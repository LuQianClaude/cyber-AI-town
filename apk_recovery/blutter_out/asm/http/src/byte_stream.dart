// lib: , url: package:http/src/byte_stream.dart

// class id: 1049467, size: 0x8
class :: {
}

// class id: 10975, size: 0x10, field offset: 0x10
//   const constructor, 
class ByteStream extends StreamView<dynamic> {

  _EmptyStream<List<int>> field_c;

  _ bytesToString(/* No info */) {
    // ** addr: 0xa60ecc, size: 0x34
    // 0xa60ecc: EnterFrame
    //     0xa60ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xa60ed0: mov             fp, SP
    // 0xa60ed4: mov             x2, x1
    // 0xa60ed8: CheckStackOverflow
    //     0xa60ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60edc: cmp             SP, x16
    //     0xa60ee0: b.ls            #0xa60ef8
    // 0xa60ee4: r1 = Instance_Utf8Codec
    //     0xa60ee4: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xa60ee8: r0 = decodeStream()
    //     0xa60ee8: bl              #0xa60f00  ; [dart:convert] Encoding::decodeStream
    // 0xa60eec: LeaveFrame
    //     0xa60eec: mov             SP, fp
    //     0xa60ef0: ldp             fp, lr, [SP], #0x10
    // 0xa60ef4: ret
    //     0xa60ef4: ret             
    // 0xa60ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60efc: b               #0xa60ee4
  }
  factory _ ByteStream.fromBytes(/* No info */) {
    // ** addr: 0xa61e20, size: 0x50
    // 0xa61e20: EnterFrame
    //     0xa61e20: stp             fp, lr, [SP, #-0x10]!
    //     0xa61e24: mov             fp, SP
    // 0xa61e28: AllocStack(0x8)
    //     0xa61e28: sub             SP, SP, #8
    // 0xa61e2c: CheckStackOverflow
    //     0xa61e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61e30: cmp             SP, x16
    //     0xa61e34: b.ls            #0xa61e68
    // 0xa61e38: r1 = <List<int>>
    //     0xa61e38: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xa61e3c: ldr             x1, [x1, #0xf8]
    // 0xa61e40: r0 = Stream.value()
    //     0xa61e40: bl              #0x9cafa4  ; [dart:async] Stream::Stream.value
    // 0xa61e44: r1 = <List<int>>
    //     0xa61e44: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xa61e48: ldr             x1, [x1, #0xf8]
    // 0xa61e4c: stur            x0, [fp, #-8]
    // 0xa61e50: r0 = ByteStream()
    //     0xa61e50: bl              #0xa61d6c  ; AllocateByteStreamStub -> ByteStream (size=0x10)
    // 0xa61e54: ldur            x1, [fp, #-8]
    // 0xa61e58: StoreField: r0->field_b = r1
    //     0xa61e58: stur            w1, [x0, #0xb]
    // 0xa61e5c: LeaveFrame
    //     0xa61e5c: mov             SP, fp
    //     0xa61e60: ldp             fp, lr, [SP], #0x10
    // 0xa61e64: ret
    //     0xa61e64: ret             
    // 0xa61e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61e6c: b               #0xa61e38
  }
  _ toBytes(/* No info */) {
    // ** addr: 0xad6d58, size: 0x14c
    // 0xad6d58: EnterFrame
    //     0xad6d58: stp             fp, lr, [SP, #-0x10]!
    //     0xad6d5c: mov             fp, SP
    // 0xad6d60: AllocStack(0x38)
    //     0xad6d60: sub             SP, SP, #0x38
    // 0xad6d64: SetupParameters(ByteStream this /* r1 => r0, fp-0x8 */)
    //     0xad6d64: mov             x0, x1
    //     0xad6d68: stur            x1, [fp, #-8]
    // 0xad6d6c: CheckStackOverflow
    //     0xad6d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6d70: cmp             SP, x16
    //     0xad6d74: b.ls            #0xad6e9c
    // 0xad6d78: r1 = <Uint8List>
    //     0xad6d78: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xad6d7c: ldr             x1, [x1, #0xf0]
    // 0xad6d80: r0 = _Future()
    //     0xad6d80: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xad6d84: stur            x0, [fp, #-0x10]
    // 0xad6d88: StoreField: r0->field_b = rZR
    //     0xad6d88: stur            xzr, [x0, #0xb]
    // 0xad6d8c: r0 = LoadStaticField(0x3a0)
    //     0xad6d8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad6d90: ldr             x0, [x0, #0x740]
    // 0xad6d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad6d98: cmp             w0, w16
    // 0xad6d9c: b.ne            #0xad6da8
    // 0xad6da0: r2 = _current
    //     0xad6da0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xad6da4: r0 = InitLateStaticField()
    //     0xad6da4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xad6da8: mov             x1, x0
    // 0xad6dac: ldur            x0, [fp, #-0x10]
    // 0xad6db0: StoreField: r0->field_13 = r1
    //     0xad6db0: stur            w1, [x0, #0x13]
    // 0xad6db4: r1 = <Uint8List>
    //     0xad6db4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xad6db8: ldr             x1, [x1, #0xf0]
    // 0xad6dbc: r0 = _AsyncCompleter()
    //     0xad6dbc: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xad6dc0: mov             x1, x0
    // 0xad6dc4: ldur            x0, [fp, #-0x10]
    // 0xad6dc8: stur            x1, [fp, #-0x18]
    // 0xad6dcc: StoreField: r1->field_b = r0
    //     0xad6dcc: stur            w0, [x1, #0xb]
    // 0xad6dd0: r1 = 1
    //     0xad6dd0: movz            x1, #0x1
    // 0xad6dd4: r0 = AllocateContext()
    //     0xad6dd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad6dd8: ldur            x2, [fp, #-0x18]
    // 0xad6ddc: stur            x0, [fp, #-0x10]
    // 0xad6de0: StoreField: r0->field_f = r2
    //     0xad6de0: stur            w2, [x0, #0xf]
    // 0xad6de4: r0 = _ByteCallbackSink()
    //     0xad6de4: bl              #0xad6ea4  ; Allocate_ByteCallbackSinkStub -> _ByteCallbackSink (size=0x18)
    // 0xad6de8: stur            x0, [fp, #-0x20]
    // 0xad6dec: StoreField: r0->field_f = rZR
    //     0xad6dec: stur            xzr, [x0, #0xf]
    // 0xad6df0: r4 = 2048
    //     0xad6df0: movz            x4, #0x800
    // 0xad6df4: r0 = AllocateUint8Array()
    //     0xad6df4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xad6df8: mov             x1, x0
    // 0xad6dfc: ldur            x0, [fp, #-0x20]
    // 0xad6e00: StoreField: r0->field_b = r1
    //     0xad6e00: stur            w1, [x0, #0xb]
    // 0xad6e04: ldur            x2, [fp, #-0x10]
    // 0xad6e08: r1 = Function '<anonymous closure>':.
    //     0xad6e08: add             x1, PP, #0x13, lsl #12  ; [pp+0x136f8] AnonymousClosure: (0xad6eb0), in [package:http/src/byte_stream.dart] ByteStream::toBytes (0xad6d58)
    //     0xad6e0c: ldr             x1, [x1, #0x6f8]
    // 0xad6e10: r0 = AllocateClosure()
    //     0xad6e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad6e14: mov             x1, x0
    // 0xad6e18: ldur            x0, [fp, #-0x20]
    // 0xad6e1c: StoreField: r0->field_7 = r1
    //     0xad6e1c: stur            w1, [x0, #7]
    // 0xad6e20: mov             x2, x0
    // 0xad6e24: r1 = Function 'add':.
    //     0xad6e24: add             x1, PP, #0x13, lsl #12  ; [pp+0x13700] AnonymousClosure: (0xacde5c), in [dart:convert] _ByteCallbackSink::add (0xb794c0)
    //     0xad6e28: ldr             x1, [x1, #0x700]
    // 0xad6e2c: r0 = AllocateClosure()
    //     0xad6e2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad6e30: ldur            x2, [fp, #-0x18]
    // 0xad6e34: r1 = Function 'completeError':.
    //     0xad6e34: add             x1, PP, #0x12, lsl #12  ; [pp+0x12890] AnonymousClosure: (0x9abdac), in [dart:async] _Completer::completeError (0x9abce0)
    //     0xad6e38: ldr             x1, [x1, #0x890]
    // 0xad6e3c: stur            x0, [fp, #-0x18]
    // 0xad6e40: r0 = AllocateClosure()
    //     0xad6e40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad6e44: ldur            x2, [fp, #-0x20]
    // 0xad6e48: r1 = Function 'close':.
    //     0xad6e48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13708] AnonymousClosure: (0xacddd8), in [dart:convert] _ByteCallbackSink::close (0xacdd48)
    //     0xad6e4c: ldr             x1, [x1, #0x708]
    // 0xad6e50: stur            x0, [fp, #-0x20]
    // 0xad6e54: r0 = AllocateClosure()
    //     0xad6e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad6e58: ldur            x16, [fp, #-0x20]
    // 0xad6e5c: stp             x0, x16, [SP, #8]
    // 0xad6e60: r16 = true
    //     0xad6e60: add             x16, NULL, #0x20  ; true
    // 0xad6e64: str             x16, [SP]
    // 0xad6e68: ldur            x1, [fp, #-8]
    // 0xad6e6c: ldur            x2, [fp, #-0x18]
    // 0xad6e70: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xad6e70: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xad6e74: ldr             x4, [x4, #0xd40]
    // 0xad6e78: r0 = listen()
    //     0xad6e78: bl              #0x18fc204  ; [dart:async] StreamView::listen
    // 0xad6e7c: ldur            x1, [fp, #-0x10]
    // 0xad6e80: LoadField: r2 = r1->field_f
    //     0xad6e80: ldur            w2, [x1, #0xf]
    // 0xad6e84: DecompressPointer r2
    //     0xad6e84: add             x2, x2, HEAP, lsl #32
    // 0xad6e88: LoadField: r0 = r2->field_b
    //     0xad6e88: ldur            w0, [x2, #0xb]
    // 0xad6e8c: DecompressPointer r0
    //     0xad6e8c: add             x0, x0, HEAP, lsl #32
    // 0xad6e90: LeaveFrame
    //     0xad6e90: mov             SP, fp
    //     0xad6e94: ldp             fp, lr, [SP], #0x10
    // 0xad6e98: ret
    //     0xad6e98: ret             
    // 0xad6e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6ea0: b               #0xad6d78
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xad6eb0, size: 0x64
    // 0xad6eb0: EnterFrame
    //     0xad6eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xad6eb4: mov             fp, SP
    // 0xad6eb8: AllocStack(0x10)
    //     0xad6eb8: sub             SP, SP, #0x10
    // 0xad6ebc: SetupParameters([dynamic _ /* r0 */])
    //     0xad6ebc: ldr             x0, [fp, #0x18]
    //     0xad6ec0: ldur            w1, [x0, #0x17]
    //     0xad6ec4: add             x1, x1, HEAP, lsl #32
    // 0xad6ec8: CheckStackOverflow
    //     0xad6ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6ecc: cmp             SP, x16
    //     0xad6ed0: b.ls            #0xad6f0c
    // 0xad6ed4: LoadField: r0 = r1->field_f
    //     0xad6ed4: ldur            w0, [x1, #0xf]
    // 0xad6ed8: DecompressPointer r0
    //     0xad6ed8: add             x0, x0, HEAP, lsl #32
    // 0xad6edc: ldr             x2, [fp, #0x10]
    // 0xad6ee0: stur            x0, [fp, #-8]
    // 0xad6ee4: r1 = Null
    //     0xad6ee4: mov             x1, NULL
    // 0xad6ee8: r0 = Uint8List.fromList()
    //     0xad6ee8: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xad6eec: str             x0, [SP]
    // 0xad6ef0: ldur            x1, [fp, #-8]
    // 0xad6ef4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xad6ef4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xad6ef8: r0 = complete()
    //     0xad6ef8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xad6efc: r0 = Null
    //     0xad6efc: mov             x0, NULL
    // 0xad6f00: LeaveFrame
    //     0xad6f00: mov             SP, fp
    //     0xad6f04: ldp             fp, lr, [SP], #0x10
    // 0xad6f08: ret
    //     0xad6f08: ret             
    // 0xad6f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6f10: b               #0xad6ed4
  }
}
