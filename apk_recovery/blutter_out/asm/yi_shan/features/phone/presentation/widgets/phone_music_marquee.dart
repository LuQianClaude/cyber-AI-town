// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart

// class id: 1051734, size: 0x8
class :: {
}

// class id: 8328, size: 0x28, field offset: 0xc
//   const constructor, 
class PhoneMusicMarquee extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676e64, size: 0x34
    // 0x1676e64: EnterFrame
    //     0x1676e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1676e68: mov             fp, SP
    // 0x1676e6c: mov             x0, x1
    // 0x1676e70: r1 = <PhoneMusicMarquee>
    //     0x1676e70: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5af68] TypeArguments: <PhoneMusicMarquee>
    //     0x1676e74: ldr             x1, [x1, #0xf68]
    // 0x1676e78: r0 = _PhoneMusicMarqueeState()
    //     0x1676e78: bl              #0x1676e98  ; Allocate_PhoneMusicMarqueeStateStub -> _PhoneMusicMarqueeState (size=0x30)
    // 0x1676e7c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676e80: StoreField: r0->field_1b = r1
    //     0x1676e80: stur            w1, [x0, #0x1b]
    // 0x1676e84: StoreField: r0->field_1f = rZR
    //     0x1676e84: stur            xzr, [x0, #0x1f]
    // 0x1676e88: StoreField: r0->field_27 = rZR
    //     0x1676e88: stur            xzr, [x0, #0x27]
    // 0x1676e8c: LeaveFrame
    //     0x1676e8c: mov             SP, fp
    //     0x1676e90: ldp             fp, lr, [SP], #0x10
    // 0x1676e94: ret
    //     0x1676e94: ret             
  }
}

// class id: 9665, size: 0x30, field offset: 0x1c
class _PhoneMusicMarqueeState extends _MixinApplication748&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xff67d8, size: 0xa0
    // 0xff67d8: EnterFrame
    //     0xff67d8: stp             fp, lr, [SP, #-0x10]!
    //     0xff67dc: mov             fp, SP
    // 0xff67e0: AllocStack(0x18)
    //     0xff67e0: sub             SP, SP, #0x18
    // 0xff67e4: SetupParameters(_PhoneMusicMarqueeState this /* r1 => r2, fp-0x8 */)
    //     0xff67e4: mov             x2, x1
    //     0xff67e8: stur            x1, [fp, #-8]
    // 0xff67ec: CheckStackOverflow
    //     0xff67ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff67f0: cmp             SP, x16
    //     0xff67f4: b.ls            #0xff6870
    // 0xff67f8: r1 = <double>
    //     0xff67f8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff67fc: r0 = AnimationController()
    //     0xff67fc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xff6800: mov             x1, x0
    // 0xff6804: ldur            x2, [fp, #-8]
    // 0xff6808: stur            x0, [fp, #-0x10]
    // 0xff680c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff680c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff6810: r0 = AnimationController()
    //     0xff6810: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xff6814: ldur            x1, [fp, #-8]
    // 0xff6818: LoadField: r0 = r1->field_1b
    //     0xff6818: ldur            w0, [x1, #0x1b]
    // 0xff681c: DecompressPointer r0
    //     0xff681c: add             x0, x0, HEAP, lsl #32
    // 0xff6820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6824: cmp             w0, w16
    // 0xff6828: b.ne            #0xff685c
    // 0xff682c: ldur            x0, [fp, #-0x10]
    // 0xff6830: StoreField: r1->field_1b = r0
    //     0xff6830: stur            w0, [x1, #0x1b]
    //     0xff6834: ldurb           w16, [x1, #-1]
    //     0xff6838: ldurb           w17, [x0, #-1]
    //     0xff683c: and             x16, x17, x16, lsr #2
    //     0xff6840: tst             x16, HEAP, lsr #32
    //     0xff6844: b.eq            #0xff684c
    //     0xff6848: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff684c: r0 = Null
    //     0xff684c: mov             x0, NULL
    // 0xff6850: LeaveFrame
    //     0xff6850: mov             SP, fp
    //     0xff6854: ldp             fp, lr, [SP], #0x10
    // 0xff6858: ret
    //     0xff6858: ret             
    // 0xff685c: r16 = "_ctrl@514238164"
    //     0xff685c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68c08] "_ctrl@514238164"
    //     0xff6860: ldr             x16, [x16, #0xc08]
    // 0xff6864: str             x16, [SP]
    // 0xff6868: r0 = _throwFieldAlreadyInitialized()
    //     0xff6868: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xff686c: brk             #0
    // 0xff6870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6874: b               #0xff67f8
  }
  _ build(/* No info */) {
    // ** addr: 0x144c6a0, size: 0x58
    // 0x144c6a0: EnterFrame
    //     0x144c6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x144c6a4: mov             fp, SP
    // 0x144c6a8: AllocStack(0x8)
    //     0x144c6a8: sub             SP, SP, #8
    // 0x144c6ac: SetupParameters(_PhoneMusicMarqueeState this /* r1 => r1, fp-0x8 */)
    //     0x144c6ac: stur            x1, [fp, #-8]
    // 0x144c6b0: r1 = 1
    //     0x144c6b0: movz            x1, #0x1
    // 0x144c6b4: r0 = AllocateContext()
    //     0x144c6b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144c6b8: mov             x1, x0
    // 0x144c6bc: ldur            x0, [fp, #-8]
    // 0x144c6c0: StoreField: r1->field_f = r0
    //     0x144c6c0: stur            w0, [x1, #0xf]
    // 0x144c6c4: mov             x2, x1
    // 0x144c6c8: r1 = Function '<anonymous closure>':.
    //     0x144c6c8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b98] AnonymousClosure: (0x144c6f8), in [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::build (0x144c6a0)
    //     0x144c6cc: ldr             x1, [x1, #0xb98]
    // 0x144c6d0: r0 = AllocateClosure()
    //     0x144c6d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144c6d4: r1 = <BoxConstraints>
    //     0x144c6d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x144c6d8: ldr             x1, [x1, #0x418]
    // 0x144c6dc: stur            x0, [fp, #-8]
    // 0x144c6e0: r0 = LayoutBuilder()
    //     0x144c6e0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x144c6e4: ldur            x1, [fp, #-8]
    // 0x144c6e8: StoreField: r0->field_f = r1
    //     0x144c6e8: stur            w1, [x0, #0xf]
    // 0x144c6ec: LeaveFrame
    //     0x144c6ec: mov             SP, fp
    //     0x144c6f0: ldp             fp, lr, [SP], #0x10
    // 0x144c6f4: ret
    //     0x144c6f4: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x144c6f8, size: 0x344
    // 0x144c6f8: EnterFrame
    //     0x144c6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x144c6fc: mov             fp, SP
    // 0x144c700: AllocStack(0x38)
    //     0x144c700: sub             SP, SP, #0x38
    // 0x144c704: SetupParameters([dynamic _ /* r0 */])
    //     0x144c704: ldr             x0, [fp, #0x20]
    //     0x144c708: ldur            w1, [x0, #0x17]
    //     0x144c70c: add             x1, x1, HEAP, lsl #32
    //     0x144c710: stur            x1, [fp, #-8]
    // 0x144c714: CheckStackOverflow
    //     0x144c714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144c718: cmp             SP, x16
    //     0x144c71c: b.ls            #0x144c9e0
    // 0x144c720: r1 = 1
    //     0x144c720: movz            x1, #0x1
    // 0x144c724: r0 = AllocateContext()
    //     0x144c724: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144c728: mov             x2, x0
    // 0x144c72c: ldur            x0, [fp, #-8]
    // 0x144c730: stur            x2, [fp, #-0x10]
    // 0x144c734: StoreField: r2->field_b = r0
    //     0x144c734: stur            w0, [x2, #0xb]
    // 0x144c738: ldr             x1, [fp, #0x10]
    // 0x144c73c: LoadField: d1 = r1->field_f
    //     0x144c73c: ldur            d1, [x1, #0xf]
    // 0x144c740: stur            d1, [fp, #-0x38]
    // 0x144c744: mov             x1, v1.d[0]
    // 0x144c748: and             x1, x1, #0x7fffffffffffffff
    // 0x144c74c: r17 = 9218868437227405312
    //     0x144c74c: orr             x17, xzr, #0x7ff0000000000000
    // 0x144c750: cmp             x1, x17
    // 0x144c754: b.eq            #0x144c770
    // 0x144c758: fcmp            d1, d1
    // 0x144c75c: b.vs            #0x144c770
    // 0x144c760: LoadField: r1 = r0->field_f
    //     0x144c760: ldur            w1, [x0, #0xf]
    // 0x144c764: DecompressPointer r1
    //     0x144c764: add             x1, x1, HEAP, lsl #32
    // 0x144c768: mov             v0.16b, v1.16b
    // 0x144c76c: r0 = _measure()
    //     0x144c76c: bl              #0x144caa0  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::_measure
    // 0x144c770: ldur            x0, [fp, #-8]
    // 0x144c774: ldur            x2, [fp, #-0x10]
    // 0x144c778: LoadField: r1 = r0->field_f
    //     0x144c778: ldur            w1, [x0, #0xf]
    // 0x144c77c: DecompressPointer r1
    //     0x144c77c: add             x1, x1, HEAP, lsl #32
    // 0x144c780: r0 = _lineHeight()
    //     0x144c780: bl              #0x144ca3c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::_lineHeight
    // 0x144c784: r1 = inline_Allocate_Double()
    //     0x144c784: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x144c788: add             x1, x1, #0x10
    //     0x144c78c: cmp             x0, x1
    //     0x144c790: b.ls            #0x144c9e8
    //     0x144c794: str             x1, [THR, #0x60]  ; THR::top
    //     0x144c798: sub             x1, x1, #0xf
    //     0x144c79c: movz            x0, #0xe15c
    //     0x144c7a0: movk            x0, #0x3, lsl #16
    //     0x144c7a4: stur            x0, [x1, #-1]
    // 0x144c7a8: dmb             ishst
    // 0x144c7ac: StoreField: r1->field_7 = d0
    //     0x144c7ac: stur            d0, [x1, #7]
    // 0x144c7b0: mov             x0, x1
    // 0x144c7b4: ldur            x2, [fp, #-0x10]
    // 0x144c7b8: stur            x1, [fp, #-0x28]
    // 0x144c7bc: StoreField: r2->field_f = r0
    //     0x144c7bc: stur            w0, [x2, #0xf]
    //     0x144c7c0: ldurb           w16, [x2, #-1]
    //     0x144c7c4: ldurb           w17, [x0, #-1]
    //     0x144c7c8: and             x16, x17, x16, lsr #2
    //     0x144c7cc: tst             x16, HEAP, lsr #32
    //     0x144c7d0: b.eq            #0x144c7d8
    //     0x144c7d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x144c7d8: ldur            x0, [fp, #-8]
    // 0x144c7dc: LoadField: r3 = r0->field_f
    //     0x144c7dc: ldur            w3, [x0, #0xf]
    // 0x144c7e0: DecompressPointer r3
    //     0x144c7e0: add             x3, x3, HEAP, lsl #32
    // 0x144c7e4: LoadField: d0 = r3->field_1f
    //     0x144c7e4: ldur            d0, [x3, #0x1f]
    // 0x144c7e8: LoadField: d1 = r3->field_27
    //     0x144c7e8: ldur            d1, [x3, #0x27]
    // 0x144c7ec: d2 = 1.000000
    //     0x144c7ec: fmov            d2, #1.00000000
    // 0x144c7f0: fadd            d3, d1, d2
    // 0x144c7f4: fcmp            d0, d3
    // 0x144c7f8: r16 = true
    //     0x144c7f8: add             x16, NULL, #0x20  ; true
    // 0x144c7fc: r17 = false
    //     0x144c7fc: add             x17, NULL, #0x30  ; false
    // 0x144c800: csel            x0, x16, x17, gt
    // 0x144c804: tbz             w0, #4, #0x144c8dc
    // 0x144c808: ldur            d0, [fp, #-0x38]
    // 0x144c80c: LoadField: r0 = r3->field_b
    //     0x144c80c: ldur            w0, [x3, #0xb]
    // 0x144c810: DecompressPointer r0
    //     0x144c810: add             x0, x0, HEAP, lsl #32
    // 0x144c814: cmp             w0, NULL
    // 0x144c818: b.eq            #0x144c9fc
    // 0x144c81c: LoadField: r2 = r0->field_b
    //     0x144c81c: ldur            w2, [x0, #0xb]
    // 0x144c820: DecompressPointer r2
    //     0x144c820: add             x2, x2, HEAP, lsl #32
    // 0x144c824: stur            x2, [fp, #-0x20]
    // 0x144c828: LoadField: r3 = r0->field_23
    //     0x144c828: ldur            w3, [x0, #0x23]
    // 0x144c82c: DecompressPointer r3
    //     0x144c82c: add             x3, x3, HEAP, lsl #32
    // 0x144c830: stur            x3, [fp, #-0x18]
    // 0x144c834: LoadField: r4 = r0->field_f
    //     0x144c834: ldur            w4, [x0, #0xf]
    // 0x144c838: DecompressPointer r4
    //     0x144c838: add             x4, x4, HEAP, lsl #32
    // 0x144c83c: stur            x4, [fp, #-8]
    // 0x144c840: r0 = Text()
    //     0x144c840: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144c844: mov             x1, x0
    // 0x144c848: ldur            x0, [fp, #-0x20]
    // 0x144c84c: stur            x1, [fp, #-0x30]
    // 0x144c850: StoreField: r1->field_b = r0
    //     0x144c850: stur            w0, [x1, #0xb]
    // 0x144c854: ldur            x0, [fp, #-8]
    // 0x144c858: StoreField: r1->field_13 = r0
    //     0x144c858: stur            w0, [x1, #0x13]
    // 0x144c85c: ldur            x0, [fp, #-0x18]
    // 0x144c860: StoreField: r1->field_1b = r0
    //     0x144c860: stur            w0, [x1, #0x1b]
    // 0x144c864: r0 = Instance_TextOverflow
    //     0x144c864: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x144c868: ldr             x0, [x0, #0x318]
    // 0x144c86c: StoreField: r1->field_2b = r0
    //     0x144c86c: stur            w0, [x1, #0x2b]
    // 0x144c870: r0 = 2
    //     0x144c870: movz            x0, #0x2
    // 0x144c874: StoreField: r1->field_37 = r0
    //     0x144c874: stur            w0, [x1, #0x37]
    // 0x144c878: ldur            d0, [fp, #-0x38]
    // 0x144c87c: r0 = inline_Allocate_Double()
    //     0x144c87c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x144c880: add             x0, x0, #0x10
    //     0x144c884: cmp             x2, x0
    //     0x144c888: b.ls            #0x144ca00
    //     0x144c88c: str             x0, [THR, #0x60]  ; THR::top
    //     0x144c890: sub             x0, x0, #0xf
    //     0x144c894: movz            x2, #0xe15c
    //     0x144c898: movk            x2, #0x3, lsl #16
    //     0x144c89c: stur            x2, [x0, #-1]
    // 0x144c8a0: dmb             ishst
    // 0x144c8a4: StoreField: r0->field_7 = d0
    //     0x144c8a4: stur            d0, [x0, #7]
    // 0x144c8a8: stur            x0, [fp, #-8]
    // 0x144c8ac: r0 = SizedBox()
    //     0x144c8ac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144c8b0: mov             x1, x0
    // 0x144c8b4: ldur            x0, [fp, #-8]
    // 0x144c8b8: StoreField: r1->field_f = r0
    //     0x144c8b8: stur            w0, [x1, #0xf]
    // 0x144c8bc: ldur            x0, [fp, #-0x28]
    // 0x144c8c0: StoreField: r1->field_13 = r0
    //     0x144c8c0: stur            w0, [x1, #0x13]
    // 0x144c8c4: ldur            x0, [fp, #-0x30]
    // 0x144c8c8: StoreField: r1->field_b = r0
    //     0x144c8c8: stur            w0, [x1, #0xb]
    // 0x144c8cc: mov             x0, x1
    // 0x144c8d0: LeaveFrame
    //     0x144c8d0: mov             SP, fp
    //     0x144c8d4: ldp             fp, lr, [SP], #0x10
    // 0x144c8d8: ret
    //     0x144c8d8: ret             
    // 0x144c8dc: ldur            d0, [fp, #-0x38]
    // 0x144c8e0: mov             x0, x1
    // 0x144c8e4: LoadField: r4 = r3->field_1b
    //     0x144c8e4: ldur            w4, [x3, #0x1b]
    // 0x144c8e8: DecompressPointer r4
    //     0x144c8e8: add             x4, x4, HEAP, lsl #32
    // 0x144c8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144c8f0: cmp             w4, w16
    // 0x144c8f4: b.eq            #0x144ca18
    // 0x144c8f8: stur            x4, [fp, #-8]
    // 0x144c8fc: r1 = Function '<anonymous closure>':.
    //     0x144c8fc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ba0] AnonymousClosure: (0x144d074), in [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::build (0x144c6a0)
    //     0x144c900: ldr             x1, [x1, #0xba0]
    // 0x144c904: r0 = AllocateClosure()
    //     0x144c904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144c908: stur            x0, [fp, #-0x10]
    // 0x144c90c: r0 = AnimatedBuilder()
    //     0x144c90c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x144c910: mov             x3, x0
    // 0x144c914: ldur            x0, [fp, #-0x10]
    // 0x144c918: stur            x3, [fp, #-0x18]
    // 0x144c91c: StoreField: r3->field_f = r0
    //     0x144c91c: stur            w0, [x3, #0xf]
    // 0x144c920: ldur            x0, [fp, #-8]
    // 0x144c924: StoreField: r3->field_b = r0
    //     0x144c924: stur            w0, [x3, #0xb]
    // 0x144c928: r1 = Function '<anonymous closure>':.
    //     0x144c928: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ba8] AnonymousClosure: (0x144d038), in [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::build (0x144c6a0)
    //     0x144c92c: ldr             x1, [x1, #0xba8]
    // 0x144c930: r2 = Null
    //     0x144c930: mov             x2, NULL
    // 0x144c934: r0 = AllocateClosure()
    //     0x144c934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144c938: stur            x0, [fp, #-8]
    // 0x144c93c: r0 = ShaderMask()
    //     0x144c93c: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x144c940: mov             x1, x0
    // 0x144c944: ldur            x0, [fp, #-8]
    // 0x144c948: stur            x1, [fp, #-0x10]
    // 0x144c94c: StoreField: r1->field_f = r0
    //     0x144c94c: stur            w0, [x1, #0xf]
    // 0x144c950: r0 = Instance_BlendMode
    //     0x144c950: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0x144c954: ldr             x0, [x0, #0xb8]
    // 0x144c958: StoreField: r1->field_13 = r0
    //     0x144c958: stur            w0, [x1, #0x13]
    // 0x144c95c: ldur            x0, [fp, #-0x18]
    // 0x144c960: StoreField: r1->field_b = r0
    //     0x144c960: stur            w0, [x1, #0xb]
    // 0x144c964: r0 = ClipRect()
    //     0x144c964: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x144c968: mov             x1, x0
    // 0x144c96c: r0 = Instance_Clip
    //     0x144c96c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144c970: ldr             x0, [x0, #0xf48]
    // 0x144c974: stur            x1, [fp, #-0x18]
    // 0x144c978: StoreField: r1->field_13 = r0
    //     0x144c978: stur            w0, [x1, #0x13]
    // 0x144c97c: ldur            x0, [fp, #-0x10]
    // 0x144c980: StoreField: r1->field_b = r0
    //     0x144c980: stur            w0, [x1, #0xb]
    // 0x144c984: ldur            d0, [fp, #-0x38]
    // 0x144c988: r0 = inline_Allocate_Double()
    //     0x144c988: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x144c98c: add             x0, x0, #0x10
    //     0x144c990: cmp             x2, x0
    //     0x144c994: b.ls            #0x144ca24
    //     0x144c998: str             x0, [THR, #0x60]  ; THR::top
    //     0x144c99c: sub             x0, x0, #0xf
    //     0x144c9a0: movz            x2, #0xe15c
    //     0x144c9a4: movk            x2, #0x3, lsl #16
    //     0x144c9a8: stur            x2, [x0, #-1]
    // 0x144c9ac: dmb             ishst
    // 0x144c9b0: StoreField: r0->field_7 = d0
    //     0x144c9b0: stur            d0, [x0, #7]
    // 0x144c9b4: stur            x0, [fp, #-8]
    // 0x144c9b8: r0 = SizedBox()
    //     0x144c9b8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144c9bc: ldur            x1, [fp, #-8]
    // 0x144c9c0: StoreField: r0->field_f = r1
    //     0x144c9c0: stur            w1, [x0, #0xf]
    // 0x144c9c4: ldur            x1, [fp, #-0x28]
    // 0x144c9c8: StoreField: r0->field_13 = r1
    //     0x144c9c8: stur            w1, [x0, #0x13]
    // 0x144c9cc: ldur            x1, [fp, #-0x18]
    // 0x144c9d0: StoreField: r0->field_b = r1
    //     0x144c9d0: stur            w1, [x0, #0xb]
    // 0x144c9d4: LeaveFrame
    //     0x144c9d4: mov             SP, fp
    //     0x144c9d8: ldp             fp, lr, [SP], #0x10
    // 0x144c9dc: ret
    //     0x144c9dc: ret             
    // 0x144c9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144c9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144c9e4: b               #0x144c720
    // 0x144c9e8: SaveReg d0
    //     0x144c9e8: str             q0, [SP, #-0x10]!
    // 0x144c9ec: r0 = AllocateDouble()
    //     0x144c9ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144c9f0: mov             x1, x0
    // 0x144c9f4: RestoreReg d0
    //     0x144c9f4: ldr             q0, [SP], #0x10
    // 0x144c9f8: b               #0x144c7ac
    // 0x144c9fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x144c9fc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144ca00: SaveReg d0
    //     0x144ca00: str             q0, [SP, #-0x10]!
    // 0x144ca04: SaveReg r1
    //     0x144ca04: str             x1, [SP, #-8]!
    // 0x144ca08: r0 = AllocateDouble()
    //     0x144ca08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ca0c: RestoreReg r1
    //     0x144ca0c: ldr             x1, [SP], #8
    // 0x144ca10: RestoreReg d0
    //     0x144ca10: ldr             q0, [SP], #0x10
    // 0x144ca14: b               #0x144c8a4
    // 0x144ca18: r9 = _ctrl
    //     0x144ca18: add             x9, PP, #0x68, lsl #12  ; [pp+0x68bb0] Field <_PhoneMusicMarqueeState@514238164._ctrl@514238164>: late final (offset: 0x1c)
    //     0x144ca1c: ldr             x9, [x9, #0xbb0]
    // 0x144ca20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x144ca20: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x144ca24: SaveReg d0
    //     0x144ca24: str             q0, [SP, #-0x10]!
    // 0x144ca28: SaveReg r1
    //     0x144ca28: str             x1, [SP, #-8]!
    // 0x144ca2c: r0 = AllocateDouble()
    //     0x144ca2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144ca30: RestoreReg r1
    //     0x144ca30: ldr             x1, [SP], #8
    // 0x144ca34: RestoreReg d0
    //     0x144ca34: ldr             q0, [SP], #0x10
    // 0x144ca38: b               #0x144c9b0
  }
  get _ _lineHeight(/* No info */) {
    // ** addr: 0x144ca3c, size: 0x64
    // 0x144ca3c: LoadField: r0 = r1->field_b
    //     0x144ca3c: ldur            w0, [x1, #0xb]
    // 0x144ca40: DecompressPointer r0
    //     0x144ca40: add             x0, x0, HEAP, lsl #32
    // 0x144ca44: cmp             w0, NULL
    // 0x144ca48: b.eq            #0x144ca94
    // 0x144ca4c: LoadField: r1 = r0->field_f
    //     0x144ca4c: ldur            w1, [x0, #0xf]
    // 0x144ca50: DecompressPointer r1
    //     0x144ca50: add             x1, x1, HEAP, lsl #32
    // 0x144ca54: LoadField: r0 = r1->field_1f
    //     0x144ca54: ldur            w0, [x1, #0x1f]
    // 0x144ca58: DecompressPointer r0
    //     0x144ca58: add             x0, x0, HEAP, lsl #32
    // 0x144ca5c: cmp             w0, NULL
    // 0x144ca60: b.ne            #0x144ca6c
    // 0x144ca64: d1 = 14.000000
    //     0x144ca64: fmov            d1, #14.00000000
    // 0x144ca68: b               #0x144ca70
    // 0x144ca6c: LoadField: d1 = r0->field_7
    //     0x144ca6c: ldur            d1, [x0, #7]
    // 0x144ca70: LoadField: r0 = r1->field_37
    //     0x144ca70: ldur            w0, [x1, #0x37]
    // 0x144ca74: DecompressPointer r0
    //     0x144ca74: add             x0, x0, HEAP, lsl #32
    // 0x144ca78: cmp             w0, NULL
    // 0x144ca7c: b.ne            #0x144ca88
    // 0x144ca80: d2 = 1.250000
    //     0x144ca80: fmov            d2, #1.25000000
    // 0x144ca84: b               #0x144ca8c
    // 0x144ca88: LoadField: d2 = r0->field_7
    //     0x144ca88: ldur            d2, [x0, #7]
    // 0x144ca8c: fmul            d0, d1, d2
    // 0x144ca90: ret
    //     0x144ca90: ret             
    // 0x144ca94: EnterFrame
    //     0x144ca94: stp             fp, lr, [SP, #-0x10]!
    //     0x144ca98: mov             fp, SP
    // 0x144ca9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144ca9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _measure(/* No info */) {
    // ** addr: 0x144caa0, size: 0x280
    // 0x144caa0: EnterFrame
    //     0x144caa0: stp             fp, lr, [SP, #-0x10]!
    //     0x144caa4: mov             fp, SP
    // 0x144caa8: AllocStack(0x50)
    //     0x144caa8: sub             SP, SP, #0x50
    // 0x144caac: SetupParameters(_PhoneMusicMarqueeState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x144caac: stur            x1, [fp, #-8]
    //     0x144cab0: stur            d0, [fp, #-0x38]
    // 0x144cab4: CheckStackOverflow
    //     0x144cab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144cab8: cmp             SP, x16
    //     0x144cabc: b.ls            #0x144cd0c
    // 0x144cac0: r1 = 1
    //     0x144cac0: movz            x1, #0x1
    // 0x144cac4: r0 = AllocateContext()
    //     0x144cac4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144cac8: mov             x1, x0
    // 0x144cacc: ldur            x0, [fp, #-8]
    // 0x144cad0: stur            x1, [fp, #-0x20]
    // 0x144cad4: StoreField: r1->field_f = r0
    //     0x144cad4: stur            w0, [x1, #0xf]
    // 0x144cad8: LoadField: r2 = r0->field_b
    //     0x144cad8: ldur            w2, [x0, #0xb]
    // 0x144cadc: DecompressPointer r2
    //     0x144cadc: add             x2, x2, HEAP, lsl #32
    // 0x144cae0: cmp             w2, NULL
    // 0x144cae4: b.eq            #0x144cd14
    // 0x144cae8: LoadField: r3 = r2->field_b
    //     0x144cae8: ldur            w3, [x2, #0xb]
    // 0x144caec: DecompressPointer r3
    //     0x144caec: add             x3, x3, HEAP, lsl #32
    // 0x144caf0: stur            x3, [fp, #-0x18]
    // 0x144caf4: LoadField: r4 = r2->field_f
    //     0x144caf4: ldur            w4, [x2, #0xf]
    // 0x144caf8: DecompressPointer r4
    //     0x144caf8: add             x4, x4, HEAP, lsl #32
    // 0x144cafc: stur            x4, [fp, #-0x10]
    // 0x144cb00: r0 = TextSpan()
    //     0x144cb00: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x144cb04: mov             x1, x0
    // 0x144cb08: ldur            x0, [fp, #-0x18]
    // 0x144cb0c: stur            x1, [fp, #-0x28]
    // 0x144cb10: StoreField: r1->field_b = r0
    //     0x144cb10: stur            w0, [x1, #0xb]
    // 0x144cb14: r0 = Instance__DeferringMouseCursor
    //     0x144cb14: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x144cb18: ArrayStore: r1[0] = r0  ; List_4
    //     0x144cb18: stur            w0, [x1, #0x17]
    // 0x144cb1c: ldur            x0, [fp, #-0x10]
    // 0x144cb20: StoreField: r1->field_7 = r0
    //     0x144cb20: stur            w0, [x1, #7]
    // 0x144cb24: r0 = TextPainter()
    //     0x144cb24: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x144cb28: stur            x0, [fp, #-0x10]
    // 0x144cb2c: ldur            x16, [fp, #-0x28]
    // 0x144cb30: r30 = 2
    //     0x144cb30: movz            lr, #0x2
    // 0x144cb34: stp             lr, x16, [SP, #8]
    // 0x144cb38: r16 = Instance_TextDirection
    //     0x144cb38: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x144cb3c: str             x16, [SP]
    // 0x144cb40: mov             x1, x0
    // 0x144cb44: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x144cb44: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f0] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x144cb48: ldr             x4, [x4, #0x8f0]
    // 0x144cb4c: r0 = TextPainter()
    //     0x144cb4c: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x144cb50: ldur            x1, [fp, #-0x10]
    // 0x144cb54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x144cb54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x144cb58: r0 = layout()
    //     0x144cb58: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x144cb5c: ldur            x0, [fp, #-0x10]
    // 0x144cb60: LoadField: r1 = r0->field_7
    //     0x144cb60: ldur            w1, [x0, #7]
    // 0x144cb64: DecompressPointer r1
    //     0x144cb64: add             x1, x1, HEAP, lsl #32
    // 0x144cb68: cmp             w1, NULL
    // 0x144cb6c: b.eq            #0x144cd18
    // 0x144cb70: LoadField: d0 = r1->field_13
    //     0x144cb70: ldur            d0, [x1, #0x13]
    // 0x144cb74: ldur            x0, [fp, #-8]
    // 0x144cb78: LoadField: d1 = r0->field_27
    //     0x144cb78: ldur            d1, [x0, #0x27]
    // 0x144cb7c: ldur            d2, [fp, #-0x38]
    // 0x144cb80: fsub            d3, d2, d1
    // 0x144cb84: d1 = 0.000000
    //     0x144cb84: eor             v1.16b, v1.16b, v1.16b
    // 0x144cb88: fcmp            d3, d1
    // 0x144cb8c: b.ne            #0x144cba0
    // 0x144cb90: d4 = 0.500000
    //     0x144cb90: fmov            d4, #0.50000000
    // 0x144cb94: fcmp            d4, d1
    // 0x144cb98: b.le            #0x144cc10
    // 0x144cb9c: b               #0x144cbc4
    // 0x144cba0: d4 = 0.500000
    //     0x144cba0: fmov            d4, #0.50000000
    // 0x144cba4: fcmp            d1, d3
    // 0x144cba8: b.le            #0x144cbbc
    // 0x144cbac: fneg            d5, d3
    // 0x144cbb0: fcmp            d4, d5
    // 0x144cbb4: b.le            #0x144cc10
    // 0x144cbb8: b               #0x144cbc4
    // 0x144cbbc: fcmp            d4, d3
    // 0x144cbc0: b.le            #0x144cc10
    // 0x144cbc4: LoadField: d3 = r0->field_1f
    //     0x144cbc4: ldur            d3, [x0, #0x1f]
    // 0x144cbc8: fsub            d5, d0, d3
    // 0x144cbcc: fcmp            d5, d1
    // 0x144cbd0: b.ne            #0x144cbe0
    // 0x144cbd4: fcmp            d4, d1
    // 0x144cbd8: b.le            #0x144cc10
    // 0x144cbdc: b               #0x144cc00
    // 0x144cbe0: fcmp            d1, d5
    // 0x144cbe4: b.le            #0x144cbf8
    // 0x144cbe8: fneg            d1, d5
    // 0x144cbec: fcmp            d4, d1
    // 0x144cbf0: b.le            #0x144cc10
    // 0x144cbf4: b               #0x144cc00
    // 0x144cbf8: fcmp            d4, d5
    // 0x144cbfc: b.le            #0x144cc10
    // 0x144cc00: r0 = Null
    //     0x144cc00: mov             x0, NULL
    // 0x144cc04: LeaveFrame
    //     0x144cc04: mov             SP, fp
    //     0x144cc08: ldp             fp, lr, [SP], #0x10
    // 0x144cc0c: ret
    //     0x144cc0c: ret             
    // 0x144cc10: StoreField: r0->field_27 = d2
    //     0x144cc10: stur            d2, [x0, #0x27]
    // 0x144cc14: StoreField: r0->field_1f = d0
    //     0x144cc14: stur            d0, [x0, #0x1f]
    // 0x144cc18: r0 = LoadStaticField(0x4e0)
    //     0x144cc18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x144cc1c: ldr             x0, [x0, #0x9c0]
    // 0x144cc20: cmp             w0, NULL
    // 0x144cc24: b.eq            #0x144cd1c
    // 0x144cc28: LoadField: r3 = r0->field_53
    //     0x144cc28: ldur            w3, [x0, #0x53]
    // 0x144cc2c: DecompressPointer r3
    //     0x144cc2c: add             x3, x3, HEAP, lsl #32
    // 0x144cc30: stur            x3, [fp, #-0x10]
    // 0x144cc34: LoadField: r0 = r3->field_7
    //     0x144cc34: ldur            w0, [x3, #7]
    // 0x144cc38: DecompressPointer r0
    //     0x144cc38: add             x0, x0, HEAP, lsl #32
    // 0x144cc3c: ldur            x2, [fp, #-0x20]
    // 0x144cc40: stur            x0, [fp, #-8]
    // 0x144cc44: r1 = Function '<anonymous closure>':.
    //     0x144cc44: add             x1, PP, #0x68, lsl #12  ; [pp+0x68bc0] AnonymousClosure: (0x144cd20), in [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::_measure (0x144caa0)
    //     0x144cc48: ldr             x1, [x1, #0xbc0]
    // 0x144cc4c: r0 = AllocateClosure()
    //     0x144cc4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144cc50: ldur            x2, [fp, #-8]
    // 0x144cc54: mov             x3, x0
    // 0x144cc58: r1 = Null
    //     0x144cc58: mov             x1, NULL
    // 0x144cc5c: stur            x3, [fp, #-8]
    // 0x144cc60: cmp             w2, NULL
    // 0x144cc64: b.eq            #0x144cc84
    // 0x144cc68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x144cc68: ldur            w4, [x2, #0x17]
    // 0x144cc6c: DecompressPointer r4
    //     0x144cc6c: add             x4, x4, HEAP, lsl #32
    // 0x144cc70: r8 = X0
    //     0x144cc70: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x144cc74: LoadField: r9 = r4->field_7
    //     0x144cc74: ldur            x9, [x4, #7]
    // 0x144cc78: r3 = Null
    //     0x144cc78: add             x3, PP, #0x68, lsl #12  ; [pp+0x68bc8] Null
    //     0x144cc7c: ldr             x3, [x3, #0xbc8]
    // 0x144cc80: blr             x9
    // 0x144cc84: ldur            x0, [fp, #-0x10]
    // 0x144cc88: LoadField: r1 = r0->field_b
    //     0x144cc88: ldur            w1, [x0, #0xb]
    // 0x144cc8c: LoadField: r2 = r0->field_f
    //     0x144cc8c: ldur            w2, [x0, #0xf]
    // 0x144cc90: DecompressPointer r2
    //     0x144cc90: add             x2, x2, HEAP, lsl #32
    // 0x144cc94: LoadField: r3 = r2->field_b
    //     0x144cc94: ldur            w3, [x2, #0xb]
    // 0x144cc98: r2 = LoadInt32Instr(r1)
    //     0x144cc98: sbfx            x2, x1, #1, #0x1f
    // 0x144cc9c: stur            x2, [fp, #-0x30]
    // 0x144cca0: r1 = LoadInt32Instr(r3)
    //     0x144cca0: sbfx            x1, x3, #1, #0x1f
    // 0x144cca4: cmp             x2, x1
    // 0x144cca8: b.ne            #0x144ccb4
    // 0x144ccac: mov             x1, x0
    // 0x144ccb0: r0 = _growToNextCapacity()
    //     0x144ccb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144ccb4: ldur            x2, [fp, #-0x10]
    // 0x144ccb8: ldur            x3, [fp, #-0x30]
    // 0x144ccbc: add             x4, x3, #1
    // 0x144ccc0: lsl             x5, x4, #1
    // 0x144ccc4: StoreField: r2->field_b = r5
    //     0x144ccc4: stur            w5, [x2, #0xb]
    // 0x144ccc8: LoadField: r1 = r2->field_f
    //     0x144ccc8: ldur            w1, [x2, #0xf]
    // 0x144cccc: DecompressPointer r1
    //     0x144cccc: add             x1, x1, HEAP, lsl #32
    // 0x144ccd0: ldur            x0, [fp, #-8]
    // 0x144ccd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144ccd4: add             x25, x1, x3, lsl #2
    //     0x144ccd8: add             x25, x25, #0xf
    //     0x144ccdc: str             w0, [x25]
    //     0x144cce0: tbz             w0, #0, #0x144ccfc
    //     0x144cce4: ldurb           w16, [x1, #-1]
    //     0x144cce8: ldurb           w17, [x0, #-1]
    //     0x144ccec: and             x16, x17, x16, lsr #2
    //     0x144ccf0: tst             x16, HEAP, lsr #32
    //     0x144ccf4: b.eq            #0x144ccfc
    //     0x144ccf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144ccfc: r0 = Null
    //     0x144ccfc: mov             x0, NULL
    // 0x144cd00: LeaveFrame
    //     0x144cd00: mov             SP, fp
    //     0x144cd04: ldp             fp, lr, [SP], #0x10
    // 0x144cd08: ret
    //     0x144cd08: ret             
    // 0x144cd0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x144cd0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144cd10: b               #0x144cac0
    // 0x144cd14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144cd14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144cd18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144cd18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144cd1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144cd1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x144cd20, size: 0x98
    // 0x144cd20: EnterFrame
    //     0x144cd20: stp             fp, lr, [SP, #-0x10]!
    //     0x144cd24: mov             fp, SP
    // 0x144cd28: AllocStack(0x10)
    //     0x144cd28: sub             SP, SP, #0x10
    // 0x144cd2c: SetupParameters([dynamic _ /* r0 */])
    //     0x144cd2c: ldr             x0, [fp, #0x18]
    //     0x144cd30: ldur            w2, [x0, #0x17]
    //     0x144cd34: add             x2, x2, HEAP, lsl #32
    //     0x144cd38: stur            x2, [fp, #-8]
    // 0x144cd3c: CheckStackOverflow
    //     0x144cd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144cd40: cmp             SP, x16
    //     0x144cd44: b.ls            #0x144cdb0
    // 0x144cd48: LoadField: r1 = r2->field_f
    //     0x144cd48: ldur            w1, [x2, #0xf]
    // 0x144cd4c: DecompressPointer r1
    //     0x144cd4c: add             x1, x1, HEAP, lsl #32
    // 0x144cd50: LoadField: r0 = r1->field_f
    //     0x144cd50: ldur            w0, [x1, #0xf]
    // 0x144cd54: DecompressPointer r0
    //     0x144cd54: add             x0, x0, HEAP, lsl #32
    // 0x144cd58: cmp             w0, NULL
    // 0x144cd5c: b.ne            #0x144cd70
    // 0x144cd60: r0 = Null
    //     0x144cd60: mov             x0, NULL
    // 0x144cd64: LeaveFrame
    //     0x144cd64: mov             SP, fp
    //     0x144cd68: ldp             fp, lr, [SP], #0x10
    // 0x144cd6c: ret
    //     0x144cd6c: ret             
    // 0x144cd70: r0 = _syncAnimation()
    //     0x144cd70: bl              #0x144cdb8  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::_syncAnimation
    // 0x144cd74: ldur            x0, [fp, #-8]
    // 0x144cd78: LoadField: r3 = r0->field_f
    //     0x144cd78: ldur            w3, [x0, #0xf]
    // 0x144cd7c: DecompressPointer r3
    //     0x144cd7c: add             x3, x3, HEAP, lsl #32
    // 0x144cd80: stur            x3, [fp, #-0x10]
    // 0x144cd84: r1 = Function '<anonymous closure>':.
    //     0x144cd84: add             x1, PP, #0x68, lsl #12  ; [pp+0x68bd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x144cd88: ldr             x1, [x1, #0xbd8]
    // 0x144cd8c: r2 = Null
    //     0x144cd8c: mov             x2, NULL
    // 0x144cd90: r0 = AllocateClosure()
    //     0x144cd90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144cd94: ldur            x1, [fp, #-0x10]
    // 0x144cd98: mov             x2, x0
    // 0x144cd9c: r0 = setState()
    //     0x144cd9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x144cda0: r0 = Null
    //     0x144cda0: mov             x0, NULL
    // 0x144cda4: LeaveFrame
    //     0x144cda4: mov             SP, fp
    //     0x144cda8: ldp             fp, lr, [SP], #0x10
    // 0x144cdac: ret
    //     0x144cdac: ret             
    // 0x144cdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144cdb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144cdb4: b               #0x144cd48
  }
  _ _syncAnimation(/* No info */) {
    // ** addr: 0x144cdb8, size: 0x280
    // 0x144cdb8: EnterFrame
    //     0x144cdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x144cdbc: mov             fp, SP
    // 0x144cdc0: AllocStack(0x28)
    //     0x144cdc0: sub             SP, SP, #0x28
    // 0x144cdc4: d0 = 1.000000
    //     0x144cdc4: fmov            d0, #1.00000000
    // 0x144cdc8: mov             x0, x1
    // 0x144cdcc: stur            x1, [fp, #-8]
    // 0x144cdd0: CheckStackOverflow
    //     0x144cdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144cdd4: cmp             SP, x16
    //     0x144cdd8: b.ls            #0x144cff0
    // 0x144cddc: LoadField: d1 = r0->field_1f
    //     0x144cddc: ldur            d1, [x0, #0x1f]
    // 0x144cde0: LoadField: d2 = r0->field_27
    //     0x144cde0: ldur            d2, [x0, #0x27]
    // 0x144cde4: fadd            d3, d2, d0
    // 0x144cde8: fcmp            d1, d3
    // 0x144cdec: r16 = true
    //     0x144cdec: add             x16, NULL, #0x20  ; true
    // 0x144cdf0: r17 = false
    //     0x144cdf0: add             x17, NULL, #0x30  ; false
    // 0x144cdf4: csel            x1, x16, x17, gt
    // 0x144cdf8: tbz             w1, #4, #0x144ce04
    // 0x144cdfc: d0 = 0.000000
    //     0x144cdfc: eor             v0.16b, v0.16b, v0.16b
    // 0x144ce00: b               #0x144ce24
    // 0x144ce04: d0 = 0.000000
    //     0x144ce04: eor             v0.16b, v0.16b, v0.16b
    // 0x144ce08: LoadField: r1 = r0->field_b
    //     0x144ce08: ldur            w1, [x0, #0xb]
    // 0x144ce0c: DecompressPointer r1
    //     0x144ce0c: add             x1, x1, HEAP, lsl #32
    // 0x144ce10: cmp             w1, NULL
    // 0x144ce14: b.eq            #0x144cff8
    // 0x144ce18: LoadField: d2 = r1->field_1b
    //     0x144ce18: ldur            d2, [x1, #0x1b]
    // 0x144ce1c: fcmp            d0, d2
    // 0x144ce20: b.lt            #0x144ce64
    // 0x144ce24: LoadField: r1 = r0->field_1b
    //     0x144ce24: ldur            w1, [x0, #0x1b]
    // 0x144ce28: DecompressPointer r1
    //     0x144ce28: add             x1, x1, HEAP, lsl #32
    // 0x144ce2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144ce30: cmp             w1, w16
    // 0x144ce34: b.eq            #0x144cffc
    // 0x144ce38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x144ce38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x144ce3c: r0 = stop()
    //     0x144ce3c: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x144ce40: ldur            x19, [fp, #-8]
    // 0x144ce44: LoadField: r1 = r19->field_1b
    //     0x144ce44: ldur            w1, [x19, #0x1b]
    // 0x144ce48: DecompressPointer r1
    //     0x144ce48: add             x1, x1, HEAP, lsl #32
    // 0x144ce4c: d0 = 0.000000
    //     0x144ce4c: eor             v0.16b, v0.16b, v0.16b
    // 0x144ce50: r0 = value=()
    //     0x144ce50: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x144ce54: r0 = Null
    //     0x144ce54: mov             x0, NULL
    // 0x144ce58: LeaveFrame
    //     0x144ce58: mov             SP, fp
    //     0x144ce5c: ldp             fp, lr, [SP], #0x10
    // 0x144ce60: ret
    //     0x144ce60: ret             
    // 0x144ce64: mov             x19, x0
    // 0x144ce68: d3 = 1000.000000
    //     0x144ce68: ldr             d3, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x144ce6c: d0 = 48.000000
    //     0x144ce6c: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x144ce70: fadd            d4, d1, d0
    // 0x144ce74: fdiv            d0, d4, d2
    // 0x144ce78: fmul            d1, d0, d3
    // 0x144ce7c: mov             v0.16b, v1.16b
    // 0x144ce80: stp             fp, lr, [SP, #-0x10]!
    // 0x144ce84: mov             fp, SP
    // 0x144ce88: CallRuntime_LibcRound(double) -> double
    //     0x144ce88: and             SP, SP, #0xfffffffffffffff0
    //     0x144ce8c: mov             sp, SP
    //     0x144ce90: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x144ce94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144ce98: blr             x16
    //     0x144ce9c: movz            x16, #0x8
    //     0x144cea0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144cea4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x144cea8: sub             sp, x16, #1, lsl #12
    //     0x144ceac: mov             SP, fp
    //     0x144ceb0: ldp             fp, lr, [SP], #0x10
    // 0x144ceb4: fcmp            d0, d0
    // 0x144ceb8: b.vs            #0x144d008
    // 0x144cebc: fcvtzs          x0, d0
    // 0x144cec0: asr             x16, x0, #0x1e
    // 0x144cec4: cmp             x16, x0, asr #63
    // 0x144cec8: b.ne            #0x144d008
    // 0x144cecc: lsl             x0, x0, #1
    // 0x144ced0: r1 = LoadInt32Instr(r0)
    //     0x144ced0: sbfx            x1, x0, #1, #0x1f
    //     0x144ced4: tbz             w0, #0, #0x144cedc
    //     0x144ced8: ldur            x1, [x0, #7]
    // 0x144cedc: cmp             x1, #0x4b0
    // 0x144cee0: b.ge            #0x144ceec
    // 0x144cee4: r0 = 1200
    //     0x144cee4: movz            x0, #0x4b0
    // 0x144cee8: b               #0x144cf04
    // 0x144ceec: r17 = 40000
    //     0x144ceec: movz            x17, #0x9c40
    // 0x144cef0: cmp             x1, x17
    // 0x144cef4: b.le            #0x144cf00
    // 0x144cef8: r0 = 40000
    //     0x144cef8: movz            x0, #0x9c40
    // 0x144cefc: b               #0x144cf04
    // 0x144cf00: mov             x0, x1
    // 0x144cf04: LoadField: r1 = r19->field_1b
    //     0x144cf04: ldur            w1, [x19, #0x1b]
    // 0x144cf08: DecompressPointer r1
    //     0x144cf08: add             x1, x1, HEAP, lsl #32
    // 0x144cf0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144cf10: cmp             w1, w16
    // 0x144cf14: b.eq            #0x144d02c
    // 0x144cf18: LoadField: r2 = r1->field_27
    //     0x144cf18: ldur            w2, [x1, #0x27]
    // 0x144cf1c: DecompressPointer r2
    //     0x144cf1c: add             x2, x2, HEAP, lsl #32
    // 0x144cf20: stur            x2, [fp, #-0x18]
    // 0x144cf24: r16 = 1000
    //     0x144cf24: movz            x16, #0x3e8
    // 0x144cf28: mul             x1, x0, x16
    // 0x144cf2c: stur            x1, [fp, #-0x10]
    // 0x144cf30: r0 = Duration()
    //     0x144cf30: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x144cf34: ldur            x1, [fp, #-0x10]
    // 0x144cf38: StoreField: r0->field_7 = r1
    //     0x144cf38: stur            x1, [x0, #7]
    // 0x144cf3c: ldur            x2, [fp, #-0x18]
    // 0x144cf40: r3 = LoadClassIdInstr(r2)
    //     0x144cf40: ldur            x3, [x2, #-1]
    //     0x144cf44: ubfx            x3, x3, #0xc, #0x14
    // 0x144cf48: stp             x0, x2, [SP]
    // 0x144cf4c: mov             x0, x3
    // 0x144cf50: mov             lr, x0
    // 0x144cf54: ldr             lr, [x21, lr, lsl #3]
    // 0x144cf58: blr             lr
    // 0x144cf5c: tbz             w0, #4, #0x144cf68
    // 0x144cf60: ldur            x0, [fp, #-8]
    // 0x144cf64: b               #0x144cf94
    // 0x144cf68: ldur            x0, [fp, #-8]
    // 0x144cf6c: LoadField: r1 = r0->field_1b
    //     0x144cf6c: ldur            w1, [x0, #0x1b]
    // 0x144cf70: DecompressPointer r1
    //     0x144cf70: add             x1, x1, HEAP, lsl #32
    // 0x144cf74: LoadField: r2 = r1->field_2f
    //     0x144cf74: ldur            w2, [x1, #0x2f]
    // 0x144cf78: DecompressPointer r2
    //     0x144cf78: add             x2, x2, HEAP, lsl #32
    // 0x144cf7c: cmp             w2, NULL
    // 0x144cf80: b.eq            #0x144cf94
    // 0x144cf84: LoadField: r1 = r2->field_7
    //     0x144cf84: ldur            w1, [x2, #7]
    // 0x144cf88: DecompressPointer r1
    //     0x144cf88: add             x1, x1, HEAP, lsl #32
    // 0x144cf8c: cmp             w1, NULL
    // 0x144cf90: b.ne            #0x144cfe0
    // 0x144cf94: ldur            x1, [fp, #-0x10]
    // 0x144cf98: LoadField: r2 = r0->field_1b
    //     0x144cf98: ldur            w2, [x0, #0x1b]
    // 0x144cf9c: DecompressPointer r2
    //     0x144cf9c: add             x2, x2, HEAP, lsl #32
    // 0x144cfa0: stur            x2, [fp, #-0x18]
    // 0x144cfa4: r0 = Duration()
    //     0x144cfa4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x144cfa8: mov             x1, x0
    // 0x144cfac: ldur            x0, [fp, #-0x10]
    // 0x144cfb0: StoreField: r1->field_7 = r0
    //     0x144cfb0: stur            x0, [x1, #7]
    // 0x144cfb4: mov             x0, x1
    // 0x144cfb8: ldur            x1, [fp, #-0x18]
    // 0x144cfbc: StoreField: r1->field_27 = r0
    //     0x144cfbc: stur            w0, [x1, #0x27]
    //     0x144cfc0: ldurb           w16, [x1, #-1]
    //     0x144cfc4: ldurb           w17, [x0, #-1]
    //     0x144cfc8: and             x16, x17, x16, lsr #2
    //     0x144cfcc: tst             x16, HEAP, lsr #32
    //     0x144cfd0: b.eq            #0x144cfd8
    //     0x144cfd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x144cfd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x144cfd8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x144cfdc: r0 = repeat()
    //     0x144cfdc: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x144cfe0: r0 = Null
    //     0x144cfe0: mov             x0, NULL
    // 0x144cfe4: LeaveFrame
    //     0x144cfe4: mov             SP, fp
    //     0x144cfe8: ldp             fp, lr, [SP], #0x10
    // 0x144cfec: ret
    //     0x144cfec: ret             
    // 0x144cff0: r0 = StackOverflowSharedWithFPURegs()
    //     0x144cff0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144cff4: b               #0x144cddc
    // 0x144cff8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x144cff8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144cffc: r9 = _ctrl
    //     0x144cffc: add             x9, PP, #0x68, lsl #12  ; [pp+0x68bb0] Field <_PhoneMusicMarqueeState@514238164._ctrl@514238164>: late final (offset: 0x1c)
    //     0x144d000: ldr             x9, [x9, #0xbb0]
    // 0x144d004: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x144d004: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x144d008: SaveReg d0
    //     0x144d008: str             q0, [SP, #-0x10]!
    // 0x144d00c: SaveReg r19
    //     0x144d00c: str             x19, [SP, #-8]!
    // 0x144d010: r0 = 76
    //     0x144d010: movz            x0, #0x4c
    // 0x144d014: r30 = DoubleToIntegerStub
    //     0x144d014: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x144d018: LoadField: r30 = r30->field_7
    //     0x144d018: ldur            lr, [lr, #7]
    // 0x144d01c: blr             lr
    // 0x144d020: RestoreReg r19
    //     0x144d020: ldr             x19, [SP], #8
    // 0x144d024: RestoreReg d0
    //     0x144d024: ldr             q0, [SP], #0x10
    // 0x144d028: b               #0x144ced0
    // 0x144d02c: r9 = _ctrl
    //     0x144d02c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68bb0] Field <_PhoneMusicMarqueeState@514238164._ctrl@514238164>: late final (offset: 0x1c)
    //     0x144d030: ldr             x9, [x9, #0xbb0]
    // 0x144d034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x144d034: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x144d038, size: 0x3c
    // 0x144d038: EnterFrame
    //     0x144d038: stp             fp, lr, [SP, #-0x10]!
    //     0x144d03c: mov             fp, SP
    // 0x144d040: CheckStackOverflow
    //     0x144d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144d044: cmp             SP, x16
    //     0x144d048: b.ls            #0x144d06c
    // 0x144d04c: ldr             x2, [fp, #0x10]
    // 0x144d050: r1 = Instance_LinearGradient
    //     0x144d050: add             x1, PP, #0x68, lsl #12  ; [pp+0x68bb8] Obj!LinearGradient@1529811
    //     0x144d054: ldr             x1, [x1, #0xbb8]
    // 0x144d058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x144d058: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x144d05c: r0 = createShader()
    //     0x144d05c: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x144d060: LeaveFrame
    //     0x144d060: mov             SP, fp
    //     0x144d064: ldp             fp, lr, [SP], #0x10
    // 0x144d068: ret
    //     0x144d068: ret             
    // 0x144d06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144d06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144d070: b               #0x144d04c
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x144d074, size: 0x298
    // 0x144d074: EnterFrame
    //     0x144d074: stp             fp, lr, [SP, #-0x10]!
    //     0x144d078: mov             fp, SP
    // 0x144d07c: AllocStack(0x30)
    //     0x144d07c: sub             SP, SP, #0x30
    // 0x144d080: SetupParameters([dynamic _ /* r0 */])
    //     0x144d080: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    //     0x144d084: ldr             x0, [fp, #0x20]
    //     0x144d088: ldur            w2, [x0, #0x17]
    //     0x144d08c: add             x2, x2, HEAP, lsl #32
    //     0x144d090: stur            x2, [fp, #-0x10]
    // 0x144d080: d0 = 48.000000
    // 0x144d094: CheckStackOverflow
    //     0x144d094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144d098: cmp             SP, x16
    //     0x144d09c: b.ls            #0x144d2b4
    // 0x144d0a0: LoadField: r0 = r2->field_b
    //     0x144d0a0: ldur            w0, [x2, #0xb]
    // 0x144d0a4: DecompressPointer r0
    //     0x144d0a4: add             x0, x0, HEAP, lsl #32
    // 0x144d0a8: stur            x0, [fp, #-8]
    // 0x144d0ac: LoadField: r1 = r0->field_f
    //     0x144d0ac: ldur            w1, [x0, #0xf]
    // 0x144d0b0: DecompressPointer r1
    //     0x144d0b0: add             x1, x1, HEAP, lsl #32
    // 0x144d0b4: LoadField: r3 = r1->field_1b
    //     0x144d0b4: ldur            w3, [x1, #0x1b]
    // 0x144d0b8: DecompressPointer r3
    //     0x144d0b8: add             x3, x3, HEAP, lsl #32
    // 0x144d0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144d0c0: cmp             w3, w16
    // 0x144d0c4: b.eq            #0x144d2bc
    // 0x144d0c8: LoadField: r4 = r3->field_37
    //     0x144d0c8: ldur            w4, [x3, #0x37]
    // 0x144d0cc: DecompressPointer r4
    //     0x144d0cc: add             x4, x4, HEAP, lsl #32
    // 0x144d0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144d0d4: cmp             w4, w16
    // 0x144d0d8: b.eq            #0x144d2c8
    // 0x144d0dc: LoadField: d1 = r1->field_1f
    //     0x144d0dc: ldur            d1, [x1, #0x1f]
    // 0x144d0e0: LoadField: r3 = r1->field_b
    //     0x144d0e0: ldur            w3, [x1, #0xb]
    // 0x144d0e4: DecompressPointer r3
    //     0x144d0e4: add             x3, x3, HEAP, lsl #32
    // 0x144d0e8: cmp             w3, NULL
    // 0x144d0ec: b.eq            #0x144d2d0
    // 0x144d0f0: fadd            d2, d1, d0
    // 0x144d0f4: LoadField: d1 = r4->field_7
    //     0x144d0f4: ldur            d1, [x4, #7]
    // 0x144d0f8: fmul            d3, d1, d2
    // 0x144d0fc: fneg            d1, d3
    // 0x144d100: stur            d1, [fp, #-0x30]
    // 0x144d104: r0 = _line()
    //     0x144d104: bl              #0x144d30c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::_line
    // 0x144d108: mov             x2, x0
    // 0x144d10c: ldur            x0, [fp, #-0x10]
    // 0x144d110: stur            x2, [fp, #-0x20]
    // 0x144d114: LoadField: r3 = r0->field_f
    //     0x144d114: ldur            w3, [x0, #0xf]
    // 0x144d118: DecompressPointer r3
    //     0x144d118: add             x3, x3, HEAP, lsl #32
    // 0x144d11c: ldur            d0, [fp, #-0x30]
    // 0x144d120: stur            x3, [fp, #-0x18]
    // 0x144d124: r0 = inline_Allocate_Double()
    //     0x144d124: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x144d128: add             x0, x0, #0x10
    //     0x144d12c: cmp             x1, x0
    //     0x144d130: b.ls            #0x144d2d4
    //     0x144d134: str             x0, [THR, #0x60]  ; THR::top
    //     0x144d138: sub             x0, x0, #0xf
    //     0x144d13c: movz            x1, #0xe15c
    //     0x144d140: movk            x1, #0x3, lsl #16
    //     0x144d144: stur            x1, [x0, #-1]
    // 0x144d148: dmb             ishst
    // 0x144d14c: StoreField: r0->field_7 = d0
    //     0x144d14c: stur            d0, [x0, #7]
    // 0x144d150: stur            x0, [fp, #-0x10]
    // 0x144d154: r1 = <StackParentData>
    //     0x144d154: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144d158: ldr             x1, [x1, #0x670]
    // 0x144d15c: r0 = Positioned()
    //     0x144d15c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144d160: mov             x2, x0
    // 0x144d164: ldur            x0, [fp, #-0x10]
    // 0x144d168: stur            x2, [fp, #-0x28]
    // 0x144d16c: StoreField: r2->field_13 = r0
    //     0x144d16c: stur            w0, [x2, #0x13]
    // 0x144d170: r0 = 0.000000
    //     0x144d170: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x144d174: ArrayStore: r2[0] = r0  ; List_4
    //     0x144d174: stur            w0, [x2, #0x17]
    // 0x144d178: ldur            x3, [fp, #-0x18]
    // 0x144d17c: StoreField: r2->field_27 = r3
    //     0x144d17c: stur            w3, [x2, #0x27]
    // 0x144d180: ldur            x1, [fp, #-0x20]
    // 0x144d184: StoreField: r2->field_b = r1
    //     0x144d184: stur            w1, [x2, #0xb]
    // 0x144d188: ldur            x1, [fp, #-8]
    // 0x144d18c: LoadField: r4 = r1->field_f
    //     0x144d18c: ldur            w4, [x1, #0xf]
    // 0x144d190: DecompressPointer r4
    //     0x144d190: add             x4, x4, HEAP, lsl #32
    // 0x144d194: LoadField: d0 = r4->field_1f
    //     0x144d194: ldur            d0, [x4, #0x1f]
    // 0x144d198: ldur            d1, [fp, #-0x30]
    // 0x144d19c: fadd            d2, d1, d0
    // 0x144d1a0: LoadField: r1 = r4->field_b
    //     0x144d1a0: ldur            w1, [x4, #0xb]
    // 0x144d1a4: DecompressPointer r1
    //     0x144d1a4: add             x1, x1, HEAP, lsl #32
    // 0x144d1a8: cmp             w1, NULL
    // 0x144d1ac: b.eq            #0x144d2ec
    // 0x144d1b0: d0 = 48.000000
    //     0x144d1b0: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x144d1b4: fadd            d1, d2, d0
    // 0x144d1b8: mov             x1, x4
    // 0x144d1bc: stur            d1, [fp, #-0x30]
    // 0x144d1c0: r0 = _line()
    //     0x144d1c0: bl              #0x144d30c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::_line
    // 0x144d1c4: ldur            d0, [fp, #-0x30]
    // 0x144d1c8: stur            x0, [fp, #-0x10]
    // 0x144d1cc: r2 = inline_Allocate_Double()
    //     0x144d1cc: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x144d1d0: add             x2, x2, #0x10
    //     0x144d1d4: cmp             x1, x2
    //     0x144d1d8: b.ls            #0x144d2f0
    //     0x144d1dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x144d1e0: sub             x2, x2, #0xf
    //     0x144d1e4: movz            x1, #0xe15c
    //     0x144d1e8: movk            x1, #0x3, lsl #16
    //     0x144d1ec: stur            x1, [x2, #-1]
    // 0x144d1f0: dmb             ishst
    // 0x144d1f4: StoreField: r2->field_7 = d0
    //     0x144d1f4: stur            d0, [x2, #7]
    // 0x144d1f8: stur            x2, [fp, #-8]
    // 0x144d1fc: r1 = <StackParentData>
    //     0x144d1fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x144d200: ldr             x1, [x1, #0x670]
    // 0x144d204: r0 = Positioned()
    //     0x144d204: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x144d208: mov             x3, x0
    // 0x144d20c: ldur            x0, [fp, #-8]
    // 0x144d210: stur            x3, [fp, #-0x20]
    // 0x144d214: StoreField: r3->field_13 = r0
    //     0x144d214: stur            w0, [x3, #0x13]
    // 0x144d218: r0 = 0.000000
    //     0x144d218: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x144d21c: ArrayStore: r3[0] = r0  ; List_4
    //     0x144d21c: stur            w0, [x3, #0x17]
    // 0x144d220: ldur            x0, [fp, #-0x18]
    // 0x144d224: StoreField: r3->field_27 = r0
    //     0x144d224: stur            w0, [x3, #0x27]
    // 0x144d228: ldur            x0, [fp, #-0x10]
    // 0x144d22c: StoreField: r3->field_b = r0
    //     0x144d22c: stur            w0, [x3, #0xb]
    // 0x144d230: r1 = Null
    //     0x144d230: mov             x1, NULL
    // 0x144d234: r2 = 4
    //     0x144d234: movz            x2, #0x4
    // 0x144d238: r0 = AllocateArray()
    //     0x144d238: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x144d23c: mov             x2, x0
    // 0x144d240: ldur            x0, [fp, #-0x28]
    // 0x144d244: stur            x2, [fp, #-8]
    // 0x144d248: StoreField: r2->field_f = r0
    //     0x144d248: stur            w0, [x2, #0xf]
    // 0x144d24c: ldur            x0, [fp, #-0x20]
    // 0x144d250: StoreField: r2->field_13 = r0
    //     0x144d250: stur            w0, [x2, #0x13]
    // 0x144d254: r1 = <Widget>
    //     0x144d254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144d258: ldr             x1, [x1, #0x640]
    // 0x144d25c: r0 = AllocateGrowableArray()
    //     0x144d25c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144d260: mov             x1, x0
    // 0x144d264: ldur            x0, [fp, #-8]
    // 0x144d268: stur            x1, [fp, #-0x10]
    // 0x144d26c: StoreField: r1->field_f = r0
    //     0x144d26c: stur            w0, [x1, #0xf]
    // 0x144d270: r0 = 4
    //     0x144d270: movz            x0, #0x4
    // 0x144d274: StoreField: r1->field_b = r0
    //     0x144d274: stur            w0, [x1, #0xb]
    // 0x144d278: r0 = Stack()
    //     0x144d278: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x144d27c: r1 = Instance_AlignmentDirectional
    //     0x144d27c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x144d280: ldr             x1, [x1, #0x650]
    // 0x144d284: StoreField: r0->field_f = r1
    //     0x144d284: stur            w1, [x0, #0xf]
    // 0x144d288: r1 = Instance_StackFit
    //     0x144d288: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x144d28c: ldr             x1, [x1, #0x658]
    // 0x144d290: ArrayStore: r0[0] = r1  ; List_4
    //     0x144d290: stur            w1, [x0, #0x17]
    // 0x144d294: r1 = Instance_Clip
    //     0x144d294: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x144d298: ldr             x1, [x1, #0xf48]
    // 0x144d29c: StoreField: r0->field_1b = r1
    //     0x144d29c: stur            w1, [x0, #0x1b]
    // 0x144d2a0: ldur            x1, [fp, #-0x10]
    // 0x144d2a4: StoreField: r0->field_b = r1
    //     0x144d2a4: stur            w1, [x0, #0xb]
    // 0x144d2a8: LeaveFrame
    //     0x144d2a8: mov             SP, fp
    //     0x144d2ac: ldp             fp, lr, [SP], #0x10
    // 0x144d2b0: ret
    //     0x144d2b0: ret             
    // 0x144d2b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x144d2b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x144d2b8: b               #0x144d0a0
    // 0x144d2bc: r9 = _ctrl
    //     0x144d2bc: add             x9, PP, #0x68, lsl #12  ; [pp+0x68bb0] Field <_PhoneMusicMarqueeState@514238164._ctrl@514238164>: late final (offset: 0x1c)
    //     0x144d2c0: ldr             x9, [x9, #0xbb0]
    // 0x144d2c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x144d2c4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x144d2c8: r9 = _value
    //     0x144d2c8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x144d2cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x144d2cc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x144d2d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x144d2d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144d2d4: SaveReg d0
    //     0x144d2d4: str             q0, [SP, #-0x10]!
    // 0x144d2d8: stp             x2, x3, [SP, #-0x10]!
    // 0x144d2dc: r0 = AllocateDouble()
    //     0x144d2dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144d2e0: ldp             x2, x3, [SP], #0x10
    // 0x144d2e4: RestoreReg d0
    //     0x144d2e4: ldr             q0, [SP], #0x10
    // 0x144d2e8: b               #0x144d14c
    // 0x144d2ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x144d2ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144d2f0: SaveReg d0
    //     0x144d2f0: str             q0, [SP, #-0x10]!
    // 0x144d2f4: SaveReg r0
    //     0x144d2f4: str             x0, [SP, #-8]!
    // 0x144d2f8: r0 = AllocateDouble()
    //     0x144d2f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144d2fc: mov             x2, x0
    // 0x144d300: RestoreReg r0
    //     0x144d300: ldr             x0, [SP], #8
    // 0x144d304: RestoreReg d0
    //     0x144d304: ldr             q0, [SP], #0x10
    // 0x144d308: b               #0x144d1f4
  }
  _ _line(/* No info */) {
    // ** addr: 0x144d30c, size: 0xe4
    // 0x144d30c: EnterFrame
    //     0x144d30c: stp             fp, lr, [SP, #-0x10]!
    //     0x144d310: mov             fp, SP
    // 0x144d314: AllocStack(0x20)
    //     0x144d314: sub             SP, SP, #0x20
    // 0x144d318: LoadField: d0 = r1->field_1f
    //     0x144d318: ldur            d0, [x1, #0x1f]
    // 0x144d31c: stur            d0, [fp, #-0x20]
    // 0x144d320: LoadField: r0 = r1->field_b
    //     0x144d320: ldur            w0, [x1, #0xb]
    // 0x144d324: DecompressPointer r0
    //     0x144d324: add             x0, x0, HEAP, lsl #32
    // 0x144d328: cmp             w0, NULL
    // 0x144d32c: b.eq            #0x144d3d4
    // 0x144d330: LoadField: r1 = r0->field_b
    //     0x144d330: ldur            w1, [x0, #0xb]
    // 0x144d334: DecompressPointer r1
    //     0x144d334: add             x1, x1, HEAP, lsl #32
    // 0x144d338: stur            x1, [fp, #-0x10]
    // 0x144d33c: LoadField: r2 = r0->field_f
    //     0x144d33c: ldur            w2, [x0, #0xf]
    // 0x144d340: DecompressPointer r2
    //     0x144d340: add             x2, x2, HEAP, lsl #32
    // 0x144d344: stur            x2, [fp, #-8]
    // 0x144d348: r0 = Text()
    //     0x144d348: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x144d34c: mov             x1, x0
    // 0x144d350: ldur            x0, [fp, #-0x10]
    // 0x144d354: stur            x1, [fp, #-0x18]
    // 0x144d358: StoreField: r1->field_b = r0
    //     0x144d358: stur            w0, [x1, #0xb]
    // 0x144d35c: ldur            x0, [fp, #-8]
    // 0x144d360: StoreField: r1->field_13 = r0
    //     0x144d360: stur            w0, [x1, #0x13]
    // 0x144d364: r0 = false
    //     0x144d364: add             x0, NULL, #0x30  ; false
    // 0x144d368: StoreField: r1->field_27 = r0
    //     0x144d368: stur            w0, [x1, #0x27]
    // 0x144d36c: r0 = Instance_TextOverflow
    //     0x144d36c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a8] Obj!TextOverflow@1599fe1
    //     0x144d370: ldr             x0, [x0, #0x6a8]
    // 0x144d374: StoreField: r1->field_2b = r0
    //     0x144d374: stur            w0, [x1, #0x2b]
    // 0x144d378: r0 = 2
    //     0x144d378: movz            x0, #0x2
    // 0x144d37c: StoreField: r1->field_37 = r0
    //     0x144d37c: stur            w0, [x1, #0x37]
    // 0x144d380: ldur            d0, [fp, #-0x20]
    // 0x144d384: r0 = inline_Allocate_Double()
    //     0x144d384: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x144d388: add             x0, x0, #0x10
    //     0x144d38c: cmp             x2, x0
    //     0x144d390: b.ls            #0x144d3d8
    //     0x144d394: str             x0, [THR, #0x60]  ; THR::top
    //     0x144d398: sub             x0, x0, #0xf
    //     0x144d39c: movz            x2, #0xe15c
    //     0x144d3a0: movk            x2, #0x3, lsl #16
    //     0x144d3a4: stur            x2, [x0, #-1]
    // 0x144d3a8: dmb             ishst
    // 0x144d3ac: StoreField: r0->field_7 = d0
    //     0x144d3ac: stur            d0, [x0, #7]
    // 0x144d3b0: stur            x0, [fp, #-8]
    // 0x144d3b4: r0 = SizedBox()
    //     0x144d3b4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x144d3b8: ldur            x1, [fp, #-8]
    // 0x144d3bc: StoreField: r0->field_f = r1
    //     0x144d3bc: stur            w1, [x0, #0xf]
    // 0x144d3c0: ldur            x1, [fp, #-0x18]
    // 0x144d3c4: StoreField: r0->field_b = r1
    //     0x144d3c4: stur            w1, [x0, #0xb]
    // 0x144d3c8: LeaveFrame
    //     0x144d3c8: mov             SP, fp
    //     0x144d3cc: ldp             fp, lr, [SP], #0x10
    // 0x144d3d0: ret
    //     0x144d3d0: ret             
    // 0x144d3d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x144d3d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x144d3d8: SaveReg d0
    //     0x144d3d8: str             q0, [SP, #-0x10]!
    // 0x144d3dc: SaveReg r1
    //     0x144d3dc: str             x1, [SP, #-8]!
    // 0x144d3e0: r0 = AllocateDouble()
    //     0x144d3e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144d3e4: RestoreReg r1
    //     0x144d3e4: ldr             x1, [SP], #8
    // 0x144d3e8: RestoreReg d0
    //     0x144d3e8: ldr             q0, [SP], #0x10
    // 0x144d3ec: b               #0x144d3ac
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a2c08, size: 0x18c
    // 0x15a2c08: EnterFrame
    //     0x15a2c08: stp             fp, lr, [SP, #-0x10]!
    //     0x15a2c0c: mov             fp, SP
    // 0x15a2c10: AllocStack(0x20)
    //     0x15a2c10: sub             SP, SP, #0x20
    // 0x15a2c14: SetupParameters(_PhoneMusicMarqueeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a2c14: mov             x4, x1
    //     0x15a2c18: mov             x3, x2
    //     0x15a2c1c: stur            x1, [fp, #-8]
    //     0x15a2c20: stur            x2, [fp, #-0x10]
    // 0x15a2c24: CheckStackOverflow
    //     0x15a2c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a2c28: cmp             SP, x16
    //     0x15a2c2c: b.ls            #0x15a2d80
    // 0x15a2c30: mov             x0, x3
    // 0x15a2c34: r2 = Null
    //     0x15a2c34: mov             x2, NULL
    // 0x15a2c38: r1 = Null
    //     0x15a2c38: mov             x1, NULL
    // 0x15a2c3c: r4 = 60
    //     0x15a2c3c: movz            x4, #0x3c
    // 0x15a2c40: branchIfSmi(r0, 0x15a2c4c)
    //     0x15a2c40: tbz             w0, #0, #0x15a2c4c
    // 0x15a2c44: r4 = LoadClassIdInstr(r0)
    //     0x15a2c44: ldur            x4, [x0, #-1]
    //     0x15a2c48: ubfx            x4, x4, #0xc, #0x14
    // 0x15a2c4c: r17 = 8328
    //     0x15a2c4c: movz            x17, #0x2088
    // 0x15a2c50: cmp             x4, x17
    // 0x15a2c54: b.eq            #0x15a2c6c
    // 0x15a2c58: r8 = PhoneMusicMarquee
    //     0x15a2c58: add             x8, PP, #0x68, lsl #12  ; [pp+0x68be0] Type: PhoneMusicMarquee
    //     0x15a2c5c: ldr             x8, [x8, #0xbe0]
    // 0x15a2c60: r3 = Null
    //     0x15a2c60: add             x3, PP, #0x68, lsl #12  ; [pp+0x68be8] Null
    //     0x15a2c64: ldr             x3, [x3, #0xbe8]
    // 0x15a2c68: r0 = PhoneMusicMarquee()
    //     0x15a2c68: bl              #0xff6878  ; IsType_PhoneMusicMarquee_Stub
    // 0x15a2c6c: ldur            x3, [fp, #-8]
    // 0x15a2c70: LoadField: r2 = r3->field_7
    //     0x15a2c70: ldur            w2, [x3, #7]
    // 0x15a2c74: DecompressPointer r2
    //     0x15a2c74: add             x2, x2, HEAP, lsl #32
    // 0x15a2c78: ldur            x0, [fp, #-0x10]
    // 0x15a2c7c: r1 = Null
    //     0x15a2c7c: mov             x1, NULL
    // 0x15a2c80: cmp             w2, NULL
    // 0x15a2c84: b.eq            #0x15a2ca8
    // 0x15a2c88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2c88: ldur            w4, [x2, #0x17]
    // 0x15a2c8c: DecompressPointer r4
    //     0x15a2c8c: add             x4, x4, HEAP, lsl #32
    // 0x15a2c90: r8 = X0 bound StatefulWidget
    //     0x15a2c90: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a2c94: ldr             x8, [x8, #0x10]
    // 0x15a2c98: LoadField: r9 = r4->field_7
    //     0x15a2c98: ldur            x9, [x4, #7]
    // 0x15a2c9c: r3 = Null
    //     0x15a2c9c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68bf8] Null
    //     0x15a2ca0: ldr             x3, [x3, #0xbf8]
    // 0x15a2ca4: blr             x9
    // 0x15a2ca8: ldur            x1, [fp, #-0x10]
    // 0x15a2cac: LoadField: r0 = r1->field_b
    //     0x15a2cac: ldur            w0, [x1, #0xb]
    // 0x15a2cb0: DecompressPointer r0
    //     0x15a2cb0: add             x0, x0, HEAP, lsl #32
    // 0x15a2cb4: ldur            x2, [fp, #-8]
    // 0x15a2cb8: LoadField: r3 = r2->field_b
    //     0x15a2cb8: ldur            w3, [x2, #0xb]
    // 0x15a2cbc: DecompressPointer r3
    //     0x15a2cbc: add             x3, x3, HEAP, lsl #32
    // 0x15a2cc0: cmp             w3, NULL
    // 0x15a2cc4: b.eq            #0x15a2d88
    // 0x15a2cc8: LoadField: r4 = r3->field_b
    //     0x15a2cc8: ldur            w4, [x3, #0xb]
    // 0x15a2ccc: DecompressPointer r4
    //     0x15a2ccc: add             x4, x4, HEAP, lsl #32
    // 0x15a2cd0: r3 = LoadClassIdInstr(r0)
    //     0x15a2cd0: ldur            x3, [x0, #-1]
    //     0x15a2cd4: ubfx            x3, x3, #0xc, #0x14
    // 0x15a2cd8: stp             x4, x0, [SP]
    // 0x15a2cdc: mov             x0, x3
    // 0x15a2ce0: mov             lr, x0
    // 0x15a2ce4: ldr             lr, [x21, lr, lsl #3]
    // 0x15a2ce8: blr             lr
    // 0x15a2cec: tbz             w0, #4, #0x15a2cf8
    // 0x15a2cf0: ldur            x1, [fp, #-8]
    // 0x15a2cf4: b               #0x15a2d68
    // 0x15a2cf8: ldur            x1, [fp, #-8]
    // 0x15a2cfc: ldur            x0, [fp, #-0x10]
    // 0x15a2d00: LoadField: r2 = r0->field_f
    //     0x15a2d00: ldur            w2, [x0, #0xf]
    // 0x15a2d04: DecompressPointer r2
    //     0x15a2d04: add             x2, x2, HEAP, lsl #32
    // 0x15a2d08: LoadField: r3 = r1->field_b
    //     0x15a2d08: ldur            w3, [x1, #0xb]
    // 0x15a2d0c: DecompressPointer r3
    //     0x15a2d0c: add             x3, x3, HEAP, lsl #32
    // 0x15a2d10: cmp             w3, NULL
    // 0x15a2d14: b.eq            #0x15a2d8c
    // 0x15a2d18: LoadField: r4 = r3->field_f
    //     0x15a2d18: ldur            w4, [x3, #0xf]
    // 0x15a2d1c: DecompressPointer r4
    //     0x15a2d1c: add             x4, x4, HEAP, lsl #32
    // 0x15a2d20: stp             x4, x2, [SP]
    // 0x15a2d24: r0 = ==()
    //     0x15a2d24: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x15a2d28: tbz             w0, #4, #0x15a2d34
    // 0x15a2d2c: ldur            x1, [fp, #-8]
    // 0x15a2d30: b               #0x15a2d68
    // 0x15a2d34: ldur            x1, [fp, #-8]
    // 0x15a2d38: d0 = 48.000000
    //     0x15a2d38: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x15a2d3c: LoadField: r2 = r1->field_b
    //     0x15a2d3c: ldur            w2, [x1, #0xb]
    // 0x15a2d40: DecompressPointer r2
    //     0x15a2d40: add             x2, x2, HEAP, lsl #32
    // 0x15a2d44: cmp             w2, NULL
    // 0x15a2d48: b.eq            #0x15a2d90
    // 0x15a2d4c: fcmp            d0, d0
    // 0x15a2d50: b.ne            #0x15a2d68
    // 0x15a2d54: ldur            x3, [fp, #-0x10]
    // 0x15a2d58: LoadField: d0 = r3->field_1b
    //     0x15a2d58: ldur            d0, [x3, #0x1b]
    // 0x15a2d5c: LoadField: d1 = r2->field_1b
    //     0x15a2d5c: ldur            d1, [x2, #0x1b]
    // 0x15a2d60: fcmp            d0, d1
    // 0x15a2d64: b.eq            #0x15a2d70
    // 0x15a2d68: StoreField: r1->field_1f = rZR
    //     0x15a2d68: stur            xzr, [x1, #0x1f]
    // 0x15a2d6c: StoreField: r1->field_27 = rZR
    //     0x15a2d6c: stur            xzr, [x1, #0x27]
    // 0x15a2d70: r0 = Null
    //     0x15a2d70: mov             x0, NULL
    // 0x15a2d74: LeaveFrame
    //     0x15a2d74: mov             SP, fp
    //     0x15a2d78: ldp             fp, lr, [SP], #0x10
    // 0x15a2d7c: ret
    //     0x15a2d7c: ret             
    // 0x15a2d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a2d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a2d84: b               #0x15a2c30
    // 0x15a2d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a2d88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a2d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a2d8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a2d90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15a2d90: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c7198, size: 0x64
    // 0x15c7198: EnterFrame
    //     0x15c7198: stp             fp, lr, [SP, #-0x10]!
    //     0x15c719c: mov             fp, SP
    // 0x15c71a0: AllocStack(0x8)
    //     0x15c71a0: sub             SP, SP, #8
    // 0x15c71a4: SetupParameters(_PhoneMusicMarqueeState this /* r1 => r0, fp-0x8 */)
    //     0x15c71a4: mov             x0, x1
    //     0x15c71a8: stur            x1, [fp, #-8]
    // 0x15c71ac: CheckStackOverflow
    //     0x15c71ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c71b0: cmp             SP, x16
    //     0x15c71b4: b.ls            #0x15c71e8
    // 0x15c71b8: LoadField: r1 = r0->field_1b
    //     0x15c71b8: ldur            w1, [x0, #0x1b]
    // 0x15c71bc: DecompressPointer r1
    //     0x15c71bc: add             x1, x1, HEAP, lsl #32
    // 0x15c71c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c71c4: cmp             w1, w16
    // 0x15c71c8: b.eq            #0x15c71f0
    // 0x15c71cc: r0 = dispose()
    //     0x15c71cc: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c71d0: ldur            x1, [fp, #-8]
    // 0x15c71d4: r0 = dispose()
    //     0x15c71d4: bl              #0x15c7234  ; [dart:mixin_deduplication] _MixinApplication748&State&SingleTickerProviderStateMixin::dispose
    // 0x15c71d8: r0 = Null
    //     0x15c71d8: mov             x0, NULL
    // 0x15c71dc: LeaveFrame
    //     0x15c71dc: mov             SP, fp
    //     0x15c71e0: ldp             fp, lr, [SP], #0x10
    // 0x15c71e4: ret
    //     0x15c71e4: ret             
    // 0x15c71e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c71e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c71ec: b               #0x15c71b8
    // 0x15c71f0: r9 = _ctrl
    //     0x15c71f0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68bb0] Field <_PhoneMusicMarqueeState@514238164._ctrl@514238164>: late final (offset: 0x1c)
    //     0x15c71f4: ldr             x9, [x9, #0xbb0]
    // 0x15c71f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c71f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c71fc, size: 0x38
    // 0x15c71fc: EnterFrame
    //     0x15c71fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7200: mov             fp, SP
    // 0x15c7204: ldr             x0, [fp, #0x10]
    // 0x15c7208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c7208: ldur            w1, [x0, #0x17]
    // 0x15c720c: DecompressPointer r1
    //     0x15c720c: add             x1, x1, HEAP, lsl #32
    // 0x15c7210: CheckStackOverflow
    //     0x15c7210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7214: cmp             SP, x16
    //     0x15c7218: b.ls            #0x15c722c
    // 0x15c721c: r0 = dispose()
    //     0x15c721c: bl              #0x15c7198  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::dispose
    // 0x15c7220: LeaveFrame
    //     0x15c7220: mov             SP, fp
    //     0x15c7224: ldp             fp, lr, [SP], #0x10
    // 0x15c7228: ret
    //     0x15c7228: ret             
    // 0x15c722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c722c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7230: b               #0x15c721c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5330, size: 0x24
    // 0x15d5330: EnterFrame
    //     0x15d5330: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5334: mov             fp, SP
    // 0x15d5338: ldr             x2, [fp, #0x10]
    // 0x15d533c: r1 = Function 'dispose':.
    //     0x15d533c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b90] AnonymousClosure: (0x15c71fc), in [package:yi_shan/features/phone/presentation/widgets/phone_music_marquee.dart] _PhoneMusicMarqueeState::dispose (0x15c7198)
    //     0x15d5340: ldr             x1, [x1, #0xb90]
    // 0x15d5344: r0 = AllocateClosure()
    //     0x15d5344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5348: LeaveFrame
    //     0x15d5348: mov             SP, fp
    //     0x15d534c: ldp             fp, lr, [SP], #0x10
    // 0x15d5350: ret
    //     0x15d5350: ret             
  }
}
