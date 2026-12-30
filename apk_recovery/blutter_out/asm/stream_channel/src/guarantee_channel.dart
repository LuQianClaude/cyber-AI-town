// lib: , url: package:stream_channel/src/guarantee_channel.dart

// class id: 1050664, size: 0x8
class :: {
}

// class id: 1611, size: 0x2c, field offset: 0x8
class _GuaranteeSink<X0> extends Object
    implements StreamSink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xbd6d7c, size: 0x3c
    // 0xbd6d7c: EnterFrame
    //     0xbd6d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6d80: mov             fp, SP
    // 0xbd6d84: ldr             x2, [fp, #0x10]
    // 0xbd6d88: r1 = Function 'add':.
    //     0xbd6d88: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bcf0] AnonymousClosure: (0xa2c588), in [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add (0xbe567c)
    //     0xbd6d8c: ldr             x1, [x1, #0xcf0]
    // 0xbd6d90: r0 = AllocateClosure()
    //     0xbd6d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd6d94: LeaveFrame
    //     0xbd6d94: mov             SP, fp
    //     0xbd6d98: ldp             fp, lr, [SP], #0x10
    // 0xbd6d9c: ret
    //     0xbd6d9c: ret             
  }
  void add(_GuaranteeSink<X0>, X0) {
    // ** addr: 0xa2c554, size: 0x4c
    // 0xa2c554: EnterFrame
    //     0xa2c554: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c558: mov             fp, SP
    // 0xa2c55c: CheckStackOverflow
    //     0xa2c55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c560: cmp             SP, x16
    //     0xa2c564: b.ls            #0xa2c580
    // 0xa2c568: ldr             x1, [fp, #0x18]
    // 0xa2c56c: ldr             x2, [fp, #0x10]
    // 0xa2c570: r0 = add()
    //     0xa2c570: bl              #0xbe567c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0xa2c574: LeaveFrame
    //     0xa2c574: mov             SP, fp
    //     0xa2c578: ldp             fp, lr, [SP], #0x10
    // 0xa2c57c: ret
    //     0xa2c57c: ret             
    // 0xa2c580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c584: b               #0xa2c568
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xa2c588, size: 0x3c
    // 0xa2c588: EnterFrame
    //     0xa2c588: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c58c: mov             fp, SP
    // 0xa2c590: ldr             x0, [fp, #0x18]
    // 0xa2c594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2c594: ldur            w1, [x0, #0x17]
    // 0xa2c598: DecompressPointer r1
    //     0xa2c598: add             x1, x1, HEAP, lsl #32
    // 0xa2c59c: CheckStackOverflow
    //     0xa2c59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c5a0: cmp             SP, x16
    //     0xa2c5a4: b.ls            #0xa2c5bc
    // 0xa2c5a8: ldr             x2, [fp, #0x10]
    // 0xa2c5ac: r0 = add()
    //     0xa2c5ac: bl              #0xbe567c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0xa2c5b0: LeaveFrame
    //     0xa2c5b0: mov             SP, fp
    //     0xa2c5b4: ldp             fp, lr, [SP], #0x10
    // 0xa2c5b8: ret
    //     0xa2c5b8: ret             
    // 0xa2c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c5c0: b               #0xa2c5a8
  }
  _ _GuaranteeSink(/* No info */) {
    // ** addr: 0xa2cabc, size: 0x10c
    // 0xa2cabc: EnterFrame
    //     0xa2cabc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cac0: mov             fp, SP
    // 0xa2cac4: AllocStack(0x28)
    //     0xa2cac4: sub             SP, SP, #0x28
    // 0xa2cac8: r0 = false
    //     0xa2cac8: add             x0, NULL, #0x30  ; false
    // 0xa2cacc: mov             x4, x1
    // 0xa2cad0: stur            x2, [fp, #-0x10]
    // 0xa2cad4: mov             x16, x3
    // 0xa2cad8: mov             x3, x2
    // 0xa2cadc: mov             x2, x16
    // 0xa2cae0: stur            x1, [fp, #-8]
    // 0xa2cae4: stur            x2, [fp, #-0x18]
    // 0xa2cae8: stur            x5, [fp, #-0x20]
    // 0xa2caec: CheckStackOverflow
    //     0xa2caec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2caf0: cmp             SP, x16
    //     0xa2caf4: b.ls            #0xa2cbc0
    // 0xa2caf8: ArrayStore: r4[0] = r0  ; List_4
    //     0xa2caf8: stur            w0, [x4, #0x17]
    // 0xa2cafc: StoreField: r4->field_1b = r0
    //     0xa2cafc: stur            w0, [x4, #0x1b]
    // 0xa2cb00: r1 = <void?>
    //     0xa2cb00: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2cb04: r0 = _Future()
    //     0xa2cb04: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa2cb08: stur            x0, [fp, #-0x28]
    // 0xa2cb0c: StoreField: r0->field_b = rZR
    //     0xa2cb0c: stur            xzr, [x0, #0xb]
    // 0xa2cb10: r0 = LoadStaticField(0x3a0)
    //     0xa2cb10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2cb14: ldr             x0, [x0, #0x740]
    // 0xa2cb18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2cb1c: cmp             w0, w16
    // 0xa2cb20: b.ne            #0xa2cb2c
    // 0xa2cb24: r2 = _current
    //     0xa2cb24: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa2cb28: r0 = InitLateStaticField()
    //     0xa2cb28: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa2cb2c: mov             x1, x0
    // 0xa2cb30: ldur            x0, [fp, #-0x28]
    // 0xa2cb34: StoreField: r0->field_13 = r1
    //     0xa2cb34: stur            w1, [x0, #0x13]
    // 0xa2cb38: r1 = <void?>
    //     0xa2cb38: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2cb3c: r0 = _AsyncCompleter()
    //     0xa2cb3c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa2cb40: ldur            x1, [fp, #-0x28]
    // 0xa2cb44: StoreField: r0->field_b = r1
    //     0xa2cb44: stur            w1, [x0, #0xb]
    // 0xa2cb48: ldur            x1, [fp, #-8]
    // 0xa2cb4c: StoreField: r1->field_13 = r0
    //     0xa2cb4c: stur            w0, [x1, #0x13]
    //     0xa2cb50: ldurb           w16, [x1, #-1]
    //     0xa2cb54: ldurb           w17, [x0, #-1]
    //     0xa2cb58: and             x16, x17, x16, lsr #2
    //     0xa2cb5c: tst             x16, HEAP, lsr #32
    //     0xa2cb60: b.eq            #0xa2cb68
    //     0xa2cb64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2cb68: ldur            x0, [fp, #-0x10]
    // 0xa2cb6c: StoreField: r1->field_b = r0
    //     0xa2cb6c: stur            w0, [x1, #0xb]
    //     0xa2cb70: ldurb           w16, [x1, #-1]
    //     0xa2cb74: ldurb           w17, [x0, #-1]
    //     0xa2cb78: and             x16, x17, x16, lsr #2
    //     0xa2cb7c: tst             x16, HEAP, lsr #32
    //     0xa2cb80: b.eq            #0xa2cb88
    //     0xa2cb84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2cb88: ldur            x0, [fp, #-0x18]
    // 0xa2cb8c: StoreField: r1->field_f = r0
    //     0xa2cb8c: stur            w0, [x1, #0xf]
    //     0xa2cb90: ldurb           w16, [x1, #-1]
    //     0xa2cb94: ldurb           w17, [x0, #-1]
    //     0xa2cb98: and             x16, x17, x16, lsr #2
    //     0xa2cb9c: tst             x16, HEAP, lsr #32
    //     0xa2cba0: b.eq            #0xa2cba8
    //     0xa2cba4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2cba8: ldur            x2, [fp, #-0x20]
    // 0xa2cbac: StoreField: r1->field_27 = r2
    //     0xa2cbac: stur            w2, [x1, #0x27]
    // 0xa2cbb0: r0 = Null
    //     0xa2cbb0: mov             x0, NULL
    // 0xa2cbb4: LeaveFrame
    //     0xa2cbb4: mov             SP, fp
    //     0xa2cbb8: ldp             fp, lr, [SP], #0x10
    // 0xa2cbbc: ret
    //     0xa2cbbc: ret             
    // 0xa2cbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cbc4: b               #0xa2caf8
  }
  _ _onStreamDisconnected(/* No info */) {
    // ** addr: 0xa2cda8, size: 0xd0
    // 0xa2cda8: EnterFrame
    //     0xa2cda8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cdac: mov             fp, SP
    // 0xa2cdb0: AllocStack(0x18)
    //     0xa2cdb0: sub             SP, SP, #0x18
    // 0xa2cdb4: r0 = true
    //     0xa2cdb4: add             x0, NULL, #0x20  ; true
    // 0xa2cdb8: mov             x2, x1
    // 0xa2cdbc: stur            x1, [fp, #-8]
    // 0xa2cdc0: CheckStackOverflow
    //     0xa2cdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cdc4: cmp             SP, x16
    //     0xa2cdc8: b.ls            #0xa2ce6c
    // 0xa2cdcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xa2cdcc: stur            w0, [x2, #0x17]
    // 0xa2cdd0: LoadField: r1 = r2->field_13
    //     0xa2cdd0: ldur            w1, [x2, #0x13]
    // 0xa2cdd4: DecompressPointer r1
    //     0xa2cdd4: add             x1, x1, HEAP, lsl #32
    // 0xa2cdd8: LoadField: r0 = r1->field_b
    //     0xa2cdd8: ldur            w0, [x1, #0xb]
    // 0xa2cddc: DecompressPointer r0
    //     0xa2cddc: add             x0, x0, HEAP, lsl #32
    // 0xa2cde0: LoadField: r3 = r0->field_b
    //     0xa2cde0: ldur            x3, [x0, #0xb]
    // 0xa2cde4: tst             x3, #0x1e
    // 0xa2cde8: b.ne            #0xa2cdf4
    // 0xa2cdec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2cdec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2cdf0: r0 = complete()
    //     0xa2cdf0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa2cdf4: ldur            x2, [fp, #-8]
    // 0xa2cdf8: LoadField: r1 = r2->field_1f
    //     0xa2cdf8: ldur            w1, [x2, #0x1f]
    // 0xa2cdfc: DecompressPointer r1
    //     0xa2cdfc: add             x1, x1, HEAP, lsl #32
    // 0xa2ce00: cmp             w1, NULL
    // 0xa2ce04: b.ne            #0xa2ce18
    // 0xa2ce08: r0 = Null
    //     0xa2ce08: mov             x0, NULL
    // 0xa2ce0c: LeaveFrame
    //     0xa2ce0c: mov             SP, fp
    //     0xa2ce10: ldp             fp, lr, [SP], #0x10
    // 0xa2ce14: ret
    //     0xa2ce14: ret             
    // 0xa2ce18: LoadField: r3 = r2->field_23
    //     0xa2ce18: ldur            w3, [x2, #0x23]
    // 0xa2ce1c: DecompressPointer r3
    //     0xa2ce1c: add             x3, x3, HEAP, lsl #32
    // 0xa2ce20: stur            x3, [fp, #-0x10]
    // 0xa2ce24: cmp             w3, NULL
    // 0xa2ce28: b.eq            #0xa2ce74
    // 0xa2ce2c: r0 = LoadClassIdInstr(r1)
    //     0xa2ce2c: ldur            x0, [x1, #-1]
    //     0xa2ce30: ubfx            x0, x0, #0xc, #0x14
    // 0xa2ce34: r0 = GDT[cid_x0 + -0x3f]()
    //     0xa2ce34: sub             lr, x0, #0x3f
    //     0xa2ce38: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ce3c: blr             lr
    // 0xa2ce40: str             x0, [SP]
    // 0xa2ce44: ldur            x1, [fp, #-0x10]
    // 0xa2ce48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2ce48: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2ce4c: r0 = complete()
    //     0xa2ce4c: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0xa2ce50: ldur            x1, [fp, #-8]
    // 0xa2ce54: StoreField: r1->field_23 = rNULL
    //     0xa2ce54: stur            NULL, [x1, #0x23]
    // 0xa2ce58: StoreField: r1->field_1f = rNULL
    //     0xa2ce58: stur            NULL, [x1, #0x1f]
    // 0xa2ce5c: r0 = Null
    //     0xa2ce5c: mov             x0, NULL
    // 0xa2ce60: LeaveFrame
    //     0xa2ce60: mov             SP, fp
    //     0xa2ce64: ldp             fp, lr, [SP], #0x10
    // 0xa2ce68: ret
    //     0xa2ce68: ret             
    // 0xa2ce6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ce6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ce70: b               #0xa2cdcc
    // 0xa2ce74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2ce74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ close(/* No info */) {
    // ** addr: 0xbd5e4c, size: 0xec
    // 0xbd5e4c: EnterFrame
    //     0xbd5e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5e50: mov             fp, SP
    // 0xbd5e54: AllocStack(0x18)
    //     0xbd5e54: sub             SP, SP, #0x18
    // 0xbd5e58: SetupParameters(_GuaranteeSink<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbd5e58: mov             x0, x1
    //     0xbd5e5c: stur            x1, [fp, #-8]
    // 0xbd5e60: CheckStackOverflow
    //     0xbd5e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5e64: cmp             SP, x16
    //     0xbd5e68: b.ls            #0xbd5f30
    // 0xbd5e6c: LoadField: r1 = r0->field_1f
    //     0xbd5e6c: ldur            w1, [x0, #0x1f]
    // 0xbd5e70: DecompressPointer r1
    //     0xbd5e70: add             x1, x1, HEAP, lsl #32
    // 0xbd5e74: cmp             w1, NULL
    // 0xbd5e78: b.ne            #0xbd5f10
    // 0xbd5e7c: LoadField: r1 = r0->field_1b
    //     0xbd5e7c: ldur            w1, [x0, #0x1b]
    // 0xbd5e80: DecompressPointer r1
    //     0xbd5e80: add             x1, x1, HEAP, lsl #32
    // 0xbd5e84: tbnz            w1, #4, #0xbd5ea4
    // 0xbd5e88: LoadField: r1 = r0->field_13
    //     0xbd5e88: ldur            w1, [x0, #0x13]
    // 0xbd5e8c: DecompressPointer r1
    //     0xbd5e8c: add             x1, x1, HEAP, lsl #32
    // 0xbd5e90: LoadField: r0 = r1->field_b
    //     0xbd5e90: ldur            w0, [x1, #0xb]
    // 0xbd5e94: DecompressPointer r0
    //     0xbd5e94: add             x0, x0, HEAP, lsl #32
    // 0xbd5e98: LeaveFrame
    //     0xbd5e98: mov             SP, fp
    //     0xbd5e9c: ldp             fp, lr, [SP], #0x10
    // 0xbd5ea0: ret
    //     0xbd5ea0: ret             
    // 0xbd5ea4: r1 = true
    //     0xbd5ea4: add             x1, NULL, #0x20  ; true
    // 0xbd5ea8: StoreField: r0->field_1b = r1
    //     0xbd5ea8: stur            w1, [x0, #0x1b]
    // 0xbd5eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd5eac: ldur            w1, [x0, #0x17]
    // 0xbd5eb0: DecompressPointer r1
    //     0xbd5eb0: add             x1, x1, HEAP, lsl #32
    // 0xbd5eb4: tbz             w1, #4, #0xbd5ef0
    // 0xbd5eb8: LoadField: r1 = r0->field_f
    //     0xbd5eb8: ldur            w1, [x0, #0xf]
    // 0xbd5ebc: DecompressPointer r1
    //     0xbd5ebc: add             x1, x1, HEAP, lsl #32
    // 0xbd5ec0: r0 = _onSinkDisconnected()
    //     0xbd5ec0: bl              #0xbd5f38  ; [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::_onSinkDisconnected
    // 0xbd5ec4: ldur            x0, [fp, #-8]
    // 0xbd5ec8: LoadField: r2 = r0->field_13
    //     0xbd5ec8: ldur            w2, [x0, #0x13]
    // 0xbd5ecc: DecompressPointer r2
    //     0xbd5ecc: add             x2, x2, HEAP, lsl #32
    // 0xbd5ed0: stur            x2, [fp, #-0x10]
    // 0xbd5ed4: LoadField: r1 = r0->field_b
    //     0xbd5ed4: ldur            w1, [x0, #0xb]
    // 0xbd5ed8: DecompressPointer r1
    //     0xbd5ed8: add             x1, x1, HEAP, lsl #32
    // 0xbd5edc: r0 = close()
    //     0xbd5edc: bl              #0xaccb7c  ; [dart:async] _StreamSinkWrapper::close
    // 0xbd5ee0: str             x0, [SP]
    // 0xbd5ee4: ldur            x1, [fp, #-0x10]
    // 0xbd5ee8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbd5ee8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbd5eec: r0 = complete()
    //     0xbd5eec: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xbd5ef0: ldur            x0, [fp, #-8]
    // 0xbd5ef4: LoadField: r1 = r0->field_13
    //     0xbd5ef4: ldur            w1, [x0, #0x13]
    // 0xbd5ef8: DecompressPointer r1
    //     0xbd5ef8: add             x1, x1, HEAP, lsl #32
    // 0xbd5efc: LoadField: r0 = r1->field_b
    //     0xbd5efc: ldur            w0, [x1, #0xb]
    // 0xbd5f00: DecompressPointer r0
    //     0xbd5f00: add             x0, x0, HEAP, lsl #32
    // 0xbd5f04: LeaveFrame
    //     0xbd5f04: mov             SP, fp
    //     0xbd5f08: ldp             fp, lr, [SP], #0x10
    // 0xbd5f0c: ret
    //     0xbd5f0c: ret             
    // 0xbd5f10: r0 = StateError()
    //     0xbd5f10: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbd5f14: mov             x1, x0
    // 0xbd5f18: r0 = "Cannot close sink while adding stream."
    //     0xbd5f18: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd10] "Cannot close sink while adding stream."
    //     0xbd5f1c: ldr             x0, [x0, #0xd10]
    // 0xbd5f20: StoreField: r1->field_b = r0
    //     0xbd5f20: stur            w0, [x1, #0xb]
    // 0xbd5f24: mov             x0, x1
    // 0xbd5f28: r0 = Throw()
    //     0xbd5f28: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd5f2c: brk             #0
    // 0xbd5f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5f34: b               #0xbd5e6c
  }
  dynamic addError(dynamic) {
    // ** addr: 0xbe55e0, size: 0x24
    // 0xbe55e0: EnterFrame
    //     0xbe55e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe55e4: mov             fp, SP
    // 0xbe55e8: ldr             x2, [fp, #0x10]
    // 0xbe55ec: r1 = Function 'addError':.
    //     0xbe55ec: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bce8] AnonymousClosure: (0xbe5604), in [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addError (0xbefbe0)
    //     0xbe55f0: ldr             x1, [x1, #0xce8]
    // 0xbe55f4: r0 = AllocateClosure()
    //     0xbe55f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbe55f8: LeaveFrame
    //     0xbe55f8: mov             SP, fp
    //     0xbe55fc: ldp             fp, lr, [SP], #0x10
    // 0xbe5600: ret
    //     0xbe5600: ret             
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xbe5604, size: 0x78
    // 0xbe5604: EnterFrame
    //     0xbe5604: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5608: mov             fp, SP
    // 0xbe560c: AllocStack(0x8)
    //     0xbe560c: sub             SP, SP, #8
    // 0xbe5610: SetupParameters(_GuaranteeSink<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xbe5610: ldur            w0, [x4, #0x13]
    //     0xbe5614: sub             x1, x0, #4
    //     0xbe5618: add             x0, fp, w1, sxtw #2
    //     0xbe561c: ldr             x0, [x0, #0x18]
    //     0xbe5620: add             x2, fp, w1, sxtw #2
    //     0xbe5624: ldr             x2, [x2, #0x10]
    //     0xbe5628: cmp             w1, #2
    //     0xbe562c: b.lt            #0xbe5640
    //     0xbe5630: add             x3, fp, w1, sxtw #2
    //     0xbe5634: ldr             x3, [x3, #8]
    //     0xbe5638: mov             x1, x3
    //     0xbe563c: b               #0xbe5644
    //     0xbe5640: mov             x1, NULL
    //     0xbe5644: ldur            w3, [x0, #0x17]
    //     0xbe5648: add             x3, x3, HEAP, lsl #32
    // 0xbe564c: CheckStackOverflow
    //     0xbe564c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5650: cmp             SP, x16
    //     0xbe5654: b.ls            #0xbe5674
    // 0xbe5658: str             x1, [SP]
    // 0xbe565c: mov             x1, x3
    // 0xbe5660: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbe5660: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbe5664: r0 = addError()
    //     0xbe5664: bl              #0xbefbe0  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addError
    // 0xbe5668: LeaveFrame
    //     0xbe5668: mov             SP, fp
    //     0xbe566c: ldp             fp, lr, [SP], #0x10
    // 0xbe5670: ret
    //     0xbe5670: ret             
    // 0xbe5674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5678: b               #0xbe5658
  }
  void add(_GuaranteeSink<X0>, X0) {
    // ** addr: 0xbe567c, size: 0x100
    // 0xbe567c: EnterFrame
    //     0xbe567c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5680: mov             fp, SP
    // 0xbe5684: AllocStack(0x10)
    //     0xbe5684: sub             SP, SP, #0x10
    // 0xbe5688: SetupParameters(_GuaranteeSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbe5688: mov             x4, x1
    //     0xbe568c: mov             x3, x2
    //     0xbe5690: stur            x1, [fp, #-8]
    //     0xbe5694: stur            x2, [fp, #-0x10]
    // 0xbe5698: CheckStackOverflow
    //     0xbe5698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe569c: cmp             SP, x16
    //     0xbe56a0: b.ls            #0xbe5774
    // 0xbe56a4: LoadField: r2 = r4->field_7
    //     0xbe56a4: ldur            w2, [x4, #7]
    // 0xbe56a8: DecompressPointer r2
    //     0xbe56a8: add             x2, x2, HEAP, lsl #32
    // 0xbe56ac: mov             x0, x3
    // 0xbe56b0: r1 = Null
    //     0xbe56b0: mov             x1, NULL
    // 0xbe56b4: cmp             w2, NULL
    // 0xbe56b8: b.eq            #0xbe56d8
    // 0xbe56bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbe56bc: ldur            w4, [x2, #0x17]
    // 0xbe56c0: DecompressPointer r4
    //     0xbe56c0: add             x4, x4, HEAP, lsl #32
    // 0xbe56c4: r8 = X0
    //     0xbe56c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbe56c8: LoadField: r9 = r4->field_7
    //     0xbe56c8: ldur            x9, [x4, #7]
    // 0xbe56cc: r3 = Null
    //     0xbe56cc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cce0] Null
    //     0xbe56d0: ldr             x3, [x3, #0xce0]
    // 0xbe56d4: blr             x9
    // 0xbe56d8: ldur            x0, [fp, #-8]
    // 0xbe56dc: LoadField: r1 = r0->field_1b
    //     0xbe56dc: ldur            w1, [x0, #0x1b]
    // 0xbe56e0: DecompressPointer r1
    //     0xbe56e0: add             x1, x1, HEAP, lsl #32
    // 0xbe56e4: tbz             w1, #4, #0xbe5734
    // 0xbe56e8: LoadField: r1 = r0->field_1f
    //     0xbe56e8: ldur            w1, [x0, #0x1f]
    // 0xbe56ec: DecompressPointer r1
    //     0xbe56ec: add             x1, x1, HEAP, lsl #32
    // 0xbe56f0: cmp             w1, NULL
    // 0xbe56f4: b.ne            #0xbe5754
    // 0xbe56f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe56f8: ldur            w1, [x0, #0x17]
    // 0xbe56fc: DecompressPointer r1
    //     0xbe56fc: add             x1, x1, HEAP, lsl #32
    // 0xbe5700: tbnz            w1, #4, #0xbe5714
    // 0xbe5704: r0 = Null
    //     0xbe5704: mov             x0, NULL
    // 0xbe5708: LeaveFrame
    //     0xbe5708: mov             SP, fp
    //     0xbe570c: ldp             fp, lr, [SP], #0x10
    // 0xbe5710: ret
    //     0xbe5710: ret             
    // 0xbe5714: LoadField: r1 = r0->field_b
    //     0xbe5714: ldur            w1, [x0, #0xb]
    // 0xbe5718: DecompressPointer r1
    //     0xbe5718: add             x1, x1, HEAP, lsl #32
    // 0xbe571c: ldur            x2, [fp, #-0x10]
    // 0xbe5720: r0 = add()
    //     0xbe5720: bl              #0xad5790  ; [dart:async] _StreamSinkWrapper::add
    // 0xbe5724: r0 = Null
    //     0xbe5724: mov             x0, NULL
    // 0xbe5728: LeaveFrame
    //     0xbe5728: mov             SP, fp
    //     0xbe572c: ldp             fp, lr, [SP], #0x10
    // 0xbe5730: ret
    //     0xbe5730: ret             
    // 0xbe5734: r0 = StateError()
    //     0xbe5734: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe5738: mov             x1, x0
    // 0xbe573c: r0 = "Cannot add event after closing."
    //     0xbe573c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ccf0] "Cannot add event after closing."
    //     0xbe5740: ldr             x0, [x0, #0xcf0]
    // 0xbe5744: StoreField: r1->field_b = r0
    //     0xbe5744: stur            w0, [x1, #0xb]
    // 0xbe5748: mov             x0, x1
    // 0xbe574c: r0 = Throw()
    //     0xbe574c: bl              #0x1a64ebc  ; ThrowStub
    // 0xbe5750: brk             #0
    // 0xbe5754: r0 = StateError()
    //     0xbe5754: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe5758: mov             x1, x0
    // 0xbe575c: r0 = "Cannot add event while adding stream."
    //     0xbe575c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ccf8] "Cannot add event while adding stream."
    //     0xbe5760: ldr             x0, [x0, #0xcf8]
    // 0xbe5764: StoreField: r1->field_b = r0
    //     0xbe5764: stur            w0, [x1, #0xb]
    // 0xbe5768: mov             x0, x1
    // 0xbe576c: r0 = Throw()
    //     0xbe576c: bl              #0x1a64ebc  ; ThrowStub
    // 0xbe5770: brk             #0
    // 0xbe5774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5778: b               #0xbe56a4
  }
  _ addError(/* No info */) {
    // ** addr: 0xbefbe0, size: 0xd4
    // 0xbefbe0: EnterFrame
    //     0xbefbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xbefbe4: mov             fp, SP
    // 0xbefbe8: AllocStack(0x8)
    //     0xbefbe8: sub             SP, SP, #8
    // 0xbefbec: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xbefbec: ldur            w0, [x4, #0x13]
    //     0xbefbf0: sub             x3, x0, #4
    //     0xbefbf4: cmp             w3, #2
    //     0xbefbf8: b.lt            #0xbefc08
    //     0xbefbfc: add             x0, fp, w3, sxtw #2
    //     0xbefc00: ldr             x0, [x0, #8]
    //     0xbefc04: b               #0xbefc0c
    //     0xbefc08: mov             x0, NULL
    // 0xbefc0c: CheckStackOverflow
    //     0xbefc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefc10: cmp             SP, x16
    //     0xbefc14: b.ls            #0xbefcac
    // 0xbefc18: LoadField: r3 = r1->field_1b
    //     0xbefc18: ldur            w3, [x1, #0x1b]
    // 0xbefc1c: DecompressPointer r3
    //     0xbefc1c: add             x3, x3, HEAP, lsl #32
    // 0xbefc20: tbz             w3, #4, #0xbefc6c
    // 0xbefc24: LoadField: r3 = r1->field_1f
    //     0xbefc24: ldur            w3, [x1, #0x1f]
    // 0xbefc28: DecompressPointer r3
    //     0xbefc28: add             x3, x3, HEAP, lsl #32
    // 0xbefc2c: cmp             w3, NULL
    // 0xbefc30: b.ne            #0xbefc8c
    // 0xbefc34: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbefc34: ldur            w3, [x1, #0x17]
    // 0xbefc38: DecompressPointer r3
    //     0xbefc38: add             x3, x3, HEAP, lsl #32
    // 0xbefc3c: tbnz            w3, #4, #0xbefc50
    // 0xbefc40: r0 = Null
    //     0xbefc40: mov             x0, NULL
    // 0xbefc44: LeaveFrame
    //     0xbefc44: mov             SP, fp
    //     0xbefc48: ldp             fp, lr, [SP], #0x10
    // 0xbefc4c: ret
    //     0xbefc4c: ret             
    // 0xbefc50: str             x0, [SP]
    // 0xbefc54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbefc54: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbefc58: r0 = _addError()
    //     0xbefc58: bl              #0xbefcb4  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_addError
    // 0xbefc5c: r0 = Null
    //     0xbefc5c: mov             x0, NULL
    // 0xbefc60: LeaveFrame
    //     0xbefc60: mov             SP, fp
    //     0xbefc64: ldp             fp, lr, [SP], #0x10
    // 0xbefc68: ret
    //     0xbefc68: ret             
    // 0xbefc6c: r0 = StateError()
    //     0xbefc6c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbefc70: mov             x1, x0
    // 0xbefc74: r0 = "Cannot add event after closing."
    //     0xbefc74: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ccf0] "Cannot add event after closing."
    //     0xbefc78: ldr             x0, [x0, #0xcf0]
    // 0xbefc7c: StoreField: r1->field_b = r0
    //     0xbefc7c: stur            w0, [x1, #0xb]
    // 0xbefc80: mov             x0, x1
    // 0xbefc84: r0 = Throw()
    //     0xbefc84: bl              #0x1a64ebc  ; ThrowStub
    // 0xbefc88: brk             #0
    // 0xbefc8c: r0 = StateError()
    //     0xbefc8c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbefc90: mov             x1, x0
    // 0xbefc94: r0 = "Cannot add event while adding stream."
    //     0xbefc94: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ccf8] "Cannot add event while adding stream."
    //     0xbefc98: ldr             x0, [x0, #0xcf8]
    // 0xbefc9c: StoreField: r1->field_b = r0
    //     0xbefc9c: stur            w0, [x1, #0xb]
    // 0xbefca0: mov             x0, x1
    // 0xbefca4: r0 = Throw()
    //     0xbefca4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbefca8: brk             #0
    // 0xbefcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefcac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefcb0: b               #0xbefc18
  }
  _ _addError(/* No info */) {
    // ** addr: 0xbefcb4, size: 0xf0
    // 0xbefcb4: EnterFrame
    //     0xbefcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbefcb8: mov             fp, SP
    // 0xbefcbc: AllocStack(0x10)
    //     0xbefcbc: sub             SP, SP, #0x10
    // 0xbefcc0: SetupParameters(_GuaranteeSink<X0> this /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0xbefcc0: mov             x0, x1
    //     0xbefcc4: stur            x1, [fp, #-8]
    //     0xbefcc8: ldur            w1, [x4, #0x13]
    //     0xbefccc: sub             x3, x1, #4
    //     0xbefcd0: cmp             w3, #2
    //     0xbefcd4: b.lt            #0xbefce4
    //     0xbefcd8: add             x1, fp, w3, sxtw #2
    //     0xbefcdc: ldr             x1, [x1, #8]
    //     0xbefce0: b               #0xbefce8
    //     0xbefce4: mov             x1, NULL
    // 0xbefce8: CheckStackOverflow
    //     0xbefce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefcec: cmp             SP, x16
    //     0xbefcf0: b.ls            #0xbefd9c
    // 0xbefcf4: LoadField: r3 = r0->field_27
    //     0xbefcf4: ldur            w3, [x0, #0x27]
    // 0xbefcf8: DecompressPointer r3
    //     0xbefcf8: add             x3, x3, HEAP, lsl #32
    // 0xbefcfc: tbnz            w3, #4, #0xbefd28
    // 0xbefd00: LoadField: r3 = r0->field_b
    //     0xbefd00: ldur            w3, [x0, #0xb]
    // 0xbefd04: DecompressPointer r3
    //     0xbefd04: add             x3, x3, HEAP, lsl #32
    // 0xbefd08: str             x1, [SP]
    // 0xbefd0c: mov             x1, x3
    // 0xbefd10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbefd10: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbefd14: r0 = addError()
    //     0xbefd14: bl              #0xbb2328  ; [dart:async] _StreamSinkWrapper::addError
    // 0xbefd18: r0 = Null
    //     0xbefd18: mov             x0, NULL
    // 0xbefd1c: LeaveFrame
    //     0xbefd1c: mov             SP, fp
    //     0xbefd20: ldp             fp, lr, [SP], #0x10
    // 0xbefd24: ret
    //     0xbefd24: ret             
    // 0xbefd28: LoadField: r3 = r0->field_13
    //     0xbefd28: ldur            w3, [x0, #0x13]
    // 0xbefd2c: DecompressPointer r3
    //     0xbefd2c: add             x3, x3, HEAP, lsl #32
    // 0xbefd30: str             x1, [SP]
    // 0xbefd34: mov             x1, x3
    // 0xbefd38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbefd38: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbefd3c: r0 = completeError()
    //     0xbefd3c: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xbefd40: ldur            x1, [fp, #-8]
    // 0xbefd44: r0 = _onStreamDisconnected()
    //     0xbefd44: bl              #0xa2cda8  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_onStreamDisconnected
    // 0xbefd48: ldur            x0, [fp, #-8]
    // 0xbefd4c: LoadField: r1 = r0->field_f
    //     0xbefd4c: ldur            w1, [x0, #0xf]
    // 0xbefd50: DecompressPointer r1
    //     0xbefd50: add             x1, x1, HEAP, lsl #32
    // 0xbefd54: r0 = _onSinkDisconnected()
    //     0xbefd54: bl              #0xbd5f38  ; [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::_onSinkDisconnected
    // 0xbefd58: ldur            x0, [fp, #-8]
    // 0xbefd5c: LoadField: r1 = r0->field_b
    //     0xbefd5c: ldur            w1, [x0, #0xb]
    // 0xbefd60: DecompressPointer r1
    //     0xbefd60: add             x1, x1, HEAP, lsl #32
    // 0xbefd64: r0 = close()
    //     0xbefd64: bl              #0xaccb7c  ; [dart:async] _StreamSinkWrapper::close
    // 0xbefd68: r1 = Function '<anonymous closure>':.
    //     0xbefd68: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xbefd6c: ldr             x1, [x1, #0xd48]
    // 0xbefd70: r2 = Null
    //     0xbefd70: mov             x2, NULL
    // 0xbefd74: stur            x0, [fp, #-8]
    // 0xbefd78: r0 = AllocateClosure()
    //     0xbefd78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbefd7c: ldur            x1, [fp, #-8]
    // 0xbefd80: mov             x2, x0
    // 0xbefd84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbefd84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbefd88: r0 = catchError()
    //     0xbefd88: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xbefd8c: r0 = Null
    //     0xbefd8c: mov             x0, NULL
    // 0xbefd90: LeaveFrame
    //     0xbefd90: mov             SP, fp
    //     0xbefd94: ldp             fp, lr, [SP], #0x10
    // 0xbefd98: ret
    //     0xbefd98: ret             
    // 0xbefd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefd9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefda0: b               #0xbefcf4
  }
  [closure] void _addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xbefda4, size: 0x78
    // 0xbefda4: EnterFrame
    //     0xbefda4: stp             fp, lr, [SP, #-0x10]!
    //     0xbefda8: mov             fp, SP
    // 0xbefdac: AllocStack(0x8)
    //     0xbefdac: sub             SP, SP, #8
    // 0xbefdb0: SetupParameters(_GuaranteeSink<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xbefdb0: ldur            w0, [x4, #0x13]
    //     0xbefdb4: sub             x1, x0, #4
    //     0xbefdb8: add             x0, fp, w1, sxtw #2
    //     0xbefdbc: ldr             x0, [x0, #0x18]
    //     0xbefdc0: add             x2, fp, w1, sxtw #2
    //     0xbefdc4: ldr             x2, [x2, #0x10]
    //     0xbefdc8: cmp             w1, #2
    //     0xbefdcc: b.lt            #0xbefde0
    //     0xbefdd0: add             x3, fp, w1, sxtw #2
    //     0xbefdd4: ldr             x3, [x3, #8]
    //     0xbefdd8: mov             x1, x3
    //     0xbefddc: b               #0xbefde4
    //     0xbefde0: mov             x1, NULL
    //     0xbefde4: ldur            w3, [x0, #0x17]
    //     0xbefde8: add             x3, x3, HEAP, lsl #32
    // 0xbefdec: CheckStackOverflow
    //     0xbefdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefdf0: cmp             SP, x16
    //     0xbefdf4: b.ls            #0xbefe14
    // 0xbefdf8: str             x1, [SP]
    // 0xbefdfc: mov             x1, x3
    // 0xbefe00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbefe00: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbefe04: r0 = _addError()
    //     0xbefe04: bl              #0xbefcb4  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_addError
    // 0xbefe08: LeaveFrame
    //     0xbefe08: mov             SP, fp
    //     0xbefe0c: ldp             fp, lr, [SP], #0x10
    // 0xbefe10: ret
    //     0xbefe10: ret             
    // 0xbefe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefe14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefe18: b               #0xbefdf8
  }
  _ addStream(/* No info */) {
    // ** addr: 0xbf1274, size: 0x2ac
    // 0xbf1274: EnterFrame
    //     0xbf1274: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1278: mov             fp, SP
    // 0xbf127c: AllocStack(0x48)
    //     0xbf127c: sub             SP, SP, #0x48
    // 0xbf1280: SetupParameters(_GuaranteeSink<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbf1280: mov             x0, x2
    //     0xbf1284: stur            x2, [fp, #-0x10]
    //     0xbf1288: mov             x2, x1
    //     0xbf128c: stur            x1, [fp, #-8]
    // 0xbf1290: CheckStackOverflow
    //     0xbf1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1294: cmp             SP, x16
    //     0xbf1298: b.ls            #0xbf1514
    // 0xbf129c: r1 = 1
    //     0xbf129c: movz            x1, #0x1
    // 0xbf12a0: r0 = AllocateContext()
    //     0xbf12a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbf12a4: mov             x4, x0
    // 0xbf12a8: ldur            x3, [fp, #-8]
    // 0xbf12ac: stur            x4, [fp, #-0x20]
    // 0xbf12b0: StoreField: r4->field_f = r3
    //     0xbf12b0: stur            w3, [x4, #0xf]
    // 0xbf12b4: LoadField: r5 = r3->field_7
    //     0xbf12b4: ldur            w5, [x3, #7]
    // 0xbf12b8: DecompressPointer r5
    //     0xbf12b8: add             x5, x5, HEAP, lsl #32
    // 0xbf12bc: ldur            x0, [fp, #-0x10]
    // 0xbf12c0: mov             x2, x5
    // 0xbf12c4: stur            x5, [fp, #-0x18]
    // 0xbf12c8: r1 = Null
    //     0xbf12c8: mov             x1, NULL
    // 0xbf12cc: r8 = Stream<X0>
    //     0xbf12cc: ldr             x8, [PP, #0x68c8]  ; [pp+0x68c8] Type: Stream<X0>
    // 0xbf12d0: LoadField: r9 = r8->field_7
    //     0xbf12d0: ldur            x9, [x8, #7]
    // 0xbf12d4: r3 = Null
    //     0xbf12d4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bcf8] Null
    //     0xbf12d8: ldr             x3, [x3, #0xcf8]
    // 0xbf12dc: blr             x9
    // 0xbf12e0: ldur            x2, [fp, #-8]
    // 0xbf12e4: LoadField: r0 = r2->field_1b
    //     0xbf12e4: ldur            w0, [x2, #0x1b]
    // 0xbf12e8: DecompressPointer r0
    //     0xbf12e8: add             x0, x0, HEAP, lsl #32
    // 0xbf12ec: tbz             w0, #4, #0xbf14d4
    // 0xbf12f0: LoadField: r0 = r2->field_1f
    //     0xbf12f0: ldur            w0, [x2, #0x1f]
    // 0xbf12f4: DecompressPointer r0
    //     0xbf12f4: add             x0, x0, HEAP, lsl #32
    // 0xbf12f8: cmp             w0, NULL
    // 0xbf12fc: b.ne            #0xbf14f4
    // 0xbf1300: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbf1300: ldur            w0, [x2, #0x17]
    // 0xbf1304: DecompressPointer r0
    //     0xbf1304: add             x0, x0, HEAP, lsl #32
    // 0xbf1308: tbnz            w0, #4, #0xbf1360
    // 0xbf130c: r1 = <void?>
    //     0xbf130c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xbf1310: r0 = _Future()
    //     0xbf1310: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbf1314: stur            x0, [fp, #-0x28]
    // 0xbf1318: StoreField: r0->field_b = rZR
    //     0xbf1318: stur            xzr, [x0, #0xb]
    // 0xbf131c: r0 = LoadStaticField(0x3a0)
    //     0xbf131c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf1320: ldr             x0, [x0, #0x740]
    // 0xbf1324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf1328: cmp             w0, w16
    // 0xbf132c: b.ne            #0xbf1338
    // 0xbf1330: r2 = _current
    //     0xbf1330: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbf1334: r0 = InitLateStaticField()
    //     0xbf1334: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbf1338: mov             x1, x0
    // 0xbf133c: ldur            x0, [fp, #-0x28]
    // 0xbf1340: StoreField: r0->field_13 = r1
    //     0xbf1340: stur            w1, [x0, #0x13]
    // 0xbf1344: mov             x1, x0
    // 0xbf1348: r2 = Null
    //     0xbf1348: mov             x2, NULL
    // 0xbf134c: r0 = _asyncComplete()
    //     0xbf134c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xbf1350: ldur            x0, [fp, #-0x28]
    // 0xbf1354: LeaveFrame
    //     0xbf1354: mov             SP, fp
    //     0xbf1358: ldp             fp, lr, [SP], #0x10
    // 0xbf135c: ret
    //     0xbf135c: ret             
    // 0xbf1360: ldur            x0, [fp, #-0x10]
    // 0xbf1364: r1 = Null
    //     0xbf1364: mov             x1, NULL
    // 0xbf1368: r0 = _Future()
    //     0xbf1368: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbf136c: stur            x0, [fp, #-0x28]
    // 0xbf1370: StoreField: r0->field_b = rZR
    //     0xbf1370: stur            xzr, [x0, #0xb]
    // 0xbf1374: r0 = LoadStaticField(0x3a0)
    //     0xbf1374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf1378: ldr             x0, [x0, #0x740]
    // 0xbf137c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf1380: cmp             w0, w16
    // 0xbf1384: b.ne            #0xbf1390
    // 0xbf1388: r2 = _current
    //     0xbf1388: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbf138c: r0 = InitLateStaticField()
    //     0xbf138c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbf1390: mov             x1, x0
    // 0xbf1394: ldur            x0, [fp, #-0x28]
    // 0xbf1398: StoreField: r0->field_13 = r1
    //     0xbf1398: stur            w1, [x0, #0x13]
    // 0xbf139c: r1 = Null
    //     0xbf139c: mov             x1, NULL
    // 0xbf13a0: r0 = _SyncCompleter()
    //     0xbf13a0: bl              #0x9aec30  ; Allocate_SyncCompleterStub -> _SyncCompleter<X0> (size=0x10)
    // 0xbf13a4: mov             x3, x0
    // 0xbf13a8: ldur            x0, [fp, #-0x28]
    // 0xbf13ac: stur            x3, [fp, #-0x30]
    // 0xbf13b0: StoreField: r3->field_b = r0
    //     0xbf13b0: stur            w0, [x3, #0xb]
    // 0xbf13b4: mov             x0, x3
    // 0xbf13b8: ldur            x4, [fp, #-8]
    // 0xbf13bc: StoreField: r4->field_23 = r0
    //     0xbf13bc: stur            w0, [x4, #0x23]
    //     0xbf13c0: ldurb           w16, [x4, #-1]
    //     0xbf13c4: ldurb           w17, [x0, #-1]
    //     0xbf13c8: and             x16, x17, x16, lsr #2
    //     0xbf13cc: tst             x16, HEAP, lsr #32
    //     0xbf13d0: b.eq            #0xbf13d8
    //     0xbf13d4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xbf13d8: LoadField: r2 = r4->field_b
    //     0xbf13d8: ldur            w2, [x4, #0xb]
    // 0xbf13dc: DecompressPointer r2
    //     0xbf13dc: add             x2, x2, HEAP, lsl #32
    // 0xbf13e0: r1 = Function 'add':.
    //     0xbf13e0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd08] AnonymousClosure: (0xa2cedc), in [dart:async] _StreamSinkWrapper::add (0xad5790)
    //     0xbf13e4: ldr             x1, [x1, #0xd08]
    // 0xbf13e8: r0 = AllocateClosure()
    //     0xbf13e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbf13ec: ldur            x2, [fp, #-0x18]
    // 0xbf13f0: mov             x3, x0
    // 0xbf13f4: r1 = Null
    //     0xbf13f4: mov             x1, NULL
    // 0xbf13f8: stur            x3, [fp, #-0x18]
    // 0xbf13fc: r8 = (dynamic this, X0) => void?
    //     0xbf13fc: add             x8, PP, #9, lsl #12  ; [pp+0x9d10] FunctionType: (dynamic this, X0) => void?
    //     0xbf1400: ldr             x8, [x8, #0xd10]
    // 0xbf1404: LoadField: r9 = r8->field_7
    //     0xbf1404: ldur            x9, [x8, #7]
    // 0xbf1408: r3 = Null
    //     0xbf1408: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd10] Null
    //     0xbf140c: ldr             x3, [x3, #0xd10]
    // 0xbf1410: blr             x9
    // 0xbf1414: ldur            x2, [fp, #-8]
    // 0xbf1418: r1 = Function '_addError@2364169109':.
    //     0xbf1418: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd20] AnonymousClosure: (0xbefda4), in [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_addError (0xbefcb4)
    //     0xbf141c: ldr             x1, [x1, #0xd20]
    // 0xbf1420: r0 = AllocateClosure()
    //     0xbf1420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbf1424: ldur            x2, [fp, #-0x30]
    // 0xbf1428: r1 = Function 'complete':.
    //     0xbf1428: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd28] AnonymousClosure: (0x9c96bc), in [dart:async] _SyncCompleter::complete (0x19455cc)
    //     0xbf142c: ldr             x1, [x1, #0xd28]
    // 0xbf1430: stur            x0, [fp, #-0x28]
    // 0xbf1434: r0 = AllocateClosure()
    //     0xbf1434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbf1438: ldur            x1, [fp, #-0x10]
    // 0xbf143c: r2 = LoadClassIdInstr(r1)
    //     0xbf143c: ldur            x2, [x1, #-1]
    //     0xbf1440: ubfx            x2, x2, #0xc, #0x14
    // 0xbf1444: ldur            x16, [fp, #-0x28]
    // 0xbf1448: stp             x0, x16, [SP]
    // 0xbf144c: mov             x0, x2
    // 0xbf1450: ldur            x2, [fp, #-0x18]
    // 0xbf1454: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xbf1454: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xbf1458: r0 = GDT[cid_x0 + 0xcf9]()
    //     0xbf1458: add             lr, x0, #0xcf9
    //     0xbf145c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf1460: blr             lr
    // 0xbf1464: ldur            x1, [fp, #-8]
    // 0xbf1468: StoreField: r1->field_1f = r0
    //     0xbf1468: stur            w0, [x1, #0x1f]
    //     0xbf146c: ldurb           w16, [x1, #-1]
    //     0xbf1470: ldurb           w17, [x0, #-1]
    //     0xbf1474: and             x16, x17, x16, lsr #2
    //     0xbf1478: tst             x16, HEAP, lsr #32
    //     0xbf147c: b.eq            #0xbf1484
    //     0xbf1480: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbf1484: LoadField: r0 = r1->field_23
    //     0xbf1484: ldur            w0, [x1, #0x23]
    // 0xbf1488: DecompressPointer r0
    //     0xbf1488: add             x0, x0, HEAP, lsl #32
    // 0xbf148c: cmp             w0, NULL
    // 0xbf1490: b.eq            #0xbf151c
    // 0xbf1494: LoadField: r3 = r0->field_b
    //     0xbf1494: ldur            w3, [x0, #0xb]
    // 0xbf1498: DecompressPointer r3
    //     0xbf1498: add             x3, x3, HEAP, lsl #32
    // 0xbf149c: ldur            x2, [fp, #-0x20]
    // 0xbf14a0: stur            x3, [fp, #-8]
    // 0xbf14a4: r1 = Function '<anonymous closure>':.
    //     0xbf14a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd30] AnonymousClosure: (0xbf1520), in [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addStream (0xbf1274)
    //     0xbf14a8: ldr             x1, [x1, #0xd30]
    // 0xbf14ac: r0 = AllocateClosure()
    //     0xbf14ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbf14b0: r16 = <void?>
    //     0xbf14b0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xbf14b4: ldur            lr, [fp, #-8]
    // 0xbf14b8: stp             lr, x16, [SP, #8]
    // 0xbf14bc: str             x0, [SP]
    // 0xbf14c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf14c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf14c4: r0 = then()
    //     0xbf14c4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xbf14c8: LeaveFrame
    //     0xbf14c8: mov             SP, fp
    //     0xbf14cc: ldp             fp, lr, [SP], #0x10
    // 0xbf14d0: ret
    //     0xbf14d0: ret             
    // 0xbf14d4: r0 = StateError()
    //     0xbf14d4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbf14d8: mov             x1, x0
    // 0xbf14dc: r0 = "Cannot add stream after closing."
    //     0xbf14dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bd38] "Cannot add stream after closing."
    //     0xbf14e0: ldr             x0, [x0, #0xd38]
    // 0xbf14e4: StoreField: r1->field_b = r0
    //     0xbf14e4: stur            w0, [x1, #0xb]
    // 0xbf14e8: mov             x0, x1
    // 0xbf14ec: r0 = Throw()
    //     0xbf14ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xbf14f0: brk             #0
    // 0xbf14f4: r0 = StateError()
    //     0xbf14f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbf14f8: mov             x1, x0
    // 0xbf14fc: r0 = "Cannot add stream while adding stream."
    //     0xbf14fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bd40] "Cannot add stream while adding stream."
    //     0xbf1500: ldr             x0, [x0, #0xd40]
    // 0xbf1504: StoreField: r1->field_b = r0
    //     0xbf1504: stur            w0, [x1, #0xb]
    // 0xbf1508: mov             x0, x1
    // 0xbf150c: r0 = Throw()
    //     0xbf150c: bl              #0x1a64ebc  ; ThrowStub
    // 0xbf1510: brk             #0
    // 0xbf1514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1518: b               #0xbf129c
    // 0xbf151c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf151c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbf1520, size: 0x24
    // 0xbf1520: ldr             x1, [SP, #8]
    // 0xbf1524: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf1524: ldur            w2, [x1, #0x17]
    // 0xbf1528: DecompressPointer r2
    //     0xbf1528: add             x2, x2, HEAP, lsl #32
    // 0xbf152c: LoadField: r1 = r2->field_f
    //     0xbf152c: ldur            w1, [x2, #0xf]
    // 0xbf1530: DecompressPointer r1
    //     0xbf1530: add             x1, x1, HEAP, lsl #32
    // 0xbf1534: StoreField: r1->field_23 = rNULL
    //     0xbf1534: stur            NULL, [x1, #0x23]
    // 0xbf1538: StoreField: r1->field_1f = rNULL
    //     0xbf1538: stur            NULL, [x1, #0x1f]
    // 0xbf153c: r0 = Null
    //     0xbf153c: mov             x0, NULL
    // 0xbf1540: ret
    //     0xbf1540: ret             
  }
}

// class id: 1616, size: 0x1c, field offset: 0xc
class GuaranteeChannel<X0> extends StreamChannelMixin<X0> {

  late final _GuaranteeSink<X0> _sink; // offset: 0xc
  late final StreamController<X0> _streamController; // offset: 0x10

  _ GuaranteeChannel(/* No info */) {
    // ** addr: 0xa2c3d8, size: 0x164
    // 0xa2c3d8: EnterFrame
    //     0xa2c3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c3dc: mov             fp, SP
    // 0xa2c3e0: AllocStack(0x38)
    //     0xa2c3e0: sub             SP, SP, #0x38
    // 0xa2c3e4: SetupParameters(GuaranteeChannel<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa2c3e4: mov             x0, x2
    //     0xa2c3e8: stur            x2, [fp, #-0x10]
    //     0xa2c3ec: mov             x2, x3
    //     0xa2c3f0: stur            x3, [fp, #-0x18]
    //     0xa2c3f4: mov             x3, x1
    //     0xa2c3f8: stur            x1, [fp, #-8]
    //     0xa2c3fc: stur            x5, [fp, #-0x20]
    // 0xa2c400: CheckStackOverflow
    //     0xa2c400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c404: cmp             SP, x16
    //     0xa2c408: b.ls            #0xa2c534
    // 0xa2c40c: r1 = 2
    //     0xa2c40c: movz            x1, #0x2
    // 0xa2c410: r0 = AllocateContext()
    //     0xa2c410: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2c414: ldur            x3, [fp, #-8]
    // 0xa2c418: stur            x0, [fp, #-0x28]
    // 0xa2c41c: StoreField: r0->field_f = r3
    //     0xa2c41c: stur            w3, [x0, #0xf]
    // 0xa2c420: ldur            x1, [fp, #-0x10]
    // 0xa2c424: StoreField: r0->field_13 = r1
    //     0xa2c424: stur            w1, [x0, #0x13]
    // 0xa2c428: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c42c: StoreField: r3->field_b = r1
    //     0xa2c42c: stur            w1, [x3, #0xb]
    // 0xa2c430: StoreField: r3->field_f = r1
    //     0xa2c430: stur            w1, [x3, #0xf]
    // 0xa2c434: r1 = false
    //     0xa2c434: add             x1, NULL, #0x30  ; false
    // 0xa2c438: ArrayStore: r3[0] = r1  ; List_4
    //     0xa2c438: stur            w1, [x3, #0x17]
    // 0xa2c43c: LoadField: r2 = r3->field_7
    //     0xa2c43c: ldur            w2, [x3, #7]
    // 0xa2c440: DecompressPointer r2
    //     0xa2c440: add             x2, x2, HEAP, lsl #32
    // 0xa2c444: mov             x1, x2
    // 0xa2c448: stur            x2, [fp, #-0x10]
    // 0xa2c44c: r0 = _GuaranteeSink()
    //     0xa2c44c: bl              #0xa2cbc8  ; Allocate_GuaranteeSinkStub -> _GuaranteeSink<X0> (size=0x2c)
    // 0xa2c450: mov             x1, x0
    // 0xa2c454: ldur            x2, [fp, #-0x18]
    // 0xa2c458: ldur            x3, [fp, #-8]
    // 0xa2c45c: ldur            x5, [fp, #-0x20]
    // 0xa2c460: stur            x0, [fp, #-0x18]
    // 0xa2c464: r0 = _GuaranteeSink()
    //     0xa2c464: bl              #0xa2cabc  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_GuaranteeSink
    // 0xa2c468: ldur            x3, [fp, #-8]
    // 0xa2c46c: LoadField: r0 = r3->field_b
    //     0xa2c46c: ldur            w0, [x3, #0xb]
    // 0xa2c470: DecompressPointer r0
    //     0xa2c470: add             x0, x0, HEAP, lsl #32
    // 0xa2c474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c478: cmp             w0, w16
    // 0xa2c47c: b.ne            #0xa2c520
    // 0xa2c480: ldur            x0, [fp, #-0x18]
    // 0xa2c484: StoreField: r3->field_b = r0
    //     0xa2c484: stur            w0, [x3, #0xb]
    //     0xa2c488: ldurb           w16, [x3, #-1]
    //     0xa2c48c: ldurb           w17, [x0, #-1]
    //     0xa2c490: and             x16, x17, x16, lsr #2
    //     0xa2c494: tst             x16, HEAP, lsr #32
    //     0xa2c498: b.eq            #0xa2c4a0
    //     0xa2c49c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2c4a0: ldur            x2, [fp, #-0x28]
    // 0xa2c4a4: r1 = Function '<anonymous closure>':.
    //     0xa2c4a4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d158] AnonymousClosure: (0xa2cbd4), in [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::GuaranteeChannel (0xa2c3d8)
    //     0xa2c4a8: ldr             x1, [x1, #0x158]
    // 0xa2c4ac: r0 = AllocateClosure()
    //     0xa2c4ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2c4b0: r16 = true
    //     0xa2c4b0: add             x16, NULL, #0x20  ; true
    // 0xa2c4b4: stp             x16, x0, [SP]
    // 0xa2c4b8: ldur            x1, [fp, #-0x10]
    // 0xa2c4bc: r4 = const [0, 0x3, 0x2, 0x1, onListen, 0x1, sync, 0x2, null]
    //     0xa2c4bc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d160] List(9) [0, 0x3, 0x2, 0x1, "onListen", 0x1, "sync", 0x2, Null]
    //     0xa2c4c0: ldr             x4, [x4, #0x160]
    // 0xa2c4c4: r0 = StreamController()
    //     0xa2c4c4: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xa2c4c8: ldur            x1, [fp, #-8]
    // 0xa2c4cc: LoadField: r2 = r1->field_f
    //     0xa2c4cc: ldur            w2, [x1, #0xf]
    // 0xa2c4d0: DecompressPointer r2
    //     0xa2c4d0: add             x2, x2, HEAP, lsl #32
    // 0xa2c4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c4d8: cmp             w2, w16
    // 0xa2c4dc: b.ne            #0xa2c50c
    // 0xa2c4e0: StoreField: r1->field_f = r0
    //     0xa2c4e0: stur            w0, [x1, #0xf]
    //     0xa2c4e4: ldurb           w16, [x1, #-1]
    //     0xa2c4e8: ldurb           w17, [x0, #-1]
    //     0xa2c4ec: and             x16, x17, x16, lsr #2
    //     0xa2c4f0: tst             x16, HEAP, lsr #32
    //     0xa2c4f4: b.eq            #0xa2c4fc
    //     0xa2c4f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2c4fc: r0 = Null
    //     0xa2c4fc: mov             x0, NULL
    // 0xa2c500: LeaveFrame
    //     0xa2c500: mov             SP, fp
    //     0xa2c504: ldp             fp, lr, [SP], #0x10
    // 0xa2c508: ret
    //     0xa2c508: ret             
    // 0xa2c50c: r16 = "_streamController@2364169109"
    //     0xa2c50c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d168] "_streamController@2364169109"
    //     0xa2c510: ldr             x16, [x16, #0x168]
    // 0xa2c514: str             x16, [SP]
    // 0xa2c518: r0 = _throwFieldAlreadyInitialized()
    //     0xa2c518: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2c51c: brk             #0
    // 0xa2c520: r16 = "_sink@2364169109"
    //     0xa2c520: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d170] "_sink@2364169109"
    //     0xa2c524: ldr             x16, [x16, #0x170]
    // 0xa2c528: str             x16, [SP]
    // 0xa2c52c: r0 = _throwFieldAlreadyInitialized()
    //     0xa2c52c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa2c530: brk             #0
    // 0xa2c534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c538: b               #0xa2c40c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2cbd4, size: 0x134
    // 0xa2cbd4: EnterFrame
    //     0xa2cbd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cbd8: mov             fp, SP
    // 0xa2cbdc: AllocStack(0x38)
    //     0xa2cbdc: sub             SP, SP, #0x38
    // 0xa2cbe0: SetupParameters([dynamic _ /* r0 */])
    //     0xa2cbe0: ldr             x0, [fp, #0x10]
    //     0xa2cbe4: ldur            w3, [x0, #0x17]
    //     0xa2cbe8: add             x3, x3, HEAP, lsl #32
    //     0xa2cbec: stur            x3, [fp, #-0x28]
    // 0xa2cbf0: CheckStackOverflow
    //     0xa2cbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cbf4: cmp             SP, x16
    //     0xa2cbf8: b.ls            #0xa2ccf4
    // 0xa2cbfc: LoadField: r0 = r3->field_f
    //     0xa2cbfc: ldur            w0, [x3, #0xf]
    // 0xa2cc00: DecompressPointer r0
    //     0xa2cc00: add             x0, x0, HEAP, lsl #32
    // 0xa2cc04: stur            x0, [fp, #-0x20]
    // 0xa2cc08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2cc08: ldur            w1, [x0, #0x17]
    // 0xa2cc0c: DecompressPointer r1
    //     0xa2cc0c: add             x1, x1, HEAP, lsl #32
    // 0xa2cc10: tbnz            w1, #4, #0xa2cc24
    // 0xa2cc14: r0 = Null
    //     0xa2cc14: mov             x0, NULL
    // 0xa2cc18: LeaveFrame
    //     0xa2cc18: mov             SP, fp
    //     0xa2cc1c: ldp             fp, lr, [SP], #0x10
    // 0xa2cc20: ret
    //     0xa2cc20: ret             
    // 0xa2cc24: LoadField: r4 = r3->field_13
    //     0xa2cc24: ldur            w4, [x3, #0x13]
    // 0xa2cc28: DecompressPointer r4
    //     0xa2cc28: add             x4, x4, HEAP, lsl #32
    // 0xa2cc2c: stur            x4, [fp, #-0x18]
    // 0xa2cc30: LoadField: r5 = r0->field_f
    //     0xa2cc30: ldur            w5, [x0, #0xf]
    // 0xa2cc34: DecompressPointer r5
    //     0xa2cc34: add             x5, x5, HEAP, lsl #32
    // 0xa2cc38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2cc3c: cmp             w5, w16
    // 0xa2cc40: b.eq            #0xa2ccfc
    // 0xa2cc44: stur            x5, [fp, #-0x10]
    // 0xa2cc48: LoadField: r6 = r0->field_7
    //     0xa2cc48: ldur            w6, [x0, #7]
    // 0xa2cc4c: DecompressPointer r6
    //     0xa2cc4c: add             x6, x6, HEAP, lsl #32
    // 0xa2cc50: mov             x2, x5
    // 0xa2cc54: stur            x6, [fp, #-8]
    // 0xa2cc58: r1 = Function 'add':.
    //     0xa2cc58: ldr             x1, [PP, #0x2f20]  ; [pp+0x2f20] AnonymousClosure: (0x9b6d4c), in [dart:async] _StreamController::add (0xad5660)
    // 0xa2cc5c: r0 = AllocateClosure()
    //     0xa2cc5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2cc60: ldur            x2, [fp, #-8]
    // 0xa2cc64: mov             x3, x0
    // 0xa2cc68: r1 = Null
    //     0xa2cc68: mov             x1, NULL
    // 0xa2cc6c: stur            x3, [fp, #-8]
    // 0xa2cc70: r8 = (dynamic this, X0) => void?
    //     0xa2cc70: add             x8, PP, #9, lsl #12  ; [pp+0x9d10] FunctionType: (dynamic this, X0) => void?
    //     0xa2cc74: ldr             x8, [x8, #0xd10]
    // 0xa2cc78: LoadField: r9 = r8->field_7
    //     0xa2cc78: ldur            x9, [x8, #7]
    // 0xa2cc7c: r3 = Null
    //     0xa2cc7c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d178] Null
    //     0xa2cc80: ldr             x3, [x3, #0x178]
    // 0xa2cc84: blr             x9
    // 0xa2cc88: ldur            x2, [fp, #-0x10]
    // 0xa2cc8c: r1 = Function 'addError':.
    //     0xa2cc8c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8e8] AnonymousClosure: (0x9db6c0), in [dart:async] _StreamController::addError (0xbb2294)
    //     0xa2cc90: ldr             x1, [x1, #0x8e8]
    // 0xa2cc94: r0 = AllocateClosure()
    //     0xa2cc94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2cc98: ldur            x2, [fp, #-0x28]
    // 0xa2cc9c: r1 = Function '<anonymous closure>':.
    //     0xa2cc9c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d188] AnonymousClosure: (0xa2cd08), in [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::GuaranteeChannel (0xa2c3d8)
    //     0xa2cca0: ldr             x1, [x1, #0x188]
    // 0xa2cca4: stur            x0, [fp, #-0x10]
    // 0xa2cca8: r0 = AllocateClosure()
    //     0xa2cca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2ccac: ldur            x16, [fp, #-0x10]
    // 0xa2ccb0: stp             x0, x16, [SP]
    // 0xa2ccb4: ldur            x1, [fp, #-0x18]
    // 0xa2ccb8: ldur            x2, [fp, #-8]
    // 0xa2ccbc: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xa2ccbc: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xa2ccc0: r0 = listen()
    //     0xa2ccc0: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xa2ccc4: ldur            x1, [fp, #-0x20]
    // 0xa2ccc8: StoreField: r1->field_13 = r0
    //     0xa2ccc8: stur            w0, [x1, #0x13]
    //     0xa2cccc: ldurb           w16, [x1, #-1]
    //     0xa2ccd0: ldurb           w17, [x0, #-1]
    //     0xa2ccd4: and             x16, x17, x16, lsr #2
    //     0xa2ccd8: tst             x16, HEAP, lsr #32
    //     0xa2ccdc: b.eq            #0xa2cce4
    //     0xa2cce0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2cce4: r0 = Null
    //     0xa2cce4: mov             x0, NULL
    // 0xa2cce8: LeaveFrame
    //     0xa2cce8: mov             SP, fp
    //     0xa2ccec: ldp             fp, lr, [SP], #0x10
    // 0xa2ccf0: ret
    //     0xa2ccf0: ret             
    // 0xa2ccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ccf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ccf8: b               #0xa2cbfc
    // 0xa2ccfc: r9 = _streamController
    //     0xa2ccfc: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0xa2cd00: ldr             x9, [x9, #0xd18]
    // 0xa2cd04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2cd04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2cd08, size: 0xa0
    // 0xa2cd08: EnterFrame
    //     0xa2cd08: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cd0c: mov             fp, SP
    // 0xa2cd10: AllocStack(0x8)
    //     0xa2cd10: sub             SP, SP, #8
    // 0xa2cd14: SetupParameters([dynamic _ /* r0 */])
    //     0xa2cd14: ldr             x0, [fp, #0x10]
    //     0xa2cd18: ldur            w2, [x0, #0x17]
    //     0xa2cd1c: add             x2, x2, HEAP, lsl #32
    //     0xa2cd20: stur            x2, [fp, #-8]
    // 0xa2cd24: CheckStackOverflow
    //     0xa2cd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cd28: cmp             SP, x16
    //     0xa2cd2c: b.ls            #0xa2cd88
    // 0xa2cd30: LoadField: r0 = r2->field_f
    //     0xa2cd30: ldur            w0, [x2, #0xf]
    // 0xa2cd34: DecompressPointer r0
    //     0xa2cd34: add             x0, x0, HEAP, lsl #32
    // 0xa2cd38: LoadField: r1 = r0->field_b
    //     0xa2cd38: ldur            w1, [x0, #0xb]
    // 0xa2cd3c: DecompressPointer r1
    //     0xa2cd3c: add             x1, x1, HEAP, lsl #32
    // 0xa2cd40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2cd44: cmp             w1, w16
    // 0xa2cd48: b.eq            #0xa2cd90
    // 0xa2cd4c: r0 = _onStreamDisconnected()
    //     0xa2cd4c: bl              #0xa2cda8  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::_onStreamDisconnected
    // 0xa2cd50: ldur            x0, [fp, #-8]
    // 0xa2cd54: LoadField: r1 = r0->field_f
    //     0xa2cd54: ldur            w1, [x0, #0xf]
    // 0xa2cd58: DecompressPointer r1
    //     0xa2cd58: add             x1, x1, HEAP, lsl #32
    // 0xa2cd5c: LoadField: r0 = r1->field_f
    //     0xa2cd5c: ldur            w0, [x1, #0xf]
    // 0xa2cd60: DecompressPointer r0
    //     0xa2cd60: add             x0, x0, HEAP, lsl #32
    // 0xa2cd64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2cd68: cmp             w0, w16
    // 0xa2cd6c: b.eq            #0xa2cd9c
    // 0xa2cd70: mov             x1, x0
    // 0xa2cd74: r0 = close()
    //     0xa2cd74: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xa2cd78: r0 = Null
    //     0xa2cd78: mov             x0, NULL
    // 0xa2cd7c: LeaveFrame
    //     0xa2cd7c: mov             SP, fp
    //     0xa2cd80: ldp             fp, lr, [SP], #0x10
    // 0xa2cd84: ret
    //     0xa2cd84: ret             
    // 0xa2cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cd88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cd8c: b               #0xa2cd30
    // 0xa2cd90: r9 = _sink
    //     0xa2cd90: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0xa2cd94: ldr             x9, [x9, #0xcd8]
    // 0xa2cd98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2cd98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2cd9c: r9 = _streamController
    //     0xa2cd9c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0xa2cda0: ldr             x9, [x9, #0xd18]
    // 0xa2cda4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2cda4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onSinkDisconnected(/* No info */) {
    // ** addr: 0xbd5f38, size: 0x8c
    // 0xbd5f38: EnterFrame
    //     0xbd5f38: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5f3c: mov             fp, SP
    // 0xbd5f40: AllocStack(0x8)
    //     0xbd5f40: sub             SP, SP, #8
    // 0xbd5f44: r0 = true
    //     0xbd5f44: add             x0, NULL, #0x20  ; true
    // 0xbd5f48: mov             x2, x1
    // 0xbd5f4c: stur            x1, [fp, #-8]
    // 0xbd5f50: CheckStackOverflow
    //     0xbd5f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5f54: cmp             SP, x16
    //     0xbd5f58: b.ls            #0xbd5fb0
    // 0xbd5f5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd5f5c: stur            w0, [x2, #0x17]
    // 0xbd5f60: LoadField: r1 = r2->field_13
    //     0xbd5f60: ldur            w1, [x2, #0x13]
    // 0xbd5f64: DecompressPointer r1
    //     0xbd5f64: add             x1, x1, HEAP, lsl #32
    // 0xbd5f68: cmp             w1, NULL
    // 0xbd5f6c: b.eq            #0xbd5f84
    // 0xbd5f70: r0 = LoadClassIdInstr(r1)
    //     0xbd5f70: ldur            x0, [x1, #-1]
    //     0xbd5f74: ubfx            x0, x0, #0xc, #0x14
    // 0xbd5f78: r0 = GDT[cid_x0 + -0x3f]()
    //     0xbd5f78: sub             lr, x0, #0x3f
    //     0xbd5f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd5f80: blr             lr
    // 0xbd5f84: ldur            x0, [fp, #-8]
    // 0xbd5f88: LoadField: r1 = r0->field_f
    //     0xbd5f88: ldur            w1, [x0, #0xf]
    // 0xbd5f8c: DecompressPointer r1
    //     0xbd5f8c: add             x1, x1, HEAP, lsl #32
    // 0xbd5f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd5f94: cmp             w1, w16
    // 0xbd5f98: b.eq            #0xbd5fb8
    // 0xbd5f9c: r0 = close()
    //     0xbd5f9c: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xbd5fa0: r0 = Null
    //     0xbd5fa0: mov             x0, NULL
    // 0xbd5fa4: LeaveFrame
    //     0xbd5fa4: mov             SP, fp
    //     0xbd5fa8: ldp             fp, lr, [SP], #0x10
    // 0xbd5fac: ret
    //     0xbd5fac: ret             
    // 0xbd5fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5fb4: b               #0xbd5f5c
    // 0xbd5fb8: r9 = _streamController
    //     0xbd5fb8: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0xbd5fbc: ldr             x9, [x9, #0xd18]
    // 0xbd5fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd5fc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ stream(/* No info */) {
    // ** addr: 0x1a4b5cc, size: 0x4c
    // 0x1a4b5cc: EnterFrame
    //     0x1a4b5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b5d0: mov             fp, SP
    // 0x1a4b5d4: AllocStack(0x8)
    //     0x1a4b5d4: sub             SP, SP, #8
    // 0x1a4b5d8: LoadField: r0 = r1->field_f
    //     0x1a4b5d8: ldur            w0, [x1, #0xf]
    // 0x1a4b5dc: DecompressPointer r0
    //     0x1a4b5dc: add             x0, x0, HEAP, lsl #32
    // 0x1a4b5e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4b5e4: cmp             w0, w16
    // 0x1a4b5e8: b.eq            #0x1a4b60c
    // 0x1a4b5ec: stur            x0, [fp, #-8]
    // 0x1a4b5f0: r1 = <Object?>
    //     0x1a4b5f0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1a4b5f4: r0 = _ControllerStream()
    //     0x1a4b5f4: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x1a4b5f8: ldur            x1, [fp, #-8]
    // 0x1a4b5fc: StoreField: r0->field_b = r1
    //     0x1a4b5fc: stur            w1, [x0, #0xb]
    // 0x1a4b600: LeaveFrame
    //     0x1a4b600: mov             SP, fp
    //     0x1a4b604: ldp             fp, lr, [SP], #0x10
    // 0x1a4b608: ret
    //     0x1a4b608: ret             
    // 0x1a4b60c: r9 = _streamController
    //     0x1a4b60c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0x1a4b610: ldr             x9, [x9, #0xd18]
    // 0x1a4b614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a4b614: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ sink(/* No info */) {
    // ** addr: 0x1a4bf80, size: 0x2c
    // 0x1a4bf80: LoadField: r0 = r1->field_b
    //     0x1a4bf80: ldur            w0, [x1, #0xb]
    // 0x1a4bf84: DecompressPointer r0
    //     0x1a4bf84: add             x0, x0, HEAP, lsl #32
    // 0x1a4bf88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4bf8c: cmp             w0, w16
    // 0x1a4bf90: b.eq            #0x1a4bf98
    // 0x1a4bf94: ret
    //     0x1a4bf94: ret             
    // 0x1a4bf98: EnterFrame
    //     0x1a4bf98: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4bf9c: mov             fp, SP
    // 0x1a4bfa0: r9 = _sink
    //     0x1a4bfa0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0x1a4bfa4: ldr             x9, [x9, #0xcd8]
    // 0x1a4bfa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a4bfa8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
