// lib: , url: package:flutter/src/widgets/overscroll_indicator.dart

// class id: 1049260, size: 0x8
class :: {
}

// class id: 4473, size: 0x1c, field offset: 0x8
class _StretchController extends Listenable {

  static late final SpringDescription _kStretchSpringDescription; // offset: 0x9a4

  _ addListener(/* No info */) {
    // ** addr: 0xd60384, size: 0x3c
    // 0xd60384: EnterFrame
    //     0xd60384: stp             fp, lr, [SP, #-0x10]!
    //     0xd60388: mov             fp, SP
    // 0xd6038c: CheckStackOverflow
    //     0xd6038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60390: cmp             SP, x16
    //     0xd60394: b.ls            #0xd603b8
    // 0xd60398: LoadField: r0 = r1->field_f
    //     0xd60398: ldur            w0, [x1, #0xf]
    // 0xd6039c: DecompressPointer r0
    //     0xd6039c: add             x0, x0, HEAP, lsl #32
    // 0xd603a0: mov             x1, x0
    // 0xd603a4: r0 = addListener()
    //     0xd603a4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd603a8: r0 = Null
    //     0xd603a8: mov             x0, NULL
    // 0xd603ac: LeaveFrame
    //     0xd603ac: mov             SP, fp
    //     0xd603b0: ldp             fp, lr, [SP], #0x10
    // 0xd603b4: ret
    //     0xd603b4: ret             
    // 0xd603b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd603b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd603bc: b               #0xd60398
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd609c0, size: 0x3c
    // 0xd609c0: EnterFrame
    //     0xd609c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd609c4: mov             fp, SP
    // 0xd609c8: CheckStackOverflow
    //     0xd609c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd609cc: cmp             SP, x16
    //     0xd609d0: b.ls            #0xd609f4
    // 0xd609d4: LoadField: r0 = r1->field_f
    //     0xd609d4: ldur            w0, [x1, #0xf]
    // 0xd609d8: DecompressPointer r0
    //     0xd609d8: add             x0, x0, HEAP, lsl #32
    // 0xd609dc: mov             x1, x0
    // 0xd609e0: r0 = removeListener()
    //     0xd609e0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd609e4: r0 = Null
    //     0xd609e4: mov             x0, NULL
    // 0xd609e8: LeaveFrame
    //     0xd609e8: mov             SP, fp
    //     0xd609ec: ldp             fp, lr, [SP], #0x10
    // 0xd609f0: ret
    //     0xd609f0: ret             
    // 0xd609f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd609f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd609f8: b               #0xd609d4
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0x13e2910, size: 0xe0
    // 0x13e2910: EnterFrame
    //     0x13e2910: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2914: mov             fp, SP
    // 0x13e2918: AllocStack(0x10)
    //     0x13e2918: sub             SP, SP, #0x10
    // 0x13e291c: d1 = 0.000000
    //     0x13e291c: eor             v1.16b, v1.16b, v1.16b
    // 0x13e2920: mov             x0, x1
    // 0x13e2924: stur            x1, [fp, #-8]
    // 0x13e2928: stur            d0, [fp, #-0x10]
    // 0x13e292c: CheckStackOverflow
    //     0x13e292c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2930: cmp             SP, x16
    //     0x13e2934: b.ls            #0x13e29e8
    // 0x13e2938: fcmp            d0, d1
    // 0x13e293c: b.ne            #0x13e2968
    // 0x13e2940: mov             x1, x0
    // 0x13e2944: r0 = overscroll()
    //     0x13e2944: bl              #0x13e2db8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll
    // 0x13e2948: mov             v1.16b, v0.16b
    // 0x13e294c: d0 = 0.000000
    //     0x13e294c: eor             v0.16b, v0.16b, v0.16b
    // 0x13e2950: fcmp            d1, d0
    // 0x13e2954: b.ne            #0x13e2968
    // 0x13e2958: r0 = Null
    //     0x13e2958: mov             x0, NULL
    // 0x13e295c: LeaveFrame
    //     0x13e295c: mov             SP, fp
    //     0x13e2960: ldp             fp, lr, [SP], #0x10
    // 0x13e2964: ret
    //     0x13e2964: ret             
    // 0x13e2968: ldur            d0, [fp, #-0x10]
    // 0x13e296c: d2 = -0.500000
    //     0x13e296c: fmov            d2, #-0.50000000
    // 0x13e2970: d1 = 0.000167
    //     0x13e2970: add             x17, PP, #0x91, lsl #12  ; [pp+0x91018] IMM: double(0.00016666666666666666) from 0x3f25d867c3ece2a5
    //     0x13e2974: ldr             d1, [x17, #0x18]
    // 0x13e2978: fmul            d3, d0, d1
    // 0x13e297c: fneg            d0, d3
    // 0x13e2980: fcmp            d2, d0
    // 0x13e2984: b.le            #0x13e2990
    // 0x13e2988: d0 = -0.500000
    //     0x13e2988: fmov            d0, #-0.50000000
    // 0x13e298c: b               #0x13e29b0
    // 0x13e2990: d1 = 0.500000
    //     0x13e2990: fmov            d1, #0.50000000
    // 0x13e2994: fcmp            d0, d1
    // 0x13e2998: b.le            #0x13e29a4
    // 0x13e299c: d0 = 0.500000
    //     0x13e299c: fmov            d0, #0.50000000
    // 0x13e29a0: b               #0x13e29b0
    // 0x13e29a4: fcmp            d0, d0
    // 0x13e29a8: b.vc            #0x13e29b0
    // 0x13e29ac: d0 = 0.500000
    //     0x13e29ac: fmov            d0, #0.50000000
    // 0x13e29b0: ldur            x0, [fp, #-8]
    // 0x13e29b4: LoadField: r1 = r0->field_b
    //     0x13e29b4: ldur            w1, [x0, #0xb]
    // 0x13e29b8: DecompressPointer r1
    //     0x13e29b8: add             x1, x1, HEAP, lsl #32
    // 0x13e29bc: cmp             w1, NULL
    // 0x13e29c0: b.ne            #0x13e29d8
    // 0x13e29c4: mov             x1, x0
    // 0x13e29c8: r0 = _createStretchSimulation()
    //     0x13e29c8: bl              #0x13e2ccc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_createStretchSimulation
    // 0x13e29cc: ldur            x1, [fp, #-8]
    // 0x13e29d0: mov             x2, x0
    // 0x13e29d4: r0 = animate()
    //     0x13e29d4: bl              #0x13e29f0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate
    // 0x13e29d8: r0 = Null
    //     0x13e29d8: mov             x0, NULL
    // 0x13e29dc: LeaveFrame
    //     0x13e29dc: mov             SP, fp
    //     0x13e29e0: ldp             fp, lr, [SP], #0x10
    // 0x13e29e4: ret
    //     0x13e29e4: ret             
    // 0x13e29e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13e29e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13e29ec: b               #0x13e2938
  }
  _ animate(/* No info */) {
    // ** addr: 0x13e29f0, size: 0x104
    // 0x13e29f0: EnterFrame
    //     0x13e29f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e29f4: mov             fp, SP
    // 0x13e29f8: AllocStack(0x20)
    //     0x13e29f8: sub             SP, SP, #0x20
    // 0x13e29fc: SetupParameters(_StretchController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13e29fc: stur            x1, [fp, #-8]
    //     0x13e2a00: stur            x2, [fp, #-0x10]
    // 0x13e2a04: CheckStackOverflow
    //     0x13e2a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2a08: cmp             SP, x16
    //     0x13e2a0c: b.ls            #0x13e2aec
    // 0x13e2a10: r1 = 1
    //     0x13e2a10: movz            x1, #0x1
    // 0x13e2a14: r0 = AllocateContext()
    //     0x13e2a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e2a18: mov             x2, x0
    // 0x13e2a1c: ldur            x0, [fp, #-8]
    // 0x13e2a20: stur            x2, [fp, #-0x20]
    // 0x13e2a24: StoreField: r2->field_f = r0
    //     0x13e2a24: stur            w0, [x2, #0xf]
    // 0x13e2a28: LoadField: r3 = r0->field_7
    //     0x13e2a28: ldur            w3, [x0, #7]
    // 0x13e2a2c: DecompressPointer r3
    //     0x13e2a2c: add             x3, x3, HEAP, lsl #32
    // 0x13e2a30: stur            x3, [fp, #-0x18]
    // 0x13e2a34: r1 = <double>
    //     0x13e2a34: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13e2a38: r0 = AnimationController()
    //     0x13e2a38: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x13e2a3c: mov             x1, x0
    // 0x13e2a40: ldur            x2, [fp, #-0x18]
    // 0x13e2a44: stur            x0, [fp, #-0x18]
    // 0x13e2a48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13e2a48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13e2a4c: r0 = AnimationController.unbounded()
    //     0x13e2a4c: bl              #0xdf9c44  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x13e2a50: ldur            x2, [fp, #-0x20]
    // 0x13e2a54: r1 = Function '<anonymous closure>':.
    //     0x13e2a54: add             x1, PP, #0x91, lsl #12  ; [pp+0x91020] AnonymousClosure: (0x13e2c38), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate (0x13e29f0)
    //     0x13e2a58: ldr             x1, [x1, #0x20]
    // 0x13e2a5c: r0 = AllocateClosure()
    //     0x13e2a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e2a60: ldur            x1, [fp, #-0x18]
    // 0x13e2a64: mov             x2, x0
    // 0x13e2a68: r0 = addListener()
    //     0x13e2a68: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x13e2a6c: ldur            x1, [fp, #-0x18]
    // 0x13e2a70: ldur            x2, [fp, #-0x10]
    // 0x13e2a74: r0 = animateWith()
    //     0x13e2a74: bl              #0xb4095c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x13e2a78: ldur            x2, [fp, #-0x20]
    // 0x13e2a7c: r1 = Function '<anonymous closure>':.
    //     0x13e2a7c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91028] AnonymousClosure: (0x13e2af4), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate (0x13e29f0)
    //     0x13e2a80: ldr             x1, [x1, #0x28]
    // 0x13e2a84: stur            x0, [fp, #-0x10]
    // 0x13e2a88: r0 = AllocateClosure()
    //     0x13e2a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e2a8c: ldur            x1, [fp, #-0x10]
    // 0x13e2a90: mov             x2, x0
    // 0x13e2a94: r0 = whenComplete()
    //     0x13e2a94: bl              #0x19ba404  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x13e2a98: ldur            x0, [fp, #-8]
    // 0x13e2a9c: LoadField: r1 = r0->field_b
    //     0x13e2a9c: ldur            w1, [x0, #0xb]
    // 0x13e2aa0: DecompressPointer r1
    //     0x13e2aa0: add             x1, x1, HEAP, lsl #32
    // 0x13e2aa4: cmp             w1, NULL
    // 0x13e2aa8: b.ne            #0x13e2ab4
    // 0x13e2aac: mov             x1, x0
    // 0x13e2ab0: b               #0x13e2abc
    // 0x13e2ab4: r0 = dispose()
    //     0x13e2ab4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x13e2ab8: ldur            x1, [fp, #-8]
    // 0x13e2abc: ldur            x0, [fp, #-0x18]
    // 0x13e2ac0: StoreField: r1->field_b = r0
    //     0x13e2ac0: stur            w0, [x1, #0xb]
    //     0x13e2ac4: ldurb           w16, [x1, #-1]
    //     0x13e2ac8: ldurb           w17, [x0, #-1]
    //     0x13e2acc: and             x16, x17, x16, lsr #2
    //     0x13e2ad0: tst             x16, HEAP, lsr #32
    //     0x13e2ad4: b.eq            #0x13e2adc
    //     0x13e2ad8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e2adc: r0 = Null
    //     0x13e2adc: mov             x0, NULL
    // 0x13e2ae0: LeaveFrame
    //     0x13e2ae0: mov             SP, fp
    //     0x13e2ae4: ldp             fp, lr, [SP], #0x10
    // 0x13e2ae8: ret
    //     0x13e2ae8: ret             
    // 0x13e2aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e2aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e2af0: b               #0x13e2a10
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x13e2af4, size: 0x8c
    // 0x13e2af4: EnterFrame
    //     0x13e2af4: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2af8: mov             fp, SP
    // 0x13e2afc: AllocStack(0x8)
    //     0x13e2afc: sub             SP, SP, #8
    // 0x13e2b00: SetupParameters([dynamic _ /* r0 */])
    //     0x13e2b00: ldr             x0, [fp, #0x10]
    //     0x13e2b04: ldur            w2, [x0, #0x17]
    //     0x13e2b08: add             x2, x2, HEAP, lsl #32
    //     0x13e2b0c: stur            x2, [fp, #-8]
    // 0x13e2b10: CheckStackOverflow
    //     0x13e2b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2b14: cmp             SP, x16
    //     0x13e2b18: b.ls            #0x13e2b74
    // 0x13e2b1c: LoadField: r1 = r2->field_f
    //     0x13e2b1c: ldur            w1, [x2, #0xf]
    // 0x13e2b20: DecompressPointer r1
    //     0x13e2b20: add             x1, x1, HEAP, lsl #32
    // 0x13e2b24: d0 = 0.000000
    //     0x13e2b24: eor             v0.16b, v0.16b, v0.16b
    // 0x13e2b28: r0 = overscroll=()
    //     0x13e2b28: bl              #0x13e2b80  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0x13e2b2c: ldur            x0, [fp, #-8]
    // 0x13e2b30: LoadField: r1 = r0->field_f
    //     0x13e2b30: ldur            w1, [x0, #0xf]
    // 0x13e2b34: DecompressPointer r1
    //     0x13e2b34: add             x1, x1, HEAP, lsl #32
    // 0x13e2b38: StoreField: r1->field_13 = rZR
    //     0x13e2b38: stur            xzr, [x1, #0x13]
    // 0x13e2b3c: LoadField: r2 = r1->field_b
    //     0x13e2b3c: ldur            w2, [x1, #0xb]
    // 0x13e2b40: DecompressPointer r2
    //     0x13e2b40: add             x2, x2, HEAP, lsl #32
    // 0x13e2b44: cmp             w2, NULL
    // 0x13e2b48: b.eq            #0x13e2b7c
    // 0x13e2b4c: mov             x1, x2
    // 0x13e2b50: r0 = dispose()
    //     0x13e2b50: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x13e2b54: ldur            x1, [fp, #-8]
    // 0x13e2b58: LoadField: r2 = r1->field_f
    //     0x13e2b58: ldur            w2, [x1, #0xf]
    // 0x13e2b5c: DecompressPointer r2
    //     0x13e2b5c: add             x2, x2, HEAP, lsl #32
    // 0x13e2b60: StoreField: r2->field_b = rNULL
    //     0x13e2b60: stur            NULL, [x2, #0xb]
    // 0x13e2b64: r0 = Null
    //     0x13e2b64: mov             x0, NULL
    // 0x13e2b68: LeaveFrame
    //     0x13e2b68: mov             SP, fp
    //     0x13e2b6c: ldp             fp, lr, [SP], #0x10
    // 0x13e2b70: ret
    //     0x13e2b70: ret             
    // 0x13e2b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e2b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e2b78: b               #0x13e2b1c
    // 0x13e2b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e2b7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ overscroll=(/* No info */) {
    // ** addr: 0x13e2b80, size: 0xb8
    // 0x13e2b80: EnterFrame
    //     0x13e2b80: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2b84: mov             fp, SP
    // 0x13e2b88: d1 = -1.000000
    //     0x13e2b88: fmov            d1, #-1.00000000
    // 0x13e2b8c: CheckStackOverflow
    //     0x13e2b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2b90: cmp             SP, x16
    //     0x13e2b94: b.ls            #0x13e2c14
    // 0x13e2b98: LoadField: r0 = r1->field_f
    //     0x13e2b98: ldur            w0, [x1, #0xf]
    // 0x13e2b9c: DecompressPointer r0
    //     0x13e2b9c: add             x0, x0, HEAP, lsl #32
    // 0x13e2ba0: fcmp            d1, d0
    // 0x13e2ba4: b.le            #0x13e2bb0
    // 0x13e2ba8: d0 = -1.000000
    //     0x13e2ba8: fmov            d0, #-1.00000000
    // 0x13e2bac: b               #0x13e2bd0
    // 0x13e2bb0: d1 = 1.000000
    //     0x13e2bb0: fmov            d1, #1.00000000
    // 0x13e2bb4: fcmp            d0, d1
    // 0x13e2bb8: b.le            #0x13e2bc4
    // 0x13e2bbc: d0 = 1.000000
    //     0x13e2bbc: fmov            d0, #1.00000000
    // 0x13e2bc0: b               #0x13e2bd0
    // 0x13e2bc4: fcmp            d0, d0
    // 0x13e2bc8: b.vc            #0x13e2bd0
    // 0x13e2bcc: d0 = 1.000000
    //     0x13e2bcc: fmov            d0, #1.00000000
    // 0x13e2bd0: r2 = inline_Allocate_Double()
    //     0x13e2bd0: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x13e2bd4: add             x2, x2, #0x10
    //     0x13e2bd8: cmp             x1, x2
    //     0x13e2bdc: b.ls            #0x13e2c1c
    //     0x13e2be0: str             x2, [THR, #0x60]  ; THR::top
    //     0x13e2be4: sub             x2, x2, #0xf
    //     0x13e2be8: movz            x1, #0xe15c
    //     0x13e2bec: movk            x1, #0x3, lsl #16
    //     0x13e2bf0: stur            x1, [x2, #-1]
    // 0x13e2bf4: dmb             ishst
    // 0x13e2bf8: StoreField: r2->field_7 = d0
    //     0x13e2bf8: stur            d0, [x2, #7]
    // 0x13e2bfc: mov             x1, x0
    // 0x13e2c00: r0 = value=()
    //     0x13e2c00: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x13e2c04: r0 = Null
    //     0x13e2c04: mov             x0, NULL
    // 0x13e2c08: LeaveFrame
    //     0x13e2c08: mov             SP, fp
    //     0x13e2c0c: ldp             fp, lr, [SP], #0x10
    // 0x13e2c10: ret
    //     0x13e2c10: ret             
    // 0x13e2c14: r0 = StackOverflowSharedWithFPURegs()
    //     0x13e2c14: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13e2c18: b               #0x13e2b98
    // 0x13e2c1c: SaveReg d0
    //     0x13e2c1c: str             q0, [SP, #-0x10]!
    // 0x13e2c20: SaveReg r0
    //     0x13e2c20: str             x0, [SP, #-8]!
    // 0x13e2c24: r0 = AllocateDouble()
    //     0x13e2c24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e2c28: mov             x2, x0
    // 0x13e2c2c: RestoreReg r0
    //     0x13e2c2c: ldr             x0, [SP], #8
    // 0x13e2c30: RestoreReg d0
    //     0x13e2c30: ldr             q0, [SP], #0x10
    // 0x13e2c34: b               #0x13e2bf8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13e2c38, size: 0x94
    // 0x13e2c38: EnterFrame
    //     0x13e2c38: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2c3c: mov             fp, SP
    // 0x13e2c40: ldr             x0, [fp, #0x10]
    // 0x13e2c44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e2c44: ldur            w1, [x0, #0x17]
    // 0x13e2c48: DecompressPointer r1
    //     0x13e2c48: add             x1, x1, HEAP, lsl #32
    // 0x13e2c4c: CheckStackOverflow
    //     0x13e2c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2c50: cmp             SP, x16
    //     0x13e2c54: b.ls            #0x13e2cbc
    // 0x13e2c58: LoadField: r0 = r1->field_f
    //     0x13e2c58: ldur            w0, [x1, #0xf]
    // 0x13e2c5c: DecompressPointer r0
    //     0x13e2c5c: add             x0, x0, HEAP, lsl #32
    // 0x13e2c60: LoadField: r1 = r0->field_b
    //     0x13e2c60: ldur            w1, [x0, #0xb]
    // 0x13e2c64: DecompressPointer r1
    //     0x13e2c64: add             x1, x1, HEAP, lsl #32
    // 0x13e2c68: cmp             w1, NULL
    // 0x13e2c6c: b.ne            #0x13e2c78
    // 0x13e2c70: r1 = Null
    //     0x13e2c70: mov             x1, NULL
    // 0x13e2c74: b               #0x13e2c90
    // 0x13e2c78: LoadField: r2 = r1->field_37
    //     0x13e2c78: ldur            w2, [x1, #0x37]
    // 0x13e2c7c: DecompressPointer r2
    //     0x13e2c7c: add             x2, x2, HEAP, lsl #32
    // 0x13e2c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e2c84: cmp             w2, w16
    // 0x13e2c88: b.eq            #0x13e2cc4
    // 0x13e2c8c: mov             x1, x2
    // 0x13e2c90: cmp             w1, NULL
    // 0x13e2c94: b.ne            #0x13e2ca0
    // 0x13e2c98: d0 = 0.000000
    //     0x13e2c98: eor             v0.16b, v0.16b, v0.16b
    // 0x13e2c9c: b               #0x13e2ca4
    // 0x13e2ca0: LoadField: d0 = r1->field_7
    //     0x13e2ca0: ldur            d0, [x1, #7]
    // 0x13e2ca4: mov             x1, x0
    // 0x13e2ca8: r0 = overscroll=()
    //     0x13e2ca8: bl              #0x13e2b80  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0x13e2cac: r0 = Null
    //     0x13e2cac: mov             x0, NULL
    // 0x13e2cb0: LeaveFrame
    //     0x13e2cb0: mov             SP, fp
    //     0x13e2cb4: ldp             fp, lr, [SP], #0x10
    // 0x13e2cb8: ret
    //     0x13e2cb8: ret             
    // 0x13e2cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e2cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e2cc0: b               #0x13e2c58
    // 0x13e2cc4: r9 = _value
    //     0x13e2cc4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13e2cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e2cc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createStretchSimulation(/* No info */) {
    // ** addr: 0x13e2ccc, size: 0xb4
    // 0x13e2ccc: EnterFrame
    //     0x13e2ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2cd0: mov             fp, SP
    // 0x13e2cd4: AllocStack(0x20)
    //     0x13e2cd4: sub             SP, SP, #0x20
    // 0x13e2cd8: SetupParameters(_StretchController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x13e2cd8: stur            x1, [fp, #-8]
    //     0x13e2cdc: stur            d0, [fp, #-0x18]
    // 0x13e2ce0: CheckStackOverflow
    //     0x13e2ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2ce4: cmp             SP, x16
    //     0x13e2ce8: b.ls            #0x13e2d78
    // 0x13e2cec: r0 = LoadStaticField(0x9a4)
    //     0x13e2cec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13e2cf0: ldr             x0, [x0, #0x1348]
    // 0x13e2cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e2cf8: cmp             w0, w16
    // 0x13e2cfc: b.ne            #0x13e2d0c
    // 0x13e2d00: r2 = _kStretchSpringDescription
    //     0x13e2d00: add             x2, PP, #0x91, lsl #12  ; [pp+0x91030] Field <_StretchController@227442496._kStretchSpringDescription@227442496>: static late final (offset: 0x9a4)
    //     0x13e2d04: ldr             x2, [x2, #0x30]
    // 0x13e2d08: r0 = InitLateFinalStaticField()
    //     0x13e2d08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13e2d0c: mov             x1, x0
    // 0x13e2d10: ldur            x0, [fp, #-8]
    // 0x13e2d14: stur            x1, [fp, #-0x10]
    // 0x13e2d18: LoadField: r2 = r0->field_f
    //     0x13e2d18: ldur            w2, [x0, #0xf]
    // 0x13e2d1c: DecompressPointer r2
    //     0x13e2d1c: add             x2, x2, HEAP, lsl #32
    // 0x13e2d20: LoadField: r0 = r2->field_27
    //     0x13e2d20: ldur            w0, [x2, #0x27]
    // 0x13e2d24: DecompressPointer r0
    //     0x13e2d24: add             x0, x0, HEAP, lsl #32
    // 0x13e2d28: ldur            d1, [fp, #-0x18]
    // 0x13e2d2c: d0 = 0.800000
    //     0x13e2d2c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x13e2d30: ldr             d0, [x17, #0x1d8]
    // 0x13e2d34: fmul            d2, d1, d0
    // 0x13e2d38: stur            d2, [fp, #-0x20]
    // 0x13e2d3c: LoadField: d0 = r0->field_7
    //     0x13e2d3c: ldur            d0, [x0, #7]
    // 0x13e2d40: stur            d0, [fp, #-0x18]
    // 0x13e2d44: r0 = SpringSimulation()
    //     0x13e2d44: bl              #0xfc18ec  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0x13e2d48: mov             x1, x0
    // 0x13e2d4c: ldur            x2, [fp, #-0x10]
    // 0x13e2d50: ldur            d0, [fp, #-0x18]
    // 0x13e2d54: ldur            d2, [fp, #-0x20]
    // 0x13e2d58: d1 = 0.000000
    //     0x13e2d58: eor             v1.16b, v1.16b, v1.16b
    // 0x13e2d5c: stur            x0, [fp, #-8]
    // 0x13e2d60: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x13e2d60: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x13e2d64: r0 = SpringSimulation()
    //     0x13e2d64: bl              #0xfc15cc  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x13e2d68: ldur            x0, [fp, #-8]
    // 0x13e2d6c: LeaveFrame
    //     0x13e2d6c: mov             SP, fp
    //     0x13e2d70: ldp             fp, lr, [SP], #0x10
    // 0x13e2d74: ret
    //     0x13e2d74: ret             
    // 0x13e2d78: r0 = StackOverflowSharedWithFPURegs()
    //     0x13e2d78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13e2d7c: b               #0x13e2cec
  }
  static SpringDescription _kStretchSpringDescription() {
    // ** addr: 0x13e2d80, size: 0x38
    // 0x13e2d80: EnterFrame
    //     0x13e2d80: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2d84: mov             fp, SP
    // 0x13e2d88: r0 = SpringDescription()
    //     0x13e2d88: bl              #0xfc1930  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x13e2d8c: d0 = 1.000000
    //     0x13e2d8c: fmov            d0, #1.00000000
    // 0x13e2d90: StoreField: r0->field_7 = d0
    //     0x13e2d90: stur            d0, [x0, #7]
    // 0x13e2d94: d0 = 389.099295
    //     0x13e2d94: add             x17, PP, #0x91, lsl #12  ; [pp+0x91038] IMM: double(389.09929536000004) from 0x40785196b6bb3d84
    //     0x13e2d98: ldr             d0, [x17, #0x38]
    // 0x13e2d9c: StoreField: r0->field_f = d0
    //     0x13e2d9c: stur            d0, [x0, #0xf]
    // 0x13e2da0: d0 = 38.662176
    //     0x13e2da0: add             x17, PP, #0x91, lsl #12  ; [pp+0x91040] IMM: double(38.662176) from 0x404354c22ee4191a
    //     0x13e2da4: ldr             d0, [x17, #0x40]
    // 0x13e2da8: ArrayStore: r0[0] = d0  ; List_8
    //     0x13e2da8: stur            d0, [x0, #0x17]
    // 0x13e2dac: LeaveFrame
    //     0x13e2dac: mov             SP, fp
    //     0x13e2db0: ldp             fp, lr, [SP], #0x10
    // 0x13e2db4: ret
    //     0x13e2db4: ret             
  }
  get _ overscroll(/* No info */) {
    // ** addr: 0x13e2db8, size: 0x18
    // 0x13e2db8: LoadField: r0 = r1->field_f
    //     0x13e2db8: ldur            w0, [x1, #0xf]
    // 0x13e2dbc: DecompressPointer r0
    //     0x13e2dbc: add             x0, x0, HEAP, lsl #32
    // 0x13e2dc0: LoadField: r1 = r0->field_27
    //     0x13e2dc0: ldur            w1, [x0, #0x27]
    // 0x13e2dc4: DecompressPointer r1
    //     0x13e2dc4: add             x1, x1, HEAP, lsl #32
    // 0x13e2dc8: LoadField: d0 = r1->field_7
    //     0x13e2dc8: ldur            d0, [x1, #7]
    // 0x13e2dcc: ret
    //     0x13e2dcc: ret             
  }
  _ pull(/* No info */) {
    // ** addr: 0x13e2dd0, size: 0x170
    // 0x13e2dd0: EnterFrame
    //     0x13e2dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2dd4: mov             fp, SP
    // 0x13e2dd8: AllocStack(0x18)
    //     0x13e2dd8: sub             SP, SP, #0x18
    // 0x13e2ddc: SetupParameters(_StretchController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x13e2ddc: mov             x0, x1
    //     0x13e2de0: stur            x1, [fp, #-8]
    //     0x13e2de4: stur            d0, [fp, #-0x10]
    // 0x13e2de8: CheckStackOverflow
    //     0x13e2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2dec: cmp             SP, x16
    //     0x13e2df0: b.ls            #0x13e2f30
    // 0x13e2df4: LoadField: r1 = r0->field_b
    //     0x13e2df4: ldur            w1, [x0, #0xb]
    // 0x13e2df8: DecompressPointer r1
    //     0x13e2df8: add             x1, x1, HEAP, lsl #32
    // 0x13e2dfc: cmp             w1, NULL
    // 0x13e2e00: b.eq            #0x13e2e30
    // 0x13e2e04: LoadField: r2 = r1->field_37
    //     0x13e2e04: ldur            w2, [x1, #0x37]
    // 0x13e2e08: DecompressPointer r2
    //     0x13e2e08: add             x2, x2, HEAP, lsl #32
    // 0x13e2e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e2e10: cmp             w2, w16
    // 0x13e2e14: b.eq            #0x13e2f38
    // 0x13e2e18: LoadField: d1 = r2->field_7
    //     0x13e2e18: ldur            d1, [x2, #7]
    // 0x13e2e1c: StoreField: r0->field_13 = d1
    //     0x13e2e1c: stur            d1, [x0, #0x13]
    // 0x13e2e20: r0 = dispose()
    //     0x13e2e20: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x13e2e24: ldur            x19, [fp, #-8]
    // 0x13e2e28: StoreField: r19->field_b = rNULL
    //     0x13e2e28: stur            NULL, [x19, #0xb]
    // 0x13e2e2c: b               #0x13e2e34
    // 0x13e2e30: mov             x19, x0
    // 0x13e2e34: ldur            d1, [fp, #-0x10]
    // 0x13e2e38: d2 = 0.000000
    //     0x13e2e38: eor             v2.16b, v2.16b, v2.16b
    // 0x13e2e3c: fcmp            d1, d2
    // 0x13e2e40: b.ne            #0x13e2e4c
    // 0x13e2e44: d4 = 0.000000
    //     0x13e2e44: eor             v4.16b, v4.16b, v4.16b
    // 0x13e2e48: b               #0x13e2e64
    // 0x13e2e4c: fcmp            d2, d1
    // 0x13e2e50: b.le            #0x13e2e5c
    // 0x13e2e54: fneg            d0, d1
    // 0x13e2e58: b               #0x13e2e60
    // 0x13e2e5c: mov             v0.16b, v1.16b
    // 0x13e2e60: mov             v4.16b, v0.16b
    // 0x13e2e64: d3 = 0.016000
    //     0x13e2e64: add             x17, PP, #0x87, lsl #12  ; [pp+0x878e8] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x13e2e68: ldr             d3, [x17, #0x8e8]
    // 0x13e2e6c: d0 = 8.237218
    //     0x13e2e6c: add             x17, PP, #0x91, lsl #12  ; [pp+0x91048] IMM: double(8.237217661997105) from 0x4020797497e89f4f
    //     0x13e2e70: ldr             d0, [x17, #0x48]
    // 0x13e2e74: fmul            d5, d4, d3
    // 0x13e2e78: stur            d5, [fp, #-0x18]
    // 0x13e2e7c: fneg            d6, d4
    // 0x13e2e80: fmul            d4, d6, d0
    // 0x13e2e84: mov             v0.16b, v4.16b
    // 0x13e2e88: stp             fp, lr, [SP, #-0x10]!
    // 0x13e2e8c: mov             fp, SP
    // 0x13e2e90: CallRuntime_LibcExp(double) -> double
    //     0x13e2e90: and             SP, SP, #0xfffffffffffffff0
    //     0x13e2e94: mov             sp, SP
    //     0x13e2e98: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x13e2e9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13e2ea0: blr             x16
    //     0x13e2ea4: movz            x16, #0x8
    //     0x13e2ea8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13e2eac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13e2eb0: sub             sp, x16, #1, lsl #12
    //     0x13e2eb4: mov             SP, fp
    //     0x13e2eb8: ldp             fp, lr, [SP], #0x10
    // 0x13e2ebc: mov             v1.16b, v0.16b
    // 0x13e2ec0: d0 = 1.000000
    //     0x13e2ec0: fmov            d0, #1.00000000
    // 0x13e2ec4: fsub            d2, d0, d1
    // 0x13e2ec8: d0 = 0.016000
    //     0x13e2ec8: add             x17, PP, #0x87, lsl #12  ; [pp+0x878e8] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x13e2ecc: ldr             d0, [x17, #0x8e8]
    // 0x13e2ed0: fmul            d1, d2, d0
    // 0x13e2ed4: ldur            d0, [fp, #-0x10]
    // 0x13e2ed8: d2 = 0.000000
    //     0x13e2ed8: eor             v2.16b, v2.16b, v2.16b
    // 0x13e2edc: fcmp            d0, d2
    // 0x13e2ee0: b.le            #0x13e2eec
    // 0x13e2ee4: d2 = 1.000000
    //     0x13e2ee4: fmov            d2, #1.00000000
    // 0x13e2ee8: b               #0x13e2f00
    // 0x13e2eec: fcmp            d2, d0
    // 0x13e2ef0: b.le            #0x13e2efc
    // 0x13e2ef4: d2 = -1.000000
    //     0x13e2ef4: fmov            d2, #-1.00000000
    // 0x13e2ef8: b               #0x13e2f00
    // 0x13e2efc: mov             v2.16b, v0.16b
    // 0x13e2f00: ldur            d0, [fp, #-0x18]
    // 0x13e2f04: fadd            d3, d0, d1
    // 0x13e2f08: fmul            d0, d2, d3
    // 0x13e2f0c: LoadField: d1 = r19->field_13
    //     0x13e2f0c: ldur            d1, [x19, #0x13]
    // 0x13e2f10: fadd            d2, d0, d1
    // 0x13e2f14: mov             x1, x19
    // 0x13e2f18: mov             v0.16b, v2.16b
    // 0x13e2f1c: r0 = overscroll=()
    //     0x13e2f1c: bl              #0x13e2b80  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::overscroll=
    // 0x13e2f20: r0 = Null
    //     0x13e2f20: mov             x0, NULL
    // 0x13e2f24: LeaveFrame
    //     0x13e2f24: mov             SP, fp
    //     0x13e2f28: ldp             fp, lr, [SP], #0x10
    // 0x13e2f2c: ret
    //     0x13e2f2c: ret             
    // 0x13e2f30: r0 = StackOverflowSharedWithFPURegs()
    //     0x13e2f30: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13e2f34: b               #0x13e2df4
    // 0x13e2f38: r9 = _value
    //     0x13e2f38: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13e2f3c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13e2f3c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x13e2f40, size: 0xb0
    // 0x13e2f40: EnterFrame
    //     0x13e2f40: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2f44: mov             fp, SP
    // 0x13e2f48: AllocStack(0x8)
    //     0x13e2f48: sub             SP, SP, #8
    // 0x13e2f4c: d1 = 0.000000
    //     0x13e2f4c: eor             v1.16b, v1.16b, v1.16b
    // 0x13e2f50: mov             x0, x1
    // 0x13e2f54: stur            x1, [fp, #-8]
    // 0x13e2f58: CheckStackOverflow
    //     0x13e2f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2f5c: cmp             SP, x16
    //     0x13e2f60: b.ls            #0x13e2fe8
    // 0x13e2f64: fcmp            d0, d1
    // 0x13e2f68: b.ne            #0x13e2f7c
    // 0x13e2f6c: r0 = Null
    //     0x13e2f6c: mov             x0, NULL
    // 0x13e2f70: LeaveFrame
    //     0x13e2f70: mov             SP, fp
    //     0x13e2f74: ldp             fp, lr, [SP], #0x10
    // 0x13e2f78: ret
    //     0x13e2f78: ret             
    // 0x13e2f7c: d2 = -1.250000
    //     0x13e2f7c: fmov            d2, #-1.25000000
    // 0x13e2f80: d1 = 0.000333
    //     0x13e2f80: add             x17, PP, #0x91, lsl #12  ; [pp+0x91050] IMM: double(0.0003333333333333333) from 0x3f35d867c3ece2a5
    //     0x13e2f84: ldr             d1, [x17, #0x50]
    // 0x13e2f88: fmul            d3, d0, d1
    // 0x13e2f8c: fcmp            d2, d3
    // 0x13e2f90: b.le            #0x13e2f9c
    // 0x13e2f94: d0 = -1.250000
    //     0x13e2f94: fmov            d0, #-1.25000000
    // 0x13e2f98: b               #0x13e2fc4
    // 0x13e2f9c: d0 = 1.250000
    //     0x13e2f9c: fmov            d0, #1.25000000
    // 0x13e2fa0: fcmp            d3, d0
    // 0x13e2fa4: b.le            #0x13e2fb0
    // 0x13e2fa8: d0 = 1.250000
    //     0x13e2fa8: fmov            d0, #1.25000000
    // 0x13e2fac: b               #0x13e2fc4
    // 0x13e2fb0: fcmp            d3, d3
    // 0x13e2fb4: b.vc            #0x13e2fc0
    // 0x13e2fb8: d0 = 1.250000
    //     0x13e2fb8: fmov            d0, #1.25000000
    // 0x13e2fbc: b               #0x13e2fc4
    // 0x13e2fc0: mov             v0.16b, v3.16b
    // 0x13e2fc4: mov             x1, x0
    // 0x13e2fc8: r0 = _createStretchSimulation()
    //     0x13e2fc8: bl              #0x13e2ccc  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_createStretchSimulation
    // 0x13e2fcc: ldur            x1, [fp, #-8]
    // 0x13e2fd0: mov             x2, x0
    // 0x13e2fd4: r0 = animate()
    //     0x13e2fd4: bl              #0x13e29f0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::animate
    // 0x13e2fd8: r0 = Null
    //     0x13e2fd8: mov             x0, NULL
    // 0x13e2fdc: LeaveFrame
    //     0x13e2fdc: mov             SP, fp
    //     0x13e2fe0: ldp             fp, lr, [SP], #0x10
    // 0x13e2fe4: ret
    //     0x13e2fe4: ret             
    // 0x13e2fe8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13e2fe8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13e2fec: b               #0x13e2f64
  }
  _ _StretchController(/* No info */) {
    // ** addr: 0x13e32ac, size: 0xd0
    // 0x13e32ac: EnterFrame
    //     0x13e32ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13e32b0: mov             fp, SP
    // 0x13e32b4: AllocStack(0x18)
    //     0x13e32b4: sub             SP, SP, #0x18
    // 0x13e32b8: SetupParameters(_StretchController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13e32b8: mov             x0, x2
    //     0x13e32bc: stur            x2, [fp, #-0x10]
    //     0x13e32c0: mov             x2, x1
    //     0x13e32c4: stur            x1, [fp, #-8]
    // 0x13e32c8: CheckStackOverflow
    //     0x13e32c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e32cc: cmp             SP, x16
    //     0x13e32d0: b.ls            #0x13e3374
    // 0x13e32d4: StoreField: r2->field_13 = rZR
    //     0x13e32d4: stur            xzr, [x2, #0x13]
    // 0x13e32d8: r1 = <double>
    //     0x13e32d8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13e32dc: r0 = ValueNotifier()
    //     0x13e32dc: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x13e32e0: mov             x1, x0
    // 0x13e32e4: r0 = 0.000000
    //     0x13e32e4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13e32e8: stur            x1, [fp, #-0x18]
    // 0x13e32ec: StoreField: r1->field_27 = r0
    //     0x13e32ec: stur            w0, [x1, #0x27]
    // 0x13e32f0: StoreField: r1->field_7 = rZR
    //     0x13e32f0: stur            xzr, [x1, #7]
    // 0x13e32f4: StoreField: r1->field_13 = rZR
    //     0x13e32f4: stur            xzr, [x1, #0x13]
    // 0x13e32f8: StoreField: r1->field_1b = rZR
    //     0x13e32f8: stur            xzr, [x1, #0x1b]
    // 0x13e32fc: r0 = LoadStaticField(0x4c4)
    //     0x13e32fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13e3300: ldr             x0, [x0, #0x988]
    // 0x13e3304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e3308: cmp             w0, w16
    // 0x13e330c: b.ne            #0x13e3318
    // 0x13e3310: r2 = _emptyListeners
    //     0x13e3310: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x13e3314: r0 = InitLateFinalStaticField()
    //     0x13e3314: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13e3318: mov             x1, x0
    // 0x13e331c: ldur            x0, [fp, #-0x18]
    // 0x13e3320: StoreField: r0->field_f = r1
    //     0x13e3320: stur            w1, [x0, #0xf]
    // 0x13e3324: ldur            x1, [fp, #-8]
    // 0x13e3328: StoreField: r1->field_f = r0
    //     0x13e3328: stur            w0, [x1, #0xf]
    //     0x13e332c: ldurb           w16, [x1, #-1]
    //     0x13e3330: ldurb           w17, [x0, #-1]
    //     0x13e3334: and             x16, x17, x16, lsr #2
    //     0x13e3338: tst             x16, HEAP, lsr #32
    //     0x13e333c: b.eq            #0x13e3344
    //     0x13e3340: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e3344: ldur            x0, [fp, #-0x10]
    // 0x13e3348: StoreField: r1->field_7 = r0
    //     0x13e3348: stur            w0, [x1, #7]
    //     0x13e334c: ldurb           w16, [x1, #-1]
    //     0x13e3350: ldurb           w17, [x0, #-1]
    //     0x13e3354: and             x16, x17, x16, lsr #2
    //     0x13e3358: tst             x16, HEAP, lsr #32
    //     0x13e335c: b.eq            #0x13e3364
    //     0x13e3360: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e3364: r0 = Null
    //     0x13e3364: mov             x0, NULL
    // 0x13e3368: LeaveFrame
    //     0x13e3368: mov             SP, fp
    //     0x13e336c: ldp             fp, lr, [SP], #0x10
    // 0x13e3370: ret
    //     0x13e3370: ret             
    // 0x13e3374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3378: b               #0x13e32d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bd19c, size: 0x5c
    // 0x15bd19c: EnterFrame
    //     0x15bd19c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd1a0: mov             fp, SP
    // 0x15bd1a4: AllocStack(0x8)
    //     0x15bd1a4: sub             SP, SP, #8
    // 0x15bd1a8: SetupParameters(_StretchController this /* r1 => r0, fp-0x8 */)
    //     0x15bd1a8: mov             x0, x1
    //     0x15bd1ac: stur            x1, [fp, #-8]
    // 0x15bd1b0: CheckStackOverflow
    //     0x15bd1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd1b4: cmp             SP, x16
    //     0x15bd1b8: b.ls            #0x15bd1f0
    // 0x15bd1bc: LoadField: r1 = r0->field_b
    //     0x15bd1bc: ldur            w1, [x0, #0xb]
    // 0x15bd1c0: DecompressPointer r1
    //     0x15bd1c0: add             x1, x1, HEAP, lsl #32
    // 0x15bd1c4: cmp             w1, NULL
    // 0x15bd1c8: b.eq            #0x15bd1d4
    // 0x15bd1cc: r0 = dispose()
    //     0x15bd1cc: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bd1d0: ldur            x0, [fp, #-8]
    // 0x15bd1d4: LoadField: r1 = r0->field_f
    //     0x15bd1d4: ldur            w1, [x0, #0xf]
    // 0x15bd1d8: DecompressPointer r1
    //     0x15bd1d8: add             x1, x1, HEAP, lsl #32
    // 0x15bd1dc: r0 = dispose()
    //     0x15bd1dc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15bd1e0: r0 = Null
    //     0x15bd1e0: mov             x0, NULL
    // 0x15bd1e4: LeaveFrame
    //     0x15bd1e4: mov             SP, fp
    //     0x15bd1e8: ldp             fp, lr, [SP], #0x10
    // 0x15bd1ec: ret
    //     0x15bd1ec: ret             
    // 0x15bd1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd1f4: b               #0x15bd1bc
  }
}

// class id: 4574, size: 0x18, field offset: 0xc
class _GlowingOverscrollIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce8b8c, size: 0x9c
    // 0xce8b8c: EnterFrame
    //     0xce8b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xce8b90: mov             fp, SP
    // 0xce8b94: AllocStack(0x20)
    //     0xce8b94: sub             SP, SP, #0x20
    // 0xce8b98: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xce8b98: mov             x8, x1
    //     0xce8b9c: mov             x4, x2
    //     0xce8ba0: mov             x0, x3
    //     0xce8ba4: stur            x1, [fp, #-0x10]
    //     0xce8ba8: stur            x2, [fp, #-0x18]
    //     0xce8bac: stur            x3, [fp, #-0x20]
    // 0xce8bb0: CheckStackOverflow
    //     0xce8bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8bb4: cmp             SP, x16
    //     0xce8bb8: b.ls            #0xce8c20
    // 0xce8bbc: LoadField: r5 = r8->field_b
    //     0xce8bbc: ldur            w5, [x8, #0xb]
    // 0xce8bc0: DecompressPointer r5
    //     0xce8bc0: add             x5, x5, HEAP, lsl #32
    // 0xce8bc4: LoadField: r9 = r8->field_13
    //     0xce8bc4: ldur            w9, [x8, #0x13]
    // 0xce8bc8: DecompressPointer r9
    //     0xce8bc8: add             x9, x9, HEAP, lsl #32
    // 0xce8bcc: mov             x1, x8
    // 0xce8bd0: mov             x2, x4
    // 0xce8bd4: mov             x3, x0
    // 0xce8bd8: mov             x6, x9
    // 0xce8bdc: stur            x9, [fp, #-8]
    // 0xce8be0: r7 = Instance_GrowthDirection
    //     0xce8be0: add             x7, PP, #0x67, lsl #12  ; [pp+0x67958] Obj!GrowthDirection@15997a1
    //     0xce8be4: ldr             x7, [x7, #0x958]
    // 0xce8be8: r0 = _paintSide()
    //     0xce8be8: bl              #0xce8c28  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0xce8bec: ldur            x1, [fp, #-0x10]
    // 0xce8bf0: LoadField: r5 = r1->field_f
    //     0xce8bf0: ldur            w5, [x1, #0xf]
    // 0xce8bf4: DecompressPointer r5
    //     0xce8bf4: add             x5, x5, HEAP, lsl #32
    // 0xce8bf8: ldur            x2, [fp, #-0x18]
    // 0xce8bfc: ldur            x3, [fp, #-0x20]
    // 0xce8c00: ldur            x6, [fp, #-8]
    // 0xce8c04: r7 = Instance_GrowthDirection
    //     0xce8c04: add             x7, PP, #0x67, lsl #12  ; [pp+0x67968] Obj!GrowthDirection@1599781
    //     0xce8c08: ldr             x7, [x7, #0x968]
    // 0xce8c0c: r0 = _paintSide()
    //     0xce8c0c: bl              #0xce8c28  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorPainter::_paintSide
    // 0xce8c10: r0 = Null
    //     0xce8c10: mov             x0, NULL
    // 0xce8c14: LeaveFrame
    //     0xce8c14: mov             SP, fp
    //     0xce8c18: ldp             fp, lr, [SP], #0x10
    // 0xce8c1c: ret
    //     0xce8c1c: ret             
    // 0xce8c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8c24: b               #0xce8bbc
  }
  _ _paintSide(/* No info */) {
    // ** addr: 0xce8c28, size: 0x53c
    // 0xce8c28: EnterFrame
    //     0xce8c28: stp             fp, lr, [SP, #-0x10]!
    //     0xce8c2c: mov             fp, SP
    // 0xce8c30: AllocStack(0x38)
    //     0xce8c30: sub             SP, SP, #0x38
    // 0xce8c34: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r2 */)
    //     0xce8c34: mov             x0, x5
    //     0xce8c38: stur            x5, [fp, #-0x18]
    //     0xce8c3c: mov             x5, x1
    //     0xce8c40: mov             x4, x2
    //     0xce8c44: mov             x1, x6
    //     0xce8c48: stur            x2, [fp, #-8]
    //     0xce8c4c: mov             x2, x7
    //     0xce8c50: stur            x3, [fp, #-0x10]
    // 0xce8c54: CheckStackOverflow
    //     0xce8c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8c58: cmp             SP, x16
    //     0xce8c5c: b.ls            #0xce912c
    // 0xce8c60: cmp             w0, NULL
    // 0xce8c64: b.ne            #0xce8c78
    // 0xce8c68: r0 = Null
    //     0xce8c68: mov             x0, NULL
    // 0xce8c6c: LeaveFrame
    //     0xce8c6c: mov             SP, fp
    //     0xce8c70: ldp             fp, lr, [SP], #0x10
    // 0xce8c74: ret
    //     0xce8c74: ret             
    // 0xce8c78: r0 = applyGrowthDirectionToAxisDirection()
    //     0xce8c78: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xce8c7c: LoadField: r1 = r0->field_7
    //     0xce8c7c: ldur            x1, [x0, #7]
    // 0xce8c80: cmp             x1, #1
    // 0xce8c84: b.gt            #0xce8df0
    // 0xce8c88: cmp             x1, #0
    // 0xce8c8c: b.gt            #0xce8ca4
    // 0xce8c90: ldur            x1, [fp, #-0x18]
    // 0xce8c94: ldur            x2, [fp, #-8]
    // 0xce8c98: ldur            x3, [fp, #-0x10]
    // 0xce8c9c: r0 = paint()
    //     0xce8c9c: bl              #0xce9164  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0xce8ca0: b               #0xce905c
    // 0xce8ca4: ldur            x2, [fp, #-8]
    // 0xce8ca8: LoadField: r0 = r2->field_7
    //     0xce8ca8: ldur            w0, [x2, #7]
    // 0xce8cac: DecompressPointer r0
    //     0xce8cac: add             x0, x0, HEAP, lsl #32
    // 0xce8cb0: cmp             w0, NULL
    // 0xce8cb4: b.eq            #0xce9134
    // 0xce8cb8: LoadField: r1 = r0->field_7
    //     0xce8cb8: ldur            x1, [x0, #7]
    // 0xce8cbc: ldr             x0, [x1]
    // 0xce8cc0: cbz             x0, #0xce906c
    // 0xce8cc4: ldur            x3, [fp, #-0x10]
    // 0xce8cc8: stur            x0, [fp, #-0x20]
    // 0xce8ccc: r1 = <Never>
    //     0xce8ccc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8cd0: r0 = Pointer()
    //     0xce8cd0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8cd4: mov             x1, x0
    // 0xce8cd8: ldur            x0, [fp, #-0x20]
    // 0xce8cdc: StoreField: r1->field_7 = r0
    //     0xce8cdc: stur            x0, [x1, #7]
    // 0xce8ce0: r0 = _save$Method$FfiNative()
    //     0xce8ce0: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xce8ce4: ldur            x3, [fp, #-0x10]
    // 0xce8ce8: LoadField: d0 = r3->field_7
    //     0xce8ce8: ldur            d0, [x3, #7]
    // 0xce8cec: ldur            x2, [fp, #-8]
    // 0xce8cf0: stur            d0, [fp, #-0x28]
    // 0xce8cf4: LoadField: r0 = r2->field_7
    //     0xce8cf4: ldur            w0, [x2, #7]
    // 0xce8cf8: DecompressPointer r0
    //     0xce8cf8: add             x0, x0, HEAP, lsl #32
    // 0xce8cfc: cmp             w0, NULL
    // 0xce8d00: b.eq            #0xce9138
    // 0xce8d04: LoadField: r1 = r0->field_7
    //     0xce8d04: ldur            x1, [x0, #7]
    // 0xce8d08: ldr             x0, [x1]
    // 0xce8d0c: cbz             x0, #0xce907c
    // 0xce8d10: stur            x0, [fp, #-0x20]
    // 0xce8d14: r1 = <Never>
    //     0xce8d14: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8d18: r0 = Pointer()
    //     0xce8d18: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8d1c: mov             x1, x0
    // 0xce8d20: ldur            x0, [fp, #-0x20]
    // 0xce8d24: StoreField: r1->field_7 = r0
    //     0xce8d24: stur            x0, [x1, #7]
    // 0xce8d28: ldur            d0, [fp, #-0x28]
    // 0xce8d2c: d1 = 0.000000
    //     0xce8d2c: eor             v1.16b, v1.16b, v1.16b
    // 0xce8d30: r0 = _translate$Method$FfiNative()
    //     0xce8d30: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xce8d34: ldur            x2, [fp, #-8]
    // 0xce8d38: LoadField: r0 = r2->field_7
    //     0xce8d38: ldur            w0, [x2, #7]
    // 0xce8d3c: DecompressPointer r0
    //     0xce8d3c: add             x0, x0, HEAP, lsl #32
    // 0xce8d40: cmp             w0, NULL
    // 0xce8d44: b.eq            #0xce913c
    // 0xce8d48: LoadField: r1 = r0->field_7
    //     0xce8d48: ldur            x1, [x0, #7]
    // 0xce8d4c: ldr             x0, [x1]
    // 0xce8d50: cbz             x0, #0xce908c
    // 0xce8d54: ldur            x3, [fp, #-0x10]
    // 0xce8d58: ldur            d0, [fp, #-0x28]
    // 0xce8d5c: stur            x0, [fp, #-0x20]
    // 0xce8d60: r1 = <Never>
    //     0xce8d60: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8d64: r0 = Pointer()
    //     0xce8d64: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8d68: mov             x1, x0
    // 0xce8d6c: ldur            x0, [fp, #-0x20]
    // 0xce8d70: StoreField: r1->field_7 = r0
    //     0xce8d70: stur            x0, [x1, #7]
    // 0xce8d74: d0 = 1.570796
    //     0xce8d74: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xce8d78: ldr             d0, [x17, #0x808]
    // 0xce8d7c: r0 = _rotate$Method$FfiNative()
    //     0xce8d7c: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xce8d80: ldur            x3, [fp, #-0x10]
    // 0xce8d84: LoadField: d0 = r3->field_f
    //     0xce8d84: ldur            d0, [x3, #0xf]
    // 0xce8d88: stur            d0, [fp, #-0x30]
    // 0xce8d8c: r0 = Size()
    //     0xce8d8c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xce8d90: ldur            d0, [fp, #-0x30]
    // 0xce8d94: StoreField: r0->field_7 = d0
    //     0xce8d94: stur            d0, [x0, #7]
    // 0xce8d98: ldur            d0, [fp, #-0x28]
    // 0xce8d9c: StoreField: r0->field_f = d0
    //     0xce8d9c: stur            d0, [x0, #0xf]
    // 0xce8da0: ldur            x1, [fp, #-0x18]
    // 0xce8da4: ldur            x2, [fp, #-8]
    // 0xce8da8: mov             x3, x0
    // 0xce8dac: r0 = paint()
    //     0xce8dac: bl              #0xce9164  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0xce8db0: ldur            x2, [fp, #-8]
    // 0xce8db4: LoadField: r0 = r2->field_7
    //     0xce8db4: ldur            w0, [x2, #7]
    // 0xce8db8: DecompressPointer r0
    //     0xce8db8: add             x0, x0, HEAP, lsl #32
    // 0xce8dbc: cmp             w0, NULL
    // 0xce8dc0: b.eq            #0xce9140
    // 0xce8dc4: LoadField: r1 = r0->field_7
    //     0xce8dc4: ldur            x1, [x0, #7]
    // 0xce8dc8: ldr             x0, [x1]
    // 0xce8dcc: cbz             x0, #0xce909c
    // 0xce8dd0: stur            x0, [fp, #-0x20]
    // 0xce8dd4: r1 = <Never>
    //     0xce8dd4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8dd8: r0 = Pointer()
    //     0xce8dd8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8ddc: mov             x1, x0
    // 0xce8de0: ldur            x0, [fp, #-0x20]
    // 0xce8de4: StoreField: r1->field_7 = r0
    //     0xce8de4: stur            x0, [x1, #7]
    // 0xce8de8: r0 = _restore$Method$FfiNative()
    //     0xce8de8: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce8dec: b               #0xce905c
    // 0xce8df0: ldur            x3, [fp, #-0x10]
    // 0xce8df4: cmp             x1, #2
    // 0xce8df8: b.gt            #0xce8f1c
    // 0xce8dfc: ldur            x2, [fp, #-8]
    // 0xce8e00: LoadField: r0 = r2->field_7
    //     0xce8e00: ldur            w0, [x2, #7]
    // 0xce8e04: DecompressPointer r0
    //     0xce8e04: add             x0, x0, HEAP, lsl #32
    // 0xce8e08: cmp             w0, NULL
    // 0xce8e0c: b.eq            #0xce9144
    // 0xce8e10: LoadField: r1 = r0->field_7
    //     0xce8e10: ldur            x1, [x0, #7]
    // 0xce8e14: ldr             x0, [x1]
    // 0xce8e18: cbz             x0, #0xce90ac
    // 0xce8e1c: stur            x0, [fp, #-0x20]
    // 0xce8e20: r1 = <Never>
    //     0xce8e20: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8e24: r0 = Pointer()
    //     0xce8e24: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8e28: mov             x1, x0
    // 0xce8e2c: ldur            x0, [fp, #-0x20]
    // 0xce8e30: StoreField: r1->field_7 = r0
    //     0xce8e30: stur            x0, [x1, #7]
    // 0xce8e34: r0 = _save$Method$FfiNative()
    //     0xce8e34: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xce8e38: ldur            x3, [fp, #-0x10]
    // 0xce8e3c: LoadField: d1 = r3->field_f
    //     0xce8e3c: ldur            d1, [x3, #0xf]
    // 0xce8e40: ldur            x2, [fp, #-8]
    // 0xce8e44: stur            d1, [fp, #-0x28]
    // 0xce8e48: LoadField: r0 = r2->field_7
    //     0xce8e48: ldur            w0, [x2, #7]
    // 0xce8e4c: DecompressPointer r0
    //     0xce8e4c: add             x0, x0, HEAP, lsl #32
    // 0xce8e50: cmp             w0, NULL
    // 0xce8e54: b.eq            #0xce9148
    // 0xce8e58: LoadField: r1 = r0->field_7
    //     0xce8e58: ldur            x1, [x0, #7]
    // 0xce8e5c: ldr             x0, [x1]
    // 0xce8e60: cbz             x0, #0xce90bc
    // 0xce8e64: stur            x0, [fp, #-0x20]
    // 0xce8e68: r1 = <Never>
    //     0xce8e68: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8e6c: r0 = Pointer()
    //     0xce8e6c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8e70: mov             x1, x0
    // 0xce8e74: ldur            x0, [fp, #-0x20]
    // 0xce8e78: StoreField: r1->field_7 = r0
    //     0xce8e78: stur            x0, [x1, #7]
    // 0xce8e7c: ldur            d1, [fp, #-0x28]
    // 0xce8e80: d0 = 0.000000
    //     0xce8e80: eor             v0.16b, v0.16b, v0.16b
    // 0xce8e84: r0 = _translate$Method$FfiNative()
    //     0xce8e84: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xce8e88: ldur            x2, [fp, #-8]
    // 0xce8e8c: LoadField: r0 = r2->field_7
    //     0xce8e8c: ldur            w0, [x2, #7]
    // 0xce8e90: DecompressPointer r0
    //     0xce8e90: add             x0, x0, HEAP, lsl #32
    // 0xce8e94: cmp             w0, NULL
    // 0xce8e98: b.eq            #0xce914c
    // 0xce8e9c: LoadField: r1 = r0->field_7
    //     0xce8e9c: ldur            x1, [x0, #7]
    // 0xce8ea0: ldr             x0, [x1]
    // 0xce8ea4: cbz             x0, #0xce90cc
    // 0xce8ea8: stur            x0, [fp, #-0x20]
    // 0xce8eac: r1 = <Never>
    //     0xce8eac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8eb0: r0 = Pointer()
    //     0xce8eb0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8eb4: mov             x1, x0
    // 0xce8eb8: ldur            x0, [fp, #-0x20]
    // 0xce8ebc: StoreField: r1->field_7 = r0
    //     0xce8ebc: stur            x0, [x1, #7]
    // 0xce8ec0: d0 = 1.000000
    //     0xce8ec0: fmov            d0, #1.00000000
    // 0xce8ec4: d1 = -1.000000
    //     0xce8ec4: fmov            d1, #-1.00000000
    // 0xce8ec8: r0 = __scale$Method$FfiNative()
    //     0xce8ec8: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xce8ecc: ldur            x1, [fp, #-0x18]
    // 0xce8ed0: ldur            x2, [fp, #-8]
    // 0xce8ed4: ldur            x3, [fp, #-0x10]
    // 0xce8ed8: r0 = paint()
    //     0xce8ed8: bl              #0xce9164  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0xce8edc: ldur            x2, [fp, #-8]
    // 0xce8ee0: LoadField: r0 = r2->field_7
    //     0xce8ee0: ldur            w0, [x2, #7]
    // 0xce8ee4: DecompressPointer r0
    //     0xce8ee4: add             x0, x0, HEAP, lsl #32
    // 0xce8ee8: cmp             w0, NULL
    // 0xce8eec: b.eq            #0xce9150
    // 0xce8ef0: LoadField: r1 = r0->field_7
    //     0xce8ef0: ldur            x1, [x0, #7]
    // 0xce8ef4: ldr             x0, [x1]
    // 0xce8ef8: cbz             x0, #0xce90dc
    // 0xce8efc: stur            x0, [fp, #-0x20]
    // 0xce8f00: r1 = <Never>
    //     0xce8f00: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8f04: r0 = Pointer()
    //     0xce8f04: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8f08: mov             x1, x0
    // 0xce8f0c: ldur            x0, [fp, #-0x20]
    // 0xce8f10: StoreField: r1->field_7 = r0
    //     0xce8f10: stur            x0, [x1, #7]
    // 0xce8f14: r0 = _restore$Method$FfiNative()
    //     0xce8f14: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce8f18: b               #0xce905c
    // 0xce8f1c: ldur            x2, [fp, #-8]
    // 0xce8f20: LoadField: r0 = r2->field_7
    //     0xce8f20: ldur            w0, [x2, #7]
    // 0xce8f24: DecompressPointer r0
    //     0xce8f24: add             x0, x0, HEAP, lsl #32
    // 0xce8f28: cmp             w0, NULL
    // 0xce8f2c: b.eq            #0xce9154
    // 0xce8f30: LoadField: r1 = r0->field_7
    //     0xce8f30: ldur            x1, [x0, #7]
    // 0xce8f34: ldr             x0, [x1]
    // 0xce8f38: cbz             x0, #0xce90ec
    // 0xce8f3c: stur            x0, [fp, #-0x20]
    // 0xce8f40: r1 = <Never>
    //     0xce8f40: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8f44: r0 = Pointer()
    //     0xce8f44: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8f48: mov             x1, x0
    // 0xce8f4c: ldur            x0, [fp, #-0x20]
    // 0xce8f50: StoreField: r1->field_7 = r0
    //     0xce8f50: stur            x0, [x1, #7]
    // 0xce8f54: r0 = _save$Method$FfiNative()
    //     0xce8f54: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xce8f58: ldur            x2, [fp, #-8]
    // 0xce8f5c: LoadField: r0 = r2->field_7
    //     0xce8f5c: ldur            w0, [x2, #7]
    // 0xce8f60: DecompressPointer r0
    //     0xce8f60: add             x0, x0, HEAP, lsl #32
    // 0xce8f64: cmp             w0, NULL
    // 0xce8f68: b.eq            #0xce9158
    // 0xce8f6c: LoadField: r1 = r0->field_7
    //     0xce8f6c: ldur            x1, [x0, #7]
    // 0xce8f70: ldr             x0, [x1]
    // 0xce8f74: cbz             x0, #0xce90fc
    // 0xce8f78: stur            x0, [fp, #-0x20]
    // 0xce8f7c: r1 = <Never>
    //     0xce8f7c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8f80: r0 = Pointer()
    //     0xce8f80: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8f84: mov             x1, x0
    // 0xce8f88: ldur            x0, [fp, #-0x20]
    // 0xce8f8c: StoreField: r1->field_7 = r0
    //     0xce8f8c: stur            x0, [x1, #7]
    // 0xce8f90: d0 = 1.570796
    //     0xce8f90: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xce8f94: ldr             d0, [x17, #0x808]
    // 0xce8f98: r0 = _rotate$Method$FfiNative()
    //     0xce8f98: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xce8f9c: ldur            x2, [fp, #-8]
    // 0xce8fa0: LoadField: r0 = r2->field_7
    //     0xce8fa0: ldur            w0, [x2, #7]
    // 0xce8fa4: DecompressPointer r0
    //     0xce8fa4: add             x0, x0, HEAP, lsl #32
    // 0xce8fa8: cmp             w0, NULL
    // 0xce8fac: b.eq            #0xce915c
    // 0xce8fb0: LoadField: r1 = r0->field_7
    //     0xce8fb0: ldur            x1, [x0, #7]
    // 0xce8fb4: ldr             x0, [x1]
    // 0xce8fb8: cbz             x0, #0xce910c
    // 0xce8fbc: ldur            x3, [fp, #-0x10]
    // 0xce8fc0: stur            x0, [fp, #-0x20]
    // 0xce8fc4: r1 = <Never>
    //     0xce8fc4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8fc8: r0 = Pointer()
    //     0xce8fc8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8fcc: mov             x1, x0
    // 0xce8fd0: ldur            x0, [fp, #-0x20]
    // 0xce8fd4: StoreField: r1->field_7 = r0
    //     0xce8fd4: stur            x0, [x1, #7]
    // 0xce8fd8: d0 = 1.000000
    //     0xce8fd8: fmov            d0, #1.00000000
    // 0xce8fdc: d1 = -1.000000
    //     0xce8fdc: fmov            d1, #-1.00000000
    // 0xce8fe0: r0 = __scale$Method$FfiNative()
    //     0xce8fe0: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xce8fe4: ldur            x0, [fp, #-0x10]
    // 0xce8fe8: LoadField: d0 = r0->field_f
    //     0xce8fe8: ldur            d0, [x0, #0xf]
    // 0xce8fec: stur            d0, [fp, #-0x30]
    // 0xce8ff0: LoadField: d1 = r0->field_7
    //     0xce8ff0: ldur            d1, [x0, #7]
    // 0xce8ff4: stur            d1, [fp, #-0x28]
    // 0xce8ff8: r0 = Size()
    //     0xce8ff8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xce8ffc: ldur            d0, [fp, #-0x30]
    // 0xce9000: StoreField: r0->field_7 = d0
    //     0xce9000: stur            d0, [x0, #7]
    // 0xce9004: ldur            d0, [fp, #-0x28]
    // 0xce9008: StoreField: r0->field_f = d0
    //     0xce9008: stur            d0, [x0, #0xf]
    // 0xce900c: ldur            x1, [fp, #-0x18]
    // 0xce9010: ldur            x2, [fp, #-8]
    // 0xce9014: mov             x3, x0
    // 0xce9018: r0 = paint()
    //     0xce9018: bl              #0xce9164  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::paint
    // 0xce901c: ldur            x0, [fp, #-8]
    // 0xce9020: LoadField: r1 = r0->field_7
    //     0xce9020: ldur            w1, [x0, #7]
    // 0xce9024: DecompressPointer r1
    //     0xce9024: add             x1, x1, HEAP, lsl #32
    // 0xce9028: cmp             w1, NULL
    // 0xce902c: b.eq            #0xce9160
    // 0xce9030: LoadField: r2 = r1->field_7
    //     0xce9030: ldur            x2, [x1, #7]
    // 0xce9034: ldr             x1, [x2]
    // 0xce9038: cbz             x1, #0xce911c
    // 0xce903c: mov             x2, x1
    // 0xce9040: stur            x2, [fp, #-0x20]
    // 0xce9044: r1 = <Never>
    //     0xce9044: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce9048: r0 = Pointer()
    //     0xce9048: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce904c: mov             x1, x0
    // 0xce9050: ldur            x0, [fp, #-0x20]
    // 0xce9054: StoreField: r1->field_7 = r0
    //     0xce9054: stur            x0, [x1, #7]
    // 0xce9058: r0 = _restore$Method$FfiNative()
    //     0xce9058: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce905c: r0 = Null
    //     0xce905c: mov             x0, NULL
    // 0xce9060: LeaveFrame
    //     0xce9060: mov             SP, fp
    //     0xce9064: ldp             fp, lr, [SP], #0x10
    // 0xce9068: ret
    //     0xce9068: ret             
    // 0xce906c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce906c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce9070: str             x16, [SP]
    // 0xce9074: r0 = _throwNew()
    //     0xce9074: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce9078: brk             #0
    // 0xce907c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce907c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce9080: str             x16, [SP]
    // 0xce9084: r0 = _throwNew()
    //     0xce9084: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce9088: brk             #0
    // 0xce908c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce908c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce9090: str             x16, [SP]
    // 0xce9094: r0 = _throwNew()
    //     0xce9094: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce9098: brk             #0
    // 0xce909c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce909c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce90a0: str             x16, [SP]
    // 0xce90a4: r0 = _throwNew()
    //     0xce90a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce90a8: brk             #0
    // 0xce90ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce90ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce90b0: str             x16, [SP]
    // 0xce90b4: r0 = _throwNew()
    //     0xce90b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce90b8: brk             #0
    // 0xce90bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce90bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce90c0: str             x16, [SP]
    // 0xce90c4: r0 = _throwNew()
    //     0xce90c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce90c8: brk             #0
    // 0xce90cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce90cc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce90d0: str             x16, [SP]
    // 0xce90d4: r0 = _throwNew()
    //     0xce90d4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce90d8: brk             #0
    // 0xce90dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce90dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce90e0: str             x16, [SP]
    // 0xce90e4: r0 = _throwNew()
    //     0xce90e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce90e8: brk             #0
    // 0xce90ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce90ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce90f0: str             x16, [SP]
    // 0xce90f4: r0 = _throwNew()
    //     0xce90f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce90f8: brk             #0
    // 0xce90fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce90fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce9100: str             x16, [SP]
    // 0xce9104: r0 = _throwNew()
    //     0xce9104: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce9108: brk             #0
    // 0xce910c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce910c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce9110: str             x16, [SP]
    // 0xce9114: r0 = _throwNew()
    //     0xce9114: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce9118: brk             #0
    // 0xce911c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce911c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce9120: str             x16, [SP]
    // 0xce9124: r0 = _throwNew()
    //     0xce9124: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce9128: brk             #0
    // 0xce912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce912c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9130: b               #0xce8c60
    // 0xce9134: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9134: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9138: r0 = NullErrorSharedWithFPURegs()
    //     0xce9138: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce913c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce913c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9140: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9140: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9144: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9144: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9148: r0 = NullErrorSharedWithFPURegs()
    //     0xce9148: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce914c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce914c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9150: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9150: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9154: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9154: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9158: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9158: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce915c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce915c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9160: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9160: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c158, size: 0xb0
    // 0xd4c158: EnterFrame
    //     0xd4c158: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c15c: mov             fp, SP
    // 0xd4c160: AllocStack(0x10)
    //     0xd4c160: sub             SP, SP, #0x10
    // 0xd4c164: SetupParameters(_GlowingOverscrollIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4c164: mov             x0, x2
    //     0xd4c168: mov             x4, x1
    //     0xd4c16c: mov             x3, x2
    //     0xd4c170: stur            x1, [fp, #-8]
    //     0xd4c174: stur            x2, [fp, #-0x10]
    // 0xd4c178: r2 = Null
    //     0xd4c178: mov             x2, NULL
    // 0xd4c17c: r1 = Null
    //     0xd4c17c: mov             x1, NULL
    // 0xd4c180: r4 = 60
    //     0xd4c180: movz            x4, #0x3c
    // 0xd4c184: branchIfSmi(r0, 0xd4c190)
    //     0xd4c184: tbz             w0, #0, #0xd4c190
    // 0xd4c188: r4 = LoadClassIdInstr(r0)
    //     0xd4c188: ldur            x4, [x0, #-1]
    //     0xd4c18c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c190: r17 = 4574
    //     0xd4c190: movz            x17, #0x11de
    // 0xd4c194: cmp             x4, x17
    // 0xd4c198: b.eq            #0xd4c1b0
    // 0xd4c19c: r8 = _GlowingOverscrollIndicatorPainter
    //     0xd4c19c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cc40] Type: _GlowingOverscrollIndicatorPainter
    //     0xd4c1a0: ldr             x8, [x8, #0xc40]
    // 0xd4c1a4: r3 = Null
    //     0xd4c1a4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cc48] Null
    //     0xd4c1a8: ldr             x3, [x3, #0xc48]
    // 0xd4c1ac: r0 = DefaultTypeTest()
    //     0xd4c1ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c1b0: ldur            x1, [fp, #-0x10]
    // 0xd4c1b4: LoadField: r2 = r1->field_b
    //     0xd4c1b4: ldur            w2, [x1, #0xb]
    // 0xd4c1b8: DecompressPointer r2
    //     0xd4c1b8: add             x2, x2, HEAP, lsl #32
    // 0xd4c1bc: ldur            x3, [fp, #-8]
    // 0xd4c1c0: LoadField: r4 = r3->field_b
    //     0xd4c1c0: ldur            w4, [x3, #0xb]
    // 0xd4c1c4: DecompressPointer r4
    //     0xd4c1c4: add             x4, x4, HEAP, lsl #32
    // 0xd4c1c8: cmp             w2, w4
    // 0xd4c1cc: b.eq            #0xd4c1d8
    // 0xd4c1d0: r0 = true
    //     0xd4c1d0: add             x0, NULL, #0x20  ; true
    // 0xd4c1d4: b               #0xd4c1fc
    // 0xd4c1d8: LoadField: r2 = r1->field_f
    //     0xd4c1d8: ldur            w2, [x1, #0xf]
    // 0xd4c1dc: DecompressPointer r2
    //     0xd4c1dc: add             x2, x2, HEAP, lsl #32
    // 0xd4c1e0: LoadField: r1 = r3->field_f
    //     0xd4c1e0: ldur            w1, [x3, #0xf]
    // 0xd4c1e4: DecompressPointer r1
    //     0xd4c1e4: add             x1, x1, HEAP, lsl #32
    // 0xd4c1e8: cmp             w2, w1
    // 0xd4c1ec: r16 = true
    //     0xd4c1ec: add             x16, NULL, #0x20  ; true
    // 0xd4c1f0: r17 = false
    //     0xd4c1f0: add             x17, NULL, #0x30  ; false
    // 0xd4c1f4: csel            x3, x16, x17, ne
    // 0xd4c1f8: mov             x0, x3
    // 0xd4c1fc: LeaveFrame
    //     0xd4c1fc: mov             SP, fp
    //     0xd4c200: ldp             fp, lr, [SP], #0x10
    // 0xd4c204: ret
    //     0xd4c204: ret             
  }
}

// class id: 6004, size: 0x20, field offset: 0x10
class OverscrollIndicatorNotification extends _MixinApplication259&Notification&ViewportNotificationMixin {
}

// class id: 6311, size: 0x7c, field offset: 0x24
class _GlowController extends ChangeNotifier {

  late final Animation<double> _glowOpacity; // offset: 0x48
  late final Animation<double> _glowSize; // offset: 0x50
  late final AnimationController _glowController; // offset: 0x28
  late final Ticker _displacementTicker; // offset: 0x54
  late final CurvedAnimation _decelerator; // offset: 0x40
  static late final Duration _crossAxisHalfTime; // offset: 0x9a0

  _ paint(/* No info */) {
    // ** addr: 0xce9164, size: 0x3ec
    // 0xce9164: EnterFrame
    //     0xce9164: stp             fp, lr, [SP, #-0x10]!
    //     0xce9168: mov             fp, SP
    // 0xce916c: AllocStack(0x78)
    //     0xce916c: sub             SP, SP, #0x78
    // 0xce9170: SetupParameters(_GlowController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce9170: mov             x4, x1
    //     0xce9174: mov             x0, x2
    //     0xce9178: stur            x1, [fp, #-8]
    //     0xce917c: stur            x2, [fp, #-0x10]
    //     0xce9180: stur            x3, [fp, #-0x18]
    // 0xce9184: CheckStackOverflow
    //     0xce9184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9188: cmp             SP, x16
    //     0xce918c: b.ls            #0xce9520
    // 0xce9190: LoadField: r1 = r4->field_47
    //     0xce9190: ldur            w1, [x4, #0x47]
    // 0xce9194: DecompressPointer r1
    //     0xce9194: add             x1, x1, HEAP, lsl #32
    // 0xce9198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce919c: cmp             w1, w16
    // 0xce91a0: b.eq            #0xce9528
    // 0xce91a4: LoadField: r2 = r1->field_f
    //     0xce91a4: ldur            w2, [x1, #0xf]
    // 0xce91a8: DecompressPointer r2
    //     0xce91a8: add             x2, x2, HEAP, lsl #32
    // 0xce91ac: LoadField: r5 = r1->field_b
    //     0xce91ac: ldur            w5, [x1, #0xb]
    // 0xce91b0: DecompressPointer r5
    //     0xce91b0: add             x5, x5, HEAP, lsl #32
    // 0xce91b4: mov             x1, x2
    // 0xce91b8: mov             x2, x5
    // 0xce91bc: r0 = evaluate()
    //     0xce91bc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xce91c0: LoadField: d0 = r0->field_7
    //     0xce91c0: ldur            d0, [x0, #7]
    // 0xce91c4: d1 = 0.000000
    //     0xce91c4: eor             v1.16b, v1.16b, v1.16b
    // 0xce91c8: fcmp            d0, d1
    // 0xce91cc: b.ne            #0xce91e0
    // 0xce91d0: r0 = Null
    //     0xce91d0: mov             x0, NULL
    // 0xce91d4: LeaveFrame
    //     0xce91d4: mov             SP, fp
    //     0xce91d8: ldp             fp, lr, [SP], #0x10
    // 0xce91dc: ret
    //     0xce91dc: ret             
    // 0xce91e0: ldur            x0, [fp, #-0x18]
    // 0xce91e4: LoadField: d0 = r0->field_7
    //     0xce91e4: ldur            d0, [x0, #7]
    // 0xce91e8: stur            d0, [fp, #-0x58]
    // 0xce91ec: LoadField: d2 = r0->field_f
    //     0xce91ec: ldur            d2, [x0, #0xf]
    // 0xce91f0: fcmp            d0, d2
    // 0xce91f4: b.le            #0xce9204
    // 0xce91f8: fdiv            d3, d2, d0
    // 0xce91fc: mov             v6.16b, v3.16b
    // 0xce9200: b               #0xce9208
    // 0xce9204: d6 = 1.000000
    //     0xce9204: fmov            d6, #1.00000000
    // 0xce9208: ldur            x3, [fp, #-8]
    // 0xce920c: ldur            x0, [fp, #-0x10]
    // 0xce9210: d5 = 3.000000
    //     0xce9210: fmov            d5, #3.00000000
    // 0xce9214: d4 = 2.000000
    //     0xce9214: fmov            d4, #2.00000000
    // 0xce9218: d3 = 0.200962
    //     0xce9218: add             x17, PP, #0x91, lsl #12  ; [pp+0x910e0] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0xce921c: ldr             d3, [x17, #0xe0]
    // 0xce9220: stur            d6, [fp, #-0x50]
    // 0xce9224: fmul            d7, d0, d5
    // 0xce9228: fdiv            d5, d7, d4
    // 0xce922c: stur            d5, [fp, #-0x48]
    // 0xce9230: fmul            d7, d0, d3
    // 0xce9234: fmin            v3.2d, v2.2d, v7.2d
    // 0xce9238: stur            d3, [fp, #-0x40]
    // 0xce923c: LoadField: r1 = r3->field_4f
    //     0xce923c: ldur            w1, [x3, #0x4f]
    // 0xce9240: DecompressPointer r1
    //     0xce9240: add             x1, x1, HEAP, lsl #32
    // 0xce9244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9248: cmp             w1, w16
    // 0xce924c: b.eq            #0xce9534
    // 0xce9250: LoadField: r2 = r1->field_f
    //     0xce9250: ldur            w2, [x1, #0xf]
    // 0xce9254: DecompressPointer r2
    //     0xce9254: add             x2, x2, HEAP, lsl #32
    // 0xce9258: LoadField: r4 = r1->field_b
    //     0xce9258: ldur            w4, [x1, #0xb]
    // 0xce925c: DecompressPointer r4
    //     0xce925c: add             x4, x4, HEAP, lsl #32
    // 0xce9260: mov             x1, x2
    // 0xce9264: mov             x2, x4
    // 0xce9268: r0 = evaluate()
    //     0xce9268: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xce926c: LoadField: d0 = r0->field_7
    //     0xce926c: ldur            d0, [x0, #7]
    // 0xce9270: ldur            d1, [fp, #-0x50]
    // 0xce9274: fmul            d2, d0, d1
    // 0xce9278: ldur            d1, [fp, #-0x58]
    // 0xce927c: stur            d2, [fp, #-0x68]
    // 0xce9280: d0 = 0.000000
    //     0xce9280: eor             v0.16b, v0.16b, v0.16b
    // 0xce9284: fadd            d3, d1, d0
    // 0xce9288: ldur            d4, [fp, #-0x40]
    // 0xce928c: stur            d3, [fp, #-0x60]
    // 0xce9290: fadd            d5, d4, d0
    // 0xce9294: stur            d5, [fp, #-0x50]
    // 0xce9298: r0 = Rect()
    //     0xce9298: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce929c: stur            x0, [fp, #-0x18]
    // 0xce92a0: StoreField: r0->field_7 = rZR
    //     0xce92a0: stur            xzr, [x0, #7]
    // 0xce92a4: StoreField: r0->field_f = rZR
    //     0xce92a4: stur            xzr, [x0, #0xf]
    // 0xce92a8: ldur            d0, [fp, #-0x60]
    // 0xce92ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xce92ac: stur            d0, [x0, #0x17]
    // 0xce92b0: ldur            d0, [fp, #-0x50]
    // 0xce92b4: StoreField: r0->field_1f = d0
    //     0xce92b4: stur            d0, [x0, #0x1f]
    // 0xce92b8: ldur            d0, [fp, #-0x58]
    // 0xce92bc: d1 = 2.000000
    //     0xce92bc: fmov            d1, #2.00000000
    // 0xce92c0: fdiv            d2, d0, d1
    // 0xce92c4: ldur            x1, [fp, #-8]
    // 0xce92c8: LoadField: d0 = r1->field_63
    //     0xce92c8: ldur            d0, [x1, #0x63]
    // 0xce92cc: d1 = 0.500000
    //     0xce92cc: fmov            d1, #0.50000000
    // 0xce92d0: fadd            d3, d0, d1
    // 0xce92d4: fmul            d0, d2, d3
    // 0xce92d8: ldur            d2, [fp, #-0x48]
    // 0xce92dc: ldur            d1, [fp, #-0x40]
    // 0xce92e0: stur            d0, [fp, #-0x58]
    // 0xce92e4: fsub            d3, d1, d2
    // 0xce92e8: stur            d3, [fp, #-0x50]
    // 0xce92ec: r0 = Offset()
    //     0xce92ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce92f0: ldur            d0, [fp, #-0x58]
    // 0xce92f4: stur            x0, [fp, #-0x20]
    // 0xce92f8: StoreField: r0->field_7 = d0
    //     0xce92f8: stur            d0, [x0, #7]
    // 0xce92fc: ldur            d0, [fp, #-0x50]
    // 0xce9300: StoreField: r0->field_f = d0
    //     0xce9300: stur            d0, [x0, #0xf]
    // 0xce9304: r16 = 136
    //     0xce9304: movz            x16, #0x88
    // 0xce9308: stp             x16, NULL, [SP]
    // 0xce930c: r0 = ByteData()
    //     0xce930c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce9310: stur            x0, [fp, #-0x28]
    // 0xce9314: r0 = Paint()
    //     0xce9314: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce9318: mov             x3, x0
    // 0xce931c: ldur            x0, [fp, #-0x28]
    // 0xce9320: stur            x3, [fp, #-0x30]
    // 0xce9324: StoreField: r3->field_7 = r0
    //     0xce9324: stur            w0, [x3, #7]
    // 0xce9328: ldur            x0, [fp, #-8]
    // 0xce932c: LoadField: r4 = r0->field_73
    //     0xce932c: ldur            w4, [x0, #0x73]
    // 0xce9330: DecompressPointer r4
    //     0xce9330: add             x4, x4, HEAP, lsl #32
    // 0xce9334: stur            x4, [fp, #-0x28]
    // 0xce9338: LoadField: r1 = r0->field_47
    //     0xce9338: ldur            w1, [x0, #0x47]
    // 0xce933c: DecompressPointer r1
    //     0xce933c: add             x1, x1, HEAP, lsl #32
    // 0xce9340: LoadField: r2 = r1->field_f
    //     0xce9340: ldur            w2, [x1, #0xf]
    // 0xce9344: DecompressPointer r2
    //     0xce9344: add             x2, x2, HEAP, lsl #32
    // 0xce9348: LoadField: r5 = r1->field_b
    //     0xce9348: ldur            w5, [x1, #0xb]
    // 0xce934c: DecompressPointer r5
    //     0xce934c: add             x5, x5, HEAP, lsl #32
    // 0xce9350: mov             x1, x2
    // 0xce9354: mov             x2, x5
    // 0xce9358: r0 = evaluate()
    //     0xce9358: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xce935c: LoadField: d0 = r0->field_7
    //     0xce935c: ldur            d0, [x0, #7]
    // 0xce9360: ldur            x1, [fp, #-0x28]
    // 0xce9364: r0 = LoadClassIdInstr(r1)
    //     0xce9364: ldur            x0, [x1, #-1]
    //     0xce9368: ubfx            x0, x0, #0xc, #0x14
    // 0xce936c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xce936c: sub             lr, x0, #0xc5d
    //     0xce9370: ldr             lr, [x21, lr, lsl #3]
    //     0xce9374: blr             lr
    // 0xce9378: ldur            x1, [fp, #-0x30]
    // 0xce937c: mov             x2, x0
    // 0xce9380: r0 = color=()
    //     0xce9380: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce9384: ldur            x0, [fp, #-0x10]
    // 0xce9388: LoadField: r1 = r0->field_7
    //     0xce9388: ldur            w1, [x0, #7]
    // 0xce938c: DecompressPointer r1
    //     0xce938c: add             x1, x1, HEAP, lsl #32
    // 0xce9390: cmp             w1, NULL
    // 0xce9394: b.eq            #0xce9540
    // 0xce9398: LoadField: r2 = r1->field_7
    //     0xce9398: ldur            x2, [x1, #7]
    // 0xce939c: ldr             x1, [x2]
    // 0xce93a0: cbz             x1, #0xce94e0
    // 0xce93a4: ldur            x2, [fp, #-8]
    // 0xce93a8: mov             x3, x1
    // 0xce93ac: stur            x3, [fp, #-0x38]
    // 0xce93b0: r1 = <Never>
    //     0xce93b0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce93b4: r0 = Pointer()
    //     0xce93b4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce93b8: mov             x1, x0
    // 0xce93bc: ldur            x0, [fp, #-0x38]
    // 0xce93c0: StoreField: r1->field_7 = r0
    //     0xce93c0: stur            x0, [x1, #7]
    // 0xce93c4: r0 = _save$Method$FfiNative()
    //     0xce93c4: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xce93c8: ldur            x0, [fp, #-8]
    // 0xce93cc: LoadField: d0 = r0->field_37
    //     0xce93cc: ldur            d0, [x0, #0x37]
    // 0xce93d0: d1 = 0.000000
    //     0xce93d0: eor             v1.16b, v1.16b, v1.16b
    // 0xce93d4: fadd            d2, d0, d1
    // 0xce93d8: ldur            x0, [fp, #-0x10]
    // 0xce93dc: stur            d2, [fp, #-0x40]
    // 0xce93e0: LoadField: r1 = r0->field_7
    //     0xce93e0: ldur            w1, [x0, #7]
    // 0xce93e4: DecompressPointer r1
    //     0xce93e4: add             x1, x1, HEAP, lsl #32
    // 0xce93e8: cmp             w1, NULL
    // 0xce93ec: b.eq            #0xce9544
    // 0xce93f0: LoadField: r2 = r1->field_7
    //     0xce93f0: ldur            x2, [x1, #7]
    // 0xce93f4: ldr             x1, [x2]
    // 0xce93f8: cbz             x1, #0xce94f0
    // 0xce93fc: mov             x2, x1
    // 0xce9400: stur            x2, [fp, #-0x38]
    // 0xce9404: r1 = <Never>
    //     0xce9404: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce9408: r0 = Pointer()
    //     0xce9408: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce940c: mov             x1, x0
    // 0xce9410: ldur            x0, [fp, #-0x38]
    // 0xce9414: StoreField: r1->field_7 = r0
    //     0xce9414: stur            x0, [x1, #7]
    // 0xce9418: ldur            d1, [fp, #-0x40]
    // 0xce941c: d0 = 0.000000
    //     0xce941c: eor             v0.16b, v0.16b, v0.16b
    // 0xce9420: r0 = _translate$Method$FfiNative()
    //     0xce9420: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xce9424: ldur            x0, [fp, #-0x10]
    // 0xce9428: LoadField: r1 = r0->field_7
    //     0xce9428: ldur            w1, [x0, #7]
    // 0xce942c: DecompressPointer r1
    //     0xce942c: add             x1, x1, HEAP, lsl #32
    // 0xce9430: cmp             w1, NULL
    // 0xce9434: b.eq            #0xce9548
    // 0xce9438: LoadField: r2 = r1->field_7
    //     0xce9438: ldur            x2, [x1, #7]
    // 0xce943c: ldr             x1, [x2]
    // 0xce9440: cbz             x1, #0xce9500
    // 0xce9444: mov             x2, x1
    // 0xce9448: stur            x2, [fp, #-0x38]
    // 0xce944c: r1 = <Never>
    //     0xce944c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce9450: r0 = Pointer()
    //     0xce9450: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce9454: mov             x1, x0
    // 0xce9458: ldur            x0, [fp, #-0x38]
    // 0xce945c: StoreField: r1->field_7 = r0
    //     0xce945c: stur            x0, [x1, #7]
    // 0xce9460: ldur            d1, [fp, #-0x68]
    // 0xce9464: d0 = 1.000000
    //     0xce9464: fmov            d0, #1.00000000
    // 0xce9468: r0 = __scale$Method$FfiNative()
    //     0xce9468: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xce946c: ldur            x1, [fp, #-0x10]
    // 0xce9470: ldur            x2, [fp, #-0x18]
    // 0xce9474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xce9474: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xce9478: r0 = clipRect()
    //     0xce9478: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xce947c: ldur            x1, [fp, #-0x10]
    // 0xce9480: ldur            x2, [fp, #-0x20]
    // 0xce9484: ldur            d0, [fp, #-0x48]
    // 0xce9488: ldur            x3, [fp, #-0x30]
    // 0xce948c: r0 = drawCircle()
    //     0xce948c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xce9490: ldur            x0, [fp, #-0x10]
    // 0xce9494: LoadField: r1 = r0->field_7
    //     0xce9494: ldur            w1, [x0, #7]
    // 0xce9498: DecompressPointer r1
    //     0xce9498: add             x1, x1, HEAP, lsl #32
    // 0xce949c: cmp             w1, NULL
    // 0xce94a0: b.eq            #0xce954c
    // 0xce94a4: LoadField: r2 = r1->field_7
    //     0xce94a4: ldur            x2, [x1, #7]
    // 0xce94a8: ldr             x1, [x2]
    // 0xce94ac: cbz             x1, #0xce9510
    // 0xce94b0: mov             x2, x1
    // 0xce94b4: stur            x2, [fp, #-0x38]
    // 0xce94b8: r1 = <Never>
    //     0xce94b8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce94bc: r0 = Pointer()
    //     0xce94bc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce94c0: mov             x1, x0
    // 0xce94c4: ldur            x0, [fp, #-0x38]
    // 0xce94c8: StoreField: r1->field_7 = r0
    //     0xce94c8: stur            x0, [x1, #7]
    // 0xce94cc: r0 = _restore$Method$FfiNative()
    //     0xce94cc: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce94d0: r0 = Null
    //     0xce94d0: mov             x0, NULL
    // 0xce94d4: LeaveFrame
    //     0xce94d4: mov             SP, fp
    //     0xce94d8: ldp             fp, lr, [SP], #0x10
    // 0xce94dc: ret
    //     0xce94dc: ret             
    // 0xce94e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce94e0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce94e4: str             x16, [SP]
    // 0xce94e8: r0 = _throwNew()
    //     0xce94e8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce94ec: brk             #0
    // 0xce94f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce94f0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce94f4: str             x16, [SP]
    // 0xce94f8: r0 = _throwNew()
    //     0xce94f8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce94fc: brk             #0
    // 0xce9500: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce9500: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce9504: str             x16, [SP]
    // 0xce9508: r0 = _throwNew()
    //     0xce9508: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce950c: brk             #0
    // 0xce9510: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce9510: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce9514: str             x16, [SP]
    // 0xce9518: r0 = _throwNew()
    //     0xce9518: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce951c: brk             #0
    // 0xce9520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9524: b               #0xce9190
    // 0xce9528: r9 = _glowOpacity
    //     0xce9528: add             x9, PP, #0x91, lsl #12  ; [pp+0x910b8] Field <_GlowController@227442496._glowOpacity@227442496>: late final (offset: 0x48)
    //     0xce952c: ldr             x9, [x9, #0xb8]
    // 0xce9530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce9530: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce9534: r9 = _glowSize
    //     0xce9534: add             x9, PP, #0x91, lsl #12  ; [pp+0x910c0] Field <_GlowController@227442496._glowSize@227442496>: late final (offset: 0x50)
    //     0xce9538: ldr             x9, [x9, #0xc0]
    // 0xce953c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xce953c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xce9540: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9540: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce9544: r0 = NullErrorSharedWithFPURegs()
    //     0xce9544: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce9548: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce9548: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce954c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce954c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _GlowController(/* No info */) {
    // ** addr: 0xfcfb20, size: 0x3ac
    // 0xfcfb20: EnterFrame
    //     0xfcfb20: stp             fp, lr, [SP, #-0x10]!
    //     0xfcfb24: mov             fp, SP
    // 0xfcfb28: AllocStack(0x38)
    //     0xfcfb28: sub             SP, SP, #0x38
    // 0xfcfb2c: r4 = Instance__GlowState
    //     0xfcfb2c: add             x4, PP, #0x91, lsl #12  ; [pp+0x91090] Obj!_GlowState@1597d01
    //     0xfcfb30: ldr             x4, [x4, #0x90]
    // 0xfcfb34: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcfb38: d0 = 0.500000
    //     0xfcfb38: fmov            d0, #0.50000000
    // 0xfcfb3c: mov             x6, x1
    // 0xfcfb40: stur            x2, [fp, #-0x10]
    // 0xfcfb44: mov             x16, x5
    // 0xfcfb48: mov             x5, x2
    // 0xfcfb4c: mov             x2, x16
    // 0xfcfb50: stur            x1, [fp, #-8]
    // 0xfcfb54: stur            x3, [fp, #-0x18]
    // 0xfcfb58: stur            x2, [fp, #-0x20]
    // 0xfcfb5c: CheckStackOverflow
    //     0xfcfb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcfb60: cmp             SP, x16
    //     0xfcfb64: b.ls            #0xfcfec4
    // 0xfcfb68: StoreField: r6->field_23 = r4
    //     0xfcfb68: stur            w4, [x6, #0x23]
    // 0xfcfb6c: StoreField: r6->field_27 = r0
    //     0xfcfb6c: stur            w0, [x6, #0x27]
    // 0xfcfb70: StoreField: r6->field_2f = rZR
    //     0xfcfb70: stur            xzr, [x6, #0x2f]
    // 0xfcfb74: StoreField: r6->field_37 = rZR
    //     0xfcfb74: stur            xzr, [x6, #0x37]
    // 0xfcfb78: StoreField: r6->field_3f = r0
    //     0xfcfb78: stur            w0, [x6, #0x3f]
    // 0xfcfb7c: StoreField: r6->field_47 = r0
    //     0xfcfb7c: stur            w0, [x6, #0x47]
    // 0xfcfb80: StoreField: r6->field_4f = r0
    //     0xfcfb80: stur            w0, [x6, #0x4f]
    // 0xfcfb84: StoreField: r6->field_53 = r0
    //     0xfcfb84: stur            w0, [x6, #0x53]
    // 0xfcfb88: StoreField: r6->field_5b = d0
    //     0xfcfb88: stur            d0, [x6, #0x5b]
    // 0xfcfb8c: StoreField: r6->field_63 = d0
    //     0xfcfb8c: stur            d0, [x6, #0x63]
    // 0xfcfb90: StoreField: r6->field_6b = rZR
    //     0xfcfb90: stur            xzr, [x6, #0x6b]
    // 0xfcfb94: r1 = <double>
    //     0xfcfb94: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcfb98: r0 = Tween()
    //     0xfcfb98: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfcfb9c: mov             x3, x0
    // 0xfcfba0: r2 = 0.000000
    //     0xfcfba0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfcfba4: stur            x3, [fp, #-0x28]
    // 0xfcfba8: StoreField: r3->field_b = r2
    //     0xfcfba8: stur            w2, [x3, #0xb]
    // 0xfcfbac: StoreField: r3->field_f = r2
    //     0xfcfbac: stur            w2, [x3, #0xf]
    // 0xfcfbb0: mov             x0, x3
    // 0xfcfbb4: ldur            x4, [fp, #-8]
    // 0xfcfbb8: StoreField: r4->field_43 = r0
    //     0xfcfbb8: stur            w0, [x4, #0x43]
    //     0xfcfbbc: ldurb           w16, [x4, #-1]
    //     0xfcfbc0: ldurb           w17, [x0, #-1]
    //     0xfcfbc4: and             x16, x17, x16, lsr #2
    //     0xfcfbc8: tst             x16, HEAP, lsr #32
    //     0xfcfbcc: b.eq            #0xfcfbd4
    //     0xfcfbd0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfcfbd4: r1 = <double>
    //     0xfcfbd4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcfbd8: r0 = Tween()
    //     0xfcfbd8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfcfbdc: mov             x1, x0
    // 0xfcfbe0: r0 = 0.000000
    //     0xfcfbe0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfcfbe4: stur            x1, [fp, #-0x30]
    // 0xfcfbe8: StoreField: r1->field_b = r0
    //     0xfcfbe8: stur            w0, [x1, #0xb]
    // 0xfcfbec: StoreField: r1->field_f = r0
    //     0xfcfbec: stur            w0, [x1, #0xf]
    // 0xfcfbf0: mov             x0, x1
    // 0xfcfbf4: ldur            x2, [fp, #-8]
    // 0xfcfbf8: StoreField: r2->field_4b = r0
    //     0xfcfbf8: stur            w0, [x2, #0x4b]
    //     0xfcfbfc: ldurb           w16, [x2, #-1]
    //     0xfcfc00: ldurb           w17, [x0, #-1]
    //     0xfcfc04: and             x16, x17, x16, lsr #2
    //     0xfcfc08: tst             x16, HEAP, lsr #32
    //     0xfcfc0c: b.eq            #0xfcfc14
    //     0xfcfc10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcfc14: ldur            x0, [fp, #-0x18]
    // 0xfcfc18: StoreField: r2->field_73 = r0
    //     0xfcfc18: stur            w0, [x2, #0x73]
    //     0xfcfc1c: ldurb           w16, [x2, #-1]
    //     0xfcfc20: ldurb           w17, [x0, #-1]
    //     0xfcfc24: and             x16, x17, x16, lsr #2
    //     0xfcfc28: tst             x16, HEAP, lsr #32
    //     0xfcfc2c: b.eq            #0xfcfc34
    //     0xfcfc30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcfc34: ldur            x0, [fp, #-0x10]
    // 0xfcfc38: StoreField: r2->field_77 = r0
    //     0xfcfc38: stur            w0, [x2, #0x77]
    //     0xfcfc3c: ldurb           w16, [x2, #-1]
    //     0xfcfc40: ldurb           w17, [x0, #-1]
    //     0xfcfc44: and             x16, x17, x16, lsr #2
    //     0xfcfc48: tst             x16, HEAP, lsr #32
    //     0xfcfc4c: b.eq            #0xfcfc54
    //     0xfcfc50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcfc54: StoreField: r2->field_7 = rZR
    //     0xfcfc54: stur            xzr, [x2, #7]
    // 0xfcfc58: StoreField: r2->field_13 = rZR
    //     0xfcfc58: stur            xzr, [x2, #0x13]
    // 0xfcfc5c: StoreField: r2->field_1b = rZR
    //     0xfcfc5c: stur            xzr, [x2, #0x1b]
    // 0xfcfc60: r0 = LoadStaticField(0x4c4)
    //     0xfcfc60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcfc64: ldr             x0, [x0, #0x988]
    // 0xfcfc68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcfc6c: cmp             w0, w16
    // 0xfcfc70: b.ne            #0xfcfc7c
    // 0xfcfc74: r2 = _emptyListeners
    //     0xfcfc74: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfcfc78: r0 = InitLateFinalStaticField()
    //     0xfcfc78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfcfc7c: ldur            x2, [fp, #-8]
    // 0xfcfc80: StoreField: r2->field_f = r0
    //     0xfcfc80: stur            w0, [x2, #0xf]
    //     0xfcfc84: ldurb           w16, [x2, #-1]
    //     0xfcfc88: ldurb           w17, [x0, #-1]
    //     0xfcfc8c: and             x16, x17, x16, lsr #2
    //     0xfcfc90: tst             x16, HEAP, lsr #32
    //     0xfcfc94: b.eq            #0xfcfc9c
    //     0xfcfc98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcfc9c: r1 = <double>
    //     0xfcfc9c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcfca0: r0 = AnimationController()
    //     0xfcfca0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfcfca4: mov             x1, x0
    // 0xfcfca8: ldur            x2, [fp, #-0x20]
    // 0xfcfcac: stur            x0, [fp, #-0x10]
    // 0xfcfcb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcfcb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcfcb4: r0 = AnimationController()
    //     0xfcfcb4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfcfcb8: ldur            x2, [fp, #-8]
    // 0xfcfcbc: r1 = Function '_changePhase@227442496':.
    //     0xfcfcbc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91160] AnonymousClosure: (0xfd0208), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase (0xfd0244)
    //     0xfcfcc0: ldr             x1, [x1, #0x160]
    // 0xfcfcc4: r0 = AllocateClosure()
    //     0xfcfcc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcfcc8: ldur            x1, [fp, #-0x10]
    // 0xfcfccc: mov             x2, x0
    // 0xfcfcd0: r0 = addStatusListener()
    //     0xfcfcd0: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfcfcd4: ldur            x2, [fp, #-8]
    // 0xfcfcd8: LoadField: r0 = r2->field_27
    //     0xfcfcd8: ldur            w0, [x2, #0x27]
    // 0xfcfcdc: DecompressPointer r0
    //     0xfcfcdc: add             x0, x0, HEAP, lsl #32
    // 0xfcfce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcfce4: cmp             w0, w16
    // 0xfcfce8: b.ne            #0xfcfeb0
    // 0xfcfcec: ldur            x0, [fp, #-0x10]
    // 0xfcfcf0: StoreField: r2->field_27 = r0
    //     0xfcfcf0: stur            w0, [x2, #0x27]
    //     0xfcfcf4: ldurb           w16, [x2, #-1]
    //     0xfcfcf8: ldurb           w17, [x0, #-1]
    //     0xfcfcfc: and             x16, x17, x16, lsr #2
    //     0xfcfd00: tst             x16, HEAP, lsr #32
    //     0xfcfd04: b.eq            #0xfcfd0c
    //     0xfcfd08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcfd0c: r1 = <double>
    //     0xfcfd0c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcfd10: r0 = CurvedAnimation()
    //     0xfcfd10: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfcfd14: mov             x1, x0
    // 0xfcfd18: ldur            x3, [fp, #-0x10]
    // 0xfcfd1c: r2 = Instance__DecelerateCurve
    //     0xfcfd1c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0xfcfd20: stur            x0, [fp, #-0x10]
    // 0xfcfd24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfcfd24: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfcfd28: r0 = CurvedAnimation()
    //     0xfcfd28: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfcfd2c: ldur            x2, [fp, #-8]
    // 0xfcfd30: r1 = Function 'notifyListeners':.
    //     0xfcfd30: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xfcfd34: r0 = AllocateClosure()
    //     0xfcfd34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcfd38: ldur            x1, [fp, #-0x10]
    // 0xfcfd3c: mov             x2, x0
    // 0xfcfd40: r0 = addListener()
    //     0xfcfd40: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xfcfd44: ldur            x3, [fp, #-8]
    // 0xfcfd48: LoadField: r0 = r3->field_3f
    //     0xfcfd48: ldur            w0, [x3, #0x3f]
    // 0xfcfd4c: DecompressPointer r0
    //     0xfcfd4c: add             x0, x0, HEAP, lsl #32
    // 0xfcfd50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcfd54: cmp             w0, w16
    // 0xfcfd58: b.ne            #0xfcfe9c
    // 0xfcfd5c: ldur            x0, [fp, #-0x10]
    // 0xfcfd60: StoreField: r3->field_3f = r0
    //     0xfcfd60: stur            w0, [x3, #0x3f]
    //     0xfcfd64: ldurb           w16, [x3, #-1]
    //     0xfcfd68: ldurb           w17, [x0, #-1]
    //     0xfcfd6c: and             x16, x17, x16, lsr #2
    //     0xfcfd70: tst             x16, HEAP, lsr #32
    //     0xfcfd74: b.eq            #0xfcfd7c
    //     0xfcfd78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfcfd7c: ldur            x1, [fp, #-0x28]
    // 0xfcfd80: ldur            x2, [fp, #-0x10]
    // 0xfcfd84: r0 = animate()
    //     0xfcfd84: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfcfd88: ldur            x3, [fp, #-8]
    // 0xfcfd8c: LoadField: r1 = r3->field_47
    //     0xfcfd8c: ldur            w1, [x3, #0x47]
    // 0xfcfd90: DecompressPointer r1
    //     0xfcfd90: add             x1, x1, HEAP, lsl #32
    // 0xfcfd94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcfd98: cmp             w1, w16
    // 0xfcfd9c: b.ne            #0xfcfe88
    // 0xfcfda0: StoreField: r3->field_47 = r0
    //     0xfcfda0: stur            w0, [x3, #0x47]
    //     0xfcfda4: ldurb           w16, [x3, #-1]
    //     0xfcfda8: ldurb           w17, [x0, #-1]
    //     0xfcfdac: and             x16, x17, x16, lsr #2
    //     0xfcfdb0: tst             x16, HEAP, lsr #32
    //     0xfcfdb4: b.eq            #0xfcfdbc
    //     0xfcfdb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfcfdbc: LoadField: r2 = r3->field_3f
    //     0xfcfdbc: ldur            w2, [x3, #0x3f]
    // 0xfcfdc0: DecompressPointer r2
    //     0xfcfdc0: add             x2, x2, HEAP, lsl #32
    // 0xfcfdc4: ldur            x1, [fp, #-0x30]
    // 0xfcfdc8: r0 = animate()
    //     0xfcfdc8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfcfdcc: ldur            x3, [fp, #-8]
    // 0xfcfdd0: LoadField: r1 = r3->field_4f
    //     0xfcfdd0: ldur            w1, [x3, #0x4f]
    // 0xfcfdd4: DecompressPointer r1
    //     0xfcfdd4: add             x1, x1, HEAP, lsl #32
    // 0xfcfdd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcfddc: cmp             w1, w16
    // 0xfcfde0: b.ne            #0xfcfe74
    // 0xfcfde4: StoreField: r3->field_4f = r0
    //     0xfcfde4: stur            w0, [x3, #0x4f]
    //     0xfcfde8: ldurb           w16, [x3, #-1]
    //     0xfcfdec: ldurb           w17, [x0, #-1]
    //     0xfcfdf0: and             x16, x17, x16, lsr #2
    //     0xfcfdf4: tst             x16, HEAP, lsr #32
    //     0xfcfdf8: b.eq            #0xfcfe00
    //     0xfcfdfc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfcfe00: mov             x2, x3
    // 0xfcfe04: r1 = Function '_tickDisplacement@227442496':.
    //     0xfcfe04: add             x1, PP, #0x91, lsl #12  ; [pp+0x91168] AnonymousClosure: (0xfcfecc), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement (0xfcff08)
    //     0xfcfe08: ldr             x1, [x1, #0x168]
    // 0xfcfe0c: r0 = AllocateClosure()
    //     0xfcfe0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcfe10: ldur            x1, [fp, #-0x20]
    // 0xfcfe14: mov             x2, x0
    // 0xfcfe18: r0 = createTicker()
    //     0xfcfe18: bl              #0x1604400  ; [dart:mixin_deduplication] _MixinApplication291&State&TickerProviderStateMixin::createTicker
    // 0xfcfe1c: ldur            x1, [fp, #-8]
    // 0xfcfe20: LoadField: r2 = r1->field_53
    //     0xfcfe20: ldur            w2, [x1, #0x53]
    // 0xfcfe24: DecompressPointer r2
    //     0xfcfe24: add             x2, x2, HEAP, lsl #32
    // 0xfcfe28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcfe2c: cmp             w2, w16
    // 0xfcfe30: b.ne            #0xfcfe60
    // 0xfcfe34: StoreField: r1->field_53 = r0
    //     0xfcfe34: stur            w0, [x1, #0x53]
    //     0xfcfe38: ldurb           w16, [x1, #-1]
    //     0xfcfe3c: ldurb           w17, [x0, #-1]
    //     0xfcfe40: and             x16, x17, x16, lsr #2
    //     0xfcfe44: tst             x16, HEAP, lsr #32
    //     0xfcfe48: b.eq            #0xfcfe50
    //     0xfcfe4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcfe50: r0 = Null
    //     0xfcfe50: mov             x0, NULL
    // 0xfcfe54: LeaveFrame
    //     0xfcfe54: mov             SP, fp
    //     0xfcfe58: ldp             fp, lr, [SP], #0x10
    // 0xfcfe5c: ret
    //     0xfcfe5c: ret             
    // 0xfcfe60: r16 = "_displacementTicker@227442496"
    //     0xfcfe60: add             x16, PP, #0x91, lsl #12  ; [pp+0x91170] "_displacementTicker@227442496"
    //     0xfcfe64: ldr             x16, [x16, #0x170]
    // 0xfcfe68: str             x16, [SP]
    // 0xfcfe6c: r0 = _throwFieldAlreadyInitialized()
    //     0xfcfe6c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcfe70: brk             #0
    // 0xfcfe74: r16 = "_glowSize@227442496"
    //     0xfcfe74: add             x16, PP, #0x91, lsl #12  ; [pp+0x91178] "_glowSize@227442496"
    //     0xfcfe78: ldr             x16, [x16, #0x178]
    // 0xfcfe7c: str             x16, [SP]
    // 0xfcfe80: r0 = _throwFieldAlreadyInitialized()
    //     0xfcfe80: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcfe84: brk             #0
    // 0xfcfe88: r16 = "_glowOpacity@227442496"
    //     0xfcfe88: add             x16, PP, #0x91, lsl #12  ; [pp+0x91180] "_glowOpacity@227442496"
    //     0xfcfe8c: ldr             x16, [x16, #0x180]
    // 0xfcfe90: str             x16, [SP]
    // 0xfcfe94: r0 = _throwFieldAlreadyInitialized()
    //     0xfcfe94: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcfe98: brk             #0
    // 0xfcfe9c: r16 = "_decelerator@227442496"
    //     0xfcfe9c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91188] "_decelerator@227442496"
    //     0xfcfea0: ldr             x16, [x16, #0x188]
    // 0xfcfea4: str             x16, [SP]
    // 0xfcfea8: r0 = _throwFieldAlreadyInitialized()
    //     0xfcfea8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcfeac: brk             #0
    // 0xfcfeb0: r16 = "_glowController@227442496"
    //     0xfcfeb0: add             x16, PP, #0x91, lsl #12  ; [pp+0x91190] "_glowController@227442496"
    //     0xfcfeb4: ldr             x16, [x16, #0x190]
    // 0xfcfeb8: str             x16, [SP]
    // 0xfcfebc: r0 = _throwFieldAlreadyInitialized()
    //     0xfcfebc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcfec0: brk             #0
    // 0xfcfec4: r0 = StackOverflowSharedWithFPURegs()
    //     0xfcfec4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfcfec8: b               #0xfcfb68
  }
  [closure] void _tickDisplacement(dynamic, Duration) {
    // ** addr: 0xfcfecc, size: 0x3c
    // 0xfcfecc: EnterFrame
    //     0xfcfecc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcfed0: mov             fp, SP
    // 0xfcfed4: ldr             x0, [fp, #0x18]
    // 0xfcfed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcfed8: ldur            w1, [x0, #0x17]
    // 0xfcfedc: DecompressPointer r1
    //     0xfcfedc: add             x1, x1, HEAP, lsl #32
    // 0xfcfee0: CheckStackOverflow
    //     0xfcfee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcfee4: cmp             SP, x16
    //     0xfcfee8: b.ls            #0xfcff00
    // 0xfcfeec: ldr             x2, [fp, #0x10]
    // 0xfcfef0: r0 = _tickDisplacement()
    //     0xfcfef0: bl              #0xfcff08  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_tickDisplacement
    // 0xfcfef4: LeaveFrame
    //     0xfcfef4: mov             SP, fp
    //     0xfcfef8: ldp             fp, lr, [SP], #0x10
    // 0xfcfefc: ret
    //     0xfcfefc: ret             
    // 0xfcff00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcff00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcff04: b               #0xfcfeec
  }
  _ _tickDisplacement(/* No info */) {
    // ** addr: 0xfcff08, size: 0x258
    // 0xfcff08: EnterFrame
    //     0xfcff08: stp             fp, lr, [SP, #-0x10]!
    //     0xfcff0c: mov             fp, SP
    // 0xfcff10: AllocStack(0x38)
    //     0xfcff10: sub             SP, SP, #0x38
    // 0xfcff14: SetupParameters(_GlowController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfcff14: mov             x3, x1
    //     0xfcff18: stur            x1, [fp, #-8]
    //     0xfcff1c: stur            x2, [fp, #-0x10]
    // 0xfcff20: CheckStackOverflow
    //     0xfcff20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcff24: cmp             SP, x16
    //     0xfcff28: b.ls            #0xfd014c
    // 0xfcff2c: LoadField: r0 = r3->field_57
    //     0xfcff2c: ldur            w0, [x3, #0x57]
    // 0xfcff30: DecompressPointer r0
    //     0xfcff30: add             x0, x0, HEAP, lsl #32
    // 0xfcff34: cmp             w0, NULL
    // 0xfcff38: b.eq            #0xfd00bc
    // 0xfcff3c: LoadField: r1 = r2->field_7
    //     0xfcff3c: ldur            x1, [x2, #7]
    // 0xfcff40: LoadField: r4 = r0->field_7
    //     0xfcff40: ldur            x4, [x0, #7]
    // 0xfcff44: sub             x5, x1, x4
    // 0xfcff48: r0 = BoxInt64Instr(r5)
    //     0xfcff48: sbfiz           x0, x5, #1, #0x1f
    //     0xfcff4c: cmp             x5, x0, asr #1
    //     0xfcff50: b.eq            #0xfcff5c
    //     0xfcff54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcff58: stur            x5, [x0, #7]
    // 0xfcff5c: stp             x0, NULL, [SP]
    // 0xfcff60: r0 = _Double.fromInteger()
    //     0xfcff60: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xfcff64: ldur            x1, [fp, #-8]
    // 0xfcff68: LoadField: d0 = r1->field_5b
    //     0xfcff68: ldur            d0, [x1, #0x5b]
    // 0xfcff6c: stur            d0, [fp, #-0x28]
    // 0xfcff70: LoadField: d1 = r1->field_63
    //     0xfcff70: ldur            d1, [x1, #0x63]
    // 0xfcff74: fsub            d2, d0, d1
    // 0xfcff78: stur            d2, [fp, #-0x20]
    // 0xfcff7c: LoadField: d1 = r0->field_7
    //     0xfcff7c: ldur            d1, [x0, #7]
    // 0xfcff80: fneg            d3, d1
    // 0xfcff84: stur            d3, [fp, #-0x18]
    // 0xfcff88: r0 = LoadStaticField(0x9a0)
    //     0xfcff88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcff8c: ldr             x0, [x0, #0x1340]
    // 0xfcff90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcff94: cmp             w0, w16
    // 0xfcff98: b.ne            #0xfcffa8
    // 0xfcff9c: r2 = _crossAxisHalfTime
    //     0xfcff9c: add             x2, PP, #0x91, lsl #12  ; [pp+0x91198] Field <_GlowController@227442496._crossAxisHalfTime@227442496>: static late final (offset: 0x9a0)
    //     0xfcffa0: ldr             x2, [x2, #0x198]
    // 0xfcffa4: r0 = InitLateFinalStaticField()
    //     0xfcffa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfcffa8: LoadField: r1 = r0->field_7
    //     0xfcffa8: ldur            x1, [x0, #7]
    // 0xfcffac: scvtf           d0, x1
    // 0xfcffb0: ldur            d1, [fp, #-0x18]
    // 0xfcffb4: fdiv            d2, d1, d0
    // 0xfcffb8: mov             v1.16b, v2.16b
    // 0xfcffbc: d0 = 2.000000
    //     0xfcffbc: fmov            d0, #2.00000000
    // 0xfcffc0: d30 = 0.000000
    //     0xfcffc0: fmov            d30, d0
    // 0xfcffc4: d0 = 1.000000
    //     0xfcffc4: fmov            d0, #1.00000000
    // 0xfcffc8: fcmp            d1, #0.0
    // 0xfcffcc: b.vs            #0xfd0010
    // 0xfcffd0: b.eq            #0xfd0098
    // 0xfcffd4: fcmp            d1, d0
    // 0xfcffd8: b.eq            #0xfd0000
    // 0xfcffdc: d31 = 2.000000
    //     0xfcffdc: fmov            d31, #2.00000000
    // 0xfcffe0: fcmp            d1, d31
    // 0xfcffe4: b.eq            #0xfd0008
    // 0xfcffe8: d31 = 3.000000
    //     0xfcffe8: fmov            d31, #3.00000000
    // 0xfcffec: fcmp            d1, d31
    // 0xfcfff0: b.ne            #0xfd0010
    // 0xfcfff4: fmul            d0, d30, d30
    // 0xfcfff8: fmul            d0, d0, d30
    // 0xfcfffc: b               #0xfd0098
    // 0xfd0000: d0 = 0.000000
    //     0xfd0000: fmov            d0, d30
    // 0xfd0004: b               #0xfd0098
    // 0xfd0008: fmul            d0, d30, d30
    // 0xfd000c: b               #0xfd0098
    // 0xfd0010: fcmp            d30, d0
    // 0xfd0014: b.vs            #0xfd0024
    // 0xfd0018: b.eq            #0xfd0098
    // 0xfd001c: fcmp            d30, d1
    // 0xfd0020: b.vc            #0xfd0030
    // 0xfd0024: d0 = nan
    //     0xfd0024: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xfd0028: ldr             d0, [x17, #0x180]
    // 0xfd002c: b               #0xfd0098
    // 0xfd0030: d0 = -inf
    //     0xfd0030: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xfd0034: fcmp            d30, d0
    // 0xfd0038: b.eq            #0xfd0060
    // 0xfd003c: d0 = 0.500000
    //     0xfd003c: fmov            d0, #0.50000000
    // 0xfd0040: fcmp            d1, d0
    // 0xfd0044: b.ne            #0xfd0060
    // 0xfd0048: fcmp            d30, #0.0
    // 0xfd004c: b.eq            #0xfd0058
    // 0xfd0050: fsqrt           d0, d30
    // 0xfd0054: b               #0xfd0098
    // 0xfd0058: d0 = 0.000000
    //     0xfd0058: eor             v0.16b, v0.16b, v0.16b
    // 0xfd005c: b               #0xfd0098
    // 0xfd0060: d0 = 0.000000
    //     0xfd0060: fmov            d0, d30
    // 0xfd0064: stp             fp, lr, [SP, #-0x10]!
    // 0xfd0068: mov             fp, SP
    // 0xfd006c: CallRuntime_LibcPow(double, double) -> double
    //     0xfd006c: and             SP, SP, #0xfffffffffffffff0
    //     0xfd0070: mov             sp, SP
    //     0xfd0074: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xfd0078: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd007c: blr             x16
    //     0xfd0080: movz            x16, #0x8
    //     0xfd0084: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd0088: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfd008c: sub             sp, x16, #1, lsl #12
    //     0xfd0090: mov             SP, fp
    //     0xfd0094: ldp             fp, lr, [SP], #0x10
    // 0xfd0098: mov             v1.16b, v0.16b
    // 0xfd009c: ldur            d0, [fp, #-0x20]
    // 0xfd00a0: fmul            d2, d0, d1
    // 0xfd00a4: ldur            d0, [fp, #-0x28]
    // 0xfd00a8: fsub            d1, d0, d2
    // 0xfd00ac: ldur            x0, [fp, #-8]
    // 0xfd00b0: StoreField: r0->field_63 = d1
    //     0xfd00b0: stur            d1, [x0, #0x63]
    // 0xfd00b4: mov             x1, x0
    // 0xfd00b8: r0 = notifyListeners()
    //     0xfd00b8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfd00bc: ldur            x0, [fp, #-8]
    // 0xfd00c0: r1 = Instance_Tolerance
    //     0xfd00c0: ldr             x1, [PP, #0x4c60]  ; [pp+0x4c60] Obj!Tolerance@1529271
    // 0xfd00c4: LoadField: d0 = r0->field_5b
    //     0xfd00c4: ldur            d0, [x0, #0x5b]
    // 0xfd00c8: LoadField: d1 = r0->field_63
    //     0xfd00c8: ldur            d1, [x0, #0x63]
    // 0xfd00cc: LoadField: d2 = r1->field_7
    //     0xfd00cc: ldur            d2, [x1, #7]
    // 0xfd00d0: fsub            d3, d1, d2
    // 0xfd00d4: fcmp            d0, d3
    // 0xfd00d8: b.le            #0xfd00e8
    // 0xfd00dc: fadd            d3, d1, d2
    // 0xfd00e0: fcmp            d3, d0
    // 0xfd00e4: b.gt            #0xfd00f0
    // 0xfd00e8: fcmp            d0, d1
    // 0xfd00ec: b.ne            #0xfd0118
    // 0xfd00f0: LoadField: r1 = r0->field_53
    //     0xfd00f0: ldur            w1, [x0, #0x53]
    // 0xfd00f4: DecompressPointer r1
    //     0xfd00f4: add             x1, x1, HEAP, lsl #32
    // 0xfd00f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd00fc: cmp             w1, w16
    // 0xfd0100: b.eq            #0xfd0154
    // 0xfd0104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd0104: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd0108: r0 = stop()
    //     0xfd0108: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0xfd010c: ldur            x1, [fp, #-8]
    // 0xfd0110: StoreField: r1->field_57 = rNULL
    //     0xfd0110: stur            NULL, [x1, #0x57]
    // 0xfd0114: b               #0xfd013c
    // 0xfd0118: mov             x1, x0
    // 0xfd011c: ldur            x0, [fp, #-0x10]
    // 0xfd0120: StoreField: r1->field_57 = r0
    //     0xfd0120: stur            w0, [x1, #0x57]
    //     0xfd0124: ldurb           w16, [x1, #-1]
    //     0xfd0128: ldurb           w17, [x0, #-1]
    //     0xfd012c: and             x16, x17, x16, lsr #2
    //     0xfd0130: tst             x16, HEAP, lsr #32
    //     0xfd0134: b.eq            #0xfd013c
    //     0xfd0138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd013c: r0 = Null
    //     0xfd013c: mov             x0, NULL
    // 0xfd0140: LeaveFrame
    //     0xfd0140: mov             SP, fp
    //     0xfd0144: ldp             fp, lr, [SP], #0x10
    // 0xfd0148: ret
    //     0xfd0148: ret             
    // 0xfd014c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd014c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0150: b               #0xfcff2c
    // 0xfd0154: r9 = _displacementTicker
    //     0xfd0154: add             x9, PP, #0x91, lsl #12  ; [pp+0x91100] Field <_GlowController@227442496._displacementTicker@227442496>: late final (offset: 0x54)
    //     0xfd0158: ldr             x9, [x9, #0x100]
    // 0xfd015c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd015c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Duration _crossAxisHalfTime() {
    // ** addr: 0xfd0160, size: 0xa8
    // 0xfd0160: EnterFrame
    //     0xfd0160: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0164: mov             fp, SP
    // 0xfd0168: AllocStack(0x8)
    //     0xfd0168: sub             SP, SP, #8
    // 0xfd016c: d0 = 16666.666667
    //     0xfd016c: add             x17, PP, #0x91, lsl #12  ; [pp+0x911a0] IMM: double(16666.666666666668) from 0x40d046aaaaaaaaab
    //     0xfd0170: ldr             d0, [x17, #0x1a0]
    // 0xfd0174: stp             fp, lr, [SP, #-0x10]!
    // 0xfd0178: mov             fp, SP
    // 0xfd017c: CallRuntime_LibcRound(double) -> double
    //     0xfd017c: and             SP, SP, #0xfffffffffffffff0
    //     0xfd0180: mov             sp, SP
    //     0xfd0184: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xfd0188: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd018c: blr             x16
    //     0xfd0190: movz            x16, #0x8
    //     0xfd0194: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd0198: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfd019c: sub             sp, x16, #1, lsl #12
    //     0xfd01a0: mov             SP, fp
    //     0xfd01a4: ldp             fp, lr, [SP], #0x10
    // 0xfd01a8: fcmp            d0, d0
    // 0xfd01ac: b.vs            #0xfd01ec
    // 0xfd01b0: fcvtzs          x0, d0
    // 0xfd01b4: asr             x16, x0, #0x1e
    // 0xfd01b8: cmp             x16, x0, asr #63
    // 0xfd01bc: b.ne            #0xfd01ec
    // 0xfd01c0: lsl             x0, x0, #1
    // 0xfd01c4: r1 = LoadInt32Instr(r0)
    //     0xfd01c4: sbfx            x1, x0, #1, #0x1f
    //     0xfd01c8: tbz             w0, #0, #0xfd01d0
    //     0xfd01cc: ldur            x1, [x0, #7]
    // 0xfd01d0: stur            x1, [fp, #-8]
    // 0xfd01d4: r0 = Duration()
    //     0xfd01d4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfd01d8: ldur            x1, [fp, #-8]
    // 0xfd01dc: StoreField: r0->field_7 = r1
    //     0xfd01dc: stur            x1, [x0, #7]
    // 0xfd01e0: LeaveFrame
    //     0xfd01e0: mov             SP, fp
    //     0xfd01e4: ldp             fp, lr, [SP], #0x10
    // 0xfd01e8: ret
    //     0xfd01e8: ret             
    // 0xfd01ec: SaveReg d0
    //     0xfd01ec: str             q0, [SP, #-0x10]!
    // 0xfd01f0: r0 = 76
    //     0xfd01f0: movz            x0, #0x4c
    // 0xfd01f4: r30 = DoubleToIntegerStub
    //     0xfd01f4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfd01f8: LoadField: r30 = r30->field_7
    //     0xfd01f8: ldur            lr, [lr, #7]
    // 0xfd01fc: blr             lr
    // 0xfd0200: RestoreReg d0
    //     0xfd0200: ldr             q0, [SP], #0x10
    // 0xfd0204: b               #0xfd01c4
  }
  [closure] void _changePhase(dynamic, AnimationStatus) {
    // ** addr: 0xfd0208, size: 0x3c
    // 0xfd0208: EnterFrame
    //     0xfd0208: stp             fp, lr, [SP, #-0x10]!
    //     0xfd020c: mov             fp, SP
    // 0xfd0210: ldr             x0, [fp, #0x18]
    // 0xfd0214: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd0214: ldur            w1, [x0, #0x17]
    // 0xfd0218: DecompressPointer r1
    //     0xfd0218: add             x1, x1, HEAP, lsl #32
    // 0xfd021c: CheckStackOverflow
    //     0xfd021c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0220: cmp             SP, x16
    //     0xfd0224: b.ls            #0xfd023c
    // 0xfd0228: ldr             x2, [fp, #0x10]
    // 0xfd022c: r0 = _changePhase()
    //     0xfd022c: bl              #0xfd0244  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_changePhase
    // 0xfd0230: LeaveFrame
    //     0xfd0230: mov             SP, fp
    //     0xfd0234: ldp             fp, lr, [SP], #0x10
    // 0xfd0238: ret
    //     0xfd0238: ret             
    // 0xfd023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd023c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0240: b               #0xfd0228
  }
  _ _changePhase(/* No info */) {
    // ** addr: 0xfd0244, size: 0x8c
    // 0xfd0244: EnterFrame
    //     0xfd0244: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0248: mov             fp, SP
    // 0xfd024c: CheckStackOverflow
    //     0xfd024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0250: cmp             SP, x16
    //     0xfd0254: b.ls            #0xfd02c8
    // 0xfd0258: r16 = Instance_AnimationStatus
    //     0xfd0258: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfd025c: cmp             w2, w16
    // 0xfd0260: b.eq            #0xfd0274
    // 0xfd0264: r0 = Null
    //     0xfd0264: mov             x0, NULL
    // 0xfd0268: LeaveFrame
    //     0xfd0268: mov             SP, fp
    //     0xfd026c: ldp             fp, lr, [SP], #0x10
    // 0xfd0270: ret
    //     0xfd0270: ret             
    // 0xfd0274: LoadField: r0 = r1->field_23
    //     0xfd0274: ldur            w0, [x1, #0x23]
    // 0xfd0278: DecompressPointer r0
    //     0xfd0278: add             x0, x0, HEAP, lsl #32
    // 0xfd027c: LoadField: r2 = r0->field_7
    //     0xfd027c: ldur            x2, [x0, #7]
    // 0xfd0280: cmp             x2, #1
    // 0xfd0284: b.gt            #0xfd02a0
    // 0xfd0288: cmp             x2, #0
    // 0xfd028c: b.le            #0xfd02b8
    // 0xfd0290: r2 = Instance_Duration
    //     0xfd0290: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xfd0294: ldr             x2, [x2, #0x668]
    // 0xfd0298: r0 = _recede()
    //     0xfd0298: bl              #0xfd02d0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0xfd029c: b               #0xfd02b8
    // 0xfd02a0: cmp             x2, #2
    // 0xfd02a4: b.le            #0xfd02b8
    // 0xfd02a8: r2 = Instance__GlowState
    //     0xfd02a8: add             x2, PP, #0x91, lsl #12  ; [pp+0x91090] Obj!_GlowState@1597d01
    //     0xfd02ac: ldr             x2, [x2, #0x90]
    // 0xfd02b0: StoreField: r1->field_23 = r2
    //     0xfd02b0: stur            w2, [x1, #0x23]
    // 0xfd02b4: StoreField: r1->field_6b = rZR
    //     0xfd02b4: stur            xzr, [x1, #0x6b]
    // 0xfd02b8: r0 = Null
    //     0xfd02b8: mov             x0, NULL
    // 0xfd02bc: LeaveFrame
    //     0xfd02bc: mov             SP, fp
    //     0xfd02c0: ldp             fp, lr, [SP], #0x10
    // 0xfd02c4: ret
    //     0xfd02c4: ret             
    // 0xfd02c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd02c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd02cc: b               #0xfd0258
  }
  _ _recede(/* No info */) {
    // ** addr: 0xfd02d0, size: 0x250
    // 0xfd02d0: EnterFrame
    //     0xfd02d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd02d4: mov             fp, SP
    // 0xfd02d8: AllocStack(0x28)
    //     0xfd02d8: sub             SP, SP, #0x28
    // 0xfd02dc: SetupParameters(_GlowController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfd02dc: mov             x0, x2
    //     0xfd02e0: stur            x2, [fp, #-0x10]
    //     0xfd02e4: mov             x2, x1
    //     0xfd02e8: stur            x1, [fp, #-8]
    // 0xfd02ec: CheckStackOverflow
    //     0xfd02ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd02f0: cmp             SP, x16
    //     0xfd02f4: b.ls            #0xfd04f4
    // 0xfd02f8: LoadField: r1 = r2->field_23
    //     0xfd02f8: ldur            w1, [x2, #0x23]
    // 0xfd02fc: DecompressPointer r1
    //     0xfd02fc: add             x1, x1, HEAP, lsl #32
    // 0xfd0300: r16 = Instance__GlowState
    //     0xfd0300: add             x16, PP, #0x91, lsl #12  ; [pp+0x91088] Obj!_GlowState@1597ce1
    //     0xfd0304: ldr             x16, [x16, #0x88]
    // 0xfd0308: cmp             w1, w16
    // 0xfd030c: b.eq            #0xfd0320
    // 0xfd0310: r16 = Instance__GlowState
    //     0xfd0310: add             x16, PP, #0x91, lsl #12  ; [pp+0x91090] Obj!_GlowState@1597d01
    //     0xfd0314: ldr             x16, [x16, #0x90]
    // 0xfd0318: cmp             w1, w16
    // 0xfd031c: b.ne            #0xfd0330
    // 0xfd0320: r0 = Null
    //     0xfd0320: mov             x0, NULL
    // 0xfd0324: LeaveFrame
    //     0xfd0324: mov             SP, fp
    //     0xfd0328: ldp             fp, lr, [SP], #0x10
    // 0xfd032c: ret
    //     0xfd032c: ret             
    // 0xfd0330: LoadField: r1 = r2->field_2b
    //     0xfd0330: ldur            w1, [x2, #0x2b]
    // 0xfd0334: DecompressPointer r1
    //     0xfd0334: add             x1, x1, HEAP, lsl #32
    // 0xfd0338: cmp             w1, NULL
    // 0xfd033c: b.ne            #0xfd0348
    // 0xfd0340: mov             x0, x2
    // 0xfd0344: b               #0xfd0350
    // 0xfd0348: r0 = cancel()
    //     0xfd0348: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xfd034c: ldur            x0, [fp, #-8]
    // 0xfd0350: StoreField: r0->field_2b = rNULL
    //     0xfd0350: stur            NULL, [x0, #0x2b]
    // 0xfd0354: LoadField: r3 = r0->field_43
    //     0xfd0354: ldur            w3, [x0, #0x43]
    // 0xfd0358: DecompressPointer r3
    //     0xfd0358: add             x3, x3, HEAP, lsl #32
    // 0xfd035c: stur            x3, [fp, #-0x18]
    // 0xfd0360: LoadField: r1 = r0->field_47
    //     0xfd0360: ldur            w1, [x0, #0x47]
    // 0xfd0364: DecompressPointer r1
    //     0xfd0364: add             x1, x1, HEAP, lsl #32
    // 0xfd0368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd036c: cmp             w1, w16
    // 0xfd0370: b.eq            #0xfd04fc
    // 0xfd0374: LoadField: r2 = r1->field_f
    //     0xfd0374: ldur            w2, [x1, #0xf]
    // 0xfd0378: DecompressPointer r2
    //     0xfd0378: add             x2, x2, HEAP, lsl #32
    // 0xfd037c: LoadField: r4 = r1->field_b
    //     0xfd037c: ldur            w4, [x1, #0xb]
    // 0xfd0380: DecompressPointer r4
    //     0xfd0380: add             x4, x4, HEAP, lsl #32
    // 0xfd0384: mov             x1, x2
    // 0xfd0388: mov             x2, x4
    // 0xfd038c: r0 = evaluate()
    //     0xfd038c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xfd0390: mov             x3, x0
    // 0xfd0394: r2 = Null
    //     0xfd0394: mov             x2, NULL
    // 0xfd0398: r1 = Null
    //     0xfd0398: mov             x1, NULL
    // 0xfd039c: stur            x3, [fp, #-0x20]
    // 0xfd03a0: r4 = LoadClassIdInstr(r0)
    //     0xfd03a0: ldur            x4, [x0, #-1]
    //     0xfd03a4: ubfx            x4, x4, #0xc, #0x14
    // 0xfd03a8: cmp             x4, #0x3e
    // 0xfd03ac: b.eq            #0xfd03c0
    // 0xfd03b0: r8 = double?
    //     0xfd03b0: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0xfd03b4: r3 = Null
    //     0xfd03b4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91098] Null
    //     0xfd03b8: ldr             x3, [x3, #0x98]
    // 0xfd03bc: r0 = double?()
    //     0xfd03bc: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0xfd03c0: ldur            x0, [fp, #-0x20]
    // 0xfd03c4: ldur            x1, [fp, #-0x18]
    // 0xfd03c8: StoreField: r1->field_b = r0
    //     0xfd03c8: stur            w0, [x1, #0xb]
    //     0xfd03cc: ldurb           w16, [x1, #-1]
    //     0xfd03d0: ldurb           w17, [x0, #-1]
    //     0xfd03d4: and             x16, x17, x16, lsr #2
    //     0xfd03d8: tst             x16, HEAP, lsr #32
    //     0xfd03dc: b.eq            #0xfd03e4
    //     0xfd03e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd03e4: r0 = 0.000000
    //     0xfd03e4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfd03e8: StoreField: r1->field_f = r0
    //     0xfd03e8: stur            w0, [x1, #0xf]
    // 0xfd03ec: ldur            x3, [fp, #-8]
    // 0xfd03f0: LoadField: r4 = r3->field_4b
    //     0xfd03f0: ldur            w4, [x3, #0x4b]
    // 0xfd03f4: DecompressPointer r4
    //     0xfd03f4: add             x4, x4, HEAP, lsl #32
    // 0xfd03f8: stur            x4, [fp, #-0x18]
    // 0xfd03fc: LoadField: r1 = r3->field_4f
    //     0xfd03fc: ldur            w1, [x3, #0x4f]
    // 0xfd0400: DecompressPointer r1
    //     0xfd0400: add             x1, x1, HEAP, lsl #32
    // 0xfd0404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd0408: cmp             w1, w16
    // 0xfd040c: b.eq            #0xfd0508
    // 0xfd0410: LoadField: r2 = r1->field_f
    //     0xfd0410: ldur            w2, [x1, #0xf]
    // 0xfd0414: DecompressPointer r2
    //     0xfd0414: add             x2, x2, HEAP, lsl #32
    // 0xfd0418: LoadField: r5 = r1->field_b
    //     0xfd0418: ldur            w5, [x1, #0xb]
    // 0xfd041c: DecompressPointer r5
    //     0xfd041c: add             x5, x5, HEAP, lsl #32
    // 0xfd0420: mov             x1, x2
    // 0xfd0424: mov             x2, x5
    // 0xfd0428: r0 = evaluate()
    //     0xfd0428: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xfd042c: mov             x3, x0
    // 0xfd0430: r2 = Null
    //     0xfd0430: mov             x2, NULL
    // 0xfd0434: r1 = Null
    //     0xfd0434: mov             x1, NULL
    // 0xfd0438: stur            x3, [fp, #-0x20]
    // 0xfd043c: r4 = LoadClassIdInstr(r0)
    //     0xfd043c: ldur            x4, [x0, #-1]
    //     0xfd0440: ubfx            x4, x4, #0xc, #0x14
    // 0xfd0444: cmp             x4, #0x3e
    // 0xfd0448: b.eq            #0xfd045c
    // 0xfd044c: r8 = double?
    //     0xfd044c: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0xfd0450: r3 = Null
    //     0xfd0450: add             x3, PP, #0x91, lsl #12  ; [pp+0x910a8] Null
    //     0xfd0454: ldr             x3, [x3, #0xa8]
    // 0xfd0458: r0 = double?()
    //     0xfd0458: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0xfd045c: ldur            x0, [fp, #-0x20]
    // 0xfd0460: ldur            x1, [fp, #-0x18]
    // 0xfd0464: StoreField: r1->field_b = r0
    //     0xfd0464: stur            w0, [x1, #0xb]
    //     0xfd0468: ldurb           w16, [x1, #-1]
    //     0xfd046c: ldurb           w17, [x0, #-1]
    //     0xfd0470: and             x16, x17, x16, lsr #2
    //     0xfd0474: tst             x16, HEAP, lsr #32
    //     0xfd0478: b.eq            #0xfd0480
    //     0xfd047c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd0480: r0 = 0.000000
    //     0xfd0480: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfd0484: StoreField: r1->field_f = r0
    //     0xfd0484: stur            w0, [x1, #0xf]
    // 0xfd0488: ldur            x2, [fp, #-8]
    // 0xfd048c: LoadField: r1 = r2->field_27
    //     0xfd048c: ldur            w1, [x2, #0x27]
    // 0xfd0490: DecompressPointer r1
    //     0xfd0490: add             x1, x1, HEAP, lsl #32
    // 0xfd0494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd0498: cmp             w1, w16
    // 0xfd049c: b.eq            #0xfd0514
    // 0xfd04a0: ldur            x0, [fp, #-0x10]
    // 0xfd04a4: StoreField: r1->field_27 = r0
    //     0xfd04a4: stur            w0, [x1, #0x27]
    //     0xfd04a8: ldurb           w16, [x1, #-1]
    //     0xfd04ac: ldurb           w17, [x0, #-1]
    //     0xfd04b0: and             x16, x17, x16, lsr #2
    //     0xfd04b4: tst             x16, HEAP, lsr #32
    //     0xfd04b8: b.eq            #0xfd04c0
    //     0xfd04bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd04c0: r16 = 0.000000
    //     0xfd04c0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfd04c4: str             x16, [SP]
    // 0xfd04c8: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xfd04c8: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xfd04cc: ldr             x4, [x4, #0x3f8]
    // 0xfd04d0: r0 = forward()
    //     0xfd04d0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfd04d4: ldur            x1, [fp, #-8]
    // 0xfd04d8: r2 = Instance__GlowState
    //     0xfd04d8: add             x2, PP, #0x91, lsl #12  ; [pp+0x91088] Obj!_GlowState@1597ce1
    //     0xfd04dc: ldr             x2, [x2, #0x88]
    // 0xfd04e0: StoreField: r1->field_23 = r2
    //     0xfd04e0: stur            w2, [x1, #0x23]
    // 0xfd04e4: r0 = Null
    //     0xfd04e4: mov             x0, NULL
    // 0xfd04e8: LeaveFrame
    //     0xfd04e8: mov             SP, fp
    //     0xfd04ec: ldp             fp, lr, [SP], #0x10
    // 0xfd04f0: ret
    //     0xfd04f0: ret             
    // 0xfd04f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd04f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd04f8: b               #0xfd02f8
    // 0xfd04fc: r9 = _glowOpacity
    //     0xfd04fc: add             x9, PP, #0x91, lsl #12  ; [pp+0x910b8] Field <_GlowController@227442496._glowOpacity@227442496>: late final (offset: 0x48)
    //     0xfd0500: ldr             x9, [x9, #0xb8]
    // 0xfd0504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd0504: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd0508: r9 = _glowSize
    //     0xfd0508: add             x9, PP, #0x91, lsl #12  ; [pp+0x910c0] Field <_GlowController@227442496._glowSize@227442496>: late final (offset: 0x50)
    //     0xfd050c: ldr             x9, [x9, #0xc0]
    // 0xfd0510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd0510: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd0514: r9 = _glowController
    //     0xfd0514: add             x9, PP, #0x91, lsl #12  ; [pp+0x910c8] Field <_GlowController@227442496._glowController@227442496>: late final (offset: 0x28)
    //     0xfd0518: ldr             x9, [x9, #0xc8]
    // 0xfd051c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd051c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0x13e1878, size: 0x50
    // 0x13e1878: EnterFrame
    //     0x13e1878: stp             fp, lr, [SP, #-0x10]!
    //     0x13e187c: mov             fp, SP
    // 0x13e1880: CheckStackOverflow
    //     0x13e1880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e1884: cmp             SP, x16
    //     0x13e1888: b.ls            #0x13e18c0
    // 0x13e188c: LoadField: r0 = r1->field_23
    //     0x13e188c: ldur            w0, [x1, #0x23]
    // 0x13e1890: DecompressPointer r0
    //     0x13e1890: add             x0, x0, HEAP, lsl #32
    // 0x13e1894: r16 = Instance__GlowState
    //     0x13e1894: add             x16, PP, #0x91, lsl #12  ; [pp+0x91080] Obj!_GlowState@1597d21
    //     0x13e1898: ldr             x16, [x16, #0x80]
    // 0x13e189c: cmp             w0, w16
    // 0x13e18a0: b.ne            #0x13e18b0
    // 0x13e18a4: r2 = Instance_Duration
    //     0x13e18a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0x13e18a8: ldr             x2, [x2, #0x668]
    // 0x13e18ac: r0 = _recede()
    //     0x13e18ac: bl              #0xfd02d0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x13e18b0: r0 = Null
    //     0x13e18b0: mov             x0, NULL
    // 0x13e18b4: LeaveFrame
    //     0x13e18b4: mov             SP, fp
    //     0x13e18b8: ldp             fp, lr, [SP], #0x10
    // 0x13e18bc: ret
    //     0x13e18bc: ret             
    // 0x13e18c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e18c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e18c4: b               #0x13e188c
  }
  _ pull(/* No info */) {
    // ** addr: 0x13e18c8, size: 0x4c4
    // 0x13e18c8: EnterFrame
    //     0x13e18c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e18cc: mov             fp, SP
    // 0x13e18d0: AllocStack(0x48)
    //     0x13e18d0: sub             SP, SP, #0x48
    // 0x13e18d4: SetupParameters(_GlowController this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */)
    //     0x13e18d4: stur            x1, [fp, #-8]
    //     0x13e18d8: stur            d0, [fp, #-0x28]
    //     0x13e18dc: stur            d1, [fp, #-0x30]
    //     0x13e18e0: stur            d2, [fp, #-0x38]
    //     0x13e18e4: stur            d3, [fp, #-0x40]
    // 0x13e18e8: CheckStackOverflow
    //     0x13e18e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e18ec: cmp             SP, x16
    //     0x13e18f0: b.ls            #0x13e1d28
    // 0x13e18f4: r1 = 1
    //     0x13e18f4: movz            x1, #0x1
    // 0x13e18f8: r0 = AllocateContext()
    //     0x13e18f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e18fc: mov             x2, x0
    // 0x13e1900: ldur            x0, [fp, #-8]
    // 0x13e1904: stur            x2, [fp, #-0x10]
    // 0x13e1908: StoreField: r2->field_f = r0
    //     0x13e1908: stur            w0, [x2, #0xf]
    // 0x13e190c: LoadField: r1 = r0->field_2b
    //     0x13e190c: ldur            w1, [x0, #0x2b]
    // 0x13e1910: DecompressPointer r1
    //     0x13e1910: add             x1, x1, HEAP, lsl #32
    // 0x13e1914: cmp             w1, NULL
    // 0x13e1918: b.eq            #0x13e1924
    // 0x13e191c: r0 = cancel()
    //     0x13e191c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13e1920: ldur            x0, [fp, #-8]
    // 0x13e1924: ldur            d3, [fp, #-0x28]
    // 0x13e1928: ldur            d2, [fp, #-0x30]
    // 0x13e192c: ldur            d1, [fp, #-0x38]
    // 0x13e1930: ldur            d0, [fp, #-0x40]
    // 0x13e1934: d4 = 200.000000
    //     0x13e1934: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x13e1938: ldr             d4, [x17, #0x458]
    // 0x13e193c: LoadField: d5 = r0->field_6b
    //     0x13e193c: ldur            d5, [x0, #0x6b]
    // 0x13e1940: fdiv            d6, d3, d4
    // 0x13e1944: fadd            d4, d5, d6
    // 0x13e1948: StoreField: r0->field_6b = d4
    //     0x13e1948: stur            d4, [x0, #0x6b]
    // 0x13e194c: LoadField: r3 = r0->field_43
    //     0x13e194c: ldur            w3, [x0, #0x43]
    // 0x13e1950: DecompressPointer r3
    //     0x13e1950: add             x3, x3, HEAP, lsl #32
    // 0x13e1954: stur            x3, [fp, #-0x18]
    // 0x13e1958: LoadField: r1 = r0->field_47
    //     0x13e1958: ldur            w1, [x0, #0x47]
    // 0x13e195c: DecompressPointer r1
    //     0x13e195c: add             x1, x1, HEAP, lsl #32
    // 0x13e1960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e1964: cmp             w1, w16
    // 0x13e1968: b.eq            #0x13e1d30
    // 0x13e196c: LoadField: r2 = r1->field_f
    //     0x13e196c: ldur            w2, [x1, #0xf]
    // 0x13e1970: DecompressPointer r2
    //     0x13e1970: add             x2, x2, HEAP, lsl #32
    // 0x13e1974: LoadField: r4 = r1->field_b
    //     0x13e1974: ldur            w4, [x1, #0xb]
    // 0x13e1978: DecompressPointer r4
    //     0x13e1978: add             x4, x4, HEAP, lsl #32
    // 0x13e197c: mov             x1, x2
    // 0x13e1980: mov             x2, x4
    // 0x13e1984: r0 = evaluate()
    //     0x13e1984: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13e1988: mov             x3, x0
    // 0x13e198c: r2 = Null
    //     0x13e198c: mov             x2, NULL
    // 0x13e1990: r1 = Null
    //     0x13e1990: mov             x1, NULL
    // 0x13e1994: stur            x3, [fp, #-0x20]
    // 0x13e1998: r4 = LoadClassIdInstr(r0)
    //     0x13e1998: ldur            x4, [x0, #-1]
    //     0x13e199c: ubfx            x4, x4, #0xc, #0x14
    // 0x13e19a0: cmp             x4, #0x3e
    // 0x13e19a4: b.eq            #0x13e19b8
    // 0x13e19a8: r8 = double?
    //     0x13e19a8: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x13e19ac: r3 = Null
    //     0x13e19ac: add             x3, PP, #0x91, lsl #12  ; [pp+0x910d0] Null
    //     0x13e19b0: ldr             x3, [x3, #0xd0]
    // 0x13e19b4: r0 = double?()
    //     0x13e19b4: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x13e19b8: ldur            x0, [fp, #-0x20]
    // 0x13e19bc: ldur            x3, [fp, #-0x18]
    // 0x13e19c0: StoreField: r3->field_b = r0
    //     0x13e19c0: stur            w0, [x3, #0xb]
    //     0x13e19c4: ldurb           w16, [x3, #-1]
    //     0x13e19c8: ldurb           w17, [x0, #-1]
    //     0x13e19cc: and             x16, x17, x16, lsr #2
    //     0x13e19d0: tst             x16, HEAP, lsr #32
    //     0x13e19d4: b.eq            #0x13e19dc
    //     0x13e19d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e19dc: ldur            x0, [fp, #-8]
    // 0x13e19e0: LoadField: r1 = r0->field_47
    //     0x13e19e0: ldur            w1, [x0, #0x47]
    // 0x13e19e4: DecompressPointer r1
    //     0x13e19e4: add             x1, x1, HEAP, lsl #32
    // 0x13e19e8: LoadField: r2 = r1->field_f
    //     0x13e19e8: ldur            w2, [x1, #0xf]
    // 0x13e19ec: DecompressPointer r2
    //     0x13e19ec: add             x2, x2, HEAP, lsl #32
    // 0x13e19f0: LoadField: r4 = r1->field_b
    //     0x13e19f0: ldur            w4, [x1, #0xb]
    // 0x13e19f4: DecompressPointer r4
    //     0x13e19f4: add             x4, x4, HEAP, lsl #32
    // 0x13e19f8: mov             x1, x2
    // 0x13e19fc: mov             x2, x4
    // 0x13e1a00: r0 = evaluate()
    //     0x13e1a00: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13e1a04: ldur            d1, [fp, #-0x28]
    // 0x13e1a08: ldur            d0, [fp, #-0x30]
    // 0x13e1a0c: fdiv            d2, d1, d0
    // 0x13e1a10: d1 = 0.800000
    //     0x13e1a10: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x13e1a14: ldr             d1, [x17, #0x1d8]
    // 0x13e1a18: fmul            d3, d2, d1
    // 0x13e1a1c: LoadField: d1 = r0->field_7
    //     0x13e1a1c: ldur            d1, [x0, #7]
    // 0x13e1a20: fadd            d2, d1, d3
    // 0x13e1a24: d1 = 0.500000
    //     0x13e1a24: fmov            d1, #0.50000000
    // 0x13e1a28: fmin            v3.2d, v2.2d, v1.2d
    // 0x13e1a2c: r0 = inline_Allocate_Double()
    //     0x13e1a2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13e1a30: add             x0, x0, #0x10
    //     0x13e1a34: cmp             x1, x0
    //     0x13e1a38: b.ls            #0x13e1d3c
    //     0x13e1a3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e1a40: sub             x0, x0, #0xf
    //     0x13e1a44: movz            x1, #0xe15c
    //     0x13e1a48: movk            x1, #0x3, lsl #16
    //     0x13e1a4c: stur            x1, [x0, #-1]
    // 0x13e1a50: dmb             ishst
    // 0x13e1a54: StoreField: r0->field_7 = d3
    //     0x13e1a54: stur            d3, [x0, #7]
    // 0x13e1a58: ldur            x1, [fp, #-0x18]
    // 0x13e1a5c: StoreField: r1->field_f = r0
    //     0x13e1a5c: stur            w0, [x1, #0xf]
    //     0x13e1a60: ldurb           w16, [x1, #-1]
    //     0x13e1a64: ldurb           w17, [x0, #-1]
    //     0x13e1a68: and             x16, x17, x16, lsr #2
    //     0x13e1a6c: tst             x16, HEAP, lsr #32
    //     0x13e1a70: b.eq            #0x13e1a78
    //     0x13e1a74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e1a78: ldur            d1, [fp, #-0x40]
    // 0x13e1a7c: d2 = 0.200962
    //     0x13e1a7c: add             x17, PP, #0x91, lsl #12  ; [pp+0x910e0] IMM: double(0.20096189432249995) from 0x3fc9b91e8dedbd7e
    //     0x13e1a80: ldr             d2, [x17, #0xe0]
    // 0x13e1a84: fmul            d3, d1, d2
    // 0x13e1a88: fmin            v2.2d, v0.2d, v3.2d
    // 0x13e1a8c: ldur            x0, [fp, #-8]
    // 0x13e1a90: stur            d2, [fp, #-0x28]
    // 0x13e1a94: LoadField: r3 = r0->field_4b
    //     0x13e1a94: ldur            w3, [x0, #0x4b]
    // 0x13e1a98: DecompressPointer r3
    //     0x13e1a98: add             x3, x3, HEAP, lsl #32
    // 0x13e1a9c: stur            x3, [fp, #-0x18]
    // 0x13e1aa0: LoadField: r1 = r0->field_4f
    //     0x13e1aa0: ldur            w1, [x0, #0x4f]
    // 0x13e1aa4: DecompressPointer r1
    //     0x13e1aa4: add             x1, x1, HEAP, lsl #32
    // 0x13e1aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e1aac: cmp             w1, w16
    // 0x13e1ab0: b.eq            #0x13e1d4c
    // 0x13e1ab4: LoadField: r2 = r1->field_f
    //     0x13e1ab4: ldur            w2, [x1, #0xf]
    // 0x13e1ab8: DecompressPointer r2
    //     0x13e1ab8: add             x2, x2, HEAP, lsl #32
    // 0x13e1abc: LoadField: r4 = r1->field_b
    //     0x13e1abc: ldur            w4, [x1, #0xb]
    // 0x13e1ac0: DecompressPointer r4
    //     0x13e1ac0: add             x4, x4, HEAP, lsl #32
    // 0x13e1ac4: mov             x1, x2
    // 0x13e1ac8: mov             x2, x4
    // 0x13e1acc: r0 = evaluate()
    //     0x13e1acc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13e1ad0: mov             x3, x0
    // 0x13e1ad4: r2 = Null
    //     0x13e1ad4: mov             x2, NULL
    // 0x13e1ad8: r1 = Null
    //     0x13e1ad8: mov             x1, NULL
    // 0x13e1adc: stur            x3, [fp, #-0x20]
    // 0x13e1ae0: r4 = LoadClassIdInstr(r0)
    //     0x13e1ae0: ldur            x4, [x0, #-1]
    //     0x13e1ae4: ubfx            x4, x4, #0xc, #0x14
    // 0x13e1ae8: cmp             x4, #0x3e
    // 0x13e1aec: b.eq            #0x13e1b00
    // 0x13e1af0: r8 = double?
    //     0x13e1af0: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x13e1af4: r3 = Null
    //     0x13e1af4: add             x3, PP, #0x91, lsl #12  ; [pp+0x910e8] Null
    //     0x13e1af8: ldr             x3, [x3, #0xe8]
    // 0x13e1afc: r0 = double?()
    //     0x13e1afc: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x13e1b00: ldur            x0, [fp, #-0x20]
    // 0x13e1b04: ldur            x3, [fp, #-0x18]
    // 0x13e1b08: StoreField: r3->field_b = r0
    //     0x13e1b08: stur            w0, [x3, #0xb]
    //     0x13e1b0c: ldurb           w16, [x3, #-1]
    //     0x13e1b10: ldurb           w17, [x0, #-1]
    //     0x13e1b14: and             x16, x17, x16, lsr #2
    //     0x13e1b18: tst             x16, HEAP, lsr #32
    //     0x13e1b1c: b.eq            #0x13e1b24
    //     0x13e1b20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e1b24: ldur            x0, [fp, #-8]
    // 0x13e1b28: LoadField: d0 = r0->field_6b
    //     0x13e1b28: ldur            d0, [x0, #0x6b]
    // 0x13e1b2c: ldur            d1, [fp, #-0x28]
    // 0x13e1b30: fmul            d2, d0, d1
    // 0x13e1b34: fsqrt           d0, d2
    // 0x13e1b38: d1 = 0.700000
    //     0x13e1b38: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x13e1b3c: ldr             d1, [x17, #0xd68]
    // 0x13e1b40: fmul            d2, d0, d1
    // 0x13e1b44: d0 = 1.000000
    //     0x13e1b44: fmov            d0, #1.00000000
    // 0x13e1b48: fdiv            d1, d0, d2
    // 0x13e1b4c: fsub            d2, d0, d1
    // 0x13e1b50: stur            d2, [fp, #-0x28]
    // 0x13e1b54: LoadField: r1 = r0->field_4f
    //     0x13e1b54: ldur            w1, [x0, #0x4f]
    // 0x13e1b58: DecompressPointer r1
    //     0x13e1b58: add             x1, x1, HEAP, lsl #32
    // 0x13e1b5c: LoadField: r2 = r1->field_f
    //     0x13e1b5c: ldur            w2, [x1, #0xf]
    // 0x13e1b60: DecompressPointer r2
    //     0x13e1b60: add             x2, x2, HEAP, lsl #32
    // 0x13e1b64: LoadField: r4 = r1->field_b
    //     0x13e1b64: ldur            w4, [x1, #0xb]
    // 0x13e1b68: DecompressPointer r4
    //     0x13e1b68: add             x4, x4, HEAP, lsl #32
    // 0x13e1b6c: mov             x1, x2
    // 0x13e1b70: mov             x2, x4
    // 0x13e1b74: r0 = evaluate()
    //     0x13e1b74: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13e1b78: LoadField: d0 = r0->field_7
    //     0x13e1b78: ldur            d0, [x0, #7]
    // 0x13e1b7c: ldur            d1, [fp, #-0x28]
    // 0x13e1b80: fmax            v2.2d, v1.2d, v0.2d
    // 0x13e1b84: r0 = inline_Allocate_Double()
    //     0x13e1b84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13e1b88: add             x0, x0, #0x10
    //     0x13e1b8c: cmp             x1, x0
    //     0x13e1b90: b.ls            #0x13e1d58
    //     0x13e1b94: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e1b98: sub             x0, x0, #0xf
    //     0x13e1b9c: movz            x1, #0xe15c
    //     0x13e1ba0: movk            x1, #0x3, lsl #16
    //     0x13e1ba4: stur            x1, [x0, #-1]
    // 0x13e1ba8: dmb             ishst
    // 0x13e1bac: StoreField: r0->field_7 = d2
    //     0x13e1bac: stur            d2, [x0, #7]
    // 0x13e1bb0: ldur            x1, [fp, #-0x18]
    // 0x13e1bb4: StoreField: r1->field_f = r0
    //     0x13e1bb4: stur            w0, [x1, #0xf]
    //     0x13e1bb8: ldurb           w16, [x1, #-1]
    //     0x13e1bbc: ldurb           w17, [x0, #-1]
    //     0x13e1bc0: and             x16, x17, x16, lsr #2
    //     0x13e1bc4: tst             x16, HEAP, lsr #32
    //     0x13e1bc8: b.eq            #0x13e1bd0
    //     0x13e1bcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e1bd0: ldur            d1, [fp, #-0x38]
    // 0x13e1bd4: ldur            d0, [fp, #-0x40]
    // 0x13e1bd8: fdiv            d2, d1, d0
    // 0x13e1bdc: ldur            x0, [fp, #-8]
    // 0x13e1be0: StoreField: r0->field_5b = d2
    //     0x13e1be0: stur            d2, [x0, #0x5b]
    // 0x13e1be4: LoadField: d0 = r0->field_63
    //     0x13e1be4: ldur            d0, [x0, #0x63]
    // 0x13e1be8: fcmp            d2, d0
    // 0x13e1bec: b.eq            #0x13e1c24
    // 0x13e1bf0: LoadField: r1 = r0->field_53
    //     0x13e1bf0: ldur            w1, [x0, #0x53]
    // 0x13e1bf4: DecompressPointer r1
    //     0x13e1bf4: add             x1, x1, HEAP, lsl #32
    // 0x13e1bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e1bfc: cmp             w1, w16
    // 0x13e1c00: b.eq            #0x13e1d68
    // 0x13e1c04: r0 = isTicking()
    //     0x13e1c04: bl              #0x13e1d8c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::isTicking
    // 0x13e1c08: tbz             w0, #4, #0x13e1c1c
    // 0x13e1c0c: ldur            x0, [fp, #-8]
    // 0x13e1c10: LoadField: r1 = r0->field_53
    //     0x13e1c10: ldur            w1, [x0, #0x53]
    // 0x13e1c14: DecompressPointer r1
    //     0x13e1c14: add             x1, x1, HEAP, lsl #32
    // 0x13e1c18: r0 = start()
    //     0x13e1c18: bl              #0xaf7e30  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x13e1c1c: ldur            x0, [fp, #-8]
    // 0x13e1c20: b               #0x13e1c48
    // 0x13e1c24: LoadField: r1 = r0->field_53
    //     0x13e1c24: ldur            w1, [x0, #0x53]
    // 0x13e1c28: DecompressPointer r1
    //     0x13e1c28: add             x1, x1, HEAP, lsl #32
    // 0x13e1c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e1c30: cmp             w1, w16
    // 0x13e1c34: b.eq            #0x13e1d74
    // 0x13e1c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13e1c38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13e1c3c: r0 = stop()
    //     0x13e1c3c: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x13e1c40: ldur            x0, [fp, #-8]
    // 0x13e1c44: StoreField: r0->field_57 = rNULL
    //     0x13e1c44: stur            NULL, [x0, #0x57]
    // 0x13e1c48: r2 = Instance_Duration
    //     0x13e1c48: add             x2, PP, #0x72, lsl #12  ; [pp+0x72958] Obj!Duration@159ee51
    //     0x13e1c4c: ldr             x2, [x2, #0x958]
    // 0x13e1c50: LoadField: r1 = r0->field_27
    //     0x13e1c50: ldur            w1, [x0, #0x27]
    // 0x13e1c54: DecompressPointer r1
    //     0x13e1c54: add             x1, x1, HEAP, lsl #32
    // 0x13e1c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e1c5c: cmp             w1, w16
    // 0x13e1c60: b.eq            #0x13e1d80
    // 0x13e1c64: StoreField: r1->field_27 = r2
    //     0x13e1c64: stur            w2, [x1, #0x27]
    // 0x13e1c68: LoadField: r3 = r0->field_23
    //     0x13e1c68: ldur            w3, [x0, #0x23]
    // 0x13e1c6c: DecompressPointer r3
    //     0x13e1c6c: add             x3, x3, HEAP, lsl #32
    // 0x13e1c70: r16 = Instance__GlowState
    //     0x13e1c70: add             x16, PP, #0x91, lsl #12  ; [pp+0x91080] Obj!_GlowState@1597d21
    //     0x13e1c74: ldr             x16, [x16, #0x80]
    // 0x13e1c78: cmp             w3, w16
    // 0x13e1c7c: b.eq            #0x13e1ca8
    // 0x13e1c80: r16 = 0.000000
    //     0x13e1c80: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13e1c84: str             x16, [SP]
    // 0x13e1c88: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x13e1c88: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x13e1c8c: ldr             x4, [x4, #0x3f8]
    // 0x13e1c90: r0 = forward()
    //     0x13e1c90: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13e1c94: ldur            x0, [fp, #-8]
    // 0x13e1c98: r1 = Instance__GlowState
    //     0x13e1c98: add             x1, PP, #0x91, lsl #12  ; [pp+0x91080] Obj!_GlowState@1597d21
    //     0x13e1c9c: ldr             x1, [x1, #0x80]
    // 0x13e1ca0: StoreField: r0->field_23 = r1
    //     0x13e1ca0: stur            w1, [x0, #0x23]
    // 0x13e1ca4: b               #0x13e1cd4
    // 0x13e1ca8: LoadField: r2 = r1->field_2f
    //     0x13e1ca8: ldur            w2, [x1, #0x2f]
    // 0x13e1cac: DecompressPointer r2
    //     0x13e1cac: add             x2, x2, HEAP, lsl #32
    // 0x13e1cb0: cmp             w2, NULL
    // 0x13e1cb4: b.eq            #0x13e1cc8
    // 0x13e1cb8: LoadField: r1 = r2->field_7
    //     0x13e1cb8: ldur            w1, [x2, #7]
    // 0x13e1cbc: DecompressPointer r1
    //     0x13e1cbc: add             x1, x1, HEAP, lsl #32
    // 0x13e1cc0: cmp             w1, NULL
    // 0x13e1cc4: b.ne            #0x13e1cd0
    // 0x13e1cc8: mov             x1, x0
    // 0x13e1ccc: r0 = notifyListeners()
    //     0x13e1ccc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13e1cd0: ldur            x0, [fp, #-8]
    // 0x13e1cd4: ldur            x2, [fp, #-0x10]
    // 0x13e1cd8: r1 = Function '<anonymous closure>':.
    //     0x13e1cd8: add             x1, PP, #0x91, lsl #12  ; [pp+0x910f8] AnonymousClosure: (0x13e1e1c), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull (0x13e18c8)
    //     0x13e1cdc: ldr             x1, [x1, #0xf8]
    // 0x13e1ce0: r0 = AllocateClosure()
    //     0x13e1ce0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e1ce4: mov             x3, x0
    // 0x13e1ce8: r1 = Null
    //     0x13e1ce8: mov             x1, NULL
    // 0x13e1cec: r2 = Instance_Duration
    //     0x13e1cec: add             x2, PP, #0x72, lsl #12  ; [pp+0x72958] Obj!Duration@159ee51
    //     0x13e1cf0: ldr             x2, [x2, #0x958]
    // 0x13e1cf4: r0 = Timer()
    //     0x13e1cf4: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x13e1cf8: ldur            x1, [fp, #-8]
    // 0x13e1cfc: StoreField: r1->field_2b = r0
    //     0x13e1cfc: stur            w0, [x1, #0x2b]
    //     0x13e1d00: ldurb           w16, [x1, #-1]
    //     0x13e1d04: ldurb           w17, [x0, #-1]
    //     0x13e1d08: and             x16, x17, x16, lsr #2
    //     0x13e1d0c: tst             x16, HEAP, lsr #32
    //     0x13e1d10: b.eq            #0x13e1d18
    //     0x13e1d14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e1d18: r0 = Null
    //     0x13e1d18: mov             x0, NULL
    // 0x13e1d1c: LeaveFrame
    //     0x13e1d1c: mov             SP, fp
    //     0x13e1d20: ldp             fp, lr, [SP], #0x10
    // 0x13e1d24: ret
    //     0x13e1d24: ret             
    // 0x13e1d28: r0 = StackOverflowSharedWithFPURegs()
    //     0x13e1d28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13e1d2c: b               #0x13e18f4
    // 0x13e1d30: r9 = _glowOpacity
    //     0x13e1d30: add             x9, PP, #0x91, lsl #12  ; [pp+0x910b8] Field <_GlowController@227442496._glowOpacity@227442496>: late final (offset: 0x48)
    //     0x13e1d34: ldr             x9, [x9, #0xb8]
    // 0x13e1d38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13e1d38: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13e1d3c: stp             q0, q3, [SP, #-0x20]!
    // 0x13e1d40: r0 = AllocateDouble()
    //     0x13e1d40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e1d44: ldp             q0, q3, [SP], #0x20
    // 0x13e1d48: b               #0x13e1a54
    // 0x13e1d4c: r9 = _glowSize
    //     0x13e1d4c: add             x9, PP, #0x91, lsl #12  ; [pp+0x910c0] Field <_GlowController@227442496._glowSize@227442496>: late final (offset: 0x50)
    //     0x13e1d50: ldr             x9, [x9, #0xc0]
    // 0x13e1d54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13e1d54: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13e1d58: SaveReg d2
    //     0x13e1d58: str             q2, [SP, #-0x10]!
    // 0x13e1d5c: r0 = AllocateDouble()
    //     0x13e1d5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e1d60: RestoreReg d2
    //     0x13e1d60: ldr             q2, [SP], #0x10
    // 0x13e1d64: b               #0x13e1bac
    // 0x13e1d68: r9 = _displacementTicker
    //     0x13e1d68: add             x9, PP, #0x91, lsl #12  ; [pp+0x91100] Field <_GlowController@227442496._displacementTicker@227442496>: late final (offset: 0x54)
    //     0x13e1d6c: ldr             x9, [x9, #0x100]
    // 0x13e1d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e1d70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e1d74: r9 = _displacementTicker
    //     0x13e1d74: add             x9, PP, #0x91, lsl #12  ; [pp+0x91100] Field <_GlowController@227442496._displacementTicker@227442496>: late final (offset: 0x54)
    //     0x13e1d78: ldr             x9, [x9, #0x100]
    // 0x13e1d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e1d7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e1d80: r9 = _glowController
    //     0x13e1d80: add             x9, PP, #0x91, lsl #12  ; [pp+0x910c8] Field <_GlowController@227442496._glowController@227442496>: late final (offset: 0x28)
    //     0x13e1d84: ldr             x9, [x9, #0xc8]
    // 0x13e1d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e1d88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13e1e1c, size: 0x50
    // 0x13e1e1c: EnterFrame
    //     0x13e1e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e1e20: mov             fp, SP
    // 0x13e1e24: ldr             x0, [fp, #0x10]
    // 0x13e1e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e1e28: ldur            w1, [x0, #0x17]
    // 0x13e1e2c: DecompressPointer r1
    //     0x13e1e2c: add             x1, x1, HEAP, lsl #32
    // 0x13e1e30: CheckStackOverflow
    //     0x13e1e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e1e34: cmp             SP, x16
    //     0x13e1e38: b.ls            #0x13e1e64
    // 0x13e1e3c: LoadField: r0 = r1->field_f
    //     0x13e1e3c: ldur            w0, [x1, #0xf]
    // 0x13e1e40: DecompressPointer r0
    //     0x13e1e40: add             x0, x0, HEAP, lsl #32
    // 0x13e1e44: mov             x1, x0
    // 0x13e1e48: r2 = Instance_Duration
    //     0x13e1e48: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x13e1e4c: ldr             x2, [x2, #0x4d0]
    // 0x13e1e50: r0 = _recede()
    //     0x13e1e50: bl              #0xfd02d0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_recede
    // 0x13e1e54: r0 = Null
    //     0x13e1e54: mov             x0, NULL
    // 0x13e1e58: LeaveFrame
    //     0x13e1e58: mov             SP, fp
    //     0x13e1e5c: ldp             fp, lr, [SP], #0x10
    // 0x13e1e60: ret
    //     0x13e1e60: ret             
    // 0x13e1e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e1e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e1e68: b               #0x13e1e3c
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x13e1e6c, size: 0x494
    // 0x13e1e6c: EnterFrame
    //     0x13e1e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e1e70: mov             fp, SP
    // 0x13e1e74: AllocStack(0x30)
    //     0x13e1e74: sub             SP, SP, #0x30
    // 0x13e1e78: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x13e1e78: mov             x0, x1
    //     0x13e1e7c: stur            x1, [fp, #-8]
    //     0x13e1e80: stur            d0, [fp, #-0x28]
    // 0x13e1e84: CheckStackOverflow
    //     0x13e1e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e1e88: cmp             SP, x16
    //     0x13e1e8c: b.ls            #0x13e2258
    // 0x13e1e90: LoadField: r1 = r0->field_2b
    //     0x13e1e90: ldur            w1, [x0, #0x2b]
    // 0x13e1e94: DecompressPointer r1
    //     0x13e1e94: add             x1, x1, HEAP, lsl #32
    // 0x13e1e98: cmp             w1, NULL
    // 0x13e1e9c: b.eq            #0x13e1eac
    // 0x13e1ea0: r0 = cancel()
    //     0x13e1ea0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13e1ea4: ldur            x0, [fp, #-8]
    // 0x13e1ea8: ldur            d0, [fp, #-0x28]
    // 0x13e1eac: d1 = 100.000000
    //     0x13e1eac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x13e1eb0: ldr             d1, [x17, #0x160]
    // 0x13e1eb4: StoreField: r0->field_2b = rNULL
    //     0x13e1eb4: stur            NULL, [x0, #0x2b]
    // 0x13e1eb8: fcmp            d1, d0
    // 0x13e1ebc: b.le            #0x13e1ecc
    // 0x13e1ec0: d0 = 100.000000
    //     0x13e1ec0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x13e1ec4: ldr             d0, [x17, #0x160]
    // 0x13e1ec8: b               #0x13e1ef8
    // 0x13e1ecc: d1 = 10000.000000
    //     0x13e1ecc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x13e1ed0: ldr             d1, [x17, #0x220]
    // 0x13e1ed4: fcmp            d0, d1
    // 0x13e1ed8: b.le            #0x13e1ee8
    // 0x13e1edc: d0 = 10000.000000
    //     0x13e1edc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x13e1ee0: ldr             d0, [x17, #0x220]
    // 0x13e1ee4: b               #0x13e1ef8
    // 0x13e1ee8: fcmp            d0, d0
    // 0x13e1eec: b.vc            #0x13e1ef8
    // 0x13e1ef0: d0 = 10000.000000
    //     0x13e1ef0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x13e1ef4: ldr             d0, [x17, #0x220]
    // 0x13e1ef8: stur            d0, [fp, #-0x28]
    // 0x13e1efc: LoadField: r3 = r0->field_43
    //     0x13e1efc: ldur            w3, [x0, #0x43]
    // 0x13e1f00: DecompressPointer r3
    //     0x13e1f00: add             x3, x3, HEAP, lsl #32
    // 0x13e1f04: stur            x3, [fp, #-0x10]
    // 0x13e1f08: LoadField: r1 = r0->field_23
    //     0x13e1f08: ldur            w1, [x0, #0x23]
    // 0x13e1f0c: DecompressPointer r1
    //     0x13e1f0c: add             x1, x1, HEAP, lsl #32
    // 0x13e1f10: r16 = Instance__GlowState
    //     0x13e1f10: add             x16, PP, #0x91, lsl #12  ; [pp+0x91090] Obj!_GlowState@1597d01
    //     0x13e1f14: ldr             x16, [x16, #0x90]
    // 0x13e1f18: cmp             w1, w16
    // 0x13e1f1c: b.ne            #0x13e1f30
    // 0x13e1f20: mov             x1, x3
    // 0x13e1f24: d2 = 0.300000
    //     0x13e1f24: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x13e1f28: ldr             d2, [x17, #0xab0]
    // 0x13e1f2c: b               #0x13e1f70
    // 0x13e1f30: LoadField: r1 = r0->field_47
    //     0x13e1f30: ldur            w1, [x0, #0x47]
    // 0x13e1f34: DecompressPointer r1
    //     0x13e1f34: add             x1, x1, HEAP, lsl #32
    // 0x13e1f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e1f3c: cmp             w1, w16
    // 0x13e1f40: b.eq            #0x13e2260
    // 0x13e1f44: LoadField: r2 = r1->field_f
    //     0x13e1f44: ldur            w2, [x1, #0xf]
    // 0x13e1f48: DecompressPointer r2
    //     0x13e1f48: add             x2, x2, HEAP, lsl #32
    // 0x13e1f4c: LoadField: r4 = r1->field_b
    //     0x13e1f4c: ldur            w4, [x1, #0xb]
    // 0x13e1f50: DecompressPointer r4
    //     0x13e1f50: add             x4, x4, HEAP, lsl #32
    // 0x13e1f54: mov             x1, x2
    // 0x13e1f58: mov             x2, x4
    // 0x13e1f5c: r0 = evaluate()
    //     0x13e1f5c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13e1f60: LoadField: d0 = r0->field_7
    //     0x13e1f60: ldur            d0, [x0, #7]
    // 0x13e1f64: mov             v2.16b, v0.16b
    // 0x13e1f68: ldur            x1, [fp, #-0x10]
    // 0x13e1f6c: ldur            d0, [fp, #-0x28]
    // 0x13e1f70: d1 = 0.000060
    //     0x13e1f70: add             x17, PP, #0x91, lsl #12  ; [pp+0x91108] IMM: double(6e-05) from 0x3f0f75104d551d69
    //     0x13e1f74: ldr             d1, [x17, #0x108]
    // 0x13e1f78: r0 = inline_Allocate_Double()
    //     0x13e1f78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13e1f7c: add             x0, x0, #0x10
    //     0x13e1f80: cmp             x2, x0
    //     0x13e1f84: b.ls            #0x13e226c
    //     0x13e1f88: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e1f8c: sub             x0, x0, #0xf
    //     0x13e1f90: movz            x2, #0xe15c
    //     0x13e1f94: movk            x2, #0x3, lsl #16
    //     0x13e1f98: stur            x2, [x0, #-1]
    // 0x13e1f9c: dmb             ishst
    // 0x13e1fa0: StoreField: r0->field_7 = d2
    //     0x13e1fa0: stur            d2, [x0, #7]
    // 0x13e1fa4: StoreField: r1->field_b = r0
    //     0x13e1fa4: stur            w0, [x1, #0xb]
    //     0x13e1fa8: ldurb           w16, [x1, #-1]
    //     0x13e1fac: ldurb           w17, [x0, #-1]
    //     0x13e1fb0: and             x16, x17, x16, lsr #2
    //     0x13e1fb4: tst             x16, HEAP, lsr #32
    //     0x13e1fb8: b.eq            #0x13e1fc0
    //     0x13e1fbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e1fc0: fmul            d3, d0, d1
    // 0x13e1fc4: fcmp            d2, d3
    // 0x13e1fc8: b.le            #0x13e1fd4
    // 0x13e1fcc: d1 = 0.500000
    //     0x13e1fcc: fmov            d1, #0.50000000
    // 0x13e1fd0: b               #0x13e1ffc
    // 0x13e1fd4: d1 = 0.500000
    //     0x13e1fd4: fmov            d1, #0.50000000
    // 0x13e1fd8: fcmp            d3, d1
    // 0x13e1fdc: b.le            #0x13e1fe8
    // 0x13e1fe0: d2 = 0.500000
    //     0x13e1fe0: fmov            d2, #0.50000000
    // 0x13e1fe4: b               #0x13e1ffc
    // 0x13e1fe8: fcmp            d3, d3
    // 0x13e1fec: b.vc            #0x13e1ff8
    // 0x13e1ff0: d2 = 0.500000
    //     0x13e1ff0: fmov            d2, #0.50000000
    // 0x13e1ff4: b               #0x13e1ffc
    // 0x13e1ff8: mov             v2.16b, v3.16b
    // 0x13e1ffc: ldur            x3, [fp, #-8]
    // 0x13e2000: r0 = inline_Allocate_Double()
    //     0x13e2000: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13e2004: add             x0, x0, #0x10
    //     0x13e2008: cmp             x2, x0
    //     0x13e200c: b.ls            #0x13e228c
    //     0x13e2010: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e2014: sub             x0, x0, #0xf
    //     0x13e2018: movz            x2, #0xe15c
    //     0x13e201c: movk            x2, #0x3, lsl #16
    //     0x13e2020: stur            x2, [x0, #-1]
    // 0x13e2024: dmb             ishst
    // 0x13e2028: StoreField: r0->field_7 = d2
    //     0x13e2028: stur            d2, [x0, #7]
    // 0x13e202c: StoreField: r1->field_f = r0
    //     0x13e202c: stur            w0, [x1, #0xf]
    //     0x13e2030: ldurb           w16, [x1, #-1]
    //     0x13e2034: ldurb           w17, [x0, #-1]
    //     0x13e2038: and             x16, x17, x16, lsr #2
    //     0x13e203c: tst             x16, HEAP, lsr #32
    //     0x13e2040: b.eq            #0x13e2048
    //     0x13e2044: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e2048: LoadField: r0 = r3->field_4b
    //     0x13e2048: ldur            w0, [x3, #0x4b]
    // 0x13e204c: DecompressPointer r0
    //     0x13e204c: add             x0, x0, HEAP, lsl #32
    // 0x13e2050: stur            x0, [fp, #-0x10]
    // 0x13e2054: LoadField: r1 = r3->field_4f
    //     0x13e2054: ldur            w1, [x3, #0x4f]
    // 0x13e2058: DecompressPointer r1
    //     0x13e2058: add             x1, x1, HEAP, lsl #32
    // 0x13e205c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e2060: cmp             w1, w16
    // 0x13e2064: b.eq            #0x13e22ac
    // 0x13e2068: LoadField: r2 = r1->field_f
    //     0x13e2068: ldur            w2, [x1, #0xf]
    // 0x13e206c: DecompressPointer r2
    //     0x13e206c: add             x2, x2, HEAP, lsl #32
    // 0x13e2070: LoadField: r4 = r1->field_b
    //     0x13e2070: ldur            w4, [x1, #0xb]
    // 0x13e2074: DecompressPointer r4
    //     0x13e2074: add             x4, x4, HEAP, lsl #32
    // 0x13e2078: mov             x1, x2
    // 0x13e207c: mov             x2, x4
    // 0x13e2080: r0 = evaluate()
    //     0x13e2080: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13e2084: mov             x3, x0
    // 0x13e2088: r2 = Null
    //     0x13e2088: mov             x2, NULL
    // 0x13e208c: r1 = Null
    //     0x13e208c: mov             x1, NULL
    // 0x13e2090: stur            x3, [fp, #-0x18]
    // 0x13e2094: r4 = LoadClassIdInstr(r0)
    //     0x13e2094: ldur            x4, [x0, #-1]
    //     0x13e2098: ubfx            x4, x4, #0xc, #0x14
    // 0x13e209c: cmp             x4, #0x3e
    // 0x13e20a0: b.eq            #0x13e20b4
    // 0x13e20a4: r8 = double?
    //     0x13e20a4: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x13e20a8: r3 = Null
    //     0x13e20a8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91110] Null
    //     0x13e20ac: ldr             x3, [x3, #0x110]
    // 0x13e20b0: r0 = double?()
    //     0x13e20b0: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x13e20b4: ldur            x0, [fp, #-0x18]
    // 0x13e20b8: ldur            x1, [fp, #-0x10]
    // 0x13e20bc: StoreField: r1->field_b = r0
    //     0x13e20bc: stur            w0, [x1, #0xb]
    //     0x13e20c0: ldurb           w16, [x1, #-1]
    //     0x13e20c4: ldurb           w17, [x0, #-1]
    //     0x13e20c8: and             x16, x17, x16, lsr #2
    //     0x13e20cc: tst             x16, HEAP, lsr #32
    //     0x13e20d0: b.eq            #0x13e20d8
    //     0x13e20d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e20d8: ldur            d0, [fp, #-0x28]
    // 0x13e20dc: d1 = 0.000001
    //     0x13e20dc: add             x17, PP, #0x91, lsl #12  ; [pp+0x91120] IMM: double(7.5e-07) from 0x3ea92a737110e454
    //     0x13e20e0: ldr             d1, [x17, #0x120]
    // 0x13e20e4: fmul            d2, d0, d1
    // 0x13e20e8: fmul            d1, d2, d0
    // 0x13e20ec: d2 = 0.025000
    //     0x13e20ec: add             x17, PP, #0x41, lsl #12  ; [pp+0x41e08] IMM: double(0.025) from 0x3f9999999999999a
    //     0x13e20f0: ldr             d2, [x17, #0xe08]
    // 0x13e20f4: fadd            d3, d1, d2
    // 0x13e20f8: d1 = 1.000000
    //     0x13e20f8: fmov            d1, #1.00000000
    // 0x13e20fc: fmin            v2.2d, v3.2d, v1.2d
    // 0x13e2100: r0 = inline_Allocate_Double()
    //     0x13e2100: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13e2104: add             x0, x0, #0x10
    //     0x13e2108: cmp             x2, x0
    //     0x13e210c: b.ls            #0x13e22b8
    //     0x13e2110: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e2114: sub             x0, x0, #0xf
    //     0x13e2118: movz            x2, #0xe15c
    //     0x13e211c: movk            x2, #0x3, lsl #16
    //     0x13e2120: stur            x2, [x0, #-1]
    // 0x13e2124: dmb             ishst
    // 0x13e2128: StoreField: r0->field_7 = d2
    //     0x13e2128: stur            d2, [x0, #7]
    // 0x13e212c: StoreField: r1->field_f = r0
    //     0x13e212c: stur            w0, [x1, #0xf]
    //     0x13e2130: ldurb           w16, [x1, #-1]
    //     0x13e2134: ldurb           w17, [x0, #-1]
    //     0x13e2138: and             x16, x17, x16, lsr #2
    //     0x13e213c: tst             x16, HEAP, lsr #32
    //     0x13e2140: b.eq            #0x13e2148
    //     0x13e2144: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e2148: ldur            x19, [fp, #-8]
    // 0x13e214c: LoadField: r20 = r19->field_27
    //     0x13e214c: ldur            w20, [x19, #0x27]
    // 0x13e2150: DecompressPointer r20
    //     0x13e2150: add             x20, x20, HEAP, lsl #32
    // 0x13e2154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e2158: cmp             w20, w16
    // 0x13e215c: b.eq            #0x13e22d0
    // 0x13e2160: stur            x20, [fp, #-0x10]
    // 0x13e2164: d1 = 0.020000
    //     0x13e2164: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x13e2168: ldr             d1, [x17, #0xae8]
    // 0x13e216c: fmul            d2, d0, d1
    // 0x13e2170: d0 = 0.150000
    //     0x13e2170: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x13e2174: ldr             d0, [x17, #0xfc8]
    // 0x13e2178: fadd            d1, d2, d0
    // 0x13e217c: mov             v0.16b, v1.16b
    // 0x13e2180: stp             fp, lr, [SP, #-0x10]!
    // 0x13e2184: mov             fp, SP
    // 0x13e2188: CallRuntime_LibcRound(double) -> double
    //     0x13e2188: and             SP, SP, #0xfffffffffffffff0
    //     0x13e218c: mov             sp, SP
    //     0x13e2190: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x13e2194: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13e2198: blr             x16
    //     0x13e219c: movz            x16, #0x8
    //     0x13e21a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13e21a4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13e21a8: sub             sp, x16, #1, lsl #12
    //     0x13e21ac: mov             SP, fp
    //     0x13e21b0: ldp             fp, lr, [SP], #0x10
    // 0x13e21b4: fcmp            d0, d0
    // 0x13e21b8: b.vs            #0x13e22dc
    // 0x13e21bc: fcvtzs          x0, d0
    // 0x13e21c0: asr             x16, x0, #0x1e
    // 0x13e21c4: cmp             x16, x0, asr #63
    // 0x13e21c8: b.ne            #0x13e22dc
    // 0x13e21cc: lsl             x0, x0, #1
    // 0x13e21d0: r1 = LoadInt32Instr(r0)
    //     0x13e21d0: sbfx            x1, x0, #1, #0x1f
    //     0x13e21d4: tbz             w0, #0, #0x13e21dc
    //     0x13e21d8: ldur            x1, [x0, #7]
    // 0x13e21dc: r16 = 1000
    //     0x13e21dc: movz            x16, #0x3e8
    // 0x13e21e0: mul             x0, x1, x16
    // 0x13e21e4: stur            x0, [fp, #-0x20]
    // 0x13e21e8: r0 = Duration()
    //     0x13e21e8: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x13e21ec: mov             x1, x0
    // 0x13e21f0: ldur            x0, [fp, #-0x20]
    // 0x13e21f4: StoreField: r1->field_7 = r0
    //     0x13e21f4: stur            x0, [x1, #7]
    // 0x13e21f8: mov             x0, x1
    // 0x13e21fc: ldur            x1, [fp, #-0x10]
    // 0x13e2200: StoreField: r1->field_27 = r0
    //     0x13e2200: stur            w0, [x1, #0x27]
    //     0x13e2204: ldurb           w16, [x1, #-1]
    //     0x13e2208: ldurb           w17, [x0, #-1]
    //     0x13e220c: and             x16, x17, x16, lsr #2
    //     0x13e2210: tst             x16, HEAP, lsr #32
    //     0x13e2214: b.eq            #0x13e221c
    //     0x13e2218: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e221c: r16 = 0.000000
    //     0x13e221c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13e2220: str             x16, [SP]
    // 0x13e2224: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x13e2224: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x13e2228: ldr             x4, [x4, #0x3f8]
    // 0x13e222c: r0 = forward()
    //     0x13e222c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13e2230: ldur            x1, [fp, #-8]
    // 0x13e2234: d0 = 0.500000
    //     0x13e2234: fmov            d0, #0.50000000
    // 0x13e2238: StoreField: r1->field_63 = d0
    //     0x13e2238: stur            d0, [x1, #0x63]
    // 0x13e223c: r2 = Instance__GlowState
    //     0x13e223c: add             x2, PP, #0x91, lsl #12  ; [pp+0x91128] Obj!_GlowState@1597d41
    //     0x13e2240: ldr             x2, [x2, #0x128]
    // 0x13e2244: StoreField: r1->field_23 = r2
    //     0x13e2244: stur            w2, [x1, #0x23]
    // 0x13e2248: r0 = Null
    //     0x13e2248: mov             x0, NULL
    // 0x13e224c: LeaveFrame
    //     0x13e224c: mov             SP, fp
    //     0x13e2250: ldp             fp, lr, [SP], #0x10
    // 0x13e2254: ret
    //     0x13e2254: ret             
    // 0x13e2258: r0 = StackOverflowSharedWithFPURegs()
    //     0x13e2258: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13e225c: b               #0x13e1e90
    // 0x13e2260: r9 = _glowOpacity
    //     0x13e2260: add             x9, PP, #0x91, lsl #12  ; [pp+0x910b8] Field <_GlowController@227442496._glowOpacity@227442496>: late final (offset: 0x48)
    //     0x13e2264: ldr             x9, [x9, #0xb8]
    // 0x13e2268: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13e2268: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13e226c: stp             q1, q2, [SP, #-0x20]!
    // 0x13e2270: SaveReg d0
    //     0x13e2270: str             q0, [SP, #-0x10]!
    // 0x13e2274: SaveReg r1
    //     0x13e2274: str             x1, [SP, #-8]!
    // 0x13e2278: r0 = AllocateDouble()
    //     0x13e2278: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e227c: RestoreReg r1
    //     0x13e227c: ldr             x1, [SP], #8
    // 0x13e2280: RestoreReg d0
    //     0x13e2280: ldr             q0, [SP], #0x10
    // 0x13e2284: ldp             q1, q2, [SP], #0x20
    // 0x13e2288: b               #0x13e1fa0
    // 0x13e228c: stp             q1, q2, [SP, #-0x20]!
    // 0x13e2290: SaveReg d0
    //     0x13e2290: str             q0, [SP, #-0x10]!
    // 0x13e2294: stp             x1, x3, [SP, #-0x10]!
    // 0x13e2298: r0 = AllocateDouble()
    //     0x13e2298: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e229c: ldp             x1, x3, [SP], #0x10
    // 0x13e22a0: RestoreReg d0
    //     0x13e22a0: ldr             q0, [SP], #0x10
    // 0x13e22a4: ldp             q1, q2, [SP], #0x20
    // 0x13e22a8: b               #0x13e2028
    // 0x13e22ac: r9 = _glowSize
    //     0x13e22ac: add             x9, PP, #0x91, lsl #12  ; [pp+0x910c0] Field <_GlowController@227442496._glowSize@227442496>: late final (offset: 0x50)
    //     0x13e22b0: ldr             x9, [x9, #0xc0]
    // 0x13e22b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13e22b4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13e22b8: stp             q0, q2, [SP, #-0x20]!
    // 0x13e22bc: SaveReg r1
    //     0x13e22bc: str             x1, [SP, #-8]!
    // 0x13e22c0: r0 = AllocateDouble()
    //     0x13e22c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e22c4: RestoreReg r1
    //     0x13e22c4: ldr             x1, [SP], #8
    // 0x13e22c8: ldp             q0, q2, [SP], #0x20
    // 0x13e22cc: b               #0x13e2128
    // 0x13e22d0: r9 = _glowController
    //     0x13e22d0: add             x9, PP, #0x91, lsl #12  ; [pp+0x910c8] Field <_GlowController@227442496._glowController@227442496>: late final (offset: 0x28)
    //     0x13e22d4: ldr             x9, [x9, #0xc8]
    // 0x13e22d8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13e22d8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13e22dc: SaveReg d0
    //     0x13e22dc: str             q0, [SP, #-0x10]!
    // 0x13e22e0: stp             x19, x20, [SP, #-0x10]!
    // 0x13e22e4: r0 = 76
    //     0x13e22e4: movz            x0, #0x4c
    // 0x13e22e8: r30 = DoubleToIntegerStub
    //     0x13e22e8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x13e22ec: LoadField: r30 = r30->field_7
    //     0x13e22ec: ldur            lr, [lr, #7]
    // 0x13e22f0: blr             lr
    // 0x13e22f4: ldp             x19, x20, [SP], #0x10
    // 0x13e22f8: RestoreReg d0
    //     0x13e22f8: ldr             q0, [SP], #0x10
    // 0x13e22fc: b               #0x13e21d0
  }
  set _ axis=(/* No info */) {
    // ** addr: 0x159d95c, size: 0x70
    // 0x159d95c: EnterFrame
    //     0x159d95c: stp             fp, lr, [SP, #-0x10]!
    //     0x159d960: mov             fp, SP
    // 0x159d964: mov             x0, x2
    // 0x159d968: CheckStackOverflow
    //     0x159d968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d96c: cmp             SP, x16
    //     0x159d970: b.ls            #0x159d9c4
    // 0x159d974: LoadField: r2 = r1->field_77
    //     0x159d974: ldur            w2, [x1, #0x77]
    // 0x159d978: DecompressPointer r2
    //     0x159d978: add             x2, x2, HEAP, lsl #32
    // 0x159d97c: cmp             w2, w0
    // 0x159d980: b.ne            #0x159d994
    // 0x159d984: r0 = Null
    //     0x159d984: mov             x0, NULL
    // 0x159d988: LeaveFrame
    //     0x159d988: mov             SP, fp
    //     0x159d98c: ldp             fp, lr, [SP], #0x10
    // 0x159d990: ret
    //     0x159d990: ret             
    // 0x159d994: StoreField: r1->field_77 = r0
    //     0x159d994: stur            w0, [x1, #0x77]
    //     0x159d998: ldurb           w16, [x1, #-1]
    //     0x159d99c: ldurb           w17, [x0, #-1]
    //     0x159d9a0: and             x16, x17, x16, lsr #2
    //     0x159d9a4: tst             x16, HEAP, lsr #32
    //     0x159d9a8: b.eq            #0x159d9b0
    //     0x159d9ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x159d9b0: r0 = notifyListeners()
    //     0x159d9b0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x159d9b4: r0 = Null
    //     0x159d9b4: mov             x0, NULL
    // 0x159d9b8: LeaveFrame
    //     0x159d9b8: mov             SP, fp
    //     0x159d9bc: ldp             fp, lr, [SP], #0x10
    // 0x159d9c0: ret
    //     0x159d9c0: ret             
    // 0x159d9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d9c8: b               #0x159d974
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef460, size: 0xcc
    // 0x15ef460: EnterFrame
    //     0x15ef460: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef464: mov             fp, SP
    // 0x15ef468: AllocStack(0x8)
    //     0x15ef468: sub             SP, SP, #8
    // 0x15ef46c: SetupParameters(_GlowController this /* r1 => r0, fp-0x8 */)
    //     0x15ef46c: mov             x0, x1
    //     0x15ef470: stur            x1, [fp, #-8]
    // 0x15ef474: CheckStackOverflow
    //     0x15ef474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef478: cmp             SP, x16
    //     0x15ef47c: b.ls            #0x15ef500
    // 0x15ef480: LoadField: r1 = r0->field_27
    //     0x15ef480: ldur            w1, [x0, #0x27]
    // 0x15ef484: DecompressPointer r1
    //     0x15ef484: add             x1, x1, HEAP, lsl #32
    // 0x15ef488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ef48c: cmp             w1, w16
    // 0x15ef490: b.eq            #0x15ef508
    // 0x15ef494: r0 = dispose()
    //     0x15ef494: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ef498: ldur            x0, [fp, #-8]
    // 0x15ef49c: LoadField: r1 = r0->field_3f
    //     0x15ef49c: ldur            w1, [x0, #0x3f]
    // 0x15ef4a0: DecompressPointer r1
    //     0x15ef4a0: add             x1, x1, HEAP, lsl #32
    // 0x15ef4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ef4a8: cmp             w1, w16
    // 0x15ef4ac: b.eq            #0x15ef514
    // 0x15ef4b0: r0 = dispose()
    //     0x15ef4b0: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15ef4b4: ldur            x0, [fp, #-8]
    // 0x15ef4b8: LoadField: r1 = r0->field_53
    //     0x15ef4b8: ldur            w1, [x0, #0x53]
    // 0x15ef4bc: DecompressPointer r1
    //     0x15ef4bc: add             x1, x1, HEAP, lsl #32
    // 0x15ef4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ef4c4: cmp             w1, w16
    // 0x15ef4c8: b.eq            #0x15ef520
    // 0x15ef4cc: r0 = dispose()
    //     0x15ef4cc: bl              #0x19be328  ; [package:flutter/src/widgets/ticker_provider.dart] _WidgetTicker::dispose
    // 0x15ef4d0: ldur            x0, [fp, #-8]
    // 0x15ef4d4: LoadField: r1 = r0->field_2b
    //     0x15ef4d4: ldur            w1, [x0, #0x2b]
    // 0x15ef4d8: DecompressPointer r1
    //     0x15ef4d8: add             x1, x1, HEAP, lsl #32
    // 0x15ef4dc: cmp             w1, NULL
    // 0x15ef4e0: b.eq            #0x15ef4e8
    // 0x15ef4e4: r0 = cancel()
    //     0x15ef4e4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ef4e8: ldur            x1, [fp, #-8]
    // 0x15ef4ec: r0 = dispose()
    //     0x15ef4ec: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef4f0: r0 = Null
    //     0x15ef4f0: mov             x0, NULL
    // 0x15ef4f4: LeaveFrame
    //     0x15ef4f4: mov             SP, fp
    //     0x15ef4f8: ldp             fp, lr, [SP], #0x10
    // 0x15ef4fc: ret
    //     0x15ef4fc: ret             
    // 0x15ef500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef504: b               #0x15ef480
    // 0x15ef508: r9 = _glowController
    //     0x15ef508: add             x9, PP, #0x91, lsl #12  ; [pp+0x910c8] Field <_GlowController@227442496._glowController@227442496>: late final (offset: 0x28)
    //     0x15ef50c: ldr             x9, [x9, #0xc8]
    // 0x15ef510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ef510: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ef514: r9 = _decelerator
    //     0x15ef514: add             x9, PP, #0x91, lsl #12  ; [pp+0x91130] Field <_GlowController@227442496._decelerator@227442496>: late final (offset: 0x40)
    //     0x15ef518: ldr             x9, [x9, #0x130]
    // 0x15ef51c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ef51c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ef520: r9 = _displacementTicker
    //     0x15ef520: add             x9, PP, #0x91, lsl #12  ; [pp+0x91100] Field <_GlowController@227442496._displacementTicker@227442496>: late final (offset: 0x54)
    //     0x15ef524: ldr             x9, [x9, #0x100]
    // 0x15ef528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ef528: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef52c, size: 0x38
    // 0x15ef52c: EnterFrame
    //     0x15ef52c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef530: mov             fp, SP
    // 0x15ef534: ldr             x0, [fp, #0x10]
    // 0x15ef538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef538: ldur            w1, [x0, #0x17]
    // 0x15ef53c: DecompressPointer r1
    //     0x15ef53c: add             x1, x1, HEAP, lsl #32
    // 0x15ef540: CheckStackOverflow
    //     0x15ef540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef544: cmp             SP, x16
    //     0x15ef548: b.ls            #0x15ef55c
    // 0x15ef54c: r0 = dispose()
    //     0x15ef54c: bl              #0x15ef460  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0x15ef550: LeaveFrame
    //     0x15ef550: mov             SP, fp
    //     0x15ef554: ldp             fp, lr, [SP], #0x10
    // 0x15ef558: ret
    //     0x15ef558: ret             
    // 0x15ef55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef560: b               #0x15ef54c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d660, size: 0x24
    // 0x160d660: EnterFrame
    //     0x160d660: stp             fp, lr, [SP, #-0x10]!
    //     0x160d664: mov             fp, SP
    // 0x160d668: ldr             x2, [fp, #0x10]
    // 0x160d66c: r1 = Function 'dispose':.
    //     0x160d66c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cc30] AnonymousClosure: (0x15ef52c), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose (0x15ef460)
    //     0x160d670: ldr             x1, [x1, #0xc30]
    // 0x160d674: r0 = AllocateClosure()
    //     0x160d674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d678: LeaveFrame
    //     0x160d678: mov             SP, fp
    //     0x160d67c: ldp             fp, lr, [SP], #0x10
    // 0x160d680: ret
    //     0x160d680: ret             
  }
}

// class id: 8933, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchingOverscrollIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662b60, size: 0x38
    // 0x1662b60: EnterFrame
    //     0x1662b60: stp             fp, lr, [SP, #-0x10]!
    //     0x1662b64: mov             fp, SP
    // 0x1662b68: mov             x0, x1
    // 0x1662b6c: r1 = <StretchingOverscrollIndicator>
    //     0x1662b6c: add             x1, PP, #0x82, lsl #12  ; [pp+0x822b8] TypeArguments: <StretchingOverscrollIndicator>
    //     0x1662b70: ldr             x1, [x1, #0x2b8]
    // 0x1662b74: r0 = _StretchingOverscrollIndicatorState()
    //     0x1662b74: bl              #0x1662b98  ; Allocate_StretchingOverscrollIndicatorStateStub -> _StretchingOverscrollIndicatorState (size=0x34)
    // 0x1662b78: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662b7c: StoreField: r0->field_1b = r1
    //     0x1662b7c: stur            w1, [x0, #0x1b]
    // 0x1662b80: StoreField: r0->field_27 = rZR
    //     0x1662b80: stur            xzr, [x0, #0x27]
    // 0x1662b84: r1 = true
    //     0x1662b84: add             x1, NULL, #0x20  ; true
    // 0x1662b88: StoreField: r0->field_2f = r1
    //     0x1662b88: stur            w1, [x0, #0x2f]
    // 0x1662b8c: LeaveFrame
    //     0x1662b8c: mov             SP, fp
    //     0x1662b90: ldp             fp, lr, [SP], #0x10
    // 0x1662b94: ret
    //     0x1662b94: ret             
  }
}

// class id: 8934, size: 0x24, field offset: 0xc
//   const constructor, 
class GlowingOverscrollIndicator extends StatefulWidget {

  get _ axis(/* No info */) {
    // ** addr: 0xfd052c, size: 0x50
    // 0xfd052c: LoadField: r2 = r1->field_13
    //     0xfd052c: ldur            w2, [x1, #0x13]
    // 0xfd0530: DecompressPointer r2
    //     0xfd0530: add             x2, x2, HEAP, lsl #32
    // 0xfd0534: r16 = Instance_AxisDirection
    //     0xfd0534: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xfd0538: cmp             w2, w16
    // 0xfd053c: b.eq            #0xfd054c
    // 0xfd0540: r16 = Instance_AxisDirection
    //     0xfd0540: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xfd0544: cmp             w2, w16
    // 0xfd0548: b.ne            #0xfd0554
    // 0xfd054c: r0 = Instance_Axis
    //     0xfd054c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xfd0550: b               #0xfd0578
    // 0xfd0554: r16 = Instance_AxisDirection
    //     0xfd0554: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xfd0558: cmp             w2, w16
    // 0xfd055c: b.eq            #0xfd056c
    // 0xfd0560: r16 = Instance_AxisDirection
    //     0xfd0560: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xfd0564: cmp             w2, w16
    // 0xfd0568: b.ne            #0xfd0574
    // 0xfd056c: r0 = Instance_Axis
    //     0xfd056c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xfd0570: b               #0xfd0578
    // 0xfd0574: r0 = Null
    //     0xfd0574: mov             x0, NULL
    // 0xfd0578: ret
    //     0xfd0578: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662a78, size: 0x48
    // 0x1662a78: EnterFrame
    //     0x1662a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1662a7c: mov             fp, SP
    // 0x1662a80: AllocStack(0x8)
    //     0x1662a80: sub             SP, SP, #8
    // 0x1662a84: CheckStackOverflow
    //     0x1662a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662a88: cmp             SP, x16
    //     0x1662a8c: b.ls            #0x1662ab8
    // 0x1662a90: r1 = <GlowingOverscrollIndicator>
    //     0x1662a90: add             x1, PP, #0x82, lsl #12  ; [pp+0x822a8] TypeArguments: <GlowingOverscrollIndicator>
    //     0x1662a94: ldr             x1, [x1, #0x2a8]
    // 0x1662a98: r0 = _GlowingOverscrollIndicatorState()
    //     0x1662a98: bl              #0x1662b54  ; Allocate_GlowingOverscrollIndicatorStateStub -> _GlowingOverscrollIndicatorState (size=0x30)
    // 0x1662a9c: mov             x1, x0
    // 0x1662aa0: stur            x0, [fp, #-8]
    // 0x1662aa4: r0 = _GlowingOverscrollIndicatorState()
    //     0x1662aa4: bl              #0x1662ac0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_GlowingOverscrollIndicatorState
    // 0x1662aa8: ldur            x0, [fp, #-8]
    // 0x1662aac: LeaveFrame
    //     0x1662aac: mov             SP, fp
    //     0x1662ab0: ldp             fp, lr, [SP], #0x10
    // 0x1662ab4: ret
    //     0x1662ab4: ret             
    // 0x1662ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662abc: b               #0x1662a90
  }
}

// class id: 9887, size: 0x34, field offset: 0x1c
class _StretchingOverscrollIndicatorState extends _MixinApplication292&State&TickerProviderStateMixin {

  late final _StretchController _stretchController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x13e230c, size: 0xd0
    // 0x13e230c: EnterFrame
    //     0x13e230c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2310: mov             fp, SP
    // 0x13e2314: AllocStack(0x20)
    //     0x13e2314: sub             SP, SP, #0x20
    // 0x13e2318: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x13e2318: stur            x1, [fp, #-8]
    // 0x13e231c: CheckStackOverflow
    //     0x13e231c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2320: cmp             SP, x16
    //     0x13e2324: b.ls            #0x13e23d4
    // 0x13e2328: r1 = 1
    //     0x13e2328: movz            x1, #0x1
    // 0x13e232c: r0 = AllocateContext()
    //     0x13e232c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e2330: mov             x2, x0
    // 0x13e2334: ldur            x0, [fp, #-8]
    // 0x13e2338: stur            x2, [fp, #-0x10]
    // 0x13e233c: StoreField: r2->field_f = r0
    //     0x13e233c: stur            w0, [x2, #0xf]
    // 0x13e2340: mov             x1, x0
    // 0x13e2344: LoadField: r0 = r1->field_1b
    //     0x13e2344: ldur            w0, [x1, #0x1b]
    // 0x13e2348: DecompressPointer r0
    //     0x13e2348: add             x0, x0, HEAP, lsl #32
    // 0x13e234c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e2350: cmp             w0, w16
    // 0x13e2354: b.ne            #0x13e2364
    // 0x13e2358: r2 = _stretchController
    //     0x13e2358: add             x2, PP, #0x91, lsl #12  ; [pp+0x91000] Field <_StretchingOverscrollIndicatorState@227442496._stretchController@227442496>: late final (offset: 0x1c)
    //     0x13e235c: ldr             x2, [x2]
    // 0x13e2360: r0 = InitLateFinalInstanceField()
    //     0x13e2360: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13e2364: ldur            x2, [fp, #-0x10]
    // 0x13e2368: r1 = Function '<anonymous closure>':.
    //     0x13e2368: add             x1, PP, #0x91, lsl #12  ; [pp+0x91008] AnonymousClosure: (0x13e2ff0), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::build (0x13e230c)
    //     0x13e236c: ldr             x1, [x1, #8]
    // 0x13e2370: stur            x0, [fp, #-0x10]
    // 0x13e2374: r0 = AllocateClosure()
    //     0x13e2374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e2378: stur            x0, [fp, #-0x18]
    // 0x13e237c: r0 = AnimatedBuilder()
    //     0x13e237c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13e2380: mov             x3, x0
    // 0x13e2384: ldur            x0, [fp, #-0x18]
    // 0x13e2388: stur            x3, [fp, #-0x20]
    // 0x13e238c: StoreField: r3->field_f = r0
    //     0x13e238c: stur            w0, [x3, #0xf]
    // 0x13e2390: ldur            x0, [fp, #-0x10]
    // 0x13e2394: StoreField: r3->field_b = r0
    //     0x13e2394: stur            w0, [x3, #0xb]
    // 0x13e2398: ldur            x2, [fp, #-8]
    // 0x13e239c: r1 = Function '_handleScrollNotification@227442496':.
    //     0x13e239c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91010] AnonymousClosure: (0x13e2400), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification (0x13e243c)
    //     0x13e23a0: ldr             x1, [x1, #0x10]
    // 0x13e23a4: r0 = AllocateClosure()
    //     0x13e23a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e23a8: r1 = <ScrollNotification>
    //     0x13e23a8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x13e23ac: ldr             x1, [x1, #0xfc8]
    // 0x13e23b0: stur            x0, [fp, #-8]
    // 0x13e23b4: r0 = NotificationListener()
    //     0x13e23b4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13e23b8: ldur            x1, [fp, #-8]
    // 0x13e23bc: StoreField: r0->field_13 = r1
    //     0x13e23bc: stur            w1, [x0, #0x13]
    // 0x13e23c0: ldur            x1, [fp, #-0x20]
    // 0x13e23c4: StoreField: r0->field_b = r1
    //     0x13e23c4: stur            w1, [x0, #0xb]
    // 0x13e23c8: LeaveFrame
    //     0x13e23c8: mov             SP, fp
    //     0x13e23cc: ldp             fp, lr, [SP], #0x10
    // 0x13e23d0: ret
    //     0x13e23d0: ret             
    // 0x13e23d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e23d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e23d8: b               #0x13e2328
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x13e2400, size: 0x3c
    // 0x13e2400: EnterFrame
    //     0x13e2400: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2404: mov             fp, SP
    // 0x13e2408: ldr             x0, [fp, #0x18]
    // 0x13e240c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e240c: ldur            w1, [x0, #0x17]
    // 0x13e2410: DecompressPointer r1
    //     0x13e2410: add             x1, x1, HEAP, lsl #32
    // 0x13e2414: CheckStackOverflow
    //     0x13e2414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e2418: cmp             SP, x16
    //     0x13e241c: b.ls            #0x13e2434
    // 0x13e2420: ldr             x2, [fp, #0x10]
    // 0x13e2424: r0 = _handleScrollNotification()
    //     0x13e2424: bl              #0x13e243c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::_handleScrollNotification
    // 0x13e2428: LeaveFrame
    //     0x13e2428: mov             SP, fp
    //     0x13e242c: ldp             fp, lr, [SP], #0x10
    // 0x13e2430: ret
    //     0x13e2430: ret             
    // 0x13e2434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e2434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e2438: b               #0x13e2420
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x13e243c, size: 0x4d4
    // 0x13e243c: EnterFrame
    //     0x13e243c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2440: mov             fp, SP
    // 0x13e2444: AllocStack(0x30)
    //     0x13e2444: sub             SP, SP, #0x30
    // 0x13e2448: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13e2448: mov             x0, x2
    //     0x13e244c: stur            x2, [fp, #-0x10]
    //     0x13e2450: mov             x2, x1
    //     0x13e2454: stur            x1, [fp, #-8]
    // 0x13e2458: CheckStackOverflow
    //     0x13e2458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e245c: cmp             SP, x16
    //     0x13e2460: b.ls            #0x13e28c0
    // 0x13e2464: LoadField: r1 = r2->field_b
    //     0x13e2464: ldur            w1, [x2, #0xb]
    // 0x13e2468: DecompressPointer r1
    //     0x13e2468: add             x1, x1, HEAP, lsl #32
    // 0x13e246c: cmp             w1, NULL
    // 0x13e2470: b.eq            #0x13e28c8
    // 0x13e2474: mov             x1, x0
    // 0x13e2478: r0 = defaultScrollNotificationPredicate()
    //     0x13e2478: bl              #0xb921e4  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x13e247c: tbz             w0, #4, #0x13e2490
    // 0x13e2480: r0 = false
    //     0x13e2480: add             x0, NULL, #0x30  ; false
    // 0x13e2484: LeaveFrame
    //     0x13e2484: mov             SP, fp
    //     0x13e2488: ldp             fp, lr, [SP], #0x10
    // 0x13e248c: ret
    //     0x13e248c: ret             
    // 0x13e2490: ldur            x2, [fp, #-8]
    // 0x13e2494: ldur            x0, [fp, #-0x10]
    // 0x13e2498: LoadField: r3 = r0->field_f
    //     0x13e2498: ldur            w3, [x0, #0xf]
    // 0x13e249c: DecompressPointer r3
    //     0x13e249c: add             x3, x3, HEAP, lsl #32
    // 0x13e24a0: mov             x1, x3
    // 0x13e24a4: stur            x3, [fp, #-0x18]
    // 0x13e24a8: r0 = axis()
    //     0x13e24a8: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13e24ac: ldur            x1, [fp, #-8]
    // 0x13e24b0: LoadField: r2 = r1->field_b
    //     0x13e24b0: ldur            w2, [x1, #0xb]
    // 0x13e24b4: DecompressPointer r2
    //     0x13e24b4: add             x2, x2, HEAP, lsl #32
    // 0x13e24b8: cmp             w2, NULL
    // 0x13e24bc: b.eq            #0x13e28cc
    // 0x13e24c0: LoadField: r3 = r2->field_b
    //     0x13e24c0: ldur            w3, [x2, #0xb]
    // 0x13e24c4: DecompressPointer r3
    //     0x13e24c4: add             x3, x3, HEAP, lsl #32
    // 0x13e24c8: r16 = Instance_AxisDirection
    //     0x13e24c8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e24cc: cmp             w3, w16
    // 0x13e24d0: b.eq            #0x13e24e0
    // 0x13e24d4: r16 = Instance_AxisDirection
    //     0x13e24d4: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13e24d8: cmp             w3, w16
    // 0x13e24dc: b.ne            #0x13e24e8
    // 0x13e24e0: r3 = Instance_Axis
    //     0x13e24e0: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13e24e4: b               #0x13e250c
    // 0x13e24e8: r16 = Instance_AxisDirection
    //     0x13e24e8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e24ec: cmp             w3, w16
    // 0x13e24f0: b.eq            #0x13e2500
    // 0x13e24f4: r16 = Instance_AxisDirection
    //     0x13e24f4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13e24f8: cmp             w3, w16
    // 0x13e24fc: b.ne            #0x13e2508
    // 0x13e2500: r3 = Instance_Axis
    //     0x13e2500: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13e2504: b               #0x13e250c
    // 0x13e2508: r3 = Null
    //     0x13e2508: mov             x3, NULL
    // 0x13e250c: cmp             w0, w3
    // 0x13e2510: b.eq            #0x13e2524
    // 0x13e2514: r0 = false
    //     0x13e2514: add             x0, NULL, #0x30  ; false
    // 0x13e2518: LeaveFrame
    //     0x13e2518: mov             SP, fp
    //     0x13e251c: ldp             fp, lr, [SP], #0x10
    // 0x13e2520: ret
    //     0x13e2520: ret             
    // 0x13e2524: ldur            x3, [fp, #-0x10]
    // 0x13e2528: r0 = LoadClassIdInstr(r3)
    //     0x13e2528: ldur            x0, [x3, #-1]
    //     0x13e252c: ubfx            x0, x0, #0xc, #0x14
    // 0x13e2530: r17 = 5999
    //     0x13e2530: movz            x17, #0x176f
    // 0x13e2534: cmp             x0, x17
    // 0x13e2538: b.ne            #0x13e26d0
    // 0x13e253c: d0 = 0.000000
    //     0x13e253c: eor             v0.16b, v0.16b, v0.16b
    // 0x13e2540: mov             x0, x3
    // 0x13e2544: StoreField: r1->field_23 = r0
    //     0x13e2544: stur            w0, [x1, #0x23]
    //     0x13e2548: ldurb           w16, [x1, #-1]
    //     0x13e254c: ldurb           w17, [x0, #-1]
    //     0x13e2550: and             x16, x17, x16, lsr #2
    //     0x13e2554: tst             x16, HEAP, lsr #32
    //     0x13e2558: b.eq            #0x13e2560
    //     0x13e255c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e2560: LoadField: d1 = r3->field_1b
    //     0x13e2560: ldur            d1, [x3, #0x1b]
    // 0x13e2564: stur            d1, [fp, #-0x30]
    // 0x13e2568: fcmp            d0, d1
    // 0x13e256c: r16 = true
    //     0x13e256c: add             x16, NULL, #0x20  ; true
    // 0x13e2570: r17 = false
    //     0x13e2570: add             x17, NULL, #0x30  ; false
    // 0x13e2574: csel            x0, x16, x17, gt
    // 0x13e2578: stur            x0, [fp, #-0x20]
    // 0x13e257c: r0 = OverscrollIndicatorNotification()
    //     0x13e257c: bl              #0x13e2300  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x20)
    // 0x13e2580: stur            x0, [fp, #-0x28]
    // 0x13e2584: StoreField: r0->field_13 = rZR
    //     0x13e2584: stur            xzr, [x0, #0x13]
    // 0x13e2588: r1 = true
    //     0x13e2588: add             x1, NULL, #0x20  ; true
    // 0x13e258c: StoreField: r0->field_1b = r1
    //     0x13e258c: stur            w1, [x0, #0x1b]
    // 0x13e2590: ldur            x1, [fp, #-0x20]
    // 0x13e2594: StoreField: r0->field_f = r1
    //     0x13e2594: stur            w1, [x0, #0xf]
    // 0x13e2598: StoreField: r0->field_7 = rZR
    //     0x13e2598: stur            xzr, [x0, #7]
    // 0x13e259c: ldur            x3, [fp, #-8]
    // 0x13e25a0: LoadField: r1 = r3->field_f
    //     0x13e25a0: ldur            w1, [x3, #0xf]
    // 0x13e25a4: DecompressPointer r1
    //     0x13e25a4: add             x1, x1, HEAP, lsl #32
    // 0x13e25a8: cmp             w1, NULL
    // 0x13e25ac: b.eq            #0x13e28d0
    // 0x13e25b0: mov             x2, x0
    // 0x13e25b4: r0 = dispatchNotification()
    //     0x13e25b4: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x13e25b8: ldur            x0, [fp, #-0x28]
    // 0x13e25bc: LoadField: r1 = r0->field_1b
    //     0x13e25bc: ldur            w1, [x0, #0x1b]
    // 0x13e25c0: DecompressPointer r1
    //     0x13e25c0: add             x1, x1, HEAP, lsl #32
    // 0x13e25c4: ldur            x0, [fp, #-8]
    // 0x13e25c8: StoreField: r0->field_2f = r1
    //     0x13e25c8: stur            w1, [x0, #0x2f]
    // 0x13e25cc: tbnz            w1, #4, #0x13e288c
    // 0x13e25d0: ldur            x2, [fp, #-0x10]
    // 0x13e25d4: ldur            d1, [fp, #-0x30]
    // 0x13e25d8: d0 = 0.000000
    //     0x13e25d8: eor             v0.16b, v0.16b, v0.16b
    // 0x13e25dc: LoadField: d2 = r0->field_27
    //     0x13e25dc: ldur            d2, [x0, #0x27]
    // 0x13e25e0: fadd            d3, d2, d1
    // 0x13e25e4: StoreField: r0->field_27 = d3
    //     0x13e25e4: stur            d3, [x0, #0x27]
    // 0x13e25e8: LoadField: d1 = r2->field_23
    //     0x13e25e8: ldur            d1, [x2, #0x23]
    // 0x13e25ec: stur            d1, [fp, #-0x30]
    // 0x13e25f0: fcmp            d1, d0
    // 0x13e25f4: b.eq            #0x13e262c
    // 0x13e25f8: mov             x1, x0
    // 0x13e25fc: LoadField: r0 = r1->field_1b
    //     0x13e25fc: ldur            w0, [x1, #0x1b]
    // 0x13e2600: DecompressPointer r0
    //     0x13e2600: add             x0, x0, HEAP, lsl #32
    // 0x13e2604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e2608: cmp             w0, w16
    // 0x13e260c: b.ne            #0x13e261c
    // 0x13e2610: r2 = _stretchController
    //     0x13e2610: add             x2, PP, #0x91, lsl #12  ; [pp+0x91000] Field <_StretchingOverscrollIndicatorState@227442496._stretchController@227442496>: late final (offset: 0x1c)
    //     0x13e2614: ldr             x2, [x2]
    // 0x13e2618: r0 = InitLateFinalInstanceField()
    //     0x13e2618: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13e261c: mov             x1, x0
    // 0x13e2620: ldur            d0, [fp, #-0x30]
    // 0x13e2624: r0 = absorbImpact()
    //     0x13e2624: bl              #0x13e2f40  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::absorbImpact
    // 0x13e2628: b               #0x13e288c
    // 0x13e262c: mov             x0, x2
    // 0x13e2630: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e2630: ldur            w1, [x0, #0x17]
    // 0x13e2634: DecompressPointer r1
    //     0x13e2634: add             x1, x1, HEAP, lsl #32
    // 0x13e2638: cmp             w1, NULL
    // 0x13e263c: b.eq            #0x13e288c
    // 0x13e2640: ldur            x3, [fp, #-0x18]
    // 0x13e2644: d0 = -1.000000
    //     0x13e2644: fmov            d0, #-1.00000000
    // 0x13e2648: LoadField: r1 = r3->field_13
    //     0x13e2648: ldur            w1, [x3, #0x13]
    // 0x13e264c: DecompressPointer r1
    //     0x13e264c: add             x1, x1, HEAP, lsl #32
    // 0x13e2650: cmp             w1, NULL
    // 0x13e2654: b.eq            #0x13e28d4
    // 0x13e2658: LoadField: d1 = r1->field_7
    //     0x13e2658: ldur            d1, [x1, #7]
    // 0x13e265c: fdiv            d2, d3, d1
    // 0x13e2660: fcmp            d0, d2
    // 0x13e2664: b.le            #0x13e2670
    // 0x13e2668: d0 = -1.000000
    //     0x13e2668: fmov            d0, #-1.00000000
    // 0x13e266c: b               #0x13e2698
    // 0x13e2670: d0 = 1.000000
    //     0x13e2670: fmov            d0, #1.00000000
    // 0x13e2674: fcmp            d2, d0
    // 0x13e2678: b.le            #0x13e2684
    // 0x13e267c: d0 = 1.000000
    //     0x13e267c: fmov            d0, #1.00000000
    // 0x13e2680: b               #0x13e2698
    // 0x13e2684: fcmp            d2, d2
    // 0x13e2688: b.vc            #0x13e2694
    // 0x13e268c: d0 = 1.000000
    //     0x13e268c: fmov            d0, #1.00000000
    // 0x13e2690: b               #0x13e2698
    // 0x13e2694: mov             v0.16b, v2.16b
    // 0x13e2698: ldur            x1, [fp, #-8]
    // 0x13e269c: stur            d0, [fp, #-0x30]
    // 0x13e26a0: LoadField: r0 = r1->field_1b
    //     0x13e26a0: ldur            w0, [x1, #0x1b]
    // 0x13e26a4: DecompressPointer r0
    //     0x13e26a4: add             x0, x0, HEAP, lsl #32
    // 0x13e26a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e26ac: cmp             w0, w16
    // 0x13e26b0: b.ne            #0x13e26c0
    // 0x13e26b4: r2 = _stretchController
    //     0x13e26b4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91000] Field <_StretchingOverscrollIndicatorState@227442496._stretchController@227442496>: late final (offset: 0x1c)
    //     0x13e26b8: ldr             x2, [x2]
    // 0x13e26bc: r0 = InitLateFinalInstanceField()
    //     0x13e26bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13e26c0: mov             x1, x0
    // 0x13e26c4: ldur            d0, [fp, #-0x30]
    // 0x13e26c8: r0 = pull()
    //     0x13e26c8: bl              #0x13e2dd0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::pull
    // 0x13e26cc: b               #0x13e288c
    // 0x13e26d0: ldur            x3, [fp, #-0x18]
    // 0x13e26d4: d0 = 0.000000
    //     0x13e26d4: eor             v0.16b, v0.16b, v0.16b
    // 0x13e26d8: r17 = 5998
    //     0x13e26d8: movz            x17, #0x176e
    // 0x13e26dc: cmp             x0, x17
    // 0x13e26e0: b.ne            #0x13e2848
    // 0x13e26e4: mov             x1, x2
    // 0x13e26e8: r0 = axis()
    //     0x13e26e8: bl              #0x13e0000  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x13e26ec: LoadField: r1 = r0->field_7
    //     0x13e26ec: ldur            x1, [x0, #7]
    // 0x13e26f0: cmp             x1, #0
    // 0x13e26f4: b.gt            #0x13e276c
    // 0x13e26f8: ldur            x0, [fp, #-0x10]
    // 0x13e26fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e26fc: ldur            w1, [x0, #0x17]
    // 0x13e2700: DecompressPointer r1
    //     0x13e2700: add             x1, x1, HEAP, lsl #32
    // 0x13e2704: cmp             w1, NULL
    // 0x13e2708: b.ne            #0x13e2714
    // 0x13e270c: r1 = Null
    //     0x13e270c: mov             x1, NULL
    // 0x13e2710: b               #0x13e2754
    // 0x13e2714: LoadField: r2 = r1->field_b
    //     0x13e2714: ldur            w2, [x1, #0xb]
    // 0x13e2718: DecompressPointer r2
    //     0x13e2718: add             x2, x2, HEAP, lsl #32
    // 0x13e271c: LoadField: r1 = r2->field_7
    //     0x13e271c: ldur            w1, [x2, #7]
    // 0x13e2720: DecompressPointer r1
    //     0x13e2720: add             x1, x1, HEAP, lsl #32
    // 0x13e2724: LoadField: d0 = r1->field_7
    //     0x13e2724: ldur            d0, [x1, #7]
    // 0x13e2728: r1 = inline_Allocate_Double()
    //     0x13e2728: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13e272c: add             x1, x1, #0x10
    //     0x13e2730: cmp             x2, x1
    //     0x13e2734: b.ls            #0x13e28d8
    //     0x13e2738: str             x1, [THR, #0x60]  ; THR::top
    //     0x13e273c: sub             x1, x1, #0xf
    //     0x13e2740: movz            x2, #0xe15c
    //     0x13e2744: movk            x2, #0x3, lsl #16
    //     0x13e2748: stur            x2, [x1, #-1]
    // 0x13e274c: dmb             ishst
    // 0x13e2750: StoreField: r1->field_7 = d0
    //     0x13e2750: stur            d0, [x1, #7]
    // 0x13e2754: cmp             w1, NULL
    // 0x13e2758: b.ne            #0x13e2764
    // 0x13e275c: d0 = 0.000000
    //     0x13e275c: eor             v0.16b, v0.16b, v0.16b
    // 0x13e2760: b               #0x13e27dc
    // 0x13e2764: LoadField: d0 = r1->field_7
    //     0x13e2764: ldur            d0, [x1, #7]
    // 0x13e2768: b               #0x13e27dc
    // 0x13e276c: ldur            x0, [fp, #-0x10]
    // 0x13e2770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e2770: ldur            w1, [x0, #0x17]
    // 0x13e2774: DecompressPointer r1
    //     0x13e2774: add             x1, x1, HEAP, lsl #32
    // 0x13e2778: cmp             w1, NULL
    // 0x13e277c: b.ne            #0x13e2788
    // 0x13e2780: r1 = Null
    //     0x13e2780: mov             x1, NULL
    // 0x13e2784: b               #0x13e27c8
    // 0x13e2788: LoadField: r2 = r1->field_b
    //     0x13e2788: ldur            w2, [x1, #0xb]
    // 0x13e278c: DecompressPointer r2
    //     0x13e278c: add             x2, x2, HEAP, lsl #32
    // 0x13e2790: LoadField: r1 = r2->field_7
    //     0x13e2790: ldur            w1, [x2, #7]
    // 0x13e2794: DecompressPointer r1
    //     0x13e2794: add             x1, x1, HEAP, lsl #32
    // 0x13e2798: LoadField: d0 = r1->field_f
    //     0x13e2798: ldur            d0, [x1, #0xf]
    // 0x13e279c: r1 = inline_Allocate_Double()
    //     0x13e279c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13e27a0: add             x1, x1, #0x10
    //     0x13e27a4: cmp             x2, x1
    //     0x13e27a8: b.ls            #0x13e28f4
    //     0x13e27ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x13e27b0: sub             x1, x1, #0xf
    //     0x13e27b4: movz            x2, #0xe15c
    //     0x13e27b8: movk            x2, #0x3, lsl #16
    //     0x13e27bc: stur            x2, [x1, #-1]
    // 0x13e27c0: dmb             ishst
    // 0x13e27c4: StoreField: r1->field_7 = d0
    //     0x13e27c4: stur            d0, [x1, #7]
    // 0x13e27c8: cmp             w1, NULL
    // 0x13e27cc: b.ne            #0x13e27d8
    // 0x13e27d0: d0 = 0.000000
    //     0x13e27d0: eor             v0.16b, v0.16b, v0.16b
    // 0x13e27d4: b               #0x13e27dc
    // 0x13e27d8: LoadField: d0 = r1->field_7
    //     0x13e27d8: ldur            d0, [x1, #7]
    // 0x13e27dc: ldur            x1, [fp, #-0x18]
    // 0x13e27e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13e27e0: ldur            w2, [x1, #0x17]
    // 0x13e27e4: DecompressPointer r2
    //     0x13e27e4: add             x2, x2, HEAP, lsl #32
    // 0x13e27e8: r16 = Instance_AxisDirection
    //     0x13e27e8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e27ec: cmp             w2, w16
    // 0x13e27f0: b.eq            #0x13e2800
    // 0x13e27f4: r16 = Instance_AxisDirection
    //     0x13e27f4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e27f8: cmp             w2, w16
    // 0x13e27fc: b.ne            #0x13e2808
    // 0x13e2800: fneg            d1, d0
    // 0x13e2804: mov             v0.16b, v1.16b
    // 0x13e2808: ldur            x2, [fp, #-8]
    // 0x13e280c: stur            d0, [fp, #-0x30]
    // 0x13e2810: StoreField: r2->field_27 = rZR
    //     0x13e2810: stur            xzr, [x2, #0x27]
    // 0x13e2814: mov             x1, x2
    // 0x13e2818: LoadField: r0 = r1->field_1b
    //     0x13e2818: ldur            w0, [x1, #0x1b]
    // 0x13e281c: DecompressPointer r0
    //     0x13e281c: add             x0, x0, HEAP, lsl #32
    // 0x13e2820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e2824: cmp             w0, w16
    // 0x13e2828: b.ne            #0x13e2838
    // 0x13e282c: r2 = _stretchController
    //     0x13e282c: add             x2, PP, #0x91, lsl #12  ; [pp+0x91000] Field <_StretchingOverscrollIndicatorState@227442496._stretchController@227442496>: late final (offset: 0x1c)
    //     0x13e2830: ldr             x2, [x2]
    // 0x13e2834: r0 = InitLateFinalInstanceField()
    //     0x13e2834: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13e2838: mov             x1, x0
    // 0x13e283c: ldur            d0, [fp, #-0x30]
    // 0x13e2840: r0 = scrollEnd()
    //     0x13e2840: bl              #0x13e2910  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::scrollEnd
    // 0x13e2844: b               #0x13e288c
    // 0x13e2848: r17 = 6000
    //     0x13e2848: movz            x17, #0x1770
    // 0x13e284c: cmp             x0, x17
    // 0x13e2850: b.ne            #0x13e288c
    // 0x13e2854: ldur            x0, [fp, #-8]
    // 0x13e2858: StoreField: r0->field_27 = rZR
    //     0x13e2858: stur            xzr, [x0, #0x27]
    // 0x13e285c: mov             x1, x0
    // 0x13e2860: LoadField: r0 = r1->field_1b
    //     0x13e2860: ldur            w0, [x1, #0x1b]
    // 0x13e2864: DecompressPointer r0
    //     0x13e2864: add             x0, x0, HEAP, lsl #32
    // 0x13e2868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e286c: cmp             w0, w16
    // 0x13e2870: b.ne            #0x13e2880
    // 0x13e2874: r2 = _stretchController
    //     0x13e2874: add             x2, PP, #0x91, lsl #12  ; [pp+0x91000] Field <_StretchingOverscrollIndicatorState@227442496._stretchController@227442496>: late final (offset: 0x1c)
    //     0x13e2878: ldr             x2, [x2]
    // 0x13e287c: r0 = InitLateFinalInstanceField()
    //     0x13e287c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13e2880: mov             x1, x0
    // 0x13e2884: d0 = 0.000000
    //     0x13e2884: eor             v0.16b, v0.16b, v0.16b
    // 0x13e2888: r0 = scrollEnd()
    //     0x13e2888: bl              #0x13e2910  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::scrollEnd
    // 0x13e288c: ldur            x1, [fp, #-8]
    // 0x13e2890: ldur            x0, [fp, #-0x10]
    // 0x13e2894: StoreField: r1->field_1f = r0
    //     0x13e2894: stur            w0, [x1, #0x1f]
    //     0x13e2898: ldurb           w16, [x1, #-1]
    //     0x13e289c: ldurb           w17, [x0, #-1]
    //     0x13e28a0: and             x16, x17, x16, lsr #2
    //     0x13e28a4: tst             x16, HEAP, lsr #32
    //     0x13e28a8: b.eq            #0x13e28b0
    //     0x13e28ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e28b0: r0 = false
    //     0x13e28b0: add             x0, NULL, #0x30  ; false
    // 0x13e28b4: LeaveFrame
    //     0x13e28b4: mov             SP, fp
    //     0x13e28b8: ldp             fp, lr, [SP], #0x10
    // 0x13e28bc: ret
    //     0x13e28bc: ret             
    // 0x13e28c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e28c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e28c4: b               #0x13e2464
    // 0x13e28c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e28c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e28cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e28cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e28d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e28d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e28d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e28d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e28d8: SaveReg d0
    //     0x13e28d8: str             q0, [SP, #-0x10]!
    // 0x13e28dc: SaveReg r0
    //     0x13e28dc: str             x0, [SP, #-8]!
    // 0x13e28e0: r0 = AllocateDouble()
    //     0x13e28e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e28e4: mov             x1, x0
    // 0x13e28e8: RestoreReg r0
    //     0x13e28e8: ldr             x0, [SP], #8
    // 0x13e28ec: RestoreReg d0
    //     0x13e28ec: ldr             q0, [SP], #0x10
    // 0x13e28f0: b               #0x13e2750
    // 0x13e28f4: SaveReg d0
    //     0x13e28f4: str             q0, [SP, #-0x10]!
    // 0x13e28f8: SaveReg r0
    //     0x13e28f8: str             x0, [SP, #-8]!
    // 0x13e28fc: r0 = AllocateDouble()
    //     0x13e28fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e2900: mov             x1, x0
    // 0x13e2904: RestoreReg r0
    //     0x13e2904: ldr             x0, [SP], #8
    // 0x13e2908: RestoreReg d0
    //     0x13e2908: ldr             q0, [SP], #0x10
    // 0x13e290c: b               #0x13e27c4
  }
  [closure] ClipRect <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13e2ff0, size: 0x220
    // 0x13e2ff0: EnterFrame
    //     0x13e2ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2ff4: mov             fp, SP
    // 0x13e2ff8: AllocStack(0x40)
    //     0x13e2ff8: sub             SP, SP, #0x40
    // 0x13e2ffc: SetupParameters([dynamic _ /* r0 */])
    //     0x13e2ffc: ldr             x0, [fp, #0x20]
    //     0x13e3000: ldur            w2, [x0, #0x17]
    //     0x13e3004: add             x2, x2, HEAP, lsl #32
    //     0x13e3008: stur            x2, [fp, #-8]
    // 0x13e300c: CheckStackOverflow
    //     0x13e300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3010: cmp             SP, x16
    //     0x13e3014: b.ls            #0x13e31f8
    // 0x13e3018: LoadField: r1 = r2->field_f
    //     0x13e3018: ldur            w1, [x2, #0xf]
    // 0x13e301c: DecompressPointer r1
    //     0x13e301c: add             x1, x1, HEAP, lsl #32
    // 0x13e3020: LoadField: r0 = r1->field_1b
    //     0x13e3020: ldur            w0, [x1, #0x1b]
    // 0x13e3024: DecompressPointer r0
    //     0x13e3024: add             x0, x0, HEAP, lsl #32
    // 0x13e3028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e302c: cmp             w0, w16
    // 0x13e3030: b.ne            #0x13e3040
    // 0x13e3034: r2 = _stretchController
    //     0x13e3034: add             x2, PP, #0x91, lsl #12  ; [pp+0x91000] Field <_StretchingOverscrollIndicatorState@227442496._stretchController@227442496>: late final (offset: 0x1c)
    //     0x13e3038: ldr             x2, [x2]
    // 0x13e303c: r0 = InitLateFinalInstanceField()
    //     0x13e303c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13e3040: LoadField: r1 = r0->field_f
    //     0x13e3040: ldur            w1, [x0, #0xf]
    // 0x13e3044: DecompressPointer r1
    //     0x13e3044: add             x1, x1, HEAP, lsl #32
    // 0x13e3048: LoadField: r0 = r1->field_27
    //     0x13e3048: ldur            w0, [x1, #0x27]
    // 0x13e304c: DecompressPointer r0
    //     0x13e304c: add             x0, x0, HEAP, lsl #32
    // 0x13e3050: ldur            x2, [fp, #-8]
    // 0x13e3054: stur            x0, [fp, #-0x10]
    // 0x13e3058: LoadField: r1 = r2->field_f
    //     0x13e3058: ldur            w1, [x2, #0xf]
    // 0x13e305c: DecompressPointer r1
    //     0x13e305c: add             x1, x1, HEAP, lsl #32
    // 0x13e3060: LoadField: r3 = r1->field_b
    //     0x13e3060: ldur            w3, [x1, #0xb]
    // 0x13e3064: DecompressPointer r3
    //     0x13e3064: add             x3, x3, HEAP, lsl #32
    // 0x13e3068: cmp             w3, NULL
    // 0x13e306c: b.eq            #0x13e3200
    // 0x13e3070: mov             x1, x3
    // 0x13e3074: r0 = axis()
    //     0x13e3074: bl              #0x13e0000  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x13e3078: LoadField: r1 = r0->field_7
    //     0x13e3078: ldur            x1, [x0, #7]
    // 0x13e307c: cmp             x1, #0
    // 0x13e3080: b.gt            #0x13e3090
    // 0x13e3084: ldr             x1, [fp, #0x18]
    // 0x13e3088: r0 = widthOf()
    //     0x13e3088: bl              #0x13e321c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x13e308c: b               #0x13e3098
    // 0x13e3090: ldr             x1, [fp, #0x18]
    // 0x13e3094: r0 = heightOf()
    //     0x13e3094: bl              #0x13b2f50  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0x13e3098: ldur            x0, [fp, #-8]
    // 0x13e309c: stur            d0, [fp, #-0x40]
    // 0x13e30a0: LoadField: r1 = r0->field_f
    //     0x13e30a0: ldur            w1, [x0, #0xf]
    // 0x13e30a4: DecompressPointer r1
    //     0x13e30a4: add             x1, x1, HEAP, lsl #32
    // 0x13e30a8: LoadField: r2 = r1->field_23
    //     0x13e30a8: ldur            w2, [x1, #0x23]
    // 0x13e30ac: DecompressPointer r2
    //     0x13e30ac: add             x2, x2, HEAP, lsl #32
    // 0x13e30b0: cmp             w2, NULL
    // 0x13e30b4: b.ne            #0x13e30c0
    // 0x13e30b8: r2 = Null
    //     0x13e30b8: mov             x2, NULL
    // 0x13e30bc: b               #0x13e30d8
    // 0x13e30c0: LoadField: r3 = r2->field_f
    //     0x13e30c0: ldur            w3, [x2, #0xf]
    // 0x13e30c4: DecompressPointer r3
    //     0x13e30c4: add             x3, x3, HEAP, lsl #32
    // 0x13e30c8: LoadField: r2 = r3->field_13
    //     0x13e30c8: ldur            w2, [x3, #0x13]
    // 0x13e30cc: DecompressPointer r2
    //     0x13e30cc: add             x2, x2, HEAP, lsl #32
    // 0x13e30d0: cmp             w2, NULL
    // 0x13e30d4: b.eq            #0x13e3204
    // 0x13e30d8: cmp             w2, NULL
    // 0x13e30dc: b.ne            #0x13e30e8
    // 0x13e30e0: mov             v1.16b, v0.16b
    // 0x13e30e4: b               #0x13e30ec
    // 0x13e30e8: LoadField: d1 = r2->field_7
    //     0x13e30e8: ldur            d1, [x2, #7]
    // 0x13e30ec: ldur            x2, [fp, #-0x10]
    // 0x13e30f0: stur            d1, [fp, #-0x38]
    // 0x13e30f4: LoadField: d2 = r2->field_7
    //     0x13e30f4: ldur            d2, [x2, #7]
    // 0x13e30f8: stur            d2, [fp, #-0x30]
    // 0x13e30fc: fneg            d3, d2
    // 0x13e3100: LoadField: r2 = r1->field_b
    //     0x13e3100: ldur            w2, [x1, #0xb]
    // 0x13e3104: DecompressPointer r2
    //     0x13e3104: add             x2, x2, HEAP, lsl #32
    // 0x13e3108: cmp             w2, NULL
    // 0x13e310c: b.eq            #0x13e3208
    // 0x13e3110: LoadField: r1 = r2->field_b
    //     0x13e3110: ldur            w1, [x2, #0xb]
    // 0x13e3114: DecompressPointer r1
    //     0x13e3114: add             x1, x1, HEAP, lsl #32
    // 0x13e3118: r16 = Instance_AxisDirection
    //     0x13e3118: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e311c: cmp             w1, w16
    // 0x13e3120: b.eq            #0x13e3130
    // 0x13e3124: r16 = Instance_AxisDirection
    //     0x13e3124: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e3128: cmp             w1, w16
    // 0x13e312c: b.ne            #0x13e3138
    // 0x13e3130: fneg            d4, d3
    // 0x13e3134: mov             v3.16b, v4.16b
    // 0x13e3138: mov             x1, x2
    // 0x13e313c: stur            d3, [fp, #-0x28]
    // 0x13e3140: r0 = axis()
    //     0x13e3140: bl              #0x13e0000  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x13e3144: mov             x1, x0
    // 0x13e3148: ldur            x0, [fp, #-8]
    // 0x13e314c: stur            x1, [fp, #-0x18]
    // 0x13e3150: LoadField: r2 = r0->field_f
    //     0x13e3150: ldur            w2, [x0, #0xf]
    // 0x13e3154: DecompressPointer r2
    //     0x13e3154: add             x2, x2, HEAP, lsl #32
    // 0x13e3158: LoadField: r0 = r2->field_b
    //     0x13e3158: ldur            w0, [x2, #0xb]
    // 0x13e315c: DecompressPointer r0
    //     0x13e315c: add             x0, x0, HEAP, lsl #32
    // 0x13e3160: stur            x0, [fp, #-0x10]
    // 0x13e3164: cmp             w0, NULL
    // 0x13e3168: b.eq            #0x13e320c
    // 0x13e316c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13e316c: ldur            w2, [x0, #0x17]
    // 0x13e3170: DecompressPointer r2
    //     0x13e3170: add             x2, x2, HEAP, lsl #32
    // 0x13e3174: stur            x2, [fp, #-8]
    // 0x13e3178: r0 = StretchEffect()
    //     0x13e3178: bl              #0x13e3210  ; AllocateStretchEffectStub -> StretchEffect (size=0x1c)
    // 0x13e317c: ldur            d0, [fp, #-0x28]
    // 0x13e3180: stur            x0, [fp, #-0x20]
    // 0x13e3184: StoreField: r0->field_b = d0
    //     0x13e3184: stur            d0, [x0, #0xb]
    // 0x13e3188: ldur            x1, [fp, #-0x18]
    // 0x13e318c: StoreField: r0->field_13 = r1
    //     0x13e318c: stur            w1, [x0, #0x13]
    // 0x13e3190: ldur            x1, [fp, #-8]
    // 0x13e3194: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e3194: stur            w1, [x0, #0x17]
    // 0x13e3198: ldur            d0, [fp, #-0x30]
    // 0x13e319c: d1 = 0.000000
    //     0x13e319c: eor             v1.16b, v1.16b, v1.16b
    // 0x13e31a0: fcmp            d0, d1
    // 0x13e31a4: b.eq            #0x13e31cc
    // 0x13e31a8: ldur            d0, [fp, #-0x40]
    // 0x13e31ac: ldur            d1, [fp, #-0x38]
    // 0x13e31b0: fcmp            d1, d0
    // 0x13e31b4: b.eq            #0x13e31cc
    // 0x13e31b8: ldur            x1, [fp, #-0x10]
    // 0x13e31bc: LoadField: r2 = r1->field_13
    //     0x13e31bc: ldur            w2, [x1, #0x13]
    // 0x13e31c0: DecompressPointer r2
    //     0x13e31c0: add             x2, x2, HEAP, lsl #32
    // 0x13e31c4: mov             x1, x2
    // 0x13e31c8: b               #0x13e31d4
    // 0x13e31cc: r1 = Instance_Clip
    //     0x13e31cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13e31d0: ldr             x1, [x1, #0x660]
    // 0x13e31d4: stur            x1, [fp, #-8]
    // 0x13e31d8: r0 = ClipRect()
    //     0x13e31d8: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x13e31dc: ldur            x1, [fp, #-8]
    // 0x13e31e0: StoreField: r0->field_13 = r1
    //     0x13e31e0: stur            w1, [x0, #0x13]
    // 0x13e31e4: ldur            x1, [fp, #-0x20]
    // 0x13e31e8: StoreField: r0->field_b = r1
    //     0x13e31e8: stur            w1, [x0, #0xb]
    // 0x13e31ec: LeaveFrame
    //     0x13e31ec: mov             SP, fp
    //     0x13e31f0: ldp             fp, lr, [SP], #0x10
    // 0x13e31f4: ret
    //     0x13e31f4: ret             
    // 0x13e31f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e31f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e31fc: b               #0x13e3018
    // 0x13e3200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e3200: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e3204: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e3204: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e3208: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e3208: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e320c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e320c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _StretchController _stretchController(_StretchingOverscrollIndicatorState) {
    // ** addr: 0x13e3268, size: 0x44
    // 0x13e3268: EnterFrame
    //     0x13e3268: stp             fp, lr, [SP, #-0x10]!
    //     0x13e326c: mov             fp, SP
    // 0x13e3270: AllocStack(0x8)
    //     0x13e3270: sub             SP, SP, #8
    // 0x13e3274: CheckStackOverflow
    //     0x13e3274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3278: cmp             SP, x16
    //     0x13e327c: b.ls            #0x13e32a4
    // 0x13e3280: r0 = _StretchController()
    //     0x13e3280: bl              #0x13e337c  ; Allocate_StretchControllerStub -> _StretchController (size=0x1c)
    // 0x13e3284: mov             x1, x0
    // 0x13e3288: ldr             x2, [fp, #0x10]
    // 0x13e328c: stur            x0, [fp, #-8]
    // 0x13e3290: r0 = _StretchController()
    //     0x13e3290: bl              #0x13e32ac  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::_StretchController
    // 0x13e3294: ldur            x0, [fp, #-8]
    // 0x13e3298: LeaveFrame
    //     0x13e3298: mov             SP, fp
    //     0x13e329c: ldp             fp, lr, [SP], #0x10
    // 0x13e32a0: ret
    //     0x13e32a0: ret             
    // 0x13e32a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e32a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e32a8: b               #0x13e3280
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bd028, size: 0x6c
    // 0x15bd028: EnterFrame
    //     0x15bd028: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd02c: mov             fp, SP
    // 0x15bd030: AllocStack(0x8)
    //     0x15bd030: sub             SP, SP, #8
    // 0x15bd034: SetupParameters(_StretchingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x15bd034: mov             x0, x1
    //     0x15bd038: stur            x1, [fp, #-8]
    // 0x15bd03c: CheckStackOverflow
    //     0x15bd03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd040: cmp             SP, x16
    //     0x15bd044: b.ls            #0x15bd08c
    // 0x15bd048: mov             x1, x0
    // 0x15bd04c: LoadField: r0 = r1->field_1b
    //     0x15bd04c: ldur            w0, [x1, #0x1b]
    // 0x15bd050: DecompressPointer r0
    //     0x15bd050: add             x0, x0, HEAP, lsl #32
    // 0x15bd054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bd058: cmp             w0, w16
    // 0x15bd05c: b.ne            #0x15bd06c
    // 0x15bd060: r2 = _stretchController
    //     0x15bd060: add             x2, PP, #0x91, lsl #12  ; [pp+0x91000] Field <_StretchingOverscrollIndicatorState@227442496._stretchController@227442496>: late final (offset: 0x1c)
    //     0x15bd064: ldr             x2, [x2]
    // 0x15bd068: r0 = InitLateFinalInstanceField()
    //     0x15bd068: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15bd06c: mov             x1, x0
    // 0x15bd070: r0 = dispose()
    //     0x15bd070: bl              #0x15bd19c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchController::dispose
    // 0x15bd074: ldur            x1, [fp, #-8]
    // 0x15bd078: r0 = dispose()
    //     0x15bd078: bl              #0x15bd0cc  ; [dart:mixin_deduplication] _MixinApplication292&State&TickerProviderStateMixin::dispose
    // 0x15bd07c: r0 = Null
    //     0x15bd07c: mov             x0, NULL
    // 0x15bd080: LeaveFrame
    //     0x15bd080: mov             SP, fp
    //     0x15bd084: ldp             fp, lr, [SP], #0x10
    // 0x15bd088: ret
    //     0x15bd088: ret             
    // 0x15bd08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd090: b               #0x15bd048
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bd094, size: 0x38
    // 0x15bd094: EnterFrame
    //     0x15bd094: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd098: mov             fp, SP
    // 0x15bd09c: ldr             x0, [fp, #0x10]
    // 0x15bd0a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bd0a0: ldur            w1, [x0, #0x17]
    // 0x15bd0a4: DecompressPointer r1
    //     0x15bd0a4: add             x1, x1, HEAP, lsl #32
    // 0x15bd0a8: CheckStackOverflow
    //     0x15bd0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd0ac: cmp             SP, x16
    //     0x15bd0b0: b.ls            #0x15bd0c4
    // 0x15bd0b4: r0 = dispose()
    //     0x15bd0b4: bl              #0x15bd028  ; [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::dispose
    // 0x15bd0b8: LeaveFrame
    //     0x15bd0b8: mov             SP, fp
    //     0x15bd0bc: ldp             fp, lr, [SP], #0x10
    // 0x15bd0c0: ret
    //     0x15bd0c0: ret             
    // 0x15bd0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd0c8: b               #0x15bd0b4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d44a0, size: 0x24
    // 0x15d44a0: EnterFrame
    //     0x15d44a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d44a4: mov             fp, SP
    // 0x15d44a8: ldr             x2, [fp, #0x10]
    // 0x15d44ac: r1 = Function 'dispose':.
    //     0x15d44ac: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ff8] AnonymousClosure: (0x15bd094), in [package:flutter/src/widgets/overscroll_indicator.dart] _StretchingOverscrollIndicatorState::dispose (0x15bd028)
    //     0x15d44b0: ldr             x1, [x1, #0xff8]
    // 0x15d44b4: r0 = AllocateClosure()
    //     0x15d44b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d44b8: LeaveFrame
    //     0x15d44b8: mov             SP, fp
    //     0x15d44bc: ldp             fp, lr, [SP], #0x10
    // 0x15d44c0: ret
    //     0x15d44c0: ret             
  }
}

// class id: 9889, size: 0x30, field offset: 0x1c
class _GlowingOverscrollIndicatorState extends _MixinApplication291&State&TickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfcf968, size: 0x194
    // 0xfcf968: EnterFrame
    //     0xfcf968: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf96c: mov             fp, SP
    // 0xfcf970: AllocStack(0x20)
    //     0xfcf970: sub             SP, SP, #0x20
    // 0xfcf974: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r5, fp-0x10 */)
    //     0xfcf974: mov             x5, x1
    //     0xfcf978: stur            x1, [fp, #-0x10]
    // 0xfcf97c: CheckStackOverflow
    //     0xfcf97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf980: cmp             SP, x16
    //     0xfcf984: b.ls            #0xfcfae8
    // 0xfcf988: LoadField: r1 = r5->field_b
    //     0xfcf988: ldur            w1, [x5, #0xb]
    // 0xfcf98c: DecompressPointer r1
    //     0xfcf98c: add             x1, x1, HEAP, lsl #32
    // 0xfcf990: cmp             w1, NULL
    // 0xfcf994: b.eq            #0xfcfaf0
    // 0xfcf998: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfcf998: ldur            w3, [x1, #0x17]
    // 0xfcf99c: DecompressPointer r3
    //     0xfcf99c: add             x3, x3, HEAP, lsl #32
    // 0xfcf9a0: stur            x3, [fp, #-8]
    // 0xfcf9a4: r0 = axis()
    //     0xfcf9a4: bl              #0xfd052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xfcf9a8: stur            x0, [fp, #-0x18]
    // 0xfcf9ac: r0 = _GlowController()
    //     0xfcf9ac: bl              #0xfd0520  ; Allocate_GlowControllerStub -> _GlowController (size=0x7c)
    // 0xfcf9b0: mov             x1, x0
    // 0xfcf9b4: ldur            x2, [fp, #-0x18]
    // 0xfcf9b8: ldur            x3, [fp, #-8]
    // 0xfcf9bc: ldur            x5, [fp, #-0x10]
    // 0xfcf9c0: stur            x0, [fp, #-8]
    // 0xfcf9c4: r0 = _GlowController()
    //     0xfcf9c4: bl              #0xfcfb20  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0xfcf9c8: ldur            x0, [fp, #-8]
    // 0xfcf9cc: ldur            x5, [fp, #-0x10]
    // 0xfcf9d0: StoreField: r5->field_1b = r0
    //     0xfcf9d0: stur            w0, [x5, #0x1b]
    //     0xfcf9d4: ldurb           w16, [x5, #-1]
    //     0xfcf9d8: ldurb           w17, [x0, #-1]
    //     0xfcf9dc: and             x16, x17, x16, lsr #2
    //     0xfcf9e0: tst             x16, HEAP, lsr #32
    //     0xfcf9e4: b.eq            #0xfcf9ec
    //     0xfcf9e8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xfcf9ec: LoadField: r1 = r5->field_b
    //     0xfcf9ec: ldur            w1, [x5, #0xb]
    // 0xfcf9f0: DecompressPointer r1
    //     0xfcf9f0: add             x1, x1, HEAP, lsl #32
    // 0xfcf9f4: cmp             w1, NULL
    // 0xfcf9f8: b.eq            #0xfcfaf4
    // 0xfcf9fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfcf9fc: ldur            w3, [x1, #0x17]
    // 0xfcfa00: DecompressPointer r3
    //     0xfcfa00: add             x3, x3, HEAP, lsl #32
    // 0xfcfa04: stur            x3, [fp, #-8]
    // 0xfcfa08: r0 = axis()
    //     0xfcfa08: bl              #0xfd052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0xfcfa0c: stur            x0, [fp, #-0x18]
    // 0xfcfa10: r0 = _GlowController()
    //     0xfcfa10: bl              #0xfd0520  ; Allocate_GlowControllerStub -> _GlowController (size=0x7c)
    // 0xfcfa14: mov             x1, x0
    // 0xfcfa18: ldur            x2, [fp, #-0x18]
    // 0xfcfa1c: ldur            x3, [fp, #-8]
    // 0xfcfa20: ldur            x5, [fp, #-0x10]
    // 0xfcfa24: stur            x0, [fp, #-8]
    // 0xfcfa28: r0 = _GlowController()
    //     0xfcfa28: bl              #0xfcfb20  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::_GlowController
    // 0xfcfa2c: ldur            x0, [fp, #-8]
    // 0xfcfa30: ldur            x3, [fp, #-0x10]
    // 0xfcfa34: StoreField: r3->field_1f = r0
    //     0xfcfa34: stur            w0, [x3, #0x1f]
    //     0xfcfa38: ldurb           w16, [x3, #-1]
    //     0xfcfa3c: ldurb           w17, [x0, #-1]
    //     0xfcfa40: and             x16, x17, x16, lsr #2
    //     0xfcfa44: tst             x16, HEAP, lsr #32
    //     0xfcfa48: b.eq            #0xfcfa50
    //     0xfcfa4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfcfa50: LoadField: r0 = r3->field_1b
    //     0xfcfa50: ldur            w0, [x3, #0x1b]
    // 0xfcfa54: DecompressPointer r0
    //     0xfcfa54: add             x0, x0, HEAP, lsl #32
    // 0xfcfa58: stur            x0, [fp, #-0x18]
    // 0xfcfa5c: cmp             w0, NULL
    // 0xfcfa60: b.eq            #0xfcfaf8
    // 0xfcfa64: r1 = Null
    //     0xfcfa64: mov             x1, NULL
    // 0xfcfa68: r2 = 4
    //     0xfcfa68: movz            x2, #0x4
    // 0xfcfa6c: r0 = AllocateArray()
    //     0xfcfa6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfcfa70: mov             x2, x0
    // 0xfcfa74: ldur            x0, [fp, #-0x18]
    // 0xfcfa78: stur            x2, [fp, #-0x20]
    // 0xfcfa7c: StoreField: r2->field_f = r0
    //     0xfcfa7c: stur            w0, [x2, #0xf]
    // 0xfcfa80: ldur            x0, [fp, #-8]
    // 0xfcfa84: StoreField: r2->field_13 = r0
    //     0xfcfa84: stur            w0, [x2, #0x13]
    // 0xfcfa88: r1 = <Listenable>
    //     0xfcfa88: add             x1, PP, #0x25, lsl #12  ; [pp+0x25670] TypeArguments: <Listenable>
    //     0xfcfa8c: ldr             x1, [x1, #0x670]
    // 0xfcfa90: r0 = AllocateGrowableArray()
    //     0xfcfa90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfcfa94: mov             x1, x0
    // 0xfcfa98: ldur            x0, [fp, #-0x20]
    // 0xfcfa9c: stur            x1, [fp, #-8]
    // 0xfcfaa0: StoreField: r1->field_f = r0
    //     0xfcfaa0: stur            w0, [x1, #0xf]
    // 0xfcfaa4: r0 = 4
    //     0xfcfaa4: movz            x0, #0x4
    // 0xfcfaa8: StoreField: r1->field_b = r0
    //     0xfcfaa8: stur            w0, [x1, #0xb]
    // 0xfcfaac: r0 = _MergingListenable()
    //     0xfcfaac: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xfcfab0: ldur            x1, [fp, #-8]
    // 0xfcfab4: StoreField: r0->field_7 = r1
    //     0xfcfab4: stur            w1, [x0, #7]
    // 0xfcfab8: ldur            x1, [fp, #-0x10]
    // 0xfcfabc: StoreField: r1->field_23 = r0
    //     0xfcfabc: stur            w0, [x1, #0x23]
    //     0xfcfac0: ldurb           w16, [x1, #-1]
    //     0xfcfac4: ldurb           w17, [x0, #-1]
    //     0xfcfac8: and             x16, x17, x16, lsr #2
    //     0xfcfacc: tst             x16, HEAP, lsr #32
    //     0xfcfad0: b.eq            #0xfcfad8
    //     0xfcfad4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcfad8: r0 = Null
    //     0xfcfad8: mov             x0, NULL
    // 0xfcfadc: LeaveFrame
    //     0xfcfadc: mov             SP, fp
    //     0xfcfae0: ldp             fp, lr, [SP], #0x10
    // 0xfcfae4: ret
    //     0xfcfae4: ret             
    // 0xfcfae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcfae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcfaec: b               #0xfcf988
    // 0xfcfaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcfaf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcfaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcfaf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcfaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcfaf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e115c, size: 0x12c
    // 0x13e115c: EnterFrame
    //     0x13e115c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e1160: mov             fp, SP
    // 0x13e1164: AllocStack(0x38)
    //     0x13e1164: sub             SP, SP, #0x38
    // 0x13e1168: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x30 */)
    //     0x13e1168: mov             x0, x1
    //     0x13e116c: stur            x1, [fp, #-0x30]
    // 0x13e1170: LoadField: r1 = r0->field_b
    //     0x13e1170: ldur            w1, [x0, #0xb]
    // 0x13e1174: DecompressPointer r1
    //     0x13e1174: add             x1, x1, HEAP, lsl #32
    // 0x13e1178: stur            x1, [fp, #-0x28]
    // 0x13e117c: cmp             w1, NULL
    // 0x13e1180: b.eq            #0x13e1284
    // 0x13e1184: LoadField: r2 = r0->field_1b
    //     0x13e1184: ldur            w2, [x0, #0x1b]
    // 0x13e1188: DecompressPointer r2
    //     0x13e1188: add             x2, x2, HEAP, lsl #32
    // 0x13e118c: stur            x2, [fp, #-0x20]
    // 0x13e1190: LoadField: r3 = r0->field_1f
    //     0x13e1190: ldur            w3, [x0, #0x1f]
    // 0x13e1194: DecompressPointer r3
    //     0x13e1194: add             x3, x3, HEAP, lsl #32
    // 0x13e1198: stur            x3, [fp, #-0x18]
    // 0x13e119c: LoadField: r4 = r1->field_13
    //     0x13e119c: ldur            w4, [x1, #0x13]
    // 0x13e11a0: DecompressPointer r4
    //     0x13e11a0: add             x4, x4, HEAP, lsl #32
    // 0x13e11a4: stur            x4, [fp, #-0x10]
    // 0x13e11a8: LoadField: r5 = r0->field_23
    //     0x13e11a8: ldur            w5, [x0, #0x23]
    // 0x13e11ac: DecompressPointer r5
    //     0x13e11ac: add             x5, x5, HEAP, lsl #32
    // 0x13e11b0: stur            x5, [fp, #-8]
    // 0x13e11b4: r0 = _GlowingOverscrollIndicatorPainter()
    //     0x13e11b4: bl              #0x13e1288  ; Allocate_GlowingOverscrollIndicatorPainterStub -> _GlowingOverscrollIndicatorPainter (size=0x18)
    // 0x13e11b8: mov             x1, x0
    // 0x13e11bc: ldur            x0, [fp, #-0x20]
    // 0x13e11c0: stur            x1, [fp, #-0x38]
    // 0x13e11c4: StoreField: r1->field_b = r0
    //     0x13e11c4: stur            w0, [x1, #0xb]
    // 0x13e11c8: ldur            x0, [fp, #-0x18]
    // 0x13e11cc: StoreField: r1->field_f = r0
    //     0x13e11cc: stur            w0, [x1, #0xf]
    // 0x13e11d0: ldur            x0, [fp, #-0x10]
    // 0x13e11d4: StoreField: r1->field_13 = r0
    //     0x13e11d4: stur            w0, [x1, #0x13]
    // 0x13e11d8: ldur            x0, [fp, #-8]
    // 0x13e11dc: StoreField: r1->field_7 = r0
    //     0x13e11dc: stur            w0, [x1, #7]
    // 0x13e11e0: ldur            x0, [fp, #-0x28]
    // 0x13e11e4: LoadField: r2 = r0->field_1f
    //     0x13e11e4: ldur            w2, [x0, #0x1f]
    // 0x13e11e8: DecompressPointer r2
    //     0x13e11e8: add             x2, x2, HEAP, lsl #32
    // 0x13e11ec: stur            x2, [fp, #-8]
    // 0x13e11f0: r0 = RepaintBoundary()
    //     0x13e11f0: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x13e11f4: mov             x1, x0
    // 0x13e11f8: ldur            x0, [fp, #-8]
    // 0x13e11fc: stur            x1, [fp, #-0x10]
    // 0x13e1200: StoreField: r1->field_b = r0
    //     0x13e1200: stur            w0, [x1, #0xb]
    // 0x13e1204: r0 = CustomPaint()
    //     0x13e1204: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13e1208: mov             x1, x0
    // 0x13e120c: ldur            x0, [fp, #-0x38]
    // 0x13e1210: stur            x1, [fp, #-8]
    // 0x13e1214: StoreField: r1->field_13 = r0
    //     0x13e1214: stur            w0, [x1, #0x13]
    // 0x13e1218: r0 = Instance_Size
    //     0x13e1218: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x13e121c: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e121c: stur            w0, [x1, #0x17]
    // 0x13e1220: r0 = false
    //     0x13e1220: add             x0, NULL, #0x30  ; false
    // 0x13e1224: StoreField: r1->field_1b = r0
    //     0x13e1224: stur            w0, [x1, #0x1b]
    // 0x13e1228: StoreField: r1->field_1f = r0
    //     0x13e1228: stur            w0, [x1, #0x1f]
    // 0x13e122c: ldur            x0, [fp, #-0x10]
    // 0x13e1230: StoreField: r1->field_b = r0
    //     0x13e1230: stur            w0, [x1, #0xb]
    // 0x13e1234: r0 = RepaintBoundary()
    //     0x13e1234: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x13e1238: mov             x3, x0
    // 0x13e123c: ldur            x0, [fp, #-8]
    // 0x13e1240: stur            x3, [fp, #-0x10]
    // 0x13e1244: StoreField: r3->field_b = r0
    //     0x13e1244: stur            w0, [x3, #0xb]
    // 0x13e1248: ldur            x2, [fp, #-0x30]
    // 0x13e124c: r1 = Function '_handleScrollNotification@227442496':.
    //     0x13e124c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91068] AnonymousClosure: (0x13e1294), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification (0x13e12d0)
    //     0x13e1250: ldr             x1, [x1, #0x68]
    // 0x13e1254: r0 = AllocateClosure()
    //     0x13e1254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e1258: r1 = <ScrollNotification>
    //     0x13e1258: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x13e125c: ldr             x1, [x1, #0xfc8]
    // 0x13e1260: stur            x0, [fp, #-8]
    // 0x13e1264: r0 = NotificationListener()
    //     0x13e1264: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13e1268: ldur            x1, [fp, #-8]
    // 0x13e126c: StoreField: r0->field_13 = r1
    //     0x13e126c: stur            w1, [x0, #0x13]
    // 0x13e1270: ldur            x1, [fp, #-0x10]
    // 0x13e1274: StoreField: r0->field_b = r1
    //     0x13e1274: stur            w1, [x0, #0xb]
    // 0x13e1278: LeaveFrame
    //     0x13e1278: mov             SP, fp
    //     0x13e127c: ldp             fp, lr, [SP], #0x10
    // 0x13e1280: ret
    //     0x13e1280: ret             
    // 0x13e1284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x13e1294, size: 0x3c
    // 0x13e1294: EnterFrame
    //     0x13e1294: stp             fp, lr, [SP, #-0x10]!
    //     0x13e1298: mov             fp, SP
    // 0x13e129c: ldr             x0, [fp, #0x18]
    // 0x13e12a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e12a0: ldur            w1, [x0, #0x17]
    // 0x13e12a4: DecompressPointer r1
    //     0x13e12a4: add             x1, x1, HEAP, lsl #32
    // 0x13e12a8: CheckStackOverflow
    //     0x13e12a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e12ac: cmp             SP, x16
    //     0x13e12b0: b.ls            #0x13e12c8
    // 0x13e12b4: ldr             x2, [fp, #0x10]
    // 0x13e12b8: r0 = _handleScrollNotification()
    //     0x13e12b8: bl              #0x13e12d0  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::_handleScrollNotification
    // 0x13e12bc: LeaveFrame
    //     0x13e12bc: mov             SP, fp
    //     0x13e12c0: ldp             fp, lr, [SP], #0x10
    // 0x13e12c4: ret
    //     0x13e12c4: ret             
    // 0x13e12c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e12c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e12cc: b               #0x13e12b4
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x13e12d0, size: 0x5a8
    // 0x13e12d0: EnterFrame
    //     0x13e12d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e12d4: mov             fp, SP
    // 0x13e12d8: AllocStack(0x48)
    //     0x13e12d8: sub             SP, SP, #0x48
    // 0x13e12dc: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13e12dc: mov             x0, x2
    //     0x13e12e0: stur            x2, [fp, #-0x10]
    //     0x13e12e4: mov             x2, x1
    //     0x13e12e8: stur            x1, [fp, #-8]
    // 0x13e12ec: CheckStackOverflow
    //     0x13e12ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e12f0: cmp             SP, x16
    //     0x13e12f4: b.ls            #0x13e182c
    // 0x13e12f8: LoadField: r1 = r2->field_b
    //     0x13e12f8: ldur            w1, [x2, #0xb]
    // 0x13e12fc: DecompressPointer r1
    //     0x13e12fc: add             x1, x1, HEAP, lsl #32
    // 0x13e1300: cmp             w1, NULL
    // 0x13e1304: b.eq            #0x13e1834
    // 0x13e1308: mov             x1, x0
    // 0x13e130c: r0 = defaultScrollNotificationPredicate()
    //     0x13e130c: bl              #0xb921e4  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x13e1310: tbz             w0, #4, #0x13e1324
    // 0x13e1314: r0 = false
    //     0x13e1314: add             x0, NULL, #0x30  ; false
    // 0x13e1318: LeaveFrame
    //     0x13e1318: mov             SP, fp
    //     0x13e131c: ldp             fp, lr, [SP], #0x10
    // 0x13e1320: ret
    //     0x13e1320: ret             
    // 0x13e1324: ldur            x2, [fp, #-8]
    // 0x13e1328: ldur            x0, [fp, #-0x10]
    // 0x13e132c: LoadField: r3 = r0->field_f
    //     0x13e132c: ldur            w3, [x0, #0xf]
    // 0x13e1330: DecompressPointer r3
    //     0x13e1330: add             x3, x3, HEAP, lsl #32
    // 0x13e1334: mov             x1, x3
    // 0x13e1338: stur            x3, [fp, #-0x18]
    // 0x13e133c: r0 = axis()
    //     0x13e133c: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13e1340: mov             x2, x0
    // 0x13e1344: ldur            x0, [fp, #-8]
    // 0x13e1348: stur            x2, [fp, #-0x20]
    // 0x13e134c: LoadField: r1 = r0->field_b
    //     0x13e134c: ldur            w1, [x0, #0xb]
    // 0x13e1350: DecompressPointer r1
    //     0x13e1350: add             x1, x1, HEAP, lsl #32
    // 0x13e1354: cmp             w1, NULL
    // 0x13e1358: b.eq            #0x13e1838
    // 0x13e135c: r0 = axis()
    //     0x13e135c: bl              #0xfd052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x13e1360: mov             x1, x0
    // 0x13e1364: ldur            x0, [fp, #-0x20]
    // 0x13e1368: cmp             w0, w1
    // 0x13e136c: b.eq            #0x13e1380
    // 0x13e1370: r0 = false
    //     0x13e1370: add             x0, NULL, #0x30  ; false
    // 0x13e1374: LeaveFrame
    //     0x13e1374: mov             SP, fp
    //     0x13e1378: ldp             fp, lr, [SP], #0x10
    // 0x13e137c: ret
    //     0x13e137c: ret             
    // 0x13e1380: ldur            x0, [fp, #-8]
    // 0x13e1384: ldur            x1, [fp, #-0x10]
    // 0x13e1388: ldur            x2, [fp, #-0x18]
    // 0x13e138c: d0 = 0.000000
    //     0x13e138c: eor             v0.16b, v0.16b, v0.16b
    // 0x13e1390: LoadField: r3 = r0->field_1b
    //     0x13e1390: ldur            w3, [x0, #0x1b]
    // 0x13e1394: DecompressPointer r3
    //     0x13e1394: add             x3, x3, HEAP, lsl #32
    // 0x13e1398: cmp             w3, NULL
    // 0x13e139c: b.eq            #0x13e183c
    // 0x13e13a0: LoadField: r4 = r2->field_f
    //     0x13e13a0: ldur            w4, [x2, #0xf]
    // 0x13e13a4: DecompressPointer r4
    //     0x13e13a4: add             x4, x4, HEAP, lsl #32
    // 0x13e13a8: cmp             w4, NULL
    // 0x13e13ac: b.eq            #0x13e1840
    // 0x13e13b0: LoadField: r5 = r2->field_7
    //     0x13e13b0: ldur            w5, [x2, #7]
    // 0x13e13b4: DecompressPointer r5
    //     0x13e13b4: add             x5, x5, HEAP, lsl #32
    // 0x13e13b8: cmp             w5, NULL
    // 0x13e13bc: b.eq            #0x13e1844
    // 0x13e13c0: LoadField: d1 = r4->field_7
    //     0x13e13c0: ldur            d1, [x4, #7]
    // 0x13e13c4: LoadField: d2 = r5->field_7
    //     0x13e13c4: ldur            d2, [x5, #7]
    // 0x13e13c8: fsub            d3, d1, d2
    // 0x13e13cc: fmin            v2.2d, v3.2d, v0.2d
    // 0x13e13d0: fneg            d3, d2
    // 0x13e13d4: StoreField: r3->field_37 = d3
    //     0x13e13d4: stur            d3, [x3, #0x37]
    // 0x13e13d8: LoadField: r4 = r0->field_1f
    //     0x13e13d8: ldur            w4, [x0, #0x1f]
    // 0x13e13dc: DecompressPointer r4
    //     0x13e13dc: add             x4, x4, HEAP, lsl #32
    // 0x13e13e0: cmp             w4, NULL
    // 0x13e13e4: b.eq            #0x13e1848
    // 0x13e13e8: LoadField: r5 = r2->field_b
    //     0x13e13e8: ldur            w5, [x2, #0xb]
    // 0x13e13ec: DecompressPointer r5
    //     0x13e13ec: add             x5, x5, HEAP, lsl #32
    // 0x13e13f0: cmp             w5, NULL
    // 0x13e13f4: b.eq            #0x13e184c
    // 0x13e13f8: LoadField: d2 = r5->field_7
    //     0x13e13f8: ldur            d2, [x5, #7]
    // 0x13e13fc: fsub            d3, d2, d1
    // 0x13e1400: fmin            v1.2d, v3.2d, v0.2d
    // 0x13e1404: fneg            d2, d1
    // 0x13e1408: StoreField: r4->field_37 = d2
    //     0x13e1408: stur            d2, [x4, #0x37]
    // 0x13e140c: r5 = LoadClassIdInstr(r1)
    //     0x13e140c: ldur            x5, [x1, #-1]
    //     0x13e1410: ubfx            x5, x5, #0xc, #0x14
    // 0x13e1414: r17 = 5999
    //     0x13e1414: movz            x17, #0x176f
    // 0x13e1418: cmp             x5, x17
    // 0x13e141c: b.ne            #0x13e1784
    // 0x13e1420: LoadField: d1 = r1->field_1b
    //     0x13e1420: ldur            d1, [x1, #0x1b]
    // 0x13e1424: stur            d1, [fp, #-0x40]
    // 0x13e1428: fcmp            d0, d1
    // 0x13e142c: b.le            #0x13e1438
    // 0x13e1430: mov             x4, x3
    // 0x13e1434: b               #0x13e1444
    // 0x13e1438: fcmp            d1, d0
    // 0x13e143c: b.gt            #0x13e1444
    // 0x13e1440: r4 = Null
    //     0x13e1440: mov             x4, NULL
    // 0x13e1444: stur            x4, [fp, #-0x28]
    // 0x13e1448: cmp             w4, w3
    // 0x13e144c: r16 = true
    //     0x13e144c: add             x16, NULL, #0x20  ; true
    // 0x13e1450: r17 = false
    //     0x13e1450: add             x17, NULL, #0x30  ; false
    // 0x13e1454: csel            x5, x16, x17, eq
    // 0x13e1458: stur            x5, [fp, #-0x20]
    // 0x13e145c: r0 = OverscrollIndicatorNotification()
    //     0x13e145c: bl              #0x13e2300  ; AllocateOverscrollIndicatorNotificationStub -> OverscrollIndicatorNotification (size=0x20)
    // 0x13e1460: stur            x0, [fp, #-0x30]
    // 0x13e1464: StoreField: r0->field_13 = rZR
    //     0x13e1464: stur            xzr, [x0, #0x13]
    // 0x13e1468: r1 = true
    //     0x13e1468: add             x1, NULL, #0x20  ; true
    // 0x13e146c: StoreField: r0->field_1b = r1
    //     0x13e146c: stur            w1, [x0, #0x1b]
    // 0x13e1470: ldur            x3, [fp, #-0x20]
    // 0x13e1474: StoreField: r0->field_f = r3
    //     0x13e1474: stur            w3, [x0, #0xf]
    // 0x13e1478: StoreField: r0->field_7 = rZR
    //     0x13e1478: stur            xzr, [x0, #7]
    // 0x13e147c: ldur            x4, [fp, #-8]
    // 0x13e1480: LoadField: r1 = r4->field_f
    //     0x13e1480: ldur            w1, [x4, #0xf]
    // 0x13e1484: DecompressPointer r1
    //     0x13e1484: add             x1, x1, HEAP, lsl #32
    // 0x13e1488: cmp             w1, NULL
    // 0x13e148c: b.eq            #0x13e1850
    // 0x13e1490: mov             x2, x0
    // 0x13e1494: r0 = dispatchNotification()
    //     0x13e1494: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x13e1498: ldur            x0, [fp, #-8]
    // 0x13e149c: LoadField: r4 = r0->field_2b
    //     0x13e149c: ldur            w4, [x0, #0x2b]
    // 0x13e14a0: DecompressPointer r4
    //     0x13e14a0: add             x4, x4, HEAP, lsl #32
    // 0x13e14a4: ldur            x1, [fp, #-0x30]
    // 0x13e14a8: stur            x4, [fp, #-0x38]
    // 0x13e14ac: LoadField: r3 = r1->field_1b
    //     0x13e14ac: ldur            w3, [x1, #0x1b]
    // 0x13e14b0: DecompressPointer r3
    //     0x13e14b0: add             x3, x3, HEAP, lsl #32
    // 0x13e14b4: mov             x1, x4
    // 0x13e14b8: ldur            x2, [fp, #-0x20]
    // 0x13e14bc: r0 = []=()
    //     0x13e14bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13e14c0: ldur            x1, [fp, #-0x38]
    // 0x13e14c4: ldur            x2, [fp, #-0x20]
    // 0x13e14c8: r0 = _getValueOrData()
    //     0x13e14c8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13e14cc: mov             x1, x0
    // 0x13e14d0: ldur            x0, [fp, #-0x38]
    // 0x13e14d4: LoadField: r2 = r0->field_f
    //     0x13e14d4: ldur            w2, [x0, #0xf]
    // 0x13e14d8: DecompressPointer r2
    //     0x13e14d8: add             x2, x2, HEAP, lsl #32
    // 0x13e14dc: cmp             w2, w1
    // 0x13e14e0: b.ne            #0x13e14e8
    // 0x13e14e4: r1 = Null
    //     0x13e14e4: mov             x1, NULL
    // 0x13e14e8: cmp             w1, NULL
    // 0x13e14ec: b.eq            #0x13e1854
    // 0x13e14f0: tbnz            w1, #4, #0x13e1508
    // 0x13e14f4: ldur            x3, [fp, #-0x28]
    // 0x13e14f8: cmp             w3, NULL
    // 0x13e14fc: b.eq            #0x13e1858
    // 0x13e1500: StoreField: r3->field_2f = rZR
    //     0x13e1500: stur            xzr, [x3, #0x2f]
    // 0x13e1504: b               #0x13e150c
    // 0x13e1508: ldur            x3, [fp, #-0x28]
    // 0x13e150c: mov             x1, x0
    // 0x13e1510: ldur            x2, [fp, #-0x20]
    // 0x13e1514: r0 = _getValueOrData()
    //     0x13e1514: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13e1518: mov             x1, x0
    // 0x13e151c: ldur            x0, [fp, #-0x38]
    // 0x13e1520: LoadField: r2 = r0->field_f
    //     0x13e1520: ldur            w2, [x0, #0xf]
    // 0x13e1524: DecompressPointer r2
    //     0x13e1524: add             x2, x2, HEAP, lsl #32
    // 0x13e1528: cmp             w2, w1
    // 0x13e152c: b.ne            #0x13e1538
    // 0x13e1530: r0 = Null
    //     0x13e1530: mov             x0, NULL
    // 0x13e1534: b               #0x13e153c
    // 0x13e1538: mov             x0, x1
    // 0x13e153c: cmp             w0, NULL
    // 0x13e1540: b.eq            #0x13e185c
    // 0x13e1544: tbnz            w0, #4, #0x13e17ec
    // 0x13e1548: ldur            x0, [fp, #-0x10]
    // 0x13e154c: d0 = 0.000000
    //     0x13e154c: eor             v0.16b, v0.16b, v0.16b
    // 0x13e1550: LoadField: d1 = r0->field_23
    //     0x13e1550: ldur            d1, [x0, #0x23]
    // 0x13e1554: fcmp            d1, d0
    // 0x13e1558: b.eq            #0x13e1598
    // 0x13e155c: ldur            x2, [fp, #-0x28]
    // 0x13e1560: cmp             w2, NULL
    // 0x13e1564: b.eq            #0x13e1860
    // 0x13e1568: fcmp            d1, d0
    // 0x13e156c: b.ne            #0x13e1578
    // 0x13e1570: d0 = 0.000000
    //     0x13e1570: eor             v0.16b, v0.16b, v0.16b
    // 0x13e1574: b               #0x13e158c
    // 0x13e1578: fcmp            d0, d1
    // 0x13e157c: b.le            #0x13e1588
    // 0x13e1580: fneg            d0, d1
    // 0x13e1584: b               #0x13e158c
    // 0x13e1588: mov             v0.16b, v1.16b
    // 0x13e158c: mov             x1, x2
    // 0x13e1590: r0 = absorbImpact()
    //     0x13e1590: bl              #0x13e1e6c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::absorbImpact
    // 0x13e1594: b               #0x13e17ec
    // 0x13e1598: ldur            x2, [fp, #-0x28]
    // 0x13e159c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x13e159c: ldur            w3, [x0, #0x17]
    // 0x13e15a0: DecompressPointer r3
    //     0x13e15a0: add             x3, x3, HEAP, lsl #32
    // 0x13e15a4: stur            x3, [fp, #-0x20]
    // 0x13e15a8: cmp             w3, NULL
    // 0x13e15ac: b.eq            #0x13e17ec
    // 0x13e15b0: LoadField: r1 = r0->field_13
    //     0x13e15b0: ldur            w1, [x0, #0x13]
    // 0x13e15b4: DecompressPointer r1
    //     0x13e15b4: add             x1, x1, HEAP, lsl #32
    // 0x13e15b8: cmp             w1, NULL
    // 0x13e15bc: b.eq            #0x13e1864
    // 0x13e15c0: r0 = findRenderObject()
    //     0x13e15c0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13e15c4: mov             x3, x0
    // 0x13e15c8: stur            x3, [fp, #-0x30]
    // 0x13e15cc: cmp             w3, NULL
    // 0x13e15d0: b.eq            #0x13e1868
    // 0x13e15d4: mov             x0, x3
    // 0x13e15d8: r2 = Null
    //     0x13e15d8: mov             x2, NULL
    // 0x13e15dc: r1 = Null
    //     0x13e15dc: mov             x1, NULL
    // 0x13e15e0: r4 = LoadClassIdInstr(r0)
    //     0x13e15e0: ldur            x4, [x0, #-1]
    //     0x13e15e4: ubfx            x4, x4, #0xc, #0x14
    // 0x13e15e8: r17 = -6596
    //     0x13e15e8: movn            x17, #0x19c3
    // 0x13e15ec: add             x4, x4, x17
    // 0x13e15f0: cmp             x4, #0xa1
    // 0x13e15f4: b.ls            #0x13e1608
    // 0x13e15f8: r8 = RenderBox
    //     0x13e15f8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13e15fc: r3 = Null
    //     0x13e15fc: add             x3, PP, #0x91, lsl #12  ; [pp+0x91070] Null
    //     0x13e1600: ldr             x3, [x3, #0x70]
    // 0x13e1604: r0 = RenderBox()
    //     0x13e1604: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13e1608: ldur            x1, [fp, #-0x30]
    // 0x13e160c: r0 = size()
    //     0x13e160c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x13e1610: mov             x3, x0
    // 0x13e1614: ldur            x0, [fp, #-0x20]
    // 0x13e1618: stur            x3, [fp, #-0x38]
    // 0x13e161c: LoadField: r2 = r0->field_7
    //     0x13e161c: ldur            w2, [x0, #7]
    // 0x13e1620: DecompressPointer r2
    //     0x13e1620: add             x2, x2, HEAP, lsl #32
    // 0x13e1624: ldur            x1, [fp, #-0x30]
    // 0x13e1628: r0 = globalToLocal()
    //     0x13e1628: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x13e162c: ldur            x1, [fp, #-0x18]
    // 0x13e1630: stur            x0, [fp, #-0x18]
    // 0x13e1634: r0 = axis()
    //     0x13e1634: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13e1638: LoadField: r1 = r0->field_7
    //     0x13e1638: ldur            x1, [x0, #7]
    // 0x13e163c: cmp             x1, #0
    // 0x13e1640: b.gt            #0x13e16e4
    // 0x13e1644: ldur            d1, [fp, #-0x40]
    // 0x13e1648: ldur            x1, [fp, #-0x28]
    // 0x13e164c: d0 = 0.000000
    //     0x13e164c: eor             v0.16b, v0.16b, v0.16b
    // 0x13e1650: cmp             w1, NULL
    // 0x13e1654: b.eq            #0x13e186c
    // 0x13e1658: fcmp            d1, d0
    // 0x13e165c: b.ne            #0x13e1668
    // 0x13e1660: d1 = 0.000000
    //     0x13e1660: eor             v1.16b, v1.16b, v1.16b
    // 0x13e1664: b               #0x13e1678
    // 0x13e1668: fcmp            d0, d1
    // 0x13e166c: b.le            #0x13e1678
    // 0x13e1670: fneg            d2, d1
    // 0x13e1674: mov             v1.16b, v2.16b
    // 0x13e1678: ldur            x2, [fp, #-0x38]
    // 0x13e167c: ldur            x0, [fp, #-0x18]
    // 0x13e1680: LoadField: d2 = r2->field_7
    //     0x13e1680: ldur            d2, [x2, #7]
    // 0x13e1684: LoadField: d3 = r0->field_f
    //     0x13e1684: ldur            d3, [x0, #0xf]
    // 0x13e1688: LoadField: d4 = r2->field_f
    //     0x13e1688: ldur            d4, [x2, #0xf]
    // 0x13e168c: fcmp            d0, d3
    // 0x13e1690: b.le            #0x13e169c
    // 0x13e1694: d0 = 0.000000
    //     0x13e1694: eor             v0.16b, v0.16b, v0.16b
    // 0x13e1698: b               #0x13e16c0
    // 0x13e169c: fcmp            d3, d4
    // 0x13e16a0: b.le            #0x13e16ac
    // 0x13e16a4: mov             v0.16b, v4.16b
    // 0x13e16a8: b               #0x13e16c0
    // 0x13e16ac: fcmp            d3, d3
    // 0x13e16b0: b.vc            #0x13e16bc
    // 0x13e16b4: mov             v0.16b, v4.16b
    // 0x13e16b8: b               #0x13e16c0
    // 0x13e16bc: mov             v0.16b, v3.16b
    // 0x13e16c0: mov             v31.16b, v2.16b
    // 0x13e16c4: mov             v2.16b, v1.16b
    // 0x13e16c8: mov             v1.16b, v31.16b
    // 0x13e16cc: mov             v31.16b, v0.16b
    // 0x13e16d0: mov             v0.16b, v2.16b
    // 0x13e16d4: mov             v2.16b, v31.16b
    // 0x13e16d8: mov             v3.16b, v4.16b
    // 0x13e16dc: r0 = pull()
    //     0x13e16dc: bl              #0x13e18c8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0x13e16e0: b               #0x13e17ec
    // 0x13e16e4: ldur            d1, [fp, #-0x40]
    // 0x13e16e8: ldur            x1, [fp, #-0x28]
    // 0x13e16ec: ldur            x2, [fp, #-0x38]
    // 0x13e16f0: ldur            x0, [fp, #-0x18]
    // 0x13e16f4: d0 = 0.000000
    //     0x13e16f4: eor             v0.16b, v0.16b, v0.16b
    // 0x13e16f8: cmp             w1, NULL
    // 0x13e16fc: b.eq            #0x13e1870
    // 0x13e1700: fcmp            d1, d0
    // 0x13e1704: b.ne            #0x13e1710
    // 0x13e1708: d1 = 0.000000
    //     0x13e1708: eor             v1.16b, v1.16b, v1.16b
    // 0x13e170c: b               #0x13e1720
    // 0x13e1710: fcmp            d0, d1
    // 0x13e1714: b.le            #0x13e1720
    // 0x13e1718: fneg            d2, d1
    // 0x13e171c: mov             v1.16b, v2.16b
    // 0x13e1720: LoadField: d2 = r2->field_f
    //     0x13e1720: ldur            d2, [x2, #0xf]
    // 0x13e1724: LoadField: d3 = r0->field_7
    //     0x13e1724: ldur            d3, [x0, #7]
    // 0x13e1728: LoadField: d4 = r2->field_7
    //     0x13e1728: ldur            d4, [x2, #7]
    // 0x13e172c: fcmp            d0, d3
    // 0x13e1730: b.le            #0x13e173c
    // 0x13e1734: d0 = 0.000000
    //     0x13e1734: eor             v0.16b, v0.16b, v0.16b
    // 0x13e1738: b               #0x13e1760
    // 0x13e173c: fcmp            d3, d4
    // 0x13e1740: b.le            #0x13e174c
    // 0x13e1744: mov             v0.16b, v4.16b
    // 0x13e1748: b               #0x13e1760
    // 0x13e174c: fcmp            d3, d3
    // 0x13e1750: b.vc            #0x13e175c
    // 0x13e1754: mov             v0.16b, v4.16b
    // 0x13e1758: b               #0x13e1760
    // 0x13e175c: mov             v0.16b, v3.16b
    // 0x13e1760: mov             v31.16b, v2.16b
    // 0x13e1764: mov             v2.16b, v1.16b
    // 0x13e1768: mov             v1.16b, v31.16b
    // 0x13e176c: mov             v31.16b, v0.16b
    // 0x13e1770: mov             v0.16b, v2.16b
    // 0x13e1774: mov             v2.16b, v31.16b
    // 0x13e1778: mov             v3.16b, v4.16b
    // 0x13e177c: r0 = pull()
    //     0x13e177c: bl              #0x13e18c8  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::pull
    // 0x13e1780: b               #0x13e17ec
    // 0x13e1784: r17 = 5998
    //     0x13e1784: movz            x17, #0x176e
    // 0x13e1788: cmp             x5, x17
    // 0x13e178c: b.ne            #0x13e17a8
    // 0x13e1790: ldur            x0, [fp, #-0x10]
    // 0x13e1794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e1794: ldur            w1, [x0, #0x17]
    // 0x13e1798: DecompressPointer r1
    //     0x13e1798: add             x1, x1, HEAP, lsl #32
    // 0x13e179c: cmp             w1, NULL
    // 0x13e17a0: b.eq            #0x13e17ac
    // 0x13e17a4: b               #0x13e17c8
    // 0x13e17a8: ldur            x0, [fp, #-0x10]
    // 0x13e17ac: r17 = 6000
    //     0x13e17ac: movz            x17, #0x1770
    // 0x13e17b0: cmp             x5, x17
    // 0x13e17b4: b.ne            #0x13e17ec
    // 0x13e17b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e17b8: ldur            w1, [x0, #0x17]
    // 0x13e17bc: DecompressPointer r1
    //     0x13e17bc: add             x1, x1, HEAP, lsl #32
    // 0x13e17c0: cmp             w1, NULL
    // 0x13e17c4: b.eq            #0x13e17ec
    // 0x13e17c8: ldur            x2, [fp, #-8]
    // 0x13e17cc: mov             x1, x3
    // 0x13e17d0: r0 = scrollEnd()
    //     0x13e17d0: bl              #0x13e1878  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0x13e17d4: ldur            x0, [fp, #-8]
    // 0x13e17d8: LoadField: r1 = r0->field_1f
    //     0x13e17d8: ldur            w1, [x0, #0x1f]
    // 0x13e17dc: DecompressPointer r1
    //     0x13e17dc: add             x1, x1, HEAP, lsl #32
    // 0x13e17e0: cmp             w1, NULL
    // 0x13e17e4: b.eq            #0x13e1874
    // 0x13e17e8: r0 = scrollEnd()
    //     0x13e17e8: bl              #0x13e1878  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::scrollEnd
    // 0x13e17ec: ldur            x0, [fp, #-8]
    // 0x13e17f0: ldur            x16, [fp, #-0x10]
    // 0x13e17f4: str             x16, [SP]
    // 0x13e17f8: r0 = runtimeType()
    //     0x13e17f8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x13e17fc: ldur            x1, [fp, #-8]
    // 0x13e1800: StoreField: r1->field_27 = r0
    //     0x13e1800: stur            w0, [x1, #0x27]
    //     0x13e1804: ldurb           w16, [x1, #-1]
    //     0x13e1808: ldurb           w17, [x0, #-1]
    //     0x13e180c: and             x16, x17, x16, lsr #2
    //     0x13e1810: tst             x16, HEAP, lsr #32
    //     0x13e1814: b.eq            #0x13e181c
    //     0x13e1818: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e181c: r0 = false
    //     0x13e181c: add             x0, NULL, #0x30  ; false
    // 0x13e1820: LeaveFrame
    //     0x13e1820: mov             SP, fp
    //     0x13e1824: ldp             fp, lr, [SP], #0x10
    // 0x13e1828: ret
    //     0x13e1828: ret             
    // 0x13e182c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e182c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e1830: b               #0x13e12f8
    // 0x13e1834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1834: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e1838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1838: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e183c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e183c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e1840: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e1840: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e1844: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e1844: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e1848: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e1848: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e184c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e184c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e1850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e1854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e1858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e185c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e185c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e1860: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e1860: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e1864: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e1864: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e1868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e186c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e186c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e1870: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e1870: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e1874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e1874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159d720, size: 0x23c
    // 0x159d720: EnterFrame
    //     0x159d720: stp             fp, lr, [SP, #-0x10]!
    //     0x159d724: mov             fp, SP
    // 0x159d728: AllocStack(0x20)
    //     0x159d728: sub             SP, SP, #0x20
    // 0x159d72c: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159d72c: mov             x4, x1
    //     0x159d730: mov             x3, x2
    //     0x159d734: stur            x1, [fp, #-8]
    //     0x159d738: stur            x2, [fp, #-0x10]
    // 0x159d73c: CheckStackOverflow
    //     0x159d73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d740: cmp             SP, x16
    //     0x159d744: b.ls            #0x159d92c
    // 0x159d748: mov             x0, x3
    // 0x159d74c: r2 = Null
    //     0x159d74c: mov             x2, NULL
    // 0x159d750: r1 = Null
    //     0x159d750: mov             x1, NULL
    // 0x159d754: r4 = 60
    //     0x159d754: movz            x4, #0x3c
    // 0x159d758: branchIfSmi(r0, 0x159d764)
    //     0x159d758: tbz             w0, #0, #0x159d764
    // 0x159d75c: r4 = LoadClassIdInstr(r0)
    //     0x159d75c: ldur            x4, [x0, #-1]
    //     0x159d760: ubfx            x4, x4, #0xc, #0x14
    // 0x159d764: r17 = 8934
    //     0x159d764: movz            x17, #0x22e6
    // 0x159d768: cmp             x4, x17
    // 0x159d76c: b.eq            #0x159d784
    // 0x159d770: r8 = GlowingOverscrollIndicator
    //     0x159d770: add             x8, PP, #0x91, lsl #12  ; [pp+0x91138] Type: GlowingOverscrollIndicator
    //     0x159d774: ldr             x8, [x8, #0x138]
    // 0x159d778: r3 = Null
    //     0x159d778: add             x3, PP, #0x91, lsl #12  ; [pp+0x91140] Null
    //     0x159d77c: ldr             x3, [x3, #0x140]
    // 0x159d780: r0 = GlowingOverscrollIndicator()
    //     0x159d780: bl              #0xfcfafc  ; IsType_GlowingOverscrollIndicator_Stub
    // 0x159d784: ldur            x3, [fp, #-8]
    // 0x159d788: LoadField: r2 = r3->field_7
    //     0x159d788: ldur            w2, [x3, #7]
    // 0x159d78c: DecompressPointer r2
    //     0x159d78c: add             x2, x2, HEAP, lsl #32
    // 0x159d790: ldur            x0, [fp, #-0x10]
    // 0x159d794: r1 = Null
    //     0x159d794: mov             x1, NULL
    // 0x159d798: cmp             w2, NULL
    // 0x159d79c: b.eq            #0x159d7c0
    // 0x159d7a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159d7a0: ldur            w4, [x2, #0x17]
    // 0x159d7a4: DecompressPointer r4
    //     0x159d7a4: add             x4, x4, HEAP, lsl #32
    // 0x159d7a8: r8 = X0 bound StatefulWidget
    //     0x159d7a8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159d7ac: ldr             x8, [x8, #0x10]
    // 0x159d7b0: LoadField: r9 = r4->field_7
    //     0x159d7b0: ldur            x9, [x4, #7]
    // 0x159d7b4: r3 = Null
    //     0x159d7b4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91150] Null
    //     0x159d7b8: ldr             x3, [x3, #0x150]
    // 0x159d7bc: blr             x9
    // 0x159d7c0: ldur            x1, [fp, #-0x10]
    // 0x159d7c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x159d7c4: ldur            w0, [x1, #0x17]
    // 0x159d7c8: DecompressPointer r0
    //     0x159d7c8: add             x0, x0, HEAP, lsl #32
    // 0x159d7cc: ldur            x2, [fp, #-8]
    // 0x159d7d0: LoadField: r3 = r2->field_b
    //     0x159d7d0: ldur            w3, [x2, #0xb]
    // 0x159d7d4: DecompressPointer r3
    //     0x159d7d4: add             x3, x3, HEAP, lsl #32
    // 0x159d7d8: cmp             w3, NULL
    // 0x159d7dc: b.eq            #0x159d934
    // 0x159d7e0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x159d7e0: ldur            w4, [x3, #0x17]
    // 0x159d7e4: DecompressPointer r4
    //     0x159d7e4: add             x4, x4, HEAP, lsl #32
    // 0x159d7e8: r3 = LoadClassIdInstr(r0)
    //     0x159d7e8: ldur            x3, [x0, #-1]
    //     0x159d7ec: ubfx            x3, x3, #0xc, #0x14
    // 0x159d7f0: stp             x4, x0, [SP]
    // 0x159d7f4: mov             x0, x3
    // 0x159d7f8: mov             lr, x0
    // 0x159d7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x159d800: blr             lr
    // 0x159d804: tbnz            w0, #4, #0x159d844
    // 0x159d808: ldur            x0, [fp, #-8]
    // 0x159d80c: ldur            x1, [fp, #-0x10]
    // 0x159d810: r0 = axis()
    //     0x159d810: bl              #0xfd052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x159d814: mov             x2, x0
    // 0x159d818: ldur            x0, [fp, #-8]
    // 0x159d81c: stur            x2, [fp, #-0x10]
    // 0x159d820: LoadField: r1 = r0->field_b
    //     0x159d820: ldur            w1, [x0, #0xb]
    // 0x159d824: DecompressPointer r1
    //     0x159d824: add             x1, x1, HEAP, lsl #32
    // 0x159d828: cmp             w1, NULL
    // 0x159d82c: b.eq            #0x159d938
    // 0x159d830: r0 = axis()
    //     0x159d830: bl              #0xfd052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x159d834: mov             x1, x0
    // 0x159d838: ldur            x0, [fp, #-0x10]
    // 0x159d83c: cmp             w0, w1
    // 0x159d840: b.eq            #0x159d91c
    // 0x159d844: ldur            x0, [fp, #-8]
    // 0x159d848: LoadField: r1 = r0->field_1b
    //     0x159d848: ldur            w1, [x0, #0x1b]
    // 0x159d84c: DecompressPointer r1
    //     0x159d84c: add             x1, x1, HEAP, lsl #32
    // 0x159d850: cmp             w1, NULL
    // 0x159d854: b.eq            #0x159d93c
    // 0x159d858: LoadField: r2 = r0->field_b
    //     0x159d858: ldur            w2, [x0, #0xb]
    // 0x159d85c: DecompressPointer r2
    //     0x159d85c: add             x2, x2, HEAP, lsl #32
    // 0x159d860: cmp             w2, NULL
    // 0x159d864: b.eq            #0x159d940
    // 0x159d868: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x159d868: ldur            w3, [x2, #0x17]
    // 0x159d86c: DecompressPointer r3
    //     0x159d86c: add             x3, x3, HEAP, lsl #32
    // 0x159d870: mov             x2, x3
    // 0x159d874: r0 = inactiveSide=()
    //     0x159d874: bl              #0x139b8c4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::inactiveSide=
    // 0x159d878: ldur            x0, [fp, #-8]
    // 0x159d87c: LoadField: r2 = r0->field_1b
    //     0x159d87c: ldur            w2, [x0, #0x1b]
    // 0x159d880: DecompressPointer r2
    //     0x159d880: add             x2, x2, HEAP, lsl #32
    // 0x159d884: stur            x2, [fp, #-0x10]
    // 0x159d888: cmp             w2, NULL
    // 0x159d88c: b.eq            #0x159d944
    // 0x159d890: LoadField: r1 = r0->field_b
    //     0x159d890: ldur            w1, [x0, #0xb]
    // 0x159d894: DecompressPointer r1
    //     0x159d894: add             x1, x1, HEAP, lsl #32
    // 0x159d898: cmp             w1, NULL
    // 0x159d89c: b.eq            #0x159d948
    // 0x159d8a0: r0 = axis()
    //     0x159d8a0: bl              #0xfd052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x159d8a4: ldur            x1, [fp, #-0x10]
    // 0x159d8a8: mov             x2, x0
    // 0x159d8ac: r0 = axis=()
    //     0x159d8ac: bl              #0x159d95c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0x159d8b0: ldur            x0, [fp, #-8]
    // 0x159d8b4: LoadField: r1 = r0->field_1f
    //     0x159d8b4: ldur            w1, [x0, #0x1f]
    // 0x159d8b8: DecompressPointer r1
    //     0x159d8b8: add             x1, x1, HEAP, lsl #32
    // 0x159d8bc: cmp             w1, NULL
    // 0x159d8c0: b.eq            #0x159d94c
    // 0x159d8c4: LoadField: r2 = r0->field_b
    //     0x159d8c4: ldur            w2, [x0, #0xb]
    // 0x159d8c8: DecompressPointer r2
    //     0x159d8c8: add             x2, x2, HEAP, lsl #32
    // 0x159d8cc: cmp             w2, NULL
    // 0x159d8d0: b.eq            #0x159d950
    // 0x159d8d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x159d8d4: ldur            w3, [x2, #0x17]
    // 0x159d8d8: DecompressPointer r3
    //     0x159d8d8: add             x3, x3, HEAP, lsl #32
    // 0x159d8dc: mov             x2, x3
    // 0x159d8e0: r0 = inactiveSide=()
    //     0x159d8e0: bl              #0x139b8c4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::inactiveSide=
    // 0x159d8e4: ldur            x0, [fp, #-8]
    // 0x159d8e8: LoadField: r2 = r0->field_1f
    //     0x159d8e8: ldur            w2, [x0, #0x1f]
    // 0x159d8ec: DecompressPointer r2
    //     0x159d8ec: add             x2, x2, HEAP, lsl #32
    // 0x159d8f0: stur            x2, [fp, #-0x10]
    // 0x159d8f4: cmp             w2, NULL
    // 0x159d8f8: b.eq            #0x159d954
    // 0x159d8fc: LoadField: r1 = r0->field_b
    //     0x159d8fc: ldur            w1, [x0, #0xb]
    // 0x159d900: DecompressPointer r1
    //     0x159d900: add             x1, x1, HEAP, lsl #32
    // 0x159d904: cmp             w1, NULL
    // 0x159d908: b.eq            #0x159d958
    // 0x159d90c: r0 = axis()
    //     0x159d90c: bl              #0xfd052c  ; [package:flutter/src/widgets/overscroll_indicator.dart] GlowingOverscrollIndicator::axis
    // 0x159d910: ldur            x1, [fp, #-0x10]
    // 0x159d914: mov             x2, x0
    // 0x159d918: r0 = axis=()
    //     0x159d918: bl              #0x159d95c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::axis=
    // 0x159d91c: r0 = Null
    //     0x159d91c: mov             x0, NULL
    // 0x159d920: LeaveFrame
    //     0x159d920: mov             SP, fp
    //     0x159d924: ldp             fp, lr, [SP], #0x10
    // 0x159d928: ret
    //     0x159d928: ret             
    // 0x159d92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d930: b               #0x159d748
    // 0x159d934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d93c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d94c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159d958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159d958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bceac, size: 0x74
    // 0x15bceac: EnterFrame
    //     0x15bceac: stp             fp, lr, [SP, #-0x10]!
    //     0x15bceb0: mov             fp, SP
    // 0x15bceb4: AllocStack(0x8)
    //     0x15bceb4: sub             SP, SP, #8
    // 0x15bceb8: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x15bceb8: mov             x0, x1
    //     0x15bcebc: stur            x1, [fp, #-8]
    // 0x15bcec0: CheckStackOverflow
    //     0x15bcec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bcec4: cmp             SP, x16
    //     0x15bcec8: b.ls            #0x15bcf10
    // 0x15bcecc: LoadField: r1 = r0->field_1b
    //     0x15bcecc: ldur            w1, [x0, #0x1b]
    // 0x15bced0: DecompressPointer r1
    //     0x15bced0: add             x1, x1, HEAP, lsl #32
    // 0x15bced4: cmp             w1, NULL
    // 0x15bced8: b.eq            #0x15bcf18
    // 0x15bcedc: r0 = dispose()
    //     0x15bcedc: bl              #0x15ef460  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0x15bcee0: ldur            x0, [fp, #-8]
    // 0x15bcee4: LoadField: r1 = r0->field_1f
    //     0x15bcee4: ldur            w1, [x0, #0x1f]
    // 0x15bcee8: DecompressPointer r1
    //     0x15bcee8: add             x1, x1, HEAP, lsl #32
    // 0x15bceec: cmp             w1, NULL
    // 0x15bcef0: b.eq            #0x15bcf1c
    // 0x15bcef4: r0 = dispose()
    //     0x15bcef4: bl              #0x15ef460  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::dispose
    // 0x15bcef8: ldur            x1, [fp, #-8]
    // 0x15bcefc: r0 = dispose()
    //     0x15bcefc: bl              #0x15bcf58  ; [dart:mixin_deduplication] _MixinApplication291&State&TickerProviderStateMixin::dispose
    // 0x15bcf00: r0 = Null
    //     0x15bcf00: mov             x0, NULL
    // 0x15bcf04: LeaveFrame
    //     0x15bcf04: mov             SP, fp
    //     0x15bcf08: ldp             fp, lr, [SP], #0x10
    // 0x15bcf0c: ret
    //     0x15bcf0c: ret             
    // 0x15bcf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bcf10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bcf14: b               #0x15bcecc
    // 0x15bcf18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bcf18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bcf1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bcf1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bcf20, size: 0x38
    // 0x15bcf20: EnterFrame
    //     0x15bcf20: stp             fp, lr, [SP, #-0x10]!
    //     0x15bcf24: mov             fp, SP
    // 0x15bcf28: ldr             x0, [fp, #0x10]
    // 0x15bcf2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bcf2c: ldur            w1, [x0, #0x17]
    // 0x15bcf30: DecompressPointer r1
    //     0x15bcf30: add             x1, x1, HEAP, lsl #32
    // 0x15bcf34: CheckStackOverflow
    //     0x15bcf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bcf38: cmp             SP, x16
    //     0x15bcf3c: b.ls            #0x15bcf50
    // 0x15bcf40: r0 = dispose()
    //     0x15bcf40: bl              #0x15bceac  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::dispose
    // 0x15bcf44: LeaveFrame
    //     0x15bcf44: mov             SP, fp
    //     0x15bcf48: ldp             fp, lr, [SP], #0x10
    // 0x15bcf4c: ret
    //     0x15bcf4c: ret             
    // 0x15bcf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bcf50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bcf54: b               #0x15bcf40
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d447c, size: 0x24
    // 0x15d447c: EnterFrame
    //     0x15d447c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4480: mov             fp, SP
    // 0x15d4484: ldr             x2, [fp, #0x10]
    // 0x15d4488: r1 = Function 'dispose':.
    //     0x15d4488: add             x1, PP, #0x91, lsl #12  ; [pp+0x91060] AnonymousClosure: (0x15bcf20), in [package:flutter/src/widgets/overscroll_indicator.dart] _GlowingOverscrollIndicatorState::dispose (0x15bceac)
    //     0x15d448c: ldr             x1, [x1, #0x60]
    // 0x15d4490: r0 = AllocateClosure()
    //     0x15d4490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4494: LeaveFrame
    //     0x15d4494: mov             SP, fp
    //     0x15d4498: ldp             fp, lr, [SP], #0x10
    // 0x15d449c: ret
    //     0x15d449c: ret             
  }
  _ _GlowingOverscrollIndicatorState(/* No info */) {
    // ** addr: 0x1662ac0, size: 0x94
    // 0x1662ac0: EnterFrame
    //     0x1662ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1662ac4: mov             fp, SP
    // 0x1662ac8: AllocStack(0x18)
    //     0x1662ac8: sub             SP, SP, #0x18
    // 0x1662acc: SetupParameters(_GlowingOverscrollIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x1662acc: mov             x0, x1
    //     0x1662ad0: stur            x1, [fp, #-8]
    // 0x1662ad4: CheckStackOverflow
    //     0x1662ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662ad8: cmp             SP, x16
    //     0x1662adc: b.ls            #0x1662b4c
    // 0x1662ae0: r1 = Null
    //     0x1662ae0: mov             x1, NULL
    // 0x1662ae4: r2 = 8
    //     0x1662ae4: movz            x2, #0x8
    // 0x1662ae8: r0 = AllocateArray()
    //     0x1662ae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1662aec: r16 = false
    //     0x1662aec: add             x16, NULL, #0x30  ; false
    // 0x1662af0: StoreField: r0->field_f = r16
    //     0x1662af0: stur            w16, [x0, #0xf]
    // 0x1662af4: r16 = true
    //     0x1662af4: add             x16, NULL, #0x20  ; true
    // 0x1662af8: StoreField: r0->field_13 = r16
    //     0x1662af8: stur            w16, [x0, #0x13]
    // 0x1662afc: r16 = true
    //     0x1662afc: add             x16, NULL, #0x20  ; true
    // 0x1662b00: ArrayStore: r0[0] = r16  ; List_4
    //     0x1662b00: stur            w16, [x0, #0x17]
    // 0x1662b04: r16 = true
    //     0x1662b04: add             x16, NULL, #0x20  ; true
    // 0x1662b08: StoreField: r0->field_1b = r16
    //     0x1662b08: stur            w16, [x0, #0x1b]
    // 0x1662b0c: r16 = <bool, bool>
    //     0x1662b0c: add             x16, PP, #0x82, lsl #12  ; [pp+0x822b0] TypeArguments: <bool, bool>
    //     0x1662b10: ldr             x16, [x16, #0x2b0]
    // 0x1662b14: stp             x0, x16, [SP]
    // 0x1662b18: r0 = Map._fromLiteral()
    //     0x1662b18: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1662b1c: ldur            x1, [fp, #-8]
    // 0x1662b20: StoreField: r1->field_2b = r0
    //     0x1662b20: stur            w0, [x1, #0x2b]
    //     0x1662b24: ldurb           w16, [x1, #-1]
    //     0x1662b28: ldurb           w17, [x0, #-1]
    //     0x1662b2c: and             x16, x17, x16, lsr #2
    //     0x1662b30: tst             x16, HEAP, lsr #32
    //     0x1662b34: b.eq            #0x1662b3c
    //     0x1662b38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1662b3c: r0 = Null
    //     0x1662b3c: mov             x0, NULL
    // 0x1662b40: LeaveFrame
    //     0x1662b40: mov             SP, fp
    //     0x1662b44: ldp             fp, lr, [SP], #0x10
    // 0x1662b48: ret
    //     0x1662b48: ret             
    // 0x1662b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662b50: b               #0x1662ae0
  }
}

// class id: 11669, size: 0x14, field offset: 0x14
enum _GlowState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec058, size: 0x64
    // 0x18ec058: EnterFrame
    //     0x18ec058: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec05c: mov             fp, SP
    // 0x18ec060: AllocStack(0x10)
    //     0x18ec060: sub             SP, SP, #0x10
    // 0x18ec064: SetupParameters(_GlowState this /* r1 => r0, fp-0x8 */)
    //     0x18ec064: mov             x0, x1
    //     0x18ec068: stur            x1, [fp, #-8]
    // 0x18ec06c: CheckStackOverflow
    //     0x18ec06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec070: cmp             SP, x16
    //     0x18ec074: b.ls            #0x18ec0b4
    // 0x18ec078: r1 = Null
    //     0x18ec078: mov             x1, NULL
    // 0x18ec07c: r2 = 4
    //     0x18ec07c: movz            x2, #0x4
    // 0x18ec080: r0 = AllocateArray()
    //     0x18ec080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec084: r16 = "_GlowState."
    //     0x18ec084: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cc38] "_GlowState."
    //     0x18ec088: ldr             x16, [x16, #0xc38]
    // 0x18ec08c: StoreField: r0->field_f = r16
    //     0x18ec08c: stur            w16, [x0, #0xf]
    // 0x18ec090: ldur            x1, [fp, #-8]
    // 0x18ec094: LoadField: r2 = r1->field_f
    //     0x18ec094: ldur            w2, [x1, #0xf]
    // 0x18ec098: DecompressPointer r2
    //     0x18ec098: add             x2, x2, HEAP, lsl #32
    // 0x18ec09c: StoreField: r0->field_13 = r2
    //     0x18ec09c: stur            w2, [x0, #0x13]
    // 0x18ec0a0: str             x0, [SP]
    // 0x18ec0a4: r0 = _interpolate()
    //     0x18ec0a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec0a8: LeaveFrame
    //     0x18ec0a8: mov             SP, fp
    //     0x18ec0ac: ldp             fp, lr, [SP], #0x10
    // 0x18ec0b0: ret
    //     0x18ec0b0: ret             
    // 0x18ec0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec0b8: b               #0x18ec078
  }
}
