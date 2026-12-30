// lib: , url: package:yi_shan/features/chat/presentation/widgets/effects/corner_decor_widget.dart

// class id: 1051142, size: 0x8
class :: {
}

// class id: 8514, size: 0x10, field offset: 0xc
//   const constructor, 
class CornerDecorWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672210, size: 0x24
    // 0x1672210: EnterFrame
    //     0x1672210: stp             fp, lr, [SP, #-0x10]!
    //     0x1672214: mov             fp, SP
    // 0x1672218: mov             x0, x1
    // 0x167221c: r1 = <CornerDecorWidget>
    //     0x167221c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c328] TypeArguments: <CornerDecorWidget>
    //     0x1672220: ldr             x1, [x1, #0x328]
    // 0x1672224: r0 = _CornerDecorWidgetState()
    //     0x1672224: bl              #0x1672234  ; Allocate_CornerDecorWidgetStateStub -> _CornerDecorWidgetState (size=0x20)
    // 0x1672228: LeaveFrame
    //     0x1672228: mov             SP, fp
    //     0x167222c: ldp             fp, lr, [SP], #0x10
    // 0x1672230: ret
    //     0x1672230: ret             
  }
}

// class id: 9771, size: 0x20, field offset: 0x1c
class _CornerDecorWidgetState extends _MixinApplication578&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfde838, size: 0xc4
    // 0xfde838: EnterFrame
    //     0xfde838: stp             fp, lr, [SP, #-0x10]!
    //     0xfde83c: mov             fp, SP
    // 0xfde840: AllocStack(0x18)
    //     0xfde840: sub             SP, SP, #0x18
    // 0xfde844: SetupParameters(_CornerDecorWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xfde844: mov             x2, x1
    //     0xfde848: stur            x1, [fp, #-8]
    // 0xfde84c: CheckStackOverflow
    //     0xfde84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde850: cmp             SP, x16
    //     0xfde854: b.ls            #0xfde8f0
    // 0xfde858: LoadField: r0 = r2->field_b
    //     0xfde858: ldur            w0, [x2, #0xb]
    // 0xfde85c: DecompressPointer r0
    //     0xfde85c: add             x0, x0, HEAP, lsl #32
    // 0xfde860: cmp             w0, NULL
    // 0xfde864: b.eq            #0xfde8f8
    // 0xfde868: LoadField: r1 = r0->field_b
    //     0xfde868: ldur            w1, [x0, #0xb]
    // 0xfde86c: DecompressPointer r1
    //     0xfde86c: add             x1, x1, HEAP, lsl #32
    // 0xfde870: LoadField: r0 = r1->field_f
    //     0xfde870: ldur            w0, [x1, #0xf]
    // 0xfde874: DecompressPointer r0
    //     0xfde874: add             x0, x0, HEAP, lsl #32
    // 0xfde878: tbnz            w0, #4, #0xfde8e0
    // 0xfde87c: r1 = <double>
    //     0xfde87c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfde880: r0 = AnimationController()
    //     0xfde880: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfde884: stur            x0, [fp, #-0x10]
    // 0xfde888: r16 = Instance_Duration
    //     0xfde888: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef0] Obj!Duration@159eb81
    //     0xfde88c: ldr             x16, [x16, #0xef0]
    // 0xfde890: str             x16, [SP]
    // 0xfde894: mov             x1, x0
    // 0xfde898: ldur            x2, [fp, #-8]
    // 0xfde89c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfde89c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfde8a0: r0 = AnimationController()
    //     0xfde8a0: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfde8a4: r16 = true
    //     0xfde8a4: add             x16, NULL, #0x20  ; true
    // 0xfde8a8: str             x16, [SP]
    // 0xfde8ac: ldur            x1, [fp, #-0x10]
    // 0xfde8b0: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfde8b0: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfde8b4: ldr             x4, [x4, #0x308]
    // 0xfde8b8: r0 = repeat()
    //     0xfde8b8: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfde8bc: ldur            x0, [fp, #-0x10]
    // 0xfde8c0: ldur            x1, [fp, #-8]
    // 0xfde8c4: StoreField: r1->field_1b = r0
    //     0xfde8c4: stur            w0, [x1, #0x1b]
    //     0xfde8c8: ldurb           w16, [x1, #-1]
    //     0xfde8cc: ldurb           w17, [x0, #-1]
    //     0xfde8d0: and             x16, x17, x16, lsr #2
    //     0xfde8d4: tst             x16, HEAP, lsr #32
    //     0xfde8d8: b.eq            #0xfde8e0
    //     0xfde8dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfde8e0: r0 = Null
    //     0xfde8e0: mov             x0, NULL
    // 0xfde8e4: LeaveFrame
    //     0xfde8e4: mov             SP, fp
    //     0xfde8e8: ldp             fp, lr, [SP], #0x10
    // 0xfde8ec: ret
    //     0xfde8ec: ret             
    // 0xfde8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde8f4: b               #0xfde858
    // 0xfde8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfde8f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x140e710, size: 0x268
    // 0x140e710: EnterFrame
    //     0x140e710: stp             fp, lr, [SP, #-0x10]!
    //     0x140e714: mov             fp, SP
    // 0x140e718: AllocStack(0x30)
    //     0x140e718: sub             SP, SP, #0x30
    // 0x140e71c: SetupParameters(_CornerDecorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x140e71c: mov             x0, x1
    //     0x140e720: stur            x1, [fp, #-8]
    // 0x140e724: CheckStackOverflow
    //     0x140e724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140e728: cmp             SP, x16
    //     0x140e72c: b.ls            #0x140e968
    // 0x140e730: r1 = <Widget>
    //     0x140e730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140e734: ldr             x1, [x1, #0x640]
    // 0x140e738: r2 = 0
    //     0x140e738: movz            x2, #0
    // 0x140e73c: r0 = _GrowableList()
    //     0x140e73c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x140e740: mov             x3, x0
    // 0x140e744: ldur            x0, [fp, #-8]
    // 0x140e748: stur            x3, [fp, #-0x10]
    // 0x140e74c: LoadField: r1 = r0->field_b
    //     0x140e74c: ldur            w1, [x0, #0xb]
    // 0x140e750: DecompressPointer r1
    //     0x140e750: add             x1, x1, HEAP, lsl #32
    // 0x140e754: cmp             w1, NULL
    // 0x140e758: b.eq            #0x140e970
    // 0x140e75c: LoadField: r2 = r1->field_b
    //     0x140e75c: ldur            w2, [x1, #0xb]
    // 0x140e760: DecompressPointer r2
    //     0x140e760: add             x2, x2, HEAP, lsl #32
    // 0x140e764: LoadField: r1 = r2->field_7
    //     0x140e764: ldur            w1, [x2, #7]
    // 0x140e768: DecompressPointer r1
    //     0x140e768: add             x1, x1, HEAP, lsl #32
    // 0x140e76c: cmp             w1, NULL
    // 0x140e770: b.eq            #0x140e830
    // 0x140e774: mov             x2, x1
    // 0x140e778: mov             x1, x0
    // 0x140e77c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x140e77c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x140e780: r0 = _buildEmoji()
    //     0x140e780: bl              #0x140e978  ; [package:yi_shan/features/chat/presentation/widgets/effects/corner_decor_widget.dart] _CornerDecorWidgetState::_buildEmoji
    // 0x140e784: r1 = <StackParentData>
    //     0x140e784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x140e788: ldr             x1, [x1, #0x670]
    // 0x140e78c: stur            x0, [fp, #-0x18]
    // 0x140e790: r0 = Positioned()
    //     0x140e790: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x140e794: mov             x2, x0
    // 0x140e798: r0 = 0.000000
    //     0x140e798: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x140e79c: stur            x2, [fp, #-0x28]
    // 0x140e7a0: StoreField: r2->field_13 = r0
    //     0x140e7a0: stur            w0, [x2, #0x13]
    // 0x140e7a4: r0 = -10.000000
    //     0x140e7a4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d920] -10
    //     0x140e7a8: ldr             x0, [x0, #0x920]
    // 0x140e7ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x140e7ac: stur            w0, [x2, #0x17]
    // 0x140e7b0: ldur            x0, [fp, #-0x18]
    // 0x140e7b4: StoreField: r2->field_b = r0
    //     0x140e7b4: stur            w0, [x2, #0xb]
    // 0x140e7b8: ldur            x0, [fp, #-0x10]
    // 0x140e7bc: LoadField: r1 = r0->field_b
    //     0x140e7bc: ldur            w1, [x0, #0xb]
    // 0x140e7c0: LoadField: r3 = r0->field_f
    //     0x140e7c0: ldur            w3, [x0, #0xf]
    // 0x140e7c4: DecompressPointer r3
    //     0x140e7c4: add             x3, x3, HEAP, lsl #32
    // 0x140e7c8: LoadField: r4 = r3->field_b
    //     0x140e7c8: ldur            w4, [x3, #0xb]
    // 0x140e7cc: r3 = LoadInt32Instr(r1)
    //     0x140e7cc: sbfx            x3, x1, #1, #0x1f
    // 0x140e7d0: stur            x3, [fp, #-0x20]
    // 0x140e7d4: r1 = LoadInt32Instr(r4)
    //     0x140e7d4: sbfx            x1, x4, #1, #0x1f
    // 0x140e7d8: cmp             x3, x1
    // 0x140e7dc: b.ne            #0x140e7e8
    // 0x140e7e0: mov             x1, x0
    // 0x140e7e4: r0 = _growToNextCapacity()
    //     0x140e7e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140e7e8: ldur            x3, [fp, #-0x10]
    // 0x140e7ec: ldur            x2, [fp, #-0x20]
    // 0x140e7f0: add             x0, x2, #1
    // 0x140e7f4: lsl             x1, x0, #1
    // 0x140e7f8: StoreField: r3->field_b = r1
    //     0x140e7f8: stur            w1, [x3, #0xb]
    // 0x140e7fc: LoadField: r1 = r3->field_f
    //     0x140e7fc: ldur            w1, [x3, #0xf]
    // 0x140e800: DecompressPointer r1
    //     0x140e800: add             x1, x1, HEAP, lsl #32
    // 0x140e804: ldur            x0, [fp, #-0x28]
    // 0x140e808: ArrayStore: r1[r2] = r0  ; List_4
    //     0x140e808: add             x25, x1, x2, lsl #2
    //     0x140e80c: add             x25, x25, #0xf
    //     0x140e810: str             w0, [x25]
    //     0x140e814: tbz             w0, #0, #0x140e830
    //     0x140e818: ldurb           w16, [x1, #-1]
    //     0x140e81c: ldurb           w17, [x0, #-1]
    //     0x140e820: and             x16, x17, x16, lsr #2
    //     0x140e824: tst             x16, HEAP, lsr #32
    //     0x140e828: b.eq            #0x140e830
    //     0x140e82c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140e830: ldur            x1, [fp, #-8]
    // 0x140e834: LoadField: r0 = r1->field_b
    //     0x140e834: ldur            w0, [x1, #0xb]
    // 0x140e838: DecompressPointer r0
    //     0x140e838: add             x0, x0, HEAP, lsl #32
    // 0x140e83c: cmp             w0, NULL
    // 0x140e840: b.eq            #0x140e974
    // 0x140e844: LoadField: r2 = r0->field_b
    //     0x140e844: ldur            w2, [x0, #0xb]
    // 0x140e848: DecompressPointer r2
    //     0x140e848: add             x2, x2, HEAP, lsl #32
    // 0x140e84c: LoadField: r0 = r2->field_b
    //     0x140e84c: ldur            w0, [x2, #0xb]
    // 0x140e850: DecompressPointer r0
    //     0x140e850: add             x0, x0, HEAP, lsl #32
    // 0x140e854: cmp             w0, NULL
    // 0x140e858: b.eq            #0x140e928
    // 0x140e85c: r16 = true
    //     0x140e85c: add             x16, NULL, #0x20  ; true
    // 0x140e860: str             x16, [SP]
    // 0x140e864: mov             x2, x0
    // 0x140e868: r4 = const [0, 0x3, 0x1, 0x2, mirror, 0x2, null]
    //     0x140e868: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d928] List(7) [0, 0x3, 0x1, 0x2, "mirror", 0x2, Null]
    //     0x140e86c: ldr             x4, [x4, #0x928]
    // 0x140e870: r0 = _buildEmoji()
    //     0x140e870: bl              #0x140e978  ; [package:yi_shan/features/chat/presentation/widgets/effects/corner_decor_widget.dart] _CornerDecorWidgetState::_buildEmoji
    // 0x140e874: r1 = <StackParentData>
    //     0x140e874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x140e878: ldr             x1, [x1, #0x670]
    // 0x140e87c: stur            x0, [fp, #-8]
    // 0x140e880: r0 = Positioned()
    //     0x140e880: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x140e884: mov             x2, x0
    // 0x140e888: r0 = 2.000000
    //     0x140e888: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x140e88c: ldr             x0, [x0, #0xf8]
    // 0x140e890: stur            x2, [fp, #-0x18]
    // 0x140e894: StoreField: r2->field_1b = r0
    //     0x140e894: stur            w0, [x2, #0x1b]
    // 0x140e898: r0 = -8.000000
    //     0x140e898: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba08] -8
    //     0x140e89c: ldr             x0, [x0, #0xa08]
    // 0x140e8a0: StoreField: r2->field_1f = r0
    //     0x140e8a0: stur            w0, [x2, #0x1f]
    // 0x140e8a4: ldur            x0, [fp, #-8]
    // 0x140e8a8: StoreField: r2->field_b = r0
    //     0x140e8a8: stur            w0, [x2, #0xb]
    // 0x140e8ac: ldur            x0, [fp, #-0x10]
    // 0x140e8b0: LoadField: r1 = r0->field_b
    //     0x140e8b0: ldur            w1, [x0, #0xb]
    // 0x140e8b4: LoadField: r3 = r0->field_f
    //     0x140e8b4: ldur            w3, [x0, #0xf]
    // 0x140e8b8: DecompressPointer r3
    //     0x140e8b8: add             x3, x3, HEAP, lsl #32
    // 0x140e8bc: LoadField: r4 = r3->field_b
    //     0x140e8bc: ldur            w4, [x3, #0xb]
    // 0x140e8c0: r3 = LoadInt32Instr(r1)
    //     0x140e8c0: sbfx            x3, x1, #1, #0x1f
    // 0x140e8c4: stur            x3, [fp, #-0x20]
    // 0x140e8c8: r1 = LoadInt32Instr(r4)
    //     0x140e8c8: sbfx            x1, x4, #1, #0x1f
    // 0x140e8cc: cmp             x3, x1
    // 0x140e8d0: b.ne            #0x140e8dc
    // 0x140e8d4: mov             x1, x0
    // 0x140e8d8: r0 = _growToNextCapacity()
    //     0x140e8d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140e8dc: ldur            x2, [fp, #-0x10]
    // 0x140e8e0: ldur            x3, [fp, #-0x20]
    // 0x140e8e4: add             x0, x3, #1
    // 0x140e8e8: lsl             x1, x0, #1
    // 0x140e8ec: StoreField: r2->field_b = r1
    //     0x140e8ec: stur            w1, [x2, #0xb]
    // 0x140e8f0: LoadField: r1 = r2->field_f
    //     0x140e8f0: ldur            w1, [x2, #0xf]
    // 0x140e8f4: DecompressPointer r1
    //     0x140e8f4: add             x1, x1, HEAP, lsl #32
    // 0x140e8f8: ldur            x0, [fp, #-0x18]
    // 0x140e8fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x140e8fc: add             x25, x1, x3, lsl #2
    //     0x140e900: add             x25, x25, #0xf
    //     0x140e904: str             w0, [x25]
    //     0x140e908: tbz             w0, #0, #0x140e924
    //     0x140e90c: ldurb           w16, [x1, #-1]
    //     0x140e910: ldurb           w17, [x0, #-1]
    //     0x140e914: and             x16, x17, x16, lsr #2
    //     0x140e918: tst             x16, HEAP, lsr #32
    //     0x140e91c: b.eq            #0x140e924
    //     0x140e920: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140e924: b               #0x140e92c
    // 0x140e928: mov             x2, x3
    // 0x140e92c: r0 = Stack()
    //     0x140e92c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x140e930: r1 = Instance_AlignmentDirectional
    //     0x140e930: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x140e934: ldr             x1, [x1, #0x650]
    // 0x140e938: StoreField: r0->field_f = r1
    //     0x140e938: stur            w1, [x0, #0xf]
    // 0x140e93c: r1 = Instance_StackFit
    //     0x140e93c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x140e940: ldr             x1, [x1, #0x658]
    // 0x140e944: ArrayStore: r0[0] = r1  ; List_4
    //     0x140e944: stur            w1, [x0, #0x17]
    // 0x140e948: r1 = Instance_Clip
    //     0x140e948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x140e94c: ldr             x1, [x1, #0x660]
    // 0x140e950: StoreField: r0->field_1b = r1
    //     0x140e950: stur            w1, [x0, #0x1b]
    // 0x140e954: ldur            x1, [fp, #-0x10]
    // 0x140e958: StoreField: r0->field_b = r1
    //     0x140e958: stur            w1, [x0, #0xb]
    // 0x140e95c: LeaveFrame
    //     0x140e95c: mov             SP, fp
    //     0x140e960: ldp             fp, lr, [SP], #0x10
    // 0x140e964: ret
    //     0x140e964: ret             
    // 0x140e968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140e968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140e96c: b               #0x140e730
    // 0x140e970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140e970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140e974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140e974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmoji(/* No info */) {
    // ** addr: 0x140e978, size: 0x114
    // 0x140e978: EnterFrame
    //     0x140e978: stp             fp, lr, [SP, #-0x10]!
    //     0x140e97c: mov             fp, SP
    // 0x140e980: AllocStack(0x20)
    //     0x140e980: sub             SP, SP, #0x20
    // 0x140e984: SetupParameters(_CornerDecorWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic mirror = false /* r0, fp-0x8 */})
    //     0x140e984: stur            x1, [fp, #-0x10]
    //     0x140e988: stur            x2, [fp, #-0x18]
    //     0x140e98c: ldur            w0, [x4, #0x13]
    //     0x140e990: ldur            w3, [x4, #0x1f]
    //     0x140e994: add             x3, x3, HEAP, lsl #32
    //     0x140e998: add             x16, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0x140e99c: ldr             x16, [x16, #0x7f0]
    //     0x140e9a0: cmp             w3, w16
    //     0x140e9a4: b.ne            #0x140e9c0
    //     0x140e9a8: ldur            w3, [x4, #0x23]
    //     0x140e9ac: add             x3, x3, HEAP, lsl #32
    //     0x140e9b0: sub             w4, w0, w3
    //     0x140e9b4: add             x0, fp, w4, sxtw #2
    //     0x140e9b8: ldr             x0, [x0, #8]
    //     0x140e9bc: b               #0x140e9c4
    //     0x140e9c0: add             x0, NULL, #0x30  ; false
    //     0x140e9c4: stur            x0, [fp, #-8]
    // 0x140e9c8: r1 = 2
    //     0x140e9c8: movz            x1, #0x2
    // 0x140e9cc: r0 = AllocateContext()
    //     0x140e9cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140e9d0: mov             x1, x0
    // 0x140e9d4: ldur            x0, [fp, #-0x10]
    // 0x140e9d8: stur            x1, [fp, #-0x20]
    // 0x140e9dc: StoreField: r1->field_f = r0
    //     0x140e9dc: stur            w0, [x1, #0xf]
    // 0x140e9e0: ldur            x2, [fp, #-8]
    // 0x140e9e4: StoreField: r1->field_13 = r2
    //     0x140e9e4: stur            w2, [x1, #0x13]
    // 0x140e9e8: r0 = Text()
    //     0x140e9e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x140e9ec: mov             x1, x0
    // 0x140e9f0: ldur            x0, [fp, #-0x18]
    // 0x140e9f4: stur            x1, [fp, #-8]
    // 0x140e9f8: StoreField: r1->field_b = r0
    //     0x140e9f8: stur            w0, [x1, #0xb]
    // 0x140e9fc: r0 = Instance_TextStyle
    //     0x140e9fc: add             x0, PP, #0x55, lsl #12  ; [pp+0x556b0] Obj!TextStyle@155ee41
    //     0x140ea00: ldr             x0, [x0, #0x6b0]
    // 0x140ea04: StoreField: r1->field_13 = r0
    //     0x140ea04: stur            w0, [x1, #0x13]
    // 0x140ea08: ldur            x0, [fp, #-0x10]
    // 0x140ea0c: LoadField: r3 = r0->field_1b
    //     0x140ea0c: ldur            w3, [x0, #0x1b]
    // 0x140ea10: DecompressPointer r3
    //     0x140ea10: add             x3, x3, HEAP, lsl #32
    // 0x140ea14: stur            x3, [fp, #-0x18]
    // 0x140ea18: cmp             w3, NULL
    // 0x140ea1c: b.ne            #0x140ea4c
    // 0x140ea20: r0 = Opacity()
    //     0x140ea20: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x140ea24: d0 = 0.200000
    //     0x140ea24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x140ea28: ldr             d0, [x17, #0x2f8]
    // 0x140ea2c: StoreField: r0->field_f = d0
    //     0x140ea2c: stur            d0, [x0, #0xf]
    // 0x140ea30: r1 = false
    //     0x140ea30: add             x1, NULL, #0x30  ; false
    // 0x140ea34: ArrayStore: r0[0] = r1  ; List_4
    //     0x140ea34: stur            w1, [x0, #0x17]
    // 0x140ea38: ldur            x4, [fp, #-8]
    // 0x140ea3c: StoreField: r0->field_b = r4
    //     0x140ea3c: stur            w4, [x0, #0xb]
    // 0x140ea40: LeaveFrame
    //     0x140ea40: mov             SP, fp
    //     0x140ea44: ldp             fp, lr, [SP], #0x10
    // 0x140ea48: ret
    //     0x140ea48: ret             
    // 0x140ea4c: mov             x4, x1
    // 0x140ea50: ldur            x2, [fp, #-0x20]
    // 0x140ea54: r1 = Function '<anonymous closure>':.
    //     0x140ea54: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d930] AnonymousClosure: (0x140ea8c), in [package:yi_shan/features/chat/presentation/widgets/effects/corner_decor_widget.dart] _CornerDecorWidgetState::_buildEmoji (0x140e978)
    //     0x140ea58: ldr             x1, [x1, #0x930]
    // 0x140ea5c: r0 = AllocateClosure()
    //     0x140ea5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140ea60: stur            x0, [fp, #-0x10]
    // 0x140ea64: r0 = AnimatedBuilder()
    //     0x140ea64: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140ea68: ldur            x1, [fp, #-0x10]
    // 0x140ea6c: StoreField: r0->field_f = r1
    //     0x140ea6c: stur            w1, [x0, #0xf]
    // 0x140ea70: ldur            x1, [fp, #-8]
    // 0x140ea74: StoreField: r0->field_13 = r1
    //     0x140ea74: stur            w1, [x0, #0x13]
    // 0x140ea78: ldur            x1, [fp, #-0x18]
    // 0x140ea7c: StoreField: r0->field_b = r1
    //     0x140ea7c: stur            w1, [x0, #0xb]
    // 0x140ea80: LeaveFrame
    //     0x140ea80: mov             SP, fp
    //     0x140ea84: ldp             fp, lr, [SP], #0x10
    // 0x140ea88: ret
    //     0x140ea88: ret             
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140ea8c, size: 0x1ac
    // 0x140ea8c: EnterFrame
    //     0x140ea8c: stp             fp, lr, [SP, #-0x10]!
    //     0x140ea90: mov             fp, SP
    // 0x140ea94: AllocStack(0x20)
    //     0x140ea94: sub             SP, SP, #0x20
    // 0x140ea98: SetupParameters([dynamic _ /* r0 */])
    //     0x140ea98: fmov            d1, #2.00000000
    //     0x140ea9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x140eaa0: ldr             d0, [x17, #0x238]
    //     0x140eaa4: ldr             x0, [fp, #0x20]
    //     0x140eaa8: ldur            w19, [x0, #0x17]
    //     0x140eaac: add             x19, x19, HEAP, lsl #32
    // 0x140ea98: d1 = 2.000000
    // 0x140ea9c: d0 = 3.141593
    // 0x140eab0: CheckStackOverflow
    //     0x140eab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140eab4: cmp             SP, x16
    //     0x140eab8: b.ls            #0x140ec24
    // 0x140eabc: LoadField: r0 = r19->field_f
    //     0x140eabc: ldur            w0, [x19, #0xf]
    // 0x140eac0: DecompressPointer r0
    //     0x140eac0: add             x0, x0, HEAP, lsl #32
    // 0x140eac4: LoadField: r1 = r0->field_1b
    //     0x140eac4: ldur            w1, [x0, #0x1b]
    // 0x140eac8: DecompressPointer r1
    //     0x140eac8: add             x1, x1, HEAP, lsl #32
    // 0x140eacc: cmp             w1, NULL
    // 0x140ead0: b.eq            #0x140ec2c
    // 0x140ead4: LoadField: r0 = r1->field_37
    //     0x140ead4: ldur            w0, [x1, #0x37]
    // 0x140ead8: DecompressPointer r0
    //     0x140ead8: add             x0, x0, HEAP, lsl #32
    // 0x140eadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140eae0: cmp             w0, w16
    // 0x140eae4: b.eq            #0x140ec30
    // 0x140eae8: LoadField: d2 = r0->field_7
    //     0x140eae8: ldur            d2, [x0, #7]
    // 0x140eaec: fmul            d3, d2, d0
    // 0x140eaf0: fmul            d0, d3, d1
    // 0x140eaf4: stp             fp, lr, [SP, #-0x10]!
    // 0x140eaf8: mov             fp, SP
    // 0x140eafc: CallRuntime_LibcSin(double) -> double
    //     0x140eafc: and             SP, SP, #0xfffffffffffffff0
    //     0x140eb00: mov             sp, SP
    //     0x140eb04: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x140eb08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140eb0c: blr             x16
    //     0x140eb10: movz            x16, #0x8
    //     0x140eb14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140eb18: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x140eb1c: sub             sp, x16, #1, lsl #12
    //     0x140eb20: mov             SP, fp
    //     0x140eb24: ldp             fp, lr, [SP], #0x10
    // 0x140eb28: mov             v1.16b, v0.16b
    // 0x140eb2c: d0 = 1.000000
    //     0x140eb2c: fmov            d0, #1.00000000
    // 0x140eb30: fadd            d2, d1, d0
    // 0x140eb34: d0 = 2.000000
    //     0x140eb34: fmov            d0, #2.00000000
    // 0x140eb38: fdiv            d1, d2, d0
    // 0x140eb3c: d0 = 0.500000
    //     0x140eb3c: fmov            d0, #0.50000000
    // 0x140eb40: fsub            d2, d1, d0
    // 0x140eb44: d0 = 0.150000
    //     0x140eb44: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x140eb48: ldr             d0, [x17, #0xfc8]
    // 0x140eb4c: fmul            d3, d2, d0
    // 0x140eb50: LoadField: r0 = r19->field_13
    //     0x140eb50: ldur            w0, [x19, #0x13]
    // 0x140eb54: DecompressPointer r0
    //     0x140eb54: add             x0, x0, HEAP, lsl #32
    // 0x140eb58: tbnz            w0, #4, #0x140eb64
    // 0x140eb5c: r1 = -1
    //     0x140eb5c: movn            x1, #0
    // 0x140eb60: b               #0x140eb68
    // 0x140eb64: r1 = 1
    //     0x140eb64: movz            x1, #0x1
    // 0x140eb68: ldr             x0, [fp, #0x10]
    // 0x140eb6c: d0 = 0.120000
    //     0x140eb6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x140eb70: ldr             d0, [x17, #0xd20]
    // 0x140eb74: scvtf           d2, x1
    // 0x140eb78: fmul            d4, d3, d2
    // 0x140eb7c: stur            d4, [fp, #-0x20]
    // 0x140eb80: fmul            d2, d1, d0
    // 0x140eb84: fadd            d1, d2, d0
    // 0x140eb88: stur            d1, [fp, #-0x18]
    // 0x140eb8c: r0 = Opacity()
    //     0x140eb8c: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x140eb90: ldur            d0, [fp, #-0x18]
    // 0x140eb94: stur            x0, [fp, #-8]
    // 0x140eb98: StoreField: r0->field_f = d0
    //     0x140eb98: stur            d0, [x0, #0xf]
    // 0x140eb9c: r1 = false
    //     0x140eb9c: add             x1, NULL, #0x30  ; false
    // 0x140eba0: ArrayStore: r0[0] = r1  ; List_4
    //     0x140eba0: stur            w1, [x0, #0x17]
    // 0x140eba4: ldr             x1, [fp, #0x10]
    // 0x140eba8: StoreField: r0->field_b = r1
    //     0x140eba8: stur            w1, [x0, #0xb]
    // 0x140ebac: r0 = Transform()
    //     0x140ebac: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x140ebb0: mov             x1, x0
    // 0x140ebb4: r0 = Instance_Alignment
    //     0x140ebb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x140ebb8: ldr             x0, [x0, #0x6c0]
    // 0x140ebbc: stur            x1, [fp, #-0x10]
    // 0x140ebc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x140ebc0: stur            w0, [x1, #0x17]
    // 0x140ebc4: r0 = true
    //     0x140ebc4: add             x0, NULL, #0x20  ; true
    // 0x140ebc8: StoreField: r1->field_1b = r0
    //     0x140ebc8: stur            w0, [x1, #0x1b]
    // 0x140ebcc: ldur            d0, [fp, #-0x20]
    // 0x140ebd0: r0 = _computeRotation()
    //     0x140ebd0: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x140ebd4: ldur            x1, [fp, #-0x10]
    // 0x140ebd8: StoreField: r1->field_f = r0
    //     0x140ebd8: stur            w0, [x1, #0xf]
    //     0x140ebdc: ldurb           w16, [x1, #-1]
    //     0x140ebe0: ldurb           w17, [x0, #-1]
    //     0x140ebe4: and             x16, x17, x16, lsr #2
    //     0x140ebe8: tst             x16, HEAP, lsr #32
    //     0x140ebec: b.eq            #0x140ebf4
    //     0x140ebf0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x140ebf4: ldur            x0, [fp, #-8]
    // 0x140ebf8: StoreField: r1->field_b = r0
    //     0x140ebf8: stur            w0, [x1, #0xb]
    //     0x140ebfc: ldurb           w16, [x1, #-1]
    //     0x140ec00: ldurb           w17, [x0, #-1]
    //     0x140ec04: and             x16, x17, x16, lsr #2
    //     0x140ec08: tst             x16, HEAP, lsr #32
    //     0x140ec0c: b.eq            #0x140ec14
    //     0x140ec10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x140ec14: mov             x0, x1
    // 0x140ec18: LeaveFrame
    //     0x140ec18: mov             SP, fp
    //     0x140ec1c: ldp             fp, lr, [SP], #0x10
    // 0x140ec20: ret
    //     0x140ec20: ret             
    // 0x140ec24: r0 = StackOverflowSharedWithFPURegs()
    //     0x140ec24: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x140ec28: b               #0x140eabc
    // 0x140ec2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x140ec2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x140ec30: r9 = _value
    //     0x140ec30: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x140ec34: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x140ec34: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c2a34, size: 0x54
    // 0x15c2a34: EnterFrame
    //     0x15c2a34: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2a38: mov             fp, SP
    // 0x15c2a3c: AllocStack(0x8)
    //     0x15c2a3c: sub             SP, SP, #8
    // 0x15c2a40: SetupParameters(_CornerDecorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x15c2a40: mov             x0, x1
    //     0x15c2a44: stur            x1, [fp, #-8]
    // 0x15c2a48: CheckStackOverflow
    //     0x15c2a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2a4c: cmp             SP, x16
    //     0x15c2a50: b.ls            #0x15c2a80
    // 0x15c2a54: LoadField: r1 = r0->field_1b
    //     0x15c2a54: ldur            w1, [x0, #0x1b]
    // 0x15c2a58: DecompressPointer r1
    //     0x15c2a58: add             x1, x1, HEAP, lsl #32
    // 0x15c2a5c: cmp             w1, NULL
    // 0x15c2a60: b.eq            #0x15c2a68
    // 0x15c2a64: r0 = dispose()
    //     0x15c2a64: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c2a68: ldur            x1, [fp, #-8]
    // 0x15c2a6c: r0 = dispose()
    //     0x15c2a6c: bl              #0x15c2ac0  ; [dart:mixin_deduplication] _MixinApplication578&State&SingleTickerProviderStateMixin::dispose
    // 0x15c2a70: r0 = Null
    //     0x15c2a70: mov             x0, NULL
    // 0x15c2a74: LeaveFrame
    //     0x15c2a74: mov             SP, fp
    //     0x15c2a78: ldp             fp, lr, [SP], #0x10
    // 0x15c2a7c: ret
    //     0x15c2a7c: ret             
    // 0x15c2a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2a84: b               #0x15c2a54
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c2a88, size: 0x38
    // 0x15c2a88: EnterFrame
    //     0x15c2a88: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2a8c: mov             fp, SP
    // 0x15c2a90: ldr             x0, [fp, #0x10]
    // 0x15c2a94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c2a94: ldur            w1, [x0, #0x17]
    // 0x15c2a98: DecompressPointer r1
    //     0x15c2a98: add             x1, x1, HEAP, lsl #32
    // 0x15c2a9c: CheckStackOverflow
    //     0x15c2a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2aa0: cmp             SP, x16
    //     0x15c2aa4: b.ls            #0x15c2ab8
    // 0x15c2aa8: r0 = dispose()
    //     0x15c2aa8: bl              #0x15c2a34  ; [package:yi_shan/features/chat/presentation/widgets/effects/corner_decor_widget.dart] _CornerDecorWidgetState::dispose
    // 0x15c2aac: LeaveFrame
    //     0x15c2aac: mov             SP, fp
    //     0x15c2ab0: ldp             fp, lr, [SP], #0x10
    // 0x15c2ab4: ret
    //     0x15c2ab4: ret             
    // 0x15c2ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2abc: b               #0x15c2aa8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4bf0, size: 0x24
    // 0x15d4bf0: EnterFrame
    //     0x15d4bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4bf4: mov             fp, SP
    // 0x15d4bf8: ldr             x2, [fp, #0x10]
    // 0x15d4bfc: r1 = Function 'dispose':.
    //     0x15d4bfc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d918] AnonymousClosure: (0x15c2a88), in [package:yi_shan/features/chat/presentation/widgets/effects/corner_decor_widget.dart] _CornerDecorWidgetState::dispose (0x15c2a34)
    //     0x15d4c00: ldr             x1, [x1, #0x918]
    // 0x15d4c04: r0 = AllocateClosure()
    //     0x15d4c04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4c08: LeaveFrame
    //     0x15d4c08: mov             SP, fp
    //     0x15d4c0c: ldp             fp, lr, [SP], #0x10
    // 0x15d4c10: ret
    //     0x15d4c10: ret             
  }
}
