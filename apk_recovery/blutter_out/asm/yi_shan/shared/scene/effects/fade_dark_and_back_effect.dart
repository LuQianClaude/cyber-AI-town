// lib: , url: package:yi_shan/shared/scene/effects/fade_dark_and_back_effect.dart

// class id: 1051897, size: 0x8
class :: {
}

// class id: 8293, size: 0x1c, field offset: 0xc
//   const constructor, 
class FadeDarkAndBackEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677e48, size: 0x2c
    // 0x1677e48: EnterFrame
    //     0x1677e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1677e4c: mov             fp, SP
    // 0x1677e50: mov             x0, x1
    // 0x1677e54: r1 = <FadeDarkAndBackEffect>
    //     0x1677e54: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c260] TypeArguments: <FadeDarkAndBackEffect>
    //     0x1677e58: ldr             x1, [x1, #0x260]
    // 0x1677e5c: r0 = _FadeDarkAndBackEffectState()
    //     0x1677e5c: bl              #0x1677e74  ; Allocate_FadeDarkAndBackEffectStateStub -> _FadeDarkAndBackEffectState (size=0x20)
    // 0x1677e60: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677e64: StoreField: r0->field_1b = r1
    //     0x1677e64: stur            w1, [x0, #0x1b]
    // 0x1677e68: LeaveFrame
    //     0x1677e68: mov             SP, fp
    //     0x1677e6c: ldp             fp, lr, [SP], #0x10
    // 0x1677e70: ret
    //     0x1677e70: ret             
  }
}

// class id: 9737, size: 0x20, field offset: 0x1c
class _FadeDarkAndBackEffectState extends _MixinApplication629&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe2058, size: 0xec
    // 0xfe2058: EnterFrame
    //     0xfe2058: stp             fp, lr, [SP, #-0x10]!
    //     0xfe205c: mov             fp, SP
    // 0xfe2060: AllocStack(0x38)
    //     0xfe2060: sub             SP, SP, #0x38
    // 0xfe2064: SetupParameters(_FadeDarkAndBackEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe2064: mov             x2, x1
    //     0xfe2068: stur            x1, [fp, #-8]
    // 0xfe206c: CheckStackOverflow
    //     0xfe206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2070: cmp             SP, x16
    //     0xfe2074: b.ls            #0xfe2138
    // 0xfe2078: r1 = 1
    //     0xfe2078: movz            x1, #0x1
    // 0xfe207c: r0 = AllocateContext()
    //     0xfe207c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe2080: ldur            x2, [fp, #-8]
    // 0xfe2084: stur            x0, [fp, #-0x18]
    // 0xfe2088: StoreField: r0->field_f = r2
    //     0xfe2088: stur            w2, [x0, #0xf]
    // 0xfe208c: LoadField: r1 = r2->field_b
    //     0xfe208c: ldur            w1, [x2, #0xb]
    // 0xfe2090: DecompressPointer r1
    //     0xfe2090: add             x1, x1, HEAP, lsl #32
    // 0xfe2094: cmp             w1, NULL
    // 0xfe2098: b.eq            #0xfe2140
    // 0xfe209c: LoadField: r3 = r1->field_b
    //     0xfe209c: ldur            w3, [x1, #0xb]
    // 0xfe20a0: DecompressPointer r3
    //     0xfe20a0: add             x3, x3, HEAP, lsl #32
    // 0xfe20a4: stur            x3, [fp, #-0x10]
    // 0xfe20a8: r1 = <double>
    //     0xfe20a8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe20ac: r0 = AnimationController()
    //     0xfe20ac: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe20b0: stur            x0, [fp, #-0x20]
    // 0xfe20b4: ldur            x16, [fp, #-0x10]
    // 0xfe20b8: str             x16, [SP]
    // 0xfe20bc: mov             x1, x0
    // 0xfe20c0: ldur            x2, [fp, #-8]
    // 0xfe20c4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe20c4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe20c8: r0 = AnimationController()
    //     0xfe20c8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe20cc: ldur            x0, [fp, #-0x20]
    // 0xfe20d0: ldur            x1, [fp, #-8]
    // 0xfe20d4: StoreField: r1->field_1b = r0
    //     0xfe20d4: stur            w0, [x1, #0x1b]
    //     0xfe20d8: ldurb           w16, [x1, #-1]
    //     0xfe20dc: ldurb           w17, [x0, #-1]
    //     0xfe20e0: and             x16, x17, x16, lsr #2
    //     0xfe20e4: tst             x16, HEAP, lsr #32
    //     0xfe20e8: b.eq            #0xfe20f0
    //     0xfe20ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe20f0: ldur            x1, [fp, #-0x20]
    // 0xfe20f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe20f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe20f8: r0 = forward()
    //     0xfe20f8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe20fc: ldur            x2, [fp, #-0x18]
    // 0xfe2100: r1 = Function '<anonymous closure>':.
    //     0xfe2100: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8b8] AnonymousClosure: (0xfe12b0), in [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::initState (0xfe2be4)
    //     0xfe2104: ldr             x1, [x1, #0x8b8]
    // 0xfe2108: stur            x0, [fp, #-8]
    // 0xfe210c: r0 = AllocateClosure()
    //     0xfe210c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2110: r16 = <void?>
    //     0xfe2110: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe2114: ldur            lr, [fp, #-8]
    // 0xfe2118: stp             lr, x16, [SP, #8]
    // 0xfe211c: str             x0, [SP]
    // 0xfe2120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe2120: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe2124: r0 = then()
    //     0xfe2124: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfe2128: r0 = Null
    //     0xfe2128: mov             x0, NULL
    // 0xfe212c: LeaveFrame
    //     0xfe212c: mov             SP, fp
    //     0xfe2130: ldp             fp, lr, [SP], #0x10
    // 0xfe2134: ret
    //     0xfe2134: ret             
    // 0xfe2138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe213c: b               #0xfe2078
    // 0xfe2140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1424d90, size: 0x98
    // 0x1424d90: EnterFrame
    //     0x1424d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1424d94: mov             fp, SP
    // 0x1424d98: AllocStack(0x18)
    //     0x1424d98: sub             SP, SP, #0x18
    // 0x1424d9c: SetupParameters(_FadeDarkAndBackEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1424d9c: stur            x1, [fp, #-8]
    // 0x1424da0: r1 = 1
    //     0x1424da0: movz            x1, #0x1
    // 0x1424da4: r0 = AllocateContext()
    //     0x1424da4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1424da8: mov             x1, x0
    // 0x1424dac: ldur            x0, [fp, #-8]
    // 0x1424db0: StoreField: r1->field_f = r0
    //     0x1424db0: stur            w0, [x1, #0xf]
    // 0x1424db4: LoadField: r3 = r0->field_1b
    //     0x1424db4: ldur            w3, [x0, #0x1b]
    // 0x1424db8: DecompressPointer r3
    //     0x1424db8: add             x3, x3, HEAP, lsl #32
    // 0x1424dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1424dc0: cmp             w3, w16
    // 0x1424dc4: b.eq            #0x1424e1c
    // 0x1424dc8: mov             x2, x1
    // 0x1424dcc: stur            x3, [fp, #-0x10]
    // 0x1424dd0: r1 = Function '<anonymous closure>':.
    //     0x1424dd0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b898] AnonymousClosure: (0x1424e28), in [package:yi_shan/shared/scene/effects/fade_dark_and_back_effect.dart] _FadeDarkAndBackEffectState::build (0x1424d90)
    //     0x1424dd4: ldr             x1, [x1, #0x898]
    // 0x1424dd8: r0 = AllocateClosure()
    //     0x1424dd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1424ddc: stur            x0, [fp, #-8]
    // 0x1424de0: r0 = AnimatedBuilder()
    //     0x1424de0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1424de4: mov             x1, x0
    // 0x1424de8: ldur            x0, [fp, #-8]
    // 0x1424dec: stur            x1, [fp, #-0x18]
    // 0x1424df0: StoreField: r1->field_f = r0
    //     0x1424df0: stur            w0, [x1, #0xf]
    // 0x1424df4: ldur            x0, [fp, #-0x10]
    // 0x1424df8: StoreField: r1->field_b = r0
    //     0x1424df8: stur            w0, [x1, #0xb]
    // 0x1424dfc: r0 = IgnorePointer()
    //     0x1424dfc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1424e00: r1 = true
    //     0x1424e00: add             x1, NULL, #0x20  ; true
    // 0x1424e04: StoreField: r0->field_f = r1
    //     0x1424e04: stur            w1, [x0, #0xf]
    // 0x1424e08: ldur            x1, [fp, #-0x18]
    // 0x1424e0c: StoreField: r0->field_b = r1
    //     0x1424e0c: stur            w1, [x0, #0xb]
    // 0x1424e10: LeaveFrame
    //     0x1424e10: mov             SP, fp
    //     0x1424e14: ldp             fp, lr, [SP], #0x10
    // 0x1424e18: ret
    //     0x1424e18: ret             
    // 0x1424e1c: r9 = _controller
    //     0x1424e1c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] Field <_FadeDarkAndBackEffectState@421402702._controller@421402702>: late (offset: 0x1c)
    //     0x1424e20: ldr             x9, [x9, #0x8a0]
    // 0x1424e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1424e24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1424e28, size: 0x338
    // 0x1424e28: EnterFrame
    //     0x1424e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1424e2c: mov             fp, SP
    // 0x1424e30: AllocStack(0x30)
    //     0x1424e30: sub             SP, SP, #0x30
    // 0x1424e34: SetupParameters([dynamic _ /* r0 */])
    //     0x1424e34: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1424e38: ldr             d0, [x17, #0x238]
    //     0x1424e3c: ldr             x0, [fp, #0x20]
    //     0x1424e40: ldur            w1, [x0, #0x17]
    //     0x1424e44: add             x1, x1, HEAP, lsl #32
    // 0x1424e34: d0 = 3.141593
    // 0x1424e48: CheckStackOverflow
    //     0x1424e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1424e4c: cmp             SP, x16
    //     0x1424e50: b.ls            #0x14250f4
    // 0x1424e54: LoadField: r19 = r1->field_f
    //     0x1424e54: ldur            w19, [x1, #0xf]
    // 0x1424e58: DecompressPointer r19
    //     0x1424e58: add             x19, x19, HEAP, lsl #32
    // 0x1424e5c: LoadField: r0 = r19->field_1b
    //     0x1424e5c: ldur            w0, [x19, #0x1b]
    // 0x1424e60: DecompressPointer r0
    //     0x1424e60: add             x0, x0, HEAP, lsl #32
    // 0x1424e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1424e68: cmp             w0, w16
    // 0x1424e6c: b.eq            #0x14250fc
    // 0x1424e70: LoadField: r1 = r0->field_37
    //     0x1424e70: ldur            w1, [x0, #0x37]
    // 0x1424e74: DecompressPointer r1
    //     0x1424e74: add             x1, x1, HEAP, lsl #32
    // 0x1424e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1424e7c: cmp             w1, w16
    // 0x1424e80: b.eq            #0x1425108
    // 0x1424e84: LoadField: d1 = r1->field_7
    //     0x1424e84: ldur            d1, [x1, #7]
    // 0x1424e88: fmul            d2, d1, d0
    // 0x1424e8c: mov             v0.16b, v2.16b
    // 0x1424e90: stp             fp, lr, [SP, #-0x10]!
    // 0x1424e94: mov             fp, SP
    // 0x1424e98: CallRuntime_LibcSin(double) -> double
    //     0x1424e98: and             SP, SP, #0xfffffffffffffff0
    //     0x1424e9c: mov             sp, SP
    //     0x1424ea0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1424ea4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424ea8: blr             x16
    //     0x1424eac: movz            x16, #0x8
    //     0x1424eb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1424eb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1424eb8: sub             sp, x16, #1, lsl #12
    //     0x1424ebc: mov             SP, fp
    //     0x1424ec0: ldp             fp, lr, [SP], #0x10
    // 0x1424ec4: LoadField: r0 = r19->field_b
    //     0x1424ec4: ldur            w0, [x19, #0xb]
    // 0x1424ec8: DecompressPointer r0
    //     0x1424ec8: add             x0, x0, HEAP, lsl #32
    // 0x1424ecc: cmp             w0, NULL
    // 0x1424ed0: b.eq            #0x1425110
    // 0x1424ed4: LoadField: d1 = r0->field_f
    //     0x1424ed4: ldur            d1, [x0, #0xf]
    // 0x1424ed8: fmul            d2, d0, d1
    // 0x1424edc: r1 = inline_Allocate_Double()
    //     0x1424edc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1424ee0: add             x1, x1, #0x10
    //     0x1424ee4: cmp             x0, x1
    //     0x1424ee8: b.ls            #0x1425114
    //     0x1424eec: str             x1, [THR, #0x60]  ; THR::top
    //     0x1424ef0: sub             x1, x1, #0xf
    //     0x1424ef4: movz            x0, #0xe15c
    //     0x1424ef8: movk            x0, #0x3, lsl #16
    //     0x1424efc: stur            x0, [x1, #-1]
    // 0x1424f00: dmb             ishst
    // 0x1424f04: StoreField: r1->field_7 = d2
    //     0x1424f04: stur            d2, [x1, #7]
    // 0x1424f08: r2 = 0.000000
    //     0x1424f08: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1424f0c: r3 = 1.000000
    //     0x1424f0c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1424f10: r0 = clamp()
    //     0x1424f10: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1424f14: stur            x0, [fp, #-8]
    // 0x1424f18: LoadField: d0 = r0->field_7
    //     0x1424f18: ldur            d0, [x0, #7]
    // 0x1424f1c: stur            d0, [fp, #-0x28]
    // 0x1424f20: d1 = 0.005000
    //     0x1424f20: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0x1424f24: ldr             d1, [x17, #0x720]
    // 0x1424f28: fcmp            d1, d0
    // 0x1424f2c: b.le            #0x1424f40
    // 0x1424f30: r0 = Instance_SizedBox
    //     0x1424f30: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1424f34: LeaveFrame
    //     0x1424f34: mov             SP, fp
    //     0x1424f38: ldp             fp, lr, [SP], #0x10
    // 0x1424f3c: ret
    //     0x1424f3c: ret             
    // 0x1424f40: d1 = 1.200000
    //     0x1424f40: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1424f44: ldr             d1, [x17, #0x2a0]
    // 0x1424f48: fmul            d2, d0, d1
    // 0x1424f4c: fsub            d3, d1, d2
    // 0x1424f50: r1 = inline_Allocate_Double()
    //     0x1424f50: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1424f54: add             x1, x1, #0x10
    //     0x1424f58: cmp             x2, x1
    //     0x1424f5c: b.ls            #0x1425128
    //     0x1424f60: str             x1, [THR, #0x60]  ; THR::top
    //     0x1424f64: sub             x1, x1, #0xf
    //     0x1424f68: movz            x2, #0xe15c
    //     0x1424f6c: movk            x2, #0x3, lsl #16
    //     0x1424f70: stur            x2, [x1, #-1]
    // 0x1424f74: dmb             ishst
    // 0x1424f78: StoreField: r1->field_7 = d3
    //     0x1424f78: stur            d3, [x1, #7]
    // 0x1424f7c: r2 = 0.010000
    //     0x1424f7c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b8a8] 0.01
    //     0x1424f80: ldr             x2, [x2, #0x8a8]
    // 0x1424f84: r3 = 2.000000
    //     0x1424f84: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1424f88: ldr             x3, [x3, #0xf8]
    // 0x1424f8c: r0 = clamp()
    //     0x1424f8c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1424f90: ldur            d0, [fp, #-0x28]
    // 0x1424f94: d1 = 0.300000
    //     0x1424f94: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1424f98: ldr             d1, [x17, #0xab0]
    // 0x1424f9c: stur            x0, [fp, #-0x10]
    // 0x1424fa0: fmul            d2, d0, d1
    // 0x1424fa4: r1 = inline_Allocate_Double()
    //     0x1424fa4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1424fa8: add             x1, x1, #0x10
    //     0x1424fac: cmp             x2, x1
    //     0x1424fb0: b.ls            #0x1425144
    //     0x1424fb4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1424fb8: sub             x1, x1, #0xf
    //     0x1424fbc: movz            x2, #0xe15c
    //     0x1424fc0: movk            x2, #0x3, lsl #16
    //     0x1424fc4: stur            x2, [x1, #-1]
    // 0x1424fc8: dmb             ishst
    // 0x1424fcc: StoreField: r1->field_7 = d2
    //     0x1424fcc: stur            d2, [x1, #7]
    // 0x1424fd0: r2 = 0.000000
    //     0x1424fd0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1424fd4: r3 = 1.000000
    //     0x1424fd4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1424fd8: r0 = clamp()
    //     0x1424fd8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1424fdc: LoadField: d0 = r0->field_7
    //     0x1424fdc: ldur            d0, [x0, #7]
    // 0x1424fe0: r1 = Instance_Color
    //     0x1424fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1424fe4: ldr             x1, [x1, #0x680]
    // 0x1424fe8: r0 = withOpacity()
    //     0x1424fe8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1424fec: ldur            x1, [fp, #-8]
    // 0x1424ff0: r2 = 0.000000
    //     0x1424ff0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1424ff4: r3 = 1.000000
    //     0x1424ff4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1424ff8: stur            x0, [fp, #-8]
    // 0x1424ffc: r0 = clamp()
    //     0x1424ffc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1425000: LoadField: d0 = r0->field_7
    //     0x1425000: ldur            d0, [x0, #7]
    // 0x1425004: r1 = Instance_Color
    //     0x1425004: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1425008: ldr             x1, [x1, #0x680]
    // 0x142500c: r0 = withOpacity()
    //     0x142500c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1425010: r1 = Null
    //     0x1425010: mov             x1, NULL
    // 0x1425014: r2 = 4
    //     0x1425014: movz            x2, #0x4
    // 0x1425018: stur            x0, [fp, #-0x18]
    // 0x142501c: r0 = AllocateArray()
    //     0x142501c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1425020: mov             x2, x0
    // 0x1425024: ldur            x0, [fp, #-8]
    // 0x1425028: stur            x2, [fp, #-0x20]
    // 0x142502c: StoreField: r2->field_f = r0
    //     0x142502c: stur            w0, [x2, #0xf]
    // 0x1425030: ldur            x0, [fp, #-0x18]
    // 0x1425034: StoreField: r2->field_13 = r0
    //     0x1425034: stur            w0, [x2, #0x13]
    // 0x1425038: r1 = <Color>
    //     0x1425038: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x142503c: ldr             x1, [x1, #0xca0]
    // 0x1425040: r0 = AllocateGrowableArray()
    //     0x1425040: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1425044: mov             x1, x0
    // 0x1425048: ldur            x0, [fp, #-0x20]
    // 0x142504c: stur            x1, [fp, #-8]
    // 0x1425050: StoreField: r1->field_f = r0
    //     0x1425050: stur            w0, [x1, #0xf]
    // 0x1425054: r0 = 4
    //     0x1425054: movz            x0, #0x4
    // 0x1425058: StoreField: r1->field_b = r0
    //     0x1425058: stur            w0, [x1, #0xb]
    // 0x142505c: r0 = RadialGradient()
    //     0x142505c: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x1425060: mov             x1, x0
    // 0x1425064: r0 = Instance_Alignment
    //     0x1425064: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1425068: ldr             x0, [x0, #0x6c0]
    // 0x142506c: stur            x1, [fp, #-0x18]
    // 0x1425070: StoreField: r1->field_13 = r0
    //     0x1425070: stur            w0, [x1, #0x13]
    // 0x1425074: ldur            x0, [fp, #-0x10]
    // 0x1425078: LoadField: d0 = r0->field_7
    //     0x1425078: ldur            d0, [x0, #7]
    // 0x142507c: ArrayStore: r1[0] = d0  ; List_8
    //     0x142507c: stur            d0, [x1, #0x17]
    // 0x1425080: r0 = Instance_TileMode
    //     0x1425080: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1425084: ldr             x0, [x0, #0xfe0]
    // 0x1425088: StoreField: r1->field_1f = r0
    //     0x1425088: stur            w0, [x1, #0x1f]
    // 0x142508c: StoreField: r1->field_27 = rZR
    //     0x142508c: stur            xzr, [x1, #0x27]
    // 0x1425090: ldur            x0, [fp, #-8]
    // 0x1425094: StoreField: r1->field_7 = r0
    //     0x1425094: stur            w0, [x1, #7]
    // 0x1425098: r0 = const [0.0, 1.0]
    //     0x1425098: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b8b0] List<double>(2)
    //     0x142509c: ldr             x0, [x0, #0x8b0]
    // 0x14250a0: StoreField: r1->field_b = r0
    //     0x14250a0: stur            w0, [x1, #0xb]
    // 0x14250a4: r0 = BoxDecoration()
    //     0x14250a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14250a8: mov             x1, x0
    // 0x14250ac: ldur            x0, [fp, #-0x18]
    // 0x14250b0: stur            x1, [fp, #-8]
    // 0x14250b4: StoreField: r1->field_1b = r0
    //     0x14250b4: stur            w0, [x1, #0x1b]
    // 0x14250b8: r0 = Instance_BoxShape
    //     0x14250b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14250bc: ldr             x0, [x0, #0x6a0]
    // 0x14250c0: StoreField: r1->field_23 = r0
    //     0x14250c0: stur            w0, [x1, #0x23]
    // 0x14250c4: r0 = Container()
    //     0x14250c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14250c8: stur            x0, [fp, #-0x10]
    // 0x14250cc: ldur            x16, [fp, #-8]
    // 0x14250d0: str             x16, [SP]
    // 0x14250d4: mov             x1, x0
    // 0x14250d8: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x14250d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x14250dc: ldr             x4, [x4, #0xd8]
    // 0x14250e0: r0 = Container()
    //     0x14250e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14250e4: ldur            x0, [fp, #-0x10]
    // 0x14250e8: LeaveFrame
    //     0x14250e8: mov             SP, fp
    //     0x14250ec: ldp             fp, lr, [SP], #0x10
    // 0x14250f0: ret
    //     0x14250f0: ret             
    // 0x14250f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14250f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14250f8: b               #0x1424e54
    // 0x14250fc: r9 = _controller
    //     0x14250fc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] Field <_FadeDarkAndBackEffectState@421402702._controller@421402702>: late (offset: 0x1c)
    //     0x1425100: ldr             x9, [x9, #0x8a0]
    // 0x1425104: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1425104: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1425108: r9 = _value
    //     0x1425108: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x142510c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x142510c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1425110: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1425110: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1425114: SaveReg d2
    //     0x1425114: str             q2, [SP, #-0x10]!
    // 0x1425118: r0 = AllocateDouble()
    //     0x1425118: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142511c: mov             x1, x0
    // 0x1425120: RestoreReg d2
    //     0x1425120: ldr             q2, [SP], #0x10
    // 0x1425124: b               #0x1424f04
    // 0x1425128: stp             q0, q3, [SP, #-0x20]!
    // 0x142512c: SaveReg r0
    //     0x142512c: str             x0, [SP, #-8]!
    // 0x1425130: r0 = AllocateDouble()
    //     0x1425130: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1425134: mov             x1, x0
    // 0x1425138: RestoreReg r0
    //     0x1425138: ldr             x0, [SP], #8
    // 0x142513c: ldp             q0, q3, [SP], #0x20
    // 0x1425140: b               #0x1424f78
    // 0x1425144: SaveReg d2
    //     0x1425144: str             q2, [SP, #-0x10]!
    // 0x1425148: SaveReg r0
    //     0x1425148: str             x0, [SP, #-8]!
    // 0x142514c: r0 = AllocateDouble()
    //     0x142514c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1425150: mov             x1, x0
    // 0x1425154: RestoreReg r0
    //     0x1425154: ldr             x0, [SP], #8
    // 0x1425158: RestoreReg d2
    //     0x1425158: ldr             q2, [SP], #0x10
    // 0x142515c: b               #0x1424fcc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c4100, size: 0x64
    // 0x15c4100: EnterFrame
    //     0x15c4100: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4104: mov             fp, SP
    // 0x15c4108: AllocStack(0x8)
    //     0x15c4108: sub             SP, SP, #8
    // 0x15c410c: SetupParameters(_FadeDarkAndBackEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c410c: mov             x0, x1
    //     0x15c4110: stur            x1, [fp, #-8]
    // 0x15c4114: CheckStackOverflow
    //     0x15c4114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4118: cmp             SP, x16
    //     0x15c411c: b.ls            #0x15c4150
    // 0x15c4120: LoadField: r1 = r0->field_1b
    //     0x15c4120: ldur            w1, [x0, #0x1b]
    // 0x15c4124: DecompressPointer r1
    //     0x15c4124: add             x1, x1, HEAP, lsl #32
    // 0x15c4128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c412c: cmp             w1, w16
    // 0x15c4130: b.eq            #0x15c4158
    // 0x15c4134: r0 = dispose()
    //     0x15c4134: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c4138: ldur            x1, [fp, #-8]
    // 0x15c413c: r0 = dispose()
    //     0x15c413c: bl              #0x15c419c  ; [dart:mixin_deduplication] _MixinApplication629&State&SingleTickerProviderStateMixin::dispose
    // 0x15c4140: r0 = Null
    //     0x15c4140: mov             x0, NULL
    // 0x15c4144: LeaveFrame
    //     0x15c4144: mov             SP, fp
    //     0x15c4148: ldp             fp, lr, [SP], #0x10
    // 0x15c414c: ret
    //     0x15c414c: ret             
    // 0x15c4150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4154: b               #0x15c4120
    // 0x15c4158: r9 = _controller
    //     0x15c4158: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] Field <_FadeDarkAndBackEffectState@421402702._controller@421402702>: late (offset: 0x1c)
    //     0x15c415c: ldr             x9, [x9, #0x8a0]
    // 0x15c4160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c4160: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c4164, size: 0x38
    // 0x15c4164: EnterFrame
    //     0x15c4164: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4168: mov             fp, SP
    // 0x15c416c: ldr             x0, [fp, #0x10]
    // 0x15c4170: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c4170: ldur            w1, [x0, #0x17]
    // 0x15c4174: DecompressPointer r1
    //     0x15c4174: add             x1, x1, HEAP, lsl #32
    // 0x15c4178: CheckStackOverflow
    //     0x15c4178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c417c: cmp             SP, x16
    //     0x15c4180: b.ls            #0x15c4194
    // 0x15c4184: r0 = dispose()
    //     0x15c4184: bl              #0x15c4100  ; [package:yi_shan/shared/scene/effects/fade_dark_and_back_effect.dart] _FadeDarkAndBackEffectState::dispose
    // 0x15c4188: LeaveFrame
    //     0x15c4188: mov             SP, fp
    //     0x15c418c: ldp             fp, lr, [SP], #0x10
    // 0x15c4190: ret
    //     0x15c4190: ret             
    // 0x15c4194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4198: b               #0x15c4184
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4e30, size: 0x24
    // 0x15d4e30: EnterFrame
    //     0x15d4e30: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4e34: mov             fp, SP
    // 0x15d4e38: ldr             x2, [fp, #0x10]
    // 0x15d4e3c: r1 = Function 'dispose':.
    //     0x15d4e3c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b890] AnonymousClosure: (0x15c4164), in [package:yi_shan/shared/scene/effects/fade_dark_and_back_effect.dart] _FadeDarkAndBackEffectState::dispose (0x15c4100)
    //     0x15d4e40: ldr             x1, [x1, #0x890]
    // 0x15d4e44: r0 = AllocateClosure()
    //     0x15d4e44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4e48: LeaveFrame
    //     0x15d4e48: mov             SP, fp
    //     0x15d4e4c: ldp             fp, lr, [SP], #0x10
    // 0x15d4e50: ret
    //     0x15d4e50: ret             
  }
}
