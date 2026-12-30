// lib: , url: package:flutter/src/cupertino/button.dart

// class id: 1048856, size: 0x8
class :: {
}

// class id: 9084, size: 0x5c, field offset: 0xc
//   const constructor, 
class CupertinoButton extends StatefulWidget {

  static double tapMoveSlop() {
    // ** addr: 0x13e8474, size: 0xc
    // 0x13e8474: d0 = 70.000000
    //     0x13e8474: add             x17, PP, #0xd, lsl #12  ; [pp+0xd878] IMM: double(70) from 0x4051800000000000
    //     0x13e8478: ldr             d0, [x17, #0x878]
    // 0x13e847c: ret
    //     0x13e847c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165e170, size: 0x48
    // 0x165e170: EnterFrame
    //     0x165e170: stp             fp, lr, [SP, #-0x10]!
    //     0x165e174: mov             fp, SP
    // 0x165e178: AllocStack(0x8)
    //     0x165e178: sub             SP, SP, #8
    // 0x165e17c: CheckStackOverflow
    //     0x165e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e180: cmp             SP, x16
    //     0x165e184: b.ls            #0x165e1b0
    // 0x165e188: r1 = <CupertinoButton>
    //     0x165e188: add             x1, PP, #0x71, lsl #12  ; [pp+0x716f8] TypeArguments: <CupertinoButton>
    //     0x165e18c: ldr             x1, [x1, #0x6f8]
    // 0x165e190: r0 = _CupertinoButtonState()
    //     0x165e190: bl              #0x165e22c  ; Allocate_CupertinoButtonStateStub -> _CupertinoButtonState (size=0x38)
    // 0x165e194: mov             x1, x0
    // 0x165e198: stur            x0, [fp, #-8]
    // 0x165e19c: r0 = _CupertinoButtonState()
    //     0x165e19c: bl              #0x165e1b8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_CupertinoButtonState
    // 0x165e1a0: ldur            x0, [fp, #-8]
    // 0x165e1a4: LeaveFrame
    //     0x165e1a4: mov             SP, fp
    //     0x165e1a8: ldp             fp, lr, [SP], #0x10
    // 0x165e1ac: ret
    //     0x165e1ac: ret             
    // 0x165e1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e1b4: b               #0x165e188
  }
}

// class id: 9856, size: 0x38, field offset: 0x1c
class _CupertinoButtonState extends _MixinApplication410&State&SingleTickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x20
  static late final WidgetStateProperty<MouseCursor> _defaultCursor; // offset: 0xa14
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x34
  late bool isFocused; // offset: 0x28
  late Animation<double> _opacityAnimation; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xfd780c, size: 0x118
    // 0xfd780c: EnterFrame
    //     0xfd780c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7810: mov             fp, SP
    // 0xfd7814: AllocStack(0x28)
    //     0xfd7814: sub             SP, SP, #0x28
    // 0xfd7818: r0 = false
    //     0xfd7818: add             x0, NULL, #0x30  ; false
    // 0xfd781c: mov             x2, x1
    // 0xfd7820: stur            x1, [fp, #-8]
    // 0xfd7824: CheckStackOverflow
    //     0xfd7824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7828: cmp             SP, x16
    //     0xfd782c: b.ls            #0xfd791c
    // 0xfd7830: StoreField: r2->field_27 = r0
    //     0xfd7830: stur            w0, [x2, #0x27]
    // 0xfd7834: r1 = <double>
    //     0xfd7834: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd7838: r0 = AnimationController()
    //     0xfd7838: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd783c: stur            x0, [fp, #-0x10]
    // 0xfd7840: r16 = Instance_Duration
    //     0xfd7840: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfd7844: ldr             x16, [x16, #0x858]
    // 0xfd7848: r30 = 0.000000
    //     0xfd7848: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfd784c: stp             lr, x16, [SP]
    // 0xfd7850: mov             x1, x0
    // 0xfd7854: ldur            x2, [fp, #-8]
    // 0xfd7858: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xfd7858: add             x4, PP, #0x73, lsl #12  ; [pp+0x73308] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xfd785c: ldr             x4, [x4, #0x308]
    // 0xfd7860: r0 = AnimationController()
    //     0xfd7860: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd7864: ldur            x0, [fp, #-0x10]
    // 0xfd7868: ldur            x2, [fp, #-8]
    // 0xfd786c: StoreField: r2->field_1f = r0
    //     0xfd786c: stur            w0, [x2, #0x1f]
    //     0xfd7870: ldurb           w16, [x2, #-1]
    //     0xfd7874: ldurb           w17, [x0, #-1]
    //     0xfd7878: and             x16, x17, x16, lsr #2
    //     0xfd787c: tst             x16, HEAP, lsr #32
    //     0xfd7880: b.eq            #0xfd7888
    //     0xfd7884: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd7888: r1 = <double>
    //     0xfd7888: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd788c: r0 = CurveTween()
    //     0xfd788c: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfd7890: mov             x1, x0
    // 0xfd7894: r0 = Instance__DecelerateCurve
    //     0xfd7894: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0xfd7898: StoreField: r1->field_b = r0
    //     0xfd7898: stur            w0, [x1, #0xb]
    // 0xfd789c: ldur            x2, [fp, #-0x10]
    // 0xfd78a0: r0 = animate()
    //     0xfd78a0: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfd78a4: mov             x4, x0
    // 0xfd78a8: ldur            x3, [fp, #-8]
    // 0xfd78ac: stur            x4, [fp, #-0x18]
    // 0xfd78b0: LoadField: r5 = r3->field_1b
    //     0xfd78b0: ldur            w5, [x3, #0x1b]
    // 0xfd78b4: DecompressPointer r5
    //     0xfd78b4: add             x5, x5, HEAP, lsl #32
    // 0xfd78b8: mov             x0, x4
    // 0xfd78bc: stur            x5, [fp, #-0x10]
    // 0xfd78c0: r2 = Null
    //     0xfd78c0: mov             x2, NULL
    // 0xfd78c4: r1 = Null
    //     0xfd78c4: mov             x1, NULL
    // 0xfd78c8: r8 = Animation<double>
    //     0xfd78c8: add             x8, PP, #0x17, lsl #12  ; [pp+0x17100] Type: Animation<double>
    //     0xfd78cc: ldr             x8, [x8, #0x100]
    // 0xfd78d0: r3 = Null
    //     0xfd78d0: add             x3, PP, #0x81, lsl #12  ; [pp+0x81e78] Null
    //     0xfd78d4: ldr             x3, [x3, #0xe78]
    // 0xfd78d8: r0 = Animation<double>()
    //     0xfd78d8: bl              #0xa948c0  ; IsType_Animation<double>_Stub
    // 0xfd78dc: ldur            x1, [fp, #-0x10]
    // 0xfd78e0: ldur            x2, [fp, #-0x18]
    // 0xfd78e4: r0 = animate()
    //     0xfd78e4: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfd78e8: ldur            x1, [fp, #-8]
    // 0xfd78ec: StoreField: r1->field_23 = r0
    //     0xfd78ec: stur            w0, [x1, #0x23]
    //     0xfd78f0: ldurb           w16, [x1, #-1]
    //     0xfd78f4: ldurb           w17, [x0, #-1]
    //     0xfd78f8: and             x16, x17, x16, lsr #2
    //     0xfd78fc: tst             x16, HEAP, lsr #32
    //     0xfd7900: b.eq            #0xfd7908
    //     0xfd7904: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd7908: r0 = _setTween()
    //     0xfd7908: bl              #0xfd7948  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0xfd790c: r0 = Null
    //     0xfd790c: mov             x0, NULL
    // 0xfd7910: LeaveFrame
    //     0xfd7910: mov             SP, fp
    //     0xfd7914: ldp             fp, lr, [SP], #0x10
    // 0xfd7918: ret
    //     0xfd7918: ret             
    // 0xfd791c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd791c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7920: b               #0xfd7830
  }
  _ _setTween(/* No info */) {
    // ** addr: 0xfd7948, size: 0x98
    // 0xfd7948: EnterFrame
    //     0xfd7948: stp             fp, lr, [SP, #-0x10]!
    //     0xfd794c: mov             fp, SP
    // 0xfd7950: LoadField: r2 = r1->field_1b
    //     0xfd7950: ldur            w2, [x1, #0x1b]
    // 0xfd7954: DecompressPointer r2
    //     0xfd7954: add             x2, x2, HEAP, lsl #32
    // 0xfd7958: LoadField: r3 = r1->field_b
    //     0xfd7958: ldur            w3, [x1, #0xb]
    // 0xfd795c: DecompressPointer r3
    //     0xfd795c: add             x3, x3, HEAP, lsl #32
    // 0xfd7960: cmp             w3, NULL
    // 0xfd7964: b.eq            #0xfd79c4
    // 0xfd7968: LoadField: d0 = r3->field_2f
    //     0xfd7968: ldur            d0, [x3, #0x2f]
    // 0xfd796c: r0 = inline_Allocate_Double()
    //     0xfd796c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfd7970: add             x0, x0, #0x10
    //     0xfd7974: cmp             x1, x0
    //     0xfd7978: b.ls            #0xfd79c8
    //     0xfd797c: str             x0, [THR, #0x60]  ; THR::top
    //     0xfd7980: sub             x0, x0, #0xf
    //     0xfd7984: movz            x1, #0xe15c
    //     0xfd7988: movk            x1, #0x3, lsl #16
    //     0xfd798c: stur            x1, [x0, #-1]
    // 0xfd7990: dmb             ishst
    // 0xfd7994: StoreField: r0->field_7 = d0
    //     0xfd7994: stur            d0, [x0, #7]
    // 0xfd7998: StoreField: r2->field_f = r0
    //     0xfd7998: stur            w0, [x2, #0xf]
    //     0xfd799c: ldurb           w16, [x2, #-1]
    //     0xfd79a0: ldurb           w17, [x0, #-1]
    //     0xfd79a4: and             x16, x17, x16, lsr #2
    //     0xfd79a8: tst             x16, HEAP, lsr #32
    //     0xfd79ac: b.eq            #0xfd79b4
    //     0xfd79b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd79b4: r0 = Null
    //     0xfd79b4: mov             x0, NULL
    // 0xfd79b8: LeaveFrame
    //     0xfd79b8: mov             SP, fp
    //     0xfd79bc: ldp             fp, lr, [SP], #0x10
    // 0xfd79c0: ret
    //     0xfd79c0: ret             
    // 0xfd79c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd79c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd79c8: SaveReg d0
    //     0xfd79c8: str             q0, [SP, #-0x10]!
    // 0xfd79cc: SaveReg r2
    //     0xfd79cc: str             x2, [SP, #-8]!
    // 0xfd79d0: r0 = AllocateDouble()
    //     0xfd79d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd79d4: RestoreReg r2
    //     0xfd79d4: ldr             x2, [SP], #8
    // 0xfd79d8: RestoreReg d0
    //     0xfd79d8: ldr             q0, [SP], #0x10
    // 0xfd79dc: b               #0xfd7994
  }
  _ build(/* No info */) {
    // ** addr: 0x13e745c, size: 0xa7c
    // 0x13e745c: EnterFrame
    //     0x13e745c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e7460: mov             fp, SP
    // 0x13e7464: AllocStack(0x90)
    //     0x13e7464: sub             SP, SP, #0x90
    // 0x13e7468: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13e7468: mov             x0, x1
    //     0x13e746c: stur            x1, [fp, #-8]
    //     0x13e7470: mov             x1, x2
    //     0x13e7474: stur            x2, [fp, #-0x10]
    // 0x13e7478: CheckStackOverflow
    //     0x13e7478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e747c: cmp             SP, x16
    //     0x13e7480: b.ls            #0x13e7e28
    // 0x13e7484: r1 = 3
    //     0x13e7484: movz            x1, #0x3
    // 0x13e7488: r0 = AllocateContext()
    //     0x13e7488: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e748c: ldur            x1, [fp, #-8]
    // 0x13e7490: stur            x0, [fp, #-0x18]
    // 0x13e7494: StoreField: r0->field_f = r1
    //     0x13e7494: stur            w1, [x0, #0xf]
    // 0x13e7498: LoadField: r2 = r1->field_b
    //     0x13e7498: ldur            w2, [x1, #0xb]
    // 0x13e749c: DecompressPointer r2
    //     0x13e749c: add             x2, x2, HEAP, lsl #32
    // 0x13e74a0: cmp             w2, NULL
    // 0x13e74a4: b.eq            #0x13e7e30
    // 0x13e74a8: r3 = true
    //     0x13e74a8: add             x3, NULL, #0x20  ; true
    // 0x13e74ac: StoreField: r0->field_13 = r3
    //     0x13e74ac: stur            w3, [x0, #0x13]
    // 0x13e74b0: LoadField: r4 = r2->field_27
    //     0x13e74b0: ldur            w4, [x2, #0x27]
    // 0x13e74b4: DecompressPointer r4
    //     0x13e74b4: add             x4, x4, HEAP, lsl #32
    // 0x13e74b8: cmp             w4, NULL
    // 0x13e74bc: b.ne            #0x13e74c8
    // 0x13e74c0: r0 = Null
    //     0x13e74c0: mov             x0, NULL
    // 0x13e74c4: b               #0x13e74e0
    // 0x13e74c8: LoadField: d0 = r4->field_7
    //     0x13e74c8: ldur            d0, [x4, #7]
    // 0x13e74cc: stur            d0, [fp, #-0x70]
    // 0x13e74d0: r0 = Size()
    //     0x13e74d0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x13e74d4: ldur            d0, [fp, #-0x70]
    // 0x13e74d8: StoreField: r0->field_7 = d0
    //     0x13e74d8: stur            d0, [x0, #7]
    // 0x13e74dc: StoreField: r0->field_f = d0
    //     0x13e74dc: stur            d0, [x0, #0xf]
    // 0x13e74e0: ldur            x1, [fp, #-0x10]
    // 0x13e74e4: stur            x0, [fp, #-0x20]
    // 0x13e74e8: r0 = of()
    //     0x13e74e8: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x13e74ec: stur            x0, [fp, #-0x30]
    // 0x13e74f0: r1 = LoadClassIdInstr(r0)
    //     0x13e74f0: ldur            x1, [x0, #-1]
    //     0x13e74f4: ubfx            x1, x1, #0xc, #0x14
    // 0x13e74f8: r17 = 6473
    //     0x13e74f8: movz            x17, #0x1949
    // 0x13e74fc: cmp             x1, x17
    // 0x13e7500: b.ne            #0x13e751c
    // 0x13e7504: LoadField: r1 = r0->field_27
    //     0x13e7504: ldur            w1, [x0, #0x27]
    // 0x13e7508: DecompressPointer r1
    //     0x13e7508: add             x1, x1, HEAP, lsl #32
    // 0x13e750c: LoadField: r2 = r1->field_b
    //     0x13e750c: ldur            w2, [x1, #0xb]
    // 0x13e7510: DecompressPointer r2
    //     0x13e7510: add             x2, x2, HEAP, lsl #32
    // 0x13e7514: mov             x4, x2
    // 0x13e7518: b               #0x13e7538
    // 0x13e751c: LoadField: r1 = r0->field_2b
    //     0x13e751c: ldur            w1, [x0, #0x2b]
    // 0x13e7520: DecompressPointer r1
    //     0x13e7520: add             x1, x1, HEAP, lsl #32
    // 0x13e7524: LoadField: r2 = r1->field_3f
    //     0x13e7524: ldur            w2, [x1, #0x3f]
    // 0x13e7528: DecompressPointer r2
    //     0x13e7528: add             x2, x2, HEAP, lsl #32
    // 0x13e752c: LoadField: r1 = r2->field_b
    //     0x13e752c: ldur            w1, [x2, #0xb]
    // 0x13e7530: DecompressPointer r1
    //     0x13e7530: add             x1, x1, HEAP, lsl #32
    // 0x13e7534: mov             x4, x1
    // 0x13e7538: ldur            x3, [fp, #-8]
    // 0x13e753c: stur            x4, [fp, #-0x28]
    // 0x13e7540: LoadField: r1 = r3->field_b
    //     0x13e7540: ldur            w1, [x3, #0xb]
    // 0x13e7544: DecompressPointer r1
    //     0x13e7544: add             x1, x1, HEAP, lsl #32
    // 0x13e7548: cmp             w1, NULL
    // 0x13e754c: b.eq            #0x13e7e34
    // 0x13e7550: LoadField: r2 = r1->field_13
    //     0x13e7550: ldur            w2, [x1, #0x13]
    // 0x13e7554: DecompressPointer r2
    //     0x13e7554: add             x2, x2, HEAP, lsl #32
    // 0x13e7558: cmp             w2, NULL
    // 0x13e755c: b.ne            #0x13e7568
    // 0x13e7560: r2 = Null
    //     0x13e7560: mov             x2, NULL
    // 0x13e7564: b               #0x13e7578
    // 0x13e7568: mov             x1, x2
    // 0x13e756c: ldur            x2, [fp, #-0x10]
    // 0x13e7570: r0 = resolve()
    //     0x13e7570: bl              #0x1395be0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x13e7574: mov             x2, x0
    // 0x13e7578: stur            x2, [fp, #-0x38]
    // 0x13e757c: cmp             w2, NULL
    // 0x13e7580: b.ne            #0x13e758c
    // 0x13e7584: r3 = Null
    //     0x13e7584: mov             x3, NULL
    // 0x13e7588: b               #0x13e762c
    // 0x13e758c: ldur            x3, [fp, #-8]
    // 0x13e7590: LoadField: r0 = r3->field_b
    //     0x13e7590: ldur            w0, [x3, #0xb]
    // 0x13e7594: DecompressPointer r0
    //     0x13e7594: add             x0, x0, HEAP, lsl #32
    // 0x13e7598: cmp             w0, NULL
    // 0x13e759c: b.eq            #0x13e7e38
    // 0x13e75a0: LoadField: r1 = r0->field_13
    //     0x13e75a0: ldur            w1, [x0, #0x13]
    // 0x13e75a4: DecompressPointer r1
    //     0x13e75a4: add             x1, x1, HEAP, lsl #32
    // 0x13e75a8: cmp             w1, NULL
    // 0x13e75ac: b.ne            #0x13e75b8
    // 0x13e75b0: r0 = Null
    //     0x13e75b0: mov             x0, NULL
    // 0x13e75b4: b               #0x13e75fc
    // 0x13e75b8: r0 = LoadClassIdInstr(r1)
    //     0x13e75b8: ldur            x0, [x1, #-1]
    //     0x13e75bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13e75c0: r0 = GDT[cid_x0 + 0x27d1]()
    //     0x13e75c0: movz            x17, #0x27d1
    //     0x13e75c4: add             lr, x0, x17
    //     0x13e75c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13e75cc: blr             lr
    // 0x13e75d0: r0 = inline_Allocate_Double()
    //     0x13e75d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13e75d4: add             x0, x0, #0x10
    //     0x13e75d8: cmp             x1, x0
    //     0x13e75dc: b.ls            #0x13e7e3c
    //     0x13e75e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e75e4: sub             x0, x0, #0xf
    //     0x13e75e8: movz            x1, #0xe15c
    //     0x13e75ec: movk            x1, #0x3, lsl #16
    //     0x13e75f0: stur            x1, [x0, #-1]
    // 0x13e75f4: dmb             ishst
    // 0x13e75f8: StoreField: r0->field_7 = d0
    //     0x13e75f8: stur            d0, [x0, #7]
    // 0x13e75fc: cmp             w0, NULL
    // 0x13e7600: b.ne            #0x13e760c
    // 0x13e7604: d0 = 1.000000
    //     0x13e7604: fmov            d0, #1.00000000
    // 0x13e7608: b               #0x13e7610
    // 0x13e760c: LoadField: d0 = r0->field_7
    //     0x13e760c: ldur            d0, [x0, #7]
    // 0x13e7610: ldur            x1, [fp, #-0x38]
    // 0x13e7614: r0 = LoadClassIdInstr(r1)
    //     0x13e7614: ldur            x0, [x1, #-1]
    //     0x13e7618: ubfx            x0, x0, #0xc, #0x14
    // 0x13e761c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13e761c: sub             lr, x0, #0xc5d
    //     0x13e7620: ldr             lr, [x21, lr, lsl #3]
    //     0x13e7624: blr             lr
    // 0x13e7628: mov             x3, x0
    // 0x13e762c: ldur            x2, [fp, #-8]
    // 0x13e7630: stur            x3, [fp, #-0x38]
    // 0x13e7634: LoadField: r0 = r2->field_b
    //     0x13e7634: ldur            w0, [x2, #0xb]
    // 0x13e7638: DecompressPointer r0
    //     0x13e7638: add             x0, x0, HEAP, lsl #32
    // 0x13e763c: cmp             w0, NULL
    // 0x13e7640: b.eq            #0x13e7e4c
    // 0x13e7644: cmp             w3, NULL
    // 0x13e7648: b.ne            #0x13e7658
    // 0x13e764c: r1 = Instance_CupertinoDynamicColor
    //     0x13e764c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81d78] Obj!CupertinoDynamicColor@156cc41
    //     0x13e7650: ldr             x1, [x1, #0xd78]
    // 0x13e7654: b               #0x13e765c
    // 0x13e7658: mov             x1, x3
    // 0x13e765c: r0 = LoadClassIdInstr(r1)
    //     0x13e765c: ldur            x0, [x1, #-1]
    //     0x13e7660: ubfx            x0, x0, #0xc, #0x14
    // 0x13e7664: d0 = 0.800000
    //     0x13e7664: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x13e7668: ldr             d0, [x17, #0x1d8]
    // 0x13e766c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13e766c: sub             lr, x0, #0xc5d
    //     0x13e7670: ldr             lr, [x21, lr, lsl #3]
    //     0x13e7674: blr             lr
    // 0x13e7678: mov             x2, x0
    // 0x13e767c: r1 = Null
    //     0x13e767c: mov             x1, NULL
    // 0x13e7680: r0 = HSLColor.fromColor()
    //     0x13e7680: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x13e7684: mov             x1, x0
    // 0x13e7688: d0 = 0.690000
    //     0x13e7688: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2b0] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x13e768c: ldr             d0, [x17, #0x2b0]
    // 0x13e7690: r0 = withLightness()
    //     0x13e7690: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x13e7694: mov             x1, x0
    // 0x13e7698: d0 = 0.835000
    //     0x13e7698: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x13e769c: ldr             d0, [x17, #0x1e0]
    // 0x13e76a0: r0 = withSaturation()
    //     0x13e76a0: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x13e76a4: mov             x1, x0
    // 0x13e76a8: r0 = toColor()
    //     0x13e76a8: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x13e76ac: mov             x2, x0
    // 0x13e76b0: ldur            x0, [fp, #-8]
    // 0x13e76b4: stur            x2, [fp, #-0x40]
    // 0x13e76b8: LoadField: r1 = r0->field_b
    //     0x13e76b8: ldur            w1, [x0, #0xb]
    // 0x13e76bc: DecompressPointer r1
    //     0x13e76bc: add             x1, x1, HEAP, lsl #32
    // 0x13e76c0: cmp             w1, NULL
    // 0x13e76c4: b.eq            #0x13e7e50
    // 0x13e76c8: ldur            x1, [fp, #-0x30]
    // 0x13e76cc: r0 = textTheme()
    //     0x13e76cc: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x13e76d0: mov             x1, x0
    // 0x13e76d4: r0 = actionTextStyle()
    //     0x13e76d4: bl              #0x13e7ee4  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::actionTextStyle
    // 0x13e76d8: ldur            x16, [fp, #-0x28]
    // 0x13e76dc: str             x16, [SP]
    // 0x13e76e0: mov             x1, x0
    // 0x13e76e4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13e76e4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13e76e8: ldr             x4, [x4, #0x288]
    // 0x13e76ec: r0 = copyWith()
    //     0x13e76ec: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13e76f0: ldur            x1, [fp, #-0x10]
    // 0x13e76f4: stur            x0, [fp, #-0x30]
    // 0x13e76f8: r0 = of()
    //     0x13e76f8: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x13e76fc: ldur            x2, [fp, #-0x30]
    // 0x13e7700: LoadField: r1 = r2->field_1f
    //     0x13e7700: ldur            w1, [x2, #0x1f]
    // 0x13e7704: DecompressPointer r1
    //     0x13e7704: add             x1, x1, HEAP, lsl #32
    // 0x13e7708: cmp             w1, NULL
    // 0x13e770c: b.eq            #0x13e7728
    // 0x13e7710: d0 = 1.200000
    //     0x13e7710: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x13e7714: ldr             d0, [x17, #0x2a0]
    // 0x13e7718: LoadField: d1 = r1->field_7
    //     0x13e7718: ldur            d1, [x1, #7]
    // 0x13e771c: fmul            d2, d1, d0
    // 0x13e7720: mov             v0.16b, v2.16b
    // 0x13e7724: b               #0x13e772c
    // 0x13e7728: d0 = 20.000000
    //     0x13e7728: fmov            d0, #20.00000000
    // 0x13e772c: ldur            x3, [fp, #-8]
    // 0x13e7730: ldur            x4, [fp, #-0x18]
    // 0x13e7734: r1 = inline_Allocate_Double()
    //     0x13e7734: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x13e7738: add             x1, x1, #0x10
    //     0x13e773c: cmp             x5, x1
    //     0x13e7740: b.ls            #0x13e7e54
    //     0x13e7744: str             x1, [THR, #0x60]  ; THR::top
    //     0x13e7748: sub             x1, x1, #0xf
    //     0x13e774c: movz            x5, #0xe15c
    //     0x13e7750: movk            x5, #0x3, lsl #16
    //     0x13e7754: stur            x5, [x1, #-1]
    // 0x13e7758: dmb             ishst
    // 0x13e775c: StoreField: r1->field_7 = d0
    //     0x13e775c: stur            d0, [x1, #7]
    // 0x13e7760: r5 = LoadClassIdInstr(r0)
    //     0x13e7760: ldur            x5, [x0, #-1]
    //     0x13e7764: ubfx            x5, x5, #0xc, #0x14
    // 0x13e7768: ldur            x16, [fp, #-0x28]
    // 0x13e776c: stp             x1, x16, [SP]
    // 0x13e7770: mov             x1, x0
    // 0x13e7774: mov             x0, x5
    // 0x13e7778: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, size, 0x2, null]
    //     0x13e7778: add             x4, PP, #0x81, lsl #12  ; [pp+0x81d80] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "size", 0x2, Null]
    //     0x13e777c: ldr             x4, [x4, #0xd80]
    // 0x13e7780: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x13e7780: sub             lr, x0, #0xfdb
    //     0x13e7784: ldr             lr, [x21, lr, lsl #3]
    //     0x13e7788: blr             lr
    // 0x13e778c: ldur            x1, [fp, #-0x10]
    // 0x13e7790: stur            x0, [fp, #-0x10]
    // 0x13e7794: r0 = maybeGestureSettingsOf()
    //     0x13e7794: bl              #0xd71fbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x13e7798: ldur            x2, [fp, #-0x18]
    // 0x13e779c: ArrayStore: r2[0] = r0  ; List_4
    //     0x13e779c: stur            w0, [x2, #0x17]
    //     0x13e77a0: ldurb           w16, [x2, #-1]
    //     0x13e77a4: ldurb           w17, [x0, #-1]
    //     0x13e77a8: and             x16, x17, x16, lsr #2
    //     0x13e77ac: tst             x16, HEAP, lsr #32
    //     0x13e77b0: b.eq            #0x13e77b8
    //     0x13e77b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e77b8: r1 = <WidgetState>
    //     0x13e77b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x13e77bc: ldr             x1, [x1, #0x520]
    // 0x13e77c0: r0 = _Set()
    //     0x13e77c0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x13e77c4: mov             x3, x0
    // 0x13e77c8: r0 = _Uint32List
    //     0x13e77c8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x13e77cc: stur            x3, [fp, #-0x28]
    // 0x13e77d0: StoreField: r3->field_1b = r0
    //     0x13e77d0: stur            w0, [x3, #0x1b]
    // 0x13e77d4: StoreField: r3->field_b = rZR
    //     0x13e77d4: stur            wzr, [x3, #0xb]
    // 0x13e77d8: r0 = const []
    //     0x13e77d8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x13e77dc: StoreField: r3->field_f = r0
    //     0x13e77dc: stur            w0, [x3, #0xf]
    // 0x13e77e0: StoreField: r3->field_13 = rZR
    //     0x13e77e0: stur            wzr, [x3, #0x13]
    // 0x13e77e4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x13e77e4: stur            wzr, [x3, #0x17]
    // 0x13e77e8: ldur            x0, [fp, #-8]
    // 0x13e77ec: LoadField: r1 = r0->field_2f
    //     0x13e77ec: ldur            w1, [x0, #0x2f]
    // 0x13e77f0: DecompressPointer r1
    //     0x13e77f0: add             x1, x1, HEAP, lsl #32
    // 0x13e77f4: tbnz            w1, #4, #0x13e7808
    // 0x13e77f8: mov             x1, x3
    // 0x13e77fc: r2 = Instance_WidgetState
    //     0x13e77fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x13e7800: ldr             x2, [x2, #0xbf8]
    // 0x13e7804: r0 = add()
    //     0x13e7804: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13e7808: ldur            x0, [fp, #-8]
    // 0x13e780c: LoadField: r1 = r0->field_27
    //     0x13e780c: ldur            w1, [x0, #0x27]
    // 0x13e7810: DecompressPointer r1
    //     0x13e7810: add             x1, x1, HEAP, lsl #32
    // 0x13e7814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e7818: cmp             w1, w16
    // 0x13e781c: b.eq            #0x13e7e78
    // 0x13e7820: tbnz            w1, #4, #0x13e7834
    // 0x13e7824: ldur            x1, [fp, #-0x28]
    // 0x13e7828: r2 = Instance_WidgetState
    //     0x13e7828: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13e782c: ldr             x2, [x2, #0xc10]
    // 0x13e7830: r0 = add()
    //     0x13e7830: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13e7834: ldur            x1, [fp, #-8]
    // 0x13e7838: LoadField: r0 = r1->field_b
    //     0x13e7838: ldur            w0, [x1, #0xb]
    // 0x13e783c: DecompressPointer r0
    //     0x13e783c: add             x0, x0, HEAP, lsl #32
    // 0x13e7840: cmp             w0, NULL
    // 0x13e7844: b.eq            #0x13e7e84
    // 0x13e7848: r16 = <MouseCursor?>
    //     0x13e7848: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x13e784c: ldr             x16, [x16, #0xcb8]
    // 0x13e7850: stp             NULL, x16, [SP, #8]
    // 0x13e7854: ldur            x16, [fp, #-0x28]
    // 0x13e7858: str             x16, [SP]
    // 0x13e785c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e785c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e7860: r0 = resolveAs()
    //     0x13e7860: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13e7864: r0 = LoadStaticField(0xa14)
    //     0x13e7864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13e7868: ldr             x0, [x0, #0x1428]
    // 0x13e786c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e7870: cmp             w0, w16
    // 0x13e7874: b.ne            #0x13e7884
    // 0x13e7878: r2 = _defaultCursor
    //     0x13e7878: add             x2, PP, #0x81, lsl #12  ; [pp+0x81d88] Field <_CupertinoButtonState@267145554._defaultCursor@267145554>: static late final (offset: 0xa14)
    //     0x13e787c: ldr             x2, [x2, #0xd88]
    // 0x13e7880: r0 = InitLateFinalStaticField()
    //     0x13e7880: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13e7884: mov             x1, x0
    // 0x13e7888: ldur            x2, [fp, #-0x28]
    // 0x13e788c: r0 = build()
    //     0x13e788c: bl              #0x168c89c  ; [package:flutter/src/widgets/basic.dart] Builder::build
    // 0x13e7890: ldur            x1, [fp, #-8]
    // 0x13e7894: stur            x0, [fp, #-0x28]
    // 0x13e7898: LoadField: r2 = r1->field_27
    //     0x13e7898: ldur            w2, [x1, #0x27]
    // 0x13e789c: DecompressPointer r2
    //     0x13e789c: add             x2, x2, HEAP, lsl #32
    // 0x13e78a0: tbnz            w2, #4, #0x13e78dc
    // 0x13e78a4: ldur            x2, [fp, #-0x40]
    // 0x13e78a8: r0 = BorderSide()
    //     0x13e78a8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x13e78ac: mov             x1, x0
    // 0x13e78b0: ldur            x0, [fp, #-0x40]
    // 0x13e78b4: StoreField: r1->field_7 = r0
    //     0x13e78b4: stur            w0, [x1, #7]
    // 0x13e78b8: d0 = 3.500000
    //     0x13e78b8: fmov            d0, #3.50000000
    // 0x13e78bc: StoreField: r1->field_b = d0
    //     0x13e78bc: stur            d0, [x1, #0xb]
    // 0x13e78c0: r0 = Instance_BorderStyle
    //     0x13e78c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x13e78c4: ldr             x0, [x0, #0x708]
    // 0x13e78c8: StoreField: r1->field_13 = r0
    //     0x13e78c8: stur            w0, [x1, #0x13]
    // 0x13e78cc: d0 = 1.000000
    //     0x13e78cc: fmov            d0, #1.00000000
    // 0x13e78d0: ArrayStore: r1[0] = d0  ; List_8
    //     0x13e78d0: stur            d0, [x1, #0x17]
    // 0x13e78d4: mov             x0, x1
    // 0x13e78d8: b               #0x13e78e4
    // 0x13e78dc: r0 = Instance_BorderSide
    //     0x13e78dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x13e78e0: ldr             x0, [x0, #0xb20]
    // 0x13e78e4: ldur            x1, [fp, #-8]
    // 0x13e78e8: stur            x0, [fp, #-0x40]
    // 0x13e78ec: LoadField: r2 = r1->field_b
    //     0x13e78ec: ldur            w2, [x1, #0xb]
    // 0x13e78f0: DecompressPointer r2
    //     0x13e78f0: add             x2, x2, HEAP, lsl #32
    // 0x13e78f4: cmp             w2, NULL
    // 0x13e78f8: b.eq            #0x13e7e88
    // 0x13e78fc: LoadField: r3 = r2->field_37
    //     0x13e78fc: ldur            w3, [x2, #0x37]
    // 0x13e7900: DecompressPointer r3
    //     0x13e7900: add             x3, x3, HEAP, lsl #32
    // 0x13e7904: cmp             w3, NULL
    // 0x13e7908: b.ne            #0x13e7980
    // 0x13e790c: r0 = LoadStaticField(0xdb8)
    //     0x13e790c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13e7910: ldr             x0, [x0, #0x1b70]
    // 0x13e7914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e7918: cmp             w0, w16
    // 0x13e791c: b.ne            #0x13e792c
    // 0x13e7920: r2 = kCupertinoButtonSizeBorderRadius
    //     0x13e7920: add             x2, PP, #0x81, lsl #12  ; [pp+0x81d90] Field <::.kCupertinoButtonSizeBorderRadius>: static late final (offset: 0xdb8)
    //     0x13e7924: ldr             x2, [x2, #0xd90]
    // 0x13e7928: r0 = InitLateFinalStaticField()
    //     0x13e7928: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13e792c: mov             x3, x0
    // 0x13e7930: ldur            x0, [fp, #-8]
    // 0x13e7934: stur            x3, [fp, #-0x48]
    // 0x13e7938: LoadField: r1 = r0->field_b
    //     0x13e7938: ldur            w1, [x0, #0xb]
    // 0x13e793c: DecompressPointer r1
    //     0x13e793c: add             x1, x1, HEAP, lsl #32
    // 0x13e7940: cmp             w1, NULL
    // 0x13e7944: b.eq            #0x13e7e8c
    // 0x13e7948: mov             x1, x3
    // 0x13e794c: r2 = Instance_CupertinoButtonSize
    //     0x13e794c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a740] Obj!CupertinoButtonSize@159b8a1
    //     0x13e7950: ldr             x2, [x2, #0x740]
    // 0x13e7954: r0 = _getValueOrData()
    //     0x13e7954: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13e7958: mov             x1, x0
    // 0x13e795c: ldur            x0, [fp, #-0x48]
    // 0x13e7960: LoadField: r2 = r0->field_f
    //     0x13e7960: ldur            w2, [x0, #0xf]
    // 0x13e7964: DecompressPointer r2
    //     0x13e7964: add             x2, x2, HEAP, lsl #32
    // 0x13e7968: cmp             w2, w1
    // 0x13e796c: b.ne            #0x13e7978
    // 0x13e7970: r0 = Null
    //     0x13e7970: mov             x0, NULL
    // 0x13e7974: b               #0x13e7984
    // 0x13e7978: mov             x0, x1
    // 0x13e797c: b               #0x13e7984
    // 0x13e7980: mov             x0, x3
    // 0x13e7984: cmp             w0, NULL
    // 0x13e7988: b.ne            #0x13e7998
    // 0x13e798c: r4 = Instance_BorderRadius
    //     0x13e798c: add             x4, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x13e7990: ldr             x4, [x4, #0x4e8]
    // 0x13e7994: b               #0x13e799c
    // 0x13e7998: mov             x4, x0
    // 0x13e799c: ldur            x1, [fp, #-8]
    // 0x13e79a0: ldur            x3, [fp, #-0x20]
    // 0x13e79a4: ldur            x2, [fp, #-0x38]
    // 0x13e79a8: ldur            x0, [fp, #-0x40]
    // 0x13e79ac: stur            x4, [fp, #-0x48]
    // 0x13e79b0: r0 = RoundedSuperellipseBorder()
    //     0x13e79b0: bl              #0x13e7ed8  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x13e79b4: mov             x1, x0
    // 0x13e79b8: ldur            x0, [fp, #-0x48]
    // 0x13e79bc: stur            x1, [fp, #-0x50]
    // 0x13e79c0: StoreField: r1->field_b = r0
    //     0x13e79c0: stur            w0, [x1, #0xb]
    // 0x13e79c4: ldur            x0, [fp, #-0x40]
    // 0x13e79c8: StoreField: r1->field_7 = r0
    //     0x13e79c8: stur            w0, [x1, #7]
    // 0x13e79cc: r0 = ShapeDecoration()
    //     0x13e79cc: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x13e79d0: mov             x2, x0
    // 0x13e79d4: ldur            x0, [fp, #-0x38]
    // 0x13e79d8: stur            x2, [fp, #-0x40]
    // 0x13e79dc: StoreField: r2->field_7 = r0
    //     0x13e79dc: stur            w0, [x2, #7]
    // 0x13e79e0: ldur            x0, [fp, #-0x50]
    // 0x13e79e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x13e79e4: stur            w0, [x2, #0x17]
    // 0x13e79e8: ldur            x1, [fp, #-8]
    // 0x13e79ec: LoadField: r0 = r1->field_33
    //     0x13e79ec: ldur            w0, [x1, #0x33]
    // 0x13e79f0: DecompressPointer r0
    //     0x13e79f0: add             x0, x0, HEAP, lsl #32
    // 0x13e79f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e79f8: cmp             w0, w16
    // 0x13e79fc: b.ne            #0x13e7a0c
    // 0x13e7a00: r2 = _actionMap
    //     0x13e7a00: add             x2, PP, #0x81, lsl #12  ; [pp+0x81d98] Field <_CupertinoButtonState@267145554._actionMap@267145554>: late final (offset: 0x34)
    //     0x13e7a04: ldr             x2, [x2, #0xd98]
    // 0x13e7a08: r0 = InitLateFinalInstanceField()
    //     0x13e7a08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13e7a0c: ldur            x2, [fp, #-8]
    // 0x13e7a10: stur            x0, [fp, #-0x38]
    // 0x13e7a14: LoadField: r1 = r2->field_b
    //     0x13e7a14: ldur            w1, [x2, #0xb]
    // 0x13e7a18: DecompressPointer r1
    //     0x13e7a18: add             x1, x1, HEAP, lsl #32
    // 0x13e7a1c: cmp             w1, NULL
    // 0x13e7a20: b.eq            #0x13e7e90
    // 0x13e7a24: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x13e7a24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x13e7a28: ldr             x16, [x16, #0x530]
    // 0x13e7a2c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x13e7a30: stp             lr, x16, [SP]
    // 0x13e7a34: r0 = Map._fromLiteral()
    //     0x13e7a34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13e7a38: r1 = <TapGestureRecognizer>
    //     0x13e7a38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25190] TypeArguments: <TapGestureRecognizer>
    //     0x13e7a3c: ldr             x1, [x1, #0x190]
    // 0x13e7a40: stur            x0, [fp, #-0x48]
    // 0x13e7a44: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x13e7a44: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x13e7a48: r1 = Function '<anonymous closure>':.
    //     0x13e7a48: add             x1, PP, #0x81, lsl #12  ; [pp+0x81da0] AnonymousClosure: (0x13e88d8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0x13e745c)
    //     0x13e7a4c: ldr             x1, [x1, #0xda0]
    // 0x13e7a50: r2 = Null
    //     0x13e7a50: mov             x2, NULL
    // 0x13e7a54: stur            x0, [fp, #-0x50]
    // 0x13e7a58: r0 = AllocateClosure()
    //     0x13e7a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e7a5c: ldur            x3, [fp, #-0x50]
    // 0x13e7a60: StoreField: r3->field_b = r0
    //     0x13e7a60: stur            w0, [x3, #0xb]
    // 0x13e7a64: ldur            x2, [fp, #-0x18]
    // 0x13e7a68: r1 = Function '<anonymous closure>':.
    //     0x13e7a68: add             x1, PP, #0x81, lsl #12  ; [pp+0x81da8] AnonymousClosure: (0x13e8028), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0x13e745c)
    //     0x13e7a6c: ldr             x1, [x1, #0xda8]
    // 0x13e7a70: r0 = AllocateClosure()
    //     0x13e7a70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e7a74: ldur            x3, [fp, #-0x50]
    // 0x13e7a78: StoreField: r3->field_f = r0
    //     0x13e7a78: stur            w0, [x3, #0xf]
    // 0x13e7a7c: ldur            x1, [fp, #-0x48]
    // 0x13e7a80: r2 = TapGestureRecognizer
    //     0x13e7a80: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c90] Type: TapGestureRecognizer
    //     0x13e7a84: ldr             x2, [x2, #0xc90]
    // 0x13e7a88: r0 = []=()
    //     0x13e7a88: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13e7a8c: ldur            x0, [fp, #-8]
    // 0x13e7a90: LoadField: r1 = r0->field_b
    //     0x13e7a90: ldur            w1, [x0, #0xb]
    // 0x13e7a94: DecompressPointer r1
    //     0x13e7a94: add             x1, x1, HEAP, lsl #32
    // 0x13e7a98: cmp             w1, NULL
    // 0x13e7a9c: b.eq            #0x13e7e94
    // 0x13e7aa0: ldur            x3, [fp, #-0x20]
    // 0x13e7aa4: cmp             w3, NULL
    // 0x13e7aa8: b.ne            #0x13e7ab4
    // 0x13e7aac: r1 = Null
    //     0x13e7aac: mov             x1, NULL
    // 0x13e7ab0: b               #0x13e7ae4
    // 0x13e7ab4: LoadField: d0 = r3->field_7
    //     0x13e7ab4: ldur            d0, [x3, #7]
    // 0x13e7ab8: r1 = inline_Allocate_Double()
    //     0x13e7ab8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13e7abc: add             x1, x1, #0x10
    //     0x13e7ac0: cmp             x2, x1
    //     0x13e7ac4: b.ls            #0x13e7e98
    //     0x13e7ac8: str             x1, [THR, #0x60]  ; THR::top
    //     0x13e7acc: sub             x1, x1, #0xf
    //     0x13e7ad0: movz            x2, #0xe15c
    //     0x13e7ad4: movk            x2, #0x3, lsl #16
    //     0x13e7ad8: stur            x2, [x1, #-1]
    // 0x13e7adc: dmb             ishst
    // 0x13e7ae0: StoreField: r1->field_7 = d0
    //     0x13e7ae0: stur            d0, [x1, #7]
    // 0x13e7ae4: cmp             w1, NULL
    // 0x13e7ae8: b.ne            #0x13e7b04
    // 0x13e7aec: r1 = _ConstMap len:3
    //     0x13e7aec: add             x1, PP, #0x81, lsl #12  ; [pp+0x81db0] Map<CupertinoButtonSize, double>(3)
    //     0x13e7af0: ldr             x1, [x1, #0xdb0]
    // 0x13e7af4: r2 = Instance_CupertinoButtonSize
    //     0x13e7af4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a740] Obj!CupertinoButtonSize@159b8a1
    //     0x13e7af8: ldr             x2, [x2, #0x740]
    // 0x13e7afc: r0 = []()
    //     0x13e7afc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13e7b00: b               #0x13e7b08
    // 0x13e7b04: mov             x0, x1
    // 0x13e7b08: cmp             w0, NULL
    // 0x13e7b0c: b.ne            #0x13e7b1c
    // 0x13e7b10: d0 = 44.000000
    //     0x13e7b10: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x13e7b14: ldr             d0, [x17, #0xb0]
    // 0x13e7b18: b               #0x13e7b20
    // 0x13e7b1c: LoadField: d0 = r0->field_7
    //     0x13e7b1c: ldur            d0, [x0, #7]
    // 0x13e7b20: ldur            x0, [fp, #-0x20]
    // 0x13e7b24: stur            d0, [fp, #-0x70]
    // 0x13e7b28: cmp             w0, NULL
    // 0x13e7b2c: b.ne            #0x13e7b38
    // 0x13e7b30: r0 = Null
    //     0x13e7b30: mov             x0, NULL
    // 0x13e7b34: b               #0x13e7b68
    // 0x13e7b38: LoadField: d1 = r0->field_f
    //     0x13e7b38: ldur            d1, [x0, #0xf]
    // 0x13e7b3c: r0 = inline_Allocate_Double()
    //     0x13e7b3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13e7b40: add             x0, x0, #0x10
    //     0x13e7b44: cmp             x1, x0
    //     0x13e7b48: b.ls            #0x13e7eb4
    //     0x13e7b4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e7b50: sub             x0, x0, #0xf
    //     0x13e7b54: movz            x1, #0xe15c
    //     0x13e7b58: movk            x1, #0x3, lsl #16
    //     0x13e7b5c: stur            x1, [x0, #-1]
    // 0x13e7b60: dmb             ishst
    // 0x13e7b64: StoreField: r0->field_7 = d1
    //     0x13e7b64: stur            d1, [x0, #7]
    // 0x13e7b68: cmp             w0, NULL
    // 0x13e7b6c: b.ne            #0x13e7b98
    // 0x13e7b70: ldur            x0, [fp, #-8]
    // 0x13e7b74: LoadField: r1 = r0->field_b
    //     0x13e7b74: ldur            w1, [x0, #0xb]
    // 0x13e7b78: DecompressPointer r1
    //     0x13e7b78: add             x1, x1, HEAP, lsl #32
    // 0x13e7b7c: cmp             w1, NULL
    // 0x13e7b80: b.eq            #0x13e7ec4
    // 0x13e7b84: r1 = _ConstMap len:3
    //     0x13e7b84: add             x1, PP, #0x81, lsl #12  ; [pp+0x81db0] Map<CupertinoButtonSize, double>(3)
    //     0x13e7b88: ldr             x1, [x1, #0xdb0]
    // 0x13e7b8c: r2 = Instance_CupertinoButtonSize
    //     0x13e7b8c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a740] Obj!CupertinoButtonSize@159b8a1
    //     0x13e7b90: ldr             x2, [x2, #0x740]
    // 0x13e7b94: r0 = []()
    //     0x13e7b94: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13e7b98: cmp             w0, NULL
    // 0x13e7b9c: b.ne            #0x13e7bac
    // 0x13e7ba0: d1 = 44.000000
    //     0x13e7ba0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x13e7ba4: ldr             d1, [x17, #0xb0]
    // 0x13e7ba8: b               #0x13e7bb4
    // 0x13e7bac: LoadField: d0 = r0->field_7
    //     0x13e7bac: ldur            d0, [x0, #7]
    // 0x13e7bb0: mov             v1.16b, v0.16b
    // 0x13e7bb4: ldur            x2, [fp, #-8]
    // 0x13e7bb8: ldur            x6, [fp, #-0x30]
    // 0x13e7bbc: ldur            x5, [fp, #-0x10]
    // 0x13e7bc0: ldur            x3, [fp, #-0x40]
    // 0x13e7bc4: ldur            x0, [fp, #-0x48]
    // 0x13e7bc8: ldur            d0, [fp, #-0x70]
    // 0x13e7bcc: ldur            x4, [fp, #-0x28]
    // 0x13e7bd0: ldur            x1, [fp, #-0x38]
    // 0x13e7bd4: stur            d1, [fp, #-0x78]
    // 0x13e7bd8: r0 = BoxConstraints()
    //     0x13e7bd8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x13e7bdc: ldur            d0, [fp, #-0x70]
    // 0x13e7be0: stur            x0, [fp, #-0x60]
    // 0x13e7be4: StoreField: r0->field_7 = d0
    //     0x13e7be4: stur            d0, [x0, #7]
    // 0x13e7be8: d0 = inf
    //     0x13e7be8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13e7bec: StoreField: r0->field_f = d0
    //     0x13e7bec: stur            d0, [x0, #0xf]
    // 0x13e7bf0: ldur            d1, [fp, #-0x78]
    // 0x13e7bf4: ArrayStore: r0[0] = d1  ; List_8
    //     0x13e7bf4: stur            d1, [x0, #0x17]
    // 0x13e7bf8: StoreField: r0->field_1f = d0
    //     0x13e7bf8: stur            d0, [x0, #0x1f]
    // 0x13e7bfc: ldur            x2, [fp, #-8]
    // 0x13e7c00: LoadField: r1 = r2->field_23
    //     0x13e7c00: ldur            w1, [x2, #0x23]
    // 0x13e7c04: DecompressPointer r1
    //     0x13e7c04: add             x1, x1, HEAP, lsl #32
    // 0x13e7c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e7c0c: cmp             w1, w16
    // 0x13e7c10: b.eq            #0x13e7ec8
    // 0x13e7c14: stur            x1, [fp, #-0x58]
    // 0x13e7c18: LoadField: r3 = r2->field_b
    //     0x13e7c18: ldur            w3, [x2, #0xb]
    // 0x13e7c1c: DecompressPointer r3
    //     0x13e7c1c: add             x3, x3, HEAP, lsl #32
    // 0x13e7c20: cmp             w3, NULL
    // 0x13e7c24: b.eq            #0x13e7ed4
    // 0x13e7c28: LoadField: r4 = r3->field_f
    //     0x13e7c28: ldur            w4, [x3, #0xf]
    // 0x13e7c2c: DecompressPointer r4
    //     0x13e7c2c: add             x4, x4, HEAP, lsl #32
    // 0x13e7c30: stur            x4, [fp, #-0x50]
    // 0x13e7c34: LoadField: r5 = r3->field_3f
    //     0x13e7c34: ldur            w5, [x3, #0x3f]
    // 0x13e7c38: DecompressPointer r5
    //     0x13e7c38: add             x5, x5, HEAP, lsl #32
    // 0x13e7c3c: stur            x5, [fp, #-0x20]
    // 0x13e7c40: LoadField: r6 = r3->field_b
    //     0x13e7c40: ldur            w6, [x3, #0xb]
    // 0x13e7c44: DecompressPointer r6
    //     0x13e7c44: add             x6, x6, HEAP, lsl #32
    // 0x13e7c48: stur            x6, [fp, #-0x18]
    // 0x13e7c4c: r0 = IconTheme()
    //     0x13e7c4c: bl              #0x1394014  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x13e7c50: mov             x1, x0
    // 0x13e7c54: ldur            x0, [fp, #-0x10]
    // 0x13e7c58: stur            x1, [fp, #-0x68]
    // 0x13e7c5c: StoreField: r1->field_f = r0
    //     0x13e7c5c: stur            w0, [x1, #0xf]
    // 0x13e7c60: ldur            x0, [fp, #-0x18]
    // 0x13e7c64: StoreField: r1->field_b = r0
    //     0x13e7c64: stur            w0, [x1, #0xb]
    // 0x13e7c68: r0 = DefaultTextStyle()
    //     0x13e7c68: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x13e7c6c: mov             x1, x0
    // 0x13e7c70: ldur            x0, [fp, #-0x30]
    // 0x13e7c74: stur            x1, [fp, #-0x10]
    // 0x13e7c78: StoreField: r1->field_f = r0
    //     0x13e7c78: stur            w0, [x1, #0xf]
    // 0x13e7c7c: r0 = true
    //     0x13e7c7c: add             x0, NULL, #0x20  ; true
    // 0x13e7c80: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e7c80: stur            w0, [x1, #0x17]
    // 0x13e7c84: r2 = Instance_TextOverflow
    //     0x13e7c84: add             x2, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x13e7c88: ldr             x2, [x2, #0x318]
    // 0x13e7c8c: StoreField: r1->field_1b = r2
    //     0x13e7c8c: stur            w2, [x1, #0x1b]
    // 0x13e7c90: r2 = Instance_TextWidthBasis
    //     0x13e7c90: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x13e7c94: StoreField: r1->field_23 = r2
    //     0x13e7c94: stur            w2, [x1, #0x23]
    // 0x13e7c98: ldur            x2, [fp, #-0x68]
    // 0x13e7c9c: StoreField: r1->field_b = r2
    //     0x13e7c9c: stur            w2, [x1, #0xb]
    // 0x13e7ca0: r0 = Align()
    //     0x13e7ca0: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13e7ca4: mov             x1, x0
    // 0x13e7ca8: ldur            x0, [fp, #-0x20]
    // 0x13e7cac: stur            x1, [fp, #-0x18]
    // 0x13e7cb0: StoreField: r1->field_f = r0
    //     0x13e7cb0: stur            w0, [x1, #0xf]
    // 0x13e7cb4: r0 = 1.000000
    //     0x13e7cb4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13e7cb8: StoreField: r1->field_13 = r0
    //     0x13e7cb8: stur            w0, [x1, #0x13]
    // 0x13e7cbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e7cbc: stur            w0, [x1, #0x17]
    // 0x13e7cc0: ldur            x0, [fp, #-0x10]
    // 0x13e7cc4: StoreField: r1->field_b = r0
    //     0x13e7cc4: stur            w0, [x1, #0xb]
    // 0x13e7cc8: r0 = Padding()
    //     0x13e7cc8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13e7ccc: mov             x1, x0
    // 0x13e7cd0: ldur            x0, [fp, #-0x50]
    // 0x13e7cd4: stur            x1, [fp, #-0x10]
    // 0x13e7cd8: StoreField: r1->field_f = r0
    //     0x13e7cd8: stur            w0, [x1, #0xf]
    // 0x13e7cdc: ldur            x0, [fp, #-0x18]
    // 0x13e7ce0: StoreField: r1->field_b = r0
    //     0x13e7ce0: stur            w0, [x1, #0xb]
    // 0x13e7ce4: r0 = DecoratedBox()
    //     0x13e7ce4: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x13e7ce8: mov             x1, x0
    // 0x13e7cec: ldur            x0, [fp, #-0x40]
    // 0x13e7cf0: stur            x1, [fp, #-0x18]
    // 0x13e7cf4: StoreField: r1->field_f = r0
    //     0x13e7cf4: stur            w0, [x1, #0xf]
    // 0x13e7cf8: r0 = Instance_DecorationPosition
    //     0x13e7cf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x13e7cfc: ldr             x0, [x0, #0x3e0]
    // 0x13e7d00: StoreField: r1->field_13 = r0
    //     0x13e7d00: stur            w0, [x1, #0x13]
    // 0x13e7d04: ldur            x0, [fp, #-0x10]
    // 0x13e7d08: StoreField: r1->field_b = r0
    //     0x13e7d08: stur            w0, [x1, #0xb]
    // 0x13e7d0c: r0 = FadeTransition()
    //     0x13e7d0c: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13e7d10: mov             x1, x0
    // 0x13e7d14: ldur            x0, [fp, #-0x58]
    // 0x13e7d18: stur            x1, [fp, #-0x10]
    // 0x13e7d1c: StoreField: r1->field_f = r0
    //     0x13e7d1c: stur            w0, [x1, #0xf]
    // 0x13e7d20: r0 = false
    //     0x13e7d20: add             x0, NULL, #0x30  ; false
    // 0x13e7d24: StoreField: r1->field_13 = r0
    //     0x13e7d24: stur            w0, [x1, #0x13]
    // 0x13e7d28: ldur            x2, [fp, #-0x18]
    // 0x13e7d2c: StoreField: r1->field_b = r2
    //     0x13e7d2c: stur            w2, [x1, #0xb]
    // 0x13e7d30: r0 = ConstrainedBox()
    //     0x13e7d30: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x13e7d34: mov             x1, x0
    // 0x13e7d38: ldur            x0, [fp, #-0x60]
    // 0x13e7d3c: stur            x1, [fp, #-0x18]
    // 0x13e7d40: StoreField: r1->field_f = r0
    //     0x13e7d40: stur            w0, [x1, #0xf]
    // 0x13e7d44: ldur            x0, [fp, #-0x10]
    // 0x13e7d48: StoreField: r1->field_b = r0
    //     0x13e7d48: stur            w0, [x1, #0xb]
    // 0x13e7d4c: r0 = Semantics()
    //     0x13e7d4c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13e7d50: stur            x0, [fp, #-0x10]
    // 0x13e7d54: r16 = true
    //     0x13e7d54: add             x16, NULL, #0x20  ; true
    // 0x13e7d58: ldur            lr, [fp, #-0x18]
    // 0x13e7d5c: stp             lr, x16, [SP]
    // 0x13e7d60: mov             x1, x0
    // 0x13e7d64: r4 = const [0, 0x3, 0x2, 0x1, button, 0x1, child, 0x2, null]
    //     0x13e7d64: add             x4, PP, #0x81, lsl #12  ; [pp+0x81db8] List(9) [0, 0x3, 0x2, 0x1, "button", 0x1, "child", 0x2, Null]
    //     0x13e7d68: ldr             x4, [x4, #0xdb8]
    // 0x13e7d6c: r0 = Semantics()
    //     0x13e7d6c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13e7d70: r0 = RawGestureDetector()
    //     0x13e7d70: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x13e7d74: mov             x1, x0
    // 0x13e7d78: ldur            x0, [fp, #-0x10]
    // 0x13e7d7c: stur            x1, [fp, #-0x18]
    // 0x13e7d80: StoreField: r1->field_b = r0
    //     0x13e7d80: stur            w0, [x1, #0xb]
    // 0x13e7d84: ldur            x0, [fp, #-0x48]
    // 0x13e7d88: StoreField: r1->field_f = r0
    //     0x13e7d88: stur            w0, [x1, #0xf]
    // 0x13e7d8c: r0 = Instance_HitTestBehavior
    //     0x13e7d8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13e7d90: ldr             x0, [x0, #0x5e0]
    // 0x13e7d94: StoreField: r1->field_13 = r0
    //     0x13e7d94: stur            w0, [x1, #0x13]
    // 0x13e7d98: r0 = false
    //     0x13e7d98: add             x0, NULL, #0x30  ; false
    // 0x13e7d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e7d9c: stur            w0, [x1, #0x17]
    // 0x13e7da0: r0 = FocusableActionDetector()
    //     0x13e7da0: bl              #0x139a970  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x40)
    // 0x13e7da4: mov             x3, x0
    // 0x13e7da8: r0 = true
    //     0x13e7da8: add             x0, NULL, #0x20  ; true
    // 0x13e7dac: stur            x3, [fp, #-0x10]
    // 0x13e7db0: StoreField: r3->field_b = r0
    //     0x13e7db0: stur            w0, [x3, #0xb]
    // 0x13e7db4: r1 = false
    //     0x13e7db4: add             x1, NULL, #0x30  ; false
    // 0x13e7db8: StoreField: r3->field_13 = r1
    //     0x13e7db8: stur            w1, [x3, #0x13]
    // 0x13e7dbc: ArrayStore: r3[0] = r0  ; List_4
    //     0x13e7dbc: stur            w0, [x3, #0x17]
    // 0x13e7dc0: StoreField: r3->field_1b = r0
    //     0x13e7dc0: stur            w0, [x3, #0x1b]
    // 0x13e7dc4: ldur            x1, [fp, #-0x38]
    // 0x13e7dc8: StoreField: r3->field_1f = r1
    //     0x13e7dc8: stur            w1, [x3, #0x1f]
    // 0x13e7dcc: ldur            x2, [fp, #-8]
    // 0x13e7dd0: r1 = Function '_onShowFocusHighlight@267145554':.
    //     0x13e7dd0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81dc0] AnonymousClosure: (0x13e7f30), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0x13e7f6c)
    //     0x13e7dd4: ldr             x1, [x1, #0xdc0]
    // 0x13e7dd8: r0 = AllocateClosure()
    //     0x13e7dd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e7ddc: mov             x1, x0
    // 0x13e7de0: ldur            x0, [fp, #-0x10]
    // 0x13e7de4: StoreField: r0->field_27 = r1
    //     0x13e7de4: stur            w1, [x0, #0x27]
    // 0x13e7de8: r1 = Instance__DeferringMouseCursor
    //     0x13e7de8: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13e7dec: StoreField: r0->field_33 = r1
    //     0x13e7dec: stur            w1, [x0, #0x33]
    // 0x13e7df0: r1 = true
    //     0x13e7df0: add             x1, NULL, #0x20  ; true
    // 0x13e7df4: StoreField: r0->field_37 = r1
    //     0x13e7df4: stur            w1, [x0, #0x37]
    // 0x13e7df8: ldur            x2, [fp, #-0x18]
    // 0x13e7dfc: StoreField: r0->field_3b = r2
    //     0x13e7dfc: stur            w2, [x0, #0x3b]
    // 0x13e7e00: r0 = MouseRegion()
    //     0x13e7e00: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x13e7e04: ldur            x1, [fp, #-0x28]
    // 0x13e7e08: StoreField: r0->field_1b = r1
    //     0x13e7e08: stur            w1, [x0, #0x1b]
    // 0x13e7e0c: r1 = true
    //     0x13e7e0c: add             x1, NULL, #0x20  ; true
    // 0x13e7e10: StoreField: r0->field_1f = r1
    //     0x13e7e10: stur            w1, [x0, #0x1f]
    // 0x13e7e14: ldur            x1, [fp, #-0x10]
    // 0x13e7e18: StoreField: r0->field_b = r1
    //     0x13e7e18: stur            w1, [x0, #0xb]
    // 0x13e7e1c: LeaveFrame
    //     0x13e7e1c: mov             SP, fp
    //     0x13e7e20: ldp             fp, lr, [SP], #0x10
    // 0x13e7e24: ret
    //     0x13e7e24: ret             
    // 0x13e7e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e7e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e7e2c: b               #0x13e7484
    // 0x13e7e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e3c: SaveReg d0
    //     0x13e7e3c: str             q0, [SP, #-0x10]!
    // 0x13e7e40: r0 = AllocateDouble()
    //     0x13e7e40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e7e44: RestoreReg d0
    //     0x13e7e44: ldr             q0, [SP], #0x10
    // 0x13e7e48: b               #0x13e75f8
    // 0x13e7e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e54: SaveReg d0
    //     0x13e7e54: str             q0, [SP, #-0x10]!
    // 0x13e7e58: stp             x3, x4, [SP, #-0x10]!
    // 0x13e7e5c: stp             x0, x2, [SP, #-0x10]!
    // 0x13e7e60: r0 = AllocateDouble()
    //     0x13e7e60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e7e64: mov             x1, x0
    // 0x13e7e68: ldp             x0, x2, [SP], #0x10
    // 0x13e7e6c: ldp             x3, x4, [SP], #0x10
    // 0x13e7e70: RestoreReg d0
    //     0x13e7e70: ldr             q0, [SP], #0x10
    // 0x13e7e74: b               #0x13e775c
    // 0x13e7e78: r9 = isFocused
    //     0x13e7e78: add             x9, PP, #0x81, lsl #12  ; [pp+0x81dc8] Field <_CupertinoButtonState@267145554.isFocused>: late (offset: 0x28)
    //     0x13e7e7c: ldr             x9, [x9, #0xdc8]
    // 0x13e7e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e7e80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e7e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7e98: SaveReg d0
    //     0x13e7e98: str             q0, [SP, #-0x10]!
    // 0x13e7e9c: stp             x0, x3, [SP, #-0x10]!
    // 0x13e7ea0: r0 = AllocateDouble()
    //     0x13e7ea0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e7ea4: mov             x1, x0
    // 0x13e7ea8: ldp             x0, x3, [SP], #0x10
    // 0x13e7eac: RestoreReg d0
    //     0x13e7eac: ldr             q0, [SP], #0x10
    // 0x13e7eb0: b               #0x13e7ae0
    // 0x13e7eb4: stp             q0, q1, [SP, #-0x20]!
    // 0x13e7eb8: r0 = AllocateDouble()
    //     0x13e7eb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e7ebc: ldp             q0, q1, [SP], #0x20
    // 0x13e7ec0: b               #0x13e7b64
    // 0x13e7ec4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e7ec4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e7ec8: r9 = _opacityAnimation
    //     0x13e7ec8: add             x9, PP, #0x81, lsl #12  ; [pp+0x81dd0] Field <_CupertinoButtonState@267145554._opacityAnimation@267145554>: late (offset: 0x24)
    //     0x13e7ecc: ldr             x9, [x9, #0xdd0]
    // 0x13e7ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e7ed0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e7ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e7ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onShowFocusHighlight(dynamic, bool) {
    // ** addr: 0x13e7f30, size: 0x3c
    // 0x13e7f30: EnterFrame
    //     0x13e7f30: stp             fp, lr, [SP, #-0x10]!
    //     0x13e7f34: mov             fp, SP
    // 0x13e7f38: ldr             x0, [fp, #0x18]
    // 0x13e7f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e7f3c: ldur            w1, [x0, #0x17]
    // 0x13e7f40: DecompressPointer r1
    //     0x13e7f40: add             x1, x1, HEAP, lsl #32
    // 0x13e7f44: CheckStackOverflow
    //     0x13e7f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e7f48: cmp             SP, x16
    //     0x13e7f4c: b.ls            #0x13e7f64
    // 0x13e7f50: ldr             x2, [fp, #0x10]
    // 0x13e7f54: r0 = _onShowFocusHighlight()
    //     0x13e7f54: bl              #0x13e7f6c  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight
    // 0x13e7f58: LeaveFrame
    //     0x13e7f58: mov             SP, fp
    //     0x13e7f5c: ldp             fp, lr, [SP], #0x10
    // 0x13e7f60: ret
    //     0x13e7f60: ret             
    // 0x13e7f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e7f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e7f68: b               #0x13e7f50
  }
  _ _onShowFocusHighlight(/* No info */) {
    // ** addr: 0x13e7f6c, size: 0x70
    // 0x13e7f6c: EnterFrame
    //     0x13e7f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e7f70: mov             fp, SP
    // 0x13e7f74: AllocStack(0x10)
    //     0x13e7f74: sub             SP, SP, #0x10
    // 0x13e7f78: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13e7f78: stur            x1, [fp, #-8]
    //     0x13e7f7c: stur            x2, [fp, #-0x10]
    // 0x13e7f80: CheckStackOverflow
    //     0x13e7f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e7f84: cmp             SP, x16
    //     0x13e7f88: b.ls            #0x13e7fd4
    // 0x13e7f8c: r1 = 2
    //     0x13e7f8c: movz            x1, #0x2
    // 0x13e7f90: r0 = AllocateContext()
    //     0x13e7f90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e7f94: mov             x1, x0
    // 0x13e7f98: ldur            x0, [fp, #-8]
    // 0x13e7f9c: StoreField: r1->field_f = r0
    //     0x13e7f9c: stur            w0, [x1, #0xf]
    // 0x13e7fa0: ldur            x2, [fp, #-0x10]
    // 0x13e7fa4: StoreField: r1->field_13 = r2
    //     0x13e7fa4: stur            w2, [x1, #0x13]
    // 0x13e7fa8: mov             x2, x1
    // 0x13e7fac: r1 = Function '<anonymous closure>':.
    //     0x13e7fac: add             x1, PP, #0x81, lsl #12  ; [pp+0x81dd8] AnonymousClosure: (0x13e7fdc), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0x13e7f6c)
    //     0x13e7fb0: ldr             x1, [x1, #0xdd8]
    // 0x13e7fb4: r0 = AllocateClosure()
    //     0x13e7fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e7fb8: ldur            x1, [fp, #-8]
    // 0x13e7fbc: mov             x2, x0
    // 0x13e7fc0: r0 = setState()
    //     0x13e7fc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13e7fc4: r0 = Null
    //     0x13e7fc4: mov             x0, NULL
    // 0x13e7fc8: LeaveFrame
    //     0x13e7fc8: mov             SP, fp
    //     0x13e7fcc: ldp             fp, lr, [SP], #0x10
    // 0x13e7fd0: ret
    //     0x13e7fd0: ret             
    // 0x13e7fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e7fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e7fd8: b               #0x13e7f8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13e7fdc, size: 0x28
    // 0x13e7fdc: ldr             x1, [SP]
    // 0x13e7fe0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13e7fe0: ldur            w2, [x1, #0x17]
    // 0x13e7fe4: DecompressPointer r2
    //     0x13e7fe4: add             x2, x2, HEAP, lsl #32
    // 0x13e7fe8: LoadField: r1 = r2->field_f
    //     0x13e7fe8: ldur            w1, [x2, #0xf]
    // 0x13e7fec: DecompressPointer r1
    //     0x13e7fec: add             x1, x1, HEAP, lsl #32
    // 0x13e7ff0: LoadField: r3 = r2->field_13
    //     0x13e7ff0: ldur            w3, [x2, #0x13]
    // 0x13e7ff4: DecompressPointer r3
    //     0x13e7ff4: add             x3, x3, HEAP, lsl #32
    // 0x13e7ff8: StoreField: r1->field_27 = r3
    //     0x13e7ff8: stur            w3, [x1, #0x27]
    // 0x13e7ffc: r0 = Null
    //     0x13e7ffc: mov             x0, NULL
    // 0x13e8000: ret
    //     0x13e8000: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x13e8028, size: 0x178
    // 0x13e8028: EnterFrame
    //     0x13e8028: stp             fp, lr, [SP, #-0x10]!
    //     0x13e802c: mov             fp, SP
    // 0x13e8030: AllocStack(0x10)
    //     0x13e8030: sub             SP, SP, #0x10
    // 0x13e8034: SetupParameters([dynamic _ /* r0 */])
    //     0x13e8034: ldr             x0, [fp, #0x18]
    //     0x13e8038: ldur            w3, [x0, #0x17]
    //     0x13e803c: add             x3, x3, HEAP, lsl #32
    //     0x13e8040: stur            x3, [fp, #-0x10]
    // 0x13e8044: LoadField: r0 = r3->field_13
    //     0x13e8044: ldur            w0, [x3, #0x13]
    // 0x13e8048: DecompressPointer r0
    //     0x13e8048: add             x0, x0, HEAP, lsl #32
    // 0x13e804c: stur            x0, [fp, #-8]
    // 0x13e8050: tbnz            w0, #4, #0x13e806c
    // 0x13e8054: LoadField: r2 = r3->field_f
    //     0x13e8054: ldur            w2, [x3, #0xf]
    // 0x13e8058: DecompressPointer r2
    //     0x13e8058: add             x2, x2, HEAP, lsl #32
    // 0x13e805c: r1 = Function '_handleTapDown@267145554':.
    //     0x13e805c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81de0] AnonymousClosure: (0x13e87f8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0x13e8834)
    //     0x13e8060: ldr             x1, [x1, #0xde0]
    // 0x13e8064: r0 = AllocateClosure()
    //     0x13e8064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e8068: b               #0x13e8070
    // 0x13e806c: r0 = Null
    //     0x13e806c: mov             x0, NULL
    // 0x13e8070: ldr             x4, [fp, #0x10]
    // 0x13e8074: ldur            x3, [fp, #-8]
    // 0x13e8078: StoreField: r4->field_57 = r0
    //     0x13e8078: stur            w0, [x4, #0x57]
    //     0x13e807c: ldurb           w16, [x4, #-1]
    //     0x13e8080: ldurb           w17, [x0, #-1]
    //     0x13e8084: and             x16, x17, x16, lsr #2
    //     0x13e8088: tst             x16, HEAP, lsr #32
    //     0x13e808c: b.eq            #0x13e8094
    //     0x13e8090: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x13e8094: tbnz            w3, #4, #0x13e80b4
    // 0x13e8098: ldur            x0, [fp, #-0x10]
    // 0x13e809c: LoadField: r2 = r0->field_f
    //     0x13e809c: ldur            w2, [x0, #0xf]
    // 0x13e80a0: DecompressPointer r2
    //     0x13e80a0: add             x2, x2, HEAP, lsl #32
    // 0x13e80a4: r1 = Function '_handleTapUp@267145554':.
    //     0x13e80a4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81de8] AnonymousClosure: (0x13e855c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp (0x13e8598)
    //     0x13e80a8: ldr             x1, [x1, #0xde8]
    // 0x13e80ac: r0 = AllocateClosure()
    //     0x13e80ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e80b0: b               #0x13e80b8
    // 0x13e80b4: r0 = Null
    //     0x13e80b4: mov             x0, NULL
    // 0x13e80b8: ldr             x4, [fp, #0x10]
    // 0x13e80bc: ldur            x3, [fp, #-8]
    // 0x13e80c0: StoreField: r4->field_5b = r0
    //     0x13e80c0: stur            w0, [x4, #0x5b]
    //     0x13e80c4: ldurb           w16, [x4, #-1]
    //     0x13e80c8: ldurb           w17, [x0, #-1]
    //     0x13e80cc: and             x16, x17, x16, lsr #2
    //     0x13e80d0: tst             x16, HEAP, lsr #32
    //     0x13e80d4: b.eq            #0x13e80dc
    //     0x13e80d8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x13e80dc: tbnz            w3, #4, #0x13e80fc
    // 0x13e80e0: ldur            x0, [fp, #-0x10]
    // 0x13e80e4: LoadField: r2 = r0->field_f
    //     0x13e80e4: ldur            w2, [x0, #0xf]
    // 0x13e80e8: DecompressPointer r2
    //     0x13e80e8: add             x2, x2, HEAP, lsl #32
    // 0x13e80ec: r1 = Function '_handleTapCancel@267145554':.
    //     0x13e80ec: add             x1, PP, #0x81, lsl #12  ; [pp+0x81df0] AnonymousClosure: (0x13e8480), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x13e84b8)
    //     0x13e80f0: ldr             x1, [x1, #0xdf0]
    // 0x13e80f4: r0 = AllocateClosure()
    //     0x13e80f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e80f8: b               #0x13e8100
    // 0x13e80fc: r0 = Null
    //     0x13e80fc: mov             x0, NULL
    // 0x13e8100: ldr             x3, [fp, #0x10]
    // 0x13e8104: ldur            x1, [fp, #-8]
    // 0x13e8108: StoreField: r3->field_67 = r0
    //     0x13e8108: stur            w0, [x3, #0x67]
    //     0x13e810c: ldurb           w16, [x3, #-1]
    //     0x13e8110: ldurb           w17, [x0, #-1]
    //     0x13e8114: and             x16, x17, x16, lsr #2
    //     0x13e8118: tst             x16, HEAP, lsr #32
    //     0x13e811c: b.eq            #0x13e8124
    //     0x13e8120: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e8124: tbnz            w1, #4, #0x13e8144
    // 0x13e8128: ldur            x0, [fp, #-0x10]
    // 0x13e812c: LoadField: r2 = r0->field_f
    //     0x13e812c: ldur            w2, [x0, #0xf]
    // 0x13e8130: DecompressPointer r2
    //     0x13e8130: add             x2, x2, HEAP, lsl #32
    // 0x13e8134: r1 = Function '_handleTapMove@267145554':.
    //     0x13e8134: add             x1, PP, #0x81, lsl #12  ; [pp+0x81df8] AnonymousClosure: (0x13e81a0), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove (0x13e81dc)
    //     0x13e8138: ldr             x1, [x1, #0xdf8]
    // 0x13e813c: r0 = AllocateClosure()
    //     0x13e813c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e8140: b               #0x13e8148
    // 0x13e8144: r0 = Null
    //     0x13e8144: mov             x0, NULL
    // 0x13e8148: ldr             x1, [fp, #0x10]
    // 0x13e814c: ldur            x2, [fp, #-0x10]
    // 0x13e8150: StoreField: r1->field_63 = r0
    //     0x13e8150: stur            w0, [x1, #0x63]
    //     0x13e8154: ldurb           w16, [x1, #-1]
    //     0x13e8158: ldurb           w17, [x0, #-1]
    //     0x13e815c: and             x16, x17, x16, lsr #2
    //     0x13e8160: tst             x16, HEAP, lsr #32
    //     0x13e8164: b.eq            #0x13e816c
    //     0x13e8168: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e816c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13e816c: ldur            w0, [x2, #0x17]
    // 0x13e8170: DecompressPointer r0
    //     0x13e8170: add             x0, x0, HEAP, lsl #32
    // 0x13e8174: StoreField: r1->field_7 = r0
    //     0x13e8174: stur            w0, [x1, #7]
    //     0x13e8178: ldurb           w16, [x1, #-1]
    //     0x13e817c: ldurb           w17, [x0, #-1]
    //     0x13e8180: and             x16, x17, x16, lsr #2
    //     0x13e8184: tst             x16, HEAP, lsr #32
    //     0x13e8188: b.eq            #0x13e8190
    //     0x13e818c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e8190: r0 = Null
    //     0x13e8190: mov             x0, NULL
    // 0x13e8194: LeaveFrame
    //     0x13e8194: mov             SP, fp
    //     0x13e8198: ldp             fp, lr, [SP], #0x10
    // 0x13e819c: ret
    //     0x13e819c: ret             
  }
  [closure] void _handleTapMove(dynamic, TapMoveDetails) {
    // ** addr: 0x13e81a0, size: 0x3c
    // 0x13e81a0: EnterFrame
    //     0x13e81a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e81a4: mov             fp, SP
    // 0x13e81a8: ldr             x0, [fp, #0x18]
    // 0x13e81ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e81ac: ldur            w1, [x0, #0x17]
    // 0x13e81b0: DecompressPointer r1
    //     0x13e81b0: add             x1, x1, HEAP, lsl #32
    // 0x13e81b4: CheckStackOverflow
    //     0x13e81b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e81b8: cmp             SP, x16
    //     0x13e81bc: b.ls            #0x13e81d4
    // 0x13e81c0: ldr             x2, [fp, #0x10]
    // 0x13e81c4: r0 = _handleTapMove()
    //     0x13e81c4: bl              #0x13e81dc  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0x13e81c8: LeaveFrame
    //     0x13e81c8: mov             SP, fp
    //     0x13e81cc: ldp             fp, lr, [SP], #0x10
    // 0x13e81d0: ret
    //     0x13e81d0: ret             
    // 0x13e81d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e81d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e81d8: b               #0x13e81c0
  }
  _ _handleTapMove(/* No info */) {
    // ** addr: 0x13e81dc, size: 0x10c
    // 0x13e81dc: EnterFrame
    //     0x13e81dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e81e0: mov             fp, SP
    // 0x13e81e4: AllocStack(0x18)
    //     0x13e81e4: sub             SP, SP, #0x18
    // 0x13e81e8: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13e81e8: mov             x0, x1
    //     0x13e81ec: stur            x1, [fp, #-8]
    //     0x13e81f0: stur            x2, [fp, #-0x10]
    // 0x13e81f4: CheckStackOverflow
    //     0x13e81f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e81f8: cmp             SP, x16
    //     0x13e81fc: b.ls            #0x13e82d8
    // 0x13e8200: LoadField: r1 = r0->field_f
    //     0x13e8200: ldur            w1, [x0, #0xf]
    // 0x13e8204: DecompressPointer r1
    //     0x13e8204: add             x1, x1, HEAP, lsl #32
    // 0x13e8208: cmp             w1, NULL
    // 0x13e820c: b.eq            #0x13e82e0
    // 0x13e8210: r0 = findRenderObject()
    //     0x13e8210: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13e8214: mov             x3, x0
    // 0x13e8218: stur            x3, [fp, #-0x18]
    // 0x13e821c: cmp             w3, NULL
    // 0x13e8220: b.eq            #0x13e82e4
    // 0x13e8224: mov             x0, x3
    // 0x13e8228: r2 = Null
    //     0x13e8228: mov             x2, NULL
    // 0x13e822c: r1 = Null
    //     0x13e822c: mov             x1, NULL
    // 0x13e8230: r4 = LoadClassIdInstr(r0)
    //     0x13e8230: ldur            x4, [x0, #-1]
    //     0x13e8234: ubfx            x4, x4, #0xc, #0x14
    // 0x13e8238: r17 = -6596
    //     0x13e8238: movn            x17, #0x19c3
    // 0x13e823c: add             x4, x4, x17
    // 0x13e8240: cmp             x4, #0xa1
    // 0x13e8244: b.ls            #0x13e8258
    // 0x13e8248: r8 = RenderBox
    //     0x13e8248: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13e824c: r3 = Null
    //     0x13e824c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e708] Null
    //     0x13e8250: ldr             x3, [x3, #0x708]
    // 0x13e8254: r0 = RenderBox()
    //     0x13e8254: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13e8258: ldur            x0, [fp, #-0x10]
    // 0x13e825c: LoadField: r2 = r0->field_7
    //     0x13e825c: ldur            w2, [x0, #7]
    // 0x13e8260: DecompressPointer r2
    //     0x13e8260: add             x2, x2, HEAP, lsl #32
    // 0x13e8264: ldur            x1, [fp, #-0x18]
    // 0x13e8268: r0 = globalToLocal()
    //     0x13e8268: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x13e826c: ldur            x1, [fp, #-0x18]
    // 0x13e8270: stur            x0, [fp, #-0x10]
    // 0x13e8274: r0 = size()
    //     0x13e8274: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13e8278: mov             x2, x0
    // 0x13e827c: r1 = Instance_Offset
    //     0x13e827c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13e8280: r0 = &()
    //     0x13e8280: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x13e8284: stur            x0, [fp, #-0x18]
    // 0x13e8288: r0 = tapMoveSlop()
    //     0x13e8288: bl              #0x13e8474  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0x13e828c: ldur            x1, [fp, #-0x18]
    // 0x13e8290: r0 = inflate()
    //     0x13e8290: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0x13e8294: mov             x1, x0
    // 0x13e8298: ldur            x2, [fp, #-0x10]
    // 0x13e829c: r0 = contains()
    //     0x13e829c: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x13e82a0: ldur            x1, [fp, #-8]
    // 0x13e82a4: LoadField: r2 = r1->field_2f
    //     0x13e82a4: ldur            w2, [x1, #0x2f]
    // 0x13e82a8: DecompressPointer r2
    //     0x13e82a8: add             x2, x2, HEAP, lsl #32
    // 0x13e82ac: tbnz            w2, #4, #0x13e82c8
    // 0x13e82b0: LoadField: r2 = r1->field_2b
    //     0x13e82b0: ldur            w2, [x1, #0x2b]
    // 0x13e82b4: DecompressPointer r2
    //     0x13e82b4: add             x2, x2, HEAP, lsl #32
    // 0x13e82b8: cmp             w0, w2
    // 0x13e82bc: b.eq            #0x13e82c8
    // 0x13e82c0: StoreField: r1->field_2b = r0
    //     0x13e82c0: stur            w0, [x1, #0x2b]
    // 0x13e82c4: r0 = _animate()
    //     0x13e82c4: bl              #0x13e82e8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x13e82c8: r0 = Null
    //     0x13e82c8: mov             x0, NULL
    // 0x13e82cc: LeaveFrame
    //     0x13e82cc: mov             SP, fp
    //     0x13e82d0: ldp             fp, lr, [SP], #0x10
    // 0x13e82d4: ret
    //     0x13e82d4: ret             
    // 0x13e82d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e82d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e82dc: b               #0x13e8200
    // 0x13e82e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e82e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e82e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e82e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animate(/* No info */) {
    // ** addr: 0x13e82e8, size: 0x11c
    // 0x13e82e8: EnterFrame
    //     0x13e82e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e82ec: mov             fp, SP
    // 0x13e82f0: AllocStack(0x28)
    //     0x13e82f0: sub             SP, SP, #0x28
    // 0x13e82f4: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x13e82f4: stur            x1, [fp, #-8]
    // 0x13e82f8: CheckStackOverflow
    //     0x13e82f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e82fc: cmp             SP, x16
    //     0x13e8300: b.ls            #0x13e83f0
    // 0x13e8304: r1 = 2
    //     0x13e8304: movz            x1, #0x2
    // 0x13e8308: r0 = AllocateContext()
    //     0x13e8308: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e830c: mov             x2, x0
    // 0x13e8310: ldur            x0, [fp, #-8]
    // 0x13e8314: stur            x2, [fp, #-0x10]
    // 0x13e8318: StoreField: r2->field_f = r0
    //     0x13e8318: stur            w0, [x2, #0xf]
    // 0x13e831c: LoadField: r1 = r0->field_1f
    //     0x13e831c: ldur            w1, [x0, #0x1f]
    // 0x13e8320: DecompressPointer r1
    //     0x13e8320: add             x1, x1, HEAP, lsl #32
    // 0x13e8324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e8328: cmp             w1, w16
    // 0x13e832c: b.eq            #0x13e83f8
    // 0x13e8330: LoadField: r3 = r1->field_2f
    //     0x13e8330: ldur            w3, [x1, #0x2f]
    // 0x13e8334: DecompressPointer r3
    //     0x13e8334: add             x3, x3, HEAP, lsl #32
    // 0x13e8338: cmp             w3, NULL
    // 0x13e833c: b.eq            #0x13e8360
    // 0x13e8340: LoadField: r4 = r3->field_7
    //     0x13e8340: ldur            w4, [x3, #7]
    // 0x13e8344: DecompressPointer r4
    //     0x13e8344: add             x4, x4, HEAP, lsl #32
    // 0x13e8348: cmp             w4, NULL
    // 0x13e834c: b.eq            #0x13e8360
    // 0x13e8350: r0 = Null
    //     0x13e8350: mov             x0, NULL
    // 0x13e8354: LeaveFrame
    //     0x13e8354: mov             SP, fp
    //     0x13e8358: ldp             fp, lr, [SP], #0x10
    // 0x13e835c: ret
    //     0x13e835c: ret             
    // 0x13e8360: LoadField: r3 = r0->field_2b
    //     0x13e8360: ldur            w3, [x0, #0x2b]
    // 0x13e8364: DecompressPointer r3
    //     0x13e8364: add             x3, x3, HEAP, lsl #32
    // 0x13e8368: StoreField: r2->field_13 = r3
    //     0x13e8368: stur            w3, [x2, #0x13]
    // 0x13e836c: tbnz            w3, #4, #0x13e8394
    // 0x13e8370: r16 = Instance_Duration
    //     0x13e8370: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x13e8374: ldr             x16, [x16, #0x448]
    // 0x13e8378: r30 = Instance_ThreePointCubic
    //     0x13e8378: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e718] Obj!ThreePointCubic@15354a1
    //     0x13e837c: ldr             lr, [lr, #0x718]
    // 0x13e8380: stp             lr, x16, [SP]
    // 0x13e8384: d0 = 1.000000
    //     0x13e8384: fmov            d0, #1.00000000
    // 0x13e8388: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x13e8388: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x13e838c: r0 = animateTo()
    //     0x13e838c: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x13e8390: b               #0x13e83b4
    // 0x13e8394: r16 = Instance_Duration
    //     0x13e8394: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x13e8398: ldr             x16, [x16, #0x440]
    // 0x13e839c: r30 = Instance_Cubic
    //     0x13e839c: add             lr, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x13e83a0: ldr             lr, [lr, #0x3c8]
    // 0x13e83a4: stp             lr, x16, [SP]
    // 0x13e83a8: d0 = 0.000000
    //     0x13e83a8: eor             v0.16b, v0.16b, v0.16b
    // 0x13e83ac: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x13e83ac: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x13e83b0: r0 = animateTo()
    //     0x13e83b0: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x13e83b4: ldur            x2, [fp, #-0x10]
    // 0x13e83b8: stur            x0, [fp, #-8]
    // 0x13e83bc: r1 = Function '<anonymous closure>':.
    //     0x13e83bc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e720] AnonymousClosure: (0x13e8404), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate (0x13e82e8)
    //     0x13e83c0: ldr             x1, [x1, #0x720]
    // 0x13e83c4: r0 = AllocateClosure()
    //     0x13e83c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e83c8: r16 = <void?>
    //     0x13e83c8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13e83cc: ldur            lr, [fp, #-8]
    // 0x13e83d0: stp             lr, x16, [SP, #8]
    // 0x13e83d4: str             x0, [SP]
    // 0x13e83d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e83d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e83dc: r0 = then()
    //     0x13e83dc: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x13e83e0: r0 = Null
    //     0x13e83e0: mov             x0, NULL
    // 0x13e83e4: LeaveFrame
    //     0x13e83e4: mov             SP, fp
    //     0x13e83e8: ldp             fp, lr, [SP], #0x10
    // 0x13e83ec: ret
    //     0x13e83ec: ret             
    // 0x13e83f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e83f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e83f4: b               #0x13e8304
    // 0x13e83f8: r9 = _animationController
    //     0x13e83f8: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e728] Field <_CupertinoButtonState@267145554._animationController@267145554>: late (offset: 0x20)
    //     0x13e83fc: ldr             x9, [x9, #0x728]
    // 0x13e8400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e8400: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x13e8404, size: 0x70
    // 0x13e8404: EnterFrame
    //     0x13e8404: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8408: mov             fp, SP
    // 0x13e840c: ldr             x0, [fp, #0x18]
    // 0x13e8410: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e8410: ldur            w1, [x0, #0x17]
    // 0x13e8414: DecompressPointer r1
    //     0x13e8414: add             x1, x1, HEAP, lsl #32
    // 0x13e8418: CheckStackOverflow
    //     0x13e8418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e841c: cmp             SP, x16
    //     0x13e8420: b.ls            #0x13e846c
    // 0x13e8424: LoadField: r0 = r1->field_f
    //     0x13e8424: ldur            w0, [x1, #0xf]
    // 0x13e8428: DecompressPointer r0
    //     0x13e8428: add             x0, x0, HEAP, lsl #32
    // 0x13e842c: LoadField: r2 = r0->field_f
    //     0x13e842c: ldur            w2, [x0, #0xf]
    // 0x13e8430: DecompressPointer r2
    //     0x13e8430: add             x2, x2, HEAP, lsl #32
    // 0x13e8434: cmp             w2, NULL
    // 0x13e8438: b.eq            #0x13e845c
    // 0x13e843c: LoadField: r2 = r1->field_13
    //     0x13e843c: ldur            w2, [x1, #0x13]
    // 0x13e8440: DecompressPointer r2
    //     0x13e8440: add             x2, x2, HEAP, lsl #32
    // 0x13e8444: LoadField: r1 = r0->field_2b
    //     0x13e8444: ldur            w1, [x0, #0x2b]
    // 0x13e8448: DecompressPointer r1
    //     0x13e8448: add             x1, x1, HEAP, lsl #32
    // 0x13e844c: cmp             w2, w1
    // 0x13e8450: b.eq            #0x13e845c
    // 0x13e8454: mov             x1, x0
    // 0x13e8458: r0 = _animate()
    //     0x13e8458: bl              #0x13e82e8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x13e845c: r0 = Null
    //     0x13e845c: mov             x0, NULL
    // 0x13e8460: LeaveFrame
    //     0x13e8460: mov             SP, fp
    //     0x13e8464: ldp             fp, lr, [SP], #0x10
    // 0x13e8468: ret
    //     0x13e8468: ret             
    // 0x13e846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e846c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8470: b               #0x13e8424
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x13e8480, size: 0x38
    // 0x13e8480: EnterFrame
    //     0x13e8480: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8484: mov             fp, SP
    // 0x13e8488: ldr             x0, [fp, #0x10]
    // 0x13e848c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e848c: ldur            w1, [x0, #0x17]
    // 0x13e8490: DecompressPointer r1
    //     0x13e8490: add             x1, x1, HEAP, lsl #32
    // 0x13e8494: CheckStackOverflow
    //     0x13e8494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8498: cmp             SP, x16
    //     0x13e849c: b.ls            #0x13e84b0
    // 0x13e84a0: r0 = _handleTapCancel()
    //     0x13e84a0: bl              #0x13e84b8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel
    // 0x13e84a4: LeaveFrame
    //     0x13e84a4: mov             SP, fp
    //     0x13e84a8: ldp             fp, lr, [SP], #0x10
    // 0x13e84ac: ret
    //     0x13e84ac: ret             
    // 0x13e84b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e84b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e84b4: b               #0x13e84a0
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x13e84b8, size: 0x80
    // 0x13e84b8: EnterFrame
    //     0x13e84b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e84bc: mov             fp, SP
    // 0x13e84c0: AllocStack(0x8)
    //     0x13e84c0: sub             SP, SP, #8
    // 0x13e84c4: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x13e84c4: stur            x1, [fp, #-8]
    // 0x13e84c8: CheckStackOverflow
    //     0x13e84c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e84cc: cmp             SP, x16
    //     0x13e84d0: b.ls            #0x13e8530
    // 0x13e84d4: r1 = 1
    //     0x13e84d4: movz            x1, #0x1
    // 0x13e84d8: r0 = AllocateContext()
    //     0x13e84d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e84dc: mov             x1, x0
    // 0x13e84e0: ldur            x0, [fp, #-8]
    // 0x13e84e4: StoreField: r1->field_f = r0
    //     0x13e84e4: stur            w0, [x1, #0xf]
    // 0x13e84e8: mov             x2, x1
    // 0x13e84ec: r1 = Function '<anonymous closure>':.
    //     0x13e84ec: add             x1, PP, #0x81, lsl #12  ; [pp+0x81e00] AnonymousClosure: (0x13e8538), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x13e84b8)
    //     0x13e84f0: ldr             x1, [x1, #0xe00]
    // 0x13e84f4: r0 = AllocateClosure()
    //     0x13e84f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e84f8: ldur            x1, [fp, #-8]
    // 0x13e84fc: mov             x2, x0
    // 0x13e8500: r0 = setState()
    //     0x13e8500: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13e8504: ldur            x1, [fp, #-8]
    // 0x13e8508: LoadField: r0 = r1->field_2b
    //     0x13e8508: ldur            w0, [x1, #0x2b]
    // 0x13e850c: DecompressPointer r0
    //     0x13e850c: add             x0, x0, HEAP, lsl #32
    // 0x13e8510: tbnz            w0, #4, #0x13e8520
    // 0x13e8514: r0 = false
    //     0x13e8514: add             x0, NULL, #0x30  ; false
    // 0x13e8518: StoreField: r1->field_2b = r0
    //     0x13e8518: stur            w0, [x1, #0x2b]
    // 0x13e851c: r0 = _animate()
    //     0x13e851c: bl              #0x13e82e8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x13e8520: r0 = Null
    //     0x13e8520: mov             x0, NULL
    // 0x13e8524: LeaveFrame
    //     0x13e8524: mov             SP, fp
    //     0x13e8528: ldp             fp, lr, [SP], #0x10
    // 0x13e852c: ret
    //     0x13e852c: ret             
    // 0x13e8530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e8530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8534: b               #0x13e84d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13e8538, size: 0x24
    // 0x13e8538: r1 = false
    //     0x13e8538: add             x1, NULL, #0x30  ; false
    // 0x13e853c: ldr             x2, [SP]
    // 0x13e8540: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13e8540: ldur            w3, [x2, #0x17]
    // 0x13e8544: DecompressPointer r3
    //     0x13e8544: add             x3, x3, HEAP, lsl #32
    // 0x13e8548: LoadField: r2 = r3->field_f
    //     0x13e8548: ldur            w2, [x3, #0xf]
    // 0x13e854c: DecompressPointer r2
    //     0x13e854c: add             x2, x2, HEAP, lsl #32
    // 0x13e8550: StoreField: r2->field_2f = r1
    //     0x13e8550: stur            w1, [x2, #0x2f]
    // 0x13e8554: r0 = Null
    //     0x13e8554: mov             x0, NULL
    // 0x13e8558: ret
    //     0x13e8558: ret             
  }
  [closure] void _handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x13e855c, size: 0x3c
    // 0x13e855c: EnterFrame
    //     0x13e855c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8560: mov             fp, SP
    // 0x13e8564: ldr             x0, [fp, #0x18]
    // 0x13e8568: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e8568: ldur            w1, [x0, #0x17]
    // 0x13e856c: DecompressPointer r1
    //     0x13e856c: add             x1, x1, HEAP, lsl #32
    // 0x13e8570: CheckStackOverflow
    //     0x13e8570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8574: cmp             SP, x16
    //     0x13e8578: b.ls            #0x13e8590
    // 0x13e857c: ldr             x2, [fp, #0x10]
    // 0x13e8580: r0 = _handleTapUp()
    //     0x13e8580: bl              #0x13e8598  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp
    // 0x13e8584: LeaveFrame
    //     0x13e8584: mov             SP, fp
    //     0x13e8588: ldp             fp, lr, [SP], #0x10
    // 0x13e858c: ret
    //     0x13e858c: ret             
    // 0x13e8590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e8590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8594: b               #0x13e857c
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x13e8598, size: 0x148
    // 0x13e8598: EnterFrame
    //     0x13e8598: stp             fp, lr, [SP, #-0x10]!
    //     0x13e859c: mov             fp, SP
    // 0x13e85a0: AllocStack(0x18)
    //     0x13e85a0: sub             SP, SP, #0x18
    // 0x13e85a4: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13e85a4: stur            x1, [fp, #-8]
    //     0x13e85a8: stur            x2, [fp, #-0x10]
    // 0x13e85ac: CheckStackOverflow
    //     0x13e85ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e85b0: cmp             SP, x16
    //     0x13e85b4: b.ls            #0x13e86d0
    // 0x13e85b8: r1 = 1
    //     0x13e85b8: movz            x1, #0x1
    // 0x13e85bc: r0 = AllocateContext()
    //     0x13e85bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e85c0: mov             x1, x0
    // 0x13e85c4: ldur            x0, [fp, #-8]
    // 0x13e85c8: StoreField: r1->field_f = r0
    //     0x13e85c8: stur            w0, [x1, #0xf]
    // 0x13e85cc: mov             x2, x1
    // 0x13e85d0: r1 = Function '<anonymous closure>':.
    //     0x13e85d0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81e08] AnonymousClosure: (0x13e8538), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x13e84b8)
    //     0x13e85d4: ldr             x1, [x1, #0xe08]
    // 0x13e85d8: r0 = AllocateClosure()
    //     0x13e85d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e85dc: ldur            x1, [fp, #-8]
    // 0x13e85e0: mov             x2, x0
    // 0x13e85e4: r0 = setState()
    //     0x13e85e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13e85e8: ldur            x0, [fp, #-8]
    // 0x13e85ec: LoadField: r1 = r0->field_2b
    //     0x13e85ec: ldur            w1, [x0, #0x2b]
    // 0x13e85f0: DecompressPointer r1
    //     0x13e85f0: add             x1, x1, HEAP, lsl #32
    // 0x13e85f4: tbnz            w1, #4, #0x13e8608
    // 0x13e85f8: r1 = false
    //     0x13e85f8: add             x1, NULL, #0x30  ; false
    // 0x13e85fc: StoreField: r0->field_2b = r1
    //     0x13e85fc: stur            w1, [x0, #0x2b]
    // 0x13e8600: mov             x1, x0
    // 0x13e8604: r0 = _animate()
    //     0x13e8604: bl              #0x13e82e8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x13e8608: ldur            x0, [fp, #-8]
    // 0x13e860c: ldur            x2, [fp, #-0x10]
    // 0x13e8610: LoadField: r1 = r0->field_f
    //     0x13e8610: ldur            w1, [x0, #0xf]
    // 0x13e8614: DecompressPointer r1
    //     0x13e8614: add             x1, x1, HEAP, lsl #32
    // 0x13e8618: cmp             w1, NULL
    // 0x13e861c: b.eq            #0x13e86d8
    // 0x13e8620: r0 = findRenderObject()
    //     0x13e8620: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13e8624: mov             x3, x0
    // 0x13e8628: stur            x3, [fp, #-0x18]
    // 0x13e862c: cmp             w3, NULL
    // 0x13e8630: b.eq            #0x13e86dc
    // 0x13e8634: mov             x0, x3
    // 0x13e8638: r2 = Null
    //     0x13e8638: mov             x2, NULL
    // 0x13e863c: r1 = Null
    //     0x13e863c: mov             x1, NULL
    // 0x13e8640: r4 = LoadClassIdInstr(r0)
    //     0x13e8640: ldur            x4, [x0, #-1]
    //     0x13e8644: ubfx            x4, x4, #0xc, #0x14
    // 0x13e8648: r17 = -6596
    //     0x13e8648: movn            x17, #0x19c3
    // 0x13e864c: add             x4, x4, x17
    // 0x13e8650: cmp             x4, #0xa1
    // 0x13e8654: b.ls            #0x13e8668
    // 0x13e8658: r8 = RenderBox
    //     0x13e8658: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13e865c: r3 = Null
    //     0x13e865c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81e10] Null
    //     0x13e8660: ldr             x3, [x3, #0xe10]
    // 0x13e8664: r0 = RenderBox()
    //     0x13e8664: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13e8668: ldur            x0, [fp, #-0x10]
    // 0x13e866c: LoadField: r2 = r0->field_7
    //     0x13e866c: ldur            w2, [x0, #7]
    // 0x13e8670: DecompressPointer r2
    //     0x13e8670: add             x2, x2, HEAP, lsl #32
    // 0x13e8674: ldur            x1, [fp, #-0x18]
    // 0x13e8678: r0 = globalToLocal()
    //     0x13e8678: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x13e867c: ldur            x1, [fp, #-0x18]
    // 0x13e8680: stur            x0, [fp, #-0x10]
    // 0x13e8684: r0 = size()
    //     0x13e8684: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13e8688: mov             x2, x0
    // 0x13e868c: r1 = Instance_Offset
    //     0x13e868c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13e8690: r0 = &()
    //     0x13e8690: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x13e8694: stur            x0, [fp, #-0x18]
    // 0x13e8698: r0 = tapMoveSlop()
    //     0x13e8698: bl              #0x13e8474  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0x13e869c: ldur            x1, [fp, #-0x18]
    // 0x13e86a0: r0 = inflate()
    //     0x13e86a0: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0x13e86a4: mov             x1, x0
    // 0x13e86a8: ldur            x2, [fp, #-0x10]
    // 0x13e86ac: r0 = contains()
    //     0x13e86ac: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x13e86b0: tbnz            w0, #4, #0x13e86c0
    // 0x13e86b4: ldur            x1, [fp, #-8]
    // 0x13e86b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13e86b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13e86bc: r0 = _handleTap()
    //     0x13e86bc: bl              #0x13e86e0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0x13e86c0: r0 = Null
    //     0x13e86c0: mov             x0, NULL
    // 0x13e86c4: LeaveFrame
    //     0x13e86c4: mov             SP, fp
    //     0x13e86c8: ldp             fp, lr, [SP], #0x10
    // 0x13e86cc: ret
    //     0x13e86cc: ret             
    // 0x13e86d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e86d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e86d4: b               #0x13e85b8
    // 0x13e86d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e86d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e86dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e86dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x13e86e0, size: 0xa8
    // 0x13e86e0: EnterFrame
    //     0x13e86e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e86e4: mov             fp, SP
    // 0x13e86e8: AllocStack(0x10)
    //     0x13e86e8: sub             SP, SP, #0x10
    // 0x13e86ec: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x13e86ec: stur            x1, [fp, #-8]
    // 0x13e86f0: CheckStackOverflow
    //     0x13e86f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e86f4: cmp             SP, x16
    //     0x13e86f8: b.ls            #0x13e8770
    // 0x13e86fc: LoadField: r0 = r1->field_b
    //     0x13e86fc: ldur            w0, [x1, #0xb]
    // 0x13e8700: DecompressPointer r0
    //     0x13e8700: add             x0, x0, HEAP, lsl #32
    // 0x13e8704: cmp             w0, NULL
    // 0x13e8708: b.eq            #0x13e8778
    // 0x13e870c: LoadField: r2 = r0->field_1f
    //     0x13e870c: ldur            w2, [x0, #0x1f]
    // 0x13e8710: DecompressPointer r2
    //     0x13e8710: add             x2, x2, HEAP, lsl #32
    // 0x13e8714: cmp             w2, NULL
    // 0x13e8718: b.eq            #0x13e877c
    // 0x13e871c: str             x2, [SP]
    // 0x13e8720: mov             x0, x2
    // 0x13e8724: ClosureCall
    //     0x13e8724: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13e8728: ldur            x2, [x0, #0x1f]
    //     0x13e872c: blr             x2
    // 0x13e8730: ldur            x0, [fp, #-8]
    // 0x13e8734: LoadField: r1 = r0->field_f
    //     0x13e8734: ldur            w1, [x0, #0xf]
    // 0x13e8738: DecompressPointer r1
    //     0x13e8738: add             x1, x1, HEAP, lsl #32
    // 0x13e873c: cmp             w1, NULL
    // 0x13e8740: b.eq            #0x13e8780
    // 0x13e8744: r0 = findRenderObject()
    //     0x13e8744: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13e8748: cmp             w0, NULL
    // 0x13e874c: b.eq            #0x13e8784
    // 0x13e8750: mov             x1, x0
    // 0x13e8754: r2 = Instance_TapSemanticEvent
    //     0x13e8754: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e080] Obj!TapSemanticEvent@1528581
    //     0x13e8758: ldr             x2, [x2, #0x80]
    // 0x13e875c: r0 = sendSemanticsEvent()
    //     0x13e875c: bl              #0x139afbc  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x13e8760: r0 = Null
    //     0x13e8760: mov             x0, NULL
    // 0x13e8764: LeaveFrame
    //     0x13e8764: mov             SP, fp
    //     0x13e8768: ldp             fp, lr, [SP], #0x10
    // 0x13e876c: ret
    //     0x13e876c: ret             
    // 0x13e8770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e8770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8774: b               #0x13e86fc
    // 0x13e8778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e8778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e877c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13e877c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x13e8780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e8780: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e8784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e8784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x13e8788, size: 0x70
    // 0x13e8788: EnterFrame
    //     0x13e8788: stp             fp, lr, [SP, #-0x10]!
    //     0x13e878c: mov             fp, SP
    // 0x13e8790: AllocStack(0x8)
    //     0x13e8790: sub             SP, SP, #8
    // 0x13e8794: SetupParameters(_CupertinoButtonState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x13e8794: ldur            w0, [x4, #0x13]
    //     0x13e8798: sub             x1, x0, #2
    //     0x13e879c: add             x0, fp, w1, sxtw #2
    //     0x13e87a0: ldr             x0, [x0, #0x10]
    //     0x13e87a4: cmp             w1, #2
    //     0x13e87a8: b.lt            #0x13e87bc
    //     0x13e87ac: add             x2, fp, w1, sxtw #2
    //     0x13e87b0: ldr             x2, [x2, #8]
    //     0x13e87b4: mov             x1, x2
    //     0x13e87b8: b               #0x13e87c0
    //     0x13e87bc: mov             x1, NULL
    //     0x13e87c0: ldur            w2, [x0, #0x17]
    //     0x13e87c4: add             x2, x2, HEAP, lsl #32
    // 0x13e87c8: CheckStackOverflow
    //     0x13e87c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e87cc: cmp             SP, x16
    //     0x13e87d0: b.ls            #0x13e87f0
    // 0x13e87d4: str             x1, [SP]
    // 0x13e87d8: mov             x1, x2
    // 0x13e87dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13e87dc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13e87e0: r0 = _handleTap()
    //     0x13e87e0: bl              #0x13e86e0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0x13e87e4: LeaveFrame
    //     0x13e87e4: mov             SP, fp
    //     0x13e87e8: ldp             fp, lr, [SP], #0x10
    // 0x13e87ec: ret
    //     0x13e87ec: ret             
    // 0x13e87f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e87f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e87f4: b               #0x13e87d4
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x13e87f8, size: 0x3c
    // 0x13e87f8: EnterFrame
    //     0x13e87f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e87fc: mov             fp, SP
    // 0x13e8800: ldr             x0, [fp, #0x18]
    // 0x13e8804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e8804: ldur            w1, [x0, #0x17]
    // 0x13e8808: DecompressPointer r1
    //     0x13e8808: add             x1, x1, HEAP, lsl #32
    // 0x13e880c: CheckStackOverflow
    //     0x13e880c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8810: cmp             SP, x16
    //     0x13e8814: b.ls            #0x13e882c
    // 0x13e8818: ldr             x2, [fp, #0x10]
    // 0x13e881c: r0 = _handleTapDown()
    //     0x13e881c: bl              #0x13e8834  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown
    // 0x13e8820: LeaveFrame
    //     0x13e8820: mov             SP, fp
    //     0x13e8824: ldp             fp, lr, [SP], #0x10
    // 0x13e8828: ret
    //     0x13e8828: ret             
    // 0x13e882c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e882c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8830: b               #0x13e8818
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x13e8834, size: 0x80
    // 0x13e8834: EnterFrame
    //     0x13e8834: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8838: mov             fp, SP
    // 0x13e883c: AllocStack(0x8)
    //     0x13e883c: sub             SP, SP, #8
    // 0x13e8840: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x13e8840: stur            x1, [fp, #-8]
    // 0x13e8844: CheckStackOverflow
    //     0x13e8844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8848: cmp             SP, x16
    //     0x13e884c: b.ls            #0x13e88ac
    // 0x13e8850: r1 = 1
    //     0x13e8850: movz            x1, #0x1
    // 0x13e8854: r0 = AllocateContext()
    //     0x13e8854: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e8858: mov             x1, x0
    // 0x13e885c: ldur            x0, [fp, #-8]
    // 0x13e8860: StoreField: r1->field_f = r0
    //     0x13e8860: stur            w0, [x1, #0xf]
    // 0x13e8864: mov             x2, x1
    // 0x13e8868: r1 = Function '<anonymous closure>':.
    //     0x13e8868: add             x1, PP, #0x81, lsl #12  ; [pp+0x81e20] AnonymousClosure: (0x13e88b4), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0x13e8834)
    //     0x13e886c: ldr             x1, [x1, #0xe20]
    // 0x13e8870: r0 = AllocateClosure()
    //     0x13e8870: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e8874: ldur            x1, [fp, #-8]
    // 0x13e8878: mov             x2, x0
    // 0x13e887c: r0 = setState()
    //     0x13e887c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13e8880: ldur            x1, [fp, #-8]
    // 0x13e8884: LoadField: r0 = r1->field_2b
    //     0x13e8884: ldur            w0, [x1, #0x2b]
    // 0x13e8888: DecompressPointer r0
    //     0x13e8888: add             x0, x0, HEAP, lsl #32
    // 0x13e888c: tbz             w0, #4, #0x13e889c
    // 0x13e8890: r0 = true
    //     0x13e8890: add             x0, NULL, #0x20  ; true
    // 0x13e8894: StoreField: r1->field_2b = r0
    //     0x13e8894: stur            w0, [x1, #0x2b]
    // 0x13e8898: r0 = _animate()
    //     0x13e8898: bl              #0x13e82e8  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x13e889c: r0 = Null
    //     0x13e889c: mov             x0, NULL
    // 0x13e88a0: LeaveFrame
    //     0x13e88a0: mov             SP, fp
    //     0x13e88a4: ldp             fp, lr, [SP], #0x10
    // 0x13e88a8: ret
    //     0x13e88a8: ret             
    // 0x13e88ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e88ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e88b0: b               #0x13e8850
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13e88b4, size: 0x24
    // 0x13e88b4: r1 = true
    //     0x13e88b4: add             x1, NULL, #0x20  ; true
    // 0x13e88b8: ldr             x2, [SP]
    // 0x13e88bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13e88bc: ldur            w3, [x2, #0x17]
    // 0x13e88c0: DecompressPointer r3
    //     0x13e88c0: add             x3, x3, HEAP, lsl #32
    // 0x13e88c4: LoadField: r2 = r3->field_f
    //     0x13e88c4: ldur            w2, [x3, #0xf]
    // 0x13e88c8: DecompressPointer r2
    //     0x13e88c8: add             x2, x2, HEAP, lsl #32
    // 0x13e88cc: StoreField: r2->field_2f = r1
    //     0x13e88cc: stur            w1, [x2, #0x2f]
    // 0x13e88d0: r0 = Null
    //     0x13e88d0: mov             x0, NULL
    // 0x13e88d4: ret
    //     0x13e88d4: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x13e88d8, size: 0x4c
    // 0x13e88d8: EnterFrame
    //     0x13e88d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e88dc: mov             fp, SP
    // 0x13e88e0: AllocStack(0x18)
    //     0x13e88e0: sub             SP, SP, #0x18
    // 0x13e88e4: CheckStackOverflow
    //     0x13e88e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e88e8: cmp             SP, x16
    //     0x13e88ec: b.ls            #0x13e891c
    // 0x13e88f0: r0 = TapGestureRecognizer()
    //     0x13e88f0: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x13e88f4: stur            x0, [fp, #-8]
    // 0x13e88f8: stp             NULL, NULL, [SP]
    // 0x13e88fc: mov             x1, x0
    // 0x13e8900: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x13e8900: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x13e8904: ldr             x4, [x4, #0x278]
    // 0x13e8908: r0 = BaseTapGestureRecognizer()
    //     0x13e8908: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x13e890c: ldur            x0, [fp, #-8]
    // 0x13e8910: LeaveFrame
    //     0x13e8910: mov             SP, fp
    //     0x13e8914: ldp             fp, lr, [SP], #0x10
    // 0x13e8918: ret
    //     0x13e8918: ret             
    // 0x13e891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e891c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8920: b               #0x13e88f0
  }
  Map<Type, Action<Intent>> _actionMap(_CupertinoButtonState) {
    // ** addr: 0x13e8924, size: 0x14c
    // 0x13e8924: EnterFrame
    //     0x13e8924: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8928: mov             fp, SP
    // 0x13e892c: AllocStack(0x28)
    //     0x13e892c: sub             SP, SP, #0x28
    // 0x13e8930: CheckStackOverflow
    //     0x13e8930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8934: cmp             SP, x16
    //     0x13e8938: b.ls            #0x13e8a68
    // 0x13e893c: r1 = Null
    //     0x13e893c: mov             x1, NULL
    // 0x13e8940: r2 = 4
    //     0x13e8940: movz            x2, #0x4
    // 0x13e8944: r0 = AllocateArray()
    //     0x13e8944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13e8948: mov             x1, x0
    // 0x13e894c: stur            x1, [fp, #-8]
    // 0x13e8950: r16 = ActivateIntent
    //     0x13e8950: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e0e0] Type: ActivateIntent
    //     0x13e8954: ldr             x16, [x16, #0xe0]
    // 0x13e8958: StoreField: r1->field_f = r16
    //     0x13e8958: stur            w16, [x1, #0xf]
    // 0x13e895c: ldr             x0, [fp, #0x10]
    // 0x13e8960: r2 = 60
    //     0x13e8960: movz            x2, #0x3c
    // 0x13e8964: branchIfSmi(r0, 0x13e8970)
    //     0x13e8964: tbz             w0, #0, #0x13e8970
    // 0x13e8968: r2 = LoadClassIdInstr(r0)
    //     0x13e8968: ldur            x2, [x0, #-1]
    //     0x13e896c: ubfx            x2, x2, #0xc, #0x14
    // 0x13e8970: str             x0, [SP]
    // 0x13e8974: mov             x0, x2
    // 0x13e8978: r0 = GDT[cid_x0 + 0xa0f]()
    //     0x13e8978: add             lr, x0, #0xa0f
    //     0x13e897c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e8980: blr             lr
    // 0x13e8984: r1 = <ActivateIntent>
    //     0x13e8984: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0e8] TypeArguments: <ActivateIntent>
    //     0x13e8988: ldr             x1, [x1, #0xe8]
    // 0x13e898c: stur            x0, [fp, #-0x10]
    // 0x13e8990: r0 = CallbackAction()
    //     0x13e8990: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0x13e8994: mov             x2, x0
    // 0x13e8998: ldur            x0, [fp, #-0x10]
    // 0x13e899c: stur            x2, [fp, #-0x18]
    // 0x13e89a0: StoreField: r2->field_13 = r0
    //     0x13e89a0: stur            w0, [x2, #0x13]
    // 0x13e89a4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e89a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e89a8: ldr             x1, [x1, #0x50]
    // 0x13e89ac: r0 = ObserverList()
    //     0x13e89ac: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13e89b0: mov             x3, x0
    // 0x13e89b4: r0 = false
    //     0x13e89b4: add             x0, NULL, #0x30  ; false
    // 0x13e89b8: stur            x3, [fp, #-0x10]
    // 0x13e89bc: StoreField: r3->field_f = r0
    //     0x13e89bc: stur            w0, [x3, #0xf]
    // 0x13e89c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e89c4: StoreField: r3->field_13 = r0
    //     0x13e89c4: stur            w0, [x3, #0x13]
    // 0x13e89c8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13e89c8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13e89cc: ldr             x1, [x1, #0x50]
    // 0x13e89d0: r2 = 0
    //     0x13e89d0: movz            x2, #0
    // 0x13e89d4: r0 = _GrowableList()
    //     0x13e89d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13e89d8: ldur            x1, [fp, #-0x10]
    // 0x13e89dc: StoreField: r1->field_b = r0
    //     0x13e89dc: stur            w0, [x1, #0xb]
    //     0x13e89e0: ldurb           w16, [x1, #-1]
    //     0x13e89e4: ldurb           w17, [x0, #-1]
    //     0x13e89e8: and             x16, x17, x16, lsr #2
    //     0x13e89ec: tst             x16, HEAP, lsr #32
    //     0x13e89f0: b.eq            #0x13e89f8
    //     0x13e89f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e89f8: mov             x0, x1
    // 0x13e89fc: ldur            x1, [fp, #-0x18]
    // 0x13e8a00: StoreField: r1->field_b = r0
    //     0x13e8a00: stur            w0, [x1, #0xb]
    //     0x13e8a04: ldurb           w16, [x1, #-1]
    //     0x13e8a08: ldurb           w17, [x0, #-1]
    //     0x13e8a0c: and             x16, x17, x16, lsr #2
    //     0x13e8a10: tst             x16, HEAP, lsr #32
    //     0x13e8a14: b.eq            #0x13e8a1c
    //     0x13e8a18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e8a1c: mov             x0, x1
    // 0x13e8a20: ldur            x1, [fp, #-8]
    // 0x13e8a24: ArrayStore: r1[1] = r0  ; List_4
    //     0x13e8a24: add             x25, x1, #0x13
    //     0x13e8a28: str             w0, [x25]
    //     0x13e8a2c: tbz             w0, #0, #0x13e8a48
    //     0x13e8a30: ldurb           w16, [x1, #-1]
    //     0x13e8a34: ldurb           w17, [x0, #-1]
    //     0x13e8a38: and             x16, x17, x16, lsr #2
    //     0x13e8a3c: tst             x16, HEAP, lsr #32
    //     0x13e8a40: b.eq            #0x13e8a48
    //     0x13e8a44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13e8a48: r16 = <Type, Action<Intent>>
    //     0x13e8a48: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x13e8a4c: ldr             x16, [x16, #0x610]
    // 0x13e8a50: ldur            lr, [fp, #-8]
    // 0x13e8a54: stp             lr, x16, [SP]
    // 0x13e8a58: r0 = Map._fromLiteral()
    //     0x13e8a58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13e8a5c: LeaveFrame
    //     0x13e8a5c: mov             SP, fp
    //     0x13e8a60: ldp             fp, lr, [SP], #0x10
    // 0x13e8a64: ret
    //     0x13e8a64: ret             
    // 0x13e8a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e8a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8a6c: b               #0x13e893c
  }
  static WidgetStateProperty<MouseCursor> _defaultCursor() {
    // ** addr: 0x13e8b90, size: 0x4c
    // 0x13e8b90: EnterFrame
    //     0x13e8b90: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8b94: mov             fp, SP
    // 0x13e8b98: AllocStack(0x10)
    //     0x13e8b98: sub             SP, SP, #0x10
    // 0x13e8b9c: CheckStackOverflow
    //     0x13e8b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8ba0: cmp             SP, x16
    //     0x13e8ba4: b.ls            #0x13e8bd4
    // 0x13e8ba8: r1 = Function '<anonymous closure>': static.
    //     0x13e8ba8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81e48] AnonymousClosure: static (0x13e8bdc), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_defaultCursor (0x13e8b90)
    //     0x13e8bac: ldr             x1, [x1, #0xe48]
    // 0x13e8bb0: r2 = Null
    //     0x13e8bb0: mov             x2, NULL
    // 0x13e8bb4: r0 = AllocateClosure()
    //     0x13e8bb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e8bb8: r16 = <MouseCursor>
    //     0x13e8bb8: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x13e8bbc: stp             x0, x16, [SP]
    // 0x13e8bc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13e8bc0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13e8bc4: r0 = resolveWith()
    //     0x13e8bc4: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13e8bc8: LeaveFrame
    //     0x13e8bc8: mov             SP, fp
    //     0x13e8bcc: ldp             fp, lr, [SP], #0x10
    // 0x13e8bd0: ret
    //     0x13e8bd0: ret             
    // 0x13e8bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e8bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8bd8: b               #0x13e8ba8
  }
  [closure] static MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x13e8bdc, size: 0x54
    // 0x13e8bdc: EnterFrame
    //     0x13e8bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e8be0: mov             fp, SP
    // 0x13e8be4: CheckStackOverflow
    //     0x13e8be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e8be8: cmp             SP, x16
    //     0x13e8bec: b.ls            #0x13e8c28
    // 0x13e8bf0: ldr             x1, [fp, #0x10]
    // 0x13e8bf4: r0 = LoadClassIdInstr(r1)
    //     0x13e8bf4: ldur            x0, [x1, #-1]
    //     0x13e8bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e8bfc: r2 = Instance_WidgetState
    //     0x13e8bfc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13e8c00: ldr             x2, [x2, #0xc40]
    // 0x13e8c04: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x13e8c04: movz            x17, #0x6da0
    //     0x13e8c08: movk            x17, #0x1, lsl #16
    //     0x13e8c0c: add             lr, x0, x17
    //     0x13e8c10: ldr             lr, [x21, lr, lsl #3]
    //     0x13e8c14: blr             lr
    // 0x13e8c18: r0 = Instance__DeferringMouseCursor
    //     0x13e8c18: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13e8c1c: LeaveFrame
    //     0x13e8c1c: mov             SP, fp
    //     0x13e8c20: ldp             fp, lr, [SP], #0x10
    // 0x13e8c24: ret
    //     0x13e8c24: ret             
    // 0x13e8c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e8c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e8c2c: b               #0x13e8bf0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159ec10, size: 0xc0
    // 0x159ec10: EnterFrame
    //     0x159ec10: stp             fp, lr, [SP, #-0x10]!
    //     0x159ec14: mov             fp, SP
    // 0x159ec18: AllocStack(0x10)
    //     0x159ec18: sub             SP, SP, #0x10
    // 0x159ec1c: SetupParameters(_CupertinoButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159ec1c: mov             x4, x1
    //     0x159ec20: mov             x3, x2
    //     0x159ec24: stur            x1, [fp, #-8]
    //     0x159ec28: stur            x2, [fp, #-0x10]
    // 0x159ec2c: CheckStackOverflow
    //     0x159ec2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159ec30: cmp             SP, x16
    //     0x159ec34: b.ls            #0x159ecc8
    // 0x159ec38: mov             x0, x3
    // 0x159ec3c: r2 = Null
    //     0x159ec3c: mov             x2, NULL
    // 0x159ec40: r1 = Null
    //     0x159ec40: mov             x1, NULL
    // 0x159ec44: r4 = 60
    //     0x159ec44: movz            x4, #0x3c
    // 0x159ec48: branchIfSmi(r0, 0x159ec54)
    //     0x159ec48: tbz             w0, #0, #0x159ec54
    // 0x159ec4c: r4 = LoadClassIdInstr(r0)
    //     0x159ec4c: ldur            x4, [x0, #-1]
    //     0x159ec50: ubfx            x4, x4, #0xc, #0x14
    // 0x159ec54: r17 = 9084
    //     0x159ec54: movz            x17, #0x237c
    // 0x159ec58: cmp             x4, x17
    // 0x159ec5c: b.eq            #0x159ec74
    // 0x159ec60: r8 = CupertinoButton
    //     0x159ec60: add             x8, PP, #0x81, lsl #12  ; [pp+0x81e50] Type: CupertinoButton
    //     0x159ec64: ldr             x8, [x8, #0xe50]
    // 0x159ec68: r3 = Null
    //     0x159ec68: add             x3, PP, #0x81, lsl #12  ; [pp+0x81e58] Null
    //     0x159ec6c: ldr             x3, [x3, #0xe58]
    // 0x159ec70: r0 = CupertinoButton()
    //     0x159ec70: bl              #0xfd7924  ; IsType_CupertinoButton_Stub
    // 0x159ec74: ldur            x3, [fp, #-8]
    // 0x159ec78: LoadField: r2 = r3->field_7
    //     0x159ec78: ldur            w2, [x3, #7]
    // 0x159ec7c: DecompressPointer r2
    //     0x159ec7c: add             x2, x2, HEAP, lsl #32
    // 0x159ec80: ldur            x0, [fp, #-0x10]
    // 0x159ec84: r1 = Null
    //     0x159ec84: mov             x1, NULL
    // 0x159ec88: cmp             w2, NULL
    // 0x159ec8c: b.eq            #0x159ecb0
    // 0x159ec90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159ec90: ldur            w4, [x2, #0x17]
    // 0x159ec94: DecompressPointer r4
    //     0x159ec94: add             x4, x4, HEAP, lsl #32
    // 0x159ec98: r8 = X0 bound StatefulWidget
    //     0x159ec98: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159ec9c: ldr             x8, [x8, #0x10]
    // 0x159eca0: LoadField: r9 = r4->field_7
    //     0x159eca0: ldur            x9, [x4, #7]
    // 0x159eca4: r3 = Null
    //     0x159eca4: add             x3, PP, #0x81, lsl #12  ; [pp+0x81e68] Null
    //     0x159eca8: ldr             x3, [x3, #0xe68]
    // 0x159ecac: blr             x9
    // 0x159ecb0: ldur            x1, [fp, #-8]
    // 0x159ecb4: r0 = _setTween()
    //     0x159ecb4: bl              #0xfd7948  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0x159ecb8: r0 = Null
    //     0x159ecb8: mov             x0, NULL
    // 0x159ecbc: LeaveFrame
    //     0x159ecbc: mov             SP, fp
    //     0x159ecc0: ldp             fp, lr, [SP], #0x10
    // 0x159ecc4: ret
    //     0x159ecc4: ret             
    // 0x159ecc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ecc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159eccc: b               #0x159ec38
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15be744, size: 0x64
    // 0x15be744: EnterFrame
    //     0x15be744: stp             fp, lr, [SP, #-0x10]!
    //     0x15be748: mov             fp, SP
    // 0x15be74c: AllocStack(0x8)
    //     0x15be74c: sub             SP, SP, #8
    // 0x15be750: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */)
    //     0x15be750: mov             x0, x1
    //     0x15be754: stur            x1, [fp, #-8]
    // 0x15be758: CheckStackOverflow
    //     0x15be758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be75c: cmp             SP, x16
    //     0x15be760: b.ls            #0x15be794
    // 0x15be764: LoadField: r1 = r0->field_1f
    //     0x15be764: ldur            w1, [x0, #0x1f]
    // 0x15be768: DecompressPointer r1
    //     0x15be768: add             x1, x1, HEAP, lsl #32
    // 0x15be76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15be770: cmp             w1, w16
    // 0x15be774: b.eq            #0x15be79c
    // 0x15be778: r0 = dispose()
    //     0x15be778: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15be77c: ldur            x1, [fp, #-8]
    // 0x15be780: r0 = dispose()
    //     0x15be780: bl              #0x15be7e0  ; [dart:mixin_deduplication] _MixinApplication410&State&SingleTickerProviderStateMixin::dispose
    // 0x15be784: r0 = Null
    //     0x15be784: mov             x0, NULL
    // 0x15be788: LeaveFrame
    //     0x15be788: mov             SP, fp
    //     0x15be78c: ldp             fp, lr, [SP], #0x10
    // 0x15be790: ret
    //     0x15be790: ret             
    // 0x15be794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be798: b               #0x15be764
    // 0x15be79c: r9 = _animationController
    //     0x15be79c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e728] Field <_CupertinoButtonState@267145554._animationController@267145554>: late (offset: 0x20)
    //     0x15be7a0: ldr             x9, [x9, #0x728]
    // 0x15be7a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15be7a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15be7a8, size: 0x38
    // 0x15be7a8: EnterFrame
    //     0x15be7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15be7ac: mov             fp, SP
    // 0x15be7b0: ldr             x0, [fp, #0x10]
    // 0x15be7b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15be7b4: ldur            w1, [x0, #0x17]
    // 0x15be7b8: DecompressPointer r1
    //     0x15be7b8: add             x1, x1, HEAP, lsl #32
    // 0x15be7bc: CheckStackOverflow
    //     0x15be7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be7c0: cmp             SP, x16
    //     0x15be7c4: b.ls            #0x15be7d8
    // 0x15be7c8: r0 = dispose()
    //     0x15be7c8: bl              #0x15be744  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::dispose
    // 0x15be7cc: LeaveFrame
    //     0x15be7cc: mov             SP, fp
    //     0x15be7d0: ldp             fp, lr, [SP], #0x10
    // 0x15be7d4: ret
    //     0x15be7d4: ret             
    // 0x15be7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be7dc: b               #0x15be7c8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4674, size: 0x24
    // 0x15d4674: EnterFrame
    //     0x15d4674: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4678: mov             fp, SP
    // 0x15d467c: ldr             x2, [fp, #0x10]
    // 0x15d4680: r1 = Function 'dispose':.
    //     0x15d4680: add             x1, PP, #0x81, lsl #12  ; [pp+0x81d70] AnonymousClosure: (0x15be7a8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::dispose (0x15be744)
    //     0x15d4684: ldr             x1, [x1, #0xd70]
    // 0x15d4688: r0 = AllocateClosure()
    //     0x15d4688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d468c: LeaveFrame
    //     0x15d468c: mov             SP, fp
    //     0x15d4690: ldp             fp, lr, [SP], #0x10
    // 0x15d4694: ret
    //     0x15d4694: ret             
  }
  _ _CupertinoButtonState(/* No info */) {
    // ** addr: 0x165e1b8, size: 0x74
    // 0x165e1b8: EnterFrame
    //     0x165e1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x165e1bc: mov             fp, SP
    // 0x165e1c0: AllocStack(0x8)
    //     0x165e1c0: sub             SP, SP, #8
    // 0x165e1c4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e1c8: r0 = false
    //     0x165e1c8: add             x0, NULL, #0x30  ; false
    // 0x165e1cc: mov             x3, x1
    // 0x165e1d0: stur            x1, [fp, #-8]
    // 0x165e1d4: StoreField: r3->field_1f = r2
    //     0x165e1d4: stur            w2, [x3, #0x1f]
    // 0x165e1d8: StoreField: r3->field_23 = r2
    //     0x165e1d8: stur            w2, [x3, #0x23]
    // 0x165e1dc: StoreField: r3->field_27 = r2
    //     0x165e1dc: stur            w2, [x3, #0x27]
    // 0x165e1e0: StoreField: r3->field_2b = r0
    //     0x165e1e0: stur            w0, [x3, #0x2b]
    // 0x165e1e4: StoreField: r3->field_2f = r0
    //     0x165e1e4: stur            w0, [x3, #0x2f]
    // 0x165e1e8: StoreField: r3->field_33 = r2
    //     0x165e1e8: stur            w2, [x3, #0x33]
    // 0x165e1ec: r1 = <double>
    //     0x165e1ec: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x165e1f0: r0 = Tween()
    //     0x165e1f0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x165e1f4: r1 = 1.000000
    //     0x165e1f4: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x165e1f8: StoreField: r0->field_b = r1
    //     0x165e1f8: stur            w1, [x0, #0xb]
    // 0x165e1fc: ldur            x1, [fp, #-8]
    // 0x165e200: StoreField: r1->field_1b = r0
    //     0x165e200: stur            w0, [x1, #0x1b]
    //     0x165e204: ldurb           w16, [x1, #-1]
    //     0x165e208: ldurb           w17, [x0, #-1]
    //     0x165e20c: and             x16, x17, x16, lsr #2
    //     0x165e210: tst             x16, HEAP, lsr #32
    //     0x165e214: b.eq            #0x165e21c
    //     0x165e218: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165e21c: r0 = Null
    //     0x165e21c: mov             x0, NULL
    // 0x165e220: LeaveFrame
    //     0x165e220: mov             SP, fp
    //     0x165e224: ldp             fp, lr, [SP], #0x10
    // 0x165e228: ret
    //     0x165e228: ret             
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x19321a4, size: 0x24
    // 0x19321a4: EnterFrame
    //     0x19321a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19321a8: mov             fp, SP
    // 0x19321ac: ldr             x2, [fp, #0x10]
    // 0x19321b0: r1 = Function '_handleTap@267145554':.
    //     0x19321b0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90da0] AnonymousClosure: (0x13e8788), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap (0x13e86e0)
    //     0x19321b4: ldr             x1, [x1, #0xda0]
    // 0x19321b8: r0 = AllocateClosure()
    //     0x19321b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19321bc: LeaveFrame
    //     0x19321bc: mov             SP, fp
    //     0x19321c0: ldp             fp, lr, [SP], #0x10
    // 0x19321c4: ret
    //     0x19321c4: ret             
  }
}

// class id: 11824, size: 0x14, field offset: 0x14
enum _CupertinoButtonStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e89a4, size: 0x64
    // 0x18e89a4: EnterFrame
    //     0x18e89a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e89a8: mov             fp, SP
    // 0x18e89ac: AllocStack(0x10)
    //     0x18e89ac: sub             SP, SP, #0x10
    // 0x18e89b0: SetupParameters(_CupertinoButtonStyle this /* r1 => r0, fp-0x8 */)
    //     0x18e89b0: mov             x0, x1
    //     0x18e89b4: stur            x1, [fp, #-8]
    // 0x18e89b8: CheckStackOverflow
    //     0x18e89b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e89bc: cmp             SP, x16
    //     0x18e89c0: b.ls            #0x18e8a00
    // 0x18e89c4: r1 = Null
    //     0x18e89c4: mov             x1, NULL
    // 0x18e89c8: r2 = 4
    //     0x18e89c8: movz            x2, #0x4
    // 0x18e89cc: r0 = AllocateArray()
    //     0x18e89cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e89d0: r16 = "_CupertinoButtonStyle."
    //     0x18e89d0: add             x16, PP, #0x71, lsl #12  ; [pp+0x716e8] "_CupertinoButtonStyle."
    //     0x18e89d4: ldr             x16, [x16, #0x6e8]
    // 0x18e89d8: StoreField: r0->field_f = r16
    //     0x18e89d8: stur            w16, [x0, #0xf]
    // 0x18e89dc: ldur            x1, [fp, #-8]
    // 0x18e89e0: LoadField: r2 = r1->field_f
    //     0x18e89e0: ldur            w2, [x1, #0xf]
    // 0x18e89e4: DecompressPointer r2
    //     0x18e89e4: add             x2, x2, HEAP, lsl #32
    // 0x18e89e8: StoreField: r0->field_13 = r2
    //     0x18e89e8: stur            w2, [x0, #0x13]
    // 0x18e89ec: str             x0, [SP]
    // 0x18e89f0: r0 = _interpolate()
    //     0x18e89f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e89f4: LeaveFrame
    //     0x18e89f4: mov             SP, fp
    //     0x18e89f8: ldp             fp, lr, [SP], #0x10
    // 0x18e89fc: ret
    //     0x18e89fc: ret             
    // 0x18e8a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8a04: b               #0x18e89c4
  }
}

// class id: 11825, size: 0x14, field offset: 0x14
enum CupertinoButtonSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8940, size: 0x64
    // 0x18e8940: EnterFrame
    //     0x18e8940: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8944: mov             fp, SP
    // 0x18e8948: AllocStack(0x10)
    //     0x18e8948: sub             SP, SP, #0x10
    // 0x18e894c: SetupParameters(CupertinoButtonSize this /* r1 => r0, fp-0x8 */)
    //     0x18e894c: mov             x0, x1
    //     0x18e8950: stur            x1, [fp, #-8]
    // 0x18e8954: CheckStackOverflow
    //     0x18e8954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8958: cmp             SP, x16
    //     0x18e895c: b.ls            #0x18e899c
    // 0x18e8960: r1 = Null
    //     0x18e8960: mov             x1, NULL
    // 0x18e8964: r2 = 4
    //     0x18e8964: movz            x2, #0x4
    // 0x18e8968: r0 = AllocateArray()
    //     0x18e8968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e896c: r16 = "CupertinoButtonSize."
    //     0x18e896c: add             x16, PP, #0x71, lsl #12  ; [pp+0x716f0] "CupertinoButtonSize."
    //     0x18e8970: ldr             x16, [x16, #0x6f0]
    // 0x18e8974: StoreField: r0->field_f = r16
    //     0x18e8974: stur            w16, [x0, #0xf]
    // 0x18e8978: ldur            x1, [fp, #-8]
    // 0x18e897c: LoadField: r2 = r1->field_f
    //     0x18e897c: ldur            w2, [x1, #0xf]
    // 0x18e8980: DecompressPointer r2
    //     0x18e8980: add             x2, x2, HEAP, lsl #32
    // 0x18e8984: StoreField: r0->field_13 = r2
    //     0x18e8984: stur            w2, [x0, #0x13]
    // 0x18e8988: str             x0, [SP]
    // 0x18e898c: r0 = _interpolate()
    //     0x18e898c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8990: LeaveFrame
    //     0x18e8990: mov             SP, fp
    //     0x18e8994: ldp             fp, lr, [SP], #0x10
    // 0x18e8998: ret
    //     0x18e8998: ret             
    // 0x18e899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e899c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e89a0: b               #0x18e8960
  }
}
