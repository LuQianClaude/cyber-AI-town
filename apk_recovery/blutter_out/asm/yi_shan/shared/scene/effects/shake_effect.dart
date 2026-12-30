// lib: , url: package:yi_shan/shared/scene/effects/shake_effect.dart

// class id: 1051905, size: 0x8
class :: {
}

// class id: 244, size: 0x20, field offset: 0x8
//   const constructor, 
class PulseParams extends Object {

  _Mint field_8;
  _Mint field_10;
  _Double field_18;
}

// class id: 245, size: 0x24, field offset: 0x8
//   const constructor, 
class ShakeParams extends Object {

  Axis field_8;
  _Mint field_c;
  _Mint field_14;
  _Double field_1c;
}

// class id: 8285, size: 0x30, field offset: 0xc
//   const constructor, 
class PulseWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678170, size: 0x34
    // 0x1678170: EnterFrame
    //     0x1678170: stp             fp, lr, [SP, #-0x10]!
    //     0x1678174: mov             fp, SP
    // 0x1678178: mov             x0, x1
    // 0x167817c: r1 = <PulseWrapper>
    //     0x167817c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c520] TypeArguments: <PulseWrapper>
    //     0x1678180: ldr             x1, [x1, #0x520]
    // 0x1678184: r0 = _PulseWrapperState()
    //     0x1678184: bl              #0x16781a4  ; Allocate_PulseWrapperStateStub -> _PulseWrapperState (size=0x28)
    // 0x1678188: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167818c: StoreField: r0->field_1b = r1
    //     0x167818c: stur            w1, [x0, #0x1b]
    // 0x1678190: d0 = 1.000000
    //     0x1678190: fmov            d0, #1.00000000
    // 0x1678194: StoreField: r0->field_1f = d0
    //     0x1678194: stur            d0, [x0, #0x1f]
    // 0x1678198: LeaveFrame
    //     0x1678198: mov             SP, fp
    //     0x167819c: ldp             fp, lr, [SP], #0x10
    // 0x16781a0: ret
    //     0x16781a0: ret             
  }
}

// class id: 8286, size: 0x34, field offset: 0xc
//   const constructor, 
class ShakeWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678130, size: 0x34
    // 0x1678130: EnterFrame
    //     0x1678130: stp             fp, lr, [SP, #-0x10]!
    //     0x1678134: mov             fp, SP
    // 0x1678138: mov             x0, x1
    // 0x167813c: r1 = <ShakeWrapper>
    //     0x167813c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c528] TypeArguments: <ShakeWrapper>
    //     0x1678140: ldr             x1, [x1, #0x528]
    // 0x1678144: r0 = _ShakeWrapperState()
    //     0x1678144: bl              #0x1678164  ; Allocate_ShakeWrapperStateStub -> _ShakeWrapperState (size=0x24)
    // 0x1678148: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167814c: StoreField: r0->field_1b = r1
    //     0x167814c: stur            w1, [x0, #0x1b]
    // 0x1678150: r1 = Instance_Offset
    //     0x1678150: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1678154: StoreField: r0->field_1f = r1
    //     0x1678154: stur            w1, [x0, #0x1f]
    // 0x1678158: LeaveFrame
    //     0x1678158: mov             SP, fp
    //     0x167815c: ldp             fp, lr, [SP], #0x10
    // 0x1678160: ret
    //     0x1678160: ret             
  }
}

// class id: 9788, size: 0x28, field offset: 0x1c
class _PulseWrapperState extends _MixinApplication560&State&SingleTickerProviderStateMixin {

  late AnimationController _animController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdcd38, size: 0x150
    // 0xfdcd38: EnterFrame
    //     0xfdcd38: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcd3c: mov             fp, SP
    // 0xfdcd40: AllocStack(0x30)
    //     0xfdcd40: sub             SP, SP, #0x30
    // 0xfdcd44: SetupParameters(_PulseWrapperState this /* r1 => r2, fp-0x8 */)
    //     0xfdcd44: mov             x2, x1
    //     0xfdcd48: stur            x1, [fp, #-8]
    // 0xfdcd4c: CheckStackOverflow
    //     0xfdcd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdcd50: cmp             SP, x16
    //     0xfdcd54: b.ls            #0xfdce78
    // 0xfdcd58: r1 = 1
    //     0xfdcd58: movz            x1, #0x1
    // 0xfdcd5c: r0 = AllocateContext()
    //     0xfdcd5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfdcd60: ldur            x2, [fp, #-8]
    // 0xfdcd64: stur            x0, [fp, #-0x18]
    // 0xfdcd68: StoreField: r0->field_f = r2
    //     0xfdcd68: stur            w2, [x0, #0xf]
    // 0xfdcd6c: LoadField: r1 = r2->field_b
    //     0xfdcd6c: ldur            w1, [x2, #0xb]
    // 0xfdcd70: DecompressPointer r1
    //     0xfdcd70: add             x1, x1, HEAP, lsl #32
    // 0xfdcd74: cmp             w1, NULL
    // 0xfdcd78: b.eq            #0xfdce80
    // 0xfdcd7c: LoadField: r3 = r1->field_1b
    //     0xfdcd7c: ldur            x3, [x1, #0x1b]
    // 0xfdcd80: LoadField: r4 = r1->field_13
    //     0xfdcd80: ldur            x4, [x1, #0x13]
    // 0xfdcd84: mul             x1, x3, x4
    // 0xfdcd88: r16 = 1000
    //     0xfdcd88: movz            x16, #0x3e8
    // 0xfdcd8c: mul             x3, x1, x16
    // 0xfdcd90: stur            x3, [fp, #-0x10]
    // 0xfdcd94: r0 = Duration()
    //     0xfdcd94: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfdcd98: mov             x2, x0
    // 0xfdcd9c: ldur            x0, [fp, #-0x10]
    // 0xfdcda0: stur            x2, [fp, #-0x20]
    // 0xfdcda4: StoreField: r2->field_7 = r0
    //     0xfdcda4: stur            x0, [x2, #7]
    // 0xfdcda8: r1 = <double>
    //     0xfdcda8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdcdac: r0 = AnimationController()
    //     0xfdcdac: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdcdb0: stur            x0, [fp, #-0x28]
    // 0xfdcdb4: ldur            x16, [fp, #-0x20]
    // 0xfdcdb8: str             x16, [SP]
    // 0xfdcdbc: mov             x1, x0
    // 0xfdcdc0: ldur            x2, [fp, #-8]
    // 0xfdcdc4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdcdc4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdcdc8: r0 = AnimationController()
    //     0xfdcdc8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdcdcc: ldur            x0, [fp, #-0x28]
    // 0xfdcdd0: ldur            x3, [fp, #-8]
    // 0xfdcdd4: StoreField: r3->field_1b = r0
    //     0xfdcdd4: stur            w0, [x3, #0x1b]
    //     0xfdcdd8: ldurb           w16, [x3, #-1]
    //     0xfdcddc: ldurb           w17, [x0, #-1]
    //     0xfdcde0: and             x16, x17, x16, lsr #2
    //     0xfdcde4: tst             x16, HEAP, lsr #32
    //     0xfdcde8: b.eq            #0xfdcdf0
    //     0xfdcdec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfdcdf0: mov             x2, x3
    // 0xfdcdf4: r1 = Function '_updatePulse@362010763':.
    //     0xfdcdf4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e888] AnonymousClosure: (0xfdcfc8), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::_updatePulse (0xfdd000)
    //     0xfdcdf8: ldr             x1, [x1, #0x888]
    // 0xfdcdfc: r0 = AllocateClosure()
    //     0xfdcdfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdce00: ldur            x1, [fp, #-0x28]
    // 0xfdce04: mov             x2, x0
    // 0xfdce08: r0 = addListener()
    //     0xfdce08: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfdce0c: ldur            x0, [fp, #-8]
    // 0xfdce10: LoadField: r3 = r0->field_1b
    //     0xfdce10: ldur            w3, [x0, #0x1b]
    // 0xfdce14: DecompressPointer r3
    //     0xfdce14: add             x3, x3, HEAP, lsl #32
    // 0xfdce18: ldur            x2, [fp, #-0x18]
    // 0xfdce1c: stur            x3, [fp, #-0x20]
    // 0xfdce20: r1 = Function '<anonymous closure>':.
    //     0xfdce20: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e890] AnonymousClosure: (0xfdcefc), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::initState (0xfdcd38)
    //     0xfdce24: ldr             x1, [x1, #0x890]
    // 0xfdce28: r0 = AllocateClosure()
    //     0xfdce28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdce2c: ldur            x1, [fp, #-0x20]
    // 0xfdce30: mov             x2, x0
    // 0xfdce34: r0 = addStatusListener()
    //     0xfdce34: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfdce38: ldur            x0, [fp, #-8]
    // 0xfdce3c: LoadField: r1 = r0->field_b
    //     0xfdce3c: ldur            w1, [x0, #0xb]
    // 0xfdce40: DecompressPointer r1
    //     0xfdce40: add             x1, x1, HEAP, lsl #32
    // 0xfdce44: cmp             w1, NULL
    // 0xfdce48: b.eq            #0xfdce84
    // 0xfdce4c: LoadField: r2 = r1->field_f
    //     0xfdce4c: ldur            w2, [x1, #0xf]
    // 0xfdce50: DecompressPointer r2
    //     0xfdce50: add             x2, x2, HEAP, lsl #32
    // 0xfdce54: tbnz            w2, #4, #0xfdce68
    // 0xfdce58: LoadField: r1 = r0->field_1b
    //     0xfdce58: ldur            w1, [x0, #0x1b]
    // 0xfdce5c: DecompressPointer r1
    //     0xfdce5c: add             x1, x1, HEAP, lsl #32
    // 0xfdce60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdce60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdce64: r0 = forward()
    //     0xfdce64: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfdce68: r0 = Null
    //     0xfdce68: mov             x0, NULL
    // 0xfdce6c: LeaveFrame
    //     0xfdce6c: mov             SP, fp
    //     0xfdce70: ldp             fp, lr, [SP], #0x10
    // 0xfdce74: ret
    //     0xfdce74: ret             
    // 0xfdce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdce78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdce7c: b               #0xfdcd58
    // 0xfdce80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdce80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdce84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdce84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _totalDuration(/* No info */) {
    // ** addr: 0xfdce88, size: 0x50
    // 0xfdce88: EnterFrame
    //     0xfdce88: stp             fp, lr, [SP, #-0x10]!
    //     0xfdce8c: mov             fp, SP
    // 0xfdce90: AllocStack(0x8)
    //     0xfdce90: sub             SP, SP, #8
    // 0xfdce94: LoadField: r0 = r1->field_b
    //     0xfdce94: ldur            w0, [x1, #0xb]
    // 0xfdce98: DecompressPointer r0
    //     0xfdce98: add             x0, x0, HEAP, lsl #32
    // 0xfdce9c: cmp             w0, NULL
    // 0xfdcea0: b.eq            #0xfdced4
    // 0xfdcea4: LoadField: r1 = r0->field_1b
    //     0xfdcea4: ldur            x1, [x0, #0x1b]
    // 0xfdcea8: LoadField: r2 = r0->field_13
    //     0xfdcea8: ldur            x2, [x0, #0x13]
    // 0xfdceac: mul             x0, x1, x2
    // 0xfdceb0: r16 = 1000
    //     0xfdceb0: movz            x16, #0x3e8
    // 0xfdceb4: mul             x1, x0, x16
    // 0xfdceb8: stur            x1, [fp, #-8]
    // 0xfdcebc: r0 = Duration()
    //     0xfdcebc: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfdcec0: ldur            x1, [fp, #-8]
    // 0xfdcec4: StoreField: r0->field_7 = r1
    //     0xfdcec4: stur            x1, [x0, #7]
    // 0xfdcec8: LeaveFrame
    //     0xfdcec8: mov             SP, fp
    //     0xfdcecc: ldp             fp, lr, [SP], #0x10
    // 0xfdced0: ret
    //     0xfdced0: ret             
    // 0xfdced4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdced4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfdcefc, size: 0xa8
    // 0xfdcefc: EnterFrame
    //     0xfdcefc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcf00: mov             fp, SP
    // 0xfdcf04: AllocStack(0x10)
    //     0xfdcf04: sub             SP, SP, #0x10
    // 0xfdcf08: SetupParameters([dynamic _ /* r0 */])
    //     0xfdcf08: ldr             x0, [fp, #0x18]
    //     0xfdcf0c: ldur            w3, [x0, #0x17]
    //     0xfdcf10: add             x3, x3, HEAP, lsl #32
    //     0xfdcf14: stur            x3, [fp, #-0x10]
    // 0xfdcf18: CheckStackOverflow
    //     0xfdcf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdcf1c: cmp             SP, x16
    //     0xfdcf20: b.ls            #0xfdcf98
    // 0xfdcf24: ldr             x0, [fp, #0x10]
    // 0xfdcf28: r16 = Instance_AnimationStatus
    //     0xfdcf28: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfdcf2c: cmp             w0, w16
    // 0xfdcf30: b.ne            #0xfdcf88
    // 0xfdcf34: LoadField: r0 = r3->field_f
    //     0xfdcf34: ldur            w0, [x3, #0xf]
    // 0xfdcf38: DecompressPointer r0
    //     0xfdcf38: add             x0, x0, HEAP, lsl #32
    // 0xfdcf3c: stur            x0, [fp, #-8]
    // 0xfdcf40: LoadField: r1 = r0->field_f
    //     0xfdcf40: ldur            w1, [x0, #0xf]
    // 0xfdcf44: DecompressPointer r1
    //     0xfdcf44: add             x1, x1, HEAP, lsl #32
    // 0xfdcf48: cmp             w1, NULL
    // 0xfdcf4c: b.eq            #0xfdcf6c
    // 0xfdcf50: mov             x2, x3
    // 0xfdcf54: r1 = Function '<anonymous closure>':.
    //     0xfdcf54: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e898] AnonymousClosure: (0xfdcfa4), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::didUpdateWidget (0x15a037c)
    //     0xfdcf58: ldr             x1, [x1, #0x898]
    // 0xfdcf5c: r0 = AllocateClosure()
    //     0xfdcf5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdcf60: ldur            x1, [fp, #-8]
    // 0xfdcf64: mov             x2, x0
    // 0xfdcf68: r0 = setState()
    //     0xfdcf68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfdcf6c: ldur            x1, [fp, #-0x10]
    // 0xfdcf70: LoadField: r2 = r1->field_f
    //     0xfdcf70: ldur            w2, [x1, #0xf]
    // 0xfdcf74: DecompressPointer r2
    //     0xfdcf74: add             x2, x2, HEAP, lsl #32
    // 0xfdcf78: LoadField: r1 = r2->field_b
    //     0xfdcf78: ldur            w1, [x2, #0xb]
    // 0xfdcf7c: DecompressPointer r1
    //     0xfdcf7c: add             x1, x1, HEAP, lsl #32
    // 0xfdcf80: cmp             w1, NULL
    // 0xfdcf84: b.eq            #0xfdcfa0
    // 0xfdcf88: r0 = Null
    //     0xfdcf88: mov             x0, NULL
    // 0xfdcf8c: LeaveFrame
    //     0xfdcf8c: mov             SP, fp
    //     0xfdcf90: ldp             fp, lr, [SP], #0x10
    // 0xfdcf94: ret
    //     0xfdcf94: ret             
    // 0xfdcf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdcf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdcf9c: b               #0xfdcf24
    // 0xfdcfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdcfa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfdcfa4, size: 0x24
    // 0xfdcfa4: d0 = 1.000000
    //     0xfdcfa4: fmov            d0, #1.00000000
    // 0xfdcfa8: ldr             x1, [SP]
    // 0xfdcfac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdcfac: ldur            w2, [x1, #0x17]
    // 0xfdcfb0: DecompressPointer r2
    //     0xfdcfb0: add             x2, x2, HEAP, lsl #32
    // 0xfdcfb4: LoadField: r1 = r2->field_f
    //     0xfdcfb4: ldur            w1, [x2, #0xf]
    // 0xfdcfb8: DecompressPointer r1
    //     0xfdcfb8: add             x1, x1, HEAP, lsl #32
    // 0xfdcfbc: StoreField: r1->field_1f = d0
    //     0xfdcfbc: stur            d0, [x1, #0x1f]
    // 0xfdcfc0: r0 = 1.000000
    //     0xfdcfc0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdcfc4: ret
    //     0xfdcfc4: ret             
  }
  [closure] void _updatePulse(dynamic) {
    // ** addr: 0xfdcfc8, size: 0x38
    // 0xfdcfc8: EnterFrame
    //     0xfdcfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcfcc: mov             fp, SP
    // 0xfdcfd0: ldr             x0, [fp, #0x10]
    // 0xfdcfd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfdcfd4: ldur            w1, [x0, #0x17]
    // 0xfdcfd8: DecompressPointer r1
    //     0xfdcfd8: add             x1, x1, HEAP, lsl #32
    // 0xfdcfdc: CheckStackOverflow
    //     0xfdcfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdcfe0: cmp             SP, x16
    //     0xfdcfe4: b.ls            #0xfdcff8
    // 0xfdcfe8: r0 = _updatePulse()
    //     0xfdcfe8: bl              #0xfdd000  ; [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::_updatePulse
    // 0xfdcfec: LeaveFrame
    //     0xfdcfec: mov             SP, fp
    //     0xfdcff0: ldp             fp, lr, [SP], #0x10
    // 0xfdcff4: ret
    //     0xfdcff4: ret             
    // 0xfdcff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdcff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdcffc: b               #0xfdcfe8
  }
  _ _updatePulse(/* No info */) {
    // ** addr: 0xfdd000, size: 0x1b8
    // 0xfdd000: EnterFrame
    //     0xfdd000: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd004: mov             fp, SP
    // 0xfdd008: AllocStack(0x10)
    //     0xfdd008: sub             SP, SP, #0x10
    // 0xfdd00c: SetupParameters(_PulseWrapperState this /* r1 => r1, fp-0x8 */)
    //     0xfdd00c: stur            x1, [fp, #-8]
    // 0xfdd010: CheckStackOverflow
    //     0xfdd010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd014: cmp             SP, x16
    //     0xfdd018: b.ls            #0xfdd180
    // 0xfdd01c: r1 = 2
    //     0xfdd01c: movz            x1, #0x2
    // 0xfdd020: r0 = AllocateContext()
    //     0xfdd020: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfdd024: mov             x20, x0
    // 0xfdd028: ldur            x19, [fp, #-8]
    // 0xfdd02c: StoreField: r20->field_f = r19
    //     0xfdd02c: stur            w19, [x20, #0xf]
    // 0xfdd030: LoadField: r0 = r19->field_f
    //     0xfdd030: ldur            w0, [x19, #0xf]
    // 0xfdd034: DecompressPointer r0
    //     0xfdd034: add             x0, x0, HEAP, lsl #32
    // 0xfdd038: cmp             w0, NULL
    // 0xfdd03c: b.ne            #0xfdd050
    // 0xfdd040: r0 = Null
    //     0xfdd040: mov             x0, NULL
    // 0xfdd044: LeaveFrame
    //     0xfdd044: mov             SP, fp
    //     0xfdd048: ldp             fp, lr, [SP], #0x10
    // 0xfdd04c: ret
    //     0xfdd04c: ret             
    // 0xfdd050: LoadField: r0 = r19->field_1b
    //     0xfdd050: ldur            w0, [x19, #0x1b]
    // 0xfdd054: DecompressPointer r0
    //     0xfdd054: add             x0, x0, HEAP, lsl #32
    // 0xfdd058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdd05c: cmp             w0, w16
    // 0xfdd060: b.eq            #0xfdd188
    // 0xfdd064: LoadField: r1 = r0->field_37
    //     0xfdd064: ldur            w1, [x0, #0x37]
    // 0xfdd068: DecompressPointer r1
    //     0xfdd068: add             x1, x1, HEAP, lsl #32
    // 0xfdd06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdd070: cmp             w1, w16
    // 0xfdd074: b.eq            #0xfdd194
    // 0xfdd078: LoadField: r0 = r19->field_b
    //     0xfdd078: ldur            w0, [x19, #0xb]
    // 0xfdd07c: DecompressPointer r0
    //     0xfdd07c: add             x0, x0, HEAP, lsl #32
    // 0xfdd080: cmp             w0, NULL
    // 0xfdd084: b.eq            #0xfdd19c
    // 0xfdd088: LoadField: r2 = r0->field_13
    //     0xfdd088: ldur            x2, [x0, #0x13]
    // 0xfdd08c: scvtf           d0, x2
    // 0xfdd090: LoadField: d1 = r1->field_7
    //     0xfdd090: ldur            d1, [x1, #7]
    // 0xfdd094: fmul            d2, d1, d0
    // 0xfdd098: mov             v0.16b, v2.16b
    // 0xfdd09c: stur            d2, [fp, #-0x10]
    // 0xfdd0a0: stp             fp, lr, [SP, #-0x10]!
    // 0xfdd0a4: mov             fp, SP
    // 0xfdd0a8: CallRuntime_LibcFloor(double) -> double
    //     0xfdd0a8: and             SP, SP, #0xfffffffffffffff0
    //     0xfdd0ac: mov             sp, SP
    //     0xfdd0b0: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0xfdd0b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd0b8: blr             x16
    //     0xfdd0bc: movz            x16, #0x8
    //     0xfdd0c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd0c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdd0c8: sub             sp, x16, #1, lsl #12
    //     0xfdd0cc: mov             SP, fp
    //     0xfdd0d0: ldp             fp, lr, [SP], #0x10
    // 0xfdd0d4: mov             v1.16b, v0.16b
    // 0xfdd0d8: ldur            d0, [fp, #-0x10]
    // 0xfdd0dc: fsub            d2, d0, d1
    // 0xfdd0e0: d0 = 3.141593
    //     0xfdd0e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xfdd0e4: ldr             d0, [x17, #0x238]
    // 0xfdd0e8: fmul            d1, d2, d0
    // 0xfdd0ec: mov             v0.16b, v1.16b
    // 0xfdd0f0: stp             fp, lr, [SP, #-0x10]!
    // 0xfdd0f4: mov             fp, SP
    // 0xfdd0f8: CallRuntime_LibcSin(double) -> double
    //     0xfdd0f8: and             SP, SP, #0xfffffffffffffff0
    //     0xfdd0fc: mov             sp, SP
    //     0xfdd100: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfdd104: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd108: blr             x16
    //     0xfdd10c: movz            x16, #0x8
    //     0xfdd110: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd114: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdd118: sub             sp, x16, #1, lsl #12
    //     0xfdd11c: mov             SP, fp
    //     0xfdd120: ldp             fp, lr, [SP], #0x10
    // 0xfdd124: r0 = inline_Allocate_Double()
    //     0xfdd124: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdd128: add             x0, x0, #0x10
    //     0xfdd12c: cmp             x1, x0
    //     0xfdd130: b.ls            #0xfdd1a0
    //     0xfdd134: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdd138: sub             x0, x0, #0xf
    //     0xfdd13c: movz            x1, #0xe15c
    //     0xfdd140: movk            x1, #0x3, lsl #16
    //     0xfdd144: stur            x1, [x0, #-1]
    // 0xfdd148: dmb             ishst
    // 0xfdd14c: StoreField: r0->field_7 = d0
    //     0xfdd14c: stur            d0, [x0, #7]
    // 0xfdd150: StoreField: r20->field_13 = r0
    //     0xfdd150: stur            w0, [x20, #0x13]
    // 0xfdd154: mov             x2, x20
    // 0xfdd158: r1 = Function '<anonymous closure>':.
    //     0xfdd158: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e8a0] AnonymousClosure: (0xfdd1b8), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::_updatePulse (0xfdd000)
    //     0xfdd15c: ldr             x1, [x1, #0x8a0]
    // 0xfdd160: r0 = AllocateClosure()
    //     0xfdd160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdd164: ldur            x1, [fp, #-8]
    // 0xfdd168: mov             x2, x0
    // 0xfdd16c: r0 = setState()
    //     0xfdd16c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfdd170: r0 = Null
    //     0xfdd170: mov             x0, NULL
    // 0xfdd174: LeaveFrame
    //     0xfdd174: mov             SP, fp
    //     0xfdd178: ldp             fp, lr, [SP], #0x10
    // 0xfdd17c: ret
    //     0xfdd17c: ret             
    // 0xfdd180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd184: b               #0xfdd01c
    // 0xfdd188: r9 = _animController
    //     0xfdd188: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e850] Field <_PulseWrapperState@362010763._animController@362010763>: late (offset: 0x1c)
    //     0xfdd18c: ldr             x9, [x9, #0x850]
    // 0xfdd190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdd190: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfdd194: r9 = _value
    //     0xfdd194: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xfdd198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdd198: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfdd19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdd19c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdd1a0: SaveReg d0
    //     0xfdd1a0: str             q0, [SP, #-0x10]!
    // 0xfdd1a4: stp             x19, x20, [SP, #-0x10]!
    // 0xfdd1a8: r0 = AllocateDouble()
    //     0xfdd1a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfdd1ac: ldp             x19, x20, [SP], #0x10
    // 0xfdd1b0: RestoreReg d0
    //     0xfdd1b0: ldr             q0, [SP], #0x10
    // 0xfdd1b4: b               #0xfdd14c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfdd1b8, size: 0x58
    // 0xfdd1b8: d0 = 1.000000
    //     0xfdd1b8: fmov            d0, #1.00000000
    // 0xfdd1bc: ldr             x1, [SP]
    // 0xfdd1c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdd1c0: ldur            w2, [x1, #0x17]
    // 0xfdd1c4: DecompressPointer r2
    //     0xfdd1c4: add             x2, x2, HEAP, lsl #32
    // 0xfdd1c8: LoadField: r1 = r2->field_f
    //     0xfdd1c8: ldur            w1, [x2, #0xf]
    // 0xfdd1cc: DecompressPointer r1
    //     0xfdd1cc: add             x1, x1, HEAP, lsl #32
    // 0xfdd1d0: LoadField: r3 = r1->field_b
    //     0xfdd1d0: ldur            w3, [x1, #0xb]
    // 0xfdd1d4: DecompressPointer r3
    //     0xfdd1d4: add             x3, x3, HEAP, lsl #32
    // 0xfdd1d8: cmp             w3, NULL
    // 0xfdd1dc: b.eq            #0xfdd204
    // 0xfdd1e0: LoadField: d1 = r3->field_23
    //     0xfdd1e0: ldur            d1, [x3, #0x23]
    // 0xfdd1e4: LoadField: r3 = r2->field_13
    //     0xfdd1e4: ldur            w3, [x2, #0x13]
    // 0xfdd1e8: DecompressPointer r3
    //     0xfdd1e8: add             x3, x3, HEAP, lsl #32
    // 0xfdd1ec: LoadField: d2 = r3->field_7
    //     0xfdd1ec: ldur            d2, [x3, #7]
    // 0xfdd1f0: fmul            d3, d1, d2
    // 0xfdd1f4: fadd            d1, d3, d0
    // 0xfdd1f8: StoreField: r1->field_1f = d1
    //     0xfdd1f8: stur            d1, [x1, #0x1f]
    // 0xfdd1fc: r0 = Null
    //     0xfdd1fc: mov             x0, NULL
    // 0xfdd200: ret
    //     0xfdd200: ret             
    // 0xfdd204: EnterFrame
    //     0xfdd204: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd208: mov             fp, SP
    // 0xfdd20c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfdd20c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x140aaf0, size: 0xc0
    // 0x140aaf0: EnterFrame
    //     0x140aaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x140aaf4: mov             fp, SP
    // 0x140aaf8: AllocStack(0x20)
    //     0x140aaf8: sub             SP, SP, #0x20
    // 0x140aafc: CheckStackOverflow
    //     0x140aafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140ab00: cmp             SP, x16
    //     0x140ab04: b.ls            #0x140ab8c
    // 0x140ab08: LoadField: d0 = r1->field_1f
    //     0x140ab08: ldur            d0, [x1, #0x1f]
    // 0x140ab0c: LoadField: r0 = r1->field_b
    //     0x140ab0c: ldur            w0, [x1, #0xb]
    // 0x140ab10: DecompressPointer r0
    //     0x140ab10: add             x0, x0, HEAP, lsl #32
    // 0x140ab14: cmp             w0, NULL
    // 0x140ab18: b.eq            #0x140ab94
    // 0x140ab1c: LoadField: r2 = r0->field_b
    //     0x140ab1c: ldur            w2, [x0, #0xb]
    // 0x140ab20: DecompressPointer r2
    //     0x140ab20: add             x2, x2, HEAP, lsl #32
    // 0x140ab24: stur            x2, [fp, #-0x10]
    // 0x140ab28: r0 = inline_Allocate_Double()
    //     0x140ab28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x140ab2c: add             x0, x0, #0x10
    //     0x140ab30: cmp             x1, x0
    //     0x140ab34: b.ls            #0x140ab98
    //     0x140ab38: str             x0, [THR, #0x60]  ; THR::top
    //     0x140ab3c: sub             x0, x0, #0xf
    //     0x140ab40: movz            x1, #0xe15c
    //     0x140ab44: movk            x1, #0x3, lsl #16
    //     0x140ab48: stur            x1, [x0, #-1]
    // 0x140ab4c: dmb             ishst
    // 0x140ab50: StoreField: r0->field_7 = d0
    //     0x140ab50: stur            d0, [x0, #7]
    // 0x140ab54: stur            x0, [fp, #-8]
    // 0x140ab58: r0 = Transform()
    //     0x140ab58: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x140ab5c: stur            x0, [fp, #-0x18]
    // 0x140ab60: ldur            x16, [fp, #-8]
    // 0x140ab64: str             x16, [SP]
    // 0x140ab68: mov             x1, x0
    // 0x140ab6c: ldur            x2, [fp, #-0x10]
    // 0x140ab70: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x140ab70: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x140ab74: ldr             x4, [x4, #0x4a0]
    // 0x140ab78: r0 = Transform.scale()
    //     0x140ab78: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x140ab7c: ldur            x0, [fp, #-0x18]
    // 0x140ab80: LeaveFrame
    //     0x140ab80: mov             SP, fp
    //     0x140ab84: ldp             fp, lr, [SP], #0x10
    // 0x140ab88: ret
    //     0x140ab88: ret             
    // 0x140ab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140ab8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140ab90: b               #0x140ab08
    // 0x140ab94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x140ab94: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x140ab98: SaveReg d0
    //     0x140ab98: str             q0, [SP, #-0x10]!
    // 0x140ab9c: SaveReg r2
    //     0x140ab9c: str             x2, [SP, #-8]!
    // 0x140aba0: r0 = AllocateDouble()
    //     0x140aba0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x140aba4: RestoreReg r2
    //     0x140aba4: ldr             x2, [SP], #8
    // 0x140aba8: RestoreReg d0
    //     0x140aba8: ldr             q0, [SP], #0x10
    // 0x140abac: b               #0x140ab50
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a037c, size: 0x1c8
    // 0x15a037c: EnterFrame
    //     0x15a037c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0380: mov             fp, SP
    // 0x15a0384: AllocStack(0x28)
    //     0x15a0384: sub             SP, SP, #0x28
    // 0x15a0388: SetupParameters(_PulseWrapperState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a0388: mov             x0, x2
    //     0x15a038c: stur            x1, [fp, #-8]
    //     0x15a0390: stur            x2, [fp, #-0x10]
    // 0x15a0394: CheckStackOverflow
    //     0x15a0394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a0398: cmp             SP, x16
    //     0x15a039c: b.ls            #0x15a0520
    // 0x15a03a0: r1 = 1
    //     0x15a03a0: movz            x1, #0x1
    // 0x15a03a4: r0 = AllocateContext()
    //     0x15a03a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a03a8: mov             x4, x0
    // 0x15a03ac: ldur            x3, [fp, #-8]
    // 0x15a03b0: stur            x4, [fp, #-0x18]
    // 0x15a03b4: StoreField: r4->field_f = r3
    //     0x15a03b4: stur            w3, [x4, #0xf]
    // 0x15a03b8: ldur            x0, [fp, #-0x10]
    // 0x15a03bc: r2 = Null
    //     0x15a03bc: mov             x2, NULL
    // 0x15a03c0: r1 = Null
    //     0x15a03c0: mov             x1, NULL
    // 0x15a03c4: r4 = 60
    //     0x15a03c4: movz            x4, #0x3c
    // 0x15a03c8: branchIfSmi(r0, 0x15a03d4)
    //     0x15a03c8: tbz             w0, #0, #0x15a03d4
    // 0x15a03cc: r4 = LoadClassIdInstr(r0)
    //     0x15a03cc: ldur            x4, [x0, #-1]
    //     0x15a03d0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a03d4: r17 = 8285
    //     0x15a03d4: movz            x17, #0x205d
    // 0x15a03d8: cmp             x4, x17
    // 0x15a03dc: b.eq            #0x15a03f4
    // 0x15a03e0: r8 = PulseWrapper
    //     0x15a03e0: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e858] Type: PulseWrapper
    //     0x15a03e4: ldr             x8, [x8, #0x858]
    // 0x15a03e8: r3 = Null
    //     0x15a03e8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e860] Null
    //     0x15a03ec: ldr             x3, [x3, #0x860]
    // 0x15a03f0: r0 = PulseWrapper()
    //     0x15a03f0: bl              #0xfdced8  ; IsType_PulseWrapper_Stub
    // 0x15a03f4: ldur            x3, [fp, #-8]
    // 0x15a03f8: LoadField: r2 = r3->field_7
    //     0x15a03f8: ldur            w2, [x3, #7]
    // 0x15a03fc: DecompressPointer r2
    //     0x15a03fc: add             x2, x2, HEAP, lsl #32
    // 0x15a0400: ldur            x0, [fp, #-0x10]
    // 0x15a0404: r1 = Null
    //     0x15a0404: mov             x1, NULL
    // 0x15a0408: cmp             w2, NULL
    // 0x15a040c: b.eq            #0x15a0430
    // 0x15a0410: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a0410: ldur            w4, [x2, #0x17]
    // 0x15a0414: DecompressPointer r4
    //     0x15a0414: add             x4, x4, HEAP, lsl #32
    // 0x15a0418: r8 = X0 bound StatefulWidget
    //     0x15a0418: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a041c: ldr             x8, [x8, #0x10]
    // 0x15a0420: LoadField: r9 = r4->field_7
    //     0x15a0420: ldur            x9, [x4, #7]
    // 0x15a0424: r3 = Null
    //     0x15a0424: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e870] Null
    //     0x15a0428: ldr             x3, [x3, #0x870]
    // 0x15a042c: blr             x9
    // 0x15a0430: ldur            x0, [fp, #-8]
    // 0x15a0434: LoadField: r1 = r0->field_b
    //     0x15a0434: ldur            w1, [x0, #0xb]
    // 0x15a0438: DecompressPointer r1
    //     0x15a0438: add             x1, x1, HEAP, lsl #32
    // 0x15a043c: cmp             w1, NULL
    // 0x15a0440: b.eq            #0x15a0528
    // 0x15a0444: LoadField: r2 = r1->field_f
    //     0x15a0444: ldur            w2, [x1, #0xf]
    // 0x15a0448: DecompressPointer r2
    //     0x15a0448: add             x2, x2, HEAP, lsl #32
    // 0x15a044c: tbnz            w2, #4, #0x15a04c4
    // 0x15a0450: ldur            x1, [fp, #-0x10]
    // 0x15a0454: LoadField: r3 = r1->field_f
    //     0x15a0454: ldur            w3, [x1, #0xf]
    // 0x15a0458: DecompressPointer r3
    //     0x15a0458: add             x3, x3, HEAP, lsl #32
    // 0x15a045c: tbz             w3, #4, #0x15a04c8
    // 0x15a0460: LoadField: r2 = r0->field_1b
    //     0x15a0460: ldur            w2, [x0, #0x1b]
    // 0x15a0464: DecompressPointer r2
    //     0x15a0464: add             x2, x2, HEAP, lsl #32
    // 0x15a0468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a046c: cmp             w2, w16
    // 0x15a0470: b.eq            #0x15a052c
    // 0x15a0474: mov             x1, x0
    // 0x15a0478: stur            x2, [fp, #-0x20]
    // 0x15a047c: r0 = _totalDuration()
    //     0x15a047c: bl              #0xfdce88  ; [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::_totalDuration
    // 0x15a0480: ldur            x1, [fp, #-0x20]
    // 0x15a0484: StoreField: r1->field_27 = r0
    //     0x15a0484: stur            w0, [x1, #0x27]
    //     0x15a0488: ldurb           w16, [x1, #-1]
    //     0x15a048c: ldurb           w17, [x0, #-1]
    //     0x15a0490: and             x16, x17, x16, lsr #2
    //     0x15a0494: tst             x16, HEAP, lsr #32
    //     0x15a0498: b.eq            #0x15a04a0
    //     0x15a049c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a04a0: ldur            x0, [fp, #-8]
    // 0x15a04a4: LoadField: r1 = r0->field_1b
    //     0x15a04a4: ldur            w1, [x0, #0x1b]
    // 0x15a04a8: DecompressPointer r1
    //     0x15a04a8: add             x1, x1, HEAP, lsl #32
    // 0x15a04ac: r16 = 0.000000
    //     0x15a04ac: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15a04b0: str             x16, [SP]
    // 0x15a04b4: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x15a04b4: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x15a04b8: ldr             x4, [x4, #0x3f8]
    // 0x15a04bc: r0 = forward()
    //     0x15a04bc: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15a04c0: b               #0x15a0510
    // 0x15a04c4: ldur            x1, [fp, #-0x10]
    // 0x15a04c8: tbz             w2, #4, #0x15a0510
    // 0x15a04cc: LoadField: r2 = r1->field_f
    //     0x15a04cc: ldur            w2, [x1, #0xf]
    // 0x15a04d0: DecompressPointer r2
    //     0x15a04d0: add             x2, x2, HEAP, lsl #32
    // 0x15a04d4: tbnz            w2, #4, #0x15a0510
    // 0x15a04d8: LoadField: r1 = r0->field_1b
    //     0x15a04d8: ldur            w1, [x0, #0x1b]
    // 0x15a04dc: DecompressPointer r1
    //     0x15a04dc: add             x1, x1, HEAP, lsl #32
    // 0x15a04e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a04e4: cmp             w1, w16
    // 0x15a04e8: b.eq            #0x15a0538
    // 0x15a04ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a04ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a04f0: r0 = stop()
    //     0x15a04f0: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15a04f4: ldur            x2, [fp, #-0x18]
    // 0x15a04f8: r1 = Function '<anonymous closure>':.
    //     0x15a04f8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e880] AnonymousClosure: (0xfdcfa4), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::didUpdateWidget (0x15a037c)
    //     0x15a04fc: ldr             x1, [x1, #0x880]
    // 0x15a0500: r0 = AllocateClosure()
    //     0x15a0500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a0504: ldur            x1, [fp, #-8]
    // 0x15a0508: mov             x2, x0
    // 0x15a050c: r0 = setState()
    //     0x15a050c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15a0510: r0 = Null
    //     0x15a0510: mov             x0, NULL
    // 0x15a0514: LeaveFrame
    //     0x15a0514: mov             SP, fp
    //     0x15a0518: ldp             fp, lr, [SP], #0x10
    // 0x15a051c: ret
    //     0x15a051c: ret             
    // 0x15a0520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a0520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a0524: b               #0x15a03a0
    // 0x15a0528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a0528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a052c: r9 = _animController
    //     0x15a052c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e850] Field <_PulseWrapperState@362010763._animController@362010763>: late (offset: 0x1c)
    //     0x15a0530: ldr             x9, [x9, #0x850]
    // 0x15a0534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0534: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a0538: r9 = _animController
    //     0x15a0538: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e850] Field <_PulseWrapperState@362010763._animController@362010763>: late (offset: 0x1c)
    //     0x15a053c: ldr             x9, [x9, #0x850]
    // 0x15a0540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0540: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c2040, size: 0x64
    // 0x15c2040: EnterFrame
    //     0x15c2040: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2044: mov             fp, SP
    // 0x15c2048: AllocStack(0x8)
    //     0x15c2048: sub             SP, SP, #8
    // 0x15c204c: SetupParameters(_PulseWrapperState this /* r1 => r0, fp-0x8 */)
    //     0x15c204c: mov             x0, x1
    //     0x15c2050: stur            x1, [fp, #-8]
    // 0x15c2054: CheckStackOverflow
    //     0x15c2054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2058: cmp             SP, x16
    //     0x15c205c: b.ls            #0x15c2090
    // 0x15c2060: LoadField: r1 = r0->field_1b
    //     0x15c2060: ldur            w1, [x0, #0x1b]
    // 0x15c2064: DecompressPointer r1
    //     0x15c2064: add             x1, x1, HEAP, lsl #32
    // 0x15c2068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c206c: cmp             w1, w16
    // 0x15c2070: b.eq            #0x15c2098
    // 0x15c2074: r0 = dispose()
    //     0x15c2074: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c2078: ldur            x1, [fp, #-8]
    // 0x15c207c: r0 = dispose()
    //     0x15c207c: bl              #0x15c20dc  ; [dart:mixin_deduplication] _MixinApplication560&State&SingleTickerProviderStateMixin::dispose
    // 0x15c2080: r0 = Null
    //     0x15c2080: mov             x0, NULL
    // 0x15c2084: LeaveFrame
    //     0x15c2084: mov             SP, fp
    //     0x15c2088: ldp             fp, lr, [SP], #0x10
    // 0x15c208c: ret
    //     0x15c208c: ret             
    // 0x15c2090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2094: b               #0x15c2060
    // 0x15c2098: r9 = _animController
    //     0x15c2098: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e850] Field <_PulseWrapperState@362010763._animController@362010763>: late (offset: 0x1c)
    //     0x15c209c: ldr             x9, [x9, #0x850]
    // 0x15c20a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c20a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c20a4, size: 0x38
    // 0x15c20a4: EnterFrame
    //     0x15c20a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c20a8: mov             fp, SP
    // 0x15c20ac: ldr             x0, [fp, #0x10]
    // 0x15c20b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c20b0: ldur            w1, [x0, #0x17]
    // 0x15c20b4: DecompressPointer r1
    //     0x15c20b4: add             x1, x1, HEAP, lsl #32
    // 0x15c20b8: CheckStackOverflow
    //     0x15c20b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c20bc: cmp             SP, x16
    //     0x15c20c0: b.ls            #0x15c20d4
    // 0x15c20c4: r0 = dispose()
    //     0x15c20c4: bl              #0x15c2040  ; [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::dispose
    // 0x15c20c8: LeaveFrame
    //     0x15c20c8: mov             SP, fp
    //     0x15c20cc: ldp             fp, lr, [SP], #0x10
    // 0x15c20d0: ret
    //     0x15c20d0: ret             
    // 0x15c20d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c20d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c20d8: b               #0x15c20c4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4af4, size: 0x24
    // 0x15d4af4: EnterFrame
    //     0x15d4af4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4af8: mov             fp, SP
    // 0x15d4afc: ldr             x2, [fp, #0x10]
    // 0x15d4b00: r1 = Function 'dispose':.
    //     0x15d4b00: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e848] AnonymousClosure: (0x15c20a4), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _PulseWrapperState::dispose (0x15c2040)
    //     0x15d4b04: ldr             x1, [x1, #0x848]
    // 0x15d4b08: r0 = AllocateClosure()
    //     0x15d4b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4b0c: LeaveFrame
    //     0x15d4b0c: mov             SP, fp
    //     0x15d4b10: ldp             fp, lr, [SP], #0x10
    // 0x15d4b14: ret
    //     0x15d4b14: ret             
  }
}

// class id: 9790, size: 0x24, field offset: 0x1c
class _ShakeWrapperState extends _MixinApplication559&State&SingleTickerProviderStateMixin {

  late AnimationController _animController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdc684, size: 0x150
    // 0xfdc684: EnterFrame
    //     0xfdc684: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc688: mov             fp, SP
    // 0xfdc68c: AllocStack(0x30)
    //     0xfdc68c: sub             SP, SP, #0x30
    // 0xfdc690: SetupParameters(_ShakeWrapperState this /* r1 => r2, fp-0x8 */)
    //     0xfdc690: mov             x2, x1
    //     0xfdc694: stur            x1, [fp, #-8]
    // 0xfdc698: CheckStackOverflow
    //     0xfdc698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc69c: cmp             SP, x16
    //     0xfdc6a0: b.ls            #0xfdc7c4
    // 0xfdc6a4: r1 = 1
    //     0xfdc6a4: movz            x1, #0x1
    // 0xfdc6a8: r0 = AllocateContext()
    //     0xfdc6a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfdc6ac: ldur            x2, [fp, #-8]
    // 0xfdc6b0: stur            x0, [fp, #-0x18]
    // 0xfdc6b4: StoreField: r0->field_f = r2
    //     0xfdc6b4: stur            w2, [x0, #0xf]
    // 0xfdc6b8: LoadField: r1 = r2->field_b
    //     0xfdc6b8: ldur            w1, [x2, #0xb]
    // 0xfdc6bc: DecompressPointer r1
    //     0xfdc6bc: add             x1, x1, HEAP, lsl #32
    // 0xfdc6c0: cmp             w1, NULL
    // 0xfdc6c4: b.eq            #0xfdc7cc
    // 0xfdc6c8: LoadField: r3 = r1->field_1f
    //     0xfdc6c8: ldur            x3, [x1, #0x1f]
    // 0xfdc6cc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xfdc6cc: ldur            x4, [x1, #0x17]
    // 0xfdc6d0: mul             x1, x3, x4
    // 0xfdc6d4: r16 = 1000
    //     0xfdc6d4: movz            x16, #0x3e8
    // 0xfdc6d8: mul             x3, x1, x16
    // 0xfdc6dc: stur            x3, [fp, #-0x10]
    // 0xfdc6e0: r0 = Duration()
    //     0xfdc6e0: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfdc6e4: mov             x2, x0
    // 0xfdc6e8: ldur            x0, [fp, #-0x10]
    // 0xfdc6ec: stur            x2, [fp, #-0x20]
    // 0xfdc6f0: StoreField: r2->field_7 = r0
    //     0xfdc6f0: stur            x0, [x2, #7]
    // 0xfdc6f4: r1 = <double>
    //     0xfdc6f4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdc6f8: r0 = AnimationController()
    //     0xfdc6f8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdc6fc: stur            x0, [fp, #-0x28]
    // 0xfdc700: ldur            x16, [fp, #-0x20]
    // 0xfdc704: str             x16, [SP]
    // 0xfdc708: mov             x1, x0
    // 0xfdc70c: ldur            x2, [fp, #-8]
    // 0xfdc710: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdc710: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdc714: r0 = AnimationController()
    //     0xfdc714: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdc718: ldur            x0, [fp, #-0x28]
    // 0xfdc71c: ldur            x3, [fp, #-8]
    // 0xfdc720: StoreField: r3->field_1b = r0
    //     0xfdc720: stur            w0, [x3, #0x1b]
    //     0xfdc724: ldurb           w16, [x3, #-1]
    //     0xfdc728: ldurb           w17, [x0, #-1]
    //     0xfdc72c: and             x16, x17, x16, lsr #2
    //     0xfdc730: tst             x16, HEAP, lsr #32
    //     0xfdc734: b.eq            #0xfdc73c
    //     0xfdc738: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfdc73c: mov             x2, x3
    // 0xfdc740: r1 = Function '_updateShake@362010763':.
    //     0xfdc740: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e8e8] AnonymousClosure: (0xfdc910), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::_updateShake (0xfdc948)
    //     0xfdc744: ldr             x1, [x1, #0x8e8]
    // 0xfdc748: r0 = AllocateClosure()
    //     0xfdc748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdc74c: ldur            x1, [fp, #-0x28]
    // 0xfdc750: mov             x2, x0
    // 0xfdc754: r0 = addListener()
    //     0xfdc754: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfdc758: ldur            x0, [fp, #-8]
    // 0xfdc75c: LoadField: r3 = r0->field_1b
    //     0xfdc75c: ldur            w3, [x0, #0x1b]
    // 0xfdc760: DecompressPointer r3
    //     0xfdc760: add             x3, x3, HEAP, lsl #32
    // 0xfdc764: ldur            x2, [fp, #-0x18]
    // 0xfdc768: stur            x3, [fp, #-0x20]
    // 0xfdc76c: r1 = Function '<anonymous closure>':.
    //     0xfdc76c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e8f0] AnonymousClosure: (0xfdc848), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::initState (0xfdc684)
    //     0xfdc770: ldr             x1, [x1, #0x8f0]
    // 0xfdc774: r0 = AllocateClosure()
    //     0xfdc774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdc778: ldur            x1, [fp, #-0x20]
    // 0xfdc77c: mov             x2, x0
    // 0xfdc780: r0 = addStatusListener()
    //     0xfdc780: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfdc784: ldur            x0, [fp, #-8]
    // 0xfdc788: LoadField: r1 = r0->field_b
    //     0xfdc788: ldur            w1, [x0, #0xb]
    // 0xfdc78c: DecompressPointer r1
    //     0xfdc78c: add             x1, x1, HEAP, lsl #32
    // 0xfdc790: cmp             w1, NULL
    // 0xfdc794: b.eq            #0xfdc7d0
    // 0xfdc798: LoadField: r2 = r1->field_f
    //     0xfdc798: ldur            w2, [x1, #0xf]
    // 0xfdc79c: DecompressPointer r2
    //     0xfdc79c: add             x2, x2, HEAP, lsl #32
    // 0xfdc7a0: tbnz            w2, #4, #0xfdc7b4
    // 0xfdc7a4: LoadField: r1 = r0->field_1b
    //     0xfdc7a4: ldur            w1, [x0, #0x1b]
    // 0xfdc7a8: DecompressPointer r1
    //     0xfdc7a8: add             x1, x1, HEAP, lsl #32
    // 0xfdc7ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdc7ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdc7b0: r0 = forward()
    //     0xfdc7b0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfdc7b4: r0 = Null
    //     0xfdc7b4: mov             x0, NULL
    // 0xfdc7b8: LeaveFrame
    //     0xfdc7b8: mov             SP, fp
    //     0xfdc7bc: ldp             fp, lr, [SP], #0x10
    // 0xfdc7c0: ret
    //     0xfdc7c0: ret             
    // 0xfdc7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc7c8: b               #0xfdc6a4
    // 0xfdc7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdc7cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdc7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdc7d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _totalDuration(/* No info */) {
    // ** addr: 0xfdc7d4, size: 0x50
    // 0xfdc7d4: EnterFrame
    //     0xfdc7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc7d8: mov             fp, SP
    // 0xfdc7dc: AllocStack(0x8)
    //     0xfdc7dc: sub             SP, SP, #8
    // 0xfdc7e0: LoadField: r0 = r1->field_b
    //     0xfdc7e0: ldur            w0, [x1, #0xb]
    // 0xfdc7e4: DecompressPointer r0
    //     0xfdc7e4: add             x0, x0, HEAP, lsl #32
    // 0xfdc7e8: cmp             w0, NULL
    // 0xfdc7ec: b.eq            #0xfdc820
    // 0xfdc7f0: LoadField: r1 = r0->field_1f
    //     0xfdc7f0: ldur            x1, [x0, #0x1f]
    // 0xfdc7f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfdc7f4: ldur            x2, [x0, #0x17]
    // 0xfdc7f8: mul             x0, x1, x2
    // 0xfdc7fc: r16 = 1000
    //     0xfdc7fc: movz            x16, #0x3e8
    // 0xfdc800: mul             x1, x0, x16
    // 0xfdc804: stur            x1, [fp, #-8]
    // 0xfdc808: r0 = Duration()
    //     0xfdc808: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfdc80c: ldur            x1, [fp, #-8]
    // 0xfdc810: StoreField: r0->field_7 = r1
    //     0xfdc810: stur            x1, [x0, #7]
    // 0xfdc814: LeaveFrame
    //     0xfdc814: mov             SP, fp
    //     0xfdc818: ldp             fp, lr, [SP], #0x10
    // 0xfdc81c: ret
    //     0xfdc81c: ret             
    // 0xfdc820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdc820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfdc848, size: 0xa8
    // 0xfdc848: EnterFrame
    //     0xfdc848: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc84c: mov             fp, SP
    // 0xfdc850: AllocStack(0x10)
    //     0xfdc850: sub             SP, SP, #0x10
    // 0xfdc854: SetupParameters([dynamic _ /* r0 */])
    //     0xfdc854: ldr             x0, [fp, #0x18]
    //     0xfdc858: ldur            w3, [x0, #0x17]
    //     0xfdc85c: add             x3, x3, HEAP, lsl #32
    //     0xfdc860: stur            x3, [fp, #-0x10]
    // 0xfdc864: CheckStackOverflow
    //     0xfdc864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc868: cmp             SP, x16
    //     0xfdc86c: b.ls            #0xfdc8e4
    // 0xfdc870: ldr             x0, [fp, #0x10]
    // 0xfdc874: r16 = Instance_AnimationStatus
    //     0xfdc874: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfdc878: cmp             w0, w16
    // 0xfdc87c: b.ne            #0xfdc8d4
    // 0xfdc880: LoadField: r0 = r3->field_f
    //     0xfdc880: ldur            w0, [x3, #0xf]
    // 0xfdc884: DecompressPointer r0
    //     0xfdc884: add             x0, x0, HEAP, lsl #32
    // 0xfdc888: stur            x0, [fp, #-8]
    // 0xfdc88c: LoadField: r1 = r0->field_f
    //     0xfdc88c: ldur            w1, [x0, #0xf]
    // 0xfdc890: DecompressPointer r1
    //     0xfdc890: add             x1, x1, HEAP, lsl #32
    // 0xfdc894: cmp             w1, NULL
    // 0xfdc898: b.eq            #0xfdc8b8
    // 0xfdc89c: mov             x2, x3
    // 0xfdc8a0: r1 = Function '<anonymous closure>':.
    //     0xfdc8a0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e8f8] AnonymousClosure: (0xfdc8f0), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::didUpdateWidget (0x15a01b4)
    //     0xfdc8a4: ldr             x1, [x1, #0x8f8]
    // 0xfdc8a8: r0 = AllocateClosure()
    //     0xfdc8a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdc8ac: ldur            x1, [fp, #-8]
    // 0xfdc8b0: mov             x2, x0
    // 0xfdc8b4: r0 = setState()
    //     0xfdc8b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfdc8b8: ldur            x1, [fp, #-0x10]
    // 0xfdc8bc: LoadField: r2 = r1->field_f
    //     0xfdc8bc: ldur            w2, [x1, #0xf]
    // 0xfdc8c0: DecompressPointer r2
    //     0xfdc8c0: add             x2, x2, HEAP, lsl #32
    // 0xfdc8c4: LoadField: r1 = r2->field_b
    //     0xfdc8c4: ldur            w1, [x2, #0xb]
    // 0xfdc8c8: DecompressPointer r1
    //     0xfdc8c8: add             x1, x1, HEAP, lsl #32
    // 0xfdc8cc: cmp             w1, NULL
    // 0xfdc8d0: b.eq            #0xfdc8ec
    // 0xfdc8d4: r0 = Null
    //     0xfdc8d4: mov             x0, NULL
    // 0xfdc8d8: LeaveFrame
    //     0xfdc8d8: mov             SP, fp
    //     0xfdc8dc: ldp             fp, lr, [SP], #0x10
    // 0xfdc8e0: ret
    //     0xfdc8e0: ret             
    // 0xfdc8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc8e8: b               #0xfdc870
    // 0xfdc8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdc8ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfdc8f0, size: 0x20
    // 0xfdc8f0: r0 = Instance_Offset
    //     0xfdc8f0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfdc8f4: ldr             x1, [SP]
    // 0xfdc8f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc8f8: ldur            w2, [x1, #0x17]
    // 0xfdc8fc: DecompressPointer r2
    //     0xfdc8fc: add             x2, x2, HEAP, lsl #32
    // 0xfdc900: LoadField: r1 = r2->field_f
    //     0xfdc900: ldur            w1, [x2, #0xf]
    // 0xfdc904: DecompressPointer r1
    //     0xfdc904: add             x1, x1, HEAP, lsl #32
    // 0xfdc908: StoreField: r1->field_1f = r0
    //     0xfdc908: stur            w0, [x1, #0x1f]
    // 0xfdc90c: ret
    //     0xfdc90c: ret             
  }
  [closure] void _updateShake(dynamic) {
    // ** addr: 0xfdc910, size: 0x38
    // 0xfdc910: EnterFrame
    //     0xfdc910: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc914: mov             fp, SP
    // 0xfdc918: ldr             x0, [fp, #0x10]
    // 0xfdc91c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfdc91c: ldur            w1, [x0, #0x17]
    // 0xfdc920: DecompressPointer r1
    //     0xfdc920: add             x1, x1, HEAP, lsl #32
    // 0xfdc924: CheckStackOverflow
    //     0xfdc924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc928: cmp             SP, x16
    //     0xfdc92c: b.ls            #0xfdc940
    // 0xfdc930: r0 = _updateShake()
    //     0xfdc930: bl              #0xfdc948  ; [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::_updateShake
    // 0xfdc934: LeaveFrame
    //     0xfdc934: mov             SP, fp
    //     0xfdc938: ldp             fp, lr, [SP], #0x10
    // 0xfdc93c: ret
    //     0xfdc93c: ret             
    // 0xfdc940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc944: b               #0xfdc930
  }
  _ _updateShake(/* No info */) {
    // ** addr: 0xfdc948, size: 0x330
    // 0xfdc948: EnterFrame
    //     0xfdc948: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc94c: mov             fp, SP
    // 0xfdc950: AllocStack(0x20)
    //     0xfdc950: sub             SP, SP, #0x20
    // 0xfdc954: SetupParameters(_ShakeWrapperState this /* r1 => r1, fp-0x8 */)
    //     0xfdc954: stur            x1, [fp, #-8]
    // 0xfdc958: CheckStackOverflow
    //     0xfdc958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc95c: cmp             SP, x16
    //     0xfdc960: b.ls            #0xfdcbe0
    // 0xfdc964: r1 = 2
    //     0xfdc964: movz            x1, #0x2
    // 0xfdc968: r0 = AllocateContext()
    //     0xfdc968: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfdc96c: mov             x20, x0
    // 0xfdc970: ldur            x19, [fp, #-8]
    // 0xfdc974: stur            x20, [fp, #-0x10]
    // 0xfdc978: StoreField: r20->field_f = r19
    //     0xfdc978: stur            w19, [x20, #0xf]
    // 0xfdc97c: LoadField: r0 = r19->field_f
    //     0xfdc97c: ldur            w0, [x19, #0xf]
    // 0xfdc980: DecompressPointer r0
    //     0xfdc980: add             x0, x0, HEAP, lsl #32
    // 0xfdc984: cmp             w0, NULL
    // 0xfdc988: b.ne            #0xfdc99c
    // 0xfdc98c: r0 = Null
    //     0xfdc98c: mov             x0, NULL
    // 0xfdc990: LeaveFrame
    //     0xfdc990: mov             SP, fp
    //     0xfdc994: ldp             fp, lr, [SP], #0x10
    // 0xfdc998: ret
    //     0xfdc998: ret             
    // 0xfdc99c: LoadField: r0 = r19->field_1b
    //     0xfdc99c: ldur            w0, [x19, #0x1b]
    // 0xfdc9a0: DecompressPointer r0
    //     0xfdc9a0: add             x0, x0, HEAP, lsl #32
    // 0xfdc9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdc9a8: cmp             w0, w16
    // 0xfdc9ac: b.eq            #0xfdcbe8
    // 0xfdc9b0: LoadField: r1 = r0->field_37
    //     0xfdc9b0: ldur            w1, [x0, #0x37]
    // 0xfdc9b4: DecompressPointer r1
    //     0xfdc9b4: add             x1, x1, HEAP, lsl #32
    // 0xfdc9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdc9bc: cmp             w1, w16
    // 0xfdc9c0: b.eq            #0xfdcbf4
    // 0xfdc9c4: LoadField: r23 = r19->field_b
    //     0xfdc9c4: ldur            w23, [x19, #0xb]
    // 0xfdc9c8: DecompressPointer r23
    //     0xfdc9c8: add             x23, x23, HEAP, lsl #32
    // 0xfdc9cc: cmp             w23, NULL
    // 0xfdc9d0: b.eq            #0xfdcbfc
    // 0xfdc9d4: ArrayLoad: r24 = r23[0]  ; List_8
    //     0xfdc9d4: ldur            x24, [x23, #0x17]
    // 0xfdc9d8: scvtf           d0, x24
    // 0xfdc9dc: LoadField: d1 = r1->field_7
    //     0xfdc9dc: ldur            d1, [x1, #7]
    // 0xfdc9e0: fmul            d2, d1, d0
    // 0xfdc9e4: mov             v0.16b, v2.16b
    // 0xfdc9e8: stur            d2, [fp, #-0x18]
    // 0xfdc9ec: stp             fp, lr, [SP, #-0x10]!
    // 0xfdc9f0: mov             fp, SP
    // 0xfdc9f4: CallRuntime_LibcFloor(double) -> double
    //     0xfdc9f4: and             SP, SP, #0xfffffffffffffff0
    //     0xfdc9f8: mov             sp, SP
    //     0xfdc9fc: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0xfdca00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdca04: blr             x16
    //     0xfdca08: movz            x16, #0x8
    //     0xfdca0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdca10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdca14: sub             sp, x16, #1, lsl #12
    //     0xfdca18: mov             SP, fp
    //     0xfdca1c: ldp             fp, lr, [SP], #0x10
    // 0xfdca20: ldur            d1, [fp, #-0x18]
    // 0xfdca24: fsub            d2, d1, d0
    // 0xfdca28: d0 = 3.141593
    //     0xfdca28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xfdca2c: ldr             d0, [x17, #0x238]
    // 0xfdca30: fmul            d3, d2, d0
    // 0xfdca34: mov             v0.16b, v3.16b
    // 0xfdca38: stp             fp, lr, [SP, #-0x10]!
    // 0xfdca3c: mov             fp, SP
    // 0xfdca40: CallRuntime_LibcSin(double) -> double
    //     0xfdca40: and             SP, SP, #0xfffffffffffffff0
    //     0xfdca44: mov             sp, SP
    //     0xfdca48: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfdca4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdca50: blr             x16
    //     0xfdca54: movz            x16, #0x8
    //     0xfdca58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdca5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfdca60: sub             sp, x16, #1, lsl #12
    //     0xfdca64: mov             SP, fp
    //     0xfdca68: ldp             fp, lr, [SP], #0x10
    // 0xfdca6c: stur            d0, [fp, #-0x20]
    // 0xfdca70: cmp             x24, #1
    // 0xfdca74: b.le            #0xfdcb10
    // 0xfdca78: ldur            d1, [fp, #-0x18]
    // 0xfdca7c: fcmp            d1, d1
    // 0xfdca80: b.vs            #0xfdcc00
    // 0xfdca84: fcvtms          x2, d1
    // 0xfdca88: asr             x16, x2, #0x1e
    // 0xfdca8c: cmp             x16, x2, asr #63
    // 0xfdca90: b.ne            #0xfdcc00
    // 0xfdca94: lsl             x2, x2, #1
    // 0xfdca98: sub             x3, x24, #1
    // 0xfdca9c: r0 = BoxInt64Instr(r3)
    //     0xfdca9c: sbfiz           x0, x3, #1, #0x1f
    //     0xfdcaa0: cmp             x3, x0, asr #1
    //     0xfdcaa4: b.eq            #0xfdcab0
    //     0xfdcaa8: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xfdcaac: stur            x3, [x0, #7]
    // 0xfdcab0: mov             x1, x2
    // 0xfdcab4: mov             x3, x0
    // 0xfdcab8: r2 = 0
    //     0xfdcab8: movz            x2, #0
    // 0xfdcabc: r0 = clamp()
    //     0xfdcabc: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xfdcac0: ldur            x3, [fp, #-8]
    // 0xfdcac4: LoadField: r1 = r3->field_b
    //     0xfdcac4: ldur            w1, [x3, #0xb]
    // 0xfdcac8: DecompressPointer r1
    //     0xfdcac8: add             x1, x1, HEAP, lsl #32
    // 0xfdcacc: cmp             w1, NULL
    // 0xfdcad0: b.eq            #0xfdcc34
    // 0xfdcad4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfdcad4: ldur            x2, [x1, #0x17]
    // 0xfdcad8: r4 = LoadInt32Instr(r0)
    //     0xfdcad8: sbfx            x4, x0, #1, #0x1f
    //     0xfdcadc: tbz             w0, #0, #0xfdcae4
    //     0xfdcae0: ldur            x4, [x0, #7]
    // 0xfdcae4: scvtf           d0, x4
    // 0xfdcae8: scvtf           d1, x2
    // 0xfdcaec: fdiv            d2, d0, d1
    // 0xfdcaf0: d0 = 0.350000
    //     0xfdcaf0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xfdcaf4: ldr             d0, [x17, #0x18]
    // 0xfdcaf8: fmul            d1, d2, d0
    // 0xfdcafc: d0 = 1.000000
    //     0xfdcafc: fmov            d0, #1.00000000
    // 0xfdcb00: fsub            d2, d0, d1
    // 0xfdcb04: mov             v1.16b, v2.16b
    // 0xfdcb08: mov             x0, x1
    // 0xfdcb0c: b               #0xfdcb1c
    // 0xfdcb10: mov             x3, x19
    // 0xfdcb14: mov             x0, x23
    // 0xfdcb18: d1 = 1.000000
    //     0xfdcb18: fmov            d1, #1.00000000
    // 0xfdcb1c: ldur            d0, [fp, #-0x18]
    // 0xfdcb20: fcmp            d0, d0
    // 0xfdcb24: b.vs            #0xfdcc38
    // 0xfdcb28: fcvtms          x1, d0
    // 0xfdcb2c: asr             x16, x1, #0x1e
    // 0xfdcb30: cmp             x16, x1, asr #63
    // 0xfdcb34: b.ne            #0xfdcc38
    // 0xfdcb38: lsl             x1, x1, #1
    // 0xfdcb3c: r2 = LoadInt32Instr(r1)
    //     0xfdcb3c: sbfx            x2, x1, #1, #0x1f
    //     0xfdcb40: tbz             w1, #0, #0xfdcb48
    //     0xfdcb44: ldur            x2, [x1, #7]
    // 0xfdcb48: tbnz            w2, #0, #0xfdcb54
    // 0xfdcb4c: d2 = 1.000000
    //     0xfdcb4c: fmov            d2, #1.00000000
    // 0xfdcb50: b               #0xfdcb58
    // 0xfdcb54: d2 = -1.000000
    //     0xfdcb54: fmov            d2, #-1.00000000
    // 0xfdcb58: ldur            x2, [fp, #-0x10]
    // 0xfdcb5c: ldur            d0, [fp, #-0x20]
    // 0xfdcb60: LoadField: d3 = r0->field_27
    //     0xfdcb60: ldur            d3, [x0, #0x27]
    // 0xfdcb64: fmul            d4, d0, d3
    // 0xfdcb68: fmul            d0, d4, d1
    // 0xfdcb6c: fmul            d1, d0, d2
    // 0xfdcb70: r0 = inline_Allocate_Double()
    //     0xfdcb70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfdcb74: add             x0, x0, #0x10
    //     0xfdcb78: cmp             x1, x0
    //     0xfdcb7c: b.ls            #0xfdcc60
    //     0xfdcb80: str             x0, [THR, #0x60]  ; THR::top
    //     0xfdcb84: sub             x0, x0, #0xf
    //     0xfdcb88: movz            x1, #0xe15c
    //     0xfdcb8c: movk            x1, #0x3, lsl #16
    //     0xfdcb90: stur            x1, [x0, #-1]
    // 0xfdcb94: dmb             ishst
    // 0xfdcb98: StoreField: r0->field_7 = d1
    //     0xfdcb98: stur            d1, [x0, #7]
    // 0xfdcb9c: StoreField: r2->field_13 = r0
    //     0xfdcb9c: stur            w0, [x2, #0x13]
    //     0xfdcba0: ldurb           w16, [x2, #-1]
    //     0xfdcba4: ldurb           w17, [x0, #-1]
    //     0xfdcba8: and             x16, x17, x16, lsr #2
    //     0xfdcbac: tst             x16, HEAP, lsr #32
    //     0xfdcbb0: b.eq            #0xfdcbb8
    //     0xfdcbb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdcbb8: r1 = Function '<anonymous closure>':.
    //     0xfdcbb8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e900] AnonymousClosure: (0xfdcc78), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::_updateShake (0xfdc948)
    //     0xfdcbbc: ldr             x1, [x1, #0x900]
    // 0xfdcbc0: r0 = AllocateClosure()
    //     0xfdcbc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfdcbc4: ldur            x1, [fp, #-8]
    // 0xfdcbc8: mov             x2, x0
    // 0xfdcbcc: r0 = setState()
    //     0xfdcbcc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfdcbd0: r0 = Null
    //     0xfdcbd0: mov             x0, NULL
    // 0xfdcbd4: LeaveFrame
    //     0xfdcbd4: mov             SP, fp
    //     0xfdcbd8: ldp             fp, lr, [SP], #0x10
    // 0xfdcbdc: ret
    //     0xfdcbdc: ret             
    // 0xfdcbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdcbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdcbe4: b               #0xfdc964
    // 0xfdcbe8: r9 = _animController
    //     0xfdcbe8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e8b0] Field <_ShakeWrapperState@362010763._animController@362010763>: late (offset: 0x1c)
    //     0xfdcbec: ldr             x9, [x9, #0x8b0]
    // 0xfdcbf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdcbf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfdcbf4: r9 = _value
    //     0xfdcbf4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xfdcbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfdcbf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfdcbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdcbfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdcc00: stp             q0, q1, [SP, #-0x20]!
    // 0xfdcc04: stp             x20, x24, [SP, #-0x10]!
    // 0xfdcc08: SaveReg r19
    //     0xfdcc08: str             x19, [SP, #-8]!
    // 0xfdcc0c: d0 = 0.000000
    //     0xfdcc0c: fmov            d0, d1
    // 0xfdcc10: r0 = 70
    //     0xfdcc10: movz            x0, #0x46
    // 0xfdcc14: r30 = DoubleToIntegerStub
    //     0xfdcc14: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfdcc18: LoadField: r30 = r30->field_7
    //     0xfdcc18: ldur            lr, [lr, #7]
    // 0xfdcc1c: blr             lr
    // 0xfdcc20: mov             x2, x0
    // 0xfdcc24: RestoreReg r19
    //     0xfdcc24: ldr             x19, [SP], #8
    // 0xfdcc28: ldp             x20, x24, [SP], #0x10
    // 0xfdcc2c: ldp             q0, q1, [SP], #0x20
    // 0xfdcc30: b               #0xfdca98
    // 0xfdcc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdcc34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfdcc38: stp             q0, q1, [SP, #-0x20]!
    // 0xfdcc3c: stp             x0, x3, [SP, #-0x10]!
    // 0xfdcc40: r0 = 70
    //     0xfdcc40: movz            x0, #0x46
    // 0xfdcc44: r30 = DoubleToIntegerStub
    //     0xfdcc44: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfdcc48: LoadField: r30 = r30->field_7
    //     0xfdcc48: ldur            lr, [lr, #7]
    // 0xfdcc4c: blr             lr
    // 0xfdcc50: mov             x1, x0
    // 0xfdcc54: ldp             x0, x3, [SP], #0x10
    // 0xfdcc58: ldp             q0, q1, [SP], #0x20
    // 0xfdcc5c: b               #0xfdcb3c
    // 0xfdcc60: SaveReg d1
    //     0xfdcc60: str             q1, [SP, #-0x10]!
    // 0xfdcc64: stp             x2, x3, [SP, #-0x10]!
    // 0xfdcc68: r0 = AllocateDouble()
    //     0xfdcc68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfdcc6c: ldp             x2, x3, [SP], #0x10
    // 0xfdcc70: RestoreReg d1
    //     0xfdcc70: ldr             q1, [SP], #0x10
    // 0xfdcc74: b               #0xfdcb98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfdcc78, size: 0xc0
    // 0xfdcc78: EnterFrame
    //     0xfdcc78: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcc7c: mov             fp, SP
    // 0xfdcc80: AllocStack(0x18)
    //     0xfdcc80: sub             SP, SP, #0x18
    // 0xfdcc84: SetupParameters([dynamic _ /* r0 */])
    //     0xfdcc84: ldr             x0, [fp, #0x10]
    //     0xfdcc88: ldur            w1, [x0, #0x17]
    //     0xfdcc8c: add             x1, x1, HEAP, lsl #32
    // 0xfdcc90: LoadField: r0 = r1->field_f
    //     0xfdcc90: ldur            w0, [x1, #0xf]
    // 0xfdcc94: DecompressPointer r0
    //     0xfdcc94: add             x0, x0, HEAP, lsl #32
    // 0xfdcc98: stur            x0, [fp, #-8]
    // 0xfdcc9c: LoadField: r2 = r0->field_b
    //     0xfdcc9c: ldur            w2, [x0, #0xb]
    // 0xfdcca0: DecompressPointer r2
    //     0xfdcca0: add             x2, x2, HEAP, lsl #32
    // 0xfdcca4: cmp             w2, NULL
    // 0xfdcca8: b.eq            #0xfdcd34
    // 0xfdccac: LoadField: r3 = r2->field_13
    //     0xfdccac: ldur            w3, [x2, #0x13]
    // 0xfdccb0: DecompressPointer r3
    //     0xfdccb0: add             x3, x3, HEAP, lsl #32
    // 0xfdccb4: r16 = Instance_Axis
    //     0xfdccb4: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xfdccb8: cmp             w3, w16
    // 0xfdccbc: b.ne            #0xfdcce4
    // 0xfdccc0: LoadField: r2 = r1->field_13
    //     0xfdccc0: ldur            w2, [x1, #0x13]
    // 0xfdccc4: DecompressPointer r2
    //     0xfdccc4: add             x2, x2, HEAP, lsl #32
    // 0xfdccc8: LoadField: d0 = r2->field_7
    //     0xfdccc8: ldur            d0, [x2, #7]
    // 0xfdcccc: stur            d0, [fp, #-0x18]
    // 0xfdccd0: r0 = Offset()
    //     0xfdccd0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfdccd4: ldur            d0, [fp, #-0x18]
    // 0xfdccd8: StoreField: r0->field_7 = d0
    //     0xfdccd8: stur            d0, [x0, #7]
    // 0xfdccdc: StoreField: r0->field_f = rZR
    //     0xfdccdc: stur            xzr, [x0, #0xf]
    // 0xfdcce0: b               #0xfdcd04
    // 0xfdcce4: LoadField: r0 = r1->field_13
    //     0xfdcce4: ldur            w0, [x1, #0x13]
    // 0xfdcce8: DecompressPointer r0
    //     0xfdcce8: add             x0, x0, HEAP, lsl #32
    // 0xfdccec: stur            x0, [fp, #-0x10]
    // 0xfdccf0: r0 = Offset()
    //     0xfdccf0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xfdccf4: StoreField: r0->field_7 = rZR
    //     0xfdccf4: stur            xzr, [x0, #7]
    // 0xfdccf8: ldur            x1, [fp, #-0x10]
    // 0xfdccfc: LoadField: d0 = r1->field_7
    //     0xfdccfc: ldur            d0, [x1, #7]
    // 0xfdcd00: StoreField: r0->field_f = d0
    //     0xfdcd00: stur            d0, [x0, #0xf]
    // 0xfdcd04: ldur            x1, [fp, #-8]
    // 0xfdcd08: StoreField: r1->field_1f = r0
    //     0xfdcd08: stur            w0, [x1, #0x1f]
    //     0xfdcd0c: ldurb           w16, [x1, #-1]
    //     0xfdcd10: ldurb           w17, [x0, #-1]
    //     0xfdcd14: and             x16, x17, x16, lsr #2
    //     0xfdcd18: tst             x16, HEAP, lsr #32
    //     0xfdcd1c: b.eq            #0xfdcd24
    //     0xfdcd20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdcd24: r0 = Null
    //     0xfdcd24: mov             x0, NULL
    // 0xfdcd28: LeaveFrame
    //     0xfdcd28: mov             SP, fp
    //     0xfdcd2c: ldp             fp, lr, [SP], #0x10
    // 0xfdcd30: ret
    //     0xfdcd30: ret             
    // 0xfdcd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdcd34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x140aa7c, size: 0x74
    // 0x140aa7c: EnterFrame
    //     0x140aa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x140aa80: mov             fp, SP
    // 0x140aa84: AllocStack(0x10)
    //     0x140aa84: sub             SP, SP, #0x10
    // 0x140aa88: CheckStackOverflow
    //     0x140aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140aa8c: cmp             SP, x16
    //     0x140aa90: b.ls            #0x140aae4
    // 0x140aa94: LoadField: r3 = r1->field_1f
    //     0x140aa94: ldur            w3, [x1, #0x1f]
    // 0x140aa98: DecompressPointer r3
    //     0x140aa98: add             x3, x3, HEAP, lsl #32
    // 0x140aa9c: stur            x3, [fp, #-0x10]
    // 0x140aaa0: LoadField: r0 = r1->field_b
    //     0x140aaa0: ldur            w0, [x1, #0xb]
    // 0x140aaa4: DecompressPointer r0
    //     0x140aaa4: add             x0, x0, HEAP, lsl #32
    // 0x140aaa8: cmp             w0, NULL
    // 0x140aaac: b.eq            #0x140aaec
    // 0x140aab0: LoadField: r2 = r0->field_b
    //     0x140aab0: ldur            w2, [x0, #0xb]
    // 0x140aab4: DecompressPointer r2
    //     0x140aab4: add             x2, x2, HEAP, lsl #32
    // 0x140aab8: stur            x2, [fp, #-8]
    // 0x140aabc: r0 = Transform()
    //     0x140aabc: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x140aac0: mov             x1, x0
    // 0x140aac4: ldur            x2, [fp, #-8]
    // 0x140aac8: ldur            x3, [fp, #-0x10]
    // 0x140aacc: stur            x0, [fp, #-8]
    // 0x140aad0: r0 = Transform.translate()
    //     0x140aad0: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x140aad4: ldur            x0, [fp, #-8]
    // 0x140aad8: LeaveFrame
    //     0x140aad8: mov             SP, fp
    //     0x140aadc: ldp             fp, lr, [SP], #0x10
    // 0x140aae0: ret
    //     0x140aae0: ret             
    // 0x140aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140aae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140aae8: b               #0x140aa94
    // 0x140aaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140aaec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a01b4, size: 0x1c8
    // 0x15a01b4: EnterFrame
    //     0x15a01b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a01b8: mov             fp, SP
    // 0x15a01bc: AllocStack(0x28)
    //     0x15a01bc: sub             SP, SP, #0x28
    // 0x15a01c0: SetupParameters(_ShakeWrapperState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a01c0: mov             x0, x2
    //     0x15a01c4: stur            x1, [fp, #-8]
    //     0x15a01c8: stur            x2, [fp, #-0x10]
    // 0x15a01cc: CheckStackOverflow
    //     0x15a01cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a01d0: cmp             SP, x16
    //     0x15a01d4: b.ls            #0x15a0358
    // 0x15a01d8: r1 = 1
    //     0x15a01d8: movz            x1, #0x1
    // 0x15a01dc: r0 = AllocateContext()
    //     0x15a01dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a01e0: mov             x4, x0
    // 0x15a01e4: ldur            x3, [fp, #-8]
    // 0x15a01e8: stur            x4, [fp, #-0x18]
    // 0x15a01ec: StoreField: r4->field_f = r3
    //     0x15a01ec: stur            w3, [x4, #0xf]
    // 0x15a01f0: ldur            x0, [fp, #-0x10]
    // 0x15a01f4: r2 = Null
    //     0x15a01f4: mov             x2, NULL
    // 0x15a01f8: r1 = Null
    //     0x15a01f8: mov             x1, NULL
    // 0x15a01fc: r4 = 60
    //     0x15a01fc: movz            x4, #0x3c
    // 0x15a0200: branchIfSmi(r0, 0x15a020c)
    //     0x15a0200: tbz             w0, #0, #0x15a020c
    // 0x15a0204: r4 = LoadClassIdInstr(r0)
    //     0x15a0204: ldur            x4, [x0, #-1]
    //     0x15a0208: ubfx            x4, x4, #0xc, #0x14
    // 0x15a020c: r17 = 8286
    //     0x15a020c: movz            x17, #0x205e
    // 0x15a0210: cmp             x4, x17
    // 0x15a0214: b.eq            #0x15a022c
    // 0x15a0218: r8 = ShakeWrapper
    //     0x15a0218: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e8b8] Type: ShakeWrapper
    //     0x15a021c: ldr             x8, [x8, #0x8b8]
    // 0x15a0220: r3 = Null
    //     0x15a0220: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e8c0] Null
    //     0x15a0224: ldr             x3, [x3, #0x8c0]
    // 0x15a0228: r0 = ShakeWrapper()
    //     0x15a0228: bl              #0xfdc824  ; IsType_ShakeWrapper_Stub
    // 0x15a022c: ldur            x3, [fp, #-8]
    // 0x15a0230: LoadField: r2 = r3->field_7
    //     0x15a0230: ldur            w2, [x3, #7]
    // 0x15a0234: DecompressPointer r2
    //     0x15a0234: add             x2, x2, HEAP, lsl #32
    // 0x15a0238: ldur            x0, [fp, #-0x10]
    // 0x15a023c: r1 = Null
    //     0x15a023c: mov             x1, NULL
    // 0x15a0240: cmp             w2, NULL
    // 0x15a0244: b.eq            #0x15a0268
    // 0x15a0248: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a0248: ldur            w4, [x2, #0x17]
    // 0x15a024c: DecompressPointer r4
    //     0x15a024c: add             x4, x4, HEAP, lsl #32
    // 0x15a0250: r8 = X0 bound StatefulWidget
    //     0x15a0250: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a0254: ldr             x8, [x8, #0x10]
    // 0x15a0258: LoadField: r9 = r4->field_7
    //     0x15a0258: ldur            x9, [x4, #7]
    // 0x15a025c: r3 = Null
    //     0x15a025c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e8d0] Null
    //     0x15a0260: ldr             x3, [x3, #0x8d0]
    // 0x15a0264: blr             x9
    // 0x15a0268: ldur            x0, [fp, #-8]
    // 0x15a026c: LoadField: r1 = r0->field_b
    //     0x15a026c: ldur            w1, [x0, #0xb]
    // 0x15a0270: DecompressPointer r1
    //     0x15a0270: add             x1, x1, HEAP, lsl #32
    // 0x15a0274: cmp             w1, NULL
    // 0x15a0278: b.eq            #0x15a0360
    // 0x15a027c: LoadField: r2 = r1->field_f
    //     0x15a027c: ldur            w2, [x1, #0xf]
    // 0x15a0280: DecompressPointer r2
    //     0x15a0280: add             x2, x2, HEAP, lsl #32
    // 0x15a0284: tbnz            w2, #4, #0x15a02fc
    // 0x15a0288: ldur            x1, [fp, #-0x10]
    // 0x15a028c: LoadField: r3 = r1->field_f
    //     0x15a028c: ldur            w3, [x1, #0xf]
    // 0x15a0290: DecompressPointer r3
    //     0x15a0290: add             x3, x3, HEAP, lsl #32
    // 0x15a0294: tbz             w3, #4, #0x15a0300
    // 0x15a0298: LoadField: r2 = r0->field_1b
    //     0x15a0298: ldur            w2, [x0, #0x1b]
    // 0x15a029c: DecompressPointer r2
    //     0x15a029c: add             x2, x2, HEAP, lsl #32
    // 0x15a02a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a02a4: cmp             w2, w16
    // 0x15a02a8: b.eq            #0x15a0364
    // 0x15a02ac: mov             x1, x0
    // 0x15a02b0: stur            x2, [fp, #-0x20]
    // 0x15a02b4: r0 = _totalDuration()
    //     0x15a02b4: bl              #0xfdc7d4  ; [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::_totalDuration
    // 0x15a02b8: ldur            x1, [fp, #-0x20]
    // 0x15a02bc: StoreField: r1->field_27 = r0
    //     0x15a02bc: stur            w0, [x1, #0x27]
    //     0x15a02c0: ldurb           w16, [x1, #-1]
    //     0x15a02c4: ldurb           w17, [x0, #-1]
    //     0x15a02c8: and             x16, x17, x16, lsr #2
    //     0x15a02cc: tst             x16, HEAP, lsr #32
    //     0x15a02d0: b.eq            #0x15a02d8
    //     0x15a02d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a02d8: ldur            x0, [fp, #-8]
    // 0x15a02dc: LoadField: r1 = r0->field_1b
    //     0x15a02dc: ldur            w1, [x0, #0x1b]
    // 0x15a02e0: DecompressPointer r1
    //     0x15a02e0: add             x1, x1, HEAP, lsl #32
    // 0x15a02e4: r16 = 0.000000
    //     0x15a02e4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15a02e8: str             x16, [SP]
    // 0x15a02ec: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x15a02ec: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x15a02f0: ldr             x4, [x4, #0x3f8]
    // 0x15a02f4: r0 = forward()
    //     0x15a02f4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15a02f8: b               #0x15a0348
    // 0x15a02fc: ldur            x1, [fp, #-0x10]
    // 0x15a0300: tbz             w2, #4, #0x15a0348
    // 0x15a0304: LoadField: r2 = r1->field_f
    //     0x15a0304: ldur            w2, [x1, #0xf]
    // 0x15a0308: DecompressPointer r2
    //     0x15a0308: add             x2, x2, HEAP, lsl #32
    // 0x15a030c: tbnz            w2, #4, #0x15a0348
    // 0x15a0310: LoadField: r1 = r0->field_1b
    //     0x15a0310: ldur            w1, [x0, #0x1b]
    // 0x15a0314: DecompressPointer r1
    //     0x15a0314: add             x1, x1, HEAP, lsl #32
    // 0x15a0318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a031c: cmp             w1, w16
    // 0x15a0320: b.eq            #0x15a0370
    // 0x15a0324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a0324: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a0328: r0 = stop()
    //     0x15a0328: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15a032c: ldur            x2, [fp, #-0x18]
    // 0x15a0330: r1 = Function '<anonymous closure>':.
    //     0x15a0330: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e8e0] AnonymousClosure: (0xfdc8f0), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::didUpdateWidget (0x15a01b4)
    //     0x15a0334: ldr             x1, [x1, #0x8e0]
    // 0x15a0338: r0 = AllocateClosure()
    //     0x15a0338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a033c: ldur            x1, [fp, #-8]
    // 0x15a0340: mov             x2, x0
    // 0x15a0344: r0 = setState()
    //     0x15a0344: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15a0348: r0 = Null
    //     0x15a0348: mov             x0, NULL
    // 0x15a034c: LeaveFrame
    //     0x15a034c: mov             SP, fp
    //     0x15a0350: ldp             fp, lr, [SP], #0x10
    // 0x15a0354: ret
    //     0x15a0354: ret             
    // 0x15a0358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a0358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a035c: b               #0x15a01d8
    // 0x15a0360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a0360: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a0364: r9 = _animController
    //     0x15a0364: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e8b0] Field <_ShakeWrapperState@362010763._animController@362010763>: late (offset: 0x1c)
    //     0x15a0368: ldr             x9, [x9, #0x8b0]
    // 0x15a036c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a036c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a0370: r9 = _animController
    //     0x15a0370: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e8b0] Field <_ShakeWrapperState@362010763._animController@362010763>: late (offset: 0x1c)
    //     0x15a0374: ldr             x9, [x9, #0x8b0]
    // 0x15a0378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0378: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c1ed4, size: 0x64
    // 0x15c1ed4: EnterFrame
    //     0x15c1ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1ed8: mov             fp, SP
    // 0x15c1edc: AllocStack(0x8)
    //     0x15c1edc: sub             SP, SP, #8
    // 0x15c1ee0: SetupParameters(_ShakeWrapperState this /* r1 => r0, fp-0x8 */)
    //     0x15c1ee0: mov             x0, x1
    //     0x15c1ee4: stur            x1, [fp, #-8]
    // 0x15c1ee8: CheckStackOverflow
    //     0x15c1ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1eec: cmp             SP, x16
    //     0x15c1ef0: b.ls            #0x15c1f24
    // 0x15c1ef4: LoadField: r1 = r0->field_1b
    //     0x15c1ef4: ldur            w1, [x0, #0x1b]
    // 0x15c1ef8: DecompressPointer r1
    //     0x15c1ef8: add             x1, x1, HEAP, lsl #32
    // 0x15c1efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1f00: cmp             w1, w16
    // 0x15c1f04: b.eq            #0x15c1f2c
    // 0x15c1f08: r0 = dispose()
    //     0x15c1f08: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c1f0c: ldur            x1, [fp, #-8]
    // 0x15c1f10: r0 = dispose()
    //     0x15c1f10: bl              #0x15c1f70  ; [dart:mixin_deduplication] _MixinApplication559&State&SingleTickerProviderStateMixin::dispose
    // 0x15c1f14: r0 = Null
    //     0x15c1f14: mov             x0, NULL
    // 0x15c1f18: LeaveFrame
    //     0x15c1f18: mov             SP, fp
    //     0x15c1f1c: ldp             fp, lr, [SP], #0x10
    // 0x15c1f20: ret
    //     0x15c1f20: ret             
    // 0x15c1f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1f28: b               #0x15c1ef4
    // 0x15c1f2c: r9 = _animController
    //     0x15c1f2c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6e8b0] Field <_ShakeWrapperState@362010763._animController@362010763>: late (offset: 0x1c)
    //     0x15c1f30: ldr             x9, [x9, #0x8b0]
    // 0x15c1f34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c1f34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c1f38, size: 0x38
    // 0x15c1f38: EnterFrame
    //     0x15c1f38: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1f3c: mov             fp, SP
    // 0x15c1f40: ldr             x0, [fp, #0x10]
    // 0x15c1f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c1f44: ldur            w1, [x0, #0x17]
    // 0x15c1f48: DecompressPointer r1
    //     0x15c1f48: add             x1, x1, HEAP, lsl #32
    // 0x15c1f4c: CheckStackOverflow
    //     0x15c1f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1f50: cmp             SP, x16
    //     0x15c1f54: b.ls            #0x15c1f68
    // 0x15c1f58: r0 = dispose()
    //     0x15c1f58: bl              #0x15c1ed4  ; [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::dispose
    // 0x15c1f5c: LeaveFrame
    //     0x15c1f5c: mov             SP, fp
    //     0x15c1f60: ldp             fp, lr, [SP], #0x10
    // 0x15c1f64: ret
    //     0x15c1f64: ret             
    // 0x15c1f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1f6c: b               #0x15c1f58
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4ad0, size: 0x24
    // 0x15d4ad0: EnterFrame
    //     0x15d4ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4ad4: mov             fp, SP
    // 0x15d4ad8: ldr             x2, [fp, #0x10]
    // 0x15d4adc: r1 = Function 'dispose':.
    //     0x15d4adc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e8a8] AnonymousClosure: (0x15c1f38), in [package:yi_shan/shared/scene/effects/shake_effect.dart] _ShakeWrapperState::dispose (0x15c1ed4)
    //     0x15d4ae0: ldr             x1, [x1, #0x8a8]
    // 0x15d4ae4: r0 = AllocateClosure()
    //     0x15d4ae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4ae8: LeaveFrame
    //     0x15d4ae8: mov             SP, fp
    //     0x15d4aec: ldp             fp, lr, [SP], #0x10
    // 0x15d4af0: ret
    //     0x15d4af0: ret             
  }
}
