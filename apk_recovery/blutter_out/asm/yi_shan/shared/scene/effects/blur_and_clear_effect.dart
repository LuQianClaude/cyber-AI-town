// lib: , url: package:yi_shan/shared/scene/effects/blur_and_clear_effect.dart

// class id: 1051892, size: 0x8
class :: {
}

// class id: 8298, size: 0x1c, field offset: 0xc
//   const constructor, 
class BlurAndClearEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677cd8, size: 0x2c
    // 0x1677cd8: EnterFrame
    //     0x1677cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1677cdc: mov             fp, SP
    // 0x1677ce0: mov             x0, x1
    // 0x1677ce4: r1 = <BlurAndClearEffect>
    //     0x1677ce4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c280] TypeArguments: <BlurAndClearEffect>
    //     0x1677ce8: ldr             x1, [x1, #0x280]
    // 0x1677cec: r0 = _BlurAndClearEffectState()
    //     0x1677cec: bl              #0x1677d04  ; Allocate_BlurAndClearEffectStateStub -> _BlurAndClearEffectState (size=0x20)
    // 0x1677cf0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677cf4: StoreField: r0->field_1b = r1
    //     0x1677cf4: stur            w1, [x0, #0x1b]
    // 0x1677cf8: LeaveFrame
    //     0x1677cf8: mov             SP, fp
    //     0x1677cfc: ldp             fp, lr, [SP], #0x10
    // 0x1677d00: ret
    //     0x1677d00: ret             
  }
}

// class id: 9745, size: 0x20, field offset: 0x1c
class _BlurAndClearEffectState extends _MixinApplication625&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe11a0, size: 0xec
    // 0xfe11a0: EnterFrame
    //     0xfe11a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe11a4: mov             fp, SP
    // 0xfe11a8: AllocStack(0x38)
    //     0xfe11a8: sub             SP, SP, #0x38
    // 0xfe11ac: SetupParameters(_BlurAndClearEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe11ac: mov             x2, x1
    //     0xfe11b0: stur            x1, [fp, #-8]
    // 0xfe11b4: CheckStackOverflow
    //     0xfe11b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe11b8: cmp             SP, x16
    //     0xfe11bc: b.ls            #0xfe1280
    // 0xfe11c0: r1 = 1
    //     0xfe11c0: movz            x1, #0x1
    // 0xfe11c4: r0 = AllocateContext()
    //     0xfe11c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe11c8: ldur            x2, [fp, #-8]
    // 0xfe11cc: stur            x0, [fp, #-0x18]
    // 0xfe11d0: StoreField: r0->field_f = r2
    //     0xfe11d0: stur            w2, [x0, #0xf]
    // 0xfe11d4: LoadField: r1 = r2->field_b
    //     0xfe11d4: ldur            w1, [x2, #0xb]
    // 0xfe11d8: DecompressPointer r1
    //     0xfe11d8: add             x1, x1, HEAP, lsl #32
    // 0xfe11dc: cmp             w1, NULL
    // 0xfe11e0: b.eq            #0xfe1288
    // 0xfe11e4: LoadField: r3 = r1->field_b
    //     0xfe11e4: ldur            w3, [x1, #0xb]
    // 0xfe11e8: DecompressPointer r3
    //     0xfe11e8: add             x3, x3, HEAP, lsl #32
    // 0xfe11ec: stur            x3, [fp, #-0x10]
    // 0xfe11f0: r1 = <double>
    //     0xfe11f0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe11f4: r0 = AnimationController()
    //     0xfe11f4: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe11f8: stur            x0, [fp, #-0x20]
    // 0xfe11fc: ldur            x16, [fp, #-0x10]
    // 0xfe1200: str             x16, [SP]
    // 0xfe1204: mov             x1, x0
    // 0xfe1208: ldur            x2, [fp, #-8]
    // 0xfe120c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe120c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe1210: r0 = AnimationController()
    //     0xfe1210: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe1214: ldur            x0, [fp, #-0x20]
    // 0xfe1218: ldur            x1, [fp, #-8]
    // 0xfe121c: StoreField: r1->field_1b = r0
    //     0xfe121c: stur            w0, [x1, #0x1b]
    //     0xfe1220: ldurb           w16, [x1, #-1]
    //     0xfe1224: ldurb           w17, [x0, #-1]
    //     0xfe1228: and             x16, x17, x16, lsr #2
    //     0xfe122c: tst             x16, HEAP, lsr #32
    //     0xfe1230: b.eq            #0xfe1238
    //     0xfe1234: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe1238: ldur            x1, [fp, #-0x20]
    // 0xfe123c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe123c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe1240: r0 = forward()
    //     0xfe1240: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe1244: ldur            x2, [fp, #-0x18]
    // 0xfe1248: r1 = Function '<anonymous closure>':.
    //     0xfe1248: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b9b8] AnonymousClosure: (0xfe12b0), in [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::initState (0xfe2be4)
    //     0xfe124c: ldr             x1, [x1, #0x9b8]
    // 0xfe1250: stur            x0, [fp, #-8]
    // 0xfe1254: r0 = AllocateClosure()
    //     0xfe1254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe1258: r16 = <void?>
    //     0xfe1258: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe125c: ldur            lr, [fp, #-8]
    // 0xfe1260: stp             lr, x16, [SP, #8]
    // 0xfe1264: str             x0, [SP]
    // 0xfe1268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe1268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe126c: r0 = then()
    //     0xfe126c: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfe1270: r0 = Null
    //     0xfe1270: mov             x0, NULL
    // 0xfe1274: LeaveFrame
    //     0xfe1274: mov             SP, fp
    //     0xfe1278: ldp             fp, lr, [SP], #0x10
    // 0xfe127c: ret
    //     0xfe127c: ret             
    // 0xfe1280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe1284: b               #0xfe11c0
    // 0xfe1288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe1288: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1420e90, size: 0x98
    // 0x1420e90: EnterFrame
    //     0x1420e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1420e94: mov             fp, SP
    // 0x1420e98: AllocStack(0x18)
    //     0x1420e98: sub             SP, SP, #0x18
    // 0x1420e9c: SetupParameters(_BlurAndClearEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1420e9c: stur            x1, [fp, #-8]
    // 0x1420ea0: r1 = 1
    //     0x1420ea0: movz            x1, #0x1
    // 0x1420ea4: r0 = AllocateContext()
    //     0x1420ea4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1420ea8: mov             x1, x0
    // 0x1420eac: ldur            x0, [fp, #-8]
    // 0x1420eb0: StoreField: r1->field_f = r0
    //     0x1420eb0: stur            w0, [x1, #0xf]
    // 0x1420eb4: LoadField: r3 = r0->field_1b
    //     0x1420eb4: ldur            w3, [x0, #0x1b]
    // 0x1420eb8: DecompressPointer r3
    //     0x1420eb8: add             x3, x3, HEAP, lsl #32
    // 0x1420ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1420ec0: cmp             w3, w16
    // 0x1420ec4: b.eq            #0x1420f1c
    // 0x1420ec8: mov             x2, x1
    // 0x1420ecc: stur            x3, [fp, #-0x10]
    // 0x1420ed0: r1 = Function '<anonymous closure>':.
    //     0x1420ed0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b9a0] AnonymousClosure: (0x1420f28), in [package:yi_shan/shared/scene/effects/blur_and_clear_effect.dart] _BlurAndClearEffectState::build (0x1420e90)
    //     0x1420ed4: ldr             x1, [x1, #0x9a0]
    // 0x1420ed8: r0 = AllocateClosure()
    //     0x1420ed8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1420edc: stur            x0, [fp, #-8]
    // 0x1420ee0: r0 = AnimatedBuilder()
    //     0x1420ee0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1420ee4: mov             x1, x0
    // 0x1420ee8: ldur            x0, [fp, #-8]
    // 0x1420eec: stur            x1, [fp, #-0x18]
    // 0x1420ef0: StoreField: r1->field_f = r0
    //     0x1420ef0: stur            w0, [x1, #0xf]
    // 0x1420ef4: ldur            x0, [fp, #-0x10]
    // 0x1420ef8: StoreField: r1->field_b = r0
    //     0x1420ef8: stur            w0, [x1, #0xb]
    // 0x1420efc: r0 = IgnorePointer()
    //     0x1420efc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1420f00: r1 = true
    //     0x1420f00: add             x1, NULL, #0x20  ; true
    // 0x1420f04: StoreField: r0->field_f = r1
    //     0x1420f04: stur            w1, [x0, #0xf]
    // 0x1420f08: ldur            x1, [fp, #-0x18]
    // 0x1420f0c: StoreField: r0->field_b = r1
    //     0x1420f0c: stur            w1, [x0, #0xb]
    // 0x1420f10: LeaveFrame
    //     0x1420f10: mov             SP, fp
    //     0x1420f14: ldp             fp, lr, [SP], #0x10
    // 0x1420f18: ret
    //     0x1420f18: ret             
    // 0x1420f1c: r9 = _controller
    //     0x1420f1c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b9a8] Field <_BlurAndClearEffectState@417040263._controller@417040263>: late (offset: 0x1c)
    //     0x1420f20: ldr             x9, [x9, #0x9a8]
    // 0x1420f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1420f24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1420f28, size: 0x42c
    // 0x1420f28: EnterFrame
    //     0x1420f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1420f2c: mov             fp, SP
    // 0x1420f30: AllocStack(0x30)
    //     0x1420f30: sub             SP, SP, #0x30
    // 0x1420f34: SetupParameters([dynamic _ /* r0 */])
    //     0x1420f34: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1420f38: ldr             d0, [x17, #0x238]
    //     0x1420f3c: ldr             x0, [fp, #0x20]
    //     0x1420f40: ldur            w1, [x0, #0x17]
    //     0x1420f44: add             x1, x1, HEAP, lsl #32
    // 0x1420f34: d0 = 3.141593
    // 0x1420f48: CheckStackOverflow
    //     0x1420f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1420f4c: cmp             SP, x16
    //     0x1420f50: b.ls            #0x14212f8
    // 0x1420f54: LoadField: r19 = r1->field_f
    //     0x1420f54: ldur            w19, [x1, #0xf]
    // 0x1420f58: DecompressPointer r19
    //     0x1420f58: add             x19, x19, HEAP, lsl #32
    // 0x1420f5c: LoadField: r0 = r19->field_1b
    //     0x1420f5c: ldur            w0, [x19, #0x1b]
    // 0x1420f60: DecompressPointer r0
    //     0x1420f60: add             x0, x0, HEAP, lsl #32
    // 0x1420f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1420f68: cmp             w0, w16
    // 0x1420f6c: b.eq            #0x1421300
    // 0x1420f70: LoadField: r1 = r0->field_37
    //     0x1420f70: ldur            w1, [x0, #0x37]
    // 0x1420f74: DecompressPointer r1
    //     0x1420f74: add             x1, x1, HEAP, lsl #32
    // 0x1420f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1420f7c: cmp             w1, w16
    // 0x1420f80: b.eq            #0x142130c
    // 0x1420f84: LoadField: d1 = r1->field_7
    //     0x1420f84: ldur            d1, [x1, #7]
    // 0x1420f88: fmul            d2, d1, d0
    // 0x1420f8c: mov             v0.16b, v2.16b
    // 0x1420f90: stp             fp, lr, [SP, #-0x10]!
    // 0x1420f94: mov             fp, SP
    // 0x1420f98: CallRuntime_LibcSin(double) -> double
    //     0x1420f98: and             SP, SP, #0xfffffffffffffff0
    //     0x1420f9c: mov             sp, SP
    //     0x1420fa0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1420fa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1420fa8: blr             x16
    //     0x1420fac: movz            x16, #0x8
    //     0x1420fb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1420fb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1420fb8: sub             sp, x16, #1, lsl #12
    //     0x1420fbc: mov             SP, fp
    //     0x1420fc0: ldp             fp, lr, [SP], #0x10
    // 0x1420fc4: mov             v1.16b, v0.16b
    // 0x1420fc8: d0 = 12.000000
    //     0x1420fc8: fmov            d0, #12.00000000
    // 0x1420fcc: fmul            d2, d1, d0
    // 0x1420fd0: LoadField: r0 = r19->field_b
    //     0x1420fd0: ldur            w0, [x19, #0xb]
    // 0x1420fd4: DecompressPointer r0
    //     0x1420fd4: add             x0, x0, HEAP, lsl #32
    // 0x1420fd8: cmp             w0, NULL
    // 0x1420fdc: b.eq            #0x1421314
    // 0x1420fe0: LoadField: d1 = r0->field_f
    //     0x1420fe0: ldur            d1, [x0, #0xf]
    // 0x1420fe4: fmul            d3, d2, d1
    // 0x1420fe8: stur            d3, [fp, #-0x20]
    // 0x1420fec: d1 = 0.100000
    //     0x1420fec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1420ff0: ldr             d1, [x17, #0x2a8]
    // 0x1420ff4: fcmp            d1, d3
    // 0x1420ff8: b.le            #0x142100c
    // 0x1420ffc: r0 = Instance_SizedBox
    //     0x1420ffc: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1421000: LeaveFrame
    //     0x1421000: mov             SP, fp
    //     0x1421004: ldp             fp, lr, [SP], #0x10
    // 0x1421008: ret
    //     0x1421008: ret             
    // 0x142100c: fdiv            d1, d3, d0
    // 0x1421010: r1 = inline_Allocate_Double()
    //     0x1421010: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1421014: add             x1, x1, #0x10
    //     0x1421018: cmp             x0, x1
    //     0x142101c: b.ls            #0x1421318
    //     0x1421020: str             x1, [THR, #0x60]  ; THR::top
    //     0x1421024: sub             x1, x1, #0xf
    //     0x1421028: movz            x0, #0xe15c
    //     0x142102c: movk            x0, #0x3, lsl #16
    //     0x1421030: stur            x0, [x1, #-1]
    // 0x1421034: dmb             ishst
    // 0x1421038: StoreField: r1->field_7 = d1
    //     0x1421038: stur            d1, [x1, #7]
    // 0x142103c: r2 = 0.000000
    //     0x142103c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1421040: r3 = 1.000000
    //     0x1421040: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1421044: r0 = clamp()
    //     0x1421044: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1421048: LoadField: d0 = r0->field_7
    //     0x1421048: ldur            d0, [x0, #7]
    // 0x142104c: stur            d0, [fp, #-0x28]
    // 0x1421050: d1 = 0.120000
    //     0x1421050: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1421054: ldr             d1, [x17, #0xd20]
    // 0x1421058: fmul            d2, d0, d1
    // 0x142105c: r1 = inline_Allocate_Double()
    //     0x142105c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1421060: add             x1, x1, #0x10
    //     0x1421064: cmp             x0, x1
    //     0x1421068: b.ls            #0x142132c
    //     0x142106c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1421070: sub             x1, x1, #0xf
    //     0x1421074: movz            x0, #0xe15c
    //     0x1421078: movk            x0, #0x3, lsl #16
    //     0x142107c: stur            x0, [x1, #-1]
    // 0x1421080: dmb             ishst
    // 0x1421084: StoreField: r1->field_7 = d2
    //     0x1421084: stur            d2, [x1, #7]
    // 0x1421088: r2 = 0.000000
    //     0x1421088: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x142108c: r3 = 0.250000
    //     0x142108c: add             x3, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x1421090: ldr             x3, [x3, #0x2b8]
    // 0x1421094: r0 = clamp()
    //     0x1421094: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1421098: LoadField: d0 = r0->field_7
    //     0x1421098: ldur            d0, [x0, #7]
    // 0x142109c: r1 = Instance_Color
    //     0x142109c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b9b0] Obj!Color@1546ea1
    //     0x14210a0: ldr             x1, [x1, #0x9b0]
    // 0x14210a4: r0 = withOpacity()
    //     0x14210a4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14210a8: stur            x0, [fp, #-8]
    // 0x14210ac: r0 = Container()
    //     0x14210ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14210b0: stur            x0, [fp, #-0x10]
    // 0x14210b4: ldur            x16, [fp, #-8]
    // 0x14210b8: str             x16, [SP]
    // 0x14210bc: mov             x1, x0
    // 0x14210c0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14210c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14210c4: ldr             x4, [x4, #0x288]
    // 0x14210c8: r0 = Container()
    //     0x14210c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14210cc: ldur            d0, [fp, #-0x28]
    // 0x14210d0: d1 = 0.200000
    //     0x14210d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x14210d4: ldr             d1, [x17, #0x2f8]
    // 0x14210d8: fmul            d2, d0, d1
    // 0x14210dc: r1 = inline_Allocate_Double()
    //     0x14210dc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14210e0: add             x1, x1, #0x10
    //     0x14210e4: cmp             x0, x1
    //     0x14210e8: b.ls            #0x1421340
    //     0x14210ec: str             x1, [THR, #0x60]  ; THR::top
    //     0x14210f0: sub             x1, x1, #0xf
    //     0x14210f4: movz            x0, #0xe15c
    //     0x14210f8: movk            x0, #0x3, lsl #16
    //     0x14210fc: stur            x0, [x1, #-1]
    // 0x1421100: dmb             ishst
    // 0x1421104: StoreField: r1->field_7 = d2
    //     0x1421104: stur            d2, [x1, #7]
    // 0x1421108: r2 = 0.000000
    //     0x1421108: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x142110c: r3 = 0.200000
    //     0x142110c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x1421110: ldr             x3, [x3, #0x620]
    // 0x1421114: r0 = clamp()
    //     0x1421114: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1421118: LoadField: d0 = r0->field_7
    //     0x1421118: ldur            d0, [x0, #7]
    // 0x142111c: r1 = Instance_Color
    //     0x142111c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1421120: ldr             x1, [x1, #0x680]
    // 0x1421124: r0 = withOpacity()
    //     0x1421124: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1421128: r1 = Null
    //     0x1421128: mov             x1, NULL
    // 0x142112c: r2 = 4
    //     0x142112c: movz            x2, #0x4
    // 0x1421130: stur            x0, [fp, #-8]
    // 0x1421134: r0 = AllocateArray()
    //     0x1421134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1421138: stur            x0, [fp, #-0x18]
    // 0x142113c: r16 = Instance_Color
    //     0x142113c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1421140: ldr             x16, [x16, #0x8b0]
    // 0x1421144: StoreField: r0->field_f = r16
    //     0x1421144: stur            w16, [x0, #0xf]
    // 0x1421148: ldur            x1, [fp, #-8]
    // 0x142114c: StoreField: r0->field_13 = r1
    //     0x142114c: stur            w1, [x0, #0x13]
    // 0x1421150: r1 = <Color>
    //     0x1421150: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1421154: ldr             x1, [x1, #0xca0]
    // 0x1421158: r0 = AllocateGrowableArray()
    //     0x1421158: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x142115c: mov             x1, x0
    // 0x1421160: ldur            x0, [fp, #-0x18]
    // 0x1421164: stur            x1, [fp, #-8]
    // 0x1421168: StoreField: r1->field_f = r0
    //     0x1421168: stur            w0, [x1, #0xf]
    // 0x142116c: r2 = 4
    //     0x142116c: movz            x2, #0x4
    // 0x1421170: StoreField: r1->field_b = r2
    //     0x1421170: stur            w2, [x1, #0xb]
    // 0x1421174: r0 = RadialGradient()
    //     0x1421174: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x1421178: mov             x1, x0
    // 0x142117c: r0 = Instance_Alignment
    //     0x142117c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1421180: ldr             x0, [x0, #0x6c0]
    // 0x1421184: stur            x1, [fp, #-0x18]
    // 0x1421188: StoreField: r1->field_13 = r0
    //     0x1421188: stur            w0, [x1, #0x13]
    // 0x142118c: d0 = 1.200000
    //     0x142118c: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1421190: ldr             d0, [x17, #0x2a0]
    // 0x1421194: ArrayStore: r1[0] = d0  ; List_8
    //     0x1421194: stur            d0, [x1, #0x17]
    // 0x1421198: r0 = Instance_TileMode
    //     0x1421198: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x142119c: ldr             x0, [x0, #0xfe0]
    // 0x14211a0: StoreField: r1->field_1f = r0
    //     0x14211a0: stur            w0, [x1, #0x1f]
    // 0x14211a4: StoreField: r1->field_27 = rZR
    //     0x14211a4: stur            xzr, [x1, #0x27]
    // 0x14211a8: ldur            x0, [fp, #-8]
    // 0x14211ac: StoreField: r1->field_7 = r0
    //     0x14211ac: stur            w0, [x1, #7]
    // 0x14211b0: r0 = const [0.5, 1.0]
    //     0x14211b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b498] List<double>(2)
    //     0x14211b4: ldr             x0, [x0, #0x498]
    // 0x14211b8: StoreField: r1->field_b = r0
    //     0x14211b8: stur            w0, [x1, #0xb]
    // 0x14211bc: r0 = BoxDecoration()
    //     0x14211bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14211c0: mov             x1, x0
    // 0x14211c4: ldur            x0, [fp, #-0x18]
    // 0x14211c8: stur            x1, [fp, #-8]
    // 0x14211cc: StoreField: r1->field_1b = r0
    //     0x14211cc: stur            w0, [x1, #0x1b]
    // 0x14211d0: r0 = Instance_BoxShape
    //     0x14211d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14211d4: ldr             x0, [x0, #0x6a0]
    // 0x14211d8: StoreField: r1->field_23 = r0
    //     0x14211d8: stur            w0, [x1, #0x23]
    // 0x14211dc: r0 = Container()
    //     0x14211dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14211e0: stur            x0, [fp, #-0x18]
    // 0x14211e4: ldur            x16, [fp, #-8]
    // 0x14211e8: str             x16, [SP]
    // 0x14211ec: mov             x1, x0
    // 0x14211f0: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x14211f0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x14211f4: ldr             x4, [x4, #0xd8]
    // 0x14211f8: r0 = Container()
    //     0x14211f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14211fc: r1 = Null
    //     0x14211fc: mov             x1, NULL
    // 0x1421200: r2 = 4
    //     0x1421200: movz            x2, #0x4
    // 0x1421204: r0 = AllocateArray()
    //     0x1421204: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1421208: mov             x2, x0
    // 0x142120c: ldur            x0, [fp, #-0x10]
    // 0x1421210: stur            x2, [fp, #-8]
    // 0x1421214: StoreField: r2->field_f = r0
    //     0x1421214: stur            w0, [x2, #0xf]
    // 0x1421218: ldur            x0, [fp, #-0x18]
    // 0x142121c: StoreField: r2->field_13 = r0
    //     0x142121c: stur            w0, [x2, #0x13]
    // 0x1421220: r1 = <Widget>
    //     0x1421220: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1421224: ldr             x1, [x1, #0x640]
    // 0x1421228: r0 = AllocateGrowableArray()
    //     0x1421228: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x142122c: mov             x1, x0
    // 0x1421230: ldur            x0, [fp, #-8]
    // 0x1421234: stur            x1, [fp, #-0x10]
    // 0x1421238: StoreField: r1->field_f = r0
    //     0x1421238: stur            w0, [x1, #0xf]
    // 0x142123c: r0 = 4
    //     0x142123c: movz            x0, #0x4
    // 0x1421240: StoreField: r1->field_b = r0
    //     0x1421240: stur            w0, [x1, #0xb]
    // 0x1421244: r0 = Stack()
    //     0x1421244: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1421248: mov             x1, x0
    // 0x142124c: r0 = Instance_AlignmentDirectional
    //     0x142124c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1421250: ldr             x0, [x0, #0x650]
    // 0x1421254: stur            x1, [fp, #-8]
    // 0x1421258: StoreField: r1->field_f = r0
    //     0x1421258: stur            w0, [x1, #0xf]
    // 0x142125c: r0 = Instance_StackFit
    //     0x142125c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1421260: ldr             x0, [x0, #0x110]
    // 0x1421264: ArrayStore: r1[0] = r0  ; List_4
    //     0x1421264: stur            w0, [x1, #0x17]
    // 0x1421268: r0 = Instance_Clip
    //     0x1421268: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x142126c: ldr             x0, [x0, #0xf48]
    // 0x1421270: StoreField: r1->field_1b = r0
    //     0x1421270: stur            w0, [x1, #0x1b]
    // 0x1421274: ldur            x2, [fp, #-0x10]
    // 0x1421278: StoreField: r1->field_b = r2
    //     0x1421278: stur            w2, [x1, #0xb]
    // 0x142127c: r0 = _GaussianBlurImageFilter()
    //     0x142127c: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x1421280: mov             x1, x0
    // 0x1421284: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1421288: stur            x1, [fp, #-0x10]
    // 0x142128c: StoreField: r1->field_1f = r0
    //     0x142128c: stur            w0, [x1, #0x1f]
    // 0x1421290: ldur            d0, [fp, #-0x20]
    // 0x1421294: StoreField: r1->field_7 = d0
    //     0x1421294: stur            d0, [x1, #7]
    // 0x1421298: StoreField: r1->field_f = d0
    //     0x1421298: stur            d0, [x1, #0xf]
    // 0x142129c: r0 = BackdropFilter()
    //     0x142129c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x14212a0: mov             x1, x0
    // 0x14212a4: ldur            x0, [fp, #-0x10]
    // 0x14212a8: stur            x1, [fp, #-0x18]
    // 0x14212ac: StoreField: r1->field_f = r0
    //     0x14212ac: stur            w0, [x1, #0xf]
    // 0x14212b0: r0 = Instance_BlendMode
    //     0x14212b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x14212b4: ldr             x0, [x0, #0x610]
    // 0x14212b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14212b8: stur            w0, [x1, #0x17]
    // 0x14212bc: r0 = true
    //     0x14212bc: add             x0, NULL, #0x20  ; true
    // 0x14212c0: StoreField: r1->field_1b = r0
    //     0x14212c0: stur            w0, [x1, #0x1b]
    // 0x14212c4: r0 = false
    //     0x14212c4: add             x0, NULL, #0x30  ; false
    // 0x14212c8: StoreField: r1->field_23 = r0
    //     0x14212c8: stur            w0, [x1, #0x23]
    // 0x14212cc: ldur            x0, [fp, #-8]
    // 0x14212d0: StoreField: r1->field_b = r0
    //     0x14212d0: stur            w0, [x1, #0xb]
    // 0x14212d4: r0 = ClipRect()
    //     0x14212d4: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x14212d8: r1 = Instance_Clip
    //     0x14212d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14212dc: ldr             x1, [x1, #0xf48]
    // 0x14212e0: StoreField: r0->field_13 = r1
    //     0x14212e0: stur            w1, [x0, #0x13]
    // 0x14212e4: ldur            x1, [fp, #-0x18]
    // 0x14212e8: StoreField: r0->field_b = r1
    //     0x14212e8: stur            w1, [x0, #0xb]
    // 0x14212ec: LeaveFrame
    //     0x14212ec: mov             SP, fp
    //     0x14212f0: ldp             fp, lr, [SP], #0x10
    // 0x14212f4: ret
    //     0x14212f4: ret             
    // 0x14212f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x14212f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14212fc: b               #0x1420f54
    // 0x1421300: r9 = _controller
    //     0x1421300: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b9a8] Field <_BlurAndClearEffectState@417040263._controller@417040263>: late (offset: 0x1c)
    //     0x1421304: ldr             x9, [x9, #0x9a8]
    // 0x1421308: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1421308: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x142130c: r9 = _value
    //     0x142130c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1421310: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1421310: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1421314: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1421314: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1421318: stp             q1, q3, [SP, #-0x20]!
    // 0x142131c: r0 = AllocateDouble()
    //     0x142131c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1421320: mov             x1, x0
    // 0x1421324: ldp             q1, q3, [SP], #0x20
    // 0x1421328: b               #0x1421038
    // 0x142132c: stp             q0, q2, [SP, #-0x20]!
    // 0x1421330: r0 = AllocateDouble()
    //     0x1421330: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1421334: mov             x1, x0
    // 0x1421338: ldp             q0, q2, [SP], #0x20
    // 0x142133c: b               #0x1421084
    // 0x1421340: SaveReg d2
    //     0x1421340: str             q2, [SP, #-0x10]!
    // 0x1421344: r0 = AllocateDouble()
    //     0x1421344: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1421348: mov             x1, x0
    // 0x142134c: RestoreReg d2
    //     0x142134c: ldr             q2, [SP], #0x10
    // 0x1421350: b               #0x1421104
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c3b38, size: 0x64
    // 0x15c3b38: EnterFrame
    //     0x15c3b38: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3b3c: mov             fp, SP
    // 0x15c3b40: AllocStack(0x8)
    //     0x15c3b40: sub             SP, SP, #8
    // 0x15c3b44: SetupParameters(_BlurAndClearEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c3b44: mov             x0, x1
    //     0x15c3b48: stur            x1, [fp, #-8]
    // 0x15c3b4c: CheckStackOverflow
    //     0x15c3b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3b50: cmp             SP, x16
    //     0x15c3b54: b.ls            #0x15c3b88
    // 0x15c3b58: LoadField: r1 = r0->field_1b
    //     0x15c3b58: ldur            w1, [x0, #0x1b]
    // 0x15c3b5c: DecompressPointer r1
    //     0x15c3b5c: add             x1, x1, HEAP, lsl #32
    // 0x15c3b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c3b64: cmp             w1, w16
    // 0x15c3b68: b.eq            #0x15c3b90
    // 0x15c3b6c: r0 = dispose()
    //     0x15c3b6c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c3b70: ldur            x1, [fp, #-8]
    // 0x15c3b74: r0 = dispose()
    //     0x15c3b74: bl              #0x15c3bd4  ; [dart:mixin_deduplication] _MixinApplication625&State&SingleTickerProviderStateMixin::dispose
    // 0x15c3b78: r0 = Null
    //     0x15c3b78: mov             x0, NULL
    // 0x15c3b7c: LeaveFrame
    //     0x15c3b7c: mov             SP, fp
    //     0x15c3b80: ldp             fp, lr, [SP], #0x10
    // 0x15c3b84: ret
    //     0x15c3b84: ret             
    // 0x15c3b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3b8c: b               #0x15c3b58
    // 0x15c3b90: r9 = _controller
    //     0x15c3b90: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b9a8] Field <_BlurAndClearEffectState@417040263._controller@417040263>: late (offset: 0x1c)
    //     0x15c3b94: ldr             x9, [x9, #0x9a8]
    // 0x15c3b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c3b98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c3b9c, size: 0x38
    // 0x15c3b9c: EnterFrame
    //     0x15c3b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3ba0: mov             fp, SP
    // 0x15c3ba4: ldr             x0, [fp, #0x10]
    // 0x15c3ba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c3ba8: ldur            w1, [x0, #0x17]
    // 0x15c3bac: DecompressPointer r1
    //     0x15c3bac: add             x1, x1, HEAP, lsl #32
    // 0x15c3bb0: CheckStackOverflow
    //     0x15c3bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3bb4: cmp             SP, x16
    //     0x15c3bb8: b.ls            #0x15c3bcc
    // 0x15c3bbc: r0 = dispose()
    //     0x15c3bbc: bl              #0x15c3b38  ; [package:yi_shan/shared/scene/effects/blur_and_clear_effect.dart] _BlurAndClearEffectState::dispose
    // 0x15c3bc0: LeaveFrame
    //     0x15c3bc0: mov             SP, fp
    //     0x15c3bc4: ldp             fp, lr, [SP], #0x10
    // 0x15c3bc8: ret
    //     0x15c3bc8: ret             
    // 0x15c3bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3bd0: b               #0x15c3bbc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4da0, size: 0x24
    // 0x15d4da0: EnterFrame
    //     0x15d4da0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4da4: mov             fp, SP
    // 0x15d4da8: ldr             x2, [fp, #0x10]
    // 0x15d4dac: r1 = Function 'dispose':.
    //     0x15d4dac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b998] AnonymousClosure: (0x15c3b9c), in [package:yi_shan/shared/scene/effects/blur_and_clear_effect.dart] _BlurAndClearEffectState::dispose (0x15c3b38)
    //     0x15d4db0: ldr             x1, [x1, #0x998]
    // 0x15d4db4: r0 = AllocateClosure()
    //     0x15d4db4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4db8: LeaveFrame
    //     0x15d4db8: mov             SP, fp
    //     0x15d4dbc: ldp             fp, lr, [SP], #0x10
    // 0x15d4dc0: ret
    //     0x15d4dc0: ret             
  }
}
