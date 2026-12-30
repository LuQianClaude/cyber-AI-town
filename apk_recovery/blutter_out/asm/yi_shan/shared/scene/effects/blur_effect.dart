// lib: , url: package:yi_shan/shared/scene/effects/blur_effect.dart

// class id: 1051893, size: 0x8
class :: {
}

// class id: 8297, size: 0x28, field offset: 0xc
//   const constructor, 
class BlurEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677d10, size: 0x38
    // 0x1677d10: EnterFrame
    //     0x1677d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1677d14: mov             fp, SP
    // 0x1677d18: mov             x0, x1
    // 0x1677d1c: r1 = <BlurEffect>
    //     0x1677d1c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c288] TypeArguments: <BlurEffect>
    //     0x1677d20: ldr             x1, [x1, #0x288]
    // 0x1677d24: r0 = _BlurEffectState()
    //     0x1677d24: bl              #0x1677d48  ; Allocate_BlurEffectStateStub -> _BlurEffectState (size=0x28)
    // 0x1677d28: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677d2c: StoreField: r0->field_1b = r1
    //     0x1677d2c: stur            w1, [x0, #0x1b]
    // 0x1677d30: StoreField: r0->field_1f = r1
    //     0x1677d30: stur            w1, [x0, #0x1f]
    // 0x1677d34: r1 = false
    //     0x1677d34: add             x1, NULL, #0x30  ; false
    // 0x1677d38: StoreField: r0->field_23 = r1
    //     0x1677d38: stur            w1, [x0, #0x23]
    // 0x1677d3c: LeaveFrame
    //     0x1677d3c: mov             SP, fp
    //     0x1677d40: ldp             fp, lr, [SP], #0x10
    // 0x1677d44: ret
    //     0x1677d44: ret             
  }
}

// class id: 9747, size: 0x28, field offset: 0x1c
class _BlurEffectState extends _MixinApplication624&State&SingleTickerProviderStateMixin {

  late Animation<double> _blurAnimation; // offset: 0x20
  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe0eac, size: 0x124
    // 0xfe0eac: EnterFrame
    //     0xfe0eac: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0eb0: mov             fp, SP
    // 0xfe0eb4: AllocStack(0x30)
    //     0xfe0eb4: sub             SP, SP, #0x30
    // 0xfe0eb8: SetupParameters(_BlurEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe0eb8: mov             x2, x1
    //     0xfe0ebc: stur            x1, [fp, #-8]
    // 0xfe0ec0: CheckStackOverflow
    //     0xfe0ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0ec4: cmp             SP, x16
    //     0xfe0ec8: b.ls            #0xfe0fc0
    // 0xfe0ecc: r1 = 1
    //     0xfe0ecc: movz            x1, #0x1
    // 0xfe0ed0: r0 = AllocateContext()
    //     0xfe0ed0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe0ed4: ldur            x2, [fp, #-8]
    // 0xfe0ed8: stur            x0, [fp, #-0x18]
    // 0xfe0edc: StoreField: r0->field_f = r2
    //     0xfe0edc: stur            w2, [x0, #0xf]
    // 0xfe0ee0: LoadField: r1 = r2->field_b
    //     0xfe0ee0: ldur            w1, [x2, #0xb]
    // 0xfe0ee4: DecompressPointer r1
    //     0xfe0ee4: add             x1, x1, HEAP, lsl #32
    // 0xfe0ee8: cmp             w1, NULL
    // 0xfe0eec: b.eq            #0xfe0fc8
    // 0xfe0ef0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe0ef0: ldur            w3, [x1, #0x17]
    // 0xfe0ef4: DecompressPointer r3
    //     0xfe0ef4: add             x3, x3, HEAP, lsl #32
    // 0xfe0ef8: stur            x3, [fp, #-0x10]
    // 0xfe0efc: r1 = <double>
    //     0xfe0efc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe0f00: r0 = AnimationController()
    //     0xfe0f00: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe0f04: stur            x0, [fp, #-0x20]
    // 0xfe0f08: ldur            x16, [fp, #-0x10]
    // 0xfe0f0c: r30 = Instance_Duration
    //     0xfe0f0c: ldr             lr, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xfe0f10: stp             lr, x16, [SP]
    // 0xfe0f14: mov             x1, x0
    // 0xfe0f18: ldur            x2, [fp, #-8]
    // 0xfe0f1c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xfe0f1c: add             x4, PP, #0x17, lsl #12  ; [pp+0x170e0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xfe0f20: ldr             x4, [x4, #0xe0]
    // 0xfe0f24: r0 = AnimationController()
    //     0xfe0f24: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe0f28: ldur            x0, [fp, #-0x20]
    // 0xfe0f2c: ldur            x2, [fp, #-8]
    // 0xfe0f30: StoreField: r2->field_1b = r0
    //     0xfe0f30: stur            w0, [x2, #0x1b]
    //     0xfe0f34: ldurb           w16, [x2, #-1]
    //     0xfe0f38: ldurb           w17, [x0, #-1]
    //     0xfe0f3c: and             x16, x17, x16, lsr #2
    //     0xfe0f40: tst             x16, HEAP, lsr #32
    //     0xfe0f44: b.eq            #0xfe0f4c
    //     0xfe0f48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe0f4c: mov             x1, x2
    // 0xfe0f50: r0 = _buildAnimation()
    //     0xfe0f50: bl              #0xfe0ff4  ; [package:yi_shan/shared/scene/effects/blur_effect.dart] _BlurEffectState::_buildAnimation
    // 0xfe0f54: ldur            x0, [fp, #-8]
    // 0xfe0f58: LoadField: r3 = r0->field_1b
    //     0xfe0f58: ldur            w3, [x0, #0x1b]
    // 0xfe0f5c: DecompressPointer r3
    //     0xfe0f5c: add             x3, x3, HEAP, lsl #32
    // 0xfe0f60: ldur            x2, [fp, #-0x18]
    // 0xfe0f64: stur            x3, [fp, #-0x10]
    // 0xfe0f68: r1 = Function '<anonymous closure>':.
    //     0xfe0f68: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba08] AnonymousClosure: (0xfe1134), in [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::initState (0xfe4e44)
    //     0xfe0f6c: ldr             x1, [x1, #0xa08]
    // 0xfe0f70: r0 = AllocateClosure()
    //     0xfe0f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe0f74: ldur            x1, [fp, #-0x10]
    // 0xfe0f78: mov             x2, x0
    // 0xfe0f7c: r0 = addStatusListener()
    //     0xfe0f7c: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfe0f80: ldur            x0, [fp, #-8]
    // 0xfe0f84: LoadField: r1 = r0->field_b
    //     0xfe0f84: ldur            w1, [x0, #0xb]
    // 0xfe0f88: DecompressPointer r1
    //     0xfe0f88: add             x1, x1, HEAP, lsl #32
    // 0xfe0f8c: cmp             w1, NULL
    // 0xfe0f90: b.eq            #0xfe0fcc
    // 0xfe0f94: LoadField: r1 = r0->field_1b
    //     0xfe0f94: ldur            w1, [x0, #0x1b]
    // 0xfe0f98: DecompressPointer r1
    //     0xfe0f98: add             x1, x1, HEAP, lsl #32
    // 0xfe0f9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe0f9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe0fa0: r0 = forward()
    //     0xfe0fa0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe0fa4: ldur            x1, [fp, #-8]
    // 0xfe0fa8: r2 = true
    //     0xfe0fa8: add             x2, NULL, #0x20  ; true
    // 0xfe0fac: StoreField: r1->field_23 = r2
    //     0xfe0fac: stur            w2, [x1, #0x23]
    // 0xfe0fb0: r0 = Null
    //     0xfe0fb0: mov             x0, NULL
    // 0xfe0fb4: LeaveFrame
    //     0xfe0fb4: mov             SP, fp
    //     0xfe0fb8: ldp             fp, lr, [SP], #0x10
    // 0xfe0fbc: ret
    //     0xfe0fbc: ret             
    // 0xfe0fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe0fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0fc4: b               #0xfe0ecc
    // 0xfe0fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe0fc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe0fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe0fcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0xfe0ff4, size: 0x140
    // 0xfe0ff4: EnterFrame
    //     0xfe0ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe0ff8: mov             fp, SP
    // 0xfe0ffc: AllocStack(0x30)
    //     0xfe0ffc: sub             SP, SP, #0x30
    // 0xfe1000: SetupParameters(_BlurEffectState this /* r1 => r0, fp-0x8 */)
    //     0xfe1000: mov             x0, x1
    //     0xfe1004: stur            x1, [fp, #-8]
    // 0xfe1008: CheckStackOverflow
    //     0xfe1008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe100c: cmp             SP, x16
    //     0xfe1010: b.ls            #0xfe1104
    // 0xfe1014: LoadField: r1 = r0->field_b
    //     0xfe1014: ldur            w1, [x0, #0xb]
    // 0xfe1018: DecompressPointer r1
    //     0xfe1018: add             x1, x1, HEAP, lsl #32
    // 0xfe101c: cmp             w1, NULL
    // 0xfe1020: b.eq            #0xfe110c
    // 0xfe1024: LoadField: d0 = r1->field_f
    //     0xfe1024: ldur            d0, [x1, #0xf]
    // 0xfe1028: stur            d0, [fp, #-0x28]
    // 0xfe102c: r1 = <double>
    //     0xfe102c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe1030: r0 = Tween()
    //     0xfe1030: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfe1034: mov             x2, x0
    // 0xfe1038: r0 = 0.000000
    //     0xfe1038: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfe103c: stur            x2, [fp, #-0x18]
    // 0xfe1040: StoreField: r2->field_b = r0
    //     0xfe1040: stur            w0, [x2, #0xb]
    // 0xfe1044: ldur            d0, [fp, #-0x28]
    // 0xfe1048: r0 = inline_Allocate_Double()
    //     0xfe1048: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfe104c: add             x0, x0, #0x10
    //     0xfe1050: cmp             x1, x0
    //     0xfe1054: b.ls            #0xfe1110
    //     0xfe1058: str             x0, [THR, #0x60]  ; THR::top
    //     0xfe105c: sub             x0, x0, #0xf
    //     0xfe1060: movz            x1, #0xe15c
    //     0xfe1064: movk            x1, #0x3, lsl #16
    //     0xfe1068: stur            x1, [x0, #-1]
    // 0xfe106c: dmb             ishst
    // 0xfe1070: StoreField: r0->field_7 = d0
    //     0xfe1070: stur            d0, [x0, #7]
    // 0xfe1074: StoreField: r2->field_f = r0
    //     0xfe1074: stur            w0, [x2, #0xf]
    // 0xfe1078: ldur            x0, [fp, #-8]
    // 0xfe107c: LoadField: r3 = r0->field_1b
    //     0xfe107c: ldur            w3, [x0, #0x1b]
    // 0xfe1080: DecompressPointer r3
    //     0xfe1080: add             x3, x3, HEAP, lsl #32
    // 0xfe1084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe1088: cmp             w3, w16
    // 0xfe108c: b.eq            #0xfe1128
    // 0xfe1090: stur            x3, [fp, #-0x10]
    // 0xfe1094: r1 = <double>
    //     0xfe1094: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe1098: r0 = CurvedAnimation()
    //     0xfe1098: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfe109c: stur            x0, [fp, #-0x20]
    // 0xfe10a0: r16 = Instance_Cubic
    //     0xfe10a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xfe10a4: ldr             x16, [x16, #0x3c8]
    // 0xfe10a8: str             x16, [SP]
    // 0xfe10ac: mov             x1, x0
    // 0xfe10b0: ldur            x3, [fp, #-0x10]
    // 0xfe10b4: r2 = Instance_Cubic
    //     0xfe10b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0xfe10b8: ldr             x2, [x2, #0x2a0]
    // 0xfe10bc: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xfe10bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xfe10c0: ldr             x4, [x4, #0x150]
    // 0xfe10c4: r0 = CurvedAnimation()
    //     0xfe10c4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfe10c8: ldur            x1, [fp, #-0x18]
    // 0xfe10cc: ldur            x2, [fp, #-0x20]
    // 0xfe10d0: r0 = animate()
    //     0xfe10d0: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfe10d4: ldur            x1, [fp, #-8]
    // 0xfe10d8: StoreField: r1->field_1f = r0
    //     0xfe10d8: stur            w0, [x1, #0x1f]
    //     0xfe10dc: ldurb           w16, [x1, #-1]
    //     0xfe10e0: ldurb           w17, [x0, #-1]
    //     0xfe10e4: and             x16, x17, x16, lsr #2
    //     0xfe10e8: tst             x16, HEAP, lsr #32
    //     0xfe10ec: b.eq            #0xfe10f4
    //     0xfe10f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe10f4: r0 = Null
    //     0xfe10f4: mov             x0, NULL
    // 0xfe10f8: LeaveFrame
    //     0xfe10f8: mov             SP, fp
    //     0xfe10fc: ldp             fp, lr, [SP], #0x10
    // 0xfe1100: ret
    //     0xfe1100: ret             
    // 0xfe1104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1108: b               #0xfe1014
    // 0xfe110c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe110c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe1110: SaveReg d0
    //     0xfe1110: str             q0, [SP, #-0x10]!
    // 0xfe1114: SaveReg r2
    //     0xfe1114: str             x2, [SP, #-8]!
    // 0xfe1118: r0 = AllocateDouble()
    //     0xfe1118: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe111c: RestoreReg r2
    //     0xfe111c: ldr             x2, [SP], #8
    // 0xfe1120: RestoreReg d0
    //     0xfe1120: ldr             q0, [SP], #0x10
    // 0xfe1124: b               #0xfe1070
    // 0xfe1128: r9 = _controller
    //     0xfe1128: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b9d8] Field <_BlurEffectState@416059644._controller@416059644>: late (offset: 0x1c)
    //     0xfe112c: ldr             x9, [x9, #0x9d8]
    // 0xfe1130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe1130: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14208f0, size: 0xb8
    // 0x14208f0: EnterFrame
    //     0x14208f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14208f4: mov             fp, SP
    // 0x14208f8: AllocStack(0x18)
    //     0x14208f8: sub             SP, SP, #0x18
    // 0x14208fc: SetupParameters(_BlurEffectState this /* r1 => r1, fp-0x8 */)
    //     0x14208fc: stur            x1, [fp, #-8]
    // 0x1420900: r1 = 1
    //     0x1420900: movz            x1, #0x1
    // 0x1420904: r0 = AllocateContext()
    //     0x1420904: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1420908: mov             x1, x0
    // 0x142090c: ldur            x0, [fp, #-8]
    // 0x1420910: StoreField: r1->field_f = r0
    //     0x1420910: stur            w0, [x1, #0xf]
    // 0x1420914: LoadField: r2 = r0->field_23
    //     0x1420914: ldur            w2, [x0, #0x23]
    // 0x1420918: DecompressPointer r2
    //     0x1420918: add             x2, x2, HEAP, lsl #32
    // 0x142091c: tbz             w2, #4, #0x1420930
    // 0x1420920: LoadField: r2 = r0->field_b
    //     0x1420920: ldur            w2, [x0, #0xb]
    // 0x1420924: DecompressPointer r2
    //     0x1420924: add             x2, x2, HEAP, lsl #32
    // 0x1420928: cmp             w2, NULL
    // 0x142092c: b.eq            #0x1420998
    // 0x1420930: LoadField: r3 = r0->field_1f
    //     0x1420930: ldur            w3, [x0, #0x1f]
    // 0x1420934: DecompressPointer r3
    //     0x1420934: add             x3, x3, HEAP, lsl #32
    // 0x1420938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142093c: cmp             w3, w16
    // 0x1420940: b.eq            #0x142099c
    // 0x1420944: mov             x2, x1
    // 0x1420948: stur            x3, [fp, #-0x10]
    // 0x142094c: r1 = Function '<anonymous closure>':.
    //     0x142094c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b9c8] AnonymousClosure: (0x14209a8), in [package:yi_shan/shared/scene/effects/blur_effect.dart] _BlurEffectState::build (0x14208f0)
    //     0x1420950: ldr             x1, [x1, #0x9c8]
    // 0x1420954: r0 = AllocateClosure()
    //     0x1420954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1420958: stur            x0, [fp, #-8]
    // 0x142095c: r0 = AnimatedBuilder()
    //     0x142095c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1420960: mov             x1, x0
    // 0x1420964: ldur            x0, [fp, #-8]
    // 0x1420968: stur            x1, [fp, #-0x18]
    // 0x142096c: StoreField: r1->field_f = r0
    //     0x142096c: stur            w0, [x1, #0xf]
    // 0x1420970: ldur            x0, [fp, #-0x10]
    // 0x1420974: StoreField: r1->field_b = r0
    //     0x1420974: stur            w0, [x1, #0xb]
    // 0x1420978: r0 = IgnorePointer()
    //     0x1420978: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x142097c: r1 = true
    //     0x142097c: add             x1, NULL, #0x20  ; true
    // 0x1420980: StoreField: r0->field_f = r1
    //     0x1420980: stur            w1, [x0, #0xf]
    // 0x1420984: ldur            x1, [fp, #-0x18]
    // 0x1420988: StoreField: r0->field_b = r1
    //     0x1420988: stur            w1, [x0, #0xb]
    // 0x142098c: LeaveFrame
    //     0x142098c: mov             SP, fp
    //     0x1420990: ldp             fp, lr, [SP], #0x10
    // 0x1420994: ret
    //     0x1420994: ret             
    // 0x1420998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1420998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142099c: r9 = _blurAnimation
    //     0x142099c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b9d0] Field <_BlurEffectState@416059644._blurAnimation@416059644>: late (offset: 0x20)
    //     0x14209a0: ldr             x9, [x9, #0x9d0]
    // 0x14209a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14209a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14209a8, size: 0x4e8
    // 0x14209a8: EnterFrame
    //     0x14209a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14209ac: mov             fp, SP
    // 0x14209b0: AllocStack(0x38)
    //     0x14209b0: sub             SP, SP, #0x38
    // 0x14209b4: SetupParameters([dynamic _ /* r0 */])
    //     0x14209b4: ldr             x0, [fp, #0x20]
    //     0x14209b8: ldur            w3, [x0, #0x17]
    //     0x14209bc: add             x3, x3, HEAP, lsl #32
    //     0x14209c0: stur            x3, [fp, #-8]
    // 0x14209c4: CheckStackOverflow
    //     0x14209c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14209c8: cmp             SP, x16
    //     0x14209cc: b.ls            #0x1420e20
    // 0x14209d0: LoadField: r0 = r3->field_f
    //     0x14209d0: ldur            w0, [x3, #0xf]
    // 0x14209d4: DecompressPointer r0
    //     0x14209d4: add             x0, x0, HEAP, lsl #32
    // 0x14209d8: LoadField: r1 = r0->field_1f
    //     0x14209d8: ldur            w1, [x0, #0x1f]
    // 0x14209dc: DecompressPointer r1
    //     0x14209dc: add             x1, x1, HEAP, lsl #32
    // 0x14209e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14209e4: cmp             w1, w16
    // 0x14209e8: b.eq            #0x1420e28
    // 0x14209ec: LoadField: r0 = r1->field_f
    //     0x14209ec: ldur            w0, [x1, #0xf]
    // 0x14209f0: DecompressPointer r0
    //     0x14209f0: add             x0, x0, HEAP, lsl #32
    // 0x14209f4: LoadField: r2 = r1->field_b
    //     0x14209f4: ldur            w2, [x1, #0xb]
    // 0x14209f8: DecompressPointer r2
    //     0x14209f8: add             x2, x2, HEAP, lsl #32
    // 0x14209fc: mov             x1, x0
    // 0x1420a00: r0 = evaluate()
    //     0x1420a00: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1420a04: LoadField: d0 = r0->field_7
    //     0x1420a04: ldur            d0, [x0, #7]
    // 0x1420a08: stur            d0, [fp, #-0x28]
    // 0x1420a0c: d1 = 0.100000
    //     0x1420a0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1420a10: ldr             d1, [x17, #0x2a8]
    // 0x1420a14: fcmp            d1, d0
    // 0x1420a18: b.le            #0x1420a2c
    // 0x1420a1c: r0 = Instance_SizedBox
    //     0x1420a1c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1420a20: LeaveFrame
    //     0x1420a20: mov             SP, fp
    //     0x1420a24: ldp             fp, lr, [SP], #0x10
    // 0x1420a28: ret
    //     0x1420a28: ret             
    // 0x1420a2c: ldur            x0, [fp, #-8]
    // 0x1420a30: LoadField: r1 = r0->field_f
    //     0x1420a30: ldur            w1, [x0, #0xf]
    // 0x1420a34: DecompressPointer r1
    //     0x1420a34: add             x1, x1, HEAP, lsl #32
    // 0x1420a38: LoadField: r2 = r1->field_b
    //     0x1420a38: ldur            w2, [x1, #0xb]
    // 0x1420a3c: DecompressPointer r2
    //     0x1420a3c: add             x2, x2, HEAP, lsl #32
    // 0x1420a40: cmp             w2, NULL
    // 0x1420a44: b.eq            #0x1420e34
    // 0x1420a48: LoadField: d1 = r2->field_f
    //     0x1420a48: ldur            d1, [x2, #0xf]
    // 0x1420a4c: fdiv            d2, d0, d1
    // 0x1420a50: r1 = inline_Allocate_Double()
    //     0x1420a50: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1420a54: add             x1, x1, #0x10
    //     0x1420a58: cmp             x2, x1
    //     0x1420a5c: b.ls            #0x1420e38
    //     0x1420a60: str             x1, [THR, #0x60]  ; THR::top
    //     0x1420a64: sub             x1, x1, #0xf
    //     0x1420a68: movz            x2, #0xe15c
    //     0x1420a6c: movk            x2, #0x3, lsl #16
    //     0x1420a70: stur            x2, [x1, #-1]
    // 0x1420a74: dmb             ishst
    // 0x1420a78: StoreField: r1->field_7 = d2
    //     0x1420a78: stur            d2, [x1, #7]
    // 0x1420a7c: r2 = 0.000000
    //     0x1420a7c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1420a80: r3 = 1.000000
    //     0x1420a80: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1420a84: r0 = clamp()
    //     0x1420a84: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1420a88: r1 = <Widget>
    //     0x1420a88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1420a8c: ldr             x1, [x1, #0x640]
    // 0x1420a90: r2 = 0
    //     0x1420a90: movz            x2, #0
    // 0x1420a94: stur            x0, [fp, #-0x10]
    // 0x1420a98: r0 = _GrowableList()
    //     0x1420a98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1420a9c: mov             x4, x0
    // 0x1420aa0: ldur            x0, [fp, #-8]
    // 0x1420aa4: stur            x4, [fp, #-0x18]
    // 0x1420aa8: LoadField: r1 = r0->field_f
    //     0x1420aa8: ldur            w1, [x0, #0xf]
    // 0x1420aac: DecompressPointer r1
    //     0x1420aac: add             x1, x1, HEAP, lsl #32
    // 0x1420ab0: LoadField: r0 = r1->field_b
    //     0x1420ab0: ldur            w0, [x1, #0xb]
    // 0x1420ab4: DecompressPointer r0
    //     0x1420ab4: add             x0, x0, HEAP, lsl #32
    // 0x1420ab8: cmp             w0, NULL
    // 0x1420abc: b.eq            #0x1420e54
    // 0x1420ac0: ldur            x0, [fp, #-0x10]
    // 0x1420ac4: LoadField: d0 = r0->field_7
    //     0x1420ac4: ldur            d0, [x0, #7]
    // 0x1420ac8: stur            d0, [fp, #-0x30]
    // 0x1420acc: d1 = 0.120000
    //     0x1420acc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1420ad0: ldr             d1, [x17, #0xd20]
    // 0x1420ad4: fmul            d2, d0, d1
    // 0x1420ad8: r1 = inline_Allocate_Double()
    //     0x1420ad8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1420adc: add             x1, x1, #0x10
    //     0x1420ae0: cmp             x0, x1
    //     0x1420ae4: b.ls            #0x1420e58
    //     0x1420ae8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1420aec: sub             x1, x1, #0xf
    //     0x1420af0: movz            x0, #0xe15c
    //     0x1420af4: movk            x0, #0x3, lsl #16
    //     0x1420af8: stur            x0, [x1, #-1]
    // 0x1420afc: dmb             ishst
    // 0x1420b00: StoreField: r1->field_7 = d2
    //     0x1420b00: stur            d2, [x1, #7]
    // 0x1420b04: r2 = 0.000000
    //     0x1420b04: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1420b08: r3 = 0.250000
    //     0x1420b08: add             x3, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x1420b0c: ldr             x3, [x3, #0x2b8]
    // 0x1420b10: r0 = clamp()
    //     0x1420b10: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1420b14: LoadField: d0 = r0->field_7
    //     0x1420b14: ldur            d0, [x0, #7]
    // 0x1420b18: r1 = Instance_Color
    //     0x1420b18: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b9b0] Obj!Color@1546ea1
    //     0x1420b1c: ldr             x1, [x1, #0x9b0]
    // 0x1420b20: r0 = withOpacity()
    //     0x1420b20: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1420b24: stur            x0, [fp, #-8]
    // 0x1420b28: r0 = Container()
    //     0x1420b28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1420b2c: stur            x0, [fp, #-0x10]
    // 0x1420b30: ldur            x16, [fp, #-8]
    // 0x1420b34: str             x16, [SP]
    // 0x1420b38: mov             x1, x0
    // 0x1420b3c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1420b3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1420b40: ldr             x4, [x4, #0x288]
    // 0x1420b44: r0 = Container()
    //     0x1420b44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1420b48: ldur            x0, [fp, #-0x18]
    // 0x1420b4c: LoadField: r1 = r0->field_b
    //     0x1420b4c: ldur            w1, [x0, #0xb]
    // 0x1420b50: LoadField: r2 = r0->field_f
    //     0x1420b50: ldur            w2, [x0, #0xf]
    // 0x1420b54: DecompressPointer r2
    //     0x1420b54: add             x2, x2, HEAP, lsl #32
    // 0x1420b58: LoadField: r3 = r2->field_b
    //     0x1420b58: ldur            w3, [x2, #0xb]
    // 0x1420b5c: r2 = LoadInt32Instr(r1)
    //     0x1420b5c: sbfx            x2, x1, #1, #0x1f
    // 0x1420b60: stur            x2, [fp, #-0x20]
    // 0x1420b64: r1 = LoadInt32Instr(r3)
    //     0x1420b64: sbfx            x1, x3, #1, #0x1f
    // 0x1420b68: cmp             x2, x1
    // 0x1420b6c: b.ne            #0x1420b78
    // 0x1420b70: mov             x1, x0
    // 0x1420b74: r0 = _growToNextCapacity()
    //     0x1420b74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1420b78: ldur            x4, [fp, #-0x18]
    // 0x1420b7c: ldur            d0, [fp, #-0x30]
    // 0x1420b80: ldur            x2, [fp, #-0x20]
    // 0x1420b84: d1 = 0.200000
    //     0x1420b84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1420b88: ldr             d1, [x17, #0x2f8]
    // 0x1420b8c: add             x0, x2, #1
    // 0x1420b90: lsl             x1, x0, #1
    // 0x1420b94: StoreField: r4->field_b = r1
    //     0x1420b94: stur            w1, [x4, #0xb]
    // 0x1420b98: LoadField: r1 = r4->field_f
    //     0x1420b98: ldur            w1, [x4, #0xf]
    // 0x1420b9c: DecompressPointer r1
    //     0x1420b9c: add             x1, x1, HEAP, lsl #32
    // 0x1420ba0: ldur            x0, [fp, #-0x10]
    // 0x1420ba4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1420ba4: add             x25, x1, x2, lsl #2
    //     0x1420ba8: add             x25, x25, #0xf
    //     0x1420bac: str             w0, [x25]
    //     0x1420bb0: tbz             w0, #0, #0x1420bcc
    //     0x1420bb4: ldurb           w16, [x1, #-1]
    //     0x1420bb8: ldurb           w17, [x0, #-1]
    //     0x1420bbc: and             x16, x17, x16, lsr #2
    //     0x1420bc0: tst             x16, HEAP, lsr #32
    //     0x1420bc4: b.eq            #0x1420bcc
    //     0x1420bc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1420bcc: fmul            d2, d0, d1
    // 0x1420bd0: r1 = inline_Allocate_Double()
    //     0x1420bd0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1420bd4: add             x1, x1, #0x10
    //     0x1420bd8: cmp             x0, x1
    //     0x1420bdc: b.ls            #0x1420e74
    //     0x1420be0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1420be4: sub             x1, x1, #0xf
    //     0x1420be8: movz            x0, #0xe15c
    //     0x1420bec: movk            x0, #0x3, lsl #16
    //     0x1420bf0: stur            x0, [x1, #-1]
    // 0x1420bf4: dmb             ishst
    // 0x1420bf8: StoreField: r1->field_7 = d2
    //     0x1420bf8: stur            d2, [x1, #7]
    // 0x1420bfc: r2 = 0.000000
    //     0x1420bfc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1420c00: r3 = 0.200000
    //     0x1420c00: add             x3, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x1420c04: ldr             x3, [x3, #0x620]
    // 0x1420c08: r0 = clamp()
    //     0x1420c08: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1420c0c: LoadField: d0 = r0->field_7
    //     0x1420c0c: ldur            d0, [x0, #7]
    // 0x1420c10: r1 = Instance_Color
    //     0x1420c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1420c14: ldr             x1, [x1, #0x680]
    // 0x1420c18: r0 = withOpacity()
    //     0x1420c18: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1420c1c: r1 = Null
    //     0x1420c1c: mov             x1, NULL
    // 0x1420c20: r2 = 4
    //     0x1420c20: movz            x2, #0x4
    // 0x1420c24: stur            x0, [fp, #-8]
    // 0x1420c28: r0 = AllocateArray()
    //     0x1420c28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1420c2c: stur            x0, [fp, #-0x10]
    // 0x1420c30: r16 = Instance_Color
    //     0x1420c30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1420c34: ldr             x16, [x16, #0x8b0]
    // 0x1420c38: StoreField: r0->field_f = r16
    //     0x1420c38: stur            w16, [x0, #0xf]
    // 0x1420c3c: ldur            x1, [fp, #-8]
    // 0x1420c40: StoreField: r0->field_13 = r1
    //     0x1420c40: stur            w1, [x0, #0x13]
    // 0x1420c44: r1 = <Color>
    //     0x1420c44: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1420c48: ldr             x1, [x1, #0xca0]
    // 0x1420c4c: r0 = AllocateGrowableArray()
    //     0x1420c4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1420c50: mov             x1, x0
    // 0x1420c54: ldur            x0, [fp, #-0x10]
    // 0x1420c58: stur            x1, [fp, #-8]
    // 0x1420c5c: StoreField: r1->field_f = r0
    //     0x1420c5c: stur            w0, [x1, #0xf]
    // 0x1420c60: r0 = 4
    //     0x1420c60: movz            x0, #0x4
    // 0x1420c64: StoreField: r1->field_b = r0
    //     0x1420c64: stur            w0, [x1, #0xb]
    // 0x1420c68: r0 = RadialGradient()
    //     0x1420c68: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x1420c6c: mov             x1, x0
    // 0x1420c70: r0 = Instance_Alignment
    //     0x1420c70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1420c74: ldr             x0, [x0, #0x6c0]
    // 0x1420c78: stur            x1, [fp, #-0x10]
    // 0x1420c7c: StoreField: r1->field_13 = r0
    //     0x1420c7c: stur            w0, [x1, #0x13]
    // 0x1420c80: d0 = 1.200000
    //     0x1420c80: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1420c84: ldr             d0, [x17, #0x2a0]
    // 0x1420c88: ArrayStore: r1[0] = d0  ; List_8
    //     0x1420c88: stur            d0, [x1, #0x17]
    // 0x1420c8c: r0 = Instance_TileMode
    //     0x1420c8c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1420c90: ldr             x0, [x0, #0xfe0]
    // 0x1420c94: StoreField: r1->field_1f = r0
    //     0x1420c94: stur            w0, [x1, #0x1f]
    // 0x1420c98: StoreField: r1->field_27 = rZR
    //     0x1420c98: stur            xzr, [x1, #0x27]
    // 0x1420c9c: ldur            x0, [fp, #-8]
    // 0x1420ca0: StoreField: r1->field_7 = r0
    //     0x1420ca0: stur            w0, [x1, #7]
    // 0x1420ca4: r0 = const [0.5, 1.0]
    //     0x1420ca4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b498] List<double>(2)
    //     0x1420ca8: ldr             x0, [x0, #0x498]
    // 0x1420cac: StoreField: r1->field_b = r0
    //     0x1420cac: stur            w0, [x1, #0xb]
    // 0x1420cb0: r0 = BoxDecoration()
    //     0x1420cb0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1420cb4: mov             x1, x0
    // 0x1420cb8: ldur            x0, [fp, #-0x10]
    // 0x1420cbc: stur            x1, [fp, #-8]
    // 0x1420cc0: StoreField: r1->field_1b = r0
    //     0x1420cc0: stur            w0, [x1, #0x1b]
    // 0x1420cc4: r0 = Instance_BoxShape
    //     0x1420cc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1420cc8: ldr             x0, [x0, #0x6a0]
    // 0x1420ccc: StoreField: r1->field_23 = r0
    //     0x1420ccc: stur            w0, [x1, #0x23]
    // 0x1420cd0: r0 = Container()
    //     0x1420cd0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1420cd4: stur            x0, [fp, #-0x10]
    // 0x1420cd8: ldur            x16, [fp, #-8]
    // 0x1420cdc: str             x16, [SP]
    // 0x1420ce0: mov             x1, x0
    // 0x1420ce4: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1420ce4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1420ce8: ldr             x4, [x4, #0xd8]
    // 0x1420cec: r0 = Container()
    //     0x1420cec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1420cf0: ldur            x0, [fp, #-0x18]
    // 0x1420cf4: LoadField: r1 = r0->field_b
    //     0x1420cf4: ldur            w1, [x0, #0xb]
    // 0x1420cf8: LoadField: r2 = r0->field_f
    //     0x1420cf8: ldur            w2, [x0, #0xf]
    // 0x1420cfc: DecompressPointer r2
    //     0x1420cfc: add             x2, x2, HEAP, lsl #32
    // 0x1420d00: LoadField: r3 = r2->field_b
    //     0x1420d00: ldur            w3, [x2, #0xb]
    // 0x1420d04: r2 = LoadInt32Instr(r1)
    //     0x1420d04: sbfx            x2, x1, #1, #0x1f
    // 0x1420d08: stur            x2, [fp, #-0x20]
    // 0x1420d0c: r1 = LoadInt32Instr(r3)
    //     0x1420d0c: sbfx            x1, x3, #1, #0x1f
    // 0x1420d10: cmp             x2, x1
    // 0x1420d14: b.ne            #0x1420d20
    // 0x1420d18: mov             x1, x0
    // 0x1420d1c: r0 = _growToNextCapacity()
    //     0x1420d1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1420d20: ldur            x2, [fp, #-0x18]
    // 0x1420d24: ldur            d0, [fp, #-0x28]
    // 0x1420d28: ldur            x3, [fp, #-0x20]
    // 0x1420d2c: add             x0, x3, #1
    // 0x1420d30: lsl             x1, x0, #1
    // 0x1420d34: StoreField: r2->field_b = r1
    //     0x1420d34: stur            w1, [x2, #0xb]
    // 0x1420d38: LoadField: r1 = r2->field_f
    //     0x1420d38: ldur            w1, [x2, #0xf]
    // 0x1420d3c: DecompressPointer r1
    //     0x1420d3c: add             x1, x1, HEAP, lsl #32
    // 0x1420d40: ldur            x0, [fp, #-0x10]
    // 0x1420d44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1420d44: add             x25, x1, x3, lsl #2
    //     0x1420d48: add             x25, x25, #0xf
    //     0x1420d4c: str             w0, [x25]
    //     0x1420d50: tbz             w0, #0, #0x1420d6c
    //     0x1420d54: ldurb           w16, [x1, #-1]
    //     0x1420d58: ldurb           w17, [x0, #-1]
    //     0x1420d5c: and             x16, x17, x16, lsr #2
    //     0x1420d60: tst             x16, HEAP, lsr #32
    //     0x1420d64: b.eq            #0x1420d6c
    //     0x1420d68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1420d6c: r0 = Stack()
    //     0x1420d6c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1420d70: mov             x1, x0
    // 0x1420d74: r0 = Instance_AlignmentDirectional
    //     0x1420d74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1420d78: ldr             x0, [x0, #0x650]
    // 0x1420d7c: stur            x1, [fp, #-8]
    // 0x1420d80: StoreField: r1->field_f = r0
    //     0x1420d80: stur            w0, [x1, #0xf]
    // 0x1420d84: r0 = Instance_StackFit
    //     0x1420d84: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1420d88: ldr             x0, [x0, #0x110]
    // 0x1420d8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1420d8c: stur            w0, [x1, #0x17]
    // 0x1420d90: r0 = Instance_Clip
    //     0x1420d90: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1420d94: ldr             x0, [x0, #0xf48]
    // 0x1420d98: StoreField: r1->field_1b = r0
    //     0x1420d98: stur            w0, [x1, #0x1b]
    // 0x1420d9c: ldur            x2, [fp, #-0x18]
    // 0x1420da0: StoreField: r1->field_b = r2
    //     0x1420da0: stur            w2, [x1, #0xb]
    // 0x1420da4: r0 = _GaussianBlurImageFilter()
    //     0x1420da4: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x1420da8: mov             x1, x0
    // 0x1420dac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1420db0: stur            x1, [fp, #-0x10]
    // 0x1420db4: StoreField: r1->field_1f = r0
    //     0x1420db4: stur            w0, [x1, #0x1f]
    // 0x1420db8: ldur            d0, [fp, #-0x28]
    // 0x1420dbc: StoreField: r1->field_7 = d0
    //     0x1420dbc: stur            d0, [x1, #7]
    // 0x1420dc0: StoreField: r1->field_f = d0
    //     0x1420dc0: stur            d0, [x1, #0xf]
    // 0x1420dc4: r0 = BackdropFilter()
    //     0x1420dc4: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x1420dc8: mov             x1, x0
    // 0x1420dcc: ldur            x0, [fp, #-0x10]
    // 0x1420dd0: stur            x1, [fp, #-0x18]
    // 0x1420dd4: StoreField: r1->field_f = r0
    //     0x1420dd4: stur            w0, [x1, #0xf]
    // 0x1420dd8: r0 = Instance_BlendMode
    //     0x1420dd8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x1420ddc: ldr             x0, [x0, #0x610]
    // 0x1420de0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1420de0: stur            w0, [x1, #0x17]
    // 0x1420de4: r0 = true
    //     0x1420de4: add             x0, NULL, #0x20  ; true
    // 0x1420de8: StoreField: r1->field_1b = r0
    //     0x1420de8: stur            w0, [x1, #0x1b]
    // 0x1420dec: r0 = false
    //     0x1420dec: add             x0, NULL, #0x30  ; false
    // 0x1420df0: StoreField: r1->field_23 = r0
    //     0x1420df0: stur            w0, [x1, #0x23]
    // 0x1420df4: ldur            x0, [fp, #-8]
    // 0x1420df8: StoreField: r1->field_b = r0
    //     0x1420df8: stur            w0, [x1, #0xb]
    // 0x1420dfc: r0 = ClipRect()
    //     0x1420dfc: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x1420e00: r1 = Instance_Clip
    //     0x1420e00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1420e04: ldr             x1, [x1, #0xf48]
    // 0x1420e08: StoreField: r0->field_13 = r1
    //     0x1420e08: stur            w1, [x0, #0x13]
    // 0x1420e0c: ldur            x1, [fp, #-0x18]
    // 0x1420e10: StoreField: r0->field_b = r1
    //     0x1420e10: stur            w1, [x0, #0xb]
    // 0x1420e14: LeaveFrame
    //     0x1420e14: mov             SP, fp
    //     0x1420e18: ldp             fp, lr, [SP], #0x10
    // 0x1420e1c: ret
    //     0x1420e1c: ret             
    // 0x1420e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1420e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1420e24: b               #0x14209d0
    // 0x1420e28: r9 = _blurAnimation
    //     0x1420e28: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b9d0] Field <_BlurEffectState@416059644._blurAnimation@416059644>: late (offset: 0x20)
    //     0x1420e2c: ldr             x9, [x9, #0x9d0]
    // 0x1420e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1420e30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1420e34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1420e34: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1420e38: stp             q0, q2, [SP, #-0x20]!
    // 0x1420e3c: SaveReg r0
    //     0x1420e3c: str             x0, [SP, #-8]!
    // 0x1420e40: r0 = AllocateDouble()
    //     0x1420e40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1420e44: mov             x1, x0
    // 0x1420e48: RestoreReg r0
    //     0x1420e48: ldr             x0, [SP], #8
    // 0x1420e4c: ldp             q0, q2, [SP], #0x20
    // 0x1420e50: b               #0x1420a78
    // 0x1420e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1420e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1420e58: stp             q0, q2, [SP, #-0x20]!
    // 0x1420e5c: SaveReg r4
    //     0x1420e5c: str             x4, [SP, #-8]!
    // 0x1420e60: r0 = AllocateDouble()
    //     0x1420e60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1420e64: mov             x1, x0
    // 0x1420e68: RestoreReg r4
    //     0x1420e68: ldr             x4, [SP], #8
    // 0x1420e6c: ldp             q0, q2, [SP], #0x20
    // 0x1420e70: b               #0x1420b00
    // 0x1420e74: SaveReg d2
    //     0x1420e74: str             q2, [SP, #-0x10]!
    // 0x1420e78: SaveReg r4
    //     0x1420e78: str             x4, [SP, #-8]!
    // 0x1420e7c: r0 = AllocateDouble()
    //     0x1420e7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1420e80: mov             x1, x0
    // 0x1420e84: RestoreReg r4
    //     0x1420e84: ldr             x4, [SP], #8
    // 0x1420e88: RestoreReg d2
    //     0x1420e88: ldr             q2, [SP], #0x10
    // 0x1420e8c: b               #0x1420bf8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a0b34, size: 0xe8
    // 0x15a0b34: EnterFrame
    //     0x15a0b34: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0b38: mov             fp, SP
    // 0x15a0b3c: AllocStack(0x10)
    //     0x15a0b3c: sub             SP, SP, #0x10
    // 0x15a0b40: SetupParameters(_BlurEffectState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a0b40: mov             x4, x1
    //     0x15a0b44: mov             x3, x2
    //     0x15a0b48: stur            x1, [fp, #-8]
    //     0x15a0b4c: stur            x2, [fp, #-0x10]
    // 0x15a0b50: CheckStackOverflow
    //     0x15a0b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a0b54: cmp             SP, x16
    //     0x15a0b58: b.ls            #0x15a0c10
    // 0x15a0b5c: mov             x0, x3
    // 0x15a0b60: r2 = Null
    //     0x15a0b60: mov             x2, NULL
    // 0x15a0b64: r1 = Null
    //     0x15a0b64: mov             x1, NULL
    // 0x15a0b68: r4 = 60
    //     0x15a0b68: movz            x4, #0x3c
    // 0x15a0b6c: branchIfSmi(r0, 0x15a0b78)
    //     0x15a0b6c: tbz             w0, #0, #0x15a0b78
    // 0x15a0b70: r4 = LoadClassIdInstr(r0)
    //     0x15a0b70: ldur            x4, [x0, #-1]
    //     0x15a0b74: ubfx            x4, x4, #0xc, #0x14
    // 0x15a0b78: r17 = 8297
    //     0x15a0b78: movz            x17, #0x2069
    // 0x15a0b7c: cmp             x4, x17
    // 0x15a0b80: b.eq            #0x15a0b98
    // 0x15a0b84: r8 = BlurEffect
    //     0x15a0b84: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b9e0] Type: BlurEffect
    //     0x15a0b88: ldr             x8, [x8, #0x9e0]
    // 0x15a0b8c: r3 = Null
    //     0x15a0b8c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b9e8] Null
    //     0x15a0b90: ldr             x3, [x3, #0x9e8]
    // 0x15a0b94: r0 = BlurEffect()
    //     0x15a0b94: bl              #0xfe0fd0  ; IsType_BlurEffect_Stub
    // 0x15a0b98: ldur            x3, [fp, #-8]
    // 0x15a0b9c: LoadField: r2 = r3->field_7
    //     0x15a0b9c: ldur            w2, [x3, #7]
    // 0x15a0ba0: DecompressPointer r2
    //     0x15a0ba0: add             x2, x2, HEAP, lsl #32
    // 0x15a0ba4: ldur            x0, [fp, #-0x10]
    // 0x15a0ba8: r1 = Null
    //     0x15a0ba8: mov             x1, NULL
    // 0x15a0bac: cmp             w2, NULL
    // 0x15a0bb0: b.eq            #0x15a0bd4
    // 0x15a0bb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a0bb4: ldur            w4, [x2, #0x17]
    // 0x15a0bb8: DecompressPointer r4
    //     0x15a0bb8: add             x4, x4, HEAP, lsl #32
    // 0x15a0bbc: r8 = X0 bound StatefulWidget
    //     0x15a0bbc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a0bc0: ldr             x8, [x8, #0x10]
    // 0x15a0bc4: LoadField: r9 = r4->field_7
    //     0x15a0bc4: ldur            x9, [x4, #7]
    // 0x15a0bc8: r3 = Null
    //     0x15a0bc8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b9f8] Null
    //     0x15a0bcc: ldr             x3, [x3, #0x9f8]
    // 0x15a0bd0: blr             x9
    // 0x15a0bd4: ldur            x1, [fp, #-8]
    // 0x15a0bd8: LoadField: r0 = r1->field_b
    //     0x15a0bd8: ldur            w0, [x1, #0xb]
    // 0x15a0bdc: DecompressPointer r0
    //     0x15a0bdc: add             x0, x0, HEAP, lsl #32
    // 0x15a0be0: cmp             w0, NULL
    // 0x15a0be4: b.eq            #0x15a0c18
    // 0x15a0be8: LoadField: d0 = r0->field_f
    //     0x15a0be8: ldur            d0, [x0, #0xf]
    // 0x15a0bec: ldur            x0, [fp, #-0x10]
    // 0x15a0bf0: LoadField: d1 = r0->field_f
    //     0x15a0bf0: ldur            d1, [x0, #0xf]
    // 0x15a0bf4: fcmp            d0, d1
    // 0x15a0bf8: b.eq            #0x15a0c00
    // 0x15a0bfc: r0 = _buildAnimation()
    //     0x15a0bfc: bl              #0xfe0ff4  ; [package:yi_shan/shared/scene/effects/blur_effect.dart] _BlurEffectState::_buildAnimation
    // 0x15a0c00: r0 = Null
    //     0x15a0c00: mov             x0, NULL
    // 0x15a0c04: LeaveFrame
    //     0x15a0c04: mov             SP, fp
    //     0x15a0c08: ldp             fp, lr, [SP], #0x10
    // 0x15a0c0c: ret
    //     0x15a0c0c: ret             
    // 0x15a0c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a0c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a0c14: b               #0x15a0b5c
    // 0x15a0c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a0c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c39cc, size: 0x64
    // 0x15c39cc: EnterFrame
    //     0x15c39cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c39d0: mov             fp, SP
    // 0x15c39d4: AllocStack(0x8)
    //     0x15c39d4: sub             SP, SP, #8
    // 0x15c39d8: SetupParameters(_BlurEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c39d8: mov             x0, x1
    //     0x15c39dc: stur            x1, [fp, #-8]
    // 0x15c39e0: CheckStackOverflow
    //     0x15c39e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c39e4: cmp             SP, x16
    //     0x15c39e8: b.ls            #0x15c3a1c
    // 0x15c39ec: LoadField: r1 = r0->field_1b
    //     0x15c39ec: ldur            w1, [x0, #0x1b]
    // 0x15c39f0: DecompressPointer r1
    //     0x15c39f0: add             x1, x1, HEAP, lsl #32
    // 0x15c39f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c39f8: cmp             w1, w16
    // 0x15c39fc: b.eq            #0x15c3a24
    // 0x15c3a00: r0 = dispose()
    //     0x15c3a00: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c3a04: ldur            x1, [fp, #-8]
    // 0x15c3a08: r0 = dispose()
    //     0x15c3a08: bl              #0x15c3a68  ; [dart:mixin_deduplication] _MixinApplication624&State&SingleTickerProviderStateMixin::dispose
    // 0x15c3a0c: r0 = Null
    //     0x15c3a0c: mov             x0, NULL
    // 0x15c3a10: LeaveFrame
    //     0x15c3a10: mov             SP, fp
    //     0x15c3a14: ldp             fp, lr, [SP], #0x10
    // 0x15c3a18: ret
    //     0x15c3a18: ret             
    // 0x15c3a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3a20: b               #0x15c39ec
    // 0x15c3a24: r9 = _controller
    //     0x15c3a24: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b9d8] Field <_BlurEffectState@416059644._controller@416059644>: late (offset: 0x1c)
    //     0x15c3a28: ldr             x9, [x9, #0x9d8]
    // 0x15c3a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c3a2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c3a30, size: 0x38
    // 0x15c3a30: EnterFrame
    //     0x15c3a30: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3a34: mov             fp, SP
    // 0x15c3a38: ldr             x0, [fp, #0x10]
    // 0x15c3a3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c3a3c: ldur            w1, [x0, #0x17]
    // 0x15c3a40: DecompressPointer r1
    //     0x15c3a40: add             x1, x1, HEAP, lsl #32
    // 0x15c3a44: CheckStackOverflow
    //     0x15c3a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3a48: cmp             SP, x16
    //     0x15c3a4c: b.ls            #0x15c3a60
    // 0x15c3a50: r0 = dispose()
    //     0x15c3a50: bl              #0x15c39cc  ; [package:yi_shan/shared/scene/effects/blur_effect.dart] _BlurEffectState::dispose
    // 0x15c3a54: LeaveFrame
    //     0x15c3a54: mov             SP, fp
    //     0x15c3a58: ldp             fp, lr, [SP], #0x10
    // 0x15c3a5c: ret
    //     0x15c3a5c: ret             
    // 0x15c3a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3a64: b               #0x15c3a50
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4d7c, size: 0x24
    // 0x15d4d7c: EnterFrame
    //     0x15d4d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4d80: mov             fp, SP
    // 0x15d4d84: ldr             x2, [fp, #0x10]
    // 0x15d4d88: r1 = Function 'dispose':.
    //     0x15d4d88: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b9c0] AnonymousClosure: (0x15c3a30), in [package:yi_shan/shared/scene/effects/blur_effect.dart] _BlurEffectState::dispose (0x15c39cc)
    //     0x15d4d8c: ldr             x1, [x1, #0x9c0]
    // 0x15d4d90: r0 = AllocateClosure()
    //     0x15d4d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4d94: LeaveFrame
    //     0x15d4d94: mov             SP, fp
    //     0x15d4d98: ldp             fp, lr, [SP], #0x10
    // 0x15d4d9c: ret
    //     0x15d4d9c: ret             
  }
}
