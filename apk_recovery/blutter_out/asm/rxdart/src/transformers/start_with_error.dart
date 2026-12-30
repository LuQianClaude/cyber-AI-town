// lib: , url: package:rxdart/src/transformers/start_with_error.dart

// class id: 1050572, size: 0x8
class :: {
}

// class id: 1734, size: 0x18, field offset: 0x10
class _StartWithErrorStreamSink<C1X0> extends ForwardingSink<C1X0, dynamic> {

  [closure] void onDone(dynamic) {
    // ** addr: 0x18fab3c, size: 0x38
    // 0x18fab3c: EnterFrame
    //     0x18fab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18fab40: mov             fp, SP
    // 0x18fab44: ldr             x0, [fp, #0x10]
    // 0x18fab48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fab48: ldur            w1, [x0, #0x17]
    // 0x18fab4c: DecompressPointer r1
    //     0x18fab4c: add             x1, x1, HEAP, lsl #32
    // 0x18fab50: CheckStackOverflow
    //     0x18fab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fab54: cmp             SP, x16
    //     0x18fab58: b.ls            #0x18fab6c
    // 0x18fab5c: r0 = onDone()
    //     0x18fab5c: bl              #0x18faab8  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone
    // 0x18fab60: LeaveFrame
    //     0x18fab60: mov             SP, fp
    //     0x18fab64: ldp             fp, lr, [SP], #0x10
    // 0x18fab68: ret
    //     0x18fab68: ret             
    // 0x18fab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fab6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fab70: b               #0x18fab5c
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0x18fac84, size: 0x40
    // 0x18fac84: EnterFrame
    //     0x18fac84: stp             fp, lr, [SP, #-0x10]!
    //     0x18fac88: mov             fp, SP
    // 0x18fac8c: ldr             x0, [fp, #0x20]
    // 0x18fac90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fac90: ldur            w1, [x0, #0x17]
    // 0x18fac94: DecompressPointer r1
    //     0x18fac94: add             x1, x1, HEAP, lsl #32
    // 0x18fac98: CheckStackOverflow
    //     0x18fac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fac9c: cmp             SP, x16
    //     0x18faca0: b.ls            #0x18facbc
    // 0x18faca4: ldr             x2, [fp, #0x18]
    // 0x18faca8: ldr             x3, [fp, #0x10]
    // 0x18facac: r0 = onError()
    //     0x18facac: bl              #0x18fabb4  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0x18facb0: LeaveFrame
    //     0x18facb0: mov             SP, fp
    //     0x18facb4: ldp             fp, lr, [SP], #0x10
    // 0x18facb8: ret
    //     0x18facb8: ret             
    // 0x18facbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18facbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18facc0: b               #0x18faca4
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0x18fb4dc, size: 0x3c
    // 0x18fb4dc: EnterFrame
    //     0x18fb4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb4e0: mov             fp, SP
    // 0x18fb4e4: ldr             x0, [fp, #0x18]
    // 0x18fb4e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fb4e8: ldur            w1, [x0, #0x17]
    // 0x18fb4ec: DecompressPointer r1
    //     0x18fb4ec: add             x1, x1, HEAP, lsl #32
    // 0x18fb4f0: CheckStackOverflow
    //     0x18fb4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb4f4: cmp             SP, x16
    //     0x18fb4f8: b.ls            #0x18fb510
    // 0x18fb4fc: ldr             x2, [fp, #0x10]
    // 0x18fb500: r0 = onData()
    //     0x18fb500: bl              #0x18fb518  ; [package:rxdart/src/transformers/start_with_error.dart] _StartWithErrorStreamSink::onData
    // 0x18fb504: LeaveFrame
    //     0x18fb504: mov             SP, fp
    //     0x18fb508: ldp             fp, lr, [SP], #0x10
    // 0x18fb50c: ret
    //     0x18fb50c: ret             
    // 0x18fb510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb514: b               #0x18fb4fc
  }
  _ onData(/* No info */) {
    // ** addr: 0x18fb518, size: 0xc8
    // 0x18fb518: EnterFrame
    //     0x18fb518: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb51c: mov             fp, SP
    // 0x18fb520: AllocStack(0x10)
    //     0x18fb520: sub             SP, SP, #0x10
    // 0x18fb524: SetupParameters(_StartWithErrorStreamSink<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18fb524: mov             x4, x1
    //     0x18fb528: mov             x3, x2
    //     0x18fb52c: stur            x1, [fp, #-8]
    //     0x18fb530: stur            x2, [fp, #-0x10]
    // 0x18fb534: CheckStackOverflow
    //     0x18fb534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb538: cmp             SP, x16
    //     0x18fb53c: b.ls            #0x18fb5d8
    // 0x18fb540: LoadField: r2 = r4->field_7
    //     0x18fb540: ldur            w2, [x4, #7]
    // 0x18fb544: DecompressPointer r2
    //     0x18fb544: add             x2, x2, HEAP, lsl #32
    // 0x18fb548: mov             x0, x3
    // 0x18fb54c: r1 = Null
    //     0x18fb54c: mov             x1, NULL
    // 0x18fb550: cmp             w2, NULL
    // 0x18fb554: b.eq            #0x18fb574
    // 0x18fb558: LoadField: r4 = r2->field_1b
    //     0x18fb558: ldur            w4, [x2, #0x1b]
    // 0x18fb55c: DecompressPointer r4
    //     0x18fb55c: add             x4, x4, HEAP, lsl #32
    // 0x18fb560: r8 = C1X0
    //     0x18fb560: ldr             x8, [PP, #0x5c08]  ; [pp+0x5c08] TypeParameter: C1X0
    // 0x18fb564: LoadField: r9 = r4->field_7
    //     0x18fb564: ldur            x9, [x4, #7]
    // 0x18fb568: r3 = Null
    //     0x18fb568: add             x3, PP, #0x14, lsl #12  ; [pp+0x14750] Null
    //     0x18fb56c: ldr             x3, [x3, #0x750]
    // 0x18fb570: blr             x9
    // 0x18fb574: ldur            x0, [fp, #-8]
    // 0x18fb578: LoadField: r1 = r0->field_b
    //     0x18fb578: ldur            w1, [x0, #0xb]
    // 0x18fb57c: DecompressPointer r1
    //     0x18fb57c: add             x1, x1, HEAP, lsl #32
    // 0x18fb580: cmp             w1, NULL
    // 0x18fb584: b.eq            #0x18fb5b8
    // 0x18fb588: r0 = LoadClassIdInstr(r1)
    //     0x18fb588: ldur            x0, [x1, #-1]
    //     0x18fb58c: ubfx            x0, x0, #0xc, #0x14
    // 0x18fb590: ldur            x2, [fp, #-0x10]
    // 0x18fb594: r0 = GDT[cid_x0 + 0x1e576]()
    //     0x18fb594: movz            x17, #0xe576
    //     0x18fb598: movk            x17, #0x1, lsl #16
    //     0x18fb59c: add             lr, x0, x17
    //     0x18fb5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18fb5a4: blr             lr
    // 0x18fb5a8: r0 = Null
    //     0x18fb5a8: mov             x0, NULL
    // 0x18fb5ac: LeaveFrame
    //     0x18fb5ac: mov             SP, fp
    //     0x18fb5b0: ldp             fp, lr, [SP], #0x10
    // 0x18fb5b4: ret
    //     0x18fb5b4: ret             
    // 0x18fb5b8: r0 = StateError()
    //     0x18fb5b8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fb5bc: mov             x1, x0
    // 0x18fb5c0: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fb5c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fb5c4: ldr             x0, [x0, #0x658]
    // 0x18fb5c8: StoreField: r1->field_b = r0
    //     0x18fb5c8: stur            w0, [x1, #0xb]
    // 0x18fb5cc: mov             x0, x1
    // 0x18fb5d0: r0 = Throw()
    //     0x18fb5d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fb5d4: brk             #0
    // 0x18fb5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb5dc: b               #0x18fb540
  }
}

// class id: 10911, size: 0x14, field offset: 0xc
class StartWithErrorStreamTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0x18fbf70, size: 0xac
    // 0x18fbf70: EnterFrame
    //     0x18fbf70: stp             fp, lr, [SP, #-0x10]!
    //     0x18fbf74: mov             fp, SP
    // 0x18fbf78: AllocStack(0x38)
    //     0x18fbf78: sub             SP, SP, #0x38
    // 0x18fbf7c: SetupParameters(StartWithErrorStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18fbf7c: mov             x0, x2
    //     0x18fbf80: stur            x1, [fp, #-8]
    //     0x18fbf84: stur            x2, [fp, #-0x10]
    // 0x18fbf88: CheckStackOverflow
    //     0x18fbf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fbf8c: cmp             SP, x16
    //     0x18fbf90: b.ls            #0x18fc014
    // 0x18fbf94: r1 = 1
    //     0x18fbf94: movz            x1, #0x1
    // 0x18fbf98: r0 = AllocateContext()
    //     0x18fbf98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18fbf9c: mov             x3, x0
    // 0x18fbfa0: ldur            x0, [fp, #-8]
    // 0x18fbfa4: stur            x3, [fp, #-0x20]
    // 0x18fbfa8: StoreField: r3->field_f = r0
    //     0x18fbfa8: stur            w0, [x3, #0xf]
    // 0x18fbfac: LoadField: r4 = r0->field_7
    //     0x18fbfac: ldur            w4, [x0, #7]
    // 0x18fbfb0: DecompressPointer r4
    //     0x18fbfb0: add             x4, x4, HEAP, lsl #32
    // 0x18fbfb4: ldur            x0, [fp, #-0x10]
    // 0x18fbfb8: mov             x2, x4
    // 0x18fbfbc: stur            x4, [fp, #-0x18]
    // 0x18fbfc0: r1 = Null
    //     0x18fbfc0: mov             x1, NULL
    // 0x18fbfc4: r8 = Stream<C1X0>
    //     0x18fbfc4: add             x8, PP, #0x14, lsl #12  ; [pp+0x145d0] Type: Stream<C1X0>
    //     0x18fbfc8: ldr             x8, [x8, #0x5d0]
    // 0x18fbfcc: LoadField: r9 = r8->field_7
    //     0x18fbfcc: ldur            x9, [x8, #7]
    // 0x18fbfd0: r3 = Null
    //     0x18fbfd0: add             x3, PP, #0x14, lsl #12  ; [pp+0x145d8] Null
    //     0x18fbfd4: ldr             x3, [x3, #0x5d8]
    // 0x18fbfd8: blr             x9
    // 0x18fbfdc: ldur            x2, [fp, #-0x20]
    // 0x18fbfe0: ldur            x3, [fp, #-0x18]
    // 0x18fbfe4: r1 = Function '<anonymous closure>':.
    //     0x18fbfe4: add             x1, PP, #0x14, lsl #12  ; [pp+0x145e8] AnonymousClosure: (0x18fc01c), in [package:rxdart/src/transformers/start_with_error.dart] StartWithErrorStreamTransformer::bind (0x18fbf70)
    //     0x18fbfe8: ldr             x1, [x1, #0x5e8]
    // 0x18fbfec: r0 = AllocateClosureTA()
    //     0x18fbfec: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x18fbff0: ldur            x16, [fp, #-0x18]
    // 0x18fbff4: ldur            lr, [fp, #-0x10]
    // 0x18fbff8: stp             lr, x16, [SP, #8]
    // 0x18fbffc: str             x0, [SP]
    // 0x18fc000: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x18fc000: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x18fc004: r0 = forwardStream()
    //     0x18fc004: bl              #0x18f935c  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0x18fc008: LeaveFrame
    //     0x18fc008: mov             SP, fp
    //     0x18fc00c: ldp             fp, lr, [SP], #0x10
    // 0x18fc010: ret
    //     0x18fc010: ret             
    // 0x18fc014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fc014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fc018: b               #0x18fbf94
  }
  [closure] _StartWithErrorStreamSink<C1X0> <anonymous closure>(dynamic) {
    // ** addr: 0x18fc01c, size: 0x60
    // 0x18fc01c: EnterFrame
    //     0x18fc01c: stp             fp, lr, [SP, #-0x10]!
    //     0x18fc020: mov             fp, SP
    // 0x18fc024: AllocStack(0x10)
    //     0x18fc024: sub             SP, SP, #0x10
    // 0x18fc028: SetupParameters([dynamic _ /* r0 */])
    //     0x18fc028: ldr             x0, [fp, #0x10]
    //     0x18fc02c: ldur            w1, [x0, #0x17]
    //     0x18fc030: add             x1, x1, HEAP, lsl #32
    // 0x18fc034: LoadField: r0 = r1->field_f
    //     0x18fc034: ldur            w0, [x1, #0xf]
    // 0x18fc038: DecompressPointer r0
    //     0x18fc038: add             x0, x0, HEAP, lsl #32
    // 0x18fc03c: LoadField: r1 = r0->field_7
    //     0x18fc03c: ldur            w1, [x0, #7]
    // 0x18fc040: DecompressPointer r1
    //     0x18fc040: add             x1, x1, HEAP, lsl #32
    // 0x18fc044: LoadField: r2 = r0->field_b
    //     0x18fc044: ldur            w2, [x0, #0xb]
    // 0x18fc048: DecompressPointer r2
    //     0x18fc048: add             x2, x2, HEAP, lsl #32
    // 0x18fc04c: stur            x2, [fp, #-0x10]
    // 0x18fc050: LoadField: r3 = r0->field_f
    //     0x18fc050: ldur            w3, [x0, #0xf]
    // 0x18fc054: DecompressPointer r3
    //     0x18fc054: add             x3, x3, HEAP, lsl #32
    // 0x18fc058: stur            x3, [fp, #-8]
    // 0x18fc05c: r0 = _StartWithErrorStreamSink()
    //     0x18fc05c: bl              #0x18fc07c  ; Allocate_StartWithErrorStreamSinkStub -> _StartWithErrorStreamSink<C1X0> (size=0x18)
    // 0x18fc060: ldur            x1, [fp, #-0x10]
    // 0x18fc064: StoreField: r0->field_f = r1
    //     0x18fc064: stur            w1, [x0, #0xf]
    // 0x18fc068: ldur            x1, [fp, #-8]
    // 0x18fc06c: StoreField: r0->field_13 = r1
    //     0x18fc06c: stur            w1, [x0, #0x13]
    // 0x18fc070: LeaveFrame
    //     0x18fc070: mov             SP, fp
    //     0x18fc074: ldp             fp, lr, [SP], #0x10
    // 0x18fc078: ret
    //     0x18fc078: ret             
  }
}
