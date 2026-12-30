// lib: , url: package:livekit_client/src/support/websocket/io.dart

// class id: 1049756, size: 0x8
class :: {
}

// class id: 5571, size: 0x1c, field offset: 0x10
class LiveKitWebSocketIO extends LiveKitWebSocket {

  late final StreamSubscription<dynamic> _subscription; // offset: 0x18

  _ send(/* No info */) {
    // ** addr: 0xc4076c, size: 0x21c
    // 0xc4076c: EnterFrame
    //     0xc4076c: stp             fp, lr, [SP, #-0x10]!
    //     0xc40770: mov             fp, SP
    // 0xc40774: AllocStack(0x70)
    //     0xc40774: sub             SP, SP, #0x70
    // 0xc40778: SetupParameters(LiveKitWebSocketIO this /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0xc40778: mov             x0, x2
    //     0xc4077c: stur            x1, [fp, #-0x50]
    //     0xc40780: stur            x2, [fp, #-0x68]
    // 0xc40784: CheckStackOverflow
    //     0xc40784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40788: cmp             SP, x16
    //     0xc4078c: b.ls            #0xc40980
    // 0xc40790: LoadField: r2 = r1->field_f
    //     0xc40790: ldur            w2, [x1, #0xf]
    // 0xc40794: DecompressPointer r2
    //     0xc40794: add             x2, x2, HEAP, lsl #32
    // 0xc40798: stur            x2, [fp, #-0x48]
    // 0xc4079c: LoadField: r3 = r2->field_2b
    //     0xc4079c: ldur            x3, [x2, #0x2b]
    // 0xc407a0: cmp             x3, #1
    // 0xc407a4: b.eq            #0xc40898
    // 0xc407a8: r0 = LoadStaticField(0xb5c)
    //     0xc407a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc407ac: ldr             x0, [x0, #0x16b8]
    // 0xc407b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc407b4: cmp             w0, w16
    // 0xc407b8: b.ne            #0xc407c8
    // 0xc407bc: r2 = logger
    //     0xc407bc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xc407c0: ldr             x2, [x2, #0x890]
    // 0xc407c4: r0 = InitLateFinalStaticField()
    //     0xc407c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc407c8: r1 = Null
    //     0xc407c8: mov             x1, NULL
    // 0xc407cc: r2 = 10
    //     0xc407cc: movz            x2, #0xa
    // 0xc407d0: stur            x0, [fp, #-0x58]
    // 0xc407d4: r0 = AllocateArray()
    //     0xc407d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc407d8: stur            x0, [fp, #-0x60]
    // 0xc407dc: r16 = "["
    //     0xc407dc: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xc407e0: StoreField: r0->field_f = r16
    //     0xc407e0: stur            w16, [x0, #0xf]
    // 0xc407e4: ldur            x1, [fp, #-0x50]
    // 0xc407e8: r0 = ObjectExt.objectId()
    //     0xc407e8: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xc407ec: ldur            x1, [fp, #-0x60]
    // 0xc407f0: ArrayStore: r1[1] = r0  ; List_4
    //     0xc407f0: add             x25, x1, #0x13
    //     0xc407f4: str             w0, [x25]
    //     0xc407f8: tbz             w0, #0, #0xc40814
    //     0xc407fc: ldurb           w16, [x1, #-1]
    //     0xc40800: ldurb           w17, [x0, #-1]
    //     0xc40804: and             x16, x17, x16, lsr #2
    //     0xc40808: tst             x16, HEAP, lsr #32
    //     0xc4080c: b.eq            #0xc40814
    //     0xc40810: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc40814: ldur            x2, [fp, #-0x60]
    // 0xc40818: r16 = "] Socket not open (state: "
    //     0xc40818: add             x16, PP, #0x27, lsl #12  ; [pp+0x271e0] "] Socket not open (state: "
    //     0xc4081c: ldr             x16, [x16, #0x1e0]
    // 0xc40820: ArrayStore: r2[0] = r16  ; List_4
    //     0xc40820: stur            w16, [x2, #0x17]
    // 0xc40824: ldur            x1, [fp, #-0x48]
    // 0xc40828: LoadField: r3 = r1->field_2b
    //     0xc40828: ldur            x3, [x1, #0x2b]
    // 0xc4082c: r0 = BoxInt64Instr(r3)
    //     0xc4082c: sbfiz           x0, x3, #1, #0x1f
    //     0xc40830: cmp             x3, x0, asr #1
    //     0xc40834: b.eq            #0xc40840
    //     0xc40838: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4083c: stur            x3, [x0, #7]
    // 0xc40840: mov             x1, x2
    // 0xc40844: ArrayStore: r1[3] = r0  ; List_4
    //     0xc40844: add             x25, x1, #0x1b
    //     0xc40848: str             w0, [x25]
    //     0xc4084c: tbz             w0, #0, #0xc40868
    //     0xc40850: ldurb           w16, [x1, #-1]
    //     0xc40854: ldurb           w17, [x0, #-1]
    //     0xc40858: and             x16, x17, x16, lsr #2
    //     0xc4085c: tst             x16, HEAP, lsr #32
    //     0xc40860: b.eq            #0xc40868
    //     0xc40864: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc40868: r16 = ")"
    //     0xc40868: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xc4086c: StoreField: r2->field_1f = r16
    //     0xc4086c: stur            w16, [x2, #0x1f]
    // 0xc40870: str             x2, [SP]
    // 0xc40874: r0 = _interpolate()
    //     0xc40874: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc40878: ldur            x1, [fp, #-0x58]
    // 0xc4087c: mov             x2, x0
    // 0xc40880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc40880: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc40884: r0 = fine()
    //     0xc40884: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xc40888: r0 = Null
    //     0xc40888: mov             x0, NULL
    // 0xc4088c: LeaveFrame
    //     0xc4088c: mov             SP, fp
    //     0xc40890: ldp             fp, lr, [SP], #0x10
    // 0xc40894: ret
    //     0xc40894: ret             
    // 0xc40898: mov             x1, x2
    // 0xc4089c: mov             x2, x0
    // 0xc408a0: r0 = add()
    //     0xc408a0: bl              #0xad3770  ; [dart:_http] _WebSocketImpl::add
    // 0xc408a4: b               #0xc40970
    // 0xc408a8: sub             SP, fp, #0x70
    // 0xc408ac: stur            x0, [fp, #-0x48]
    // 0xc408b0: r0 = LoadStaticField(0xb5c)
    //     0xc408b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc408b4: ldr             x0, [x0, #0x16b8]
    // 0xc408b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc408bc: cmp             w0, w16
    // 0xc408c0: b.ne            #0xc408d0
    // 0xc408c4: r2 = logger
    //     0xc408c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xc408c8: ldr             x2, [x2, #0x890]
    // 0xc408cc: r0 = InitLateFinalStaticField()
    //     0xc408cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc408d0: r1 = Null
    //     0xc408d0: mov             x1, NULL
    // 0xc408d4: r2 = 8
    //     0xc408d4: movz            x2, #0x8
    // 0xc408d8: stur            x0, [fp, #-0x58]
    // 0xc408dc: r0 = AllocateArray()
    //     0xc408dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc408e0: stur            x0, [fp, #-0x60]
    // 0xc408e4: r16 = "["
    //     0xc408e4: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xc408e8: StoreField: r0->field_f = r16
    //     0xc408e8: stur            w16, [x0, #0xf]
    // 0xc408ec: ldur            x1, [fp, #-0x50]
    // 0xc408f0: r0 = ObjectExt.objectId()
    //     0xc408f0: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xc408f4: ldur            x1, [fp, #-0x60]
    // 0xc408f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc408f8: add             x25, x1, #0x13
    //     0xc408fc: str             w0, [x25]
    //     0xc40900: tbz             w0, #0, #0xc4091c
    //     0xc40904: ldurb           w16, [x1, #-1]
    //     0xc40908: ldurb           w17, [x0, #-1]
    //     0xc4090c: and             x16, x17, x16, lsr #2
    //     0xc40910: tst             x16, HEAP, lsr #32
    //     0xc40914: b.eq            #0xc4091c
    //     0xc40918: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4091c: ldur            x2, [fp, #-0x60]
    // 0xc40920: r16 = "] send did throw "
    //     0xc40920: add             x16, PP, #0x27, lsl #12  ; [pp+0x271e8] "] send did throw "
    //     0xc40924: ldr             x16, [x16, #0x1e8]
    // 0xc40928: ArrayStore: r2[0] = r16  ; List_4
    //     0xc40928: stur            w16, [x2, #0x17]
    // 0xc4092c: mov             x1, x2
    // 0xc40930: ldur            x0, [fp, #-0x48]
    // 0xc40934: ArrayStore: r1[3] = r0  ; List_4
    //     0xc40934: add             x25, x1, #0x1b
    //     0xc40938: str             w0, [x25]
    //     0xc4093c: tbz             w0, #0, #0xc40958
    //     0xc40940: ldurb           w16, [x1, #-1]
    //     0xc40944: ldurb           w17, [x0, #-1]
    //     0xc40948: and             x16, x17, x16, lsr #2
    //     0xc4094c: tst             x16, HEAP, lsr #32
    //     0xc40950: b.eq            #0xc40958
    //     0xc40954: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc40958: str             x2, [SP]
    // 0xc4095c: r0 = _interpolate()
    //     0xc4095c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc40960: ldur            x1, [fp, #-0x58]
    // 0xc40964: mov             x2, x0
    // 0xc40968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc40968: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc4096c: r0 = fine()
    //     0xc4096c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xc40970: r0 = Null
    //     0xc40970: mov             x0, NULL
    // 0xc40974: LeaveFrame
    //     0xc40974: mov             SP, fp
    //     0xc40978: ldp             fp, lr, [SP], #0x10
    // 0xc4097c: ret
    //     0xc4097c: ret             
    // 0xc40980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40984: b               #0xc40790
  }
  static _ connect(/* No info */) async {
    // ** addr: 0xdd0a34, size: 0x1bc
    // 0xdd0a34: EnterFrame
    //     0xdd0a34: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0a38: mov             fp, SP
    // 0xdd0a3c: AllocStack(0x90)
    //     0xdd0a3c: sub             SP, SP, #0x90
    // 0xdd0a40: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */, dynamic _ /* r3 => r3, fp-0x70 */)
    //     0xdd0a40: stur            NULL, [fp, #-8]
    //     0xdd0a44: stur            x1, [fp, #-0x60]
    //     0xdd0a48: stur            x2, [fp, #-0x68]
    //     0xdd0a4c: stur            x3, [fp, #-0x70]
    // 0xdd0a50: CheckStackOverflow
    //     0xdd0a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0a54: cmp             SP, x16
    //     0xdd0a58: b.ls            #0xdd0be8
    // 0xdd0a5c: InitAsync() -> Future<LiveKitWebSocketIO>
    //     0xdd0a5c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e20] TypeArguments: <LiveKitWebSocketIO>
    //     0xdd0a60: ldr             x0, [x0, #0xe20]
    //     0xdd0a64: bl              #0xac251c  ; InitAsyncStub
    // 0xdd0a68: r0 = LoadStaticField(0xb5c)
    //     0xdd0a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0a6c: ldr             x0, [x0, #0x16b8]
    // 0xdd0a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0a74: cmp             w0, w16
    // 0xdd0a78: b.ne            #0xdd0a88
    // 0xdd0a7c: r2 = logger
    //     0xdd0a7c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd0a80: ldr             x2, [x2, #0x890]
    // 0xdd0a84: r0 = InitLateFinalStaticField()
    //     0xdd0a84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd0a88: r1 = Null
    //     0xdd0a88: mov             x1, NULL
    // 0xdd0a8c: r2 = 6
    //     0xdd0a8c: movz            x2, #0x6
    // 0xdd0a90: stur            x0, [fp, #-0x78]
    // 0xdd0a94: r0 = AllocateArray()
    //     0xdd0a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd0a98: mov             x1, x0
    // 0xdd0a9c: stur            x1, [fp, #-0x80]
    // 0xdd0aa0: r16 = "[WebSocketIO] Connecting(uri: "
    //     0xdd0aa0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e28] "[WebSocketIO] Connecting(uri: "
    //     0xdd0aa4: ldr             x16, [x16, #0xe28]
    // 0xdd0aa8: StoreField: r1->field_f = r16
    //     0xdd0aa8: stur            w16, [x1, #0xf]
    // 0xdd0aac: ldur            x2, [fp, #-0x60]
    // 0xdd0ab0: r0 = LoadClassIdInstr(r2)
    //     0xdd0ab0: ldur            x0, [x2, #-1]
    //     0xdd0ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0ab8: str             x2, [SP]
    // 0xdd0abc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd0abc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd0ac0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdd0ac0: movz            x17, #0xc770
    //     0xdd0ac4: add             lr, x0, x17
    //     0xdd0ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd0acc: blr             lr
    // 0xdd0ad0: ldur            x1, [fp, #-0x80]
    // 0xdd0ad4: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd0ad4: add             x25, x1, #0x13
    //     0xdd0ad8: str             w0, [x25]
    //     0xdd0adc: tbz             w0, #0, #0xdd0af8
    //     0xdd0ae0: ldurb           w16, [x1, #-1]
    //     0xdd0ae4: ldurb           w17, [x0, #-1]
    //     0xdd0ae8: and             x16, x17, x16, lsr #2
    //     0xdd0aec: tst             x16, HEAP, lsr #32
    //     0xdd0af0: b.eq            #0xdd0af8
    //     0xdd0af4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdd0af8: ldur            x0, [fp, #-0x80]
    // 0xdd0afc: r16 = ")..."
    //     0xdd0afc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e30] ")..."
    //     0xdd0b00: ldr             x16, [x16, #0xe30]
    // 0xdd0b04: ArrayStore: r0[0] = r16  ; List_4
    //     0xdd0b04: stur            w16, [x0, #0x17]
    // 0xdd0b08: str             x0, [SP]
    // 0xdd0b0c: r0 = _interpolate()
    //     0xdd0b0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd0b10: ldur            x1, [fp, #-0x78]
    // 0xdd0b14: mov             x2, x0
    // 0xdd0b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0b18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0b1c: r0 = fine()
    //     0xdd0b1c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdd0b20: ldur            x1, [fp, #-0x60]
    // 0xdd0b24: r0 = LoadClassIdInstr(r1)
    //     0xdd0b24: ldur            x0, [x1, #-1]
    //     0xdd0b28: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0b2c: str             x1, [SP]
    // 0xdd0b30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd0b30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd0b34: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdd0b34: movz            x17, #0xc770
    //     0xdd0b38: add             lr, x0, x17
    //     0xdd0b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xdd0b40: blr             lr
    // 0xdd0b44: ldur            x16, [fp, #-0x68]
    // 0xdd0b48: str             x16, [SP]
    // 0xdd0b4c: mov             x1, x0
    // 0xdd0b50: r4 = const [0, 0x2, 0x1, 0x1, headers, 0x1, null]
    //     0xdd0b50: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b728] List(7) [0, 0x2, 0x1, 0x1, "headers", 0x1, Null]
    //     0xdd0b54: ldr             x4, [x4, #0x728]
    // 0xdd0b58: r0 = connect()
    //     0xdd0b58: bl              #0xddfd48  ; [dart:_http] WebSocket::connect
    // 0xdd0b5c: mov             x1, x0
    // 0xdd0b60: stur            x1, [fp, #-0x80]
    // 0xdd0b64: r0 = Await()
    //     0xdd0b64: bl              #0xac22d8  ; AwaitStub
    // 0xdd0b68: ldur            x1, [fp, #-0x78]
    // 0xdd0b6c: r2 = "[WebSocketIO] Connected"
    //     0xdd0b6c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27e38] "[WebSocketIO] Connected"
    //     0xdd0b70: ldr             x2, [x2, #0xe38]
    // 0xdd0b74: stur            x0, [fp, #-0x80]
    // 0xdd0b78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0b78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0b7c: r0 = fine()
    //     0xdd0b7c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdd0b80: r0 = LiveKitWebSocketIO()
    //     0xdd0b80: bl              #0xddfd3c  ; AllocateLiveKitWebSocketIOStub -> LiveKitWebSocketIO (size=0x1c)
    // 0xdd0b84: mov             x1, x0
    // 0xdd0b88: ldur            x2, [fp, #-0x80]
    // 0xdd0b8c: ldur            x3, [fp, #-0x70]
    // 0xdd0b90: stur            x0, [fp, #-0x88]
    // 0xdd0b94: r0 = LiveKitWebSocketIO._()
    //     0xdd0b94: bl              #0xdd0c44  ; [package:livekit_client/src/support/websocket/io.dart] LiveKitWebSocketIO::LiveKitWebSocketIO._
    // 0xdd0b98: ldur            x0, [fp, #-0x88]
    // 0xdd0b9c: r0 = ReturnAsyncNotFuture()
    //     0xdd0b9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdd0ba0: sub             SP, fp, #0x90
    // 0xdd0ba4: stur            x0, [fp, #-0x60]
    // 0xdd0ba8: r1 = Null
    //     0xdd0ba8: mov             x1, NULL
    // 0xdd0bac: r2 = 4
    //     0xdd0bac: movz            x2, #0x4
    // 0xdd0bb0: r0 = AllocateArray()
    //     0xdd0bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd0bb4: r16 = "[WebSocketIO] did throw "
    //     0xdd0bb4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e40] "[WebSocketIO] did throw "
    //     0xdd0bb8: ldr             x16, [x16, #0xe40]
    // 0xdd0bbc: StoreField: r0->field_f = r16
    //     0xdd0bbc: stur            w16, [x0, #0xf]
    // 0xdd0bc0: ldur            x1, [fp, #-0x60]
    // 0xdd0bc4: StoreField: r0->field_13 = r1
    //     0xdd0bc4: stur            w1, [x0, #0x13]
    // 0xdd0bc8: str             x0, [SP]
    // 0xdd0bcc: r0 = _interpolate()
    //     0xdd0bcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd0bd0: ldur            x1, [fp, #-0x78]
    // 0xdd0bd4: mov             x2, x0
    // 0xdd0bd8: r0 = severe()
    //     0xdd0bd8: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xdd0bdc: r0 = WebSocketException()
    //     0xdd0bdc: bl              #0xdd0bf0  ; AllocateWebSocketExceptionStub -> WebSocketException (size=0x8)
    // 0xdd0be0: r0 = Throw()
    //     0xdd0be0: bl              #0x1a64ebc  ; ThrowStub
    // 0xdd0be4: brk             #0
    // 0xdd0be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0bec: b               #0xdd0a5c
  }
  _ LiveKitWebSocketIO._(/* No info */) {
    // ** addr: 0xdd0c44, size: 0x200
    // 0xdd0c44: EnterFrame
    //     0xdd0c44: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0c48: mov             fp, SP
    // 0xdd0c4c: AllocStack(0x38)
    //     0xdd0c4c: sub             SP, SP, #0x38
    // 0xdd0c50: SetupParameters(LiveKitWebSocketIO this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd0c50: stur            x1, [fp, #-8]
    //     0xdd0c54: mov             x16, x2
    //     0xdd0c58: mov             x2, x1
    //     0xdd0c5c: mov             x1, x16
    //     0xdd0c60: mov             x0, x3
    //     0xdd0c64: stur            x1, [fp, #-0x10]
    //     0xdd0c68: stur            x3, [fp, #-0x18]
    // 0xdd0c6c: CheckStackOverflow
    //     0xdd0c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0c70: cmp             SP, x16
    //     0xdd0c74: b.ls            #0xdd0e3c
    // 0xdd0c78: r1 = 1
    //     0xdd0c78: movz            x1, #0x1
    // 0xdd0c7c: r0 = AllocateContext()
    //     0xdd0c7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdd0c80: mov             x4, x0
    // 0xdd0c84: ldur            x3, [fp, #-8]
    // 0xdd0c88: stur            x4, [fp, #-0x20]
    // 0xdd0c8c: StoreField: r4->field_f = r3
    //     0xdd0c8c: stur            w3, [x4, #0xf]
    // 0xdd0c90: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0c94: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd0c94: stur            w0, [x3, #0x17]
    // 0xdd0c98: ldur            x0, [fp, #-0x10]
    // 0xdd0c9c: StoreField: r3->field_f = r0
    //     0xdd0c9c: stur            w0, [x3, #0xf]
    //     0xdd0ca0: ldurb           w16, [x3, #-1]
    //     0xdd0ca4: ldurb           w17, [x0, #-1]
    //     0xdd0ca8: and             x16, x17, x16, lsr #2
    //     0xdd0cac: tst             x16, HEAP, lsr #32
    //     0xdd0cb0: b.eq            #0xdd0cb8
    //     0xdd0cb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdd0cb8: ldur            x0, [fp, #-0x18]
    // 0xdd0cbc: StoreField: r3->field_13 = r0
    //     0xdd0cbc: stur            w0, [x3, #0x13]
    //     0xdd0cc0: ldurb           w16, [x3, #-1]
    //     0xdd0cc4: ldurb           w17, [x0, #-1]
    //     0xdd0cc8: and             x16, x17, x16, lsr #2
    //     0xdd0ccc: tst             x16, HEAP, lsr #32
    //     0xdd0cd0: b.eq            #0xdd0cd8
    //     0xdd0cd4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdd0cd8: r0 = false
    //     0xdd0cd8: add             x0, NULL, #0x30  ; false
    // 0xdd0cdc: StoreField: r3->field_b = r0
    //     0xdd0cdc: stur            w0, [x3, #0xb]
    // 0xdd0ce0: r1 = <(dynamic this) => Future<void?>>
    //     0xdd0ce0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e50] TypeArguments: <(dynamic this) => Future<void?>>
    //     0xdd0ce4: ldr             x1, [x1, #0xe50]
    // 0xdd0ce8: r2 = 0
    //     0xdd0ce8: movz            x2, #0
    // 0xdd0cec: r0 = _GrowableList()
    //     0xdd0cec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd0cf0: mov             x4, x0
    // 0xdd0cf4: ldur            x3, [fp, #-8]
    // 0xdd0cf8: stur            x4, [fp, #-0x18]
    // 0xdd0cfc: StoreField: r3->field_7 = r0
    //     0xdd0cfc: stur            w0, [x3, #7]
    //     0xdd0d00: ldurb           w16, [x3, #-1]
    //     0xdd0d04: ldurb           w17, [x0, #-1]
    //     0xdd0d08: and             x16, x17, x16, lsr #2
    //     0xdd0d0c: tst             x16, HEAP, lsr #32
    //     0xdd0d10: b.eq            #0xdd0d18
    //     0xdd0d14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdd0d18: ldur            x2, [fp, #-0x20]
    // 0xdd0d1c: r1 = Function '<anonymous closure>':.
    //     0xdd0d1c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e58] AnonymousClosure: (0xdd109c), in [package:livekit_client/src/support/websocket/io.dart] LiveKitWebSocketIO::LiveKitWebSocketIO._ (0xdd0c44)
    //     0xdd0d20: ldr             x1, [x1, #0xe58]
    // 0xdd0d24: r0 = AllocateClosure()
    //     0xdd0d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd0d28: ldur            x2, [fp, #-0x20]
    // 0xdd0d2c: r1 = Function '<anonymous closure>':.
    //     0xdd0d2c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] AnonymousClosure: (0xdd0ec8), in [package:livekit_client/src/support/websocket/io.dart] LiveKitWebSocketIO::LiveKitWebSocketIO._ (0xdd0c44)
    //     0xdd0d30: ldr             x1, [x1, #0xe60]
    // 0xdd0d34: stur            x0, [fp, #-0x28]
    // 0xdd0d38: r0 = AllocateClosure()
    //     0xdd0d38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd0d3c: str             x0, [SP]
    // 0xdd0d40: ldur            x1, [fp, #-0x10]
    // 0xdd0d44: ldur            x2, [fp, #-0x28]
    // 0xdd0d48: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0xdd0d48: add             x4, PP, #0x12, lsl #12  ; [pp+0x12148] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0xdd0d4c: ldr             x4, [x4, #0x148]
    // 0xdd0d50: r0 = listen()
    //     0xdd0d50: bl              #0x18ffd2c  ; [dart:_http] _WebSocketImpl::listen
    // 0xdd0d54: ldur            x1, [fp, #-8]
    // 0xdd0d58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdd0d58: ldur            w2, [x1, #0x17]
    // 0xdd0d5c: DecompressPointer r2
    //     0xdd0d5c: add             x2, x2, HEAP, lsl #32
    // 0xdd0d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0d64: cmp             w2, w16
    // 0xdd0d68: b.ne            #0xdd0e28
    // 0xdd0d6c: ldur            x2, [fp, #-0x18]
    // 0xdd0d70: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd0d70: stur            w0, [x1, #0x17]
    //     0xdd0d74: ldurb           w16, [x1, #-1]
    //     0xdd0d78: ldurb           w17, [x0, #-1]
    //     0xdd0d7c: and             x16, x17, x16, lsr #2
    //     0xdd0d80: tst             x16, HEAP, lsr #32
    //     0xdd0d84: b.eq            #0xdd0d8c
    //     0xdd0d88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdd0d8c: LoadField: r0 = r2->field_b
    //     0xdd0d8c: ldur            w0, [x2, #0xb]
    // 0xdd0d90: LoadField: r1 = r2->field_f
    //     0xdd0d90: ldur            w1, [x2, #0xf]
    // 0xdd0d94: DecompressPointer r1
    //     0xdd0d94: add             x1, x1, HEAP, lsl #32
    // 0xdd0d98: LoadField: r3 = r1->field_b
    //     0xdd0d98: ldur            w3, [x1, #0xb]
    // 0xdd0d9c: r4 = LoadInt32Instr(r0)
    //     0xdd0d9c: sbfx            x4, x0, #1, #0x1f
    // 0xdd0da0: stur            x4, [fp, #-0x30]
    // 0xdd0da4: r0 = LoadInt32Instr(r3)
    //     0xdd0da4: sbfx            x0, x3, #1, #0x1f
    // 0xdd0da8: cmp             x4, x0
    // 0xdd0dac: b.ne            #0xdd0db8
    // 0xdd0db0: mov             x1, x2
    // 0xdd0db4: r0 = _growToNextCapacity()
    //     0xdd0db4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0db8: ldur            x0, [fp, #-0x18]
    // 0xdd0dbc: ldur            x3, [fp, #-0x30]
    // 0xdd0dc0: add             x1, x3, #1
    // 0xdd0dc4: lsl             x2, x1, #1
    // 0xdd0dc8: StoreField: r0->field_b = r2
    //     0xdd0dc8: stur            w2, [x0, #0xb]
    // 0xdd0dcc: LoadField: r4 = r0->field_f
    //     0xdd0dcc: ldur            w4, [x0, #0xf]
    // 0xdd0dd0: DecompressPointer r4
    //     0xdd0dd0: add             x4, x4, HEAP, lsl #32
    // 0xdd0dd4: ldur            x2, [fp, #-0x20]
    // 0xdd0dd8: stur            x4, [fp, #-8]
    // 0xdd0ddc: r1 = Function '<anonymous closure>':.
    //     0xdd0ddc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] AnonymousClosure: (0xdd0e44), in [package:livekit_client/src/support/websocket/io.dart] LiveKitWebSocketIO::LiveKitWebSocketIO._ (0xdd0c44)
    //     0xdd0de0: ldr             x1, [x1, #0xe68]
    // 0xdd0de4: r0 = AllocateClosure()
    //     0xdd0de4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd0de8: ldur            x1, [fp, #-8]
    // 0xdd0dec: ldur            x2, [fp, #-0x30]
    // 0xdd0df0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdd0df0: add             x25, x1, x2, lsl #2
    //     0xdd0df4: add             x25, x25, #0xf
    //     0xdd0df8: str             w0, [x25]
    //     0xdd0dfc: tbz             w0, #0, #0xdd0e18
    //     0xdd0e00: ldurb           w16, [x1, #-1]
    //     0xdd0e04: ldurb           w17, [x0, #-1]
    //     0xdd0e08: and             x16, x17, x16, lsr #2
    //     0xdd0e0c: tst             x16, HEAP, lsr #32
    //     0xdd0e10: b.eq            #0xdd0e18
    //     0xdd0e14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdd0e18: r0 = Null
    //     0xdd0e18: mov             x0, NULL
    // 0xdd0e1c: LeaveFrame
    //     0xdd0e1c: mov             SP, fp
    //     0xdd0e20: ldp             fp, lr, [SP], #0x10
    // 0xdd0e24: ret
    //     0xdd0e24: ret             
    // 0xdd0e28: r16 = "_subscription@1757062749"
    //     0xdd0e28: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e70] "_subscription@1757062749"
    //     0xdd0e2c: ldr             x16, [x16, #0xe70]
    // 0xdd0e30: str             x16, [SP]
    // 0xdd0e34: r0 = _throwFieldAlreadyInitialized()
    //     0xdd0e34: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xdd0e38: brk             #0
    // 0xdd0e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0e40: b               #0xdd0c78
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd0e44, size: 0x84
    // 0xdd0e44: EnterFrame
    //     0xdd0e44: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0e48: mov             fp, SP
    // 0xdd0e4c: AllocStack(0x18)
    //     0xdd0e4c: sub             SP, SP, #0x18
    // 0xdd0e50: SetupParameters(LiveKitWebSocketIO this /* r1 */)
    //     0xdd0e50: stur            NULL, [fp, #-8]
    //     0xdd0e54: movz            x0, #0
    //     0xdd0e58: add             x1, fp, w0, sxtw #2
    //     0xdd0e5c: ldr             x1, [x1, #0x10]
    //     0xdd0e60: ldur            w2, [x1, #0x17]
    //     0xdd0e64: add             x2, x2, HEAP, lsl #32
    //     0xdd0e68: stur            x2, [fp, #-0x10]
    // 0xdd0e6c: CheckStackOverflow
    //     0xdd0e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0e70: cmp             SP, x16
    //     0xdd0e74: b.ls            #0xdd0ec0
    // 0xdd0e78: InitAsync() -> Future<void?>
    //     0xdd0e78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdd0e7c: bl              #0xac251c  ; InitAsyncStub
    // 0xdd0e80: ldur            x0, [fp, #-0x10]
    // 0xdd0e84: LoadField: r1 = r0->field_f
    //     0xdd0e84: ldur            w1, [x0, #0xf]
    // 0xdd0e88: DecompressPointer r1
    //     0xdd0e88: add             x1, x1, HEAP, lsl #32
    // 0xdd0e8c: LoadField: r2 = r1->field_f
    //     0xdd0e8c: ldur            w2, [x1, #0xf]
    // 0xdd0e90: DecompressPointer r2
    //     0xdd0e90: add             x2, x2, HEAP, lsl #32
    // 0xdd0e94: LoadField: r1 = r2->field_2b
    //     0xdd0e94: ldur            x1, [x2, #0x2b]
    // 0xdd0e98: cmp             x1, #3
    // 0xdd0e9c: b.eq            #0xdd0eb8
    // 0xdd0ea0: mov             x1, x2
    // 0xdd0ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd0ea4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd0ea8: r0 = close()
    //     0xdd0ea8: bl              #0xacb42c  ; [dart:_http] _WebSocketImpl::close
    // 0xdd0eac: mov             x1, x0
    // 0xdd0eb0: stur            x1, [fp, #-0x18]
    // 0xdd0eb4: r0 = Await()
    //     0xdd0eb4: bl              #0xac22d8  ; AwaitStub
    // 0xdd0eb8: r0 = Null
    //     0xdd0eb8: mov             x0, NULL
    // 0xdd0ebc: r0 = ReturnAsyncNotFuture()
    //     0xdd0ebc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdd0ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0ec4: b               #0xdd0e78
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdd0ec8, size: 0xd8
    // 0xdd0ec8: EnterFrame
    //     0xdd0ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0ecc: mov             fp, SP
    // 0xdd0ed0: AllocStack(0x18)
    //     0xdd0ed0: sub             SP, SP, #0x18
    // 0xdd0ed4: SetupParameters(LiveKitWebSocketIO this /* r1 */)
    //     0xdd0ed4: stur            NULL, [fp, #-8]
    //     0xdd0ed8: movz            x0, #0
    //     0xdd0edc: add             x1, fp, w0, sxtw #2
    //     0xdd0ee0: ldr             x1, [x1, #0x10]
    //     0xdd0ee4: ldur            w2, [x1, #0x17]
    //     0xdd0ee8: add             x2, x2, HEAP, lsl #32
    //     0xdd0eec: stur            x2, [fp, #-0x10]
    // 0xdd0ef0: CheckStackOverflow
    //     0xdd0ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0ef4: cmp             SP, x16
    //     0xdd0ef8: b.ls            #0xdd0f88
    // 0xdd0efc: InitAsync() -> Future<void?>
    //     0xdd0efc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdd0f00: bl              #0xac251c  ; InitAsyncStub
    // 0xdd0f04: ldur            x2, [fp, #-0x10]
    // 0xdd0f08: LoadField: r0 = r2->field_f
    //     0xdd0f08: ldur            w0, [x2, #0xf]
    // 0xdd0f0c: DecompressPointer r0
    //     0xdd0f0c: add             x0, x0, HEAP, lsl #32
    // 0xdd0f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd0f10: ldur            w1, [x0, #0x17]
    // 0xdd0f14: DecompressPointer r1
    //     0xdd0f14: add             x1, x1, HEAP, lsl #32
    // 0xdd0f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0f1c: cmp             w1, w16
    // 0xdd0f20: b.eq            #0xdd0f90
    // 0xdd0f24: r0 = LoadClassIdInstr(r1)
    //     0xdd0f24: ldur            x0, [x1, #-1]
    //     0xdd0f28: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0f2c: r0 = GDT[cid_x0 + -0x3f]()
    //     0xdd0f2c: sub             lr, x0, #0x3f
    //     0xdd0f30: ldr             lr, [x21, lr, lsl #3]
    //     0xdd0f34: blr             lr
    // 0xdd0f38: mov             x1, x0
    // 0xdd0f3c: stur            x1, [fp, #-0x18]
    // 0xdd0f40: r0 = Await()
    //     0xdd0f40: bl              #0xac22d8  ; AwaitStub
    // 0xdd0f44: ldur            x0, [fp, #-0x10]
    // 0xdd0f48: LoadField: r1 = r0->field_f
    //     0xdd0f48: ldur            w1, [x0, #0xf]
    // 0xdd0f4c: DecompressPointer r1
    //     0xdd0f4c: add             x1, x1, HEAP, lsl #32
    // 0xdd0f50: LoadField: r0 = r1->field_13
    //     0xdd0f50: ldur            w0, [x1, #0x13]
    // 0xdd0f54: DecompressPointer r0
    //     0xdd0f54: add             x0, x0, HEAP, lsl #32
    // 0xdd0f58: cmp             w0, NULL
    // 0xdd0f5c: b.eq            #0xdd0f80
    // 0xdd0f60: LoadField: r1 = r0->field_b
    //     0xdd0f60: ldur            w1, [x0, #0xb]
    // 0xdd0f64: DecompressPointer r1
    //     0xdd0f64: add             x1, x1, HEAP, lsl #32
    // 0xdd0f68: cmp             w1, NULL
    // 0xdd0f6c: b.eq            #0xdd0f9c
    // 0xdd0f70: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdd0f70: ldur            w0, [x1, #0x17]
    // 0xdd0f74: DecompressPointer r0
    //     0xdd0f74: add             x0, x0, HEAP, lsl #32
    // 0xdd0f78: mov             x1, x0
    // 0xdd0f7c: r0 = _onSocketDispose()
    //     0xdd0f7c: bl              #0xdd0fa0  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketDispose
    // 0xdd0f80: r0 = Null
    //     0xdd0f80: mov             x0, NULL
    // 0xdd0f84: r0 = ReturnAsyncNotFuture()
    //     0xdd0f84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdd0f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0f8c: b               #0xdd0efc
    // 0xdd0f90: r9 = _subscription
    //     0xdd0f90: add             x9, PP, #0x27, lsl #12  ; [pp+0x27ea0] Field <LiveKitWebSocketIO._subscription@1757062749>: late final (offset: 0x18)
    //     0xdd0f94: ldr             x9, [x9, #0xea0]
    // 0xdd0f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd0f98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdd0f9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdd0f9c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdd109c, size: 0x110
    // 0xdd109c: EnterFrame
    //     0xdd109c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd10a0: mov             fp, SP
    // 0xdd10a4: AllocStack(0x18)
    //     0xdd10a4: sub             SP, SP, #0x18
    // 0xdd10a8: SetupParameters([dynamic _ /* r0 */])
    //     0xdd10a8: ldr             x0, [fp, #0x18]
    //     0xdd10ac: ldur            w1, [x0, #0x17]
    //     0xdd10b0: add             x1, x1, HEAP, lsl #32
    //     0xdd10b4: stur            x1, [fp, #-8]
    // 0xdd10b8: CheckStackOverflow
    //     0xdd10b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd10bc: cmp             SP, x16
    //     0xdd10c0: b.ls            #0xdd11a0
    // 0xdd10c4: LoadField: r0 = r1->field_f
    //     0xdd10c4: ldur            w0, [x1, #0xf]
    // 0xdd10c8: DecompressPointer r0
    //     0xdd10c8: add             x0, x0, HEAP, lsl #32
    // 0xdd10cc: LoadField: r2 = r0->field_b
    //     0xdd10cc: ldur            w2, [x0, #0xb]
    // 0xdd10d0: DecompressPointer r2
    //     0xdd10d0: add             x2, x2, HEAP, lsl #32
    // 0xdd10d4: tbnz            w2, #4, #0xdd1160
    // 0xdd10d8: r0 = LoadStaticField(0xb5c)
    //     0xdd10d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd10dc: ldr             x0, [x0, #0x16b8]
    // 0xdd10e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd10e4: cmp             w0, w16
    // 0xdd10e8: b.ne            #0xdd10f8
    // 0xdd10ec: r2 = logger
    //     0xdd10ec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd10f0: ldr             x2, [x2, #0x890]
    // 0xdd10f4: r0 = InitLateFinalStaticField()
    //     0xdd10f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd10f8: mov             x2, x0
    // 0xdd10fc: ldur            x0, [fp, #-8]
    // 0xdd1100: stur            x2, [fp, #-0x10]
    // 0xdd1104: LoadField: r1 = r0->field_f
    //     0xdd1104: ldur            w1, [x0, #0xf]
    // 0xdd1108: DecompressPointer r1
    //     0xdd1108: add             x1, x1, HEAP, lsl #32
    // 0xdd110c: r0 = ObjectExt.objectId()
    //     0xdd110c: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdd1110: r1 = Null
    //     0xdd1110: mov             x1, NULL
    // 0xdd1114: r2 = 4
    //     0xdd1114: movz            x2, #0x4
    // 0xdd1118: stur            x0, [fp, #-8]
    // 0xdd111c: r0 = AllocateArray()
    //     0xdd111c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd1120: mov             x1, x0
    // 0xdd1124: ldur            x0, [fp, #-8]
    // 0xdd1128: StoreField: r1->field_f = r0
    //     0xdd1128: stur            w0, [x1, #0xf]
    // 0xdd112c: r16 = " already disposed, ignoring received data."
    //     0xdd112c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ea8] " already disposed, ignoring received data."
    //     0xdd1130: ldr             x16, [x16, #0xea8]
    // 0xdd1134: StoreField: r1->field_13 = r16
    //     0xdd1134: stur            w16, [x1, #0x13]
    // 0xdd1138: str             x1, [SP]
    // 0xdd113c: r0 = _interpolate()
    //     0xdd113c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd1140: ldur            x1, [fp, #-0x10]
    // 0xdd1144: mov             x2, x0
    // 0xdd1148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd1148: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd114c: r0 = warning()
    //     0xdd114c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdd1150: r0 = Null
    //     0xdd1150: mov             x0, NULL
    // 0xdd1154: LeaveFrame
    //     0xdd1154: mov             SP, fp
    //     0xdd1158: ldp             fp, lr, [SP], #0x10
    // 0xdd115c: ret
    //     0xdd115c: ret             
    // 0xdd1160: LoadField: r1 = r0->field_13
    //     0xdd1160: ldur            w1, [x0, #0x13]
    // 0xdd1164: DecompressPointer r1
    //     0xdd1164: add             x1, x1, HEAP, lsl #32
    // 0xdd1168: cmp             w1, NULL
    // 0xdd116c: b.eq            #0xdd1190
    // 0xdd1170: LoadField: r0 = r1->field_7
    //     0xdd1170: ldur            w0, [x1, #7]
    // 0xdd1174: DecompressPointer r0
    //     0xdd1174: add             x0, x0, HEAP, lsl #32
    // 0xdd1178: cmp             w0, NULL
    // 0xdd117c: b.eq            #0xdd11a8
    // 0xdd1180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd1180: ldur            w1, [x0, #0x17]
    // 0xdd1184: DecompressPointer r1
    //     0xdd1184: add             x1, x1, HEAP, lsl #32
    // 0xdd1188: ldr             x2, [fp, #0x10]
    // 0xdd118c: r0 = _onSocketData()
    //     0xdd118c: bl              #0xdd11ac  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketData
    // 0xdd1190: r0 = Null
    //     0xdd1190: mov             x0, NULL
    // 0xdd1194: LeaveFrame
    //     0xdd1194: mov             SP, fp
    //     0xdd1198: ldp             fp, lr, [SP], #0x10
    // 0xdd119c: ret
    //     0xdd119c: ret             
    // 0xdd11a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd11a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd11a4: b               #0xdd10c4
    // 0xdd11a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdd11a8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
