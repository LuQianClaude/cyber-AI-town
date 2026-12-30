// lib: , url: package:flutter/src/material/refresh_indicator.dart

// class id: 1049021, size: 0x8
class :: {
}

// class id: 9003, size: 0x54, field offset: 0xc
//   const constructor, 
class RefreshIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1660740, size: 0x44
    // 0x1660740: EnterFrame
    //     0x1660740: stp             fp, lr, [SP, #-0x10]!
    //     0x1660744: mov             fp, SP
    // 0x1660748: mov             x0, x1
    // 0x166074c: r1 = <RefreshIndicator>
    //     0x166074c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db68] TypeArguments: <RefreshIndicator>
    //     0x1660750: ldr             x1, [x1, #0xb68]
    // 0x1660754: r0 = RefreshIndicatorState()
    //     0x1660754: bl              #0x1660784  ; AllocateRefreshIndicatorStateStub -> RefreshIndicatorState (size=0x44)
    // 0x1660758: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166075c: StoreField: r0->field_1b = r1
    //     0x166075c: stur            w1, [x0, #0x1b]
    // 0x1660760: StoreField: r0->field_1f = r1
    //     0x1660760: stur            w1, [x0, #0x1f]
    // 0x1660764: StoreField: r0->field_23 = r1
    //     0x1660764: stur            w1, [x0, #0x23]
    // 0x1660768: StoreField: r0->field_27 = r1
    //     0x1660768: stur            w1, [x0, #0x27]
    // 0x166076c: StoreField: r0->field_2b = r1
    //     0x166076c: stur            w1, [x0, #0x2b]
    // 0x1660770: StoreField: r0->field_2f = r1
    //     0x1660770: stur            w1, [x0, #0x2f]
    // 0x1660774: StoreField: r0->field_3f = r1
    //     0x1660774: stur            w1, [x0, #0x3f]
    // 0x1660778: LeaveFrame
    //     0x1660778: mov             SP, fp
    //     0x166077c: ldp             fp, lr, [SP], #0x10
    // 0x1660780: ret
    //     0x1660780: ret             
  }
}

// class id: 9954, size: 0x44, field offset: 0x1c
class RefreshIndicatorState extends _MixinApplication102&State&TickerProviderStateMixin {

  late Animation<double> _positionFactor; // offset: 0x24
  late Animation<double> _scaleFactor; // offset: 0x28
  late AnimationController _positionController; // offset: 0x1c
  late Animation<double> _value; // offset: 0x2c
  late Animation<Color?> _valueColor; // offset: 0x30
  late Color _effectiveValueColor; // offset: 0x40
  late AnimationController _scaleController; // offset: 0x20
  static late final Animatable<double> _kDragSizeFactorLimitTween; // offset: 0x7e8
  static late final Animatable<double> _threeQuarterTween; // offset: 0x7e4
  static late final Animatable<double> _oneToZeroTween; // offset: 0x7ec

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6dd6c, size: 0x30
    // 0xd6dd6c: EnterFrame
    //     0xd6dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6dd70: mov             fp, SP
    // 0xd6dd74: CheckStackOverflow
    //     0xd6dd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6dd78: cmp             SP, x16
    //     0xd6dd7c: b.ls            #0xd6dd94
    // 0xd6dd80: r0 = _setupColorTween()
    //     0xd6dd80: bl              #0xd6dd9c  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_setupColorTween
    // 0xd6dd84: r0 = Null
    //     0xd6dd84: mov             x0, NULL
    // 0xd6dd88: LeaveFrame
    //     0xd6dd88: mov             SP, fp
    //     0xd6dd8c: ldp             fp, lr, [SP], #0x10
    // 0xd6dd90: ret
    //     0xd6dd90: ret             
    // 0xd6dd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6dd94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6dd98: b               #0xd6dd80
  }
  _ _setupColorTween(/* No info */) {
    // ** addr: 0xd6dd9c, size: 0x21c
    // 0xd6dd9c: EnterFrame
    //     0xd6dd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6dda0: mov             fp, SP
    // 0xd6dda4: AllocStack(0x28)
    //     0xd6dda4: sub             SP, SP, #0x28
    // 0xd6dda8: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xd6dda8: mov             x0, x1
    //     0xd6ddac: stur            x1, [fp, #-8]
    // 0xd6ddb0: CheckStackOverflow
    //     0xd6ddb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ddb4: cmp             SP, x16
    //     0xd6ddb8: b.ls            #0xd6df9c
    // 0xd6ddbc: LoadField: r1 = r0->field_b
    //     0xd6ddbc: ldur            w1, [x0, #0xb]
    // 0xd6ddc0: DecompressPointer r1
    //     0xd6ddc0: add             x1, x1, HEAP, lsl #32
    // 0xd6ddc4: cmp             w1, NULL
    // 0xd6ddc8: b.eq            #0xd6dfa4
    // 0xd6ddcc: LoadField: r2 = r1->field_27
    //     0xd6ddcc: ldur            w2, [x1, #0x27]
    // 0xd6ddd0: DecompressPointer r2
    //     0xd6ddd0: add             x2, x2, HEAP, lsl #32
    // 0xd6ddd4: cmp             w2, NULL
    // 0xd6ddd8: b.ne            #0xd6de08
    // 0xd6dddc: LoadField: r1 = r0->field_f
    //     0xd6dddc: ldur            w1, [x0, #0xf]
    // 0xd6dde0: DecompressPointer r1
    //     0xd6dde0: add             x1, x1, HEAP, lsl #32
    // 0xd6dde4: cmp             w1, NULL
    // 0xd6dde8: b.eq            #0xd6dfa8
    // 0xd6ddec: r0 = of()
    //     0xd6ddec: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd6ddf0: LoadField: r1 = r0->field_3f
    //     0xd6ddf0: ldur            w1, [x0, #0x3f]
    // 0xd6ddf4: DecompressPointer r1
    //     0xd6ddf4: add             x1, x1, HEAP, lsl #32
    // 0xd6ddf8: LoadField: r0 = r1->field_b
    //     0xd6ddf8: ldur            w0, [x1, #0xb]
    // 0xd6ddfc: DecompressPointer r0
    //     0xd6ddfc: add             x0, x0, HEAP, lsl #32
    // 0xd6de00: mov             x3, x0
    // 0xd6de04: b               #0xd6de0c
    // 0xd6de08: mov             x3, x2
    // 0xd6de0c: ldur            x2, [fp, #-8]
    // 0xd6de10: mov             x0, x3
    // 0xd6de14: stur            x3, [fp, #-0x10]
    // 0xd6de18: StoreField: r2->field_3f = r0
    //     0xd6de18: stur            w0, [x2, #0x3f]
    //     0xd6de1c: ldurb           w16, [x2, #-1]
    //     0xd6de20: ldurb           w17, [x0, #-1]
    //     0xd6de24: and             x16, x17, x16, lsr #2
    //     0xd6de28: tst             x16, HEAP, lsr #32
    //     0xd6de2c: b.eq            #0xd6de34
    //     0xd6de30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd6de34: r0 = LoadClassIdInstr(r3)
    //     0xd6de34: ldur            x0, [x3, #-1]
    //     0xd6de38: ubfx            x0, x0, #0xc, #0x14
    // 0xd6de3c: mov             x1, x3
    // 0xd6de40: r0 = GDT[cid_x0 + -0xbba]()
    //     0xd6de40: sub             lr, x0, #0xbba
    //     0xd6de44: ldr             lr, [x21, lr, lsl #3]
    //     0xd6de48: blr             lr
    // 0xd6de4c: cbnz            x0, #0xd6de90
    // 0xd6de50: ldur            x0, [fp, #-8]
    // 0xd6de54: ldur            x2, [fp, #-0x10]
    // 0xd6de58: r1 = <Color>
    //     0xd6de58: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd6de5c: ldr             x1, [x1, #0xca0]
    // 0xd6de60: r0 = AlwaysStoppedAnimation()
    //     0xd6de60: bl              #0xd6dfb8  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xd6de64: ldur            x3, [fp, #-0x10]
    // 0xd6de68: StoreField: r0->field_b = r3
    //     0xd6de68: stur            w3, [x0, #0xb]
    // 0xd6de6c: ldur            x4, [fp, #-8]
    // 0xd6de70: StoreField: r4->field_2f = r0
    //     0xd6de70: stur            w0, [x4, #0x2f]
    //     0xd6de74: ldurb           w16, [x4, #-1]
    //     0xd6de78: ldurb           w17, [x0, #-1]
    //     0xd6de7c: and             x16, x17, x16, lsr #2
    //     0xd6de80: tst             x16, HEAP, lsr #32
    //     0xd6de84: b.eq            #0xd6de8c
    //     0xd6de88: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd6de8c: b               #0xd6df8c
    // 0xd6de90: ldur            x4, [fp, #-8]
    // 0xd6de94: ldur            x3, [fp, #-0x10]
    // 0xd6de98: LoadField: r5 = r4->field_1b
    //     0xd6de98: ldur            w5, [x4, #0x1b]
    // 0xd6de9c: DecompressPointer r5
    //     0xd6de9c: add             x5, x5, HEAP, lsl #32
    // 0xd6dea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6dea4: cmp             w5, w16
    // 0xd6dea8: b.eq            #0xd6dfac
    // 0xd6deac: stur            x5, [fp, #-0x18]
    // 0xd6deb0: r0 = LoadClassIdInstr(r3)
    //     0xd6deb0: ldur            x0, [x3, #-1]
    //     0xd6deb4: ubfx            x0, x0, #0xc, #0x14
    // 0xd6deb8: mov             x1, x3
    // 0xd6debc: r2 = 0
    //     0xd6debc: movz            x2, #0
    // 0xd6dec0: r0 = GDT[cid_x0 + -0xc46]()
    //     0xd6dec0: sub             lr, x0, #0xc46
    //     0xd6dec4: ldr             lr, [x21, lr, lsl #3]
    //     0xd6dec8: blr             lr
    // 0xd6decc: mov             x3, x0
    // 0xd6ded0: ldur            x2, [fp, #-0x10]
    // 0xd6ded4: stur            x3, [fp, #-0x20]
    // 0xd6ded8: r0 = LoadClassIdInstr(r2)
    //     0xd6ded8: ldur            x0, [x2, #-1]
    //     0xd6dedc: ubfx            x0, x0, #0xc, #0x14
    // 0xd6dee0: mov             x1, x2
    // 0xd6dee4: r0 = GDT[cid_x0 + -0xbba]()
    //     0xd6dee4: sub             lr, x0, #0xbba
    //     0xd6dee8: ldr             lr, [x21, lr, lsl #3]
    //     0xd6deec: blr             lr
    // 0xd6def0: ldur            x1, [fp, #-0x10]
    // 0xd6def4: r2 = LoadClassIdInstr(r1)
    //     0xd6def4: ldur            x2, [x1, #-1]
    //     0xd6def8: ubfx            x2, x2, #0xc, #0x14
    // 0xd6defc: mov             x16, x0
    // 0xd6df00: mov             x0, x2
    // 0xd6df04: mov             x2, x16
    // 0xd6df08: r0 = GDT[cid_x0 + -0xc46]()
    //     0xd6df08: sub             lr, x0, #0xc46
    //     0xd6df0c: ldr             lr, [x21, lr, lsl #3]
    //     0xd6df10: blr             lr
    // 0xd6df14: r1 = <Color?>
    //     0xd6df14: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xd6df18: ldr             x1, [x1, #0xc20]
    // 0xd6df1c: stur            x0, [fp, #-0x10]
    // 0xd6df20: r0 = ColorTween()
    //     0xd6df20: bl              #0xc77798  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xd6df24: mov             x2, x0
    // 0xd6df28: ldur            x0, [fp, #-0x20]
    // 0xd6df2c: stur            x2, [fp, #-0x28]
    // 0xd6df30: StoreField: r2->field_b = r0
    //     0xd6df30: stur            w0, [x2, #0xb]
    // 0xd6df34: ldur            x0, [fp, #-0x10]
    // 0xd6df38: StoreField: r2->field_f = r0
    //     0xd6df38: stur            w0, [x2, #0xf]
    // 0xd6df3c: r1 = <double>
    //     0xd6df3c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd6df40: r0 = CurveTween()
    //     0xd6df40: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xd6df44: mov             x1, x0
    // 0xd6df48: r0 = Instance_Interval
    //     0xd6df48: add             x0, PP, #0x72, lsl #12  ; [pp+0x72690] Obj!Interval@1535a71
    //     0xd6df4c: ldr             x0, [x0, #0x690]
    // 0xd6df50: StoreField: r1->field_b = r0
    //     0xd6df50: stur            w0, [x1, #0xb]
    // 0xd6df54: mov             x2, x1
    // 0xd6df58: ldur            x1, [fp, #-0x28]
    // 0xd6df5c: r0 = chain()
    //     0xd6df5c: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xd6df60: mov             x1, x0
    // 0xd6df64: ldur            x2, [fp, #-0x18]
    // 0xd6df68: r0 = animate()
    //     0xd6df68: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd6df6c: ldur            x1, [fp, #-8]
    // 0xd6df70: StoreField: r1->field_2f = r0
    //     0xd6df70: stur            w0, [x1, #0x2f]
    //     0xd6df74: ldurb           w16, [x1, #-1]
    //     0xd6df78: ldurb           w17, [x0, #-1]
    //     0xd6df7c: and             x16, x17, x16, lsr #2
    //     0xd6df80: tst             x16, HEAP, lsr #32
    //     0xd6df84: b.eq            #0xd6df8c
    //     0xd6df88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6df8c: r0 = Null
    //     0xd6df8c: mov             x0, NULL
    // 0xd6df90: LeaveFrame
    //     0xd6df90: mov             SP, fp
    //     0xd6df94: ldp             fp, lr, [SP], #0x10
    // 0xd6df98: ret
    //     0xd6df98: ret             
    // 0xd6df9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6df9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6dfa0: b               #0xd6ddbc
    // 0xd6dfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6dfa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6dfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6dfa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd6dfac: r9 = _positionController
    //     0xd6dfac: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f0] Field <RefreshIndicatorState._positionController@125083489>: late (offset: 0x1c)
    //     0xd6dfb0: ldr             x9, [x9, #0x5f0]
    // 0xd6dfb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6dfb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfc7e6c, size: 0x1a8
    // 0xfc7e6c: EnterFrame
    //     0xfc7e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc7e70: mov             fp, SP
    // 0xfc7e74: AllocStack(0x10)
    //     0xfc7e74: sub             SP, SP, #0x10
    // 0xfc7e78: SetupParameters(RefreshIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xfc7e78: mov             x2, x1
    //     0xfc7e7c: stur            x1, [fp, #-8]
    // 0xfc7e80: CheckStackOverflow
    //     0xfc7e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc7e84: cmp             SP, x16
    //     0xfc7e88: b.ls            #0xfc800c
    // 0xfc7e8c: r1 = <double>
    //     0xfc7e8c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc7e90: r0 = AnimationController()
    //     0xfc7e90: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc7e94: mov             x1, x0
    // 0xfc7e98: ldur            x2, [fp, #-8]
    // 0xfc7e9c: stur            x0, [fp, #-0x10]
    // 0xfc7ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc7ea0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc7ea4: r0 = AnimationController()
    //     0xfc7ea4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc7ea8: ldur            x0, [fp, #-0x10]
    // 0xfc7eac: ldur            x2, [fp, #-8]
    // 0xfc7eb0: StoreField: r2->field_1b = r0
    //     0xfc7eb0: stur            w0, [x2, #0x1b]
    //     0xfc7eb4: ldurb           w16, [x2, #-1]
    //     0xfc7eb8: ldurb           w17, [x0, #-1]
    //     0xfc7ebc: and             x16, x17, x16, lsr #2
    //     0xfc7ec0: tst             x16, HEAP, lsr #32
    //     0xfc7ec4: b.eq            #0xfc7ecc
    //     0xfc7ec8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc7ecc: r0 = LoadStaticField(0x7e8)
    //     0xfc7ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7ed0: ldr             x0, [x0, #0xfd0]
    // 0xfc7ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7ed8: cmp             w0, w16
    // 0xfc7edc: b.ne            #0xfc7eec
    // 0xfc7ee0: r2 = _kDragSizeFactorLimitTween
    //     0xfc7ee0: add             x2, PP, #0x72, lsl #12  ; [pp+0x72698] Field <RefreshIndicatorState._kDragSizeFactorLimitTween@125083489>: static late final (offset: 0x7e8)
    //     0xfc7ee4: ldr             x2, [x2, #0x698]
    // 0xfc7ee8: r0 = InitLateFinalStaticField()
    //     0xfc7ee8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc7eec: mov             x1, x0
    // 0xfc7ef0: ldur            x2, [fp, #-0x10]
    // 0xfc7ef4: r0 = animate()
    //     0xfc7ef4: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc7ef8: ldur            x2, [fp, #-8]
    // 0xfc7efc: StoreField: r2->field_23 = r0
    //     0xfc7efc: stur            w0, [x2, #0x23]
    //     0xfc7f00: ldurb           w16, [x2, #-1]
    //     0xfc7f04: ldurb           w17, [x0, #-1]
    //     0xfc7f08: and             x16, x17, x16, lsr #2
    //     0xfc7f0c: tst             x16, HEAP, lsr #32
    //     0xfc7f10: b.eq            #0xfc7f18
    //     0xfc7f14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc7f18: LoadField: r0 = r2->field_1b
    //     0xfc7f18: ldur            w0, [x2, #0x1b]
    // 0xfc7f1c: DecompressPointer r0
    //     0xfc7f1c: add             x0, x0, HEAP, lsl #32
    // 0xfc7f20: stur            x0, [fp, #-0x10]
    // 0xfc7f24: r0 = LoadStaticField(0x7e4)
    //     0xfc7f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7f28: ldr             x0, [x0, #0xfc8]
    // 0xfc7f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7f30: cmp             w0, w16
    // 0xfc7f34: b.ne            #0xfc7f44
    // 0xfc7f38: r2 = _threeQuarterTween
    //     0xfc7f38: add             x2, PP, #0x72, lsl #12  ; [pp+0x726a0] Field <RefreshIndicatorState._threeQuarterTween@125083489>: static late final (offset: 0x7e4)
    //     0xfc7f3c: ldr             x2, [x2, #0x6a0]
    // 0xfc7f40: r0 = InitLateFinalStaticField()
    //     0xfc7f40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc7f44: mov             x1, x0
    // 0xfc7f48: ldur            x2, [fp, #-0x10]
    // 0xfc7f4c: r0 = animate()
    //     0xfc7f4c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc7f50: ldur            x2, [fp, #-8]
    // 0xfc7f54: StoreField: r2->field_2b = r0
    //     0xfc7f54: stur            w0, [x2, #0x2b]
    //     0xfc7f58: ldurb           w16, [x2, #-1]
    //     0xfc7f5c: ldurb           w17, [x0, #-1]
    //     0xfc7f60: and             x16, x17, x16, lsr #2
    //     0xfc7f64: tst             x16, HEAP, lsr #32
    //     0xfc7f68: b.eq            #0xfc7f70
    //     0xfc7f6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc7f70: r1 = <double>
    //     0xfc7f70: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc7f74: r0 = AnimationController()
    //     0xfc7f74: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc7f78: mov             x1, x0
    // 0xfc7f7c: ldur            x2, [fp, #-8]
    // 0xfc7f80: stur            x0, [fp, #-0x10]
    // 0xfc7f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc7f84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc7f88: r0 = AnimationController()
    //     0xfc7f88: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc7f8c: ldur            x0, [fp, #-0x10]
    // 0xfc7f90: ldur            x1, [fp, #-8]
    // 0xfc7f94: StoreField: r1->field_1f = r0
    //     0xfc7f94: stur            w0, [x1, #0x1f]
    //     0xfc7f98: ldurb           w16, [x1, #-1]
    //     0xfc7f9c: ldurb           w17, [x0, #-1]
    //     0xfc7fa0: and             x16, x17, x16, lsr #2
    //     0xfc7fa4: tst             x16, HEAP, lsr #32
    //     0xfc7fa8: b.eq            #0xfc7fb0
    //     0xfc7fac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc7fb0: r0 = LoadStaticField(0x7ec)
    //     0xfc7fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc7fb4: ldr             x0, [x0, #0xfd8]
    // 0xfc7fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc7fbc: cmp             w0, w16
    // 0xfc7fc0: b.ne            #0xfc7fd0
    // 0xfc7fc4: r2 = _oneToZeroTween
    //     0xfc7fc4: add             x2, PP, #0x72, lsl #12  ; [pp+0x726a8] Field <RefreshIndicatorState._oneToZeroTween@125083489>: static late final (offset: 0x7ec)
    //     0xfc7fc8: ldr             x2, [x2, #0x6a8]
    // 0xfc7fcc: r0 = InitLateFinalStaticField()
    //     0xfc7fcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc7fd0: mov             x1, x0
    // 0xfc7fd4: ldur            x2, [fp, #-0x10]
    // 0xfc7fd8: r0 = animate()
    //     0xfc7fd8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc7fdc: ldur            x1, [fp, #-8]
    // 0xfc7fe0: StoreField: r1->field_27 = r0
    //     0xfc7fe0: stur            w0, [x1, #0x27]
    //     0xfc7fe4: ldurb           w16, [x1, #-1]
    //     0xfc7fe8: ldurb           w17, [x0, #-1]
    //     0xfc7fec: and             x16, x17, x16, lsr #2
    //     0xfc7ff0: tst             x16, HEAP, lsr #32
    //     0xfc7ff4: b.eq            #0xfc7ffc
    //     0xfc7ff8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc7ffc: r0 = Null
    //     0xfc7ffc: mov             x0, NULL
    // 0xfc8000: LeaveFrame
    //     0xfc8000: mov             SP, fp
    //     0xfc8004: ldp             fp, lr, [SP], #0x10
    // 0xfc8008: ret
    //     0xfc8008: ret             
    // 0xfc800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc800c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8010: b               #0xfc7e8c
  }
  static Animatable<double> _oneToZeroTween() {
    // ** addr: 0xfc8014, size: 0x2c
    // 0xfc8014: EnterFrame
    //     0xfc8014: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8018: mov             fp, SP
    // 0xfc801c: r1 = <double>
    //     0xfc801c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8020: r0 = Tween()
    //     0xfc8020: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc8024: r1 = 1.000000
    //     0xfc8024: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc8028: StoreField: r0->field_b = r1
    //     0xfc8028: stur            w1, [x0, #0xb]
    // 0xfc802c: r1 = 0.000000
    //     0xfc802c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfc8030: StoreField: r0->field_f = r1
    //     0xfc8030: stur            w1, [x0, #0xf]
    // 0xfc8034: LeaveFrame
    //     0xfc8034: mov             SP, fp
    //     0xfc8038: ldp             fp, lr, [SP], #0x10
    // 0xfc803c: ret
    //     0xfc803c: ret             
  }
  static Animatable<double> _threeQuarterTween() {
    // ** addr: 0xfc8040, size: 0x30
    // 0xfc8040: EnterFrame
    //     0xfc8040: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8044: mov             fp, SP
    // 0xfc8048: r1 = <double>
    //     0xfc8048: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc804c: r0 = Tween()
    //     0xfc804c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc8050: r1 = 0.000000
    //     0xfc8050: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfc8054: StoreField: r0->field_b = r1
    //     0xfc8054: stur            w1, [x0, #0xb]
    // 0xfc8058: r1 = 0.750000
    //     0xfc8058: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0xfc805c: ldr             x1, [x1, #0x780]
    // 0xfc8060: StoreField: r0->field_f = r1
    //     0xfc8060: stur            w1, [x0, #0xf]
    // 0xfc8064: LeaveFrame
    //     0xfc8064: mov             SP, fp
    //     0xfc8068: ldp             fp, lr, [SP], #0x10
    // 0xfc806c: ret
    //     0xfc806c: ret             
  }
  static Animatable<double> _kDragSizeFactorLimitTween() {
    // ** addr: 0xfc8070, size: 0x30
    // 0xfc8070: EnterFrame
    //     0xfc8070: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8074: mov             fp, SP
    // 0xfc8078: r1 = <double>
    //     0xfc8078: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc807c: r0 = Tween()
    //     0xfc807c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc8080: r1 = 0.000000
    //     0xfc8080: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfc8084: StoreField: r0->field_b = r1
    //     0xfc8084: stur            w1, [x0, #0xb]
    // 0xfc8088: r1 = 1.500000
    //     0xfc8088: add             x1, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0xfc808c: ldr             x1, [x1, #0x7b8]
    // 0xfc8090: StoreField: r0->field_f = r1
    //     0xfc8090: stur            w1, [x0, #0xf]
    // 0xfc8094: LeaveFrame
    //     0xfc8094: mov             SP, fp
    //     0xfc8098: ldp             fp, lr, [SP], #0x10
    // 0xfc809c: ret
    //     0xfc809c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x13b54e8, size: 0x418
    // 0x13b54e8: EnterFrame
    //     0x13b54e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b54ec: mov             fp, SP
    // 0x13b54f0: AllocStack(0x40)
    //     0x13b54f0: sub             SP, SP, #0x40
    // 0x13b54f4: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x13b54f4: mov             x0, x1
    //     0x13b54f8: stur            x1, [fp, #-8]
    // 0x13b54fc: CheckStackOverflow
    //     0x13b54fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b5500: cmp             SP, x16
    //     0x13b5504: b.ls            #0x13b58a8
    // 0x13b5508: r1 = 2
    //     0x13b5508: movz            x1, #0x2
    // 0x13b550c: r0 = AllocateContext()
    //     0x13b550c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b5510: mov             x3, x0
    // 0x13b5514: ldur            x0, [fp, #-8]
    // 0x13b5518: stur            x3, [fp, #-0x20]
    // 0x13b551c: StoreField: r3->field_f = r0
    //     0x13b551c: stur            w0, [x3, #0xf]
    // 0x13b5520: LoadField: r4 = r0->field_b
    //     0x13b5520: ldur            w4, [x0, #0xb]
    // 0x13b5524: DecompressPointer r4
    //     0x13b5524: add             x4, x4, HEAP, lsl #32
    // 0x13b5528: stur            x4, [fp, #-0x18]
    // 0x13b552c: cmp             w4, NULL
    // 0x13b5530: b.eq            #0x13b58b0
    // 0x13b5534: LoadField: r5 = r4->field_b
    //     0x13b5534: ldur            w5, [x4, #0xb]
    // 0x13b5538: DecompressPointer r5
    //     0x13b5538: add             x5, x5, HEAP, lsl #32
    // 0x13b553c: mov             x2, x0
    // 0x13b5540: stur            x5, [fp, #-0x10]
    // 0x13b5544: r1 = Function '_handleIndicatorNotification@125083489':.
    //     0x13b5544: add             x1, PP, #0x72, lsl #12  ; [pp+0x725b0] AnonymousClosure: (0x13b6c24), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleIndicatorNotification (0x13b6c60)
    //     0x13b5548: ldr             x1, [x1, #0x5b0]
    // 0x13b554c: r0 = AllocateClosure()
    //     0x13b554c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b5550: r1 = <OverscrollIndicatorNotification>
    //     0x13b5550: add             x1, PP, #0x72, lsl #12  ; [pp+0x725b8] TypeArguments: <OverscrollIndicatorNotification>
    //     0x13b5554: ldr             x1, [x1, #0x5b8]
    // 0x13b5558: stur            x0, [fp, #-0x28]
    // 0x13b555c: r0 = NotificationListener()
    //     0x13b555c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13b5560: mov             x3, x0
    // 0x13b5564: ldur            x0, [fp, #-0x28]
    // 0x13b5568: stur            x3, [fp, #-0x30]
    // 0x13b556c: StoreField: r3->field_13 = r0
    //     0x13b556c: stur            w0, [x3, #0x13]
    // 0x13b5570: ldur            x0, [fp, #-0x10]
    // 0x13b5574: StoreField: r3->field_b = r0
    //     0x13b5574: stur            w0, [x3, #0xb]
    // 0x13b5578: ldur            x2, [fp, #-8]
    // 0x13b557c: r1 = Function '_handleScrollNotification@125083489':.
    //     0x13b557c: add             x1, PP, #0x72, lsl #12  ; [pp+0x725c0] AnonymousClosure: (0x13b5c38), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification (0x13b5c74)
    //     0x13b5580: ldr             x1, [x1, #0x5c0]
    // 0x13b5584: r0 = AllocateClosure()
    //     0x13b5584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b5588: r1 = <ScrollNotification>
    //     0x13b5588: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x13b558c: ldr             x1, [x1, #0xfc8]
    // 0x13b5590: stur            x0, [fp, #-0x10]
    // 0x13b5594: r0 = NotificationListener()
    //     0x13b5594: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13b5598: mov             x3, x0
    // 0x13b559c: ldur            x0, [fp, #-0x10]
    // 0x13b55a0: stur            x3, [fp, #-0x28]
    // 0x13b55a4: StoreField: r3->field_13 = r0
    //     0x13b55a4: stur            w0, [x3, #0x13]
    // 0x13b55a8: ldur            x0, [fp, #-0x30]
    // 0x13b55ac: StoreField: r3->field_b = r0
    //     0x13b55ac: stur            w0, [x3, #0xb]
    // 0x13b55b0: ldur            x0, [fp, #-8]
    // 0x13b55b4: LoadField: r4 = r0->field_33
    //     0x13b55b4: ldur            w4, [x0, #0x33]
    // 0x13b55b8: DecompressPointer r4
    //     0x13b55b8: add             x4, x4, HEAP, lsl #32
    // 0x13b55bc: stur            x4, [fp, #-0x10]
    // 0x13b55c0: r16 = Instance_RefreshIndicatorStatus
    //     0x13b55c0: add             x16, PP, #0x72, lsl #12  ; [pp+0x725c8] Obj!RefreshIndicatorStatus@159a981
    //     0x13b55c4: ldr             x16, [x16, #0x5c8]
    // 0x13b55c8: cmp             w4, w16
    // 0x13b55cc: b.ne            #0x13b55d8
    // 0x13b55d0: r1 = true
    //     0x13b55d0: add             x1, NULL, #0x20  ; true
    // 0x13b55d4: b               #0x13b55f0
    // 0x13b55d8: r16 = Instance_RefreshIndicatorStatus
    //     0x13b55d8: add             x16, PP, #0x72, lsl #12  ; [pp+0x725d0] Obj!RefreshIndicatorStatus@159a961
    //     0x13b55dc: ldr             x16, [x16, #0x5d0]
    // 0x13b55e0: cmp             w4, w16
    // 0x13b55e4: r16 = true
    //     0x13b55e4: add             x16, NULL, #0x20  ; true
    // 0x13b55e8: r17 = false
    //     0x13b55e8: add             x17, NULL, #0x30  ; false
    // 0x13b55ec: csel            x1, x16, x17, eq
    // 0x13b55f0: ldur            x5, [fp, #-0x20]
    // 0x13b55f4: r6 = 2
    //     0x13b55f4: movz            x6, #0x2
    // 0x13b55f8: StoreField: r5->field_13 = r1
    //     0x13b55f8: stur            w1, [x5, #0x13]
    // 0x13b55fc: mov             x2, x6
    // 0x13b5600: r1 = Null
    //     0x13b5600: mov             x1, NULL
    // 0x13b5604: r0 = AllocateArray()
    //     0x13b5604: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13b5608: mov             x2, x0
    // 0x13b560c: ldur            x0, [fp, #-0x28]
    // 0x13b5610: stur            x2, [fp, #-0x30]
    // 0x13b5614: StoreField: r2->field_f = r0
    //     0x13b5614: stur            w0, [x2, #0xf]
    // 0x13b5618: r1 = <Widget>
    //     0x13b5618: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13b561c: ldr             x1, [x1, #0x640]
    // 0x13b5620: r0 = AllocateGrowableArray()
    //     0x13b5620: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13b5624: mov             x1, x0
    // 0x13b5628: ldur            x0, [fp, #-0x30]
    // 0x13b562c: stur            x1, [fp, #-0x28]
    // 0x13b5630: StoreField: r1->field_f = r0
    //     0x13b5630: stur            w0, [x1, #0xf]
    // 0x13b5634: r0 = 2
    //     0x13b5634: movz            x0, #0x2
    // 0x13b5638: StoreField: r1->field_b = r0
    //     0x13b5638: stur            w0, [x1, #0xb]
    // 0x13b563c: ldur            x0, [fp, #-0x10]
    // 0x13b5640: cmp             w0, NULL
    // 0x13b5644: b.eq            #0x13b5854
    // 0x13b5648: ldur            x0, [fp, #-8]
    // 0x13b564c: LoadField: r2 = r0->field_37
    //     0x13b564c: ldur            w2, [x0, #0x37]
    // 0x13b5650: DecompressPointer r2
    //     0x13b5650: add             x2, x2, HEAP, lsl #32
    // 0x13b5654: cmp             w2, NULL
    // 0x13b5658: b.eq            #0x13b58b4
    // 0x13b565c: tbnz            w2, #4, #0x13b5698
    // 0x13b5660: ldur            x3, [fp, #-0x18]
    // 0x13b5664: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x13b5664: ldur            d0, [x3, #0x17]
    // 0x13b5668: r3 = inline_Allocate_Double()
    //     0x13b5668: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x13b566c: add             x3, x3, #0x10
    //     0x13b5670: cmp             x4, x3
    //     0x13b5674: b.ls            #0x13b58b8
    //     0x13b5678: str             x3, [THR, #0x60]  ; THR::top
    //     0x13b567c: sub             x3, x3, #0xf
    //     0x13b5680: movz            x4, #0xe15c
    //     0x13b5684: movk            x4, #0x3, lsl #16
    //     0x13b5688: stur            x4, [x3, #-1]
    // 0x13b568c: dmb             ishst
    // 0x13b5690: StoreField: r3->field_7 = d0
    //     0x13b5690: stur            d0, [x3, #7]
    // 0x13b5694: b               #0x13b569c
    // 0x13b5698: r3 = Null
    //     0x13b5698: mov             x3, NULL
    // 0x13b569c: stur            x3, [fp, #-0x18]
    // 0x13b56a0: tbnz            w2, #4, #0x13b589c
    // 0x13b56a4: LoadField: r2 = r0->field_23
    //     0x13b56a4: ldur            w2, [x0, #0x23]
    // 0x13b56a8: DecompressPointer r2
    //     0x13b56a8: add             x2, x2, HEAP, lsl #32
    // 0x13b56ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b56b0: cmp             w2, w16
    // 0x13b56b4: b.eq            #0x13b58dc
    // 0x13b56b8: stur            x2, [fp, #-0x10]
    // 0x13b56bc: r0 = EdgeInsets()
    //     0x13b56bc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13b56c0: stur            x0, [fp, #-0x40]
    // 0x13b56c4: StoreField: r0->field_7 = rZR
    //     0x13b56c4: stur            xzr, [x0, #7]
    // 0x13b56c8: d0 = 40.000000
    //     0x13b56c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x13b56cc: ldr             d0, [x17, #0x228]
    // 0x13b56d0: StoreField: r0->field_f = d0
    //     0x13b56d0: stur            d0, [x0, #0xf]
    // 0x13b56d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13b56d4: stur            xzr, [x0, #0x17]
    // 0x13b56d8: StoreField: r0->field_1f = rZR
    //     0x13b56d8: stur            xzr, [x0, #0x1f]
    // 0x13b56dc: ldur            x1, [fp, #-8]
    // 0x13b56e0: LoadField: r3 = r1->field_27
    //     0x13b56e0: ldur            w3, [x1, #0x27]
    // 0x13b56e4: DecompressPointer r3
    //     0x13b56e4: add             x3, x3, HEAP, lsl #32
    // 0x13b56e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b56ec: cmp             w3, w16
    // 0x13b56f0: b.eq            #0x13b58e8
    // 0x13b56f4: stur            x3, [fp, #-0x38]
    // 0x13b56f8: LoadField: r4 = r1->field_1b
    //     0x13b56f8: ldur            w4, [x1, #0x1b]
    // 0x13b56fc: DecompressPointer r4
    //     0x13b56fc: add             x4, x4, HEAP, lsl #32
    // 0x13b5700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b5704: cmp             w4, w16
    // 0x13b5708: b.eq            #0x13b58f4
    // 0x13b570c: ldur            x2, [fp, #-0x20]
    // 0x13b5710: stur            x4, [fp, #-0x30]
    // 0x13b5714: r1 = Function '<anonymous closure>':.
    //     0x13b5714: add             x1, PP, #0x72, lsl #12  ; [pp+0x725d8] AnonymousClosure: (0x13b590c), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::build (0x13b54e8)
    //     0x13b5718: ldr             x1, [x1, #0x5d8]
    // 0x13b571c: r0 = AllocateClosure()
    //     0x13b571c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b5720: stur            x0, [fp, #-8]
    // 0x13b5724: r0 = AnimatedBuilder()
    //     0x13b5724: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13b5728: mov             x1, x0
    // 0x13b572c: ldur            x0, [fp, #-8]
    // 0x13b5730: stur            x1, [fp, #-0x20]
    // 0x13b5734: StoreField: r1->field_f = r0
    //     0x13b5734: stur            w0, [x1, #0xf]
    // 0x13b5738: ldur            x0, [fp, #-0x30]
    // 0x13b573c: StoreField: r1->field_b = r0
    //     0x13b573c: stur            w0, [x1, #0xb]
    // 0x13b5740: r0 = ScaleTransition()
    //     0x13b5740: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x13b5744: mov             x1, x0
    // 0x13b5748: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x13b5748: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x13b574c: ldr             x0, [x0, #0x3d0]
    // 0x13b5750: stur            x1, [fp, #-8]
    // 0x13b5754: StoreField: r1->field_f = r0
    //     0x13b5754: stur            w0, [x1, #0xf]
    // 0x13b5758: r0 = Instance_Alignment
    //     0x13b5758: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13b575c: ldr             x0, [x0, #0x6c0]
    // 0x13b5760: StoreField: r1->field_13 = r0
    //     0x13b5760: stur            w0, [x1, #0x13]
    // 0x13b5764: ldur            x0, [fp, #-0x20]
    // 0x13b5768: StoreField: r1->field_1b = r0
    //     0x13b5768: stur            w0, [x1, #0x1b]
    // 0x13b576c: ldur            x0, [fp, #-0x38]
    // 0x13b5770: StoreField: r1->field_b = r0
    //     0x13b5770: stur            w0, [x1, #0xb]
    // 0x13b5774: r0 = Align()
    //     0x13b5774: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13b5778: mov             x1, x0
    // 0x13b577c: r0 = Instance_Alignment
    //     0x13b577c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x13b5780: ldr             x0, [x0, #0xaf8]
    // 0x13b5784: stur            x1, [fp, #-0x20]
    // 0x13b5788: StoreField: r1->field_f = r0
    //     0x13b5788: stur            w0, [x1, #0xf]
    // 0x13b578c: ldur            x0, [fp, #-8]
    // 0x13b5790: StoreField: r1->field_b = r0
    //     0x13b5790: stur            w0, [x1, #0xb]
    // 0x13b5794: r0 = Padding()
    //     0x13b5794: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13b5798: mov             x1, x0
    // 0x13b579c: ldur            x0, [fp, #-0x40]
    // 0x13b57a0: stur            x1, [fp, #-8]
    // 0x13b57a4: StoreField: r1->field_f = r0
    //     0x13b57a4: stur            w0, [x1, #0xf]
    // 0x13b57a8: ldur            x0, [fp, #-0x20]
    // 0x13b57ac: StoreField: r1->field_b = r0
    //     0x13b57ac: stur            w0, [x1, #0xb]
    // 0x13b57b0: r0 = SizeTransition()
    //     0x13b57b0: bl              #0x13b5900  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0x13b57b4: mov             x2, x0
    // 0x13b57b8: r0 = Instance_Axis
    //     0x13b57b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13b57bc: stur            x2, [fp, #-0x20]
    // 0x13b57c0: StoreField: r2->field_f = r0
    //     0x13b57c0: stur            w0, [x2, #0xf]
    // 0x13b57c4: d0 = 1.000000
    //     0x13b57c4: fmov            d0, #1.00000000
    // 0x13b57c8: StoreField: r2->field_13 = d0
    //     0x13b57c8: stur            d0, [x2, #0x13]
    // 0x13b57cc: ldur            x0, [fp, #-8]
    // 0x13b57d0: StoreField: r2->field_1f = r0
    //     0x13b57d0: stur            w0, [x2, #0x1f]
    // 0x13b57d4: ldur            x0, [fp, #-0x10]
    // 0x13b57d8: StoreField: r2->field_b = r0
    //     0x13b57d8: stur            w0, [x2, #0xb]
    // 0x13b57dc: r1 = <StackParentData>
    //     0x13b57dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13b57e0: ldr             x1, [x1, #0x670]
    // 0x13b57e4: r0 = Positioned()
    //     0x13b57e4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13b57e8: mov             x2, x0
    // 0x13b57ec: r0 = 0.000000
    //     0x13b57ec: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13b57f0: stur            x2, [fp, #-8]
    // 0x13b57f4: StoreField: r2->field_13 = r0
    //     0x13b57f4: stur            w0, [x2, #0x13]
    // 0x13b57f8: ldur            x1, [fp, #-0x18]
    // 0x13b57fc: ArrayStore: r2[0] = r1  ; List_4
    //     0x13b57fc: stur            w1, [x2, #0x17]
    // 0x13b5800: StoreField: r2->field_1b = r0
    //     0x13b5800: stur            w0, [x2, #0x1b]
    // 0x13b5804: ldur            x0, [fp, #-0x20]
    // 0x13b5808: StoreField: r2->field_b = r0
    //     0x13b5808: stur            w0, [x2, #0xb]
    // 0x13b580c: ldur            x1, [fp, #-0x28]
    // 0x13b5810: r0 = _growToNextCapacity()
    //     0x13b5810: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13b5814: ldur            x2, [fp, #-0x28]
    // 0x13b5818: r0 = 4
    //     0x13b5818: movz            x0, #0x4
    // 0x13b581c: StoreField: r2->field_b = r0
    //     0x13b581c: stur            w0, [x2, #0xb]
    // 0x13b5820: LoadField: r1 = r2->field_f
    //     0x13b5820: ldur            w1, [x2, #0xf]
    // 0x13b5824: DecompressPointer r1
    //     0x13b5824: add             x1, x1, HEAP, lsl #32
    // 0x13b5828: ldur            x0, [fp, #-8]
    // 0x13b582c: ArrayStore: r1[1] = r0  ; List_4
    //     0x13b582c: add             x25, x1, #0x13
    //     0x13b5830: str             w0, [x25]
    //     0x13b5834: tbz             w0, #0, #0x13b5850
    //     0x13b5838: ldurb           w16, [x1, #-1]
    //     0x13b583c: ldurb           w17, [x0, #-1]
    //     0x13b5840: and             x16, x17, x16, lsr #2
    //     0x13b5844: tst             x16, HEAP, lsr #32
    //     0x13b5848: b.eq            #0x13b5850
    //     0x13b584c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13b5850: b               #0x13b5858
    // 0x13b5854: mov             x2, x1
    // 0x13b5858: r0 = Stack()
    //     0x13b5858: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13b585c: mov             x1, x0
    // 0x13b5860: r0 = Instance_AlignmentDirectional
    //     0x13b5860: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x13b5864: ldr             x0, [x0, #0x650]
    // 0x13b5868: StoreField: r1->field_f = r0
    //     0x13b5868: stur            w0, [x1, #0xf]
    // 0x13b586c: r0 = Instance_StackFit
    //     0x13b586c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13b5870: ldr             x0, [x0, #0x658]
    // 0x13b5874: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b5874: stur            w0, [x1, #0x17]
    // 0x13b5878: r0 = Instance_Clip
    //     0x13b5878: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13b587c: ldr             x0, [x0, #0xf48]
    // 0x13b5880: StoreField: r1->field_1b = r0
    //     0x13b5880: stur            w0, [x1, #0x1b]
    // 0x13b5884: ldur            x0, [fp, #-0x28]
    // 0x13b5888: StoreField: r1->field_b = r0
    //     0x13b5888: stur            w0, [x1, #0xb]
    // 0x13b588c: mov             x0, x1
    // 0x13b5890: LeaveFrame
    //     0x13b5890: mov             SP, fp
    //     0x13b5894: ldp             fp, lr, [SP], #0x10
    // 0x13b5898: ret
    //     0x13b5898: ret             
    // 0x13b589c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13b589c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13b58a0: r0 = Throw()
    //     0x13b58a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x13b58a4: brk             #0
    // 0x13b58a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b58a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b58ac: b               #0x13b5508
    // 0x13b58b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b58b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b58b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b58b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b58b8: SaveReg d0
    //     0x13b58b8: str             q0, [SP, #-0x10]!
    // 0x13b58bc: stp             x1, x2, [SP, #-0x10]!
    // 0x13b58c0: SaveReg r0
    //     0x13b58c0: str             x0, [SP, #-8]!
    // 0x13b58c4: r0 = AllocateDouble()
    //     0x13b58c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b58c8: mov             x3, x0
    // 0x13b58cc: RestoreReg r0
    //     0x13b58cc: ldr             x0, [SP], #8
    // 0x13b58d0: ldp             x1, x2, [SP], #0x10
    // 0x13b58d4: RestoreReg d0
    //     0x13b58d4: ldr             q0, [SP], #0x10
    // 0x13b58d8: b               #0x13b5690
    // 0x13b58dc: r9 = _positionFactor
    //     0x13b58dc: add             x9, PP, #0x72, lsl #12  ; [pp+0x725e0] Field <RefreshIndicatorState._positionFactor@125083489>: late (offset: 0x24)
    //     0x13b58e0: ldr             x9, [x9, #0x5e0]
    // 0x13b58e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b58e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b58e8: r9 = _scaleFactor
    //     0x13b58e8: add             x9, PP, #0x72, lsl #12  ; [pp+0x725e8] Field <RefreshIndicatorState._scaleFactor@125083489>: late (offset: 0x28)
    //     0x13b58ec: ldr             x9, [x9, #0x5e8]
    // 0x13b58f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b58f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b58f4: r9 = _positionController
    //     0x13b58f4: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f0] Field <RefreshIndicatorState._positionController@125083489>: late (offset: 0x1c)
    //     0x13b58f8: ldr             x9, [x9, #0x5f0]
    // 0x13b58fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b58fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13b590c, size: 0x29c
    // 0x13b590c: EnterFrame
    //     0x13b590c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b5910: mov             fp, SP
    // 0x13b5914: AllocStack(0x30)
    //     0x13b5914: sub             SP, SP, #0x30
    // 0x13b5918: SetupParameters([dynamic _ /* r0 */])
    //     0x13b5918: ldr             x0, [fp, #0x20]
    //     0x13b591c: ldur            w2, [x0, #0x17]
    //     0x13b5920: add             x2, x2, HEAP, lsl #32
    //     0x13b5924: stur            x2, [fp, #-8]
    // 0x13b5928: CheckStackOverflow
    //     0x13b5928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b592c: cmp             SP, x16
    //     0x13b5930: b.ls            #0x13b5b7c
    // 0x13b5934: LoadField: r0 = r2->field_f
    //     0x13b5934: ldur            w0, [x2, #0xf]
    // 0x13b5938: DecompressPointer r0
    //     0x13b5938: add             x0, x0, HEAP, lsl #32
    // 0x13b593c: LoadField: r1 = r0->field_b
    //     0x13b593c: ldur            w1, [x0, #0xb]
    // 0x13b5940: DecompressPointer r1
    //     0x13b5940: add             x1, x1, HEAP, lsl #32
    // 0x13b5944: cmp             w1, NULL
    // 0x13b5948: b.eq            #0x13b5b84
    // 0x13b594c: ldr             x1, [fp, #0x18]
    // 0x13b5950: r0 = of()
    //     0x13b5950: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x13b5954: r1 = LoadClassIdInstr(r0)
    //     0x13b5954: ldur            x1, [x0, #-1]
    //     0x13b5958: ubfx            x1, x1, #0xc, #0x14
    // 0x13b595c: mov             x16, x0
    // 0x13b5960: mov             x0, x1
    // 0x13b5964: mov             x1, x16
    // 0x13b5968: r0 = GDT[cid_x0 + 0x1bbe4]()
    //     0x13b5968: movz            x17, #0xbbe4
    //     0x13b596c: movk            x17, #0x1, lsl #16
    //     0x13b5970: add             lr, x0, x17
    //     0x13b5974: ldr             lr, [x21, lr, lsl #3]
    //     0x13b5978: blr             lr
    // 0x13b597c: mov             x3, x0
    // 0x13b5980: ldur            x0, [fp, #-8]
    // 0x13b5984: stur            x3, [fp, #-0x10]
    // 0x13b5988: LoadField: r1 = r0->field_f
    //     0x13b5988: ldur            w1, [x0, #0xf]
    // 0x13b598c: DecompressPointer r1
    //     0x13b598c: add             x1, x1, HEAP, lsl #32
    // 0x13b5990: LoadField: r2 = r1->field_b
    //     0x13b5990: ldur            w2, [x1, #0xb]
    // 0x13b5994: DecompressPointer r2
    //     0x13b5994: add             x2, x2, HEAP, lsl #32
    // 0x13b5998: cmp             w2, NULL
    // 0x13b599c: b.eq            #0x13b5b88
    // 0x13b59a0: LoadField: r2 = r0->field_13
    //     0x13b59a0: ldur            w2, [x0, #0x13]
    // 0x13b59a4: DecompressPointer r2
    //     0x13b59a4: add             x2, x2, HEAP, lsl #32
    // 0x13b59a8: tbnz            w2, #4, #0x13b59b8
    // 0x13b59ac: mov             x1, x3
    // 0x13b59b0: r2 = Null
    //     0x13b59b0: mov             x2, NULL
    // 0x13b59b4: b               #0x13b59f0
    // 0x13b59b8: LoadField: r2 = r1->field_2b
    //     0x13b59b8: ldur            w2, [x1, #0x2b]
    // 0x13b59bc: DecompressPointer r2
    //     0x13b59bc: add             x2, x2, HEAP, lsl #32
    // 0x13b59c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b59c4: cmp             w2, w16
    // 0x13b59c8: b.eq            #0x13b5b8c
    // 0x13b59cc: LoadField: r1 = r2->field_f
    //     0x13b59cc: ldur            w1, [x2, #0xf]
    // 0x13b59d0: DecompressPointer r1
    //     0x13b59d0: add             x1, x1, HEAP, lsl #32
    // 0x13b59d4: LoadField: r4 = r2->field_b
    //     0x13b59d4: ldur            w4, [x2, #0xb]
    // 0x13b59d8: DecompressPointer r4
    //     0x13b59d8: add             x4, x4, HEAP, lsl #32
    // 0x13b59dc: mov             x2, x4
    // 0x13b59e0: r0 = evaluate()
    //     0x13b59e0: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13b59e4: mov             x2, x0
    // 0x13b59e8: ldur            x0, [fp, #-8]
    // 0x13b59ec: ldur            x1, [fp, #-0x10]
    // 0x13b59f0: stur            x2, [fp, #-0x28]
    // 0x13b59f4: LoadField: r3 = r0->field_f
    //     0x13b59f4: ldur            w3, [x0, #0xf]
    // 0x13b59f8: DecompressPointer r3
    //     0x13b59f8: add             x3, x3, HEAP, lsl #32
    // 0x13b59fc: LoadField: r0 = r3->field_2f
    //     0x13b59fc: ldur            w0, [x3, #0x2f]
    // 0x13b5a00: DecompressPointer r0
    //     0x13b5a00: add             x0, x0, HEAP, lsl #32
    // 0x13b5a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b5a08: cmp             w0, w16
    // 0x13b5a0c: b.eq            #0x13b5b98
    // 0x13b5a10: stur            x0, [fp, #-0x20]
    // 0x13b5a14: LoadField: r4 = r3->field_b
    //     0x13b5a14: ldur            w4, [x3, #0xb]
    // 0x13b5a18: DecompressPointer r4
    //     0x13b5a18: add             x4, x4, HEAP, lsl #32
    // 0x13b5a1c: stur            x4, [fp, #-0x18]
    // 0x13b5a20: cmp             w4, NULL
    // 0x13b5a24: b.eq            #0x13b5ba4
    // 0x13b5a28: LoadField: r3 = r4->field_2b
    //     0x13b5a28: ldur            w3, [x4, #0x2b]
    // 0x13b5a2c: DecompressPointer r3
    //     0x13b5a2c: add             x3, x3, HEAP, lsl #32
    // 0x13b5a30: stur            x3, [fp, #-8]
    // 0x13b5a34: r0 = RefreshProgressIndicator()
    //     0x13b5a34: bl              #0x13b5ba8  ; AllocateRefreshProgressIndicatorStub -> RefreshProgressIndicator (size=0x58)
    // 0x13b5a38: d0 = 2.000000
    //     0x13b5a38: fmov            d0, #2.00000000
    // 0x13b5a3c: stur            x0, [fp, #-0x30]
    // 0x13b5a40: StoreField: r0->field_47 = d0
    //     0x13b5a40: stur            d0, [x0, #0x47]
    // 0x13b5a44: r1 = Instance_EdgeInsets
    //     0x13b5a44: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x13b5a48: ldr             x1, [x1, #0xa18]
    // 0x13b5a4c: StoreField: r0->field_4f = r1
    //     0x13b5a4c: stur            w1, [x0, #0x4f]
    // 0x13b5a50: r1 = Instance_EdgeInsets
    //     0x13b5a50: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x13b5a54: ldr             x1, [x1, #0xc70]
    // 0x13b5a58: StoreField: r0->field_53 = r1
    //     0x13b5a58: stur            w1, [x0, #0x53]
    // 0x13b5a5c: r1 = 2.500000
    //     0x13b5a5c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x13b5a60: ldr             x1, [x1, #0x990]
    // 0x13b5a64: StoreField: r0->field_27 = r1
    //     0x13b5a64: stur            w1, [x0, #0x27]
    // 0x13b5a68: r1 = Instance__ActivityIndicatorType
    //     0x13b5a68: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x13b5a6c: ldr             x1, [x1, #0xb48]
    // 0x13b5a70: StoreField: r0->field_23 = r1
    //     0x13b5a70: stur            w1, [x0, #0x23]
    // 0x13b5a74: ldur            x1, [fp, #-0x28]
    // 0x13b5a78: StoreField: r0->field_b = r1
    //     0x13b5a78: stur            w1, [x0, #0xb]
    // 0x13b5a7c: ldur            x1, [fp, #-8]
    // 0x13b5a80: StoreField: r0->field_f = r1
    //     0x13b5a80: stur            w1, [x0, #0xf]
    // 0x13b5a84: ldur            x1, [fp, #-0x20]
    // 0x13b5a88: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b5a88: stur            w1, [x0, #0x17]
    // 0x13b5a8c: ldur            x1, [fp, #-0x10]
    // 0x13b5a90: StoreField: r0->field_1b = r1
    //     0x13b5a90: stur            w1, [x0, #0x1b]
    // 0x13b5a94: ldur            x1, [fp, #-0x18]
    // 0x13b5a98: LoadField: r2 = r1->field_27
    //     0x13b5a98: ldur            w2, [x1, #0x27]
    // 0x13b5a9c: DecompressPointer r2
    //     0x13b5a9c: add             x2, x2, HEAP, lsl #32
    // 0x13b5aa0: stur            x2, [fp, #-8]
    // 0x13b5aa4: r0 = CupertinoActivityIndicator()
    //     0x13b5aa4: bl              #0x13b4e20  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0x13b5aa8: mov             x2, x0
    // 0x13b5aac: ldur            x0, [fp, #-8]
    // 0x13b5ab0: stur            x2, [fp, #-0x10]
    // 0x13b5ab4: StoreField: r2->field_b = r0
    //     0x13b5ab4: stur            w0, [x2, #0xb]
    // 0x13b5ab8: r0 = true
    //     0x13b5ab8: add             x0, NULL, #0x20  ; true
    // 0x13b5abc: StoreField: r2->field_f = r0
    //     0x13b5abc: stur            w0, [x2, #0xf]
    // 0x13b5ac0: d0 = 10.000000
    //     0x13b5ac0: fmov            d0, #10.00000000
    // 0x13b5ac4: StoreField: r2->field_13 = d0
    //     0x13b5ac4: stur            d0, [x2, #0x13]
    // 0x13b5ac8: d0 = 1.000000
    //     0x13b5ac8: fmov            d0, #1.00000000
    // 0x13b5acc: StoreField: r2->field_1b = d0
    //     0x13b5acc: stur            d0, [x2, #0x1b]
    // 0x13b5ad0: ldur            x0, [fp, #-0x18]
    // 0x13b5ad4: LoadField: r1 = r0->field_43
    //     0x13b5ad4: ldur            w1, [x0, #0x43]
    // 0x13b5ad8: DecompressPointer r1
    //     0x13b5ad8: add             x1, x1, HEAP, lsl #32
    // 0x13b5adc: LoadField: r0 = r1->field_7
    //     0x13b5adc: ldur            x0, [x1, #7]
    // 0x13b5ae0: cmp             x0, #1
    // 0x13b5ae4: b.gt            #0x13b5b58
    // 0x13b5ae8: cmp             x0, #0
    // 0x13b5aec: b.gt            #0x13b5b00
    // 0x13b5af0: ldur            x0, [fp, #-0x30]
    // 0x13b5af4: LeaveFrame
    //     0x13b5af4: mov             SP, fp
    //     0x13b5af8: ldp             fp, lr, [SP], #0x10
    // 0x13b5afc: ret
    //     0x13b5afc: ret             
    // 0x13b5b00: ldr             x1, [fp, #0x18]
    // 0x13b5b04: r0 = of()
    //     0x13b5b04: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b5b08: LoadField: r1 = r0->field_23
    //     0x13b5b08: ldur            w1, [x0, #0x23]
    // 0x13b5b0c: DecompressPointer r1
    //     0x13b5b0c: add             x1, x1, HEAP, lsl #32
    // 0x13b5b10: LoadField: r0 = r1->field_7
    //     0x13b5b10: ldur            x0, [x1, #7]
    // 0x13b5b14: cmp             x0, #2
    // 0x13b5b18: b.gt            #0x13b5b28
    // 0x13b5b1c: cmp             x0, #1
    // 0x13b5b20: b.gt            #0x13b5b38
    // 0x13b5b24: b               #0x13b5b48
    // 0x13b5b28: cmp             x0, #4
    // 0x13b5b2c: b.gt            #0x13b5b48
    // 0x13b5b30: cmp             x0, #3
    // 0x13b5b34: b.le            #0x13b5b48
    // 0x13b5b38: ldur            x0, [fp, #-0x10]
    // 0x13b5b3c: LeaveFrame
    //     0x13b5b3c: mov             SP, fp
    //     0x13b5b40: ldp             fp, lr, [SP], #0x10
    // 0x13b5b44: ret
    //     0x13b5b44: ret             
    // 0x13b5b48: ldur            x0, [fp, #-0x30]
    // 0x13b5b4c: LeaveFrame
    //     0x13b5b4c: mov             SP, fp
    //     0x13b5b50: ldp             fp, lr, [SP], #0x10
    // 0x13b5b54: ret
    //     0x13b5b54: ret             
    // 0x13b5b58: r0 = Container()
    //     0x13b5b58: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13b5b5c: mov             x1, x0
    // 0x13b5b60: stur            x0, [fp, #-8]
    // 0x13b5b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13b5b64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13b5b68: r0 = Container()
    //     0x13b5b68: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13b5b6c: ldur            x0, [fp, #-8]
    // 0x13b5b70: LeaveFrame
    //     0x13b5b70: mov             SP, fp
    //     0x13b5b74: ldp             fp, lr, [SP], #0x10
    // 0x13b5b78: ret
    //     0x13b5b78: ret             
    // 0x13b5b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b5b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b5b80: b               #0x13b5934
    // 0x13b5b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b5b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b5b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b5b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b5b8c: r9 = _value
    //     0x13b5b8c: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f8] Field <RefreshIndicatorState._value@125083489>: late (offset: 0x2c)
    //     0x13b5b90: ldr             x9, [x9, #0x5f8]
    // 0x13b5b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b5b94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b5b98: r9 = _valueColor
    //     0x13b5b98: add             x9, PP, #0x72, lsl #12  ; [pp+0x72600] Field <RefreshIndicatorState._valueColor@125083489>: late (offset: 0x30)
    //     0x13b5b9c: ldr             x9, [x9, #0x600]
    // 0x13b5ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b5ba0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b5ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b5ba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x13b5c38, size: 0x3c
    // 0x13b5c38: EnterFrame
    //     0x13b5c38: stp             fp, lr, [SP, #-0x10]!
    //     0x13b5c3c: mov             fp, SP
    // 0x13b5c40: ldr             x0, [fp, #0x18]
    // 0x13b5c44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13b5c44: ldur            w1, [x0, #0x17]
    // 0x13b5c48: DecompressPointer r1
    //     0x13b5c48: add             x1, x1, HEAP, lsl #32
    // 0x13b5c4c: CheckStackOverflow
    //     0x13b5c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b5c50: cmp             SP, x16
    //     0x13b5c54: b.ls            #0x13b5c6c
    // 0x13b5c58: ldr             x2, [fp, #0x10]
    // 0x13b5c5c: r0 = _handleScrollNotification()
    //     0x13b5c5c: bl              #0x13b5c74  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification
    // 0x13b5c60: LeaveFrame
    //     0x13b5c60: mov             SP, fp
    //     0x13b5c64: ldp             fp, lr, [SP], #0x10
    // 0x13b5c68: ret
    //     0x13b5c68: ret             
    // 0x13b5c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b5c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b5c70: b               #0x13b5c58
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x13b5c74, size: 0x5d4
    // 0x13b5c74: EnterFrame
    //     0x13b5c74: stp             fp, lr, [SP, #-0x10]!
    //     0x13b5c78: mov             fp, SP
    // 0x13b5c7c: AllocStack(0x18)
    //     0x13b5c7c: sub             SP, SP, #0x18
    // 0x13b5c80: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13b5c80: mov             x0, x1
    //     0x13b5c84: stur            x1, [fp, #-8]
    //     0x13b5c88: mov             x1, x2
    //     0x13b5c8c: stur            x2, [fp, #-0x10]
    // 0x13b5c90: CheckStackOverflow
    //     0x13b5c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b5c94: cmp             SP, x16
    //     0x13b5c98: b.ls            #0x13b6198
    // 0x13b5c9c: r1 = 1
    //     0x13b5c9c: movz            x1, #0x1
    // 0x13b5ca0: r0 = AllocateContext()
    //     0x13b5ca0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b5ca4: mov             x2, x0
    // 0x13b5ca8: ldur            x0, [fp, #-8]
    // 0x13b5cac: stur            x2, [fp, #-0x18]
    // 0x13b5cb0: StoreField: r2->field_f = r0
    //     0x13b5cb0: stur            w0, [x2, #0xf]
    // 0x13b5cb4: LoadField: r1 = r0->field_b
    //     0x13b5cb4: ldur            w1, [x0, #0xb]
    // 0x13b5cb8: DecompressPointer r1
    //     0x13b5cb8: add             x1, x1, HEAP, lsl #32
    // 0x13b5cbc: cmp             w1, NULL
    // 0x13b5cc0: b.eq            #0x13b61a0
    // 0x13b5cc4: ldur            x1, [fp, #-0x10]
    // 0x13b5cc8: r0 = defaultScrollNotificationPredicate()
    //     0x13b5cc8: bl              #0xb921e4  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x13b5ccc: tbz             w0, #4, #0x13b5ce0
    // 0x13b5cd0: r0 = false
    //     0x13b5cd0: add             x0, NULL, #0x30  ; false
    // 0x13b5cd4: LeaveFrame
    //     0x13b5cd4: mov             SP, fp
    //     0x13b5cd8: ldp             fp, lr, [SP], #0x10
    // 0x13b5cdc: ret
    //     0x13b5cdc: ret             
    // 0x13b5ce0: ldur            x1, [fp, #-8]
    // 0x13b5ce4: ldur            x2, [fp, #-0x10]
    // 0x13b5ce8: r0 = _shouldStart()
    //     0x13b5ce8: bl              #0x13b69d4  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_shouldStart
    // 0x13b5cec: tbnz            w0, #4, #0x13b5d1c
    // 0x13b5cf0: ldur            x2, [fp, #-0x18]
    // 0x13b5cf4: r1 = Function '<anonymous closure>':.
    //     0x13b5cf4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72608] AnonymousClosure: (0x13b6be0), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification (0x13b5c74)
    //     0x13b5cf8: ldr             x1, [x1, #0x608]
    // 0x13b5cfc: r0 = AllocateClosure()
    //     0x13b5cfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b5d00: ldur            x1, [fp, #-8]
    // 0x13b5d04: mov             x2, x0
    // 0x13b5d08: r0 = setState()
    //     0x13b5d08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13b5d0c: r0 = false
    //     0x13b5d0c: add             x0, NULL, #0x30  ; false
    // 0x13b5d10: LeaveFrame
    //     0x13b5d10: mov             SP, fp
    //     0x13b5d14: ldp             fp, lr, [SP], #0x10
    // 0x13b5d18: ret
    //     0x13b5d18: ret             
    // 0x13b5d1c: ldur            x2, [fp, #-0x10]
    // 0x13b5d20: LoadField: r1 = r2->field_f
    //     0x13b5d20: ldur            w1, [x2, #0xf]
    // 0x13b5d24: DecompressPointer r1
    //     0x13b5d24: add             x1, x1, HEAP, lsl #32
    // 0x13b5d28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13b5d28: ldur            w0, [x1, #0x17]
    // 0x13b5d2c: DecompressPointer r0
    //     0x13b5d2c: add             x0, x0, HEAP, lsl #32
    // 0x13b5d30: r16 = Instance_AxisDirection
    //     0x13b5d30: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13b5d34: cmp             w0, w16
    // 0x13b5d38: b.eq            #0x13b5d48
    // 0x13b5d3c: r16 = Instance_AxisDirection
    //     0x13b5d3c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13b5d40: cmp             w0, w16
    // 0x13b5d44: b.ne            #0x13b5d50
    // 0x13b5d48: r4 = true
    //     0x13b5d48: add             x4, NULL, #0x20  ; true
    // 0x13b5d4c: b               #0x13b5d74
    // 0x13b5d50: r16 = Instance_AxisDirection
    //     0x13b5d50: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13b5d54: cmp             w0, w16
    // 0x13b5d58: b.eq            #0x13b5d68
    // 0x13b5d5c: r16 = Instance_AxisDirection
    //     0x13b5d5c: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13b5d60: cmp             w0, w16
    // 0x13b5d64: b.ne            #0x13b5d70
    // 0x13b5d68: r4 = Null
    //     0x13b5d68: mov             x4, NULL
    // 0x13b5d6c: b               #0x13b5d74
    // 0x13b5d70: r4 = Null
    //     0x13b5d70: mov             x4, NULL
    // 0x13b5d74: ldur            x3, [fp, #-8]
    // 0x13b5d78: LoadField: r5 = r3->field_37
    //     0x13b5d78: ldur            w5, [x3, #0x37]
    // 0x13b5d7c: DecompressPointer r5
    //     0x13b5d7c: add             x5, x5, HEAP, lsl #32
    // 0x13b5d80: cmp             w4, w5
    // 0x13b5d84: b.eq            #0x13b5dc4
    // 0x13b5d88: LoadField: r0 = r3->field_33
    //     0x13b5d88: ldur            w0, [x3, #0x33]
    // 0x13b5d8c: DecompressPointer r0
    //     0x13b5d8c: add             x0, x0, HEAP, lsl #32
    // 0x13b5d90: r16 = Instance_RefreshIndicatorStatus
    //     0x13b5d90: add             x16, PP, #0x72, lsl #12  ; [pp+0x72610] Obj!RefreshIndicatorStatus@159aa01
    //     0x13b5d94: ldr             x16, [x16, #0x610]
    // 0x13b5d98: cmp             w0, w16
    // 0x13b5d9c: b.eq            #0x13b5db0
    // 0x13b5da0: r16 = Instance_RefreshIndicatorStatus
    //     0x13b5da0: add             x16, PP, #0x72, lsl #12  ; [pp+0x72618] Obj!RefreshIndicatorStatus@159a9e1
    //     0x13b5da4: ldr             x16, [x16, #0x618]
    // 0x13b5da8: cmp             w0, w16
    // 0x13b5dac: b.ne            #0x13b6188
    // 0x13b5db0: mov             x1, x3
    // 0x13b5db4: r2 = Instance_RefreshIndicatorStatus
    //     0x13b5db4: add             x2, PP, #0x72, lsl #12  ; [pp+0x72620] Obj!RefreshIndicatorStatus@159a9c1
    //     0x13b5db8: ldr             x2, [x2, #0x620]
    // 0x13b5dbc: r0 = _dismiss()
    //     0x13b5dbc: bl              #0x13b6798  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x13b5dc0: b               #0x13b6188
    // 0x13b5dc4: r4 = LoadClassIdInstr(r2)
    //     0x13b5dc4: ldur            x4, [x2, #-1]
    //     0x13b5dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x13b5dcc: r17 = 6000
    //     0x13b5dcc: movz            x17, #0x1770
    // 0x13b5dd0: cmp             x4, x17
    // 0x13b5dd4: b.ne            #0x13b5f5c
    // 0x13b5dd8: LoadField: r4 = r3->field_33
    //     0x13b5dd8: ldur            w4, [x3, #0x33]
    // 0x13b5ddc: DecompressPointer r4
    //     0x13b5ddc: add             x4, x4, HEAP, lsl #32
    // 0x13b5de0: r16 = Instance_RefreshIndicatorStatus
    //     0x13b5de0: add             x16, PP, #0x72, lsl #12  ; [pp+0x72610] Obj!RefreshIndicatorStatus@159aa01
    //     0x13b5de4: ldr             x16, [x16, #0x610]
    // 0x13b5de8: cmp             w4, w16
    // 0x13b5dec: b.eq            #0x13b5e00
    // 0x13b5df0: r16 = Instance_RefreshIndicatorStatus
    //     0x13b5df0: add             x16, PP, #0x72, lsl #12  ; [pp+0x72618] Obj!RefreshIndicatorStatus@159a9e1
    //     0x13b5df4: ldr             x16, [x16, #0x618]
    // 0x13b5df8: cmp             w4, w16
    // 0x13b5dfc: b.ne            #0x13b5f20
    // 0x13b5e00: r16 = Instance_AxisDirection
    //     0x13b5e00: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13b5e04: cmp             w0, w16
    // 0x13b5e08: b.ne            #0x13b5e84
    // 0x13b5e0c: LoadField: r0 = r3->field_3b
    //     0x13b5e0c: ldur            w0, [x3, #0x3b]
    // 0x13b5e10: DecompressPointer r0
    //     0x13b5e10: add             x0, x0, HEAP, lsl #32
    // 0x13b5e14: cmp             w0, NULL
    // 0x13b5e18: b.eq            #0x13b61a4
    // 0x13b5e1c: LoadField: r4 = r2->field_1b
    //     0x13b5e1c: ldur            w4, [x2, #0x1b]
    // 0x13b5e20: DecompressPointer r4
    //     0x13b5e20: add             x4, x4, HEAP, lsl #32
    // 0x13b5e24: cmp             w4, NULL
    // 0x13b5e28: b.eq            #0x13b61a8
    // 0x13b5e2c: LoadField: d0 = r0->field_7
    //     0x13b5e2c: ldur            d0, [x0, #7]
    // 0x13b5e30: LoadField: d1 = r4->field_7
    //     0x13b5e30: ldur            d1, [x4, #7]
    // 0x13b5e34: fsub            d2, d0, d1
    // 0x13b5e38: r0 = inline_Allocate_Double()
    //     0x13b5e38: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x13b5e3c: add             x0, x0, #0x10
    //     0x13b5e40: cmp             x4, x0
    //     0x13b5e44: b.ls            #0x13b61ac
    //     0x13b5e48: str             x0, [THR, #0x60]  ; THR::top
    //     0x13b5e4c: sub             x0, x0, #0xf
    //     0x13b5e50: movz            x4, #0xe15c
    //     0x13b5e54: movk            x4, #0x3, lsl #16
    //     0x13b5e58: stur            x4, [x0, #-1]
    // 0x13b5e5c: dmb             ishst
    // 0x13b5e60: StoreField: r0->field_7 = d2
    //     0x13b5e60: stur            d2, [x0, #7]
    // 0x13b5e64: StoreField: r3->field_3b = r0
    //     0x13b5e64: stur            w0, [x3, #0x3b]
    //     0x13b5e68: ldurb           w16, [x3, #-1]
    //     0x13b5e6c: ldurb           w17, [x0, #-1]
    //     0x13b5e70: and             x16, x17, x16, lsr #2
    //     0x13b5e74: tst             x16, HEAP, lsr #32
    //     0x13b5e78: b.eq            #0x13b5e80
    //     0x13b5e7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b5e80: b               #0x13b5f04
    // 0x13b5e84: r16 = Instance_AxisDirection
    //     0x13b5e84: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13b5e88: cmp             w0, w16
    // 0x13b5e8c: b.ne            #0x13b5f04
    // 0x13b5e90: LoadField: r0 = r3->field_3b
    //     0x13b5e90: ldur            w0, [x3, #0x3b]
    // 0x13b5e94: DecompressPointer r0
    //     0x13b5e94: add             x0, x0, HEAP, lsl #32
    // 0x13b5e98: cmp             w0, NULL
    // 0x13b5e9c: b.eq            #0x13b61cc
    // 0x13b5ea0: LoadField: r4 = r2->field_1b
    //     0x13b5ea0: ldur            w4, [x2, #0x1b]
    // 0x13b5ea4: DecompressPointer r4
    //     0x13b5ea4: add             x4, x4, HEAP, lsl #32
    // 0x13b5ea8: cmp             w4, NULL
    // 0x13b5eac: b.eq            #0x13b61d0
    // 0x13b5eb0: LoadField: d0 = r0->field_7
    //     0x13b5eb0: ldur            d0, [x0, #7]
    // 0x13b5eb4: LoadField: d1 = r4->field_7
    //     0x13b5eb4: ldur            d1, [x4, #7]
    // 0x13b5eb8: fadd            d2, d0, d1
    // 0x13b5ebc: r0 = inline_Allocate_Double()
    //     0x13b5ebc: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x13b5ec0: add             x0, x0, #0x10
    //     0x13b5ec4: cmp             x4, x0
    //     0x13b5ec8: b.ls            #0x13b61d4
    //     0x13b5ecc: str             x0, [THR, #0x60]  ; THR::top
    //     0x13b5ed0: sub             x0, x0, #0xf
    //     0x13b5ed4: movz            x4, #0xe15c
    //     0x13b5ed8: movk            x4, #0x3, lsl #16
    //     0x13b5edc: stur            x4, [x0, #-1]
    // 0x13b5ee0: dmb             ishst
    // 0x13b5ee4: StoreField: r0->field_7 = d2
    //     0x13b5ee4: stur            d2, [x0, #7]
    // 0x13b5ee8: StoreField: r3->field_3b = r0
    //     0x13b5ee8: stur            w0, [x3, #0x3b]
    //     0x13b5eec: ldurb           w16, [x3, #-1]
    //     0x13b5ef0: ldurb           w17, [x0, #-1]
    //     0x13b5ef4: and             x16, x17, x16, lsr #2
    //     0x13b5ef8: tst             x16, HEAP, lsr #32
    //     0x13b5efc: b.eq            #0x13b5f04
    //     0x13b5f00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b5f04: LoadField: r0 = r1->field_13
    //     0x13b5f04: ldur            w0, [x1, #0x13]
    // 0x13b5f08: DecompressPointer r0
    //     0x13b5f08: add             x0, x0, HEAP, lsl #32
    // 0x13b5f0c: cmp             w0, NULL
    // 0x13b5f10: b.eq            #0x13b61f4
    // 0x13b5f14: LoadField: d0 = r0->field_7
    //     0x13b5f14: ldur            d0, [x0, #7]
    // 0x13b5f18: mov             x1, x3
    // 0x13b5f1c: r0 = _checkDragOffset()
    //     0x13b5f1c: bl              #0x13b6534  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_checkDragOffset
    // 0x13b5f20: ldur            x2, [fp, #-8]
    // 0x13b5f24: LoadField: r0 = r2->field_33
    //     0x13b5f24: ldur            w0, [x2, #0x33]
    // 0x13b5f28: DecompressPointer r0
    //     0x13b5f28: add             x0, x0, HEAP, lsl #32
    // 0x13b5f2c: r16 = Instance_RefreshIndicatorStatus
    //     0x13b5f2c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72618] Obj!RefreshIndicatorStatus@159a9e1
    //     0x13b5f30: ldr             x16, [x16, #0x618]
    // 0x13b5f34: cmp             w0, w16
    // 0x13b5f38: b.ne            #0x13b6188
    // 0x13b5f3c: ldur            x3, [fp, #-0x10]
    // 0x13b5f40: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x13b5f40: ldur            w0, [x3, #0x17]
    // 0x13b5f44: DecompressPointer r0
    //     0x13b5f44: add             x0, x0, HEAP, lsl #32
    // 0x13b5f48: cmp             w0, NULL
    // 0x13b5f4c: b.ne            #0x13b6188
    // 0x13b5f50: mov             x1, x2
    // 0x13b5f54: r0 = _show()
    //     0x13b5f54: bl              #0x13b6248  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show
    // 0x13b5f58: b               #0x13b6188
    // 0x13b5f5c: mov             x16, x2
    // 0x13b5f60: mov             x2, x3
    // 0x13b5f64: mov             x3, x16
    // 0x13b5f68: r17 = 5999
    //     0x13b5f68: movz            x17, #0x176f
    // 0x13b5f6c: cmp             x4, x17
    // 0x13b5f70: b.ne            #0x13b60a0
    // 0x13b5f74: LoadField: r4 = r2->field_33
    //     0x13b5f74: ldur            w4, [x2, #0x33]
    // 0x13b5f78: DecompressPointer r4
    //     0x13b5f78: add             x4, x4, HEAP, lsl #32
    // 0x13b5f7c: r16 = Instance_RefreshIndicatorStatus
    //     0x13b5f7c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72610] Obj!RefreshIndicatorStatus@159aa01
    //     0x13b5f80: ldr             x16, [x16, #0x610]
    // 0x13b5f84: cmp             w4, w16
    // 0x13b5f88: b.eq            #0x13b5f9c
    // 0x13b5f8c: r16 = Instance_RefreshIndicatorStatus
    //     0x13b5f8c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72618] Obj!RefreshIndicatorStatus@159a9e1
    //     0x13b5f90: ldr             x16, [x16, #0x618]
    // 0x13b5f94: cmp             w4, w16
    // 0x13b5f98: b.ne            #0x13b6188
    // 0x13b5f9c: r16 = Instance_AxisDirection
    //     0x13b5f9c: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13b5fa0: cmp             w0, w16
    // 0x13b5fa4: b.ne            #0x13b6010
    // 0x13b5fa8: LoadField: r0 = r2->field_3b
    //     0x13b5fa8: ldur            w0, [x2, #0x3b]
    // 0x13b5fac: DecompressPointer r0
    //     0x13b5fac: add             x0, x0, HEAP, lsl #32
    // 0x13b5fb0: cmp             w0, NULL
    // 0x13b5fb4: b.eq            #0x13b61f8
    // 0x13b5fb8: LoadField: d0 = r3->field_1b
    //     0x13b5fb8: ldur            d0, [x3, #0x1b]
    // 0x13b5fbc: LoadField: d1 = r0->field_7
    //     0x13b5fbc: ldur            d1, [x0, #7]
    // 0x13b5fc0: fsub            d2, d1, d0
    // 0x13b5fc4: r0 = inline_Allocate_Double()
    //     0x13b5fc4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x13b5fc8: add             x0, x0, #0x10
    //     0x13b5fcc: cmp             x3, x0
    //     0x13b5fd0: b.ls            #0x13b61fc
    //     0x13b5fd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x13b5fd8: sub             x0, x0, #0xf
    //     0x13b5fdc: movz            x3, #0xe15c
    //     0x13b5fe0: movk            x3, #0x3, lsl #16
    //     0x13b5fe4: stur            x3, [x0, #-1]
    // 0x13b5fe8: dmb             ishst
    // 0x13b5fec: StoreField: r0->field_7 = d2
    //     0x13b5fec: stur            d2, [x0, #7]
    // 0x13b5ff0: StoreField: r2->field_3b = r0
    //     0x13b5ff0: stur            w0, [x2, #0x3b]
    //     0x13b5ff4: ldurb           w16, [x2, #-1]
    //     0x13b5ff8: ldurb           w17, [x0, #-1]
    //     0x13b5ffc: and             x16, x17, x16, lsr #2
    //     0x13b6000: tst             x16, HEAP, lsr #32
    //     0x13b6004: b.eq            #0x13b600c
    //     0x13b6008: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b600c: b               #0x13b6080
    // 0x13b6010: r16 = Instance_AxisDirection
    //     0x13b6010: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13b6014: cmp             w0, w16
    // 0x13b6018: b.ne            #0x13b6080
    // 0x13b601c: LoadField: r0 = r2->field_3b
    //     0x13b601c: ldur            w0, [x2, #0x3b]
    // 0x13b6020: DecompressPointer r0
    //     0x13b6020: add             x0, x0, HEAP, lsl #32
    // 0x13b6024: cmp             w0, NULL
    // 0x13b6028: b.eq            #0x13b6214
    // 0x13b602c: LoadField: d0 = r3->field_1b
    //     0x13b602c: ldur            d0, [x3, #0x1b]
    // 0x13b6030: LoadField: d1 = r0->field_7
    //     0x13b6030: ldur            d1, [x0, #7]
    // 0x13b6034: fadd            d2, d1, d0
    // 0x13b6038: r0 = inline_Allocate_Double()
    //     0x13b6038: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x13b603c: add             x0, x0, #0x10
    //     0x13b6040: cmp             x3, x0
    //     0x13b6044: b.ls            #0x13b6218
    //     0x13b6048: str             x0, [THR, #0x60]  ; THR::top
    //     0x13b604c: sub             x0, x0, #0xf
    //     0x13b6050: movz            x3, #0xe15c
    //     0x13b6054: movk            x3, #0x3, lsl #16
    //     0x13b6058: stur            x3, [x0, #-1]
    // 0x13b605c: dmb             ishst
    // 0x13b6060: StoreField: r0->field_7 = d2
    //     0x13b6060: stur            d2, [x0, #7]
    // 0x13b6064: StoreField: r2->field_3b = r0
    //     0x13b6064: stur            w0, [x2, #0x3b]
    //     0x13b6068: ldurb           w16, [x2, #-1]
    //     0x13b606c: ldurb           w17, [x0, #-1]
    //     0x13b6070: and             x16, x17, x16, lsr #2
    //     0x13b6074: tst             x16, HEAP, lsr #32
    //     0x13b6078: b.eq            #0x13b6080
    //     0x13b607c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b6080: LoadField: r0 = r1->field_13
    //     0x13b6080: ldur            w0, [x1, #0x13]
    // 0x13b6084: DecompressPointer r0
    //     0x13b6084: add             x0, x0, HEAP, lsl #32
    // 0x13b6088: cmp             w0, NULL
    // 0x13b608c: b.eq            #0x13b6230
    // 0x13b6090: LoadField: d0 = r0->field_7
    //     0x13b6090: ldur            d0, [x0, #7]
    // 0x13b6094: mov             x1, x2
    // 0x13b6098: r0 = _checkDragOffset()
    //     0x13b6098: bl              #0x13b6534  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_checkDragOffset
    // 0x13b609c: b               #0x13b6188
    // 0x13b60a0: r17 = 5998
    //     0x13b60a0: movz            x17, #0x176e
    // 0x13b60a4: cmp             x4, x17
    // 0x13b60a8: b.ne            #0x13b6188
    // 0x13b60ac: LoadField: r0 = r2->field_33
    //     0x13b60ac: ldur            w0, [x2, #0x33]
    // 0x13b60b0: DecompressPointer r0
    //     0x13b60b0: add             x0, x0, HEAP, lsl #32
    // 0x13b60b4: r16 = Instance_RefreshIndicatorStatus
    //     0x13b60b4: add             x16, PP, #0x72, lsl #12  ; [pp+0x72618] Obj!RefreshIndicatorStatus@159a9e1
    //     0x13b60b8: ldr             x16, [x16, #0x618]
    // 0x13b60bc: cmp             w0, w16
    // 0x13b60c0: b.ne            #0x13b611c
    // 0x13b60c4: d0 = 1.000000
    //     0x13b60c4: fmov            d0, #1.00000000
    // 0x13b60c8: LoadField: r0 = r2->field_1b
    //     0x13b60c8: ldur            w0, [x2, #0x1b]
    // 0x13b60cc: DecompressPointer r0
    //     0x13b60cc: add             x0, x0, HEAP, lsl #32
    // 0x13b60d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b60d4: cmp             w0, w16
    // 0x13b60d8: b.eq            #0x13b6234
    // 0x13b60dc: LoadField: r1 = r0->field_37
    //     0x13b60dc: ldur            w1, [x0, #0x37]
    // 0x13b60e0: DecompressPointer r1
    //     0x13b60e0: add             x1, x1, HEAP, lsl #32
    // 0x13b60e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b60e8: cmp             w1, w16
    // 0x13b60ec: b.eq            #0x13b6240
    // 0x13b60f0: LoadField: d1 = r1->field_7
    //     0x13b60f0: ldur            d1, [x1, #7]
    // 0x13b60f4: fcmp            d0, d1
    // 0x13b60f8: b.le            #0x13b6110
    // 0x13b60fc: mov             x1, x2
    // 0x13b6100: r2 = Instance_RefreshIndicatorStatus
    //     0x13b6100: add             x2, PP, #0x72, lsl #12  ; [pp+0x72620] Obj!RefreshIndicatorStatus@159a9c1
    //     0x13b6104: ldr             x2, [x2, #0x620]
    // 0x13b6108: r0 = _dismiss()
    //     0x13b6108: bl              #0x13b6798  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x13b610c: b               #0x13b6188
    // 0x13b6110: mov             x1, x2
    // 0x13b6114: r0 = _show()
    //     0x13b6114: bl              #0x13b6248  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show
    // 0x13b6118: b               #0x13b6188
    // 0x13b611c: r16 = Instance_RefreshIndicatorStatus
    //     0x13b611c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72610] Obj!RefreshIndicatorStatus@159aa01
    //     0x13b6120: ldr             x16, [x16, #0x610]
    // 0x13b6124: cmp             w0, w16
    // 0x13b6128: b.ne            #0x13b6140
    // 0x13b612c: mov             x1, x2
    // 0x13b6130: r2 = Instance_RefreshIndicatorStatus
    //     0x13b6130: add             x2, PP, #0x72, lsl #12  ; [pp+0x72620] Obj!RefreshIndicatorStatus@159a9c1
    //     0x13b6134: ldr             x2, [x2, #0x620]
    // 0x13b6138: r0 = _dismiss()
    //     0x13b6138: bl              #0x13b6798  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x13b613c: b               #0x13b6188
    // 0x13b6140: r16 = Instance_RefreshIndicatorStatus
    //     0x13b6140: add             x16, PP, #0x72, lsl #12  ; [pp+0x72620] Obj!RefreshIndicatorStatus@159a9c1
    //     0x13b6144: ldr             x16, [x16, #0x620]
    // 0x13b6148: cmp             w0, w16
    // 0x13b614c: b.eq            #0x13b6188
    // 0x13b6150: r16 = Instance_RefreshIndicatorStatus
    //     0x13b6150: add             x16, PP, #0x72, lsl #12  ; [pp+0x725d0] Obj!RefreshIndicatorStatus@159a961
    //     0x13b6154: ldr             x16, [x16, #0x5d0]
    // 0x13b6158: cmp             w0, w16
    // 0x13b615c: b.eq            #0x13b6188
    // 0x13b6160: r16 = Instance_RefreshIndicatorStatus
    //     0x13b6160: add             x16, PP, #0x72, lsl #12  ; [pp+0x725c8] Obj!RefreshIndicatorStatus@159a981
    //     0x13b6164: ldr             x16, [x16, #0x5c8]
    // 0x13b6168: cmp             w0, w16
    // 0x13b616c: b.eq            #0x13b6188
    // 0x13b6170: r16 = Instance_RefreshIndicatorStatus
    //     0x13b6170: add             x16, PP, #0x72, lsl #12  ; [pp+0x72628] Obj!RefreshIndicatorStatus@159a9a1
    //     0x13b6174: ldr             x16, [x16, #0x628]
    // 0x13b6178: cmp             w0, w16
    // 0x13b617c: b.eq            #0x13b6188
    // 0x13b6180: cmp             w0, NULL
    // 0x13b6184: b.eq            #0x13b6188
    // 0x13b6188: r0 = false
    //     0x13b6188: add             x0, NULL, #0x30  ; false
    // 0x13b618c: LeaveFrame
    //     0x13b618c: mov             SP, fp
    //     0x13b6190: ldp             fp, lr, [SP], #0x10
    // 0x13b6194: ret
    //     0x13b6194: ret             
    // 0x13b6198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b619c: b               #0x13b5c9c
    // 0x13b61a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b61a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b61a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b61a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b61a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b61a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b61ac: SaveReg d2
    //     0x13b61ac: str             q2, [SP, #-0x10]!
    // 0x13b61b0: stp             x2, x3, [SP, #-0x10]!
    // 0x13b61b4: SaveReg r1
    //     0x13b61b4: str             x1, [SP, #-8]!
    // 0x13b61b8: r0 = AllocateDouble()
    //     0x13b61b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b61bc: RestoreReg r1
    //     0x13b61bc: ldr             x1, [SP], #8
    // 0x13b61c0: ldp             x2, x3, [SP], #0x10
    // 0x13b61c4: RestoreReg d2
    //     0x13b61c4: ldr             q2, [SP], #0x10
    // 0x13b61c8: b               #0x13b5e60
    // 0x13b61cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b61cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b61d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b61d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b61d4: SaveReg d2
    //     0x13b61d4: str             q2, [SP, #-0x10]!
    // 0x13b61d8: stp             x2, x3, [SP, #-0x10]!
    // 0x13b61dc: SaveReg r1
    //     0x13b61dc: str             x1, [SP, #-8]!
    // 0x13b61e0: r0 = AllocateDouble()
    //     0x13b61e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b61e4: RestoreReg r1
    //     0x13b61e4: ldr             x1, [SP], #8
    // 0x13b61e8: ldp             x2, x3, [SP], #0x10
    // 0x13b61ec: RestoreReg d2
    //     0x13b61ec: ldr             q2, [SP], #0x10
    // 0x13b61f0: b               #0x13b5ee4
    // 0x13b61f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b61f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b61f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b61f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b61fc: SaveReg d2
    //     0x13b61fc: str             q2, [SP, #-0x10]!
    // 0x13b6200: stp             x1, x2, [SP, #-0x10]!
    // 0x13b6204: r0 = AllocateDouble()
    //     0x13b6204: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b6208: ldp             x1, x2, [SP], #0x10
    // 0x13b620c: RestoreReg d2
    //     0x13b620c: ldr             q2, [SP], #0x10
    // 0x13b6210: b               #0x13b5fec
    // 0x13b6214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b6218: SaveReg d2
    //     0x13b6218: str             q2, [SP, #-0x10]!
    // 0x13b621c: stp             x1, x2, [SP, #-0x10]!
    // 0x13b6220: r0 = AllocateDouble()
    //     0x13b6220: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b6224: ldp             x1, x2, [SP], #0x10
    // 0x13b6228: RestoreReg d2
    //     0x13b6228: ldr             q2, [SP], #0x10
    // 0x13b622c: b               #0x13b6060
    // 0x13b6230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b6234: r9 = _positionController
    //     0x13b6234: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f0] Field <RefreshIndicatorState._positionController@125083489>: late (offset: 0x1c)
    //     0x13b6238: ldr             x9, [x9, #0x5f0]
    // 0x13b623c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13b623c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13b6240: r9 = _value
    //     0x13b6240: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13b6244: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13b6244: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _show(/* No info */) {
    // ** addr: 0x13b6248, size: 0x12c
    // 0x13b6248: EnterFrame
    //     0x13b6248: stp             fp, lr, [SP, #-0x10]!
    //     0x13b624c: mov             fp, SP
    // 0x13b6250: AllocStack(0x30)
    //     0x13b6250: sub             SP, SP, #0x30
    // 0x13b6254: SetupParameters(RefreshIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x13b6254: stur            x1, [fp, #-8]
    // 0x13b6258: CheckStackOverflow
    //     0x13b6258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b625c: cmp             SP, x16
    //     0x13b6260: b.ls            #0x13b635c
    // 0x13b6264: r1 = 2
    //     0x13b6264: movz            x1, #0x2
    // 0x13b6268: r0 = AllocateContext()
    //     0x13b6268: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b626c: mov             x2, x0
    // 0x13b6270: ldur            x0, [fp, #-8]
    // 0x13b6274: stur            x2, [fp, #-0x10]
    // 0x13b6278: StoreField: r2->field_f = r0
    //     0x13b6278: stur            w0, [x2, #0xf]
    // 0x13b627c: r1 = <void?>
    //     0x13b627c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13b6280: r0 = _Future()
    //     0x13b6280: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x13b6284: stur            x0, [fp, #-0x18]
    // 0x13b6288: StoreField: r0->field_b = rZR
    //     0x13b6288: stur            xzr, [x0, #0xb]
    // 0x13b628c: r0 = LoadStaticField(0x3a0)
    //     0x13b628c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b6290: ldr             x0, [x0, #0x740]
    // 0x13b6294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6298: cmp             w0, w16
    // 0x13b629c: b.ne            #0x13b62a8
    // 0x13b62a0: r2 = _current
    //     0x13b62a0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x13b62a4: r0 = InitLateStaticField()
    //     0x13b62a4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13b62a8: mov             x1, x0
    // 0x13b62ac: ldur            x0, [fp, #-0x18]
    // 0x13b62b0: StoreField: r0->field_13 = r1
    //     0x13b62b0: stur            w1, [x0, #0x13]
    // 0x13b62b4: r1 = <void?>
    //     0x13b62b4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13b62b8: r0 = _AsyncCompleter()
    //     0x13b62b8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x13b62bc: mov             x1, x0
    // 0x13b62c0: ldur            x0, [fp, #-0x18]
    // 0x13b62c4: StoreField: r1->field_b = r0
    //     0x13b62c4: stur            w0, [x1, #0xb]
    // 0x13b62c8: ldur            x2, [fp, #-0x10]
    // 0x13b62cc: StoreField: r2->field_13 = r1
    //     0x13b62cc: stur            w1, [x2, #0x13]
    // 0x13b62d0: ldur            x0, [fp, #-8]
    // 0x13b62d4: r1 = Instance_RefreshIndicatorStatus
    //     0x13b62d4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72628] Obj!RefreshIndicatorStatus@159a9a1
    //     0x13b62d8: ldr             x1, [x1, #0x628]
    // 0x13b62dc: StoreField: r0->field_33 = r1
    //     0x13b62dc: stur            w1, [x0, #0x33]
    // 0x13b62e0: LoadField: r1 = r0->field_b
    //     0x13b62e0: ldur            w1, [x0, #0xb]
    // 0x13b62e4: DecompressPointer r1
    //     0x13b62e4: add             x1, x1, HEAP, lsl #32
    // 0x13b62e8: cmp             w1, NULL
    // 0x13b62ec: b.eq            #0x13b6364
    // 0x13b62f0: LoadField: r1 = r0->field_1b
    //     0x13b62f0: ldur            w1, [x0, #0x1b]
    // 0x13b62f4: DecompressPointer r1
    //     0x13b62f4: add             x1, x1, HEAP, lsl #32
    // 0x13b62f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b62fc: cmp             w1, w16
    // 0x13b6300: b.eq            #0x13b6368
    // 0x13b6304: r16 = Instance_Duration
    //     0x13b6304: add             x16, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x13b6308: ldr             x16, [x16, #0x508]
    // 0x13b630c: str             x16, [SP]
    // 0x13b6310: d0 = 0.666667
    //     0x13b6310: add             x17, PP, #0x59, lsl #12  ; [pp+0x594e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x13b6314: ldr             d0, [x17, #0x4e8]
    // 0x13b6318: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x13b6318: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x13b631c: r0 = animateTo()
    //     0x13b631c: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x13b6320: ldur            x2, [fp, #-0x10]
    // 0x13b6324: r1 = Function '<anonymous closure>':.
    //     0x13b6324: add             x1, PP, #0x72, lsl #12  ; [pp+0x72630] AnonymousClosure: (0x13b6374), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x13b6248)
    //     0x13b6328: ldr             x1, [x1, #0x630]
    // 0x13b632c: stur            x0, [fp, #-8]
    // 0x13b6330: r0 = AllocateClosure()
    //     0x13b6330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b6334: r16 = <void?>
    //     0x13b6334: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13b6338: ldur            lr, [fp, #-8]
    // 0x13b633c: stp             lr, x16, [SP, #8]
    // 0x13b6340: str             x0, [SP]
    // 0x13b6344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13b6344: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13b6348: r0 = then()
    //     0x13b6348: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x13b634c: r0 = Null
    //     0x13b634c: mov             x0, NULL
    // 0x13b6350: LeaveFrame
    //     0x13b6350: mov             SP, fp
    //     0x13b6354: ldp             fp, lr, [SP], #0x10
    // 0x13b6358: ret
    //     0x13b6358: ret             
    // 0x13b635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b635c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6360: b               #0x13b6264
    // 0x13b6364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b6368: r9 = _positionController
    //     0x13b6368: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f0] Field <RefreshIndicatorState._positionController@125083489>: late (offset: 0x1c)
    //     0x13b636c: ldr             x9, [x9, #0x5f0]
    // 0x13b6370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b6370: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x13b6374, size: 0x100
    // 0x13b6374: EnterFrame
    //     0x13b6374: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6378: mov             fp, SP
    // 0x13b637c: AllocStack(0x18)
    //     0x13b637c: sub             SP, SP, #0x18
    // 0x13b6380: SetupParameters([dynamic _ /* r0 */])
    //     0x13b6380: ldr             x0, [fp, #0x18]
    //     0x13b6384: ldur            w3, [x0, #0x17]
    //     0x13b6388: add             x3, x3, HEAP, lsl #32
    //     0x13b638c: stur            x3, [fp, #-0x10]
    // 0x13b6390: CheckStackOverflow
    //     0x13b6390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6394: cmp             SP, x16
    //     0x13b6398: b.ls            #0x13b6468
    // 0x13b639c: LoadField: r0 = r3->field_f
    //     0x13b639c: ldur            w0, [x3, #0xf]
    // 0x13b63a0: DecompressPointer r0
    //     0x13b63a0: add             x0, x0, HEAP, lsl #32
    // 0x13b63a4: stur            x0, [fp, #-8]
    // 0x13b63a8: LoadField: r1 = r0->field_f
    //     0x13b63a8: ldur            w1, [x0, #0xf]
    // 0x13b63ac: DecompressPointer r1
    //     0x13b63ac: add             x1, x1, HEAP, lsl #32
    // 0x13b63b0: cmp             w1, NULL
    // 0x13b63b4: b.eq            #0x13b6458
    // 0x13b63b8: LoadField: r1 = r0->field_33
    //     0x13b63b8: ldur            w1, [x0, #0x33]
    // 0x13b63bc: DecompressPointer r1
    //     0x13b63bc: add             x1, x1, HEAP, lsl #32
    // 0x13b63c0: r16 = Instance_RefreshIndicatorStatus
    //     0x13b63c0: add             x16, PP, #0x72, lsl #12  ; [pp+0x72628] Obj!RefreshIndicatorStatus@159a9a1
    //     0x13b63c4: ldr             x16, [x16, #0x628]
    // 0x13b63c8: cmp             w1, w16
    // 0x13b63cc: b.ne            #0x13b6458
    // 0x13b63d0: mov             x2, x3
    // 0x13b63d4: r1 = Function '<anonymous closure>':.
    //     0x13b63d4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72638] AnonymousClosure: (0x13b650c), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x13b6248)
    //     0x13b63d8: ldr             x1, [x1, #0x638]
    // 0x13b63dc: r0 = AllocateClosure()
    //     0x13b63dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b63e0: ldur            x1, [fp, #-8]
    // 0x13b63e4: mov             x2, x0
    // 0x13b63e8: r0 = setState()
    //     0x13b63e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13b63ec: ldur            x2, [fp, #-0x10]
    // 0x13b63f0: LoadField: r0 = r2->field_f
    //     0x13b63f0: ldur            w0, [x2, #0xf]
    // 0x13b63f4: DecompressPointer r0
    //     0x13b63f4: add             x0, x0, HEAP, lsl #32
    // 0x13b63f8: LoadField: r1 = r0->field_b
    //     0x13b63f8: ldur            w1, [x0, #0xb]
    // 0x13b63fc: DecompressPointer r1
    //     0x13b63fc: add             x1, x1, HEAP, lsl #32
    // 0x13b6400: cmp             w1, NULL
    // 0x13b6404: b.eq            #0x13b6470
    // 0x13b6408: LoadField: r0 = r1->field_1f
    //     0x13b6408: ldur            w0, [x1, #0x1f]
    // 0x13b640c: DecompressPointer r0
    //     0x13b640c: add             x0, x0, HEAP, lsl #32
    // 0x13b6410: str             x0, [SP]
    // 0x13b6414: ClosureCall
    //     0x13b6414: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13b6418: ldur            x2, [x0, #0x1f]
    //     0x13b641c: blr             x2
    // 0x13b6420: ldur            x2, [fp, #-0x10]
    // 0x13b6424: r1 = Function '<anonymous closure>':.
    //     0x13b6424: add             x1, PP, #0x72, lsl #12  ; [pp+0x72640] AnonymousClosure: (0x13b6474), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0x13b6248)
    //     0x13b6428: ldr             x1, [x1, #0x640]
    // 0x13b642c: stur            x0, [fp, #-8]
    // 0x13b6430: r0 = AllocateClosure()
    //     0x13b6430: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b6434: ldur            x1, [fp, #-8]
    // 0x13b6438: r2 = LoadClassIdInstr(r1)
    //     0x13b6438: ldur            x2, [x1, #-1]
    //     0x13b643c: ubfx            x2, x2, #0xc, #0x14
    // 0x13b6440: mov             x16, x0
    // 0x13b6444: mov             x0, x2
    // 0x13b6448: mov             x2, x16
    // 0x13b644c: r0 = GDT[cid_x0 + -0xf5b]()
    //     0x13b644c: sub             lr, x0, #0xf5b
    //     0x13b6450: ldr             lr, [x21, lr, lsl #3]
    //     0x13b6454: blr             lr
    // 0x13b6458: r0 = Null
    //     0x13b6458: mov             x0, NULL
    // 0x13b645c: LeaveFrame
    //     0x13b645c: mov             SP, fp
    //     0x13b6460: ldp             fp, lr, [SP], #0x10
    // 0x13b6464: ret
    //     0x13b6464: ret             
    // 0x13b6468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b646c: b               #0x13b639c
    // 0x13b6470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x13b6474, size: 0x98
    // 0x13b6474: EnterFrame
    //     0x13b6474: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6478: mov             fp, SP
    // 0x13b647c: AllocStack(0x8)
    //     0x13b647c: sub             SP, SP, #8
    // 0x13b6480: SetupParameters([dynamic _ /* r0 */])
    //     0x13b6480: ldr             x0, [fp, #0x10]
    //     0x13b6484: ldur            w2, [x0, #0x17]
    //     0x13b6488: add             x2, x2, HEAP, lsl #32
    //     0x13b648c: stur            x2, [fp, #-8]
    // 0x13b6490: CheckStackOverflow
    //     0x13b6490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6494: cmp             SP, x16
    //     0x13b6498: b.ls            #0x13b6504
    // 0x13b649c: LoadField: r0 = r2->field_f
    //     0x13b649c: ldur            w0, [x2, #0xf]
    // 0x13b64a0: DecompressPointer r0
    //     0x13b64a0: add             x0, x0, HEAP, lsl #32
    // 0x13b64a4: LoadField: r1 = r0->field_f
    //     0x13b64a4: ldur            w1, [x0, #0xf]
    // 0x13b64a8: DecompressPointer r1
    //     0x13b64a8: add             x1, x1, HEAP, lsl #32
    // 0x13b64ac: cmp             w1, NULL
    // 0x13b64b0: b.eq            #0x13b64f4
    // 0x13b64b4: LoadField: r1 = r0->field_33
    //     0x13b64b4: ldur            w1, [x0, #0x33]
    // 0x13b64b8: DecompressPointer r1
    //     0x13b64b8: add             x1, x1, HEAP, lsl #32
    // 0x13b64bc: r16 = Instance_RefreshIndicatorStatus
    //     0x13b64bc: add             x16, PP, #0x72, lsl #12  ; [pp+0x725c8] Obj!RefreshIndicatorStatus@159a981
    //     0x13b64c0: ldr             x16, [x16, #0x5c8]
    // 0x13b64c4: cmp             w1, w16
    // 0x13b64c8: b.ne            #0x13b64f4
    // 0x13b64cc: LoadField: r1 = r2->field_13
    //     0x13b64cc: ldur            w1, [x2, #0x13]
    // 0x13b64d0: DecompressPointer r1
    //     0x13b64d0: add             x1, x1, HEAP, lsl #32
    // 0x13b64d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13b64d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13b64d8: r0 = complete()
    //     0x13b64d8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x13b64dc: ldur            x0, [fp, #-8]
    // 0x13b64e0: LoadField: r1 = r0->field_f
    //     0x13b64e0: ldur            w1, [x0, #0xf]
    // 0x13b64e4: DecompressPointer r1
    //     0x13b64e4: add             x1, x1, HEAP, lsl #32
    // 0x13b64e8: r2 = Instance_RefreshIndicatorStatus
    //     0x13b64e8: add             x2, PP, #0x72, lsl #12  ; [pp+0x725d0] Obj!RefreshIndicatorStatus@159a961
    //     0x13b64ec: ldr             x2, [x2, #0x5d0]
    // 0x13b64f0: r0 = _dismiss()
    //     0x13b64f0: bl              #0x13b6798  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0x13b64f4: r0 = Null
    //     0x13b64f4: mov             x0, NULL
    // 0x13b64f8: LeaveFrame
    //     0x13b64f8: mov             SP, fp
    //     0x13b64fc: ldp             fp, lr, [SP], #0x10
    // 0x13b6500: ret
    //     0x13b6500: ret             
    // 0x13b6504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6508: b               #0x13b649c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13b650c, size: 0x28
    // 0x13b650c: r1 = Instance_RefreshIndicatorStatus
    //     0x13b650c: add             x1, PP, #0x72, lsl #12  ; [pp+0x725c8] Obj!RefreshIndicatorStatus@159a981
    //     0x13b6510: ldr             x1, [x1, #0x5c8]
    // 0x13b6514: ldr             x2, [SP]
    // 0x13b6518: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13b6518: ldur            w3, [x2, #0x17]
    // 0x13b651c: DecompressPointer r3
    //     0x13b651c: add             x3, x3, HEAP, lsl #32
    // 0x13b6520: LoadField: r2 = r3->field_f
    //     0x13b6520: ldur            w2, [x3, #0xf]
    // 0x13b6524: DecompressPointer r2
    //     0x13b6524: add             x2, x2, HEAP, lsl #32
    // 0x13b6528: StoreField: r2->field_33 = r1
    //     0x13b6528: stur            w1, [x2, #0x33]
    // 0x13b652c: r0 = Null
    //     0x13b652c: mov             x0, NULL
    // 0x13b6530: ret
    //     0x13b6530: ret             
  }
  _ _checkDragOffset(/* No info */) {
    // ** addr: 0x13b6534, size: 0x1e0
    // 0x13b6534: EnterFrame
    //     0x13b6534: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6538: mov             fp, SP
    // 0x13b653c: AllocStack(0x10)
    //     0x13b653c: sub             SP, SP, #0x10
    // 0x13b6540: d1 = 0.250000
    //     0x13b6540: fmov            d1, #0.25000000
    // 0x13b6544: mov             x0, x1
    // 0x13b6548: stur            x1, [fp, #-8]
    // 0x13b654c: CheckStackOverflow
    //     0x13b654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6550: cmp             SP, x16
    //     0x13b6554: b.ls            #0x13b66e8
    // 0x13b6558: LoadField: r1 = r0->field_3b
    //     0x13b6558: ldur            w1, [x0, #0x3b]
    // 0x13b655c: DecompressPointer r1
    //     0x13b655c: add             x1, x1, HEAP, lsl #32
    // 0x13b6560: cmp             w1, NULL
    // 0x13b6564: b.eq            #0x13b66f0
    // 0x13b6568: fmul            d2, d0, d1
    // 0x13b656c: LoadField: d0 = r1->field_7
    //     0x13b656c: ldur            d0, [x1, #7]
    // 0x13b6570: fdiv            d1, d0, d2
    // 0x13b6574: LoadField: r1 = r0->field_33
    //     0x13b6574: ldur            w1, [x0, #0x33]
    // 0x13b6578: DecompressPointer r1
    //     0x13b6578: add             x1, x1, HEAP, lsl #32
    // 0x13b657c: r16 = Instance_RefreshIndicatorStatus
    //     0x13b657c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72618] Obj!RefreshIndicatorStatus@159a9e1
    //     0x13b6580: ldr             x16, [x16, #0x618]
    // 0x13b6584: cmp             w1, w16
    // 0x13b6588: b.ne            #0x13b659c
    // 0x13b658c: d0 = 0.666667
    //     0x13b658c: add             x17, PP, #0x59, lsl #12  ; [pp+0x594e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x13b6590: ldr             d0, [x17, #0x4e8]
    // 0x13b6594: fmax            v2.2d, v1.2d, v0.2d
    // 0x13b6598: mov             v1.16b, v2.16b
    // 0x13b659c: d0 = 0.000000
    //     0x13b659c: eor             v0.16b, v0.16b, v0.16b
    // 0x13b65a0: LoadField: r1 = r0->field_1b
    //     0x13b65a0: ldur            w1, [x0, #0x1b]
    // 0x13b65a4: DecompressPointer r1
    //     0x13b65a4: add             x1, x1, HEAP, lsl #32
    // 0x13b65a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b65ac: cmp             w1, w16
    // 0x13b65b0: b.eq            #0x13b66f4
    // 0x13b65b4: fcmp            d0, d1
    // 0x13b65b8: b.le            #0x13b65c4
    // 0x13b65bc: d0 = 0.000000
    //     0x13b65bc: eor             v0.16b, v0.16b, v0.16b
    // 0x13b65c0: b               #0x13b65ec
    // 0x13b65c4: d0 = 1.000000
    //     0x13b65c4: fmov            d0, #1.00000000
    // 0x13b65c8: fcmp            d1, d0
    // 0x13b65cc: b.le            #0x13b65d8
    // 0x13b65d0: d0 = 1.000000
    //     0x13b65d0: fmov            d0, #1.00000000
    // 0x13b65d4: b               #0x13b65ec
    // 0x13b65d8: fcmp            d1, d1
    // 0x13b65dc: b.vc            #0x13b65e8
    // 0x13b65e0: d0 = 1.000000
    //     0x13b65e0: fmov            d0, #1.00000000
    // 0x13b65e4: b               #0x13b65ec
    // 0x13b65e8: mov             v0.16b, v1.16b
    // 0x13b65ec: r0 = value=()
    //     0x13b65ec: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x13b65f0: ldur            x2, [fp, #-8]
    // 0x13b65f4: LoadField: r0 = r2->field_33
    //     0x13b65f4: ldur            w0, [x2, #0x33]
    // 0x13b65f8: DecompressPointer r0
    //     0x13b65f8: add             x0, x0, HEAP, lsl #32
    // 0x13b65fc: r16 = Instance_RefreshIndicatorStatus
    //     0x13b65fc: add             x16, PP, #0x72, lsl #12  ; [pp+0x72610] Obj!RefreshIndicatorStatus@159aa01
    //     0x13b6600: ldr             x16, [x16, #0x610]
    // 0x13b6604: cmp             w0, w16
    // 0x13b6608: b.ne            #0x13b66d8
    // 0x13b660c: LoadField: r1 = r2->field_2f
    //     0x13b660c: ldur            w1, [x2, #0x2f]
    // 0x13b6610: DecompressPointer r1
    //     0x13b6610: add             x1, x1, HEAP, lsl #32
    // 0x13b6614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6618: cmp             w1, w16
    // 0x13b661c: b.eq            #0x13b6700
    // 0x13b6620: r0 = LoadClassIdInstr(r1)
    //     0x13b6620: ldur            x0, [x1, #-1]
    //     0x13b6624: ubfx            x0, x0, #0xc, #0x14
    // 0x13b6628: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x13b6628: movz            x17, #0x73f6
    //     0x13b662c: movk            x17, #0x1, lsl #16
    //     0x13b6630: add             lr, x0, x17
    //     0x13b6634: ldr             lr, [x21, lr, lsl #3]
    //     0x13b6638: blr             lr
    // 0x13b663c: cmp             w0, NULL
    // 0x13b6640: b.eq            #0x13b670c
    // 0x13b6644: r1 = LoadClassIdInstr(r0)
    //     0x13b6644: ldur            x1, [x0, #-1]
    //     0x13b6648: ubfx            x1, x1, #0xc, #0x14
    // 0x13b664c: mov             x16, x0
    // 0x13b6650: mov             x0, x1
    // 0x13b6654: mov             x1, x16
    // 0x13b6658: r0 = GDT[cid_x0 + -0xbba]()
    //     0x13b6658: sub             lr, x0, #0xbba
    //     0x13b665c: ldr             lr, [x21, lr, lsl #3]
    //     0x13b6660: blr             lr
    // 0x13b6664: ldur            x1, [fp, #-8]
    // 0x13b6668: stur            x0, [fp, #-0x10]
    // 0x13b666c: LoadField: r0 = r1->field_3f
    //     0x13b666c: ldur            w0, [x1, #0x3f]
    // 0x13b6670: DecompressPointer r0
    //     0x13b6670: add             x0, x0, HEAP, lsl #32
    // 0x13b6674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6678: cmp             w0, w16
    // 0x13b667c: b.ne            #0x13b668c
    // 0x13b6680: r2 = _effectiveValueColor
    //     0x13b6680: add             x2, PP, #0x72, lsl #12  ; [pp+0x72648] Field <RefreshIndicatorState._effectiveValueColor@125083489>: late (offset: 0x40)
    //     0x13b6684: ldr             x2, [x2, #0x648]
    // 0x13b6688: r0 = InitLateInstanceField()
    //     0x13b6688: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x13b668c: r1 = LoadClassIdInstr(r0)
    //     0x13b668c: ldur            x1, [x0, #-1]
    //     0x13b6690: ubfx            x1, x1, #0xc, #0x14
    // 0x13b6694: mov             x16, x0
    // 0x13b6698: mov             x0, x1
    // 0x13b669c: mov             x1, x16
    // 0x13b66a0: r0 = GDT[cid_x0 + -0xbba]()
    //     0x13b66a0: sub             lr, x0, #0xbba
    //     0x13b66a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13b66a8: blr             lr
    // 0x13b66ac: ldur            x1, [fp, #-0x10]
    // 0x13b66b0: cmp             x1, x0
    // 0x13b66b4: b.ne            #0x13b66d8
    // 0x13b66b8: ldur            x1, [fp, #-8]
    // 0x13b66bc: r2 = Instance_RefreshIndicatorStatus
    //     0x13b66bc: add             x2, PP, #0x72, lsl #12  ; [pp+0x72618] Obj!RefreshIndicatorStatus@159a9e1
    //     0x13b66c0: ldr             x2, [x2, #0x618]
    // 0x13b66c4: StoreField: r1->field_33 = r2
    //     0x13b66c4: stur            w2, [x1, #0x33]
    // 0x13b66c8: LoadField: r2 = r1->field_b
    //     0x13b66c8: ldur            w2, [x1, #0xb]
    // 0x13b66cc: DecompressPointer r2
    //     0x13b66cc: add             x2, x2, HEAP, lsl #32
    // 0x13b66d0: cmp             w2, NULL
    // 0x13b66d4: b.eq            #0x13b6710
    // 0x13b66d8: r0 = Null
    //     0x13b66d8: mov             x0, NULL
    // 0x13b66dc: LeaveFrame
    //     0x13b66dc: mov             SP, fp
    //     0x13b66e0: ldp             fp, lr, [SP], #0x10
    // 0x13b66e4: ret
    //     0x13b66e4: ret             
    // 0x13b66e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13b66e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13b66ec: b               #0x13b6558
    // 0x13b66f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b66f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b66f4: r9 = _positionController
    //     0x13b66f4: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f0] Field <RefreshIndicatorState._positionController@125083489>: late (offset: 0x1c)
    //     0x13b66f8: ldr             x9, [x9, #0x5f0]
    // 0x13b66fc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13b66fc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13b6700: r9 = _valueColor
    //     0x13b6700: add             x9, PP, #0x72, lsl #12  ; [pp+0x72600] Field <RefreshIndicatorState._valueColor@125083489>: late (offset: 0x30)
    //     0x13b6704: ldr             x9, [x9, #0x600]
    // 0x13b6708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b6708: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b670c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b670c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b6710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6710: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Color _effectiveValueColor(RefreshIndicatorState) {
    // ** addr: 0x13b6714, size: 0x84
    // 0x13b6714: EnterFrame
    //     0x13b6714: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6718: mov             fp, SP
    // 0x13b671c: CheckStackOverflow
    //     0x13b671c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6720: cmp             SP, x16
    //     0x13b6724: b.ls            #0x13b6788
    // 0x13b6728: ldr             x0, [fp, #0x10]
    // 0x13b672c: LoadField: r1 = r0->field_b
    //     0x13b672c: ldur            w1, [x0, #0xb]
    // 0x13b6730: DecompressPointer r1
    //     0x13b6730: add             x1, x1, HEAP, lsl #32
    // 0x13b6734: cmp             w1, NULL
    // 0x13b6738: b.eq            #0x13b6790
    // 0x13b673c: LoadField: r2 = r1->field_27
    //     0x13b673c: ldur            w2, [x1, #0x27]
    // 0x13b6740: DecompressPointer r2
    //     0x13b6740: add             x2, x2, HEAP, lsl #32
    // 0x13b6744: cmp             w2, NULL
    // 0x13b6748: b.ne            #0x13b6778
    // 0x13b674c: LoadField: r1 = r0->field_f
    //     0x13b674c: ldur            w1, [x0, #0xf]
    // 0x13b6750: DecompressPointer r1
    //     0x13b6750: add             x1, x1, HEAP, lsl #32
    // 0x13b6754: cmp             w1, NULL
    // 0x13b6758: b.eq            #0x13b6794
    // 0x13b675c: r0 = of()
    //     0x13b675c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b6760: LoadField: r1 = r0->field_3f
    //     0x13b6760: ldur            w1, [x0, #0x3f]
    // 0x13b6764: DecompressPointer r1
    //     0x13b6764: add             x1, x1, HEAP, lsl #32
    // 0x13b6768: LoadField: r3 = r1->field_b
    //     0x13b6768: ldur            w3, [x1, #0xb]
    // 0x13b676c: DecompressPointer r3
    //     0x13b676c: add             x3, x3, HEAP, lsl #32
    // 0x13b6770: mov             x0, x3
    // 0x13b6774: b               #0x13b677c
    // 0x13b6778: mov             x0, x2
    // 0x13b677c: LeaveFrame
    //     0x13b677c: mov             SP, fp
    //     0x13b6780: ldp             fp, lr, [SP], #0x10
    // 0x13b6784: ret
    //     0x13b6784: ret             
    // 0x13b6788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b678c: b               #0x13b6728
    // 0x13b6790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b6794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dismiss(/* No info */) async {
    // ** addr: 0x13b6798, size: 0x1d8
    // 0x13b6798: EnterFrame
    //     0x13b6798: stp             fp, lr, [SP, #-0x10]!
    //     0x13b679c: mov             fp, SP
    // 0x13b67a0: AllocStack(0x28)
    //     0x13b67a0: sub             SP, SP, #0x28
    // 0x13b67a4: SetupParameters(RefreshIndicatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13b67a4: stur            NULL, [fp, #-8]
    //     0x13b67a8: stur            x1, [fp, #-0x10]
    //     0x13b67ac: stur            x2, [fp, #-0x18]
    // 0x13b67b0: CheckStackOverflow
    //     0x13b67b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b67b4: cmp             SP, x16
    //     0x13b67b8: b.ls            #0x13b694c
    // 0x13b67bc: r1 = 2
    //     0x13b67bc: movz            x1, #0x2
    // 0x13b67c0: r0 = AllocateContext()
    //     0x13b67c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b67c4: mov             x2, x0
    // 0x13b67c8: ldur            x1, [fp, #-0x10]
    // 0x13b67cc: stur            x2, [fp, #-0x20]
    // 0x13b67d0: StoreField: r2->field_f = r1
    //     0x13b67d0: stur            w1, [x2, #0xf]
    // 0x13b67d4: ldur            x0, [fp, #-0x18]
    // 0x13b67d8: StoreField: r2->field_13 = r0
    //     0x13b67d8: stur            w0, [x2, #0x13]
    // 0x13b67dc: InitAsync() -> Future<void?>
    //     0x13b67dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13b67e0: bl              #0xac251c  ; InitAsyncStub
    // 0x13b67e4: r1 = <void?>
    //     0x13b67e4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13b67e8: r0 = _Future()
    //     0x13b67e8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x13b67ec: stur            x0, [fp, #-0x18]
    // 0x13b67f0: StoreField: r0->field_b = rZR
    //     0x13b67f0: stur            xzr, [x0, #0xb]
    // 0x13b67f4: r0 = LoadStaticField(0x3a0)
    //     0x13b67f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13b67f8: ldr             x0, [x0, #0x740]
    // 0x13b67fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6800: cmp             w0, w16
    // 0x13b6804: b.ne            #0x13b6810
    // 0x13b6808: r2 = _current
    //     0x13b6808: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x13b680c: r0 = InitLateStaticField()
    //     0x13b680c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13b6810: mov             x1, x0
    // 0x13b6814: ldur            x0, [fp, #-0x18]
    // 0x13b6818: StoreField: r0->field_13 = r1
    //     0x13b6818: stur            w1, [x0, #0x13]
    // 0x13b681c: mov             x1, x0
    // 0x13b6820: r2 = Null
    //     0x13b6820: mov             x2, NULL
    // 0x13b6824: r0 = _asyncComplete()
    //     0x13b6824: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x13b6828: ldur            x0, [fp, #-0x18]
    // 0x13b682c: r0 = Await()
    //     0x13b682c: bl              #0xac22d8  ; AwaitStub
    // 0x13b6830: ldur            x2, [fp, #-0x20]
    // 0x13b6834: r1 = Function '<anonymous closure>':.
    //     0x13b6834: add             x1, PP, #0x72, lsl #12  ; [pp+0x72650] AnonymousClosure: (0x13b6970), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss (0x13b6798)
    //     0x13b6838: ldr             x1, [x1, #0x650]
    // 0x13b683c: r0 = AllocateClosure()
    //     0x13b683c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b6840: ldur            x1, [fp, #-0x10]
    // 0x13b6844: mov             x2, x0
    // 0x13b6848: r0 = setState()
    //     0x13b6848: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13b684c: ldur            x0, [fp, #-0x10]
    // 0x13b6850: LoadField: r1 = r0->field_33
    //     0x13b6850: ldur            w1, [x0, #0x33]
    // 0x13b6854: DecompressPointer r1
    //     0x13b6854: add             x1, x1, HEAP, lsl #32
    // 0x13b6858: cmp             w1, NULL
    // 0x13b685c: b.eq            #0x13b6954
    // 0x13b6860: LoadField: r2 = r1->field_7
    //     0x13b6860: ldur            x2, [x1, #7]
    // 0x13b6864: cmp             x2, #2
    // 0x13b6868: b.le            #0x13b68f8
    // 0x13b686c: cmp             x2, #4
    // 0x13b6870: b.gt            #0x13b68bc
    // 0x13b6874: cmp             x2, #3
    // 0x13b6878: b.le            #0x13b68f8
    // 0x13b687c: LoadField: r1 = r0->field_1f
    //     0x13b687c: ldur            w1, [x0, #0x1f]
    // 0x13b6880: DecompressPointer r1
    //     0x13b6880: add             x1, x1, HEAP, lsl #32
    // 0x13b6884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6888: cmp             w1, w16
    // 0x13b688c: b.eq            #0x13b6958
    // 0x13b6890: r16 = Instance_Duration
    //     0x13b6890: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13b6894: ldr             x16, [x16, #0x858]
    // 0x13b6898: str             x16, [SP]
    // 0x13b689c: d0 = 1.000000
    //     0x13b689c: fmov            d0, #1.00000000
    // 0x13b68a0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x13b68a0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x13b68a4: r0 = animateTo()
    //     0x13b68a4: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x13b68a8: mov             x1, x0
    // 0x13b68ac: stur            x1, [fp, #-0x18]
    // 0x13b68b0: r0 = Await()
    //     0x13b68b0: bl              #0xac22d8  ; AwaitStub
    // 0x13b68b4: ldur            x0, [fp, #-0x10]
    // 0x13b68b8: b               #0x13b68f8
    // 0x13b68bc: LoadField: r1 = r0->field_1b
    //     0x13b68bc: ldur            w1, [x0, #0x1b]
    // 0x13b68c0: DecompressPointer r1
    //     0x13b68c0: add             x1, x1, HEAP, lsl #32
    // 0x13b68c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b68c8: cmp             w1, w16
    // 0x13b68cc: b.eq            #0x13b6964
    // 0x13b68d0: r16 = Instance_Duration
    //     0x13b68d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13b68d4: ldr             x16, [x16, #0x858]
    // 0x13b68d8: str             x16, [SP]
    // 0x13b68dc: d0 = 0.000000
    //     0x13b68dc: eor             v0.16b, v0.16b, v0.16b
    // 0x13b68e0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x13b68e0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x13b68e4: r0 = animateTo()
    //     0x13b68e4: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x13b68e8: mov             x1, x0
    // 0x13b68ec: stur            x1, [fp, #-0x18]
    // 0x13b68f0: r0 = Await()
    //     0x13b68f0: bl              #0xac22d8  ; AwaitStub
    // 0x13b68f4: ldur            x0, [fp, #-0x10]
    // 0x13b68f8: LoadField: r1 = r0->field_f
    //     0x13b68f8: ldur            w1, [x0, #0xf]
    // 0x13b68fc: DecompressPointer r1
    //     0x13b68fc: add             x1, x1, HEAP, lsl #32
    // 0x13b6900: cmp             w1, NULL
    // 0x13b6904: b.eq            #0x13b6944
    // 0x13b6908: ldur            x2, [fp, #-0x20]
    // 0x13b690c: LoadField: r1 = r0->field_33
    //     0x13b690c: ldur            w1, [x0, #0x33]
    // 0x13b6910: DecompressPointer r1
    //     0x13b6910: add             x1, x1, HEAP, lsl #32
    // 0x13b6914: LoadField: r3 = r2->field_13
    //     0x13b6914: ldur            w3, [x2, #0x13]
    // 0x13b6918: DecompressPointer r3
    //     0x13b6918: add             x3, x3, HEAP, lsl #32
    // 0x13b691c: cmp             w1, w3
    // 0x13b6920: b.ne            #0x13b6944
    // 0x13b6924: StoreField: r0->field_3b = rNULL
    //     0x13b6924: stur            NULL, [x0, #0x3b]
    // 0x13b6928: StoreField: r0->field_37 = rNULL
    //     0x13b6928: stur            NULL, [x0, #0x37]
    // 0x13b692c: r1 = Function '<anonymous closure>':.
    //     0x13b692c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72658] AnonymousClosure: (0xf40928), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_onInstallTap (0xf40004)
    //     0x13b6930: ldr             x1, [x1, #0x658]
    // 0x13b6934: r0 = AllocateClosure()
    //     0x13b6934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b6938: ldur            x1, [fp, #-0x10]
    // 0x13b693c: mov             x2, x0
    // 0x13b6940: r0 = setState()
    //     0x13b6940: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13b6944: r0 = Null
    //     0x13b6944: mov             x0, NULL
    // 0x13b6948: r0 = ReturnAsyncNotFuture()
    //     0x13b6948: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13b694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b694c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6950: b               #0x13b67bc
    // 0x13b6954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b6958: r9 = _scaleController
    //     0x13b6958: add             x9, PP, #0x72, lsl #12  ; [pp+0x72660] Field <RefreshIndicatorState._scaleController@125083489>: late (offset: 0x20)
    //     0x13b695c: ldr             x9, [x9, #0x660]
    // 0x13b6960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b6960: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b6964: r9 = _positionController
    //     0x13b6964: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f0] Field <RefreshIndicatorState._positionController@125083489>: late (offset: 0x1c)
    //     0x13b6968: ldr             x9, [x9, #0x5f0]
    // 0x13b696c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b696c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13b6970, size: 0x64
    // 0x13b6970: ldr             x1, [SP]
    // 0x13b6974: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13b6974: ldur            w2, [x1, #0x17]
    // 0x13b6978: DecompressPointer r2
    //     0x13b6978: add             x2, x2, HEAP, lsl #32
    // 0x13b697c: LoadField: r1 = r2->field_f
    //     0x13b697c: ldur            w1, [x2, #0xf]
    // 0x13b6980: DecompressPointer r1
    //     0x13b6980: add             x1, x1, HEAP, lsl #32
    // 0x13b6984: LoadField: r0 = r2->field_13
    //     0x13b6984: ldur            w0, [x2, #0x13]
    // 0x13b6988: DecompressPointer r0
    //     0x13b6988: add             x0, x0, HEAP, lsl #32
    // 0x13b698c: StoreField: r1->field_33 = r0
    //     0x13b698c: stur            w0, [x1, #0x33]
    //     0x13b6990: ldurb           w16, [x1, #-1]
    //     0x13b6994: ldurb           w17, [x0, #-1]
    //     0x13b6998: and             x16, x17, x16, lsr #2
    //     0x13b699c: tst             x16, HEAP, lsr #32
    //     0x13b69a0: b.eq            #0x13b69b0
    //     0x13b69a4: str             lr, [SP, #-8]!
    //     0x13b69a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x13b69ac: ldr             lr, [SP], #8
    // 0x13b69b0: LoadField: r2 = r1->field_b
    //     0x13b69b0: ldur            w2, [x1, #0xb]
    // 0x13b69b4: DecompressPointer r2
    //     0x13b69b4: add             x2, x2, HEAP, lsl #32
    // 0x13b69b8: cmp             w2, NULL
    // 0x13b69bc: b.eq            #0x13b69c8
    // 0x13b69c0: r0 = Null
    //     0x13b69c0: mov             x0, NULL
    // 0x13b69c4: ret
    //     0x13b69c4: ret             
    // 0x13b69c8: EnterFrame
    //     0x13b69c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b69cc: mov             fp, SP
    // 0x13b69d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b69d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldStart(/* No info */) {
    // ** addr: 0x13b69d4, size: 0x13c
    // 0x13b69d4: EnterFrame
    //     0x13b69d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b69d8: mov             fp, SP
    // 0x13b69dc: AllocStack(0x10)
    //     0x13b69dc: sub             SP, SP, #0x10
    // 0x13b69e0: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x10 */)
    //     0x13b69e0: mov             x0, x1
    //     0x13b69e4: stur            x1, [fp, #-0x10]
    // 0x13b69e8: CheckStackOverflow
    //     0x13b69e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b69ec: cmp             SP, x16
    //     0x13b69f0: b.ls            #0x13b6afc
    // 0x13b69f4: r1 = LoadClassIdInstr(r2)
    //     0x13b69f4: ldur            x1, [x2, #-1]
    //     0x13b69f8: ubfx            x1, x1, #0xc, #0x14
    // 0x13b69fc: r17 = 6001
    //     0x13b69fc: movz            x17, #0x1771
    // 0x13b6a00: cmp             x1, x17
    // 0x13b6a04: b.ne            #0x13b6ac0
    // 0x13b6a08: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13b6a08: ldur            w3, [x2, #0x17]
    // 0x13b6a0c: DecompressPointer r3
    //     0x13b6a0c: add             x3, x3, HEAP, lsl #32
    // 0x13b6a10: cmp             w3, NULL
    // 0x13b6a14: b.eq            #0x13b6ac0
    // 0x13b6a18: LoadField: r1 = r2->field_f
    //     0x13b6a18: ldur            w1, [x2, #0xf]
    // 0x13b6a1c: DecompressPointer r1
    //     0x13b6a1c: add             x1, x1, HEAP, lsl #32
    // 0x13b6a20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13b6a20: ldur            w2, [x1, #0x17]
    // 0x13b6a24: DecompressPointer r2
    //     0x13b6a24: add             x2, x2, HEAP, lsl #32
    // 0x13b6a28: stur            x2, [fp, #-8]
    // 0x13b6a2c: r16 = Instance_AxisDirection
    //     0x13b6a2c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13b6a30: cmp             w2, w16
    // 0x13b6a34: b.ne            #0x13b6a78
    // 0x13b6a38: d0 = 0.000000
    //     0x13b6a38: eor             v0.16b, v0.16b, v0.16b
    // 0x13b6a3c: LoadField: r3 = r1->field_b
    //     0x13b6a3c: ldur            w3, [x1, #0xb]
    // 0x13b6a40: DecompressPointer r3
    //     0x13b6a40: add             x3, x3, HEAP, lsl #32
    // 0x13b6a44: cmp             w3, NULL
    // 0x13b6a48: b.eq            #0x13b6b04
    // 0x13b6a4c: LoadField: r4 = r1->field_f
    //     0x13b6a4c: ldur            w4, [x1, #0xf]
    // 0x13b6a50: DecompressPointer r4
    //     0x13b6a50: add             x4, x4, HEAP, lsl #32
    // 0x13b6a54: cmp             w4, NULL
    // 0x13b6a58: b.eq            #0x13b6b08
    // 0x13b6a5c: LoadField: d1 = r3->field_7
    //     0x13b6a5c: ldur            d1, [x3, #7]
    // 0x13b6a60: LoadField: d2 = r4->field_7
    //     0x13b6a60: ldur            d2, [x4, #7]
    // 0x13b6a64: fsub            d3, d1, d2
    // 0x13b6a68: fmax            v1.2d, v3.2d, v0.2d
    // 0x13b6a6c: fcmp            d1, d0
    // 0x13b6a70: b.ne            #0x13b6a7c
    // 0x13b6a74: b               #0x13b6aa0
    // 0x13b6a78: d0 = 0.000000
    //     0x13b6a78: eor             v0.16b, v0.16b, v0.16b
    // 0x13b6a7c: r16 = Instance_AxisDirection
    //     0x13b6a7c: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13b6a80: cmp             w2, w16
    // 0x13b6a84: b.ne            #0x13b6aec
    // 0x13b6a88: r0 = extentBefore()
    //     0x13b6a88: bl              #0xcd202c  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::extentBefore
    // 0x13b6a8c: mov             v1.16b, v0.16b
    // 0x13b6a90: d0 = 0.000000
    //     0x13b6a90: eor             v0.16b, v0.16b, v0.16b
    // 0x13b6a94: fcmp            d1, d0
    // 0x13b6a98: b.ne            #0x13b6aec
    // 0x13b6a9c: ldur            x0, [fp, #-0x10]
    // 0x13b6aa0: LoadField: r1 = r0->field_33
    //     0x13b6aa0: ldur            w1, [x0, #0x33]
    // 0x13b6aa4: DecompressPointer r1
    //     0x13b6aa4: add             x1, x1, HEAP, lsl #32
    // 0x13b6aa8: cmp             w1, NULL
    // 0x13b6aac: b.ne            #0x13b6aec
    // 0x13b6ab0: mov             x1, x0
    // 0x13b6ab4: ldur            x2, [fp, #-8]
    // 0x13b6ab8: r0 = _start()
    //     0x13b6ab8: bl              #0x13b6b10  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_start
    // 0x13b6abc: b               #0x13b6af0
    // 0x13b6ac0: r17 = 6000
    //     0x13b6ac0: movz            x17, #0x1770
    // 0x13b6ac4: cmp             x1, x17
    // 0x13b6ac8: b.ne            #0x13b6aec
    // 0x13b6acc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13b6acc: ldur            w1, [x2, #0x17]
    // 0x13b6ad0: DecompressPointer r1
    //     0x13b6ad0: add             x1, x1, HEAP, lsl #32
    // 0x13b6ad4: cmp             w1, NULL
    // 0x13b6ad8: b.eq            #0x13b6aec
    // 0x13b6adc: LoadField: r1 = r0->field_b
    //     0x13b6adc: ldur            w1, [x0, #0xb]
    // 0x13b6ae0: DecompressPointer r1
    //     0x13b6ae0: add             x1, x1, HEAP, lsl #32
    // 0x13b6ae4: cmp             w1, NULL
    // 0x13b6ae8: b.eq            #0x13b6b0c
    // 0x13b6aec: r0 = false
    //     0x13b6aec: add             x0, NULL, #0x30  ; false
    // 0x13b6af0: LeaveFrame
    //     0x13b6af0: mov             SP, fp
    //     0x13b6af4: ldp             fp, lr, [SP], #0x10
    // 0x13b6af8: ret
    //     0x13b6af8: ret             
    // 0x13b6afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6b00: b               #0x13b69f4
    // 0x13b6b04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b6b04: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b6b08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b6b08: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b6b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6b0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _start(/* No info */) {
    // ** addr: 0x13b6b10, size: 0xd0
    // 0x13b6b10: EnterFrame
    //     0x13b6b10: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6b14: mov             fp, SP
    // 0x13b6b18: AllocStack(0x8)
    //     0x13b6b18: sub             SP, SP, #8
    // 0x13b6b1c: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x13b6b1c: mov             x0, x1
    //     0x13b6b20: stur            x1, [fp, #-8]
    // 0x13b6b24: CheckStackOverflow
    //     0x13b6b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6b28: cmp             SP, x16
    //     0x13b6b2c: b.ls            #0x13b6bc0
    // 0x13b6b30: LoadField: r1 = r2->field_7
    //     0x13b6b30: ldur            x1, [x2, #7]
    // 0x13b6b34: cmp             x1, #1
    // 0x13b6b38: b.gt            #0x13b6b48
    // 0x13b6b3c: cmp             x1, #0
    // 0x13b6b40: b.gt            #0x13b6bac
    // 0x13b6b44: b               #0x13b6b50
    // 0x13b6b48: cmp             x1, #2
    // 0x13b6b4c: b.gt            #0x13b6bac
    // 0x13b6b50: r2 = true
    //     0x13b6b50: add             x2, NULL, #0x20  ; true
    // 0x13b6b54: r1 = 0.000000
    //     0x13b6b54: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13b6b58: StoreField: r0->field_37 = r2
    //     0x13b6b58: stur            w2, [x0, #0x37]
    // 0x13b6b5c: StoreField: r0->field_3b = r1
    //     0x13b6b5c: stur            w1, [x0, #0x3b]
    // 0x13b6b60: LoadField: r1 = r0->field_1f
    //     0x13b6b60: ldur            w1, [x0, #0x1f]
    // 0x13b6b64: DecompressPointer r1
    //     0x13b6b64: add             x1, x1, HEAP, lsl #32
    // 0x13b6b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6b6c: cmp             w1, w16
    // 0x13b6b70: b.eq            #0x13b6bc8
    // 0x13b6b74: d0 = 0.000000
    //     0x13b6b74: eor             v0.16b, v0.16b, v0.16b
    // 0x13b6b78: r0 = value=()
    //     0x13b6b78: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x13b6b7c: ldur            x0, [fp, #-8]
    // 0x13b6b80: LoadField: r1 = r0->field_1b
    //     0x13b6b80: ldur            w1, [x0, #0x1b]
    // 0x13b6b84: DecompressPointer r1
    //     0x13b6b84: add             x1, x1, HEAP, lsl #32
    // 0x13b6b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6b8c: cmp             w1, w16
    // 0x13b6b90: b.eq            #0x13b6bd4
    // 0x13b6b94: d0 = 0.000000
    //     0x13b6b94: eor             v0.16b, v0.16b, v0.16b
    // 0x13b6b98: r0 = value=()
    //     0x13b6b98: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x13b6b9c: r0 = true
    //     0x13b6b9c: add             x0, NULL, #0x20  ; true
    // 0x13b6ba0: LeaveFrame
    //     0x13b6ba0: mov             SP, fp
    //     0x13b6ba4: ldp             fp, lr, [SP], #0x10
    // 0x13b6ba8: ret
    //     0x13b6ba8: ret             
    // 0x13b6bac: StoreField: r0->field_37 = rNULL
    //     0x13b6bac: stur            NULL, [x0, #0x37]
    // 0x13b6bb0: r0 = false
    //     0x13b6bb0: add             x0, NULL, #0x30  ; false
    // 0x13b6bb4: LeaveFrame
    //     0x13b6bb4: mov             SP, fp
    //     0x13b6bb8: ldp             fp, lr, [SP], #0x10
    // 0x13b6bbc: ret
    //     0x13b6bbc: ret             
    // 0x13b6bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6bc4: b               #0x13b6b30
    // 0x13b6bc8: r9 = _scaleController
    //     0x13b6bc8: add             x9, PP, #0x72, lsl #12  ; [pp+0x72660] Field <RefreshIndicatorState._scaleController@125083489>: late (offset: 0x20)
    //     0x13b6bcc: ldr             x9, [x9, #0x660]
    // 0x13b6bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b6bd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b6bd4: r9 = _positionController
    //     0x13b6bd4: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f0] Field <RefreshIndicatorState._positionController@125083489>: late (offset: 0x1c)
    //     0x13b6bd8: ldr             x9, [x9, #0x5f0]
    // 0x13b6bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b6bdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13b6be0, size: 0x44
    // 0x13b6be0: r1 = Instance_RefreshIndicatorStatus
    //     0x13b6be0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72610] Obj!RefreshIndicatorStatus@159aa01
    //     0x13b6be4: ldr             x1, [x1, #0x610]
    // 0x13b6be8: ldr             x2, [SP]
    // 0x13b6bec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13b6bec: ldur            w3, [x2, #0x17]
    // 0x13b6bf0: DecompressPointer r3
    //     0x13b6bf0: add             x3, x3, HEAP, lsl #32
    // 0x13b6bf4: LoadField: r2 = r3->field_f
    //     0x13b6bf4: ldur            w2, [x3, #0xf]
    // 0x13b6bf8: DecompressPointer r2
    //     0x13b6bf8: add             x2, x2, HEAP, lsl #32
    // 0x13b6bfc: StoreField: r2->field_33 = r1
    //     0x13b6bfc: stur            w1, [x2, #0x33]
    // 0x13b6c00: LoadField: r1 = r2->field_b
    //     0x13b6c00: ldur            w1, [x2, #0xb]
    // 0x13b6c04: DecompressPointer r1
    //     0x13b6c04: add             x1, x1, HEAP, lsl #32
    // 0x13b6c08: cmp             w1, NULL
    // 0x13b6c0c: b.eq            #0x13b6c18
    // 0x13b6c10: r0 = Null
    //     0x13b6c10: mov             x0, NULL
    // 0x13b6c14: ret
    //     0x13b6c14: ret             
    // 0x13b6c18: EnterFrame
    //     0x13b6c18: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6c1c: mov             fp, SP
    // 0x13b6c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6c20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleIndicatorNotification(dynamic, OverscrollIndicatorNotification) {
    // ** addr: 0x13b6c24, size: 0x3c
    // 0x13b6c24: EnterFrame
    //     0x13b6c24: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6c28: mov             fp, SP
    // 0x13b6c2c: ldr             x0, [fp, #0x18]
    // 0x13b6c30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13b6c30: ldur            w1, [x0, #0x17]
    // 0x13b6c34: DecompressPointer r1
    //     0x13b6c34: add             x1, x1, HEAP, lsl #32
    // 0x13b6c38: CheckStackOverflow
    //     0x13b6c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6c3c: cmp             SP, x16
    //     0x13b6c40: b.ls            #0x13b6c58
    // 0x13b6c44: ldr             x2, [fp, #0x10]
    // 0x13b6c48: r0 = _handleIndicatorNotification()
    //     0x13b6c48: bl              #0x13b6c60  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleIndicatorNotification
    // 0x13b6c4c: LeaveFrame
    //     0x13b6c4c: mov             SP, fp
    //     0x13b6c50: ldp             fp, lr, [SP], #0x10
    // 0x13b6c54: ret
    //     0x13b6c54: ret             
    // 0x13b6c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6c5c: b               #0x13b6c44
  }
  _ _handleIndicatorNotification(/* No info */) {
    // ** addr: 0x13b6c60, size: 0x84
    // 0x13b6c60: EnterFrame
    //     0x13b6c60: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6c64: mov             fp, SP
    // 0x13b6c68: mov             x0, x1
    // 0x13b6c6c: mov             x1, x2
    // 0x13b6c70: CheckStackOverflow
    //     0x13b6c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6c74: cmp             SP, x16
    //     0x13b6c78: b.ls            #0x13b6cdc
    // 0x13b6c7c: LoadField: r2 = r1->field_7
    //     0x13b6c7c: ldur            x2, [x1, #7]
    // 0x13b6c80: cbnz            x2, #0x13b6c90
    // 0x13b6c84: LoadField: r2 = r1->field_f
    //     0x13b6c84: ldur            w2, [x1, #0xf]
    // 0x13b6c88: DecompressPointer r2
    //     0x13b6c88: add             x2, x2, HEAP, lsl #32
    // 0x13b6c8c: tbz             w2, #4, #0x13b6ca0
    // 0x13b6c90: r0 = false
    //     0x13b6c90: add             x0, NULL, #0x30  ; false
    // 0x13b6c94: LeaveFrame
    //     0x13b6c94: mov             SP, fp
    //     0x13b6c98: ldp             fp, lr, [SP], #0x10
    // 0x13b6c9c: ret
    //     0x13b6c9c: ret             
    // 0x13b6ca0: LoadField: r2 = r0->field_33
    //     0x13b6ca0: ldur            w2, [x0, #0x33]
    // 0x13b6ca4: DecompressPointer r2
    //     0x13b6ca4: add             x2, x2, HEAP, lsl #32
    // 0x13b6ca8: r16 = Instance_RefreshIndicatorStatus
    //     0x13b6ca8: add             x16, PP, #0x72, lsl #12  ; [pp+0x72610] Obj!RefreshIndicatorStatus@159aa01
    //     0x13b6cac: ldr             x16, [x16, #0x610]
    // 0x13b6cb0: cmp             w2, w16
    // 0x13b6cb4: b.ne            #0x13b6ccc
    // 0x13b6cb8: r0 = _doRestore()
    //     0x13b6cb8: bl              #0xd6e998  ; [dart:mixin_deduplication] _MixinApplication119&State&RestorationMixin::_doRestore
    // 0x13b6cbc: r0 = true
    //     0x13b6cbc: add             x0, NULL, #0x20  ; true
    // 0x13b6cc0: LeaveFrame
    //     0x13b6cc0: mov             SP, fp
    //     0x13b6cc4: ldp             fp, lr, [SP], #0x10
    // 0x13b6cc8: ret
    //     0x13b6cc8: ret             
    // 0x13b6ccc: r0 = false
    //     0x13b6ccc: add             x0, NULL, #0x30  ; false
    // 0x13b6cd0: LeaveFrame
    //     0x13b6cd0: mov             SP, fp
    //     0x13b6cd4: ldp             fp, lr, [SP], #0x10
    // 0x13b6cd8: ret
    //     0x13b6cd8: ret             
    // 0x13b6cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6ce0: b               #0x13b6c7c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1599f7c, size: 0x108
    // 0x1599f7c: EnterFrame
    //     0x1599f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1599f80: mov             fp, SP
    // 0x1599f84: AllocStack(0x20)
    //     0x1599f84: sub             SP, SP, #0x20
    // 0x1599f88: SetupParameters(RefreshIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1599f88: mov             x4, x1
    //     0x1599f8c: mov             x3, x2
    //     0x1599f90: stur            x1, [fp, #-8]
    //     0x1599f94: stur            x2, [fp, #-0x10]
    // 0x1599f98: CheckStackOverflow
    //     0x1599f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1599f9c: cmp             SP, x16
    //     0x1599fa0: b.ls            #0x159a078
    // 0x1599fa4: mov             x0, x3
    // 0x1599fa8: r2 = Null
    //     0x1599fa8: mov             x2, NULL
    // 0x1599fac: r1 = Null
    //     0x1599fac: mov             x1, NULL
    // 0x1599fb0: r4 = 60
    //     0x1599fb0: movz            x4, #0x3c
    // 0x1599fb4: branchIfSmi(r0, 0x1599fc0)
    //     0x1599fb4: tbz             w0, #0, #0x1599fc0
    // 0x1599fb8: r4 = LoadClassIdInstr(r0)
    //     0x1599fb8: ldur            x4, [x0, #-1]
    //     0x1599fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1599fc0: r17 = 9003
    //     0x1599fc0: movz            x17, #0x232b
    // 0x1599fc4: cmp             x4, x17
    // 0x1599fc8: b.eq            #0x1599fe0
    // 0x1599fcc: r8 = RefreshIndicator
    //     0x1599fcc: add             x8, PP, #0x72, lsl #12  ; [pp+0x72668] Type: RefreshIndicator
    //     0x1599fd0: ldr             x8, [x8, #0x668]
    // 0x1599fd4: r3 = Null
    //     0x1599fd4: add             x3, PP, #0x72, lsl #12  ; [pp+0x72670] Null
    //     0x1599fd8: ldr             x3, [x3, #0x670]
    // 0x1599fdc: r0 = RefreshIndicator()
    //     0x1599fdc: bl              #0xb869fc  ; IsType_RefreshIndicator_Stub
    // 0x1599fe0: ldur            x3, [fp, #-8]
    // 0x1599fe4: LoadField: r2 = r3->field_7
    //     0x1599fe4: ldur            w2, [x3, #7]
    // 0x1599fe8: DecompressPointer r2
    //     0x1599fe8: add             x2, x2, HEAP, lsl #32
    // 0x1599fec: ldur            x0, [fp, #-0x10]
    // 0x1599ff0: r1 = Null
    //     0x1599ff0: mov             x1, NULL
    // 0x1599ff4: cmp             w2, NULL
    // 0x1599ff8: b.eq            #0x159a01c
    // 0x1599ffc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1599ffc: ldur            w4, [x2, #0x17]
    // 0x159a000: DecompressPointer r4
    //     0x159a000: add             x4, x4, HEAP, lsl #32
    // 0x159a004: r8 = X0 bound StatefulWidget
    //     0x159a004: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159a008: ldr             x8, [x8, #0x10]
    // 0x159a00c: LoadField: r9 = r4->field_7
    //     0x159a00c: ldur            x9, [x4, #7]
    // 0x159a010: r3 = Null
    //     0x159a010: add             x3, PP, #0x72, lsl #12  ; [pp+0x72680] Null
    //     0x159a014: ldr             x3, [x3, #0x680]
    // 0x159a018: blr             x9
    // 0x159a01c: ldur            x0, [fp, #-0x10]
    // 0x159a020: LoadField: r1 = r0->field_27
    //     0x159a020: ldur            w1, [x0, #0x27]
    // 0x159a024: DecompressPointer r1
    //     0x159a024: add             x1, x1, HEAP, lsl #32
    // 0x159a028: ldur            x2, [fp, #-8]
    // 0x159a02c: LoadField: r0 = r2->field_b
    //     0x159a02c: ldur            w0, [x2, #0xb]
    // 0x159a030: DecompressPointer r0
    //     0x159a030: add             x0, x0, HEAP, lsl #32
    // 0x159a034: cmp             w0, NULL
    // 0x159a038: b.eq            #0x159a080
    // 0x159a03c: LoadField: r3 = r0->field_27
    //     0x159a03c: ldur            w3, [x0, #0x27]
    // 0x159a040: DecompressPointer r3
    //     0x159a040: add             x3, x3, HEAP, lsl #32
    // 0x159a044: r0 = LoadClassIdInstr(r1)
    //     0x159a044: ldur            x0, [x1, #-1]
    //     0x159a048: ubfx            x0, x0, #0xc, #0x14
    // 0x159a04c: stp             x3, x1, [SP]
    // 0x159a050: mov             lr, x0
    // 0x159a054: ldr             lr, [x21, lr, lsl #3]
    // 0x159a058: blr             lr
    // 0x159a05c: tbz             w0, #4, #0x159a068
    // 0x159a060: ldur            x1, [fp, #-8]
    // 0x159a064: r0 = _setupColorTween()
    //     0x159a064: bl              #0xd6dd9c  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_setupColorTween
    // 0x159a068: r0 = Null
    //     0x159a068: mov             x0, NULL
    // 0x159a06c: LeaveFrame
    //     0x159a06c: mov             SP, fp
    //     0x159a070: ldp             fp, lr, [SP], #0x10
    // 0x159a074: ret
    //     0x159a074: ret             
    // 0x159a078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159a078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159a07c: b               #0x1599fa4
    // 0x159a080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ba124, size: 0x8c
    // 0x15ba124: EnterFrame
    //     0x15ba124: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba128: mov             fp, SP
    // 0x15ba12c: AllocStack(0x8)
    //     0x15ba12c: sub             SP, SP, #8
    // 0x15ba130: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x15ba130: mov             x0, x1
    //     0x15ba134: stur            x1, [fp, #-8]
    // 0x15ba138: CheckStackOverflow
    //     0x15ba138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba13c: cmp             SP, x16
    //     0x15ba140: b.ls            #0x15ba190
    // 0x15ba144: LoadField: r1 = r0->field_1b
    //     0x15ba144: ldur            w1, [x0, #0x1b]
    // 0x15ba148: DecompressPointer r1
    //     0x15ba148: add             x1, x1, HEAP, lsl #32
    // 0x15ba14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba150: cmp             w1, w16
    // 0x15ba154: b.eq            #0x15ba198
    // 0x15ba158: r0 = dispose()
    //     0x15ba158: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba15c: ldur            x0, [fp, #-8]
    // 0x15ba160: LoadField: r1 = r0->field_1f
    //     0x15ba160: ldur            w1, [x0, #0x1f]
    // 0x15ba164: DecompressPointer r1
    //     0x15ba164: add             x1, x1, HEAP, lsl #32
    // 0x15ba168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba16c: cmp             w1, w16
    // 0x15ba170: b.eq            #0x15ba1a4
    // 0x15ba174: r0 = dispose()
    //     0x15ba174: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba178: ldur            x1, [fp, #-8]
    // 0x15ba17c: r0 = dispose()
    //     0x15ba17c: bl              #0x15ba1e8  ; [dart:mixin_deduplication] _MixinApplication102&State&TickerProviderStateMixin::dispose
    // 0x15ba180: r0 = Null
    //     0x15ba180: mov             x0, NULL
    // 0x15ba184: LeaveFrame
    //     0x15ba184: mov             SP, fp
    //     0x15ba188: ldp             fp, lr, [SP], #0x10
    // 0x15ba18c: ret
    //     0x15ba18c: ret             
    // 0x15ba190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba194: b               #0x15ba144
    // 0x15ba198: r9 = _positionController
    //     0x15ba198: add             x9, PP, #0x72, lsl #12  ; [pp+0x725f0] Field <RefreshIndicatorState._positionController@125083489>: late (offset: 0x1c)
    //     0x15ba19c: ldr             x9, [x9, #0x5f0]
    // 0x15ba1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba1a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ba1a4: r9 = _scaleController
    //     0x15ba1a4: add             x9, PP, #0x72, lsl #12  ; [pp+0x72660] Field <RefreshIndicatorState._scaleController@125083489>: late (offset: 0x20)
    //     0x15ba1a8: ldr             x9, [x9, #0x660]
    // 0x15ba1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba1ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ba1b0, size: 0x38
    // 0x15ba1b0: EnterFrame
    //     0x15ba1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba1b4: mov             fp, SP
    // 0x15ba1b8: ldr             x0, [fp, #0x10]
    // 0x15ba1bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ba1bc: ldur            w1, [x0, #0x17]
    // 0x15ba1c0: DecompressPointer r1
    //     0x15ba1c0: add             x1, x1, HEAP, lsl #32
    // 0x15ba1c4: CheckStackOverflow
    //     0x15ba1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba1c8: cmp             SP, x16
    //     0x15ba1cc: b.ls            #0x15ba1e0
    // 0x15ba1d0: r0 = dispose()
    //     0x15ba1d0: bl              #0x15ba124  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::dispose
    // 0x15ba1d4: LeaveFrame
    //     0x15ba1d4: mov             SP, fp
    //     0x15ba1d8: ldp             fp, lr, [SP], #0x10
    // 0x15ba1dc: ret
    //     0x15ba1dc: ret             
    // 0x15ba1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba1e4: b               #0x15ba1d0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4078, size: 0x24
    // 0x15d4078: EnterFrame
    //     0x15d4078: stp             fp, lr, [SP, #-0x10]!
    //     0x15d407c: mov             fp, SP
    // 0x15d4080: ldr             x2, [fp, #0x10]
    // 0x15d4084: r1 = Function 'dispose':.
    //     0x15d4084: add             x1, PP, #0x72, lsl #12  ; [pp+0x725a8] AnonymousClosure: (0x15ba1b0), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::dispose (0x15ba124)
    //     0x15d4088: ldr             x1, [x1, #0x5a8]
    // 0x15d408c: r0 = AllocateClosure()
    //     0x15d408c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4090: LeaveFrame
    //     0x15d4090: mov             SP, fp
    //     0x15d4094: ldp             fp, lr, [SP], #0x10
    // 0x15d4098: ret
    //     0x15d4098: ret             
  }
}

// class id: 11774, size: 0x14, field offset: 0x14
enum _IndicatorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9ae4, size: 0x64
    // 0x18e9ae4: EnterFrame
    //     0x18e9ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9ae8: mov             fp, SP
    // 0x18e9aec: AllocStack(0x10)
    //     0x18e9aec: sub             SP, SP, #0x10
    // 0x18e9af0: SetupParameters(_IndicatorType this /* r1 => r0, fp-0x8 */)
    //     0x18e9af0: mov             x0, x1
    //     0x18e9af4: stur            x1, [fp, #-8]
    // 0x18e9af8: CheckStackOverflow
    //     0x18e9af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9afc: cmp             SP, x16
    //     0x18e9b00: b.ls            #0x18e9b40
    // 0x18e9b04: r1 = Null
    //     0x18e9b04: mov             x1, NULL
    // 0x18e9b08: r2 = 4
    //     0x18e9b08: movz            x2, #0x4
    // 0x18e9b0c: r0 = AllocateArray()
    //     0x18e9b0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9b10: r16 = "_IndicatorType."
    //     0x18e9b10: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db70] "_IndicatorType."
    //     0x18e9b14: ldr             x16, [x16, #0xb70]
    // 0x18e9b18: StoreField: r0->field_f = r16
    //     0x18e9b18: stur            w16, [x0, #0xf]
    // 0x18e9b1c: ldur            x1, [fp, #-8]
    // 0x18e9b20: LoadField: r2 = r1->field_f
    //     0x18e9b20: ldur            w2, [x1, #0xf]
    // 0x18e9b24: DecompressPointer r2
    //     0x18e9b24: add             x2, x2, HEAP, lsl #32
    // 0x18e9b28: StoreField: r0->field_13 = r2
    //     0x18e9b28: stur            w2, [x0, #0x13]
    // 0x18e9b2c: str             x0, [SP]
    // 0x18e9b30: r0 = _interpolate()
    //     0x18e9b30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9b34: LeaveFrame
    //     0x18e9b34: mov             SP, fp
    //     0x18e9b38: ldp             fp, lr, [SP], #0x10
    // 0x18e9b3c: ret
    //     0x18e9b3c: ret             
    // 0x18e9b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9b44: b               #0x18e9b04
  }
}

// class id: 11775, size: 0x14, field offset: 0x14
enum RefreshIndicatorTriggerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9a80, size: 0x64
    // 0x18e9a80: EnterFrame
    //     0x18e9a80: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9a84: mov             fp, SP
    // 0x18e9a88: AllocStack(0x10)
    //     0x18e9a88: sub             SP, SP, #0x10
    // 0x18e9a8c: SetupParameters(RefreshIndicatorTriggerMode this /* r1 => r0, fp-0x8 */)
    //     0x18e9a8c: mov             x0, x1
    //     0x18e9a90: stur            x1, [fp, #-8]
    // 0x18e9a94: CheckStackOverflow
    //     0x18e9a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9a98: cmp             SP, x16
    //     0x18e9a9c: b.ls            #0x18e9adc
    // 0x18e9aa0: r1 = Null
    //     0x18e9aa0: mov             x1, NULL
    // 0x18e9aa4: r2 = 4
    //     0x18e9aa4: movz            x2, #0x4
    // 0x18e9aa8: r0 = AllocateArray()
    //     0x18e9aa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9aac: r16 = "RefreshIndicatorTriggerMode."
    //     0x18e9aac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db78] "RefreshIndicatorTriggerMode."
    //     0x18e9ab0: ldr             x16, [x16, #0xb78]
    // 0x18e9ab4: StoreField: r0->field_f = r16
    //     0x18e9ab4: stur            w16, [x0, #0xf]
    // 0x18e9ab8: ldur            x1, [fp, #-8]
    // 0x18e9abc: LoadField: r2 = r1->field_f
    //     0x18e9abc: ldur            w2, [x1, #0xf]
    // 0x18e9ac0: DecompressPointer r2
    //     0x18e9ac0: add             x2, x2, HEAP, lsl #32
    // 0x18e9ac4: StoreField: r0->field_13 = r2
    //     0x18e9ac4: stur            w2, [x0, #0x13]
    // 0x18e9ac8: str             x0, [SP]
    // 0x18e9acc: r0 = _interpolate()
    //     0x18e9acc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9ad0: LeaveFrame
    //     0x18e9ad0: mov             SP, fp
    //     0x18e9ad4: ldp             fp, lr, [SP], #0x10
    // 0x18e9ad8: ret
    //     0x18e9ad8: ret             
    // 0x18e9adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9ae0: b               #0x18e9aa0
  }
}

// class id: 11776, size: 0x14, field offset: 0x14
enum RefreshIndicatorStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9a1c, size: 0x64
    // 0x18e9a1c: EnterFrame
    //     0x18e9a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9a20: mov             fp, SP
    // 0x18e9a24: AllocStack(0x10)
    //     0x18e9a24: sub             SP, SP, #0x10
    // 0x18e9a28: SetupParameters(RefreshIndicatorStatus this /* r1 => r0, fp-0x8 */)
    //     0x18e9a28: mov             x0, x1
    //     0x18e9a2c: stur            x1, [fp, #-8]
    // 0x18e9a30: CheckStackOverflow
    //     0x18e9a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9a34: cmp             SP, x16
    //     0x18e9a38: b.ls            #0x18e9a78
    // 0x18e9a3c: r1 = Null
    //     0x18e9a3c: mov             x1, NULL
    // 0x18e9a40: r2 = 4
    //     0x18e9a40: movz            x2, #0x4
    // 0x18e9a44: r0 = AllocateArray()
    //     0x18e9a44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9a48: r16 = "RefreshIndicatorStatus."
    //     0x18e9a48: add             x16, PP, #0x82, lsl #12  ; [pp+0x82e38] "RefreshIndicatorStatus."
    //     0x18e9a4c: ldr             x16, [x16, #0xe38]
    // 0x18e9a50: StoreField: r0->field_f = r16
    //     0x18e9a50: stur            w16, [x0, #0xf]
    // 0x18e9a54: ldur            x1, [fp, #-8]
    // 0x18e9a58: LoadField: r2 = r1->field_f
    //     0x18e9a58: ldur            w2, [x1, #0xf]
    // 0x18e9a5c: DecompressPointer r2
    //     0x18e9a5c: add             x2, x2, HEAP, lsl #32
    // 0x18e9a60: StoreField: r0->field_13 = r2
    //     0x18e9a60: stur            w2, [x0, #0x13]
    // 0x18e9a64: str             x0, [SP]
    // 0x18e9a68: r0 = _interpolate()
    //     0x18e9a68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9a6c: LeaveFrame
    //     0x18e9a6c: mov             SP, fp
    //     0x18e9a70: ldp             fp, lr, [SP], #0x10
    // 0x18e9a74: ret
    //     0x18e9a74: ret             
    // 0x18e9a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9a7c: b               #0x18e9a3c
  }
}
