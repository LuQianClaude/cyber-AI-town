// lib: , url: package:flutter/src/widgets/scroll_position_with_single_context.dart

// class id: 1049289, size: 0x8
class :: {
}

// class id: 6405, size: 0x7c, field offset: 0x6c
class ScrollPositionWithSingleContext extends ScrollPosition
    implements ScrollActivityDelegate {

  _ dispose(/* No info */) {
    // ** addr: 0x15edd3c, size: 0x60
    // 0x15edd3c: EnterFrame
    //     0x15edd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15edd40: mov             fp, SP
    // 0x15edd44: AllocStack(0x8)
    //     0x15edd44: sub             SP, SP, #8
    // 0x15edd48: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x15edd48: mov             x0, x1
    //     0x15edd4c: stur            x1, [fp, #-8]
    // 0x15edd50: CheckStackOverflow
    //     0x15edd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edd54: cmp             SP, x16
    //     0x15edd58: b.ls            #0x15edd94
    // 0x15edd5c: LoadField: r1 = r0->field_77
    //     0x15edd5c: ldur            w1, [x0, #0x77]
    // 0x15edd60: DecompressPointer r1
    //     0x15edd60: add             x1, x1, HEAP, lsl #32
    // 0x15edd64: cmp             w1, NULL
    // 0x15edd68: b.ne            #0x15edd74
    // 0x15edd6c: mov             x1, x0
    // 0x15edd70: b               #0x15edd7c
    // 0x15edd74: r0 = dispose()
    //     0x15edd74: bl              #0x15ca878  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x15edd78: ldur            x1, [fp, #-8]
    // 0x15edd7c: StoreField: r1->field_77 = rNULL
    //     0x15edd7c: stur            NULL, [x1, #0x77]
    // 0x15edd80: r0 = dispose()
    //     0x15edd80: bl              #0x15eddd4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0x15edd84: r0 = Null
    //     0x15edd84: mov             x0, NULL
    // 0x15edd88: LeaveFrame
    //     0x15edd88: mov             SP, fp
    //     0x15edd8c: ldp             fp, lr, [SP], #0x10
    // 0x15edd90: ret
    //     0x15edd90: ret             
    // 0x15edd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edd94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edd98: b               #0x15edd5c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15edd9c, size: 0x38
    // 0x15edd9c: EnterFrame
    //     0x15edd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15edda0: mov             fp, SP
    // 0x15edda4: ldr             x0, [fp, #0x10]
    // 0x15edda8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15edda8: ldur            w1, [x0, #0x17]
    // 0x15eddac: DecompressPointer r1
    //     0x15eddac: add             x1, x1, HEAP, lsl #32
    // 0x15eddb0: CheckStackOverflow
    //     0x15eddb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eddb4: cmp             SP, x16
    //     0x15eddb8: b.ls            #0x15eddcc
    // 0x15eddbc: r0 = dispose()
    //     0x15eddbc: bl              #0x15edd3c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0x15eddc0: LeaveFrame
    //     0x15eddc0: mov             SP, fp
    //     0x15eddc4: ldp             fp, lr, [SP], #0x10
    // 0x15eddc8: ret
    //     0x15eddc8: ret             
    // 0x15eddcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eddcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eddd0: b               #0x15eddbc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d310, size: 0x24
    // 0x160d310: EnterFrame
    //     0x160d310: stp             fp, lr, [SP, #-0x10]!
    //     0x160d314: mov             fp, SP
    // 0x160d318: ldr             x2, [fp, #0x10]
    // 0x160d31c: r1 = Function 'dispose':.
    //     0x160d31c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7efd0] AnonymousClosure: (0x15edd9c), in [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose (0x15edd3c)
    //     0x160d320: ldr             x1, [x1, #0xfd0]
    // 0x160d324: r0 = AllocateClosure()
    //     0x160d324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d328: LeaveFrame
    //     0x160d328: mov             SP, fp
    //     0x160d32c: ldp             fp, lr, [SP], #0x10
    // 0x160d330: ret
    //     0x160d330: ret             
  }
  _ ScrollPositionWithSingleContext(/* No info */) {
    // ** addr: 0x17fa888, size: 0xe0
    // 0x17fa888: EnterFrame
    //     0x17fa888: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa88c: mov             fp, SP
    // 0x17fa890: AllocStack(0x10)
    //     0x17fa890: sub             SP, SP, #0x10
    // 0x17fa894: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x10 */, {dynamic initialPixels = 0.000000 /* r4, fp-0x8 */})
    //     0x17fa894: mov             x0, x1
    //     0x17fa898: stur            x1, [fp, #-0x10]
    //     0x17fa89c: ldur            w1, [x4, #0x13]
    //     0x17fa8a0: ldur            w6, [x4, #0x1f]
    //     0x17fa8a4: add             x6, x6, HEAP, lsl #32
    //     0x17fa8a8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68658] "initialPixels"
    //     0x17fa8ac: ldr             x16, [x16, #0x658]
    //     0x17fa8b0: cmp             w6, w16
    //     0x17fa8b4: b.ne            #0x17fa8d4
    //     0x17fa8b8: ldur            w6, [x4, #0x23]
    //     0x17fa8bc: add             x6, x6, HEAP, lsl #32
    //     0x17fa8c0: sub             w4, w1, w6
    //     0x17fa8c4: add             x1, fp, w4, sxtw #2
    //     0x17fa8c8: ldr             x1, [x1, #8]
    //     0x17fa8cc: mov             x4, x1
    //     0x17fa8d0: b               #0x17fa8d8
    //     0x17fa8d4: ldr             x4, [PP, #0x4638]  ; [pp+0x4638] 0
    //     0x17fa8d8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21018] Obj!ScrollDirection@1599681
    //     0x17fa8dc: ldr             x1, [x1, #0x18]
    //     0x17fa8e0: stur            x4, [fp, #-8]
    // 0x17fa8d8: r1 = Instance_ScrollDirection
    // 0x17fa8e4: CheckStackOverflow
    //     0x17fa8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa8e8: cmp             SP, x16
    //     0x17fa8ec: b.ls            #0x17fa960
    // 0x17fa8f0: StoreField: r0->field_6b = rZR
    //     0x17fa8f0: stur            xzr, [x0, #0x6b]
    // 0x17fa8f4: StoreField: r0->field_73 = r1
    //     0x17fa8f4: stur            w1, [x0, #0x73]
    // 0x17fa8f8: mov             x1, x0
    // 0x17fa8fc: r0 = ScrollPosition()
    //     0x17fa8fc: bl              #0x17fa968  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ScrollPosition
    // 0x17fa900: ldur            x1, [fp, #-0x10]
    // 0x17fa904: LoadField: r0 = r1->field_3f
    //     0x17fa904: ldur            w0, [x1, #0x3f]
    // 0x17fa908: DecompressPointer r0
    //     0x17fa908: add             x0, x0, HEAP, lsl #32
    // 0x17fa90c: cmp             w0, NULL
    // 0x17fa910: b.ne            #0x17fa93c
    // 0x17fa914: ldur            x0, [fp, #-8]
    // 0x17fa918: cmp             w0, NULL
    // 0x17fa91c: b.eq            #0x17fa93c
    // 0x17fa920: StoreField: r1->field_3f = r0
    //     0x17fa920: stur            w0, [x1, #0x3f]
    //     0x17fa924: ldurb           w16, [x1, #-1]
    //     0x17fa928: ldurb           w17, [x0, #-1]
    //     0x17fa92c: and             x16, x17, x16, lsr #2
    //     0x17fa930: tst             x16, HEAP, lsr #32
    //     0x17fa934: b.eq            #0x17fa93c
    //     0x17fa938: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17fa93c: LoadField: r0 = r1->field_67
    //     0x17fa93c: ldur            w0, [x1, #0x67]
    // 0x17fa940: DecompressPointer r0
    //     0x17fa940: add             x0, x0, HEAP, lsl #32
    // 0x17fa944: cmp             w0, NULL
    // 0x17fa948: b.ne            #0x17fa950
    // 0x17fa94c: r0 = goIdle()
    //     0x17fa94c: bl              #0x18906f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x17fa950: r0 = Null
    //     0x17fa950: mov             x0, NULL
    // 0x17fa954: LeaveFrame
    //     0x17fa954: mov             SP, fp
    //     0x17fa958: ldp             fp, lr, [SP], #0x10
    // 0x17fa95c: ret
    //     0x17fa95c: ret             
    // 0x17fa960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa964: b               #0x17fa8f0
  }
  _ drag(/* No info */) {
    // ** addr: 0x1807554, size: 0x29c
    // 0x1807554: EnterFrame
    //     0x1807554: stp             fp, lr, [SP, #-0x10]!
    //     0x1807558: mov             fp, SP
    // 0x180755c: AllocStack(0x40)
    //     0x180755c: sub             SP, SP, #0x40
    // 0x1807560: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1807560: mov             x4, x1
    //     0x1807564: stur            x1, [fp, #-0x10]
    //     0x1807568: stur            x2, [fp, #-0x18]
    //     0x180756c: stur            x3, [fp, #-0x20]
    // 0x1807570: CheckStackOverflow
    //     0x1807570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807574: cmp             SP, x16
    //     0x1807578: b.ls            #0x18077c4
    // 0x180757c: LoadField: r5 = r4->field_23
    //     0x180757c: ldur            w5, [x4, #0x23]
    // 0x1807580: DecompressPointer r5
    //     0x1807580: add             x5, x5, HEAP, lsl #32
    // 0x1807584: stur            x5, [fp, #-8]
    // 0x1807588: LoadField: d0 = r4->field_6b
    //     0x1807588: ldur            d0, [x4, #0x6b]
    // 0x180758c: r0 = LoadClassIdInstr(r5)
    //     0x180758c: ldur            x0, [x5, #-1]
    //     0x1807590: ubfx            x0, x0, #0xc, #0x14
    // 0x1807594: mov             x1, x5
    // 0x1807598: r0 = GDT[cid_x0 + 0xab01]()
    //     0x1807598: movz            x17, #0xab01
    //     0x180759c: add             lr, x0, x17
    //     0x18075a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18075a4: blr             lr
    // 0x18075a8: ldur            x1, [fp, #-8]
    // 0x18075ac: stur            d0, [fp, #-0x38]
    // 0x18075b0: r0 = LoadClassIdInstr(r1)
    //     0x18075b0: ldur            x0, [x1, #-1]
    //     0x18075b4: ubfx            x0, x0, #0xc, #0x14
    // 0x18075b8: r0 = GDT[cid_x0 + 0xbe85]()
    //     0x18075b8: movz            x17, #0xbe85
    //     0x18075bc: add             lr, x0, x17
    //     0x18075c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18075c4: blr             lr
    // 0x18075c8: stur            x0, [fp, #-8]
    // 0x18075cc: r0 = ScrollDragController()
    //     0x18075cc: bl              #0x18077fc  ; AllocateScrollDragControllerStub -> ScrollDragController (size=0x2c)
    // 0x18075d0: mov             x1, x0
    // 0x18075d4: ldur            x0, [fp, #-0x20]
    // 0x18075d8: stur            x1, [fp, #-0x28]
    // 0x18075dc: StoreField: r1->field_b = r0
    //     0x18075dc: stur            w0, [x1, #0xb]
    // 0x18075e0: ldur            d0, [fp, #-0x38]
    // 0x18075e4: r0 = inline_Allocate_Double()
    //     0x18075e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18075e8: add             x0, x0, #0x10
    //     0x18075ec: cmp             x2, x0
    //     0x18075f0: b.ls            #0x18077cc
    //     0x18075f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18075f8: sub             x0, x0, #0xf
    //     0x18075fc: movz            x2, #0xe15c
    //     0x1807600: movk            x2, #0x3, lsl #16
    //     0x1807604: stur            x2, [x0, #-1]
    // 0x1807608: dmb             ishst
    // 0x180760c: StoreField: r0->field_7 = d0
    //     0x180760c: stur            d0, [x0, #7]
    // 0x1807610: StoreField: r1->field_f = r0
    //     0x1807610: stur            w0, [x1, #0xf]
    // 0x1807614: ldur            x0, [fp, #-8]
    // 0x1807618: StoreField: r1->field_13 = r0
    //     0x1807618: stur            w0, [x1, #0x13]
    // 0x180761c: ldur            x2, [fp, #-0x10]
    // 0x1807620: StoreField: r1->field_7 = r2
    //     0x1807620: stur            w2, [x1, #7]
    // 0x1807624: ldur            x3, [fp, #-0x18]
    // 0x1807628: StoreField: r1->field_27 = r3
    //     0x1807628: stur            w3, [x1, #0x27]
    // 0x180762c: d1 = 0.000000
    //     0x180762c: eor             v1.16b, v1.16b, v1.16b
    // 0x1807630: fcmp            d0, d1
    // 0x1807634: r16 = true
    //     0x1807634: add             x16, NULL, #0x20  ; true
    // 0x1807638: r17 = false
    //     0x1807638: add             x17, NULL, #0x30  ; false
    // 0x180763c: csel            x4, x16, x17, ne
    // 0x1807640: StoreField: r1->field_1b = r4
    //     0x1807640: stur            w4, [x1, #0x1b]
    // 0x1807644: LoadField: r4 = r3->field_f
    //     0x1807644: ldur            w4, [x3, #0xf]
    // 0x1807648: DecompressPointer r4
    //     0x1807648: add             x4, x4, HEAP, lsl #32
    // 0x180764c: ArrayStore: r1[0] = r4  ; List_4
    //     0x180764c: stur            w4, [x1, #0x17]
    // 0x1807650: LoadField: r4 = r3->field_13
    //     0x1807650: ldur            w4, [x3, #0x13]
    // 0x1807654: DecompressPointer r4
    //     0x1807654: add             x4, x4, HEAP, lsl #32
    // 0x1807658: StoreField: r1->field_23 = r4
    //     0x1807658: stur            w4, [x1, #0x23]
    // 0x180765c: cmp             w0, NULL
    // 0x1807660: b.ne            #0x180766c
    // 0x1807664: r0 = Null
    //     0x1807664: mov             x0, NULL
    // 0x1807668: b               #0x1807670
    // 0x180766c: r0 = 0.000000
    //     0x180766c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1807670: StoreField: r1->field_1f = r0
    //     0x1807670: stur            w0, [x1, #0x1f]
    // 0x1807674: r0 = DragScrollActivity()
    //     0x1807674: bl              #0x18077f0  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x14)
    // 0x1807678: mov             x2, x0
    // 0x180767c: ldur            x0, [fp, #-0x28]
    // 0x1807680: stur            x2, [fp, #-8]
    // 0x1807684: StoreField: r2->field_f = r0
    //     0x1807684: stur            w0, [x2, #0xf]
    // 0x1807688: r1 = false
    //     0x1807688: add             x1, NULL, #0x30  ; false
    // 0x180768c: StoreField: r2->field_b = r1
    //     0x180768c: stur            w1, [x2, #0xb]
    // 0x1807690: ldur            x3, [fp, #-0x10]
    // 0x1807694: StoreField: r2->field_7 = r3
    //     0x1807694: stur            w3, [x2, #7]
    // 0x1807698: r1 = LoadClassIdInstr(r3)
    //     0x1807698: ldur            x1, [x3, #-1]
    //     0x180769c: ubfx            x1, x1, #0xc, #0x14
    // 0x18076a0: r17 = 6407
    //     0x18076a0: movz            x17, #0x1907
    // 0x18076a4: cmp             x1, x17
    // 0x18076a8: b.ne            #0x1807770
    // 0x18076ac: LoadField: r1 = r3->field_83
    //     0x18076ac: ldur            w1, [x3, #0x83]
    // 0x18076b0: DecompressPointer r1
    //     0x18076b0: add             x1, x1, HEAP, lsl #32
    // 0x18076b4: r0 = iterator()
    //     0x18076b4: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x18076b8: stur            x0, [fp, #-0x20]
    // 0x18076bc: LoadField: r2 = r0->field_7
    //     0x18076bc: ldur            w2, [x0, #7]
    // 0x18076c0: DecompressPointer r2
    //     0x18076c0: add             x2, x2, HEAP, lsl #32
    // 0x18076c4: stur            x2, [fp, #-0x18]
    // 0x18076c8: CheckStackOverflow
    //     0x18076c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18076cc: cmp             SP, x16
    //     0x18076d0: b.ls            #0x18077e4
    // 0x18076d4: mov             x1, x0
    // 0x18076d8: r0 = moveNext()
    //     0x18076d8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x18076dc: tbnz            w0, #4, #0x1807760
    // 0x18076e0: ldur            x3, [fp, #-0x20]
    // 0x18076e4: LoadField: r4 = r3->field_33
    //     0x18076e4: ldur            w4, [x3, #0x33]
    // 0x18076e8: DecompressPointer r4
    //     0x18076e8: add             x4, x4, HEAP, lsl #32
    // 0x18076ec: stur            x4, [fp, #-0x30]
    // 0x18076f0: cmp             w4, NULL
    // 0x18076f4: b.ne            #0x1807728
    // 0x18076f8: mov             x0, x4
    // 0x18076fc: ldur            x2, [fp, #-0x18]
    // 0x1807700: r1 = Null
    //     0x1807700: mov             x1, NULL
    // 0x1807704: cmp             w2, NULL
    // 0x1807708: b.eq            #0x1807728
    // 0x180770c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x180770c: ldur            w4, [x2, #0x17]
    // 0x1807710: DecompressPointer r4
    //     0x1807710: add             x4, x4, HEAP, lsl #32
    // 0x1807714: r8 = X0
    //     0x1807714: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1807718: LoadField: r9 = r4->field_7
    //     0x1807718: ldur            x9, [x4, #7]
    // 0x180771c: r3 = Null
    //     0x180771c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e398] Null
    //     0x1807720: ldr             x3, [x3, #0x398]
    // 0x1807724: blr             x9
    // 0x1807728: ldur            x0, [fp, #-0x30]
    // 0x180772c: StoreField: r0->field_33 = rNULL
    //     0x180772c: stur            NULL, [x0, #0x33]
    // 0x1807730: StoreField: r0->field_3b = rNULL
    //     0x1807730: stur            NULL, [x0, #0x3b]
    // 0x1807734: LoadField: r1 = r0->field_2f
    //     0x1807734: ldur            w1, [x0, #0x2f]
    // 0x1807738: DecompressPointer r1
    //     0x1807738: add             x1, x1, HEAP, lsl #32
    // 0x180773c: cmp             w1, NULL
    // 0x1807740: b.eq            #0x18077ec
    // 0x1807744: r16 = true
    //     0x1807744: add             x16, NULL, #0x20  ; true
    // 0x1807748: str             x16, [SP]
    // 0x180774c: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x180774c: ldr             x4, [PP, #0x5310]  ; [pp+0x5310] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x1807750: r0 = stop()
    //     0x1807750: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x1807754: ldur            x0, [fp, #-0x20]
    // 0x1807758: ldur            x2, [fp, #-0x18]
    // 0x180775c: b               #0x18076c8
    // 0x1807760: ldur            x1, [fp, #-0x10]
    // 0x1807764: ldur            x2, [fp, #-8]
    // 0x1807768: r0 = beginActivity()
    //     0x1807768: bl              #0x18b7a64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x180776c: b               #0x1807790
    // 0x1807770: r0 = LoadClassIdInstr(r3)
    //     0x1807770: ldur            x0, [x3, #-1]
    //     0x1807774: ubfx            x0, x0, #0xc, #0x14
    // 0x1807778: mov             x1, x3
    // 0x180777c: ldur            x2, [fp, #-8]
    // 0x1807780: r0 = GDT[cid_x0 + 0x3a11]()
    //     0x1807780: movz            x17, #0x3a11
    //     0x1807784: add             lr, x0, x17
    //     0x1807788: ldr             lr, [x21, lr, lsl #3]
    //     0x180778c: blr             lr
    // 0x1807790: ldur            x1, [fp, #-0x10]
    // 0x1807794: ldur            x0, [fp, #-0x28]
    // 0x1807798: StoreField: r1->field_77 = r0
    //     0x1807798: stur            w0, [x1, #0x77]
    //     0x180779c: ldurb           w16, [x1, #-1]
    //     0x18077a0: ldurb           w17, [x0, #-1]
    //     0x18077a4: and             x16, x17, x16, lsr #2
    //     0x18077a8: tst             x16, HEAP, lsr #32
    //     0x18077ac: b.eq            #0x18077b4
    //     0x18077b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18077b4: ldur            x0, [fp, #-0x28]
    // 0x18077b8: LeaveFrame
    //     0x18077b8: mov             SP, fp
    //     0x18077bc: ldp             fp, lr, [SP], #0x10
    // 0x18077c0: ret
    //     0x18077c0: ret             
    // 0x18077c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18077c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18077c8: b               #0x180757c
    // 0x18077cc: SaveReg d0
    //     0x18077cc: str             q0, [SP, #-0x10]!
    // 0x18077d0: SaveReg r1
    //     0x18077d0: str             x1, [SP, #-8]!
    // 0x18077d4: r0 = AllocateDouble()
    //     0x18077d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18077d8: RestoreReg r1
    //     0x18077d8: ldr             x1, [SP], #8
    // 0x18077dc: RestoreReg d0
    //     0x18077dc: ldr             q0, [SP], #0x10
    // 0x18077e0: b               #0x180760c
    // 0x18077e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18077e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18077e8: b               #0x18076d4
    // 0x18077ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18077ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0x1807fc0, size: 0x1b8
    // 0x1807fc0: EnterFrame
    //     0x1807fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1807fc4: mov             fp, SP
    // 0x1807fc8: AllocStack(0x20)
    //     0x1807fc8: sub             SP, SP, #0x20
    // 0x1807fcc: d1 = 0.000000
    //     0x1807fcc: eor             v1.16b, v1.16b, v1.16b
    // 0x1807fd0: mov             x0, x1
    // 0x1807fd4: stur            x1, [fp, #-8]
    // 0x1807fd8: stur            d0, [fp, #-0x20]
    // 0x1807fdc: CheckStackOverflow
    //     0x1807fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807fe0: cmp             SP, x16
    //     0x1807fe4: b.ls            #0x180815c
    // 0x1807fe8: fcmp            d0, d1
    // 0x1807fec: b.ne            #0x1808028
    // 0x1807ff0: r1 = LoadClassIdInstr(r0)
    //     0x1807ff0: ldur            x1, [x0, #-1]
    //     0x1807ff4: ubfx            x1, x1, #0xc, #0x14
    // 0x1807ff8: mov             x16, x0
    // 0x1807ffc: mov             x0, x1
    // 0x1808000: mov             x1, x16
    // 0x1808004: mov             v0.16b, v1.16b
    // 0x1808008: r0 = GDT[cid_x0 + 0x4c8c]()
    //     0x1808008: movz            x17, #0x4c8c
    //     0x180800c: add             lr, x0, x17
    //     0x1808010: ldr             lr, [x21, lr, lsl #3]
    //     0x1808014: blr             lr
    // 0x1808018: r0 = Null
    //     0x1808018: mov             x0, NULL
    // 0x180801c: LeaveFrame
    //     0x180801c: mov             SP, fp
    //     0x1808020: ldp             fp, lr, [SP], #0x10
    // 0x1808024: ret
    //     0x1808024: ret             
    // 0x1808028: LoadField: r1 = r0->field_3f
    //     0x1808028: ldur            w1, [x0, #0x3f]
    // 0x180802c: DecompressPointer r1
    //     0x180802c: add             x1, x1, HEAP, lsl #32
    // 0x1808030: cmp             w1, NULL
    // 0x1808034: b.eq            #0x1808164
    // 0x1808038: LoadField: d2 = r1->field_7
    //     0x1808038: ldur            d2, [x1, #7]
    // 0x180803c: fadd            d3, d2, d0
    // 0x1808040: LoadField: r1 = r0->field_2f
    //     0x1808040: ldur            w1, [x0, #0x2f]
    // 0x1808044: DecompressPointer r1
    //     0x1808044: add             x1, x1, HEAP, lsl #32
    // 0x1808048: cmp             w1, NULL
    // 0x180804c: b.eq            #0x1808168
    // 0x1808050: LoadField: d4 = r1->field_7
    //     0x1808050: ldur            d4, [x1, #7]
    // 0x1808054: fmax            v5.2d, v3.2d, v4.2d
    // 0x1808058: LoadField: r1 = r0->field_33
    //     0x1808058: ldur            w1, [x0, #0x33]
    // 0x180805c: DecompressPointer r1
    //     0x180805c: add             x1, x1, HEAP, lsl #32
    // 0x1808060: cmp             w1, NULL
    // 0x1808064: b.eq            #0x180816c
    // 0x1808068: LoadField: d3 = r1->field_7
    //     0x1808068: ldur            d3, [x1, #7]
    // 0x180806c: fmin            v4.2d, v5.2d, v3.2d
    // 0x1808070: stur            d4, [fp, #-0x18]
    // 0x1808074: fcmp            d4, d2
    // 0x1808078: b.eq            #0x180814c
    // 0x180807c: mov             x1, x0
    // 0x1808080: r0 = goIdle()
    //     0x1808080: bl              #0x18906f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1808084: ldur            d0, [fp, #-0x20]
    // 0x1808088: fneg            d1, d0
    // 0x180808c: d0 = 0.000000
    //     0x180808c: eor             v0.16b, v0.16b, v0.16b
    // 0x1808090: fcmp            d1, d0
    // 0x1808094: b.le            #0x18080a4
    // 0x1808098: r2 = Instance_ScrollDirection
    //     0x1808098: add             x2, PP, #0x67, lsl #12  ; [pp+0x67a00] Obj!ScrollDirection@1599641
    //     0x180809c: ldr             x2, [x2, #0xa00]
    // 0x18080a0: b               #0x18080ac
    // 0x18080a4: r2 = Instance_ScrollDirection
    //     0x18080a4: add             x2, PP, #0x67, lsl #12  ; [pp+0x679f8] Obj!ScrollDirection@1599661
    //     0x18080a8: ldr             x2, [x2, #0x9f8]
    // 0x18080ac: ldur            x0, [fp, #-8]
    // 0x18080b0: mov             x1, x0
    // 0x18080b4: r0 = updateUserScrollDirection()
    //     0x18080b4: bl              #0x18085dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x18080b8: ldur            x0, [fp, #-8]
    // 0x18080bc: LoadField: r3 = r0->field_3f
    //     0x18080bc: ldur            w3, [x0, #0x3f]
    // 0x18080c0: DecompressPointer r3
    //     0x18080c0: add             x3, x3, HEAP, lsl #32
    // 0x18080c4: stur            x3, [fp, #-0x10]
    // 0x18080c8: cmp             w3, NULL
    // 0x18080cc: b.eq            #0x1808170
    // 0x18080d0: LoadField: r1 = r0->field_63
    //     0x18080d0: ldur            w1, [x0, #0x63]
    // 0x18080d4: DecompressPointer r1
    //     0x18080d4: add             x1, x1, HEAP, lsl #32
    // 0x18080d8: r2 = true
    //     0x18080d8: add             x2, NULL, #0x20  ; true
    // 0x18080dc: r0 = value=()
    //     0x18080dc: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x18080e0: ldur            x1, [fp, #-8]
    // 0x18080e4: ldur            d0, [fp, #-0x18]
    // 0x18080e8: r0 = forcePixels()
    //     0x18080e8: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x18080ec: ldur            x1, [fp, #-8]
    // 0x18080f0: r0 = didStartScroll()
    //     0x18080f0: bl              #0x1808344  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x18080f4: ldur            x0, [fp, #-8]
    // 0x18080f8: LoadField: r1 = r0->field_3f
    //     0x18080f8: ldur            w1, [x0, #0x3f]
    // 0x18080fc: DecompressPointer r1
    //     0x18080fc: add             x1, x1, HEAP, lsl #32
    // 0x1808100: cmp             w1, NULL
    // 0x1808104: b.eq            #0x1808174
    // 0x1808108: ldur            x2, [fp, #-0x10]
    // 0x180810c: LoadField: d0 = r2->field_7
    //     0x180810c: ldur            d0, [x2, #7]
    // 0x1808110: LoadField: d1 = r1->field_7
    //     0x1808110: ldur            d1, [x1, #7]
    // 0x1808114: fsub            d2, d1, d0
    // 0x1808118: mov             x1, x0
    // 0x180811c: mov             v0.16b, v2.16b
    // 0x1808120: r0 = didUpdateScrollPositionBy()
    //     0x1808120: bl              #0x1808278  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1808124: ldur            x1, [fp, #-8]
    // 0x1808128: r0 = didEndScroll()
    //     0x1808128: bl              #0x1808178  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x180812c: ldur            x1, [fp, #-8]
    // 0x1808130: r0 = LoadClassIdInstr(r1)
    //     0x1808130: ldur            x0, [x1, #-1]
    //     0x1808134: ubfx            x0, x0, #0xc, #0x14
    // 0x1808138: d0 = 0.000000
    //     0x1808138: eor             v0.16b, v0.16b, v0.16b
    // 0x180813c: r0 = GDT[cid_x0 + 0x4c8c]()
    //     0x180813c: movz            x17, #0x4c8c
    //     0x1808140: add             lr, x0, x17
    //     0x1808144: ldr             lr, [x21, lr, lsl #3]
    //     0x1808148: blr             lr
    // 0x180814c: r0 = Null
    //     0x180814c: mov             x0, NULL
    // 0x1808150: LeaveFrame
    //     0x1808150: mov             SP, fp
    //     0x1808154: ldp             fp, lr, [SP], #0x10
    // 0x1808158: ret
    //     0x1808158: ret             
    // 0x180815c: r0 = StackOverflowSharedWithFPURegs()
    //     0x180815c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1808160: b               #0x1807fe8
    // 0x1808164: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1808164: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1808168: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1808168: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x180816c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x180816c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1808170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1808170: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1808174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1808174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateUserScrollDirection(/* No info */) {
    // ** addr: 0x18085dc, size: 0x70
    // 0x18085dc: EnterFrame
    //     0x18085dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18085e0: mov             fp, SP
    // 0x18085e4: mov             x0, x2
    // 0x18085e8: CheckStackOverflow
    //     0x18085e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18085ec: cmp             SP, x16
    //     0x18085f0: b.ls            #0x1808644
    // 0x18085f4: LoadField: r2 = r1->field_73
    //     0x18085f4: ldur            w2, [x1, #0x73]
    // 0x18085f8: DecompressPointer r2
    //     0x18085f8: add             x2, x2, HEAP, lsl #32
    // 0x18085fc: cmp             w2, w0
    // 0x1808600: b.ne            #0x1808614
    // 0x1808604: r0 = Null
    //     0x1808604: mov             x0, NULL
    // 0x1808608: LeaveFrame
    //     0x1808608: mov             SP, fp
    //     0x180860c: ldp             fp, lr, [SP], #0x10
    // 0x1808610: ret
    //     0x1808610: ret             
    // 0x1808614: StoreField: r1->field_73 = r0
    //     0x1808614: stur            w0, [x1, #0x73]
    //     0x1808618: ldurb           w16, [x1, #-1]
    //     0x180861c: ldurb           w17, [x0, #-1]
    //     0x1808620: and             x16, x17, x16, lsr #2
    //     0x1808624: tst             x16, HEAP, lsr #32
    //     0x1808628: b.eq            #0x1808630
    //     0x180862c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1808630: r0 = didUpdateScrollDirection()
    //     0x1808630: bl              #0x1807e78  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollDirection
    // 0x1808634: r0 = Null
    //     0x1808634: mov             x0, NULL
    // 0x1808638: LeaveFrame
    //     0x1808638: mov             SP, fp
    //     0x180863c: ldp             fp, lr, [SP], #0x10
    // 0x1808640: ret
    //     0x1808640: ret             
    // 0x1808644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1808644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1808648: b               #0x18085f4
  }
  _ absorb(/* No info */) {
    // ** addr: 0x180d570, size: 0x130
    // 0x180d570: EnterFrame
    //     0x180d570: stp             fp, lr, [SP, #-0x10]!
    //     0x180d574: mov             fp, SP
    // 0x180d578: AllocStack(0x10)
    //     0x180d578: sub             SP, SP, #0x10
    // 0x180d57c: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x180d57c: mov             x3, x1
    //     0x180d580: mov             x0, x2
    //     0x180d584: stur            x1, [fp, #-8]
    //     0x180d588: stur            x2, [fp, #-0x10]
    // 0x180d58c: CheckStackOverflow
    //     0x180d58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d590: cmp             SP, x16
    //     0x180d594: b.ls            #0x180d694
    // 0x180d598: mov             x1, x3
    // 0x180d59c: mov             x2, x0
    // 0x180d5a0: r0 = absorb()
    //     0x180d5a0: bl              #0x180d6a0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::absorb
    // 0x180d5a4: ldur            x1, [fp, #-0x10]
    // 0x180d5a8: r0 = LoadClassIdInstr(r1)
    //     0x180d5a8: ldur            x0, [x1, #-1]
    //     0x180d5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x180d5b0: r17 = -6405
    //     0x180d5b0: movn            x17, #0x1904
    // 0x180d5b4: add             x16, x0, x17
    // 0x180d5b8: cmp             x16, #5
    // 0x180d5bc: b.ls            #0x180d5d8
    // 0x180d5c0: ldur            x1, [fp, #-8]
    // 0x180d5c4: r0 = goIdle()
    //     0x180d5c4: bl              #0x18906f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x180d5c8: r0 = Null
    //     0x180d5c8: mov             x0, NULL
    // 0x180d5cc: LeaveFrame
    //     0x180d5cc: mov             SP, fp
    //     0x180d5d0: ldp             fp, lr, [SP], #0x10
    // 0x180d5d4: ret
    //     0x180d5d4: ret             
    // 0x180d5d8: ldur            x2, [fp, #-8]
    // 0x180d5dc: LoadField: r3 = r2->field_67
    //     0x180d5dc: ldur            w3, [x2, #0x67]
    // 0x180d5e0: DecompressPointer r3
    //     0x180d5e0: add             x3, x3, HEAP, lsl #32
    // 0x180d5e4: cmp             w3, NULL
    // 0x180d5e8: b.eq            #0x180d69c
    // 0x180d5ec: mov             x0, x2
    // 0x180d5f0: StoreField: r3->field_7 = r0
    //     0x180d5f0: stur            w0, [x3, #7]
    //     0x180d5f4: ldurb           w16, [x3, #-1]
    //     0x180d5f8: ldurb           w17, [x0, #-1]
    //     0x180d5fc: and             x16, x17, x16, lsr #2
    //     0x180d600: tst             x16, HEAP, lsr #32
    //     0x180d604: b.eq            #0x180d60c
    //     0x180d608: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180d60c: LoadField: r0 = r1->field_73
    //     0x180d60c: ldur            w0, [x1, #0x73]
    // 0x180d610: DecompressPointer r0
    //     0x180d610: add             x0, x0, HEAP, lsl #32
    // 0x180d614: StoreField: r2->field_73 = r0
    //     0x180d614: stur            w0, [x2, #0x73]
    //     0x180d618: ldurb           w16, [x2, #-1]
    //     0x180d61c: ldurb           w17, [x0, #-1]
    //     0x180d620: and             x16, x17, x16, lsr #2
    //     0x180d624: tst             x16, HEAP, lsr #32
    //     0x180d628: b.eq            #0x180d630
    //     0x180d62c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180d630: LoadField: r3 = r1->field_77
    //     0x180d630: ldur            w3, [x1, #0x77]
    // 0x180d634: DecompressPointer r3
    //     0x180d634: add             x3, x3, HEAP, lsl #32
    // 0x180d638: cmp             w3, NULL
    // 0x180d63c: b.eq            #0x180d684
    // 0x180d640: mov             x0, x3
    // 0x180d644: StoreField: r2->field_77 = r0
    //     0x180d644: stur            w0, [x2, #0x77]
    //     0x180d648: ldurb           w16, [x2, #-1]
    //     0x180d64c: ldurb           w17, [x0, #-1]
    //     0x180d650: and             x16, x17, x16, lsr #2
    //     0x180d654: tst             x16, HEAP, lsr #32
    //     0x180d658: b.eq            #0x180d660
    //     0x180d65c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x180d660: mov             x0, x2
    // 0x180d664: StoreField: r3->field_7 = r0
    //     0x180d664: stur            w0, [x3, #7]
    //     0x180d668: ldurb           w16, [x3, #-1]
    //     0x180d66c: ldurb           w17, [x0, #-1]
    //     0x180d670: and             x16, x17, x16, lsr #2
    //     0x180d674: tst             x16, HEAP, lsr #32
    //     0x180d678: b.eq            #0x180d680
    //     0x180d67c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x180d680: StoreField: r1->field_77 = rNULL
    //     0x180d680: stur            NULL, [x1, #0x77]
    // 0x180d684: r0 = Null
    //     0x180d684: mov             x0, NULL
    // 0x180d688: LeaveFrame
    //     0x180d688: mov             SP, fp
    //     0x180d68c: ldp             fp, lr, [SP], #0x10
    // 0x180d690: ret
    //     0x180d690: ret             
    // 0x180d694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d698: b               #0x180d598
    // 0x180d69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180d69c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hold(/* No info */) {
    // ** addr: 0x180f6c0, size: 0x1a0
    // 0x180f6c0: EnterFrame
    //     0x180f6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x180f6c4: mov             fp, SP
    // 0x180f6c8: AllocStack(0x38)
    //     0x180f6c8: sub             SP, SP, #0x38
    // 0x180f6cc: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x180f6cc: mov             x3, x1
    //     0x180f6d0: stur            x1, [fp, #-8]
    //     0x180f6d4: stur            x2, [fp, #-0x10]
    // 0x180f6d8: CheckStackOverflow
    //     0x180f6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f6dc: cmp             SP, x16
    //     0x180f6e0: b.ls            #0x180f848
    // 0x180f6e4: LoadField: r1 = r3->field_67
    //     0x180f6e4: ldur            w1, [x3, #0x67]
    // 0x180f6e8: DecompressPointer r1
    //     0x180f6e8: add             x1, x1, HEAP, lsl #32
    // 0x180f6ec: cmp             w1, NULL
    // 0x180f6f0: b.eq            #0x180f850
    // 0x180f6f4: r0 = LoadClassIdInstr(r1)
    //     0x180f6f4: ldur            x0, [x1, #-1]
    //     0x180f6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x180f6fc: r0 = GDT[cid_x0 + -0xfea]()
    //     0x180f6fc: sub             lr, x0, #0xfea
    //     0x180f700: ldr             lr, [x21, lr, lsl #3]
    //     0x180f704: blr             lr
    // 0x180f708: stur            d0, [fp, #-0x30]
    // 0x180f70c: r0 = HoldScrollActivity()
    //     0x180f70c: bl              #0x180f860  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x14)
    // 0x180f710: mov             x2, x0
    // 0x180f714: ldur            x0, [fp, #-0x10]
    // 0x180f718: stur            x2, [fp, #-0x18]
    // 0x180f71c: StoreField: r2->field_f = r0
    //     0x180f71c: stur            w0, [x2, #0xf]
    // 0x180f720: r0 = false
    //     0x180f720: add             x0, NULL, #0x30  ; false
    // 0x180f724: StoreField: r2->field_b = r0
    //     0x180f724: stur            w0, [x2, #0xb]
    // 0x180f728: ldur            x0, [fp, #-8]
    // 0x180f72c: StoreField: r2->field_7 = r0
    //     0x180f72c: stur            w0, [x2, #7]
    // 0x180f730: r1 = LoadClassIdInstr(r0)
    //     0x180f730: ldur            x1, [x0, #-1]
    //     0x180f734: ubfx            x1, x1, #0xc, #0x14
    // 0x180f738: r17 = 6407
    //     0x180f738: movz            x17, #0x1907
    // 0x180f73c: cmp             x1, x17
    // 0x180f740: b.ne            #0x180f808
    // 0x180f744: LoadField: r1 = r0->field_83
    //     0x180f744: ldur            w1, [x0, #0x83]
    // 0x180f748: DecompressPointer r1
    //     0x180f748: add             x1, x1, HEAP, lsl #32
    // 0x180f74c: r0 = iterator()
    //     0x180f74c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x180f750: stur            x0, [fp, #-0x20]
    // 0x180f754: LoadField: r2 = r0->field_7
    //     0x180f754: ldur            w2, [x0, #7]
    // 0x180f758: DecompressPointer r2
    //     0x180f758: add             x2, x2, HEAP, lsl #32
    // 0x180f75c: stur            x2, [fp, #-0x10]
    // 0x180f760: CheckStackOverflow
    //     0x180f760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f764: cmp             SP, x16
    //     0x180f768: b.ls            #0x180f854
    // 0x180f76c: mov             x1, x0
    // 0x180f770: r0 = moveNext()
    //     0x180f770: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x180f774: tbnz            w0, #4, #0x180f7f8
    // 0x180f778: ldur            x3, [fp, #-0x20]
    // 0x180f77c: LoadField: r4 = r3->field_33
    //     0x180f77c: ldur            w4, [x3, #0x33]
    // 0x180f780: DecompressPointer r4
    //     0x180f780: add             x4, x4, HEAP, lsl #32
    // 0x180f784: stur            x4, [fp, #-0x28]
    // 0x180f788: cmp             w4, NULL
    // 0x180f78c: b.ne            #0x180f7c0
    // 0x180f790: mov             x0, x4
    // 0x180f794: ldur            x2, [fp, #-0x10]
    // 0x180f798: r1 = Null
    //     0x180f798: mov             x1, NULL
    // 0x180f79c: cmp             w2, NULL
    // 0x180f7a0: b.eq            #0x180f7c0
    // 0x180f7a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x180f7a4: ldur            w4, [x2, #0x17]
    // 0x180f7a8: DecompressPointer r4
    //     0x180f7a8: add             x4, x4, HEAP, lsl #32
    // 0x180f7ac: r8 = X0
    //     0x180f7ac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x180f7b0: LoadField: r9 = r4->field_7
    //     0x180f7b0: ldur            x9, [x4, #7]
    // 0x180f7b4: r3 = Null
    //     0x180f7b4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e3a8] Null
    //     0x180f7b8: ldr             x3, [x3, #0x3a8]
    // 0x180f7bc: blr             x9
    // 0x180f7c0: ldur            x0, [fp, #-0x28]
    // 0x180f7c4: StoreField: r0->field_33 = rNULL
    //     0x180f7c4: stur            NULL, [x0, #0x33]
    // 0x180f7c8: StoreField: r0->field_3b = rNULL
    //     0x180f7c8: stur            NULL, [x0, #0x3b]
    // 0x180f7cc: LoadField: r1 = r0->field_2f
    //     0x180f7cc: ldur            w1, [x0, #0x2f]
    // 0x180f7d0: DecompressPointer r1
    //     0x180f7d0: add             x1, x1, HEAP, lsl #32
    // 0x180f7d4: cmp             w1, NULL
    // 0x180f7d8: b.eq            #0x180f85c
    // 0x180f7dc: r16 = true
    //     0x180f7dc: add             x16, NULL, #0x20  ; true
    // 0x180f7e0: str             x16, [SP]
    // 0x180f7e4: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x180f7e4: ldr             x4, [PP, #0x5310]  ; [pp+0x5310] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x180f7e8: r0 = stop()
    //     0x180f7e8: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x180f7ec: ldur            x0, [fp, #-0x20]
    // 0x180f7f0: ldur            x2, [fp, #-0x10]
    // 0x180f7f4: b               #0x180f760
    // 0x180f7f8: ldur            x1, [fp, #-8]
    // 0x180f7fc: ldur            x2, [fp, #-0x18]
    // 0x180f800: r0 = beginActivity()
    //     0x180f800: bl              #0x18b7a64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x180f804: b               #0x180f82c
    // 0x180f808: mov             x3, x0
    // 0x180f80c: r0 = LoadClassIdInstr(r3)
    //     0x180f80c: ldur            x0, [x3, #-1]
    //     0x180f810: ubfx            x0, x0, #0xc, #0x14
    // 0x180f814: mov             x1, x3
    // 0x180f818: ldur            x2, [fp, #-0x18]
    // 0x180f81c: r0 = GDT[cid_x0 + 0x3a11]()
    //     0x180f81c: movz            x17, #0x3a11
    //     0x180f820: add             lr, x0, x17
    //     0x180f824: ldr             lr, [x21, lr, lsl #3]
    //     0x180f828: blr             lr
    // 0x180f82c: ldur            x1, [fp, #-8]
    // 0x180f830: ldur            d0, [fp, #-0x30]
    // 0x180f834: StoreField: r1->field_6b = d0
    //     0x180f834: stur            d0, [x1, #0x6b]
    // 0x180f838: ldur            x0, [fp, #-0x18]
    // 0x180f83c: LeaveFrame
    //     0x180f83c: mov             SP, fp
    //     0x180f840: ldp             fp, lr, [SP], #0x10
    // 0x180f844: ret
    //     0x180f844: ret             
    // 0x180f848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f84c: b               #0x180f6e4
    // 0x180f850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180f850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180f854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f858: b               #0x180f76c
    // 0x180f85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180f85c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x183c284, size: 0x7c
    // 0x183c284: EnterFrame
    //     0x183c284: stp             fp, lr, [SP, #-0x10]!
    //     0x183c288: mov             fp, SP
    // 0x183c28c: AllocStack(0x10)
    //     0x183c28c: sub             SP, SP, #0x10
    // 0x183c290: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x183c290: mov             x0, x1
    //     0x183c294: stur            x1, [fp, #-8]
    // 0x183c298: CheckStackOverflow
    //     0x183c298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c29c: cmp             SP, x16
    //     0x183c2a0: b.ls            #0x183c2f8
    // 0x183c2a4: mov             x1, x0
    // 0x183c2a8: r0 = applyNewDimensions()
    //     0x183c2a8: bl              #0x183c300  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyNewDimensions
    // 0x183c2ac: ldur            x2, [fp, #-8]
    // 0x183c2b0: LoadField: r3 = r2->field_27
    //     0x183c2b0: ldur            w3, [x2, #0x27]
    // 0x183c2b4: DecompressPointer r3
    //     0x183c2b4: add             x3, x3, HEAP, lsl #32
    // 0x183c2b8: stur            x3, [fp, #-0x10]
    // 0x183c2bc: LoadField: r1 = r2->field_23
    //     0x183c2bc: ldur            w1, [x2, #0x23]
    // 0x183c2c0: DecompressPointer r1
    //     0x183c2c0: add             x1, x1, HEAP, lsl #32
    // 0x183c2c4: r0 = LoadClassIdInstr(r1)
    //     0x183c2c4: ldur            x0, [x1, #-1]
    //     0x183c2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x183c2cc: r0 = GDT[cid_x0 + 0x449c]()
    //     0x183c2cc: movz            x17, #0x449c
    //     0x183c2d0: add             lr, x0, x17
    //     0x183c2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x183c2d8: blr             lr
    // 0x183c2dc: ldur            x1, [fp, #-0x10]
    // 0x183c2e0: mov             x2, x0
    // 0x183c2e4: r0 = setCanDrag()
    //     0x183c2e4: bl              #0x180e50c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag
    // 0x183c2e8: r0 = Null
    //     0x183c2e8: mov             x0, NULL
    // 0x183c2ec: LeaveFrame
    //     0x183c2ec: mov             SP, fp
    //     0x183c2f0: ldp             fp, lr, [SP], #0x10
    // 0x183c2f4: ret
    //     0x183c2f4: ret             
    // 0x183c2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c2f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c2fc: b               #0x183c2a4
  }
  _ setPixels(/* No info */) {
    // ** addr: 0x188d328, size: 0x2c
    // 0x188d328: EnterFrame
    //     0x188d328: stp             fp, lr, [SP, #-0x10]!
    //     0x188d32c: mov             fp, SP
    // 0x188d330: CheckStackOverflow
    //     0x188d330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d334: cmp             SP, x16
    //     0x188d338: b.ls            #0x188d34c
    // 0x188d33c: r0 = setPixels()
    //     0x188d33c: bl              #0x188d354  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x188d340: LeaveFrame
    //     0x188d340: mov             SP, fp
    //     0x188d344: ldp             fp, lr, [SP], #0x10
    // 0x188d348: ret
    //     0x188d348: ret             
    // 0x188d34c: r0 = StackOverflowSharedWithFPURegs()
    //     0x188d34c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188d350: b               #0x188d33c
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x18906f8, size: 0x154
    // 0x18906f8: EnterFrame
    //     0x18906f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18906fc: mov             fp, SP
    // 0x1890700: AllocStack(0x30)
    //     0x1890700: sub             SP, SP, #0x30
    // 0x1890704: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r1, fp-0x8 */)
    //     0x1890704: stur            x1, [fp, #-8]
    // 0x1890708: CheckStackOverflow
    //     0x1890708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189070c: cmp             SP, x16
    //     0x1890710: b.ls            #0x1890838
    // 0x1890714: r0 = IdleScrollActivity()
    //     0x1890714: bl              #0x188c2fc  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x10)
    // 0x1890718: mov             x2, x0
    // 0x189071c: r0 = false
    //     0x189071c: add             x0, NULL, #0x30  ; false
    // 0x1890720: stur            x2, [fp, #-0x10]
    // 0x1890724: StoreField: r2->field_b = r0
    //     0x1890724: stur            w0, [x2, #0xb]
    // 0x1890728: ldur            x0, [fp, #-8]
    // 0x189072c: StoreField: r2->field_7 = r0
    //     0x189072c: stur            w0, [x2, #7]
    // 0x1890730: r1 = LoadClassIdInstr(r0)
    //     0x1890730: ldur            x1, [x0, #-1]
    //     0x1890734: ubfx            x1, x1, #0xc, #0x14
    // 0x1890738: r17 = 6407
    //     0x1890738: movz            x17, #0x1907
    // 0x189073c: cmp             x1, x17
    // 0x1890740: b.ne            #0x1890808
    // 0x1890744: LoadField: r1 = r0->field_83
    //     0x1890744: ldur            w1, [x0, #0x83]
    // 0x1890748: DecompressPointer r1
    //     0x1890748: add             x1, x1, HEAP, lsl #32
    // 0x189074c: r0 = iterator()
    //     0x189074c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1890750: stur            x0, [fp, #-0x20]
    // 0x1890754: LoadField: r2 = r0->field_7
    //     0x1890754: ldur            w2, [x0, #7]
    // 0x1890758: DecompressPointer r2
    //     0x1890758: add             x2, x2, HEAP, lsl #32
    // 0x189075c: stur            x2, [fp, #-0x18]
    // 0x1890760: CheckStackOverflow
    //     0x1890760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890764: cmp             SP, x16
    //     0x1890768: b.ls            #0x1890840
    // 0x189076c: mov             x1, x0
    // 0x1890770: r0 = moveNext()
    //     0x1890770: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1890774: tbnz            w0, #4, #0x18907f8
    // 0x1890778: ldur            x3, [fp, #-0x20]
    // 0x189077c: LoadField: r4 = r3->field_33
    //     0x189077c: ldur            w4, [x3, #0x33]
    // 0x1890780: DecompressPointer r4
    //     0x1890780: add             x4, x4, HEAP, lsl #32
    // 0x1890784: stur            x4, [fp, #-0x28]
    // 0x1890788: cmp             w4, NULL
    // 0x189078c: b.ne            #0x18907c0
    // 0x1890790: mov             x0, x4
    // 0x1890794: ldur            x2, [fp, #-0x18]
    // 0x1890798: r1 = Null
    //     0x1890798: mov             x1, NULL
    // 0x189079c: cmp             w2, NULL
    // 0x18907a0: b.eq            #0x18907c0
    // 0x18907a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18907a4: ldur            w4, [x2, #0x17]
    // 0x18907a8: DecompressPointer r4
    //     0x18907a8: add             x4, x4, HEAP, lsl #32
    // 0x18907ac: r8 = X0
    //     0x18907ac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18907b0: LoadField: r9 = r4->field_7
    //     0x18907b0: ldur            x9, [x4, #7]
    // 0x18907b4: r3 = Null
    //     0x18907b4: add             x3, PP, #0x21, lsl #12  ; [pp+0x210a8] Null
    //     0x18907b8: ldr             x3, [x3, #0xa8]
    // 0x18907bc: blr             x9
    // 0x18907c0: ldur            x0, [fp, #-0x28]
    // 0x18907c4: StoreField: r0->field_33 = rNULL
    //     0x18907c4: stur            NULL, [x0, #0x33]
    // 0x18907c8: StoreField: r0->field_3b = rNULL
    //     0x18907c8: stur            NULL, [x0, #0x3b]
    // 0x18907cc: LoadField: r1 = r0->field_2f
    //     0x18907cc: ldur            w1, [x0, #0x2f]
    // 0x18907d0: DecompressPointer r1
    //     0x18907d0: add             x1, x1, HEAP, lsl #32
    // 0x18907d4: cmp             w1, NULL
    // 0x18907d8: b.eq            #0x1890848
    // 0x18907dc: r16 = true
    //     0x18907dc: add             x16, NULL, #0x20  ; true
    // 0x18907e0: str             x16, [SP]
    // 0x18907e4: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x18907e4: ldr             x4, [PP, #0x5310]  ; [pp+0x5310] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x18907e8: r0 = stop()
    //     0x18907e8: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x18907ec: ldur            x0, [fp, #-0x20]
    // 0x18907f0: ldur            x2, [fp, #-0x18]
    // 0x18907f4: b               #0x1890760
    // 0x18907f8: ldur            x1, [fp, #-8]
    // 0x18907fc: ldur            x2, [fp, #-0x10]
    // 0x1890800: r0 = beginActivity()
    //     0x1890800: bl              #0x18b7a64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x1890804: b               #0x1890828
    // 0x1890808: mov             x1, x0
    // 0x189080c: r0 = LoadClassIdInstr(r1)
    //     0x189080c: ldur            x0, [x1, #-1]
    //     0x1890810: ubfx            x0, x0, #0xc, #0x14
    // 0x1890814: ldur            x2, [fp, #-0x10]
    // 0x1890818: r0 = GDT[cid_x0 + 0x3a11]()
    //     0x1890818: movz            x17, #0x3a11
    //     0x189081c: add             lr, x0, x17
    //     0x1890820: ldr             lr, [x21, lr, lsl #3]
    //     0x1890824: blr             lr
    // 0x1890828: r0 = Null
    //     0x1890828: mov             x0, NULL
    // 0x189082c: LeaveFrame
    //     0x189082c: mov             SP, fp
    //     0x1890830: ldp             fp, lr, [SP], #0x10
    // 0x1890834: ret
    //     0x1890834: ret             
    // 0x1890838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189083c: b               #0x1890714
    // 0x1890840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890844: b               #0x189076c
    // 0x1890848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1890848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x18b2348, size: 0x1b8
    // 0x18b2348: EnterFrame
    //     0x18b2348: stp             fp, lr, [SP, #-0x10]!
    //     0x18b234c: mov             fp, SP
    // 0x18b2350: AllocStack(0x30)
    //     0x18b2350: sub             SP, SP, #0x30
    // 0x18b2354: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */)
    //     0x18b2354: mov             x3, x1
    //     0x18b2358: stur            x1, [fp, #-8]
    // 0x18b235c: CheckStackOverflow
    //     0x18b235c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2360: cmp             SP, x16
    //     0x18b2364: b.ls            #0x18b24ec
    // 0x18b2368: LoadField: r1 = r3->field_23
    //     0x18b2368: ldur            w1, [x3, #0x23]
    // 0x18b236c: DecompressPointer r1
    //     0x18b236c: add             x1, x1, HEAP, lsl #32
    // 0x18b2370: r0 = LoadClassIdInstr(r1)
    //     0x18b2370: ldur            x0, [x1, #-1]
    //     0x18b2374: ubfx            x0, x0, #0xc, #0x14
    // 0x18b2378: mov             x2, x3
    // 0x18b237c: r0 = GDT[cid_x0 + 0xd0a6]()
    //     0x18b237c: movz            x17, #0xd0a6
    //     0x18b2380: add             lr, x0, x17
    //     0x18b2384: ldr             lr, [x21, lr, lsl #3]
    //     0x18b2388: blr             lr
    // 0x18b238c: stur            x0, [fp, #-0x18]
    // 0x18b2390: cmp             w0, NULL
    // 0x18b2394: b.eq            #0x18b24d4
    // 0x18b2398: ldur            x2, [fp, #-8]
    // 0x18b239c: LoadField: r5 = r2->field_27
    //     0x18b239c: ldur            w5, [x2, #0x27]
    // 0x18b23a0: DecompressPointer r5
    //     0x18b23a0: add             x5, x5, HEAP, lsl #32
    // 0x18b23a4: mov             x1, x2
    // 0x18b23a8: stur            x5, [fp, #-0x10]
    // 0x18b23ac: r0 = shouldIgnorePointer()
    //     0x18b23ac: bl              #0x188c270  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x18b23b0: stur            x0, [fp, #-0x20]
    // 0x18b23b4: r0 = BallisticScrollActivity()
    //     0x18b23b4: bl              #0x188bb08  ; AllocateBallisticScrollActivityStub -> BallisticScrollActivity (size=0x18)
    // 0x18b23b8: mov             x1, x0
    // 0x18b23bc: ldur            x2, [fp, #-8]
    // 0x18b23c0: ldur            x3, [fp, #-0x18]
    // 0x18b23c4: ldur            x5, [fp, #-0x10]
    // 0x18b23c8: ldur            x6, [fp, #-0x20]
    // 0x18b23cc: stur            x0, [fp, #-0x10]
    // 0x18b23d0: r0 = BallisticScrollActivity()
    //     0x18b23d0: bl              #0x188bb20  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x18b23d4: ldur            x0, [fp, #-8]
    // 0x18b23d8: r1 = LoadClassIdInstr(r0)
    //     0x18b23d8: ldur            x1, [x0, #-1]
    //     0x18b23dc: ubfx            x1, x1, #0xc, #0x14
    // 0x18b23e0: r17 = 6407
    //     0x18b23e0: movz            x17, #0x1907
    // 0x18b23e4: cmp             x1, x17
    // 0x18b23e8: b.ne            #0x18b24b0
    // 0x18b23ec: LoadField: r1 = r0->field_83
    //     0x18b23ec: ldur            w1, [x0, #0x83]
    // 0x18b23f0: DecompressPointer r1
    //     0x18b23f0: add             x1, x1, HEAP, lsl #32
    // 0x18b23f4: r0 = iterator()
    //     0x18b23f4: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x18b23f8: stur            x0, [fp, #-0x20]
    // 0x18b23fc: LoadField: r2 = r0->field_7
    //     0x18b23fc: ldur            w2, [x0, #7]
    // 0x18b2400: DecompressPointer r2
    //     0x18b2400: add             x2, x2, HEAP, lsl #32
    // 0x18b2404: stur            x2, [fp, #-0x18]
    // 0x18b2408: CheckStackOverflow
    //     0x18b2408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b240c: cmp             SP, x16
    //     0x18b2410: b.ls            #0x18b24f4
    // 0x18b2414: mov             x1, x0
    // 0x18b2418: r0 = moveNext()
    //     0x18b2418: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x18b241c: tbnz            w0, #4, #0x18b24a0
    // 0x18b2420: ldur            x3, [fp, #-0x20]
    // 0x18b2424: LoadField: r4 = r3->field_33
    //     0x18b2424: ldur            w4, [x3, #0x33]
    // 0x18b2428: DecompressPointer r4
    //     0x18b2428: add             x4, x4, HEAP, lsl #32
    // 0x18b242c: stur            x4, [fp, #-0x28]
    // 0x18b2430: cmp             w4, NULL
    // 0x18b2434: b.ne            #0x18b2468
    // 0x18b2438: mov             x0, x4
    // 0x18b243c: ldur            x2, [fp, #-0x18]
    // 0x18b2440: r1 = Null
    //     0x18b2440: mov             x1, NULL
    // 0x18b2444: cmp             w2, NULL
    // 0x18b2448: b.eq            #0x18b2468
    // 0x18b244c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b244c: ldur            w4, [x2, #0x17]
    // 0x18b2450: DecompressPointer r4
    //     0x18b2450: add             x4, x4, HEAP, lsl #32
    // 0x18b2454: r8 = X0
    //     0x18b2454: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18b2458: LoadField: r9 = r4->field_7
    //     0x18b2458: ldur            x9, [x4, #7]
    // 0x18b245c: r3 = Null
    //     0x18b245c: add             x3, PP, #0x68, lsl #12  ; [pp+0x689d0] Null
    //     0x18b2460: ldr             x3, [x3, #0x9d0]
    // 0x18b2464: blr             x9
    // 0x18b2468: ldur            x0, [fp, #-0x28]
    // 0x18b246c: StoreField: r0->field_33 = rNULL
    //     0x18b246c: stur            NULL, [x0, #0x33]
    // 0x18b2470: StoreField: r0->field_3b = rNULL
    //     0x18b2470: stur            NULL, [x0, #0x3b]
    // 0x18b2474: LoadField: r1 = r0->field_2f
    //     0x18b2474: ldur            w1, [x0, #0x2f]
    // 0x18b2478: DecompressPointer r1
    //     0x18b2478: add             x1, x1, HEAP, lsl #32
    // 0x18b247c: cmp             w1, NULL
    // 0x18b2480: b.eq            #0x18b24fc
    // 0x18b2484: r16 = true
    //     0x18b2484: add             x16, NULL, #0x20  ; true
    // 0x18b2488: str             x16, [SP]
    // 0x18b248c: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x18b248c: ldr             x4, [PP, #0x5310]  ; [pp+0x5310] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x18b2490: r0 = stop()
    //     0x18b2490: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x18b2494: ldur            x0, [fp, #-0x20]
    // 0x18b2498: ldur            x2, [fp, #-0x18]
    // 0x18b249c: b               #0x18b2408
    // 0x18b24a0: ldur            x1, [fp, #-8]
    // 0x18b24a4: ldur            x2, [fp, #-0x10]
    // 0x18b24a8: r0 = beginActivity()
    //     0x18b24a8: bl              #0x18b7a64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x18b24ac: b               #0x18b24dc
    // 0x18b24b0: mov             x1, x0
    // 0x18b24b4: r0 = LoadClassIdInstr(r1)
    //     0x18b24b4: ldur            x0, [x1, #-1]
    //     0x18b24b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18b24bc: ldur            x2, [fp, #-0x10]
    // 0x18b24c0: r0 = GDT[cid_x0 + 0x3a11]()
    //     0x18b24c0: movz            x17, #0x3a11
    //     0x18b24c4: add             lr, x0, x17
    //     0x18b24c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b24cc: blr             lr
    // 0x18b24d0: b               #0x18b24dc
    // 0x18b24d4: ldur            x1, [fp, #-8]
    // 0x18b24d8: r0 = goIdle()
    //     0x18b24d8: bl              #0x18906f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x18b24dc: r0 = Null
    //     0x18b24dc: mov             x0, NULL
    // 0x18b24e0: LeaveFrame
    //     0x18b24e0: mov             SP, fp
    //     0x18b24e4: ldp             fp, lr, [SP], #0x10
    // 0x18b24e8: ret
    //     0x18b24e8: ret             
    // 0x18b24ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b24ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b24f0: b               #0x18b2368
    // 0x18b24f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b24f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b24f8: b               #0x18b2414
    // 0x18b24fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b24fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x18b3554, size: 0x264
    // 0x18b3554: EnterFrame
    //     0x18b3554: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3558: mov             fp, SP
    // 0x18b355c: AllocStack(0x40)
    //     0x18b355c: sub             SP, SP, #0x40
    // 0x18b3560: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x18b3560: mov             x0, x1
    //     0x18b3564: mov             x5, x3
    //     0x18b3568: stur            x3, [fp, #-0x20]
    //     0x18b356c: mov             x3, x2
    //     0x18b3570: stur            x1, [fp, #-0x10]
    //     0x18b3574: stur            x2, [fp, #-0x18]
    //     0x18b3578: stur            d0, [fp, #-0x30]
    // 0x18b357c: CheckStackOverflow
    //     0x18b357c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3580: cmp             SP, x16
    //     0x18b3584: b.ls            #0x18b379c
    // 0x18b3588: LoadField: r4 = r0->field_3f
    //     0x18b3588: ldur            w4, [x0, #0x3f]
    // 0x18b358c: DecompressPointer r4
    //     0x18b358c: add             x4, x4, HEAP, lsl #32
    // 0x18b3590: stur            x4, [fp, #-8]
    // 0x18b3594: cmp             w4, NULL
    // 0x18b3598: b.eq            #0x18b37a4
    // 0x18b359c: LoadField: r1 = r0->field_23
    //     0x18b359c: ldur            w1, [x0, #0x23]
    // 0x18b35a0: DecompressPointer r1
    //     0x18b35a0: add             x1, x1, HEAP, lsl #32
    // 0x18b35a4: mov             x2, x0
    // 0x18b35a8: r0 = toleranceFor()
    //     0x18b35a8: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x18b35ac: LoadField: d0 = r0->field_7
    //     0x18b35ac: ldur            d0, [x0, #7]
    // 0x18b35b0: ldur            x0, [fp, #-8]
    // 0x18b35b4: LoadField: d1 = r0->field_7
    //     0x18b35b4: ldur            d1, [x0, #7]
    // 0x18b35b8: fsub            d2, d1, d0
    // 0x18b35bc: ldur            d3, [fp, #-0x30]
    // 0x18b35c0: fcmp            d3, d2
    // 0x18b35c4: b.le            #0x18b35d4
    // 0x18b35c8: fadd            d2, d1, d0
    // 0x18b35cc: fcmp            d2, d3
    // 0x18b35d0: b.gt            #0x18b35dc
    // 0x18b35d4: fcmp            d3, d1
    // 0x18b35d8: b.ne            #0x18b363c
    // 0x18b35dc: ldur            x1, [fp, #-0x10]
    // 0x18b35e0: mov             v0.16b, v3.16b
    // 0x18b35e4: r0 = jumpTo()
    //     0x18b35e4: bl              #0x1990884  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x18b35e8: r1 = <void?>
    //     0x18b35e8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18b35ec: r0 = _Future()
    //     0x18b35ec: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18b35f0: stur            x0, [fp, #-8]
    // 0x18b35f4: StoreField: r0->field_b = rZR
    //     0x18b35f4: stur            xzr, [x0, #0xb]
    // 0x18b35f8: r0 = LoadStaticField(0x3a0)
    //     0x18b35f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18b35fc: ldr             x0, [x0, #0x740]
    // 0x18b3600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b3604: cmp             w0, w16
    // 0x18b3608: b.ne            #0x18b3614
    // 0x18b360c: r2 = _current
    //     0x18b360c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18b3610: r0 = InitLateStaticField()
    //     0x18b3610: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18b3614: mov             x1, x0
    // 0x18b3618: ldur            x0, [fp, #-8]
    // 0x18b361c: StoreField: r0->field_13 = r1
    //     0x18b361c: stur            w1, [x0, #0x13]
    // 0x18b3620: mov             x1, x0
    // 0x18b3624: r2 = Null
    //     0x18b3624: mov             x2, NULL
    // 0x18b3628: r0 = _asyncComplete()
    //     0x18b3628: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x18b362c: ldur            x0, [fp, #-8]
    // 0x18b3630: LeaveFrame
    //     0x18b3630: mov             SP, fp
    //     0x18b3634: ldp             fp, lr, [SP], #0x10
    // 0x18b3638: ret
    //     0x18b3638: ret             
    // 0x18b363c: ldur            x2, [fp, #-0x10]
    // 0x18b3640: LoadField: r0 = r2->field_3f
    //     0x18b3640: ldur            w0, [x2, #0x3f]
    // 0x18b3644: DecompressPointer r0
    //     0x18b3644: add             x0, x0, HEAP, lsl #32
    // 0x18b3648: cmp             w0, NULL
    // 0x18b364c: b.eq            #0x18b37a8
    // 0x18b3650: LoadField: r6 = r2->field_27
    //     0x18b3650: ldur            w6, [x2, #0x27]
    // 0x18b3654: DecompressPointer r6
    //     0x18b3654: add             x6, x6, HEAP, lsl #32
    // 0x18b3658: stur            x6, [fp, #-8]
    // 0x18b365c: LoadField: d0 = r0->field_7
    //     0x18b365c: ldur            d0, [x0, #7]
    // 0x18b3660: stur            d0, [fp, #-0x38]
    // 0x18b3664: r0 = DrivenScrollActivity()
    //     0x18b3664: bl              #0x18b3c58  ; AllocateDrivenScrollActivityStub -> DrivenScrollActivity (size=0x18)
    // 0x18b3668: mov             x1, x0
    // 0x18b366c: ldur            x2, [fp, #-0x10]
    // 0x18b3670: ldur            x3, [fp, #-0x18]
    // 0x18b3674: ldur            x5, [fp, #-0x20]
    // 0x18b3678: ldur            d0, [fp, #-0x38]
    // 0x18b367c: ldur            d1, [fp, #-0x30]
    // 0x18b3680: ldur            x6, [fp, #-8]
    // 0x18b3684: stur            x0, [fp, #-8]
    // 0x18b3688: r0 = DrivenScrollActivity()
    //     0x18b3688: bl              #0x18b37ec  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::DrivenScrollActivity
    // 0x18b368c: ldur            x0, [fp, #-0x10]
    // 0x18b3690: r1 = LoadClassIdInstr(r0)
    //     0x18b3690: ldur            x1, [x0, #-1]
    //     0x18b3694: ubfx            x1, x1, #0xc, #0x14
    // 0x18b3698: r17 = 6407
    //     0x18b3698: movz            x17, #0x1907
    // 0x18b369c: cmp             x1, x17
    // 0x18b36a0: b.ne            #0x18b3768
    // 0x18b36a4: LoadField: r1 = r0->field_83
    //     0x18b36a4: ldur            w1, [x0, #0x83]
    // 0x18b36a8: DecompressPointer r1
    //     0x18b36a8: add             x1, x1, HEAP, lsl #32
    // 0x18b36ac: r0 = iterator()
    //     0x18b36ac: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x18b36b0: stur            x0, [fp, #-0x20]
    // 0x18b36b4: LoadField: r2 = r0->field_7
    //     0x18b36b4: ldur            w2, [x0, #7]
    // 0x18b36b8: DecompressPointer r2
    //     0x18b36b8: add             x2, x2, HEAP, lsl #32
    // 0x18b36bc: stur            x2, [fp, #-0x18]
    // 0x18b36c0: CheckStackOverflow
    //     0x18b36c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b36c4: cmp             SP, x16
    //     0x18b36c8: b.ls            #0x18b37ac
    // 0x18b36cc: mov             x1, x0
    // 0x18b36d0: r0 = moveNext()
    //     0x18b36d0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x18b36d4: tbnz            w0, #4, #0x18b3758
    // 0x18b36d8: ldur            x3, [fp, #-0x20]
    // 0x18b36dc: LoadField: r4 = r3->field_33
    //     0x18b36dc: ldur            w4, [x3, #0x33]
    // 0x18b36e0: DecompressPointer r4
    //     0x18b36e0: add             x4, x4, HEAP, lsl #32
    // 0x18b36e4: stur            x4, [fp, #-0x28]
    // 0x18b36e8: cmp             w4, NULL
    // 0x18b36ec: b.ne            #0x18b3720
    // 0x18b36f0: mov             x0, x4
    // 0x18b36f4: ldur            x2, [fp, #-0x18]
    // 0x18b36f8: r1 = Null
    //     0x18b36f8: mov             x1, NULL
    // 0x18b36fc: cmp             w2, NULL
    // 0x18b3700: b.eq            #0x18b3720
    // 0x18b3704: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b3704: ldur            w4, [x2, #0x17]
    // 0x18b3708: DecompressPointer r4
    //     0x18b3708: add             x4, x4, HEAP, lsl #32
    // 0x18b370c: r8 = X0
    //     0x18b370c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18b3710: LoadField: r9 = r4->field_7
    //     0x18b3710: ldur            x9, [x4, #7]
    // 0x18b3714: r3 = Null
    //     0x18b3714: add             x3, PP, #0x21, lsl #12  ; [pp+0x21000] Null
    //     0x18b3718: ldr             x3, [x3]
    // 0x18b371c: blr             x9
    // 0x18b3720: ldur            x0, [fp, #-0x28]
    // 0x18b3724: StoreField: r0->field_33 = rNULL
    //     0x18b3724: stur            NULL, [x0, #0x33]
    // 0x18b3728: StoreField: r0->field_3b = rNULL
    //     0x18b3728: stur            NULL, [x0, #0x3b]
    // 0x18b372c: LoadField: r1 = r0->field_2f
    //     0x18b372c: ldur            w1, [x0, #0x2f]
    // 0x18b3730: DecompressPointer r1
    //     0x18b3730: add             x1, x1, HEAP, lsl #32
    // 0x18b3734: cmp             w1, NULL
    // 0x18b3738: b.eq            #0x18b37b4
    // 0x18b373c: r16 = true
    //     0x18b373c: add             x16, NULL, #0x20  ; true
    // 0x18b3740: str             x16, [SP]
    // 0x18b3744: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x18b3744: ldr             x4, [PP, #0x5310]  ; [pp+0x5310] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x18b3748: r0 = stop()
    //     0x18b3748: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x18b374c: ldur            x0, [fp, #-0x20]
    // 0x18b3750: ldur            x2, [fp, #-0x18]
    // 0x18b3754: b               #0x18b36c0
    // 0x18b3758: ldur            x1, [fp, #-0x10]
    // 0x18b375c: ldur            x2, [fp, #-8]
    // 0x18b3760: r0 = beginActivity()
    //     0x18b3760: bl              #0x18b7a64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x18b3764: b               #0x18b3788
    // 0x18b3768: mov             x1, x0
    // 0x18b376c: r0 = LoadClassIdInstr(r1)
    //     0x18b376c: ldur            x0, [x1, #-1]
    //     0x18b3770: ubfx            x0, x0, #0xc, #0x14
    // 0x18b3774: ldur            x2, [fp, #-8]
    // 0x18b3778: r0 = GDT[cid_x0 + 0x3a11]()
    //     0x18b3778: movz            x17, #0x3a11
    //     0x18b377c: add             lr, x0, x17
    //     0x18b3780: ldr             lr, [x21, lr, lsl #3]
    //     0x18b3784: blr             lr
    // 0x18b3788: ldur            x1, [fp, #-8]
    // 0x18b378c: r0 = done()
    //     0x18b378c: bl              #0x18b37b8  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::done
    // 0x18b3790: LeaveFrame
    //     0x18b3790: mov             SP, fp
    //     0x18b3794: ldp             fp, lr, [SP], #0x10
    // 0x18b3798: ret
    //     0x18b3798: ret             
    // 0x18b379c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b379c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b37a0: b               #0x18b3588
    // 0x18b37a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b37a4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b37a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b37a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b37ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b37ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b37b0: b               #0x18b36cc
    // 0x18b37b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b37b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x18b7a64, size: 0xa8
    // 0x18b7a64: EnterFrame
    //     0x18b7a64: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7a68: mov             fp, SP
    // 0x18b7a6c: AllocStack(0x8)
    //     0x18b7a6c: sub             SP, SP, #8
    // 0x18b7a70: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x18b7a70: mov             x0, x1
    //     0x18b7a74: stur            x1, [fp, #-8]
    // 0x18b7a78: CheckStackOverflow
    //     0x18b7a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7a7c: cmp             SP, x16
    //     0x18b7a80: b.ls            #0x18b7b00
    // 0x18b7a84: StoreField: r0->field_6b = rZR
    //     0x18b7a84: stur            xzr, [x0, #0x6b]
    // 0x18b7a88: mov             x1, x0
    // 0x18b7a8c: r0 = beginActivity()
    //     0x18b7a8c: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x18b7a90: ldur            x0, [fp, #-8]
    // 0x18b7a94: LoadField: r1 = r0->field_77
    //     0x18b7a94: ldur            w1, [x0, #0x77]
    // 0x18b7a98: DecompressPointer r1
    //     0x18b7a98: add             x1, x1, HEAP, lsl #32
    // 0x18b7a9c: cmp             w1, NULL
    // 0x18b7aa0: b.ne            #0x18b7aac
    // 0x18b7aa4: mov             x2, x0
    // 0x18b7aa8: b               #0x18b7ab4
    // 0x18b7aac: r0 = dispose()
    //     0x18b7aac: bl              #0x15ca878  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x18b7ab0: ldur            x2, [fp, #-8]
    // 0x18b7ab4: StoreField: r2->field_77 = rNULL
    //     0x18b7ab4: stur            NULL, [x2, #0x77]
    // 0x18b7ab8: LoadField: r1 = r2->field_67
    //     0x18b7ab8: ldur            w1, [x2, #0x67]
    // 0x18b7abc: DecompressPointer r1
    //     0x18b7abc: add             x1, x1, HEAP, lsl #32
    // 0x18b7ac0: cmp             w1, NULL
    // 0x18b7ac4: b.eq            #0x18b7b08
    // 0x18b7ac8: r0 = LoadClassIdInstr(r1)
    //     0x18b7ac8: ldur            x0, [x1, #-1]
    //     0x18b7acc: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7ad0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x18b7ad0: sub             lr, x0, #0xffd
    //     0x18b7ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b7ad8: blr             lr
    // 0x18b7adc: tbz             w0, #4, #0x18b7af0
    // 0x18b7ae0: ldur            x1, [fp, #-8]
    // 0x18b7ae4: r2 = Instance_ScrollDirection
    //     0x18b7ae4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21018] Obj!ScrollDirection@1599681
    //     0x18b7ae8: ldr             x2, [x2, #0x18]
    // 0x18b7aec: r0 = updateUserScrollDirection()
    //     0x18b7aec: bl              #0x18085dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x18b7af0: r0 = Null
    //     0x18b7af0: mov             x0, NULL
    // 0x18b7af4: LeaveFrame
    //     0x18b7af4: mov             SP, fp
    //     0x18b7af8: ldp             fp, lr, [SP], #0x10
    // 0x18b7afc: ret
    //     0x18b7afc: ret             
    // 0x18b7b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7b04: b               #0x18b7a84
    // 0x18b7b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x18becf0, size: 0xc0
    // 0x18becf0: EnterFrame
    //     0x18becf0: stp             fp, lr, [SP, #-0x10]!
    //     0x18becf4: mov             fp, SP
    // 0x18becf8: AllocStack(0x18)
    //     0x18becf8: sub             SP, SP, #0x18
    // 0x18becfc: d1 = 0.000000
    //     0x18becfc: eor             v1.16b, v1.16b, v1.16b
    // 0x18bed00: mov             x0, x1
    // 0x18bed04: stur            x1, [fp, #-8]
    // 0x18bed08: stur            d0, [fp, #-0x18]
    // 0x18bed0c: CheckStackOverflow
    //     0x18bed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bed10: cmp             SP, x16
    //     0x18bed14: b.ls            #0x18beda4
    // 0x18bed18: fcmp            d0, d1
    // 0x18bed1c: b.le            #0x18bed2c
    // 0x18bed20: r2 = Instance_ScrollDirection
    //     0x18bed20: add             x2, PP, #0x67, lsl #12  ; [pp+0x67a00] Obj!ScrollDirection@1599641
    //     0x18bed24: ldr             x2, [x2, #0xa00]
    // 0x18bed28: b               #0x18bed34
    // 0x18bed2c: r2 = Instance_ScrollDirection
    //     0x18bed2c: add             x2, PP, #0x67, lsl #12  ; [pp+0x679f8] Obj!ScrollDirection@1599661
    //     0x18bed30: ldr             x2, [x2, #0x9f8]
    // 0x18bed34: mov             x1, x0
    // 0x18bed38: r0 = updateUserScrollDirection()
    //     0x18bed38: bl              #0x18085dc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x18bed3c: ldur            x3, [fp, #-8]
    // 0x18bed40: LoadField: r4 = r3->field_3f
    //     0x18bed40: ldur            w4, [x3, #0x3f]
    // 0x18bed44: DecompressPointer r4
    //     0x18bed44: add             x4, x4, HEAP, lsl #32
    // 0x18bed48: stur            x4, [fp, #-0x10]
    // 0x18bed4c: cmp             w4, NULL
    // 0x18bed50: b.eq            #0x18bedac
    // 0x18bed54: LoadField: r1 = r3->field_23
    //     0x18bed54: ldur            w1, [x3, #0x23]
    // 0x18bed58: DecompressPointer r1
    //     0x18bed58: add             x1, x1, HEAP, lsl #32
    // 0x18bed5c: r0 = LoadClassIdInstr(r1)
    //     0x18bed5c: ldur            x0, [x1, #-1]
    //     0x18bed60: ubfx            x0, x0, #0xc, #0x14
    // 0x18bed64: mov             x2, x3
    // 0x18bed68: ldur            d0, [fp, #-0x18]
    // 0x18bed6c: r0 = GDT[cid_x0 + 0x9e9b]()
    //     0x18bed6c: movz            x17, #0x9e9b
    //     0x18bed70: add             lr, x0, x17
    //     0x18bed74: ldr             lr, [x21, lr, lsl #3]
    //     0x18bed78: blr             lr
    // 0x18bed7c: ldur            x0, [fp, #-0x10]
    // 0x18bed80: LoadField: d1 = r0->field_7
    //     0x18bed80: ldur            d1, [x0, #7]
    // 0x18bed84: fsub            d2, d1, d0
    // 0x18bed88: ldur            x1, [fp, #-8]
    // 0x18bed8c: mov             v0.16b, v2.16b
    // 0x18bed90: r0 = setPixels()
    //     0x18bed90: bl              #0x188d354  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x18bed94: r0 = Null
    //     0x18bed94: mov             x0, NULL
    // 0x18bed98: LeaveFrame
    //     0x18bed98: mov             SP, fp
    //     0x18bed9c: ldp             fp, lr, [SP], #0x10
    // 0x18beda0: ret
    //     0x18beda0: ret             
    // 0x18beda4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18beda4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18beda8: b               #0x18bed18
    // 0x18bedac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18bedac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ jumpTo(/* No info */) {
    // ** addr: 0x1990884, size: 0xd8
    // 0x1990884: EnterFrame
    //     0x1990884: stp             fp, lr, [SP, #-0x10]!
    //     0x1990888: mov             fp, SP
    // 0x199088c: AllocStack(0x18)
    //     0x199088c: sub             SP, SP, #0x18
    // 0x1990890: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x1990890: mov             x0, x1
    //     0x1990894: stur            x1, [fp, #-8]
    //     0x1990898: stur            d0, [fp, #-0x10]
    // 0x199089c: CheckStackOverflow
    //     0x199089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19908a0: cmp             SP, x16
    //     0x19908a4: b.ls            #0x199094c
    // 0x19908a8: mov             x1, x0
    // 0x19908ac: r0 = goIdle()
    //     0x19908ac: bl              #0x18906f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x19908b0: ldur            x0, [fp, #-8]
    // 0x19908b4: LoadField: r1 = r0->field_3f
    //     0x19908b4: ldur            w1, [x0, #0x3f]
    // 0x19908b8: DecompressPointer r1
    //     0x19908b8: add             x1, x1, HEAP, lsl #32
    // 0x19908bc: cmp             w1, NULL
    // 0x19908c0: b.eq            #0x1990954
    // 0x19908c4: LoadField: d1 = r1->field_7
    //     0x19908c4: ldur            d1, [x1, #7]
    // 0x19908c8: ldur            d0, [fp, #-0x10]
    // 0x19908cc: stur            d1, [fp, #-0x18]
    // 0x19908d0: fcmp            d1, d0
    // 0x19908d4: b.eq            #0x199091c
    // 0x19908d8: mov             x1, x0
    // 0x19908dc: r0 = forcePixels()
    //     0x19908dc: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x19908e0: ldur            x1, [fp, #-8]
    // 0x19908e4: r0 = didStartScroll()
    //     0x19908e4: bl              #0x1808344  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x19908e8: ldur            x0, [fp, #-8]
    // 0x19908ec: LoadField: r1 = r0->field_3f
    //     0x19908ec: ldur            w1, [x0, #0x3f]
    // 0x19908f0: DecompressPointer r1
    //     0x19908f0: add             x1, x1, HEAP, lsl #32
    // 0x19908f4: cmp             w1, NULL
    // 0x19908f8: b.eq            #0x1990958
    // 0x19908fc: LoadField: d0 = r1->field_7
    //     0x19908fc: ldur            d0, [x1, #7]
    // 0x1990900: ldur            d1, [fp, #-0x18]
    // 0x1990904: fsub            d2, d0, d1
    // 0x1990908: mov             x1, x0
    // 0x199090c: mov             v0.16b, v2.16b
    // 0x1990910: r0 = didUpdateScrollPositionBy()
    //     0x1990910: bl              #0x1808278  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1990914: ldur            x1, [fp, #-8]
    // 0x1990918: r0 = didEndScroll()
    //     0x1990918: bl              #0x1808178  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x199091c: ldur            x1, [fp, #-8]
    // 0x1990920: r0 = LoadClassIdInstr(r1)
    //     0x1990920: ldur            x0, [x1, #-1]
    //     0x1990924: ubfx            x0, x0, #0xc, #0x14
    // 0x1990928: d0 = 0.000000
    //     0x1990928: eor             v0.16b, v0.16b, v0.16b
    // 0x199092c: r0 = GDT[cid_x0 + 0x4c8c]()
    //     0x199092c: movz            x17, #0x4c8c
    //     0x1990930: add             lr, x0, x17
    //     0x1990934: ldr             lr, [x21, lr, lsl #3]
    //     0x1990938: blr             lr
    // 0x199093c: r0 = Null
    //     0x199093c: mov             x0, NULL
    // 0x1990940: LeaveFrame
    //     0x1990940: mov             SP, fp
    //     0x1990944: ldp             fp, lr, [SP], #0x10
    // 0x1990948: ret
    //     0x1990948: ret             
    // 0x199094c: r0 = StackOverflowSharedWithFPURegs()
    //     0x199094c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1990950: b               #0x19908a8
    // 0x1990954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1990954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1990958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1990958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
