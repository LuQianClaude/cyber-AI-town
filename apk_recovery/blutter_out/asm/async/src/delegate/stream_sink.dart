// lib: , url: package:async/src/delegate/stream_sink.dart

// class id: 1048626, size: 0x8
class :: {
}

// class id: 5066, size: 0x10, field offset: 0x8
abstract class DelegatingStreamSink<X0> extends Object
    implements StreamSink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xbd1e70, size: 0x3c
    // 0xbd1e70: EnterFrame
    //     0xbd1e70: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1e74: mov             fp, SP
    // 0xbd1e78: ldr             x2, [fp, #0x10]
    // 0xbd1e7c: r1 = Function 'add':.
    //     0xbd1e7c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] AnonymousClosure: (0xa2ca74), in [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add (0xbd2fc4)
    //     0xbd1e80: ldr             x1, [x1, #0x8c0]
    // 0xbd1e84: r0 = AllocateClosure()
    //     0xbd1e84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd1e88: LeaveFrame
    //     0xbd1e88: mov             SP, fp
    //     0xbd1e8c: ldp             fp, lr, [SP], #0x10
    // 0xbd1e90: ret
    //     0xbd1e90: ret             
  }
  void add(DelegatingStreamSink<X0>, X0) {
    // ** addr: 0xa2ca40, size: 0x4c
    // 0xa2ca40: EnterFrame
    //     0xa2ca40: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ca44: mov             fp, SP
    // 0xa2ca48: CheckStackOverflow
    //     0xa2ca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ca4c: cmp             SP, x16
    //     0xa2ca50: b.ls            #0xa2ca6c
    // 0xa2ca54: ldr             x1, [fp, #0x18]
    // 0xa2ca58: ldr             x2, [fp, #0x10]
    // 0xa2ca5c: r0 = add()
    //     0xa2ca5c: bl              #0xbd2fc4  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0xa2ca60: LeaveFrame
    //     0xa2ca60: mov             SP, fp
    //     0xa2ca64: ldp             fp, lr, [SP], #0x10
    // 0xa2ca68: ret
    //     0xa2ca68: ret             
    // 0xa2ca6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ca6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ca70: b               #0xa2ca54
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xa2ca74, size: 0x3c
    // 0xa2ca74: EnterFrame
    //     0xa2ca74: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ca78: mov             fp, SP
    // 0xa2ca7c: ldr             x0, [fp, #0x18]
    // 0xa2ca80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2ca80: ldur            w1, [x0, #0x17]
    // 0xa2ca84: DecompressPointer r1
    //     0xa2ca84: add             x1, x1, HEAP, lsl #32
    // 0xa2ca88: CheckStackOverflow
    //     0xa2ca88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ca8c: cmp             SP, x16
    //     0xa2ca90: b.ls            #0xa2caa8
    // 0xa2ca94: ldr             x2, [fp, #0x10]
    // 0xa2ca98: r0 = add()
    //     0xa2ca98: bl              #0xbd2fc4  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0xa2ca9c: LeaveFrame
    //     0xa2ca9c: mov             SP, fp
    //     0xa2caa0: ldp             fp, lr, [SP], #0x10
    // 0xa2caa4: ret
    //     0xa2caa4: ret             
    // 0xa2caa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2caa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2caac: b               #0xa2ca94
  }
  _ close(/* No info */) {
    // ** addr: 0xbd0424, size: 0x38
    // 0xbd0424: EnterFrame
    //     0xbd0424: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0428: mov             fp, SP
    // 0xbd042c: CheckStackOverflow
    //     0xbd042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0430: cmp             SP, x16
    //     0xbd0434: b.ls            #0xbd0454
    // 0xbd0438: LoadField: r0 = r1->field_b
    //     0xbd0438: ldur            w0, [x1, #0xb]
    // 0xbd043c: DecompressPointer r0
    //     0xbd043c: add             x0, x0, HEAP, lsl #32
    // 0xbd0440: mov             x1, x0
    // 0xbd0444: r0 = close()
    //     0xbd0444: bl              #0xbd5e4c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0xbd0448: LeaveFrame
    //     0xbd0448: mov             SP, fp
    //     0xbd044c: ldp             fp, lr, [SP], #0x10
    // 0xbd0450: ret
    //     0xbd0450: ret             
    // 0xbd0454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0458: b               #0xbd0438
  }
  dynamic addError(dynamic) {
    // ** addr: 0xbd2e08, size: 0x24
    // 0xbd2e08: EnterFrame
    //     0xbd2e08: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2e0c: mov             fp, SP
    // 0xbd2e10: ldr             x2, [fp, #0x10]
    // 0xbd2e14: r1 = Function 'addError':.
    //     0xbd2e14: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b8] AnonymousClosure: (0xbd2e2c), in [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::addError (0xbd6cfc)
    //     0xbd2e18: ldr             x1, [x1, #0x8b8]
    // 0xbd2e1c: r0 = AllocateClosure()
    //     0xbd2e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd2e20: LeaveFrame
    //     0xbd2e20: mov             SP, fp
    //     0xbd2e24: ldp             fp, lr, [SP], #0x10
    // 0xbd2e28: ret
    //     0xbd2e28: ret             
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xbd2e2c, size: 0x78
    // 0xbd2e2c: EnterFrame
    //     0xbd2e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2e30: mov             fp, SP
    // 0xbd2e34: AllocStack(0x8)
    //     0xbd2e34: sub             SP, SP, #8
    // 0xbd2e38: SetupParameters(DelegatingStreamSink<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xbd2e38: ldur            w0, [x4, #0x13]
    //     0xbd2e3c: sub             x1, x0, #4
    //     0xbd2e40: add             x0, fp, w1, sxtw #2
    //     0xbd2e44: ldr             x0, [x0, #0x18]
    //     0xbd2e48: add             x2, fp, w1, sxtw #2
    //     0xbd2e4c: ldr             x2, [x2, #0x10]
    //     0xbd2e50: cmp             w1, #2
    //     0xbd2e54: b.lt            #0xbd2e68
    //     0xbd2e58: add             x3, fp, w1, sxtw #2
    //     0xbd2e5c: ldr             x3, [x3, #8]
    //     0xbd2e60: mov             x1, x3
    //     0xbd2e64: b               #0xbd2e6c
    //     0xbd2e68: mov             x1, NULL
    //     0xbd2e6c: ldur            w3, [x0, #0x17]
    //     0xbd2e70: add             x3, x3, HEAP, lsl #32
    // 0xbd2e74: CheckStackOverflow
    //     0xbd2e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2e78: cmp             SP, x16
    //     0xbd2e7c: b.ls            #0xbd2e9c
    // 0xbd2e80: str             x1, [SP]
    // 0xbd2e84: mov             x1, x3
    // 0xbd2e88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbd2e88: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbd2e8c: r0 = addError()
    //     0xbd2e8c: bl              #0xbd6cfc  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::addError
    // 0xbd2e90: LeaveFrame
    //     0xbd2e90: mov             SP, fp
    //     0xbd2e94: ldp             fp, lr, [SP], #0x10
    // 0xbd2e98: ret
    //     0xbd2e98: ret             
    // 0xbd2e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2ea0: b               #0xbd2e80
  }
  void add(DelegatingStreamSink<X0>, X0) {
    // ** addr: 0xbd2fc4, size: 0x88
    // 0xbd2fc4: EnterFrame
    //     0xbd2fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2fc8: mov             fp, SP
    // 0xbd2fcc: AllocStack(0x10)
    //     0xbd2fcc: sub             SP, SP, #0x10
    // 0xbd2fd0: SetupParameters(DelegatingStreamSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd2fd0: mov             x4, x1
    //     0xbd2fd4: mov             x3, x2
    //     0xbd2fd8: stur            x1, [fp, #-8]
    //     0xbd2fdc: stur            x2, [fp, #-0x10]
    // 0xbd2fe0: CheckStackOverflow
    //     0xbd2fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2fe4: cmp             SP, x16
    //     0xbd2fe8: b.ls            #0xbd3044
    // 0xbd2fec: LoadField: r2 = r4->field_7
    //     0xbd2fec: ldur            w2, [x4, #7]
    // 0xbd2ff0: DecompressPointer r2
    //     0xbd2ff0: add             x2, x2, HEAP, lsl #32
    // 0xbd2ff4: mov             x0, x3
    // 0xbd2ff8: r1 = Null
    //     0xbd2ff8: mov             x1, NULL
    // 0xbd2ffc: cmp             w2, NULL
    // 0xbd3000: b.eq            #0xbd3020
    // 0xbd3004: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbd3004: ldur            w4, [x2, #0x17]
    // 0xbd3008: DecompressPointer r4
    //     0xbd3008: add             x4, x4, HEAP, lsl #32
    // 0xbd300c: r8 = X0
    //     0xbd300c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbd3010: LoadField: r9 = r4->field_7
    //     0xbd3010: ldur            x9, [x4, #7]
    // 0xbd3014: r3 = Null
    //     0xbd3014: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d8d8] Null
    //     0xbd3018: ldr             x3, [x3, #0x8d8]
    // 0xbd301c: blr             x9
    // 0xbd3020: ldur            x0, [fp, #-8]
    // 0xbd3024: LoadField: r1 = r0->field_b
    //     0xbd3024: ldur            w1, [x0, #0xb]
    // 0xbd3028: DecompressPointer r1
    //     0xbd3028: add             x1, x1, HEAP, lsl #32
    // 0xbd302c: ldur            x2, [fp, #-0x10]
    // 0xbd3030: r0 = add()
    //     0xbd3030: bl              #0xbe567c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0xbd3034: r0 = Null
    //     0xbd3034: mov             x0, NULL
    // 0xbd3038: LeaveFrame
    //     0xbd3038: mov             SP, fp
    //     0xbd303c: ldp             fp, lr, [SP], #0x10
    // 0xbd3040: ret
    //     0xbd3040: ret             
    // 0xbd3044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3048: b               #0xbd2fec
  }
  _ addError(/* No info */) {
    // ** addr: 0xbd6cfc, size: 0x68
    // 0xbd6cfc: EnterFrame
    //     0xbd6cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6d00: mov             fp, SP
    // 0xbd6d04: AllocStack(0x8)
    //     0xbd6d04: sub             SP, SP, #8
    // 0xbd6d08: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xbd6d08: ldur            w0, [x4, #0x13]
    //     0xbd6d0c: sub             x3, x0, #4
    //     0xbd6d10: cmp             w3, #2
    //     0xbd6d14: b.lt            #0xbd6d24
    //     0xbd6d18: add             x0, fp, w3, sxtw #2
    //     0xbd6d1c: ldr             x0, [x0, #8]
    //     0xbd6d20: b               #0xbd6d28
    //     0xbd6d24: mov             x0, NULL
    // 0xbd6d28: CheckStackOverflow
    //     0xbd6d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6d2c: cmp             SP, x16
    //     0xbd6d30: b.ls            #0xbd6d5c
    // 0xbd6d34: LoadField: r3 = r1->field_b
    //     0xbd6d34: ldur            w3, [x1, #0xb]
    // 0xbd6d38: DecompressPointer r3
    //     0xbd6d38: add             x3, x3, HEAP, lsl #32
    // 0xbd6d3c: str             x0, [SP]
    // 0xbd6d40: mov             x1, x3
    // 0xbd6d44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbd6d44: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbd6d48: r0 = addError()
    //     0xbd6d48: bl              #0xbefbe0  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addError
    // 0xbd6d4c: r0 = Null
    //     0xbd6d4c: mov             x0, NULL
    // 0xbd6d50: LeaveFrame
    //     0xbd6d50: mov             SP, fp
    //     0xbd6d54: ldp             fp, lr, [SP], #0x10
    // 0xbd6d58: ret
    //     0xbd6d58: ret             
    // 0xbd6d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6d60: b               #0xbd6d34
  }
  _ addStream(/* No info */) {
    // ** addr: 0xbe6594, size: 0x74
    // 0xbe6594: EnterFrame
    //     0xbe6594: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6598: mov             fp, SP
    // 0xbe659c: AllocStack(0x10)
    //     0xbe659c: sub             SP, SP, #0x10
    // 0xbe65a0: SetupParameters(DelegatingStreamSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbe65a0: mov             x4, x1
    //     0xbe65a4: mov             x3, x2
    //     0xbe65a8: stur            x1, [fp, #-8]
    //     0xbe65ac: stur            x2, [fp, #-0x10]
    // 0xbe65b0: CheckStackOverflow
    //     0xbe65b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe65b4: cmp             SP, x16
    //     0xbe65b8: b.ls            #0xbe6600
    // 0xbe65bc: LoadField: r2 = r4->field_7
    //     0xbe65bc: ldur            w2, [x4, #7]
    // 0xbe65c0: DecompressPointer r2
    //     0xbe65c0: add             x2, x2, HEAP, lsl #32
    // 0xbe65c4: mov             x0, x3
    // 0xbe65c8: r1 = Null
    //     0xbe65c8: mov             x1, NULL
    // 0xbe65cc: r8 = Stream<X0>
    //     0xbe65cc: ldr             x8, [PP, #0x68c8]  ; [pp+0x68c8] Type: Stream<X0>
    // 0xbe65d0: LoadField: r9 = r8->field_7
    //     0xbe65d0: ldur            x9, [x8, #7]
    // 0xbe65d4: r3 = Null
    //     0xbe65d4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d8c8] Null
    //     0xbe65d8: ldr             x3, [x3, #0x8c8]
    // 0xbe65dc: blr             x9
    // 0xbe65e0: ldur            x0, [fp, #-8]
    // 0xbe65e4: LoadField: r1 = r0->field_b
    //     0xbe65e4: ldur            w1, [x0, #0xb]
    // 0xbe65e8: DecompressPointer r1
    //     0xbe65e8: add             x1, x1, HEAP, lsl #32
    // 0xbe65ec: ldur            x2, [fp, #-0x10]
    // 0xbe65f0: r0 = addStream()
    //     0xbe65f0: bl              #0xbf1274  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addStream
    // 0xbe65f4: LeaveFrame
    //     0xbe65f4: mov             SP, fp
    //     0xbe65f8: ldp             fp, lr, [SP], #0x10
    // 0xbe65fc: ret
    //     0xbe65fc: ret             
    // 0xbe6600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6604: b               #0xbe65bc
  }
}
