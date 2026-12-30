// lib: , url: package:octo_image/src/image/fade_widget.dart

// class id: 1049863, size: 0x8
class :: {
}

// class id: 8562, size: 0x1c, field offset: 0xc
//   const constructor, 
class FadeWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16710f8, size: 0x34
    // 0x16710f8: EnterFrame
    //     0x16710f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16710fc: mov             fp, SP
    // 0x1671100: mov             x0, x1
    // 0x1671104: r1 = <FadeWidget>
    //     0x1671104: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f430] TypeArguments: <FadeWidget>
    //     0x1671108: ldr             x1, [x1, #0x430]
    // 0x167110c: r0 = _FadeWidgetState()
    //     0x167110c: bl              #0x167112c  ; Allocate_FadeWidgetStateStub -> _FadeWidgetState (size=0x28)
    // 0x1671110: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671114: StoreField: r0->field_1b = r1
    //     0x1671114: stur            w1, [x0, #0x1b]
    // 0x1671118: StoreField: r0->field_1f = r1
    //     0x1671118: stur            w1, [x0, #0x1f]
    // 0x167111c: StoreField: r0->field_23 = r1
    //     0x167111c: stur            w1, [x0, #0x23]
    // 0x1671120: LeaveFrame
    //     0x1671120: mov             SP, fp
    //     0x1671124: ldp             fp, lr, [SP], #0x10
    // 0x1671128: ret
    //     0x1671128: ret             
  }
}

// class id: 9647, size: 0x28, field offset: 0x1c
class _FadeWidgetState extends _MixinApplication819&State&SingleTickerProviderStateMixin {

  late Animation<double> opacity; // offset: 0x1c
  late AnimationController controller; // offset: 0x20
  late bool hideWidget; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xff760c, size: 0x2a4
    // 0xff760c: EnterFrame
    //     0xff760c: stp             fp, lr, [SP, #-0x10]!
    //     0xff7610: mov             fp, SP
    // 0xff7614: AllocStack(0x30)
    //     0xff7614: sub             SP, SP, #0x30
    // 0xff7618: SetupParameters(_FadeWidgetState this /* r1 => r2, fp-0x10 */)
    //     0xff7618: mov             x2, x1
    //     0xff761c: stur            x1, [fp, #-0x10]
    // 0xff7620: CheckStackOverflow
    //     0xff7620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7624: cmp             SP, x16
    //     0xff7628: b.ls            #0xff7868
    // 0xff762c: LoadField: r0 = r2->field_b
    //     0xff762c: ldur            w0, [x2, #0xb]
    // 0xff7630: DecompressPointer r0
    //     0xff7630: add             x0, x0, HEAP, lsl #32
    // 0xff7634: cmp             w0, NULL
    // 0xff7638: b.eq            #0xff7870
    // 0xff763c: LoadField: r3 = r0->field_f
    //     0xff763c: ldur            w3, [x0, #0xf]
    // 0xff7640: DecompressPointer r3
    //     0xff7640: add             x3, x3, HEAP, lsl #32
    // 0xff7644: stur            x3, [fp, #-8]
    // 0xff7648: r1 = <double>
    //     0xff7648: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff764c: r0 = AnimationController()
    //     0xff764c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xff7650: stur            x0, [fp, #-0x18]
    // 0xff7654: ldur            x16, [fp, #-8]
    // 0xff7658: str             x16, [SP]
    // 0xff765c: mov             x1, x0
    // 0xff7660: ldur            x2, [fp, #-0x10]
    // 0xff7664: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xff7664: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xff7668: r0 = AnimationController()
    //     0xff7668: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xff766c: ldur            x0, [fp, #-0x18]
    // 0xff7670: ldur            x2, [fp, #-0x10]
    // 0xff7674: StoreField: r2->field_1f = r0
    //     0xff7674: stur            w0, [x2, #0x1f]
    //     0xff7678: ldurb           w16, [x2, #-1]
    //     0xff767c: ldurb           w17, [x0, #-1]
    //     0xff7680: and             x16, x17, x16, lsr #2
    //     0xff7684: tst             x16, HEAP, lsr #32
    //     0xff7688: b.eq            #0xff7690
    //     0xff768c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff7690: LoadField: r0 = r2->field_b
    //     0xff7690: ldur            w0, [x2, #0xb]
    // 0xff7694: DecompressPointer r0
    //     0xff7694: add             x0, x0, HEAP, lsl #32
    // 0xff7698: cmp             w0, NULL
    // 0xff769c: b.eq            #0xff7874
    // 0xff76a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xff76a0: ldur            w3, [x0, #0x17]
    // 0xff76a4: DecompressPointer r3
    //     0xff76a4: add             x3, x3, HEAP, lsl #32
    // 0xff76a8: stur            x3, [fp, #-8]
    // 0xff76ac: r1 = <double>
    //     0xff76ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff76b0: r0 = CurvedAnimation()
    //     0xff76b0: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xff76b4: mov             x1, x0
    // 0xff76b8: ldur            x2, [fp, #-8]
    // 0xff76bc: ldur            x3, [fp, #-0x18]
    // 0xff76c0: stur            x0, [fp, #-8]
    // 0xff76c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xff76c4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xff76c8: r0 = CurvedAnimation()
    //     0xff76c8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xff76cc: ldur            x2, [fp, #-0x10]
    // 0xff76d0: LoadField: r0 = r2->field_b
    //     0xff76d0: ldur            w0, [x2, #0xb]
    // 0xff76d4: DecompressPointer r0
    //     0xff76d4: add             x0, x0, HEAP, lsl #32
    // 0xff76d8: cmp             w0, NULL
    // 0xff76dc: b.eq            #0xff7878
    // 0xff76e0: LoadField: r1 = r0->field_13
    //     0xff76e0: ldur            w1, [x0, #0x13]
    // 0xff76e4: DecompressPointer r1
    //     0xff76e4: add             x1, x1, HEAP, lsl #32
    // 0xff76e8: r16 = Instance_AnimationDirection
    //     0xff76e8: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] Obj!AnimationDirection@1594781
    //     0xff76ec: ldr             x16, [x16, #0x2b8]
    // 0xff76f0: cmp             w1, w16
    // 0xff76f4: b.ne            #0xff7700
    // 0xff76f8: d0 = 0.000000
    //     0xff76f8: eor             v0.16b, v0.16b, v0.16b
    // 0xff76fc: b               #0xff7704
    // 0xff7700: d0 = 1.000000
    //     0xff7700: fmov            d0, #1.00000000
    // 0xff7704: r16 = Instance_AnimationDirection
    //     0xff7704: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] Obj!AnimationDirection@1594781
    //     0xff7708: ldr             x16, [x16, #0x2b8]
    // 0xff770c: cmp             w1, w16
    // 0xff7710: b.ne            #0xff771c
    // 0xff7714: d1 = 1.000000
    //     0xff7714: fmov            d1, #1.00000000
    // 0xff7718: b               #0xff7720
    // 0xff771c: d1 = 0.000000
    //     0xff771c: eor             v1.16b, v1.16b, v1.16b
    // 0xff7720: stur            d1, [fp, #-0x20]
    // 0xff7724: r0 = inline_Allocate_Double()
    //     0xff7724: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xff7728: add             x0, x0, #0x10
    //     0xff772c: cmp             x1, x0
    //     0xff7730: b.ls            #0xff787c
    //     0xff7734: str             x0, [THR, #0x60]  ; THR::top
    //     0xff7738: sub             x0, x0, #0xf
    //     0xff773c: movz            x1, #0xe15c
    //     0xff7740: movk            x1, #0x3, lsl #16
    //     0xff7744: stur            x1, [x0, #-1]
    // 0xff7748: dmb             ishst
    // 0xff774c: StoreField: r0->field_7 = d0
    //     0xff774c: stur            d0, [x0, #7]
    // 0xff7750: stur            x0, [fp, #-0x18]
    // 0xff7754: r1 = <double>
    //     0xff7754: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff7758: r0 = Tween()
    //     0xff7758: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xff775c: mov             x1, x0
    // 0xff7760: ldur            x0, [fp, #-0x18]
    // 0xff7764: StoreField: r1->field_b = r0
    //     0xff7764: stur            w0, [x1, #0xb]
    // 0xff7768: ldur            d0, [fp, #-0x20]
    // 0xff776c: r0 = inline_Allocate_Double()
    //     0xff776c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xff7770: add             x0, x0, #0x10
    //     0xff7774: cmp             x2, x0
    //     0xff7778: b.ls            #0xff7894
    //     0xff777c: str             x0, [THR, #0x60]  ; THR::top
    //     0xff7780: sub             x0, x0, #0xf
    //     0xff7784: movz            x2, #0xe15c
    //     0xff7788: movk            x2, #0x3, lsl #16
    //     0xff778c: stur            x2, [x0, #-1]
    // 0xff7790: dmb             ishst
    // 0xff7794: StoreField: r0->field_7 = d0
    //     0xff7794: stur            d0, [x0, #7]
    // 0xff7798: StoreField: r1->field_f = r0
    //     0xff7798: stur            w0, [x1, #0xf]
    // 0xff779c: ldur            x2, [fp, #-8]
    // 0xff77a0: r0 = animate()
    //     0xff77a0: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xff77a4: ldur            x2, [fp, #-0x10]
    // 0xff77a8: StoreField: r2->field_1b = r0
    //     0xff77a8: stur            w0, [x2, #0x1b]
    //     0xff77ac: ldurb           w16, [x2, #-1]
    //     0xff77b0: ldurb           w17, [x0, #-1]
    //     0xff77b4: and             x16, x17, x16, lsr #2
    //     0xff77b8: tst             x16, HEAP, lsr #32
    //     0xff77bc: b.eq            #0xff77c4
    //     0xff77c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff77c4: LoadField: r1 = r2->field_1f
    //     0xff77c4: ldur            w1, [x2, #0x1f]
    // 0xff77c8: DecompressPointer r1
    //     0xff77c8: add             x1, x1, HEAP, lsl #32
    // 0xff77cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff77cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff77d0: r0 = forward()
    //     0xff77d0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xff77d4: ldur            x2, [fp, #-0x10]
    // 0xff77d8: r0 = false
    //     0xff77d8: add             x0, NULL, #0x30  ; false
    // 0xff77dc: StoreField: r2->field_23 = r0
    //     0xff77dc: stur            w0, [x2, #0x23]
    // 0xff77e0: LoadField: r0 = r2->field_b
    //     0xff77e0: ldur            w0, [x2, #0xb]
    // 0xff77e4: DecompressPointer r0
    //     0xff77e4: add             x0, x0, HEAP, lsl #32
    // 0xff77e8: cmp             w0, NULL
    // 0xff77ec: b.eq            #0xff78ac
    // 0xff77f0: LoadField: r1 = r0->field_13
    //     0xff77f0: ldur            w1, [x0, #0x13]
    // 0xff77f4: DecompressPointer r1
    //     0xff77f4: add             x1, x1, HEAP, lsl #32
    // 0xff77f8: r16 = Instance_AnimationDirection
    //     0xff77f8: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c0] Obj!AnimationDirection@1594761
    //     0xff77fc: ldr             x16, [x16, #0x2c0]
    // 0xff7800: cmp             w1, w16
    // 0xff7804: b.ne            #0xff7858
    // 0xff7808: LoadField: r1 = r0->field_f
    //     0xff7808: ldur            w1, [x0, #0xf]
    // 0xff780c: DecompressPointer r1
    //     0xff780c: add             x1, x1, HEAP, lsl #32
    // 0xff7810: r16 = Instance_Duration
    //     0xff7810: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xff7814: stp             x16, x1, [SP]
    // 0xff7818: r0 = ==()
    //     0xff7818: bl              #0x193909c  ; [dart:core] Duration::==
    // 0xff781c: tbnz            w0, #4, #0xff7830
    // 0xff7820: ldur            x2, [fp, #-0x10]
    // 0xff7824: r0 = true
    //     0xff7824: add             x0, NULL, #0x20  ; true
    // 0xff7828: StoreField: r2->field_23 = r0
    //     0xff7828: stur            w0, [x2, #0x23]
    // 0xff782c: b               #0xff7858
    // 0xff7830: ldur            x2, [fp, #-0x10]
    // 0xff7834: LoadField: r0 = r2->field_1b
    //     0xff7834: ldur            w0, [x2, #0x1b]
    // 0xff7838: DecompressPointer r0
    //     0xff7838: add             x0, x0, HEAP, lsl #32
    // 0xff783c: stur            x0, [fp, #-8]
    // 0xff7840: r1 = Function 'animationStatusChange':.
    //     0xff7840: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7c8] AnonymousClosure: (0xff78d4), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange (0xff7910)
    //     0xff7844: ldr             x1, [x1, #0x7c8]
    // 0xff7848: r0 = AllocateClosure()
    //     0xff7848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff784c: ldur            x1, [fp, #-8]
    // 0xff7850: mov             x2, x0
    // 0xff7854: r0 = addStatusListener()
    //     0xff7854: bl              #0xd2c414  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::addStatusListener
    // 0xff7858: r0 = Null
    //     0xff7858: mov             x0, NULL
    // 0xff785c: LeaveFrame
    //     0xff785c: mov             SP, fp
    //     0xff7860: ldp             fp, lr, [SP], #0x10
    // 0xff7864: ret
    //     0xff7864: ret             
    // 0xff7868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff786c: b               #0xff762c
    // 0xff7870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff787c: stp             q0, q1, [SP, #-0x20]!
    // 0xff7880: SaveReg r2
    //     0xff7880: str             x2, [SP, #-8]!
    // 0xff7884: r0 = AllocateDouble()
    //     0xff7884: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xff7888: RestoreReg r2
    //     0xff7888: ldr             x2, [SP], #8
    // 0xff788c: ldp             q0, q1, [SP], #0x20
    // 0xff7890: b               #0xff774c
    // 0xff7894: SaveReg d0
    //     0xff7894: str             q0, [SP, #-0x10]!
    // 0xff7898: SaveReg r1
    //     0xff7898: str             x1, [SP, #-8]!
    // 0xff789c: r0 = AllocateDouble()
    //     0xff789c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xff78a0: RestoreReg r1
    //     0xff78a0: ldr             x1, [SP], #8
    // 0xff78a4: RestoreReg d0
    //     0xff78a4: ldr             q0, [SP], #0x10
    // 0xff78a8: b               #0xff7794
    // 0xff78ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff78ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void animationStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0xff78d4, size: 0x3c
    // 0xff78d4: EnterFrame
    //     0xff78d4: stp             fp, lr, [SP, #-0x10]!
    //     0xff78d8: mov             fp, SP
    // 0xff78dc: ldr             x0, [fp, #0x18]
    // 0xff78e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff78e0: ldur            w1, [x0, #0x17]
    // 0xff78e4: DecompressPointer r1
    //     0xff78e4: add             x1, x1, HEAP, lsl #32
    // 0xff78e8: CheckStackOverflow
    //     0xff78e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff78ec: cmp             SP, x16
    //     0xff78f0: b.ls            #0xff7908
    // 0xff78f4: ldr             x2, [fp, #0x10]
    // 0xff78f8: r0 = animationStatusChange()
    //     0xff78f8: bl              #0xff7910  ; [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange
    // 0xff78fc: LeaveFrame
    //     0xff78fc: mov             SP, fp
    //     0xff7900: ldp             fp, lr, [SP], #0x10
    // 0xff7904: ret
    //     0xff7904: ret             
    // 0xff7908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff790c: b               #0xff78f4
  }
  _ animationStatusChange(/* No info */) {
    // ** addr: 0xff7910, size: 0x70
    // 0xff7910: EnterFrame
    //     0xff7910: stp             fp, lr, [SP, #-0x10]!
    //     0xff7914: mov             fp, SP
    // 0xff7918: AllocStack(0x10)
    //     0xff7918: sub             SP, SP, #0x10
    // 0xff791c: SetupParameters(_FadeWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff791c: stur            x1, [fp, #-8]
    //     0xff7920: stur            x2, [fp, #-0x10]
    // 0xff7924: CheckStackOverflow
    //     0xff7924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7928: cmp             SP, x16
    //     0xff792c: b.ls            #0xff7978
    // 0xff7930: r1 = 2
    //     0xff7930: movz            x1, #0x2
    // 0xff7934: r0 = AllocateContext()
    //     0xff7934: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff7938: mov             x1, x0
    // 0xff793c: ldur            x0, [fp, #-8]
    // 0xff7940: StoreField: r1->field_f = r0
    //     0xff7940: stur            w0, [x1, #0xf]
    // 0xff7944: ldur            x2, [fp, #-0x10]
    // 0xff7948: StoreField: r1->field_13 = r2
    //     0xff7948: stur            w2, [x1, #0x13]
    // 0xff794c: mov             x2, x1
    // 0xff7950: r1 = Function '<anonymous closure>':.
    //     0xff7950: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7e0] AnonymousClosure: (0xff7980), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange (0xff7910)
    //     0xff7954: ldr             x1, [x1, #0x7e0]
    // 0xff7958: r0 = AllocateClosure()
    //     0xff7958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff795c: ldur            x1, [fp, #-8]
    // 0xff7960: mov             x2, x0
    // 0xff7964: r0 = setState()
    //     0xff7964: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff7968: r0 = Null
    //     0xff7968: mov             x0, NULL
    // 0xff796c: LeaveFrame
    //     0xff796c: mov             SP, fp
    //     0xff7970: ldp             fp, lr, [SP], #0x10
    // 0xff7974: ret
    //     0xff7974: ret             
    // 0xff7978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff797c: b               #0xff7930
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff7980, size: 0x78
    // 0xff7980: ldr             x1, [SP]
    // 0xff7984: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xff7984: ldur            w2, [x1, #0x17]
    // 0xff7988: DecompressPointer r2
    //     0xff7988: add             x2, x2, HEAP, lsl #32
    // 0xff798c: LoadField: r1 = r2->field_f
    //     0xff798c: ldur            w1, [x2, #0xf]
    // 0xff7990: DecompressPointer r1
    //     0xff7990: add             x1, x1, HEAP, lsl #32
    // 0xff7994: LoadField: r3 = r1->field_b
    //     0xff7994: ldur            w3, [x1, #0xb]
    // 0xff7998: DecompressPointer r3
    //     0xff7998: add             x3, x3, HEAP, lsl #32
    // 0xff799c: cmp             w3, NULL
    // 0xff79a0: b.eq            #0xff79ec
    // 0xff79a4: LoadField: r4 = r3->field_13
    //     0xff79a4: ldur            w4, [x3, #0x13]
    // 0xff79a8: DecompressPointer r4
    //     0xff79a8: add             x4, x4, HEAP, lsl #32
    // 0xff79ac: r16 = Instance_AnimationDirection
    //     0xff79ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c0] Obj!AnimationDirection@1594761
    //     0xff79b0: ldr             x16, [x16, #0x2c0]
    // 0xff79b4: cmp             w4, w16
    // 0xff79b8: b.ne            #0xff79dc
    // 0xff79bc: LoadField: r3 = r2->field_13
    //     0xff79bc: ldur            w3, [x2, #0x13]
    // 0xff79c0: DecompressPointer r3
    //     0xff79c0: add             x3, x3, HEAP, lsl #32
    // 0xff79c4: r16 = Instance_AnimationStatus
    //     0xff79c4: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xff79c8: cmp             w3, w16
    // 0xff79cc: r16 = true
    //     0xff79cc: add             x16, NULL, #0x20  ; true
    // 0xff79d0: r17 = false
    //     0xff79d0: add             x17, NULL, #0x30  ; false
    // 0xff79d4: csel            x2, x16, x17, eq
    // 0xff79d8: b               #0xff79e0
    // 0xff79dc: r2 = false
    //     0xff79dc: add             x2, NULL, #0x30  ; false
    // 0xff79e0: StoreField: r1->field_23 = r2
    //     0xff79e0: stur            w2, [x1, #0x23]
    // 0xff79e4: r0 = Null
    //     0xff79e4: mov             x0, NULL
    // 0xff79e8: ret
    //     0xff79e8: ret             
    // 0xff79ec: EnterFrame
    //     0xff79ec: stp             fp, lr, [SP, #-0x10]!
    //     0xff79f0: mov             fp, SP
    // 0xff79f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff79f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1454f5c, size: 0xac
    // 0x1454f5c: EnterFrame
    //     0x1454f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1454f60: mov             fp, SP
    // 0x1454f64: AllocStack(0x10)
    //     0x1454f64: sub             SP, SP, #0x10
    // 0x1454f68: LoadField: r0 = r1->field_23
    //     0x1454f68: ldur            w0, [x1, #0x23]
    // 0x1454f6c: DecompressPointer r0
    //     0x1454f6c: add             x0, x0, HEAP, lsl #32
    // 0x1454f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1454f74: cmp             w0, w16
    // 0x1454f78: b.eq            #0x1454fec
    // 0x1454f7c: tbnz            w0, #4, #0x1454f90
    // 0x1454f80: r0 = Instance_SizedBox
    //     0x1454f80: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1454f84: LeaveFrame
    //     0x1454f84: mov             SP, fp
    //     0x1454f88: ldp             fp, lr, [SP], #0x10
    // 0x1454f8c: ret
    //     0x1454f8c: ret             
    // 0x1454f90: LoadField: r0 = r1->field_1b
    //     0x1454f90: ldur            w0, [x1, #0x1b]
    // 0x1454f94: DecompressPointer r0
    //     0x1454f94: add             x0, x0, HEAP, lsl #32
    // 0x1454f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1454f9c: cmp             w0, w16
    // 0x1454fa0: b.eq            #0x1454ff8
    // 0x1454fa4: stur            x0, [fp, #-0x10]
    // 0x1454fa8: LoadField: r2 = r1->field_b
    //     0x1454fa8: ldur            w2, [x1, #0xb]
    // 0x1454fac: DecompressPointer r2
    //     0x1454fac: add             x2, x2, HEAP, lsl #32
    // 0x1454fb0: cmp             w2, NULL
    // 0x1454fb4: b.eq            #0x1455004
    // 0x1454fb8: LoadField: r1 = r2->field_b
    //     0x1454fb8: ldur            w1, [x2, #0xb]
    // 0x1454fbc: DecompressPointer r1
    //     0x1454fbc: add             x1, x1, HEAP, lsl #32
    // 0x1454fc0: stur            x1, [fp, #-8]
    // 0x1454fc4: r0 = FadeTransition()
    //     0x1454fc4: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1454fc8: ldur            x1, [fp, #-0x10]
    // 0x1454fcc: StoreField: r0->field_f = r1
    //     0x1454fcc: stur            w1, [x0, #0xf]
    // 0x1454fd0: r1 = false
    //     0x1454fd0: add             x1, NULL, #0x30  ; false
    // 0x1454fd4: StoreField: r0->field_13 = r1
    //     0x1454fd4: stur            w1, [x0, #0x13]
    // 0x1454fd8: ldur            x1, [fp, #-8]
    // 0x1454fdc: StoreField: r0->field_b = r1
    //     0x1454fdc: stur            w1, [x0, #0xb]
    // 0x1454fe0: LeaveFrame
    //     0x1454fe0: mov             SP, fp
    //     0x1454fe4: ldp             fp, lr, [SP], #0x10
    // 0x1454fe8: ret
    //     0x1454fe8: ret             
    // 0x1454fec: r9 = hideWidget
    //     0x1454fec: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e810] Field <_FadeWidgetState@560244506.hideWidget>: late (offset: 0x24)
    //     0x1454ff0: ldr             x9, [x9, #0x810]
    // 0x1454ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1454ff4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1454ff8: r9 = opacity
    //     0x1454ff8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e7d0] Field <_FadeWidgetState@560244506.opacity>: late (offset: 0x1c)
    //     0x1454ffc: ldr             x9, [x9, #0x7d0]
    // 0x1455000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1455000: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1455004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a3114, size: 0x3b4
    // 0x15a3114: EnterFrame
    //     0x15a3114: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3118: mov             fp, SP
    // 0x15a311c: AllocStack(0x38)
    //     0x15a311c: sub             SP, SP, #0x38
    // 0x15a3120: SetupParameters(_FadeWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a3120: mov             x4, x1
    //     0x15a3124: mov             x3, x2
    //     0x15a3128: stur            x1, [fp, #-8]
    //     0x15a312c: stur            x2, [fp, #-0x10]
    // 0x15a3130: CheckStackOverflow
    //     0x15a3130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a3134: cmp             SP, x16
    //     0x15a3138: b.ls            #0x15a3460
    // 0x15a313c: mov             x0, x3
    // 0x15a3140: r2 = Null
    //     0x15a3140: mov             x2, NULL
    // 0x15a3144: r1 = Null
    //     0x15a3144: mov             x1, NULL
    // 0x15a3148: r4 = 60
    //     0x15a3148: movz            x4, #0x3c
    // 0x15a314c: branchIfSmi(r0, 0x15a3158)
    //     0x15a314c: tbz             w0, #0, #0x15a3158
    // 0x15a3150: r4 = LoadClassIdInstr(r0)
    //     0x15a3150: ldur            x4, [x0, #-1]
    //     0x15a3154: ubfx            x4, x4, #0xc, #0x14
    // 0x15a3158: r17 = 8562
    //     0x15a3158: movz            x17, #0x2172
    // 0x15a315c: cmp             x4, x17
    // 0x15a3160: b.eq            #0x15a3178
    // 0x15a3164: r8 = FadeWidget
    //     0x15a3164: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e7e8] Type: FadeWidget
    //     0x15a3168: ldr             x8, [x8, #0x7e8]
    // 0x15a316c: r3 = Null
    //     0x15a316c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e7f0] Null
    //     0x15a3170: ldr             x3, [x3, #0x7f0]
    // 0x15a3174: r0 = FadeWidget()
    //     0x15a3174: bl              #0xff78b0  ; IsType_FadeWidget_Stub
    // 0x15a3178: ldur            x3, [fp, #-8]
    // 0x15a317c: LoadField: r2 = r3->field_7
    //     0x15a317c: ldur            w2, [x3, #7]
    // 0x15a3180: DecompressPointer r2
    //     0x15a3180: add             x2, x2, HEAP, lsl #32
    // 0x15a3184: ldur            x0, [fp, #-0x10]
    // 0x15a3188: r1 = Null
    //     0x15a3188: mov             x1, NULL
    // 0x15a318c: cmp             w2, NULL
    // 0x15a3190: b.eq            #0x15a31b4
    // 0x15a3194: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a3194: ldur            w4, [x2, #0x17]
    // 0x15a3198: DecompressPointer r4
    //     0x15a3198: add             x4, x4, HEAP, lsl #32
    // 0x15a319c: r8 = X0 bound StatefulWidget
    //     0x15a319c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a31a0: ldr             x8, [x8, #0x10]
    // 0x15a31a4: LoadField: r9 = r4->field_7
    //     0x15a31a4: ldur            x9, [x4, #7]
    // 0x15a31a8: r3 = Null
    //     0x15a31a8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e800] Null
    //     0x15a31ac: ldr             x3, [x3, #0x800]
    // 0x15a31b0: blr             x9
    // 0x15a31b4: ldur            x0, [fp, #-0x10]
    // 0x15a31b8: LoadField: r1 = r0->field_b
    //     0x15a31b8: ldur            w1, [x0, #0xb]
    // 0x15a31bc: DecompressPointer r1
    //     0x15a31bc: add             x1, x1, HEAP, lsl #32
    // 0x15a31c0: ldur            x0, [fp, #-8]
    // 0x15a31c4: LoadField: r2 = r0->field_b
    //     0x15a31c4: ldur            w2, [x0, #0xb]
    // 0x15a31c8: DecompressPointer r2
    //     0x15a31c8: add             x2, x2, HEAP, lsl #32
    // 0x15a31cc: cmp             w2, NULL
    // 0x15a31d0: b.eq            #0x15a3468
    // 0x15a31d4: LoadField: r3 = r2->field_b
    //     0x15a31d4: ldur            w3, [x2, #0xb]
    // 0x15a31d8: DecompressPointer r3
    //     0x15a31d8: add             x3, x3, HEAP, lsl #32
    // 0x15a31dc: mov             x2, x3
    // 0x15a31e0: r0 = canUpdate()
    //     0x15a31e0: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x15a31e4: tbnz            w0, #4, #0x15a31f8
    // 0x15a31e8: r0 = Null
    //     0x15a31e8: mov             x0, NULL
    // 0x15a31ec: LeaveFrame
    //     0x15a31ec: mov             SP, fp
    //     0x15a31f0: ldp             fp, lr, [SP], #0x10
    // 0x15a31f4: ret
    //     0x15a31f4: ret             
    // 0x15a31f8: ldur            x0, [fp, #-8]
    // 0x15a31fc: LoadField: r3 = r0->field_1b
    //     0x15a31fc: ldur            w3, [x0, #0x1b]
    // 0x15a3200: DecompressPointer r3
    //     0x15a3200: add             x3, x3, HEAP, lsl #32
    // 0x15a3204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a3208: cmp             w3, w16
    // 0x15a320c: b.eq            #0x15a346c
    // 0x15a3210: mov             x2, x0
    // 0x15a3214: stur            x3, [fp, #-0x10]
    // 0x15a3218: r1 = Function 'animationStatusChange':.
    //     0x15a3218: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7c8] AnonymousClosure: (0xff78d4), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange (0xff7910)
    //     0x15a321c: ldr             x1, [x1, #0x7c8]
    // 0x15a3220: r0 = AllocateClosure()
    //     0x15a3220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a3224: ldur            x1, [fp, #-0x10]
    // 0x15a3228: mov             x2, x0
    // 0x15a322c: stur            x0, [fp, #-0x10]
    // 0x15a3230: r0 = removeStatusListener()
    //     0x15a3230: bl              #0xccb260  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeStatusListener
    // 0x15a3234: ldur            x2, [fp, #-8]
    // 0x15a3238: LoadField: r1 = r2->field_1f
    //     0x15a3238: ldur            w1, [x2, #0x1f]
    // 0x15a323c: DecompressPointer r1
    //     0x15a323c: add             x1, x1, HEAP, lsl #32
    // 0x15a3240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a3244: cmp             w1, w16
    // 0x15a3248: b.eq            #0x15a3478
    // 0x15a324c: LoadField: r0 = r2->field_b
    //     0x15a324c: ldur            w0, [x2, #0xb]
    // 0x15a3250: DecompressPointer r0
    //     0x15a3250: add             x0, x0, HEAP, lsl #32
    // 0x15a3254: cmp             w0, NULL
    // 0x15a3258: b.eq            #0x15a3484
    // 0x15a325c: LoadField: r3 = r0->field_f
    //     0x15a325c: ldur            w3, [x0, #0xf]
    // 0x15a3260: DecompressPointer r3
    //     0x15a3260: add             x3, x3, HEAP, lsl #32
    // 0x15a3264: mov             x0, x3
    // 0x15a3268: StoreField: r1->field_27 = r0
    //     0x15a3268: stur            w0, [x1, #0x27]
    //     0x15a326c: ldurb           w16, [x1, #-1]
    //     0x15a3270: ldurb           w17, [x0, #-1]
    //     0x15a3274: and             x16, x17, x16, lsr #2
    //     0x15a3278: tst             x16, HEAP, lsr #32
    //     0x15a327c: b.eq            #0x15a3284
    //     0x15a3280: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a3284: d0 = 0.000000
    //     0x15a3284: eor             v0.16b, v0.16b, v0.16b
    // 0x15a3288: r0 = value=()
    //     0x15a3288: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x15a328c: ldur            x0, [fp, #-8]
    // 0x15a3290: LoadField: r3 = r0->field_1f
    //     0x15a3290: ldur            w3, [x0, #0x1f]
    // 0x15a3294: DecompressPointer r3
    //     0x15a3294: add             x3, x3, HEAP, lsl #32
    // 0x15a3298: stur            x3, [fp, #-0x20]
    // 0x15a329c: LoadField: r1 = r0->field_b
    //     0x15a329c: ldur            w1, [x0, #0xb]
    // 0x15a32a0: DecompressPointer r1
    //     0x15a32a0: add             x1, x1, HEAP, lsl #32
    // 0x15a32a4: cmp             w1, NULL
    // 0x15a32a8: b.eq            #0x15a3488
    // 0x15a32ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15a32ac: ldur            w2, [x1, #0x17]
    // 0x15a32b0: DecompressPointer r2
    //     0x15a32b0: add             x2, x2, HEAP, lsl #32
    // 0x15a32b4: stur            x2, [fp, #-0x18]
    // 0x15a32b8: r1 = <double>
    //     0x15a32b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15a32bc: r0 = CurvedAnimation()
    //     0x15a32bc: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15a32c0: mov             x1, x0
    // 0x15a32c4: ldur            x2, [fp, #-0x18]
    // 0x15a32c8: ldur            x3, [fp, #-0x20]
    // 0x15a32cc: stur            x0, [fp, #-0x18]
    // 0x15a32d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15a32d0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15a32d4: r0 = CurvedAnimation()
    //     0x15a32d4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15a32d8: ldur            x0, [fp, #-8]
    // 0x15a32dc: LoadField: r1 = r0->field_b
    //     0x15a32dc: ldur            w1, [x0, #0xb]
    // 0x15a32e0: DecompressPointer r1
    //     0x15a32e0: add             x1, x1, HEAP, lsl #32
    // 0x15a32e4: cmp             w1, NULL
    // 0x15a32e8: b.eq            #0x15a348c
    // 0x15a32ec: LoadField: r2 = r1->field_13
    //     0x15a32ec: ldur            w2, [x1, #0x13]
    // 0x15a32f0: DecompressPointer r2
    //     0x15a32f0: add             x2, x2, HEAP, lsl #32
    // 0x15a32f4: r16 = Instance_AnimationDirection
    //     0x15a32f4: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] Obj!AnimationDirection@1594781
    //     0x15a32f8: ldr             x16, [x16, #0x2b8]
    // 0x15a32fc: cmp             w2, w16
    // 0x15a3300: b.ne            #0x15a330c
    // 0x15a3304: d0 = 0.000000
    //     0x15a3304: eor             v0.16b, v0.16b, v0.16b
    // 0x15a3308: b               #0x15a3310
    // 0x15a330c: d0 = 1.000000
    //     0x15a330c: fmov            d0, #1.00000000
    // 0x15a3310: r16 = Instance_AnimationDirection
    //     0x15a3310: add             x16, PP, #0x67, lsl #12  ; [pp+0x672b8] Obj!AnimationDirection@1594781
    //     0x15a3314: ldr             x16, [x16, #0x2b8]
    // 0x15a3318: cmp             w2, w16
    // 0x15a331c: b.ne            #0x15a3328
    // 0x15a3320: d1 = 1.000000
    //     0x15a3320: fmov            d1, #1.00000000
    // 0x15a3324: b               #0x15a332c
    // 0x15a3328: d1 = 0.000000
    //     0x15a3328: eor             v1.16b, v1.16b, v1.16b
    // 0x15a332c: stur            d1, [fp, #-0x28]
    // 0x15a3330: r2 = inline_Allocate_Double()
    //     0x15a3330: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x15a3334: add             x2, x2, #0x10
    //     0x15a3338: cmp             x1, x2
    //     0x15a333c: b.ls            #0x15a3490
    //     0x15a3340: str             x2, [THR, #0x60]  ; THR::top
    //     0x15a3344: sub             x2, x2, #0xf
    //     0x15a3348: movz            x1, #0xe15c
    //     0x15a334c: movk            x1, #0x3, lsl #16
    //     0x15a3350: stur            x1, [x2, #-1]
    // 0x15a3354: dmb             ishst
    // 0x15a3358: StoreField: r2->field_7 = d0
    //     0x15a3358: stur            d0, [x2, #7]
    // 0x15a335c: stur            x2, [fp, #-0x20]
    // 0x15a3360: r1 = <double>
    //     0x15a3360: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15a3364: r0 = Tween()
    //     0x15a3364: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x15a3368: mov             x1, x0
    // 0x15a336c: ldur            x0, [fp, #-0x20]
    // 0x15a3370: StoreField: r1->field_b = r0
    //     0x15a3370: stur            w0, [x1, #0xb]
    // 0x15a3374: ldur            d0, [fp, #-0x28]
    // 0x15a3378: r0 = inline_Allocate_Double()
    //     0x15a3378: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x15a337c: add             x0, x0, #0x10
    //     0x15a3380: cmp             x2, x0
    //     0x15a3384: b.ls            #0x15a34ac
    //     0x15a3388: str             x0, [THR, #0x60]  ; THR::top
    //     0x15a338c: sub             x0, x0, #0xf
    //     0x15a3390: movz            x2, #0xe15c
    //     0x15a3394: movk            x2, #0x3, lsl #16
    //     0x15a3398: stur            x2, [x0, #-1]
    // 0x15a339c: dmb             ishst
    // 0x15a33a0: StoreField: r0->field_7 = d0
    //     0x15a33a0: stur            d0, [x0, #7]
    // 0x15a33a4: StoreField: r1->field_f = r0
    //     0x15a33a4: stur            w0, [x1, #0xf]
    // 0x15a33a8: ldur            x2, [fp, #-0x18]
    // 0x15a33ac: r0 = animate()
    //     0x15a33ac: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x15a33b0: ldur            x2, [fp, #-8]
    // 0x15a33b4: StoreField: r2->field_1b = r0
    //     0x15a33b4: stur            w0, [x2, #0x1b]
    //     0x15a33b8: ldurb           w16, [x2, #-1]
    //     0x15a33bc: ldurb           w17, [x0, #-1]
    //     0x15a33c0: and             x16, x17, x16, lsr #2
    //     0x15a33c4: tst             x16, HEAP, lsr #32
    //     0x15a33c8: b.eq            #0x15a33d0
    //     0x15a33cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15a33d0: LoadField: r1 = r2->field_1f
    //     0x15a33d0: ldur            w1, [x2, #0x1f]
    // 0x15a33d4: DecompressPointer r1
    //     0x15a33d4: add             x1, x1, HEAP, lsl #32
    // 0x15a33d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a33d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a33dc: r0 = forward()
    //     0x15a33dc: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15a33e0: ldur            x0, [fp, #-8]
    // 0x15a33e4: r1 = false
    //     0x15a33e4: add             x1, NULL, #0x30  ; false
    // 0x15a33e8: StoreField: r0->field_23 = r1
    //     0x15a33e8: stur            w1, [x0, #0x23]
    // 0x15a33ec: LoadField: r1 = r0->field_b
    //     0x15a33ec: ldur            w1, [x0, #0xb]
    // 0x15a33f0: DecompressPointer r1
    //     0x15a33f0: add             x1, x1, HEAP, lsl #32
    // 0x15a33f4: cmp             w1, NULL
    // 0x15a33f8: b.eq            #0x15a34c4
    // 0x15a33fc: LoadField: r2 = r1->field_13
    //     0x15a33fc: ldur            w2, [x1, #0x13]
    // 0x15a3400: DecompressPointer r2
    //     0x15a3400: add             x2, x2, HEAP, lsl #32
    // 0x15a3404: r16 = Instance_AnimationDirection
    //     0x15a3404: add             x16, PP, #0x67, lsl #12  ; [pp+0x672c0] Obj!AnimationDirection@1594761
    //     0x15a3408: ldr             x16, [x16, #0x2c0]
    // 0x15a340c: cmp             w2, w16
    // 0x15a3410: b.ne            #0x15a3450
    // 0x15a3414: LoadField: r2 = r1->field_f
    //     0x15a3414: ldur            w2, [x1, #0xf]
    // 0x15a3418: DecompressPointer r2
    //     0x15a3418: add             x2, x2, HEAP, lsl #32
    // 0x15a341c: r16 = Instance_Duration
    //     0x15a341c: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x15a3420: stp             x16, x2, [SP]
    // 0x15a3424: r0 = ==()
    //     0x15a3424: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x15a3428: tbnz            w0, #4, #0x15a343c
    // 0x15a342c: ldur            x0, [fp, #-8]
    // 0x15a3430: r1 = true
    //     0x15a3430: add             x1, NULL, #0x20  ; true
    // 0x15a3434: StoreField: r0->field_23 = r1
    //     0x15a3434: stur            w1, [x0, #0x23]
    // 0x15a3438: b               #0x15a3450
    // 0x15a343c: ldur            x0, [fp, #-8]
    // 0x15a3440: LoadField: r1 = r0->field_1b
    //     0x15a3440: ldur            w1, [x0, #0x1b]
    // 0x15a3444: DecompressPointer r1
    //     0x15a3444: add             x1, x1, HEAP, lsl #32
    // 0x15a3448: ldur            x2, [fp, #-0x10]
    // 0x15a344c: r0 = addStatusListener()
    //     0x15a344c: bl              #0xd2c414  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::addStatusListener
    // 0x15a3450: r0 = Null
    //     0x15a3450: mov             x0, NULL
    // 0x15a3454: LeaveFrame
    //     0x15a3454: mov             SP, fp
    //     0x15a3458: ldp             fp, lr, [SP], #0x10
    // 0x15a345c: ret
    //     0x15a345c: ret             
    // 0x15a3460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a3460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3464: b               #0x15a313c
    // 0x15a3468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a346c: r9 = opacity
    //     0x15a346c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e7d0] Field <_FadeWidgetState@560244506.opacity>: late (offset: 0x1c)
    //     0x15a3470: ldr             x9, [x9, #0x7d0]
    // 0x15a3474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a3474: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a3478: r9 = controller
    //     0x15a3478: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e7d8] Field <_FadeWidgetState@560244506.controller>: late (offset: 0x20)
    //     0x15a347c: ldr             x9, [x9, #0x7d8]
    // 0x15a3480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a3480: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a3484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a348c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a348c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3490: stp             q0, q1, [SP, #-0x20]!
    // 0x15a3494: SaveReg r0
    //     0x15a3494: str             x0, [SP, #-8]!
    // 0x15a3498: r0 = AllocateDouble()
    //     0x15a3498: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15a349c: mov             x2, x0
    // 0x15a34a0: RestoreReg r0
    //     0x15a34a0: ldr             x0, [SP], #8
    // 0x15a34a4: ldp             q0, q1, [SP], #0x20
    // 0x15a34a8: b               #0x15a3358
    // 0x15a34ac: SaveReg d0
    //     0x15a34ac: str             q0, [SP, #-0x10]!
    // 0x15a34b0: SaveReg r1
    //     0x15a34b0: str             x1, [SP, #-8]!
    // 0x15a34b4: r0 = AllocateDouble()
    //     0x15a34b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15a34b8: RestoreReg r1
    //     0x15a34b8: ldr             x1, [SP], #8
    // 0x15a34bc: RestoreReg d0
    //     0x15a34bc: ldr             q0, [SP], #0x10
    // 0x15a34c0: b               #0x15a33a0
    // 0x15a34c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a34c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c7d40, size: 0xa8
    // 0x15c7d40: EnterFrame
    //     0x15c7d40: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7d44: mov             fp, SP
    // 0x15c7d48: AllocStack(0x10)
    //     0x15c7d48: sub             SP, SP, #0x10
    // 0x15c7d4c: SetupParameters(_FadeWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x15c7d4c: mov             x0, x1
    //     0x15c7d50: stur            x1, [fp, #-0x10]
    // 0x15c7d54: CheckStackOverflow
    //     0x15c7d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7d58: cmp             SP, x16
    //     0x15c7d5c: b.ls            #0x15c7dc8
    // 0x15c7d60: LoadField: r3 = r0->field_1b
    //     0x15c7d60: ldur            w3, [x0, #0x1b]
    // 0x15c7d64: DecompressPointer r3
    //     0x15c7d64: add             x3, x3, HEAP, lsl #32
    // 0x15c7d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c7d6c: cmp             w3, w16
    // 0x15c7d70: b.eq            #0x15c7dd0
    // 0x15c7d74: mov             x2, x0
    // 0x15c7d78: stur            x3, [fp, #-8]
    // 0x15c7d7c: r1 = Function 'animationStatusChange':.
    //     0x15c7d7c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7c8] AnonymousClosure: (0xff78d4), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange (0xff7910)
    //     0x15c7d80: ldr             x1, [x1, #0x7c8]
    // 0x15c7d84: r0 = AllocateClosure()
    //     0x15c7d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c7d88: ldur            x1, [fp, #-8]
    // 0x15c7d8c: mov             x2, x0
    // 0x15c7d90: r0 = removeStatusListener()
    //     0x15c7d90: bl              #0xccb260  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeStatusListener
    // 0x15c7d94: ldur            x0, [fp, #-0x10]
    // 0x15c7d98: LoadField: r1 = r0->field_1f
    //     0x15c7d98: ldur            w1, [x0, #0x1f]
    // 0x15c7d9c: DecompressPointer r1
    //     0x15c7d9c: add             x1, x1, HEAP, lsl #32
    // 0x15c7da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c7da4: cmp             w1, w16
    // 0x15c7da8: b.eq            #0x15c7ddc
    // 0x15c7dac: r0 = dispose()
    //     0x15c7dac: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c7db0: ldur            x1, [fp, #-0x10]
    // 0x15c7db4: r0 = dispose()
    //     0x15c7db4: bl              #0x15c7e20  ; [dart:mixin_deduplication] _MixinApplication819&State&SingleTickerProviderStateMixin::dispose
    // 0x15c7db8: r0 = Null
    //     0x15c7db8: mov             x0, NULL
    // 0x15c7dbc: LeaveFrame
    //     0x15c7dbc: mov             SP, fp
    //     0x15c7dc0: ldp             fp, lr, [SP], #0x10
    // 0x15c7dc4: ret
    //     0x15c7dc4: ret             
    // 0x15c7dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7dcc: b               #0x15c7d60
    // 0x15c7dd0: r9 = opacity
    //     0x15c7dd0: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e7d0] Field <_FadeWidgetState@560244506.opacity>: late (offset: 0x1c)
    //     0x15c7dd4: ldr             x9, [x9, #0x7d0]
    // 0x15c7dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c7dd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c7ddc: r9 = controller
    //     0x15c7ddc: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e7d8] Field <_FadeWidgetState@560244506.controller>: late (offset: 0x20)
    //     0x15c7de0: ldr             x9, [x9, #0x7d8]
    // 0x15c7de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c7de4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c7de8, size: 0x38
    // 0x15c7de8: EnterFrame
    //     0x15c7de8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7dec: mov             fp, SP
    // 0x15c7df0: ldr             x0, [fp, #0x10]
    // 0x15c7df4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c7df4: ldur            w1, [x0, #0x17]
    // 0x15c7df8: DecompressPointer r1
    //     0x15c7df8: add             x1, x1, HEAP, lsl #32
    // 0x15c7dfc: CheckStackOverflow
    //     0x15c7dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7e00: cmp             SP, x16
    //     0x15c7e04: b.ls            #0x15c7e18
    // 0x15c7e08: r0 = dispose()
    //     0x15c7e08: bl              #0x15c7d40  ; [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::dispose
    // 0x15c7e0c: LeaveFrame
    //     0x15c7e0c: mov             SP, fp
    //     0x15c7e10: ldp             fp, lr, [SP], #0x10
    // 0x15c7e14: ret
    //     0x15c7e14: ret             
    // 0x15c7e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7e1c: b               #0x15c7e08
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5450, size: 0x24
    // 0x15d5450: EnterFrame
    //     0x15d5450: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5454: mov             fp, SP
    // 0x15d5458: ldr             x2, [fp, #0x10]
    // 0x15d545c: r1 = Function 'dispose':.
    //     0x15d545c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7c0] AnonymousClosure: (0x15c7de8), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::dispose (0x15c7d40)
    //     0x15d5460: ldr             x1, [x1, #0x7c0]
    // 0x15d5464: r0 = AllocateClosure()
    //     0x15d5464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5468: LeaveFrame
    //     0x15d5468: mov             SP, fp
    //     0x15d546c: ldp             fp, lr, [SP], #0x10
    // 0x15d5470: ret
    //     0x15d5470: ret             
  }
}

// class id: 11512, size: 0x14, field offset: 0x14
enum AnimationDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee7a0, size: 0x64
    // 0x18ee7a0: EnterFrame
    //     0x18ee7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee7a4: mov             fp, SP
    // 0x18ee7a8: AllocStack(0x10)
    //     0x18ee7a8: sub             SP, SP, #0x10
    // 0x18ee7ac: SetupParameters(AnimationDirection this /* r1 => r0, fp-0x8 */)
    //     0x18ee7ac: mov             x0, x1
    //     0x18ee7b0: stur            x1, [fp, #-8]
    // 0x18ee7b4: CheckStackOverflow
    //     0x18ee7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee7b8: cmp             SP, x16
    //     0x18ee7bc: b.ls            #0x18ee7fc
    // 0x18ee7c0: r1 = Null
    //     0x18ee7c0: mov             x1, NULL
    // 0x18ee7c4: r2 = 4
    //     0x18ee7c4: movz            x2, #0x4
    // 0x18ee7c8: r0 = AllocateArray()
    //     0x18ee7c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee7cc: r16 = "AnimationDirection."
    //     0x18ee7cc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f428] "AnimationDirection."
    //     0x18ee7d0: ldr             x16, [x16, #0x428]
    // 0x18ee7d4: StoreField: r0->field_f = r16
    //     0x18ee7d4: stur            w16, [x0, #0xf]
    // 0x18ee7d8: ldur            x1, [fp, #-8]
    // 0x18ee7dc: LoadField: r2 = r1->field_f
    //     0x18ee7dc: ldur            w2, [x1, #0xf]
    // 0x18ee7e0: DecompressPointer r2
    //     0x18ee7e0: add             x2, x2, HEAP, lsl #32
    // 0x18ee7e4: StoreField: r0->field_13 = r2
    //     0x18ee7e4: stur            w2, [x0, #0x13]
    // 0x18ee7e8: str             x0, [SP]
    // 0x18ee7ec: r0 = _interpolate()
    //     0x18ee7ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee7f0: LeaveFrame
    //     0x18ee7f0: mov             SP, fp
    //     0x18ee7f4: ldp             fp, lr, [SP], #0x10
    // 0x18ee7f8: ret
    //     0x18ee7f8: ret             
    // 0x18ee7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee800: b               #0x18ee7c0
  }
}
