// lib: , url: package:yi_shan/shared/scene/effects/flash_effect.dart

// class id: 1051898, size: 0x8
class :: {
}

// class id: 8292, size: 0x1c, field offset: 0xc
//   const constructor, 
class FlashEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677e80, size: 0x78
    // 0x1677e80: EnterFrame
    //     0x1677e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1677e84: mov             fp, SP
    // 0x1677e88: AllocStack(0x8)
    //     0x1677e88: sub             SP, SP, #8
    // 0x1677e8c: CheckStackOverflow
    //     0x1677e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677e90: cmp             SP, x16
    //     0x1677e94: b.ls            #0x1677ef0
    // 0x1677e98: r1 = <FlashEffect>
    //     0x1677e98: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c258] TypeArguments: <FlashEffect>
    //     0x1677e9c: ldr             x1, [x1, #0x258]
    // 0x1677ea0: r0 = _FlashEffectState()
    //     0x1677ea0: bl              #0x1677ef8  ; Allocate_FlashEffectStateStub -> _FlashEffectState (size=0x24)
    // 0x1677ea4: mov             x2, x0
    // 0x1677ea8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677eac: stur            x2, [fp, #-8]
    // 0x1677eb0: StoreField: r2->field_1b = r0
    //     0x1677eb0: stur            w0, [x2, #0x1b]
    // 0x1677eb4: r1 = Null
    //     0x1677eb4: mov             x1, NULL
    // 0x1677eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1677eb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1677ebc: r0 = Random()
    //     0x1677ebc: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1677ec0: ldur            x1, [fp, #-8]
    // 0x1677ec4: StoreField: r1->field_1f = r0
    //     0x1677ec4: stur            w0, [x1, #0x1f]
    //     0x1677ec8: ldurb           w16, [x1, #-1]
    //     0x1677ecc: ldurb           w17, [x0, #-1]
    //     0x1677ed0: and             x16, x17, x16, lsr #2
    //     0x1677ed4: tst             x16, HEAP, lsr #32
    //     0x1677ed8: b.eq            #0x1677ee0
    //     0x1677edc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1677ee0: mov             x0, x1
    // 0x1677ee4: LeaveFrame
    //     0x1677ee4: mov             SP, fp
    //     0x1677ee8: ldp             fp, lr, [SP], #0x10
    // 0x1677eec: ret
    //     0x1677eec: ret             
    // 0x1677ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677ef4: b               #0x1677e98
  }
}

// class id: 9735, size: 0x24, field offset: 0x1c
class _FlashEffectState extends _MixinApplication630&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe2168, size: 0xec
    // 0xfe2168: EnterFrame
    //     0xfe2168: stp             fp, lr, [SP, #-0x10]!
    //     0xfe216c: mov             fp, SP
    // 0xfe2170: AllocStack(0x38)
    //     0xfe2170: sub             SP, SP, #0x38
    // 0xfe2174: SetupParameters(_FlashEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe2174: mov             x2, x1
    //     0xfe2178: stur            x1, [fp, #-8]
    // 0xfe217c: CheckStackOverflow
    //     0xfe217c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2180: cmp             SP, x16
    //     0xfe2184: b.ls            #0xfe2248
    // 0xfe2188: r1 = 1
    //     0xfe2188: movz            x1, #0x1
    // 0xfe218c: r0 = AllocateContext()
    //     0xfe218c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe2190: ldur            x2, [fp, #-8]
    // 0xfe2194: stur            x0, [fp, #-0x18]
    // 0xfe2198: StoreField: r0->field_f = r2
    //     0xfe2198: stur            w2, [x0, #0xf]
    // 0xfe219c: LoadField: r1 = r2->field_b
    //     0xfe219c: ldur            w1, [x2, #0xb]
    // 0xfe21a0: DecompressPointer r1
    //     0xfe21a0: add             x1, x1, HEAP, lsl #32
    // 0xfe21a4: cmp             w1, NULL
    // 0xfe21a8: b.eq            #0xfe2250
    // 0xfe21ac: LoadField: r3 = r1->field_b
    //     0xfe21ac: ldur            w3, [x1, #0xb]
    // 0xfe21b0: DecompressPointer r3
    //     0xfe21b0: add             x3, x3, HEAP, lsl #32
    // 0xfe21b4: stur            x3, [fp, #-0x10]
    // 0xfe21b8: r1 = <double>
    //     0xfe21b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe21bc: r0 = AnimationController()
    //     0xfe21bc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe21c0: stur            x0, [fp, #-0x20]
    // 0xfe21c4: ldur            x16, [fp, #-0x10]
    // 0xfe21c8: str             x16, [SP]
    // 0xfe21cc: mov             x1, x0
    // 0xfe21d0: ldur            x2, [fp, #-8]
    // 0xfe21d4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe21d4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe21d8: r0 = AnimationController()
    //     0xfe21d8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe21dc: ldur            x0, [fp, #-0x20]
    // 0xfe21e0: ldur            x1, [fp, #-8]
    // 0xfe21e4: StoreField: r1->field_1b = r0
    //     0xfe21e4: stur            w0, [x1, #0x1b]
    //     0xfe21e8: ldurb           w16, [x1, #-1]
    //     0xfe21ec: ldurb           w17, [x0, #-1]
    //     0xfe21f0: and             x16, x17, x16, lsr #2
    //     0xfe21f4: tst             x16, HEAP, lsr #32
    //     0xfe21f8: b.eq            #0xfe2200
    //     0xfe21fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe2200: ldur            x1, [fp, #-0x20]
    // 0xfe2204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe2204: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe2208: r0 = forward()
    //     0xfe2208: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe220c: ldur            x2, [fp, #-0x18]
    // 0xfe2210: r1 = Function '<anonymous closure>':.
    //     0xfe2210: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b888] AnonymousClosure: (0xfe12b0), in [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::initState (0xfe2be4)
    //     0xfe2214: ldr             x1, [x1, #0x888]
    // 0xfe2218: stur            x0, [fp, #-8]
    // 0xfe221c: r0 = AllocateClosure()
    //     0xfe221c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2220: r16 = <void?>
    //     0xfe2220: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe2224: ldur            lr, [fp, #-8]
    // 0xfe2228: stp             lr, x16, [SP, #8]
    // 0xfe222c: str             x0, [SP]
    // 0xfe2230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe2230: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe2234: r0 = then()
    //     0xfe2234: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfe2238: r0 = Null
    //     0xfe2238: mov             x0, NULL
    // 0xfe223c: LeaveFrame
    //     0xfe223c: mov             SP, fp
    //     0xfe2240: ldp             fp, lr, [SP], #0x10
    // 0xfe2244: ret
    //     0xfe2244: ret             
    // 0xfe2248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe224c: b               #0xfe2188
    // 0xfe2250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1425160, size: 0x98
    // 0x1425160: EnterFrame
    //     0x1425160: stp             fp, lr, [SP, #-0x10]!
    //     0x1425164: mov             fp, SP
    // 0x1425168: AllocStack(0x18)
    //     0x1425168: sub             SP, SP, #0x18
    // 0x142516c: SetupParameters(_FlashEffectState this /* r1 => r1, fp-0x8 */)
    //     0x142516c: stur            x1, [fp, #-8]
    // 0x1425170: r1 = 1
    //     0x1425170: movz            x1, #0x1
    // 0x1425174: r0 = AllocateContext()
    //     0x1425174: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1425178: mov             x1, x0
    // 0x142517c: ldur            x0, [fp, #-8]
    // 0x1425180: StoreField: r1->field_f = r0
    //     0x1425180: stur            w0, [x1, #0xf]
    // 0x1425184: LoadField: r3 = r0->field_1b
    //     0x1425184: ldur            w3, [x0, #0x1b]
    // 0x1425188: DecompressPointer r3
    //     0x1425188: add             x3, x3, HEAP, lsl #32
    // 0x142518c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1425190: cmp             w3, w16
    // 0x1425194: b.eq            #0x14251ec
    // 0x1425198: mov             x2, x1
    // 0x142519c: stur            x3, [fp, #-0x10]
    // 0x14251a0: r1 = Function '<anonymous closure>':.
    //     0x14251a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b870] AnonymousClosure: (0x14251f8), in [package:yi_shan/shared/scene/effects/flash_effect.dart] _FlashEffectState::build (0x1425160)
    //     0x14251a4: ldr             x1, [x1, #0x870]
    // 0x14251a8: r0 = AllocateClosure()
    //     0x14251a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14251ac: stur            x0, [fp, #-8]
    // 0x14251b0: r0 = AnimatedBuilder()
    //     0x14251b0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14251b4: mov             x1, x0
    // 0x14251b8: ldur            x0, [fp, #-8]
    // 0x14251bc: stur            x1, [fp, #-0x18]
    // 0x14251c0: StoreField: r1->field_f = r0
    //     0x14251c0: stur            w0, [x1, #0xf]
    // 0x14251c4: ldur            x0, [fp, #-0x10]
    // 0x14251c8: StoreField: r1->field_b = r0
    //     0x14251c8: stur            w0, [x1, #0xb]
    // 0x14251cc: r0 = IgnorePointer()
    //     0x14251cc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14251d0: r1 = true
    //     0x14251d0: add             x1, NULL, #0x20  ; true
    // 0x14251d4: StoreField: r0->field_f = r1
    //     0x14251d4: stur            w1, [x0, #0xf]
    // 0x14251d8: ldur            x1, [fp, #-0x18]
    // 0x14251dc: StoreField: r0->field_b = r1
    //     0x14251dc: stur            w1, [x0, #0xb]
    // 0x14251e0: LeaveFrame
    //     0x14251e0: mov             SP, fp
    //     0x14251e4: ldp             fp, lr, [SP], #0x10
    // 0x14251e8: ret
    //     0x14251e8: ret             
    // 0x14251ec: r9 = _controller
    //     0x14251ec: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b878] Field <_FlashEffectState@422475468._controller@422475468>: late (offset: 0x1c)
    //     0x14251f0: ldr             x9, [x9, #0x878]
    // 0x14251f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14251f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14251f8, size: 0x4f0
    // 0x14251f8: EnterFrame
    //     0x14251f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14251fc: mov             fp, SP
    // 0x1425200: AllocStack(0x48)
    //     0x1425200: sub             SP, SP, #0x48
    // 0x1425204: SetupParameters([dynamic _ /* r0 */])
    //     0x1425204: fmov            d0, #1.00000000
    //     0x1425208: ldr             x0, [fp, #0x20]
    //     0x142520c: ldur            w1, [x0, #0x17]
    //     0x1425210: add             x1, x1, HEAP, lsl #32
    //     0x1425214: stur            x1, [fp, #-8]
    // 0x1425204: d0 = 1.000000
    // 0x1425218: CheckStackOverflow
    //     0x1425218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142521c: cmp             SP, x16
    //     0x1425220: b.ls            #0x14256b4
    // 0x1425224: LoadField: r0 = r1->field_f
    //     0x1425224: ldur            w0, [x1, #0xf]
    // 0x1425228: DecompressPointer r0
    //     0x1425228: add             x0, x0, HEAP, lsl #32
    // 0x142522c: LoadField: r2 = r0->field_1b
    //     0x142522c: ldur            w2, [x0, #0x1b]
    // 0x1425230: DecompressPointer r2
    //     0x1425230: add             x2, x2, HEAP, lsl #32
    // 0x1425234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1425238: cmp             w2, w16
    // 0x142523c: b.eq            #0x14256bc
    // 0x1425240: LoadField: r0 = r2->field_37
    //     0x1425240: ldur            w0, [x2, #0x37]
    // 0x1425244: DecompressPointer r0
    //     0x1425244: add             x0, x0, HEAP, lsl #32
    // 0x1425248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142524c: cmp             w0, w16
    // 0x1425250: b.eq            #0x14256c8
    // 0x1425254: LoadField: d1 = r0->field_7
    //     0x1425254: ldur            d1, [x0, #7]
    // 0x1425258: stur            d1, [fp, #-0x28]
    // 0x142525c: fsub            d2, d0, d1
    // 0x1425260: stur            d2, [fp, #-0x20]
    // 0x1425264: r16 = 6
    //     0x1425264: movz            x16, #0x6
    // 0x1425268: stp             x16, NULL, [SP]
    // 0x142526c: r0 = _Double.fromInteger()
    //     0x142526c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1425270: LoadField: d1 = r0->field_7
    //     0x1425270: ldur            d1, [x0, #7]
    // 0x1425274: ldur            d0, [fp, #-0x20]
    // 0x1425278: d30 = 0.000000
    //     0x1425278: fmov            d30, d0
    // 0x142527c: d0 = 1.000000
    //     0x142527c: fmov            d0, #1.00000000
    // 0x1425280: fcmp            d1, #0.0
    // 0x1425284: b.vs            #0x14252c8
    // 0x1425288: b.eq            #0x1425350
    // 0x142528c: fcmp            d1, d0
    // 0x1425290: b.eq            #0x14252b8
    // 0x1425294: d31 = 2.000000
    //     0x1425294: fmov            d31, #2.00000000
    // 0x1425298: fcmp            d1, d31
    // 0x142529c: b.eq            #0x14252c0
    // 0x14252a0: d31 = 3.000000
    //     0x14252a0: fmov            d31, #3.00000000
    // 0x14252a4: fcmp            d1, d31
    // 0x14252a8: b.ne            #0x14252c8
    // 0x14252ac: fmul            d0, d30, d30
    // 0x14252b0: fmul            d0, d0, d30
    // 0x14252b4: b               #0x1425350
    // 0x14252b8: d0 = 0.000000
    //     0x14252b8: fmov            d0, d30
    // 0x14252bc: b               #0x1425350
    // 0x14252c0: fmul            d0, d30, d30
    // 0x14252c4: b               #0x1425350
    // 0x14252c8: fcmp            d30, d0
    // 0x14252cc: b.vs            #0x14252dc
    // 0x14252d0: b.eq            #0x1425350
    // 0x14252d4: fcmp            d30, d1
    // 0x14252d8: b.vc            #0x14252e8
    // 0x14252dc: d0 = nan
    //     0x14252dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x14252e0: ldr             d0, [x17, #0x180]
    // 0x14252e4: b               #0x1425350
    // 0x14252e8: d0 = -inf
    //     0x14252e8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x14252ec: fcmp            d30, d0
    // 0x14252f0: b.eq            #0x1425318
    // 0x14252f4: d0 = 0.500000
    //     0x14252f4: fmov            d0, #0.50000000
    // 0x14252f8: fcmp            d1, d0
    // 0x14252fc: b.ne            #0x1425318
    // 0x1425300: fcmp            d30, #0.0
    // 0x1425304: b.eq            #0x1425310
    // 0x1425308: fsqrt           d0, d30
    // 0x142530c: b               #0x1425350
    // 0x1425310: d0 = 0.000000
    //     0x1425310: eor             v0.16b, v0.16b, v0.16b
    // 0x1425314: b               #0x1425350
    // 0x1425318: d0 = 0.000000
    //     0x1425318: fmov            d0, d30
    // 0x142531c: stp             fp, lr, [SP, #-0x10]!
    // 0x1425320: mov             fp, SP
    // 0x1425324: CallRuntime_LibcPow(double, double) -> double
    //     0x1425324: and             SP, SP, #0xfffffffffffffff0
    //     0x1425328: mov             sp, SP
    //     0x142532c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1425330: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1425334: blr             x16
    //     0x1425338: movz            x16, #0x8
    //     0x142533c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1425340: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1425344: sub             sp, x16, #1, lsl #12
    //     0x1425348: mov             SP, fp
    //     0x142534c: ldp             fp, lr, [SP], #0x10
    // 0x1425350: ldur            x0, [fp, #-8]
    // 0x1425354: LoadField: r1 = r0->field_f
    //     0x1425354: ldur            w1, [x0, #0xf]
    // 0x1425358: DecompressPointer r1
    //     0x1425358: add             x1, x1, HEAP, lsl #32
    // 0x142535c: LoadField: r2 = r1->field_b
    //     0x142535c: ldur            w2, [x1, #0xb]
    // 0x1425360: DecompressPointer r2
    //     0x1425360: add             x2, x2, HEAP, lsl #32
    // 0x1425364: cmp             w2, NULL
    // 0x1425368: b.eq            #0x14256d0
    // 0x142536c: LoadField: d1 = r2->field_f
    //     0x142536c: ldur            d1, [x2, #0xf]
    // 0x1425370: fmul            d2, d0, d1
    // 0x1425374: ldur            d3, [fp, #-0x28]
    // 0x1425378: stur            d2, [fp, #-0x38]
    // 0x142537c: d0 = 0.220000
    //     0x142537c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1425380: ldr             d0, [x17, #0xfb8]
    // 0x1425384: fcmp            d3, d0
    // 0x1425388: b.le            #0x1425500
    // 0x142538c: d0 = 0.420000
    //     0x142538c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x1425390: ldr             d0, [x17, #0x210]
    // 0x1425394: fcmp            d0, d3
    // 0x1425398: b.le            #0x1425500
    // 0x142539c: d4 = 0.350000
    //     0x142539c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x14253a0: ldr             d4, [x17, #0x18]
    // 0x14253a4: d0 = 0.320000
    //     0x14253a4: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x14253a8: ldr             d0, [x17, #0x9c8]
    // 0x14253ac: fmul            d5, d1, d4
    // 0x14253b0: stur            d5, [fp, #-0x30]
    // 0x14253b4: fsub            d1, d3, d0
    // 0x14253b8: stur            d1, [fp, #-0x20]
    // 0x14253bc: r16 = 4
    //     0x14253bc: movz            x16, #0x4
    // 0x14253c0: stp             x16, NULL, [SP]
    // 0x14253c4: r0 = _Double.fromInteger()
    //     0x14253c4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x14253c8: LoadField: d1 = r0->field_7
    //     0x14253c8: ldur            d1, [x0, #7]
    // 0x14253cc: ldur            d0, [fp, #-0x20]
    // 0x14253d0: d30 = 0.000000
    //     0x14253d0: fmov            d30, d0
    // 0x14253d4: d0 = 1.000000
    //     0x14253d4: fmov            d0, #1.00000000
    // 0x14253d8: fcmp            d1, #0.0
    // 0x14253dc: b.vs            #0x1425420
    // 0x14253e0: b.eq            #0x14254a8
    // 0x14253e4: fcmp            d1, d0
    // 0x14253e8: b.eq            #0x1425410
    // 0x14253ec: d31 = 2.000000
    //     0x14253ec: fmov            d31, #2.00000000
    // 0x14253f0: fcmp            d1, d31
    // 0x14253f4: b.eq            #0x1425418
    // 0x14253f8: d31 = 3.000000
    //     0x14253f8: fmov            d31, #3.00000000
    // 0x14253fc: fcmp            d1, d31
    // 0x1425400: b.ne            #0x1425420
    // 0x1425404: fmul            d0, d30, d30
    // 0x1425408: fmul            d0, d0, d30
    // 0x142540c: b               #0x14254a8
    // 0x1425410: d0 = 0.000000
    //     0x1425410: fmov            d0, d30
    // 0x1425414: b               #0x14254a8
    // 0x1425418: fmul            d0, d30, d30
    // 0x142541c: b               #0x14254a8
    // 0x1425420: fcmp            d30, d0
    // 0x1425424: b.vs            #0x1425434
    // 0x1425428: b.eq            #0x14254a8
    // 0x142542c: fcmp            d30, d1
    // 0x1425430: b.vc            #0x1425440
    // 0x1425434: d0 = nan
    //     0x1425434: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1425438: ldr             d0, [x17, #0x180]
    // 0x142543c: b               #0x14254a8
    // 0x1425440: d0 = -inf
    //     0x1425440: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x1425444: fcmp            d30, d0
    // 0x1425448: b.eq            #0x1425470
    // 0x142544c: d0 = 0.500000
    //     0x142544c: fmov            d0, #0.50000000
    // 0x1425450: fcmp            d1, d0
    // 0x1425454: b.ne            #0x1425470
    // 0x1425458: fcmp            d30, #0.0
    // 0x142545c: b.eq            #0x1425468
    // 0x1425460: fsqrt           d0, d30
    // 0x1425464: b               #0x14254a8
    // 0x1425468: d0 = 0.000000
    //     0x1425468: eor             v0.16b, v0.16b, v0.16b
    // 0x142546c: b               #0x14254a8
    // 0x1425470: d0 = 0.000000
    //     0x1425470: fmov            d0, d30
    // 0x1425474: stp             fp, lr, [SP, #-0x10]!
    // 0x1425478: mov             fp, SP
    // 0x142547c: CallRuntime_LibcPow(double, double) -> double
    //     0x142547c: and             SP, SP, #0xfffffffffffffff0
    //     0x1425480: mov             sp, SP
    //     0x1425484: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1425488: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142548c: blr             x16
    //     0x1425490: movz            x16, #0x8
    //     0x1425494: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1425498: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x142549c: sub             sp, x16, #1, lsl #12
    //     0x14254a0: mov             SP, fp
    //     0x14254a4: ldp             fp, lr, [SP], #0x10
    // 0x14254a8: fneg            d1, d0
    // 0x14254ac: d0 = 0.003200
    //     0x14254ac: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b880] IMM: double(0.0032) from 0x3f6a36e2eb1c432d
    //     0x14254b0: ldr             d0, [x17, #0x880]
    // 0x14254b4: fdiv            d2, d1, d0
    // 0x14254b8: mov             v0.16b, v2.16b
    // 0x14254bc: stp             fp, lr, [SP, #-0x10]!
    // 0x14254c0: mov             fp, SP
    // 0x14254c4: CallRuntime_LibcExp(double) -> double
    //     0x14254c4: and             SP, SP, #0xfffffffffffffff0
    //     0x14254c8: mov             sp, SP
    //     0x14254cc: ldr             x16, [THR, #0x7a8]  ; THR::LibcExp
    //     0x14254d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14254d4: blr             x16
    //     0x14254d8: movz            x16, #0x8
    //     0x14254dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14254e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14254e4: sub             sp, x16, #1, lsl #12
    //     0x14254e8: mov             SP, fp
    //     0x14254ec: ldp             fp, lr, [SP], #0x10
    // 0x14254f0: mov             v1.16b, v0.16b
    // 0x14254f4: ldur            d0, [fp, #-0x30]
    // 0x14254f8: fmul            d2, d0, d1
    // 0x14254fc: b               #0x1425504
    // 0x1425500: d2 = 0.000000
    //     0x1425500: eor             v2.16b, v2.16b, v2.16b
    // 0x1425504: ldur            d0, [fp, #-0x38]
    // 0x1425508: ldur            d1, [fp, #-0x28]
    // 0x142550c: fadd            d3, d0, d2
    // 0x1425510: r1 = inline_Allocate_Double()
    //     0x1425510: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1425514: add             x1, x1, #0x10
    //     0x1425518: cmp             x0, x1
    //     0x142551c: b.ls            #0x14256d4
    //     0x1425520: str             x1, [THR, #0x60]  ; THR::top
    //     0x1425524: sub             x1, x1, #0xf
    //     0x1425528: movz            x0, #0xe15c
    //     0x142552c: movk            x0, #0x3, lsl #16
    //     0x1425530: stur            x0, [x1, #-1]
    // 0x1425534: dmb             ishst
    // 0x1425538: StoreField: r1->field_7 = d3
    //     0x1425538: stur            d3, [x1, #7]
    // 0x142553c: r2 = 0.000000
    //     0x142553c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1425540: r3 = 1.000000
    //     0x1425540: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1425544: r0 = clamp()
    //     0x1425544: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1425548: ldur            d0, [fp, #-0x28]
    // 0x142554c: d1 = 0.080000
    //     0x142554c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1425550: ldr             d1, [x17, #0xc08]
    // 0x1425554: stur            x0, [fp, #-0x10]
    // 0x1425558: fcmp            d1, d0
    // 0x142555c: b.le            #0x14255f8
    // 0x1425560: ldur            x2, [fp, #-8]
    // 0x1425564: d2 = 1.000000
    //     0x1425564: fmov            d2, #1.00000000
    // 0x1425568: d3 = 4.000000
    //     0x1425568: fmov            d3, #4.00000000
    // 0x142556c: fdiv            d4, d0, d1
    // 0x1425570: fsub            d0, d2, d4
    // 0x1425574: fmul            d1, d0, d3
    // 0x1425578: stur            d1, [fp, #-0x20]
    // 0x142557c: LoadField: r1 = r2->field_f
    //     0x142557c: ldur            w1, [x2, #0xf]
    // 0x1425580: DecompressPointer r1
    //     0x1425580: add             x1, x1, HEAP, lsl #32
    // 0x1425584: LoadField: r3 = r1->field_1f
    //     0x1425584: ldur            w3, [x1, #0x1f]
    // 0x1425588: DecompressPointer r3
    //     0x1425588: add             x3, x3, HEAP, lsl #32
    // 0x142558c: mov             x1, x3
    // 0x1425590: r0 = nextDouble()
    //     0x1425590: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1425594: mov             v1.16b, v0.16b
    // 0x1425598: d0 = 2.000000
    //     0x1425598: fmov            d0, #2.00000000
    // 0x142559c: fmul            d2, d1, d0
    // 0x14255a0: d1 = 1.000000
    //     0x14255a0: fmov            d1, #1.00000000
    // 0x14255a4: fsub            d3, d2, d1
    // 0x14255a8: ldur            d2, [fp, #-0x20]
    // 0x14255ac: fmul            d4, d3, d2
    // 0x14255b0: ldur            x0, [fp, #-8]
    // 0x14255b4: stur            d4, [fp, #-0x28]
    // 0x14255b8: LoadField: r1 = r0->field_f
    //     0x14255b8: ldur            w1, [x0, #0xf]
    // 0x14255bc: DecompressPointer r1
    //     0x14255bc: add             x1, x1, HEAP, lsl #32
    // 0x14255c0: LoadField: r0 = r1->field_1f
    //     0x14255c0: ldur            w0, [x1, #0x1f]
    // 0x14255c4: DecompressPointer r0
    //     0x14255c4: add             x0, x0, HEAP, lsl #32
    // 0x14255c8: mov             x1, x0
    // 0x14255cc: r0 = nextDouble()
    //     0x14255cc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x14255d0: mov             v1.16b, v0.16b
    // 0x14255d4: d0 = 2.000000
    //     0x14255d4: fmov            d0, #2.00000000
    // 0x14255d8: fmul            d2, d1, d0
    // 0x14255dc: d0 = 1.000000
    //     0x14255dc: fmov            d0, #1.00000000
    // 0x14255e0: fsub            d1, d2, d0
    // 0x14255e4: ldur            d0, [fp, #-0x20]
    // 0x14255e8: fmul            d2, d1, d0
    // 0x14255ec: mov             v1.16b, v2.16b
    // 0x14255f0: ldur            d2, [fp, #-0x28]
    // 0x14255f4: b               #0x1425600
    // 0x14255f8: d2 = 0.000000
    //     0x14255f8: eor             v2.16b, v2.16b, v2.16b
    // 0x14255fc: d1 = 0.000000
    //     0x14255fc: eor             v1.16b, v1.16b, v1.16b
    // 0x1425600: ldur            x0, [fp, #-0x10]
    // 0x1425604: d0 = 0.005000
    //     0x1425604: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0x1425608: ldr             d0, [x17, #0x720]
    // 0x142560c: stur            d2, [fp, #-0x28]
    // 0x1425610: stur            d1, [fp, #-0x30]
    // 0x1425614: LoadField: d3 = r0->field_7
    //     0x1425614: ldur            d3, [x0, #7]
    // 0x1425618: stur            d3, [fp, #-0x20]
    // 0x142561c: fcmp            d0, d3
    // 0x1425620: b.le            #0x1425640
    // 0x1425624: d0 = 0.000000
    //     0x1425624: eor             v0.16b, v0.16b, v0.16b
    // 0x1425628: fcmp            d2, d0
    // 0x142562c: b.ne            #0x1425640
    // 0x1425630: r0 = Instance_SizedBox
    //     0x1425630: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1425634: LeaveFrame
    //     0x1425634: mov             SP, fp
    //     0x1425638: ldp             fp, lr, [SP], #0x10
    // 0x142563c: ret
    //     0x142563c: ret             
    // 0x1425640: r0 = Offset()
    //     0x1425640: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1425644: ldur            d0, [fp, #-0x28]
    // 0x1425648: stur            x0, [fp, #-8]
    // 0x142564c: StoreField: r0->field_7 = d0
    //     0x142564c: stur            d0, [x0, #7]
    // 0x1425650: ldur            d0, [fp, #-0x30]
    // 0x1425654: StoreField: r0->field_f = d0
    //     0x1425654: stur            d0, [x0, #0xf]
    // 0x1425658: ldur            d0, [fp, #-0x20]
    // 0x142565c: r1 = Instance_Color
    //     0x142565c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1425660: ldr             x1, [x1, #0x698]
    // 0x1425664: r0 = withOpacity()
    //     0x1425664: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1425668: stur            x0, [fp, #-0x10]
    // 0x142566c: r0 = Container()
    //     0x142566c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1425670: stur            x0, [fp, #-0x18]
    // 0x1425674: ldur            x16, [fp, #-0x10]
    // 0x1425678: str             x16, [SP]
    // 0x142567c: mov             x1, x0
    // 0x1425680: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1425680: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1425684: ldr             x4, [x4, #0x288]
    // 0x1425688: r0 = Container()
    //     0x1425688: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x142568c: r0 = Transform()
    //     0x142568c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1425690: mov             x1, x0
    // 0x1425694: ldur            x2, [fp, #-0x18]
    // 0x1425698: ldur            x3, [fp, #-8]
    // 0x142569c: stur            x0, [fp, #-8]
    // 0x14256a0: r0 = Transform.translate()
    //     0x14256a0: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x14256a4: ldur            x0, [fp, #-8]
    // 0x14256a8: LeaveFrame
    //     0x14256a8: mov             SP, fp
    //     0x14256ac: ldp             fp, lr, [SP], #0x10
    // 0x14256b0: ret
    //     0x14256b0: ret             
    // 0x14256b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14256b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14256b8: b               #0x1425224
    // 0x14256bc: r9 = _controller
    //     0x14256bc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b878] Field <_FlashEffectState@422475468._controller@422475468>: late (offset: 0x1c)
    //     0x14256c0: ldr             x9, [x9, #0x878]
    // 0x14256c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x14256c4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x14256c8: r9 = _value
    //     0x14256c8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14256cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x14256cc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x14256d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14256d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14256d4: stp             q1, q3, [SP, #-0x20]!
    // 0x14256d8: r0 = AllocateDouble()
    //     0x14256d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14256dc: mov             x1, x0
    // 0x14256e0: ldp             q1, q3, [SP], #0x20
    // 0x14256e4: b               #0x1425538
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c426c, size: 0x64
    // 0x15c426c: EnterFrame
    //     0x15c426c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4270: mov             fp, SP
    // 0x15c4274: AllocStack(0x8)
    //     0x15c4274: sub             SP, SP, #8
    // 0x15c4278: SetupParameters(_FlashEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c4278: mov             x0, x1
    //     0x15c427c: stur            x1, [fp, #-8]
    // 0x15c4280: CheckStackOverflow
    //     0x15c4280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4284: cmp             SP, x16
    //     0x15c4288: b.ls            #0x15c42bc
    // 0x15c428c: LoadField: r1 = r0->field_1b
    //     0x15c428c: ldur            w1, [x0, #0x1b]
    // 0x15c4290: DecompressPointer r1
    //     0x15c4290: add             x1, x1, HEAP, lsl #32
    // 0x15c4294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c4298: cmp             w1, w16
    // 0x15c429c: b.eq            #0x15c42c4
    // 0x15c42a0: r0 = dispose()
    //     0x15c42a0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c42a4: ldur            x1, [fp, #-8]
    // 0x15c42a8: r0 = dispose()
    //     0x15c42a8: bl              #0x15c4308  ; [dart:mixin_deduplication] _MixinApplication630&State&SingleTickerProviderStateMixin::dispose
    // 0x15c42ac: r0 = Null
    //     0x15c42ac: mov             x0, NULL
    // 0x15c42b0: LeaveFrame
    //     0x15c42b0: mov             SP, fp
    //     0x15c42b4: ldp             fp, lr, [SP], #0x10
    // 0x15c42b8: ret
    //     0x15c42b8: ret             
    // 0x15c42bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c42bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c42c0: b               #0x15c428c
    // 0x15c42c4: r9 = _controller
    //     0x15c42c4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b878] Field <_FlashEffectState@422475468._controller@422475468>: late (offset: 0x1c)
    //     0x15c42c8: ldr             x9, [x9, #0x878]
    // 0x15c42cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c42cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c42d0, size: 0x38
    // 0x15c42d0: EnterFrame
    //     0x15c42d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c42d4: mov             fp, SP
    // 0x15c42d8: ldr             x0, [fp, #0x10]
    // 0x15c42dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c42dc: ldur            w1, [x0, #0x17]
    // 0x15c42e0: DecompressPointer r1
    //     0x15c42e0: add             x1, x1, HEAP, lsl #32
    // 0x15c42e4: CheckStackOverflow
    //     0x15c42e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c42e8: cmp             SP, x16
    //     0x15c42ec: b.ls            #0x15c4300
    // 0x15c42f0: r0 = dispose()
    //     0x15c42f0: bl              #0x15c426c  ; [package:yi_shan/shared/scene/effects/flash_effect.dart] _FlashEffectState::dispose
    // 0x15c42f4: LeaveFrame
    //     0x15c42f4: mov             SP, fp
    //     0x15c42f8: ldp             fp, lr, [SP], #0x10
    // 0x15c42fc: ret
    //     0x15c42fc: ret             
    // 0x15c4300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4304: b               #0x15c42f0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4e54, size: 0x24
    // 0x15d4e54: EnterFrame
    //     0x15d4e54: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4e58: mov             fp, SP
    // 0x15d4e5c: ldr             x2, [fp, #0x10]
    // 0x15d4e60: r1 = Function 'dispose':.
    //     0x15d4e60: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b868] AnonymousClosure: (0x15c42d0), in [package:yi_shan/shared/scene/effects/flash_effect.dart] _FlashEffectState::dispose (0x15c426c)
    //     0x15d4e64: ldr             x1, [x1, #0x868]
    // 0x15d4e68: r0 = AllocateClosure()
    //     0x15d4e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4e6c: LeaveFrame
    //     0x15d4e6c: mov             SP, fp
    //     0x15d4e70: ldp             fp, lr, [SP], #0x10
    // 0x15d4e74: ret
    //     0x15d4e74: ret             
  }
}
