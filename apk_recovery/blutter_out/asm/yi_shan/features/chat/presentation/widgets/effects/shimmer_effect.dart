// lib: , url: package:yi_shan/features/chat/presentation/widgets/effects/shimmer_effect.dart

// class id: 1051147, size: 0x8
class :: {
}

// class id: 8510, size: 0x24, field offset: 0xc
//   const constructor, 
class ShimmerEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672338, size: 0x2c
    // 0x1672338: EnterFrame
    //     0x1672338: stp             fp, lr, [SP, #-0x10]!
    //     0x167233c: mov             fp, SP
    // 0x1672340: mov             x0, x1
    // 0x1672344: r1 = <ShimmerEffect>
    //     0x1672344: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c308] TypeArguments: <ShimmerEffect>
    //     0x1672348: ldr             x1, [x1, #0x308]
    // 0x167234c: r0 = _ShimmerEffectState()
    //     0x167234c: bl              #0x1672364  ; Allocate_ShimmerEffectStateStub -> _ShimmerEffectState (size=0x20)
    // 0x1672350: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672354: StoreField: r0->field_1b = r1
    //     0x1672354: stur            w1, [x0, #0x1b]
    // 0x1672358: LeaveFrame
    //     0x1672358: mov             SP, fp
    //     0x167235c: ldp             fp, lr, [SP], #0x10
    // 0x1672360: ret
    //     0x1672360: ret             
  }
}

// class id: 9763, size: 0x20, field offset: 0x1c
class _ShimmerEffectState extends _MixinApplication582&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdf4e0, size: 0xb8
    // 0xfdf4e0: EnterFrame
    //     0xfdf4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdf4e4: mov             fp, SP
    // 0xfdf4e8: AllocStack(0x18)
    //     0xfdf4e8: sub             SP, SP, #0x18
    // 0xfdf4ec: SetupParameters(_ShimmerEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfdf4ec: mov             x2, x1
    //     0xfdf4f0: stur            x1, [fp, #-8]
    // 0xfdf4f4: CheckStackOverflow
    //     0xfdf4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf4f8: cmp             SP, x16
    //     0xfdf4fc: b.ls            #0xfdf590
    // 0xfdf500: r1 = <double>
    //     0xfdf500: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdf504: r0 = AnimationController()
    //     0xfdf504: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdf508: stur            x0, [fp, #-0x10]
    // 0xfdf50c: r16 = Instance_Duration
    //     0xfdf50c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xfdf510: ldr             x16, [x16, #0x150]
    // 0xfdf514: str             x16, [SP]
    // 0xfdf518: mov             x1, x0
    // 0xfdf51c: ldur            x2, [fp, #-8]
    // 0xfdf520: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdf520: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdf524: r0 = AnimationController()
    //     0xfdf524: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdf528: ldur            x1, [fp, #-0x10]
    // 0xfdf52c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdf52c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdf530: r0 = repeat()
    //     0xfdf530: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfdf534: ldur            x1, [fp, #-8]
    // 0xfdf538: LoadField: r0 = r1->field_1b
    //     0xfdf538: ldur            w0, [x1, #0x1b]
    // 0xfdf53c: DecompressPointer r0
    //     0xfdf53c: add             x0, x0, HEAP, lsl #32
    // 0xfdf540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdf544: cmp             w0, w16
    // 0xfdf548: b.ne            #0xfdf57c
    // 0xfdf54c: ldur            x0, [fp, #-0x10]
    // 0xfdf550: StoreField: r1->field_1b = r0
    //     0xfdf550: stur            w0, [x1, #0x1b]
    //     0xfdf554: ldurb           w16, [x1, #-1]
    //     0xfdf558: ldurb           w17, [x0, #-1]
    //     0xfdf55c: and             x16, x17, x16, lsr #2
    //     0xfdf560: tst             x16, HEAP, lsr #32
    //     0xfdf564: b.eq            #0xfdf56c
    //     0xfdf568: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdf56c: r0 = Null
    //     0xfdf56c: mov             x0, NULL
    // 0xfdf570: LeaveFrame
    //     0xfdf570: mov             SP, fp
    //     0xfdf574: ldp             fp, lr, [SP], #0x10
    // 0xfdf578: ret
    //     0xfdf578: ret             
    // 0xfdf57c: r16 = "_ctrl@384291807"
    //     0xfdf57c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d860] "_ctrl@384291807"
    //     0xfdf580: ldr             x16, [x16, #0x860]
    // 0xfdf584: str             x16, [SP]
    // 0xfdf588: r0 = _throwFieldAlreadyInitialized()
    //     0xfdf588: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdf58c: brk             #0
    // 0xfdf590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf594: b               #0xfdf500
  }
  _ build(/* No info */) {
    // ** addr: 0x140f4d0, size: 0x1a0
    // 0x140f4d0: EnterFrame
    //     0x140f4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x140f4d4: mov             fp, SP
    // 0x140f4d8: AllocStack(0x38)
    //     0x140f4d8: sub             SP, SP, #0x38
    // 0x140f4dc: SetupParameters(_ShimmerEffectState this /* r1 => r1, fp-0x8 */)
    //     0x140f4dc: stur            x1, [fp, #-8]
    // 0x140f4e0: CheckStackOverflow
    //     0x140f4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140f4e4: cmp             SP, x16
    //     0x140f4e8: b.ls            #0x140f654
    // 0x140f4ec: r1 = 1
    //     0x140f4ec: movz            x1, #0x1
    // 0x140f4f0: r0 = AllocateContext()
    //     0x140f4f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140f4f4: mov             x1, x0
    // 0x140f4f8: ldur            x0, [fp, #-8]
    // 0x140f4fc: stur            x1, [fp, #-0x20]
    // 0x140f500: StoreField: r1->field_f = r0
    //     0x140f500: stur            w0, [x1, #0xf]
    // 0x140f504: LoadField: r2 = r0->field_1b
    //     0x140f504: ldur            w2, [x0, #0x1b]
    // 0x140f508: DecompressPointer r2
    //     0x140f508: add             x2, x2, HEAP, lsl #32
    // 0x140f50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140f510: cmp             w2, w16
    // 0x140f514: b.eq            #0x140f65c
    // 0x140f518: stur            x2, [fp, #-0x18]
    // 0x140f51c: LoadField: r3 = r0->field_b
    //     0x140f51c: ldur            w3, [x0, #0xb]
    // 0x140f520: DecompressPointer r3
    //     0x140f520: add             x3, x3, HEAP, lsl #32
    // 0x140f524: stur            x3, [fp, #-0x10]
    // 0x140f528: cmp             w3, NULL
    // 0x140f52c: b.eq            #0x140f668
    // 0x140f530: LoadField: d0 = r3->field_1b
    //     0x140f530: ldur            d0, [x3, #0x1b]
    // 0x140f534: stur            d0, [fp, #-0x38]
    // 0x140f538: r0 = Radius()
    //     0x140f538: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140f53c: ldur            d0, [fp, #-0x38]
    // 0x140f540: stur            x0, [fp, #-0x28]
    // 0x140f544: StoreField: r0->field_7 = d0
    //     0x140f544: stur            d0, [x0, #7]
    // 0x140f548: StoreField: r0->field_f = d0
    //     0x140f548: stur            d0, [x0, #0xf]
    // 0x140f54c: r0 = BorderRadius()
    //     0x140f54c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140f550: mov             x2, x0
    // 0x140f554: ldur            x0, [fp, #-0x28]
    // 0x140f558: stur            x2, [fp, #-0x30]
    // 0x140f55c: StoreField: r2->field_7 = r0
    //     0x140f55c: stur            w0, [x2, #7]
    // 0x140f560: StoreField: r2->field_b = r0
    //     0x140f560: stur            w0, [x2, #0xb]
    // 0x140f564: StoreField: r2->field_f = r0
    //     0x140f564: stur            w0, [x2, #0xf]
    // 0x140f568: StoreField: r2->field_13 = r0
    //     0x140f568: stur            w0, [x2, #0x13]
    // 0x140f56c: ldur            x0, [fp, #-0x10]
    // 0x140f570: LoadField: r1 = r0->field_f
    //     0x140f570: ldur            w1, [x0, #0xf]
    // 0x140f574: DecompressPointer r1
    //     0x140f574: add             x1, x1, HEAP, lsl #32
    // 0x140f578: LoadField: d0 = r0->field_13
    //     0x140f578: ldur            d0, [x0, #0x13]
    // 0x140f57c: d1 = 0.020000
    //     0x140f57c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x140f580: ldr             d1, [x17, #0xae8]
    // 0x140f584: fmul            d2, d0, d1
    // 0x140f588: mov             v0.16b, v2.16b
    // 0x140f58c: r0 = withOpacity()
    //     0x140f58c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x140f590: mov             x1, x0
    // 0x140f594: ldur            x0, [fp, #-8]
    // 0x140f598: stur            x1, [fp, #-0x10]
    // 0x140f59c: LoadField: r2 = r0->field_b
    //     0x140f59c: ldur            w2, [x0, #0xb]
    // 0x140f5a0: DecompressPointer r2
    //     0x140f5a0: add             x2, x2, HEAP, lsl #32
    // 0x140f5a4: cmp             w2, NULL
    // 0x140f5a8: b.eq            #0x140f66c
    // 0x140f5ac: LoadField: r0 = r2->field_b
    //     0x140f5ac: ldur            w0, [x2, #0xb]
    // 0x140f5b0: DecompressPointer r0
    //     0x140f5b0: add             x0, x0, HEAP, lsl #32
    // 0x140f5b4: stur            x0, [fp, #-8]
    // 0x140f5b8: r0 = ColoredBox()
    //     0x140f5b8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x140f5bc: mov             x1, x0
    // 0x140f5c0: ldur            x0, [fp, #-0x10]
    // 0x140f5c4: stur            x1, [fp, #-0x28]
    // 0x140f5c8: StoreField: r1->field_f = r0
    //     0x140f5c8: stur            w0, [x1, #0xf]
    // 0x140f5cc: r0 = true
    //     0x140f5cc: add             x0, NULL, #0x20  ; true
    // 0x140f5d0: StoreField: r1->field_13 = r0
    //     0x140f5d0: stur            w0, [x1, #0x13]
    // 0x140f5d4: ldur            x0, [fp, #-8]
    // 0x140f5d8: StoreField: r1->field_b = r0
    //     0x140f5d8: stur            w0, [x1, #0xb]
    // 0x140f5dc: r0 = ClipRRect()
    //     0x140f5dc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x140f5e0: mov             x1, x0
    // 0x140f5e4: ldur            x0, [fp, #-0x30]
    // 0x140f5e8: stur            x1, [fp, #-8]
    // 0x140f5ec: StoreField: r1->field_f = r0
    //     0x140f5ec: stur            w0, [x1, #0xf]
    // 0x140f5f0: r0 = Instance_Clip
    //     0x140f5f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x140f5f4: ldr             x0, [x0, #0x2e0]
    // 0x140f5f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x140f5f8: stur            w0, [x1, #0x17]
    // 0x140f5fc: ldur            x0, [fp, #-0x28]
    // 0x140f600: StoreField: r1->field_b = r0
    //     0x140f600: stur            w0, [x1, #0xb]
    // 0x140f604: r0 = RepaintBoundary()
    //     0x140f604: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x140f608: mov             x3, x0
    // 0x140f60c: ldur            x0, [fp, #-8]
    // 0x140f610: stur            x3, [fp, #-0x10]
    // 0x140f614: StoreField: r3->field_b = r0
    //     0x140f614: stur            w0, [x3, #0xb]
    // 0x140f618: ldur            x2, [fp, #-0x20]
    // 0x140f61c: r1 = Function '<anonymous closure>':.
    //     0x140f61c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d840] AnonymousClosure: (0x140f670), in [package:yi_shan/features/chat/presentation/widgets/effects/shimmer_effect.dart] _ShimmerEffectState::build (0x140f4d0)
    //     0x140f620: ldr             x1, [x1, #0x840]
    // 0x140f624: r0 = AllocateClosure()
    //     0x140f624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140f628: stur            x0, [fp, #-8]
    // 0x140f62c: r0 = AnimatedBuilder()
    //     0x140f62c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140f630: ldur            x1, [fp, #-8]
    // 0x140f634: StoreField: r0->field_f = r1
    //     0x140f634: stur            w1, [x0, #0xf]
    // 0x140f638: ldur            x1, [fp, #-0x10]
    // 0x140f63c: StoreField: r0->field_13 = r1
    //     0x140f63c: stur            w1, [x0, #0x13]
    // 0x140f640: ldur            x1, [fp, #-0x18]
    // 0x140f644: StoreField: r0->field_b = r1
    //     0x140f644: stur            w1, [x0, #0xb]
    // 0x140f648: LeaveFrame
    //     0x140f648: mov             SP, fp
    //     0x140f64c: ldp             fp, lr, [SP], #0x10
    // 0x140f650: ret
    //     0x140f650: ret             
    // 0x140f654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140f654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140f658: b               #0x140f4ec
    // 0x140f65c: r9 = _ctrl
    //     0x140f65c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d848] Field <_ShimmerEffectState@384291807._ctrl@384291807>: late final (offset: 0x1c)
    //     0x140f660: ldr             x9, [x9, #0x848]
    // 0x140f664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140f664: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140f668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140f668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140f66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140f66c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ShaderMask <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140f670, size: 0x184
    // 0x140f670: EnterFrame
    //     0x140f670: stp             fp, lr, [SP, #-0x10]!
    //     0x140f674: mov             fp, SP
    // 0x140f678: AllocStack(0x8)
    //     0x140f678: sub             SP, SP, #8
    // 0x140f67c: SetupParameters([dynamic _ /* r0 */])
    //     0x140f67c: ldr             x0, [fp, #0x20]
    //     0x140f680: ldur            w1, [x0, #0x17]
    //     0x140f684: add             x1, x1, HEAP, lsl #32
    //     0x140f688: stur            x1, [fp, #-8]
    // 0x140f68c: r1 = 2
    //     0x140f68c: movz            x1, #0x2
    // 0x140f690: r0 = AllocateContext()
    //     0x140f690: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140f694: mov             x1, x0
    // 0x140f698: ldur            x0, [fp, #-8]
    // 0x140f69c: StoreField: r1->field_b = r0
    //     0x140f69c: stur            w0, [x1, #0xb]
    // 0x140f6a0: LoadField: r2 = r0->field_f
    //     0x140f6a0: ldur            w2, [x0, #0xf]
    // 0x140f6a4: DecompressPointer r2
    //     0x140f6a4: add             x2, x2, HEAP, lsl #32
    // 0x140f6a8: LoadField: r0 = r2->field_1b
    //     0x140f6a8: ldur            w0, [x2, #0x1b]
    // 0x140f6ac: DecompressPointer r0
    //     0x140f6ac: add             x0, x0, HEAP, lsl #32
    // 0x140f6b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140f6b4: cmp             w0, w16
    // 0x140f6b8: b.eq            #0x140f7ac
    // 0x140f6bc: LoadField: r3 = r0->field_37
    //     0x140f6bc: ldur            w3, [x0, #0x37]
    // 0x140f6c0: DecompressPointer r3
    //     0x140f6c0: add             x3, x3, HEAP, lsl #32
    // 0x140f6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140f6c8: cmp             w3, w16
    // 0x140f6cc: b.eq            #0x140f7b8
    // 0x140f6d0: LoadField: d0 = r3->field_7
    //     0x140f6d0: ldur            d0, [x3, #7]
    // 0x140f6d4: d1 = 1.600000
    //     0x140f6d4: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0x140f6d8: ldr             d1, [x17, #0xfd0]
    // 0x140f6dc: fmul            d2, d0, d1
    // 0x140f6e0: d0 = 0.300000
    //     0x140f6e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x140f6e4: ldr             d0, [x17, #0xab0]
    // 0x140f6e8: fsub            d1, d2, d0
    // 0x140f6ec: r0 = inline_Allocate_Double()
    //     0x140f6ec: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x140f6f0: add             x0, x0, #0x10
    //     0x140f6f4: cmp             x3, x0
    //     0x140f6f8: b.ls            #0x140f7c0
    //     0x140f6fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x140f700: sub             x0, x0, #0xf
    //     0x140f704: movz            x3, #0xe15c
    //     0x140f708: movk            x3, #0x3, lsl #16
    //     0x140f70c: stur            x3, [x0, #-1]
    // 0x140f710: dmb             ishst
    // 0x140f714: StoreField: r0->field_7 = d1
    //     0x140f714: stur            d1, [x0, #7]
    // 0x140f718: StoreField: r1->field_f = r0
    //     0x140f718: stur            w0, [x1, #0xf]
    // 0x140f71c: LoadField: r0 = r2->field_b
    //     0x140f71c: ldur            w0, [x2, #0xb]
    // 0x140f720: DecompressPointer r0
    //     0x140f720: add             x0, x0, HEAP, lsl #32
    // 0x140f724: cmp             w0, NULL
    // 0x140f728: b.eq            #0x140f7d8
    // 0x140f72c: LoadField: d0 = r0->field_13
    //     0x140f72c: ldur            d0, [x0, #0x13]
    // 0x140f730: d1 = 0.080000
    //     0x140f730: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x140f734: ldr             d1, [x17, #0xc08]
    // 0x140f738: fmul            d2, d0, d1
    // 0x140f73c: r0 = inline_Allocate_Double()
    //     0x140f73c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x140f740: add             x0, x0, #0x10
    //     0x140f744: cmp             x2, x0
    //     0x140f748: b.ls            #0x140f7dc
    //     0x140f74c: str             x0, [THR, #0x60]  ; THR::top
    //     0x140f750: sub             x0, x0, #0xf
    //     0x140f754: movz            x2, #0xe15c
    //     0x140f758: movk            x2, #0x3, lsl #16
    //     0x140f75c: stur            x2, [x0, #-1]
    // 0x140f760: dmb             ishst
    // 0x140f764: StoreField: r0->field_7 = d2
    //     0x140f764: stur            d2, [x0, #7]
    // 0x140f768: StoreField: r1->field_13 = r0
    //     0x140f768: stur            w0, [x1, #0x13]
    // 0x140f76c: mov             x2, x1
    // 0x140f770: r1 = Function '<anonymous closure>':.
    //     0x140f770: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d850] AnonymousClosure: (0x140f7f4), in [package:yi_shan/features/chat/presentation/widgets/effects/shimmer_effect.dart] _ShimmerEffectState::build (0x140f4d0)
    //     0x140f774: ldr             x1, [x1, #0x850]
    // 0x140f778: r0 = AllocateClosure()
    //     0x140f778: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140f77c: stur            x0, [fp, #-8]
    // 0x140f780: r0 = ShaderMask()
    //     0x140f780: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x140f784: ldur            x1, [fp, #-8]
    // 0x140f788: StoreField: r0->field_f = r1
    //     0x140f788: stur            w1, [x0, #0xf]
    // 0x140f78c: r1 = Instance_BlendMode
    //     0x140f78c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d858] Obj!BlendMode@159e761
    //     0x140f790: ldr             x1, [x1, #0x858]
    // 0x140f794: StoreField: r0->field_13 = r1
    //     0x140f794: stur            w1, [x0, #0x13]
    // 0x140f798: ldr             x1, [fp, #0x10]
    // 0x140f79c: StoreField: r0->field_b = r1
    //     0x140f79c: stur            w1, [x0, #0xb]
    // 0x140f7a0: LeaveFrame
    //     0x140f7a0: mov             SP, fp
    //     0x140f7a4: ldp             fp, lr, [SP], #0x10
    // 0x140f7a8: ret
    //     0x140f7a8: ret             
    // 0x140f7ac: r9 = _ctrl
    //     0x140f7ac: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d848] Field <_ShimmerEffectState@384291807._ctrl@384291807>: late final (offset: 0x1c)
    //     0x140f7b0: ldr             x9, [x9, #0x848]
    // 0x140f7b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140f7b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140f7b8: r9 = _value
    //     0x140f7b8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x140f7bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140f7bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140f7c0: SaveReg d1
    //     0x140f7c0: str             q1, [SP, #-0x10]!
    // 0x140f7c4: stp             x1, x2, [SP, #-0x10]!
    // 0x140f7c8: r0 = AllocateDouble()
    //     0x140f7c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x140f7cc: ldp             x1, x2, [SP], #0x10
    // 0x140f7d0: RestoreReg d1
    //     0x140f7d0: ldr             q1, [SP], #0x10
    // 0x140f7d4: b               #0x140f714
    // 0x140f7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140f7d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140f7dc: SaveReg d2
    //     0x140f7dc: str             q2, [SP, #-0x10]!
    // 0x140f7e0: SaveReg r1
    //     0x140f7e0: str             x1, [SP, #-8]!
    // 0x140f7e4: r0 = AllocateDouble()
    //     0x140f7e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x140f7e8: RestoreReg r1
    //     0x140f7e8: ldr             x1, [SP], #8
    // 0x140f7ec: RestoreReg d2
    //     0x140f7ec: ldr             q2, [SP], #0x10
    // 0x140f7f0: b               #0x140f764
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x140f7f4, size: 0x178
    // 0x140f7f4: EnterFrame
    //     0x140f7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x140f7f8: mov             fp, SP
    // 0x140f7fc: AllocStack(0x30)
    //     0x140f7fc: sub             SP, SP, #0x30
    // 0x140f800: SetupParameters([dynamic _ /* r0 */])
    //     0x140f800: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x140f804: ldr             d0, [x17, #0xab0]
    //     0x140f808: ldr             x0, [fp, #0x18]
    //     0x140f80c: ldur            w1, [x0, #0x17]
    //     0x140f810: add             x1, x1, HEAP, lsl #32
    //     0x140f814: stur            x1, [fp, #-8]
    // 0x140f800: d0 = 0.300000
    // 0x140f818: CheckStackOverflow
    //     0x140f818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140f81c: cmp             SP, x16
    //     0x140f820: b.ls            #0x140f960
    // 0x140f824: LoadField: r0 = r1->field_f
    //     0x140f824: ldur            w0, [x1, #0xf]
    // 0x140f828: DecompressPointer r0
    //     0x140f828: add             x0, x0, HEAP, lsl #32
    // 0x140f82c: LoadField: d1 = r0->field_7
    //     0x140f82c: ldur            d1, [x0, #7]
    // 0x140f830: stur            d1, [fp, #-0x30]
    // 0x140f834: fsub            d2, d1, d0
    // 0x140f838: stur            d2, [fp, #-0x28]
    // 0x140f83c: r0 = Alignment()
    //     0x140f83c: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x140f840: ldur            d0, [fp, #-0x28]
    // 0x140f844: stur            x0, [fp, #-0x10]
    // 0x140f848: StoreField: r0->field_7 = d0
    //     0x140f848: stur            d0, [x0, #7]
    // 0x140f84c: StoreField: r0->field_f = rZR
    //     0x140f84c: stur            xzr, [x0, #0xf]
    // 0x140f850: ldur            d1, [fp, #-0x30]
    // 0x140f854: d0 = 0.300000
    //     0x140f854: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x140f858: ldr             d0, [x17, #0xab0]
    // 0x140f85c: fadd            d2, d1, d0
    // 0x140f860: stur            d2, [fp, #-0x28]
    // 0x140f864: r0 = Alignment()
    //     0x140f864: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x140f868: ldur            d0, [fp, #-0x28]
    // 0x140f86c: stur            x0, [fp, #-0x18]
    // 0x140f870: StoreField: r0->field_7 = d0
    //     0x140f870: stur            d0, [x0, #7]
    // 0x140f874: StoreField: r0->field_f = rZR
    //     0x140f874: stur            xzr, [x0, #0xf]
    // 0x140f878: ldur            x1, [fp, #-8]
    // 0x140f87c: LoadField: r2 = r1->field_b
    //     0x140f87c: ldur            w2, [x1, #0xb]
    // 0x140f880: DecompressPointer r2
    //     0x140f880: add             x2, x2, HEAP, lsl #32
    // 0x140f884: LoadField: r3 = r2->field_f
    //     0x140f884: ldur            w3, [x2, #0xf]
    // 0x140f888: DecompressPointer r3
    //     0x140f888: add             x3, x3, HEAP, lsl #32
    // 0x140f88c: LoadField: r2 = r3->field_b
    //     0x140f88c: ldur            w2, [x3, #0xb]
    // 0x140f890: DecompressPointer r2
    //     0x140f890: add             x2, x2, HEAP, lsl #32
    // 0x140f894: cmp             w2, NULL
    // 0x140f898: b.eq            #0x140f968
    // 0x140f89c: LoadField: r3 = r2->field_f
    //     0x140f89c: ldur            w3, [x2, #0xf]
    // 0x140f8a0: DecompressPointer r3
    //     0x140f8a0: add             x3, x3, HEAP, lsl #32
    // 0x140f8a4: LoadField: r2 = r1->field_13
    //     0x140f8a4: ldur            w2, [x1, #0x13]
    // 0x140f8a8: DecompressPointer r2
    //     0x140f8a8: add             x2, x2, HEAP, lsl #32
    // 0x140f8ac: LoadField: d0 = r2->field_7
    //     0x140f8ac: ldur            d0, [x2, #7]
    // 0x140f8b0: mov             x1, x3
    // 0x140f8b4: r0 = withOpacity()
    //     0x140f8b4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x140f8b8: r1 = Null
    //     0x140f8b8: mov             x1, NULL
    // 0x140f8bc: r2 = 6
    //     0x140f8bc: movz            x2, #0x6
    // 0x140f8c0: stur            x0, [fp, #-8]
    // 0x140f8c4: r0 = AllocateArray()
    //     0x140f8c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140f8c8: stur            x0, [fp, #-0x20]
    // 0x140f8cc: r16 = Instance_Color
    //     0x140f8cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x140f8d0: ldr             x16, [x16, #0x8b0]
    // 0x140f8d4: StoreField: r0->field_f = r16
    //     0x140f8d4: stur            w16, [x0, #0xf]
    // 0x140f8d8: ldur            x1, [fp, #-8]
    // 0x140f8dc: StoreField: r0->field_13 = r1
    //     0x140f8dc: stur            w1, [x0, #0x13]
    // 0x140f8e0: r16 = Instance_Color
    //     0x140f8e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x140f8e4: ldr             x16, [x16, #0x8b0]
    // 0x140f8e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x140f8e8: stur            w16, [x0, #0x17]
    // 0x140f8ec: r1 = <Color>
    //     0x140f8ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x140f8f0: ldr             x1, [x1, #0xca0]
    // 0x140f8f4: r0 = AllocateGrowableArray()
    //     0x140f8f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140f8f8: mov             x1, x0
    // 0x140f8fc: ldur            x0, [fp, #-0x20]
    // 0x140f900: stur            x1, [fp, #-8]
    // 0x140f904: StoreField: r1->field_f = r0
    //     0x140f904: stur            w0, [x1, #0xf]
    // 0x140f908: r0 = 6
    //     0x140f908: movz            x0, #0x6
    // 0x140f90c: StoreField: r1->field_b = r0
    //     0x140f90c: stur            w0, [x1, #0xb]
    // 0x140f910: r0 = LinearGradient()
    //     0x140f910: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x140f914: mov             x1, x0
    // 0x140f918: ldur            x0, [fp, #-0x10]
    // 0x140f91c: StoreField: r1->field_13 = r0
    //     0x140f91c: stur            w0, [x1, #0x13]
    // 0x140f920: ldur            x0, [fp, #-0x18]
    // 0x140f924: ArrayStore: r1[0] = r0  ; List_4
    //     0x140f924: stur            w0, [x1, #0x17]
    // 0x140f928: r0 = Instance_TileMode
    //     0x140f928: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x140f92c: ldr             x0, [x0, #0xfe0]
    // 0x140f930: StoreField: r1->field_1b = r0
    //     0x140f930: stur            w0, [x1, #0x1b]
    // 0x140f934: ldur            x0, [fp, #-8]
    // 0x140f938: StoreField: r1->field_7 = r0
    //     0x140f938: stur            w0, [x1, #7]
    // 0x140f93c: r0 = const [0.0, 0.5, 1.0]
    //     0x140f93c: add             x0, PP, #0x42, lsl #12  ; [pp+0x420b0] List<double>(3)
    //     0x140f940: ldr             x0, [x0, #0xb0]
    // 0x140f944: StoreField: r1->field_b = r0
    //     0x140f944: stur            w0, [x1, #0xb]
    // 0x140f948: ldr             x2, [fp, #0x10]
    // 0x140f94c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x140f94c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x140f950: r0 = createShader()
    //     0x140f950: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x140f954: LeaveFrame
    //     0x140f954: mov             SP, fp
    //     0x140f958: ldp             fp, lr, [SP], #0x10
    // 0x140f95c: ret
    //     0x140f95c: ret             
    // 0x140f960: r0 = StackOverflowSharedWithFPURegs()
    //     0x140f960: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x140f964: b               #0x140f824
    // 0x140f968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140f968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c2fd4, size: 0x64
    // 0x15c2fd4: EnterFrame
    //     0x15c2fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2fd8: mov             fp, SP
    // 0x15c2fdc: AllocStack(0x8)
    //     0x15c2fdc: sub             SP, SP, #8
    // 0x15c2fe0: SetupParameters(_ShimmerEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c2fe0: mov             x0, x1
    //     0x15c2fe4: stur            x1, [fp, #-8]
    // 0x15c2fe8: CheckStackOverflow
    //     0x15c2fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2fec: cmp             SP, x16
    //     0x15c2ff0: b.ls            #0x15c3024
    // 0x15c2ff4: LoadField: r1 = r0->field_1b
    //     0x15c2ff4: ldur            w1, [x0, #0x1b]
    // 0x15c2ff8: DecompressPointer r1
    //     0x15c2ff8: add             x1, x1, HEAP, lsl #32
    // 0x15c2ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c3000: cmp             w1, w16
    // 0x15c3004: b.eq            #0x15c302c
    // 0x15c3008: r0 = dispose()
    //     0x15c3008: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c300c: ldur            x1, [fp, #-8]
    // 0x15c3010: r0 = dispose()
    //     0x15c3010: bl              #0x15c3070  ; [dart:mixin_deduplication] _MixinApplication582&State&SingleTickerProviderStateMixin::dispose
    // 0x15c3014: r0 = Null
    //     0x15c3014: mov             x0, NULL
    // 0x15c3018: LeaveFrame
    //     0x15c3018: mov             SP, fp
    //     0x15c301c: ldp             fp, lr, [SP], #0x10
    // 0x15c3020: ret
    //     0x15c3020: ret             
    // 0x15c3024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3028: b               #0x15c2ff4
    // 0x15c302c: r9 = _ctrl
    //     0x15c302c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d848] Field <_ShimmerEffectState@384291807._ctrl@384291807>: late final (offset: 0x1c)
    //     0x15c3030: ldr             x9, [x9, #0x848]
    // 0x15c3034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c3034: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c3038, size: 0x38
    // 0x15c3038: EnterFrame
    //     0x15c3038: stp             fp, lr, [SP, #-0x10]!
    //     0x15c303c: mov             fp, SP
    // 0x15c3040: ldr             x0, [fp, #0x10]
    // 0x15c3044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c3044: ldur            w1, [x0, #0x17]
    // 0x15c3048: DecompressPointer r1
    //     0x15c3048: add             x1, x1, HEAP, lsl #32
    // 0x15c304c: CheckStackOverflow
    //     0x15c304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3050: cmp             SP, x16
    //     0x15c3054: b.ls            #0x15c3068
    // 0x15c3058: r0 = dispose()
    //     0x15c3058: bl              #0x15c2fd4  ; [package:yi_shan/features/chat/presentation/widgets/effects/shimmer_effect.dart] _ShimmerEffectState::dispose
    // 0x15c305c: LeaveFrame
    //     0x15c305c: mov             SP, fp
    //     0x15c3060: ldp             fp, lr, [SP], #0x10
    // 0x15c3064: ret
    //     0x15c3064: ret             
    // 0x15c3068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c306c: b               #0x15c3058
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4c80, size: 0x24
    // 0x15d4c80: EnterFrame
    //     0x15d4c80: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4c84: mov             fp, SP
    // 0x15d4c88: ldr             x2, [fp, #0x10]
    // 0x15d4c8c: r1 = Function 'dispose':.
    //     0x15d4c8c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d838] AnonymousClosure: (0x15c3038), in [package:yi_shan/features/chat/presentation/widgets/effects/shimmer_effect.dart] _ShimmerEffectState::dispose (0x15c2fd4)
    //     0x15d4c90: ldr             x1, [x1, #0x838]
    // 0x15d4c94: r0 = AllocateClosure()
    //     0x15d4c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4c98: LeaveFrame
    //     0x15d4c98: mov             SP, fp
    //     0x15d4c9c: ldp             fp, lr, [SP], #0x10
    // 0x15d4ca0: ret
    //     0x15d4ca0: ret             
  }
}
