// lib: , url: package:drift/src/isolate.dart

// class id: 1048774, size: 0x8
class :: {

  static _ connectToServer(/* No info */) async {
    // ** addr: 0xa2bfac, size: 0x1d8
    // 0xa2bfac: EnterFrame
    //     0xa2bfac: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bfb0: mov             fp, SP
    // 0xa2bfb4: AllocStack(0x48)
    //     0xa2bfb4: sub             SP, SP, #0x48
    // 0xa2bfb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa2bfb8: stur            NULL, [fp, #-8]
    //     0xa2bfbc: stur            x1, [fp, #-0x10]
    // 0xa2bfc0: CheckStackOverflow
    //     0xa2bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bfc4: cmp             SP, x16
    //     0xa2bfc8: b.ls            #0xa2c17c
    // 0xa2bfcc: InitAsync() -> Future<(StreamChannel, bool)>
    //     0xa2bfcc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4d0] TypeArguments: <(StreamChannel, bool)>
    //     0xa2bfd0: ldr             x0, [x0, #0x4d0]
    //     0xa2bfd4: bl              #0xac251c  ; InitAsyncStub
    // 0xa2bfd8: r16 = "drift client receive"
    //     0xa2bfd8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4d8] "drift client receive"
    //     0xa2bfdc: ldr             x16, [x16, #0x4d8]
    // 0xa2bfe0: str             x16, [SP]
    // 0xa2bfe4: r1 = Null
    //     0xa2bfe4: mov             x1, NULL
    // 0xa2bfe8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2bfe8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2bfec: r0 = ReceivePort()
    //     0xa2bfec: bl              #0x9d0174  ; [dart:isolate] ReceivePort::ReceivePort
    // 0xa2bff0: stur            x0, [fp, #-0x18]
    // 0xa2bff4: r1 = 4
    //     0xa2bff4: movz            x1, #0x4
    // 0xa2bff8: r0 = AllocateContext()
    //     0xa2bff8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2bffc: ldur            x1, [fp, #-0x18]
    // 0xa2c000: stur            x0, [fp, #-0x28]
    // 0xa2c004: StoreField: r0->field_f = r1
    //     0xa2c004: stur            w1, [x0, #0xf]
    // 0xa2c008: LoadField: r2 = r1->field_b
    //     0xa2c008: ldur            w2, [x1, #0xb]
    // 0xa2c00c: DecompressPointer r2
    //     0xa2c00c: add             x2, x2, HEAP, lsl #32
    // 0xa2c010: LoadField: r3 = r2->field_7
    //     0xa2c010: ldur            w3, [x2, #7]
    // 0xa2c014: DecompressPointer r3
    //     0xa2c014: add             x3, x3, HEAP, lsl #32
    // 0xa2c018: stur            x3, [fp, #-0x20]
    // 0xa2c01c: r0 = LoadStaticField(0x388)
    //     0xa2c01c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2c020: ldr             x0, [x0, #0x710]
    // 0xa2c024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c028: cmp             w0, w16
    // 0xa2c02c: b.ne            #0xa2c03c
    // 0xa2c030: r2 = _currentIsolate
    //     0xa2c030: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cc20] Field <Isolate._currentIsolate@1026248>: static late final (offset: 0x388)
    //     0xa2c034: ldr             x2, [x2, #0xc20]
    // 0xa2c038: r0 = InitLateFinalStaticField()
    //     0xa2c038: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa2c03c: LoadField: r3 = r0->field_7
    //     0xa2c03c: ldur            w3, [x0, #7]
    // 0xa2c040: DecompressPointer r3
    //     0xa2c040: add             x3, x3, HEAP, lsl #32
    // 0xa2c044: stur            x3, [fp, #-0x30]
    // 0xa2c048: r1 = Null
    //     0xa2c048: mov             x1, NULL
    // 0xa2c04c: r2 = 6
    //     0xa2c04c: movz            x2, #0x6
    // 0xa2c050: r0 = AllocateArray()
    //     0xa2c050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2c054: mov             x2, x0
    // 0xa2c058: ldur            x0, [fp, #-0x20]
    // 0xa2c05c: stur            x2, [fp, #-0x38]
    // 0xa2c060: StoreField: r2->field_f = r0
    //     0xa2c060: stur            w0, [x2, #0xf]
    // 0xa2c064: r16 = false
    //     0xa2c064: add             x16, NULL, #0x30  ; false
    // 0xa2c068: StoreField: r2->field_13 = r16
    //     0xa2c068: stur            w16, [x2, #0x13]
    // 0xa2c06c: ldur            x0, [fp, #-0x30]
    // 0xa2c070: ArrayStore: r2[0] = r0  ; List_4
    //     0xa2c070: stur            w0, [x2, #0x17]
    // 0xa2c074: r1 = <Object>
    //     0xa2c074: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa2c078: r0 = AllocateGrowableArray()
    //     0xa2c078: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa2c07c: mov             x1, x0
    // 0xa2c080: ldur            x0, [fp, #-0x38]
    // 0xa2c084: StoreField: r1->field_f = r0
    //     0xa2c084: stur            w0, [x1, #0xf]
    // 0xa2c088: r0 = 6
    //     0xa2c088: movz            x0, #0x6
    // 0xa2c08c: StoreField: r1->field_b = r0
    //     0xa2c08c: stur            w0, [x1, #0xb]
    // 0xa2c090: ldur            x16, [fp, #-0x10]
    // 0xa2c094: stp             x1, x16, [SP]
    // 0xa2c098: r0 = _sendInternal()
    //     0xa2c098: bl              #0x99ec5c  ; [dart:isolate] _SendPort::_sendInternal
    // 0xa2c09c: r1 = <Object?>
    //     0xa2c09c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa2c0a0: r0 = StreamChannelController()
    //     0xa2c0a0: bl              #0xa2cf18  ; AllocateStreamChannelControllerStub -> StreamChannelController<X0> (size=0x14)
    // 0xa2c0a4: mov             x1, x0
    // 0xa2c0a8: stur            x0, [fp, #-0x10]
    // 0xa2c0ac: r0 = StreamChannelController()
    //     0xa2c0ac: bl              #0xa2c184  ; [package:stream_channel/src/stream_channel_controller.dart] StreamChannelController::StreamChannelController
    // 0xa2c0b0: ldur            x0, [fp, #-0x10]
    // 0xa2c0b4: ldur            x2, [fp, #-0x28]
    // 0xa2c0b8: StoreField: r2->field_13 = r0
    //     0xa2c0b8: stur            w0, [x2, #0x13]
    //     0xa2c0bc: ldurb           w16, [x2, #-1]
    //     0xa2c0c0: ldurb           w17, [x0, #-1]
    //     0xa2c0c4: and             x16, x17, x16, lsr #2
    //     0xa2c0c8: tst             x16, HEAP, lsr #32
    //     0xa2c0cc: b.eq            #0xa2c0d4
    //     0xa2c0d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2c0d4: r1 = <StreamChannel<Object?>>
    //     0xa2c0d4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4e0] TypeArguments: <StreamChannel<Object?>>
    //     0xa2c0d8: ldr             x1, [x1, #0x4e0]
    // 0xa2c0dc: r0 = _Future()
    //     0xa2c0dc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa2c0e0: stur            x0, [fp, #-0x10]
    // 0xa2c0e4: StoreField: r0->field_b = rZR
    //     0xa2c0e4: stur            xzr, [x0, #0xb]
    // 0xa2c0e8: r0 = LoadStaticField(0x3a0)
    //     0xa2c0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2c0ec: ldr             x0, [x0, #0x740]
    // 0xa2c0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c0f4: cmp             w0, w16
    // 0xa2c0f8: b.ne            #0xa2c104
    // 0xa2c0fc: r2 = _current
    //     0xa2c0fc: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa2c100: r0 = InitLateStaticField()
    //     0xa2c100: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa2c104: mov             x1, x0
    // 0xa2c108: ldur            x0, [fp, #-0x10]
    // 0xa2c10c: StoreField: r0->field_13 = r1
    //     0xa2c10c: stur            w1, [x0, #0x13]
    // 0xa2c110: r1 = <StreamChannel<Object?>>
    //     0xa2c110: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4e0] TypeArguments: <StreamChannel<Object?>>
    //     0xa2c114: ldr             x1, [x1, #0x4e0]
    // 0xa2c118: r0 = _SyncCompleter()
    //     0xa2c118: bl              #0x9aec30  ; Allocate_SyncCompleterStub -> _SyncCompleter<X0> (size=0x10)
    // 0xa2c11c: ldur            x3, [fp, #-0x10]
    // 0xa2c120: StoreField: r0->field_b = r3
    //     0xa2c120: stur            w3, [x0, #0xb]
    // 0xa2c124: ldur            x4, [fp, #-0x28]
    // 0xa2c128: ArrayStore: r4[0] = r0  ; List_4
    //     0xa2c128: stur            w0, [x4, #0x17]
    //     0xa2c12c: ldurb           w16, [x4, #-1]
    //     0xa2c130: ldurb           w17, [x0, #-1]
    //     0xa2c134: and             x16, x17, x16, lsr #2
    //     0xa2c138: tst             x16, HEAP, lsr #32
    //     0xa2c13c: b.eq            #0xa2c144
    //     0xa2c140: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa2c144: mov             x2, x4
    // 0xa2c148: r1 = Function '<anonymous closure>': static.
    //     0xa2c148: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4e8] AnonymousClosure: static (0xa2cf24), in [package:drift/src/isolate.dart] ::connectToServer (0xa2bfac)
    //     0xa2c14c: ldr             x1, [x1, #0x4e8]
    // 0xa2c150: r0 = AllocateClosure()
    //     0xa2c150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2c154: ldur            x1, [fp, #-0x18]
    // 0xa2c158: mov             x2, x0
    // 0xa2c15c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2c15c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2c160: r0 = listen()
    //     0xa2c160: bl              #0x18fdf50  ; [dart:isolate] _ReceivePortImpl::listen
    // 0xa2c164: ldur            x0, [fp, #-0x10]
    // 0xa2c168: r0 = Await()
    //     0xa2c168: bl              #0xac22d8  ; AwaitStub
    // 0xa2c16c: mov             x2, x0
    // 0xa2c170: r3 = false
    //     0xa2c170: add             x3, NULL, #0x30  ; false
    // 0xa2c174: r0 = AllocateRecord2()
    //     0xa2c174: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xa2c178: r0 = ReturnAsyncNotFuture()
    //     0xa2c178: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2c17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c180: b               #0xa2bfcc
  }
  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa2cf24, size: 0x268
    // 0xa2cf24: EnterFrame
    //     0xa2cf24: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cf28: mov             fp, SP
    // 0xa2cf2c: AllocStack(0x38)
    //     0xa2cf2c: sub             SP, SP, #0x38
    // 0xa2cf30: SetupParameters([dynamic _ /* r0 */])
    //     0xa2cf30: ldr             x0, [fp, #0x18]
    //     0xa2cf34: ldur            w1, [x0, #0x17]
    //     0xa2cf38: add             x1, x1, HEAP, lsl #32
    //     0xa2cf3c: stur            x1, [fp, #-8]
    // 0xa2cf40: CheckStackOverflow
    //     0xa2cf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cf44: cmp             SP, x16
    //     0xa2cf48: b.ls            #0xa2d130
    // 0xa2cf4c: r1 = 1
    //     0xa2cf4c: movz            x1, #0x1
    // 0xa2cf50: r0 = AllocateContext()
    //     0xa2cf50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2cf54: mov             x2, x0
    // 0xa2cf58: ldur            x0, [fp, #-8]
    // 0xa2cf5c: stur            x2, [fp, #-0x20]
    // 0xa2cf60: StoreField: r2->field_b = r0
    //     0xa2cf60: stur            w0, [x2, #0xb]
    // 0xa2cf64: ldr             x3, [fp, #0x10]
    // 0xa2cf68: StoreField: r2->field_f = r3
    //     0xa2cf68: stur            w3, [x2, #0xf]
    // 0xa2cf6c: r1 = 60
    //     0xa2cf6c: movz            x1, #0x3c
    // 0xa2cf70: branchIfSmi(r3, 0xa2cf7c)
    //     0xa2cf70: tbz             w3, #0, #0xa2cf7c
    // 0xa2cf74: r1 = LoadClassIdInstr(r3)
    //     0xa2cf74: ldur            x1, [x3, #-1]
    //     0xa2cf78: ubfx            x1, x1, #0xc, #0x14
    // 0xa2cf7c: cmp             x1, #0x4c
    // 0xa2cf80: b.ne            #0xa2d060
    // 0xa2cf84: LoadField: r4 = r0->field_13
    //     0xa2cf84: ldur            w4, [x0, #0x13]
    // 0xa2cf88: DecompressPointer r4
    //     0xa2cf88: add             x4, x4, HEAP, lsl #32
    // 0xa2cf8c: stur            x4, [fp, #-0x18]
    // 0xa2cf90: LoadField: r1 = r4->field_b
    //     0xa2cf90: ldur            w1, [x4, #0xb]
    // 0xa2cf94: DecompressPointer r1
    //     0xa2cf94: add             x1, x1, HEAP, lsl #32
    // 0xa2cf98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2cf9c: cmp             w1, w16
    // 0xa2cfa0: b.eq            #0xa2d138
    // 0xa2cfa4: LoadField: r5 = r1->field_f
    //     0xa2cfa4: ldur            w5, [x1, #0xf]
    // 0xa2cfa8: DecompressPointer r5
    //     0xa2cfa8: add             x5, x5, HEAP, lsl #32
    // 0xa2cfac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2cfb0: cmp             w5, w16
    // 0xa2cfb4: b.eq            #0xa2d144
    // 0xa2cfb8: stur            x5, [fp, #-0x10]
    // 0xa2cfbc: r1 = <Object?>
    //     0xa2cfbc: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa2cfc0: r0 = _ControllerStream()
    //     0xa2cfc0: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa2cfc4: mov             x1, x0
    // 0xa2cfc8: ldur            x0, [fp, #-0x10]
    // 0xa2cfcc: stur            x1, [fp, #-0x28]
    // 0xa2cfd0: StoreField: r1->field_b = r0
    //     0xa2cfd0: stur            w0, [x1, #0xb]
    // 0xa2cfd4: ldr             x0, [fp, #0x10]
    // 0xa2cfd8: r2 = 60
    //     0xa2cfd8: movz            x2, #0x3c
    // 0xa2cfdc: branchIfSmi(r0, 0xa2cfe8)
    //     0xa2cfdc: tbz             w0, #0, #0xa2cfe8
    // 0xa2cfe0: r2 = LoadClassIdInstr(r0)
    //     0xa2cfe0: ldur            x2, [x0, #-1]
    //     0xa2cfe4: ubfx            x2, x2, #0xc, #0x14
    // 0xa2cfe8: str             x0, [SP]
    // 0xa2cfec: mov             x0, x2
    // 0xa2cff0: r0 = GDT[cid_x0 + -0xfdb]()
    //     0xa2cff0: sub             lr, x0, #0xfdb
    //     0xa2cff4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2cff8: blr             lr
    // 0xa2cffc: ldur            x2, [fp, #-0x20]
    // 0xa2d000: r1 = Function '<anonymous closure>': static.
    //     0xa2d000: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] AnonymousClosure: static (0xa2d18c), in [package:drift/src/isolate.dart] ::connectToServer (0xa2bfac)
    //     0xa2d004: ldr             x1, [x1, #0x4f0]
    // 0xa2d008: stur            x0, [fp, #-0x10]
    // 0xa2d00c: r0 = AllocateClosure()
    //     0xa2d00c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2d010: str             x0, [SP]
    // 0xa2d014: ldur            x1, [fp, #-0x28]
    // 0xa2d018: ldur            x2, [fp, #-0x10]
    // 0xa2d01c: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0xa2d01c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12148] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0xa2d020: ldr             x4, [x4, #0x148]
    // 0xa2d024: r0 = listen()
    //     0xa2d024: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xa2d028: ldur            x1, [fp, #-8]
    // 0xa2d02c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa2d02c: ldur            w0, [x1, #0x17]
    // 0xa2d030: DecompressPointer r0
    //     0xa2d030: add             x0, x0, HEAP, lsl #32
    // 0xa2d034: ldur            x1, [fp, #-0x18]
    // 0xa2d038: LoadField: r2 = r1->field_f
    //     0xa2d038: ldur            w2, [x1, #0xf]
    // 0xa2d03c: DecompressPointer r2
    //     0xa2d03c: add             x2, x2, HEAP, lsl #32
    // 0xa2d040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2d044: cmp             w2, w16
    // 0xa2d048: b.eq            #0xa2d150
    // 0xa2d04c: str             x2, [SP]
    // 0xa2d050: mov             x1, x0
    // 0xa2d054: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2d054: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2d058: r0 = complete()
    //     0xa2d058: bl              #0x19455cc  ; [dart:async] _SyncCompleter::complete
    // 0xa2d05c: b               #0xa2d120
    // 0xa2d060: mov             x1, x0
    // 0xa2d064: mov             x0, x3
    // 0xa2d068: r2 = 60
    //     0xa2d068: movz            x2, #0x3c
    // 0xa2d06c: branchIfSmi(r0, 0xa2d078)
    //     0xa2d06c: tbz             w0, #0, #0xa2d078
    // 0xa2d070: r2 = LoadClassIdInstr(r0)
    //     0xa2d070: ldur            x2, [x0, #-1]
    //     0xa2d074: ubfx            x2, x2, #0xc, #0x14
    // 0xa2d078: r16 = "_disconnect"
    //     0xa2d078: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccd0] "_disconnect"
    //     0xa2d07c: ldr             x16, [x16, #0xcd0]
    // 0xa2d080: stp             x16, x0, [SP]
    // 0xa2d084: mov             x0, x2
    // 0xa2d088: mov             lr, x0
    // 0xa2d08c: ldr             lr, [x21, lr, lsl #3]
    // 0xa2d090: blr             lr
    // 0xa2d094: tbnz            w0, #4, #0xa2d0d4
    // 0xa2d098: ldur            x0, [fp, #-8]
    // 0xa2d09c: LoadField: r1 = r0->field_13
    //     0xa2d09c: ldur            w1, [x0, #0x13]
    // 0xa2d0a0: DecompressPointer r1
    //     0xa2d0a0: add             x1, x1, HEAP, lsl #32
    // 0xa2d0a4: LoadField: r0 = r1->field_b
    //     0xa2d0a4: ldur            w0, [x1, #0xb]
    // 0xa2d0a8: DecompressPointer r0
    //     0xa2d0a8: add             x0, x0, HEAP, lsl #32
    // 0xa2d0ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2d0b0: cmp             w0, w16
    // 0xa2d0b4: b.eq            #0xa2d15c
    // 0xa2d0b8: LoadField: r1 = r0->field_b
    //     0xa2d0b8: ldur            w1, [x0, #0xb]
    // 0xa2d0bc: DecompressPointer r1
    //     0xa2d0bc: add             x1, x1, HEAP, lsl #32
    // 0xa2d0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2d0c4: cmp             w1, w16
    // 0xa2d0c8: b.eq            #0xa2d168
    // 0xa2d0cc: r0 = close()
    //     0xa2d0cc: bl              #0xbd5e4c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0xa2d0d0: b               #0xa2d120
    // 0xa2d0d4: ldur            x0, [fp, #-8]
    // 0xa2d0d8: ldur            x1, [fp, #-0x20]
    // 0xa2d0dc: LoadField: r2 = r0->field_13
    //     0xa2d0dc: ldur            w2, [x0, #0x13]
    // 0xa2d0e0: DecompressPointer r2
    //     0xa2d0e0: add             x2, x2, HEAP, lsl #32
    // 0xa2d0e4: LoadField: r0 = r2->field_b
    //     0xa2d0e4: ldur            w0, [x2, #0xb]
    // 0xa2d0e8: DecompressPointer r0
    //     0xa2d0e8: add             x0, x0, HEAP, lsl #32
    // 0xa2d0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2d0f0: cmp             w0, w16
    // 0xa2d0f4: b.eq            #0xa2d174
    // 0xa2d0f8: LoadField: r2 = r0->field_b
    //     0xa2d0f8: ldur            w2, [x0, #0xb]
    // 0xa2d0fc: DecompressPointer r2
    //     0xa2d0fc: add             x2, x2, HEAP, lsl #32
    // 0xa2d100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2d104: cmp             w2, w16
    // 0xa2d108: b.eq            #0xa2d180
    // 0xa2d10c: LoadField: r0 = r1->field_f
    //     0xa2d10c: ldur            w0, [x1, #0xf]
    // 0xa2d110: DecompressPointer r0
    //     0xa2d110: add             x0, x0, HEAP, lsl #32
    // 0xa2d114: mov             x1, x2
    // 0xa2d118: mov             x2, x0
    // 0xa2d11c: r0 = add()
    //     0xa2d11c: bl              #0xbe567c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0xa2d120: r0 = Null
    //     0xa2d120: mov             x0, NULL
    // 0xa2d124: LeaveFrame
    //     0xa2d124: mov             SP, fp
    //     0xa2d128: ldp             fp, lr, [SP], #0x10
    // 0xa2d12c: ret
    //     0xa2d12c: ret             
    // 0xa2d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d134: b               #0xa2cf4c
    // 0xa2d138: r9 = _local
    //     0xa2d138: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0xa2d13c: ldr             x9, [x9, #0xcc0]
    // 0xa2d140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2d140: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2d144: r9 = _streamController
    //     0xa2d144: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0xa2d148: ldr             x9, [x9, #0xd18]
    // 0xa2d14c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2d14c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2d150: r9 = _foreign
    //     0xa2d150: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc8] Field <StreamChannelController._foreign@2365115981>: late final (offset: 0x10)
    //     0xa2d154: ldr             x9, [x9, #0xcc8]
    // 0xa2d158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2d158: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2d15c: r9 = _local
    //     0xa2d15c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0xa2d160: ldr             x9, [x9, #0xcc0]
    // 0xa2d164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2d164: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2d168: r9 = _sink
    //     0xa2d168: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0xa2d16c: ldr             x9, [x9, #0xcd8]
    // 0xa2d170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2d170: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2d174: r9 = _local
    //     0xa2d174: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0xa2d178: ldr             x9, [x9, #0xcc0]
    // 0xa2d17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2d17c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2d180: r9 = _sink
    //     0xa2d180: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0xa2d184: ldr             x9, [x9, #0xcd8]
    // 0xa2d188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2d188: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa2d18c, size: 0x74
    // 0xa2d18c: EnterFrame
    //     0xa2d18c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d190: mov             fp, SP
    // 0xa2d194: AllocStack(0x18)
    //     0xa2d194: sub             SP, SP, #0x18
    // 0xa2d198: SetupParameters([dynamic _ /* r0 */])
    //     0xa2d198: ldr             x0, [fp, #0x10]
    //     0xa2d19c: ldur            w1, [x0, #0x17]
    //     0xa2d1a0: add             x1, x1, HEAP, lsl #32
    //     0xa2d1a4: stur            x1, [fp, #-8]
    // 0xa2d1a8: CheckStackOverflow
    //     0xa2d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d1ac: cmp             SP, x16
    //     0xa2d1b0: b.ls            #0xa2d1f8
    // 0xa2d1b4: LoadField: r0 = r1->field_f
    //     0xa2d1b4: ldur            w0, [x1, #0xf]
    // 0xa2d1b8: DecompressPointer r0
    //     0xa2d1b8: add             x0, x0, HEAP, lsl #32
    // 0xa2d1bc: r16 = "_disconnect"
    //     0xa2d1bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccd0] "_disconnect"
    //     0xa2d1c0: ldr             x16, [x16, #0xcd0]
    // 0xa2d1c4: stp             x16, x0, [SP]
    // 0xa2d1c8: r0 = _sendInternal()
    //     0xa2d1c8: bl              #0x99ec5c  ; [dart:isolate] _SendPort::_sendInternal
    // 0xa2d1cc: ldur            x0, [fp, #-8]
    // 0xa2d1d0: LoadField: r1 = r0->field_b
    //     0xa2d1d0: ldur            w1, [x0, #0xb]
    // 0xa2d1d4: DecompressPointer r1
    //     0xa2d1d4: add             x1, x1, HEAP, lsl #32
    // 0xa2d1d8: LoadField: r0 = r1->field_f
    //     0xa2d1d8: ldur            w0, [x1, #0xf]
    // 0xa2d1dc: DecompressPointer r0
    //     0xa2d1dc: add             x0, x0, HEAP, lsl #32
    // 0xa2d1e0: mov             x1, x0
    // 0xa2d1e4: r0 = close()
    //     0xa2d1e4: bl              #0x9d0028  ; [dart:isolate] _ReceivePortImpl::close
    // 0xa2d1e8: r0 = Null
    //     0xa2d1e8: mov             x0, NULL
    // 0xa2d1ec: LeaveFrame
    //     0xa2d1ec: mov             SP, fp
    //     0xa2d1f0: ldp             fp, lr, [SP], #0x10
    // 0xa2d1f4: ret
    //     0xa2d1f4: ret             
    // 0xa2d1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d1fc: b               #0xa2d1b4
  }
}

// class id: 4812, size: 0x34, field offset: 0x8
class RunningDriftServer extends Object {

  get _ portToOpenConnection(/* No info */) {
    // ** addr: 0xa2da34, size: 0x1c
    // 0xa2da34: LoadField: r2 = r1->field_1b
    //     0xa2da34: ldur            w2, [x1, #0x1b]
    // 0xa2da38: DecompressPointer r2
    //     0xa2da38: add             x2, x2, HEAP, lsl #32
    // 0xa2da3c: LoadField: r1 = r2->field_b
    //     0xa2da3c: ldur            w1, [x2, #0xb]
    // 0xa2da40: DecompressPointer r1
    //     0xa2da40: add             x1, x1, HEAP, lsl #32
    // 0xa2da44: LoadField: r0 = r1->field_7
    //     0xa2da44: ldur            w0, [x1, #7]
    // 0xa2da48: DecompressPointer r0
    //     0xa2da48: add             x0, x0, HEAP, lsl #32
    // 0xa2da4c: ret
    //     0xa2da4c: ret             
  }
  _ RunningDriftServer(/* No info */) {
    // ** addr: 0xa2da50, size: 0x188
    // 0xa2da50: EnterFrame
    //     0xa2da50: stp             fp, lr, [SP, #-0x10]!
    //     0xa2da54: mov             fp, SP
    // 0xa2da58: AllocStack(0x38)
    //     0xa2da58: sub             SP, SP, #0x38
    // 0xa2da5c: SetupParameters(RunningDriftServer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa2da5c: mov             x0, x2
    //     0xa2da60: stur            x2, [fp, #-0x10]
    //     0xa2da64: mov             x2, x3
    //     0xa2da68: stur            x1, [fp, #-8]
    //     0xa2da6c: stur            x3, [fp, #-0x18]
    // 0xa2da70: CheckStackOverflow
    //     0xa2da70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2da74: cmp             SP, x16
    //     0xa2da78: b.ls            #0xa2dbd0
    // 0xa2da7c: r1 = 2
    //     0xa2da7c: movz            x1, #0x2
    // 0xa2da80: r0 = AllocateContext()
    //     0xa2da80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2da84: mov             x3, x0
    // 0xa2da88: ldur            x2, [fp, #-8]
    // 0xa2da8c: stur            x3, [fp, #-0x20]
    // 0xa2da90: StoreField: r3->field_f = r2
    //     0xa2da90: stur            w2, [x3, #0xf]
    // 0xa2da94: StoreField: r2->field_23 = rZR
    //     0xa2da94: stur            xzr, [x2, #0x23]
    // 0xa2da98: StoreField: r2->field_2b = rZR
    //     0xa2da98: stur            xzr, [x2, #0x2b]
    // 0xa2da9c: ldur            x0, [fp, #-0x10]
    // 0xa2daa0: StoreField: r2->field_7 = r0
    //     0xa2daa0: stur            w0, [x2, #7]
    //     0xa2daa4: ldurb           w16, [x2, #-1]
    //     0xa2daa8: ldurb           w17, [x0, #-1]
    //     0xa2daac: and             x16, x17, x16, lsr #2
    //     0xa2dab0: tst             x16, HEAP, lsr #32
    //     0xa2dab4: b.eq            #0xa2dabc
    //     0xa2dab8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2dabc: r0 = true
    //     0xa2dabc: add             x0, NULL, #0x20  ; true
    // 0xa2dac0: StoreField: r2->field_b = r0
    //     0xa2dac0: stur            w0, [x2, #0xb]
    // 0xa2dac4: r1 = false
    //     0xa2dac4: add             x1, NULL, #0x30  ; false
    // 0xa2dac8: StoreField: r2->field_f = r1
    //     0xa2dac8: stur            w1, [x2, #0xf]
    // 0xa2dacc: StoreField: r2->field_13 = r0
    //     0xa2dacc: stur            w0, [x2, #0x13]
    // 0xa2dad0: r16 = "drift connect"
    //     0xa2dad0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc28] "drift connect"
    //     0xa2dad4: ldr             x16, [x16, #0xc28]
    // 0xa2dad8: str             x16, [SP]
    // 0xa2dadc: r1 = Null
    //     0xa2dadc: mov             x1, NULL
    // 0xa2dae0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2dae0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2dae4: r0 = ReceivePort()
    //     0xa2dae4: bl              #0x9d0174  ; [dart:isolate] ReceivePort::ReceivePort
    // 0xa2dae8: mov             x4, x0
    // 0xa2daec: ldur            x3, [fp, #-8]
    // 0xa2daf0: stur            x4, [fp, #-0x10]
    // 0xa2daf4: StoreField: r3->field_1b = r0
    //     0xa2daf4: stur            w0, [x3, #0x1b]
    //     0xa2daf8: ldurb           w16, [x3, #-1]
    //     0xa2dafc: ldurb           w17, [x0, #-1]
    //     0xa2db00: and             x16, x17, x16, lsr #2
    //     0xa2db04: tst             x16, HEAP, lsr #32
    //     0xa2db08: b.eq            #0xa2db10
    //     0xa2db0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2db10: ldur            x2, [fp, #-0x18]
    // 0xa2db14: r1 = Null
    //     0xa2db14: mov             x1, NULL
    // 0xa2db18: r0 = DriftServer()
    //     0xa2db18: bl              #0xa2dbd8  ; [package:drift/remote.dart] DriftServer::DriftServer
    // 0xa2db1c: mov             x3, x0
    // 0xa2db20: ldur            x1, [fp, #-8]
    // 0xa2db24: stur            x3, [fp, #-0x18]
    // 0xa2db28: ArrayStore: r1[0] = r0  ; List_4
    //     0xa2db28: stur            w0, [x1, #0x17]
    //     0xa2db2c: ldurb           w16, [x1, #-1]
    //     0xa2db30: ldurb           w17, [x0, #-1]
    //     0xa2db34: and             x16, x17, x16, lsr #2
    //     0xa2db38: tst             x16, HEAP, lsr #32
    //     0xa2db3c: b.eq            #0xa2db44
    //     0xa2db40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa2db44: ldur            x2, [fp, #-0x20]
    // 0xa2db48: r1 = Function '<anonymous closure>':.
    //     0xa2db48: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc30] AnonymousClosure: (0xa2e27c), in [package:drift/src/isolate.dart] RunningDriftServer::RunningDriftServer (0xa2da50)
    //     0xa2db4c: ldr             x1, [x1, #0xc30]
    // 0xa2db50: r0 = AllocateClosure()
    //     0xa2db50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2db54: ldur            x1, [fp, #-0x10]
    // 0xa2db58: mov             x2, x0
    // 0xa2db5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2db5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2db60: r0 = listen()
    //     0xa2db60: bl              #0x18fdf50  ; [dart:isolate] _ReceivePortImpl::listen
    // 0xa2db64: ldur            x2, [fp, #-0x20]
    // 0xa2db68: StoreField: r2->field_13 = r0
    //     0xa2db68: stur            w0, [x2, #0x13]
    //     0xa2db6c: ldurb           w16, [x2, #-1]
    //     0xa2db70: ldurb           w17, [x0, #-1]
    //     0xa2db74: and             x16, x17, x16, lsr #2
    //     0xa2db78: tst             x16, HEAP, lsr #32
    //     0xa2db7c: b.eq            #0xa2db84
    //     0xa2db80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2db84: ldur            x0, [fp, #-0x18]
    // 0xa2db88: LoadField: r1 = r0->field_3b
    //     0xa2db88: ldur            w1, [x0, #0x3b]
    // 0xa2db8c: DecompressPointer r1
    //     0xa2db8c: add             x1, x1, HEAP, lsl #32
    // 0xa2db90: LoadField: r0 = r1->field_b
    //     0xa2db90: ldur            w0, [x1, #0xb]
    // 0xa2db94: DecompressPointer r0
    //     0xa2db94: add             x0, x0, HEAP, lsl #32
    // 0xa2db98: stur            x0, [fp, #-8]
    // 0xa2db9c: r1 = Function '<anonymous closure>':.
    //     0xa2db9c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc38] AnonymousClosure: (0xa2e124), in [package:drift/src/isolate.dart] RunningDriftServer::RunningDriftServer (0xa2da50)
    //     0xa2dba0: ldr             x1, [x1, #0xc38]
    // 0xa2dba4: r0 = AllocateClosure()
    //     0xa2dba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2dba8: r16 = <Null?>
    //     0xa2dba8: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa2dbac: ldur            lr, [fp, #-8]
    // 0xa2dbb0: stp             lr, x16, [SP, #8]
    // 0xa2dbb4: str             x0, [SP]
    // 0xa2dbb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2dbb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2dbbc: r0 = then()
    //     0xa2dbbc: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa2dbc0: r0 = Null
    //     0xa2dbc0: mov             x0, NULL
    // 0xa2dbc4: LeaveFrame
    //     0xa2dbc4: mov             SP, fp
    //     0xa2dbc8: ldp             fp, lr, [SP], #0x10
    // 0xa2dbcc: ret
    //     0xa2dbcc: ret             
    // 0xa2dbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dbd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dbd4: b               #0xa2da7c
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xa2e124, size: 0x94
    // 0xa2e124: EnterFrame
    //     0xa2e124: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e128: mov             fp, SP
    // 0xa2e12c: AllocStack(0x8)
    //     0xa2e12c: sub             SP, SP, #8
    // 0xa2e130: SetupParameters([dynamic _ /* r0 */])
    //     0xa2e130: ldr             x0, [fp, #0x18]
    //     0xa2e134: ldur            w2, [x0, #0x17]
    //     0xa2e138: add             x2, x2, HEAP, lsl #32
    //     0xa2e13c: stur            x2, [fp, #-8]
    // 0xa2e140: CheckStackOverflow
    //     0xa2e140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e144: cmp             SP, x16
    //     0xa2e148: b.ls            #0xa2e1b0
    // 0xa2e14c: LoadField: r1 = r2->field_13
    //     0xa2e14c: ldur            w1, [x2, #0x13]
    // 0xa2e150: DecompressPointer r1
    //     0xa2e150: add             x1, x1, HEAP, lsl #32
    // 0xa2e154: r0 = LoadClassIdInstr(r1)
    //     0xa2e154: ldur            x0, [x1, #-1]
    //     0xa2e158: ubfx            x0, x0, #0xc, #0x14
    // 0xa2e15c: r0 = GDT[cid_x0 + -0x3f]()
    //     0xa2e15c: sub             lr, x0, #0x3f
    //     0xa2e160: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e164: blr             lr
    // 0xa2e168: ldur            x0, [fp, #-8]
    // 0xa2e16c: LoadField: r1 = r0->field_f
    //     0xa2e16c: ldur            w1, [x0, #0xf]
    // 0xa2e170: DecompressPointer r1
    //     0xa2e170: add             x1, x1, HEAP, lsl #32
    // 0xa2e174: LoadField: r2 = r1->field_1b
    //     0xa2e174: ldur            w2, [x1, #0x1b]
    // 0xa2e178: DecompressPointer r2
    //     0xa2e178: add             x2, x2, HEAP, lsl #32
    // 0xa2e17c: mov             x1, x2
    // 0xa2e180: r0 = close()
    //     0xa2e180: bl              #0x9d0028  ; [dart:isolate] _ReceivePortImpl::close
    // 0xa2e184: ldur            x0, [fp, #-8]
    // 0xa2e188: LoadField: r1 = r0->field_f
    //     0xa2e188: ldur            w1, [x0, #0xf]
    // 0xa2e18c: DecompressPointer r1
    //     0xa2e18c: add             x1, x1, HEAP, lsl #32
    // 0xa2e190: LoadField: r0 = r1->field_7
    //     0xa2e190: ldur            w0, [x1, #7]
    // 0xa2e194: DecompressPointer r0
    //     0xa2e194: add             x0, x0, HEAP, lsl #32
    // 0xa2e198: mov             x1, x0
    // 0xa2e19c: r0 = kill()
    //     0xa2e19c: bl              #0xa2e1b8  ; [dart:isolate] Isolate::kill
    // 0xa2e1a0: r0 = Null
    //     0xa2e1a0: mov             x0, NULL
    // 0xa2e1a4: LeaveFrame
    //     0xa2e1a4: mov             SP, fp
    //     0xa2e1a8: ldp             fp, lr, [SP], #0x10
    // 0xa2e1ac: ret
    //     0xa2e1ac: ret             
    // 0xa2e1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e1b4: b               #0xa2e14c
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa2e27c, size: 0x4d4
    // 0xa2e27c: EnterFrame
    //     0xa2e27c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e280: mov             fp, SP
    // 0xa2e284: AllocStack(0x50)
    //     0xa2e284: sub             SP, SP, #0x50
    // 0xa2e288: SetupParameters([dynamic _ /* r0 */])
    //     0xa2e288: ldr             x0, [fp, #0x18]
    //     0xa2e28c: ldur            w1, [x0, #0x17]
    //     0xa2e290: add             x1, x1, HEAP, lsl #32
    //     0xa2e294: stur            x1, [fp, #-8]
    // 0xa2e298: CheckStackOverflow
    //     0xa2e298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e29c: cmp             SP, x16
    //     0xa2e2a0: b.ls            #0xa2e730
    // 0xa2e2a4: r1 = 5
    //     0xa2e2a4: movz            x1, #0x5
    // 0xa2e2a8: r0 = AllocateContext()
    //     0xa2e2a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2e2ac: mov             x4, x0
    // 0xa2e2b0: ldur            x3, [fp, #-8]
    // 0xa2e2b4: stur            x4, [fp, #-0x10]
    // 0xa2e2b8: StoreField: r4->field_b = r3
    //     0xa2e2b8: stur            w3, [x4, #0xb]
    // 0xa2e2bc: ldr             x0, [fp, #0x10]
    // 0xa2e2c0: r2 = Null
    //     0xa2e2c0: mov             x2, NULL
    // 0xa2e2c4: r1 = Null
    //     0xa2e2c4: mov             x1, NULL
    // 0xa2e2c8: cmp             w0, NULL
    // 0xa2e2cc: b.eq            #0xa2e370
    // 0xa2e2d0: branchIfSmi(r0, 0xa2e370)
    //     0xa2e2d0: tbz             w0, #0, #0xa2e370
    // 0xa2e2d4: r3 = LoadClassIdInstr(r0)
    //     0xa2e2d4: ldur            x3, [x0, #-1]
    //     0xa2e2d8: ubfx            x3, x3, #0xc, #0x14
    // 0xa2e2dc: r17 = 11071
    //     0xa2e2dc: movz            x17, #0x2b3f
    // 0xa2e2e0: cmp             x3, x17
    // 0xa2e2e4: b.eq            #0xa2e378
    // 0xa2e2e8: sub             x3, x3, #0x5a
    // 0xa2e2ec: cmp             x3, #2
    // 0xa2e2f0: b.ls            #0xa2e378
    // 0xa2e2f4: r4 = LoadClassIdInstr(r0)
    //     0xa2e2f4: ldur            x4, [x0, #-1]
    //     0xa2e2f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa2e2fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa2e300: ldr             x3, [x3, #0x18]
    // 0xa2e304: ldr             x3, [x3, x4, lsl #3]
    // 0xa2e308: LoadField: r3 = r3->field_2b
    //     0xa2e308: ldur            w3, [x3, #0x2b]
    // 0xa2e30c: DecompressPointer r3
    //     0xa2e30c: add             x3, x3, HEAP, lsl #32
    // 0xa2e310: cmp             w3, NULL
    // 0xa2e314: b.eq            #0xa2e370
    // 0xa2e318: LoadField: r3 = r3->field_f
    //     0xa2e318: ldur            w3, [x3, #0xf]
    // 0xa2e31c: lsr             x3, x3, #3
    // 0xa2e320: r17 = 11071
    //     0xa2e320: movz            x17, #0x2b3f
    // 0xa2e324: cmp             x3, x17
    // 0xa2e328: b.eq            #0xa2e378
    // 0xa2e32c: r3 = SubtypeTestCache
    //     0xa2e32c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cc50] SubtypeTestCache
    //     0xa2e330: ldr             x3, [x3, #0xc50]
    // 0xa2e334: r30 = Subtype1TestCacheStub
    //     0xa2e334: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa2e338: LoadField: r30 = r30->field_7
    //     0xa2e338: ldur            lr, [lr, #7]
    // 0xa2e33c: blr             lr
    // 0xa2e340: cmp             w7, NULL
    // 0xa2e344: b.eq            #0xa2e350
    // 0xa2e348: tbnz            w7, #4, #0xa2e370
    // 0xa2e34c: b               #0xa2e378
    // 0xa2e350: r8 = List
    //     0xa2e350: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cc58] Type: List
    //     0xa2e354: ldr             x8, [x8, #0xc58]
    // 0xa2e358: r3 = SubtypeTestCache
    //     0xa2e358: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cc60] SubtypeTestCache
    //     0xa2e35c: ldr             x3, [x3, #0xc60]
    // 0xa2e360: r30 = InstanceOfStub
    //     0xa2e360: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa2e364: LoadField: r30 = r30->field_7
    //     0xa2e364: ldur            lr, [lr, #7]
    // 0xa2e368: blr             lr
    // 0xa2e36c: b               #0xa2e37c
    // 0xa2e370: r0 = false
    //     0xa2e370: add             x0, NULL, #0x30  ; false
    // 0xa2e374: b               #0xa2e37c
    // 0xa2e378: r0 = true
    //     0xa2e378: add             x0, NULL, #0x20  ; true
    // 0xa2e37c: tbnz            w0, #4, #0xa2e720
    // 0xa2e380: ldr             x1, [fp, #0x10]
    // 0xa2e384: r0 = LoadClassIdInstr(r1)
    //     0xa2e384: ldur            x0, [x1, #-1]
    //     0xa2e388: ubfx            x0, x0, #0xc, #0x14
    // 0xa2e38c: str             x1, [SP]
    // 0xa2e390: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa2e390: movz            x17, #0x66a6
    //     0xa2e394: movk            x17, #0x1, lsl #16
    //     0xa2e398: add             lr, x0, x17
    //     0xa2e39c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e3a0: blr             lr
    // 0xa2e3a4: cmp             w0, #6
    // 0xa2e3a8: b.ne            #0xa2e720
    // 0xa2e3ac: ldr             x1, [fp, #0x10]
    // 0xa2e3b0: ldur            x2, [fp, #-8]
    // 0xa2e3b4: ldur            x3, [fp, #-0x10]
    // 0xa2e3b8: r0 = LoadClassIdInstr(r1)
    //     0xa2e3b8: ldur            x0, [x1, #-1]
    //     0xa2e3bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa2e3c0: stp             xzr, x1, [SP]
    // 0xa2e3c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2e3c4: movz            x17, #0xd7a2
    //     0xa2e3c8: movk            x17, #0x1, lsl #16
    //     0xa2e3cc: add             lr, x0, x17
    //     0xa2e3d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e3d4: blr             lr
    // 0xa2e3d8: mov             x3, x0
    // 0xa2e3dc: r2 = Null
    //     0xa2e3dc: mov             x2, NULL
    // 0xa2e3e0: r1 = Null
    //     0xa2e3e0: mov             x1, NULL
    // 0xa2e3e4: stur            x3, [fp, #-0x18]
    // 0xa2e3e8: r4 = 60
    //     0xa2e3e8: movz            x4, #0x3c
    // 0xa2e3ec: branchIfSmi(r0, 0xa2e3f8)
    //     0xa2e3ec: tbz             w0, #0, #0xa2e3f8
    // 0xa2e3f0: r4 = LoadClassIdInstr(r0)
    //     0xa2e3f0: ldur            x4, [x0, #-1]
    //     0xa2e3f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa2e3f8: cmp             x4, #0x4c
    // 0xa2e3fc: b.eq            #0xa2e410
    // 0xa2e400: r8 = SendPort
    //     0xa2e400: ldr             x8, [PP, #0x3338]  ; [pp+0x3338] Type: SendPort
    // 0xa2e404: r3 = Null
    //     0xa2e404: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cc68] Null
    //     0xa2e408: ldr             x3, [x3, #0xc68]
    // 0xa2e40c: r0 = DefaultTypeTest()
    //     0xa2e40c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xa2e410: ldur            x0, [fp, #-0x18]
    // 0xa2e414: ldur            x2, [fp, #-0x10]
    // 0xa2e418: StoreField: r2->field_f = r0
    //     0xa2e418: stur            w0, [x2, #0xf]
    //     0xa2e41c: ldurb           w16, [x2, #-1]
    //     0xa2e420: ldurb           w17, [x0, #-1]
    //     0xa2e424: and             x16, x17, x16, lsr #2
    //     0xa2e428: tst             x16, HEAP, lsr #32
    //     0xa2e42c: b.eq            #0xa2e434
    //     0xa2e430: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2e434: ldr             x1, [fp, #0x10]
    // 0xa2e438: r0 = LoadClassIdInstr(r1)
    //     0xa2e438: ldur            x0, [x1, #-1]
    //     0xa2e43c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2e440: r16 = 2
    //     0xa2e440: movz            x16, #0x2
    // 0xa2e444: stp             x16, x1, [SP]
    // 0xa2e448: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2e448: movz            x17, #0xd7a2
    //     0xa2e44c: movk            x17, #0x1, lsl #16
    //     0xa2e450: add             lr, x0, x17
    //     0xa2e454: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e458: blr             lr
    // 0xa2e45c: mov             x3, x0
    // 0xa2e460: r2 = Null
    //     0xa2e460: mov             x2, NULL
    // 0xa2e464: r1 = Null
    //     0xa2e464: mov             x1, NULL
    // 0xa2e468: stur            x3, [fp, #-0x20]
    // 0xa2e46c: r4 = 60
    //     0xa2e46c: movz            x4, #0x3c
    // 0xa2e470: branchIfSmi(r0, 0xa2e47c)
    //     0xa2e470: tbz             w0, #0, #0xa2e47c
    // 0xa2e474: r4 = LoadClassIdInstr(r0)
    //     0xa2e474: ldur            x4, [x0, #-1]
    //     0xa2e478: ubfx            x4, x4, #0xc, #0x14
    // 0xa2e47c: cmp             x4, #0x3f
    // 0xa2e480: b.eq            #0xa2e494
    // 0xa2e484: r8 = bool
    //     0xa2e484: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xa2e488: r3 = Null
    //     0xa2e488: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cc78] Null
    //     0xa2e48c: ldr             x3, [x3, #0xc78]
    // 0xa2e490: r0 = bool()
    //     0xa2e490: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xa2e494: ldr             x0, [fp, #0x10]
    // 0xa2e498: r1 = LoadClassIdInstr(r0)
    //     0xa2e498: ldur            x1, [x0, #-1]
    //     0xa2e49c: ubfx            x1, x1, #0xc, #0x14
    // 0xa2e4a0: r16 = 4
    //     0xa2e4a0: movz            x16, #0x4
    // 0xa2e4a4: stp             x16, x0, [SP]
    // 0xa2e4a8: mov             x0, x1
    // 0xa2e4ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa2e4ac: movz            x17, #0xd7a2
    //     0xa2e4b0: movk            x17, #0x1, lsl #16
    //     0xa2e4b4: add             lr, x0, x17
    //     0xa2e4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e4bc: blr             lr
    // 0xa2e4c0: mov             x3, x0
    // 0xa2e4c4: r2 = Null
    //     0xa2e4c4: mov             x2, NULL
    // 0xa2e4c8: r1 = Null
    //     0xa2e4c8: mov             x1, NULL
    // 0xa2e4cc: stur            x3, [fp, #-0x28]
    // 0xa2e4d0: r4 = 60
    //     0xa2e4d0: movz            x4, #0x3c
    // 0xa2e4d4: branchIfSmi(r0, 0xa2e4e0)
    //     0xa2e4d4: tbz             w0, #0, #0xa2e4e0
    // 0xa2e4d8: r4 = LoadClassIdInstr(r0)
    //     0xa2e4d8: ldur            x4, [x0, #-1]
    //     0xa2e4dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa2e4e0: cmp             x4, #0x4c
    // 0xa2e4e4: b.eq            #0xa2e4f8
    // 0xa2e4e8: r8 = SendPort
    //     0xa2e4e8: ldr             x8, [PP, #0x3338]  ; [pp+0x3338] Type: SendPort
    // 0xa2e4ec: r3 = Null
    //     0xa2e4ec: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cc88] Null
    //     0xa2e4f0: ldr             x3, [x3, #0xc88]
    // 0xa2e4f4: r0 = DefaultTypeTest()
    //     0xa2e4f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xa2e4f8: r0 = Isolate()
    //     0xa2e4f8: bl              #0x9b170c  ; AllocateIsolateStub -> Isolate (size=0x10)
    // 0xa2e4fc: mov             x3, x0
    // 0xa2e500: ldur            x0, [fp, #-0x28]
    // 0xa2e504: stur            x3, [fp, #-0x30]
    // 0xa2e508: StoreField: r3->field_7 = r0
    //     0xa2e508: stur            w0, [x3, #7]
    // 0xa2e50c: mov             x0, x3
    // 0xa2e510: ldur            x4, [fp, #-0x10]
    // 0xa2e514: StoreField: r4->field_13 = r0
    //     0xa2e514: stur            w0, [x4, #0x13]
    //     0xa2e518: ldurb           w16, [x4, #-1]
    //     0xa2e51c: ldurb           w17, [x0, #-1]
    //     0xa2e520: and             x16, x17, x16, lsr #2
    //     0xa2e524: tst             x16, HEAP, lsr #32
    //     0xa2e528: b.eq            #0xa2e530
    //     0xa2e52c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa2e530: r1 = Null
    //     0xa2e530: mov             x1, NULL
    // 0xa2e534: r2 = 4
    //     0xa2e534: movz            x2, #0x4
    // 0xa2e538: r0 = AllocateArray()
    //     0xa2e538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2e53c: mov             x2, x0
    // 0xa2e540: r16 = "drift channel #"
    //     0xa2e540: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc98] "drift channel #"
    //     0xa2e544: ldr             x16, [x16, #0xc98]
    // 0xa2e548: StoreField: r2->field_f = r16
    //     0xa2e548: stur            w16, [x2, #0xf]
    // 0xa2e54c: ldur            x3, [fp, #-8]
    // 0xa2e550: LoadField: r0 = r3->field_f
    //     0xa2e550: ldur            w0, [x3, #0xf]
    // 0xa2e554: DecompressPointer r0
    //     0xa2e554: add             x0, x0, HEAP, lsl #32
    // 0xa2e558: LoadField: r4 = r0->field_23
    //     0xa2e558: ldur            x4, [x0, #0x23]
    // 0xa2e55c: add             x1, x4, #1
    // 0xa2e560: StoreField: r0->field_23 = r1
    //     0xa2e560: stur            x1, [x0, #0x23]
    // 0xa2e564: r0 = BoxInt64Instr(r4)
    //     0xa2e564: sbfiz           x0, x4, #1, #0x1f
    //     0xa2e568: cmp             x4, x0, asr #1
    //     0xa2e56c: b.eq            #0xa2e578
    //     0xa2e570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2e574: stur            x4, [x0, #7]
    // 0xa2e578: StoreField: r2->field_13 = r0
    //     0xa2e578: stur            w0, [x2, #0x13]
    // 0xa2e57c: str             x2, [SP]
    // 0xa2e580: r0 = _interpolate()
    //     0xa2e580: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa2e584: str             x0, [SP]
    // 0xa2e588: r1 = Null
    //     0xa2e588: mov             x1, NULL
    // 0xa2e58c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2e58c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2e590: r0 = ReceivePort()
    //     0xa2e590: bl              #0x9d0174  ; [dart:isolate] ReceivePort::ReceivePort
    // 0xa2e594: mov             x1, x0
    // 0xa2e598: ldur            x2, [fp, #-0x10]
    // 0xa2e59c: stur            x1, [fp, #-0x38]
    // 0xa2e5a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa2e5a0: stur            w0, [x2, #0x17]
    //     0xa2e5a4: ldurb           w16, [x2, #-1]
    //     0xa2e5a8: ldurb           w17, [x0, #-1]
    //     0xa2e5ac: and             x16, x17, x16, lsr #2
    //     0xa2e5b0: tst             x16, HEAP, lsr #32
    //     0xa2e5b4: b.eq            #0xa2e5bc
    //     0xa2e5b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2e5bc: LoadField: r0 = r1->field_b
    //     0xa2e5bc: ldur            w0, [x1, #0xb]
    // 0xa2e5c0: DecompressPointer r0
    //     0xa2e5c0: add             x0, x0, HEAP, lsl #32
    // 0xa2e5c4: LoadField: r3 = r0->field_7
    //     0xa2e5c4: ldur            w3, [x0, #7]
    // 0xa2e5c8: DecompressPointer r3
    //     0xa2e5c8: add             x3, x3, HEAP, lsl #32
    // 0xa2e5cc: mov             x0, x3
    // 0xa2e5d0: stur            x3, [fp, #-0x28]
    // 0xa2e5d4: StoreField: r2->field_1b = r0
    //     0xa2e5d4: stur            w0, [x2, #0x1b]
    //     0xa2e5d8: ldurb           w16, [x2, #-1]
    //     0xa2e5dc: ldurb           w17, [x0, #-1]
    //     0xa2e5e0: and             x16, x17, x16, lsr #2
    //     0xa2e5e4: tst             x16, HEAP, lsr #32
    //     0xa2e5e8: b.eq            #0xa2e5f0
    //     0xa2e5ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2e5f0: ldur            x16, [fp, #-0x18]
    // 0xa2e5f4: stp             x3, x16, [SP]
    // 0xa2e5f8: r0 = _sendInternal()
    //     0xa2e5f8: bl              #0x99ec5c  ; [dart:isolate] _SendPort::_sendInternal
    // 0xa2e5fc: r1 = <Object?>
    //     0xa2e5fc: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa2e600: r0 = StreamChannelController()
    //     0xa2e600: bl              #0xa2cf18  ; AllocateStreamChannelControllerStub -> StreamChannelController<X0> (size=0x14)
    // 0xa2e604: mov             x1, x0
    // 0xa2e608: stur            x0, [fp, #-0x40]
    // 0xa2e60c: r0 = StreamChannelController()
    //     0xa2e60c: bl              #0xa2c184  ; [package:stream_channel/src/stream_channel_controller.dart] StreamChannelController::StreamChannelController
    // 0xa2e610: ldur            x0, [fp, #-0x40]
    // 0xa2e614: ldur            x3, [fp, #-0x10]
    // 0xa2e618: StoreField: r3->field_1f = r0
    //     0xa2e618: stur            w0, [x3, #0x1f]
    //     0xa2e61c: ldurb           w16, [x3, #-1]
    //     0xa2e620: ldurb           w17, [x0, #-1]
    //     0xa2e624: and             x16, x17, x16, lsr #2
    //     0xa2e628: tst             x16, HEAP, lsr #32
    //     0xa2e62c: b.eq            #0xa2e634
    //     0xa2e630: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa2e634: mov             x2, x3
    // 0xa2e638: r1 = Function '<anonymous closure>':.
    //     0xa2e638: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cca0] AnonymousClosure: (0xa305f8), in [package:drift/src/isolate.dart] RunningDriftServer::RunningDriftServer (0xa2da50)
    //     0xa2e63c: ldr             x1, [x1, #0xca0]
    // 0xa2e640: r0 = AllocateClosure()
    //     0xa2e640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2e644: ldur            x1, [fp, #-0x38]
    // 0xa2e648: mov             x2, x0
    // 0xa2e64c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2e64c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2e650: r0 = listen()
    //     0xa2e650: bl              #0x18fdf50  ; [dart:isolate] _ReceivePortImpl::listen
    // 0xa2e654: ldur            x0, [fp, #-0x40]
    // 0xa2e658: LoadField: r1 = r0->field_b
    //     0xa2e658: ldur            w1, [x0, #0xb]
    // 0xa2e65c: DecompressPointer r1
    //     0xa2e65c: add             x1, x1, HEAP, lsl #32
    // 0xa2e660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2e664: cmp             w1, w16
    // 0xa2e668: b.eq            #0xa2e738
    // 0xa2e66c: r0 = stream()
    //     0xa2e66c: bl              #0x1a4b5cc  ; [package:stream_channel/src/guarantee_channel.dart] GuaranteeChannel::stream
    // 0xa2e670: ldur            x2, [fp, #-0x18]
    // 0xa2e674: r1 = Function 'send':.
    //     0xa2e674: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cca8] AnonymousClosure: (0x99d61c), in [dart:isolate] _SendPort::send (0x99d5dc)
    //     0xa2e678: ldr             x1, [x1, #0xca8]
    // 0xa2e67c: stur            x0, [fp, #-0x18]
    // 0xa2e680: r0 = AllocateClosure()
    //     0xa2e680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2e684: ldur            x2, [fp, #-0x10]
    // 0xa2e688: r1 = Function '<anonymous closure>':.
    //     0xa2e688: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] AnonymousClosure: (0xa30590), in [package:drift/src/isolate.dart] RunningDriftServer::RunningDriftServer (0xa2da50)
    //     0xa2e68c: ldr             x1, [x1, #0xcb0]
    // 0xa2e690: stur            x0, [fp, #-0x38]
    // 0xa2e694: r0 = AllocateClosure()
    //     0xa2e694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2e698: str             x0, [SP]
    // 0xa2e69c: ldur            x1, [fp, #-0x18]
    // 0xa2e6a0: ldur            x2, [fp, #-0x38]
    // 0xa2e6a4: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0xa2e6a4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12148] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0xa2e6a8: ldr             x4, [x4, #0x148]
    // 0xa2e6ac: r0 = listen()
    //     0xa2e6ac: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xa2e6b0: ldur            x1, [fp, #-0x30]
    // 0xa2e6b4: ldur            x2, [fp, #-0x28]
    // 0xa2e6b8: r0 = addOnExitListener()
    //     0xa2e6b8: bl              #0xa30400  ; [dart:isolate] Isolate::addOnExitListener
    // 0xa2e6bc: ldur            x0, [fp, #-8]
    // 0xa2e6c0: LoadField: r1 = r0->field_f
    //     0xa2e6c0: ldur            w1, [x0, #0xf]
    // 0xa2e6c4: DecompressPointer r1
    //     0xa2e6c4: add             x1, x1, HEAP, lsl #32
    // 0xa2e6c8: LoadField: r0 = r1->field_2b
    //     0xa2e6c8: ldur            x0, [x1, #0x2b]
    // 0xa2e6cc: add             x2, x0, #1
    // 0xa2e6d0: StoreField: r1->field_2b = r2
    //     0xa2e6d0: stur            x2, [x1, #0x2b]
    // 0xa2e6d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa2e6d4: ldur            w0, [x1, #0x17]
    // 0xa2e6d8: DecompressPointer r0
    //     0xa2e6d8: add             x0, x0, HEAP, lsl #32
    // 0xa2e6dc: ldur            x1, [fp, #-0x40]
    // 0xa2e6e0: LoadField: r2 = r1->field_f
    //     0xa2e6e0: ldur            w2, [x1, #0xf]
    // 0xa2e6e4: DecompressPointer r2
    //     0xa2e6e4: add             x2, x2, HEAP, lsl #32
    // 0xa2e6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2e6ec: cmp             w2, w16
    // 0xa2e6f0: b.eq            #0xa2e744
    // 0xa2e6f4: mov             x1, x0
    // 0xa2e6f8: ldur            x3, [fp, #-0x20]
    // 0xa2e6fc: r0 = serve()
    //     0xa2e6fc: bl              #0xa2e750  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::serve
    // 0xa2e700: ldur            x2, [fp, #-0x10]
    // 0xa2e704: r1 = Function '<anonymous closure>':.
    //     0xa2e704: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccb8] AnonymousClosure: (0xa30480), in [package:drift/src/isolate.dart] RunningDriftServer::RunningDriftServer (0xa2da50)
    //     0xa2e708: ldr             x1, [x1, #0xcb8]
    // 0xa2e70c: stur            x0, [fp, #-8]
    // 0xa2e710: r0 = AllocateClosure()
    //     0xa2e710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2e714: ldur            x1, [fp, #-8]
    // 0xa2e718: mov             x2, x0
    // 0xa2e71c: r0 = whenComplete()
    //     0xa2e71c: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xa2e720: r0 = Null
    //     0xa2e720: mov             x0, NULL
    // 0xa2e724: LeaveFrame
    //     0xa2e724: mov             SP, fp
    //     0xa2e728: ldp             fp, lr, [SP], #0x10
    // 0xa2e72c: ret
    //     0xa2e72c: ret             
    // 0xa2e730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e734: b               #0xa2e2a4
    // 0xa2e738: r9 = _local
    //     0xa2e738: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0xa2e73c: ldr             x9, [x9, #0xcc0]
    // 0xa2e740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2e740: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2e744: r9 = _foreign
    //     0xa2e744: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc8] Field <StreamChannelController._foreign@2365115981>: late final (offset: 0x10)
    //     0xa2e748: ldr             x9, [x9, #0xcc8]
    // 0xa2e74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2e74c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa30480, size: 0x9c
    // 0xa30480: EnterFrame
    //     0xa30480: stp             fp, lr, [SP, #-0x10]!
    //     0xa30484: mov             fp, SP
    // 0xa30488: AllocStack(0x8)
    //     0xa30488: sub             SP, SP, #8
    // 0xa3048c: SetupParameters([dynamic _ /* r0 */])
    //     0xa3048c: ldr             x0, [fp, #0x10]
    //     0xa30490: ldur            w1, [x0, #0x17]
    //     0xa30494: add             x1, x1, HEAP, lsl #32
    // 0xa30498: CheckStackOverflow
    //     0xa30498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3049c: cmp             SP, x16
    //     0xa304a0: b.ls            #0xa30514
    // 0xa304a4: LoadField: r0 = r1->field_b
    //     0xa304a4: ldur            w0, [x1, #0xb]
    // 0xa304a8: DecompressPointer r0
    //     0xa304a8: add             x0, x0, HEAP, lsl #32
    // 0xa304ac: stur            x0, [fp, #-8]
    // 0xa304b0: LoadField: r2 = r0->field_f
    //     0xa304b0: ldur            w2, [x0, #0xf]
    // 0xa304b4: DecompressPointer r2
    //     0xa304b4: add             x2, x2, HEAP, lsl #32
    // 0xa304b8: LoadField: r3 = r2->field_2b
    //     0xa304b8: ldur            x3, [x2, #0x2b]
    // 0xa304bc: sub             x4, x3, #1
    // 0xa304c0: StoreField: r2->field_2b = r4
    //     0xa304c0: stur            x4, [x2, #0x2b]
    // 0xa304c4: LoadField: r2 = r1->field_13
    //     0xa304c4: ldur            w2, [x1, #0x13]
    // 0xa304c8: DecompressPointer r2
    //     0xa304c8: add             x2, x2, HEAP, lsl #32
    // 0xa304cc: LoadField: r3 = r1->field_1b
    //     0xa304cc: ldur            w3, [x1, #0x1b]
    // 0xa304d0: DecompressPointer r3
    //     0xa304d0: add             x3, x3, HEAP, lsl #32
    // 0xa304d4: mov             x1, x2
    // 0xa304d8: mov             x2, x3
    // 0xa304dc: r0 = removeErrorListener()
    //     0xa304dc: bl              #0xa3051c  ; [dart:isolate] Isolate::removeErrorListener
    // 0xa304e0: ldur            x0, [fp, #-8]
    // 0xa304e4: LoadField: r1 = r0->field_f
    //     0xa304e4: ldur            w1, [x0, #0xf]
    // 0xa304e8: DecompressPointer r1
    //     0xa304e8: add             x1, x1, HEAP, lsl #32
    // 0xa304ec: LoadField: r0 = r1->field_2b
    //     0xa304ec: ldur            x0, [x1, #0x2b]
    // 0xa304f0: cbnz            x0, #0xa30504
    // 0xa304f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa304f4: ldur            w0, [x1, #0x17]
    // 0xa304f8: DecompressPointer r0
    //     0xa304f8: add             x0, x0, HEAP, lsl #32
    // 0xa304fc: mov             x1, x0
    // 0xa30500: r0 = shutdown()
    //     0xa30500: bl              #0xa2ffa8  ; [package:drift/src/remote/server_impl.dart] ServerImplementation::shutdown
    // 0xa30504: r0 = Null
    //     0xa30504: mov             x0, NULL
    // 0xa30508: LeaveFrame
    //     0xa30508: mov             SP, fp
    //     0xa3050c: ldp             fp, lr, [SP], #0x10
    // 0xa30510: ret
    //     0xa30510: ret             
    // 0xa30514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30518: b               #0xa304a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa30590, size: 0x68
    // 0xa30590: EnterFrame
    //     0xa30590: stp             fp, lr, [SP, #-0x10]!
    //     0xa30594: mov             fp, SP
    // 0xa30598: AllocStack(0x18)
    //     0xa30598: sub             SP, SP, #0x18
    // 0xa3059c: SetupParameters([dynamic _ /* r0 */])
    //     0xa3059c: ldr             x0, [fp, #0x10]
    //     0xa305a0: ldur            w2, [x0, #0x17]
    //     0xa305a4: add             x2, x2, HEAP, lsl #32
    //     0xa305a8: stur            x2, [fp, #-8]
    // 0xa305ac: CheckStackOverflow
    //     0xa305ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa305b0: cmp             SP, x16
    //     0xa305b4: b.ls            #0xa305f0
    // 0xa305b8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa305b8: ldur            w1, [x2, #0x17]
    // 0xa305bc: DecompressPointer r1
    //     0xa305bc: add             x1, x1, HEAP, lsl #32
    // 0xa305c0: r0 = close()
    //     0xa305c0: bl              #0x9d0028  ; [dart:isolate] _ReceivePortImpl::close
    // 0xa305c4: ldur            x0, [fp, #-8]
    // 0xa305c8: LoadField: r1 = r0->field_f
    //     0xa305c8: ldur            w1, [x0, #0xf]
    // 0xa305cc: DecompressPointer r1
    //     0xa305cc: add             x1, x1, HEAP, lsl #32
    // 0xa305d0: r16 = "_disconnect"
    //     0xa305d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccd0] "_disconnect"
    //     0xa305d4: ldr             x16, [x16, #0xcd0]
    // 0xa305d8: stp             x16, x1, [SP]
    // 0xa305dc: r0 = _sendInternal()
    //     0xa305dc: bl              #0x99ec5c  ; [dart:isolate] _SendPort::_sendInternal
    // 0xa305e0: r0 = Null
    //     0xa305e0: mov             x0, NULL
    // 0xa305e4: LeaveFrame
    //     0xa305e4: mov             SP, fp
    //     0xa305e8: ldp             fp, lr, [SP], #0x10
    // 0xa305ec: ret
    //     0xa305ec: ret             
    // 0xa305f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa305f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa305f4: b               #0xa305b8
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa305f8, size: 0x118
    // 0xa305f8: EnterFrame
    //     0xa305f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa305fc: mov             fp, SP
    // 0xa30600: AllocStack(0x18)
    //     0xa30600: sub             SP, SP, #0x18
    // 0xa30604: SetupParameters([dynamic _ /* r0 */])
    //     0xa30604: ldr             x0, [fp, #0x18]
    //     0xa30608: ldur            w1, [x0, #0x17]
    //     0xa3060c: add             x1, x1, HEAP, lsl #32
    //     0xa30610: stur            x1, [fp, #-8]
    // 0xa30614: CheckStackOverflow
    //     0xa30614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30618: cmp             SP, x16
    //     0xa3061c: b.ls            #0xa306d8
    // 0xa30620: ldr             x2, [fp, #0x10]
    // 0xa30624: r0 = 60
    //     0xa30624: movz            x0, #0x3c
    // 0xa30628: branchIfSmi(r2, 0xa30634)
    //     0xa30628: tbz             w2, #0, #0xa30634
    // 0xa3062c: r0 = LoadClassIdInstr(r2)
    //     0xa3062c: ldur            x0, [x2, #-1]
    //     0xa30630: ubfx            x0, x0, #0xc, #0x14
    // 0xa30634: r16 = "_disconnect"
    //     0xa30634: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccd0] "_disconnect"
    //     0xa30638: ldr             x16, [x16, #0xcd0]
    // 0xa3063c: stp             x16, x2, [SP]
    // 0xa30640: mov             lr, x0
    // 0xa30644: ldr             lr, [x21, lr, lsl #3]
    // 0xa30648: blr             lr
    // 0xa3064c: tbnz            w0, #4, #0xa3068c
    // 0xa30650: ldur            x0, [fp, #-8]
    // 0xa30654: LoadField: r1 = r0->field_1f
    //     0xa30654: ldur            w1, [x0, #0x1f]
    // 0xa30658: DecompressPointer r1
    //     0xa30658: add             x1, x1, HEAP, lsl #32
    // 0xa3065c: LoadField: r0 = r1->field_b
    //     0xa3065c: ldur            w0, [x1, #0xb]
    // 0xa30660: DecompressPointer r0
    //     0xa30660: add             x0, x0, HEAP, lsl #32
    // 0xa30664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa30668: cmp             w0, w16
    // 0xa3066c: b.eq            #0xa306e0
    // 0xa30670: LoadField: r1 = r0->field_b
    //     0xa30670: ldur            w1, [x0, #0xb]
    // 0xa30674: DecompressPointer r1
    //     0xa30674: add             x1, x1, HEAP, lsl #32
    // 0xa30678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3067c: cmp             w1, w16
    // 0xa30680: b.eq            #0xa306ec
    // 0xa30684: r0 = close()
    //     0xa30684: bl              #0xbd5e4c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0xa30688: b               #0xa306c8
    // 0xa3068c: ldur            x0, [fp, #-8]
    // 0xa30690: LoadField: r1 = r0->field_1f
    //     0xa30690: ldur            w1, [x0, #0x1f]
    // 0xa30694: DecompressPointer r1
    //     0xa30694: add             x1, x1, HEAP, lsl #32
    // 0xa30698: LoadField: r0 = r1->field_b
    //     0xa30698: ldur            w0, [x1, #0xb]
    // 0xa3069c: DecompressPointer r0
    //     0xa3069c: add             x0, x0, HEAP, lsl #32
    // 0xa306a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa306a4: cmp             w0, w16
    // 0xa306a8: b.eq            #0xa306f8
    // 0xa306ac: LoadField: r1 = r0->field_b
    //     0xa306ac: ldur            w1, [x0, #0xb]
    // 0xa306b0: DecompressPointer r1
    //     0xa306b0: add             x1, x1, HEAP, lsl #32
    // 0xa306b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa306b8: cmp             w1, w16
    // 0xa306bc: b.eq            #0xa30704
    // 0xa306c0: ldr             x2, [fp, #0x10]
    // 0xa306c4: r0 = add()
    //     0xa306c4: bl              #0xbe567c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0xa306c8: r0 = Null
    //     0xa306c8: mov             x0, NULL
    // 0xa306cc: LeaveFrame
    //     0xa306cc: mov             SP, fp
    //     0xa306d0: ldp             fp, lr, [SP], #0x10
    // 0xa306d4: ret
    //     0xa306d4: ret             
    // 0xa306d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa306d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa306dc: b               #0xa30620
    // 0xa306e0: r9 = _local
    //     0xa306e0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0xa306e4: ldr             x9, [x9, #0xcc0]
    // 0xa306e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa306e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa306ec: r9 = _sink
    //     0xa306ec: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0xa306f0: ldr             x9, [x9, #0xcd8]
    // 0xa306f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa306f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa306f8: r9 = _local
    //     0xa306f8: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0xa306fc: ldr             x9, [x9, #0xcc0]
    // 0xa30700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa30700: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa30704: r9 = _sink
    //     0xa30704: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0xa30708: ldr             x9, [x9, #0xcd8]
    // 0xa3070c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3070c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
