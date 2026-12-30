// lib: , url: package:flutter/src/foundation/consolidate_response.dart

// class id: 1048884, size: 0x8
class :: {

  static _ consolidateHttpClientResponseBytes(/* No info */) {
    // ** addr: 0x18cccb8, size: 0x2ac
    // 0x18cccb8: EnterFrame
    //     0x18cccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18cccbc: mov             fp, SP
    // 0x18cccc0: AllocStack(0x40)
    //     0x18cccc0: sub             SP, SP, #0x40
    // 0x18cccc4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18cccc4: stur            x1, [fp, #-8]
    //     0x18cccc8: stur            x2, [fp, #-0x10]
    // 0x18ccccc: CheckStackOverflow
    //     0x18ccccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cccd0: cmp             SP, x16
    //     0x18cccd4: b.ls            #0x18ccf5c
    // 0x18cccd8: r1 = 7
    //     0x18cccd8: movz            x1, #0x7
    // 0x18cccdc: r0 = AllocateContext()
    //     0x18cccdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18ccce0: mov             x2, x0
    // 0x18ccce4: ldur            x0, [fp, #-0x10]
    // 0x18ccce8: stur            x2, [fp, #-0x18]
    // 0x18cccec: StoreField: r2->field_f = r0
    //     0x18cccec: stur            w0, [x2, #0xf]
    // 0x18cccf0: r1 = <Uint8List>
    //     0x18cccf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x18cccf4: ldr             x1, [x1, #0xf0]
    // 0x18cccf8: r0 = _Future()
    //     0x18cccf8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18cccfc: stur            x0, [fp, #-0x10]
    // 0x18ccd00: StoreField: r0->field_b = rZR
    //     0x18ccd00: stur            xzr, [x0, #0xb]
    // 0x18ccd04: r0 = LoadStaticField(0x3a0)
    //     0x18ccd04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18ccd08: ldr             x0, [x0, #0x740]
    // 0x18ccd0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ccd10: cmp             w0, w16
    // 0x18ccd14: b.ne            #0x18ccd20
    // 0x18ccd18: r2 = _current
    //     0x18ccd18: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18ccd1c: r0 = InitLateStaticField()
    //     0x18ccd1c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18ccd20: mov             x1, x0
    // 0x18ccd24: ldur            x0, [fp, #-0x10]
    // 0x18ccd28: StoreField: r0->field_13 = r1
    //     0x18ccd28: stur            w1, [x0, #0x13]
    // 0x18ccd2c: r1 = <Uint8List>
    //     0x18ccd2c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x18ccd30: ldr             x1, [x1, #0xf0]
    // 0x18ccd34: r0 = _SyncCompleter()
    //     0x18ccd34: bl              #0x9aec30  ; Allocate_SyncCompleterStub -> _SyncCompleter<X0> (size=0x10)
    // 0x18ccd38: mov             x1, x0
    // 0x18ccd3c: ldur            x0, [fp, #-0x10]
    // 0x18ccd40: stur            x1, [fp, #-0x20]
    // 0x18ccd44: StoreField: r1->field_b = r0
    //     0x18ccd44: stur            w0, [x1, #0xb]
    // 0x18ccd48: ldur            x2, [fp, #-0x18]
    // 0x18ccd4c: StoreField: r2->field_13 = r1
    //     0x18ccd4c: stur            w1, [x2, #0x13]
    // 0x18ccd50: r0 = _OutputBuffer()
    //     0x18ccd50: bl              #0x18ccf64  ; Allocate_OutputBufferStub -> _OutputBuffer (size=0x18)
    // 0x18ccd54: stur            x0, [fp, #-0x28]
    // 0x18ccd58: StoreField: r0->field_b = rZR
    //     0x18ccd58: stur            xzr, [x0, #0xb]
    // 0x18ccd5c: r1 = <List<int>>
    //     0x18ccd5c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x18ccd60: ldr             x1, [x1, #0xf8]
    // 0x18ccd64: r2 = 0
    //     0x18ccd64: movz            x2, #0
    // 0x18ccd68: r0 = _GrowableList()
    //     0x18ccd68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18ccd6c: ldur            x2, [fp, #-0x28]
    // 0x18ccd70: StoreField: r2->field_7 = r0
    //     0x18ccd70: stur            w0, [x2, #7]
    //     0x18ccd74: ldurb           w16, [x2, #-1]
    //     0x18ccd78: ldurb           w17, [x0, #-1]
    //     0x18ccd7c: and             x16, x17, x16, lsr #2
    //     0x18ccd80: tst             x16, HEAP, lsr #32
    //     0x18ccd84: b.eq            #0x18ccd8c
    //     0x18ccd88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18ccd8c: mov             x0, x2
    // 0x18ccd90: ldur            x3, [fp, #-0x18]
    // 0x18ccd94: ArrayStore: r3[0] = r0  ; List_4
    //     0x18ccd94: stur            w0, [x3, #0x17]
    //     0x18ccd98: ldurb           w16, [x3, #-1]
    //     0x18ccd9c: ldurb           w17, [x0, #-1]
    //     0x18ccda0: and             x16, x17, x16, lsr #2
    //     0x18ccda4: tst             x16, HEAP, lsr #32
    //     0x18ccda8: b.eq            #0x18ccdb0
    //     0x18ccdac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18ccdb0: mov             x0, x2
    // 0x18ccdb4: StoreField: r3->field_1b = r0
    //     0x18ccdb4: stur            w0, [x3, #0x1b]
    //     0x18ccdb8: ldurb           w16, [x3, #-1]
    //     0x18ccdbc: ldurb           w17, [x0, #-1]
    //     0x18ccdc0: and             x16, x17, x16, lsr #2
    //     0x18ccdc4: tst             x16, HEAP, lsr #32
    //     0x18ccdc8: b.eq            #0x18ccdd0
    //     0x18ccdcc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18ccdd0: ldur            x4, [fp, #-8]
    // 0x18ccdd4: LoadField: r0 = r4->field_b
    //     0x18ccdd4: ldur            w0, [x4, #0xb]
    // 0x18ccdd8: DecompressPointer r0
    //     0x18ccdd8: add             x0, x0, HEAP, lsl #32
    // 0x18ccddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18ccddc: ldur            w1, [x0, #0x17]
    // 0x18ccde0: DecompressPointer r1
    //     0x18ccde0: add             x1, x1, HEAP, lsl #32
    // 0x18ccde4: LoadField: r5 = r1->field_1b
    //     0x18ccde4: ldur            x5, [x1, #0x1b]
    // 0x18ccde8: r0 = BoxInt64Instr(r5)
    //     0x18ccde8: sbfiz           x0, x5, #1, #0x1f
    //     0x18ccdec: cmp             x5, x0, asr #1
    //     0x18ccdf0: b.eq            #0x18ccdfc
    //     0x18ccdf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18ccdf8: stur            x5, [x0, #7]
    // 0x18ccdfc: mov             x1, x0
    // 0x18cce00: StoreField: r3->field_1f = r0
    //     0x18cce00: stur            w0, [x3, #0x1f]
    //     0x18cce04: tbz             w0, #0, #0x18cce20
    //     0x18cce08: ldurb           w16, [x3, #-1]
    //     0x18cce0c: ldurb           w17, [x0, #-1]
    //     0x18cce10: and             x16, x17, x16, lsr #2
    //     0x18cce14: tst             x16, HEAP, lsr #32
    //     0x18cce18: b.eq            #0x18cce20
    //     0x18cce1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18cce20: cmn             w1, #2
    // 0x18cce24: b.ne            #0x18cce2c
    // 0x18cce28: StoreField: r3->field_1f = rNULL
    //     0x18cce28: stur            NULL, [x3, #0x1f]
    // 0x18cce2c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x18cce2c: ldur            w0, [x4, #0x17]
    // 0x18cce30: DecompressPointer r0
    //     0x18cce30: add             x0, x0, HEAP, lsl #32
    // 0x18cce34: LoadField: r1 = r0->field_7
    //     0x18cce34: ldur            x1, [x0, #7]
    // 0x18cce38: cmp             x1, #1
    // 0x18cce3c: b.gt            #0x18cce50
    // 0x18cce40: cmp             x1, #0
    // 0x18cce44: b.le            #0x18cce9c
    // 0x18cce48: StoreField: r3->field_1f = rNULL
    //     0x18cce48: stur            NULL, [x3, #0x1f]
    // 0x18cce4c: b               #0x18cce9c
    // 0x18cce50: r1 = <List<int>, List<int>>
    //     0x18cce50: ldr             x1, [PP, #0x2ed8]  ; [pp+0x2ed8] TypeArguments: <List<int>, List<int>>
    // 0x18cce54: r0 = ZLibDecoder()
    //     0x18cce54: bl              #0xc9a054  ; AllocateZLibDecoderStub -> ZLibDecoder (size=0x20)
    // 0x18cce58: mov             x1, x0
    // 0x18cce5c: r0 = true
    //     0x18cce5c: add             x0, NULL, #0x20  ; true
    // 0x18cce60: StoreField: r1->field_b = r0
    //     0x18cce60: stur            w0, [x1, #0xb]
    // 0x18cce64: r0 = 15
    //     0x18cce64: movz            x0, #0xf
    // 0x18cce68: StoreField: r1->field_f = r0
    //     0x18cce68: stur            x0, [x1, #0xf]
    // 0x18cce6c: r0 = false
    //     0x18cce6c: add             x0, NULL, #0x30  ; false
    // 0x18cce70: StoreField: r1->field_1b = r0
    //     0x18cce70: stur            w0, [x1, #0x1b]
    // 0x18cce74: ldur            x2, [fp, #-0x28]
    // 0x18cce78: r0 = startChunkedConversion()
    //     0x18cce78: bl              #0x1919b6c  ; [dart:io] ZLibDecoder::startChunkedConversion
    // 0x18cce7c: ldur            x3, [fp, #-0x18]
    // 0x18cce80: StoreField: r3->field_1b = r0
    //     0x18cce80: stur            w0, [x3, #0x1b]
    //     0x18cce84: ldurb           w16, [x3, #-1]
    //     0x18cce88: ldurb           w17, [x0, #-1]
    //     0x18cce8c: and             x16, x17, x16, lsr #2
    //     0x18cce90: tst             x16, HEAP, lsr #32
    //     0x18cce94: b.eq            #0x18cce9c
    //     0x18cce98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18cce9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ccea0: StoreField: r3->field_23 = rZR
    //     0x18ccea0: stur            wzr, [x3, #0x23]
    // 0x18ccea4: StoreField: r3->field_27 = r0
    //     0x18ccea4: stur            w0, [x3, #0x27]
    // 0x18ccea8: mov             x2, x3
    // 0x18cceac: r1 = Function '<anonymous closure>': static.
    //     0x18cceac: add             x1, PP, #0x45, lsl #12  ; [pp+0x45138] AnonymousClosure: static (0x18cd00c), in [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes (0x18cccb8)
    //     0x18cceb0: ldr             x1, [x1, #0x138]
    // 0x18cceb4: r0 = AllocateClosure()
    //     0x18cceb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cceb8: ldur            x2, [fp, #-0x18]
    // 0x18ccebc: r1 = Function '<anonymous closure>': static.
    //     0x18ccebc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45140] AnonymousClosure: static (0x18ccf70), in [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes (0x18cccb8)
    //     0x18ccec0: ldr             x1, [x1, #0x140]
    // 0x18ccec4: stur            x0, [fp, #-0x28]
    // 0x18ccec8: r0 = AllocateClosure()
    //     0x18ccec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18ccecc: ldur            x2, [fp, #-0x20]
    // 0x18cced0: r1 = Function 'completeError':.
    //     0x18cced0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12890] AnonymousClosure: (0x9abdac), in [dart:async] _Completer::completeError (0x9abce0)
    //     0x18cced4: ldr             x1, [x1, #0x890]
    // 0x18cced8: stur            x0, [fp, #-0x20]
    // 0x18ccedc: r0 = AllocateClosure()
    //     0x18ccedc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18ccee0: ldur            x16, [fp, #-0x20]
    // 0x18ccee4: stp             x0, x16, [SP, #8]
    // 0x18ccee8: r16 = true
    //     0x18ccee8: add             x16, NULL, #0x20  ; true
    // 0x18cceec: str             x16, [SP]
    // 0x18ccef0: ldur            x1, [fp, #-8]
    // 0x18ccef4: ldur            x2, [fp, #-0x28]
    // 0x18ccef8: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x2, onError, 0x3, null]
    //     0x18ccef8: add             x4, PP, #0x22, lsl #12  ; [pp+0x229a0] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x2, "onError", 0x3, Null]
    //     0x18ccefc: ldr             x4, [x4, #0x9a0]
    // 0x18ccf00: r0 = listen()
    //     0x18ccf00: bl              #0x18fe358  ; [dart:_http] _HttpClientResponse::listen
    // 0x18ccf04: ldur            x1, [fp, #-0x18]
    // 0x18ccf08: LoadField: r2 = r1->field_27
    //     0x18ccf08: ldur            w2, [x1, #0x27]
    // 0x18ccf0c: DecompressPointer r2
    //     0x18ccf0c: add             x2, x2, HEAP, lsl #32
    // 0x18ccf10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ccf14: cmp             w2, w16
    // 0x18ccf18: b.ne            #0x18ccf48
    // 0x18ccf1c: StoreField: r1->field_27 = r0
    //     0x18ccf1c: stur            w0, [x1, #0x27]
    //     0x18ccf20: ldurb           w16, [x1, #-1]
    //     0x18ccf24: ldurb           w17, [x0, #-1]
    //     0x18ccf28: and             x16, x17, x16, lsr #2
    //     0x18ccf2c: tst             x16, HEAP, lsr #32
    //     0x18ccf30: b.eq            #0x18ccf38
    //     0x18ccf34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18ccf38: ldur            x0, [fp, #-0x10]
    // 0x18ccf3c: LeaveFrame
    //     0x18ccf3c: mov             SP, fp
    //     0x18ccf40: ldp             fp, lr, [SP], #0x10
    // 0x18ccf44: ret
    //     0x18ccf44: ret             
    // 0x18ccf48: r16 = "subscription"
    //     0x18ccf48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "subscription"
    //     0x18ccf4c: ldr             x16, [x16, #0x558]
    // 0x18ccf50: str             x16, [SP]
    // 0x18ccf54: r0 = _throwLocalAlreadyInitialized()
    //     0x18ccf54: bl              #0x9b7324  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x18ccf58: brk             #0
    // 0x18ccf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ccf5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ccf60: b               #0x18cccd8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x18ccf70, size: 0x9c
    // 0x18ccf70: EnterFrame
    //     0x18ccf70: stp             fp, lr, [SP, #-0x10]!
    //     0x18ccf74: mov             fp, SP
    // 0x18ccf78: AllocStack(0x10)
    //     0x18ccf78: sub             SP, SP, #0x10
    // 0x18ccf7c: SetupParameters([dynamic _ /* r0 */])
    //     0x18ccf7c: ldr             x0, [fp, #0x10]
    //     0x18ccf80: ldur            w2, [x0, #0x17]
    //     0x18ccf84: add             x2, x2, HEAP, lsl #32
    //     0x18ccf88: stur            x2, [fp, #-8]
    // 0x18ccf8c: CheckStackOverflow
    //     0x18ccf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ccf90: cmp             SP, x16
    //     0x18ccf94: b.ls            #0x18cd000
    // 0x18ccf98: LoadField: r1 = r2->field_1b
    //     0x18ccf98: ldur            w1, [x2, #0x1b]
    // 0x18ccf9c: DecompressPointer r1
    //     0x18ccf9c: add             x1, x1, HEAP, lsl #32
    // 0x18ccfa0: r0 = LoadClassIdInstr(r1)
    //     0x18ccfa0: ldur            x0, [x1, #-1]
    //     0x18ccfa4: ubfx            x0, x0, #0xc, #0x14
    // 0x18ccfa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18ccfa8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18ccfac: r0 = GDT[cid_x0 + 0x1ea68]()
    //     0x18ccfac: movz            x17, #0xea68
    //     0x18ccfb0: movk            x17, #0x1, lsl #16
    //     0x18ccfb4: add             lr, x0, x17
    //     0x18ccfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x18ccfbc: blr             lr
    // 0x18ccfc0: ldur            x0, [fp, #-8]
    // 0x18ccfc4: LoadField: r1 = r0->field_13
    //     0x18ccfc4: ldur            w1, [x0, #0x13]
    // 0x18ccfc8: DecompressPointer r1
    //     0x18ccfc8: add             x1, x1, HEAP, lsl #32
    // 0x18ccfcc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18ccfcc: ldur            w2, [x0, #0x17]
    // 0x18ccfd0: DecompressPointer r2
    //     0x18ccfd0: add             x2, x2, HEAP, lsl #32
    // 0x18ccfd4: LoadField: r0 = r2->field_13
    //     0x18ccfd4: ldur            w0, [x2, #0x13]
    // 0x18ccfd8: DecompressPointer r0
    //     0x18ccfd8: add             x0, x0, HEAP, lsl #32
    // 0x18ccfdc: cmp             w0, NULL
    // 0x18ccfe0: b.eq            #0x18cd008
    // 0x18ccfe4: str             x0, [SP]
    // 0x18ccfe8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18ccfe8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18ccfec: r0 = complete()
    //     0x18ccfec: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0x18ccff0: r0 = Null
    //     0x18ccff0: mov             x0, NULL
    // 0x18ccff4: LeaveFrame
    //     0x18ccff4: mov             SP, fp
    //     0x18ccff8: ldp             fp, lr, [SP], #0x10
    // 0x18ccffc: ret
    //     0x18ccffc: ret             
    // 0x18cd000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd004: b               #0x18ccf98
    // 0x18cd008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cd008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x18cd00c, size: 0x1a0
    // 0x18cd00c: EnterFrame
    //     0x18cd00c: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd010: mov             fp, SP
    // 0x18cd014: AllocStack(0x68)
    //     0x18cd014: sub             SP, SP, #0x68
    // 0x18cd018: SetupParameters([dynamic _ /* r0 */])
    //     0x18cd018: ldr             x0, [fp, #0x18]
    //     0x18cd01c: ldur            w3, [x0, #0x17]
    //     0x18cd020: add             x3, x3, HEAP, lsl #32
    //     0x18cd024: stur            x3, [fp, #-0x48]
    // 0x18cd028: CheckStackOverflow
    //     0x18cd028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cd02c: cmp             SP, x16
    //     0x18cd030: b.ls            #0x18cd1a4
    // 0x18cd034: LoadField: r1 = r3->field_1b
    //     0x18cd034: ldur            w1, [x3, #0x1b]
    // 0x18cd038: DecompressPointer r1
    //     0x18cd038: add             x1, x1, HEAP, lsl #32
    // 0x18cd03c: r0 = LoadClassIdInstr(r1)
    //     0x18cd03c: ldur            x0, [x1, #-1]
    //     0x18cd040: ubfx            x0, x0, #0xc, #0x14
    // 0x18cd044: ldr             x2, [fp, #0x10]
    // 0x18cd048: r0 = GDT[cid_x0 + 0x1e576]()
    //     0x18cd048: movz            x17, #0xe576
    //     0x18cd04c: movk            x17, #0x1, lsl #16
    //     0x18cd050: add             lr, x0, x17
    //     0x18cd054: ldr             lr, [x21, lr, lsl #3]
    //     0x18cd058: blr             lr
    // 0x18cd05c: ldur            x1, [fp, #-0x48]
    // 0x18cd060: LoadField: r2 = r1->field_23
    //     0x18cd060: ldur            w2, [x1, #0x23]
    // 0x18cd064: DecompressPointer r2
    //     0x18cd064: add             x2, x2, HEAP, lsl #32
    // 0x18cd068: ldr             x0, [fp, #0x10]
    // 0x18cd06c: stur            x2, [fp, #-0x50]
    // 0x18cd070: r3 = LoadClassIdInstr(r0)
    //     0x18cd070: ldur            x3, [x0, #-1]
    //     0x18cd074: ubfx            x3, x3, #0xc, #0x14
    // 0x18cd078: str             x0, [SP]
    // 0x18cd07c: mov             x0, x3
    // 0x18cd080: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18cd080: movz            x17, #0x66a6
    //     0x18cd084: movk            x17, #0x1, lsl #16
    //     0x18cd088: add             lr, x0, x17
    //     0x18cd08c: ldr             lr, [x21, lr, lsl #3]
    //     0x18cd090: blr             lr
    // 0x18cd094: mov             x1, x0
    // 0x18cd098: ldur            x0, [fp, #-0x50]
    // 0x18cd09c: r2 = LoadInt32Instr(r0)
    //     0x18cd09c: sbfx            x2, x0, #1, #0x1f
    //     0x18cd0a0: tbz             w0, #0, #0x18cd0a8
    //     0x18cd0a4: ldur            x2, [x0, #7]
    // 0x18cd0a8: r0 = LoadInt32Instr(r1)
    //     0x18cd0a8: sbfx            x0, x1, #1, #0x1f
    //     0x18cd0ac: tbz             w1, #0, #0x18cd0b4
    //     0x18cd0b0: ldur            x0, [x1, #7]
    // 0x18cd0b4: add             x3, x2, x0
    // 0x18cd0b8: r0 = BoxInt64Instr(r3)
    //     0x18cd0b8: sbfiz           x0, x3, #1, #0x1f
    //     0x18cd0bc: cmp             x3, x0, asr #1
    //     0x18cd0c0: b.eq            #0x18cd0cc
    //     0x18cd0c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18cd0c8: stur            x3, [x0, #7]
    // 0x18cd0cc: mov             x2, x0
    // 0x18cd0d0: ldur            x1, [fp, #-0x48]
    // 0x18cd0d4: StoreField: r1->field_23 = r0
    //     0x18cd0d4: stur            w0, [x1, #0x23]
    //     0x18cd0d8: tbz             w0, #0, #0x18cd0f4
    //     0x18cd0dc: ldurb           w16, [x1, #-1]
    //     0x18cd0e0: ldurb           w17, [x0, #-1]
    //     0x18cd0e4: and             x16, x17, x16, lsr #2
    //     0x18cd0e8: tst             x16, HEAP, lsr #32
    //     0x18cd0ec: b.eq            #0x18cd0f4
    //     0x18cd0f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cd0f4: LoadField: r3 = r1->field_f
    //     0x18cd0f4: ldur            w3, [x1, #0xf]
    // 0x18cd0f8: DecompressPointer r3
    //     0x18cd0f8: add             x3, x3, HEAP, lsl #32
    // 0x18cd0fc: stur            x3, [fp, #-0x50]
    // 0x18cd100: LoadField: r0 = r1->field_1f
    //     0x18cd100: ldur            w0, [x1, #0x1f]
    // 0x18cd104: DecompressPointer r0
    //     0x18cd104: add             x0, x0, HEAP, lsl #32
    // 0x18cd108: stp             x2, x3, [SP, #8]
    // 0x18cd10c: str             x0, [SP]
    // 0x18cd110: mov             x0, x3
    // 0x18cd114: ClosureCall
    //     0x18cd114: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x18cd118: ldur            x2, [x0, #0x1f]
    //     0x18cd11c: blr             x2
    // 0x18cd120: r0 = Null
    //     0x18cd120: mov             x0, NULL
    // 0x18cd124: LeaveFrame
    //     0x18cd124: mov             SP, fp
    //     0x18cd128: ldp             fp, lr, [SP], #0x10
    // 0x18cd12c: ret
    //     0x18cd12c: ret             
    // 0x18cd130: sub             SP, fp, #0x68
    // 0x18cd134: ldur            x3, [fp, #-0x48]
    // 0x18cd138: mov             x2, x0
    // 0x18cd13c: LoadField: r0 = r3->field_13
    //     0x18cd13c: ldur            w0, [x3, #0x13]
    // 0x18cd140: DecompressPointer r0
    //     0x18cd140: add             x0, x0, HEAP, lsl #32
    // 0x18cd144: str             x1, [SP]
    // 0x18cd148: mov             x1, x0
    // 0x18cd14c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18cd14c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18cd150: r0 = completeError()
    //     0x18cd150: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x18cd154: ldur            x0, [fp, #-0x48]
    // 0x18cd158: LoadField: r1 = r0->field_27
    //     0x18cd158: ldur            w1, [x0, #0x27]
    // 0x18cd15c: DecompressPointer r1
    //     0x18cd15c: add             x1, x1, HEAP, lsl #32
    // 0x18cd160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cd164: cmp             w1, w16
    // 0x18cd168: b.eq            #0x18cd190
    // 0x18cd16c: r0 = LoadClassIdInstr(r1)
    //     0x18cd16c: ldur            x0, [x1, #-1]
    //     0x18cd170: ubfx            x0, x0, #0xc, #0x14
    // 0x18cd174: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18cd174: sub             lr, x0, #0x3f
    //     0x18cd178: ldr             lr, [x21, lr, lsl #3]
    //     0x18cd17c: blr             lr
    // 0x18cd180: r0 = Null
    //     0x18cd180: mov             x0, NULL
    // 0x18cd184: LeaveFrame
    //     0x18cd184: mov             SP, fp
    //     0x18cd188: ldp             fp, lr, [SP], #0x10
    // 0x18cd18c: ret
    //     0x18cd18c: ret             
    // 0x18cd190: r16 = "subscription"
    //     0x18cd190: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "subscription"
    //     0x18cd194: ldr             x16, [x16, #0x558]
    // 0x18cd198: str             x16, [SP]
    // 0x18cd19c: r0 = _throwLocalNotInitialized()
    //     0x18cd19c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x18cd1a0: brk             #0
    // 0x18cd1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd1a8: b               #0x18cd034
  }
}

// class id: 10696, size: 0x18, field offset: 0x8
class _OutputBuffer extends ByteConversionSink {

  dynamic add(dynamic) {
    // ** addr: 0xad2c24, size: 0x3c
    // 0xad2c24: EnterFrame
    //     0xad2c24: stp             fp, lr, [SP, #-0x10]!
    //     0xad2c28: mov             fp, SP
    // 0xad2c2c: ldr             x2, [fp, #0x10]
    // 0xad2c30: r1 = Function 'add':.
    //     0xad2c30: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5af38] AnonymousClosure: (0xacf208), in [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::add (0xb7ecec)
    //     0xad2c34: ldr             x1, [x1, #0xf38]
    // 0xad2c38: r0 = AllocateClosure()
    //     0xad2c38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad2c3c: LeaveFrame
    //     0xad2c3c: mov             SP, fp
    //     0xad2c40: ldp             fp, lr, [SP], #0x10
    // 0xad2c44: ret
    //     0xad2c44: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0xaced10, size: 0x4ac
    // 0xaced10: EnterFrame
    //     0xaced10: stp             fp, lr, [SP, #-0x10]!
    //     0xaced14: mov             fp, SP
    // 0xaced18: AllocStack(0x58)
    //     0xaced18: sub             SP, SP, #0x58
    // 0xaced1c: SetupParameters(_OutputBuffer this /* r1 => r2, fp-0x8 */)
    //     0xaced1c: mov             x2, x1
    //     0xaced20: stur            x1, [fp, #-8]
    // 0xaced24: CheckStackOverflow
    //     0xaced24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaced28: cmp             SP, x16
    //     0xaced2c: b.ls            #0xacf1a4
    // 0xaced30: LoadField: r0 = r2->field_13
    //     0xaced30: ldur            w0, [x2, #0x13]
    // 0xaced34: DecompressPointer r0
    //     0xaced34: add             x0, x0, HEAP, lsl #32
    // 0xaced38: cmp             w0, NULL
    // 0xaced3c: b.eq            #0xaced50
    // 0xaced40: r0 = Null
    //     0xaced40: mov             x0, NULL
    // 0xaced44: LeaveFrame
    //     0xaced44: mov             SP, fp
    //     0xaced48: ldp             fp, lr, [SP], #0x10
    // 0xaced4c: ret
    //     0xaced4c: ret             
    // 0xaced50: LoadField: r3 = r2->field_b
    //     0xaced50: ldur            x3, [x2, #0xb]
    // 0xaced54: r0 = BoxInt64Instr(r3)
    //     0xaced54: sbfiz           x0, x3, #1, #0x1f
    //     0xaced58: cmp             x3, x0, asr #1
    //     0xaced5c: b.eq            #0xaced68
    //     0xaced60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaced64: stur            x3, [x0, #7]
    // 0xaced68: mov             x4, x0
    // 0xaced6c: r0 = AllocateUint8Array()
    //     0xaced6c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xaced70: ldur            x1, [fp, #-8]
    // 0xaced74: StoreField: r1->field_13 = r0
    //     0xaced74: stur            w0, [x1, #0x13]
    //     0xaced78: ldurb           w16, [x1, #-1]
    //     0xaced7c: ldurb           w17, [x0, #-1]
    //     0xaced80: and             x16, x17, x16, lsr #2
    //     0xaced84: tst             x16, HEAP, lsr #32
    //     0xaced88: b.eq            #0xaced90
    //     0xaced8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaced90: LoadField: r2 = r1->field_7
    //     0xaced90: ldur            w2, [x1, #7]
    // 0xaced94: DecompressPointer r2
    //     0xaced94: add             x2, x2, HEAP, lsl #32
    // 0xaced98: stur            x2, [fp, #-0x40]
    // 0xaced9c: cmp             w2, NULL
    // 0xaceda0: b.eq            #0xacf1ac
    // 0xaceda4: LoadField: r0 = r2->field_b
    //     0xaceda4: ldur            w0, [x2, #0xb]
    // 0xaceda8: r3 = LoadInt32Instr(r0)
    //     0xaceda8: sbfx            x3, x0, #1, #0x1f
    // 0xacedac: stur            x3, [fp, #-0x38]
    // 0xacedb0: mov             x4, THR
    // 0xacedb4: stur            x4, [fp, #-0x30]
    // 0xacedb8: r5 = 0
    //     0xacedb8: movz            x5, #0
    // 0xacedbc: r0 = 0
    //     0xacedbc: movz            x0, #0
    // 0xacedc0: stur            x5, [fp, #-0x28]
    // 0xacedc4: CheckStackOverflow
    //     0xacedc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacedc8: cmp             SP, x16
    //     0xacedcc: b.ls            #0xacf1b0
    // 0xacedd0: LoadField: r6 = r2->field_b
    //     0xacedd0: ldur            w6, [x2, #0xb]
    // 0xacedd4: r7 = LoadInt32Instr(r6)
    //     0xacedd4: sbfx            x7, x6, #1, #0x1f
    // 0xacedd8: cmp             x3, x7
    // 0xaceddc: b.ne            #0xacf184
    // 0xacede0: cmp             x0, x7
    // 0xacede4: b.ge            #0xacf160
    // 0xacede8: LoadField: r6 = r2->field_f
    //     0xacede8: ldur            w6, [x2, #0xf]
    // 0xacedec: DecompressPointer r6
    //     0xacedec: add             x6, x6, HEAP, lsl #32
    // 0xacedf0: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0xacedf0: add             x16, x6, x0, lsl #2
    //     0xacedf4: ldur            w7, [x16, #0xf]
    // 0xacedf8: DecompressPointer r7
    //     0xacedf8: add             x7, x7, HEAP, lsl #32
    // 0xacedfc: stur            x7, [fp, #-0x20]
    // 0xacee00: add             x6, x0, #1
    // 0xacee04: stur            x6, [fp, #-0x18]
    // 0xacee08: LoadField: r8 = r1->field_13
    //     0xacee08: ldur            w8, [x1, #0x13]
    // 0xacee0c: DecompressPointer r8
    //     0xacee0c: add             x8, x8, HEAP, lsl #32
    // 0xacee10: stur            x8, [fp, #-0x10]
    // 0xacee14: cmp             w8, NULL
    // 0xacee18: b.eq            #0xacf1b8
    // 0xacee1c: r0 = LoadClassIdInstr(r7)
    //     0xacee1c: ldur            x0, [x7, #-1]
    //     0xacee20: ubfx            x0, x0, #0xc, #0x14
    // 0xacee24: str             x7, [SP]
    // 0xacee28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xacee28: movz            x17, #0x66a6
    //     0xacee2c: movk            x17, #0x1, lsl #16
    //     0xacee30: add             lr, x0, x17
    //     0xacee34: ldr             lr, [x21, lr, lsl #3]
    //     0xacee38: blr             lr
    // 0xacee3c: r1 = LoadInt32Instr(r0)
    //     0xacee3c: sbfx            x1, x0, #1, #0x1f
    //     0xacee40: tbz             w0, #0, #0xacee48
    //     0xacee44: ldur            x1, [x0, #7]
    // 0xacee48: ldur            x4, [fp, #-0x28]
    // 0xacee4c: add             x5, x4, x1
    // 0xacee50: stur            x5, [fp, #-0x48]
    // 0xacee54: tbz             x4, #0x3f, #0xacee60
    // 0xacee58: ldur            x6, [fp, #-0x10]
    // 0xacee5c: b               #0xacee84
    // 0xacee60: cmp             x4, x5
    // 0xacee64: b.le            #0xacee70
    // 0xacee68: ldur            x6, [fp, #-0x10]
    // 0xacee6c: b               #0xacee84
    // 0xacee70: ldur            x6, [fp, #-0x10]
    // 0xacee74: LoadField: r0 = r6->field_13
    //     0xacee74: ldur            w0, [x6, #0x13]
    // 0xacee78: r1 = LoadInt32Instr(r0)
    //     0xacee78: sbfx            x1, x0, #1, #0x1f
    // 0xacee7c: cmp             x5, x1
    // 0xacee80: b.le            #0xaceeb0
    // 0xacee84: LoadField: r2 = r6->field_13
    //     0xacee84: ldur            w2, [x6, #0x13]
    // 0xacee88: r0 = BoxInt64Instr(r5)
    //     0xacee88: sbfiz           x0, x5, #1, #0x1f
    //     0xacee8c: cmp             x5, x0, asr #1
    //     0xacee90: b.eq            #0xacee9c
    //     0xacee94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xacee98: stur            x5, [x0, #7]
    // 0xacee9c: r3 = LoadInt32Instr(r2)
    //     0xacee9c: sbfx            x3, x2, #1, #0x1f
    // 0xaceea0: mov             x1, x4
    // 0xaceea4: mov             x2, x0
    // 0xaceea8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaceea8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaceeac: r0 = checkValidRange()
    //     0xaceeac: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xaceeb0: ldur            x2, [fp, #-0x20]
    // 0xaceeb4: r0 = LoadClassIdInstr(r2)
    //     0xaceeb4: ldur            x0, [x2, #-1]
    //     0xaceeb8: ubfx            x0, x0, #0xc, #0x14
    // 0xaceebc: sub             x16, x0, #0x70
    // 0xaceec0: cmp             x16, #0x37
    // 0xaceec4: b.hi            #0xacf0e0
    // 0xaceec8: r0 = LoadClassIdInstr(r2)
    //     0xaceec8: ldur            x0, [x2, #-1]
    //     0xaceecc: ubfx            x0, x0, #0xc, #0x14
    // 0xaceed0: mov             x1, x2
    // 0xaceed4: r0 = GDT[cid_x0 + -0xe5c]()
    //     0xaceed4: sub             lr, x0, #0xe5c
    //     0xaceed8: ldr             lr, [x21, lr, lsl #3]
    //     0xaceedc: blr             lr
    // 0xaceee0: cmp             x0, #1
    // 0xaceee4: b.ne            #0xacf0c8
    // 0xaceee8: ldur            x2, [fp, #-0x28]
    // 0xaceeec: ldur            x3, [fp, #-0x48]
    // 0xaceef0: ldur            x5, [fp, #-0x20]
    // 0xaceef4: sub             x1, x3, x2
    // 0xaceef8: stur            x1, [fp, #-0x50]
    // 0xaceefc: r0 = LoadClassIdInstr(r5)
    //     0xaceefc: ldur            x0, [x5, #-1]
    //     0xacef00: ubfx            x0, x0, #0xc, #0x14
    // 0xacef04: str             x5, [SP]
    // 0xacef08: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xacef08: movz            x17, #0x66a6
    //     0xacef0c: movk            x17, #0x1, lsl #16
    //     0xacef10: add             lr, x0, x17
    //     0xacef14: ldr             lr, [x21, lr, lsl #3]
    //     0xacef18: blr             lr
    // 0xacef1c: r1 = LoadInt32Instr(r0)
    //     0xacef1c: sbfx            x1, x0, #1, #0x1f
    //     0xacef20: tbz             w0, #0, #0xacef28
    //     0xacef24: ldur            x1, [x0, #7]
    // 0xacef28: ldur            x2, [fp, #-0x50]
    // 0xacef2c: cmp             x1, x2
    // 0xacef30: b.lt            #0xacf178
    // 0xacef34: cbnz            x2, #0xacef44
    // 0xacef38: ldur            x1, [fp, #-0x28]
    // 0xacef3c: ldur            x0, [fp, #-0x20]
    // 0xacef40: b               #0xacf110
    // 0xacef44: r0 = BoxInt64Instr(r2)
    //     0xacef44: sbfiz           x0, x2, #1, #0x1f
    //     0xacef48: cmp             x2, x0, asr #1
    //     0xacef4c: b.eq            #0xacef58
    //     0xacef50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xacef54: stur            x2, [x0, #7]
    // 0xacef58: mov             x3, x0
    // 0xacef5c: cmp             w3, #0x800
    // 0xacef60: b.ge            #0xacf05c
    // 0xacef64: ldur            x23, [fp, #-0x28]
    // 0xacef68: ldur            x4, [fp, #-0x10]
    // 0xacef6c: ldur            x20, [fp, #-0x20]
    // 0xacef70: r0 = BoxInt64Instr(r23)
    //     0xacef70: sbfiz           x0, x23, #1, #0x1f
    //     0xacef74: cmp             x23, x0, asr #1
    //     0xacef78: b.eq            #0xacef84
    //     0xacef7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xacef80: stur            x23, [x0, #7]
    // 0xacef84: LoadField: r1 = r20->field_7
    //     0xacef84: ldur            x1, [x20, #7]
    // 0xacef88: mov             x5, x3
    // 0xacef8c: mov             x3, x1
    // 0xacef90: sxtw            x0, w0
    // 0xacef94: add             x2, x4, x0, asr #1
    // 0xacef98: add             x2, x2, #0x17
    // 0xacef9c: cbz             x5, #0xacf054
    // 0xacefa0: cmp             x2, x3
    // 0xacefa4: b.ls            #0xacf00c
    // 0xacefa8: sxtw            x5, w5
    // 0xacefac: add             x16, x3, x5, asr #1
    // 0xacefb0: cmp             x2, x16
    // 0xacefb4: b.hs            #0xacf00c
    // 0xacefb8: mov             x3, x16
    // 0xacefbc: add             x2, x2, x5, asr #1
    // 0xacefc0: tbz             w5, #4, #0xacefcc
    // 0xacefc4: ldr             x16, [x3, #-8]!
    // 0xacefc8: str             x16, [x2, #-8]!
    // 0xacefcc: tbz             w5, #3, #0xacefd8
    // 0xacefd0: ldr             w16, [x3, #-4]!
    // 0xacefd4: str             w16, [x2, #-4]!
    // 0xacefd8: tbz             w5, #2, #0xacefe4
    // 0xacefdc: ldrh            w16, [x3, #-2]!
    // 0xacefe0: strh            w16, [x2, #-2]!
    // 0xacefe4: tbz             w5, #1, #0xaceff0
    // 0xacefe8: ldrb            w16, [x3, #-1]!
    // 0xacefec: strb            w16, [x2, #-1]!
    // 0xaceff0: ands            w5, w5, #0xffffffe1
    // 0xaceff4: b.eq            #0xacf054
    // 0xaceff8: ldp             x16, x17, [x3, #-0x10]!
    // 0xaceffc: stp             x16, x17, [x2, #-0x10]!
    // 0xacf000: subs            w5, w5, #0x20
    // 0xacf004: b.ne            #0xaceff8
    // 0xacf008: b               #0xacf054
    // 0xacf00c: tbz             w5, #4, #0xacf018
    // 0xacf010: ldr             x16, [x3], #8
    // 0xacf014: str             x16, [x2], #8
    // 0xacf018: tbz             w5, #3, #0xacf024
    // 0xacf01c: ldr             w16, [x3], #4
    // 0xacf020: str             w16, [x2], #4
    // 0xacf024: tbz             w5, #2, #0xacf030
    // 0xacf028: ldrh            w16, [x3], #2
    // 0xacf02c: strh            w16, [x2], #2
    // 0xacf030: tbz             w5, #1, #0xacf03c
    // 0xacf034: ldrb            w16, [x3], #1
    // 0xacf038: strb            w16, [x2], #1
    // 0xacf03c: ands            w5, w5, #0xffffffe1
    // 0xacf040: b.eq            #0xacf054
    // 0xacf044: ldp             x16, x17, [x3], #0x10
    // 0xacf048: stp             x16, x17, [x2], #0x10
    // 0xacf04c: subs            w5, w5, #0x20
    // 0xacf050: b.ne            #0xacf044
    // 0xacf054: ldur            x24, [fp, #-0x30]
    // 0xacf058: b               #0xacf0bc
    // 0xacf05c: ldur            x23, [fp, #-0x28]
    // 0xacf060: ldur            x4, [fp, #-0x10]
    // 0xacf064: ldur            x24, [fp, #-0x30]
    // 0xacf068: ldur            x20, [fp, #-0x20]
    // 0xacf06c: LoadField: r0 = r4->field_7
    //     0xacf06c: ldur            x0, [x4, #7]
    // 0xacf070: add             x1, x0, x23
    // 0xacf074: LoadField: r0 = r20->field_7
    //     0xacf074: ldur            x0, [x20, #7]
    // 0xacf078: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xacf078: ldr             x9, [x24, #0x890]
    //     0xacf07c: mov             x16, x0
    //     0xacf080: mov             x0, x1
    //     0xacf084: mov             x1, x16
    //     0xacf088: mov             x17, fp
    //     0xacf08c: str             fp, [SP, #-8]!
    //     0xacf090: mov             fp, SP
    //     0xacf094: and             SP, SP, #0xfffffffffffffff0
    //     0xacf098: mov             x19, sp
    //     0xacf09c: mov             sp, SP
    //     0xacf0a0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xacf0a4: blr             x9
    //     0xacf0a8: movz            x16, #0x8
    //     0xacf0ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xacf0b0: mov             sp, x19
    //     0xacf0b4: mov             SP, fp
    //     0xacf0b8: ldr             fp, [SP], #8
    // 0xacf0bc: mov             x1, x23
    // 0xacf0c0: mov             x0, x20
    // 0xacf0c4: b               #0xacf110
    // 0xacf0c8: ldur            x23, [fp, #-0x28]
    // 0xacf0cc: ldur            x4, [fp, #-0x10]
    // 0xacf0d0: ldur            x3, [fp, #-0x48]
    // 0xacf0d4: ldur            x24, [fp, #-0x30]
    // 0xacf0d8: ldur            x20, [fp, #-0x20]
    // 0xacf0dc: b               #0xacf0f4
    // 0xacf0e0: ldur            x23, [fp, #-0x28]
    // 0xacf0e4: ldur            x4, [fp, #-0x10]
    // 0xacf0e8: ldur            x3, [fp, #-0x48]
    // 0xacf0ec: ldur            x24, [fp, #-0x30]
    // 0xacf0f0: mov             x20, x2
    // 0xacf0f4: mov             x1, x4
    // 0xacf0f8: mov             x2, x23
    // 0xacf0fc: mov             x5, x20
    // 0xacf100: r6 = 0
    //     0xacf100: movz            x6, #0
    // 0xacf104: r0 = _slowSetRange()
    //     0xacf104: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xacf108: ldur            x1, [fp, #-0x28]
    // 0xacf10c: ldur            x0, [fp, #-0x20]
    // 0xacf110: r2 = LoadClassIdInstr(r0)
    //     0xacf110: ldur            x2, [x0, #-1]
    //     0xacf114: ubfx            x2, x2, #0xc, #0x14
    // 0xacf118: str             x0, [SP]
    // 0xacf11c: mov             x0, x2
    // 0xacf120: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xacf120: movz            x17, #0x66a6
    //     0xacf124: movk            x17, #0x1, lsl #16
    //     0xacf128: add             lr, x0, x17
    //     0xacf12c: ldr             lr, [x21, lr, lsl #3]
    //     0xacf130: blr             lr
    // 0xacf134: r1 = LoadInt32Instr(r0)
    //     0xacf134: sbfx            x1, x0, #1, #0x1f
    //     0xacf138: tbz             w0, #0, #0xacf140
    //     0xacf13c: ldur            x1, [x0, #7]
    // 0xacf140: ldur            x0, [fp, #-0x28]
    // 0xacf144: add             x5, x0, x1
    // 0xacf148: ldur            x0, [fp, #-0x18]
    // 0xacf14c: ldur            x1, [fp, #-8]
    // 0xacf150: ldur            x2, [fp, #-0x40]
    // 0xacf154: ldur            x4, [fp, #-0x30]
    // 0xacf158: ldur            x3, [fp, #-0x38]
    // 0xacf15c: b               #0xacedc0
    // 0xacf160: mov             x0, x1
    // 0xacf164: StoreField: r0->field_7 = rNULL
    //     0xacf164: stur            NULL, [x0, #7]
    // 0xacf168: r0 = Null
    //     0xacf168: mov             x0, NULL
    // 0xacf16c: LeaveFrame
    //     0xacf16c: mov             SP, fp
    //     0xacf170: ldp             fp, lr, [SP], #0x10
    // 0xacf174: ret
    //     0xacf174: ret             
    // 0xacf178: r0 = tooFew()
    //     0xacf178: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0xacf17c: r0 = Throw()
    //     0xacf17c: bl              #0x1a64ebc  ; ThrowStub
    // 0xacf180: brk             #0
    // 0xacf184: mov             x0, x2
    // 0xacf188: r0 = ConcurrentModificationError()
    //     0xacf188: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xacf18c: mov             x1, x0
    // 0xacf190: ldur            x0, [fp, #-0x40]
    // 0xacf194: StoreField: r1->field_b = r0
    //     0xacf194: stur            w0, [x1, #0xb]
    // 0xacf198: mov             x0, x1
    // 0xacf19c: r0 = Throw()
    //     0xacf19c: bl              #0x1a64ebc  ; ThrowStub
    // 0xacf1a0: brk             #0
    // 0xacf1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf1a8: b               #0xaced30
    // 0xacf1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf1ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf1b4: b               #0xacedd0
    // 0xacf1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf1b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void add(_OutputBuffer, List<int>) {
    // ** addr: 0xacf1d4, size: 0x4c
    // 0xacf1d4: EnterFrame
    //     0xacf1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xacf1d8: mov             fp, SP
    // 0xacf1dc: CheckStackOverflow
    //     0xacf1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf1e0: cmp             SP, x16
    //     0xacf1e4: b.ls            #0xacf200
    // 0xacf1e8: ldr             x1, [fp, #0x18]
    // 0xacf1ec: ldr             x2, [fp, #0x10]
    // 0xacf1f0: r0 = add()
    //     0xacf1f0: bl              #0xb7ecec  ; [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::add
    // 0xacf1f4: LeaveFrame
    //     0xacf1f4: mov             SP, fp
    //     0xacf1f8: ldp             fp, lr, [SP], #0x10
    // 0xacf1fc: ret
    //     0xacf1fc: ret             
    // 0xacf200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf204: b               #0xacf1e8
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xacf208, size: 0x3c
    // 0xacf208: EnterFrame
    //     0xacf208: stp             fp, lr, [SP, #-0x10]!
    //     0xacf20c: mov             fp, SP
    // 0xacf210: ldr             x0, [fp, #0x18]
    // 0xacf214: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacf214: ldur            w1, [x0, #0x17]
    // 0xacf218: DecompressPointer r1
    //     0xacf218: add             x1, x1, HEAP, lsl #32
    // 0xacf21c: CheckStackOverflow
    //     0xacf21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf220: cmp             SP, x16
    //     0xacf224: b.ls            #0xacf23c
    // 0xacf228: ldr             x2, [fp, #0x10]
    // 0xacf22c: r0 = add()
    //     0xacf22c: bl              #0xb7ecec  ; [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::add
    // 0xacf230: LeaveFrame
    //     0xacf230: mov             SP, fp
    //     0xacf234: ldp             fp, lr, [SP], #0x10
    // 0xacf238: ret
    //     0xacf238: ret             
    // 0xacf23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf240: b               #0xacf228
  }
  void add(_OutputBuffer, List<int>) {
    // ** addr: 0xb7ecec, size: 0x138
    // 0xb7ecec: EnterFrame
    //     0xb7ecec: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ecf0: mov             fp, SP
    // 0xb7ecf4: AllocStack(0x28)
    //     0xb7ecf4: sub             SP, SP, #0x28
    // 0xb7ecf8: SetupParameters(_OutputBuffer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb7ecf8: mov             x4, x1
    //     0xb7ecfc: mov             x3, x2
    //     0xb7ed00: stur            x1, [fp, #-8]
    //     0xb7ed04: stur            x2, [fp, #-0x10]
    // 0xb7ed08: CheckStackOverflow
    //     0xb7ed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ed0c: cmp             SP, x16
    //     0xb7ed10: b.ls            #0xb7ee18
    // 0xb7ed14: mov             x0, x3
    // 0xb7ed18: r2 = Null
    //     0xb7ed18: mov             x2, NULL
    // 0xb7ed1c: r1 = Null
    //     0xb7ed1c: mov             x1, NULL
    // 0xb7ed20: r8 = List<int>
    //     0xb7ed20: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0xb7ed24: r3 = Null
    //     0xb7ed24: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af40] Null
    //     0xb7ed28: ldr             x3, [x3, #0xf40]
    // 0xb7ed2c: r0 = List<int>()
    //     0xb7ed2c: bl              #0x987734  ; IsType_List<int>_Stub
    // 0xb7ed30: ldur            x0, [fp, #-8]
    // 0xb7ed34: LoadField: r2 = r0->field_7
    //     0xb7ed34: ldur            w2, [x0, #7]
    // 0xb7ed38: DecompressPointer r2
    //     0xb7ed38: add             x2, x2, HEAP, lsl #32
    // 0xb7ed3c: stur            x2, [fp, #-0x20]
    // 0xb7ed40: cmp             w2, NULL
    // 0xb7ed44: b.eq            #0xb7ee20
    // 0xb7ed48: LoadField: r1 = r2->field_b
    //     0xb7ed48: ldur            w1, [x2, #0xb]
    // 0xb7ed4c: LoadField: r3 = r2->field_f
    //     0xb7ed4c: ldur            w3, [x2, #0xf]
    // 0xb7ed50: DecompressPointer r3
    //     0xb7ed50: add             x3, x3, HEAP, lsl #32
    // 0xb7ed54: LoadField: r4 = r3->field_b
    //     0xb7ed54: ldur            w4, [x3, #0xb]
    // 0xb7ed58: r3 = LoadInt32Instr(r1)
    //     0xb7ed58: sbfx            x3, x1, #1, #0x1f
    // 0xb7ed5c: stur            x3, [fp, #-0x18]
    // 0xb7ed60: r1 = LoadInt32Instr(r4)
    //     0xb7ed60: sbfx            x1, x4, #1, #0x1f
    // 0xb7ed64: cmp             x3, x1
    // 0xb7ed68: b.ne            #0xb7ed74
    // 0xb7ed6c: mov             x1, x2
    // 0xb7ed70: r0 = _growToNextCapacity()
    //     0xb7ed70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7ed74: ldur            x2, [fp, #-8]
    // 0xb7ed78: ldur            x4, [fp, #-0x10]
    // 0xb7ed7c: ldur            x0, [fp, #-0x20]
    // 0xb7ed80: ldur            x3, [fp, #-0x18]
    // 0xb7ed84: add             x1, x3, #1
    // 0xb7ed88: lsl             x5, x1, #1
    // 0xb7ed8c: StoreField: r0->field_b = r5
    //     0xb7ed8c: stur            w5, [x0, #0xb]
    // 0xb7ed90: LoadField: r1 = r0->field_f
    //     0xb7ed90: ldur            w1, [x0, #0xf]
    // 0xb7ed94: DecompressPointer r1
    //     0xb7ed94: add             x1, x1, HEAP, lsl #32
    // 0xb7ed98: mov             x0, x4
    // 0xb7ed9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7ed9c: add             x25, x1, x3, lsl #2
    //     0xb7eda0: add             x25, x25, #0xf
    //     0xb7eda4: str             w0, [x25]
    //     0xb7eda8: tbz             w0, #0, #0xb7edc4
    //     0xb7edac: ldurb           w16, [x1, #-1]
    //     0xb7edb0: ldurb           w17, [x0, #-1]
    //     0xb7edb4: and             x16, x17, x16, lsr #2
    //     0xb7edb8: tst             x16, HEAP, lsr #32
    //     0xb7edbc: b.eq            #0xb7edc4
    //     0xb7edc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb7edc4: LoadField: r1 = r2->field_b
    //     0xb7edc4: ldur            x1, [x2, #0xb]
    // 0xb7edc8: stur            x1, [fp, #-0x18]
    // 0xb7edcc: r0 = LoadClassIdInstr(r4)
    //     0xb7edcc: ldur            x0, [x4, #-1]
    //     0xb7edd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb7edd4: str             x4, [SP]
    // 0xb7edd8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb7edd8: movz            x17, #0x66a6
    //     0xb7eddc: movk            x17, #0x1, lsl #16
    //     0xb7ede0: add             lr, x0, x17
    //     0xb7ede4: ldr             lr, [x21, lr, lsl #3]
    //     0xb7ede8: blr             lr
    // 0xb7edec: r1 = LoadInt32Instr(r0)
    //     0xb7edec: sbfx            x1, x0, #1, #0x1f
    //     0xb7edf0: tbz             w0, #0, #0xb7edf8
    //     0xb7edf4: ldur            x1, [x0, #7]
    // 0xb7edf8: ldur            x2, [fp, #-0x18]
    // 0xb7edfc: add             x3, x2, x1
    // 0xb7ee00: ldur            x1, [fp, #-8]
    // 0xb7ee04: StoreField: r1->field_b = r3
    //     0xb7ee04: stur            x3, [x1, #0xb]
    // 0xb7ee08: r0 = Null
    //     0xb7ee08: mov             x0, NULL
    // 0xb7ee0c: LeaveFrame
    //     0xb7ee0c: mov             SP, fp
    //     0xb7ee10: ldp             fp, lr, [SP], #0x10
    // 0xb7ee14: ret
    //     0xb7ee14: ret             
    // 0xb7ee18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ee18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ee1c: b               #0xb7ed14
    // 0xb7ee20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ee20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
