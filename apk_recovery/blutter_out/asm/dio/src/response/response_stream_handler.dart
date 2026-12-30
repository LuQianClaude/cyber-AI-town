// lib: , url: package:dio/src/response/response_stream_handler.dart

// class id: 1048763, size: 0x8
class :: {

  static _ handleResponseStream(/* No info */) {
    // ** addr: 0x9b6a78, size: 0x288
    // 0x9b6a78: EnterFrame
    //     0x9b6a78: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6a7c: mov             fp, SP
    // 0x9b6a80: AllocStack(0x40)
    //     0x9b6a80: sub             SP, SP, #0x40
    // 0x9b6a84: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b6a84: stur            x1, [fp, #-8]
    //     0x9b6a88: stur            x2, [fp, #-0x10]
    // 0x9b6a8c: CheckStackOverflow
    //     0x9b6a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6a90: cmp             SP, x16
    //     0x9b6a94: b.ls            #0x9b6cf8
    // 0x9b6a98: r1 = 9
    //     0x9b6a98: movz            x1, #0x9
    // 0x9b6a9c: r0 = AllocateContext()
    //     0x9b6a9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9b6aa0: mov             x2, x0
    // 0x9b6aa4: ldur            x0, [fp, #-8]
    // 0x9b6aa8: stur            x2, [fp, #-0x18]
    // 0x9b6aac: StoreField: r2->field_f = r0
    //     0x9b6aac: stur            w0, [x2, #0xf]
    // 0x9b6ab0: ldur            x0, [fp, #-0x10]
    // 0x9b6ab4: StoreField: r2->field_13 = r0
    //     0x9b6ab4: stur            w0, [x2, #0x13]
    // 0x9b6ab8: LoadField: r3 = r0->field_b
    //     0x9b6ab8: ldur            w3, [x0, #0xb]
    // 0x9b6abc: DecompressPointer r3
    //     0x9b6abc: add             x3, x3, HEAP, lsl #32
    // 0x9b6ac0: stur            x3, [fp, #-8]
    // 0x9b6ac4: r1 = <Uint8List>
    //     0x9b6ac4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9b6ac8: ldr             x1, [x1, #0xf0]
    // 0x9b6acc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b6acc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b6ad0: r0 = StreamController()
    //     0x9b6ad0: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x9b6ad4: mov             x1, x0
    // 0x9b6ad8: ldur            x2, [fp, #-0x18]
    // 0x9b6adc: stur            x1, [fp, #-0x10]
    // 0x9b6ae0: ArrayStore: r2[0] = r0  ; List_4
    //     0x9b6ae0: stur            w0, [x2, #0x17]
    //     0x9b6ae4: ldurb           w16, [x2, #-1]
    //     0x9b6ae8: ldurb           w17, [x0, #-1]
    //     0x9b6aec: and             x16, x17, x16, lsr #2
    //     0x9b6af0: tst             x16, HEAP, lsr #32
    //     0x9b6af4: b.eq            #0x9b6afc
    //     0x9b6af8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b6afc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b6b00: StoreField: r2->field_1b = r0
    //     0x9b6b00: stur            w0, [x2, #0x1b]
    // 0x9b6b04: LoadField: r0 = r2->field_f
    //     0x9b6b04: ldur            w0, [x2, #0xf]
    // 0x9b6b08: DecompressPointer r0
    //     0x9b6b08: add             x0, x0, HEAP, lsl #32
    // 0x9b6b0c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9b6b0c: ldur            w3, [x0, #0x17]
    // 0x9b6b10: DecompressPointer r3
    //     0x9b6b10: add             x3, x3, HEAP, lsl #32
    // 0x9b6b14: cmp             w3, NULL
    // 0x9b6b18: b.ne            #0x9b6b24
    // 0x9b6b1c: r0 = Instance_Duration
    //     0x9b6b1c: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x9b6b20: b               #0x9b6b28
    // 0x9b6b24: mov             x0, x3
    // 0x9b6b28: ldur            x3, [fp, #-8]
    // 0x9b6b2c: StoreField: r2->field_1f = r0
    //     0x9b6b2c: stur            w0, [x2, #0x1f]
    //     0x9b6b30: ldurb           w16, [x2, #-1]
    //     0x9b6b34: ldurb           w17, [x0, #-1]
    //     0x9b6b38: and             x16, x17, x16, lsr #2
    //     0x9b6b3c: tst             x16, HEAP, lsr #32
    //     0x9b6b40: b.eq            #0x9b6b48
    //     0x9b6b44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b6b48: r0 = Stopwatch()
    //     0x9b6b48: bl              #0x9b6edc  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x9b6b4c: stur            x0, [fp, #-0x20]
    // 0x9b6b50: StoreField: r0->field_7 = rZR
    //     0x9b6b50: stur            xzr, [x0, #7]
    // 0x9b6b54: StoreField: r0->field_f = rZR
    //     0x9b6b54: stur            wzr, [x0, #0xf]
    // 0x9b6b58: ldr             x0, [THR, #0x80]  ; THR::
    // 0x9b6b5c: add             x17, x0, #0x20
    // 0x9b6b60: ldar            x0, [x17]
    // 0x9b6b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b6b68: cmp             w0, w16
    // 0x9b6b6c: b.ne            #0x9b6b78
    // 0x9b6b70: r2 = _frequency
    //     0x9b6b70: ldr             x2, [PP, #0x9e0]  ; [pp+0x9e0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x9b6b74: r0 = InitSharedLateStaticField()
    //     0x9b6b74: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0x9b6b78: ldur            x0, [fp, #-0x20]
    // 0x9b6b7c: ldur            x3, [fp, #-0x18]
    // 0x9b6b80: StoreField: r3->field_23 = r0
    //     0x9b6b80: stur            w0, [x3, #0x23]
    //     0x9b6b84: ldurb           w16, [x3, #-1]
    //     0x9b6b88: ldurb           w17, [x0, #-1]
    //     0x9b6b8c: and             x16, x17, x16, lsr #2
    //     0x9b6b90: tst             x16, HEAP, lsr #32
    //     0x9b6b94: b.eq            #0x9b6b9c
    //     0x9b6b98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b6b9c: StoreField: r3->field_27 = rNULL
    //     0x9b6b9c: stur            NULL, [x3, #0x27]
    // 0x9b6ba0: mov             x2, x3
    // 0x9b6ba4: r1 = Function 'stopWatchReceiveTimeout': static.
    //     0x9b6ba4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb50] AnonymousClosure: static (0x9b7fc0), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9b6a78)
    //     0x9b6ba8: ldr             x1, [x1, #0xb50]
    // 0x9b6bac: r0 = AllocateClosure()
    //     0x9b6bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b6bb0: ldur            x3, [fp, #-0x18]
    // 0x9b6bb4: StoreField: r3->field_2b = r0
    //     0x9b6bb4: stur            w0, [x3, #0x2b]
    //     0x9b6bb8: ldurb           w16, [x3, #-1]
    //     0x9b6bbc: ldurb           w17, [x0, #-1]
    //     0x9b6bc0: and             x16, x17, x16, lsr #2
    //     0x9b6bc4: tst             x16, HEAP, lsr #32
    //     0x9b6bc8: b.eq            #0x9b6bd0
    //     0x9b6bcc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b6bd0: mov             x2, x3
    // 0x9b6bd4: r1 = Function 'watchReceiveTimeout': static.
    //     0x9b6bd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb58] AnonymousClosure: static (0x9b7c94), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9b6a78)
    //     0x9b6bd8: ldr             x1, [x1, #0xb58]
    // 0x9b6bdc: r0 = AllocateClosure()
    //     0x9b6bdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b6be0: ldur            x3, [fp, #-0x18]
    // 0x9b6be4: StoreField: r3->field_2f = r0
    //     0x9b6be4: stur            w0, [x3, #0x2f]
    //     0x9b6be8: ldurb           w16, [x3, #-1]
    //     0x9b6bec: ldurb           w17, [x0, #-1]
    //     0x9b6bf0: and             x16, x17, x16, lsr #2
    //     0x9b6bf4: tst             x16, HEAP, lsr #32
    //     0x9b6bf8: b.eq            #0x9b6c00
    //     0x9b6bfc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b6c00: mov             x2, x3
    // 0x9b6c04: r1 = Function '<anonymous closure>': static.
    //     0x9b6c04: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb60] AnonymousClosure: static (0x9b79d4), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9b6a78)
    //     0x9b6c08: ldr             x1, [x1, #0xb60]
    // 0x9b6c0c: r0 = AllocateClosure()
    //     0x9b6c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b6c10: ldur            x2, [fp, #-0x18]
    // 0x9b6c14: r1 = Function '<anonymous closure>': static.
    //     0x9b6c14: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb68] AnonymousClosure: static (0x9b78c0), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9b6a78)
    //     0x9b6c18: ldr             x1, [x1, #0xb68]
    // 0x9b6c1c: stur            x0, [fp, #-0x20]
    // 0x9b6c20: r0 = AllocateClosure()
    //     0x9b6c20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b6c24: ldur            x2, [fp, #-0x18]
    // 0x9b6c28: r1 = Function '<anonymous closure>': static.
    //     0x9b6c28: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] AnonymousClosure: static (0x9b77d4), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9b6a78)
    //     0x9b6c2c: ldr             x1, [x1, #0xb70]
    // 0x9b6c30: stur            x0, [fp, #-0x28]
    // 0x9b6c34: r0 = AllocateClosure()
    //     0x9b6c34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b6c38: ldur            x1, [fp, #-8]
    // 0x9b6c3c: r2 = LoadClassIdInstr(r1)
    //     0x9b6c3c: ldur            x2, [x1, #-1]
    //     0x9b6c40: ubfx            x2, x2, #0xc, #0x14
    // 0x9b6c44: ldur            x16, [fp, #-0x28]
    // 0x9b6c48: stp             x0, x16, [SP, #8]
    // 0x9b6c4c: r16 = true
    //     0x9b6c4c: add             x16, NULL, #0x20  ; true
    // 0x9b6c50: str             x16, [SP]
    // 0x9b6c54: mov             x0, x2
    // 0x9b6c58: ldur            x2, [fp, #-0x20]
    // 0x9b6c5c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x9b6c5c: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x9b6c60: ldr             x4, [x4, #0xd40]
    // 0x9b6c64: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x9b6c64: add             lr, x0, #0xcf9
    //     0x9b6c68: ldr             lr, [x21, lr, lsl #3]
    //     0x9b6c6c: blr             lr
    // 0x9b6c70: ldur            x2, [fp, #-0x18]
    // 0x9b6c74: StoreField: r2->field_1b = r0
    //     0x9b6c74: stur            w0, [x2, #0x1b]
    //     0x9b6c78: ldurb           w16, [x2, #-1]
    //     0x9b6c7c: ldurb           w17, [x0, #-1]
    //     0x9b6c80: and             x16, x17, x16, lsr #2
    //     0x9b6c84: tst             x16, HEAP, lsr #32
    //     0x9b6c88: b.eq            #0x9b6c90
    //     0x9b6c8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b6c90: LoadField: r0 = r2->field_f
    //     0x9b6c90: ldur            w0, [x2, #0xf]
    // 0x9b6c94: DecompressPointer r0
    //     0x9b6c94: add             x0, x0, HEAP, lsl #32
    // 0x9b6c98: LoadField: r1 = r0->field_5f
    //     0x9b6c98: ldur            w1, [x0, #0x5f]
    // 0x9b6c9c: DecompressPointer r1
    //     0x9b6c9c: add             x1, x1, HEAP, lsl #32
    // 0x9b6ca0: cmp             w1, NULL
    // 0x9b6ca4: b.eq            #0x9b6cd4
    // 0x9b6ca8: LoadField: r0 = r1->field_7
    //     0x9b6ca8: ldur            w0, [x1, #7]
    // 0x9b6cac: DecompressPointer r0
    //     0x9b6cac: add             x0, x0, HEAP, lsl #32
    // 0x9b6cb0: LoadField: r3 = r0->field_b
    //     0x9b6cb0: ldur            w3, [x0, #0xb]
    // 0x9b6cb4: DecompressPointer r3
    //     0x9b6cb4: add             x3, x3, HEAP, lsl #32
    // 0x9b6cb8: stur            x3, [fp, #-8]
    // 0x9b6cbc: r1 = Function '<anonymous closure>': static.
    //     0x9b6cbc: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb78] AnonymousClosure: static (0x9b70fc), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9b6a78)
    //     0x9b6cc0: ldr             x1, [x1, #0xb78]
    // 0x9b6cc4: r0 = AllocateClosure()
    //     0x9b6cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b6cc8: ldur            x1, [fp, #-8]
    // 0x9b6ccc: mov             x2, x0
    // 0x9b6cd0: r0 = whenComplete()
    //     0x9b6cd0: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x9b6cd4: ldur            x0, [fp, #-0x10]
    // 0x9b6cd8: LoadField: r1 = r0->field_7
    //     0x9b6cd8: ldur            w1, [x0, #7]
    // 0x9b6cdc: DecompressPointer r1
    //     0x9b6cdc: add             x1, x1, HEAP, lsl #32
    // 0x9b6ce0: r0 = _ControllerStream()
    //     0x9b6ce0: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x9b6ce4: ldur            x1, [fp, #-0x10]
    // 0x9b6ce8: StoreField: r0->field_b = r1
    //     0x9b6ce8: stur            w1, [x0, #0xb]
    // 0x9b6cec: LeaveFrame
    //     0x9b6cec: mov             SP, fp
    //     0x9b6cf0: ldp             fp, lr, [SP], #0x10
    // 0x9b6cf4: ret
    //     0x9b6cf4: ret             
    // 0x9b6cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6cfc: b               #0x9b6a98
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x9b70fc, size: 0x120
    // 0x9b70fc: EnterFrame
    //     0x9b70fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7100: mov             fp, SP
    // 0x9b7104: AllocStack(0x20)
    //     0x9b7104: sub             SP, SP, #0x20
    // 0x9b7108: SetupParameters([dynamic _ /* r0 */])
    //     0x9b7108: ldr             x0, [fp, #0x10]
    //     0x9b710c: ldur            w2, [x0, #0x17]
    //     0x9b7110: add             x2, x2, HEAP, lsl #32
    //     0x9b7114: stur            x2, [fp, #-0x10]
    // 0x9b7118: CheckStackOverflow
    //     0x9b7118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b711c: cmp             SP, x16
    //     0x9b7120: b.ls            #0x9b720c
    // 0x9b7124: LoadField: r0 = r2->field_2b
    //     0x9b7124: ldur            w0, [x2, #0x2b]
    // 0x9b7128: DecompressPointer r0
    //     0x9b7128: add             x0, x0, HEAP, lsl #32
    // 0x9b712c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9b712c: ldur            w3, [x0, #0x17]
    // 0x9b7130: DecompressPointer r3
    //     0x9b7130: add             x3, x3, HEAP, lsl #32
    // 0x9b7134: stur            x3, [fp, #-8]
    // 0x9b7138: LoadField: r1 = r3->field_27
    //     0x9b7138: ldur            w1, [x3, #0x27]
    // 0x9b713c: DecompressPointer r1
    //     0x9b713c: add             x1, x1, HEAP, lsl #32
    // 0x9b7140: cmp             w1, NULL
    // 0x9b7144: b.ne            #0x9b7154
    // 0x9b7148: mov             x0, x2
    // 0x9b714c: mov             x1, x3
    // 0x9b7150: b               #0x9b7160
    // 0x9b7154: r0 = cancel()
    //     0x9b7154: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x9b7158: ldur            x0, [fp, #-0x10]
    // 0x9b715c: ldur            x1, [fp, #-8]
    // 0x9b7160: StoreField: r1->field_27 = rNULL
    //     0x9b7160: stur            NULL, [x1, #0x27]
    // 0x9b7164: LoadField: r2 = r1->field_23
    //     0x9b7164: ldur            w2, [x1, #0x23]
    // 0x9b7168: DecompressPointer r2
    //     0x9b7168: add             x2, x2, HEAP, lsl #32
    // 0x9b716c: mov             x1, x2
    // 0x9b7170: stur            x2, [fp, #-0x18]
    // 0x9b7174: r0 = stop()
    //     0x9b7174: bl              #0x9b7768  ; [dart:core] Stopwatch::stop
    // 0x9b7178: ldur            x1, [fp, #-0x18]
    // 0x9b717c: r0 = reset()
    //     0x9b717c: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x9b7180: ldur            x2, [fp, #-0x10]
    // 0x9b7184: LoadField: r1 = r2->field_1b
    //     0x9b7184: ldur            w1, [x2, #0x1b]
    // 0x9b7188: DecompressPointer r1
    //     0x9b7188: add             x1, x1, HEAP, lsl #32
    // 0x9b718c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7190: cmp             w1, w16
    // 0x9b7194: b.eq            #0x9b71f8
    // 0x9b7198: r0 = LoadClassIdInstr(r1)
    //     0x9b7198: ldur            x0, [x1, #-1]
    //     0x9b719c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b71a0: r0 = GDT[cid_x0 + -0x3f]()
    //     0x9b71a0: sub             lr, x0, #0x3f
    //     0x9b71a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b71a8: blr             lr
    // 0x9b71ac: ldur            x0, [fp, #-0x10]
    // 0x9b71b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b71b0: ldur            w1, [x0, #0x17]
    // 0x9b71b4: DecompressPointer r1
    //     0x9b71b4: add             x1, x1, HEAP, lsl #32
    // 0x9b71b8: LoadField: r2 = r0->field_f
    //     0x9b71b8: ldur            w2, [x0, #0xf]
    // 0x9b71bc: DecompressPointer r2
    //     0x9b71bc: add             x2, x2, HEAP, lsl #32
    // 0x9b71c0: LoadField: r0 = r2->field_5f
    //     0x9b71c0: ldur            w0, [x2, #0x5f]
    // 0x9b71c4: DecompressPointer r0
    //     0x9b71c4: add             x0, x0, HEAP, lsl #32
    // 0x9b71c8: cmp             w0, NULL
    // 0x9b71cc: b.eq            #0x9b7214
    // 0x9b71d0: LoadField: r2 = r0->field_b
    //     0x9b71d0: ldur            w2, [x0, #0xb]
    // 0x9b71d4: DecompressPointer r2
    //     0x9b71d4: add             x2, x2, HEAP, lsl #32
    // 0x9b71d8: cmp             w2, NULL
    // 0x9b71dc: b.eq            #0x9b7218
    // 0x9b71e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b71e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b71e4: r0 = _extension#0.addErrorAndClose()
    //     0x9b71e4: bl              #0x9b760c  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x9b71e8: r0 = Null
    //     0x9b71e8: mov             x0, NULL
    // 0x9b71ec: LeaveFrame
    //     0x9b71ec: mov             SP, fp
    //     0x9b71f0: ldp             fp, lr, [SP], #0x10
    // 0x9b71f4: ret
    //     0x9b71f4: ret             
    // 0x9b71f8: r16 = "responseSubscription"
    //     0x9b71f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb80] "responseSubscription"
    //     0x9b71fc: ldr             x16, [x16, #0xb80]
    // 0x9b7200: str             x16, [SP]
    // 0x9b7204: r0 = _throwLocalNotInitialized()
    //     0x9b7204: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9b7208: brk             #0
    // 0x9b720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b720c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7210: b               #0x9b7124
    // 0x9b7214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b7218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _extension#0.addErrorAndClose(/* No info */) {
    // ** addr: 0x9b760c, size: 0x78
    // 0x9b760c: EnterFrame
    //     0x9b760c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7610: mov             fp, SP
    // 0x9b7614: AllocStack(0x10)
    //     0x9b7614: sub             SP, SP, #0x10
    // 0x9b7618: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0x9b7618: mov             x0, x1
    //     0x9b761c: stur            x1, [fp, #-8]
    //     0x9b7620: ldur            w1, [x4, #0x13]
    //     0x9b7624: sub             x3, x1, #4
    //     0x9b7628: cmp             w3, #2
    //     0x9b762c: b.lt            #0x9b763c
    //     0x9b7630: add             x1, fp, w3, sxtw #2
    //     0x9b7634: ldr             x1, [x1, #8]
    //     0x9b7638: b               #0x9b7640
    //     0x9b763c: mov             x1, NULL
    // 0x9b7640: CheckStackOverflow
    //     0x9b7640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7644: cmp             SP, x16
    //     0x9b7648: b.ls            #0x9b767c
    // 0x9b764c: LoadField: r3 = r0->field_f
    //     0x9b764c: ldur            x3, [x0, #0xf]
    // 0x9b7650: tbnz            w3, #2, #0x9b766c
    // 0x9b7654: str             x1, [SP]
    // 0x9b7658: mov             x1, x0
    // 0x9b765c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b765c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b7660: r0 = addError()
    //     0x9b7660: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0x9b7664: ldur            x1, [fp, #-8]
    // 0x9b7668: r0 = close()
    //     0x9b7668: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x9b766c: r0 = Null
    //     0x9b766c: mov             x0, NULL
    // 0x9b7670: LeaveFrame
    //     0x9b7670: mov             SP, fp
    //     0x9b7674: ldp             fp, lr, [SP], #0x10
    // 0x9b7678: ret
    //     0x9b7678: ret             
    // 0x9b767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b767c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7680: b               #0x9b764c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9b77d4, size: 0xec
    // 0x9b77d4: EnterFrame
    //     0x9b77d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b77d8: mov             fp, SP
    // 0x9b77dc: AllocStack(0x20)
    //     0x9b77dc: sub             SP, SP, #0x20
    // 0x9b77e0: SetupParameters([dynamic _ /* r0 */])
    //     0x9b77e0: ldr             x0, [fp, #0x10]
    //     0x9b77e4: ldur            w2, [x0, #0x17]
    //     0x9b77e8: add             x2, x2, HEAP, lsl #32
    //     0x9b77ec: stur            x2, [fp, #-0x10]
    // 0x9b77f0: CheckStackOverflow
    //     0x9b77f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b77f4: cmp             SP, x16
    //     0x9b77f8: b.ls            #0x9b78b8
    // 0x9b77fc: LoadField: r0 = r2->field_2b
    //     0x9b77fc: ldur            w0, [x2, #0x2b]
    // 0x9b7800: DecompressPointer r0
    //     0x9b7800: add             x0, x0, HEAP, lsl #32
    // 0x9b7804: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9b7804: ldur            w3, [x0, #0x17]
    // 0x9b7808: DecompressPointer r3
    //     0x9b7808: add             x3, x3, HEAP, lsl #32
    // 0x9b780c: stur            x3, [fp, #-8]
    // 0x9b7810: LoadField: r1 = r3->field_27
    //     0x9b7810: ldur            w1, [x3, #0x27]
    // 0x9b7814: DecompressPointer r1
    //     0x9b7814: add             x1, x1, HEAP, lsl #32
    // 0x9b7818: cmp             w1, NULL
    // 0x9b781c: b.ne            #0x9b782c
    // 0x9b7820: mov             x0, x2
    // 0x9b7824: mov             x1, x3
    // 0x9b7828: b               #0x9b7838
    // 0x9b782c: r0 = cancel()
    //     0x9b782c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x9b7830: ldur            x0, [fp, #-0x10]
    // 0x9b7834: ldur            x1, [fp, #-8]
    // 0x9b7838: StoreField: r1->field_27 = rNULL
    //     0x9b7838: stur            NULL, [x1, #0x27]
    // 0x9b783c: LoadField: r2 = r1->field_23
    //     0x9b783c: ldur            w2, [x1, #0x23]
    // 0x9b7840: DecompressPointer r2
    //     0x9b7840: add             x2, x2, HEAP, lsl #32
    // 0x9b7844: mov             x1, x2
    // 0x9b7848: stur            x2, [fp, #-0x18]
    // 0x9b784c: r0 = stop()
    //     0x9b784c: bl              #0x9b7768  ; [dart:core] Stopwatch::stop
    // 0x9b7850: ldur            x1, [fp, #-0x18]
    // 0x9b7854: r0 = reset()
    //     0x9b7854: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x9b7858: ldur            x2, [fp, #-0x10]
    // 0x9b785c: LoadField: r1 = r2->field_1b
    //     0x9b785c: ldur            w1, [x2, #0x1b]
    // 0x9b7860: DecompressPointer r1
    //     0x9b7860: add             x1, x1, HEAP, lsl #32
    // 0x9b7864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7868: cmp             w1, w16
    // 0x9b786c: b.eq            #0x9b78a4
    // 0x9b7870: r0 = LoadClassIdInstr(r1)
    //     0x9b7870: ldur            x0, [x1, #-1]
    //     0x9b7874: ubfx            x0, x0, #0xc, #0x14
    // 0x9b7878: r0 = GDT[cid_x0 + -0x3f]()
    //     0x9b7878: sub             lr, x0, #0x3f
    //     0x9b787c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b7880: blr             lr
    // 0x9b7884: ldur            x0, [fp, #-0x10]
    // 0x9b7888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b7888: ldur            w1, [x0, #0x17]
    // 0x9b788c: DecompressPointer r1
    //     0x9b788c: add             x1, x1, HEAP, lsl #32
    // 0x9b7890: r0 = close()
    //     0x9b7890: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x9b7894: r0 = Null
    //     0x9b7894: mov             x0, NULL
    // 0x9b7898: LeaveFrame
    //     0x9b7898: mov             SP, fp
    //     0x9b789c: ldp             fp, lr, [SP], #0x10
    // 0x9b78a0: ret
    //     0x9b78a0: ret             
    // 0x9b78a4: r16 = "responseSubscription"
    //     0x9b78a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb80] "responseSubscription"
    //     0x9b78a8: ldr             x16, [x16, #0xb80]
    // 0x9b78ac: str             x16, [SP]
    // 0x9b78b0: r0 = _throwLocalNotInitialized()
    //     0x9b78b0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9b78b4: brk             #0
    // 0x9b78b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b78b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b78bc: b               #0x9b77fc
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x9b78c0, size: 0x114
    // 0x9b78c0: EnterFrame
    //     0x9b78c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b78c4: mov             fp, SP
    // 0x9b78c8: AllocStack(0x20)
    //     0x9b78c8: sub             SP, SP, #0x20
    // 0x9b78cc: SetupParameters([dynamic _ /* r0 */])
    //     0x9b78cc: ldr             x0, [fp, #0x20]
    //     0x9b78d0: ldur            w2, [x0, #0x17]
    //     0x9b78d4: add             x2, x2, HEAP, lsl #32
    //     0x9b78d8: stur            x2, [fp, #-0x10]
    // 0x9b78dc: CheckStackOverflow
    //     0x9b78dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b78e0: cmp             SP, x16
    //     0x9b78e4: b.ls            #0x9b79cc
    // 0x9b78e8: LoadField: r0 = r2->field_2b
    //     0x9b78e8: ldur            w0, [x2, #0x2b]
    // 0x9b78ec: DecompressPointer r0
    //     0x9b78ec: add             x0, x0, HEAP, lsl #32
    // 0x9b78f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9b78f0: ldur            w3, [x0, #0x17]
    // 0x9b78f4: DecompressPointer r3
    //     0x9b78f4: add             x3, x3, HEAP, lsl #32
    // 0x9b78f8: stur            x3, [fp, #-8]
    // 0x9b78fc: LoadField: r1 = r3->field_27
    //     0x9b78fc: ldur            w1, [x3, #0x27]
    // 0x9b7900: DecompressPointer r1
    //     0x9b7900: add             x1, x1, HEAP, lsl #32
    // 0x9b7904: cmp             w1, NULL
    // 0x9b7908: b.ne            #0x9b7918
    // 0x9b790c: mov             x0, x2
    // 0x9b7910: mov             x1, x3
    // 0x9b7914: b               #0x9b7924
    // 0x9b7918: r0 = cancel()
    //     0x9b7918: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x9b791c: ldur            x0, [fp, #-0x10]
    // 0x9b7920: ldur            x1, [fp, #-8]
    // 0x9b7924: ldr             x2, [fp, #0x18]
    // 0x9b7928: StoreField: r1->field_27 = rNULL
    //     0x9b7928: stur            NULL, [x1, #0x27]
    // 0x9b792c: LoadField: r3 = r1->field_23
    //     0x9b792c: ldur            w3, [x1, #0x23]
    // 0x9b7930: DecompressPointer r3
    //     0x9b7930: add             x3, x3, HEAP, lsl #32
    // 0x9b7934: mov             x1, x3
    // 0x9b7938: stur            x3, [fp, #-0x18]
    // 0x9b793c: r0 = stop()
    //     0x9b793c: bl              #0x9b7768  ; [dart:core] Stopwatch::stop
    // 0x9b7940: ldur            x1, [fp, #-0x18]
    // 0x9b7944: r0 = reset()
    //     0x9b7944: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x9b7948: ldur            x0, [fp, #-0x10]
    // 0x9b794c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9b794c: ldur            w3, [x0, #0x17]
    // 0x9b7950: DecompressPointer r3
    //     0x9b7950: add             x3, x3, HEAP, lsl #32
    // 0x9b7954: ldr             x4, [fp, #0x18]
    // 0x9b7958: stur            x3, [fp, #-8]
    // 0x9b795c: cmp             w4, NULL
    // 0x9b7960: b.ne            #0x9b7988
    // 0x9b7964: mov             x0, x4
    // 0x9b7968: r2 = Null
    //     0x9b7968: mov             x2, NULL
    // 0x9b796c: r1 = Null
    //     0x9b796c: mov             x1, NULL
    // 0x9b7970: cmp             w0, NULL
    // 0x9b7974: b.ne            #0x9b7988
    // 0x9b7978: r8 = Object
    //     0x9b7978: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0x9b797c: r3 = Null
    //     0x9b797c: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb88] Null
    //     0x9b7980: ldr             x3, [x3, #0xb88]
    // 0x9b7984: r0 = Object()
    //     0x9b7984: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0x9b7988: ldr             x0, [fp, #0x10]
    // 0x9b798c: r2 = Null
    //     0x9b798c: mov             x2, NULL
    // 0x9b7990: r1 = Null
    //     0x9b7990: mov             x1, NULL
    // 0x9b7994: r8 = StackTrace?
    //     0x9b7994: ldr             x8, [PP, #0x3158]  ; [pp+0x3158] Type: StackTrace?
    // 0x9b7998: r3 = Null
    //     0x9b7998: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb98] Null
    //     0x9b799c: ldr             x3, [x3, #0xb98]
    // 0x9b79a0: r0 = StackTrace?()
    //     0x9b79a0: bl              #0x99ccb4  ; IsType_StackTrace?_Stub
    // 0x9b79a4: ldr             x16, [fp, #0x10]
    // 0x9b79a8: str             x16, [SP]
    // 0x9b79ac: ldur            x1, [fp, #-8]
    // 0x9b79b0: ldr             x2, [fp, #0x18]
    // 0x9b79b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b79b4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b79b8: r0 = _extension#0.addErrorAndClose()
    //     0x9b79b8: bl              #0x9b760c  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x9b79bc: r0 = Null
    //     0x9b79bc: mov             x0, NULL
    // 0x9b79c0: LeaveFrame
    //     0x9b79c0: mov             SP, fp
    //     0x9b79c4: ldp             fp, lr, [SP], #0x10
    // 0x9b79c8: ret
    //     0x9b79c8: ret             
    // 0x9b79cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b79cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b79d0: b               #0x9b78e8
  }
  [closure] static void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x9b79d4, size: 0x94
    // 0x9b79d4: EnterFrame
    //     0x9b79d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b79d8: mov             fp, SP
    // 0x9b79dc: AllocStack(0x10)
    //     0x9b79dc: sub             SP, SP, #0x10
    // 0x9b79e0: SetupParameters([dynamic _ /* r0 */])
    //     0x9b79e0: ldr             x0, [fp, #0x18]
    //     0x9b79e4: ldur            w1, [x0, #0x17]
    //     0x9b79e8: add             x1, x1, HEAP, lsl #32
    //     0x9b79ec: stur            x1, [fp, #-8]
    // 0x9b79f0: CheckStackOverflow
    //     0x9b79f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b79f4: cmp             SP, x16
    //     0x9b79f8: b.ls            #0x9b7a60
    // 0x9b79fc: LoadField: r0 = r1->field_2f
    //     0x9b79fc: ldur            w0, [x1, #0x2f]
    // 0x9b7a00: DecompressPointer r0
    //     0x9b7a00: add             x0, x0, HEAP, lsl #32
    // 0x9b7a04: str             x0, [SP]
    // 0x9b7a08: ClosureCall
    //     0x9b7a08: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9b7a0c: ldur            x2, [x0, #0x1f]
    //     0x9b7a10: blr             x2
    // 0x9b7a14: ldur            x0, [fp, #-8]
    // 0x9b7a18: LoadField: r1 = r0->field_23
    //     0x9b7a18: ldur            w1, [x0, #0x23]
    // 0x9b7a1c: DecompressPointer r1
    //     0x9b7a1c: add             x1, x1, HEAP, lsl #32
    // 0x9b7a20: r0 = elapsedMicroseconds()
    //     0x9b7a20: bl              #0x9b7aa8  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x9b7a24: mov             x1, x0
    // 0x9b7a28: ldur            x0, [fp, #-8]
    // 0x9b7a2c: LoadField: r2 = r0->field_1f
    //     0x9b7a2c: ldur            w2, [x0, #0x1f]
    // 0x9b7a30: DecompressPointer r2
    //     0x9b7a30: add             x2, x2, HEAP, lsl #32
    // 0x9b7a34: LoadField: r3 = r2->field_7
    //     0x9b7a34: ldur            x3, [x2, #7]
    // 0x9b7a38: cmp             x1, x3
    // 0x9b7a3c: b.gt            #0x9b7a50
    // 0x9b7a40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b7a40: ldur            w1, [x0, #0x17]
    // 0x9b7a44: DecompressPointer r1
    //     0x9b7a44: add             x1, x1, HEAP, lsl #32
    // 0x9b7a48: ldr             x2, [fp, #0x10]
    // 0x9b7a4c: r0 = add()
    //     0x9b7a4c: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x9b7a50: r0 = Null
    //     0x9b7a50: mov             x0, NULL
    // 0x9b7a54: LeaveFrame
    //     0x9b7a54: mov             SP, fp
    //     0x9b7a58: ldp             fp, lr, [SP], #0x10
    // 0x9b7a5c: ret
    //     0x9b7a5c: ret             
    // 0x9b7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7a64: b               #0x9b79fc
  }
  [closure] static void watchReceiveTimeout(dynamic) {
    // ** addr: 0x9b7c94, size: 0xdc
    // 0x9b7c94: EnterFrame
    //     0x9b7c94: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7c98: mov             fp, SP
    // 0x9b7c9c: AllocStack(0x18)
    //     0x9b7c9c: sub             SP, SP, #0x18
    // 0x9b7ca0: SetupParameters([dynamic _ /* r0 */])
    //     0x9b7ca0: ldr             x0, [fp, #0x10]
    //     0x9b7ca4: ldur            w2, [x0, #0x17]
    //     0x9b7ca8: add             x2, x2, HEAP, lsl #32
    //     0x9b7cac: stur            x2, [fp, #-0x10]
    // 0x9b7cb0: CheckStackOverflow
    //     0x9b7cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7cb4: cmp             SP, x16
    //     0x9b7cb8: b.ls            #0x9b7d68
    // 0x9b7cbc: LoadField: r0 = r2->field_1f
    //     0x9b7cbc: ldur            w0, [x2, #0x1f]
    // 0x9b7cc0: DecompressPointer r0
    //     0x9b7cc0: add             x0, x0, HEAP, lsl #32
    // 0x9b7cc4: stur            x0, [fp, #-8]
    // 0x9b7cc8: LoadField: r1 = r0->field_7
    //     0x9b7cc8: ldur            x1, [x0, #7]
    // 0x9b7ccc: cmp             x1, #0
    // 0x9b7cd0: b.gt            #0x9b7ce4
    // 0x9b7cd4: r0 = Null
    //     0x9b7cd4: mov             x0, NULL
    // 0x9b7cd8: LeaveFrame
    //     0x9b7cd8: mov             SP, fp
    //     0x9b7cdc: ldp             fp, lr, [SP], #0x10
    // 0x9b7ce0: ret
    //     0x9b7ce0: ret             
    // 0x9b7ce4: LoadField: r1 = r2->field_27
    //     0x9b7ce4: ldur            w1, [x2, #0x27]
    // 0x9b7ce8: DecompressPointer r1
    //     0x9b7ce8: add             x1, x1, HEAP, lsl #32
    // 0x9b7cec: cmp             w1, NULL
    // 0x9b7cf0: b.eq            #0x9b7cfc
    // 0x9b7cf4: r0 = cancel()
    //     0x9b7cf4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x9b7cf8: ldur            x2, [fp, #-0x10]
    // 0x9b7cfc: LoadField: r0 = r2->field_23
    //     0x9b7cfc: ldur            w0, [x2, #0x23]
    // 0x9b7d00: DecompressPointer r0
    //     0x9b7d00: add             x0, x0, HEAP, lsl #32
    // 0x9b7d04: mov             x1, x0
    // 0x9b7d08: stur            x0, [fp, #-0x18]
    // 0x9b7d0c: r0 = reset()
    //     0x9b7d0c: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x9b7d10: ldur            x1, [fp, #-0x18]
    // 0x9b7d14: r0 = start()
    //     0x9b7d14: bl              #0x9b7d70  ; [dart:core] Stopwatch::start
    // 0x9b7d18: ldur            x2, [fp, #-0x10]
    // 0x9b7d1c: r1 = Function '<anonymous closure>': static.
    //     0x9b7d1c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeba8] AnonymousClosure: static (0x9b7df8), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9b6a78)
    //     0x9b7d20: ldr             x1, [x1, #0xba8]
    // 0x9b7d24: r0 = AllocateClosure()
    //     0x9b7d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b7d28: ldur            x2, [fp, #-8]
    // 0x9b7d2c: mov             x3, x0
    // 0x9b7d30: r1 = Null
    //     0x9b7d30: mov             x1, NULL
    // 0x9b7d34: r0 = Timer()
    //     0x9b7d34: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x9b7d38: ldur            x1, [fp, #-0x10]
    // 0x9b7d3c: StoreField: r1->field_27 = r0
    //     0x9b7d3c: stur            w0, [x1, #0x27]
    //     0x9b7d40: ldurb           w16, [x1, #-1]
    //     0x9b7d44: ldurb           w17, [x0, #-1]
    //     0x9b7d48: and             x16, x17, x16, lsr #2
    //     0x9b7d4c: tst             x16, HEAP, lsr #32
    //     0x9b7d50: b.eq            #0x9b7d58
    //     0x9b7d54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9b7d58: r0 = Null
    //     0x9b7d58: mov             x0, NULL
    // 0x9b7d5c: LeaveFrame
    //     0x9b7d5c: mov             SP, fp
    //     0x9b7d60: ldp             fp, lr, [SP], #0x10
    // 0x9b7d64: ret
    //     0x9b7d64: ret             
    // 0x9b7d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7d6c: b               #0x9b7cbc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9b7df8, size: 0x114
    // 0x9b7df8: EnterFrame
    //     0x9b7df8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7dfc: mov             fp, SP
    // 0x9b7e00: AllocStack(0x20)
    //     0x9b7e00: sub             SP, SP, #0x20
    // 0x9b7e04: SetupParameters([dynamic _ /* r0 */])
    //     0x9b7e04: ldr             x0, [fp, #0x10]
    //     0x9b7e08: ldur            w2, [x0, #0x17]
    //     0x9b7e0c: add             x2, x2, HEAP, lsl #32
    //     0x9b7e10: stur            x2, [fp, #-0x10]
    // 0x9b7e14: CheckStackOverflow
    //     0x9b7e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7e18: cmp             SP, x16
    //     0x9b7e1c: b.ls            #0x9b7f04
    // 0x9b7e20: LoadField: r0 = r2->field_2b
    //     0x9b7e20: ldur            w0, [x2, #0x2b]
    // 0x9b7e24: DecompressPointer r0
    //     0x9b7e24: add             x0, x0, HEAP, lsl #32
    // 0x9b7e28: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9b7e28: ldur            w3, [x0, #0x17]
    // 0x9b7e2c: DecompressPointer r3
    //     0x9b7e2c: add             x3, x3, HEAP, lsl #32
    // 0x9b7e30: stur            x3, [fp, #-8]
    // 0x9b7e34: LoadField: r1 = r3->field_27
    //     0x9b7e34: ldur            w1, [x3, #0x27]
    // 0x9b7e38: DecompressPointer r1
    //     0x9b7e38: add             x1, x1, HEAP, lsl #32
    // 0x9b7e3c: cmp             w1, NULL
    // 0x9b7e40: b.ne            #0x9b7e50
    // 0x9b7e44: mov             x0, x2
    // 0x9b7e48: mov             x1, x3
    // 0x9b7e4c: b               #0x9b7e5c
    // 0x9b7e50: r0 = cancel()
    //     0x9b7e50: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x9b7e54: ldur            x0, [fp, #-0x10]
    // 0x9b7e58: ldur            x1, [fp, #-8]
    // 0x9b7e5c: StoreField: r1->field_27 = rNULL
    //     0x9b7e5c: stur            NULL, [x1, #0x27]
    // 0x9b7e60: LoadField: r2 = r1->field_23
    //     0x9b7e60: ldur            w2, [x1, #0x23]
    // 0x9b7e64: DecompressPointer r2
    //     0x9b7e64: add             x2, x2, HEAP, lsl #32
    // 0x9b7e68: mov             x1, x2
    // 0x9b7e6c: stur            x2, [fp, #-0x18]
    // 0x9b7e70: r0 = stop()
    //     0x9b7e70: bl              #0x9b7768  ; [dart:core] Stopwatch::stop
    // 0x9b7e74: ldur            x1, [fp, #-0x18]
    // 0x9b7e78: r0 = reset()
    //     0x9b7e78: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x9b7e7c: ldur            x2, [fp, #-0x10]
    // 0x9b7e80: LoadField: r1 = r2->field_1b
    //     0x9b7e80: ldur            w1, [x2, #0x1b]
    // 0x9b7e84: DecompressPointer r1
    //     0x9b7e84: add             x1, x1, HEAP, lsl #32
    // 0x9b7e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7e8c: cmp             w1, w16
    // 0x9b7e90: b.eq            #0x9b7ef0
    // 0x9b7e94: r0 = LoadClassIdInstr(r1)
    //     0x9b7e94: ldur            x0, [x1, #-1]
    //     0x9b7e98: ubfx            x0, x0, #0xc, #0x14
    // 0x9b7e9c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x9b7e9c: sub             lr, x0, #0x3f
    //     0x9b7ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b7ea4: blr             lr
    // 0x9b7ea8: ldur            x0, [fp, #-0x10]
    // 0x9b7eac: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x9b7eac: ldur            w4, [x0, #0x17]
    // 0x9b7eb0: DecompressPointer r4
    //     0x9b7eb0: add             x4, x4, HEAP, lsl #32
    // 0x9b7eb4: stur            x4, [fp, #-8]
    // 0x9b7eb8: LoadField: r2 = r0->field_f
    //     0x9b7eb8: ldur            w2, [x0, #0xf]
    // 0x9b7ebc: DecompressPointer r2
    //     0x9b7ebc: add             x2, x2, HEAP, lsl #32
    // 0x9b7ec0: LoadField: r3 = r0->field_1f
    //     0x9b7ec0: ldur            w3, [x0, #0x1f]
    // 0x9b7ec4: DecompressPointer r3
    //     0x9b7ec4: add             x3, x3, HEAP, lsl #32
    // 0x9b7ec8: r1 = Null
    //     0x9b7ec8: mov             x1, NULL
    // 0x9b7ecc: r0 = DioException.receiveTimeout()
    //     0x9b7ecc: bl              #0x9b7f0c  ; [package:dio/src/dio_exception.dart] DioException::DioException.receiveTimeout
    // 0x9b7ed0: ldur            x1, [fp, #-8]
    // 0x9b7ed4: mov             x2, x0
    // 0x9b7ed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b7ed8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b7edc: r0 = _extension#0.addErrorAndClose()
    //     0x9b7edc: bl              #0x9b760c  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x9b7ee0: r0 = Null
    //     0x9b7ee0: mov             x0, NULL
    // 0x9b7ee4: LeaveFrame
    //     0x9b7ee4: mov             SP, fp
    //     0x9b7ee8: ldp             fp, lr, [SP], #0x10
    // 0x9b7eec: ret
    //     0x9b7eec: ret             
    // 0x9b7ef0: r16 = "responseSubscription"
    //     0x9b7ef0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb80] "responseSubscription"
    //     0x9b7ef4: ldr             x16, [x16, #0xb80]
    // 0x9b7ef8: str             x16, [SP]
    // 0x9b7efc: r0 = _throwLocalNotInitialized()
    //     0x9b7efc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9b7f00: brk             #0
    // 0x9b7f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7f08: b               #0x9b7e20
  }
  [closure] static void stopWatchReceiveTimeout(dynamic) {
    // ** addr: 0x9b7fc0, size: 0x80
    // 0x9b7fc0: EnterFrame
    //     0x9b7fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7fc4: mov             fp, SP
    // 0x9b7fc8: AllocStack(0x10)
    //     0x9b7fc8: sub             SP, SP, #0x10
    // 0x9b7fcc: SetupParameters([dynamic _ /* r0 */])
    //     0x9b7fcc: ldr             x0, [fp, #0x10]
    //     0x9b7fd0: ldur            w2, [x0, #0x17]
    //     0x9b7fd4: add             x2, x2, HEAP, lsl #32
    //     0x9b7fd8: stur            x2, [fp, #-8]
    // 0x9b7fdc: CheckStackOverflow
    //     0x9b7fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7fe0: cmp             SP, x16
    //     0x9b7fe4: b.ls            #0x9b8038
    // 0x9b7fe8: LoadField: r1 = r2->field_27
    //     0x9b7fe8: ldur            w1, [x2, #0x27]
    // 0x9b7fec: DecompressPointer r1
    //     0x9b7fec: add             x1, x1, HEAP, lsl #32
    // 0x9b7ff0: cmp             w1, NULL
    // 0x9b7ff4: b.ne            #0x9b8000
    // 0x9b7ff8: mov             x0, x2
    // 0x9b7ffc: b               #0x9b8008
    // 0x9b8000: r0 = cancel()
    //     0x9b8000: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x9b8004: ldur            x0, [fp, #-8]
    // 0x9b8008: StoreField: r0->field_27 = rNULL
    //     0x9b8008: stur            NULL, [x0, #0x27]
    // 0x9b800c: LoadField: r2 = r0->field_23
    //     0x9b800c: ldur            w2, [x0, #0x23]
    // 0x9b8010: DecompressPointer r2
    //     0x9b8010: add             x2, x2, HEAP, lsl #32
    // 0x9b8014: mov             x1, x2
    // 0x9b8018: stur            x2, [fp, #-0x10]
    // 0x9b801c: r0 = stop()
    //     0x9b801c: bl              #0x9b7768  ; [dart:core] Stopwatch::stop
    // 0x9b8020: ldur            x1, [fp, #-0x10]
    // 0x9b8024: r0 = reset()
    //     0x9b8024: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x9b8028: r0 = Null
    //     0x9b8028: mov             x0, NULL
    // 0x9b802c: LeaveFrame
    //     0x9b802c: mov             SP, fp
    //     0x9b8030: ldp             fp, lr, [SP], #0x10
    // 0x9b8034: ret
    //     0x9b8034: ret             
    // 0x9b8038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b803c: b               #0x9b7fe8
  }
}
