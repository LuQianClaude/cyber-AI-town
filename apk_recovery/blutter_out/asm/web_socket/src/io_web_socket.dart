// lib: , url: package:web_socket/src/io_web_socket.dart

// class id: 1050758, size: 0x8
class :: {
}

// class id: 1452, size: 0x10, field offset: 0x8
class IOWebSocket extends Object
    implements WebSocket {

  get _ events(/* No info */) {
    // ** addr: 0x10d38ec, size: 0x38
    // 0x10d38ec: EnterFrame
    //     0x10d38ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10d38f0: mov             fp, SP
    // 0x10d38f4: AllocStack(0x8)
    //     0x10d38f4: sub             SP, SP, #8
    // 0x10d38f8: LoadField: r0 = r1->field_b
    //     0x10d38f8: ldur            w0, [x1, #0xb]
    // 0x10d38fc: DecompressPointer r0
    //     0x10d38fc: add             x0, x0, HEAP, lsl #32
    // 0x10d3900: stur            x0, [fp, #-8]
    // 0x10d3904: r1 = <WebSocketEvent>
    //     0x10d3904: add             x1, PP, #0x48, lsl #12  ; [pp+0x48c70] TypeArguments: <WebSocketEvent>
    //     0x10d3908: ldr             x1, [x1, #0xc70]
    // 0x10d390c: r0 = _ControllerStream()
    //     0x10d390c: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x10d3910: ldur            x1, [fp, #-8]
    // 0x10d3914: StoreField: r0->field_b = r1
    //     0x10d3914: stur            w1, [x0, #0xb]
    // 0x10d3918: LeaveFrame
    //     0x10d3918: mov             SP, fp
    //     0x10d391c: ldp             fp, lr, [SP], #0x10
    // 0x10d3920: ret
    //     0x10d3920: ret             
  }
  _ close(/* No info */) async {
    // ** addr: 0x10d39e0, size: 0xe4
    // 0x10d39e0: EnterFrame
    //     0x10d39e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d39e4: mov             fp, SP
    // 0x10d39e8: AllocStack(0x80)
    //     0x10d39e8: sub             SP, SP, #0x80
    // 0x10d39ec: SetupParameters(IOWebSocket this /* r1 => r1, fp-0x68 */)
    //     0x10d39ec: stur            NULL, [fp, #-8]
    //     0x10d39f0: stur            x1, [fp, #-0x68]
    // 0x10d39f4: CheckStackOverflow
    //     0x10d39f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d39f8: cmp             SP, x16
    //     0x10d39fc: b.ls            #0x10d3abc
    // 0x10d3a00: InitAsync() -> Future<void?>
    //     0x10d3a00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d3a04: bl              #0xac251c  ; InitAsyncStub
    // 0x10d3a08: ldur            x0, [fp, #-0x68]
    // 0x10d3a0c: LoadField: r1 = r0->field_b
    //     0x10d3a0c: ldur            w1, [x0, #0xb]
    // 0x10d3a10: DecompressPointer r1
    //     0x10d3a10: add             x1, x1, HEAP, lsl #32
    // 0x10d3a14: LoadField: r2 = r1->field_f
    //     0x10d3a14: ldur            x2, [x1, #0xf]
    // 0x10d3a18: tbnz            w2, #2, #0x10d3a4c
    // 0x10d3a1c: r0 = close()
    //     0x10d3a1c: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x10d3a20: ldur            x0, [fp, #-0x68]
    // 0x10d3a24: LoadField: r1 = r0->field_7
    //     0x10d3a24: ldur            w1, [x0, #7]
    // 0x10d3a28: DecompressPointer r1
    //     0x10d3a28: add             x1, x1, HEAP, lsl #32
    // 0x10d3a2c: stp             NULL, NULL, [SP]
    // 0x10d3a30: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x10d3a30: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x10d3a34: r0 = close()
    //     0x10d3a34: bl              #0xacb42c  ; [dart:_http] _WebSocketImpl::close
    // 0x10d3a38: mov             x1, x0
    // 0x10d3a3c: stur            x1, [fp, #-0x70]
    // 0x10d3a40: r0 = Await()
    //     0x10d3a40: bl              #0xac22d8  ; AwaitStub
    // 0x10d3a44: r0 = Null
    //     0x10d3a44: mov             x0, NULL
    // 0x10d3a48: r0 = ReturnAsyncNotFuture()
    //     0x10d3a48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d3a4c: r0 = WebSocketConnectionClosed()
    //     0x10d3a4c: bl              #0x10d3ad0  ; AllocateWebSocketConnectionClosedStub -> WebSocketConnectionClosed (size=0xc)
    // 0x10d3a50: mov             x1, x0
    // 0x10d3a54: r0 = "Connection Closed"
    //     0x10d3a54: add             x0, PP, #0x48, lsl #12  ; [pp+0x48c48] "Connection Closed"
    //     0x10d3a58: ldr             x0, [x0, #0xc48]
    // 0x10d3a5c: StoreField: r1->field_7 = r0
    //     0x10d3a5c: stur            w0, [x1, #7]
    // 0x10d3a60: mov             x0, x1
    // 0x10d3a64: r0 = Throw()
    //     0x10d3a64: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d3a68: brk             #0
    // 0x10d3a6c: sub             SP, fp, #0x80
    // 0x10d3a70: r2 = 60
    //     0x10d3a70: movz            x2, #0x3c
    // 0x10d3a74: branchIfSmi(r0, 0x10d3a80)
    //     0x10d3a74: tbz             w0, #0, #0x10d3a80
    // 0x10d3a78: r2 = LoadClassIdInstr(r0)
    //     0x10d3a78: ldur            x2, [x0, #-1]
    //     0x10d3a7c: ubfx            x2, x2, #0xc, #0x14
    // 0x10d3a80: r17 = 10423
    //     0x10d3a80: movz            x17, #0x28b7
    // 0x10d3a84: cmp             x2, x17
    // 0x10d3a88: b.ne            #0x10d3ab4
    // 0x10d3a8c: LoadField: r1 = r0->field_7
    //     0x10d3a8c: ldur            w1, [x0, #7]
    // 0x10d3a90: DecompressPointer r1
    //     0x10d3a90: add             x1, x1, HEAP, lsl #32
    // 0x10d3a94: stur            x1, [fp, #-0x68]
    // 0x10d3a98: r0 = WebSocketException()
    //     0x10d3a98: bl              #0x10d3ac4  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0xc)
    // 0x10d3a9c: mov             x1, x0
    // 0x10d3aa0: ldur            x0, [fp, #-0x68]
    // 0x10d3aa4: StoreField: r1->field_7 = r0
    //     0x10d3aa4: stur            w0, [x1, #7]
    // 0x10d3aa8: mov             x0, x1
    // 0x10d3aac: r0 = Throw()
    //     0x10d3aac: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d3ab0: brk             #0
    // 0x10d3ab4: r0 = ReThrow()
    //     0x10d3ab4: bl              #0x1a64e90  ; ReThrowStub
    // 0x10d3ab8: brk             #0
    // 0x10d3abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3ac0: b               #0x10d3a00
  }
  _ sendBytes(/* No info */) {
    // ** addr: 0x10d3cc0, size: 0x6c
    // 0x10d3cc0: EnterFrame
    //     0x10d3cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3cc4: mov             fp, SP
    // 0x10d3cc8: CheckStackOverflow
    //     0x10d3cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3ccc: cmp             SP, x16
    //     0x10d3cd0: b.ls            #0x10d3d24
    // 0x10d3cd4: LoadField: r0 = r1->field_b
    //     0x10d3cd4: ldur            w0, [x1, #0xb]
    // 0x10d3cd8: DecompressPointer r0
    //     0x10d3cd8: add             x0, x0, HEAP, lsl #32
    // 0x10d3cdc: LoadField: r3 = r0->field_f
    //     0x10d3cdc: ldur            x3, [x0, #0xf]
    // 0x10d3ce0: tbnz            w3, #2, #0x10d3d04
    // 0x10d3ce4: LoadField: r0 = r1->field_7
    //     0x10d3ce4: ldur            w0, [x1, #7]
    // 0x10d3ce8: DecompressPointer r0
    //     0x10d3ce8: add             x0, x0, HEAP, lsl #32
    // 0x10d3cec: mov             x1, x0
    // 0x10d3cf0: r0 = add()
    //     0x10d3cf0: bl              #0xad3770  ; [dart:_http] _WebSocketImpl::add
    // 0x10d3cf4: r0 = Null
    //     0x10d3cf4: mov             x0, NULL
    // 0x10d3cf8: LeaveFrame
    //     0x10d3cf8: mov             SP, fp
    //     0x10d3cfc: ldp             fp, lr, [SP], #0x10
    // 0x10d3d00: ret
    //     0x10d3d00: ret             
    // 0x10d3d04: r0 = WebSocketConnectionClosed()
    //     0x10d3d04: bl              #0x10d3ad0  ; AllocateWebSocketConnectionClosedStub -> WebSocketConnectionClosed (size=0xc)
    // 0x10d3d08: mov             x1, x0
    // 0x10d3d0c: r0 = "Connection Closed"
    //     0x10d3d0c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48c48] "Connection Closed"
    //     0x10d3d10: ldr             x0, [x0, #0xc48]
    // 0x10d3d14: StoreField: r1->field_7 = r0
    //     0x10d3d14: stur            w0, [x1, #7]
    // 0x10d3d18: mov             x0, x1
    // 0x10d3d1c: r0 = Throw()
    //     0x10d3d1c: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d3d20: brk             #0
    // 0x10d3d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3d28: b               #0x10d3cd4
  }
  static _ connect(/* No info */) async {
    // ** addr: 0x10d3f34, size: 0x27c
    // 0x10d3f34: EnterFrame
    //     0x10d3f34: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3f38: mov             fp, SP
    // 0x10d3f3c: AllocStack(0x90)
    //     0x10d3f3c: sub             SP, SP, #0x90
    // 0x10d3f40: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, {dynamic protocols = Null /* r2, fp-0x70 */})
    //     0x10d3f40: stur            NULL, [fp, #-8]
    //     0x10d3f44: stur            x1, [fp, #-0x78]
    //     0x10d3f48: ldur            w0, [x4, #0x13]
    //     0x10d3f4c: ldur            w2, [x4, #0x1f]
    //     0x10d3f50: add             x2, x2, HEAP, lsl #32
    //     0x10d3f54: add             x16, PP, #0x27, lsl #12  ; [pp+0x27eb0] "protocols"
    //     0x10d3f58: ldr             x16, [x16, #0xeb0]
    //     0x10d3f5c: cmp             w2, w16
    //     0x10d3f60: b.ne            #0x10d3f80
    //     0x10d3f64: ldur            w2, [x4, #0x23]
    //     0x10d3f68: add             x2, x2, HEAP, lsl #32
    //     0x10d3f6c: sub             w3, w0, w2
    //     0x10d3f70: add             x0, fp, w3, sxtw #2
    //     0x10d3f74: ldr             x0, [x0, #8]
    //     0x10d3f78: mov             x2, x0
    //     0x10d3f7c: b               #0x10d3f84
    //     0x10d3f80: mov             x2, NULL
    //     0x10d3f84: stur            x2, [fp, #-0x70]
    // 0x10d3f88: CheckStackOverflow
    //     0x10d3f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3f8c: cmp             SP, x16
    //     0x10d3f90: b.ls            #0x10d41a8
    // 0x10d3f94: InitAsync() -> Future<IOWebSocket>
    //     0x10d3f94: add             x0, PP, #0x48, lsl #12  ; [pp+0x48c80] TypeArguments: <IOWebSocket>
    //     0x10d3f98: ldr             x0, [x0, #0xc80]
    //     0x10d3f9c: bl              #0xac251c  ; InitAsyncStub
    // 0x10d3fa0: ldur            x3, [fp, #-0x78]
    // 0x10d3fa4: r0 = LoadClassIdInstr(r3)
    //     0x10d3fa4: ldur            x0, [x3, #-1]
    //     0x10d3fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3fac: mov             x1, x3
    // 0x10d3fb0: r2 = "ws"
    //     0x10d3fb0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27eb8] "ws"
    //     0x10d3fb4: ldr             x2, [x2, #0xeb8]
    // 0x10d3fb8: r0 = GDT[cid_x0 + -0xf34]()
    //     0x10d3fb8: sub             lr, x0, #0xf34
    //     0x10d3fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3fc0: blr             lr
    // 0x10d3fc4: tbz             w0, #4, #0x10d3ff0
    // 0x10d3fc8: ldur            x3, [fp, #-0x78]
    // 0x10d3fcc: r0 = LoadClassIdInstr(r3)
    //     0x10d3fcc: ldur            x0, [x3, #-1]
    //     0x10d3fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3fd4: mov             x1, x3
    // 0x10d3fd8: r2 = "wss"
    //     0x10d3fd8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27e18] "wss"
    //     0x10d3fdc: ldr             x2, [x2, #0xe18]
    // 0x10d3fe0: r0 = GDT[cid_x0 + -0xf34]()
    //     0x10d3fe0: sub             lr, x0, #0xf34
    //     0x10d3fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3fe8: blr             lr
    // 0x10d3fec: tbnz            w0, #4, #0x10d40ac
    // 0x10d3ff0: ldur            x1, [fp, #-0x78]
    // 0x10d3ff4: r0 = LoadClassIdInstr(r1)
    //     0x10d3ff4: ldur            x0, [x1, #-1]
    //     0x10d3ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3ffc: str             x1, [SP]
    // 0x10d4000: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10d4000: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10d4004: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10d4004: movz            x17, #0xc770
    //     0x10d4008: add             lr, x0, x17
    //     0x10d400c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4010: blr             lr
    // 0x10d4014: ldur            x16, [fp, #-0x70]
    // 0x10d4018: str             x16, [SP]
    // 0x10d401c: mov             x1, x0
    // 0x10d4020: r4 = const [0, 0x2, 0x1, 0x1, protocols, 0x1, null]
    //     0x10d4020: add             x4, PP, #0x48, lsl #12  ; [pp+0x48c78] List(7) [0, 0x2, 0x1, 0x1, "protocols", 0x1, Null]
    //     0x10d4024: ldr             x4, [x4, #0xc78]
    // 0x10d4028: r0 = connect()
    //     0x10d4028: bl              #0xddfd48  ; [dart:_http] WebSocket::connect
    // 0x10d402c: mov             x1, x0
    // 0x10d4030: stur            x1, [fp, #-0x80]
    // 0x10d4034: r0 = Await()
    //     0x10d4034: bl              #0xac22d8  ; AwaitStub
    // 0x10d4038: stur            x0, [fp, #-0x88]
    // 0x10d403c: LoadField: r3 = r0->field_13
    //     0x10d403c: ldur            w3, [x0, #0x13]
    // 0x10d4040: DecompressPointer r3
    //     0x10d4040: add             x3, x3, HEAP, lsl #32
    // 0x10d4044: stur            x3, [fp, #-0x80]
    // 0x10d4048: cmp             w3, NULL
    // 0x10d404c: b.eq            #0x10d4090
    // 0x10d4050: ldur            x1, [fp, #-0x70]
    // 0x10d4054: cmp             w1, NULL
    // 0x10d4058: b.ne            #0x10d406c
    // 0x10d405c: r1 = <String>
    //     0x10d405c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10d4060: r2 = 0
    //     0x10d4060: movz            x2, #0
    // 0x10d4064: r0 = _GrowableList()
    //     0x10d4064: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d4068: mov             x1, x0
    // 0x10d406c: r0 = LoadClassIdInstr(r1)
    //     0x10d406c: ldur            x0, [x1, #-1]
    //     0x10d4070: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4074: ldur            x2, [fp, #-0x80]
    // 0x10d4078: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x10d4078: movz            x17, #0x6da0
    //     0x10d407c: movk            x17, #0x1, lsl #16
    //     0x10d4080: add             lr, x0, x17
    //     0x10d4084: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4088: blr             lr
    // 0x10d408c: tbnz            w0, #4, #0x10d40ec
    // 0x10d4090: r0 = IOWebSocket()
    //     0x10d4090: bl              #0x10d45e8  ; AllocateIOWebSocketStub -> IOWebSocket (size=0x10)
    // 0x10d4094: mov             x1, x0
    // 0x10d4098: ldur            x2, [fp, #-0x88]
    // 0x10d409c: stur            x0, [fp, #-0x70]
    // 0x10d40a0: r0 = IOWebSocket._()
    //     0x10d40a0: bl              #0x10d41b0  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket._
    // 0x10d40a4: ldur            x0, [fp, #-0x70]
    // 0x10d40a8: r0 = ReturnAsyncNotFuture()
    //     0x10d40a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d40ac: ldur            x0, [fp, #-0x78]
    // 0x10d40b0: r0 = ArgumentError()
    //     0x10d40b0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x10d40b4: mov             x1, x0
    // 0x10d40b8: r0 = "url"
    //     0x10d40b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x10d40bc: ldr             x0, [x0, #0xeb8]
    // 0x10d40c0: StoreField: r1->field_13 = r0
    //     0x10d40c0: stur            w0, [x1, #0x13]
    // 0x10d40c4: r0 = "only ws: and wss: schemes are supported"
    //     0x10d40c4: add             x0, PP, #0x48, lsl #12  ; [pp+0x48c88] "only ws: and wss: schemes are supported"
    //     0x10d40c8: ldr             x0, [x0, #0xc88]
    // 0x10d40cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x10d40cc: stur            w0, [x1, #0x17]
    // 0x10d40d0: ldur            x0, [fp, #-0x78]
    // 0x10d40d4: StoreField: r1->field_f = r0
    //     0x10d40d4: stur            w0, [x1, #0xf]
    // 0x10d40d8: r0 = true
    //     0x10d40d8: add             x0, NULL, #0x20  ; true
    // 0x10d40dc: StoreField: r1->field_b = r0
    //     0x10d40dc: stur            w0, [x1, #0xb]
    // 0x10d40e0: mov             x0, x1
    // 0x10d40e4: r0 = Throw()
    //     0x10d40e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d40e8: brk             #0
    // 0x10d40ec: ldur            x0, [fp, #-0x80]
    // 0x10d40f0: r16 = 2004
    //     0x10d40f0: movz            x16, #0x7d4
    // 0x10d40f4: str             x16, [SP]
    // 0x10d40f8: ldur            x1, [fp, #-0x88]
    // 0x10d40fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10d40fc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10d4100: r0 = close()
    //     0x10d4100: bl              #0xacb42c  ; [dart:_http] _WebSocketImpl::close
    // 0x10d4104: mov             x1, x0
    // 0x10d4108: stur            x1, [fp, #-0x70]
    // 0x10d410c: r0 = Await()
    //     0x10d410c: bl              #0xac22d8  ; AwaitStub
    // 0x10d4110: r1 = Null
    //     0x10d4110: mov             x1, NULL
    // 0x10d4114: r2 = 4
    //     0x10d4114: movz            x2, #0x4
    // 0x10d4118: r0 = AllocateArray()
    //     0x10d4118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d411c: r16 = "unexpected protocol selected by peer: "
    //     0x10d411c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c90] "unexpected protocol selected by peer: "
    //     0x10d4120: ldr             x16, [x16, #0xc90]
    // 0x10d4124: StoreField: r0->field_f = r16
    //     0x10d4124: stur            w16, [x0, #0xf]
    // 0x10d4128: ldur            x1, [fp, #-0x80]
    // 0x10d412c: StoreField: r0->field_13 = r1
    //     0x10d412c: stur            w1, [x0, #0x13]
    // 0x10d4130: str             x0, [SP]
    // 0x10d4134: r0 = _interpolate()
    //     0x10d4134: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d4138: stur            x0, [fp, #-0x70]
    // 0x10d413c: r0 = WebSocketException()
    //     0x10d413c: bl              #0x10d3ac4  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0xc)
    // 0x10d4140: mov             x1, x0
    // 0x10d4144: ldur            x0, [fp, #-0x70]
    // 0x10d4148: StoreField: r1->field_7 = r0
    //     0x10d4148: stur            w0, [x1, #7]
    // 0x10d414c: mov             x0, x1
    // 0x10d4150: r0 = Throw()
    //     0x10d4150: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d4154: brk             #0
    // 0x10d4158: sub             SP, fp, #0x90
    // 0x10d415c: r2 = 60
    //     0x10d415c: movz            x2, #0x3c
    // 0x10d4160: branchIfSmi(r0, 0x10d416c)
    //     0x10d4160: tbz             w0, #0, #0x10d416c
    // 0x10d4164: r2 = LoadClassIdInstr(r0)
    //     0x10d4164: ldur            x2, [x0, #-1]
    //     0x10d4168: ubfx            x2, x2, #0xc, #0x14
    // 0x10d416c: r17 = 10423
    //     0x10d416c: movz            x17, #0x28b7
    // 0x10d4170: cmp             x2, x17
    // 0x10d4174: b.ne            #0x10d41a0
    // 0x10d4178: LoadField: r1 = r0->field_7
    //     0x10d4178: ldur            w1, [x0, #7]
    // 0x10d417c: DecompressPointer r1
    //     0x10d417c: add             x1, x1, HEAP, lsl #32
    // 0x10d4180: stur            x1, [fp, #-0x70]
    // 0x10d4184: r0 = WebSocketException()
    //     0x10d4184: bl              #0x10d3ac4  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0xc)
    // 0x10d4188: mov             x1, x0
    // 0x10d418c: ldur            x0, [fp, #-0x70]
    // 0x10d4190: StoreField: r1->field_7 = r0
    //     0x10d4190: stur            w0, [x1, #7]
    // 0x10d4194: mov             x0, x1
    // 0x10d4198: r0 = Throw()
    //     0x10d4198: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d419c: brk             #0
    // 0x10d41a0: r0 = ReThrow()
    //     0x10d41a0: bl              #0x1a64e90  ; ReThrowStub
    // 0x10d41a4: brk             #0
    // 0x10d41a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d41a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d41ac: b               #0x10d3f94
  }
  _ IOWebSocket._(/* No info */) {
    // ** addr: 0x10d41b0, size: 0xf4
    // 0x10d41b0: EnterFrame
    //     0x10d41b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d41b4: mov             fp, SP
    // 0x10d41b8: AllocStack(0x28)
    //     0x10d41b8: sub             SP, SP, #0x28
    // 0x10d41bc: SetupParameters(IOWebSocket this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10d41bc: mov             x0, x2
    //     0x10d41c0: stur            x1, [fp, #-8]
    //     0x10d41c4: stur            x2, [fp, #-0x10]
    // 0x10d41c8: CheckStackOverflow
    //     0x10d41c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d41cc: cmp             SP, x16
    //     0x10d41d0: b.ls            #0x10d429c
    // 0x10d41d4: r1 = 1
    //     0x10d41d4: movz            x1, #0x1
    // 0x10d41d8: r0 = AllocateContext()
    //     0x10d41d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d41dc: mov             x2, x0
    // 0x10d41e0: ldur            x0, [fp, #-8]
    // 0x10d41e4: stur            x2, [fp, #-0x18]
    // 0x10d41e8: StoreField: r2->field_f = r0
    //     0x10d41e8: stur            w0, [x2, #0xf]
    // 0x10d41ec: r1 = <WebSocketEvent>
    //     0x10d41ec: add             x1, PP, #0x48, lsl #12  ; [pp+0x48c70] TypeArguments: <WebSocketEvent>
    //     0x10d41f0: ldr             x1, [x1, #0xc70]
    // 0x10d41f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d41f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d41f8: r0 = StreamController()
    //     0x10d41f8: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x10d41fc: ldur            x1, [fp, #-8]
    // 0x10d4200: StoreField: r1->field_b = r0
    //     0x10d4200: stur            w0, [x1, #0xb]
    //     0x10d4204: ldurb           w16, [x1, #-1]
    //     0x10d4208: ldurb           w17, [x0, #-1]
    //     0x10d420c: and             x16, x17, x16, lsr #2
    //     0x10d4210: tst             x16, HEAP, lsr #32
    //     0x10d4214: b.eq            #0x10d421c
    //     0x10d4218: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d421c: ldur            x0, [fp, #-0x10]
    // 0x10d4220: StoreField: r1->field_7 = r0
    //     0x10d4220: stur            w0, [x1, #7]
    //     0x10d4224: ldurb           w16, [x1, #-1]
    //     0x10d4228: ldurb           w17, [x0, #-1]
    //     0x10d422c: and             x16, x17, x16, lsr #2
    //     0x10d4230: tst             x16, HEAP, lsr #32
    //     0x10d4234: b.eq            #0x10d423c
    //     0x10d4238: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d423c: ldur            x2, [fp, #-0x18]
    // 0x10d4240: r1 = Function '<anonymous closure>':.
    //     0x10d4240: add             x1, PP, #0x48, lsl #12  ; [pp+0x48c98] AnonymousClosure: (0x10d4490), in [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket._ (0x10d41b0)
    //     0x10d4244: ldr             x1, [x1, #0xc98]
    // 0x10d4248: r0 = AllocateClosure()
    //     0x10d4248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d424c: ldur            x2, [fp, #-0x18]
    // 0x10d4250: r1 = Function '<anonymous closure>':.
    //     0x10d4250: add             x1, PP, #0x48, lsl #12  ; [pp+0x48ca0] AnonymousClosure: (0x10d4378), in [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket._ (0x10d41b0)
    //     0x10d4254: ldr             x1, [x1, #0xca0]
    // 0x10d4258: stur            x0, [fp, #-8]
    // 0x10d425c: r0 = AllocateClosure()
    //     0x10d425c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d4260: ldur            x2, [fp, #-0x18]
    // 0x10d4264: r1 = Function '<anonymous closure>':.
    //     0x10d4264: add             x1, PP, #0x48, lsl #12  ; [pp+0x48ca8] AnonymousClosure: (0x10d42a4), in [package:web_socket/src/io_web_socket.dart] IOWebSocket::IOWebSocket._ (0x10d41b0)
    //     0x10d4268: ldr             x1, [x1, #0xca8]
    // 0x10d426c: stur            x0, [fp, #-0x18]
    // 0x10d4270: r0 = AllocateClosure()
    //     0x10d4270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d4274: ldur            x16, [fp, #-0x18]
    // 0x10d4278: stp             x0, x16, [SP]
    // 0x10d427c: ldur            x1, [fp, #-0x10]
    // 0x10d4280: ldur            x2, [fp, #-8]
    // 0x10d4284: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x10d4284: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x10d4288: r0 = listen()
    //     0x10d4288: bl              #0x18ffd2c  ; [dart:_http] _WebSocketImpl::listen
    // 0x10d428c: r0 = Null
    //     0x10d428c: mov             x0, NULL
    // 0x10d4290: LeaveFrame
    //     0x10d4290: mov             SP, fp
    //     0x10d4294: ldp             fp, lr, [SP], #0x10
    // 0x10d4298: ret
    //     0x10d4298: ret             
    // 0x10d429c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d429c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d42a0: b               #0x10d41d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10d42a4, size: 0xc8
    // 0x10d42a4: EnterFrame
    //     0x10d42a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d42a8: mov             fp, SP
    // 0x10d42ac: AllocStack(0x18)
    //     0x10d42ac: sub             SP, SP, #0x18
    // 0x10d42b0: SetupParameters([dynamic _ /* r0 */])
    //     0x10d42b0: ldr             x0, [fp, #0x10]
    //     0x10d42b4: ldur            w1, [x0, #0x17]
    //     0x10d42b8: add             x1, x1, HEAP, lsl #32
    // 0x10d42bc: CheckStackOverflow
    //     0x10d42bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d42c0: cmp             SP, x16
    //     0x10d42c4: b.ls            #0x10d4364
    // 0x10d42c8: LoadField: r0 = r1->field_f
    //     0x10d42c8: ldur            w0, [x1, #0xf]
    // 0x10d42cc: DecompressPointer r0
    //     0x10d42cc: add             x0, x0, HEAP, lsl #32
    // 0x10d42d0: LoadField: r1 = r0->field_b
    //     0x10d42d0: ldur            w1, [x0, #0xb]
    // 0x10d42d4: DecompressPointer r1
    //     0x10d42d4: add             x1, x1, HEAP, lsl #32
    // 0x10d42d8: stur            x1, [fp, #-0x18]
    // 0x10d42dc: LoadField: r2 = r1->field_f
    //     0x10d42dc: ldur            x2, [x1, #0xf]
    // 0x10d42e0: tbz             w2, #2, #0x10d42f4
    // 0x10d42e4: r0 = Null
    //     0x10d42e4: mov             x0, NULL
    // 0x10d42e8: LeaveFrame
    //     0x10d42e8: mov             SP, fp
    //     0x10d42ec: ldp             fp, lr, [SP], #0x10
    // 0x10d42f0: ret
    //     0x10d42f0: ret             
    // 0x10d42f4: LoadField: r2 = r0->field_7
    //     0x10d42f4: ldur            w2, [x0, #7]
    // 0x10d42f8: DecompressPointer r2
    //     0x10d42f8: add             x2, x2, HEAP, lsl #32
    // 0x10d42fc: LoadField: r0 = r2->field_37
    //     0x10d42fc: ldur            w0, [x2, #0x37]
    // 0x10d4300: DecompressPointer r0
    //     0x10d4300: add             x0, x0, HEAP, lsl #32
    // 0x10d4304: stur            x0, [fp, #-0x10]
    // 0x10d4308: LoadField: r3 = r2->field_3b
    //     0x10d4308: ldur            w3, [x2, #0x3b]
    // 0x10d430c: DecompressPointer r3
    //     0x10d430c: add             x3, x3, HEAP, lsl #32
    // 0x10d4310: cmp             w3, NULL
    // 0x10d4314: b.ne            #0x10d4320
    // 0x10d4318: r2 = ""
    //     0x10d4318: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10d431c: b               #0x10d4324
    // 0x10d4320: mov             x2, x3
    // 0x10d4324: stur            x2, [fp, #-8]
    // 0x10d4328: r0 = CloseReceived()
    //     0x10d4328: bl              #0x10d436c  ; AllocateCloseReceivedStub -> CloseReceived (size=0x10)
    // 0x10d432c: mov             x1, x0
    // 0x10d4330: ldur            x0, [fp, #-0x10]
    // 0x10d4334: StoreField: r1->field_7 = r0
    //     0x10d4334: stur            w0, [x1, #7]
    // 0x10d4338: ldur            x0, [fp, #-8]
    // 0x10d433c: StoreField: r1->field_b = r0
    //     0x10d433c: stur            w0, [x1, #0xb]
    // 0x10d4340: mov             x2, x1
    // 0x10d4344: ldur            x1, [fp, #-0x18]
    // 0x10d4348: r0 = add()
    //     0x10d4348: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x10d434c: ldur            x1, [fp, #-0x18]
    // 0x10d4350: r0 = close()
    //     0x10d4350: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x10d4354: r0 = Null
    //     0x10d4354: mov             x0, NULL
    // 0x10d4358: LeaveFrame
    //     0x10d4358: mov             SP, fp
    //     0x10d435c: ldp             fp, lr, [SP], #0x10
    // 0x10d4360: ret
    //     0x10d4360: ret             
    // 0x10d4364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4368: b               #0x10d42c8
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x10d4378, size: 0x118
    // 0x10d4378: EnterFrame
    //     0x10d4378: stp             fp, lr, [SP, #-0x10]!
    //     0x10d437c: mov             fp, SP
    // 0x10d4380: AllocStack(0x18)
    //     0x10d4380: sub             SP, SP, #0x18
    // 0x10d4384: SetupParameters([dynamic _ /* r0 */])
    //     0x10d4384: ldr             x0, [fp, #0x20]
    //     0x10d4388: ldur            w1, [x0, #0x17]
    //     0x10d438c: add             x1, x1, HEAP, lsl #32
    //     0x10d4390: stur            x1, [fp, #-0x10]
    // 0x10d4394: CheckStackOverflow
    //     0x10d4394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4398: cmp             SP, x16
    //     0x10d439c: b.ls            #0x10d4488
    // 0x10d43a0: LoadField: r0 = r1->field_f
    //     0x10d43a0: ldur            w0, [x1, #0xf]
    // 0x10d43a4: DecompressPointer r0
    //     0x10d43a4: add             x0, x0, HEAP, lsl #32
    // 0x10d43a8: LoadField: r2 = r0->field_b
    //     0x10d43a8: ldur            w2, [x0, #0xb]
    // 0x10d43ac: DecompressPointer r2
    //     0x10d43ac: add             x2, x2, HEAP, lsl #32
    // 0x10d43b0: LoadField: r0 = r2->field_f
    //     0x10d43b0: ldur            x0, [x2, #0xf]
    // 0x10d43b4: tbz             w0, #2, #0x10d43c8
    // 0x10d43b8: r0 = Null
    //     0x10d43b8: mov             x0, NULL
    // 0x10d43bc: LeaveFrame
    //     0x10d43bc: mov             SP, fp
    //     0x10d43c0: ldp             fp, lr, [SP], #0x10
    // 0x10d43c4: ret
    //     0x10d43c4: ret             
    // 0x10d43c8: ldr             x0, [fp, #0x18]
    // 0x10d43cc: r2 = 60
    //     0x10d43cc: movz            x2, #0x3c
    // 0x10d43d0: branchIfSmi(r0, 0x10d43dc)
    //     0x10d43d0: tbz             w0, #0, #0x10d43dc
    // 0x10d43d4: r2 = LoadClassIdInstr(r0)
    //     0x10d43d4: ldur            x2, [x0, #-1]
    //     0x10d43d8: ubfx            x2, x2, #0xc, #0x14
    // 0x10d43dc: r17 = 10423
    //     0x10d43dc: movz            x17, #0x28b7
    // 0x10d43e0: cmp             x2, x17
    // 0x10d43e4: b.ne            #0x10d440c
    // 0x10d43e8: LoadField: r2 = r0->field_7
    //     0x10d43e8: ldur            w2, [x0, #7]
    // 0x10d43ec: DecompressPointer r2
    //     0x10d43ec: add             x2, x2, HEAP, lsl #32
    // 0x10d43f0: stur            x2, [fp, #-8]
    // 0x10d43f4: r0 = WebSocketException()
    //     0x10d43f4: bl              #0x10d3ac4  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0xc)
    // 0x10d43f8: mov             x1, x0
    // 0x10d43fc: ldur            x0, [fp, #-8]
    // 0x10d4400: StoreField: r1->field_7 = r0
    //     0x10d4400: stur            w0, [x1, #7]
    // 0x10d4404: mov             x2, x1
    // 0x10d4408: b               #0x10d4450
    // 0x10d440c: r1 = 60
    //     0x10d440c: movz            x1, #0x3c
    // 0x10d4410: branchIfSmi(r0, 0x10d441c)
    //     0x10d4410: tbz             w0, #0, #0x10d441c
    // 0x10d4414: r1 = LoadClassIdInstr(r0)
    //     0x10d4414: ldur            x1, [x0, #-1]
    //     0x10d4418: ubfx            x1, x1, #0xc, #0x14
    // 0x10d441c: str             x0, [SP]
    // 0x10d4420: mov             x0, x1
    // 0x10d4424: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10d4424: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10d4428: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10d4428: movz            x17, #0xc770
    //     0x10d442c: add             lr, x0, x17
    //     0x10d4430: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4434: blr             lr
    // 0x10d4438: stur            x0, [fp, #-8]
    // 0x10d443c: r0 = WebSocketException()
    //     0x10d443c: bl              #0x10d3ac4  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0xc)
    // 0x10d4440: mov             x1, x0
    // 0x10d4444: ldur            x0, [fp, #-8]
    // 0x10d4448: StoreField: r1->field_7 = r0
    //     0x10d4448: stur            w0, [x1, #7]
    // 0x10d444c: mov             x2, x1
    // 0x10d4450: ldur            x0, [fp, #-0x10]
    // 0x10d4454: LoadField: r1 = r0->field_f
    //     0x10d4454: ldur            w1, [x0, #0xf]
    // 0x10d4458: DecompressPointer r1
    //     0x10d4458: add             x1, x1, HEAP, lsl #32
    // 0x10d445c: LoadField: r0 = r1->field_b
    //     0x10d445c: ldur            w0, [x1, #0xb]
    // 0x10d4460: DecompressPointer r0
    //     0x10d4460: add             x0, x0, HEAP, lsl #32
    // 0x10d4464: ldr             x16, [fp, #0x10]
    // 0x10d4468: str             x16, [SP]
    // 0x10d446c: mov             x1, x0
    // 0x10d4470: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10d4470: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10d4474: r0 = addError()
    //     0x10d4474: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0x10d4478: r0 = Null
    //     0x10d4478: mov             x0, NULL
    // 0x10d447c: LeaveFrame
    //     0x10d447c: mov             SP, fp
    //     0x10d4480: ldp             fp, lr, [SP], #0x10
    // 0x10d4484: ret
    //     0x10d4484: ret             
    // 0x10d4488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d448c: b               #0x10d43a0
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10d4490, size: 0x140
    // 0x10d4490: EnterFrame
    //     0x10d4490: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4494: mov             fp, SP
    // 0x10d4498: AllocStack(0x10)
    //     0x10d4498: sub             SP, SP, #0x10
    // 0x10d449c: SetupParameters([dynamic _ /* r0 */])
    //     0x10d449c: ldr             x0, [fp, #0x18]
    //     0x10d44a0: ldur            w1, [x0, #0x17]
    //     0x10d44a4: add             x1, x1, HEAP, lsl #32
    // 0x10d44a8: CheckStackOverflow
    //     0x10d44a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d44ac: cmp             SP, x16
    //     0x10d44b0: b.ls            #0x10d45c8
    // 0x10d44b4: LoadField: r0 = r1->field_f
    //     0x10d44b4: ldur            w0, [x1, #0xf]
    // 0x10d44b8: DecompressPointer r0
    //     0x10d44b8: add             x0, x0, HEAP, lsl #32
    // 0x10d44bc: LoadField: r1 = r0->field_b
    //     0x10d44bc: ldur            w1, [x0, #0xb]
    // 0x10d44c0: DecompressPointer r1
    //     0x10d44c0: add             x1, x1, HEAP, lsl #32
    // 0x10d44c4: stur            x1, [fp, #-8]
    // 0x10d44c8: LoadField: r0 = r1->field_f
    //     0x10d44c8: ldur            x0, [x1, #0xf]
    // 0x10d44cc: tbz             w0, #2, #0x10d44e0
    // 0x10d44d0: r0 = Null
    //     0x10d44d0: mov             x0, NULL
    // 0x10d44d4: LeaveFrame
    //     0x10d44d4: mov             SP, fp
    //     0x10d44d8: ldp             fp, lr, [SP], #0x10
    // 0x10d44dc: ret
    //     0x10d44dc: ret             
    // 0x10d44e0: ldr             x0, [fp, #0x10]
    // 0x10d44e4: r2 = 60
    //     0x10d44e4: movz            x2, #0x3c
    // 0x10d44e8: branchIfSmi(r0, 0x10d44f4)
    //     0x10d44e8: tbz             w0, #0, #0x10d44f4
    // 0x10d44ec: r2 = LoadClassIdInstr(r0)
    //     0x10d44ec: ldur            x2, [x0, #-1]
    //     0x10d44f0: ubfx            x2, x2, #0xc, #0x14
    // 0x10d44f4: sub             x16, x2, #0x5e
    // 0x10d44f8: cmp             x16, #1
    // 0x10d44fc: b.hi            #0x10d451c
    // 0x10d4500: r0 = TextDataReceived()
    //     0x10d4500: bl              #0x10d45dc  ; AllocateTextDataReceivedStub -> TextDataReceived (size=0xc)
    // 0x10d4504: ldr             x3, [fp, #0x10]
    // 0x10d4508: StoreField: r0->field_7 = r3
    //     0x10d4508: stur            w3, [x0, #7]
    // 0x10d450c: ldur            x1, [fp, #-8]
    // 0x10d4510: mov             x2, x0
    // 0x10d4514: r0 = add()
    //     0x10d4514: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x10d4518: b               #0x10d45b8
    // 0x10d451c: mov             x3, x0
    // 0x10d4520: mov             x0, x3
    // 0x10d4524: r2 = Null
    //     0x10d4524: mov             x2, NULL
    // 0x10d4528: r1 = Null
    //     0x10d4528: mov             x1, NULL
    // 0x10d452c: cmp             w0, NULL
    // 0x10d4530: b.eq            #0x10d457c
    // 0x10d4534: branchIfSmi(r0, 0x10d457c)
    //     0x10d4534: tbz             w0, #0, #0x10d457c
    // 0x10d4538: r3 = SubtypeTestCache
    //     0x10d4538: add             x3, PP, #0x48, lsl #12  ; [pp+0x48cb0] SubtypeTestCache
    //     0x10d453c: ldr             x3, [x3, #0xcb0]
    // 0x10d4540: r30 = Subtype2TestCacheStub
    //     0x10d4540: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10d4544: LoadField: r30 = r30->field_7
    //     0x10d4544: ldur            lr, [lr, #7]
    // 0x10d4548: blr             lr
    // 0x10d454c: cmp             w7, NULL
    // 0x10d4550: b.eq            #0x10d455c
    // 0x10d4554: tbnz            w7, #4, #0x10d457c
    // 0x10d4558: b               #0x10d4584
    // 0x10d455c: r8 = List<int>
    //     0x10d455c: add             x8, PP, #0x48, lsl #12  ; [pp+0x48cb8] Type: List<int>
    //     0x10d4560: ldr             x8, [x8, #0xcb8]
    // 0x10d4564: r3 = SubtypeTestCache
    //     0x10d4564: add             x3, PP, #0x48, lsl #12  ; [pp+0x48cc0] SubtypeTestCache
    //     0x10d4568: ldr             x3, [x3, #0xcc0]
    // 0x10d456c: r30 = InstanceOfStub
    //     0x10d456c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10d4570: LoadField: r30 = r30->field_7
    //     0x10d4570: ldur            lr, [lr, #7]
    // 0x10d4574: blr             lr
    // 0x10d4578: b               #0x10d4588
    // 0x10d457c: r0 = false
    //     0x10d457c: add             x0, NULL, #0x30  ; false
    // 0x10d4580: b               #0x10d4588
    // 0x10d4584: r0 = true
    //     0x10d4584: add             x0, NULL, #0x20  ; true
    // 0x10d4588: tbnz            w0, #4, #0x10d45b8
    // 0x10d458c: ldr             x2, [fp, #0x10]
    // 0x10d4590: r1 = Null
    //     0x10d4590: mov             x1, NULL
    // 0x10d4594: r0 = Uint8List.fromList()
    //     0x10d4594: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x10d4598: stur            x0, [fp, #-0x10]
    // 0x10d459c: r0 = BinaryDataReceived()
    //     0x10d459c: bl              #0x10d45d0  ; AllocateBinaryDataReceivedStub -> BinaryDataReceived (size=0xc)
    // 0x10d45a0: mov             x1, x0
    // 0x10d45a4: ldur            x0, [fp, #-0x10]
    // 0x10d45a8: StoreField: r1->field_7 = r0
    //     0x10d45a8: stur            w0, [x1, #7]
    // 0x10d45ac: mov             x2, x1
    // 0x10d45b0: ldur            x1, [fp, #-8]
    // 0x10d45b4: r0 = add()
    //     0x10d45b4: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x10d45b8: r0 = Null
    //     0x10d45b8: mov             x0, NULL
    // 0x10d45bc: LeaveFrame
    //     0x10d45bc: mov             SP, fp
    //     0x10d45c0: ldp             fp, lr, [SP], #0x10
    // 0x10d45c4: ret
    //     0x10d45c4: ret             
    // 0x10d45c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d45c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d45cc: b               #0x10d44b4
  }
}
