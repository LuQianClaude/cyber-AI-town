// lib: , url: package:web_socket_channel/adapter_web_socket_channel.dart

// class id: 1050761, size: 0x8
class :: {
}

// class id: 1613, size: 0x24, field offset: 0xc
class AdapterWebSocketChannel extends StreamChannelMixin<dynamic>
    implements WebSocketChannel {

  late final WebSocketSink sink; // offset: 0x20

  WebSocketSink sink(AdapterWebSocketChannel) {
    // ** addr: 0xa2c9b8, size: 0x70
    // 0xa2c9b8: EnterFrame
    //     0xa2c9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c9bc: mov             fp, SP
    // 0xa2c9c0: r1 = Null
    //     0xa2c9c0: mov             x1, NULL
    // 0xa2c9c4: r0 = _WebSocketSink()
    //     0xa2c9c4: bl              #0xa2cab0  ; Allocate_WebSocketSinkStub -> _WebSocketSink (size=0x14)
    // 0xa2c9c8: ldr             x1, [fp, #0x10]
    // 0xa2c9cc: StoreField: r0->field_f = r1
    //     0xa2c9cc: stur            w1, [x0, #0xf]
    // 0xa2c9d0: LoadField: r2 = r1->field_1b
    //     0xa2c9d0: ldur            w2, [x1, #0x1b]
    // 0xa2c9d4: DecompressPointer r2
    //     0xa2c9d4: add             x2, x2, HEAP, lsl #32
    // 0xa2c9d8: LoadField: r1 = r2->field_f
    //     0xa2c9d8: ldur            w1, [x2, #0xf]
    // 0xa2c9dc: DecompressPointer r1
    //     0xa2c9dc: add             x1, x1, HEAP, lsl #32
    // 0xa2c9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c9e4: cmp             w1, w16
    // 0xa2c9e8: b.eq            #0xa2ca10
    // 0xa2c9ec: LoadField: r2 = r1->field_b
    //     0xa2c9ec: ldur            w2, [x1, #0xb]
    // 0xa2c9f0: DecompressPointer r2
    //     0xa2c9f0: add             x2, x2, HEAP, lsl #32
    // 0xa2c9f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2c9f8: cmp             w2, w16
    // 0xa2c9fc: b.eq            #0xa2ca1c
    // 0xa2ca00: StoreField: r0->field_b = r2
    //     0xa2ca00: stur            w2, [x0, #0xb]
    // 0xa2ca04: LeaveFrame
    //     0xa2ca04: mov             SP, fp
    //     0xa2ca08: ldp             fp, lr, [SP], #0x10
    // 0xa2ca0c: ret
    //     0xa2ca0c: ret             
    // 0xa2ca10: r9 = _foreign
    //     0xa2ca10: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc8] Field <StreamChannelController._foreign@2365115981>: late final (offset: 0x10)
    //     0xa2ca14: ldr             x9, [x9, #0xcc8]
    // 0xa2ca18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2ca18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2ca1c: r9 = _sink
    //     0xa2ca1c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0xa2ca20: ldr             x9, [x9, #0xcd8]
    // 0xa2ca24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2ca24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  factory _ AdapterWebSocketChannel.connect(/* No info */) {
    // ** addr: 0x10d345c, size: 0x58
    // 0x10d345c: EnterFrame
    //     0x10d345c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3460: mov             fp, SP
    // 0x10d3464: AllocStack(0x8)
    //     0x10d3464: sub             SP, SP, #8
    // 0x10d3468: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x10d3468: mov             x0, x1
    //     0x10d346c: mov             x1, x2
    // 0x10d3470: CheckStackOverflow
    //     0x10d3470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3474: cmp             SP, x16
    //     0x10d3478: b.ls            #0x10d34ac
    // 0x10d347c: r0 = connect()
    //     0x10d347c: bl              #0x10d3ef8  ; [package:web_socket/src/web_socket.dart] WebSocket::connect
    // 0x10d3480: r1 = Null
    //     0x10d3480: mov             x1, NULL
    // 0x10d3484: stur            x0, [fp, #-8]
    // 0x10d3488: r0 = AdapterWebSocketChannel()
    //     0x10d3488: bl              #0x10d3eec  ; AllocateAdapterWebSocketChannelStub -> AdapterWebSocketChannel (size=0x24)
    // 0x10d348c: mov             x1, x0
    // 0x10d3490: ldur            x2, [fp, #-8]
    // 0x10d3494: stur            x0, [fp, #-8]
    // 0x10d3498: r0 = AdapterWebSocketChannel()
    //     0x10d3498: bl              #0x10d34b4  ; [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel
    // 0x10d349c: ldur            x0, [fp, #-8]
    // 0x10d34a0: LeaveFrame
    //     0x10d34a0: mov             SP, fp
    //     0x10d34a4: ldp             fp, lr, [SP], #0x10
    // 0x10d34a8: ret
    //     0x10d34a8: ret             
    // 0x10d34ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d34ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d34b0: b               #0x10d347c
  }
  _ AdapterWebSocketChannel(/* No info */) {
    // ** addr: 0x10d34b4, size: 0x140
    // 0x10d34b4: EnterFrame
    //     0x10d34b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d34b8: mov             fp, SP
    // 0x10d34bc: AllocStack(0x40)
    //     0x10d34bc: sub             SP, SP, #0x40
    // 0x10d34c0: SetupParameters(AdapterWebSocketChannel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10d34c0: stur            x1, [fp, #-8]
    //     0x10d34c4: stur            x2, [fp, #-0x10]
    // 0x10d34c8: CheckStackOverflow
    //     0x10d34c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d34cc: cmp             SP, x16
    //     0x10d34d0: b.ls            #0x10d35ec
    // 0x10d34d4: r1 = 1
    //     0x10d34d4: movz            x1, #0x1
    // 0x10d34d8: r0 = AllocateContext()
    //     0x10d34d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d34dc: mov             x2, x0
    // 0x10d34e0: ldur            x0, [fp, #-8]
    // 0x10d34e4: stur            x2, [fp, #-0x18]
    // 0x10d34e8: StoreField: r2->field_f = r0
    //     0x10d34e8: stur            w0, [x2, #0xf]
    // 0x10d34ec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d34f0: StoreField: r0->field_1f = r1
    //     0x10d34f0: stur            w1, [x0, #0x1f]
    // 0x10d34f4: r1 = <void?>
    //     0x10d34f4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10d34f8: r0 = _Future()
    //     0x10d34f8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x10d34fc: stur            x0, [fp, #-0x20]
    // 0x10d3500: StoreField: r0->field_b = rZR
    //     0x10d3500: stur            xzr, [x0, #0xb]
    // 0x10d3504: r0 = LoadStaticField(0x3a0)
    //     0x10d3504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d3508: ldr             x0, [x0, #0x740]
    // 0x10d350c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3510: cmp             w0, w16
    // 0x10d3514: b.ne            #0x10d3520
    // 0x10d3518: r2 = _current
    //     0x10d3518: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x10d351c: r0 = InitLateStaticField()
    //     0x10d351c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10d3520: mov             x1, x0
    // 0x10d3524: ldur            x0, [fp, #-0x20]
    // 0x10d3528: StoreField: r0->field_13 = r1
    //     0x10d3528: stur            w1, [x0, #0x13]
    // 0x10d352c: r1 = <void?>
    //     0x10d352c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10d3530: r0 = _AsyncCompleter()
    //     0x10d3530: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x10d3534: mov             x1, x0
    // 0x10d3538: ldur            x0, [fp, #-0x20]
    // 0x10d353c: StoreField: r1->field_b = r0
    //     0x10d353c: stur            w0, [x1, #0xb]
    // 0x10d3540: mov             x0, x1
    // 0x10d3544: ldur            x2, [fp, #-8]
    // 0x10d3548: ArrayStore: r2[0] = r0  ; List_4
    //     0x10d3548: stur            w0, [x2, #0x17]
    //     0x10d354c: ldurb           w16, [x2, #-1]
    //     0x10d3550: ldurb           w17, [x0, #-1]
    //     0x10d3554: and             x16, x17, x16, lsr #2
    //     0x10d3558: tst             x16, HEAP, lsr #32
    //     0x10d355c: b.eq            #0x10d3564
    //     0x10d3560: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d3564: r1 = <Object?>
    //     0x10d3564: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10d3568: r0 = StreamChannelController()
    //     0x10d3568: bl              #0xa2cf18  ; AllocateStreamChannelControllerStub -> StreamChannelController<X0> (size=0x14)
    // 0x10d356c: mov             x1, x0
    // 0x10d3570: stur            x0, [fp, #-0x20]
    // 0x10d3574: r0 = StreamChannelController()
    //     0x10d3574: bl              #0xa2c184  ; [package:stream_channel/src/stream_channel_controller.dart] StreamChannelController::StreamChannelController
    // 0x10d3578: ldur            x0, [fp, #-0x20]
    // 0x10d357c: ldur            x1, [fp, #-8]
    // 0x10d3580: StoreField: r1->field_1b = r0
    //     0x10d3580: stur            w0, [x1, #0x1b]
    //     0x10d3584: ldurb           w16, [x1, #-1]
    //     0x10d3588: ldurb           w17, [x0, #-1]
    //     0x10d358c: and             x16, x17, x16, lsr #2
    //     0x10d3590: tst             x16, HEAP, lsr #32
    //     0x10d3594: b.eq            #0x10d359c
    //     0x10d3598: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d359c: ldur            x2, [fp, #-0x18]
    // 0x10d35a0: r1 = Function '<anonymous closure>':.
    //     0x10d35a0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48c20] AnonymousClosure: (0x10d3798), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x10d34b4)
    //     0x10d35a4: ldr             x1, [x1, #0xc20]
    // 0x10d35a8: r0 = AllocateClosure()
    //     0x10d35a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d35ac: ldur            x2, [fp, #-0x18]
    // 0x10d35b0: r1 = Function '<anonymous closure>':.
    //     0x10d35b0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48c28] AnonymousClosure: (0x10d35f4), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x10d34b4)
    //     0x10d35b4: ldr             x1, [x1, #0xc28]
    // 0x10d35b8: stur            x0, [fp, #-8]
    // 0x10d35bc: r0 = AllocateClosure()
    //     0x10d35bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d35c0: r16 = <Null?>
    //     0x10d35c0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x10d35c4: ldur            lr, [fp, #-0x10]
    // 0x10d35c8: stp             lr, x16, [SP, #0x10]
    // 0x10d35cc: ldur            x16, [fp, #-8]
    // 0x10d35d0: stp             x0, x16, [SP]
    // 0x10d35d4: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x10d35d4: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x10d35d8: r0 = then()
    //     0x10d35d8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x10d35dc: r0 = Null
    //     0x10d35dc: mov             x0, NULL
    // 0x10d35e0: LeaveFrame
    //     0x10d35e0: mov             SP, fp
    //     0x10d35e4: ldp             fp, lr, [SP], #0x10
    // 0x10d35e8: ret
    //     0x10d35e8: ret             
    // 0x10d35ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d35ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d35f0: b               #0x10d34d4
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x10d35f4, size: 0x198
    // 0x10d35f4: EnterFrame
    //     0x10d35f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d35f8: mov             fp, SP
    // 0x10d35fc: AllocStack(0x18)
    //     0x10d35fc: sub             SP, SP, #0x18
    // 0x10d3600: SetupParameters([dynamic _ /* r0 */])
    //     0x10d3600: ldr             x0, [fp, #0x18]
    //     0x10d3604: ldur            w1, [x0, #0x17]
    //     0x10d3608: add             x1, x1, HEAP, lsl #32
    //     0x10d360c: stur            x1, [fp, #-8]
    // 0x10d3610: CheckStackOverflow
    //     0x10d3610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3614: cmp             SP, x16
    //     0x10d3618: b.ls            #0x10d3754
    // 0x10d361c: ldr             x0, [fp, #0x10]
    // 0x10d3620: r2 = 60
    //     0x10d3620: movz            x2, #0x3c
    // 0x10d3624: branchIfSmi(r0, 0x10d3630)
    //     0x10d3624: tbz             w0, #0, #0x10d3630
    // 0x10d3628: r2 = LoadClassIdInstr(r0)
    //     0x10d3628: ldur            x2, [x0, #-1]
    //     0x10d362c: ubfx            x2, x2, #0xc, #0x14
    // 0x10d3630: r17 = 10987
    //     0x10d3630: movz            x17, #0x2aeb
    // 0x10d3634: cmp             x2, x17
    // 0x10d3638: b.ne            #0x10d3648
    // 0x10d363c: mov             x3, x0
    // 0x10d3640: mov             x0, x1
    // 0x10d3644: b               #0x10d3690
    // 0x10d3648: r2 = 60
    //     0x10d3648: movz            x2, #0x3c
    // 0x10d364c: branchIfSmi(r0, 0x10d3658)
    //     0x10d364c: tbz             w0, #0, #0x10d3658
    // 0x10d3650: r2 = LoadClassIdInstr(r0)
    //     0x10d3650: ldur            x2, [x0, #-1]
    //     0x10d3654: ubfx            x2, x2, #0xc, #0x14
    // 0x10d3658: str             x0, [SP]
    // 0x10d365c: mov             x0, x2
    // 0x10d3660: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10d3660: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10d3664: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10d3664: movz            x17, #0xc770
    //     0x10d3668: add             lr, x0, x17
    //     0x10d366c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3670: blr             lr
    // 0x10d3674: stur            x0, [fp, #-0x10]
    // 0x10d3678: r0 = WebSocketChannelException()
    //     0x10d3678: bl              #0x10d378c  ; AllocateWebSocketChannelExceptionStub -> WebSocketChannelException (size=0xc)
    // 0x10d367c: mov             x1, x0
    // 0x10d3680: ldur            x0, [fp, #-0x10]
    // 0x10d3684: StoreField: r1->field_7 = r0
    //     0x10d3684: stur            w0, [x1, #7]
    // 0x10d3688: mov             x3, x1
    // 0x10d368c: ldur            x0, [fp, #-8]
    // 0x10d3690: stur            x3, [fp, #-0x10]
    // 0x10d3694: LoadField: r1 = r0->field_f
    //     0x10d3694: ldur            w1, [x0, #0xf]
    // 0x10d3698: DecompressPointer r1
    //     0x10d3698: add             x1, x1, HEAP, lsl #32
    // 0x10d369c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10d369c: ldur            w2, [x1, #0x17]
    // 0x10d36a0: DecompressPointer r2
    //     0x10d36a0: add             x2, x2, HEAP, lsl #32
    // 0x10d36a4: mov             x1, x2
    // 0x10d36a8: mov             x2, x3
    // 0x10d36ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d36ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d36b0: r0 = completeError()
    //     0x10d36b0: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x10d36b4: ldur            x0, [fp, #-8]
    // 0x10d36b8: LoadField: r1 = r0->field_f
    //     0x10d36b8: ldur            w1, [x0, #0xf]
    // 0x10d36bc: DecompressPointer r1
    //     0x10d36bc: add             x1, x1, HEAP, lsl #32
    // 0x10d36c0: LoadField: r2 = r1->field_1b
    //     0x10d36c0: ldur            w2, [x1, #0x1b]
    // 0x10d36c4: DecompressPointer r2
    //     0x10d36c4: add             x2, x2, HEAP, lsl #32
    // 0x10d36c8: LoadField: r1 = r2->field_b
    //     0x10d36c8: ldur            w1, [x2, #0xb]
    // 0x10d36cc: DecompressPointer r1
    //     0x10d36cc: add             x1, x1, HEAP, lsl #32
    // 0x10d36d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d36d4: cmp             w1, w16
    // 0x10d36d8: b.eq            #0x10d375c
    // 0x10d36dc: LoadField: r2 = r1->field_b
    //     0x10d36dc: ldur            w2, [x1, #0xb]
    // 0x10d36e0: DecompressPointer r2
    //     0x10d36e0: add             x2, x2, HEAP, lsl #32
    // 0x10d36e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d36e8: cmp             w2, w16
    // 0x10d36ec: b.eq            #0x10d3768
    // 0x10d36f0: mov             x1, x2
    // 0x10d36f4: ldur            x2, [fp, #-0x10]
    // 0x10d36f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d36f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d36fc: r0 = addError()
    //     0x10d36fc: bl              #0xbefbe0  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::addError
    // 0x10d3700: ldur            x0, [fp, #-8]
    // 0x10d3704: LoadField: r1 = r0->field_f
    //     0x10d3704: ldur            w1, [x0, #0xf]
    // 0x10d3708: DecompressPointer r1
    //     0x10d3708: add             x1, x1, HEAP, lsl #32
    // 0x10d370c: LoadField: r0 = r1->field_1b
    //     0x10d370c: ldur            w0, [x1, #0x1b]
    // 0x10d3710: DecompressPointer r0
    //     0x10d3710: add             x0, x0, HEAP, lsl #32
    // 0x10d3714: LoadField: r1 = r0->field_b
    //     0x10d3714: ldur            w1, [x0, #0xb]
    // 0x10d3718: DecompressPointer r1
    //     0x10d3718: add             x1, x1, HEAP, lsl #32
    // 0x10d371c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3720: cmp             w1, w16
    // 0x10d3724: b.eq            #0x10d3774
    // 0x10d3728: LoadField: r0 = r1->field_b
    //     0x10d3728: ldur            w0, [x1, #0xb]
    // 0x10d372c: DecompressPointer r0
    //     0x10d372c: add             x0, x0, HEAP, lsl #32
    // 0x10d3730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3734: cmp             w0, w16
    // 0x10d3738: b.eq            #0x10d3780
    // 0x10d373c: mov             x1, x0
    // 0x10d3740: r0 = close()
    //     0x10d3740: bl              #0xbd5e4c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0x10d3744: r0 = Null
    //     0x10d3744: mov             x0, NULL
    // 0x10d3748: LeaveFrame
    //     0x10d3748: mov             SP, fp
    //     0x10d374c: ldp             fp, lr, [SP], #0x10
    // 0x10d3750: ret
    //     0x10d3750: ret             
    // 0x10d3754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3758: b               #0x10d361c
    // 0x10d375c: r9 = _local
    //     0x10d375c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0x10d3760: ldr             x9, [x9, #0xcc0]
    // 0x10d3764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3764: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3768: r9 = _sink
    //     0x10d3768: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0x10d376c: ldr             x9, [x9, #0xcd8]
    // 0x10d3770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3770: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3774: r9 = _local
    //     0x10d3774: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0x10d3778: ldr             x9, [x9, #0xcc0]
    // 0x10d377c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d377c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3780: r9 = _sink
    //     0x10d3780: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0x10d3784: ldr             x9, [x9, #0xcd8]
    // 0x10d3788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3788: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, WebSocket) {
    // ** addr: 0x10d3798, size: 0x154
    // 0x10d3798: EnterFrame
    //     0x10d3798: stp             fp, lr, [SP, #-0x10]!
    //     0x10d379c: mov             fp, SP
    // 0x10d37a0: AllocStack(0x28)
    //     0x10d37a0: sub             SP, SP, #0x28
    // 0x10d37a4: SetupParameters([dynamic _ /* r0 */])
    //     0x10d37a4: ldr             x0, [fp, #0x18]
    //     0x10d37a8: ldur            w1, [x0, #0x17]
    //     0x10d37ac: add             x1, x1, HEAP, lsl #32
    //     0x10d37b0: stur            x1, [fp, #-8]
    // 0x10d37b4: CheckStackOverflow
    //     0x10d37b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d37b8: cmp             SP, x16
    //     0x10d37bc: b.ls            #0x10d38cc
    // 0x10d37c0: r1 = 1
    //     0x10d37c0: movz            x1, #0x1
    // 0x10d37c4: r0 = AllocateContext()
    //     0x10d37c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d37c8: mov             x2, x0
    // 0x10d37cc: ldur            x0, [fp, #-8]
    // 0x10d37d0: stur            x2, [fp, #-0x10]
    // 0x10d37d4: StoreField: r2->field_b = r0
    //     0x10d37d4: stur            w0, [x2, #0xb]
    // 0x10d37d8: ldr             x1, [fp, #0x10]
    // 0x10d37dc: StoreField: r2->field_f = r1
    //     0x10d37dc: stur            w1, [x2, #0xf]
    // 0x10d37e0: r0 = events()
    //     0x10d37e0: bl              #0x10d38ec  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::events
    // 0x10d37e4: ldur            x2, [fp, #-0x10]
    // 0x10d37e8: r1 = Function '<anonymous closure>':.
    //     0x10d37e8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48c30] AnonymousClosure: (0x10d3d2c), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x10d34b4)
    //     0x10d37ec: ldr             x1, [x1, #0xc30]
    // 0x10d37f0: stur            x0, [fp, #-0x18]
    // 0x10d37f4: r0 = AllocateClosure()
    //     0x10d37f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d37f8: ldur            x1, [fp, #-0x18]
    // 0x10d37fc: mov             x2, x0
    // 0x10d3800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d3800: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d3804: r0 = listen()
    //     0x10d3804: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d3808: ldur            x0, [fp, #-8]
    // 0x10d380c: LoadField: r1 = r0->field_f
    //     0x10d380c: ldur            w1, [x0, #0xf]
    // 0x10d3810: DecompressPointer r1
    //     0x10d3810: add             x1, x1, HEAP, lsl #32
    // 0x10d3814: LoadField: r2 = r1->field_1b
    //     0x10d3814: ldur            w2, [x1, #0x1b]
    // 0x10d3818: DecompressPointer r2
    //     0x10d3818: add             x2, x2, HEAP, lsl #32
    // 0x10d381c: LoadField: r1 = r2->field_b
    //     0x10d381c: ldur            w1, [x2, #0xb]
    // 0x10d3820: DecompressPointer r1
    //     0x10d3820: add             x1, x1, HEAP, lsl #32
    // 0x10d3824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3828: cmp             w1, w16
    // 0x10d382c: b.eq            #0x10d38d4
    // 0x10d3830: LoadField: r2 = r1->field_f
    //     0x10d3830: ldur            w2, [x1, #0xf]
    // 0x10d3834: DecompressPointer r2
    //     0x10d3834: add             x2, x2, HEAP, lsl #32
    // 0x10d3838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d383c: cmp             w2, w16
    // 0x10d3840: b.eq            #0x10d38e0
    // 0x10d3844: stur            x2, [fp, #-0x18]
    // 0x10d3848: r1 = <Object?>
    //     0x10d3848: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10d384c: r0 = _ControllerStream()
    //     0x10d384c: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x10d3850: mov             x3, x0
    // 0x10d3854: ldur            x0, [fp, #-0x18]
    // 0x10d3858: stur            x3, [fp, #-0x20]
    // 0x10d385c: StoreField: r3->field_b = r0
    //     0x10d385c: stur            w0, [x3, #0xb]
    // 0x10d3860: ldur            x2, [fp, #-0x10]
    // 0x10d3864: r1 = Function '<anonymous closure>':.
    //     0x10d3864: add             x1, PP, #0x48, lsl #12  ; [pp+0x48c38] AnonymousClosure: (0x10d3adc), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x10d34b4)
    //     0x10d3868: ldr             x1, [x1, #0xc38]
    // 0x10d386c: r0 = AllocateClosure()
    //     0x10d386c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d3870: ldur            x2, [fp, #-0x10]
    // 0x10d3874: r1 = Function '<anonymous closure>':.
    //     0x10d3874: add             x1, PP, #0x48, lsl #12  ; [pp+0x48c40] AnonymousClosure: (0x10d3948), in [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::AdapterWebSocketChannel (0x10d34b4)
    //     0x10d3878: ldr             x1, [x1, #0xc40]
    // 0x10d387c: stur            x0, [fp, #-0x10]
    // 0x10d3880: r0 = AllocateClosure()
    //     0x10d3880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d3884: str             x0, [SP]
    // 0x10d3888: ldur            x1, [fp, #-0x20]
    // 0x10d388c: ldur            x2, [fp, #-0x10]
    // 0x10d3890: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0x10d3890: add             x4, PP, #0x12, lsl #12  ; [pp+0x12148] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0x10d3894: ldr             x4, [x4, #0x148]
    // 0x10d3898: r0 = listen()
    //     0x10d3898: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d389c: ldur            x0, [fp, #-8]
    // 0x10d38a0: LoadField: r1 = r0->field_f
    //     0x10d38a0: ldur            w1, [x0, #0xf]
    // 0x10d38a4: DecompressPointer r1
    //     0x10d38a4: add             x1, x1, HEAP, lsl #32
    // 0x10d38a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10d38a8: ldur            w0, [x1, #0x17]
    // 0x10d38ac: DecompressPointer r0
    //     0x10d38ac: add             x0, x0, HEAP, lsl #32
    // 0x10d38b0: mov             x1, x0
    // 0x10d38b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d38b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d38b8: r0 = complete()
    //     0x10d38b8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x10d38bc: r0 = Null
    //     0x10d38bc: mov             x0, NULL
    // 0x10d38c0: LeaveFrame
    //     0x10d38c0: mov             SP, fp
    //     0x10d38c4: ldp             fp, lr, [SP], #0x10
    // 0x10d38c8: ret
    //     0x10d38c8: ret             
    // 0x10d38cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d38cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d38d0: b               #0x10d37c0
    // 0x10d38d4: r9 = _local
    //     0x10d38d4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0x10d38d8: ldr             x9, [x9, #0xcc0]
    // 0x10d38dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d38dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d38e0: r9 = _streamController
    //     0x10d38e0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0x10d38e4: ldr             x9, [x9, #0xd18]
    // 0x10d38e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d38e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x10d3948, size: 0x98
    // 0x10d3948: EnterFrame
    //     0x10d3948: stp             fp, lr, [SP, #-0x10]!
    //     0x10d394c: mov             fp, SP
    // 0x10d3950: AllocStack(0x58)
    //     0x10d3950: sub             SP, SP, #0x58
    // 0x10d3954: SetupParameters(AdapterWebSocketChannel this /* r1 */)
    //     0x10d3954: stur            NULL, [fp, #-8]
    //     0x10d3958: movz            x0, #0
    //     0x10d395c: add             x1, fp, w0, sxtw #2
    //     0x10d3960: ldr             x1, [x1, #0x10]
    //     0x10d3964: ldur            w2, [x1, #0x17]
    //     0x10d3968: add             x2, x2, HEAP, lsl #32
    //     0x10d396c: stur            x2, [fp, #-0x50]
    // 0x10d3970: CheckStackOverflow
    //     0x10d3970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3974: cmp             SP, x16
    //     0x10d3978: b.ls            #0x10d39d8
    // 0x10d397c: InitAsync() -> Future<void?>
    //     0x10d397c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d3980: bl              #0xac251c  ; InitAsyncStub
    // 0x10d3984: ldur            x0, [fp, #-0x50]
    // 0x10d3988: LoadField: r1 = r0->field_f
    //     0x10d3988: ldur            w1, [x0, #0xf]
    // 0x10d398c: DecompressPointer r1
    //     0x10d398c: add             x1, x1, HEAP, lsl #32
    // 0x10d3990: r2 = Null
    //     0x10d3990: mov             x2, NULL
    // 0x10d3994: r3 = Null
    //     0x10d3994: mov             x3, NULL
    // 0x10d3998: r0 = close()
    //     0x10d3998: bl              #0x10d39e0  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::close
    // 0x10d399c: mov             x1, x0
    // 0x10d39a0: stur            x1, [fp, #-0x58]
    // 0x10d39a4: r0 = Await()
    //     0x10d39a4: bl              #0xac22d8  ; AwaitStub
    // 0x10d39a8: b               #0x10d39c8
    // 0x10d39ac: sub             SP, fp, #0x58
    // 0x10d39b0: r2 = 60
    //     0x10d39b0: movz            x2, #0x3c
    // 0x10d39b4: branchIfSmi(r0, 0x10d39c0)
    //     0x10d39b4: tbz             w0, #0, #0x10d39c0
    // 0x10d39b8: r2 = LoadClassIdInstr(r0)
    //     0x10d39b8: ldur            x2, [x0, #-1]
    //     0x10d39bc: ubfx            x2, x2, #0xc, #0x14
    // 0x10d39c0: cmp             x2, #0x5a6
    // 0x10d39c4: b.ne            #0x10d39d0
    // 0x10d39c8: r0 = Null
    //     0x10d39c8: mov             x0, NULL
    // 0x10d39cc: r0 = ReturnAsyncNotFuture()
    //     0x10d39cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d39d0: r0 = ReThrow()
    //     0x10d39d0: bl              #0x1a64e90  ; ReThrowStub
    // 0x10d39d4: brk             #0
    // 0x10d39d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d39d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d39dc: b               #0x10d397c
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x10d3adc, size: 0x1e4
    // 0x10d3adc: EnterFrame
    //     0x10d3adc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3ae0: mov             fp, SP
    // 0x10d3ae4: AllocStack(0x78)
    //     0x10d3ae4: sub             SP, SP, #0x78
    // 0x10d3ae8: SetupParameters([dynamic _ /* r0 */])
    //     0x10d3ae8: ldr             x0, [fp, #0x18]
    //     0x10d3aec: ldur            w3, [x0, #0x17]
    //     0x10d3af0: add             x3, x3, HEAP, lsl #32
    //     0x10d3af4: stur            x3, [fp, #-0x60]
    // 0x10d3af8: CheckStackOverflow
    //     0x10d3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3afc: cmp             SP, x16
    //     0x10d3b00: b.ls            #0x10d3cb8
    // 0x10d3b04: ldr             x0, [fp, #0x10]
    // 0x10d3b08: r1 = 60
    //     0x10d3b08: movz            x1, #0x3c
    // 0x10d3b0c: branchIfSmi(r0, 0x10d3b18)
    //     0x10d3b0c: tbz             w0, #0, #0x10d3b18
    // 0x10d3b10: r1 = LoadClassIdInstr(r0)
    //     0x10d3b10: ldur            x1, [x0, #-1]
    //     0x10d3b14: ubfx            x1, x1, #0xc, #0x14
    // 0x10d3b18: sub             x16, x1, #0x5e
    // 0x10d3b1c: cmp             x16, #1
    // 0x10d3b20: b.hi            #0x10d3b38
    // 0x10d3b24: LoadField: r1 = r3->field_f
    //     0x10d3b24: ldur            w1, [x3, #0xf]
    // 0x10d3b28: DecompressPointer r1
    //     0x10d3b28: add             x1, x1, HEAP, lsl #32
    // 0x10d3b2c: mov             x2, x0
    // 0x10d3b30: r0 = sendBytes()
    //     0x10d3b30: bl              #0x10d3cc0  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::sendBytes
    // 0x10d3b34: b               #0x10d3c10
    // 0x10d3b38: sub             x16, x1, #0x74
    // 0x10d3b3c: cmp             x16, #3
    // 0x10d3b40: b.hi            #0x10d3b5c
    // 0x10d3b44: ldur            x0, [fp, #-0x60]
    // 0x10d3b48: LoadField: r1 = r0->field_f
    //     0x10d3b48: ldur            w1, [x0, #0xf]
    // 0x10d3b4c: DecompressPointer r1
    //     0x10d3b4c: add             x1, x1, HEAP, lsl #32
    // 0x10d3b50: ldr             x2, [fp, #0x10]
    // 0x10d3b54: r0 = sendBytes()
    //     0x10d3b54: bl              #0x10d3cc0  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::sendBytes
    // 0x10d3b58: b               #0x10d3c10
    // 0x10d3b5c: ldr             x0, [fp, #0x10]
    // 0x10d3b60: r2 = Null
    //     0x10d3b60: mov             x2, NULL
    // 0x10d3b64: r1 = Null
    //     0x10d3b64: mov             x1, NULL
    // 0x10d3b68: cmp             w0, NULL
    // 0x10d3b6c: b.eq            #0x10d3bb8
    // 0x10d3b70: branchIfSmi(r0, 0x10d3bb8)
    //     0x10d3b70: tbz             w0, #0, #0x10d3bb8
    // 0x10d3b74: r3 = SubtypeTestCache
    //     0x10d3b74: add             x3, PP, #0x48, lsl #12  ; [pp+0x48c50] SubtypeTestCache
    //     0x10d3b78: ldr             x3, [x3, #0xc50]
    // 0x10d3b7c: r30 = Subtype2TestCacheStub
    //     0x10d3b7c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10d3b80: LoadField: r30 = r30->field_7
    //     0x10d3b80: ldur            lr, [lr, #7]
    // 0x10d3b84: blr             lr
    // 0x10d3b88: cmp             w7, NULL
    // 0x10d3b8c: b.eq            #0x10d3b98
    // 0x10d3b90: tbnz            w7, #4, #0x10d3bb8
    // 0x10d3b94: b               #0x10d3bc0
    // 0x10d3b98: r8 = List<int>
    //     0x10d3b98: add             x8, PP, #0x48, lsl #12  ; [pp+0x48c58] Type: List<int>
    //     0x10d3b9c: ldr             x8, [x8, #0xc58]
    // 0x10d3ba0: r3 = SubtypeTestCache
    //     0x10d3ba0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48c60] SubtypeTestCache
    //     0x10d3ba4: ldr             x3, [x3, #0xc60]
    // 0x10d3ba8: r30 = InstanceOfStub
    //     0x10d3ba8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10d3bac: LoadField: r30 = r30->field_7
    //     0x10d3bac: ldur            lr, [lr, #7]
    // 0x10d3bb0: blr             lr
    // 0x10d3bb4: b               #0x10d3bc4
    // 0x10d3bb8: r0 = false
    //     0x10d3bb8: add             x0, NULL, #0x30  ; false
    // 0x10d3bbc: b               #0x10d3bc4
    // 0x10d3bc0: r0 = true
    //     0x10d3bc0: add             x0, NULL, #0x20  ; true
    // 0x10d3bc4: tbnz            w0, #4, #0x10d3c20
    // 0x10d3bc8: ldur            x0, [fp, #-0x60]
    // 0x10d3bcc: LoadField: r3 = r0->field_f
    //     0x10d3bcc: ldur            w3, [x0, #0xf]
    // 0x10d3bd0: DecompressPointer r3
    //     0x10d3bd0: add             x3, x3, HEAP, lsl #32
    // 0x10d3bd4: ldr             x2, [fp, #0x10]
    // 0x10d3bd8: stur            x3, [fp, #-0x68]
    // 0x10d3bdc: r1 = Null
    //     0x10d3bdc: mov             x1, NULL
    // 0x10d3be0: r0 = Uint8List.fromList()
    //     0x10d3be0: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x10d3be4: ldur            x1, [fp, #-0x68]
    // 0x10d3be8: mov             x2, x0
    // 0x10d3bec: r0 = sendBytes()
    //     0x10d3bec: bl              #0x10d3cc0  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::sendBytes
    // 0x10d3bf0: b               #0x10d3c10
    // 0x10d3bf4: sub             SP, fp, #0x78
    // 0x10d3bf8: r2 = 60
    //     0x10d3bf8: movz            x2, #0x3c
    // 0x10d3bfc: branchIfSmi(r0, 0x10d3c08)
    //     0x10d3bfc: tbz             w0, #0, #0x10d3c08
    // 0x10d3c00: r2 = LoadClassIdInstr(r0)
    //     0x10d3c00: ldur            x2, [x0, #-1]
    //     0x10d3c04: ubfx            x2, x2, #0xc, #0x14
    // 0x10d3c08: cmp             x2, #0x5a6
    // 0x10d3c0c: b.ne            #0x10d3cb0
    // 0x10d3c10: r0 = Null
    //     0x10d3c10: mov             x0, NULL
    // 0x10d3c14: LeaveFrame
    //     0x10d3c14: mov             SP, fp
    //     0x10d3c18: ldp             fp, lr, [SP], #0x10
    // 0x10d3c1c: ret
    //     0x10d3c1c: ret             
    // 0x10d3c20: r0 = UnsupportedError()
    //     0x10d3c20: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x10d3c24: r1 = Null
    //     0x10d3c24: mov             x1, NULL
    // 0x10d3c28: r2 = 4
    //     0x10d3c28: movz            x2, #0x4
    // 0x10d3c2c: stur            x0, [fp, #-0x68]
    // 0x10d3c30: r0 = AllocateArray()
    //     0x10d3c30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d3c34: stur            x0, [fp, #-0x70]
    // 0x10d3c38: r16 = "Cannot send "
    //     0x10d3c38: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c68] "Cannot send "
    //     0x10d3c3c: ldr             x16, [x16, #0xc68]
    // 0x10d3c40: StoreField: r0->field_f = r16
    //     0x10d3c40: stur            w16, [x0, #0xf]
    // 0x10d3c44: ldr             x16, [fp, #0x10]
    // 0x10d3c48: str             x16, [SP]
    // 0x10d3c4c: r0 = runtimeType()
    //     0x10d3c4c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x10d3c50: ldur            x1, [fp, #-0x70]
    // 0x10d3c54: ArrayStore: r1[1] = r0  ; List_4
    //     0x10d3c54: add             x25, x1, #0x13
    //     0x10d3c58: str             w0, [x25]
    //     0x10d3c5c: tbz             w0, #0, #0x10d3c78
    //     0x10d3c60: ldurb           w16, [x1, #-1]
    //     0x10d3c64: ldurb           w17, [x0, #-1]
    //     0x10d3c68: and             x16, x17, x16, lsr #2
    //     0x10d3c6c: tst             x16, HEAP, lsr #32
    //     0x10d3c70: b.eq            #0x10d3c78
    //     0x10d3c74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d3c78: ldur            x16, [fp, #-0x70]
    // 0x10d3c7c: str             x16, [SP]
    // 0x10d3c80: r0 = _interpolate()
    //     0x10d3c80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d3c84: ldur            x1, [fp, #-0x68]
    // 0x10d3c88: StoreField: r1->field_b = r0
    //     0x10d3c88: stur            w0, [x1, #0xb]
    //     0x10d3c8c: ldurb           w16, [x1, #-1]
    //     0x10d3c90: ldurb           w17, [x0, #-1]
    //     0x10d3c94: and             x16, x17, x16, lsr #2
    //     0x10d3c98: tst             x16, HEAP, lsr #32
    //     0x10d3c9c: b.eq            #0x10d3ca4
    //     0x10d3ca0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d3ca4: mov             x0, x1
    // 0x10d3ca8: r0 = Throw()
    //     0x10d3ca8: bl              #0x1a64ebc  ; ThrowStub
    // 0x10d3cac: brk             #0
    // 0x10d3cb0: r0 = ReThrow()
    //     0x10d3cb0: bl              #0x1a64e90  ; ReThrowStub
    // 0x10d3cb4: brk             #0
    // 0x10d3cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3cbc: b               #0x10d3b04
  }
  [closure] void <anonymous closure>(dynamic, WebSocketEvent) {
    // ** addr: 0x10d3d2c, size: 0x1c0
    // 0x10d3d2c: EnterFrame
    //     0x10d3d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3d30: mov             fp, SP
    // 0x10d3d34: ldr             x0, [fp, #0x18]
    // 0x10d3d38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d3d38: ldur            w1, [x0, #0x17]
    // 0x10d3d3c: DecompressPointer r1
    //     0x10d3d3c: add             x1, x1, HEAP, lsl #32
    // 0x10d3d40: CheckStackOverflow
    //     0x10d3d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3d44: cmp             SP, x16
    //     0x10d3d48: b.ls            #0x10d3e9c
    // 0x10d3d4c: ldr             x0, [fp, #0x10]
    // 0x10d3d50: r2 = LoadClassIdInstr(r0)
    //     0x10d3d50: ldur            x2, [x0, #-1]
    //     0x10d3d54: ubfx            x2, x2, #0xc, #0x14
    // 0x10d3d58: cmp             x2, #0x5aa
    // 0x10d3d5c: b.ne            #0x10d3db4
    // 0x10d3d60: LoadField: r2 = r0->field_7
    //     0x10d3d60: ldur            w2, [x0, #7]
    // 0x10d3d64: DecompressPointer r2
    //     0x10d3d64: add             x2, x2, HEAP, lsl #32
    // 0x10d3d68: LoadField: r0 = r1->field_b
    //     0x10d3d68: ldur            w0, [x1, #0xb]
    // 0x10d3d6c: DecompressPointer r0
    //     0x10d3d6c: add             x0, x0, HEAP, lsl #32
    // 0x10d3d70: LoadField: r1 = r0->field_f
    //     0x10d3d70: ldur            w1, [x0, #0xf]
    // 0x10d3d74: DecompressPointer r1
    //     0x10d3d74: add             x1, x1, HEAP, lsl #32
    // 0x10d3d78: LoadField: r0 = r1->field_1b
    //     0x10d3d78: ldur            w0, [x1, #0x1b]
    // 0x10d3d7c: DecompressPointer r0
    //     0x10d3d7c: add             x0, x0, HEAP, lsl #32
    // 0x10d3d80: LoadField: r1 = r0->field_b
    //     0x10d3d80: ldur            w1, [x0, #0xb]
    // 0x10d3d84: DecompressPointer r1
    //     0x10d3d84: add             x1, x1, HEAP, lsl #32
    // 0x10d3d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3d8c: cmp             w1, w16
    // 0x10d3d90: b.eq            #0x10d3ea4
    // 0x10d3d94: LoadField: r0 = r1->field_b
    //     0x10d3d94: ldur            w0, [x1, #0xb]
    // 0x10d3d98: DecompressPointer r0
    //     0x10d3d98: add             x0, x0, HEAP, lsl #32
    // 0x10d3d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3da0: cmp             w0, w16
    // 0x10d3da4: b.eq            #0x10d3eb0
    // 0x10d3da8: mov             x1, x0
    // 0x10d3dac: r0 = add()
    //     0x10d3dac: bl              #0xbe567c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0x10d3db0: b               #0x10d3e8c
    // 0x10d3db4: cmp             x2, #0x5a9
    // 0x10d3db8: b.ne            #0x10d3e10
    // 0x10d3dbc: LoadField: r2 = r0->field_7
    //     0x10d3dbc: ldur            w2, [x0, #7]
    // 0x10d3dc0: DecompressPointer r2
    //     0x10d3dc0: add             x2, x2, HEAP, lsl #32
    // 0x10d3dc4: LoadField: r0 = r1->field_b
    //     0x10d3dc4: ldur            w0, [x1, #0xb]
    // 0x10d3dc8: DecompressPointer r0
    //     0x10d3dc8: add             x0, x0, HEAP, lsl #32
    // 0x10d3dcc: LoadField: r1 = r0->field_f
    //     0x10d3dcc: ldur            w1, [x0, #0xf]
    // 0x10d3dd0: DecompressPointer r1
    //     0x10d3dd0: add             x1, x1, HEAP, lsl #32
    // 0x10d3dd4: LoadField: r0 = r1->field_1b
    //     0x10d3dd4: ldur            w0, [x1, #0x1b]
    // 0x10d3dd8: DecompressPointer r0
    //     0x10d3dd8: add             x0, x0, HEAP, lsl #32
    // 0x10d3ddc: LoadField: r1 = r0->field_b
    //     0x10d3ddc: ldur            w1, [x0, #0xb]
    // 0x10d3de0: DecompressPointer r1
    //     0x10d3de0: add             x1, x1, HEAP, lsl #32
    // 0x10d3de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3de8: cmp             w1, w16
    // 0x10d3dec: b.eq            #0x10d3ebc
    // 0x10d3df0: LoadField: r0 = r1->field_b
    //     0x10d3df0: ldur            w0, [x1, #0xb]
    // 0x10d3df4: DecompressPointer r0
    //     0x10d3df4: add             x0, x0, HEAP, lsl #32
    // 0x10d3df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3dfc: cmp             w0, w16
    // 0x10d3e00: b.eq            #0x10d3ec8
    // 0x10d3e04: mov             x1, x0
    // 0x10d3e08: r0 = add()
    //     0x10d3e08: bl              #0xbe567c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::add
    // 0x10d3e0c: b               #0x10d3e8c
    // 0x10d3e10: cmp             x2, #0x5a8
    // 0x10d3e14: b.ne            #0x10d3e8c
    // 0x10d3e18: LoadField: r2 = r0->field_7
    //     0x10d3e18: ldur            w2, [x0, #7]
    // 0x10d3e1c: DecompressPointer r2
    //     0x10d3e1c: add             x2, x2, HEAP, lsl #32
    // 0x10d3e20: LoadField: r0 = r1->field_b
    //     0x10d3e20: ldur            w0, [x1, #0xb]
    // 0x10d3e24: DecompressPointer r0
    //     0x10d3e24: add             x0, x0, HEAP, lsl #32
    // 0x10d3e28: LoadField: r1 = r0->field_f
    //     0x10d3e28: ldur            w1, [x0, #0xf]
    // 0x10d3e2c: DecompressPointer r1
    //     0x10d3e2c: add             x1, x1, HEAP, lsl #32
    // 0x10d3e30: mov             x0, x2
    // 0x10d3e34: StoreField: r1->field_b = r0
    //     0x10d3e34: stur            w0, [x1, #0xb]
    //     0x10d3e38: tbz             w0, #0, #0x10d3e54
    //     0x10d3e3c: ldurb           w16, [x1, #-1]
    //     0x10d3e40: ldurb           w17, [x0, #-1]
    //     0x10d3e44: and             x16, x17, x16, lsr #2
    //     0x10d3e48: tst             x16, HEAP, lsr #32
    //     0x10d3e4c: b.eq            #0x10d3e54
    //     0x10d3e50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d3e54: LoadField: r0 = r1->field_1b
    //     0x10d3e54: ldur            w0, [x1, #0x1b]
    // 0x10d3e58: DecompressPointer r0
    //     0x10d3e58: add             x0, x0, HEAP, lsl #32
    // 0x10d3e5c: LoadField: r1 = r0->field_b
    //     0x10d3e5c: ldur            w1, [x0, #0xb]
    // 0x10d3e60: DecompressPointer r1
    //     0x10d3e60: add             x1, x1, HEAP, lsl #32
    // 0x10d3e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3e68: cmp             w1, w16
    // 0x10d3e6c: b.eq            #0x10d3ed4
    // 0x10d3e70: LoadField: r0 = r1->field_b
    //     0x10d3e70: ldur            w0, [x1, #0xb]
    // 0x10d3e74: DecompressPointer r0
    //     0x10d3e74: add             x0, x0, HEAP, lsl #32
    // 0x10d3e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d3e7c: cmp             w0, w16
    // 0x10d3e80: b.eq            #0x10d3ee0
    // 0x10d3e84: mov             x1, x0
    // 0x10d3e88: r0 = close()
    //     0x10d3e88: bl              #0xbd5e4c  ; [package:stream_channel/src/guarantee_channel.dart] _GuaranteeSink::close
    // 0x10d3e8c: r0 = Null
    //     0x10d3e8c: mov             x0, NULL
    // 0x10d3e90: LeaveFrame
    //     0x10d3e90: mov             SP, fp
    //     0x10d3e94: ldp             fp, lr, [SP], #0x10
    // 0x10d3e98: ret
    //     0x10d3e98: ret             
    // 0x10d3e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3ea0: b               #0x10d3d4c
    // 0x10d3ea4: r9 = _local
    //     0x10d3ea4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0x10d3ea8: ldr             x9, [x9, #0xcc0]
    // 0x10d3eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3eac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3eb0: r9 = _sink
    //     0x10d3eb0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0x10d3eb4: ldr             x9, [x9, #0xcd8]
    // 0x10d3eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3eb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3ebc: r9 = _local
    //     0x10d3ebc: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0x10d3ec0: ldr             x9, [x9, #0xcc0]
    // 0x10d3ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3ec4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3ec8: r9 = _sink
    //     0x10d3ec8: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0x10d3ecc: ldr             x9, [x9, #0xcd8]
    // 0x10d3ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3ed0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3ed4: r9 = _local
    //     0x10d3ed4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] Field <StreamChannelController._local@2365115981>: late final (offset: 0xc)
    //     0x10d3ed8: ldr             x9, [x9, #0xcc0]
    // 0x10d3edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3edc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3ee0: r9 = _sink
    //     0x10d3ee0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] Field <GuaranteeChannel._sink@2364169109>: late final (offset: 0xc)
    //     0x10d3ee4: ldr             x9, [x9, #0xcd8]
    // 0x10d3ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3ee8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ stream(/* No info */) {
    // ** addr: 0x1a4b618, size: 0x74
    // 0x1a4b618: EnterFrame
    //     0x1a4b618: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b61c: mov             fp, SP
    // 0x1a4b620: AllocStack(0x8)
    //     0x1a4b620: sub             SP, SP, #8
    // 0x1a4b624: LoadField: r0 = r1->field_1b
    //     0x1a4b624: ldur            w0, [x1, #0x1b]
    // 0x1a4b628: DecompressPointer r0
    //     0x1a4b628: add             x0, x0, HEAP, lsl #32
    // 0x1a4b62c: LoadField: r1 = r0->field_f
    //     0x1a4b62c: ldur            w1, [x0, #0xf]
    // 0x1a4b630: DecompressPointer r1
    //     0x1a4b630: add             x1, x1, HEAP, lsl #32
    // 0x1a4b634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4b638: cmp             w1, w16
    // 0x1a4b63c: b.eq            #0x1a4b674
    // 0x1a4b640: LoadField: r0 = r1->field_f
    //     0x1a4b640: ldur            w0, [x1, #0xf]
    // 0x1a4b644: DecompressPointer r0
    //     0x1a4b644: add             x0, x0, HEAP, lsl #32
    // 0x1a4b648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4b64c: cmp             w0, w16
    // 0x1a4b650: b.eq            #0x1a4b680
    // 0x1a4b654: stur            x0, [fp, #-8]
    // 0x1a4b658: r1 = <Object?>
    //     0x1a4b658: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1a4b65c: r0 = _ControllerStream()
    //     0x1a4b65c: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x1a4b660: ldur            x1, [fp, #-8]
    // 0x1a4b664: StoreField: r0->field_b = r1
    //     0x1a4b664: stur            w1, [x0, #0xb]
    // 0x1a4b668: LeaveFrame
    //     0x1a4b668: mov             SP, fp
    //     0x1a4b66c: ldp             fp, lr, [SP], #0x10
    // 0x1a4b670: ret
    //     0x1a4b670: ret             
    // 0x1a4b674: r9 = _foreign
    //     0x1a4b674: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1ccc8] Field <StreamChannelController._foreign@2365115981>: late final (offset: 0x10)
    //     0x1a4b678: ldr             x9, [x9, #0xcc8]
    // 0x1a4b67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a4b67c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a4b680: r9 = _streamController
    //     0x1a4b680: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cd18] Field <GuaranteeChannel._streamController@2364169109>: late final (offset: 0x10)
    //     0x1a4b684: ldr             x9, [x9, #0xd18]
    // 0x1a4b688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a4b688: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  const WebSocketSink sink(AdapterWebSocketChannel) {
    // ** addr: 0x1a4bfb8, size: 0x38
    // 0x1a4bfb8: EnterFrame
    //     0x1a4bfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4bfbc: mov             fp, SP
    // 0x1a4bfc0: mov             x0, x1
    // 0x1a4bfc4: LoadField: r0 = r1->field_1f
    //     0x1a4bfc4: ldur            w0, [x1, #0x1f]
    // 0x1a4bfc8: DecompressPointer r0
    //     0x1a4bfc8: add             x0, x0, HEAP, lsl #32
    // 0x1a4bfcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4bfd0: cmp             w0, w16
    // 0x1a4bfd4: b.ne            #0x1a4bfe4
    // 0x1a4bfd8: r2 = sink
    //     0x1a4bfd8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24888] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x20)
    //     0x1a4bfdc: ldr             x2, [x2, #0x888]
    // 0x1a4bfe0: r0 = InitLateFinalInstanceField()
    //     0x1a4bfe0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1a4bfe4: LeaveFrame
    //     0x1a4bfe4: mov             SP, fp
    //     0x1a4bfe8: ldp             fp, lr, [SP], #0x10
    // 0x1a4bfec: ret
    //     0x1a4bfec: ret             
  }
}

// class id: 5067, size: 0x14, field offset: 0x10
class _WebSocketSink extends DelegatingStreamSink<dynamic>
    implements WebSocketSink {

  _ close(/* No info */) {
    // ** addr: 0xbd03d0, size: 0x54
    // 0xbd03d0: EnterFrame
    //     0xbd03d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd03d4: mov             fp, SP
    // 0xbd03d8: LoadField: r0 = r4->field_13
    //     0xbd03d8: ldur            w0, [x4, #0x13]
    // 0xbd03dc: sub             x2, x0, #2
    // 0xbd03e0: cmp             w2, #2
    // 0xbd03e4: b.lt            #0xbd03f0
    // 0xbd03e8: cmp             w2, #4
    // 0xbd03ec: b.ge            #0xbd03f0
    // 0xbd03f0: CheckStackOverflow
    //     0xbd03f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd03f4: cmp             SP, x16
    //     0xbd03f8: b.ls            #0xbd041c
    // 0xbd03fc: LoadField: r0 = r1->field_f
    //     0xbd03fc: ldur            w0, [x1, #0xf]
    // 0xbd0400: DecompressPointer r0
    //     0xbd0400: add             x0, x0, HEAP, lsl #32
    // 0xbd0404: StoreField: r0->field_f = rNULL
    //     0xbd0404: stur            NULL, [x0, #0xf]
    // 0xbd0408: StoreField: r0->field_13 = rNULL
    //     0xbd0408: stur            NULL, [x0, #0x13]
    // 0xbd040c: r0 = close()
    //     0xbd040c: bl              #0xbd0424  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::close
    // 0xbd0410: LeaveFrame
    //     0xbd0410: mov             SP, fp
    //     0xbd0414: ldp             fp, lr, [SP], #0x10
    // 0xbd0418: ret
    //     0xbd0418: ret             
    // 0xbd041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd041c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0420: b               #0xbd03fc
  }
}
