// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_entrance_animation.dart

// class id: 1051121, size: 0x8
class :: {
}

// class id: 8523, size: 0x28, field offset: 0xc
//   const constructor, 
class EntranceAnimationWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671e90, size: 0x2c
    // 0x1671e90: EnterFrame
    //     0x1671e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1671e94: mov             fp, SP
    // 0x1671e98: mov             x0, x1
    // 0x1671e9c: r1 = <EntranceAnimationWrapper>
    //     0x1671e9c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b580] TypeArguments: <EntranceAnimationWrapper>
    //     0x1671ea0: ldr             x1, [x1, #0x580]
    // 0x1671ea4: r0 = _EntranceAnimationWrapperState()
    //     0x1671ea4: bl              #0x1671ebc  ; Allocate_EntranceAnimationWrapperStateStub -> _EntranceAnimationWrapperState (size=0x18)
    // 0x1671ea8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671eac: StoreField: r0->field_13 = r1
    //     0x1671eac: stur            w1, [x0, #0x13]
    // 0x1671eb0: LeaveFrame
    //     0x1671eb0: mov             SP, fp
    //     0x1671eb4: ldp             fp, lr, [SP], #0x10
    // 0x1671eb8: ret
    //     0x1671eb8: ret             
  }
}

// class id: 9531, size: 0x18, field offset: 0x14
class _EntranceAnimationWrapperState extends State<dynamic> {

  late CurvedAnimation _interval; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x10384f0, size: 0xd4
    // 0x10384f0: EnterFrame
    //     0x10384f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10384f4: mov             fp, SP
    // 0x10384f8: AllocStack(0x28)
    //     0x10384f8: sub             SP, SP, #0x28
    // 0x10384fc: SetupParameters(_EntranceAnimationWrapperState this /* r1 => r0, fp-0x10 */)
    //     0x10384fc: mov             x0, x1
    //     0x1038500: stur            x1, [fp, #-0x10]
    // 0x1038504: CheckStackOverflow
    //     0x1038504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038508: cmp             SP, x16
    //     0x103850c: b.ls            #0x10385b8
    // 0x1038510: LoadField: r1 = r0->field_b
    //     0x1038510: ldur            w1, [x0, #0xb]
    // 0x1038514: DecompressPointer r1
    //     0x1038514: add             x1, x1, HEAP, lsl #32
    // 0x1038518: cmp             w1, NULL
    // 0x103851c: b.eq            #0x10385c0
    // 0x1038520: LoadField: r3 = r1->field_b
    //     0x1038520: ldur            w3, [x1, #0xb]
    // 0x1038524: DecompressPointer r3
    //     0x1038524: add             x3, x3, HEAP, lsl #32
    // 0x1038528: stur            x3, [fp, #-8]
    // 0x103852c: LoadField: d0 = r1->field_f
    //     0x103852c: ldur            d0, [x1, #0xf]
    // 0x1038530: stur            d0, [fp, #-0x28]
    // 0x1038534: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1038534: ldur            d1, [x1, #0x17]
    // 0x1038538: stur            d1, [fp, #-0x20]
    // 0x103853c: r1 = <double>
    //     0x103853c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1038540: r0 = Interval()
    //     0x1038540: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x1038544: ldur            d0, [fp, #-0x28]
    // 0x1038548: stur            x0, [fp, #-0x18]
    // 0x103854c: StoreField: r0->field_b = d0
    //     0x103854c: stur            d0, [x0, #0xb]
    // 0x1038550: ldur            d0, [fp, #-0x20]
    // 0x1038554: StoreField: r0->field_13 = d0
    //     0x1038554: stur            d0, [x0, #0x13]
    // 0x1038558: r1 = Instance_Cubic
    //     0x1038558: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x103855c: ldr             x1, [x1, #0x3c8]
    // 0x1038560: StoreField: r0->field_1b = r1
    //     0x1038560: stur            w1, [x0, #0x1b]
    // 0x1038564: r1 = <double>
    //     0x1038564: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1038568: r0 = CurvedAnimation()
    //     0x1038568: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x103856c: mov             x1, x0
    // 0x1038570: ldur            x2, [fp, #-0x18]
    // 0x1038574: ldur            x3, [fp, #-8]
    // 0x1038578: stur            x0, [fp, #-8]
    // 0x103857c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x103857c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1038580: r0 = CurvedAnimation()
    //     0x1038580: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1038584: ldur            x0, [fp, #-8]
    // 0x1038588: ldur            x1, [fp, #-0x10]
    // 0x103858c: StoreField: r1->field_13 = r0
    //     0x103858c: stur            w0, [x1, #0x13]
    //     0x1038590: ldurb           w16, [x1, #-1]
    //     0x1038594: ldurb           w17, [x0, #-1]
    //     0x1038598: and             x16, x17, x16, lsr #2
    //     0x103859c: tst             x16, HEAP, lsr #32
    //     0x10385a0: b.eq            #0x10385a8
    //     0x10385a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10385a8: r0 = Null
    //     0x10385a8: mov             x0, NULL
    // 0x10385ac: LeaveFrame
    //     0x10385ac: mov             SP, fp
    //     0x10385b0: ldp             fp, lr, [SP], #0x10
    // 0x10385b4: ret
    //     0x10385b4: ret             
    // 0x10385b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10385b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10385bc: b               #0x1038510
    // 0x10385c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10385c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x148a994, size: 0xa4
    // 0x148a994: EnterFrame
    //     0x148a994: stp             fp, lr, [SP, #-0x10]!
    //     0x148a998: mov             fp, SP
    // 0x148a99c: AllocStack(0x18)
    //     0x148a99c: sub             SP, SP, #0x18
    // 0x148a9a0: SetupParameters(_EntranceAnimationWrapperState this /* r1 => r1, fp-0x8 */)
    //     0x148a9a0: stur            x1, [fp, #-8]
    // 0x148a9a4: r1 = 1
    //     0x148a9a4: movz            x1, #0x1
    // 0x148a9a8: r0 = AllocateContext()
    //     0x148a9a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148a9ac: mov             x1, x0
    // 0x148a9b0: ldur            x0, [fp, #-8]
    // 0x148a9b4: StoreField: r1->field_f = r0
    //     0x148a9b4: stur            w0, [x1, #0xf]
    // 0x148a9b8: LoadField: r3 = r0->field_13
    //     0x148a9b8: ldur            w3, [x0, #0x13]
    // 0x148a9bc: DecompressPointer r3
    //     0x148a9bc: add             x3, x3, HEAP, lsl #32
    // 0x148a9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x148a9c4: cmp             w3, w16
    // 0x148a9c8: b.eq            #0x148aa28
    // 0x148a9cc: stur            x3, [fp, #-0x10]
    // 0x148a9d0: LoadField: r2 = r0->field_b
    //     0x148a9d0: ldur            w2, [x0, #0xb]
    // 0x148a9d4: DecompressPointer r2
    //     0x148a9d4: add             x2, x2, HEAP, lsl #32
    // 0x148a9d8: cmp             w2, NULL
    // 0x148a9dc: b.eq            #0x148aa34
    // 0x148a9e0: LoadField: r0 = r2->field_23
    //     0x148a9e0: ldur            w0, [x2, #0x23]
    // 0x148a9e4: DecompressPointer r0
    //     0x148a9e4: add             x0, x0, HEAP, lsl #32
    // 0x148a9e8: mov             x2, x1
    // 0x148a9ec: stur            x0, [fp, #-8]
    // 0x148a9f0: r1 = Function '<anonymous closure>':.
    //     0x148a9f0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42190] AnonymousClosure: (0x148aa38), in [package:yi_shan/features/chat/presentation/widgets/chat_entrance_animation.dart] _EntranceAnimationWrapperState::build (0x148a994)
    //     0x148a9f4: ldr             x1, [x1, #0x190]
    // 0x148a9f8: r0 = AllocateClosure()
    //     0x148a9f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148a9fc: stur            x0, [fp, #-0x18]
    // 0x148aa00: r0 = AnimatedBuilder()
    //     0x148aa00: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x148aa04: ldur            x1, [fp, #-0x18]
    // 0x148aa08: StoreField: r0->field_f = r1
    //     0x148aa08: stur            w1, [x0, #0xf]
    // 0x148aa0c: ldur            x1, [fp, #-8]
    // 0x148aa10: StoreField: r0->field_13 = r1
    //     0x148aa10: stur            w1, [x0, #0x13]
    // 0x148aa14: ldur            x1, [fp, #-0x10]
    // 0x148aa18: StoreField: r0->field_b = r1
    //     0x148aa18: stur            w1, [x0, #0xb]
    // 0x148aa1c: LeaveFrame
    //     0x148aa1c: mov             SP, fp
    //     0x148aa20: ldp             fp, lr, [SP], #0x10
    // 0x148aa24: ret
    //     0x148aa24: ret             
    // 0x148aa28: r9 = _interval
    //     0x148aa28: add             x9, PP, #0x42, lsl #12  ; [pp+0x42198] Field <_EntranceAnimationWrapperState@2734238304._interval@2734238304>: late (offset: 0x14)
    //     0x148aa2c: ldr             x9, [x9, #0x198]
    // 0x148aa30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x148aa30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x148aa34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148aa34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x148aa38, size: 0x108
    // 0x148aa38: EnterFrame
    //     0x148aa38: stp             fp, lr, [SP, #-0x10]!
    //     0x148aa3c: mov             fp, SP
    // 0x148aa40: AllocStack(0x20)
    //     0x148aa40: sub             SP, SP, #0x20
    // 0x148aa44: SetupParameters([dynamic _ /* r0 */])
    //     0x148aa44: ldr             x0, [fp, #0x20]
    //     0x148aa48: ldur            w2, [x0, #0x17]
    //     0x148aa4c: add             x2, x2, HEAP, lsl #32
    //     0x148aa50: stur            x2, [fp, #-8]
    // 0x148aa54: CheckStackOverflow
    //     0x148aa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148aa58: cmp             SP, x16
    //     0x148aa5c: b.ls            #0x148ab28
    // 0x148aa60: LoadField: r0 = r2->field_f
    //     0x148aa60: ldur            w0, [x2, #0xf]
    // 0x148aa64: DecompressPointer r0
    //     0x148aa64: add             x0, x0, HEAP, lsl #32
    // 0x148aa68: LoadField: r1 = r0->field_13
    //     0x148aa68: ldur            w1, [x0, #0x13]
    // 0x148aa6c: DecompressPointer r1
    //     0x148aa6c: add             x1, x1, HEAP, lsl #32
    // 0x148aa70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x148aa74: cmp             w1, w16
    // 0x148aa78: b.eq            #0x148ab30
    // 0x148aa7c: r0 = value()
    //     0x148aa7c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x148aa80: mov             x1, x0
    // 0x148aa84: ldur            x0, [fp, #-8]
    // 0x148aa88: LoadField: r2 = r0->field_f
    //     0x148aa88: ldur            w2, [x0, #0xf]
    // 0x148aa8c: DecompressPointer r2
    //     0x148aa8c: add             x2, x2, HEAP, lsl #32
    // 0x148aa90: LoadField: r0 = r2->field_b
    //     0x148aa90: ldur            w0, [x2, #0xb]
    // 0x148aa94: DecompressPointer r0
    //     0x148aa94: add             x0, x0, HEAP, lsl #32
    // 0x148aa98: cmp             w0, NULL
    // 0x148aa9c: b.eq            #0x148ab3c
    // 0x148aaa0: LoadField: r2 = r0->field_1f
    //     0x148aaa0: ldur            w2, [x0, #0x1f]
    // 0x148aaa4: DecompressPointer r2
    //     0x148aaa4: add             x2, x2, HEAP, lsl #32
    // 0x148aaa8: LoadField: d0 = r2->field_7
    //     0x148aaa8: ldur            d0, [x2, #7]
    // 0x148aaac: LoadField: d1 = r1->field_7
    //     0x148aaac: ldur            d1, [x1, #7]
    // 0x148aab0: stur            d1, [fp, #-0x20]
    // 0x148aab4: d2 = 1.000000
    //     0x148aab4: fmov            d2, #1.00000000
    // 0x148aab8: fsub            d3, d2, d1
    // 0x148aabc: fmul            d2, d0, d3
    // 0x148aac0: stur            d2, [fp, #-0x18]
    // 0x148aac4: LoadField: d0 = r2->field_f
    //     0x148aac4: ldur            d0, [x2, #0xf]
    // 0x148aac8: fmul            d4, d0, d3
    // 0x148aacc: stur            d4, [fp, #-0x10]
    // 0x148aad0: r0 = Offset()
    //     0x148aad0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x148aad4: ldur            d0, [fp, #-0x18]
    // 0x148aad8: stur            x0, [fp, #-8]
    // 0x148aadc: StoreField: r0->field_7 = d0
    //     0x148aadc: stur            d0, [x0, #7]
    // 0x148aae0: ldur            d0, [fp, #-0x10]
    // 0x148aae4: StoreField: r0->field_f = d0
    //     0x148aae4: stur            d0, [x0, #0xf]
    // 0x148aae8: r0 = Transform()
    //     0x148aae8: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x148aaec: mov             x1, x0
    // 0x148aaf0: ldr             x2, [fp, #0x10]
    // 0x148aaf4: ldur            x3, [fp, #-8]
    // 0x148aaf8: stur            x0, [fp, #-8]
    // 0x148aafc: r0 = Transform.translate()
    //     0x148aafc: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x148ab00: r0 = Opacity()
    //     0x148ab00: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x148ab04: ldur            d0, [fp, #-0x20]
    // 0x148ab08: StoreField: r0->field_f = d0
    //     0x148ab08: stur            d0, [x0, #0xf]
    // 0x148ab0c: r1 = false
    //     0x148ab0c: add             x1, NULL, #0x30  ; false
    // 0x148ab10: ArrayStore: r0[0] = r1  ; List_4
    //     0x148ab10: stur            w1, [x0, #0x17]
    // 0x148ab14: ldur            x1, [fp, #-8]
    // 0x148ab18: StoreField: r0->field_b = r1
    //     0x148ab18: stur            w1, [x0, #0xb]
    // 0x148ab1c: LeaveFrame
    //     0x148ab1c: mov             SP, fp
    //     0x148ab20: ldp             fp, lr, [SP], #0x10
    // 0x148ab24: ret
    //     0x148ab24: ret             
    // 0x148ab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148ab28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148ab2c: b               #0x148aa60
    // 0x148ab30: r9 = _interval
    //     0x148ab30: add             x9, PP, #0x42, lsl #12  ; [pp+0x42198] Field <_EntranceAnimationWrapperState@2734238304._interval@2734238304>: late (offset: 0x14)
    //     0x148ab34: ldr             x9, [x9, #0x198]
    // 0x148ab38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x148ab38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x148ab3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148ab3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a949c, size: 0x1d0
    // 0x15a949c: EnterFrame
    //     0x15a949c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a94a0: mov             fp, SP
    // 0x15a94a4: AllocStack(0x28)
    //     0x15a94a4: sub             SP, SP, #0x28
    // 0x15a94a8: SetupParameters(_EntranceAnimationWrapperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a94a8: mov             x4, x1
    //     0x15a94ac: mov             x3, x2
    //     0x15a94b0: stur            x1, [fp, #-8]
    //     0x15a94b4: stur            x2, [fp, #-0x10]
    // 0x15a94b8: CheckStackOverflow
    //     0x15a94b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a94bc: cmp             SP, x16
    //     0x15a94c0: b.ls            #0x15a9650
    // 0x15a94c4: mov             x0, x3
    // 0x15a94c8: r2 = Null
    //     0x15a94c8: mov             x2, NULL
    // 0x15a94cc: r1 = Null
    //     0x15a94cc: mov             x1, NULL
    // 0x15a94d0: r4 = 60
    //     0x15a94d0: movz            x4, #0x3c
    // 0x15a94d4: branchIfSmi(r0, 0x15a94e0)
    //     0x15a94d4: tbz             w0, #0, #0x15a94e0
    // 0x15a94d8: r4 = LoadClassIdInstr(r0)
    //     0x15a94d8: ldur            x4, [x0, #-1]
    //     0x15a94dc: ubfx            x4, x4, #0xc, #0x14
    // 0x15a94e0: r17 = 8523
    //     0x15a94e0: movz            x17, #0x214b
    // 0x15a94e4: cmp             x4, x17
    // 0x15a94e8: b.eq            #0x15a9500
    // 0x15a94ec: r8 = EntranceAnimationWrapper
    //     0x15a94ec: add             x8, PP, #0x42, lsl #12  ; [pp+0x421a0] Type: EntranceAnimationWrapper
    //     0x15a94f0: ldr             x8, [x8, #0x1a0]
    // 0x15a94f4: r3 = Null
    //     0x15a94f4: add             x3, PP, #0x42, lsl #12  ; [pp+0x421a8] Null
    //     0x15a94f8: ldr             x3, [x3, #0x1a8]
    // 0x15a94fc: r0 = EntranceAnimationWrapper()
    //     0x15a94fc: bl              #0x10385c4  ; IsType_EntranceAnimationWrapper_Stub
    // 0x15a9500: ldur            x3, [fp, #-8]
    // 0x15a9504: LoadField: r2 = r3->field_7
    //     0x15a9504: ldur            w2, [x3, #7]
    // 0x15a9508: DecompressPointer r2
    //     0x15a9508: add             x2, x2, HEAP, lsl #32
    // 0x15a950c: ldur            x0, [fp, #-0x10]
    // 0x15a9510: r1 = Null
    //     0x15a9510: mov             x1, NULL
    // 0x15a9514: cmp             w2, NULL
    // 0x15a9518: b.eq            #0x15a953c
    // 0x15a951c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a951c: ldur            w4, [x2, #0x17]
    // 0x15a9520: DecompressPointer r4
    //     0x15a9520: add             x4, x4, HEAP, lsl #32
    // 0x15a9524: r8 = X0 bound StatefulWidget
    //     0x15a9524: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a9528: ldr             x8, [x8, #0x10]
    // 0x15a952c: LoadField: r9 = r4->field_7
    //     0x15a952c: ldur            x9, [x4, #7]
    // 0x15a9530: r3 = Null
    //     0x15a9530: add             x3, PP, #0x42, lsl #12  ; [pp+0x421b8] Null
    //     0x15a9534: ldr             x3, [x3, #0x1b8]
    // 0x15a9538: blr             x9
    // 0x15a953c: ldur            x0, [fp, #-0x10]
    // 0x15a9540: LoadField: r1 = r0->field_b
    //     0x15a9540: ldur            w1, [x0, #0xb]
    // 0x15a9544: DecompressPointer r1
    //     0x15a9544: add             x1, x1, HEAP, lsl #32
    // 0x15a9548: ldur            x2, [fp, #-8]
    // 0x15a954c: LoadField: r3 = r2->field_b
    //     0x15a954c: ldur            w3, [x2, #0xb]
    // 0x15a9550: DecompressPointer r3
    //     0x15a9550: add             x3, x3, HEAP, lsl #32
    // 0x15a9554: cmp             w3, NULL
    // 0x15a9558: b.eq            #0x15a9658
    // 0x15a955c: LoadField: r4 = r3->field_b
    //     0x15a955c: ldur            w4, [x3, #0xb]
    // 0x15a9560: DecompressPointer r4
    //     0x15a9560: add             x4, x4, HEAP, lsl #32
    // 0x15a9564: cmp             w1, w4
    // 0x15a9568: b.ne            #0x15a958c
    // 0x15a956c: LoadField: d0 = r0->field_f
    //     0x15a956c: ldur            d0, [x0, #0xf]
    // 0x15a9570: LoadField: d1 = r3->field_f
    //     0x15a9570: ldur            d1, [x3, #0xf]
    // 0x15a9574: fcmp            d0, d1
    // 0x15a9578: b.ne            #0x15a958c
    // 0x15a957c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x15a957c: ldur            d0, [x0, #0x17]
    // 0x15a9580: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x15a9580: ldur            d1, [x3, #0x17]
    // 0x15a9584: fcmp            d0, d1
    // 0x15a9588: b.eq            #0x15a9640
    // 0x15a958c: LoadField: r1 = r2->field_13
    //     0x15a958c: ldur            w1, [x2, #0x13]
    // 0x15a9590: DecompressPointer r1
    //     0x15a9590: add             x1, x1, HEAP, lsl #32
    // 0x15a9594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a9598: cmp             w1, w16
    // 0x15a959c: b.eq            #0x15a965c
    // 0x15a95a0: r0 = dispose()
    //     0x15a95a0: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a95a4: ldur            x0, [fp, #-8]
    // 0x15a95a8: LoadField: r1 = r0->field_b
    //     0x15a95a8: ldur            w1, [x0, #0xb]
    // 0x15a95ac: DecompressPointer r1
    //     0x15a95ac: add             x1, x1, HEAP, lsl #32
    // 0x15a95b0: cmp             w1, NULL
    // 0x15a95b4: b.eq            #0x15a9668
    // 0x15a95b8: LoadField: r3 = r1->field_b
    //     0x15a95b8: ldur            w3, [x1, #0xb]
    // 0x15a95bc: DecompressPointer r3
    //     0x15a95bc: add             x3, x3, HEAP, lsl #32
    // 0x15a95c0: stur            x3, [fp, #-0x10]
    // 0x15a95c4: LoadField: d0 = r1->field_f
    //     0x15a95c4: ldur            d0, [x1, #0xf]
    // 0x15a95c8: stur            d0, [fp, #-0x28]
    // 0x15a95cc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x15a95cc: ldur            d1, [x1, #0x17]
    // 0x15a95d0: stur            d1, [fp, #-0x20]
    // 0x15a95d4: r1 = <double>
    //     0x15a95d4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15a95d8: r0 = Interval()
    //     0x15a95d8: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x15a95dc: ldur            d0, [fp, #-0x28]
    // 0x15a95e0: stur            x0, [fp, #-0x18]
    // 0x15a95e4: StoreField: r0->field_b = d0
    //     0x15a95e4: stur            d0, [x0, #0xb]
    // 0x15a95e8: ldur            d0, [fp, #-0x20]
    // 0x15a95ec: StoreField: r0->field_13 = d0
    //     0x15a95ec: stur            d0, [x0, #0x13]
    // 0x15a95f0: r1 = Instance_Cubic
    //     0x15a95f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x15a95f4: ldr             x1, [x1, #0x3c8]
    // 0x15a95f8: StoreField: r0->field_1b = r1
    //     0x15a95f8: stur            w1, [x0, #0x1b]
    // 0x15a95fc: r1 = <double>
    //     0x15a95fc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15a9600: r0 = CurvedAnimation()
    //     0x15a9600: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15a9604: mov             x1, x0
    // 0x15a9608: ldur            x2, [fp, #-0x18]
    // 0x15a960c: ldur            x3, [fp, #-0x10]
    // 0x15a9610: stur            x0, [fp, #-0x10]
    // 0x15a9614: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15a9614: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15a9618: r0 = CurvedAnimation()
    //     0x15a9618: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15a961c: ldur            x0, [fp, #-0x10]
    // 0x15a9620: ldur            x1, [fp, #-8]
    // 0x15a9624: StoreField: r1->field_13 = r0
    //     0x15a9624: stur            w0, [x1, #0x13]
    //     0x15a9628: ldurb           w16, [x1, #-1]
    //     0x15a962c: ldurb           w17, [x0, #-1]
    //     0x15a9630: and             x16, x17, x16, lsr #2
    //     0x15a9634: tst             x16, HEAP, lsr #32
    //     0x15a9638: b.eq            #0x15a9640
    //     0x15a963c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a9640: r0 = Null
    //     0x15a9640: mov             x0, NULL
    // 0x15a9644: LeaveFrame
    //     0x15a9644: mov             SP, fp
    //     0x15a9648: ldp             fp, lr, [SP], #0x10
    // 0x15a964c: ret
    //     0x15a964c: ret             
    // 0x15a9650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9654: b               #0x15a94c4
    // 0x15a9658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a965c: r9 = _interval
    //     0x15a965c: add             x9, PP, #0x42, lsl #12  ; [pp+0x42198] Field <_EntranceAnimationWrapperState@2734238304._interval@2734238304>: late (offset: 0x14)
    //     0x15a9660: ldr             x9, [x9, #0x198]
    // 0x15a9664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a9664: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a9668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc970, size: 0x54
    // 0x15cc970: EnterFrame
    //     0x15cc970: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc974: mov             fp, SP
    // 0x15cc978: CheckStackOverflow
    //     0x15cc978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc97c: cmp             SP, x16
    //     0x15cc980: b.ls            #0x15cc9b0
    // 0x15cc984: LoadField: r0 = r1->field_13
    //     0x15cc984: ldur            w0, [x1, #0x13]
    // 0x15cc988: DecompressPointer r0
    //     0x15cc988: add             x0, x0, HEAP, lsl #32
    // 0x15cc98c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cc990: cmp             w0, w16
    // 0x15cc994: b.eq            #0x15cc9b8
    // 0x15cc998: mov             x1, x0
    // 0x15cc99c: r0 = dispose()
    //     0x15cc99c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15cc9a0: r0 = Null
    //     0x15cc9a0: mov             x0, NULL
    // 0x15cc9a4: LeaveFrame
    //     0x15cc9a4: mov             SP, fp
    //     0x15cc9a8: ldp             fp, lr, [SP], #0x10
    // 0x15cc9ac: ret
    //     0x15cc9ac: ret             
    // 0x15cc9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc9b4: b               #0x15cc984
    // 0x15cc9b8: r9 = _interval
    //     0x15cc9b8: add             x9, PP, #0x42, lsl #12  ; [pp+0x42198] Field <_EntranceAnimationWrapperState@2734238304._interval@2734238304>: late (offset: 0x14)
    //     0x15cc9bc: ldr             x9, [x9, #0x198]
    // 0x15cc9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cc9c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc9c4, size: 0x38
    // 0x15cc9c4: EnterFrame
    //     0x15cc9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc9c8: mov             fp, SP
    // 0x15cc9cc: ldr             x0, [fp, #0x10]
    // 0x15cc9d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc9d0: ldur            w1, [x0, #0x17]
    // 0x15cc9d4: DecompressPointer r1
    //     0x15cc9d4: add             x1, x1, HEAP, lsl #32
    // 0x15cc9d8: CheckStackOverflow
    //     0x15cc9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc9dc: cmp             SP, x16
    //     0x15cc9e0: b.ls            #0x15cc9f4
    // 0x15cc9e4: r0 = dispose()
    //     0x15cc9e4: bl              #0x15cc970  ; [package:yi_shan/features/chat/presentation/widgets/chat_entrance_animation.dart] _EntranceAnimationWrapperState::dispose
    // 0x15cc9e8: LeaveFrame
    //     0x15cc9e8: mov             SP, fp
    //     0x15cc9ec: ldp             fp, lr, [SP], #0x10
    // 0x15cc9f0: ret
    //     0x15cc9f0: ret             
    // 0x15cc9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc9f8: b               #0x15cc9e4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6078, size: 0x24
    // 0x15d6078: EnterFrame
    //     0x15d6078: stp             fp, lr, [SP, #-0x10]!
    //     0x15d607c: mov             fp, SP
    // 0x15d6080: ldr             x2, [fp, #0x10]
    // 0x15d6084: r1 = Function 'dispose':.
    //     0x15d6084: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e50] AnonymousClosure: (0x15cc9c4), in [package:yi_shan/features/chat/presentation/widgets/chat_entrance_animation.dart] _EntranceAnimationWrapperState::dispose (0x15cc970)
    //     0x15d6088: ldr             x1, [x1, #0xe50]
    // 0x15d608c: r0 = AllocateClosure()
    //     0x15d608c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6090: LeaveFrame
    //     0x15d6090: mov             SP, fp
    //     0x15d6094: ldp             fp, lr, [SP], #0x10
    // 0x15d6098: ret
    //     0x15d6098: ret             
  }
}
