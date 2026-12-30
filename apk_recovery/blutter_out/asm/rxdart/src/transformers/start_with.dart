// lib: , url: package:rxdart/src/transformers/start_with.dart

// class id: 1050571, size: 0x8
class :: {
}

// class id: 1735, size: 0x14, field offset: 0x10
class _StartWithStreamSink<C1X0> extends ForwardingSink<C1X0, dynamic> {

  [closure] void onDone(dynamic) {
    // ** addr: 0x18faa80, size: 0x38
    // 0x18faa80: EnterFrame
    //     0x18faa80: stp             fp, lr, [SP, #-0x10]!
    //     0x18faa84: mov             fp, SP
    // 0x18faa88: ldr             x0, [fp, #0x10]
    // 0x18faa8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18faa8c: ldur            w1, [x0, #0x17]
    // 0x18faa90: DecompressPointer r1
    //     0x18faa90: add             x1, x1, HEAP, lsl #32
    // 0x18faa94: CheckStackOverflow
    //     0x18faa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18faa98: cmp             SP, x16
    //     0x18faa9c: b.ls            #0x18faab0
    // 0x18faaa0: r0 = onDone()
    //     0x18faaa0: bl              #0x18faab8  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone
    // 0x18faaa4: LeaveFrame
    //     0x18faaa4: mov             SP, fp
    //     0x18faaa8: ldp             fp, lr, [SP], #0x10
    // 0x18faaac: ret
    //     0x18faaac: ret             
    // 0x18faab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18faab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18faab4: b               #0x18faaa0
  }
  _ onDone(/* No info */) {
    // ** addr: 0x18faab8, size: 0x84
    // 0x18faab8: EnterFrame
    //     0x18faab8: stp             fp, lr, [SP, #-0x10]!
    //     0x18faabc: mov             fp, SP
    // 0x18faac0: CheckStackOverflow
    //     0x18faac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18faac4: cmp             SP, x16
    //     0x18faac8: b.ls            #0x18fab34
    // 0x18faacc: LoadField: r0 = r1->field_b
    //     0x18faacc: ldur            w0, [x1, #0xb]
    // 0x18faad0: DecompressPointer r0
    //     0x18faad0: add             x0, x0, HEAP, lsl #32
    // 0x18faad4: cmp             w0, NULL
    // 0x18faad8: b.eq            #0x18fab14
    // 0x18faadc: r1 = LoadClassIdInstr(r0)
    //     0x18faadc: ldur            x1, [x0, #-1]
    //     0x18faae0: ubfx            x1, x1, #0xc, #0x14
    // 0x18faae4: mov             x16, x0
    // 0x18faae8: mov             x0, x1
    // 0x18faaec: mov             x1, x16
    // 0x18faaf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18faaf0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18faaf4: r0 = GDT[cid_x0 + 0x1ea68]()
    //     0x18faaf4: movz            x17, #0xea68
    //     0x18faaf8: movk            x17, #0x1, lsl #16
    //     0x18faafc: add             lr, x0, x17
    //     0x18fab00: ldr             lr, [x21, lr, lsl #3]
    //     0x18fab04: blr             lr
    // 0x18fab08: LeaveFrame
    //     0x18fab08: mov             SP, fp
    //     0x18fab0c: ldp             fp, lr, [SP], #0x10
    // 0x18fab10: ret
    //     0x18fab10: ret             
    // 0x18fab14: r0 = StateError()
    //     0x18fab14: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fab18: mov             x1, x0
    // 0x18fab1c: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fab1c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fab20: ldr             x0, [x0, #0x658]
    // 0x18fab24: StoreField: r1->field_b = r0
    //     0x18fab24: stur            w0, [x1, #0xb]
    // 0x18fab28: mov             x0, x1
    // 0x18fab2c: r0 = Throw()
    //     0x18fab2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fab30: brk             #0
    // 0x18fab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fab34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fab38: b               #0x18faacc
  }
  _ onError(/* No info */) {
    // ** addr: 0x18fabb4, size: 0x90
    // 0x18fabb4: EnterFrame
    //     0x18fabb4: stp             fp, lr, [SP, #-0x10]!
    //     0x18fabb8: mov             fp, SP
    // 0x18fabbc: AllocStack(0x8)
    //     0x18fabbc: sub             SP, SP, #8
    // 0x18fabc0: CheckStackOverflow
    //     0x18fabc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fabc4: cmp             SP, x16
    //     0x18fabc8: b.ls            #0x18fac3c
    // 0x18fabcc: LoadField: r0 = r1->field_b
    //     0x18fabcc: ldur            w0, [x1, #0xb]
    // 0x18fabd0: DecompressPointer r0
    //     0x18fabd0: add             x0, x0, HEAP, lsl #32
    // 0x18fabd4: cmp             w0, NULL
    // 0x18fabd8: b.eq            #0x18fac1c
    // 0x18fabdc: r1 = LoadClassIdInstr(r0)
    //     0x18fabdc: ldur            x1, [x0, #-1]
    //     0x18fabe0: ubfx            x1, x1, #0xc, #0x14
    // 0x18fabe4: str             x3, [SP]
    // 0x18fabe8: mov             x16, x0
    // 0x18fabec: mov             x0, x1
    // 0x18fabf0: mov             x1, x16
    // 0x18fabf4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18fabf4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18fabf8: r0 = GDT[cid_x0 + 0x1db45]()
    //     0x18fabf8: movz            x17, #0xdb45
    //     0x18fabfc: movk            x17, #0x1, lsl #16
    //     0x18fac00: add             lr, x0, x17
    //     0x18fac04: ldr             lr, [x21, lr, lsl #3]
    //     0x18fac08: blr             lr
    // 0x18fac0c: r0 = Null
    //     0x18fac0c: mov             x0, NULL
    // 0x18fac10: LeaveFrame
    //     0x18fac10: mov             SP, fp
    //     0x18fac14: ldp             fp, lr, [SP], #0x10
    // 0x18fac18: ret
    //     0x18fac18: ret             
    // 0x18fac1c: r0 = StateError()
    //     0x18fac1c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fac20: mov             x1, x0
    // 0x18fac24: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fac24: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fac28: ldr             x0, [x0, #0x658]
    // 0x18fac2c: StoreField: r1->field_b = r0
    //     0x18fac2c: stur            w0, [x1, #0xb]
    // 0x18fac30: mov             x0, x1
    // 0x18fac34: r0 = Throw()
    //     0x18fac34: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fac38: brk             #0
    // 0x18fac3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fac3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fac40: b               #0x18fabcc
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0x18fac44, size: 0x40
    // 0x18fac44: EnterFrame
    //     0x18fac44: stp             fp, lr, [SP, #-0x10]!
    //     0x18fac48: mov             fp, SP
    // 0x18fac4c: ldr             x0, [fp, #0x20]
    // 0x18fac50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fac50: ldur            w1, [x0, #0x17]
    // 0x18fac54: DecompressPointer r1
    //     0x18fac54: add             x1, x1, HEAP, lsl #32
    // 0x18fac58: CheckStackOverflow
    //     0x18fac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fac5c: cmp             SP, x16
    //     0x18fac60: b.ls            #0x18fac7c
    // 0x18fac64: ldr             x2, [fp, #0x18]
    // 0x18fac68: ldr             x3, [fp, #0x10]
    // 0x18fac6c: r0 = onError()
    //     0x18fac6c: bl              #0x18fabb4  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0x18fac70: LeaveFrame
    //     0x18fac70: mov             SP, fp
    //     0x18fac74: ldp             fp, lr, [SP], #0x10
    // 0x18fac78: ret
    //     0x18fac78: ret             
    // 0x18fac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fac7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fac80: b               #0x18fac64
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0x18fb3d8, size: 0x3c
    // 0x18fb3d8: EnterFrame
    //     0x18fb3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb3dc: mov             fp, SP
    // 0x18fb3e0: ldr             x0, [fp, #0x18]
    // 0x18fb3e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fb3e4: ldur            w1, [x0, #0x17]
    // 0x18fb3e8: DecompressPointer r1
    //     0x18fb3e8: add             x1, x1, HEAP, lsl #32
    // 0x18fb3ec: CheckStackOverflow
    //     0x18fb3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb3f0: cmp             SP, x16
    //     0x18fb3f4: b.ls            #0x18fb40c
    // 0x18fb3f8: ldr             x2, [fp, #0x10]
    // 0x18fb3fc: r0 = onData()
    //     0x18fb3fc: bl              #0x18fb414  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onData
    // 0x18fb400: LeaveFrame
    //     0x18fb400: mov             SP, fp
    //     0x18fb404: ldp             fp, lr, [SP], #0x10
    // 0x18fb408: ret
    //     0x18fb408: ret             
    // 0x18fb40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb410: b               #0x18fb3f8
  }
  _ onData(/* No info */) {
    // ** addr: 0x18fb414, size: 0xc8
    // 0x18fb414: EnterFrame
    //     0x18fb414: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb418: mov             fp, SP
    // 0x18fb41c: AllocStack(0x10)
    //     0x18fb41c: sub             SP, SP, #0x10
    // 0x18fb420: SetupParameters(_StartWithStreamSink<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18fb420: mov             x4, x1
    //     0x18fb424: mov             x3, x2
    //     0x18fb428: stur            x1, [fp, #-8]
    //     0x18fb42c: stur            x2, [fp, #-0x10]
    // 0x18fb430: CheckStackOverflow
    //     0x18fb430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb434: cmp             SP, x16
    //     0x18fb438: b.ls            #0x18fb4d4
    // 0x18fb43c: LoadField: r2 = r4->field_7
    //     0x18fb43c: ldur            w2, [x4, #7]
    // 0x18fb440: DecompressPointer r2
    //     0x18fb440: add             x2, x2, HEAP, lsl #32
    // 0x18fb444: mov             x0, x3
    // 0x18fb448: r1 = Null
    //     0x18fb448: mov             x1, NULL
    // 0x18fb44c: cmp             w2, NULL
    // 0x18fb450: b.eq            #0x18fb470
    // 0x18fb454: LoadField: r4 = r2->field_1b
    //     0x18fb454: ldur            w4, [x2, #0x1b]
    // 0x18fb458: DecompressPointer r4
    //     0x18fb458: add             x4, x4, HEAP, lsl #32
    // 0x18fb45c: r8 = C1X0
    //     0x18fb45c: ldr             x8, [PP, #0x5c08]  ; [pp+0x5c08] TypeParameter: C1X0
    // 0x18fb460: LoadField: r9 = r4->field_7
    //     0x18fb460: ldur            x9, [x4, #7]
    // 0x18fb464: r3 = Null
    //     0x18fb464: add             x3, PP, #0x14, lsl #12  ; [pp+0x14740] Null
    //     0x18fb468: ldr             x3, [x3, #0x740]
    // 0x18fb46c: blr             x9
    // 0x18fb470: ldur            x0, [fp, #-8]
    // 0x18fb474: LoadField: r1 = r0->field_b
    //     0x18fb474: ldur            w1, [x0, #0xb]
    // 0x18fb478: DecompressPointer r1
    //     0x18fb478: add             x1, x1, HEAP, lsl #32
    // 0x18fb47c: cmp             w1, NULL
    // 0x18fb480: b.eq            #0x18fb4b4
    // 0x18fb484: r0 = LoadClassIdInstr(r1)
    //     0x18fb484: ldur            x0, [x1, #-1]
    //     0x18fb488: ubfx            x0, x0, #0xc, #0x14
    // 0x18fb48c: ldur            x2, [fp, #-0x10]
    // 0x18fb490: r0 = GDT[cid_x0 + 0x1e576]()
    //     0x18fb490: movz            x17, #0xe576
    //     0x18fb494: movk            x17, #0x1, lsl #16
    //     0x18fb498: add             lr, x0, x17
    //     0x18fb49c: ldr             lr, [x21, lr, lsl #3]
    //     0x18fb4a0: blr             lr
    // 0x18fb4a4: r0 = Null
    //     0x18fb4a4: mov             x0, NULL
    // 0x18fb4a8: LeaveFrame
    //     0x18fb4a8: mov             SP, fp
    //     0x18fb4ac: ldp             fp, lr, [SP], #0x10
    // 0x18fb4b0: ret
    //     0x18fb4b0: ret             
    // 0x18fb4b4: r0 = StateError()
    //     0x18fb4b4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fb4b8: mov             x1, x0
    // 0x18fb4bc: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fb4bc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fb4c0: ldr             x0, [x0, #0x658]
    // 0x18fb4c4: StoreField: r1->field_b = r0
    //     0x18fb4c4: stur            w0, [x1, #0xb]
    // 0x18fb4c8: mov             x0, x1
    // 0x18fb4cc: r0 = Throw()
    //     0x18fb4cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fb4d0: brk             #0
    // 0x18fb4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb4d8: b               #0x18fb43c
  }
}

// class id: 10912, size: 0x10, field offset: 0xc
class StartWithStreamTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0x18fbe6c, size: 0xac
    // 0x18fbe6c: EnterFrame
    //     0x18fbe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x18fbe70: mov             fp, SP
    // 0x18fbe74: AllocStack(0x38)
    //     0x18fbe74: sub             SP, SP, #0x38
    // 0x18fbe78: SetupParameters(StartWithStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18fbe78: mov             x0, x2
    //     0x18fbe7c: stur            x1, [fp, #-8]
    //     0x18fbe80: stur            x2, [fp, #-0x10]
    // 0x18fbe84: CheckStackOverflow
    //     0x18fbe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fbe88: cmp             SP, x16
    //     0x18fbe8c: b.ls            #0x18fbf10
    // 0x18fbe90: r1 = 1
    //     0x18fbe90: movz            x1, #0x1
    // 0x18fbe94: r0 = AllocateContext()
    //     0x18fbe94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18fbe98: mov             x3, x0
    // 0x18fbe9c: ldur            x0, [fp, #-8]
    // 0x18fbea0: stur            x3, [fp, #-0x20]
    // 0x18fbea4: StoreField: r3->field_f = r0
    //     0x18fbea4: stur            w0, [x3, #0xf]
    // 0x18fbea8: LoadField: r4 = r0->field_7
    //     0x18fbea8: ldur            w4, [x0, #7]
    // 0x18fbeac: DecompressPointer r4
    //     0x18fbeac: add             x4, x4, HEAP, lsl #32
    // 0x18fbeb0: ldur            x0, [fp, #-0x10]
    // 0x18fbeb4: mov             x2, x4
    // 0x18fbeb8: stur            x4, [fp, #-0x18]
    // 0x18fbebc: r1 = Null
    //     0x18fbebc: mov             x1, NULL
    // 0x18fbec0: r8 = Stream<C1X0>
    //     0x18fbec0: add             x8, PP, #0x14, lsl #12  ; [pp+0x145d0] Type: Stream<C1X0>
    //     0x18fbec4: ldr             x8, [x8, #0x5d0]
    // 0x18fbec8: LoadField: r9 = r8->field_7
    //     0x18fbec8: ldur            x9, [x8, #7]
    // 0x18fbecc: r3 = Null
    //     0x18fbecc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14fe0] Null
    //     0x18fbed0: ldr             x3, [x3, #0xfe0]
    // 0x18fbed4: blr             x9
    // 0x18fbed8: ldur            x2, [fp, #-0x20]
    // 0x18fbedc: ldur            x3, [fp, #-0x18]
    // 0x18fbee0: r1 = Function '<anonymous closure>':.
    //     0x18fbee0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ff0] AnonymousClosure: (0x18fbf18), in [package:rxdart/src/transformers/start_with.dart] StartWithStreamTransformer::bind (0x18fbe6c)
    //     0x18fbee4: ldr             x1, [x1, #0xff0]
    // 0x18fbee8: r0 = AllocateClosureTA()
    //     0x18fbee8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x18fbeec: ldur            x16, [fp, #-0x18]
    // 0x18fbef0: ldur            lr, [fp, #-0x10]
    // 0x18fbef4: stp             lr, x16, [SP, #8]
    // 0x18fbef8: str             x0, [SP]
    // 0x18fbefc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x18fbefc: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x18fbf00: r0 = forwardStream()
    //     0x18fbf00: bl              #0x18f935c  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0x18fbf04: LeaveFrame
    //     0x18fbf04: mov             SP, fp
    //     0x18fbf08: ldp             fp, lr, [SP], #0x10
    // 0x18fbf0c: ret
    //     0x18fbf0c: ret             
    // 0x18fbf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fbf10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fbf14: b               #0x18fbe90
  }
  [closure] _StartWithStreamSink<C1X0> <anonymous closure>(dynamic) {
    // ** addr: 0x18fbf18, size: 0x4c
    // 0x18fbf18: EnterFrame
    //     0x18fbf18: stp             fp, lr, [SP, #-0x10]!
    //     0x18fbf1c: mov             fp, SP
    // 0x18fbf20: AllocStack(0x8)
    //     0x18fbf20: sub             SP, SP, #8
    // 0x18fbf24: SetupParameters([dynamic _ /* r0 */])
    //     0x18fbf24: ldr             x0, [fp, #0x10]
    //     0x18fbf28: ldur            w1, [x0, #0x17]
    //     0x18fbf2c: add             x1, x1, HEAP, lsl #32
    // 0x18fbf30: LoadField: r0 = r1->field_f
    //     0x18fbf30: ldur            w0, [x1, #0xf]
    // 0x18fbf34: DecompressPointer r0
    //     0x18fbf34: add             x0, x0, HEAP, lsl #32
    // 0x18fbf38: LoadField: r1 = r0->field_7
    //     0x18fbf38: ldur            w1, [x0, #7]
    // 0x18fbf3c: DecompressPointer r1
    //     0x18fbf3c: add             x1, x1, HEAP, lsl #32
    // 0x18fbf40: LoadField: r2 = r0->field_b
    //     0x18fbf40: ldur            w2, [x0, #0xb]
    // 0x18fbf44: DecompressPointer r2
    //     0x18fbf44: add             x2, x2, HEAP, lsl #32
    // 0x18fbf48: stur            x2, [fp, #-8]
    // 0x18fbf4c: r0 = _StartWithStreamSink()
    //     0x18fbf4c: bl              #0x18fbf64  ; Allocate_StartWithStreamSinkStub -> _StartWithStreamSink<C1X0> (size=0x14)
    // 0x18fbf50: ldur            x1, [fp, #-8]
    // 0x18fbf54: StoreField: r0->field_f = r1
    //     0x18fbf54: stur            w1, [x0, #0xf]
    // 0x18fbf58: LeaveFrame
    //     0x18fbf58: mov             SP, fp
    //     0x18fbf5c: ldp             fp, lr, [SP], #0x10
    // 0x18fbf60: ret
    //     0x18fbf60: ret             
  }
}
