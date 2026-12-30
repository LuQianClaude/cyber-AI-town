// lib: , url: package:rxdart/src/transformers/backpressure/backpressure.dart

// class id: 1050569, size: 0x8
class :: {
}

// class id: 1736, size: 0x50, field offset: 0x10
class _BackpressureStreamSink<X0, X1> extends ForwardingSink<X0, X1> {

  [closure] void onDone(dynamic) {
    // ** addr: 0x18fa630, size: 0x38
    // 0x18fa630: EnterFrame
    //     0x18fa630: stp             fp, lr, [SP, #-0x10]!
    //     0x18fa634: mov             fp, SP
    // 0x18fa638: ldr             x0, [fp, #0x10]
    // 0x18fa63c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fa63c: ldur            w1, [x0, #0x17]
    // 0x18fa640: DecompressPointer r1
    //     0x18fa640: add             x1, x1, HEAP, lsl #32
    // 0x18fa644: CheckStackOverflow
    //     0x18fa644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fa648: cmp             SP, x16
    //     0x18fa64c: b.ls            #0x18fa660
    // 0x18fa650: r0 = onDone()
    //     0x18fa650: bl              #0x18fa668  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onDone
    // 0x18fa654: LeaveFrame
    //     0x18fa654: mov             SP, fp
    //     0x18fa658: ldp             fp, lr, [SP], #0x10
    // 0x18fa65c: ret
    //     0x18fa65c: ret             
    // 0x18fa660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fa660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fa664: b               #0x18fa650
  }
  _ onDone(/* No info */) {
    // ** addr: 0x18fa668, size: 0x120
    // 0x18fa668: EnterFrame
    //     0x18fa668: stp             fp, lr, [SP, #-0x10]!
    //     0x18fa66c: mov             fp, SP
    // 0x18fa670: AllocStack(0x10)
    //     0x18fa670: sub             SP, SP, #0x10
    // 0x18fa674: r0 = true
    //     0x18fa674: add             x0, NULL, #0x20  ; true
    // 0x18fa678: mov             x3, x1
    // 0x18fa67c: stur            x1, [fp, #-8]
    // 0x18fa680: CheckStackOverflow
    //     0x18fa680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fa684: cmp             SP, x16
    //     0x18fa688: b.ls            #0x18fa780
    // 0x18fa68c: StoreField: r3->field_47 = r0
    //     0x18fa68c: stur            w0, [x3, #0x47]
    // 0x18fa690: LoadField: r2 = r3->field_b
    //     0x18fa690: ldur            w2, [x3, #0xb]
    // 0x18fa694: DecompressPointer r2
    //     0x18fa694: add             x2, x2, HEAP, lsl #32
    // 0x18fa698: cmp             w2, NULL
    // 0x18fa69c: b.eq            #0x18fa738
    // 0x18fa6a0: r16 = true
    //     0x18fa6a0: add             x16, NULL, #0x20  ; true
    // 0x18fa6a4: str             x16, [SP]
    // 0x18fa6a8: mov             x1, x3
    // 0x18fa6ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18fa6ac: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18fa6b0: r0 = resolveWindowEnd()
    //     0x18fa6b0: bl              #0x18fa788  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0x18fa6b4: ldur            x0, [fp, #-8]
    // 0x18fa6b8: LoadField: r1 = r0->field_33
    //     0x18fa6b8: ldur            w1, [x0, #0x33]
    // 0x18fa6bc: DecompressPointer r1
    //     0x18fa6bc: add             x1, x1, HEAP, lsl #32
    // 0x18fa6c0: r0 = clear()
    //     0x18fa6c0: bl              #0x1898a8c  ; [dart:collection] DoubleLinkedQueue::clear
    // 0x18fa6c4: ldur            x2, [fp, #-8]
    // 0x18fa6c8: LoadField: r1 = r2->field_4b
    //     0x18fa6c8: ldur            w1, [x2, #0x4b]
    // 0x18fa6cc: DecompressPointer r1
    //     0x18fa6cc: add             x1, x1, HEAP, lsl #32
    // 0x18fa6d0: cmp             w1, NULL
    // 0x18fa6d4: b.ne            #0x18fa6e0
    // 0x18fa6d8: mov             x0, x2
    // 0x18fa6dc: b               #0x18fa6f8
    // 0x18fa6e0: r0 = LoadClassIdInstr(r1)
    //     0x18fa6e0: ldur            x0, [x1, #-1]
    //     0x18fa6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa6e8: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18fa6e8: sub             lr, x0, #0x3f
    //     0x18fa6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa6f0: blr             lr
    // 0x18fa6f4: ldur            x0, [fp, #-8]
    // 0x18fa6f8: LoadField: r1 = r0->field_b
    //     0x18fa6f8: ldur            w1, [x0, #0xb]
    // 0x18fa6fc: DecompressPointer r1
    //     0x18fa6fc: add             x1, x1, HEAP, lsl #32
    // 0x18fa700: cmp             w1, NULL
    // 0x18fa704: b.eq            #0x18fa758
    // 0x18fa708: r0 = LoadClassIdInstr(r1)
    //     0x18fa708: ldur            x0, [x1, #-1]
    //     0x18fa70c: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18fa710: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18fa714: r0 = GDT[cid_x0 + 0x1ea68]()
    //     0x18fa714: movz            x17, #0xea68
    //     0x18fa718: movk            x17, #0x1, lsl #16
    //     0x18fa71c: add             lr, x0, x17
    //     0x18fa720: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa724: blr             lr
    // 0x18fa728: r0 = Null
    //     0x18fa728: mov             x0, NULL
    // 0x18fa72c: LeaveFrame
    //     0x18fa72c: mov             SP, fp
    //     0x18fa730: ldp             fp, lr, [SP], #0x10
    // 0x18fa734: ret
    //     0x18fa734: ret             
    // 0x18fa738: r0 = StateError()
    //     0x18fa738: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fa73c: mov             x1, x0
    // 0x18fa740: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fa740: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fa744: ldr             x0, [x0, #0x658]
    // 0x18fa748: StoreField: r1->field_b = r0
    //     0x18fa748: stur            w0, [x1, #0xb]
    // 0x18fa74c: mov             x0, x1
    // 0x18fa750: r0 = Throw()
    //     0x18fa750: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fa754: brk             #0
    // 0x18fa758: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fa758: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fa75c: ldr             x0, [x0, #0x658]
    // 0x18fa760: r0 = StateError()
    //     0x18fa760: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fa764: mov             x1, x0
    // 0x18fa768: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fa768: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fa76c: ldr             x0, [x0, #0x658]
    // 0x18fa770: StoreField: r1->field_b = r0
    //     0x18fa770: stur            w0, [x1, #0xb]
    // 0x18fa774: mov             x0, x1
    // 0x18fa778: r0 = Throw()
    //     0x18fa778: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fa77c: brk             #0
    // 0x18fa780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fa780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fa784: b               #0x18fa68c
  }
  _ resolveWindowEnd(/* No info */) {
    // ** addr: 0x18fa788, size: 0x1a0
    // 0x18fa788: EnterFrame
    //     0x18fa788: stp             fp, lr, [SP, #-0x10]!
    //     0x18fa78c: mov             fp, SP
    // 0x18fa790: AllocStack(0x30)
    //     0x18fa790: sub             SP, SP, #0x30
    // 0x18fa794: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = false /* r4, fp-0x8 */])
    //     0x18fa794: mov             x3, x1
    //     0x18fa798: stur            x1, [fp, #-0x10]
    //     0x18fa79c: stur            x2, [fp, #-0x18]
    //     0x18fa7a0: ldur            w0, [x4, #0x13]
    //     0x18fa7a4: sub             x1, x0, #4
    //     0x18fa7a8: cmp             w1, #2
    //     0x18fa7ac: b.lt            #0x18fa7c0
    //     0x18fa7b0: add             x0, fp, w1, sxtw #2
    //     0x18fa7b4: ldr             x0, [x0, #8]
    //     0x18fa7b8: mov             x4, x0
    //     0x18fa7bc: b               #0x18fa7c4
    //     0x18fa7c0: add             x4, NULL, #0x30  ; false
    //     0x18fa7c4: stur            x4, [fp, #-8]
    // 0x18fa7c8: CheckStackOverflow
    //     0x18fa7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fa7cc: cmp             SP, x16
    //     0x18fa7d0: b.ls            #0x18fa91c
    // 0x18fa7d4: tbnz            w4, #4, #0x18fa810
    // 0x18fa7d8: LoadField: r1 = r3->field_4b
    //     0x18fa7d8: ldur            w1, [x3, #0x4b]
    // 0x18fa7dc: DecompressPointer r1
    //     0x18fa7dc: add             x1, x1, HEAP, lsl #32
    // 0x18fa7e0: cmp             w1, NULL
    // 0x18fa7e4: b.ne            #0x18fa7f0
    // 0x18fa7e8: mov             x0, x3
    // 0x18fa7ec: b               #0x18fa808
    // 0x18fa7f0: r0 = LoadClassIdInstr(r1)
    //     0x18fa7f0: ldur            x0, [x1, #-1]
    //     0x18fa7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa7f8: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18fa7f8: sub             lr, x0, #0x3f
    //     0x18fa7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa800: blr             lr
    // 0x18fa804: ldur            x0, [fp, #-0x10]
    // 0x18fa808: StoreField: r0->field_4b = rNULL
    //     0x18fa808: stur            NULL, [x0, #0x4b]
    // 0x18fa80c: b               #0x18fa814
    // 0x18fa810: mov             x0, x3
    // 0x18fa814: ldur            x1, [fp, #-8]
    // 0x18fa818: tbnz            w1, #4, #0x18fa82c
    // 0x18fa81c: r0 = Null
    //     0x18fa81c: mov             x0, NULL
    // 0x18fa820: LeaveFrame
    //     0x18fa820: mov             SP, fp
    //     0x18fa824: ldp             fp, lr, [SP], #0x10
    // 0x18fa828: ret
    //     0x18fa828: ret             
    // 0x18fa82c: LoadField: r1 = r0->field_43
    //     0x18fa82c: ldur            w1, [x0, #0x43]
    // 0x18fa830: DecompressPointer r1
    //     0x18fa830: add             x1, x1, HEAP, lsl #32
    // 0x18fa834: tbnz            w1, #4, #0x18fa90c
    // 0x18fa838: LoadField: r2 = r0->field_33
    //     0x18fa838: ldur            w2, [x0, #0x33]
    // 0x18fa83c: DecompressPointer r2
    //     0x18fa83c: add             x2, x2, HEAP, lsl #32
    // 0x18fa840: stur            x2, [fp, #-0x20]
    // 0x18fa844: LoadField: r1 = r2->field_b
    //     0x18fa844: ldur            w1, [x2, #0xb]
    // 0x18fa848: DecompressPointer r1
    //     0x18fa848: add             x1, x1, HEAP, lsl #32
    // 0x18fa84c: LoadField: r3 = r1->field_f
    //     0x18fa84c: ldur            w3, [x1, #0xf]
    // 0x18fa850: DecompressPointer r3
    //     0x18fa850: add             x3, x3, HEAP, lsl #32
    // 0x18fa854: cmp             w3, w1
    // 0x18fa858: b.eq            #0x18fa90c
    // 0x18fa85c: ldur            x3, [fp, #-0x18]
    // 0x18fa860: LoadField: r4 = r0->field_1b
    //     0x18fa860: ldur            w4, [x0, #0x1b]
    // 0x18fa864: DecompressPointer r4
    //     0x18fa864: add             x4, x4, HEAP, lsl #32
    // 0x18fa868: mov             x1, x0
    // 0x18fa86c: stur            x4, [fp, #-8]
    // 0x18fa870: r0 = unmodifiableQueue()
    //     0x18fa870: bl              #0x18faa1c  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::unmodifiableQueue
    // 0x18fa874: mov             x1, x0
    // 0x18fa878: ldur            x0, [fp, #-8]
    // 0x18fa87c: cmp             w0, NULL
    // 0x18fa880: b.eq            #0x18fa924
    // 0x18fa884: stp             x1, x0, [SP]
    // 0x18fa888: ClosureCall
    //     0x18fa888: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18fa88c: ldur            x2, [x0, #0x1f]
    //     0x18fa890: blr             x2
    // 0x18fa894: ldur            x1, [fp, #-0x18]
    // 0x18fa898: r2 = LoadClassIdInstr(r1)
    //     0x18fa898: ldur            x2, [x1, #-1]
    //     0x18fa89c: ubfx            x2, x2, #0xc, #0x14
    // 0x18fa8a0: mov             x16, x0
    // 0x18fa8a4: mov             x0, x2
    // 0x18fa8a8: mov             x2, x16
    // 0x18fa8ac: r0 = GDT[cid_x0 + 0x1e576]()
    //     0x18fa8ac: movz            x17, #0xe576
    //     0x18fa8b0: movk            x17, #0x1, lsl #16
    //     0x18fa8b4: add             lr, x0, x17
    //     0x18fa8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa8bc: blr             lr
    // 0x18fa8c0: ldur            x1, [fp, #-0x20]
    // 0x18fa8c4: LoadField: r0 = r1->field_f
    //     0x18fa8c4: ldur            x0, [x1, #0xf]
    // 0x18fa8c8: cmp             x0, #1
    // 0x18fa8cc: b.ge            #0x18fa8dc
    // 0x18fa8d0: r2 = 1
    //     0x18fa8d0: movz            x2, #0x1
    // 0x18fa8d4: sub             x3, x2, x0
    // 0x18fa8d8: b               #0x18fa8e0
    // 0x18fa8dc: r3 = 0
    //     0x18fa8dc: movz            x3, #0
    // 0x18fa8e0: ldur            x2, [fp, #-0x10]
    // 0x18fa8e4: StoreField: r2->field_3b = r3
    //     0x18fa8e4: stur            x3, [x2, #0x3b]
    // 0x18fa8e8: cmp             x0, #1
    // 0x18fa8ec: b.le            #0x18fa908
    // 0x18fa8f0: LoadField: r0 = r2->field_7
    //     0x18fa8f0: ldur            w0, [x2, #7]
    // 0x18fa8f4: DecompressPointer r0
    //     0x18fa8f4: add             x0, x0, HEAP, lsl #32
    // 0x18fa8f8: stp             x1, x0, [SP]
    // 0x18fa8fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18fa8fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18fa900: r0 = RemoveFirstElementsQueueExtension.removeFirstElements()
    //     0x18fa900: bl              #0x18fa928  ; [package:rxdart/src/utils/collection_extensions.dart] ::RemoveFirstElementsQueueExtension.removeFirstElements
    // 0x18fa904: b               #0x18fa90c
    // 0x18fa908: r0 = clear()
    //     0x18fa908: bl              #0x1898a8c  ; [dart:collection] DoubleLinkedQueue::clear
    // 0x18fa90c: r0 = Null
    //     0x18fa90c: mov             x0, NULL
    // 0x18fa910: LeaveFrame
    //     0x18fa910: mov             SP, fp
    //     0x18fa914: ldp             fp, lr, [SP], #0x10
    // 0x18fa918: ret
    //     0x18fa918: ret             
    // 0x18fa91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fa91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fa920: b               #0x18fa7d4
    // 0x18fa924: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18fa924: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ unmodifiableQueue(/* No info */) {
    // ** addr: 0x18faa1c, size: 0x64
    // 0x18faa1c: EnterFrame
    //     0x18faa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18faa20: mov             fp, SP
    // 0x18faa24: AllocStack(0x18)
    //     0x18faa24: sub             SP, SP, #0x18
    // 0x18faa28: CheckStackOverflow
    //     0x18faa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18faa2c: cmp             SP, x16
    //     0x18faa30: b.ls            #0x18faa78
    // 0x18faa34: LoadField: r0 = r1->field_7
    //     0x18faa34: ldur            w0, [x1, #7]
    // 0x18faa38: DecompressPointer r0
    //     0x18faa38: add             x0, x0, HEAP, lsl #32
    // 0x18faa3c: stur            x0, [fp, #-8]
    // 0x18faa40: LoadField: r2 = r1->field_33
    //     0x18faa40: ldur            w2, [x1, #0x33]
    // 0x18faa44: DecompressPointer r2
    //     0x18faa44: add             x2, x2, HEAP, lsl #32
    // 0x18faa48: r16 = false
    //     0x18faa48: add             x16, NULL, #0x30  ; false
    // 0x18faa4c: str             x16, [SP]
    // 0x18faa50: mov             x1, x0
    // 0x18faa54: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x18faa54: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x18faa58: r0 = List.from()
    //     0x18faa58: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x18faa5c: ldur            x16, [fp, #-8]
    // 0x18faa60: stp             x0, x16, [SP]
    // 0x18faa64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18faa64: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18faa68: r0 = makeFixedListUnmodifiable()
    //     0x18faa68: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x18faa6c: LeaveFrame
    //     0x18faa6c: mov             SP, fp
    //     0x18faa70: ldp             fp, lr, [SP], #0x10
    // 0x18faa74: ret
    //     0x18faa74: ret             
    // 0x18faa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18faa78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18faa7c: b               #0x18faa34
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0x18fab74, size: 0x40
    // 0x18fab74: EnterFrame
    //     0x18fab74: stp             fp, lr, [SP, #-0x10]!
    //     0x18fab78: mov             fp, SP
    // 0x18fab7c: ldr             x0, [fp, #0x20]
    // 0x18fab80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fab80: ldur            w1, [x0, #0x17]
    // 0x18fab84: DecompressPointer r1
    //     0x18fab84: add             x1, x1, HEAP, lsl #32
    // 0x18fab88: CheckStackOverflow
    //     0x18fab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fab8c: cmp             SP, x16
    //     0x18fab90: b.ls            #0x18fabac
    // 0x18fab94: ldr             x2, [fp, #0x18]
    // 0x18fab98: ldr             x3, [fp, #0x10]
    // 0x18fab9c: r0 = onError()
    //     0x18fab9c: bl              #0x18fabb4  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0x18faba0: LeaveFrame
    //     0x18faba0: mov             SP, fp
    //     0x18faba4: ldp             fp, lr, [SP], #0x10
    // 0x18faba8: ret
    //     0x18faba8: ret             
    // 0x18fabac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fabac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fabb0: b               #0x18fab94
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0x18facc4, size: 0x3c
    // 0x18facc4: EnterFrame
    //     0x18facc4: stp             fp, lr, [SP, #-0x10]!
    //     0x18facc8: mov             fp, SP
    // 0x18faccc: ldr             x0, [fp, #0x18]
    // 0x18facd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18facd0: ldur            w1, [x0, #0x17]
    // 0x18facd4: DecompressPointer r1
    //     0x18facd4: add             x1, x1, HEAP, lsl #32
    // 0x18facd8: CheckStackOverflow
    //     0x18facd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18facdc: cmp             SP, x16
    //     0x18face0: b.ls            #0x18facf8
    // 0x18face4: ldr             x2, [fp, #0x10]
    // 0x18face8: r0 = onData()
    //     0x18face8: bl              #0x18fad00  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onData
    // 0x18facec: LeaveFrame
    //     0x18facec: mov             SP, fp
    //     0x18facf0: ldp             fp, lr, [SP], #0x10
    // 0x18facf4: ret
    //     0x18facf4: ret             
    // 0x18facf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18facf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18facfc: b               #0x18face4
  }
  _ onData(/* No info */) {
    // ** addr: 0x18fad00, size: 0x130
    // 0x18fad00: EnterFrame
    //     0x18fad00: stp             fp, lr, [SP, #-0x10]!
    //     0x18fad04: mov             fp, SP
    // 0x18fad08: AllocStack(0x20)
    //     0x18fad08: sub             SP, SP, #0x20
    // 0x18fad0c: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18fad0c: mov             x4, x1
    //     0x18fad10: mov             x3, x2
    //     0x18fad14: stur            x1, [fp, #-8]
    //     0x18fad18: stur            x2, [fp, #-0x10]
    // 0x18fad1c: CheckStackOverflow
    //     0x18fad1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fad20: cmp             SP, x16
    //     0x18fad24: b.ls            #0x18fae28
    // 0x18fad28: LoadField: r2 = r4->field_7
    //     0x18fad28: ldur            w2, [x4, #7]
    // 0x18fad2c: DecompressPointer r2
    //     0x18fad2c: add             x2, x2, HEAP, lsl #32
    // 0x18fad30: mov             x0, x3
    // 0x18fad34: r1 = Null
    //     0x18fad34: mov             x1, NULL
    // 0x18fad38: cmp             w2, NULL
    // 0x18fad3c: b.eq            #0x18fad5c
    // 0x18fad40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18fad40: ldur            w4, [x2, #0x17]
    // 0x18fad44: DecompressPointer r4
    //     0x18fad44: add             x4, x4, HEAP, lsl #32
    // 0x18fad48: r8 = X0
    //     0x18fad48: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18fad4c: LoadField: r9 = r4->field_7
    //     0x18fad4c: ldur            x9, [x4, #7]
    // 0x18fad50: r3 = Null
    //     0x18fad50: add             x3, PP, #0x14, lsl #12  ; [pp+0x14710] Null
    //     0x18fad54: ldr             x3, [x3, #0x710]
    // 0x18fad58: blr             x9
    // 0x18fad5c: ldur            x4, [fp, #-8]
    // 0x18fad60: r0 = true
    //     0x18fad60: add             x0, NULL, #0x20  ; true
    // 0x18fad64: StoreField: r4->field_43 = r0
    //     0x18fad64: stur            w0, [x4, #0x43]
    // 0x18fad68: LoadField: r3 = r4->field_b
    //     0x18fad68: ldur            w3, [x4, #0xb]
    // 0x18fad6c: DecompressPointer r3
    //     0x18fad6c: add             x3, x3, HEAP, lsl #32
    // 0x18fad70: cmp             w3, NULL
    // 0x18fad74: b.eq            #0x18fade0
    // 0x18fad78: mov             x1, x4
    // 0x18fad7c: ldur            x2, [fp, #-0x10]
    // 0x18fad80: r0 = maybeCreateWindow()
    //     0x18fad80: bl              #0x18faec0  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::maybeCreateWindow
    // 0x18fad84: ldur            x1, [fp, #-8]
    // 0x18fad88: LoadField: r0 = r1->field_3b
    //     0x18fad88: ldur            x0, [x1, #0x3b]
    // 0x18fad8c: cbnz            x0, #0x18fada4
    // 0x18fad90: LoadField: r0 = r1->field_33
    //     0x18fad90: ldur            w0, [x1, #0x33]
    // 0x18fad94: DecompressPointer r0
    //     0x18fad94: add             x0, x0, HEAP, lsl #32
    // 0x18fad98: ldur            x16, [fp, #-0x10]
    // 0x18fad9c: stp             x16, x0, [SP]
    // 0x18fada0: r0 = add()
    //     0x18fada0: bl              #0xc9f1c4  ; [dart:collection] DoubleLinkedQueue::add
    // 0x18fada4: ldur            x1, [fp, #-8]
    // 0x18fada8: LoadField: r0 = r1->field_3b
    //     0x18fada8: ldur            x0, [x1, #0x3b]
    // 0x18fadac: cmp             x0, #0
    // 0x18fadb0: b.le            #0x18fadbc
    // 0x18fadb4: sub             x2, x0, #1
    // 0x18fadb8: StoreField: r1->field_3b = r2
    //     0x18fadb8: stur            x2, [x1, #0x3b]
    // 0x18fadbc: LoadField: r2 = r1->field_b
    //     0x18fadbc: ldur            w2, [x1, #0xb]
    // 0x18fadc0: DecompressPointer r2
    //     0x18fadc0: add             x2, x2, HEAP, lsl #32
    // 0x18fadc4: cmp             w2, NULL
    // 0x18fadc8: b.eq            #0x18fae00
    // 0x18fadcc: r0 = maybeCloseWindow()
    //     0x18fadcc: bl              #0x18fae30  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::maybeCloseWindow
    // 0x18fadd0: r0 = Null
    //     0x18fadd0: mov             x0, NULL
    // 0x18fadd4: LeaveFrame
    //     0x18fadd4: mov             SP, fp
    //     0x18fadd8: ldp             fp, lr, [SP], #0x10
    // 0x18faddc: ret
    //     0x18faddc: ret             
    // 0x18fade0: r0 = StateError()
    //     0x18fade0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fade4: mov             x1, x0
    // 0x18fade8: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fade8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fadec: ldr             x0, [x0, #0x658]
    // 0x18fadf0: StoreField: r1->field_b = r0
    //     0x18fadf0: stur            w0, [x1, #0xb]
    // 0x18fadf4: mov             x0, x1
    // 0x18fadf8: r0 = Throw()
    //     0x18fadf8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fadfc: brk             #0
    // 0x18fae00: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fae00: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fae04: ldr             x0, [x0, #0x658]
    // 0x18fae08: r0 = StateError()
    //     0x18fae08: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fae0c: mov             x1, x0
    // 0x18fae10: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fae10: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fae14: ldr             x0, [x0, #0x658]
    // 0x18fae18: StoreField: r1->field_b = r0
    //     0x18fae18: stur            w0, [x1, #0xb]
    // 0x18fae1c: mov             x0, x1
    // 0x18fae20: r0 = Throw()
    //     0x18fae20: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fae24: brk             #0
    // 0x18fae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fae28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fae2c: b               #0x18fad28
  }
  _ maybeCloseWindow(/* No info */) {
    // ** addr: 0x18fae30, size: 0x90
    // 0x18fae30: EnterFrame
    //     0x18fae30: stp             fp, lr, [SP, #-0x10]!
    //     0x18fae34: mov             fp, SP
    // 0x18fae38: AllocStack(0x28)
    //     0x18fae38: sub             SP, SP, #0x28
    // 0x18fae3c: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18fae3c: mov             x0, x1
    //     0x18fae40: stur            x1, [fp, #-0x10]
    //     0x18fae44: stur            x2, [fp, #-0x18]
    // 0x18fae48: CheckStackOverflow
    //     0x18fae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fae4c: cmp             SP, x16
    //     0x18fae50: b.ls            #0x18faeb4
    // 0x18fae54: LoadField: r3 = r0->field_27
    //     0x18fae54: ldur            w3, [x0, #0x27]
    // 0x18fae58: DecompressPointer r3
    //     0x18fae58: add             x3, x3, HEAP, lsl #32
    // 0x18fae5c: mov             x1, x0
    // 0x18fae60: stur            x3, [fp, #-8]
    // 0x18fae64: r0 = unmodifiableQueue()
    //     0x18fae64: bl              #0x18faa1c  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::unmodifiableQueue
    // 0x18fae68: mov             x1, x0
    // 0x18fae6c: ldur            x0, [fp, #-8]
    // 0x18fae70: cmp             w0, NULL
    // 0x18fae74: b.eq            #0x18faebc
    // 0x18fae78: stp             x1, x0, [SP]
    // 0x18fae7c: ClosureCall
    //     0x18fae7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18fae80: ldur            x2, [x0, #0x1f]
    //     0x18fae84: blr             x2
    // 0x18fae88: r16 = true
    //     0x18fae88: add             x16, NULL, #0x20  ; true
    // 0x18fae8c: cmp             w0, w16
    // 0x18fae90: b.ne            #0x18faea4
    // 0x18fae94: ldur            x1, [fp, #-0x10]
    // 0x18fae98: ldur            x2, [fp, #-0x18]
    // 0x18fae9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18fae9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18faea0: r0 = resolveWindowEnd()
    //     0x18faea0: bl              #0x18fa788  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0x18faea4: r0 = Null
    //     0x18faea4: mov             x0, NULL
    // 0x18faea8: LeaveFrame
    //     0x18faea8: mov             SP, fp
    //     0x18faeac: ldp             fp, lr, [SP], #0x10
    // 0x18faeb0: ret
    //     0x18faeb0: ret             
    // 0x18faeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18faeb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18faeb8: b               #0x18fae54
    // 0x18faebc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18faebc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ maybeCreateWindow(/* No info */) {
    // ** addr: 0x18faec0, size: 0x16c
    // 0x18faec0: EnterFrame
    //     0x18faec0: stp             fp, lr, [SP, #-0x10]!
    //     0x18faec4: mov             fp, SP
    // 0x18faec8: AllocStack(0x18)
    //     0x18faec8: sub             SP, SP, #0x18
    // 0x18faecc: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18faecc: mov             x4, x1
    //     0x18faed0: stur            x1, [fp, #-8]
    //     0x18faed4: stur            x2, [fp, #-0x10]
    //     0x18faed8: stur            x3, [fp, #-0x18]
    // 0x18faedc: CheckStackOverflow
    //     0x18faedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18faee0: cmp             SP, x16
    //     0x18faee4: b.ls            #0x18fb024
    // 0x18faee8: LoadField: r0 = r4->field_f
    //     0x18faee8: ldur            w0, [x4, #0xf]
    // 0x18faeec: DecompressPointer r0
    //     0x18faeec: add             x0, x0, HEAP, lsl #32
    // 0x18faef0: LoadField: r1 = r0->field_7
    //     0x18faef0: ldur            x1, [x0, #7]
    // 0x18faef4: cmp             x1, #1
    // 0x18faef8: b.gt            #0x18fafbc
    // 0x18faefc: cmp             x1, #0
    // 0x18faf00: b.gt            #0x18faf68
    // 0x18faf04: LoadField: r1 = r4->field_4b
    //     0x18faf04: ldur            w1, [x4, #0x4b]
    // 0x18faf08: DecompressPointer r1
    //     0x18faf08: add             x1, x1, HEAP, lsl #32
    // 0x18faf0c: cmp             w1, NULL
    // 0x18faf10: b.ne            #0x18faf1c
    // 0x18faf14: mov             x0, x4
    // 0x18faf18: b               #0x18faf34
    // 0x18faf1c: r0 = LoadClassIdInstr(r1)
    //     0x18faf1c: ldur            x0, [x1, #-1]
    //     0x18faf20: ubfx            x0, x0, #0xc, #0x14
    // 0x18faf24: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18faf24: sub             lr, x0, #0x3f
    //     0x18faf28: ldr             lr, [x21, lr, lsl #3]
    //     0x18faf2c: blr             lr
    // 0x18faf30: ldur            x0, [fp, #-8]
    // 0x18faf34: mov             x1, x0
    // 0x18faf38: ldur            x2, [fp, #-0x10]
    // 0x18faf3c: ldur            x3, [fp, #-0x18]
    // 0x18faf40: r0 = singleWindow()
    //     0x18faf40: bl              #0x18fb23c  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::singleWindow
    // 0x18faf44: ldur            x4, [fp, #-8]
    // 0x18faf48: StoreField: r4->field_4b = r0
    //     0x18faf48: stur            w0, [x4, #0x4b]
    //     0x18faf4c: ldurb           w16, [x4, #-1]
    //     0x18faf50: ldurb           w17, [x0, #-1]
    //     0x18faf54: and             x16, x17, x16, lsr #2
    //     0x18faf58: tst             x16, HEAP, lsr #32
    //     0x18faf5c: b.eq            #0x18faf64
    //     0x18faf60: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18faf64: b               #0x18fb014
    // 0x18faf68: LoadField: r0 = r4->field_4b
    //     0x18faf68: ldur            w0, [x4, #0x4b]
    // 0x18faf6c: DecompressPointer r0
    //     0x18faf6c: add             x0, x0, HEAP, lsl #32
    // 0x18faf70: cmp             w0, NULL
    // 0x18faf74: b.eq            #0x18faf88
    // 0x18faf78: r0 = Null
    //     0x18faf78: mov             x0, NULL
    // 0x18faf7c: LeaveFrame
    //     0x18faf7c: mov             SP, fp
    //     0x18faf80: ldp             fp, lr, [SP], #0x10
    // 0x18faf84: ret
    //     0x18faf84: ret             
    // 0x18faf88: mov             x1, x4
    // 0x18faf8c: ldur            x2, [fp, #-0x10]
    // 0x18faf90: ldur            x3, [fp, #-0x18]
    // 0x18faf94: r0 = singleWindow()
    //     0x18faf94: bl              #0x18fb23c  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::singleWindow
    // 0x18faf98: ldur            x4, [fp, #-8]
    // 0x18faf9c: StoreField: r4->field_4b = r0
    //     0x18faf9c: stur            w0, [x4, #0x4b]
    //     0x18fafa0: ldurb           w16, [x4, #-1]
    //     0x18fafa4: ldurb           w17, [x0, #-1]
    //     0x18fafa8: and             x16, x17, x16, lsr #2
    //     0x18fafac: tst             x16, HEAP, lsr #32
    //     0x18fafb0: b.eq            #0x18fafb8
    //     0x18fafb4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18fafb8: b               #0x18fb014
    // 0x18fafbc: cmp             x1, #2
    // 0x18fafc0: b.gt            #0x18fb014
    // 0x18fafc4: LoadField: r0 = r4->field_4b
    //     0x18fafc4: ldur            w0, [x4, #0x4b]
    // 0x18fafc8: DecompressPointer r0
    //     0x18fafc8: add             x0, x0, HEAP, lsl #32
    // 0x18fafcc: cmp             w0, NULL
    // 0x18fafd0: b.eq            #0x18fafe4
    // 0x18fafd4: r0 = Null
    //     0x18fafd4: mov             x0, NULL
    // 0x18fafd8: LeaveFrame
    //     0x18fafd8: mov             SP, fp
    //     0x18fafdc: ldp             fp, lr, [SP], #0x10
    // 0x18fafe0: ret
    //     0x18fafe0: ret             
    // 0x18fafe4: mov             x1, x4
    // 0x18fafe8: ldur            x2, [fp, #-0x10]
    // 0x18fafec: ldur            x3, [fp, #-0x18]
    // 0x18faff0: r0 = multiWindow()
    //     0x18faff0: bl              #0x18fb02c  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::multiWindow
    // 0x18faff4: ldur            x1, [fp, #-8]
    // 0x18faff8: StoreField: r1->field_4b = r0
    //     0x18faff8: stur            w0, [x1, #0x4b]
    //     0x18faffc: ldurb           w16, [x1, #-1]
    //     0x18fb000: ldurb           w17, [x0, #-1]
    //     0x18fb004: and             x16, x17, x16, lsr #2
    //     0x18fb008: tst             x16, HEAP, lsr #32
    //     0x18fb00c: b.eq            #0x18fb014
    //     0x18fb010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fb014: r0 = Null
    //     0x18fb014: mov             x0, NULL
    // 0x18fb018: LeaveFrame
    //     0x18fb018: mov             SP, fp
    //     0x18fb01c: ldp             fp, lr, [SP], #0x10
    // 0x18fb020: ret
    //     0x18fb020: ret             
    // 0x18fb024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb028: b               #0x18faee8
  }
  _ multiWindow(/* No info */) {
    // ** addr: 0x18fb02c, size: 0xd4
    // 0x18fb02c: EnterFrame
    //     0x18fb02c: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb030: mov             fp, SP
    // 0x18fb034: AllocStack(0x30)
    //     0x18fb034: sub             SP, SP, #0x30
    // 0x18fb038: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18fb038: stur            x1, [fp, #-8]
    //     0x18fb03c: stur            x2, [fp, #-0x10]
    //     0x18fb040: stur            x3, [fp, #-0x18]
    // 0x18fb044: CheckStackOverflow
    //     0x18fb044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb048: cmp             SP, x16
    //     0x18fb04c: b.ls            #0x18fb0f8
    // 0x18fb050: r1 = 2
    //     0x18fb050: movz            x1, #0x2
    // 0x18fb054: r0 = AllocateContext()
    //     0x18fb054: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18fb058: ldur            x1, [fp, #-8]
    // 0x18fb05c: stur            x0, [fp, #-0x20]
    // 0x18fb060: StoreField: r0->field_f = r1
    //     0x18fb060: stur            w1, [x0, #0xf]
    // 0x18fb064: ldur            x3, [fp, #-0x18]
    // 0x18fb068: StoreField: r0->field_13 = r3
    //     0x18fb068: stur            w3, [x0, #0x13]
    // 0x18fb06c: ldur            x2, [fp, #-0x10]
    // 0x18fb070: r0 = buildStream()
    //     0x18fb070: bl              #0x18fb100  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::buildStream
    // 0x18fb074: mov             x1, x0
    // 0x18fb078: ldur            x2, [fp, #-0x20]
    // 0x18fb07c: stur            x1, [fp, #-8]
    // 0x18fb080: LoadField: r0 = r2->field_13
    //     0x18fb080: ldur            w0, [x2, #0x13]
    // 0x18fb084: DecompressPointer r0
    //     0x18fb084: add             x0, x0, HEAP, lsl #32
    // 0x18fb088: r3 = LoadClassIdInstr(r0)
    //     0x18fb088: ldur            x3, [x0, #-1]
    //     0x18fb08c: ubfx            x3, x3, #0xc, #0x14
    // 0x18fb090: str             x0, [SP]
    // 0x18fb094: mov             x0, x3
    // 0x18fb098: r0 = GDT[cid_x0 + 0x1e57d]()
    //     0x18fb098: movz            x17, #0xe57d
    //     0x18fb09c: movk            x17, #0x1, lsl #16
    //     0x18fb0a0: add             lr, x0, x17
    //     0x18fb0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18fb0a8: blr             lr
    // 0x18fb0ac: ldur            x2, [fp, #-0x20]
    // 0x18fb0b0: r1 = Function '<anonymous closure>':.
    //     0x18fb0b0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14720] AnonymousClosure: (0x18fb1e8), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::multiWindow (0x18fb02c)
    //     0x18fb0b4: ldr             x1, [x1, #0x720]
    // 0x18fb0b8: stur            x0, [fp, #-0x10]
    // 0x18fb0bc: r0 = AllocateClosure()
    //     0x18fb0bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fb0c0: ldur            x2, [fp, #-0x20]
    // 0x18fb0c4: r1 = Function '<anonymous closure>':.
    //     0x18fb0c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14728] AnonymousClosure: (0x18fb194), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::multiWindow (0x18fb02c)
    //     0x18fb0c8: ldr             x1, [x1, #0x728]
    // 0x18fb0cc: stur            x0, [fp, #-0x18]
    // 0x18fb0d0: r0 = AllocateClosure()
    //     0x18fb0d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fb0d4: ldur            x16, [fp, #-0x10]
    // 0x18fb0d8: stp             x0, x16, [SP]
    // 0x18fb0dc: ldur            x1, [fp, #-8]
    // 0x18fb0e0: ldur            x2, [fp, #-0x18]
    // 0x18fb0e4: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x18fb0e4: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x18fb0e8: r0 = listen()
    //     0x18fb0e8: bl              #0x19023f0  ; [package:rxdart/src/streams/never.dart] NeverStream::listen
    // 0x18fb0ec: LeaveFrame
    //     0x18fb0ec: mov             SP, fp
    //     0x18fb0f0: ldp             fp, lr, [SP], #0x10
    // 0x18fb0f4: ret
    //     0x18fb0f4: ret             
    // 0x18fb0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb0fc: b               #0x18fb050
  }
  _ buildStream(/* No info */) {
    // ** addr: 0x18fb100, size: 0x94
    // 0x18fb100: EnterFrame
    //     0x18fb100: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb104: mov             fp, SP
    // 0x18fb108: AllocStack(0x20)
    //     0x18fb108: sub             SP, SP, #0x20
    // 0x18fb10c: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18fb10c: mov             x4, x1
    //     0x18fb110: stur            x1, [fp, #-8]
    //     0x18fb114: stur            x2, [fp, #-0x10]
    // 0x18fb118: CheckStackOverflow
    //     0x18fb118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb11c: cmp             SP, x16
    //     0x18fb120: b.ls            #0x18fb188
    // 0x18fb124: LoadField: r1 = r4->field_4b
    //     0x18fb124: ldur            w1, [x4, #0x4b]
    // 0x18fb128: DecompressPointer r1
    //     0x18fb128: add             x1, x1, HEAP, lsl #32
    // 0x18fb12c: cmp             w1, NULL
    // 0x18fb130: b.ne            #0x18fb13c
    // 0x18fb134: mov             x0, x4
    // 0x18fb138: b               #0x18fb154
    // 0x18fb13c: r0 = LoadClassIdInstr(r1)
    //     0x18fb13c: ldur            x0, [x1, #-1]
    //     0x18fb140: ubfx            x0, x0, #0xc, #0x14
    // 0x18fb144: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18fb144: sub             lr, x0, #0x3f
    //     0x18fb148: ldr             lr, [x21, lr, lsl #3]
    //     0x18fb14c: blr             lr
    // 0x18fb150: ldur            x0, [fp, #-8]
    // 0x18fb154: LoadField: r1 = r0->field_13
    //     0x18fb154: ldur            w1, [x0, #0x13]
    // 0x18fb158: DecompressPointer r1
    //     0x18fb158: add             x1, x1, HEAP, lsl #32
    // 0x18fb15c: cmp             w1, NULL
    // 0x18fb160: b.eq            #0x18fb190
    // 0x18fb164: ldur            x16, [fp, #-0x10]
    // 0x18fb168: stp             x16, x1, [SP]
    // 0x18fb16c: mov             x0, x1
    // 0x18fb170: ClosureCall
    //     0x18fb170: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18fb174: ldur            x2, [x0, #0x1f]
    //     0x18fb178: blr             x2
    // 0x18fb17c: LeaveFrame
    //     0x18fb17c: mov             SP, fp
    //     0x18fb180: ldp             fp, lr, [SP], #0x10
    // 0x18fb184: ret
    //     0x18fb184: ret             
    // 0x18fb188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb18c: b               #0x18fb124
    // 0x18fb190: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18fb190: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18fb194, size: 0x54
    // 0x18fb194: EnterFrame
    //     0x18fb194: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb198: mov             fp, SP
    // 0x18fb19c: ldr             x0, [fp, #0x10]
    // 0x18fb1a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fb1a0: ldur            w1, [x0, #0x17]
    // 0x18fb1a4: DecompressPointer r1
    //     0x18fb1a4: add             x1, x1, HEAP, lsl #32
    // 0x18fb1a8: CheckStackOverflow
    //     0x18fb1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb1ac: cmp             SP, x16
    //     0x18fb1b0: b.ls            #0x18fb1e0
    // 0x18fb1b4: LoadField: r0 = r1->field_f
    //     0x18fb1b4: ldur            w0, [x1, #0xf]
    // 0x18fb1b8: DecompressPointer r0
    //     0x18fb1b8: add             x0, x0, HEAP, lsl #32
    // 0x18fb1bc: LoadField: r2 = r1->field_13
    //     0x18fb1bc: ldur            w2, [x1, #0x13]
    // 0x18fb1c0: DecompressPointer r2
    //     0x18fb1c0: add             x2, x2, HEAP, lsl #32
    // 0x18fb1c4: mov             x1, x0
    // 0x18fb1c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18fb1c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18fb1cc: r0 = resolveWindowEnd()
    //     0x18fb1cc: bl              #0x18fa788  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0x18fb1d0: r0 = Null
    //     0x18fb1d0: mov             x0, NULL
    // 0x18fb1d4: LeaveFrame
    //     0x18fb1d4: mov             SP, fp
    //     0x18fb1d8: ldp             fp, lr, [SP], #0x10
    // 0x18fb1dc: ret
    //     0x18fb1dc: ret             
    // 0x18fb1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb1e4: b               #0x18fb1b4
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x18fb1e8, size: 0x54
    // 0x18fb1e8: EnterFrame
    //     0x18fb1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb1ec: mov             fp, SP
    // 0x18fb1f0: ldr             x0, [fp, #0x18]
    // 0x18fb1f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fb1f4: ldur            w1, [x0, #0x17]
    // 0x18fb1f8: DecompressPointer r1
    //     0x18fb1f8: add             x1, x1, HEAP, lsl #32
    // 0x18fb1fc: CheckStackOverflow
    //     0x18fb1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb200: cmp             SP, x16
    //     0x18fb204: b.ls            #0x18fb234
    // 0x18fb208: LoadField: r0 = r1->field_f
    //     0x18fb208: ldur            w0, [x1, #0xf]
    // 0x18fb20c: DecompressPointer r0
    //     0x18fb20c: add             x0, x0, HEAP, lsl #32
    // 0x18fb210: LoadField: r2 = r1->field_13
    //     0x18fb210: ldur            w2, [x1, #0x13]
    // 0x18fb214: DecompressPointer r2
    //     0x18fb214: add             x2, x2, HEAP, lsl #32
    // 0x18fb218: mov             x1, x0
    // 0x18fb21c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18fb21c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18fb220: r0 = resolveWindowEnd()
    //     0x18fb220: bl              #0x18fa788  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0x18fb224: r0 = Null
    //     0x18fb224: mov             x0, NULL
    // 0x18fb228: LeaveFrame
    //     0x18fb228: mov             SP, fp
    //     0x18fb22c: ldp             fp, lr, [SP], #0x10
    // 0x18fb230: ret
    //     0x18fb230: ret             
    // 0x18fb234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb238: b               #0x18fb208
  }
  _ singleWindow(/* No info */) {
    // ** addr: 0x18fb23c, size: 0xc8
    // 0x18fb23c: EnterFrame
    //     0x18fb23c: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb240: mov             fp, SP
    // 0x18fb244: AllocStack(0x30)
    //     0x18fb244: sub             SP, SP, #0x30
    // 0x18fb248: SetupParameters(_BackpressureStreamSink<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18fb248: stur            x1, [fp, #-8]
    //     0x18fb24c: stur            x2, [fp, #-0x10]
    //     0x18fb250: stur            x3, [fp, #-0x18]
    // 0x18fb254: CheckStackOverflow
    //     0x18fb254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb258: cmp             SP, x16
    //     0x18fb25c: b.ls            #0x18fb2fc
    // 0x18fb260: r1 = 2
    //     0x18fb260: movz            x1, #0x2
    // 0x18fb264: r0 = AllocateContext()
    //     0x18fb264: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18fb268: ldur            x1, [fp, #-8]
    // 0x18fb26c: stur            x0, [fp, #-0x20]
    // 0x18fb270: StoreField: r0->field_f = r1
    //     0x18fb270: stur            w1, [x0, #0xf]
    // 0x18fb274: ldur            x3, [fp, #-0x18]
    // 0x18fb278: StoreField: r0->field_13 = r3
    //     0x18fb278: stur            w3, [x0, #0x13]
    // 0x18fb27c: ldur            x2, [fp, #-0x10]
    // 0x18fb280: r0 = buildStream()
    //     0x18fb280: bl              #0x18fb100  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::buildStream
    // 0x18fb284: mov             x1, x0
    // 0x18fb288: r0 = take()
    //     0x18fb288: bl              #0x18fb304  ; [dart:async] Stream::take
    // 0x18fb28c: mov             x1, x0
    // 0x18fb290: ldur            x2, [fp, #-0x20]
    // 0x18fb294: stur            x1, [fp, #-8]
    // 0x18fb298: LoadField: r0 = r2->field_13
    //     0x18fb298: ldur            w0, [x2, #0x13]
    // 0x18fb29c: DecompressPointer r0
    //     0x18fb29c: add             x0, x0, HEAP, lsl #32
    // 0x18fb2a0: r3 = LoadClassIdInstr(r0)
    //     0x18fb2a0: ldur            x3, [x0, #-1]
    //     0x18fb2a4: ubfx            x3, x3, #0xc, #0x14
    // 0x18fb2a8: str             x0, [SP]
    // 0x18fb2ac: mov             x0, x3
    // 0x18fb2b0: r0 = GDT[cid_x0 + 0x1e57d]()
    //     0x18fb2b0: movz            x17, #0xe57d
    //     0x18fb2b4: movk            x17, #0x1, lsl #16
    //     0x18fb2b8: add             lr, x0, x17
    //     0x18fb2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18fb2c0: blr             lr
    // 0x18fb2c4: ldur            x2, [fp, #-0x20]
    // 0x18fb2c8: r1 = Function '<anonymous closure>':.
    //     0x18fb2c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14730] AnonymousClosure: (0x18fb374), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::singleWindow (0x18fb23c)
    //     0x18fb2cc: ldr             x1, [x1, #0x730]
    // 0x18fb2d0: stur            x0, [fp, #-0x10]
    // 0x18fb2d4: r0 = AllocateClosure()
    //     0x18fb2d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fb2d8: ldur            x16, [fp, #-0x10]
    // 0x18fb2dc: stp             x0, x16, [SP]
    // 0x18fb2e0: ldur            x1, [fp, #-8]
    // 0x18fb2e4: r2 = Null
    //     0x18fb2e4: mov             x2, NULL
    // 0x18fb2e8: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x18fb2e8: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x18fb2ec: r0 = listen()
    //     0x18fb2ec: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0x18fb2f0: LeaveFrame
    //     0x18fb2f0: mov             SP, fp
    //     0x18fb2f4: ldp             fp, lr, [SP], #0x10
    // 0x18fb2f8: ret
    //     0x18fb2f8: ret             
    // 0x18fb2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb2fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb300: b               #0x18fb260
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18fb374, size: 0x64
    // 0x18fb374: EnterFrame
    //     0x18fb374: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb378: mov             fp, SP
    // 0x18fb37c: AllocStack(0x8)
    //     0x18fb37c: sub             SP, SP, #8
    // 0x18fb380: SetupParameters([dynamic _ /* r0 */])
    //     0x18fb380: ldr             x0, [fp, #0x10]
    //     0x18fb384: ldur            w1, [x0, #0x17]
    //     0x18fb388: add             x1, x1, HEAP, lsl #32
    // 0x18fb38c: CheckStackOverflow
    //     0x18fb38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb390: cmp             SP, x16
    //     0x18fb394: b.ls            #0x18fb3d0
    // 0x18fb398: LoadField: r0 = r1->field_f
    //     0x18fb398: ldur            w0, [x1, #0xf]
    // 0x18fb39c: DecompressPointer r0
    //     0x18fb39c: add             x0, x0, HEAP, lsl #32
    // 0x18fb3a0: LoadField: r2 = r1->field_13
    //     0x18fb3a0: ldur            w2, [x1, #0x13]
    // 0x18fb3a4: DecompressPointer r2
    //     0x18fb3a4: add             x2, x2, HEAP, lsl #32
    // 0x18fb3a8: LoadField: r1 = r0->field_47
    //     0x18fb3a8: ldur            w1, [x0, #0x47]
    // 0x18fb3ac: DecompressPointer r1
    //     0x18fb3ac: add             x1, x1, HEAP, lsl #32
    // 0x18fb3b0: str             x1, [SP]
    // 0x18fb3b4: mov             x1, x0
    // 0x18fb3b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18fb3b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18fb3bc: r0 = resolveWindowEnd()
    //     0x18fb3bc: bl              #0x18fa788  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::resolveWindowEnd
    // 0x18fb3c0: r0 = Null
    //     0x18fb3c0: mov             x0, NULL
    // 0x18fb3c4: LeaveFrame
    //     0x18fb3c4: mov             SP, fp
    //     0x18fb3c8: ldp             fp, lr, [SP], #0x10
    // 0x18fb3cc: ret
    //     0x18fb3cc: ret             
    // 0x18fb3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb3d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb3d4: b               #0x18fb398
  }
  _ _BackpressureStreamSink(/* No info */) {
    // ** addr: 0x18fbcdc, size: 0x184
    // 0x18fbcdc: EnterFrame
    //     0x18fbcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x18fbce0: mov             fp, SP
    // 0x18fbce4: AllocStack(0x30)
    //     0x18fbce4: sub             SP, SP, #0x30
    // 0x18fbce8: r0 = false
    //     0x18fbce8: add             x0, NULL, #0x30  ; false
    // 0x18fbcec: mov             x4, x2
    // 0x18fbcf0: stur            x2, [fp, #-0x18]
    // 0x18fbcf4: mov             x2, x5
    // 0x18fbcf8: stur            x5, [fp, #-0x28]
    // 0x18fbcfc: mov             x5, x1
    // 0x18fbd00: stur            x1, [fp, #-0x10]
    // 0x18fbd04: stur            x3, [fp, #-0x20]
    // 0x18fbd08: StoreField: r5->field_3b = rZR
    //     0x18fbd08: stur            xzr, [x5, #0x3b]
    // 0x18fbd0c: StoreField: r5->field_43 = r0
    //     0x18fbd0c: stur            w0, [x5, #0x43]
    // 0x18fbd10: StoreField: r5->field_47 = r0
    //     0x18fbd10: stur            w0, [x5, #0x47]
    // 0x18fbd14: LoadField: r6 = r5->field_7
    //     0x18fbd14: ldur            w6, [x5, #7]
    // 0x18fbd18: DecompressPointer r6
    //     0x18fbd18: add             x6, x6, HEAP, lsl #32
    // 0x18fbd1c: mov             x1, x6
    // 0x18fbd20: stur            x6, [fp, #-8]
    // 0x18fbd24: r0 = DoubleLinkedQueue()
    //     0x18fbd24: bl              #0xb9fb84  ; AllocateDoubleLinkedQueueStub -> DoubleLinkedQueue<X0> (size=0x18)
    // 0x18fbd28: stur            x0, [fp, #-0x30]
    // 0x18fbd2c: StoreField: r0->field_f = rZR
    //     0x18fbd2c: stur            xzr, [x0, #0xf]
    // 0x18fbd30: ldur            x1, [fp, #-8]
    // 0x18fbd34: r0 = _DoubleLinkedQueueSentinel()
    //     0x18fbd34: bl              #0xb9fb78  ; Allocate_DoubleLinkedQueueSentinelStub -> _DoubleLinkedQueueSentinel<X0> (size=0x14)
    // 0x18fbd38: ldur            x2, [fp, #-8]
    // 0x18fbd3c: mov             x3, x0
    // 0x18fbd40: r1 = Null
    //     0x18fbd40: mov             x1, NULL
    // 0x18fbd44: stur            x3, [fp, #-8]
    // 0x18fbd48: r8 = _DoubleLinkedQueueEntry<X0>?
    //     0x18fbd48: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf58] Type: _DoubleLinkedQueueEntry<X0>?
    //     0x18fbd4c: ldr             x8, [x8, #0xf58]
    // 0x18fbd50: LoadField: r9 = r8->field_7
    //     0x18fbd50: ldur            x9, [x8, #7]
    // 0x18fbd54: r3 = Null
    //     0x18fbd54: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b528] Null
    //     0x18fbd58: ldr             x3, [x3, #0x528]
    // 0x18fbd5c: blr             x9
    // 0x18fbd60: ldur            x0, [fp, #-8]
    // 0x18fbd64: ldur            x1, [fp, #-8]
    // 0x18fbd68: StoreField: r1->field_b = r0
    //     0x18fbd68: stur            w0, [x1, #0xb]
    //     0x18fbd6c: ldurb           w16, [x1, #-1]
    //     0x18fbd70: ldurb           w17, [x0, #-1]
    //     0x18fbd74: and             x16, x17, x16, lsr #2
    //     0x18fbd78: tst             x16, HEAP, lsr #32
    //     0x18fbd7c: b.eq            #0x18fbd84
    //     0x18fbd80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fbd84: mov             x0, x1
    // 0x18fbd88: StoreField: r1->field_f = r0
    //     0x18fbd88: stur            w0, [x1, #0xf]
    //     0x18fbd8c: ldurb           w16, [x1, #-1]
    //     0x18fbd90: ldurb           w17, [x0, #-1]
    //     0x18fbd94: and             x16, x17, x16, lsr #2
    //     0x18fbd98: tst             x16, HEAP, lsr #32
    //     0x18fbd9c: b.eq            #0x18fbda4
    //     0x18fbda0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fbda4: ldur            x0, [fp, #-0x30]
    // 0x18fbda8: StoreField: r0->field_b = r1
    //     0x18fbda8: stur            w1, [x0, #0xb]
    // 0x18fbdac: ldur            x1, [fp, #-0x10]
    // 0x18fbdb0: StoreField: r1->field_33 = r0
    //     0x18fbdb0: stur            w0, [x1, #0x33]
    //     0x18fbdb4: ldurb           w16, [x1, #-1]
    //     0x18fbdb8: ldurb           w17, [x0, #-1]
    //     0x18fbdbc: and             x16, x17, x16, lsr #2
    //     0x18fbdc0: tst             x16, HEAP, lsr #32
    //     0x18fbdc4: b.eq            #0x18fbdcc
    //     0x18fbdc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fbdcc: r2 = Instance_WindowStrategy
    //     0x18fbdcc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b538] Obj!WindowStrategy@1593581
    //     0x18fbdd0: ldr             x2, [x2, #0x538]
    // 0x18fbdd4: StoreField: r1->field_f = r2
    //     0x18fbdd4: stur            w2, [x1, #0xf]
    // 0x18fbdd8: ldur            x0, [fp, #-0x18]
    // 0x18fbddc: StoreField: r1->field_13 = r0
    //     0x18fbddc: stur            w0, [x1, #0x13]
    //     0x18fbde0: ldurb           w16, [x1, #-1]
    //     0x18fbde4: ldurb           w17, [x0, #-1]
    //     0x18fbde8: and             x16, x17, x16, lsr #2
    //     0x18fbdec: tst             x16, HEAP, lsr #32
    //     0x18fbdf0: b.eq            #0x18fbdf8
    //     0x18fbdf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fbdf8: ldur            x0, [fp, #-0x20]
    // 0x18fbdfc: StoreField: r1->field_1b = r0
    //     0x18fbdfc: stur            w0, [x1, #0x1b]
    //     0x18fbe00: ldurb           w16, [x1, #-1]
    //     0x18fbe04: ldurb           w17, [x0, #-1]
    //     0x18fbe08: and             x16, x17, x16, lsr #2
    //     0x18fbe0c: tst             x16, HEAP, lsr #32
    //     0x18fbe10: b.eq            #0x18fbe18
    //     0x18fbe14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fbe18: r2 = 1
    //     0x18fbe18: movz            x2, #0x1
    // 0x18fbe1c: StoreField: r1->field_1f = r2
    //     0x18fbe1c: stur            x2, [x1, #0x1f]
    // 0x18fbe20: ldur            x0, [fp, #-0x28]
    // 0x18fbe24: StoreField: r1->field_27 = r0
    //     0x18fbe24: stur            w0, [x1, #0x27]
    //     0x18fbe28: ldurb           w16, [x1, #-1]
    //     0x18fbe2c: ldurb           w17, [x0, #-1]
    //     0x18fbe30: and             x16, x17, x16, lsr #2
    //     0x18fbe34: tst             x16, HEAP, lsr #32
    //     0x18fbe38: b.eq            #0x18fbe40
    //     0x18fbe3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fbe40: r2 = true
    //     0x18fbe40: add             x2, NULL, #0x20  ; true
    // 0x18fbe44: StoreField: r1->field_2b = r2
    //     0x18fbe44: stur            w2, [x1, #0x2b]
    // 0x18fbe48: r2 = false
    //     0x18fbe48: add             x2, NULL, #0x30  ; false
    // 0x18fbe4c: StoreField: r1->field_2f = r2
    //     0x18fbe4c: stur            w2, [x1, #0x2f]
    // 0x18fbe50: r0 = Null
    //     0x18fbe50: mov             x0, NULL
    // 0x18fbe54: LeaveFrame
    //     0x18fbe54: mov             SP, fp
    //     0x18fbe58: ldp             fp, lr, [SP], #0x10
    // 0x18fbe5c: ret
    //     0x18fbe5c: ret             
  }
}

// class id: 10913, size: 0x34, field offset: 0xc
abstract class BackpressureStreamTransformer<X0, X1> extends StreamTransformerBase<X0, X1> {

  _ bind(/* No info */) {
    // ** addr: 0x18f92b4, size: 0xa8
    // 0x18f92b4: EnterFrame
    //     0x18f92b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f92b8: mov             fp, SP
    // 0x18f92bc: AllocStack(0x38)
    //     0x18f92bc: sub             SP, SP, #0x38
    // 0x18f92c0: SetupParameters(BackpressureStreamTransformer<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18f92c0: mov             x0, x2
    //     0x18f92c4: stur            x1, [fp, #-8]
    //     0x18f92c8: stur            x2, [fp, #-0x10]
    // 0x18f92cc: CheckStackOverflow
    //     0x18f92cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f92d0: cmp             SP, x16
    //     0x18f92d4: b.ls            #0x18f9354
    // 0x18f92d8: r1 = 1
    //     0x18f92d8: movz            x1, #0x1
    // 0x18f92dc: r0 = AllocateContext()
    //     0x18f92dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18f92e0: mov             x3, x0
    // 0x18f92e4: ldur            x0, [fp, #-8]
    // 0x18f92e8: stur            x3, [fp, #-0x20]
    // 0x18f92ec: StoreField: r3->field_f = r0
    //     0x18f92ec: stur            w0, [x3, #0xf]
    // 0x18f92f0: LoadField: r4 = r0->field_7
    //     0x18f92f0: ldur            w4, [x0, #7]
    // 0x18f92f4: DecompressPointer r4
    //     0x18f92f4: add             x4, x4, HEAP, lsl #32
    // 0x18f92f8: ldur            x0, [fp, #-0x10]
    // 0x18f92fc: mov             x2, x4
    // 0x18f9300: stur            x4, [fp, #-0x18]
    // 0x18f9304: r1 = Null
    //     0x18f9304: mov             x1, NULL
    // 0x18f9308: r8 = Stream<X0>
    //     0x18f9308: ldr             x8, [PP, #0x68c8]  ; [pp+0x68c8] Type: Stream<X0>
    // 0x18f930c: LoadField: r9 = r8->field_7
    //     0x18f930c: ldur            x9, [x8, #7]
    // 0x18f9310: r3 = Null
    //     0x18f9310: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b510] Null
    //     0x18f9314: ldr             x3, [x3, #0x510]
    // 0x18f9318: blr             x9
    // 0x18f931c: ldur            x2, [fp, #-0x20]
    // 0x18f9320: ldur            x3, [fp, #-0x18]
    // 0x18f9324: r1 = Function '<anonymous closure>':.
    //     0x18f9324: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b520] AnonymousClosure: (0x18fbc50), in [package:rxdart/src/transformers/backpressure/backpressure.dart] BackpressureStreamTransformer::bind (0x18f92b4)
    //     0x18f9328: ldr             x1, [x1, #0x520]
    // 0x18f932c: r0 = AllocateClosureTA()
    //     0x18f932c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x18f9330: ldur            x16, [fp, #-0x18]
    // 0x18f9334: ldur            lr, [fp, #-0x10]
    // 0x18f9338: stp             lr, x16, [SP, #8]
    // 0x18f933c: str             x0, [SP]
    // 0x18f9340: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x18f9340: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x18f9344: r0 = forwardStream()
    //     0x18f9344: bl              #0x18f935c  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0x18f9348: LeaveFrame
    //     0x18f9348: mov             SP, fp
    //     0x18f934c: ldp             fp, lr, [SP], #0x10
    // 0x18f9350: ret
    //     0x18f9350: ret             
    // 0x18f9354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f9354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f9358: b               #0x18f92d8
  }
  [closure] _BackpressureStreamSink<X0, X1> <anonymous closure>(dynamic) {
    // ** addr: 0x18fbc50, size: 0x8c
    // 0x18fbc50: EnterFrame
    //     0x18fbc50: stp             fp, lr, [SP, #-0x10]!
    //     0x18fbc54: mov             fp, SP
    // 0x18fbc58: AllocStack(0x18)
    //     0x18fbc58: sub             SP, SP, #0x18
    // 0x18fbc5c: SetupParameters([dynamic _ /* r0 */])
    //     0x18fbc5c: ldr             x0, [fp, #0x10]
    //     0x18fbc60: ldur            w1, [x0, #0x17]
    //     0x18fbc64: add             x1, x1, HEAP, lsl #32
    // 0x18fbc68: CheckStackOverflow
    //     0x18fbc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fbc6c: cmp             SP, x16
    //     0x18fbc70: b.ls            #0x18fbcd4
    // 0x18fbc74: LoadField: r0 = r1->field_f
    //     0x18fbc74: ldur            w0, [x1, #0xf]
    // 0x18fbc78: DecompressPointer r0
    //     0x18fbc78: add             x0, x0, HEAP, lsl #32
    // 0x18fbc7c: LoadField: r2 = r0->field_f
    //     0x18fbc7c: ldur            w2, [x0, #0xf]
    // 0x18fbc80: DecompressPointer r2
    //     0x18fbc80: add             x2, x2, HEAP, lsl #32
    // 0x18fbc84: stur            x2, [fp, #-0x18]
    // 0x18fbc88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18fbc88: ldur            w3, [x0, #0x17]
    // 0x18fbc8c: DecompressPointer r3
    //     0x18fbc8c: add             x3, x3, HEAP, lsl #32
    // 0x18fbc90: stur            x3, [fp, #-0x10]
    // 0x18fbc94: LoadField: r5 = r0->field_27
    //     0x18fbc94: ldur            w5, [x0, #0x27]
    // 0x18fbc98: DecompressPointer r5
    //     0x18fbc98: add             x5, x5, HEAP, lsl #32
    // 0x18fbc9c: stur            x5, [fp, #-8]
    // 0x18fbca0: LoadField: r1 = r0->field_7
    //     0x18fbca0: ldur            w1, [x0, #7]
    // 0x18fbca4: DecompressPointer r1
    //     0x18fbca4: add             x1, x1, HEAP, lsl #32
    // 0x18fbca8: r0 = _BackpressureStreamSink()
    //     0x18fbca8: bl              #0x18fbe60  ; Allocate_BackpressureStreamSinkStub -> _BackpressureStreamSink<X0, X1> (size=0x50)
    // 0x18fbcac: mov             x1, x0
    // 0x18fbcb0: ldur            x2, [fp, #-0x18]
    // 0x18fbcb4: ldur            x3, [fp, #-0x10]
    // 0x18fbcb8: ldur            x5, [fp, #-8]
    // 0x18fbcbc: stur            x0, [fp, #-8]
    // 0x18fbcc0: r0 = _BackpressureStreamSink()
    //     0x18fbcc0: bl              #0x18fbcdc  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::_BackpressureStreamSink
    // 0x18fbcc4: ldur            x0, [fp, #-8]
    // 0x18fbcc8: LeaveFrame
    //     0x18fbcc8: mov             SP, fp
    //     0x18fbccc: ldp             fp, lr, [SP], #0x10
    // 0x18fbcd0: ret
    //     0x18fbcd0: ret             
    // 0x18fbcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fbcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fbcd8: b               #0x18fbc74
  }
}

// class id: 11428, size: 0x14, field offset: 0x14
enum WindowStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef2f4, size: 0x64
    // 0x18ef2f4: EnterFrame
    //     0x18ef2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef2f8: mov             fp, SP
    // 0x18ef2fc: AllocStack(0x10)
    //     0x18ef2fc: sub             SP, SP, #0x10
    // 0x18ef300: SetupParameters(WindowStrategy this /* r1 => r0, fp-0x8 */)
    //     0x18ef300: mov             x0, x1
    //     0x18ef304: stur            x1, [fp, #-8]
    // 0x18ef308: CheckStackOverflow
    //     0x18ef308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef30c: cmp             SP, x16
    //     0x18ef310: b.ls            #0x18ef350
    // 0x18ef314: r1 = Null
    //     0x18ef314: mov             x1, NULL
    // 0x18ef318: r2 = 4
    //     0x18ef318: movz            x2, #0x4
    // 0x18ef31c: r0 = AllocateArray()
    //     0x18ef31c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef320: r16 = "WindowStrategy."
    //     0x18ef320: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d830] "WindowStrategy."
    //     0x18ef324: ldr             x16, [x16, #0x830]
    // 0x18ef328: StoreField: r0->field_f = r16
    //     0x18ef328: stur            w16, [x0, #0xf]
    // 0x18ef32c: ldur            x1, [fp, #-8]
    // 0x18ef330: LoadField: r2 = r1->field_f
    //     0x18ef330: ldur            w2, [x1, #0xf]
    // 0x18ef334: DecompressPointer r2
    //     0x18ef334: add             x2, x2, HEAP, lsl #32
    // 0x18ef338: StoreField: r0->field_13 = r2
    //     0x18ef338: stur            w2, [x0, #0x13]
    // 0x18ef33c: str             x0, [SP]
    // 0x18ef340: r0 = _interpolate()
    //     0x18ef340: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef344: LeaveFrame
    //     0x18ef344: mov             SP, fp
    //     0x18ef348: ldp             fp, lr, [SP], #0x10
    // 0x18ef34c: ret
    //     0x18ef34c: ret             
    // 0x18ef350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef354: b               #0x18ef314
  }
}
