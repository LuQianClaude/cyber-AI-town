// lib: , url: package:yi_shan/features/chat/presentation/widgets/effects/pulse_effect.dart

// class id: 1051145, size: 0x8
class :: {
}

// class id: 8511, size: 0x2c, field offset: 0xc
//   const constructor, 
class PulseEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672300, size: 0x2c
    // 0x1672300: EnterFrame
    //     0x1672300: stp             fp, lr, [SP, #-0x10]!
    //     0x1672304: mov             fp, SP
    // 0x1672308: mov             x0, x1
    // 0x167230c: r1 = <PulseEffect>
    //     0x167230c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c310] TypeArguments: <PulseEffect>
    //     0x1672310: ldr             x1, [x1, #0x310]
    // 0x1672314: r0 = _PulseEffectState()
    //     0x1672314: bl              #0x167232c  ; Allocate_PulseEffectStateStub -> _PulseEffectState (size=0x20)
    // 0x1672318: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167231c: StoreField: r0->field_1b = r1
    //     0x167231c: stur            w1, [x0, #0x1b]
    // 0x1672320: LeaveFrame
    //     0x1672320: mov             SP, fp
    //     0x1672324: ldp             fp, lr, [SP], #0x10
    // 0x1672328: ret
    //     0x1672328: ret             
  }
}

// class id: 9765, size: 0x20, field offset: 0x1c
class _PulseEffectState extends _MixinApplication581&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdf3f8, size: 0xc4
    // 0xfdf3f8: EnterFrame
    //     0xfdf3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdf3fc: mov             fp, SP
    // 0xfdf400: AllocStack(0x18)
    //     0xfdf400: sub             SP, SP, #0x18
    // 0xfdf404: SetupParameters(_PulseEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfdf404: mov             x2, x1
    //     0xfdf408: stur            x1, [fp, #-8]
    // 0xfdf40c: CheckStackOverflow
    //     0xfdf40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf410: cmp             SP, x16
    //     0xfdf414: b.ls            #0xfdf4b4
    // 0xfdf418: r1 = <double>
    //     0xfdf418: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdf41c: r0 = AnimationController()
    //     0xfdf41c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdf420: stur            x0, [fp, #-0x10]
    // 0xfdf424: r16 = Instance_Duration
    //     0xfdf424: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xfdf428: ldr             x16, [x16, #0x4d0]
    // 0xfdf42c: str             x16, [SP]
    // 0xfdf430: mov             x1, x0
    // 0xfdf434: ldur            x2, [fp, #-8]
    // 0xfdf438: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdf438: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdf43c: r0 = AnimationController()
    //     0xfdf43c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdf440: r16 = true
    //     0xfdf440: add             x16, NULL, #0x20  ; true
    // 0xfdf444: str             x16, [SP]
    // 0xfdf448: ldur            x1, [fp, #-0x10]
    // 0xfdf44c: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfdf44c: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfdf450: ldr             x4, [x4, #0x308]
    // 0xfdf454: r0 = repeat()
    //     0xfdf454: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfdf458: ldur            x1, [fp, #-8]
    // 0xfdf45c: LoadField: r0 = r1->field_1b
    //     0xfdf45c: ldur            w0, [x1, #0x1b]
    // 0xfdf460: DecompressPointer r0
    //     0xfdf460: add             x0, x0, HEAP, lsl #32
    // 0xfdf464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdf468: cmp             w0, w16
    // 0xfdf46c: b.ne            #0xfdf4a0
    // 0xfdf470: ldur            x0, [fp, #-0x10]
    // 0xfdf474: StoreField: r1->field_1b = r0
    //     0xfdf474: stur            w0, [x1, #0x1b]
    //     0xfdf478: ldurb           w16, [x1, #-1]
    //     0xfdf47c: ldurb           w17, [x0, #-1]
    //     0xfdf480: and             x16, x17, x16, lsr #2
    //     0xfdf484: tst             x16, HEAP, lsr #32
    //     0xfdf488: b.eq            #0xfdf490
    //     0xfdf48c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdf490: r0 = Null
    //     0xfdf490: mov             x0, NULL
    // 0xfdf494: LeaveFrame
    //     0xfdf494: mov             SP, fp
    //     0xfdf498: ldp             fp, lr, [SP], #0x10
    // 0xfdf49c: ret
    //     0xfdf49c: ret             
    // 0xfdf4a0: r16 = "_ctrl@383186728"
    //     0xfdf4a0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d880] "_ctrl@383186728"
    //     0xfdf4a4: ldr             x16, [x16, #0x880]
    // 0xfdf4a8: str             x16, [SP]
    // 0xfdf4ac: r0 = _throwFieldAlreadyInitialized()
    //     0xfdf4ac: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdf4b0: brk             #0
    // 0xfdf4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf4b8: b               #0xfdf418
  }
  _ build(/* No info */) {
    // ** addr: 0x140f160, size: 0xbc
    // 0x140f160: EnterFrame
    //     0x140f160: stp             fp, lr, [SP, #-0x10]!
    //     0x140f164: mov             fp, SP
    // 0x140f168: AllocStack(0x20)
    //     0x140f168: sub             SP, SP, #0x20
    // 0x140f16c: SetupParameters(_PulseEffectState this /* r1 => r1, fp-0x8 */)
    //     0x140f16c: stur            x1, [fp, #-8]
    // 0x140f170: r1 = 1
    //     0x140f170: movz            x1, #0x1
    // 0x140f174: r0 = AllocateContext()
    //     0x140f174: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140f178: mov             x1, x0
    // 0x140f17c: ldur            x0, [fp, #-8]
    // 0x140f180: stur            x1, [fp, #-0x18]
    // 0x140f184: StoreField: r1->field_f = r0
    //     0x140f184: stur            w0, [x1, #0xf]
    // 0x140f188: LoadField: r2 = r0->field_1b
    //     0x140f188: ldur            w2, [x0, #0x1b]
    // 0x140f18c: DecompressPointer r2
    //     0x140f18c: add             x2, x2, HEAP, lsl #32
    // 0x140f190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140f194: cmp             w2, w16
    // 0x140f198: b.eq            #0x140f20c
    // 0x140f19c: stur            x2, [fp, #-0x10]
    // 0x140f1a0: LoadField: r3 = r0->field_b
    //     0x140f1a0: ldur            w3, [x0, #0xb]
    // 0x140f1a4: DecompressPointer r3
    //     0x140f1a4: add             x3, x3, HEAP, lsl #32
    // 0x140f1a8: cmp             w3, NULL
    // 0x140f1ac: b.eq            #0x140f218
    // 0x140f1b0: LoadField: r0 = r3->field_b
    //     0x140f1b0: ldur            w0, [x3, #0xb]
    // 0x140f1b4: DecompressPointer r0
    //     0x140f1b4: add             x0, x0, HEAP, lsl #32
    // 0x140f1b8: stur            x0, [fp, #-8]
    // 0x140f1bc: r0 = RepaintBoundary()
    //     0x140f1bc: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x140f1c0: mov             x3, x0
    // 0x140f1c4: ldur            x0, [fp, #-8]
    // 0x140f1c8: stur            x3, [fp, #-0x20]
    // 0x140f1cc: StoreField: r3->field_b = r0
    //     0x140f1cc: stur            w0, [x3, #0xb]
    // 0x140f1d0: ldur            x2, [fp, #-0x18]
    // 0x140f1d4: r1 = Function '<anonymous closure>':.
    //     0x140f1d4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d870] AnonymousClosure: (0x140f21c), in [package:yi_shan/features/chat/presentation/widgets/effects/pulse_effect.dart] _PulseEffectState::build (0x140f160)
    //     0x140f1d8: ldr             x1, [x1, #0x870]
    // 0x140f1dc: r0 = AllocateClosure()
    //     0x140f1dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140f1e0: stur            x0, [fp, #-8]
    // 0x140f1e4: r0 = AnimatedBuilder()
    //     0x140f1e4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140f1e8: ldur            x1, [fp, #-8]
    // 0x140f1ec: StoreField: r0->field_f = r1
    //     0x140f1ec: stur            w1, [x0, #0xf]
    // 0x140f1f0: ldur            x1, [fp, #-0x20]
    // 0x140f1f4: StoreField: r0->field_13 = r1
    //     0x140f1f4: stur            w1, [x0, #0x13]
    // 0x140f1f8: ldur            x1, [fp, #-0x10]
    // 0x140f1fc: StoreField: r0->field_b = r1
    //     0x140f1fc: stur            w1, [x0, #0xb]
    // 0x140f200: LeaveFrame
    //     0x140f200: mov             SP, fp
    //     0x140f204: ldp             fp, lr, [SP], #0x10
    // 0x140f208: ret
    //     0x140f208: ret             
    // 0x140f20c: r9 = _ctrl
    //     0x140f20c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d878] Field <_PulseEffectState@383186728._ctrl@383186728>: late final (offset: 0x1c)
    //     0x140f210: ldr             x9, [x9, #0x878]
    // 0x140f214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140f214: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140f218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140f218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140f21c, size: 0x2b4
    // 0x140f21c: EnterFrame
    //     0x140f21c: stp             fp, lr, [SP, #-0x10]!
    //     0x140f220: mov             fp, SP
    // 0x140f224: AllocStack(0x40)
    //     0x140f224: sub             SP, SP, #0x40
    // 0x140f228: SetupParameters([dynamic _ /* r0 */])
    //     0x140f228: fmov            d2, #2.00000000
    //     0x140f22c: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x140f230: ldr             d1, [x17, #0x808]
    //     0x140f234: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x140f238: ldr             d0, [x17, #0x238]
    //     0x140f23c: ldr             x0, [fp, #0x20]
    //     0x140f240: ldur            w19, [x0, #0x17]
    //     0x140f244: add             x19, x19, HEAP, lsl #32
    //     0x140f248: stur            x19, [fp, #-0x10]
    // 0x140f228: d2 = 2.000000
    // 0x140f22c: d1 = 1.570796
    // 0x140f234: d0 = 3.141593
    // 0x140f24c: CheckStackOverflow
    //     0x140f24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140f250: cmp             SP, x16
    //     0x140f254: b.ls            #0x140f478
    // 0x140f258: LoadField: r20 = r19->field_f
    //     0x140f258: ldur            w20, [x19, #0xf]
    // 0x140f25c: DecompressPointer r20
    //     0x140f25c: add             x20, x20, HEAP, lsl #32
    // 0x140f260: LoadField: r0 = r20->field_1b
    //     0x140f260: ldur            w0, [x20, #0x1b]
    // 0x140f264: DecompressPointer r0
    //     0x140f264: add             x0, x0, HEAP, lsl #32
    // 0x140f268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140f26c: cmp             w0, w16
    // 0x140f270: b.eq            #0x140f480
    // 0x140f274: LoadField: r1 = r0->field_37
    //     0x140f274: ldur            w1, [x0, #0x37]
    // 0x140f278: DecompressPointer r1
    //     0x140f278: add             x1, x1, HEAP, lsl #32
    // 0x140f27c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140f280: cmp             w1, w16
    // 0x140f284: b.eq            #0x140f48c
    // 0x140f288: LoadField: d3 = r1->field_7
    //     0x140f288: ldur            d3, [x1, #7]
    // 0x140f28c: fmul            d4, d3, d0
    // 0x140f290: fmul            d0, d4, d2
    // 0x140f294: fsub            d3, d0, d1
    // 0x140f298: mov             v0.16b, v3.16b
    // 0x140f29c: stp             fp, lr, [SP, #-0x10]!
    // 0x140f2a0: mov             fp, SP
    // 0x140f2a4: CallRuntime_LibcSin(double) -> double
    //     0x140f2a4: and             SP, SP, #0xfffffffffffffff0
    //     0x140f2a8: mov             sp, SP
    //     0x140f2ac: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x140f2b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140f2b4: blr             x16
    //     0x140f2b8: movz            x16, #0x8
    //     0x140f2bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140f2c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x140f2c4: sub             sp, x16, #1, lsl #12
    //     0x140f2c8: mov             SP, fp
    //     0x140f2cc: ldp             fp, lr, [SP], #0x10
    // 0x140f2d0: mov             v1.16b, v0.16b
    // 0x140f2d4: d0 = 1.000000
    //     0x140f2d4: fmov            d0, #1.00000000
    // 0x140f2d8: fadd            d2, d1, d0
    // 0x140f2dc: d0 = 2.000000
    //     0x140f2dc: fmov            d0, #2.00000000
    // 0x140f2e0: fdiv            d1, d2, d0
    // 0x140f2e4: d0 = 0.400000
    //     0x140f2e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x140f2e8: ldr             d0, [x17, #0x438]
    // 0x140f2ec: fmul            d2, d1, d0
    // 0x140f2f0: d0 = 0.100000
    //     0x140f2f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x140f2f4: ldr             d0, [x17, #0x2a8]
    // 0x140f2f8: fadd            d1, d2, d0
    // 0x140f2fc: LoadField: r0 = r20->field_b
    //     0x140f2fc: ldur            w0, [x20, #0xb]
    // 0x140f300: DecompressPointer r0
    //     0x140f300: add             x0, x0, HEAP, lsl #32
    // 0x140f304: stur            x0, [fp, #-8]
    // 0x140f308: cmp             w0, NULL
    // 0x140f30c: b.eq            #0x140f494
    // 0x140f310: LoadField: d0 = r0->field_13
    //     0x140f310: ldur            d0, [x0, #0x13]
    // 0x140f314: fmul            d2, d1, d0
    // 0x140f318: stur            d2, [fp, #-0x30]
    // 0x140f31c: LoadField: d0 = r0->field_1b
    //     0x140f31c: ldur            d0, [x0, #0x1b]
    // 0x140f320: stur            d0, [fp, #-0x28]
    // 0x140f324: r0 = Radius()
    //     0x140f324: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140f328: ldur            d0, [fp, #-0x28]
    // 0x140f32c: stur            x0, [fp, #-0x18]
    // 0x140f330: StoreField: r0->field_7 = d0
    //     0x140f330: stur            d0, [x0, #7]
    // 0x140f334: StoreField: r0->field_f = d0
    //     0x140f334: stur            d0, [x0, #0xf]
    // 0x140f338: r0 = BorderRadius()
    //     0x140f338: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140f33c: mov             x4, x0
    // 0x140f340: ldur            x0, [fp, #-0x18]
    // 0x140f344: stur            x4, [fp, #-0x20]
    // 0x140f348: StoreField: r4->field_7 = r0
    //     0x140f348: stur            w0, [x4, #7]
    // 0x140f34c: StoreField: r4->field_b = r0
    //     0x140f34c: stur            w0, [x4, #0xb]
    // 0x140f350: StoreField: r4->field_f = r0
    //     0x140f350: stur            w0, [x4, #0xf]
    // 0x140f354: StoreField: r4->field_13 = r0
    //     0x140f354: stur            w0, [x4, #0x13]
    // 0x140f358: ldur            x0, [fp, #-8]
    // 0x140f35c: LoadField: r5 = r0->field_f
    //     0x140f35c: ldur            w5, [x0, #0xf]
    // 0x140f360: DecompressPointer r5
    //     0x140f360: add             x5, x5, HEAP, lsl #32
    // 0x140f364: ldur            d0, [fp, #-0x30]
    // 0x140f368: stur            x5, [fp, #-0x18]
    // 0x140f36c: r1 = inline_Allocate_Double()
    //     0x140f36c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x140f370: add             x1, x1, #0x10
    //     0x140f374: cmp             x0, x1
    //     0x140f378: b.ls            #0x140f498
    //     0x140f37c: str             x1, [THR, #0x60]  ; THR::top
    //     0x140f380: sub             x1, x1, #0xf
    //     0x140f384: movz            x0, #0xe15c
    //     0x140f388: movk            x0, #0x3, lsl #16
    //     0x140f38c: stur            x0, [x1, #-1]
    // 0x140f390: dmb             ishst
    // 0x140f394: StoreField: r1->field_7 = d0
    //     0x140f394: stur            d0, [x1, #7]
    // 0x140f398: r2 = 0.000000
    //     0x140f398: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x140f39c: r3 = 1.000000
    //     0x140f39c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x140f3a0: r0 = clamp()
    //     0x140f3a0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x140f3a4: LoadField: d0 = r0->field_7
    //     0x140f3a4: ldur            d0, [x0, #7]
    // 0x140f3a8: ldur            x1, [fp, #-0x18]
    // 0x140f3ac: r0 = withOpacity()
    //     0x140f3ac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x140f3b0: mov             x1, x0
    // 0x140f3b4: ldur            x0, [fp, #-0x10]
    // 0x140f3b8: LoadField: r2 = r0->field_f
    //     0x140f3b8: ldur            w2, [x0, #0xf]
    // 0x140f3bc: DecompressPointer r2
    //     0x140f3bc: add             x2, x2, HEAP, lsl #32
    // 0x140f3c0: LoadField: r0 = r2->field_b
    //     0x140f3c0: ldur            w0, [x2, #0xb]
    // 0x140f3c4: DecompressPointer r0
    //     0x140f3c4: add             x0, x0, HEAP, lsl #32
    // 0x140f3c8: cmp             w0, NULL
    // 0x140f3cc: b.eq            #0x140f4b4
    // 0x140f3d0: LoadField: d0 = r0->field_23
    //     0x140f3d0: ldur            d0, [x0, #0x23]
    // 0x140f3d4: r0 = inline_Allocate_Double()
    //     0x140f3d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x140f3d8: add             x0, x0, #0x10
    //     0x140f3dc: cmp             x2, x0
    //     0x140f3e0: b.ls            #0x140f4b8
    //     0x140f3e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x140f3e8: sub             x0, x0, #0xf
    //     0x140f3ec: movz            x2, #0xe15c
    //     0x140f3f0: movk            x2, #0x3, lsl #16
    //     0x140f3f4: stur            x2, [x0, #-1]
    // 0x140f3f8: dmb             ishst
    // 0x140f3fc: StoreField: r0->field_7 = d0
    //     0x140f3fc: stur            d0, [x0, #7]
    // 0x140f400: str             x0, [SP]
    // 0x140f404: mov             x2, x1
    // 0x140f408: r1 = Null
    //     0x140f408: mov             x1, NULL
    // 0x140f40c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x140f40c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x140f410: ldr             x4, [x4, #0xc48]
    // 0x140f414: r0 = Border.all()
    //     0x140f414: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x140f418: stur            x0, [fp, #-8]
    // 0x140f41c: r0 = BoxDecoration()
    //     0x140f41c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x140f420: mov             x1, x0
    // 0x140f424: ldur            x0, [fp, #-8]
    // 0x140f428: stur            x1, [fp, #-0x10]
    // 0x140f42c: StoreField: r1->field_f = r0
    //     0x140f42c: stur            w0, [x1, #0xf]
    // 0x140f430: ldur            x0, [fp, #-0x20]
    // 0x140f434: StoreField: r1->field_13 = r0
    //     0x140f434: stur            w0, [x1, #0x13]
    // 0x140f438: r0 = Instance_BoxShape
    //     0x140f438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x140f43c: ldr             x0, [x0, #0x6a0]
    // 0x140f440: StoreField: r1->field_23 = r0
    //     0x140f440: stur            w0, [x1, #0x23]
    // 0x140f444: r0 = Container()
    //     0x140f444: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x140f448: stur            x0, [fp, #-8]
    // 0x140f44c: ldur            x16, [fp, #-0x10]
    // 0x140f450: ldr             lr, [fp, #0x10]
    // 0x140f454: stp             lr, x16, [SP]
    // 0x140f458: mov             x1, x0
    // 0x140f45c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x140f45c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x140f460: ldr             x4, [x4, #0x470]
    // 0x140f464: r0 = Container()
    //     0x140f464: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x140f468: ldur            x0, [fp, #-8]
    // 0x140f46c: LeaveFrame
    //     0x140f46c: mov             SP, fp
    //     0x140f470: ldp             fp, lr, [SP], #0x10
    // 0x140f474: ret
    //     0x140f474: ret             
    // 0x140f478: r0 = StackOverflowSharedWithFPURegs()
    //     0x140f478: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x140f47c: b               #0x140f258
    // 0x140f480: r9 = _ctrl
    //     0x140f480: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d878] Field <_PulseEffectState@383186728._ctrl@383186728>: late final (offset: 0x1c)
    //     0x140f484: ldr             x9, [x9, #0x878]
    // 0x140f488: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x140f488: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x140f48c: r9 = _value
    //     0x140f48c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x140f490: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x140f490: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x140f494: r0 = NullCastErrorSharedWithFPURegs()
    //     0x140f494: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x140f498: SaveReg d0
    //     0x140f498: str             q0, [SP, #-0x10]!
    // 0x140f49c: stp             x4, x5, [SP, #-0x10]!
    // 0x140f4a0: r0 = AllocateDouble()
    //     0x140f4a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x140f4a4: mov             x1, x0
    // 0x140f4a8: ldp             x4, x5, [SP], #0x10
    // 0x140f4ac: RestoreReg d0
    //     0x140f4ac: ldr             q0, [SP], #0x10
    // 0x140f4b0: b               #0x140f394
    // 0x140f4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140f4b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140f4b8: SaveReg d0
    //     0x140f4b8: str             q0, [SP, #-0x10]!
    // 0x140f4bc: SaveReg r1
    //     0x140f4bc: str             x1, [SP, #-8]!
    // 0x140f4c0: r0 = AllocateDouble()
    //     0x140f4c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x140f4c4: RestoreReg r1
    //     0x140f4c4: ldr             x1, [SP], #8
    // 0x140f4c8: RestoreReg d0
    //     0x140f4c8: ldr             q0, [SP], #0x10
    // 0x140f4cc: b               #0x140f3fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c2e68, size: 0x64
    // 0x15c2e68: EnterFrame
    //     0x15c2e68: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2e6c: mov             fp, SP
    // 0x15c2e70: AllocStack(0x8)
    //     0x15c2e70: sub             SP, SP, #8
    // 0x15c2e74: SetupParameters(_PulseEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c2e74: mov             x0, x1
    //     0x15c2e78: stur            x1, [fp, #-8]
    // 0x15c2e7c: CheckStackOverflow
    //     0x15c2e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2e80: cmp             SP, x16
    //     0x15c2e84: b.ls            #0x15c2eb8
    // 0x15c2e88: LoadField: r1 = r0->field_1b
    //     0x15c2e88: ldur            w1, [x0, #0x1b]
    // 0x15c2e8c: DecompressPointer r1
    //     0x15c2e8c: add             x1, x1, HEAP, lsl #32
    // 0x15c2e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c2e94: cmp             w1, w16
    // 0x15c2e98: b.eq            #0x15c2ec0
    // 0x15c2e9c: r0 = dispose()
    //     0x15c2e9c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c2ea0: ldur            x1, [fp, #-8]
    // 0x15c2ea4: r0 = dispose()
    //     0x15c2ea4: bl              #0x15c2f04  ; [dart:mixin_deduplication] _MixinApplication581&State&SingleTickerProviderStateMixin::dispose
    // 0x15c2ea8: r0 = Null
    //     0x15c2ea8: mov             x0, NULL
    // 0x15c2eac: LeaveFrame
    //     0x15c2eac: mov             SP, fp
    //     0x15c2eb0: ldp             fp, lr, [SP], #0x10
    // 0x15c2eb4: ret
    //     0x15c2eb4: ret             
    // 0x15c2eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2ebc: b               #0x15c2e88
    // 0x15c2ec0: r9 = _ctrl
    //     0x15c2ec0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d878] Field <_PulseEffectState@383186728._ctrl@383186728>: late final (offset: 0x1c)
    //     0x15c2ec4: ldr             x9, [x9, #0x878]
    // 0x15c2ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c2ec8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c2ecc, size: 0x38
    // 0x15c2ecc: EnterFrame
    //     0x15c2ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2ed0: mov             fp, SP
    // 0x15c2ed4: ldr             x0, [fp, #0x10]
    // 0x15c2ed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c2ed8: ldur            w1, [x0, #0x17]
    // 0x15c2edc: DecompressPointer r1
    //     0x15c2edc: add             x1, x1, HEAP, lsl #32
    // 0x15c2ee0: CheckStackOverflow
    //     0x15c2ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2ee4: cmp             SP, x16
    //     0x15c2ee8: b.ls            #0x15c2efc
    // 0x15c2eec: r0 = dispose()
    //     0x15c2eec: bl              #0x15c2e68  ; [package:yi_shan/features/chat/presentation/widgets/effects/pulse_effect.dart] _PulseEffectState::dispose
    // 0x15c2ef0: LeaveFrame
    //     0x15c2ef0: mov             SP, fp
    //     0x15c2ef4: ldp             fp, lr, [SP], #0x10
    // 0x15c2ef8: ret
    //     0x15c2ef8: ret             
    // 0x15c2efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2f00: b               #0x15c2eec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4c5c, size: 0x24
    // 0x15d4c5c: EnterFrame
    //     0x15d4c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4c60: mov             fp, SP
    // 0x15d4c64: ldr             x2, [fp, #0x10]
    // 0x15d4c68: r1 = Function 'dispose':.
    //     0x15d4c68: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d868] AnonymousClosure: (0x15c2ecc), in [package:yi_shan/features/chat/presentation/widgets/effects/pulse_effect.dart] _PulseEffectState::dispose (0x15c2e68)
    //     0x15d4c6c: ldr             x1, [x1, #0x868]
    // 0x15d4c70: r0 = AllocateClosure()
    //     0x15d4c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4c74: LeaveFrame
    //     0x15d4c74: mov             SP, fp
    //     0x15d4c78: ldp             fp, lr, [SP], #0x10
    // 0x15d4c7c: ret
    //     0x15d4c7c: ret             
  }
}
