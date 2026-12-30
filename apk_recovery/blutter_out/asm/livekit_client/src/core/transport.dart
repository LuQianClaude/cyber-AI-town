// lib: , url: package:livekit_client/src/core/transport.dart

// class id: 1049716, size: 0x8
class :: {
}

// class id: 2770, size: 0x18, field offset: 0x8
class TrackBitrateInfo extends Object {
}

// class id: 5578, size: 0x34, field offset: 0x10
class Transport extends Disposable {

  late final (dynamic, void) => dynamic negotiate; // offset: 0x30

  _ createAndSendOffer(/* No info */) async {
    // ** addr: 0xdc7bb8, size: 0x48c
    // 0xdc7bb8: EnterFrame
    //     0xdc7bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7bbc: mov             fp, SP
    // 0xdc7bc0: AllocStack(0xd0)
    //     0xdc7bc0: sub             SP, SP, #0xd0
    // 0xdc7bc4: SetupParameters(Transport this /* r1 => r1, fp-0xa0 */, [dynamic _ = Null /* r0, fp-0x98 */])
    //     0xdc7bc4: stur            NULL, [fp, #-8]
    //     0xdc7bc8: stur            x1, [fp, #-0xa0]
    //     0xdc7bcc: ldur            w0, [x4, #0x13]
    //     0xdc7bd0: sub             x2, x0, #2
    //     0xdc7bd4: cmp             w2, #2
    //     0xdc7bd8: b.lt            #0xdc7be8
    //     0xdc7bdc: add             x0, fp, w2, sxtw #2
    //     0xdc7be0: ldr             x0, [x0, #8]
    //     0xdc7be4: b               #0xdc7bec
    //     0xdc7be8: mov             x0, NULL
    //     0xdc7bec: stur            x0, [fp, #-0x98]
    // 0xdc7bf0: CheckStackOverflow
    //     0xdc7bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7bf4: cmp             SP, x16
    //     0xdc7bf8: b.ls            #0xdc803c
    // 0xdc7bfc: r1 = 1
    //     0xdc7bfc: movz            x1, #0x1
    // 0xdc7c00: r0 = AllocateContext()
    //     0xdc7c00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc7c04: mov             x2, x0
    // 0xdc7c08: ldur            x1, [fp, #-0xa0]
    // 0xdc7c0c: stur            x2, [fp, #-0xa8]
    // 0xdc7c10: StoreField: r2->field_f = r1
    //     0xdc7c10: stur            w1, [x2, #0xf]
    // 0xdc7c14: InitAsync() -> Future<void?>
    //     0xdc7c14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc7c18: bl              #0xac251c  ; InitAsyncStub
    // 0xdc7c1c: ldur            x1, [fp, #-0xa0]
    // 0xdc7c20: LoadField: r0 = r1->field_b
    //     0xdc7c20: ldur            w0, [x1, #0xb]
    // 0xdc7c24: DecompressPointer r0
    //     0xdc7c24: add             x0, x0, HEAP, lsl #32
    // 0xdc7c28: tbnz            w0, #4, #0xdc7cc8
    // 0xdc7c2c: r0 = LoadStaticField(0xb5c)
    //     0xdc7c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7c30: ldr             x0, [x0, #0x16b8]
    // 0xdc7c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7c38: cmp             w0, w16
    // 0xdc7c3c: b.ne            #0xdc7c4c
    // 0xdc7c40: r2 = logger
    //     0xdc7c40: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc7c44: ldr             x2, [x2, #0x890]
    // 0xdc7c48: r0 = InitLateFinalStaticField()
    //     0xdc7c48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc7c4c: r1 = Null
    //     0xdc7c4c: mov             x1, NULL
    // 0xdc7c50: r2 = 6
    //     0xdc7c50: movz            x2, #0x6
    // 0xdc7c54: stur            x0, [fp, #-0xb0]
    // 0xdc7c58: r0 = AllocateArray()
    //     0xdc7c58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc7c5c: stur            x0, [fp, #-0xb8]
    // 0xdc7c60: r16 = "["
    //     0xdc7c60: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdc7c64: StoreField: r0->field_f = r16
    //     0xdc7c64: stur            w16, [x0, #0xf]
    // 0xdc7c68: ldur            x1, [fp, #-0xa0]
    // 0xdc7c6c: r0 = ObjectExt.objectId()
    //     0xdc7c6c: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdc7c70: ldur            x1, [fp, #-0xb8]
    // 0xdc7c74: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc7c74: add             x25, x1, #0x13
    //     0xdc7c78: str             w0, [x25]
    //     0xdc7c7c: tbz             w0, #0, #0xdc7c98
    //     0xdc7c80: ldurb           w16, [x1, #-1]
    //     0xdc7c84: ldurb           w17, [x0, #-1]
    //     0xdc7c88: and             x16, x17, x16, lsr #2
    //     0xdc7c8c: tst             x16, HEAP, lsr #32
    //     0xdc7c90: b.eq            #0xdc7c98
    //     0xdc7c94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc7c98: ldur            x0, [fp, #-0xb8]
    // 0xdc7c9c: r16 = "] createAndSendOffer() already disposed"
    //     0xdc7c9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b50] "] createAndSendOffer() already disposed"
    //     0xdc7ca0: ldr             x16, [x16, #0xb50]
    // 0xdc7ca4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc7ca4: stur            w16, [x0, #0x17]
    // 0xdc7ca8: str             x0, [SP]
    // 0xdc7cac: r0 = _interpolate()
    //     0xdc7cac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc7cb0: ldur            x1, [fp, #-0xb0]
    // 0xdc7cb4: mov             x2, x0
    // 0xdc7cb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7cb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc7cbc: r0 = warning()
    //     0xdc7cbc: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc7cc0: r0 = Null
    //     0xdc7cc0: mov             x0, NULL
    // 0xdc7cc4: r0 = ReturnAsyncNotFuture()
    //     0xdc7cc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc7cc8: LoadField: r0 = r1->field_23
    //     0xdc7cc8: ldur            w0, [x1, #0x23]
    // 0xdc7ccc: DecompressPointer r0
    //     0xdc7ccc: add             x0, x0, HEAP, lsl #32
    // 0xdc7cd0: cmp             w0, NULL
    // 0xdc7cd4: b.ne            #0xdc7d14
    // 0xdc7cd8: r0 = LoadStaticField(0xb5c)
    //     0xdc7cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7cdc: ldr             x0, [x0, #0x16b8]
    // 0xdc7ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7ce4: cmp             w0, w16
    // 0xdc7ce8: b.ne            #0xdc7cf8
    // 0xdc7cec: r2 = logger
    //     0xdc7cec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc7cf0: ldr             x2, [x2, #0x890]
    // 0xdc7cf4: r0 = InitLateFinalStaticField()
    //     0xdc7cf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc7cf8: mov             x1, x0
    // 0xdc7cfc: r2 = "onOffer is null"
    //     0xdc7cfc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b58] "onOffer is null"
    //     0xdc7d00: ldr             x2, [x2, #0xb58]
    // 0xdc7d04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7d04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc7d08: r0 = warning()
    //     0xdc7d08: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc7d0c: r0 = Null
    //     0xdc7d0c: mov             x0, NULL
    // 0xdc7d10: r0 = ReturnAsyncNotFuture()
    //     0xdc7d10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc7d14: ldur            x0, [fp, #-0x98]
    // 0xdc7d18: cmp             w0, NULL
    // 0xdc7d1c: b.ne            #0xdc7d28
    // 0xdc7d20: r2 = Null
    //     0xdc7d20: mov             x2, NULL
    // 0xdc7d24: b               #0xdc7d2c
    // 0xdc7d28: r2 = true
    //     0xdc7d28: add             x2, NULL, #0x20  ; true
    // 0xdc7d2c: cmp             w2, NULL
    // 0xdc7d30: b.ne            #0xdc7d40
    // 0xdc7d34: mov             x0, x1
    // 0xdc7d38: r2 = true
    //     0xdc7d38: add             x2, NULL, #0x20  ; true
    // 0xdc7d3c: b               #0xdc7d90
    // 0xdc7d40: tbnz            w2, #4, #0xdc7d88
    // 0xdc7d44: r0 = LoadStaticField(0xb5c)
    //     0xdc7d44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7d48: ldr             x0, [x0, #0x16b8]
    // 0xdc7d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7d50: cmp             w0, w16
    // 0xdc7d54: b.ne            #0xdc7d64
    // 0xdc7d58: r2 = logger
    //     0xdc7d58: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc7d5c: ldr             x2, [x2, #0x890]
    // 0xdc7d60: r0 = InitLateFinalStaticField()
    //     0xdc7d60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc7d64: mov             x1, x0
    // 0xdc7d68: r2 = "restarting ICE"
    //     0xdc7d68: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b60] "restarting ICE"
    //     0xdc7d6c: ldr             x2, [x2, #0xb60]
    // 0xdc7d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7d70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc7d74: r0 = fine()
    //     0xdc7d74: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc7d78: ldur            x0, [fp, #-0xa0]
    // 0xdc7d7c: r2 = true
    //     0xdc7d7c: add             x2, NULL, #0x20  ; true
    // 0xdc7d80: StoreField: r0->field_1b = r2
    //     0xdc7d80: stur            w2, [x0, #0x1b]
    // 0xdc7d84: b               #0xdc7d90
    // 0xdc7d88: mov             x0, x1
    // 0xdc7d8c: r2 = true
    //     0xdc7d8c: add             x2, NULL, #0x20  ; true
    // 0xdc7d90: LoadField: r3 = r0->field_f
    //     0xdc7d90: ldur            w3, [x0, #0xf]
    // 0xdc7d94: DecompressPointer r3
    //     0xdc7d94: add             x3, x3, HEAP, lsl #32
    // 0xdc7d98: mov             x1, x3
    // 0xdc7d9c: stur            x3, [fp, #-0xb0]
    // 0xdc7da0: r0 = getSignalingState()
    //     0xdc7da0: bl              #0xdced2c  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getSignalingState
    // 0xdc7da4: mov             x1, x0
    // 0xdc7da8: stur            x1, [fp, #-0xb8]
    // 0xdc7dac: r0 = Await()
    //     0xdc7dac: bl              #0xac22d8  ; AwaitStub
    // 0xdc7db0: r1 = 60
    //     0xdc7db0: movz            x1, #0x3c
    // 0xdc7db4: branchIfSmi(r0, 0xdc7dc0)
    //     0xdc7db4: tbz             w0, #0, #0xdc7dc0
    // 0xdc7db8: r1 = LoadClassIdInstr(r0)
    //     0xdc7db8: ldur            x1, [x0, #-1]
    //     0xdc7dbc: ubfx            x1, x1, #0xc, #0x14
    // 0xdc7dc0: r16 = Instance_RTCSignalingState
    //     0xdc7dc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b68] Obj!RTCSignalingState@1592121
    //     0xdc7dc4: ldr             x16, [x16, #0xb68]
    // 0xdc7dc8: stp             x16, x0, [SP]
    // 0xdc7dcc: mov             x0, x1
    // 0xdc7dd0: mov             lr, x0
    // 0xdc7dd4: ldr             lr, [x21, lr, lsl #3]
    // 0xdc7dd8: blr             lr
    // 0xdc7ddc: tbnz            w0, #4, #0xdc7e5c
    // 0xdc7de0: ldur            x0, [fp, #-0x98]
    // 0xdc7de4: ldur            x1, [fp, #-0xa0]
    // 0xdc7de8: r0 = getRemoteDescription()
    //     0xdc7de8: bl              #0xdce9d4  ; [package:livekit_client/src/core/transport.dart] Transport::getRemoteDescription
    // 0xdc7dec: mov             x1, x0
    // 0xdc7df0: stur            x1, [fp, #-0xb8]
    // 0xdc7df4: r0 = Await()
    //     0xdc7df4: bl              #0xac22d8  ; AwaitStub
    // 0xdc7df8: mov             x1, x0
    // 0xdc7dfc: ldur            x0, [fp, #-0x98]
    // 0xdc7e00: cmp             w0, NULL
    // 0xdc7e04: b.ne            #0xdc7e10
    // 0xdc7e08: r2 = Null
    //     0xdc7e08: mov             x2, NULL
    // 0xdc7e0c: b               #0xdc7e14
    // 0xdc7e10: r2 = true
    //     0xdc7e10: add             x2, NULL, #0x20  ; true
    // 0xdc7e14: cmp             w2, NULL
    // 0xdc7e18: b.eq            #0xdc7e48
    // 0xdc7e1c: tbnz            w2, #4, #0xdc7e48
    // 0xdc7e20: cmp             w1, NULL
    // 0xdc7e24: b.eq            #0xdc7e48
    // 0xdc7e28: mov             x2, x1
    // 0xdc7e2c: ldur            x1, [fp, #-0xb0]
    // 0xdc7e30: r0 = setRemoteDescription()
    //     0xdc7e30: bl              #0xdce884  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::setRemoteDescription
    // 0xdc7e34: mov             x1, x0
    // 0xdc7e38: stur            x1, [fp, #-0xb8]
    // 0xdc7e3c: r0 = Await()
    //     0xdc7e3c: bl              #0xac22d8  ; AwaitStub
    // 0xdc7e40: ldur            x0, [fp, #-0xa0]
    // 0xdc7e44: b               #0xdc7e60
    // 0xdc7e48: ldur            x0, [fp, #-0xa0]
    // 0xdc7e4c: r1 = true
    //     0xdc7e4c: add             x1, NULL, #0x20  ; true
    // 0xdc7e50: StoreField: r0->field_1f = r1
    //     0xdc7e50: stur            w1, [x0, #0x1f]
    // 0xdc7e54: r0 = Null
    //     0xdc7e54: mov             x0, NULL
    // 0xdc7e58: r0 = ReturnAsyncNotFuture()
    //     0xdc7e58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc7e5c: ldur            x0, [fp, #-0xa0]
    // 0xdc7e60: LoadField: r1 = r0->field_1b
    //     0xdc7e60: ldur            w1, [x0, #0x1b]
    // 0xdc7e64: DecompressPointer r1
    //     0xdc7e64: add             x1, x1, HEAP, lsl #32
    // 0xdc7e68: tbnz            w1, #4, #0xdc7e80
    // 0xdc7e6c: ldur            x1, [fp, #-0xb0]
    // 0xdc7e70: r0 = restartIce()
    //     0xdc7e70: bl              #0xdce788  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::restartIce
    // 0xdc7e74: mov             x1, x0
    // 0xdc7e78: stur            x1, [fp, #-0xb8]
    // 0xdc7e7c: r0 = Await()
    //     0xdc7e7c: bl              #0xac22d8  ; AwaitStub
    // 0xdc7e80: ldur            x1, [fp, #-0x98]
    // 0xdc7e84: r0 = LoadStaticField(0xb5c)
    //     0xdc7e84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7e88: ldr             x0, [x0, #0x16b8]
    // 0xdc7e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7e90: cmp             w0, w16
    // 0xdc7e94: b.ne            #0xdc7ea4
    // 0xdc7e98: r2 = logger
    //     0xdc7e98: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc7e9c: ldr             x2, [x2, #0x890]
    // 0xdc7ea0: r0 = InitLateFinalStaticField()
    //     0xdc7ea0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc7ea4: mov             x1, x0
    // 0xdc7ea8: r2 = "starting to negotiate"
    //     0xdc7ea8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b70] "starting to negotiate"
    //     0xdc7eac: ldr             x2, [x2, #0xb70]
    // 0xdc7eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7eb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc7eb4: r0 = fine()
    //     0xdc7eb4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc7eb8: ldur            x1, [fp, #-0x98]
    // 0xdc7ebc: cmp             w1, NULL
    // 0xdc7ec0: b.ne            #0xdc7ecc
    // 0xdc7ec4: r0 = Null
    //     0xdc7ec4: mov             x0, NULL
    // 0xdc7ec8: b               #0xdc7ed0
    // 0xdc7ecc: r0 = toMap()
    //     0xdc7ecc: bl              #0xdce71c  ; [package:livekit_client/src/internal/types.dart] RTCOfferOptions::toMap
    // 0xdc7ed0: cmp             w0, NULL
    // 0xdc7ed4: b.ne            #0xdc7ef0
    // 0xdc7ed8: r16 = <String, dynamic>
    //     0xdc7ed8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc7edc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdc7ee0: stp             lr, x16, [SP]
    // 0xdc7ee4: r0 = Map._fromLiteral()
    //     0xdc7ee4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc7ee8: mov             x2, x0
    // 0xdc7eec: b               #0xdc7ef4
    // 0xdc7ef0: mov             x2, x0
    // 0xdc7ef4: ldur            x1, [fp, #-0xb0]
    // 0xdc7ef8: r0 = createOffer()
    //     0xdc7ef8: bl              #0xdce518  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::createOffer
    // 0xdc7efc: mov             x1, x0
    // 0xdc7f00: stur            x1, [fp, #-0x98]
    // 0xdc7f04: r0 = Await()
    //     0xdc7f04: bl              #0xac22d8  ; AwaitStub
    // 0xdc7f08: stur            x0, [fp, #-0x98]
    // 0xdc7f0c: LoadField: r1 = r0->field_7
    //     0xdc7f0c: ldur            w1, [x0, #7]
    // 0xdc7f10: DecompressPointer r1
    //     0xdc7f10: add             x1, x1, HEAP, lsl #32
    // 0xdc7f14: r0 = parse()
    //     0xdc7f14: bl              #0xdcd144  ; [package:sdp_transform/src/parser.dart] ::parse
    // 0xdc7f18: mov             x1, x0
    // 0xdc7f1c: r2 = "media"
    //     0xdc7f1c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b78] "media"
    //     0xdc7f20: ldr             x2, [x2, #0xb78]
    // 0xdc7f24: stur            x0, [fp, #-0xb0]
    // 0xdc7f28: r0 = _getValueOrData()
    //     0xdc7f28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc7f2c: mov             x1, x0
    // 0xdc7f30: ldur            x0, [fp, #-0xb0]
    // 0xdc7f34: LoadField: r2 = r0->field_f
    //     0xdc7f34: ldur            w2, [x0, #0xf]
    // 0xdc7f38: DecompressPointer r2
    //     0xdc7f38: add             x2, x2, HEAP, lsl #32
    // 0xdc7f3c: cmp             w2, w1
    // 0xdc7f40: b.ne            #0xdc7f4c
    // 0xdc7f44: r3 = Null
    //     0xdc7f44: mov             x3, NULL
    // 0xdc7f48: b               #0xdc7f50
    // 0xdc7f4c: mov             x3, x1
    // 0xdc7f50: stur            x3, [fp, #-0xb8]
    // 0xdc7f54: cmp             w3, NULL
    // 0xdc7f58: b.eq            #0xdc7f8c
    // 0xdc7f5c: ldur            x2, [fp, #-0xa8]
    // 0xdc7f60: r1 = Function '<anonymous closure>':.
    //     0xdc7f60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b80] AnonymousClosure: (0xdcf008), in [package:livekit_client/src/core/transport.dart] Transport::createAndSendOffer (0xdc7bb8)
    //     0xdc7f64: ldr             x1, [x1, #0xb80]
    // 0xdc7f68: r0 = AllocateClosure()
    //     0xdc7f68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc7f6c: ldur            x16, [fp, #-0xb8]
    // 0xdc7f70: stp             x0, x16, [SP]
    // 0xdc7f74: r4 = 0
    //     0xdc7f74: movz            x4, #0
    // 0xdc7f78: ldr             x0, [SP, #8]
    // 0xdc7f7c: r16 = 140480621083556
    //     0xdc7f7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] IMM: 0x7fc431847ba4
    //     0xdc7f80: add             x16, x16, #0xb88
    // 0xdc7f84: ldp             lr, x5, [x16]
    // 0xdc7f88: blr             lr
    // 0xdc7f8c: ldur            x1, [fp, #-0xb0]
    // 0xdc7f90: r2 = Null
    //     0xdc7f90: mov             x2, NULL
    // 0xdc7f94: r0 = write()
    //     0xdc7f94: bl              #0xdc84ec  ; [package:sdp_transform/src/writer.dart] ::write
    // 0xdc7f98: ldur            x1, [fp, #-0xa0]
    // 0xdc7f9c: mov             x2, x0
    // 0xdc7fa0: ldur            x3, [fp, #-0x98]
    // 0xdc7fa4: stur            x0, [fp, #-0xb8]
    // 0xdc7fa8: r0 = setMungedSDP()
    //     0xdc7fa8: bl              #0xdc8050  ; [package:livekit_client/src/core/transport.dart] Transport::setMungedSDP
    // 0xdc7fac: mov             x1, x0
    // 0xdc7fb0: stur            x1, [fp, #-0xc0]
    // 0xdc7fb4: r0 = Await()
    //     0xdc7fb4: bl              #0xac22d8  ; AwaitStub
    // 0xdc7fb8: ldur            x0, [fp, #-0xa0]
    // 0xdc7fbc: LoadField: r1 = r0->field_23
    //     0xdc7fbc: ldur            w1, [x0, #0x23]
    // 0xdc7fc0: DecompressPointer r1
    //     0xdc7fc0: add             x1, x1, HEAP, lsl #32
    // 0xdc7fc4: cmp             w1, NULL
    // 0xdc7fc8: b.eq            #0xdc7fe4
    // 0xdc7fcc: ldur            x16, [fp, #-0x98]
    // 0xdc7fd0: stp             x16, x1, [SP]
    // 0xdc7fd4: mov             x0, x1
    // 0xdc7fd8: ClosureCall
    //     0xdc7fd8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc7fdc: ldur            x2, [x0, #0x1f]
    //     0xdc7fe0: blr             x2
    // 0xdc7fe4: r0 = Null
    //     0xdc7fe4: mov             x0, NULL
    // 0xdc7fe8: r0 = ReturnAsyncNotFuture()
    //     0xdc7fe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc7fec: sub             SP, fp, #0xd0
    // 0xdc7ff0: r1 = 60
    //     0xdc7ff0: movz            x1, #0x3c
    // 0xdc7ff4: branchIfSmi(r0, 0xdc8000)
    //     0xdc7ff4: tbz             w0, #0, #0xdc8000
    // 0xdc7ff8: r1 = LoadClassIdInstr(r0)
    //     0xdc7ff8: ldur            x1, [x0, #-1]
    //     0xdc7ffc: ubfx            x1, x1, #0xc, #0x14
    // 0xdc8000: str             x0, [SP]
    // 0xdc8004: mov             x0, x1
    // 0xdc8008: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc8008: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc800c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdc800c: movz            x17, #0xc770
    //     0xdc8010: add             lr, x0, x17
    //     0xdc8014: ldr             lr, [x21, lr, lsl #3]
    //     0xdc8018: blr             lr
    // 0xdc801c: stur            x0, [fp, #-0x98]
    // 0xdc8020: r0 = NegotiationError()
    //     0xdc8020: bl              #0xdc8044  ; AllocateNegotiationErrorStub -> NegotiationError (size=0xc)
    // 0xdc8024: mov             x1, x0
    // 0xdc8028: ldur            x0, [fp, #-0x98]
    // 0xdc802c: StoreField: r1->field_7 = r0
    //     0xdc802c: stur            w0, [x1, #7]
    // 0xdc8030: mov             x0, x1
    // 0xdc8034: r0 = Throw()
    //     0xdc8034: bl              #0x1a64ebc  ; ThrowStub
    // 0xdc8038: brk             #0
    // 0xdc803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc803c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8040: b               #0xdc7bfc
  }
  _ setMungedSDP(/* No info */) async {
    // ** addr: 0xdc8050, size: 0x2d0
    // 0xdc8050: EnterFrame
    //     0xdc8050: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8054: mov             fp, SP
    // 0xdc8058: AllocStack(0xb0)
    //     0xdc8058: sub             SP, SP, #0xb0
    // 0xdc805c: SetupParameters(Transport this /* r1 => r3, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0xdc805c: stur            NULL, [fp, #-8]
    //     0xdc8060: stur            x1, [fp, #-0x78]
    //     0xdc8064: mov             x16, x2
    //     0xdc8068: mov             x2, x1
    //     0xdc806c: mov             x1, x16
    //     0xdc8070: mov             x16, x3
    //     0xdc8074: mov             x3, x2
    //     0xdc8078: mov             x2, x16
    //     0xdc807c: stur            x1, [fp, #-0x80]
    //     0xdc8080: stur            x2, [fp, #-0x88]
    // 0xdc8084: CheckStackOverflow
    //     0xdc8084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8088: cmp             SP, x16
    //     0xdc808c: b.ls            #0xdc8318
    // 0xdc8090: InitAsync() -> Future<void?>
    //     0xdc8090: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc8094: bl              #0xac251c  ; InitAsyncStub
    // 0xdc8098: ldur            x2, [fp, #-0x88]
    // 0xdc809c: LoadField: r1 = r2->field_7
    //     0xdc809c: ldur            w1, [x2, #7]
    // 0xdc80a0: DecompressPointer r1
    //     0xdc80a0: add             x1, x1, HEAP, lsl #32
    // 0xdc80a4: ldur            x0, [fp, #-0x80]
    // 0xdc80a8: stur            x1, [fp, #-0x90]
    // 0xdc80ac: StoreField: r2->field_7 = r0
    //     0xdc80ac: stur            w0, [x2, #7]
    //     0xdc80b0: ldurb           w16, [x2, #-1]
    //     0xdc80b4: ldurb           w17, [x0, #-1]
    //     0xdc80b8: and             x16, x17, x16, lsr #2
    //     0xdc80bc: tst             x16, HEAP, lsr #32
    //     0xdc80c0: b.eq            #0xdc80c8
    //     0xdc80c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdc80c8: ldur            x3, [fp, #-0x78]
    // 0xdc80cc: ldur            x0, [fp, #-0x80]
    // 0xdc80d0: r0 = LoadStaticField(0xb5c)
    //     0xdc80d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc80d4: ldr             x0, [x0, #0x16b8]
    // 0xdc80d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc80dc: cmp             w0, w16
    // 0xdc80e0: b.ne            #0xdc80f0
    // 0xdc80e4: r2 = logger
    //     0xdc80e4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc80e8: ldr             x2, [x2, #0x890]
    // 0xdc80ec: r0 = InitLateFinalStaticField()
    //     0xdc80ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc80f0: r1 = Null
    //     0xdc80f0: mov             x1, NULL
    // 0xdc80f4: r2 = 4
    //     0xdc80f4: movz            x2, #0x4
    // 0xdc80f8: stur            x0, [fp, #-0x98]
    // 0xdc80fc: r0 = AllocateArray()
    //     0xdc80fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc8100: r16 = "setting munged "
    //     0xdc8100: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e50] "setting munged "
    //     0xdc8104: ldr             x16, [x16, #0xe50]
    // 0xdc8108: StoreField: r0->field_f = r16
    //     0xdc8108: stur            w16, [x0, #0xf]
    // 0xdc810c: r16 = "local"
    //     0xdc810c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e58] "local"
    //     0xdc8110: ldr             x16, [x16, #0xe58]
    // 0xdc8114: StoreField: r0->field_13 = r16
    //     0xdc8114: stur            w16, [x0, #0x13]
    // 0xdc8118: ldur            x1, [fp, #-0x98]
    // 0xdc811c: r2 = "setting munged local"
    //     0xdc811c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e60] "setting munged local"
    //     0xdc8120: ldr             x2, [x2, #0xe60]
    // 0xdc8124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc8124: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc8128: r0 = fine()
    //     0xdc8128: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc812c: r1 = Null
    //     0xdc812c: mov             x1, NULL
    // 0xdc8130: r2 = 6
    //     0xdc8130: movz            x2, #0x6
    // 0xdc8134: r0 = AllocateArray()
    //     0xdc8134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc8138: r16 = "description munged: "
    //     0xdc8138: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e68] "description munged: "
    //     0xdc813c: ldr             x16, [x16, #0xe68]
    // 0xdc8140: StoreField: r0->field_f = r16
    //     0xdc8140: stur            w16, [x0, #0xf]
    // 0xdc8144: ldur            x1, [fp, #-0x80]
    // 0xdc8148: StoreField: r0->field_13 = r1
    //     0xdc8148: stur            w1, [x0, #0x13]
    // 0xdc814c: r16 = " "
    //     0xdc814c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xdc8150: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc8150: stur            w16, [x0, #0x17]
    // 0xdc8154: str             x0, [SP]
    // 0xdc8158: r0 = _interpolate()
    //     0xdc8158: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc815c: ldur            x1, [fp, #-0x98]
    // 0xdc8160: mov             x2, x0
    // 0xdc8164: r0 = finer()
    //     0xdc8164: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xdc8168: ldur            x0, [fp, #-0x78]
    // 0xdc816c: LoadField: r1 = r0->field_f
    //     0xdc816c: ldur            w1, [x0, #0xf]
    // 0xdc8170: DecompressPointer r1
    //     0xdc8170: add             x1, x1, HEAP, lsl #32
    // 0xdc8174: ldur            x2, [fp, #-0x88]
    // 0xdc8178: r0 = setLocalDescription()
    //     0xdc8178: bl              #0xdc8320  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::setLocalDescription
    // 0xdc817c: mov             x1, x0
    // 0xdc8180: stur            x1, [fp, #-0x98]
    // 0xdc8184: r0 = Await()
    //     0xdc8184: bl              #0xac22d8  ; AwaitStub
    // 0xdc8188: r0 = Null
    //     0xdc8188: mov             x0, NULL
    // 0xdc818c: r0 = ReturnAsyncNotFuture()
    //     0xdc818c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc8190: sub             SP, fp, #0xb0
    // 0xdc8194: ldur            x2, [fp, #-0x80]
    // 0xdc8198: ldur            x3, [fp, #-0x88]
    // 0xdc819c: stur            x0, [fp, #-0x98]
    // 0xdc81a0: stur            x1, [fp, #-0xa0]
    // 0xdc81a4: r0 = LoadStaticField(0xb5c)
    //     0xdc81a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc81a8: ldr             x0, [x0, #0x16b8]
    // 0xdc81ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc81b0: cmp             w0, w16
    // 0xdc81b4: b.ne            #0xdc81c4
    // 0xdc81b8: r2 = logger
    //     0xdc81b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc81bc: ldr             x2, [x2, #0x890]
    // 0xdc81c0: r0 = InitLateFinalStaticField()
    //     0xdc81c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc81c4: r1 = Null
    //     0xdc81c4: mov             x1, NULL
    // 0xdc81c8: r2 = 14
    //     0xdc81c8: movz            x2, #0xe
    // 0xdc81cc: stur            x0, [fp, #-0xa8]
    // 0xdc81d0: r0 = AllocateArray()
    //     0xdc81d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc81d4: r16 = "not able to set "
    //     0xdc81d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e70] "not able to set "
    //     0xdc81d8: ldr             x16, [x16, #0xe70]
    // 0xdc81dc: StoreField: r0->field_f = r16
    //     0xdc81dc: stur            w16, [x0, #0xf]
    // 0xdc81e0: ldur            x2, [fp, #-0x88]
    // 0xdc81e4: LoadField: r1 = r2->field_b
    //     0xdc81e4: ldur            w1, [x2, #0xb]
    // 0xdc81e8: DecompressPointer r1
    //     0xdc81e8: add             x1, x1, HEAP, lsl #32
    // 0xdc81ec: StoreField: r0->field_13 = r1
    //     0xdc81ec: stur            w1, [x0, #0x13]
    // 0xdc81f0: r16 = ", falling back to unmodified sdp error: "
    //     0xdc81f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e78] ", falling back to unmodified sdp error: "
    //     0xdc81f4: ldr             x16, [x16, #0xe78]
    // 0xdc81f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc81f8: stur            w16, [x0, #0x17]
    // 0xdc81fc: ldur            x1, [fp, #-0x98]
    // 0xdc8200: StoreField: r0->field_1b = r1
    //     0xdc8200: stur            w1, [x0, #0x1b]
    // 0xdc8204: r16 = ", sdp: "
    //     0xdc8204: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e80] ", sdp: "
    //     0xdc8208: ldr             x16, [x16, #0xe80]
    // 0xdc820c: StoreField: r0->field_1f = r16
    //     0xdc820c: stur            w16, [x0, #0x1f]
    // 0xdc8210: ldur            x3, [fp, #-0x80]
    // 0xdc8214: StoreField: r0->field_23 = r3
    //     0xdc8214: stur            w3, [x0, #0x23]
    // 0xdc8218: r16 = " "
    //     0xdc8218: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xdc821c: StoreField: r0->field_27 = r16
    //     0xdc821c: stur            w16, [x0, #0x27]
    // 0xdc8220: str             x0, [SP]
    // 0xdc8224: r0 = _interpolate()
    //     0xdc8224: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc8228: ldur            x1, [fp, #-0xa8]
    // 0xdc822c: mov             x2, x0
    // 0xdc8230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc8230: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc8234: r0 = warning()
    //     0xdc8234: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc8238: ldur            x0, [fp, #-0x90]
    // 0xdc823c: ldur            x3, [fp, #-0x88]
    // 0xdc8240: StoreField: r3->field_7 = r0
    //     0xdc8240: stur            w0, [x3, #7]
    //     0xdc8244: ldurb           w16, [x3, #-1]
    //     0xdc8248: ldurb           w17, [x0, #-1]
    //     0xdc824c: and             x16, x17, x16, lsr #2
    //     0xdc8250: tst             x16, HEAP, lsr #32
    //     0xdc8254: b.eq            #0xdc825c
    //     0xdc8258: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdc825c: ldur            x0, [fp, #-0x78]
    // 0xdc8260: LoadField: r1 = r0->field_f
    //     0xdc8260: ldur            w1, [x0, #0xf]
    // 0xdc8264: DecompressPointer r1
    //     0xdc8264: add             x1, x1, HEAP, lsl #32
    // 0xdc8268: mov             x2, x3
    // 0xdc826c: r0 = setLocalDescription()
    //     0xdc826c: bl              #0xdc8320  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::setLocalDescription
    // 0xdc8270: mov             x1, x0
    // 0xdc8274: stur            x1, [fp, #-0x80]
    // 0xdc8278: r0 = Await()
    //     0xdc8278: bl              #0xac22d8  ; AwaitStub
    // 0xdc827c: r0 = Null
    //     0xdc827c: mov             x0, NULL
    // 0xdc8280: r0 = ReturnAsyncNotFuture()
    //     0xdc8280: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc8284: sub             SP, fp, #0xb0
    // 0xdc8288: ldur            x3, [fp, #-0x88]
    // 0xdc828c: mov             x4, x0
    // 0xdc8290: stur            x0, [fp, #-0x78]
    // 0xdc8294: mov             x0, x1
    // 0xdc8298: stur            x1, [fp, #-0x80]
    // 0xdc829c: r1 = Null
    //     0xdc829c: mov             x1, NULL
    // 0xdc82a0: r2 = 12
    //     0xdc82a0: movz            x2, #0xc
    // 0xdc82a4: r0 = AllocateArray()
    //     0xdc82a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc82a8: r16 = "unable to set "
    //     0xdc82a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e88] "unable to set "
    //     0xdc82ac: ldr             x16, [x16, #0xe88]
    // 0xdc82b0: StoreField: r0->field_f = r16
    //     0xdc82b0: stur            w16, [x0, #0xf]
    // 0xdc82b4: ldur            x1, [fp, #-0x88]
    // 0xdc82b8: LoadField: r2 = r1->field_b
    //     0xdc82b8: ldur            w2, [x1, #0xb]
    // 0xdc82bc: DecompressPointer r2
    //     0xdc82bc: add             x2, x2, HEAP, lsl #32
    // 0xdc82c0: StoreField: r0->field_13 = r2
    //     0xdc82c0: stur            w2, [x0, #0x13]
    // 0xdc82c4: r16 = ", error: "
    //     0xdc82c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0xdc82c8: ldr             x16, [x16, #0xe90]
    // 0xdc82cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc82cc: stur            w16, [x0, #0x17]
    // 0xdc82d0: ldur            x2, [fp, #-0x78]
    // 0xdc82d4: StoreField: r0->field_1b = r2
    //     0xdc82d4: stur            w2, [x0, #0x1b]
    // 0xdc82d8: r16 = ", sdp: "
    //     0xdc82d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e80] ", sdp: "
    //     0xdc82dc: ldr             x16, [x16, #0xe80]
    // 0xdc82e0: StoreField: r0->field_1f = r16
    //     0xdc82e0: stur            w16, [x0, #0x1f]
    // 0xdc82e4: LoadField: r3 = r1->field_7
    //     0xdc82e4: ldur            w3, [x1, #7]
    // 0xdc82e8: DecompressPointer r3
    //     0xdc82e8: add             x3, x3, HEAP, lsl #32
    // 0xdc82ec: StoreField: r0->field_23 = r3
    //     0xdc82ec: stur            w3, [x0, #0x23]
    // 0xdc82f0: str             x0, [SP]
    // 0xdc82f4: r0 = _interpolate()
    //     0xdc82f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc82f8: ldur            x1, [fp, #-0xa8]
    // 0xdc82fc: mov             x2, x0
    // 0xdc8300: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc8300: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc8304: r0 = warning()
    //     0xdc8304: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc8308: ldur            x0, [fp, #-0x78]
    // 0xdc830c: ldur            x1, [fp, #-0x80]
    // 0xdc8310: r0 = ReThrow()
    //     0xdc8310: bl              #0x1a64e90  ; ReThrowStub
    // 0xdc8314: brk             #0
    // 0xdc8318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc831c: b               #0xdc8090
  }
  _ getRemoteDescription(/* No info */) async {
    // ** addr: 0xdce9d4, size: 0x16c
    // 0xdce9d4: EnterFrame
    //     0xdce9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdce9d8: mov             fp, SP
    // 0xdce9dc: AllocStack(0x70)
    //     0xdce9dc: sub             SP, SP, #0x70
    // 0xdce9e0: SetupParameters(Transport this /* r1 => r1, fp-0x58 */)
    //     0xdce9e0: stur            NULL, [fp, #-8]
    //     0xdce9e4: stur            x1, [fp, #-0x58]
    // 0xdce9e8: CheckStackOverflow
    //     0xdce9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce9ec: cmp             SP, x16
    //     0xdce9f0: b.ls            #0xdceb38
    // 0xdce9f4: InitAsync() -> Future<RTCSessionDescription?>
    //     0xdce9f4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b08] TypeArguments: <RTCSessionDescription?>
    //     0xdce9f8: ldr             x0, [x0, #0xb08]
    //     0xdce9fc: bl              #0xac251c  ; InitAsyncStub
    // 0xdcea00: ldur            x1, [fp, #-0x58]
    // 0xdcea04: LoadField: r0 = r1->field_b
    //     0xdcea04: ldur            w0, [x1, #0xb]
    // 0xdcea08: DecompressPointer r0
    //     0xdcea08: add             x0, x0, HEAP, lsl #32
    // 0xdcea0c: tbnz            w0, #4, #0xdceaac
    // 0xdcea10: r0 = LoadStaticField(0xb5c)
    //     0xdcea10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcea14: ldr             x0, [x0, #0x16b8]
    // 0xdcea18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcea1c: cmp             w0, w16
    // 0xdcea20: b.ne            #0xdcea30
    // 0xdcea24: r2 = logger
    //     0xdcea24: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdcea28: ldr             x2, [x2, #0x890]
    // 0xdcea2c: r0 = InitLateFinalStaticField()
    //     0xdcea2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdcea30: r1 = Null
    //     0xdcea30: mov             x1, NULL
    // 0xdcea34: r2 = 6
    //     0xdcea34: movz            x2, #0x6
    // 0xdcea38: stur            x0, [fp, #-0x60]
    // 0xdcea3c: r0 = AllocateArray()
    //     0xdcea3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcea40: stur            x0, [fp, #-0x68]
    // 0xdcea44: r16 = "["
    //     0xdcea44: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdcea48: StoreField: r0->field_f = r16
    //     0xdcea48: stur            w16, [x0, #0xf]
    // 0xdcea4c: ldur            x1, [fp, #-0x58]
    // 0xdcea50: r0 = ObjectExt.objectId()
    //     0xdcea50: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdcea54: ldur            x1, [fp, #-0x68]
    // 0xdcea58: ArrayStore: r1[1] = r0  ; List_4
    //     0xdcea58: add             x25, x1, #0x13
    //     0xdcea5c: str             w0, [x25]
    //     0xdcea60: tbz             w0, #0, #0xdcea7c
    //     0xdcea64: ldurb           w16, [x1, #-1]
    //     0xdcea68: ldurb           w17, [x0, #-1]
    //     0xdcea6c: and             x16, x17, x16, lsr #2
    //     0xdcea70: tst             x16, HEAP, lsr #32
    //     0xdcea74: b.eq            #0xdcea7c
    //     0xdcea78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcea7c: ldur            x0, [fp, #-0x68]
    // 0xdcea80: r16 = "] getRemoteDescription() already disposed"
    //     0xdcea80: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b10] "] getRemoteDescription() already disposed"
    //     0xdcea84: ldr             x16, [x16, #0xb10]
    // 0xdcea88: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcea88: stur            w16, [x0, #0x17]
    // 0xdcea8c: str             x0, [SP]
    // 0xdcea90: r0 = _interpolate()
    //     0xdcea90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdcea94: ldur            x1, [fp, #-0x60]
    // 0xdcea98: mov             x2, x0
    // 0xdcea9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcea9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdceaa0: r0 = warning()
    //     0xdceaa0: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdceaa4: r0 = Null
    //     0xdceaa4: mov             x0, NULL
    // 0xdceaa8: r0 = ReturnAsyncNotFuture()
    //     0xdceaa8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdceaac: ldur            x0, [fp, #-0x58]
    // 0xdceab0: LoadField: r1 = r0->field_f
    //     0xdceab0: ldur            w1, [x0, #0xf]
    // 0xdceab4: DecompressPointer r1
    //     0xdceab4: add             x1, x1, HEAP, lsl #32
    // 0xdceab8: r0 = getRemoteDescription()
    //     0xdceab8: bl              #0xdceb40  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getRemoteDescription
    // 0xdceabc: mov             x1, x0
    // 0xdceac0: stur            x1, [fp, #-0x60]
    // 0xdceac4: r0 = Await()
    //     0xdceac4: bl              #0xac22d8  ; AwaitStub
    // 0xdceac8: r0 = ReturnAsync()
    //     0xdceac8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdceacc: sub             SP, fp, #0x70
    // 0xdcead0: stur            x0, [fp, #-0x58]
    // 0xdcead4: r0 = LoadStaticField(0xb5c)
    //     0xdcead4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcead8: ldr             x0, [x0, #0x16b8]
    // 0xdceadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdceae0: cmp             w0, w16
    // 0xdceae4: b.ne            #0xdceaf4
    // 0xdceae8: r2 = logger
    //     0xdceae8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdceaec: ldr             x2, [x2, #0x890]
    // 0xdceaf0: r0 = InitLateFinalStaticField()
    //     0xdceaf0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdceaf4: r1 = Null
    //     0xdceaf4: mov             x1, NULL
    // 0xdceaf8: r2 = 4
    //     0xdceaf8: movz            x2, #0x4
    // 0xdceafc: stur            x0, [fp, #-0x60]
    // 0xdceb00: r0 = AllocateArray()
    //     0xdceb00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdceb04: r16 = "pc.getRemoteDescription failed with error: "
    //     0xdceb04: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b18] "pc.getRemoteDescription failed with error: "
    //     0xdceb08: ldr             x16, [x16, #0xb18]
    // 0xdceb0c: StoreField: r0->field_f = r16
    //     0xdceb0c: stur            w16, [x0, #0xf]
    // 0xdceb10: ldur            x1, [fp, #-0x58]
    // 0xdceb14: StoreField: r0->field_13 = r1
    //     0xdceb14: stur            w1, [x0, #0x13]
    // 0xdceb18: str             x0, [SP]
    // 0xdceb1c: r0 = _interpolate()
    //     0xdceb1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdceb20: ldur            x1, [fp, #-0x60]
    // 0xdceb24: mov             x2, x0
    // 0xdceb28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdceb28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdceb2c: r0 = warning()
    //     0xdceb2c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdceb30: r0 = Null
    //     0xdceb30: mov             x0, NULL
    // 0xdceb34: r0 = ReturnAsyncNotFuture()
    //     0xdceb34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdceb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdceb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdceb3c: b               #0xdce9f4
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcf008, size: 0x878
    // 0xdcf008: EnterFrame
    //     0xdcf008: stp             fp, lr, [SP, #-0x10]!
    //     0xdcf00c: mov             fp, SP
    // 0xdcf010: AllocStack(0x58)
    //     0xdcf010: sub             SP, SP, #0x58
    // 0xdcf014: SetupParameters([dynamic _ /* r0 */])
    //     0xdcf014: ldr             x0, [fp, #0x18]
    //     0xdcf018: ldur            w1, [x0, #0x17]
    //     0xdcf01c: add             x1, x1, HEAP, lsl #32
    //     0xdcf020: stur            x1, [fp, #-8]
    // 0xdcf024: CheckStackOverflow
    //     0xdcf024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcf028: cmp             SP, x16
    //     0xdcf02c: b.ls            #0xdcf834
    // 0xdcf030: ldr             x16, [fp, #0x10]
    // 0xdcf034: r30 = "type"
    //     0xdcf034: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdcf038: stp             lr, x16, [SP]
    // 0xdcf03c: r4 = 0
    //     0xdcf03c: movz            x4, #0
    // 0xdcf040: ldr             x0, [SP, #8]
    // 0xdcf044: r16 = 140480621083556
    //     0xdcf044: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b98] IMM: 0x7fc431847ba4
    //     0xdcf048: add             x16, x16, #0xb98
    // 0xdcf04c: ldp             lr, x5, [x16]
    // 0xdcf050: blr             lr
    // 0xdcf054: r1 = 60
    //     0xdcf054: movz            x1, #0x3c
    // 0xdcf058: branchIfSmi(r0, 0xdcf064)
    //     0xdcf058: tbz             w0, #0, #0xdcf064
    // 0xdcf05c: r1 = LoadClassIdInstr(r0)
    //     0xdcf05c: ldur            x1, [x0, #-1]
    //     0xdcf060: ubfx            x1, x1, #0xc, #0x14
    // 0xdcf064: r16 = "video"
    //     0xdcf064: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xdcf068: ldr             x16, [x16, #0x868]
    // 0xdcf06c: stp             x16, x0, [SP]
    // 0xdcf070: mov             x0, x1
    // 0xdcf074: mov             lr, x0
    // 0xdcf078: ldr             lr, [x21, lr, lsl #3]
    // 0xdcf07c: blr             lr
    // 0xdcf080: tbnz            w0, #4, #0xdcf808
    // 0xdcf084: ldur            x3, [fp, #-8]
    // 0xdcf088: ldr             x0, [fp, #0x10]
    // 0xdcf08c: r2 = Null
    //     0xdcf08c: mov             x2, NULL
    // 0xdcf090: r1 = Null
    //     0xdcf090: mov             x1, NULL
    // 0xdcf094: r8 = Map<String, dynamic>
    //     0xdcf094: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdcf098: r3 = Null
    //     0xdcf098: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ba8] Null
    //     0xdcf09c: ldr             x3, [x3, #0xba8]
    // 0xdcf0a0: r0 = Map<String, dynamic>()
    //     0xdcf0a0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdcf0a4: ldr             x16, [fp, #0x10]
    // 0xdcf0a8: r30 = "type"
    //     0xdcf0a8: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdcf0ac: stp             lr, x16, [SP]
    // 0xdcf0b0: r4 = 0
    //     0xdcf0b0: movz            x4, #0
    // 0xdcf0b4: ldr             x0, [SP, #8]
    // 0xdcf0b8: r16 = 140480621083556
    //     0xdcf0b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25bb8] IMM: 0x7fc431847ba4
    //     0xdcf0bc: add             x16, x16, #0xbb8
    // 0xdcf0c0: ldp             lr, x5, [x16]
    // 0xdcf0c4: blr             lr
    // 0xdcf0c8: r2 = Null
    //     0xdcf0c8: mov             x2, NULL
    // 0xdcf0cc: r1 = Null
    //     0xdcf0cc: mov             x1, NULL
    // 0xdcf0d0: r4 = 60
    //     0xdcf0d0: movz            x4, #0x3c
    // 0xdcf0d4: branchIfSmi(r0, 0xdcf0e0)
    //     0xdcf0d4: tbz             w0, #0, #0xdcf0e0
    // 0xdcf0d8: r4 = LoadClassIdInstr(r0)
    //     0xdcf0d8: ldur            x4, [x0, #-1]
    //     0xdcf0dc: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf0e0: sub             x4, x4, #0x5e
    // 0xdcf0e4: cmp             x4, #1
    // 0xdcf0e8: b.ls            #0xdcf0fc
    // 0xdcf0ec: r8 = String?
    //     0xdcf0ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdcf0f0: r3 = Null
    //     0xdcf0f0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bc8] Null
    //     0xdcf0f4: ldr             x3, [x3, #0xbc8]
    // 0xdcf0f8: r0 = String?()
    //     0xdcf0f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdcf0fc: ldr             x16, [fp, #0x10]
    // 0xdcf100: r30 = "port"
    //     0xdcf100: ldr             lr, [PP, #0x3468]  ; [pp+0x3468] "port"
    // 0xdcf104: stp             lr, x16, [SP]
    // 0xdcf108: r4 = 0
    //     0xdcf108: movz            x4, #0
    // 0xdcf10c: ldr             x0, [SP, #8]
    // 0xdcf110: r16 = 140480621083556
    //     0xdcf110: add             x16, PP, #0x25, lsl #12  ; [pp+0x25bd8] IMM: 0x7fc431847ba4
    //     0xdcf114: add             x16, x16, #0xbd8
    // 0xdcf118: ldp             lr, x5, [x16]
    // 0xdcf11c: blr             lr
    // 0xdcf120: r2 = Null
    //     0xdcf120: mov             x2, NULL
    // 0xdcf124: r1 = Null
    //     0xdcf124: mov             x1, NULL
    // 0xdcf128: branchIfSmi(r0, 0xdcf150)
    //     0xdcf128: tbz             w0, #0, #0xdcf150
    // 0xdcf12c: r4 = LoadClassIdInstr(r0)
    //     0xdcf12c: ldur            x4, [x0, #-1]
    //     0xdcf130: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf134: sub             x4, x4, #0x3c
    // 0xdcf138: cmp             x4, #2
    // 0xdcf13c: b.ls            #0xdcf150
    // 0xdcf140: r8 = num
    //     0xdcf140: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xdcf144: r3 = Null
    //     0xdcf144: add             x3, PP, #0x25, lsl #12  ; [pp+0x25be8] Null
    //     0xdcf148: ldr             x3, [x3, #0xbe8]
    // 0xdcf14c: r0 = num()
    //     0xdcf14c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xdcf150: ldr             x16, [fp, #0x10]
    // 0xdcf154: r30 = "protocol"
    //     0xdcf154: add             lr, PP, #0x25, lsl #12  ; [pp+0x25bf8] "protocol"
    //     0xdcf158: ldr             lr, [lr, #0xbf8]
    // 0xdcf15c: stp             lr, x16, [SP]
    // 0xdcf160: r4 = 0
    //     0xdcf160: movz            x4, #0
    // 0xdcf164: ldr             x0, [SP, #8]
    // 0xdcf168: r16 = 140480621083556
    //     0xdcf168: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c00] IMM: 0x7fc431847ba4
    //     0xdcf16c: add             x16, x16, #0xc00
    // 0xdcf170: ldp             lr, x5, [x16]
    // 0xdcf174: blr             lr
    // 0xdcf178: r2 = Null
    //     0xdcf178: mov             x2, NULL
    // 0xdcf17c: r1 = Null
    //     0xdcf17c: mov             x1, NULL
    // 0xdcf180: r4 = 60
    //     0xdcf180: movz            x4, #0x3c
    // 0xdcf184: branchIfSmi(r0, 0xdcf190)
    //     0xdcf184: tbz             w0, #0, #0xdcf190
    // 0xdcf188: r4 = LoadClassIdInstr(r0)
    //     0xdcf188: ldur            x4, [x0, #-1]
    //     0xdcf18c: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf190: sub             x4, x4, #0x5e
    // 0xdcf194: cmp             x4, #1
    // 0xdcf198: b.ls            #0xdcf1ac
    // 0xdcf19c: r8 = String
    //     0xdcf19c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcf1a0: r3 = Null
    //     0xdcf1a0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c10] Null
    //     0xdcf1a4: ldr             x3, [x3, #0xc10]
    // 0xdcf1a8: r0 = String()
    //     0xdcf1a8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcf1ac: ldr             x16, [fp, #0x10]
    // 0xdcf1b0: r30 = "payloads"
    //     0xdcf1b0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25c20] "payloads"
    //     0xdcf1b4: ldr             lr, [lr, #0xc20]
    // 0xdcf1b8: stp             lr, x16, [SP]
    // 0xdcf1bc: r4 = 0
    //     0xdcf1bc: movz            x4, #0
    // 0xdcf1c0: ldr             x0, [SP, #8]
    // 0xdcf1c4: r16 = 140480621083556
    //     0xdcf1c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c28] IMM: 0x7fc431847ba4
    //     0xdcf1c8: add             x16, x16, #0xc28
    // 0xdcf1cc: ldp             lr, x5, [x16]
    // 0xdcf1d0: blr             lr
    // 0xdcf1d4: r2 = Null
    //     0xdcf1d4: mov             x2, NULL
    // 0xdcf1d8: r1 = Null
    //     0xdcf1d8: mov             x1, NULL
    // 0xdcf1dc: r4 = 60
    //     0xdcf1dc: movz            x4, #0x3c
    // 0xdcf1e0: branchIfSmi(r0, 0xdcf1ec)
    //     0xdcf1e0: tbz             w0, #0, #0xdcf1ec
    // 0xdcf1e4: r4 = LoadClassIdInstr(r0)
    //     0xdcf1e4: ldur            x4, [x0, #-1]
    //     0xdcf1e8: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf1ec: sub             x4, x4, #0x5e
    // 0xdcf1f0: cmp             x4, #1
    // 0xdcf1f4: b.ls            #0xdcf208
    // 0xdcf1f8: r8 = String?
    //     0xdcf1f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdcf1fc: r3 = Null
    //     0xdcf1fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c38] Null
    //     0xdcf200: ldr             x3, [x3, #0xc38]
    // 0xdcf204: r0 = String?()
    //     0xdcf204: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdcf208: ldur            x0, [fp, #-8]
    // 0xdcf20c: LoadField: r1 = r0->field_f
    //     0xdcf20c: ldur            w1, [x0, #0xf]
    // 0xdcf210: DecompressPointer r1
    //     0xdcf210: add             x1, x1, HEAP, lsl #32
    // 0xdcf214: ldr             x2, [fp, #0x10]
    // 0xdcf218: r0 = ensureVideoDDExtensionForSVC()
    //     0xdcf218: bl              #0xdcf880  ; [package:livekit_client/src/core/transport.dart] Transport::ensureVideoDDExtensionForSVC
    // 0xdcf21c: ldur            x0, [fp, #-8]
    // 0xdcf220: LoadField: r1 = r0->field_f
    //     0xdcf220: ldur            w1, [x0, #0xf]
    // 0xdcf224: DecompressPointer r1
    //     0xdcf224: add             x1, x1, HEAP, lsl #32
    // 0xdcf228: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdcf228: ldur            w0, [x1, #0x17]
    // 0xdcf22c: DecompressPointer r0
    //     0xdcf22c: add             x0, x0, HEAP, lsl #32
    // 0xdcf230: stur            x0, [fp, #-0x20]
    // 0xdcf234: LoadField: r1 = r0->field_b
    //     0xdcf234: ldur            w1, [x0, #0xb]
    // 0xdcf238: r2 = LoadInt32Instr(r1)
    //     0xdcf238: sbfx            x2, x1, #1, #0x1f
    // 0xdcf23c: stur            x2, [fp, #-0x18]
    // 0xdcf240: r1 = 0
    //     0xdcf240: movz            x1, #0
    // 0xdcf244: CheckStackOverflow
    //     0xdcf244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcf248: cmp             SP, x16
    //     0xdcf24c: b.ls            #0xdcf83c
    // 0xdcf250: LoadField: r3 = r0->field_b
    //     0xdcf250: ldur            w3, [x0, #0xb]
    // 0xdcf254: r4 = LoadInt32Instr(r3)
    //     0xdcf254: sbfx            x4, x3, #1, #0x1f
    // 0xdcf258: cmp             x2, x4
    // 0xdcf25c: b.ne            #0xdcf818
    // 0xdcf260: cmp             x1, x4
    // 0xdcf264: b.ge            #0xdcf808
    // 0xdcf268: LoadField: r3 = r0->field_f
    //     0xdcf268: ldur            w3, [x0, #0xf]
    // 0xdcf26c: DecompressPointer r3
    //     0xdcf26c: add             x3, x3, HEAP, lsl #32
    // 0xdcf270: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xdcf270: add             x16, x3, x1, lsl #2
    //     0xdcf274: ldur            w4, [x16, #0xf]
    // 0xdcf278: DecompressPointer r4
    //     0xdcf278: add             x4, x4, HEAP, lsl #32
    // 0xdcf27c: stur            x4, [fp, #-8]
    // 0xdcf280: add             x3, x1, #1
    // 0xdcf284: stur            x3, [fp, #-0x10]
    // 0xdcf288: ldr             x16, [fp, #0x10]
    // 0xdcf28c: r30 = "msid"
    //     0xdcf28c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25c48] "msid"
    //     0xdcf290: ldr             lr, [lr, #0xc48]
    // 0xdcf294: stp             lr, x16, [SP]
    // 0xdcf298: r4 = 0
    //     0xdcf298: movz            x4, #0
    // 0xdcf29c: ldr             x0, [SP, #8]
    // 0xdcf2a0: r16 = 140480621083556
    //     0xdcf2a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c50] IMM: 0x7fc431847ba4
    //     0xdcf2a4: add             x16, x16, #0xc50
    // 0xdcf2a8: ldp             lr, x5, [x16]
    // 0xdcf2ac: blr             lr
    // 0xdcf2b0: cmp             w0, NULL
    // 0xdcf2b4: b.eq            #0xdcf7f8
    // 0xdcf2b8: ldur            x0, [fp, #-8]
    // 0xdcf2bc: ldr             x16, [fp, #0x10]
    // 0xdcf2c0: r30 = "msid"
    //     0xdcf2c0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25c48] "msid"
    //     0xdcf2c4: ldr             lr, [lr, #0xc48]
    // 0xdcf2c8: stp             lr, x16, [SP]
    // 0xdcf2cc: r4 = 0
    //     0xdcf2cc: movz            x4, #0
    // 0xdcf2d0: ldr             x0, [SP, #8]
    // 0xdcf2d4: r16 = 140480621083556
    //     0xdcf2d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: 0x7fc431847ba4
    //     0xdcf2d8: add             x16, x16, #0xc60
    // 0xdcf2dc: ldp             lr, x5, [x16]
    // 0xdcf2e0: blr             lr
    // 0xdcf2e4: mov             x3, x0
    // 0xdcf2e8: r2 = Null
    //     0xdcf2e8: mov             x2, NULL
    // 0xdcf2ec: r1 = Null
    //     0xdcf2ec: mov             x1, NULL
    // 0xdcf2f0: stur            x3, [fp, #-0x28]
    // 0xdcf2f4: r4 = 60
    //     0xdcf2f4: movz            x4, #0x3c
    // 0xdcf2f8: branchIfSmi(r0, 0xdcf304)
    //     0xdcf2f8: tbz             w0, #0, #0xdcf304
    // 0xdcf2fc: r4 = LoadClassIdInstr(r0)
    //     0xdcf2fc: ldur            x4, [x0, #-1]
    //     0xdcf300: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf304: sub             x4, x4, #0x5e
    // 0xdcf308: cmp             x4, #1
    // 0xdcf30c: b.ls            #0xdcf320
    // 0xdcf310: r8 = String
    //     0xdcf310: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcf314: r3 = Null
    //     0xdcf314: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c70] Null
    //     0xdcf318: ldr             x3, [x3, #0xc70]
    // 0xdcf31c: r0 = String()
    //     0xdcf31c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcf320: ldur            x3, [fp, #-8]
    // 0xdcf324: LoadField: r2 = r3->field_7
    //     0xdcf324: ldur            w2, [x3, #7]
    // 0xdcf328: DecompressPointer r2
    //     0xdcf328: add             x2, x2, HEAP, lsl #32
    // 0xdcf32c: ldur            x1, [fp, #-0x28]
    // 0xdcf330: r0 = LoadClassIdInstr(r1)
    //     0xdcf330: ldur            x0, [x1, #-1]
    //     0xdcf334: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcf338: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcf33c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdcf33c: sub             lr, x0, #1, lsl #12
    //     0xdcf340: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf344: blr             lr
    // 0xdcf348: tbnz            w0, #4, #0xdcf7f8
    // 0xdcf34c: ldr             x16, [fp, #0x10]
    // 0xdcf350: r30 = "rtp"
    //     0xdcf350: add             lr, PP, #0x25, lsl #12  ; [pp+0x25c80] "rtp"
    //     0xdcf354: ldr             lr, [lr, #0xc80]
    // 0xdcf358: stp             lr, x16, [SP]
    // 0xdcf35c: r4 = 0
    //     0xdcf35c: movz            x4, #0
    // 0xdcf360: ldr             x0, [SP, #8]
    // 0xdcf364: r16 = 140480621083556
    //     0xdcf364: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c88] IMM: 0x7fc431847ba4
    //     0xdcf368: add             x16, x16, #0xc88
    // 0xdcf36c: ldp             lr, x5, [x16]
    // 0xdcf370: blr             lr
    // 0xdcf374: mov             x3, x0
    // 0xdcf378: r2 = Null
    //     0xdcf378: mov             x2, NULL
    // 0xdcf37c: r1 = Null
    //     0xdcf37c: mov             x1, NULL
    // 0xdcf380: stur            x3, [fp, #-0x28]
    // 0xdcf384: r8 = Iterable
    //     0xdcf384: ldr             x8, [PP, #0x3d0]  ; [pp+0x3d0] Type: Iterable
    // 0xdcf388: r3 = Null
    //     0xdcf388: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c98] Null
    //     0xdcf38c: ldr             x3, [x3, #0xc98]
    // 0xdcf390: r0 = Iterable()
    //     0xdcf390: bl              #0x990e1c  ; IsType_Iterable_Stub
    // 0xdcf394: ldur            x1, [fp, #-0x28]
    // 0xdcf398: r0 = LoadClassIdInstr(r1)
    //     0xdcf398: ldur            x0, [x1, #-1]
    //     0xdcf39c: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf3a0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdcf3a0: movz            x17, #0x6864
    //     0xdcf3a4: movk            x17, #0x1, lsl #16
    //     0xdcf3a8: add             lr, x0, x17
    //     0xdcf3ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf3b0: blr             lr
    // 0xdcf3b4: mov             x2, x0
    // 0xdcf3b8: stur            x2, [fp, #-0x28]
    // 0xdcf3bc: r4 = 0
    //     0xdcf3bc: movz            x4, #0
    // 0xdcf3c0: ldur            x3, [fp, #-8]
    // 0xdcf3c4: stur            x4, [fp, #-0x30]
    // 0xdcf3c8: CheckStackOverflow
    //     0xdcf3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcf3cc: cmp             SP, x16
    //     0xdcf3d0: b.ls            #0xdcf844
    // 0xdcf3d4: r0 = LoadClassIdInstr(r2)
    //     0xdcf3d4: ldur            x0, [x2, #-1]
    //     0xdcf3d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf3dc: mov             x1, x2
    // 0xdcf3e0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdcf3e0: movz            x17, #0xed8e
    //     0xdcf3e4: movk            x17, #0x1, lsl #16
    //     0xdcf3e8: add             lr, x0, x17
    //     0xdcf3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf3f0: blr             lr
    // 0xdcf3f4: tbnz            w0, #4, #0xdcf550
    // 0xdcf3f8: ldur            x2, [fp, #-0x28]
    // 0xdcf3fc: r0 = LoadClassIdInstr(r2)
    //     0xdcf3fc: ldur            x0, [x2, #-1]
    //     0xdcf400: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf404: mov             x1, x2
    // 0xdcf408: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdcf408: movz            x17, #0xea8e
    //     0xdcf40c: movk            x17, #0x1, lsl #16
    //     0xdcf410: add             lr, x0, x17
    //     0xdcf414: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf418: blr             lr
    // 0xdcf41c: stur            x0, [fp, #-0x38]
    // 0xdcf420: r16 = "codec"
    //     0xdcf420: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0xdcf424: ldr             x16, [x16, #0xca8]
    // 0xdcf428: stp             x16, x0, [SP]
    // 0xdcf42c: r4 = 0
    //     0xdcf42c: movz            x4, #0
    // 0xdcf430: ldr             x0, [SP, #8]
    // 0xdcf434: r16 = 140480621083556
    //     0xdcf434: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] IMM: 0x7fc431847ba4
    //     0xdcf438: add             x16, x16, #0xcb0
    // 0xdcf43c: ldp             lr, x5, [x16]
    // 0xdcf440: blr             lr
    // 0xdcf444: cmp             w0, NULL
    // 0xdcf448: b.ne            #0xdcf454
    // 0xdcf44c: r2 = Null
    //     0xdcf44c: mov             x2, NULL
    // 0xdcf450: b               #0xdcf474
    // 0xdcf454: str             x0, [SP]
    // 0xdcf458: r4 = 0
    //     0xdcf458: movz            x4, #0
    // 0xdcf45c: ldr             x0, [SP]
    // 0xdcf460: r16 = 140480621083556
    //     0xdcf460: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cc0] IMM: 0x7fc431847ba4
    //     0xdcf464: add             x16, x16, #0xcc0
    // 0xdcf468: ldp             lr, x5, [x16]
    // 0xdcf46c: blr             lr
    // 0xdcf470: mov             x2, x0
    // 0xdcf474: ldur            x1, [fp, #-8]
    // 0xdcf478: stur            x2, [fp, #-0x40]
    // 0xdcf47c: LoadField: r0 = r1->field_b
    //     0xdcf47c: ldur            w0, [x1, #0xb]
    // 0xdcf480: DecompressPointer r0
    //     0xdcf480: add             x0, x0, HEAP, lsl #32
    // 0xdcf484: r3 = LoadClassIdInstr(r0)
    //     0xdcf484: ldur            x3, [x0, #-1]
    //     0xdcf488: ubfx            x3, x3, #0xc, #0x14
    // 0xdcf48c: str             x0, [SP]
    // 0xdcf490: mov             x0, x3
    // 0xdcf494: r0 = GDT[cid_x0 + -0xff6]()
    //     0xdcf494: sub             lr, x0, #0xff6
    //     0xdcf498: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf49c: blr             lr
    // 0xdcf4a0: mov             x1, x0
    // 0xdcf4a4: ldur            x0, [fp, #-0x40]
    // 0xdcf4a8: r2 = 60
    //     0xdcf4a8: movz            x2, #0x3c
    // 0xdcf4ac: branchIfSmi(r0, 0xdcf4b8)
    //     0xdcf4ac: tbz             w0, #0, #0xdcf4b8
    // 0xdcf4b0: r2 = LoadClassIdInstr(r0)
    //     0xdcf4b0: ldur            x2, [x0, #-1]
    //     0xdcf4b4: ubfx            x2, x2, #0xc, #0x14
    // 0xdcf4b8: stp             x1, x0, [SP]
    // 0xdcf4bc: mov             x0, x2
    // 0xdcf4c0: mov             lr, x0
    // 0xdcf4c4: ldr             lr, [x21, lr, lsl #3]
    // 0xdcf4c8: blr             lr
    // 0xdcf4cc: tbnz            w0, #4, #0xdcf544
    // 0xdcf4d0: ldur            x16, [fp, #-0x38]
    // 0xdcf4d4: r30 = "payload"
    //     0xdcf4d4: ldr             lr, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xdcf4d8: stp             lr, x16, [SP]
    // 0xdcf4dc: r4 = 0
    //     0xdcf4dc: movz            x4, #0
    // 0xdcf4e0: ldr             x0, [SP, #8]
    // 0xdcf4e4: r16 = 140480621083556
    //     0xdcf4e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cd0] IMM: 0x7fc431847ba4
    //     0xdcf4e8: add             x16, x16, #0xcd0
    // 0xdcf4ec: ldp             lr, x5, [x16]
    // 0xdcf4f0: blr             lr
    // 0xdcf4f4: mov             x3, x0
    // 0xdcf4f8: r2 = Null
    //     0xdcf4f8: mov             x2, NULL
    // 0xdcf4fc: r1 = Null
    //     0xdcf4fc: mov             x1, NULL
    // 0xdcf500: stur            x3, [fp, #-0x38]
    // 0xdcf504: branchIfSmi(r0, 0xdcf52c)
    //     0xdcf504: tbz             w0, #0, #0xdcf52c
    // 0xdcf508: r4 = LoadClassIdInstr(r0)
    //     0xdcf508: ldur            x4, [x0, #-1]
    //     0xdcf50c: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf510: sub             x4, x4, #0x3c
    // 0xdcf514: cmp             x4, #1
    // 0xdcf518: b.ls            #0xdcf52c
    // 0xdcf51c: r8 = int
    //     0xdcf51c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdcf520: r3 = Null
    //     0xdcf520: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ce0] Null
    //     0xdcf524: ldr             x3, [x3, #0xce0]
    // 0xdcf528: r0 = int()
    //     0xdcf528: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdcf52c: ldur            x0, [fp, #-0x38]
    // 0xdcf530: r1 = LoadInt32Instr(r0)
    //     0xdcf530: sbfx            x1, x0, #1, #0x1f
    //     0xdcf534: tbz             w0, #0, #0xdcf53c
    //     0xdcf538: ldur            x1, [x0, #7]
    // 0xdcf53c: mov             x4, x1
    // 0xdcf540: b               #0xdcf548
    // 0xdcf544: ldur            x4, [fp, #-0x30]
    // 0xdcf548: ldur            x2, [fp, #-0x28]
    // 0xdcf54c: b               #0xdcf3c0
    // 0xdcf550: ldur            x0, [fp, #-0x30]
    // 0xdcf554: cbz             x0, #0xdcf7f8
    // 0xdcf558: ldr             x16, [fp, #0x10]
    // 0xdcf55c: r30 = "fmtp"
    //     0xdcf55c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25cf0] "fmtp"
    //     0xdcf560: ldr             lr, [lr, #0xcf0]
    // 0xdcf564: stp             lr, x16, [SP]
    // 0xdcf568: r4 = 0
    //     0xdcf568: movz            x4, #0
    // 0xdcf56c: ldr             x0, [SP, #8]
    // 0xdcf570: r16 = 140480621083556
    //     0xdcf570: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cf8] IMM: 0x7fc431847ba4
    //     0xdcf574: add             x16, x16, #0xcf8
    // 0xdcf578: ldp             lr, x5, [x16]
    // 0xdcf57c: blr             lr
    // 0xdcf580: mov             x3, x0
    // 0xdcf584: r2 = Null
    //     0xdcf584: mov             x2, NULL
    // 0xdcf588: r1 = Null
    //     0xdcf588: mov             x1, NULL
    // 0xdcf58c: stur            x3, [fp, #-0x28]
    // 0xdcf590: r8 = Iterable
    //     0xdcf590: ldr             x8, [PP, #0x3d0]  ; [pp+0x3d0] Type: Iterable
    // 0xdcf594: r3 = Null
    //     0xdcf594: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d08] Null
    //     0xdcf598: ldr             x3, [x3, #0xd08]
    // 0xdcf59c: r0 = Iterable()
    //     0xdcf59c: bl              #0x990e1c  ; IsType_Iterable_Stub
    // 0xdcf5a0: ldur            x1, [fp, #-0x28]
    // 0xdcf5a4: r0 = LoadClassIdInstr(r1)
    //     0xdcf5a4: ldur            x0, [x1, #-1]
    //     0xdcf5a8: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf5ac: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdcf5ac: movz            x17, #0x6864
    //     0xdcf5b0: movk            x17, #0x1, lsl #16
    //     0xdcf5b4: add             lr, x0, x17
    //     0xdcf5b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf5bc: blr             lr
    // 0xdcf5c0: mov             x3, x0
    // 0xdcf5c4: ldur            x2, [fp, #-0x30]
    // 0xdcf5c8: stur            x3, [fp, #-0x38]
    // 0xdcf5cc: r0 = BoxInt64Instr(r2)
    //     0xdcf5cc: sbfiz           x0, x2, #1, #0x1f
    //     0xdcf5d0: cmp             x2, x0, asr #1
    //     0xdcf5d4: b.eq            #0xdcf5e0
    //     0xdcf5d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcf5dc: stur            x2, [x0, #7]
    // 0xdcf5e0: mov             x2, x0
    // 0xdcf5e4: stur            x2, [fp, #-0x28]
    // 0xdcf5e8: CheckStackOverflow
    //     0xdcf5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcf5ec: cmp             SP, x16
    //     0xdcf5f0: b.ls            #0xdcf84c
    // 0xdcf5f4: r0 = LoadClassIdInstr(r3)
    //     0xdcf5f4: ldur            x0, [x3, #-1]
    //     0xdcf5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf5fc: mov             x1, x3
    // 0xdcf600: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdcf600: movz            x17, #0xed8e
    //     0xdcf604: movk            x17, #0x1, lsl #16
    //     0xdcf608: add             lr, x0, x17
    //     0xdcf60c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf610: blr             lr
    // 0xdcf614: tbnz            w0, #4, #0xdcf7f8
    // 0xdcf618: ldur            x2, [fp, #-0x38]
    // 0xdcf61c: r0 = LoadClassIdInstr(r2)
    //     0xdcf61c: ldur            x0, [x2, #-1]
    //     0xdcf620: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf624: mov             x1, x2
    // 0xdcf628: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdcf628: movz            x17, #0xea8e
    //     0xdcf62c: movk            x17, #0x1, lsl #16
    //     0xdcf630: add             lr, x0, x17
    //     0xdcf634: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf638: blr             lr
    // 0xdcf63c: stur            x0, [fp, #-0x40]
    // 0xdcf640: r16 = "payload"
    //     0xdcf640: ldr             x16, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xdcf644: stp             x16, x0, [SP]
    // 0xdcf648: r4 = 0
    //     0xdcf648: movz            x4, #0
    // 0xdcf64c: ldr             x0, [SP, #8]
    // 0xdcf650: r16 = 140480621083556
    //     0xdcf650: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d18] IMM: 0x7fc431847ba4
    //     0xdcf654: add             x16, x16, #0xd18
    // 0xdcf658: ldp             lr, x5, [x16]
    // 0xdcf65c: blr             lr
    // 0xdcf660: r1 = 60
    //     0xdcf660: movz            x1, #0x3c
    // 0xdcf664: branchIfSmi(r0, 0xdcf670)
    //     0xdcf664: tbz             w0, #0, #0xdcf670
    // 0xdcf668: r1 = LoadClassIdInstr(r0)
    //     0xdcf668: ldur            x1, [x0, #-1]
    //     0xdcf66c: ubfx            x1, x1, #0xc, #0x14
    // 0xdcf670: ldur            x16, [fp, #-0x28]
    // 0xdcf674: stp             x16, x0, [SP]
    // 0xdcf678: mov             x0, x1
    // 0xdcf67c: mov             lr, x0
    // 0xdcf680: ldr             lr, [x21, lr, lsl #3]
    // 0xdcf684: blr             lr
    // 0xdcf688: tbz             w0, #4, #0xdcf698
    // 0xdcf68c: ldur            x3, [fp, #-0x38]
    // 0xdcf690: ldur            x2, [fp, #-0x28]
    // 0xdcf694: b               #0xdcf5e8
    // 0xdcf698: ldur            x16, [fp, #-0x40]
    // 0xdcf69c: r30 = "config"
    //     0xdcf69c: add             lr, PP, #0x20, lsl #12  ; [pp+0x203d8] "config"
    //     0xdcf6a0: ldr             lr, [lr, #0x3d8]
    // 0xdcf6a4: stp             lr, x16, [SP]
    // 0xdcf6a8: r4 = 0
    //     0xdcf6a8: movz            x4, #0
    // 0xdcf6ac: ldr             x0, [SP, #8]
    // 0xdcf6b0: r16 = 140480621083556
    //     0xdcf6b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d28] IMM: 0x7fc431847ba4
    //     0xdcf6b4: add             x16, x16, #0xd28
    // 0xdcf6b8: ldp             lr, x5, [x16]
    // 0xdcf6bc: blr             lr
    // 0xdcf6c0: mov             x3, x0
    // 0xdcf6c4: r2 = Null
    //     0xdcf6c4: mov             x2, NULL
    // 0xdcf6c8: r1 = Null
    //     0xdcf6c8: mov             x1, NULL
    // 0xdcf6cc: stur            x3, [fp, #-0x28]
    // 0xdcf6d0: r4 = 60
    //     0xdcf6d0: movz            x4, #0x3c
    // 0xdcf6d4: branchIfSmi(r0, 0xdcf6e0)
    //     0xdcf6d4: tbz             w0, #0, #0xdcf6e0
    // 0xdcf6d8: r4 = LoadClassIdInstr(r0)
    //     0xdcf6d8: ldur            x4, [x0, #-1]
    //     0xdcf6dc: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf6e0: sub             x4, x4, #0x5e
    // 0xdcf6e4: cmp             x4, #1
    // 0xdcf6e8: b.ls            #0xdcf6fc
    // 0xdcf6ec: r8 = String
    //     0xdcf6ec: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcf6f0: r3 = Null
    //     0xdcf6f0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d38] Null
    //     0xdcf6f4: ldr             x3, [x3, #0xd38]
    // 0xdcf6f8: r0 = String()
    //     0xdcf6f8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcf6fc: ldur            x1, [fp, #-0x28]
    // 0xdcf700: r0 = LoadClassIdInstr(r1)
    //     0xdcf700: ldur            x0, [x1, #-1]
    //     0xdcf704: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf708: r2 = "x-google-start-bitrate"
    //     0xdcf708: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d48] "x-google-start-bitrate"
    //     0xdcf70c: ldr             x2, [x2, #0xd48]
    // 0xdcf710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcf710: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcf714: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdcf714: sub             lr, x0, #1, lsl #12
    //     0xdcf718: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf71c: blr             lr
    // 0xdcf720: tbz             w0, #4, #0xdcf7f8
    // 0xdcf724: ldur            x0, [fp, #-8]
    // 0xdcf728: ldur            x16, [fp, #-0x40]
    // 0xdcf72c: r30 = "config"
    //     0xdcf72c: add             lr, PP, #0x20, lsl #12  ; [pp+0x203d8] "config"
    //     0xdcf730: ldr             lr, [lr, #0x3d8]
    // 0xdcf734: stp             lr, x16, [SP]
    // 0xdcf738: r4 = 0
    //     0xdcf738: movz            x4, #0
    // 0xdcf73c: ldr             x0, [SP, #8]
    // 0xdcf740: r16 = 140480621083556
    //     0xdcf740: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d50] IMM: 0x7fc431847ba4
    //     0xdcf744: add             x16, x16, #0xd50
    // 0xdcf748: ldp             lr, x5, [x16]
    // 0xdcf74c: blr             lr
    // 0xdcf750: r1 = Null
    //     0xdcf750: mov             x1, NULL
    // 0xdcf754: r2 = 4
    //     0xdcf754: movz            x2, #0x4
    // 0xdcf758: stur            x0, [fp, #-0x28]
    // 0xdcf75c: r0 = AllocateArray()
    //     0xdcf75c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcf760: r16 = ";x-google-start-bitrate="
    //     0xdcf760: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d60] ";x-google-start-bitrate="
    //     0xdcf764: ldr             x16, [x16, #0xd60]
    // 0xdcf768: StoreField: r0->field_f = r16
    //     0xdcf768: stur            w16, [x0, #0xf]
    // 0xdcf76c: ldur            x1, [fp, #-8]
    // 0xdcf770: LoadField: r2 = r1->field_f
    //     0xdcf770: ldur            x2, [x1, #0xf]
    // 0xdcf774: scvtf           d0, x2
    // 0xdcf778: d1 = 0.700000
    //     0xdcf778: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdcf77c: ldr             d1, [x17, #0xd68]
    // 0xdcf780: fmul            d2, d0, d1
    // 0xdcf784: fcmp            d2, d2
    // 0xdcf788: b.vs            #0xdcf854
    // 0xdcf78c: fcvtzs          x1, d2
    // 0xdcf790: asr             x16, x1, #0x1e
    // 0xdcf794: cmp             x16, x1, asr #63
    // 0xdcf798: b.ne            #0xdcf854
    // 0xdcf79c: lsl             x1, x1, #1
    // 0xdcf7a0: StoreField: r0->field_13 = r1
    //     0xdcf7a0: stur            w1, [x0, #0x13]
    // 0xdcf7a4: str             x0, [SP]
    // 0xdcf7a8: r0 = _interpolate()
    //     0xdcf7a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdcf7ac: ldur            x16, [fp, #-0x28]
    // 0xdcf7b0: stp             x0, x16, [SP]
    // 0xdcf7b4: r4 = 0
    //     0xdcf7b4: movz            x4, #0
    // 0xdcf7b8: ldr             x0, [SP, #8]
    // 0xdcf7bc: r16 = 140480621083556
    //     0xdcf7bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d70] IMM: 0x7fc431847ba4
    //     0xdcf7c0: add             x16, x16, #0xd70
    // 0xdcf7c4: ldp             lr, x5, [x16]
    // 0xdcf7c8: blr             lr
    // 0xdcf7cc: ldur            x16, [fp, #-0x40]
    // 0xdcf7d0: r30 = "config"
    //     0xdcf7d0: add             lr, PP, #0x20, lsl #12  ; [pp+0x203d8] "config"
    //     0xdcf7d4: ldr             lr, [lr, #0x3d8]
    // 0xdcf7d8: stp             lr, x16, [SP, #8]
    // 0xdcf7dc: str             x0, [SP]
    // 0xdcf7e0: r4 = 0
    //     0xdcf7e0: movz            x4, #0
    // 0xdcf7e4: ldr             x0, [SP, #0x10]
    // 0xdcf7e8: r16 = 140480621083556
    //     0xdcf7e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d80] IMM: 0x7fc431847ba4
    //     0xdcf7ec: add             x16, x16, #0xd80
    // 0xdcf7f0: ldp             lr, x5, [x16]
    // 0xdcf7f4: blr             lr
    // 0xdcf7f8: ldur            x1, [fp, #-0x10]
    // 0xdcf7fc: ldur            x0, [fp, #-0x20]
    // 0xdcf800: ldur            x2, [fp, #-0x18]
    // 0xdcf804: b               #0xdcf244
    // 0xdcf808: r0 = Null
    //     0xdcf808: mov             x0, NULL
    // 0xdcf80c: LeaveFrame
    //     0xdcf80c: mov             SP, fp
    //     0xdcf810: ldp             fp, lr, [SP], #0x10
    // 0xdcf814: ret
    //     0xdcf814: ret             
    // 0xdcf818: r0 = ConcurrentModificationError()
    //     0xdcf818: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdcf81c: mov             x1, x0
    // 0xdcf820: ldur            x0, [fp, #-0x20]
    // 0xdcf824: StoreField: r1->field_b = r0
    //     0xdcf824: stur            w0, [x1, #0xb]
    // 0xdcf828: mov             x0, x1
    // 0xdcf82c: r0 = Throw()
    //     0xdcf82c: bl              #0x1a64ebc  ; ThrowStub
    // 0xdcf830: brk             #0
    // 0xdcf834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcf834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcf838: b               #0xdcf030
    // 0xdcf83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcf83c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcf840: b               #0xdcf250
    // 0xdcf844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcf844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcf848: b               #0xdcf3d4
    // 0xdcf84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcf84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcf850: b               #0xdcf5f4
    // 0xdcf854: stp             q1, q2, [SP, #-0x20]!
    // 0xdcf858: SaveReg r0
    //     0xdcf858: str             x0, [SP, #-8]!
    // 0xdcf85c: d0 = 0.000000
    //     0xdcf85c: fmov            d0, d2
    // 0xdcf860: r0 = 76
    //     0xdcf860: movz            x0, #0x4c
    // 0xdcf864: r30 = DoubleToIntegerStub
    //     0xdcf864: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xdcf868: LoadField: r30 = r30->field_7
    //     0xdcf868: ldur            lr, [lr, #7]
    // 0xdcf86c: blr             lr
    // 0xdcf870: mov             x1, x0
    // 0xdcf874: RestoreReg r0
    //     0xdcf874: ldr             x0, [SP], #8
    // 0xdcf878: ldp             q1, q2, [SP], #0x20
    // 0xdcf87c: b               #0xdcf7a0
  }
  _ ensureVideoDDExtensionForSVC(/* No info */) {
    // ** addr: 0xdcf880, size: 0x43c
    // 0xdcf880: EnterFrame
    //     0xdcf880: stp             fp, lr, [SP, #-0x10]!
    //     0xdcf884: mov             fp, SP
    // 0xdcf888: AllocStack(0x38)
    //     0xdcf888: sub             SP, SP, #0x38
    // 0xdcf88c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdcf88c: mov             x3, x2
    //     0xdcf890: stur            x2, [fp, #-8]
    // 0xdcf894: CheckStackOverflow
    //     0xdcf894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcf898: cmp             SP, x16
    //     0xdcf89c: b.ls            #0xdcfcac
    // 0xdcf8a0: r0 = LoadClassIdInstr(r3)
    //     0xdcf8a0: ldur            x0, [x3, #-1]
    //     0xdcf8a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf8a8: mov             x1, x3
    // 0xdcf8ac: r2 = "rtp"
    //     0xdcf8ac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c80] "rtp"
    //     0xdcf8b0: ldr             x2, [x2, #0xc80]
    // 0xdcf8b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcf8b4: add             lr, x0, #0x7a0
    //     0xdcf8b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf8bc: blr             lr
    // 0xdcf8c0: cmp             w0, NULL
    // 0xdcf8c4: b.ne            #0xdcf8d0
    // 0xdcf8c8: r3 = Null
    //     0xdcf8c8: mov             x3, NULL
    // 0xdcf8cc: b               #0xdcf950
    // 0xdcf8d0: stp             xzr, x0, [SP]
    // 0xdcf8d4: r4 = 0
    //     0xdcf8d4: movz            x4, #0
    // 0xdcf8d8: ldr             x0, [SP, #8]
    // 0xdcf8dc: r16 = 140480621083556
    //     0xdcf8dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] IMM: 0x7fc431847ba4
    //     0xdcf8e0: add             x16, x16, #0xd90
    // 0xdcf8e4: ldp             lr, x5, [x16]
    // 0xdcf8e8: blr             lr
    // 0xdcf8ec: cmp             w0, NULL
    // 0xdcf8f0: b.ne            #0xdcf8fc
    // 0xdcf8f4: r0 = Null
    //     0xdcf8f4: mov             x0, NULL
    // 0xdcf8f8: b               #0xdcf94c
    // 0xdcf8fc: r16 = "codec"
    //     0xdcf8fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0xdcf900: ldr             x16, [x16, #0xca8]
    // 0xdcf904: stp             x16, x0, [SP]
    // 0xdcf908: r4 = 0
    //     0xdcf908: movz            x4, #0
    // 0xdcf90c: ldr             x0, [SP, #8]
    // 0xdcf910: r16 = 140480621083556
    //     0xdcf910: add             x16, PP, #0x25, lsl #12  ; [pp+0x25da0] IMM: 0x7fc431847ba4
    //     0xdcf914: add             x16, x16, #0xda0
    // 0xdcf918: ldp             lr, x5, [x16]
    // 0xdcf91c: blr             lr
    // 0xdcf920: cmp             w0, NULL
    // 0xdcf924: b.ne            #0xdcf930
    // 0xdcf928: r0 = Null
    //     0xdcf928: mov             x0, NULL
    // 0xdcf92c: b               #0xdcf94c
    // 0xdcf930: str             x0, [SP]
    // 0xdcf934: r4 = 0
    //     0xdcf934: movz            x4, #0
    // 0xdcf938: ldr             x0, [SP]
    // 0xdcf93c: r16 = 140480621083556
    //     0xdcf93c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25db0] IMM: 0x7fc431847ba4
    //     0xdcf940: add             x16, x16, #0xdb0
    // 0xdcf944: ldp             lr, x5, [x16]
    // 0xdcf948: blr             lr
    // 0xdcf94c: mov             x3, x0
    // 0xdcf950: mov             x0, x3
    // 0xdcf954: stur            x3, [fp, #-0x10]
    // 0xdcf958: r2 = Null
    //     0xdcf958: mov             x2, NULL
    // 0xdcf95c: r1 = Null
    //     0xdcf95c: mov             x1, NULL
    // 0xdcf960: r4 = 60
    //     0xdcf960: movz            x4, #0x3c
    // 0xdcf964: branchIfSmi(r0, 0xdcf970)
    //     0xdcf964: tbz             w0, #0, #0xdcf970
    // 0xdcf968: r4 = LoadClassIdInstr(r0)
    //     0xdcf968: ldur            x4, [x0, #-1]
    //     0xdcf96c: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf970: sub             x4, x4, #0x5e
    // 0xdcf974: cmp             x4, #1
    // 0xdcf978: b.ls            #0xdcf98c
    // 0xdcf97c: r8 = String
    //     0xdcf97c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcf980: r3 = Null
    //     0xdcf980: add             x3, PP, #0x25, lsl #12  ; [pp+0x25dc0] Null
    //     0xdcf984: ldr             x3, [x3, #0xdc0]
    // 0xdcf988: r0 = String()
    //     0xdcf988: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcf98c: ldur            x1, [fp, #-0x10]
    // 0xdcf990: r0 = isSVCCodec()
    //     0xdcf990: bl              #0xdcfcbc  ; [package:livekit_client/src/utils.dart] ::isSVCCodec
    // 0xdcf994: tbz             w0, #4, #0xdcf9a8
    // 0xdcf998: r0 = false
    //     0xdcf998: add             x0, NULL, #0x30  ; false
    // 0xdcf99c: LeaveFrame
    //     0xdcf99c: mov             SP, fp
    //     0xdcf9a0: ldp             fp, lr, [SP], #0x10
    // 0xdcf9a4: ret
    //     0xdcf9a4: ret             
    // 0xdcf9a8: ldur            x1, [fp, #-8]
    // 0xdcf9ac: r0 = LoadClassIdInstr(r1)
    //     0xdcf9ac: ldur            x0, [x1, #-1]
    //     0xdcf9b0: ubfx            x0, x0, #0xc, #0x14
    // 0xdcf9b4: r2 = "ext"
    //     0xdcf9b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25dd0] "ext"
    //     0xdcf9b8: ldr             x2, [x2, #0xdd0]
    // 0xdcf9bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcf9bc: add             lr, x0, #0x7a0
    //     0xdcf9c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdcf9c4: blr             lr
    // 0xdcf9c8: mov             x3, x0
    // 0xdcf9cc: r2 = Null
    //     0xdcf9cc: mov             x2, NULL
    // 0xdcf9d0: r1 = Null
    //     0xdcf9d0: mov             x1, NULL
    // 0xdcf9d4: stur            x3, [fp, #-8]
    // 0xdcf9d8: r4 = 60
    //     0xdcf9d8: movz            x4, #0x3c
    // 0xdcf9dc: branchIfSmi(r0, 0xdcf9e8)
    //     0xdcf9dc: tbz             w0, #0, #0xdcf9e8
    // 0xdcf9e0: r4 = LoadClassIdInstr(r0)
    //     0xdcf9e0: ldur            x4, [x0, #-1]
    //     0xdcf9e4: ubfx            x4, x4, #0xc, #0x14
    // 0xdcf9e8: sub             x4, x4, #0x5a
    // 0xdcf9ec: cmp             x4, #2
    // 0xdcf9f0: b.ls            #0xdcfa08
    // 0xdcf9f4: r8 = List?
    //     0xdcf9f4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xdcf9f8: ldr             x8, [x8, #0xb8]
    // 0xdcf9fc: r3 = Null
    //     0xdcf9fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25dd8] Null
    //     0xdcfa00: ldr             x3, [x3, #0xdd8]
    // 0xdcfa04: r0 = List?()
    //     0xdcfa04: bl              #0x989538  ; IsType_List?_Stub
    // 0xdcfa08: ldur            x2, [fp, #-8]
    // 0xdcfa0c: cmp             w2, NULL
    // 0xdcfa10: b.eq            #0xdcfbf8
    // 0xdcfa14: r0 = LoadClassIdInstr(r2)
    //     0xdcfa14: ldur            x0, [x2, #-1]
    //     0xdcfa18: ubfx            x0, x0, #0xc, #0x14
    // 0xdcfa1c: mov             x1, x2
    // 0xdcfa20: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdcfa20: movz            x17, #0x6864
    //     0xdcfa24: movk            x17, #0x1, lsl #16
    //     0xdcfa28: add             lr, x0, x17
    //     0xdcfa2c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcfa30: blr             lr
    // 0xdcfa34: mov             x2, x0
    // 0xdcfa38: stur            x2, [fp, #-0x20]
    // 0xdcfa3c: r4 = 0
    //     0xdcfa3c: movz            x4, #0
    // 0xdcfa40: r3 = false
    //     0xdcfa40: add             x3, NULL, #0x30  ; false
    // 0xdcfa44: stur            x4, [fp, #-0x18]
    // 0xdcfa48: stur            x3, [fp, #-0x10]
    // 0xdcfa4c: CheckStackOverflow
    //     0xdcfa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcfa50: cmp             SP, x16
    //     0xdcfa54: b.ls            #0xdcfcb4
    // 0xdcfa58: r0 = LoadClassIdInstr(r2)
    //     0xdcfa58: ldur            x0, [x2, #-1]
    //     0xdcfa5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdcfa60: mov             x1, x2
    // 0xdcfa64: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdcfa64: movz            x17, #0xed8e
    //     0xdcfa68: movk            x17, #0x1, lsl #16
    //     0xdcfa6c: add             lr, x0, x17
    //     0xdcfa70: ldr             lr, [x21, lr, lsl #3]
    //     0xdcfa74: blr             lr
    // 0xdcfa78: tbnz            w0, #4, #0xdcfbec
    // 0xdcfa7c: ldur            x2, [fp, #-0x20]
    // 0xdcfa80: r0 = LoadClassIdInstr(r2)
    //     0xdcfa80: ldur            x0, [x2, #-1]
    //     0xdcfa84: ubfx            x0, x0, #0xc, #0x14
    // 0xdcfa88: mov             x1, x2
    // 0xdcfa8c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdcfa8c: movz            x17, #0xea8e
    //     0xdcfa90: movk            x17, #0x1, lsl #16
    //     0xdcfa94: add             lr, x0, x17
    //     0xdcfa98: ldr             lr, [x21, lr, lsl #3]
    //     0xdcfa9c: blr             lr
    // 0xdcfaa0: stur            x0, [fp, #-0x28]
    // 0xdcfaa4: r16 = "uri"
    //     0xdcfaa4: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xdcfaa8: stp             x16, x0, [SP]
    // 0xdcfaac: r4 = 0
    //     0xdcfaac: movz            x4, #0
    // 0xdcfab0: ldr             x0, [SP, #8]
    // 0xdcfab4: r16 = 140480621083556
    //     0xdcfab4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25de8] IMM: 0x7fc431847ba4
    //     0xdcfab8: add             x16, x16, #0xde8
    // 0xdcfabc: ldp             lr, x5, [x16]
    // 0xdcfac0: blr             lr
    // 0xdcfac4: r1 = 60
    //     0xdcfac4: movz            x1, #0x3c
    // 0xdcfac8: branchIfSmi(r0, 0xdcfad4)
    //     0xdcfac8: tbz             w0, #0, #0xdcfad4
    // 0xdcfacc: r1 = LoadClassIdInstr(r0)
    //     0xdcfacc: ldur            x1, [x0, #-1]
    //     0xdcfad0: ubfx            x1, x1, #0xc, #0x14
    // 0xdcfad4: r16 = "https://aomediacodec.github.io/av1-rtp-spec/#dependency-descriptor-rtp-header-extension"
    //     0xdcfad4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25df8] "https://aomediacodec.github.io/av1-rtp-spec/#dependency-descriptor-rtp-header-extension"
    //     0xdcfad8: ldr             x16, [x16, #0xdf8]
    // 0xdcfadc: stp             x16, x0, [SP]
    // 0xdcfae0: mov             x0, x1
    // 0xdcfae4: mov             lr, x0
    // 0xdcfae8: ldr             lr, [x21, lr, lsl #3]
    // 0xdcfaec: blr             lr
    // 0xdcfaf0: tbnz            w0, #4, #0xdcfb00
    // 0xdcfaf4: ldur            x4, [fp, #-0x18]
    // 0xdcfaf8: r3 = true
    //     0xdcfaf8: add             x3, NULL, #0x20  ; true
    // 0xdcfafc: b               #0xdcfbe4
    // 0xdcfb00: ldur            x0, [fp, #-0x18]
    // 0xdcfb04: ldur            x16, [fp, #-0x28]
    // 0xdcfb08: r30 = "value"
    //     0xdcfb08: ldr             lr, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdcfb0c: stp             lr, x16, [SP]
    // 0xdcfb10: r4 = 0
    //     0xdcfb10: movz            x4, #0
    // 0xdcfb14: ldr             x0, [SP, #8]
    // 0xdcfb18: r16 = 140480621083556
    //     0xdcfb18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e00] IMM: 0x7fc431847ba4
    //     0xdcfb1c: add             x16, x16, #0xe00
    // 0xdcfb20: ldp             lr, x5, [x16]
    // 0xdcfb24: blr             lr
    // 0xdcfb28: mov             x3, x0
    // 0xdcfb2c: ldur            x2, [fp, #-0x18]
    // 0xdcfb30: r0 = BoxInt64Instr(r2)
    //     0xdcfb30: sbfiz           x0, x2, #1, #0x1f
    //     0xdcfb34: cmp             x2, x0, asr #1
    //     0xdcfb38: b.eq            #0xdcfb44
    //     0xdcfb3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcfb40: stur            x2, [x0, #7]
    // 0xdcfb44: stp             x0, x3, [SP]
    // 0xdcfb48: r4 = 0
    //     0xdcfb48: movz            x4, #0
    // 0xdcfb4c: ldr             x0, [SP, #8]
    // 0xdcfb50: r16 = 140480621083556
    //     0xdcfb50: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e10] IMM: 0x7fc431847ba4
    //     0xdcfb54: add             x16, x16, #0xe10
    // 0xdcfb58: ldp             lr, x5, [x16]
    // 0xdcfb5c: blr             lr
    // 0xdcfb60: tbnz            w0, #4, #0xdcfbd8
    // 0xdcfb64: ldur            x16, [fp, #-0x28]
    // 0xdcfb68: r30 = "value"
    //     0xdcfb68: ldr             lr, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdcfb6c: stp             lr, x16, [SP]
    // 0xdcfb70: r4 = 0
    //     0xdcfb70: movz            x4, #0
    // 0xdcfb74: ldr             x0, [SP, #8]
    // 0xdcfb78: r16 = 140480621083556
    //     0xdcfb78: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e20] IMM: 0x7fc431847ba4
    //     0xdcfb7c: add             x16, x16, #0xe20
    // 0xdcfb80: ldp             lr, x5, [x16]
    // 0xdcfb84: blr             lr
    // 0xdcfb88: mov             x3, x0
    // 0xdcfb8c: r2 = Null
    //     0xdcfb8c: mov             x2, NULL
    // 0xdcfb90: r1 = Null
    //     0xdcfb90: mov             x1, NULL
    // 0xdcfb94: stur            x3, [fp, #-0x28]
    // 0xdcfb98: branchIfSmi(r0, 0xdcfbc0)
    //     0xdcfb98: tbz             w0, #0, #0xdcfbc0
    // 0xdcfb9c: r4 = LoadClassIdInstr(r0)
    //     0xdcfb9c: ldur            x4, [x0, #-1]
    //     0xdcfba0: ubfx            x4, x4, #0xc, #0x14
    // 0xdcfba4: sub             x4, x4, #0x3c
    // 0xdcfba8: cmp             x4, #1
    // 0xdcfbac: b.ls            #0xdcfbc0
    // 0xdcfbb0: r8 = int
    //     0xdcfbb0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdcfbb4: r3 = Null
    //     0xdcfbb4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e30] Null
    //     0xdcfbb8: ldr             x3, [x3, #0xe30]
    // 0xdcfbbc: r0 = int()
    //     0xdcfbbc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdcfbc0: ldur            x0, [fp, #-0x28]
    // 0xdcfbc4: r1 = LoadInt32Instr(r0)
    //     0xdcfbc4: sbfx            x1, x0, #1, #0x1f
    //     0xdcfbc8: tbz             w0, #0, #0xdcfbd0
    //     0xdcfbcc: ldur            x1, [x0, #7]
    // 0xdcfbd0: mov             x0, x1
    // 0xdcfbd4: b               #0xdcfbdc
    // 0xdcfbd8: ldur            x0, [fp, #-0x18]
    // 0xdcfbdc: mov             x4, x0
    // 0xdcfbe0: ldur            x3, [fp, #-0x10]
    // 0xdcfbe4: ldur            x2, [fp, #-0x20]
    // 0xdcfbe8: b               #0xdcfa44
    // 0xdcfbec: ldur            x3, [fp, #-0x18]
    // 0xdcfbf0: ldur            x0, [fp, #-0x10]
    // 0xdcfbf4: b               #0xdcfc00
    // 0xdcfbf8: r3 = 0
    //     0xdcfbf8: movz            x3, #0
    // 0xdcfbfc: r0 = false
    //     0xdcfbfc: add             x0, NULL, #0x30  ; false
    // 0xdcfc00: stur            x3, [fp, #-0x18]
    // 0xdcfc04: stur            x0, [fp, #-0x10]
    // 0xdcfc08: tbz             w0, #4, #0xdcfc9c
    // 0xdcfc0c: ldur            x4, [fp, #-8]
    // 0xdcfc10: cmp             w4, NULL
    // 0xdcfc14: b.eq            #0xdcfc9c
    // 0xdcfc18: r1 = Null
    //     0xdcfc18: mov             x1, NULL
    // 0xdcfc1c: r2 = 8
    //     0xdcfc1c: movz            x2, #0x8
    // 0xdcfc20: r0 = AllocateArray()
    //     0xdcfc20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcfc24: mov             x2, x0
    // 0xdcfc28: r16 = "value"
    //     0xdcfc28: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdcfc2c: StoreField: r2->field_f = r16
    //     0xdcfc2c: stur            w16, [x2, #0xf]
    // 0xdcfc30: ldur            x0, [fp, #-0x18]
    // 0xdcfc34: add             x3, x0, #1
    // 0xdcfc38: r0 = BoxInt64Instr(r3)
    //     0xdcfc38: sbfiz           x0, x3, #1, #0x1f
    //     0xdcfc3c: cmp             x3, x0, asr #1
    //     0xdcfc40: b.eq            #0xdcfc4c
    //     0xdcfc44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcfc48: stur            x3, [x0, #7]
    // 0xdcfc4c: StoreField: r2->field_13 = r0
    //     0xdcfc4c: stur            w0, [x2, #0x13]
    // 0xdcfc50: r16 = "uri"
    //     0xdcfc50: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xdcfc54: ArrayStore: r2[0] = r16  ; List_4
    //     0xdcfc54: stur            w16, [x2, #0x17]
    // 0xdcfc58: r16 = "https://aomediacodec.github.io/av1-rtp-spec/#dependency-descriptor-rtp-header-extension"
    //     0xdcfc58: add             x16, PP, #0x25, lsl #12  ; [pp+0x25df8] "https://aomediacodec.github.io/av1-rtp-spec/#dependency-descriptor-rtp-header-extension"
    //     0xdcfc5c: ldr             x16, [x16, #0xdf8]
    // 0xdcfc60: StoreField: r2->field_1b = r16
    //     0xdcfc60: stur            w16, [x2, #0x1b]
    // 0xdcfc64: r16 = <String, Object>
    //     0xdcfc64: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xdcfc68: stp             x2, x16, [SP]
    // 0xdcfc6c: r0 = Map._fromLiteral()
    //     0xdcfc6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdcfc70: mov             x1, x0
    // 0xdcfc74: ldur            x0, [fp, #-8]
    // 0xdcfc78: r2 = LoadClassIdInstr(r0)
    //     0xdcfc78: ldur            x2, [x0, #-1]
    //     0xdcfc7c: ubfx            x2, x2, #0xc, #0x14
    // 0xdcfc80: stp             x1, x0, [SP]
    // 0xdcfc84: mov             x0, x2
    // 0xdcfc88: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xdcfc88: movz            x17, #0x6a33
    //     0xdcfc8c: movk            x17, #0x1, lsl #16
    //     0xdcfc90: add             lr, x0, x17
    //     0xdcfc94: ldr             lr, [x21, lr, lsl #3]
    //     0xdcfc98: blr             lr
    // 0xdcfc9c: ldur            x0, [fp, #-0x10]
    // 0xdcfca0: LeaveFrame
    //     0xdcfca0: mov             SP, fp
    //     0xdcfca4: ldp             fp, lr, [SP], #0x10
    // 0xdcfca8: ret
    //     0xdcfca8: ret             
    // 0xdcfcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcfcac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcfcb0: b               #0xdcf8a0
    // 0xdcfcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcfcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcfcb8: b               #0xdcfa58
  }
  _ addIceCandidate(/* No info */) async {
    // ** addr: 0xde7df8, size: 0x1bc
    // 0xde7df8: EnterFrame
    //     0xde7df8: stp             fp, lr, [SP, #-0x10]!
    //     0xde7dfc: mov             fp, SP
    // 0xde7e00: AllocStack(0x38)
    //     0xde7e00: sub             SP, SP, #0x38
    // 0xde7e04: SetupParameters(Transport this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xde7e04: stur            NULL, [fp, #-8]
    //     0xde7e08: stur            x1, [fp, #-0x10]
    //     0xde7e0c: stur            x2, [fp, #-0x18]
    // 0xde7e10: CheckStackOverflow
    //     0xde7e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7e14: cmp             SP, x16
    //     0xde7e18: b.ls            #0xde7fac
    // 0xde7e1c: InitAsync() -> Future<void?>
    //     0xde7e1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde7e20: bl              #0xac251c  ; InitAsyncStub
    // 0xde7e24: ldur            x1, [fp, #-0x10]
    // 0xde7e28: LoadField: r0 = r1->field_b
    //     0xde7e28: ldur            w0, [x1, #0xb]
    // 0xde7e2c: DecompressPointer r0
    //     0xde7e2c: add             x0, x0, HEAP, lsl #32
    // 0xde7e30: tbnz            w0, #4, #0xde7ed0
    // 0xde7e34: r0 = LoadStaticField(0xb5c)
    //     0xde7e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde7e38: ldr             x0, [x0, #0x16b8]
    // 0xde7e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde7e40: cmp             w0, w16
    // 0xde7e44: b.ne            #0xde7e54
    // 0xde7e48: r2 = logger
    //     0xde7e48: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde7e4c: ldr             x2, [x2, #0x890]
    // 0xde7e50: r0 = InitLateFinalStaticField()
    //     0xde7e50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde7e54: r1 = Null
    //     0xde7e54: mov             x1, NULL
    // 0xde7e58: r2 = 6
    //     0xde7e58: movz            x2, #0x6
    // 0xde7e5c: stur            x0, [fp, #-0x20]
    // 0xde7e60: r0 = AllocateArray()
    //     0xde7e60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde7e64: stur            x0, [fp, #-0x28]
    // 0xde7e68: r16 = "["
    //     0xde7e68: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xde7e6c: StoreField: r0->field_f = r16
    //     0xde7e6c: stur            w16, [x0, #0xf]
    // 0xde7e70: ldur            x1, [fp, #-0x10]
    // 0xde7e74: r0 = ObjectExt.objectId()
    //     0xde7e74: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xde7e78: ldur            x1, [fp, #-0x28]
    // 0xde7e7c: ArrayStore: r1[1] = r0  ; List_4
    //     0xde7e7c: add             x25, x1, #0x13
    //     0xde7e80: str             w0, [x25]
    //     0xde7e84: tbz             w0, #0, #0xde7ea0
    //     0xde7e88: ldurb           w16, [x1, #-1]
    //     0xde7e8c: ldurb           w17, [x0, #-1]
    //     0xde7e90: and             x16, x17, x16, lsr #2
    //     0xde7e94: tst             x16, HEAP, lsr #32
    //     0xde7e98: b.eq            #0xde7ea0
    //     0xde7e9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde7ea0: ldur            x0, [fp, #-0x28]
    // 0xde7ea4: r16 = "] addIceCandidate() already disposed"
    //     0xde7ea4: add             x16, PP, #0x28, lsl #12  ; [pp+0x286b8] "] addIceCandidate() already disposed"
    //     0xde7ea8: ldr             x16, [x16, #0x6b8]
    // 0xde7eac: ArrayStore: r0[0] = r16  ; List_4
    //     0xde7eac: stur            w16, [x0, #0x17]
    // 0xde7eb0: str             x0, [SP]
    // 0xde7eb4: r0 = _interpolate()
    //     0xde7eb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde7eb8: ldur            x1, [fp, #-0x20]
    // 0xde7ebc: mov             x2, x0
    // 0xde7ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde7ec0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde7ec4: r0 = warning()
    //     0xde7ec4: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xde7ec8: r0 = Null
    //     0xde7ec8: mov             x0, NULL
    // 0xde7ecc: r0 = ReturnAsyncNotFuture()
    //     0xde7ecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7ed0: ldur            x1, [fp, #-0x10]
    // 0xde7ed4: r0 = getRemoteDescription()
    //     0xde7ed4: bl              #0xdce9d4  ; [package:livekit_client/src/core/transport.dart] Transport::getRemoteDescription
    // 0xde7ed8: mov             x1, x0
    // 0xde7edc: stur            x1, [fp, #-0x20]
    // 0xde7ee0: r0 = Await()
    //     0xde7ee0: bl              #0xac22d8  ; AwaitStub
    // 0xde7ee4: cmp             w0, NULL
    // 0xde7ee8: b.eq            #0xde7f20
    // 0xde7eec: ldur            x0, [fp, #-0x10]
    // 0xde7ef0: LoadField: r1 = r0->field_1b
    //     0xde7ef0: ldur            w1, [x0, #0x1b]
    // 0xde7ef4: DecompressPointer r1
    //     0xde7ef4: add             x1, x1, HEAP, lsl #32
    // 0xde7ef8: tbz             w1, #4, #0xde7f24
    // 0xde7efc: LoadField: r1 = r0->field_f
    //     0xde7efc: ldur            w1, [x0, #0xf]
    // 0xde7f00: DecompressPointer r1
    //     0xde7f00: add             x1, x1, HEAP, lsl #32
    // 0xde7f04: ldur            x2, [fp, #-0x18]
    // 0xde7f08: r0 = addCandidate()
    //     0xde7f08: bl              #0xde7fb4  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::addCandidate
    // 0xde7f0c: mov             x1, x0
    // 0xde7f10: stur            x1, [fp, #-0x20]
    // 0xde7f14: r0 = Await()
    //     0xde7f14: bl              #0xac22d8  ; AwaitStub
    // 0xde7f18: r0 = Null
    //     0xde7f18: mov             x0, NULL
    // 0xde7f1c: r0 = ReturnAsyncNotFuture()
    //     0xde7f1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7f20: ldur            x0, [fp, #-0x10]
    // 0xde7f24: LoadField: r2 = r0->field_13
    //     0xde7f24: ldur            w2, [x0, #0x13]
    // 0xde7f28: DecompressPointer r2
    //     0xde7f28: add             x2, x2, HEAP, lsl #32
    // 0xde7f2c: stur            x2, [fp, #-0x20]
    // 0xde7f30: LoadField: r0 = r2->field_b
    //     0xde7f30: ldur            w0, [x2, #0xb]
    // 0xde7f34: LoadField: r1 = r2->field_f
    //     0xde7f34: ldur            w1, [x2, #0xf]
    // 0xde7f38: DecompressPointer r1
    //     0xde7f38: add             x1, x1, HEAP, lsl #32
    // 0xde7f3c: LoadField: r3 = r1->field_b
    //     0xde7f3c: ldur            w3, [x1, #0xb]
    // 0xde7f40: r4 = LoadInt32Instr(r0)
    //     0xde7f40: sbfx            x4, x0, #1, #0x1f
    // 0xde7f44: stur            x4, [fp, #-0x30]
    // 0xde7f48: r0 = LoadInt32Instr(r3)
    //     0xde7f48: sbfx            x0, x3, #1, #0x1f
    // 0xde7f4c: cmp             x4, x0
    // 0xde7f50: b.ne            #0xde7f5c
    // 0xde7f54: mov             x1, x2
    // 0xde7f58: r0 = _growToNextCapacity()
    //     0xde7f58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7f5c: ldur            x2, [fp, #-0x20]
    // 0xde7f60: ldur            x3, [fp, #-0x30]
    // 0xde7f64: add             x4, x3, #1
    // 0xde7f68: lsl             x5, x4, #1
    // 0xde7f6c: StoreField: r2->field_b = r5
    //     0xde7f6c: stur            w5, [x2, #0xb]
    // 0xde7f70: LoadField: r1 = r2->field_f
    //     0xde7f70: ldur            w1, [x2, #0xf]
    // 0xde7f74: DecompressPointer r1
    //     0xde7f74: add             x1, x1, HEAP, lsl #32
    // 0xde7f78: ldur            x0, [fp, #-0x18]
    // 0xde7f7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde7f7c: add             x25, x1, x3, lsl #2
    //     0xde7f80: add             x25, x25, #0xf
    //     0xde7f84: str             w0, [x25]
    //     0xde7f88: tbz             w0, #0, #0xde7fa4
    //     0xde7f8c: ldurb           w16, [x1, #-1]
    //     0xde7f90: ldurb           w17, [x0, #-1]
    //     0xde7f94: and             x16, x17, x16, lsr #2
    //     0xde7f98: tst             x16, HEAP, lsr #32
    //     0xde7f9c: b.eq            #0xde7fa4
    //     0xde7fa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde7fa4: r0 = Null
    //     0xde7fa4: mov             x0, NULL
    // 0xde7fa8: r0 = ReturnAsyncNotFuture()
    //     0xde7fa8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7fb0: b               #0xde7e1c
  }
  _ setRemoteDescription(/* No info */) async {
    // ** addr: 0xde8308, size: 0x328
    // 0xde8308: EnterFrame
    //     0xde8308: stp             fp, lr, [SP, #-0x10]!
    //     0xde830c: mov             fp, SP
    // 0xde8310: AllocStack(0xa0)
    //     0xde8310: sub             SP, SP, #0xa0
    // 0xde8314: SetupParameters(Transport this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xde8314: stur            NULL, [fp, #-8]
    //     0xde8318: stur            x1, [fp, #-0x68]
    //     0xde831c: stur            x2, [fp, #-0x70]
    // 0xde8320: CheckStackOverflow
    //     0xde8320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8324: cmp             SP, x16
    //     0xde8328: b.ls            #0xde8620
    // 0xde832c: InitAsync() -> Future<void?>
    //     0xde832c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde8330: bl              #0xac251c  ; InitAsyncStub
    // 0xde8334: ldur            x1, [fp, #-0x68]
    // 0xde8338: LoadField: r0 = r1->field_b
    //     0xde8338: ldur            w0, [x1, #0xb]
    // 0xde833c: DecompressPointer r0
    //     0xde833c: add             x0, x0, HEAP, lsl #32
    // 0xde8340: tbnz            w0, #4, #0xde83e0
    // 0xde8344: r0 = LoadStaticField(0xb5c)
    //     0xde8344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8348: ldr             x0, [x0, #0x16b8]
    // 0xde834c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8350: cmp             w0, w16
    // 0xde8354: b.ne            #0xde8364
    // 0xde8358: r2 = logger
    //     0xde8358: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde835c: ldr             x2, [x2, #0x890]
    // 0xde8360: r0 = InitLateFinalStaticField()
    //     0xde8360: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde8364: r1 = Null
    //     0xde8364: mov             x1, NULL
    // 0xde8368: r2 = 6
    //     0xde8368: movz            x2, #0x6
    // 0xde836c: stur            x0, [fp, #-0x78]
    // 0xde8370: r0 = AllocateArray()
    //     0xde8370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde8374: stur            x0, [fp, #-0x80]
    // 0xde8378: r16 = "["
    //     0xde8378: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xde837c: StoreField: r0->field_f = r16
    //     0xde837c: stur            w16, [x0, #0xf]
    // 0xde8380: ldur            x1, [fp, #-0x68]
    // 0xde8384: r0 = ObjectExt.objectId()
    //     0xde8384: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xde8388: ldur            x1, [fp, #-0x80]
    // 0xde838c: ArrayStore: r1[1] = r0  ; List_4
    //     0xde838c: add             x25, x1, #0x13
    //     0xde8390: str             w0, [x25]
    //     0xde8394: tbz             w0, #0, #0xde83b0
    //     0xde8398: ldurb           w16, [x1, #-1]
    //     0xde839c: ldurb           w17, [x0, #-1]
    //     0xde83a0: and             x16, x17, x16, lsr #2
    //     0xde83a4: tst             x16, HEAP, lsr #32
    //     0xde83a8: b.eq            #0xde83b0
    //     0xde83ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde83b0: ldur            x0, [fp, #-0x80]
    // 0xde83b4: r16 = "] setRemoteDescription() already disposed"
    //     0xde83b4: add             x16, PP, #0x28, lsl #12  ; [pp+0x286e0] "] setRemoteDescription() already disposed"
    //     0xde83b8: ldr             x16, [x16, #0x6e0]
    // 0xde83bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xde83bc: stur            w16, [x0, #0x17]
    // 0xde83c0: str             x0, [SP]
    // 0xde83c4: r0 = _interpolate()
    //     0xde83c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde83c8: ldur            x1, [fp, #-0x78]
    // 0xde83cc: mov             x2, x0
    // 0xde83d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde83d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde83d4: r0 = warning()
    //     0xde83d4: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xde83d8: r0 = Null
    //     0xde83d8: mov             x0, NULL
    // 0xde83dc: r0 = ReturnAsyncNotFuture()
    //     0xde83dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde83e0: ldur            x0, [fp, #-0x68]
    // 0xde83e4: LoadField: r1 = r0->field_f
    //     0xde83e4: ldur            w1, [x0, #0xf]
    // 0xde83e8: DecompressPointer r1
    //     0xde83e8: add             x1, x1, HEAP, lsl #32
    // 0xde83ec: ldur            x2, [fp, #-0x70]
    // 0xde83f0: r0 = setRemoteDescription()
    //     0xde83f0: bl              #0xdce884  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::setRemoteDescription
    // 0xde83f4: mov             x1, x0
    // 0xde83f8: stur            x1, [fp, #-0x78]
    // 0xde83fc: r0 = Await()
    //     0xde83fc: bl              #0xac22d8  ; AwaitStub
    // 0xde8400: b               #0xde84cc
    // 0xde8404: sub             SP, fp, #0xa0
    // 0xde8408: stur            x0, [fp, #-0x70]
    // 0xde840c: r0 = LoadStaticField(0xb5c)
    //     0xde840c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8410: ldr             x0, [x0, #0x16b8]
    // 0xde8414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8418: cmp             w0, w16
    // 0xde841c: b.ne            #0xde842c
    // 0xde8420: r2 = logger
    //     0xde8420: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde8424: ldr             x2, [x2, #0x890]
    // 0xde8428: r0 = InitLateFinalStaticField()
    //     0xde8428: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde842c: r1 = Null
    //     0xde842c: mov             x1, NULL
    // 0xde8430: r2 = 8
    //     0xde8430: movz            x2, #0x8
    // 0xde8434: stur            x0, [fp, #-0x78]
    // 0xde8438: r0 = AllocateArray()
    //     0xde8438: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde843c: stur            x0, [fp, #-0x80]
    // 0xde8440: r16 = "["
    //     0xde8440: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xde8444: StoreField: r0->field_f = r16
    //     0xde8444: stur            w16, [x0, #0xf]
    // 0xde8448: ldur            x1, [fp, #-0x68]
    // 0xde844c: r0 = ObjectExt.objectId()
    //     0xde844c: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xde8450: ldur            x1, [fp, #-0x80]
    // 0xde8454: ArrayStore: r1[1] = r0  ; List_4
    //     0xde8454: add             x25, x1, #0x13
    //     0xde8458: str             w0, [x25]
    //     0xde845c: tbz             w0, #0, #0xde8478
    //     0xde8460: ldurb           w16, [x1, #-1]
    //     0xde8464: ldurb           w17, [x0, #-1]
    //     0xde8468: and             x16, x17, x16, lsr #2
    //     0xde846c: tst             x16, HEAP, lsr #32
    //     0xde8470: b.eq            #0xde8478
    //     0xde8474: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde8478: ldur            x2, [fp, #-0x80]
    // 0xde847c: r16 = "] setRemoteDescription() failed with error: "
    //     0xde847c: add             x16, PP, #0x28, lsl #12  ; [pp+0x286e8] "] setRemoteDescription() failed with error: "
    //     0xde8480: ldr             x16, [x16, #0x6e8]
    // 0xde8484: ArrayStore: r2[0] = r16  ; List_4
    //     0xde8484: stur            w16, [x2, #0x17]
    // 0xde8488: mov             x1, x2
    // 0xde848c: ldur            x0, [fp, #-0x70]
    // 0xde8490: ArrayStore: r1[3] = r0  ; List_4
    //     0xde8490: add             x25, x1, #0x1b
    //     0xde8494: str             w0, [x25]
    //     0xde8498: tbz             w0, #0, #0xde84b4
    //     0xde849c: ldurb           w16, [x1, #-1]
    //     0xde84a0: ldurb           w17, [x0, #-1]
    //     0xde84a4: and             x16, x17, x16, lsr #2
    //     0xde84a8: tst             x16, HEAP, lsr #32
    //     0xde84ac: b.eq            #0xde84b4
    //     0xde84b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde84b4: str             x2, [SP]
    // 0xde84b8: r0 = _interpolate()
    //     0xde84b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde84bc: ldur            x1, [fp, #-0x78]
    // 0xde84c0: mov             x2, x0
    // 0xde84c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde84c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde84c8: r0 = warning()
    //     0xde84c8: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xde84cc: ldur            x0, [fp, #-0x68]
    // 0xde84d0: LoadField: r2 = r0->field_13
    //     0xde84d0: ldur            w2, [x0, #0x13]
    // 0xde84d4: DecompressPointer r2
    //     0xde84d4: add             x2, x2, HEAP, lsl #32
    // 0xde84d8: stur            x2, [fp, #-0x70]
    // 0xde84dc: r1 = <RTCIceCandidate>
    //     0xde84dc: add             x1, PP, #0x28, lsl #12  ; [pp+0x286f0] TypeArguments: <RTCIceCandidate>
    //     0xde84e0: ldr             x1, [x1, #0x6f0]
    // 0xde84e4: r0 = ListIterator()
    //     0xde84e4: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xde84e8: mov             x4, x0
    // 0xde84ec: ldur            x3, [fp, #-0x70]
    // 0xde84f0: stur            x4, [fp, #-0x80]
    // 0xde84f4: StoreField: r4->field_b = r3
    //     0xde84f4: stur            w3, [x4, #0xb]
    // 0xde84f8: LoadField: r0 = r3->field_b
    //     0xde84f8: ldur            w0, [x3, #0xb]
    // 0xde84fc: r5 = LoadInt32Instr(r0)
    //     0xde84fc: sbfx            x5, x0, #1, #0x1f
    // 0xde8500: stur            x5, [fp, #-0x90]
    // 0xde8504: StoreField: r4->field_f = r5
    //     0xde8504: stur            x5, [x4, #0xf]
    // 0xde8508: ArrayStore: r4[0] = rZR  ; List_8
    //     0xde8508: stur            xzr, [x4, #0x17]
    // 0xde850c: ldur            x6, [fp, #-0x68]
    // 0xde8510: LoadField: r7 = r6->field_f
    //     0xde8510: ldur            w7, [x6, #0xf]
    // 0xde8514: DecompressPointer r7
    //     0xde8514: add             x7, x7, HEAP, lsl #32
    // 0xde8518: stur            x7, [fp, #-0x78]
    // 0xde851c: r1 = 0
    //     0xde851c: movz            x1, #0
    // 0xde8520: CheckStackOverflow
    //     0xde8520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8524: cmp             SP, x16
    //     0xde8528: b.ls            #0xde8628
    // 0xde852c: LoadField: r0 = r3->field_b
    //     0xde852c: ldur            w0, [x3, #0xb]
    // 0xde8530: r2 = LoadInt32Instr(r0)
    //     0xde8530: sbfx            x2, x0, #1, #0x1f
    // 0xde8534: cmp             x5, x2
    // 0xde8538: b.ne            #0xde8600
    // 0xde853c: cmp             x1, x2
    // 0xde8540: b.ge            #0xde85b4
    // 0xde8544: LoadField: r0 = r3->field_f
    //     0xde8544: ldur            w0, [x3, #0xf]
    // 0xde8548: DecompressPointer r0
    //     0xde8548: add             x0, x0, HEAP, lsl #32
    // 0xde854c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xde854c: add             x16, x0, x1, lsl #2
    //     0xde8550: ldur            w2, [x16, #0xf]
    // 0xde8554: DecompressPointer r2
    //     0xde8554: add             x2, x2, HEAP, lsl #32
    // 0xde8558: mov             x0, x2
    // 0xde855c: StoreField: r4->field_1f = r0
    //     0xde855c: stur            w0, [x4, #0x1f]
    //     0xde8560: ldurb           w16, [x4, #-1]
    //     0xde8564: ldurb           w17, [x0, #-1]
    //     0xde8568: and             x16, x17, x16, lsr #2
    //     0xde856c: tst             x16, HEAP, lsr #32
    //     0xde8570: b.eq            #0xde8578
    //     0xde8574: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xde8578: add             x0, x1, #1
    // 0xde857c: stur            x0, [fp, #-0x88]
    // 0xde8580: ArrayStore: r4[0] = r0  ; List_8
    //     0xde8580: stur            x0, [x4, #0x17]
    // 0xde8584: mov             x1, x7
    // 0xde8588: r0 = addCandidate()
    //     0xde8588: bl              #0xde7fb4  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::addCandidate
    // 0xde858c: mov             x1, x0
    // 0xde8590: stur            x1, [fp, #-0x98]
    // 0xde8594: r0 = Await()
    //     0xde8594: bl              #0xac22d8  ; AwaitStub
    // 0xde8598: ldur            x1, [fp, #-0x88]
    // 0xde859c: ldur            x6, [fp, #-0x68]
    // 0xde85a0: ldur            x3, [fp, #-0x70]
    // 0xde85a4: ldur            x7, [fp, #-0x78]
    // 0xde85a8: ldur            x4, [fp, #-0x80]
    // 0xde85ac: ldur            x5, [fp, #-0x90]
    // 0xde85b0: b               #0xde8520
    // 0xde85b4: mov             x2, x6
    // 0xde85b8: mov             x0, x4
    // 0xde85bc: StoreField: r0->field_1f = rNULL
    //     0xde85bc: stur            NULL, [x0, #0x1f]
    // 0xde85c0: ldur            x1, [fp, #-0x70]
    // 0xde85c4: r0 = clear()
    //     0xde85c4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xde85c8: ldur            x1, [fp, #-0x68]
    // 0xde85cc: r0 = false
    //     0xde85cc: add             x0, NULL, #0x30  ; false
    // 0xde85d0: StoreField: r1->field_1b = r0
    //     0xde85d0: stur            w0, [x1, #0x1b]
    // 0xde85d4: LoadField: r2 = r1->field_1f
    //     0xde85d4: ldur            w2, [x1, #0x1f]
    // 0xde85d8: DecompressPointer r2
    //     0xde85d8: add             x2, x2, HEAP, lsl #32
    // 0xde85dc: tbnz            w2, #4, #0xde85f8
    // 0xde85e0: StoreField: r1->field_1f = r0
    //     0xde85e0: stur            w0, [x1, #0x1f]
    // 0xde85e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde85e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde85e8: r0 = createAndSendOffer()
    //     0xde85e8: bl              #0xdc7bb8  ; [package:livekit_client/src/core/transport.dart] Transport::createAndSendOffer
    // 0xde85ec: mov             x1, x0
    // 0xde85f0: stur            x1, [fp, #-0x68]
    // 0xde85f4: r0 = Await()
    //     0xde85f4: bl              #0xac22d8  ; AwaitStub
    // 0xde85f8: r0 = Null
    //     0xde85f8: mov             x0, NULL
    // 0xde85fc: r0 = ReturnAsyncNotFuture()
    //     0xde85fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde8600: mov             x0, x3
    // 0xde8604: r0 = ConcurrentModificationError()
    //     0xde8604: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xde8608: mov             x1, x0
    // 0xde860c: ldur            x0, [fp, #-0x70]
    // 0xde8610: StoreField: r1->field_b = r0
    //     0xde8610: stur            w0, [x1, #0xb]
    // 0xde8614: mov             x0, x1
    // 0xde8618: r0 = Throw()
    //     0xde8618: bl              #0x1a64ebc  ; ThrowStub
    // 0xde861c: brk             #0
    // 0xde8620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8624: b               #0xde832c
    // 0xde8628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde862c: b               #0xde852c
  }
  static _ create(/* No info */) async {
    // ** addr: 0xded3b8, size: 0x11c
    // 0xded3b8: EnterFrame
    //     0xded3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xded3bc: mov             fp, SP
    // 0xded3c0: AllocStack(0x30)
    //     0xded3c0: sub             SP, SP, #0x30
    // 0xded3c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xded3c4: stur            NULL, [fp, #-8]
    //     0xded3c8: mov             x3, x1
    //     0xded3cc: stur            x1, [fp, #-0x10]
    //     0xded3d0: mov             x1, x2
    //     0xded3d4: stur            x2, [fp, #-0x18]
    // 0xded3d8: CheckStackOverflow
    //     0xded3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded3dc: cmp             SP, x16
    //     0xded3e0: b.ls            #0xded4cc
    // 0xded3e4: InitAsync() -> Future<Transport>
    //     0xded3e4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f40] TypeArguments: <Transport>
    //     0xded3e8: ldr             x0, [x0, #0xf40]
    //     0xded3ec: bl              #0xac251c  ; InitAsyncStub
    // 0xded3f0: r0 = LoadStaticField(0xb5c)
    //     0xded3f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xded3f4: ldr             x0, [x0, #0x16b8]
    // 0xded3f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xded3fc: cmp             w0, w16
    // 0xded400: b.ne            #0xded410
    // 0xded404: r2 = logger
    //     0xded404: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xded408: ldr             x2, [x2, #0x890]
    // 0xded40c: r0 = InitLateFinalStaticField()
    //     0xded40c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xded410: r1 = Null
    //     0xded410: mov             x1, NULL
    // 0xded414: r2 = 4
    //     0xded414: movz            x2, #0x4
    // 0xded418: stur            x0, [fp, #-0x20]
    // 0xded41c: r0 = AllocateArray()
    //     0xded41c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xded420: stur            x0, [fp, #-0x28]
    // 0xded424: r16 = "[PCTransport] creating "
    //     0xded424: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f48] "[PCTransport] creating "
    //     0xded428: ldr             x16, [x16, #0xf48]
    // 0xded42c: StoreField: r0->field_f = r16
    //     0xded42c: stur            w16, [x0, #0xf]
    // 0xded430: ldur            x1, [fp, #-0x18]
    // 0xded434: r0 = toMap()
    //     0xded434: bl              #0xde9ef0  ; [package:livekit_client/src/types/other.dart] RTCConfiguration::toMap
    // 0xded438: ldur            x1, [fp, #-0x28]
    // 0xded43c: ArrayStore: r1[1] = r0  ; List_4
    //     0xded43c: add             x25, x1, #0x13
    //     0xded440: str             w0, [x25]
    //     0xded444: tbz             w0, #0, #0xded460
    //     0xded448: ldurb           w16, [x1, #-1]
    //     0xded44c: ldurb           w17, [x0, #-1]
    //     0xded450: and             x16, x17, x16, lsr #2
    //     0xded454: tst             x16, HEAP, lsr #32
    //     0xded458: b.eq            #0xded460
    //     0xded45c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xded460: ldur            x16, [fp, #-0x28]
    // 0xded464: str             x16, [SP]
    // 0xded468: r0 = _interpolate()
    //     0xded468: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xded46c: ldur            x1, [fp, #-0x20]
    // 0xded470: mov             x2, x0
    // 0xded474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xded474: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xded478: r0 = fine()
    //     0xded478: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xded47c: ldur            x1, [fp, #-0x18]
    // 0xded480: r0 = toMap()
    //     0xded480: bl              #0xde9ef0  ; [package:livekit_client/src/types/other.dart] RTCConfiguration::toMap
    // 0xded484: r16 = _ConstMap len:0
    //     0xded484: add             x16, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xded488: ldr             x16, [x16, #0x3c0]
    // 0xded48c: str             x16, [SP]
    // 0xded490: mov             x1, x0
    // 0xded494: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xded494: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xded498: r0 = createPeerConnection()
    //     0xded498: bl              #0xdef7a8  ; [package:flutter_webrtc/src/native/factory_impl.dart] ::createPeerConnection
    // 0xded49c: mov             x1, x0
    // 0xded4a0: stur            x1, [fp, #-0x18]
    // 0xded4a4: r0 = Await()
    //     0xded4a4: bl              #0xac22d8  ; AwaitStub
    // 0xded4a8: stur            x0, [fp, #-0x18]
    // 0xded4ac: r0 = Transport()
    //     0xded4ac: bl              #0xdef79c  ; AllocateTransportStub -> Transport (size=0x34)
    // 0xded4b0: mov             x1, x0
    // 0xded4b4: ldur            x2, [fp, #-0x18]
    // 0xded4b8: ldur            x3, [fp, #-0x10]
    // 0xded4bc: stur            x0, [fp, #-0x10]
    // 0xded4c0: r0 = Transport._()
    //     0xded4c0: bl              #0xded540  ; [package:livekit_client/src/core/transport.dart] Transport::Transport._
    // 0xded4c4: ldur            x0, [fp, #-0x10]
    // 0xded4c8: r0 = ReturnAsyncNotFuture()
    //     0xded4c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xded4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded4d0: b               #0xded3e4
  }
  _ Transport._(/* No info */) {
    // ** addr: 0xded540, size: 0x1e4
    // 0xded540: EnterFrame
    //     0xded540: stp             fp, lr, [SP, #-0x10]!
    //     0xded544: mov             fp, SP
    // 0xded548: AllocStack(0x28)
    //     0xded548: sub             SP, SP, #0x28
    // 0xded54c: SetupParameters(Transport this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xded54c: stur            x1, [fp, #-8]
    //     0xded550: mov             x16, x2
    //     0xded554: mov             x2, x1
    //     0xded558: mov             x1, x16
    //     0xded55c: mov             x0, x3
    //     0xded560: stur            x1, [fp, #-0x10]
    //     0xded564: stur            x3, [fp, #-0x18]
    // 0xded568: CheckStackOverflow
    //     0xded568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded56c: cmp             SP, x16
    //     0xded570: b.ls            #0xded71c
    // 0xded574: r1 = 1
    //     0xded574: movz            x1, #0x1
    // 0xded578: r0 = AllocateContext()
    //     0xded578: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xded57c: mov             x3, x0
    // 0xded580: ldur            x0, [fp, #-8]
    // 0xded584: stur            x3, [fp, #-0x20]
    // 0xded588: StoreField: r3->field_f = r0
    //     0xded588: stur            w0, [x3, #0xf]
    // 0xded58c: r4 = false
    //     0xded58c: add             x4, NULL, #0x30  ; false
    // 0xded590: StoreField: r0->field_1b = r4
    //     0xded590: stur            w4, [x0, #0x1b]
    // 0xded594: StoreField: r0->field_1f = r4
    //     0xded594: stur            w4, [x0, #0x1f]
    // 0xded598: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xded59c: StoreField: r0->field_2f = r1
    //     0xded59c: stur            w1, [x0, #0x2f]
    // 0xded5a0: r1 = <RTCIceCandidate>
    //     0xded5a0: add             x1, PP, #0x28, lsl #12  ; [pp+0x286f0] TypeArguments: <RTCIceCandidate>
    //     0xded5a4: ldr             x1, [x1, #0x6f0]
    // 0xded5a8: r2 = 0
    //     0xded5a8: movz            x2, #0
    // 0xded5ac: r0 = _GrowableList()
    //     0xded5ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xded5b0: ldur            x3, [fp, #-8]
    // 0xded5b4: StoreField: r3->field_13 = r0
    //     0xded5b4: stur            w0, [x3, #0x13]
    //     0xded5b8: ldurb           w16, [x3, #-1]
    //     0xded5bc: ldurb           w17, [x0, #-1]
    //     0xded5c0: and             x16, x17, x16, lsr #2
    //     0xded5c4: tst             x16, HEAP, lsr #32
    //     0xded5c8: b.eq            #0xded5d0
    //     0xded5cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xded5d0: r1 = <TrackBitrateInfo>
    //     0xded5d0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f50] TypeArguments: <TrackBitrateInfo>
    //     0xded5d4: ldr             x1, [x1, #0xf50]
    // 0xded5d8: r2 = 0
    //     0xded5d8: movz            x2, #0
    // 0xded5dc: r0 = _GrowableList()
    //     0xded5dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xded5e0: ldur            x3, [fp, #-8]
    // 0xded5e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xded5e4: stur            w0, [x3, #0x17]
    //     0xded5e8: ldurb           w16, [x3, #-1]
    //     0xded5ec: ldurb           w17, [x0, #-1]
    //     0xded5f0: and             x16, x17, x16, lsr #2
    //     0xded5f4: tst             x16, HEAP, lsr #32
    //     0xded5f8: b.eq            #0xded600
    //     0xded5fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xded600: ldur            x0, [fp, #-0x10]
    // 0xded604: StoreField: r3->field_f = r0
    //     0xded604: stur            w0, [x3, #0xf]
    //     0xded608: ldurb           w16, [x3, #-1]
    //     0xded60c: ldurb           w17, [x0, #-1]
    //     0xded610: and             x16, x17, x16, lsr #2
    //     0xded614: tst             x16, HEAP, lsr #32
    //     0xded618: b.eq            #0xded620
    //     0xded61c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xded620: ldur            x0, [fp, #-0x18]
    // 0xded624: StoreField: r3->field_2b = r0
    //     0xded624: stur            w0, [x3, #0x2b]
    //     0xded628: ldurb           w16, [x3, #-1]
    //     0xded62c: ldurb           w17, [x0, #-1]
    //     0xded630: and             x16, x17, x16, lsr #2
    //     0xded634: tst             x16, HEAP, lsr #32
    //     0xded638: b.eq            #0xded640
    //     0xded63c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xded640: r0 = false
    //     0xded640: add             x0, NULL, #0x30  ; false
    // 0xded644: StoreField: r3->field_b = r0
    //     0xded644: stur            w0, [x3, #0xb]
    // 0xded648: r1 = <(dynamic this) => Future<void?>>
    //     0xded648: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e50] TypeArguments: <(dynamic this) => Future<void?>>
    //     0xded64c: ldr             x1, [x1, #0xe50]
    // 0xded650: r2 = 0
    //     0xded650: movz            x2, #0
    // 0xded654: r0 = _GrowableList()
    //     0xded654: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xded658: mov             x2, x0
    // 0xded65c: ldur            x1, [fp, #-8]
    // 0xded660: stur            x2, [fp, #-0x10]
    // 0xded664: StoreField: r1->field_7 = r0
    //     0xded664: stur            w0, [x1, #7]
    //     0xded668: ldurb           w16, [x1, #-1]
    //     0xded66c: ldurb           w17, [x0, #-1]
    //     0xded670: and             x16, x17, x16, lsr #2
    //     0xded674: tst             x16, HEAP, lsr #32
    //     0xded678: b.eq            #0xded680
    //     0xded67c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xded680: LoadField: r0 = r2->field_b
    //     0xded680: ldur            w0, [x2, #0xb]
    // 0xded684: LoadField: r1 = r2->field_f
    //     0xded684: ldur            w1, [x2, #0xf]
    // 0xded688: DecompressPointer r1
    //     0xded688: add             x1, x1, HEAP, lsl #32
    // 0xded68c: LoadField: r3 = r1->field_b
    //     0xded68c: ldur            w3, [x1, #0xb]
    // 0xded690: r4 = LoadInt32Instr(r0)
    //     0xded690: sbfx            x4, x0, #1, #0x1f
    // 0xded694: stur            x4, [fp, #-0x28]
    // 0xded698: r0 = LoadInt32Instr(r3)
    //     0xded698: sbfx            x0, x3, #1, #0x1f
    // 0xded69c: cmp             x4, x0
    // 0xded6a0: b.ne            #0xded6ac
    // 0xded6a4: mov             x1, x2
    // 0xded6a8: r0 = _growToNextCapacity()
    //     0xded6a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xded6ac: ldur            x0, [fp, #-0x10]
    // 0xded6b0: ldur            x3, [fp, #-0x28]
    // 0xded6b4: add             x1, x3, #1
    // 0xded6b8: lsl             x2, x1, #1
    // 0xded6bc: StoreField: r0->field_b = r2
    //     0xded6bc: stur            w2, [x0, #0xb]
    // 0xded6c0: LoadField: r4 = r0->field_f
    //     0xded6c0: ldur            w4, [x0, #0xf]
    // 0xded6c4: DecompressPointer r4
    //     0xded6c4: add             x4, x4, HEAP, lsl #32
    // 0xded6c8: ldur            x2, [fp, #-0x20]
    // 0xded6cc: stur            x4, [fp, #-8]
    // 0xded6d0: r1 = Function '<anonymous closure>':.
    //     0xded6d0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f58] AnonymousClosure: (0xded724), in [package:livekit_client/src/core/transport.dart] Transport::Transport._ (0xded540)
    //     0xded6d4: ldr             x1, [x1, #0xf58]
    // 0xded6d8: r0 = AllocateClosure()
    //     0xded6d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xded6dc: ldur            x1, [fp, #-8]
    // 0xded6e0: ldur            x2, [fp, #-0x28]
    // 0xded6e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xded6e4: add             x25, x1, x2, lsl #2
    //     0xded6e8: add             x25, x25, #0xf
    //     0xded6ec: str             w0, [x25]
    //     0xded6f0: tbz             w0, #0, #0xded70c
    //     0xded6f4: ldurb           w16, [x1, #-1]
    //     0xded6f8: ldurb           w17, [x0, #-1]
    //     0xded6fc: and             x16, x17, x16, lsr #2
    //     0xded700: tst             x16, HEAP, lsr #32
    //     0xded704: b.eq            #0xded70c
    //     0xded708: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xded70c: r0 = Null
    //     0xded70c: mov             x0, NULL
    // 0xded710: LeaveFrame
    //     0xded710: mov             SP, fp
    //     0xded714: ldp             fp, lr, [SP], #0x10
    // 0xded718: ret
    //     0xded718: ret             
    // 0xded71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded720: b               #0xded574
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xded724, size: 0x2fc
    // 0xded724: EnterFrame
    //     0xded724: stp             fp, lr, [SP, #-0x10]!
    //     0xded728: mov             fp, SP
    // 0xded72c: AllocStack(0xa8)
    //     0xded72c: sub             SP, SP, #0xa8
    // 0xded730: SetupParameters(Transport this /* r1 */)
    //     0xded730: stur            NULL, [fp, #-8]
    //     0xded734: movz            x0, #0
    //     0xded738: add             x1, fp, w0, sxtw #2
    //     0xded73c: ldr             x1, [x1, #0x10]
    //     0xded740: ldur            w2, [x1, #0x17]
    //     0xded744: add             x2, x2, HEAP, lsl #32
    //     0xded748: stur            x2, [fp, #-0x80]
    // 0xded74c: CheckStackOverflow
    //     0xded74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded750: cmp             SP, x16
    //     0xded754: b.ls            #0xdeda10
    // 0xded758: InitAsync() -> Future<void?>
    //     0xded758: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xded75c: bl              #0xac251c  ; InitAsyncStub
    // 0xded760: ldur            x0, [fp, #-0x80]
    // 0xded764: LoadField: r1 = r0->field_f
    //     0xded764: ldur            w1, [x0, #0xf]
    // 0xded768: DecompressPointer r1
    //     0xded768: add             x1, x1, HEAP, lsl #32
    // 0xded76c: LoadField: r2 = r1->field_27
    //     0xded76c: ldur            w2, [x1, #0x27]
    // 0xded770: DecompressPointer r2
    //     0xded770: add             x2, x2, HEAP, lsl #32
    // 0xded774: cmp             w2, NULL
    // 0xded778: b.eq            #0xded79c
    // 0xded77c: str             x2, [SP]
    // 0xded780: r4 = 0
    //     0xded780: movz            x4, #0
    // 0xded784: ldr             x0, [SP]
    // 0xded788: r16 = 140480621083556
    //     0xded788: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f60] IMM: 0x7fc431847ba4
    //     0xded78c: add             x16, x16, #0xf60
    // 0xded790: ldp             lr, x5, [x16]
    // 0xded794: blr             lr
    // 0xded798: ldur            x0, [fp, #-0x80]
    // 0xded79c: LoadField: r1 = r0->field_f
    //     0xded79c: ldur            w1, [x0, #0xf]
    // 0xded7a0: DecompressPointer r1
    //     0xded7a0: add             x1, x1, HEAP, lsl #32
    // 0xded7a4: StoreField: r1->field_27 = rNULL
    //     0xded7a4: stur            NULL, [x1, #0x27]
    // 0xded7a8: LoadField: r2 = r1->field_f
    //     0xded7a8: ldur            w2, [x1, #0xf]
    // 0xded7ac: DecompressPointer r2
    //     0xded7ac: add             x2, x2, HEAP, lsl #32
    // 0xded7b0: StoreField: r2->field_2f = rNULL
    //     0xded7b0: stur            NULL, [x2, #0x2f]
    // 0xded7b4: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xded7b4: stur            NULL, [x2, #0x17]
    // 0xded7b8: StoreField: r2->field_b = rNULL
    //     0xded7b8: stur            NULL, [x2, #0xb]
    // 0xded7bc: StoreField: r2->field_13 = rNULL
    //     0xded7bc: stur            NULL, [x2, #0x13]
    // 0xded7c0: StoreField: r2->field_33 = rNULL
    //     0xded7c0: stur            NULL, [x2, #0x33]
    // 0xded7c4: r1 = <RTCRtpSender>
    //     0xded7c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f70] TypeArguments: <RTCRtpSender>
    //     0xded7c8: ldr             x1, [x1, #0xf70]
    // 0xded7cc: r2 = 0
    //     0xded7cc: movz            x2, #0
    // 0xded7d0: r0 = _GrowableList()
    //     0xded7d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xded7d4: stur            x0, [fp, #-0x88]
    // 0xded7d8: ldur            x2, [fp, #-0x80]
    // 0xded7dc: LoadField: r1 = r2->field_f
    //     0xded7dc: ldur            w1, [x2, #0xf]
    // 0xded7e0: DecompressPointer r1
    //     0xded7e0: add             x1, x1, HEAP, lsl #32
    // 0xded7e4: LoadField: r3 = r1->field_f
    //     0xded7e4: ldur            w3, [x1, #0xf]
    // 0xded7e8: DecompressPointer r3
    //     0xded7e8: add             x3, x3, HEAP, lsl #32
    // 0xded7ec: mov             x1, x3
    // 0xded7f0: r0 = getSenders()
    //     0xded7f0: bl              #0xdedbf4  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getSenders
    // 0xded7f4: mov             x1, x0
    // 0xded7f8: stur            x1, [fp, #-0x90]
    // 0xded7fc: r0 = Await()
    //     0xded7fc: bl              #0xac22d8  ; AwaitStub
    // 0xded800: mov             x1, x0
    // 0xded804: r2 = Null
    //     0xded804: mov             x2, NULL
    // 0xded808: b               #0xded878
    // 0xded80c: sub             SP, fp, #0xa8
    // 0xded810: stur            x0, [fp, #-0x90]
    // 0xded814: r0 = LoadStaticField(0xb5c)
    //     0xded814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xded818: ldr             x0, [x0, #0x16b8]
    // 0xded81c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xded820: cmp             w0, w16
    // 0xded824: b.ne            #0xded834
    // 0xded828: r2 = logger
    //     0xded828: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xded82c: ldr             x2, [x2, #0x890]
    // 0xded830: r0 = InitLateFinalStaticField()
    //     0xded830: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xded834: r1 = Null
    //     0xded834: mov             x1, NULL
    // 0xded838: r2 = 4
    //     0xded838: movz            x2, #0x4
    // 0xded83c: stur            x0, [fp, #-0x98]
    // 0xded840: r0 = AllocateArray()
    //     0xded840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xded844: r16 = "getSenders() failed with error: "
    //     0xded844: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f78] "getSenders() failed with error: "
    //     0xded848: ldr             x16, [x16, #0xf78]
    // 0xded84c: StoreField: r0->field_f = r16
    //     0xded84c: stur            w16, [x0, #0xf]
    // 0xded850: ldur            x1, [fp, #-0x90]
    // 0xded854: StoreField: r0->field_13 = r1
    //     0xded854: stur            w1, [x0, #0x13]
    // 0xded858: str             x0, [SP]
    // 0xded85c: r0 = _interpolate()
    //     0xded85c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xded860: ldur            x1, [fp, #-0x98]
    // 0xded864: mov             x2, x0
    // 0xded868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xded868: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xded86c: r0 = warning()
    //     0xded86c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xded870: ldur            x1, [fp, #-0x88]
    // 0xded874: ldur            x2, [fp, #-0x90]
    // 0xded878: stur            x2, [fp, #-0x88]
    // 0xded87c: r0 = LoadClassIdInstr(r1)
    //     0xded87c: ldur            x0, [x1, #-1]
    //     0xded880: ubfx            x0, x0, #0xc, #0x14
    // 0xded884: r0 = GDT[cid_x0 + 0x16864]()
    //     0xded884: movz            x17, #0x6864
    //     0xded888: movk            x17, #0x1, lsl #16
    //     0xded88c: add             lr, x0, x17
    //     0xded890: ldr             lr, [x21, lr, lsl #3]
    //     0xded894: blr             lr
    // 0xded898: mov             x2, x0
    // 0xded89c: stur            x2, [fp, #-0x90]
    // 0xded8a0: ldur            x4, [fp, #-0x88]
    // 0xded8a4: ldur            x3, [fp, #-0x80]
    // 0xded8a8: stur            x4, [fp, #-0x88]
    // 0xded8ac: CheckStackOverflow
    //     0xded8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded8b0: cmp             SP, x16
    //     0xded8b4: b.ls            #0xdeda18
    // 0xded8b8: r0 = LoadClassIdInstr(r2)
    //     0xded8b8: ldur            x0, [x2, #-1]
    //     0xded8bc: ubfx            x0, x0, #0xc, #0x14
    // 0xded8c0: mov             x1, x2
    // 0xded8c4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xded8c4: movz            x17, #0xed8e
    //     0xded8c8: movk            x17, #0x1, lsl #16
    //     0xded8cc: add             lr, x0, x17
    //     0xded8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xded8d4: blr             lr
    // 0xded8d8: tbnz            w0, #4, #0xded9b8
    // 0xded8dc: ldur            x2, [fp, #-0x90]
    // 0xded8e0: r0 = LoadClassIdInstr(r2)
    //     0xded8e0: ldur            x0, [x2, #-1]
    //     0xded8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xded8e8: mov             x1, x2
    // 0xded8ec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xded8ec: movz            x17, #0xea8e
    //     0xded8f0: movk            x17, #0x1, lsl #16
    //     0xded8f4: add             lr, x0, x17
    //     0xded8f8: ldr             lr, [x21, lr, lsl #3]
    //     0xded8fc: blr             lr
    // 0xded900: stur            x0, [fp, #-0x98]
    // 0xded904: ldur            x3, [fp, #-0x80]
    // 0xded908: LoadField: r1 = r3->field_f
    //     0xded908: ldur            w1, [x3, #0xf]
    // 0xded90c: DecompressPointer r1
    //     0xded90c: add             x1, x1, HEAP, lsl #32
    // 0xded910: LoadField: r2 = r1->field_f
    //     0xded910: ldur            w2, [x1, #0xf]
    // 0xded914: DecompressPointer r2
    //     0xded914: add             x2, x2, HEAP, lsl #32
    // 0xded918: mov             x1, x2
    // 0xded91c: mov             x2, x0
    // 0xded920: r0 = removeTrack()
    //     0xded920: bl              #0xdf5a64  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::removeTrack
    // 0xded924: mov             x1, x0
    // 0xded928: stur            x1, [fp, #-0xa0]
    // 0xded92c: r0 = Await()
    //     0xded92c: bl              #0xac22d8  ; AwaitStub
    // 0xded930: ldur            x4, [fp, #-0x88]
    // 0xded934: b               #0xded9b0
    // 0xded938: sub             SP, fp, #0xa8
    // 0xded93c: stur            x0, [fp, #-0x88]
    // 0xded940: r0 = LoadStaticField(0xb5c)
    //     0xded940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xded944: ldr             x0, [x0, #0x16b8]
    // 0xded948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xded94c: cmp             w0, w16
    // 0xded950: b.ne            #0xded960
    // 0xded954: r2 = logger
    //     0xded954: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xded958: ldr             x2, [x2, #0x890]
    // 0xded95c: r0 = InitLateFinalStaticField()
    //     0xded95c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xded960: r1 = Null
    //     0xded960: mov             x1, NULL
    // 0xded964: r2 = 4
    //     0xded964: movz            x2, #0x4
    // 0xded968: stur            x0, [fp, #-0x98]
    // 0xded96c: r0 = AllocateArray()
    //     0xded96c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xded970: r16 = "removeTrack() failed with error: "
    //     0xded970: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f80] "removeTrack() failed with error: "
    //     0xded974: ldr             x16, [x16, #0xf80]
    // 0xded978: StoreField: r0->field_f = r16
    //     0xded978: stur            w16, [x0, #0xf]
    // 0xded97c: ldur            x1, [fp, #-0x88]
    // 0xded980: StoreField: r0->field_13 = r1
    //     0xded980: stur            w1, [x0, #0x13]
    // 0xded984: str             x0, [SP]
    // 0xded988: r0 = _interpolate()
    //     0xded988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xded98c: ldur            x1, [fp, #-0x98]
    // 0xded990: mov             x3, x0
    // 0xded994: r2 = Instance_Level
    //     0xded994: add             x2, PP, #0x25, lsl #12  ; [pp+0x258a0] Obj!Level@15220a1
    //     0xded998: ldr             x2, [x2, #0x8a0]
    // 0xded99c: r5 = Null
    //     0xded99c: mov             x5, NULL
    // 0xded9a0: r6 = Null
    //     0xded9a0: mov             x6, NULL
    // 0xded9a4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xded9a4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xded9a8: r0 = log()
    //     0xded9a8: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xded9ac: ldur            x4, [fp, #-0x88]
    // 0xded9b0: ldur            x2, [fp, #-0x90]
    // 0xded9b4: b               #0xded8a4
    // 0xded9b8: ldur            x0, [fp, #-0x80]
    // 0xded9bc: LoadField: r1 = r0->field_f
    //     0xded9bc: ldur            w1, [x0, #0xf]
    // 0xded9c0: DecompressPointer r1
    //     0xded9c0: add             x1, x1, HEAP, lsl #32
    // 0xded9c4: LoadField: r2 = r1->field_f
    //     0xded9c4: ldur            w2, [x1, #0xf]
    // 0xded9c8: DecompressPointer r2
    //     0xded9c8: add             x2, x2, HEAP, lsl #32
    // 0xded9cc: mov             x1, x2
    // 0xded9d0: r0 = close()
    //     0xded9d0: bl              #0xdedaf8  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::close
    // 0xded9d4: mov             x1, x0
    // 0xded9d8: stur            x1, [fp, #-0x88]
    // 0xded9dc: r0 = Await()
    //     0xded9dc: bl              #0xac22d8  ; AwaitStub
    // 0xded9e0: ldur            x0, [fp, #-0x80]
    // 0xded9e4: LoadField: r1 = r0->field_f
    //     0xded9e4: ldur            w1, [x0, #0xf]
    // 0xded9e8: DecompressPointer r1
    //     0xded9e8: add             x1, x1, HEAP, lsl #32
    // 0xded9ec: LoadField: r2 = r1->field_f
    //     0xded9ec: ldur            w2, [x1, #0xf]
    // 0xded9f0: DecompressPointer r2
    //     0xded9f0: add             x2, x2, HEAP, lsl #32
    // 0xded9f4: mov             x1, x2
    // 0xded9f8: r0 = dispose()
    //     0xded9f8: bl              #0xdeda20  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::dispose
    // 0xded9fc: mov             x1, x0
    // 0xdeda00: stur            x1, [fp, #-0x88]
    // 0xdeda04: r0 = Await()
    //     0xdeda04: bl              #0xac22d8  ; AwaitStub
    // 0xdeda08: r0 = Null
    //     0xdeda08: mov             x0, NULL
    // 0xdeda0c: r0 = ReturnAsyncNotFuture()
    //     0xdeda0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdeda10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeda10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeda14: b               #0xded758
    // 0xdeda18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeda18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeda1c: b               #0xded8b8
  }
  (dynamic, void) => dynamic negotiate(Transport) {
    // ** addr: 0xdf57bc, size: 0x98
    // 0xdf57bc: EnterFrame
    //     0xdf57bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf57c0: mov             fp, SP
    // 0xdf57c4: AllocStack(0x18)
    //     0xdf57c4: sub             SP, SP, #0x18
    // 0xdf57c8: r1 = 1
    //     0xdf57c8: movz            x1, #0x1
    // 0xdf57cc: r0 = AllocateContext()
    //     0xdf57cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf57d0: mov             x3, x0
    // 0xdf57d4: ldr             x0, [fp, #0x10]
    // 0xdf57d8: stur            x3, [fp, #-8]
    // 0xdf57dc: StoreField: r3->field_f = r0
    //     0xdf57dc: stur            w0, [x3, #0xf]
    // 0xdf57e0: mov             x2, x3
    // 0xdf57e4: r1 = Function '<anonymous closure>':.
    //     0xdf57e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b20] AnonymousClosure: (0xdf5a1c), in [package:livekit_client/src/core/transport.dart] Transport::negotiate (0xdf57bc)
    //     0xdf57e8: ldr             x1, [x1, #0xb20]
    // 0xdf57ec: r0 = AllocateClosure()
    //     0xdf57ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf57f0: stur            x0, [fp, #-0x10]
    // 0xdf57f4: r1 = 4
    //     0xdf57f4: movz            x1, #0x4
    // 0xdf57f8: r0 = AllocateContext()
    //     0xdf57f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf57fc: mov             x3, x0
    // 0xdf5800: ldur            x0, [fp, #-0x10]
    // 0xdf5804: stur            x3, [fp, #-0x18]
    // 0xdf5808: StoreField: r3->field_f = r0
    //     0xdf5808: stur            w0, [x3, #0xf]
    // 0xdf580c: ldur            x2, [fp, #-8]
    // 0xdf5810: r1 = Function '<anonymous closure>':.
    //     0xdf5810: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b28] AnonymousClosure: (0xdf59d8), in [package:livekit_client/src/core/transport.dart] Transport::negotiate (0xdf57bc)
    //     0xdf5814: ldr             x1, [x1, #0xb28]
    // 0xdf5818: r0 = AllocateClosure()
    //     0xdf5818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf581c: ldur            x2, [fp, #-0x18]
    // 0xdf5820: StoreField: r2->field_13 = r0
    //     0xdf5820: stur            w0, [x2, #0x13]
    // 0xdf5824: r0 = Instance_Duration
    //     0xdf5824: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b30] Obj!Duration@159ed61
    //     0xdf5828: ldr             x0, [x0, #0xb30]
    // 0xdf582c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf582c: stur            w0, [x2, #0x17]
    // 0xdf5830: StoreField: r2->field_1b = rNULL
    //     0xdf5830: stur            NULL, [x2, #0x1b]
    // 0xdf5834: r1 = Function '<anonymous closure>': static.
    //     0xdf5834: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b38] AnonymousClosure: static (0xdf5854), of [package:livekit_client/src/utils.dart] Utils
    //     0xdf5838: ldr             x1, [x1, #0xb38]
    // 0xdf583c: r0 = AllocateClosure()
    //     0xdf583c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf5840: r1 = <void?>
    //     0xdf5840: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdf5844: StoreField: r0->field_b = r1
    //     0xdf5844: stur            w1, [x0, #0xb]
    // 0xdf5848: LeaveFrame
    //     0xdf5848: mov             SP, fp
    //     0xdf584c: ldp             fp, lr, [SP], #0x10
    // 0xdf5850: ret
    //     0xdf5850: ret             
  }
  [closure] Function <anonymous closure>(dynamic, Function) {
    // ** addr: 0xdf59d8, size: 0x44
    // 0xdf59d8: ldr             x1, [SP, #8]
    // 0xdf59dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdf59dc: ldur            w2, [x1, #0x17]
    // 0xdf59e0: DecompressPointer r2
    //     0xdf59e0: add             x2, x2, HEAP, lsl #32
    // 0xdf59e4: LoadField: r1 = r2->field_f
    //     0xdf59e4: ldur            w1, [x2, #0xf]
    // 0xdf59e8: DecompressPointer r1
    //     0xdf59e8: add             x1, x1, HEAP, lsl #32
    // 0xdf59ec: ldr             x0, [SP]
    // 0xdf59f0: StoreField: r1->field_27 = r0
    //     0xdf59f0: stur            w0, [x1, #0x27]
    //     0xdf59f4: ldurb           w16, [x1, #-1]
    //     0xdf59f8: ldurb           w17, [x0, #-1]
    //     0xdf59fc: and             x16, x17, x16, lsr #2
    //     0xdf5a00: tst             x16, HEAP, lsr #32
    //     0xdf5a04: b.eq            #0xdf5a14
    //     0xdf5a08: str             lr, [SP, #-8]!
    //     0xdf5a0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xdf5a10: ldr             lr, [SP], #8
    // 0xdf5a14: ldr             x0, [SP]
    // 0xdf5a18: ret
    //     0xdf5a18: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xdf5a1c, size: 0x48
    // 0xdf5a1c: EnterFrame
    //     0xdf5a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5a20: mov             fp, SP
    // 0xdf5a24: ldr             x0, [fp, #0x18]
    // 0xdf5a28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf5a28: ldur            w1, [x0, #0x17]
    // 0xdf5a2c: DecompressPointer r1
    //     0xdf5a2c: add             x1, x1, HEAP, lsl #32
    // 0xdf5a30: CheckStackOverflow
    //     0xdf5a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5a34: cmp             SP, x16
    //     0xdf5a38: b.ls            #0xdf5a5c
    // 0xdf5a3c: LoadField: r0 = r1->field_f
    //     0xdf5a3c: ldur            w0, [x1, #0xf]
    // 0xdf5a40: DecompressPointer r0
    //     0xdf5a40: add             x0, x0, HEAP, lsl #32
    // 0xdf5a44: mov             x1, x0
    // 0xdf5a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf5a48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf5a4c: r0 = createAndSendOffer()
    //     0xdf5a4c: bl              #0xdc7bb8  ; [package:livekit_client/src/core/transport.dart] Transport::createAndSendOffer
    // 0xdf5a50: LeaveFrame
    //     0xdf5a50: mov             SP, fp
    //     0xdf5a54: ldp             fp, lr, [SP], #0x10
    // 0xdf5a58: ret
    //     0xdf5a58: ret             
    // 0xdf5a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5a60: b               #0xdf5a3c
  }
}
