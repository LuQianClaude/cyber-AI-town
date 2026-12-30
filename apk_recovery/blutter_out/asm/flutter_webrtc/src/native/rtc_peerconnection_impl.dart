// lib: , url: package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart

// class id: 1049434, size: 0x8
class :: {
}

// class id: 3209, size: 0x58, field offset: 0x38
class RTCPeerConnectionNative extends RTCPeerConnection {

  _ getConnectionState(/* No info */) async {
    // ** addr: 0xdc78bc, size: 0x1a0
    // 0xdc78bc: EnterFrame
    //     0xdc78bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc78c0: mov             fp, SP
    // 0xdc78c4: AllocStack(0x80)
    //     0xdc78c4: sub             SP, SP, #0x80
    // 0xdc78c8: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x58 */)
    //     0xdc78c8: stur            NULL, [fp, #-8]
    //     0xdc78cc: stur            x1, [fp, #-0x58]
    // 0xdc78d0: CheckStackOverflow
    //     0xdc78d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc78d4: cmp             SP, x16
    //     0xdc78d8: b.ls            #0xdc7a54
    // 0xdc78dc: InitAsync() -> Future<RTCPeerConnectionState?>
    //     0xdc78dc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d00] TypeArguments: <RTCPeerConnectionState?>
    //     0xdc78e0: ldr             x0, [x0, #0xd00]
    //     0xdc78e4: bl              #0xac251c  ; InitAsyncStub
    // 0xdc78e8: ldur            x0, [fp, #-0x58]
    // 0xdc78ec: r1 = Null
    //     0xdc78ec: mov             x1, NULL
    // 0xdc78f0: r2 = 4
    //     0xdc78f0: movz            x2, #0x4
    // 0xdc78f4: r0 = AllocateArray()
    //     0xdc78f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc78f8: r16 = "peerConnectionId"
    //     0xdc78f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdc78fc: ldr             x16, [x16, #0xe98]
    // 0xdc7900: StoreField: r0->field_f = r16
    //     0xdc7900: stur            w16, [x0, #0xf]
    // 0xdc7904: ldur            x1, [fp, #-0x58]
    // 0xdc7908: LoadField: r2 = r1->field_37
    //     0xdc7908: ldur            w2, [x1, #0x37]
    // 0xdc790c: DecompressPointer r2
    //     0xdc790c: add             x2, x2, HEAP, lsl #32
    // 0xdc7910: StoreField: r0->field_13 = r2
    //     0xdc7910: stur            w2, [x0, #0x13]
    // 0xdc7914: r16 = <String, dynamic>
    //     0xdc7914: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc7918: stp             x0, x16, [SP]
    // 0xdc791c: r0 = Map._fromLiteral()
    //     0xdc791c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc7920: r16 = "getConnectionState"
    //     0xdc7920: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d58] "getConnectionState"
    //     0xdc7924: ldr             x16, [x16, #0xd58]
    // 0xdc7928: stp             x16, NULL, [SP, #8]
    // 0xdc792c: str             x0, [SP]
    // 0xdc7930: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdc7930: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdc7934: r0 = invokeMethod()
    //     0xdc7934: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdc7938: mov             x1, x0
    // 0xdc793c: stur            x1, [fp, #-0x60]
    // 0xdc7940: r0 = Await()
    //     0xdc7940: bl              #0xac22d8  ; AwaitStub
    // 0xdc7944: stur            x0, [fp, #-0x60]
    // 0xdc7948: cmp             w0, NULL
    // 0xdc794c: b.ne            #0xdc7958
    // 0xdc7950: r0 = Null
    //     0xdc7950: mov             x0, NULL
    // 0xdc7954: r0 = ReturnAsyncNotFuture()
    //     0xdc7954: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc7958: ldur            x1, [fp, #-0x58]
    // 0xdc795c: r16 = "state"
    //     0xdc795c: ldr             x16, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xdc7960: stp             x16, x0, [SP]
    // 0xdc7964: r4 = 0
    //     0xdc7964: movz            x4, #0
    // 0xdc7968: ldr             x0, [SP, #8]
    // 0xdc796c: r16 = 140480621083556
    //     0xdc796c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d60] IMM: 0x7fc431847ba4
    //     0xdc7970: add             x16, x16, #0xd60
    // 0xdc7974: ldp             lr, x5, [x16]
    // 0xdc7978: blr             lr
    // 0xdc797c: mov             x3, x0
    // 0xdc7980: r2 = Null
    //     0xdc7980: mov             x2, NULL
    // 0xdc7984: r1 = Null
    //     0xdc7984: mov             x1, NULL
    // 0xdc7988: stur            x3, [fp, #-0x68]
    // 0xdc798c: r4 = 60
    //     0xdc798c: movz            x4, #0x3c
    // 0xdc7990: branchIfSmi(r0, 0xdc799c)
    //     0xdc7990: tbz             w0, #0, #0xdc799c
    // 0xdc7994: r4 = LoadClassIdInstr(r0)
    //     0xdc7994: ldur            x4, [x0, #-1]
    //     0xdc7998: ubfx            x4, x4, #0xc, #0x14
    // 0xdc799c: sub             x4, x4, #0x5e
    // 0xdc79a0: cmp             x4, #1
    // 0xdc79a4: b.ls            #0xdc79b8
    // 0xdc79a8: r8 = String?
    //     0xdc79a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdc79ac: r3 = Null
    //     0xdc79ac: add             x3, PP, #0x26, lsl #12  ; [pp+0x26d70] Null
    //     0xdc79b0: ldr             x3, [x3, #0xd70]
    // 0xdc79b4: r0 = String?()
    //     0xdc79b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdc79b8: ldur            x1, [fp, #-0x68]
    // 0xdc79bc: r0 = peerConnectionStateForString()
    //     0xdc79bc: bl              #0xdc7a5c  ; [package:webrtc_interface/src/enums.dart] ::peerConnectionStateForString
    // 0xdc79c0: mov             x2, x0
    // 0xdc79c4: ldur            x1, [fp, #-0x58]
    // 0xdc79c8: StoreField: r1->field_4f = r0
    //     0xdc79c8: stur            w0, [x1, #0x4f]
    //     0xdc79cc: ldurb           w16, [x1, #-1]
    //     0xdc79d0: ldurb           w17, [x0, #-1]
    //     0xdc79d4: and             x16, x17, x16, lsr #2
    //     0xdc79d8: tst             x16, HEAP, lsr #32
    //     0xdc79dc: b.eq            #0xdc79e4
    //     0xdc79e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdc79e4: mov             x0, x2
    // 0xdc79e8: r0 = ReturnAsyncNotFuture()
    //     0xdc79e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc79ec: sub             SP, fp, #0x80
    // 0xdc79f0: stur            x0, [fp, #-0x58]
    // 0xdc79f4: r2 = 60
    //     0xdc79f4: movz            x2, #0x3c
    // 0xdc79f8: branchIfSmi(r0, 0xdc7a04)
    //     0xdc79f8: tbz             w0, #0, #0xdc7a04
    // 0xdc79fc: r2 = LoadClassIdInstr(r0)
    //     0xdc79fc: ldur            x2, [x0, #-1]
    //     0xdc7a00: ubfx            x2, x2, #0xc, #0x14
    // 0xdc7a04: cmp             x2, #0xf58
    // 0xdc7a08: b.ne            #0xdc7a44
    // 0xdc7a0c: r1 = Null
    //     0xdc7a0c: mov             x1, NULL
    // 0xdc7a10: r2 = 4
    //     0xdc7a10: movz            x2, #0x4
    // 0xdc7a14: r0 = AllocateArray()
    //     0xdc7a14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc7a18: r16 = "Unable to RTCPeerConnection::getConnectionState: "
    //     0xdc7a18: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d80] "Unable to RTCPeerConnection::getConnectionState: "
    //     0xdc7a1c: ldr             x16, [x16, #0xd80]
    // 0xdc7a20: StoreField: r0->field_f = r16
    //     0xdc7a20: stur            w16, [x0, #0xf]
    // 0xdc7a24: ldur            x2, [fp, #-0x58]
    // 0xdc7a28: LoadField: r1 = r2->field_b
    //     0xdc7a28: ldur            w1, [x2, #0xb]
    // 0xdc7a2c: DecompressPointer r1
    //     0xdc7a2c: add             x1, x1, HEAP, lsl #32
    // 0xdc7a30: StoreField: r0->field_13 = r1
    //     0xdc7a30: stur            w1, [x0, #0x13]
    // 0xdc7a34: str             x0, [SP]
    // 0xdc7a38: r0 = _interpolate()
    //     0xdc7a38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc7a3c: r0 = Throw()
    //     0xdc7a3c: bl              #0x1a64ebc  ; ThrowStub
    // 0xdc7a40: brk             #0
    // 0xdc7a44: mov             x2, x0
    // 0xdc7a48: mov             x0, x2
    // 0xdc7a4c: r0 = ReThrow()
    //     0xdc7a4c: bl              #0x1a64e90  ; ReThrowStub
    // 0xdc7a50: brk             #0
    // 0xdc7a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7a58: b               #0xdc78dc
  }
  _ setLocalDescription(/* No info */) async {
    // ** addr: 0xdc8320, size: 0x150
    // 0xdc8320: EnterFrame
    //     0xdc8320: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8324: mov             fp, SP
    // 0xdc8328: AllocStack(0x88)
    //     0xdc8328: sub             SP, SP, #0x88
    // 0xdc832c: SetupParameters(RTCPeerConnectionNative this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xdc832c: stur            NULL, [fp, #-8]
    //     0xdc8330: stur            x1, [fp, #-0x60]
    //     0xdc8334: mov             x16, x2
    //     0xdc8338: mov             x2, x1
    //     0xdc833c: mov             x1, x16
    //     0xdc8340: stur            x1, [fp, #-0x68]
    // 0xdc8344: CheckStackOverflow
    //     0xdc8344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8348: cmp             SP, x16
    //     0xdc834c: b.ls            #0xdc8468
    // 0xdc8350: InitAsync() -> Future<void?>
    //     0xdc8350: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc8354: bl              #0xac251c  ; InitAsyncStub
    // 0xdc8358: ldur            x0, [fp, #-0x60]
    // 0xdc835c: r1 = Null
    //     0xdc835c: mov             x1, NULL
    // 0xdc8360: r2 = 8
    //     0xdc8360: movz            x2, #0x8
    // 0xdc8364: r0 = AllocateArray()
    //     0xdc8364: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc8368: stur            x0, [fp, #-0x70]
    // 0xdc836c: r16 = "peerConnectionId"
    //     0xdc836c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdc8370: ldr             x16, [x16, #0xe98]
    // 0xdc8374: StoreField: r0->field_f = r16
    //     0xdc8374: stur            w16, [x0, #0xf]
    // 0xdc8378: ldur            x2, [fp, #-0x60]
    // 0xdc837c: LoadField: r1 = r2->field_37
    //     0xdc837c: ldur            w1, [x2, #0x37]
    // 0xdc8380: DecompressPointer r1
    //     0xdc8380: add             x1, x1, HEAP, lsl #32
    // 0xdc8384: StoreField: r0->field_13 = r1
    //     0xdc8384: stur            w1, [x0, #0x13]
    // 0xdc8388: r16 = "description"
    //     0xdc8388: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xdc838c: ldr             x16, [x16, #0x208]
    // 0xdc8390: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc8390: stur            w16, [x0, #0x17]
    // 0xdc8394: ldur            x1, [fp, #-0x68]
    // 0xdc8398: r0 = toMap()
    //     0xdc8398: bl              #0xdc8470  ; [package:webrtc_interface/src/rtc_session_description.dart] RTCSessionDescription::toMap
    // 0xdc839c: ldur            x1, [fp, #-0x70]
    // 0xdc83a0: ArrayStore: r1[3] = r0  ; List_4
    //     0xdc83a0: add             x25, x1, #0x1b
    //     0xdc83a4: str             w0, [x25]
    //     0xdc83a8: tbz             w0, #0, #0xdc83c4
    //     0xdc83ac: ldurb           w16, [x1, #-1]
    //     0xdc83b0: ldurb           w17, [x0, #-1]
    //     0xdc83b4: and             x16, x17, x16, lsr #2
    //     0xdc83b8: tst             x16, HEAP, lsr #32
    //     0xdc83bc: b.eq            #0xdc83c4
    //     0xdc83c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc83c4: r16 = <String, dynamic>
    //     0xdc83c4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc83c8: ldur            lr, [fp, #-0x70]
    // 0xdc83cc: stp             lr, x16, [SP]
    // 0xdc83d0: r0 = Map._fromLiteral()
    //     0xdc83d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc83d4: r16 = "setLocalDescription"
    //     0xdc83d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ea0] "setLocalDescription"
    //     0xdc83d8: ldr             x16, [x16, #0xea0]
    // 0xdc83dc: stp             x16, NULL, [SP, #8]
    // 0xdc83e0: str             x0, [SP]
    // 0xdc83e4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdc83e4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdc83e8: r0 = invokeMethod()
    //     0xdc83e8: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdc83ec: mov             x1, x0
    // 0xdc83f0: stur            x1, [fp, #-0x70]
    // 0xdc83f4: r0 = Await()
    //     0xdc83f4: bl              #0xac22d8  ; AwaitStub
    // 0xdc83f8: r0 = Null
    //     0xdc83f8: mov             x0, NULL
    // 0xdc83fc: r0 = ReturnAsyncNotFuture()
    //     0xdc83fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc8400: sub             SP, fp, #0x88
    // 0xdc8404: stur            x0, [fp, #-0x60]
    // 0xdc8408: r2 = 60
    //     0xdc8408: movz            x2, #0x3c
    // 0xdc840c: branchIfSmi(r0, 0xdc8418)
    //     0xdc840c: tbz             w0, #0, #0xdc8418
    // 0xdc8410: r2 = LoadClassIdInstr(r0)
    //     0xdc8410: ldur            x2, [x0, #-1]
    //     0xdc8414: ubfx            x2, x2, #0xc, #0x14
    // 0xdc8418: cmp             x2, #0xf58
    // 0xdc841c: b.ne            #0xdc8458
    // 0xdc8420: r1 = Null
    //     0xdc8420: mov             x1, NULL
    // 0xdc8424: r2 = 4
    //     0xdc8424: movz            x2, #0x4
    // 0xdc8428: r0 = AllocateArray()
    //     0xdc8428: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc842c: r16 = "Unable to RTCPeerConnection::setLocalDescription: "
    //     0xdc842c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ea8] "Unable to RTCPeerConnection::setLocalDescription: "
    //     0xdc8430: ldr             x16, [x16, #0xea8]
    // 0xdc8434: StoreField: r0->field_f = r16
    //     0xdc8434: stur            w16, [x0, #0xf]
    // 0xdc8438: ldur            x2, [fp, #-0x60]
    // 0xdc843c: LoadField: r1 = r2->field_b
    //     0xdc843c: ldur            w1, [x2, #0xb]
    // 0xdc8440: DecompressPointer r1
    //     0xdc8440: add             x1, x1, HEAP, lsl #32
    // 0xdc8444: StoreField: r0->field_13 = r1
    //     0xdc8444: stur            w1, [x0, #0x13]
    // 0xdc8448: str             x0, [SP]
    // 0xdc844c: r0 = _interpolate()
    //     0xdc844c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc8450: r0 = Throw()
    //     0xdc8450: bl              #0x1a64ebc  ; ThrowStub
    // 0xdc8454: brk             #0
    // 0xdc8458: mov             x2, x0
    // 0xdc845c: mov             x0, x2
    // 0xdc8460: r0 = ReThrow()
    //     0xdc8460: bl              #0x1a64e90  ; ReThrowStub
    // 0xdc8464: brk             #0
    // 0xdc8468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc846c: b               #0xdc8350
  }
  _ createOffer(/* No info */) async {
    // ** addr: 0xdce518, size: 0x1f8
    // 0xdce518: EnterFrame
    //     0xdce518: stp             fp, lr, [SP, #-0x10]!
    //     0xdce51c: mov             fp, SP
    // 0xdce520: AllocStack(0xb0)
    //     0xdce520: sub             SP, SP, #0xb0
    // 0xdce524: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xdce524: stur            NULL, [fp, #-8]
    //     0xdce528: stur            x1, [fp, #-0x78]
    //     0xdce52c: stur            x2, [fp, #-0x80]
    // 0xdce530: CheckStackOverflow
    //     0xdce530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce534: cmp             SP, x16
    //     0xdce538: b.ls            #0xdce708
    // 0xdce53c: InitAsync() -> Future<RTCSessionDescription>
    //     0xdce53c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26a88] TypeArguments: <RTCSessionDescription>
    //     0xdce540: ldr             x0, [x0, #0xa88]
    //     0xdce544: bl              #0xac251c  ; InitAsyncStub
    // 0xdce548: ldur            x3, [fp, #-0x78]
    // 0xdce54c: ldur            x0, [fp, #-0x80]
    // 0xdce550: r1 = Null
    //     0xdce550: mov             x1, NULL
    // 0xdce554: r2 = 8
    //     0xdce554: movz            x2, #0x8
    // 0xdce558: r0 = AllocateArray()
    //     0xdce558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdce55c: r16 = "peerConnectionId"
    //     0xdce55c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdce560: ldr             x16, [x16, #0xe98]
    // 0xdce564: StoreField: r0->field_f = r16
    //     0xdce564: stur            w16, [x0, #0xf]
    // 0xdce568: ldur            x1, [fp, #-0x78]
    // 0xdce56c: LoadField: r2 = r1->field_37
    //     0xdce56c: ldur            w2, [x1, #0x37]
    // 0xdce570: DecompressPointer r2
    //     0xdce570: add             x2, x2, HEAP, lsl #32
    // 0xdce574: StoreField: r0->field_13 = r2
    //     0xdce574: stur            w2, [x0, #0x13]
    // 0xdce578: r16 = "constraints"
    //     0xdce578: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "constraints"
    //     0xdce57c: ldr             x16, [x16, #0x6e0]
    // 0xdce580: ArrayStore: r0[0] = r16  ; List_4
    //     0xdce580: stur            w16, [x0, #0x17]
    // 0xdce584: ldur            x2, [fp, #-0x80]
    // 0xdce588: StoreField: r0->field_1b = r2
    //     0xdce588: stur            w2, [x0, #0x1b]
    // 0xdce58c: r16 = <String, dynamic>
    //     0xdce58c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdce590: stp             x0, x16, [SP]
    // 0xdce594: r0 = Map._fromLiteral()
    //     0xdce594: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdce598: r16 = "createOffer"
    //     0xdce598: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a90] "createOffer"
    //     0xdce59c: ldr             x16, [x16, #0xa90]
    // 0xdce5a0: stp             x16, NULL, [SP, #8]
    // 0xdce5a4: str             x0, [SP]
    // 0xdce5a8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdce5a8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdce5ac: r0 = invokeMethod()
    //     0xdce5ac: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdce5b0: mov             x1, x0
    // 0xdce5b4: stur            x1, [fp, #-0x88]
    // 0xdce5b8: r0 = Await()
    //     0xdce5b8: bl              #0xac22d8  ; AwaitStub
    // 0xdce5bc: stur            x0, [fp, #-0x88]
    // 0xdce5c0: r16 = "sdp"
    //     0xdce5c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25eb0] "sdp"
    //     0xdce5c4: ldr             x16, [x16, #0xeb0]
    // 0xdce5c8: stp             x16, x0, [SP]
    // 0xdce5cc: r4 = 0
    //     0xdce5cc: movz            x4, #0
    // 0xdce5d0: ldr             x0, [SP, #8]
    // 0xdce5d4: r16 = 140480621083556
    //     0xdce5d4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a98] IMM: 0x7fc431847ba4
    //     0xdce5d8: add             x16, x16, #0xa98
    // 0xdce5dc: ldp             lr, x5, [x16]
    // 0xdce5e0: blr             lr
    // 0xdce5e4: mov             x3, x0
    // 0xdce5e8: r2 = Null
    //     0xdce5e8: mov             x2, NULL
    // 0xdce5ec: r1 = Null
    //     0xdce5ec: mov             x1, NULL
    // 0xdce5f0: stur            x3, [fp, #-0x90]
    // 0xdce5f4: r4 = 60
    //     0xdce5f4: movz            x4, #0x3c
    // 0xdce5f8: branchIfSmi(r0, 0xdce604)
    //     0xdce5f8: tbz             w0, #0, #0xdce604
    // 0xdce5fc: r4 = LoadClassIdInstr(r0)
    //     0xdce5fc: ldur            x4, [x0, #-1]
    //     0xdce600: ubfx            x4, x4, #0xc, #0x14
    // 0xdce604: sub             x4, x4, #0x5e
    // 0xdce608: cmp             x4, #1
    // 0xdce60c: b.ls            #0xdce620
    // 0xdce610: r8 = String
    //     0xdce610: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdce614: r3 = Null
    //     0xdce614: add             x3, PP, #0x26, lsl #12  ; [pp+0x26aa8] Null
    //     0xdce618: ldr             x3, [x3, #0xaa8]
    // 0xdce61c: r0 = String()
    //     0xdce61c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdce620: ldur            x16, [fp, #-0x88]
    // 0xdce624: r30 = "type"
    //     0xdce624: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdce628: stp             lr, x16, [SP]
    // 0xdce62c: r4 = 0
    //     0xdce62c: movz            x4, #0
    // 0xdce630: ldr             x0, [SP, #8]
    // 0xdce634: r16 = 140480621083556
    //     0xdce634: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ab8] IMM: 0x7fc431847ba4
    //     0xdce638: add             x16, x16, #0xab8
    // 0xdce63c: ldp             lr, x5, [x16]
    // 0xdce640: blr             lr
    // 0xdce644: mov             x3, x0
    // 0xdce648: r2 = Null
    //     0xdce648: mov             x2, NULL
    // 0xdce64c: r1 = Null
    //     0xdce64c: mov             x1, NULL
    // 0xdce650: stur            x3, [fp, #-0x98]
    // 0xdce654: r4 = 60
    //     0xdce654: movz            x4, #0x3c
    // 0xdce658: branchIfSmi(r0, 0xdce664)
    //     0xdce658: tbz             w0, #0, #0xdce664
    // 0xdce65c: r4 = LoadClassIdInstr(r0)
    //     0xdce65c: ldur            x4, [x0, #-1]
    //     0xdce660: ubfx            x4, x4, #0xc, #0x14
    // 0xdce664: sub             x4, x4, #0x5e
    // 0xdce668: cmp             x4, #1
    // 0xdce66c: b.ls            #0xdce680
    // 0xdce670: r8 = String
    //     0xdce670: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdce674: r3 = Null
    //     0xdce674: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ac8] Null
    //     0xdce678: ldr             x3, [x3, #0xac8]
    // 0xdce67c: r0 = String()
    //     0xdce67c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdce680: r0 = RTCSessionDescription()
    //     0xdce680: bl              #0xdce710  ; AllocateRTCSessionDescriptionStub -> RTCSessionDescription (size=0x10)
    // 0xdce684: mov             x1, x0
    // 0xdce688: ldur            x0, [fp, #-0x90]
    // 0xdce68c: StoreField: r1->field_7 = r0
    //     0xdce68c: stur            w0, [x1, #7]
    // 0xdce690: ldur            x0, [fp, #-0x98]
    // 0xdce694: StoreField: r1->field_b = r0
    //     0xdce694: stur            w0, [x1, #0xb]
    // 0xdce698: mov             x0, x1
    // 0xdce69c: r0 = ReturnAsyncNotFuture()
    //     0xdce69c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdce6a0: sub             SP, fp, #0xb0
    // 0xdce6a4: stur            x0, [fp, #-0x78]
    // 0xdce6a8: r2 = 60
    //     0xdce6a8: movz            x2, #0x3c
    // 0xdce6ac: branchIfSmi(r0, 0xdce6b8)
    //     0xdce6ac: tbz             w0, #0, #0xdce6b8
    // 0xdce6b0: r2 = LoadClassIdInstr(r0)
    //     0xdce6b0: ldur            x2, [x0, #-1]
    //     0xdce6b4: ubfx            x2, x2, #0xc, #0x14
    // 0xdce6b8: cmp             x2, #0xf58
    // 0xdce6bc: b.ne            #0xdce6f8
    // 0xdce6c0: r1 = Null
    //     0xdce6c0: mov             x1, NULL
    // 0xdce6c4: r2 = 4
    //     0xdce6c4: movz            x2, #0x4
    // 0xdce6c8: r0 = AllocateArray()
    //     0xdce6c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdce6cc: r16 = "Unable to RTCPeerConnection::createOffer: "
    //     0xdce6cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ad8] "Unable to RTCPeerConnection::createOffer: "
    //     0xdce6d0: ldr             x16, [x16, #0xad8]
    // 0xdce6d4: StoreField: r0->field_f = r16
    //     0xdce6d4: stur            w16, [x0, #0xf]
    // 0xdce6d8: ldur            x2, [fp, #-0x78]
    // 0xdce6dc: LoadField: r1 = r2->field_b
    //     0xdce6dc: ldur            w1, [x2, #0xb]
    // 0xdce6e0: DecompressPointer r1
    //     0xdce6e0: add             x1, x1, HEAP, lsl #32
    // 0xdce6e4: StoreField: r0->field_13 = r1
    //     0xdce6e4: stur            w1, [x0, #0x13]
    // 0xdce6e8: str             x0, [SP]
    // 0xdce6ec: r0 = _interpolate()
    //     0xdce6ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdce6f0: r0 = Throw()
    //     0xdce6f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xdce6f4: brk             #0
    // 0xdce6f8: mov             x2, x0
    // 0xdce6fc: mov             x0, x2
    // 0xdce700: r0 = ReThrow()
    //     0xdce700: bl              #0x1a64e90  ; ReThrowStub
    // 0xdce704: brk             #0
    // 0xdce708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce70c: b               #0xdce53c
  }
  _ restartIce(/* No info */) async {
    // ** addr: 0xdce788, size: 0xfc
    // 0xdce788: EnterFrame
    //     0xdce788: stp             fp, lr, [SP, #-0x10]!
    //     0xdce78c: mov             fp, SP
    // 0xdce790: AllocStack(0x78)
    //     0xdce790: sub             SP, SP, #0x78
    // 0xdce794: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x58 */)
    //     0xdce794: stur            NULL, [fp, #-8]
    //     0xdce798: stur            x1, [fp, #-0x58]
    // 0xdce79c: CheckStackOverflow
    //     0xdce79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce7a0: cmp             SP, x16
    //     0xdce7a4: b.ls            #0xdce87c
    // 0xdce7a8: InitAsync() -> Future<void?>
    //     0xdce7a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdce7ac: bl              #0xac251c  ; InitAsyncStub
    // 0xdce7b0: ldur            x0, [fp, #-0x58]
    // 0xdce7b4: r1 = Null
    //     0xdce7b4: mov             x1, NULL
    // 0xdce7b8: r2 = 4
    //     0xdce7b8: movz            x2, #0x4
    // 0xdce7bc: r0 = AllocateArray()
    //     0xdce7bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdce7c0: r16 = "peerConnectionId"
    //     0xdce7c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdce7c4: ldr             x16, [x16, #0xe98]
    // 0xdce7c8: StoreField: r0->field_f = r16
    //     0xdce7c8: stur            w16, [x0, #0xf]
    // 0xdce7cc: ldur            x1, [fp, #-0x58]
    // 0xdce7d0: LoadField: r2 = r1->field_37
    //     0xdce7d0: ldur            w2, [x1, #0x37]
    // 0xdce7d4: DecompressPointer r2
    //     0xdce7d4: add             x2, x2, HEAP, lsl #32
    // 0xdce7d8: StoreField: r0->field_13 = r2
    //     0xdce7d8: stur            w2, [x0, #0x13]
    // 0xdce7dc: r16 = <String, dynamic>
    //     0xdce7dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdce7e0: stp             x0, x16, [SP]
    // 0xdce7e4: r0 = Map._fromLiteral()
    //     0xdce7e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdce7e8: r16 = "restartIce"
    //     0xdce7e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ae8] "restartIce"
    //     0xdce7ec: ldr             x16, [x16, #0xae8]
    // 0xdce7f0: stp             x16, NULL, [SP, #8]
    // 0xdce7f4: str             x0, [SP]
    // 0xdce7f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdce7f8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdce7fc: r0 = invokeMethod()
    //     0xdce7fc: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdce800: mov             x1, x0
    // 0xdce804: stur            x1, [fp, #-0x60]
    // 0xdce808: r0 = Await()
    //     0xdce808: bl              #0xac22d8  ; AwaitStub
    // 0xdce80c: r0 = Null
    //     0xdce80c: mov             x0, NULL
    // 0xdce810: r0 = ReturnAsyncNotFuture()
    //     0xdce810: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdce814: sub             SP, fp, #0x78
    // 0xdce818: stur            x0, [fp, #-0x58]
    // 0xdce81c: r2 = 60
    //     0xdce81c: movz            x2, #0x3c
    // 0xdce820: branchIfSmi(r0, 0xdce82c)
    //     0xdce820: tbz             w0, #0, #0xdce82c
    // 0xdce824: r2 = LoadClassIdInstr(r0)
    //     0xdce824: ldur            x2, [x0, #-1]
    //     0xdce828: ubfx            x2, x2, #0xc, #0x14
    // 0xdce82c: cmp             x2, #0xf58
    // 0xdce830: b.ne            #0xdce86c
    // 0xdce834: r1 = Null
    //     0xdce834: mov             x1, NULL
    // 0xdce838: r2 = 4
    //     0xdce838: movz            x2, #0x4
    // 0xdce83c: r0 = AllocateArray()
    //     0xdce83c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdce840: r16 = "Unable to RTCPeerConnection::resartIce: "
    //     0xdce840: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] "Unable to RTCPeerConnection::resartIce: "
    //     0xdce844: ldr             x16, [x16, #0xaf0]
    // 0xdce848: StoreField: r0->field_f = r16
    //     0xdce848: stur            w16, [x0, #0xf]
    // 0xdce84c: ldur            x2, [fp, #-0x58]
    // 0xdce850: LoadField: r1 = r2->field_b
    //     0xdce850: ldur            w1, [x2, #0xb]
    // 0xdce854: DecompressPointer r1
    //     0xdce854: add             x1, x1, HEAP, lsl #32
    // 0xdce858: StoreField: r0->field_13 = r1
    //     0xdce858: stur            w1, [x0, #0x13]
    // 0xdce85c: str             x0, [SP]
    // 0xdce860: r0 = _interpolate()
    //     0xdce860: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdce864: r0 = Throw()
    //     0xdce864: bl              #0x1a64ebc  ; ThrowStub
    // 0xdce868: brk             #0
    // 0xdce86c: mov             x2, x0
    // 0xdce870: mov             x0, x2
    // 0xdce874: r0 = ReThrow()
    //     0xdce874: bl              #0x1a64e90  ; ReThrowStub
    // 0xdce878: brk             #0
    // 0xdce87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce880: b               #0xdce7a8
  }
  _ setRemoteDescription(/* No info */) async {
    // ** addr: 0xdce884, size: 0x150
    // 0xdce884: EnterFrame
    //     0xdce884: stp             fp, lr, [SP, #-0x10]!
    //     0xdce888: mov             fp, SP
    // 0xdce88c: AllocStack(0x88)
    //     0xdce88c: sub             SP, SP, #0x88
    // 0xdce890: SetupParameters(RTCPeerConnectionNative this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xdce890: stur            NULL, [fp, #-8]
    //     0xdce894: stur            x1, [fp, #-0x60]
    //     0xdce898: mov             x16, x2
    //     0xdce89c: mov             x2, x1
    //     0xdce8a0: mov             x1, x16
    //     0xdce8a4: stur            x1, [fp, #-0x68]
    // 0xdce8a8: CheckStackOverflow
    //     0xdce8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce8ac: cmp             SP, x16
    //     0xdce8b0: b.ls            #0xdce9cc
    // 0xdce8b4: InitAsync() -> Future<void?>
    //     0xdce8b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdce8b8: bl              #0xac251c  ; InitAsyncStub
    // 0xdce8bc: ldur            x0, [fp, #-0x60]
    // 0xdce8c0: r1 = Null
    //     0xdce8c0: mov             x1, NULL
    // 0xdce8c4: r2 = 8
    //     0xdce8c4: movz            x2, #0x8
    // 0xdce8c8: r0 = AllocateArray()
    //     0xdce8c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdce8cc: stur            x0, [fp, #-0x70]
    // 0xdce8d0: r16 = "peerConnectionId"
    //     0xdce8d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdce8d4: ldr             x16, [x16, #0xe98]
    // 0xdce8d8: StoreField: r0->field_f = r16
    //     0xdce8d8: stur            w16, [x0, #0xf]
    // 0xdce8dc: ldur            x2, [fp, #-0x60]
    // 0xdce8e0: LoadField: r1 = r2->field_37
    //     0xdce8e0: ldur            w1, [x2, #0x37]
    // 0xdce8e4: DecompressPointer r1
    //     0xdce8e4: add             x1, x1, HEAP, lsl #32
    // 0xdce8e8: StoreField: r0->field_13 = r1
    //     0xdce8e8: stur            w1, [x0, #0x13]
    // 0xdce8ec: r16 = "description"
    //     0xdce8ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xdce8f0: ldr             x16, [x16, #0x208]
    // 0xdce8f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdce8f4: stur            w16, [x0, #0x17]
    // 0xdce8f8: ldur            x1, [fp, #-0x68]
    // 0xdce8fc: r0 = toMap()
    //     0xdce8fc: bl              #0xdc8470  ; [package:webrtc_interface/src/rtc_session_description.dart] RTCSessionDescription::toMap
    // 0xdce900: ldur            x1, [fp, #-0x70]
    // 0xdce904: ArrayStore: r1[3] = r0  ; List_4
    //     0xdce904: add             x25, x1, #0x1b
    //     0xdce908: str             w0, [x25]
    //     0xdce90c: tbz             w0, #0, #0xdce928
    //     0xdce910: ldurb           w16, [x1, #-1]
    //     0xdce914: ldurb           w17, [x0, #-1]
    //     0xdce918: and             x16, x17, x16, lsr #2
    //     0xdce91c: tst             x16, HEAP, lsr #32
    //     0xdce920: b.eq            #0xdce928
    //     0xdce924: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdce928: r16 = <String, dynamic>
    //     0xdce928: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdce92c: ldur            lr, [fp, #-0x70]
    // 0xdce930: stp             lr, x16, [SP]
    // 0xdce934: r0 = Map._fromLiteral()
    //     0xdce934: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdce938: r16 = "setRemoteDescription"
    //     0xdce938: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af8] "setRemoteDescription"
    //     0xdce93c: ldr             x16, [x16, #0xaf8]
    // 0xdce940: stp             x16, NULL, [SP, #8]
    // 0xdce944: str             x0, [SP]
    // 0xdce948: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdce948: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdce94c: r0 = invokeMethod()
    //     0xdce94c: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdce950: mov             x1, x0
    // 0xdce954: stur            x1, [fp, #-0x70]
    // 0xdce958: r0 = Await()
    //     0xdce958: bl              #0xac22d8  ; AwaitStub
    // 0xdce95c: r0 = Null
    //     0xdce95c: mov             x0, NULL
    // 0xdce960: r0 = ReturnAsyncNotFuture()
    //     0xdce960: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdce964: sub             SP, fp, #0x88
    // 0xdce968: stur            x0, [fp, #-0x60]
    // 0xdce96c: r2 = 60
    //     0xdce96c: movz            x2, #0x3c
    // 0xdce970: branchIfSmi(r0, 0xdce97c)
    //     0xdce970: tbz             w0, #0, #0xdce97c
    // 0xdce974: r2 = LoadClassIdInstr(r0)
    //     0xdce974: ldur            x2, [x0, #-1]
    //     0xdce978: ubfx            x2, x2, #0xc, #0x14
    // 0xdce97c: cmp             x2, #0xf58
    // 0xdce980: b.ne            #0xdce9bc
    // 0xdce984: r1 = Null
    //     0xdce984: mov             x1, NULL
    // 0xdce988: r2 = 4
    //     0xdce988: movz            x2, #0x4
    // 0xdce98c: r0 = AllocateArray()
    //     0xdce98c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdce990: r16 = "Unable to RTCPeerConnection::setRemoteDescription: "
    //     0xdce990: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b00] "Unable to RTCPeerConnection::setRemoteDescription: "
    //     0xdce994: ldr             x16, [x16, #0xb00]
    // 0xdce998: StoreField: r0->field_f = r16
    //     0xdce998: stur            w16, [x0, #0xf]
    // 0xdce99c: ldur            x2, [fp, #-0x60]
    // 0xdce9a0: LoadField: r1 = r2->field_b
    //     0xdce9a0: ldur            w1, [x2, #0xb]
    // 0xdce9a4: DecompressPointer r1
    //     0xdce9a4: add             x1, x1, HEAP, lsl #32
    // 0xdce9a8: StoreField: r0->field_13 = r1
    //     0xdce9a8: stur            w1, [x0, #0x13]
    // 0xdce9ac: str             x0, [SP]
    // 0xdce9b0: r0 = _interpolate()
    //     0xdce9b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdce9b4: r0 = Throw()
    //     0xdce9b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xdce9b8: brk             #0
    // 0xdce9bc: mov             x2, x0
    // 0xdce9c0: mov             x0, x2
    // 0xdce9c4: r0 = ReThrow()
    //     0xdce9c4: bl              #0x1a64e90  ; ReThrowStub
    // 0xdce9c8: brk             #0
    // 0xdce9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce9d0: b               #0xdce8b4
  }
  _ getRemoteDescription(/* No info */) async {
    // ** addr: 0xdceb40, size: 0x1ec
    // 0xdceb40: EnterFrame
    //     0xdceb40: stp             fp, lr, [SP, #-0x10]!
    //     0xdceb44: mov             fp, SP
    // 0xdceb48: AllocStack(0x90)
    //     0xdceb48: sub             SP, SP, #0x90
    // 0xdceb4c: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x68 */)
    //     0xdceb4c: stur            NULL, [fp, #-8]
    //     0xdceb50: stur            x1, [fp, #-0x68]
    // 0xdceb54: CheckStackOverflow
    //     0xdceb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdceb58: cmp             SP, x16
    //     0xdceb5c: b.ls            #0xdced24
    // 0xdceb60: InitAsync() -> Future<RTCSessionDescription?>
    //     0xdceb60: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b08] TypeArguments: <RTCSessionDescription?>
    //     0xdceb64: ldr             x0, [x0, #0xb08]
    //     0xdceb68: bl              #0xac251c  ; InitAsyncStub
    // 0xdceb6c: ldur            x0, [fp, #-0x68]
    // 0xdceb70: r1 = Null
    //     0xdceb70: mov             x1, NULL
    // 0xdceb74: r2 = 4
    //     0xdceb74: movz            x2, #0x4
    // 0xdceb78: r0 = AllocateArray()
    //     0xdceb78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdceb7c: r16 = "peerConnectionId"
    //     0xdceb7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdceb80: ldr             x16, [x16, #0xe98]
    // 0xdceb84: StoreField: r0->field_f = r16
    //     0xdceb84: stur            w16, [x0, #0xf]
    // 0xdceb88: ldur            x1, [fp, #-0x68]
    // 0xdceb8c: LoadField: r2 = r1->field_37
    //     0xdceb8c: ldur            w2, [x1, #0x37]
    // 0xdceb90: DecompressPointer r2
    //     0xdceb90: add             x2, x2, HEAP, lsl #32
    // 0xdceb94: StoreField: r0->field_13 = r2
    //     0xdceb94: stur            w2, [x0, #0x13]
    // 0xdceb98: r16 = <String, dynamic>
    //     0xdceb98: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdceb9c: stp             x0, x16, [SP]
    // 0xdceba0: r0 = Map._fromLiteral()
    //     0xdceba0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdceba4: r16 = "getRemoteDescription"
    //     0xdceba4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b20] "getRemoteDescription"
    //     0xdceba8: ldr             x16, [x16, #0xb20]
    // 0xdcebac: stp             x16, NULL, [SP, #8]
    // 0xdcebb0: str             x0, [SP]
    // 0xdcebb4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdcebb4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdcebb8: r0 = invokeMethod()
    //     0xdcebb8: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdcebbc: mov             x1, x0
    // 0xdcebc0: stur            x1, [fp, #-0x70]
    // 0xdcebc4: r0 = Await()
    //     0xdcebc4: bl              #0xac22d8  ; AwaitStub
    // 0xdcebc8: stur            x0, [fp, #-0x68]
    // 0xdcebcc: cmp             w0, NULL
    // 0xdcebd0: b.ne            #0xdcebdc
    // 0xdcebd4: r0 = Null
    //     0xdcebd4: mov             x0, NULL
    // 0xdcebd8: r0 = ReturnAsyncNotFuture()
    //     0xdcebd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdcebdc: r16 = "sdp"
    //     0xdcebdc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25eb0] "sdp"
    //     0xdcebe0: ldr             x16, [x16, #0xeb0]
    // 0xdcebe4: stp             x16, x0, [SP]
    // 0xdcebe8: r4 = 0
    //     0xdcebe8: movz            x4, #0
    // 0xdcebec: ldr             x0, [SP, #8]
    // 0xdcebf0: r16 = 140480621083556
    //     0xdcebf0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b28] IMM: 0x7fc431847ba4
    //     0xdcebf4: add             x16, x16, #0xb28
    // 0xdcebf8: ldp             lr, x5, [x16]
    // 0xdcebfc: blr             lr
    // 0xdcec00: mov             x3, x0
    // 0xdcec04: r2 = Null
    //     0xdcec04: mov             x2, NULL
    // 0xdcec08: r1 = Null
    //     0xdcec08: mov             x1, NULL
    // 0xdcec0c: stur            x3, [fp, #-0x70]
    // 0xdcec10: r4 = 60
    //     0xdcec10: movz            x4, #0x3c
    // 0xdcec14: branchIfSmi(r0, 0xdcec20)
    //     0xdcec14: tbz             w0, #0, #0xdcec20
    // 0xdcec18: r4 = LoadClassIdInstr(r0)
    //     0xdcec18: ldur            x4, [x0, #-1]
    //     0xdcec1c: ubfx            x4, x4, #0xc, #0x14
    // 0xdcec20: sub             x4, x4, #0x5e
    // 0xdcec24: cmp             x4, #1
    // 0xdcec28: b.ls            #0xdcec3c
    // 0xdcec2c: r8 = String
    //     0xdcec2c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcec30: r3 = Null
    //     0xdcec30: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b38] Null
    //     0xdcec34: ldr             x3, [x3, #0xb38]
    // 0xdcec38: r0 = String()
    //     0xdcec38: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcec3c: ldur            x16, [fp, #-0x68]
    // 0xdcec40: r30 = "type"
    //     0xdcec40: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdcec44: stp             lr, x16, [SP]
    // 0xdcec48: r4 = 0
    //     0xdcec48: movz            x4, #0
    // 0xdcec4c: ldr             x0, [SP, #8]
    // 0xdcec50: r16 = 140480621083556
    //     0xdcec50: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b48] IMM: 0x7fc431847ba4
    //     0xdcec54: add             x16, x16, #0xb48
    // 0xdcec58: ldp             lr, x5, [x16]
    // 0xdcec5c: blr             lr
    // 0xdcec60: mov             x3, x0
    // 0xdcec64: r2 = Null
    //     0xdcec64: mov             x2, NULL
    // 0xdcec68: r1 = Null
    //     0xdcec68: mov             x1, NULL
    // 0xdcec6c: stur            x3, [fp, #-0x78]
    // 0xdcec70: r4 = 60
    //     0xdcec70: movz            x4, #0x3c
    // 0xdcec74: branchIfSmi(r0, 0xdcec80)
    //     0xdcec74: tbz             w0, #0, #0xdcec80
    // 0xdcec78: r4 = LoadClassIdInstr(r0)
    //     0xdcec78: ldur            x4, [x0, #-1]
    //     0xdcec7c: ubfx            x4, x4, #0xc, #0x14
    // 0xdcec80: sub             x4, x4, #0x5e
    // 0xdcec84: cmp             x4, #1
    // 0xdcec88: b.ls            #0xdcec9c
    // 0xdcec8c: r8 = String
    //     0xdcec8c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcec90: r3 = Null
    //     0xdcec90: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b58] Null
    //     0xdcec94: ldr             x3, [x3, #0xb58]
    // 0xdcec98: r0 = String()
    //     0xdcec98: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcec9c: r0 = RTCSessionDescription()
    //     0xdcec9c: bl              #0xdce710  ; AllocateRTCSessionDescriptionStub -> RTCSessionDescription (size=0x10)
    // 0xdceca0: mov             x1, x0
    // 0xdceca4: ldur            x0, [fp, #-0x70]
    // 0xdceca8: StoreField: r1->field_7 = r0
    //     0xdceca8: stur            w0, [x1, #7]
    // 0xdcecac: ldur            x0, [fp, #-0x78]
    // 0xdcecb0: StoreField: r1->field_b = r0
    //     0xdcecb0: stur            w0, [x1, #0xb]
    // 0xdcecb4: mov             x0, x1
    // 0xdcecb8: r0 = ReturnAsyncNotFuture()
    //     0xdcecb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdcecbc: sub             SP, fp, #0x90
    // 0xdcecc0: stur            x0, [fp, #-0x68]
    // 0xdcecc4: r2 = 60
    //     0xdcecc4: movz            x2, #0x3c
    // 0xdcecc8: branchIfSmi(r0, 0xdcecd4)
    //     0xdcecc8: tbz             w0, #0, #0xdcecd4
    // 0xdceccc: r2 = LoadClassIdInstr(r0)
    //     0xdceccc: ldur            x2, [x0, #-1]
    //     0xdcecd0: ubfx            x2, x2, #0xc, #0x14
    // 0xdcecd4: cmp             x2, #0xf58
    // 0xdcecd8: b.ne            #0xdced14
    // 0xdcecdc: r1 = Null
    //     0xdcecdc: mov             x1, NULL
    // 0xdcece0: r2 = 4
    //     0xdcece0: movz            x2, #0x4
    // 0xdcece4: r0 = AllocateArray()
    //     0xdcece4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcece8: r16 = "Unable to RTCPeerConnection::getRemoteDescription: "
    //     0xdcece8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b68] "Unable to RTCPeerConnection::getRemoteDescription: "
    //     0xdcecec: ldr             x16, [x16, #0xb68]
    // 0xdcecf0: StoreField: r0->field_f = r16
    //     0xdcecf0: stur            w16, [x0, #0xf]
    // 0xdcecf4: ldur            x2, [fp, #-0x68]
    // 0xdcecf8: LoadField: r1 = r2->field_b
    //     0xdcecf8: ldur            w1, [x2, #0xb]
    // 0xdcecfc: DecompressPointer r1
    //     0xdcecfc: add             x1, x1, HEAP, lsl #32
    // 0xdced00: StoreField: r0->field_13 = r1
    //     0xdced00: stur            w1, [x0, #0x13]
    // 0xdced04: str             x0, [SP]
    // 0xdced08: r0 = _interpolate()
    //     0xdced08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdced0c: r0 = Throw()
    //     0xdced0c: bl              #0x1a64ebc  ; ThrowStub
    // 0xdced10: brk             #0
    // 0xdced14: mov             x2, x0
    // 0xdced18: mov             x0, x2
    // 0xdced1c: r0 = ReThrow()
    //     0xdced1c: bl              #0x1a64e90  ; ReThrowStub
    // 0xdced20: brk             #0
    // 0xdced24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdced24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdced28: b               #0xdceb60
  }
  _ getSignalingState(/* No info */) async {
    // ** addr: 0xdced2c, size: 0x1a0
    // 0xdced2c: EnterFrame
    //     0xdced2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdced30: mov             fp, SP
    // 0xdced34: AllocStack(0x80)
    //     0xdced34: sub             SP, SP, #0x80
    // 0xdced38: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x58 */)
    //     0xdced38: stur            NULL, [fp, #-8]
    //     0xdced3c: stur            x1, [fp, #-0x58]
    // 0xdced40: CheckStackOverflow
    //     0xdced40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdced44: cmp             SP, x16
    //     0xdced48: b.ls            #0xdceec4
    // 0xdced4c: InitAsync() -> Future<RTCSignalingState?>
    //     0xdced4c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b70] TypeArguments: <RTCSignalingState?>
    //     0xdced50: ldr             x0, [x0, #0xb70]
    //     0xdced54: bl              #0xac251c  ; InitAsyncStub
    // 0xdced58: ldur            x0, [fp, #-0x58]
    // 0xdced5c: r1 = Null
    //     0xdced5c: mov             x1, NULL
    // 0xdced60: r2 = 4
    //     0xdced60: movz            x2, #0x4
    // 0xdced64: r0 = AllocateArray()
    //     0xdced64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdced68: r16 = "peerConnectionId"
    //     0xdced68: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdced6c: ldr             x16, [x16, #0xe98]
    // 0xdced70: StoreField: r0->field_f = r16
    //     0xdced70: stur            w16, [x0, #0xf]
    // 0xdced74: ldur            x1, [fp, #-0x58]
    // 0xdced78: LoadField: r2 = r1->field_37
    //     0xdced78: ldur            w2, [x1, #0x37]
    // 0xdced7c: DecompressPointer r2
    //     0xdced7c: add             x2, x2, HEAP, lsl #32
    // 0xdced80: StoreField: r0->field_13 = r2
    //     0xdced80: stur            w2, [x0, #0x13]
    // 0xdced84: r16 = <String, dynamic>
    //     0xdced84: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdced88: stp             x0, x16, [SP]
    // 0xdced8c: r0 = Map._fromLiteral()
    //     0xdced8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdced90: r16 = "getSignalingState"
    //     0xdced90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b78] "getSignalingState"
    //     0xdced94: ldr             x16, [x16, #0xb78]
    // 0xdced98: stp             x16, NULL, [SP, #8]
    // 0xdced9c: str             x0, [SP]
    // 0xdceda0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdceda0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdceda4: r0 = invokeMethod()
    //     0xdceda4: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdceda8: mov             x1, x0
    // 0xdcedac: stur            x1, [fp, #-0x60]
    // 0xdcedb0: r0 = Await()
    //     0xdcedb0: bl              #0xac22d8  ; AwaitStub
    // 0xdcedb4: stur            x0, [fp, #-0x60]
    // 0xdcedb8: cmp             w0, NULL
    // 0xdcedbc: b.ne            #0xdcedc8
    // 0xdcedc0: r0 = Null
    //     0xdcedc0: mov             x0, NULL
    // 0xdcedc4: r0 = ReturnAsyncNotFuture()
    //     0xdcedc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdcedc8: ldur            x1, [fp, #-0x58]
    // 0xdcedcc: r16 = "state"
    //     0xdcedcc: ldr             x16, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xdcedd0: stp             x16, x0, [SP]
    // 0xdcedd4: r4 = 0
    //     0xdcedd4: movz            x4, #0
    // 0xdcedd8: ldr             x0, [SP, #8]
    // 0xdceddc: r16 = 140480621083556
    //     0xdceddc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26b80] IMM: 0x7fc431847ba4
    //     0xdcede0: add             x16, x16, #0xb80
    // 0xdcede4: ldp             lr, x5, [x16]
    // 0xdcede8: blr             lr
    // 0xdcedec: mov             x3, x0
    // 0xdcedf0: r2 = Null
    //     0xdcedf0: mov             x2, NULL
    // 0xdcedf4: r1 = Null
    //     0xdcedf4: mov             x1, NULL
    // 0xdcedf8: stur            x3, [fp, #-0x68]
    // 0xdcedfc: r4 = 60
    //     0xdcedfc: movz            x4, #0x3c
    // 0xdcee00: branchIfSmi(r0, 0xdcee0c)
    //     0xdcee00: tbz             w0, #0, #0xdcee0c
    // 0xdcee04: r4 = LoadClassIdInstr(r0)
    //     0xdcee04: ldur            x4, [x0, #-1]
    //     0xdcee08: ubfx            x4, x4, #0xc, #0x14
    // 0xdcee0c: sub             x4, x4, #0x5e
    // 0xdcee10: cmp             x4, #1
    // 0xdcee14: b.ls            #0xdcee28
    // 0xdcee18: r8 = String?
    //     0xdcee18: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdcee1c: r3 = Null
    //     0xdcee1c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26b90] Null
    //     0xdcee20: ldr             x3, [x3, #0xb90]
    // 0xdcee24: r0 = String?()
    //     0xdcee24: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdcee28: ldur            x1, [fp, #-0x68]
    // 0xdcee2c: r0 = signalingStateForString()
    //     0xdcee2c: bl              #0xdceecc  ; [package:webrtc_interface/src/enums.dart] ::signalingStateForString
    // 0xdcee30: mov             x2, x0
    // 0xdcee34: ldur            x1, [fp, #-0x58]
    // 0xdcee38: StoreField: r1->field_47 = r0
    //     0xdcee38: stur            w0, [x1, #0x47]
    //     0xdcee3c: ldurb           w16, [x1, #-1]
    //     0xdcee40: ldurb           w17, [x0, #-1]
    //     0xdcee44: and             x16, x17, x16, lsr #2
    //     0xdcee48: tst             x16, HEAP, lsr #32
    //     0xdcee4c: b.eq            #0xdcee54
    //     0xdcee50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdcee54: mov             x0, x2
    // 0xdcee58: r0 = ReturnAsyncNotFuture()
    //     0xdcee58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdcee5c: sub             SP, fp, #0x80
    // 0xdcee60: stur            x0, [fp, #-0x58]
    // 0xdcee64: r2 = 60
    //     0xdcee64: movz            x2, #0x3c
    // 0xdcee68: branchIfSmi(r0, 0xdcee74)
    //     0xdcee68: tbz             w0, #0, #0xdcee74
    // 0xdcee6c: r2 = LoadClassIdInstr(r0)
    //     0xdcee6c: ldur            x2, [x0, #-1]
    //     0xdcee70: ubfx            x2, x2, #0xc, #0x14
    // 0xdcee74: cmp             x2, #0xf58
    // 0xdcee78: b.ne            #0xdceeb4
    // 0xdcee7c: r1 = Null
    //     0xdcee7c: mov             x1, NULL
    // 0xdcee80: r2 = 4
    //     0xdcee80: movz            x2, #0x4
    // 0xdcee84: r0 = AllocateArray()
    //     0xdcee84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdcee88: r16 = "Unable to RTCPeerConnection::getSignalingState: "
    //     0xdcee88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ba0] "Unable to RTCPeerConnection::getSignalingState: "
    //     0xdcee8c: ldr             x16, [x16, #0xba0]
    // 0xdcee90: StoreField: r0->field_f = r16
    //     0xdcee90: stur            w16, [x0, #0xf]
    // 0xdcee94: ldur            x2, [fp, #-0x58]
    // 0xdcee98: LoadField: r1 = r2->field_b
    //     0xdcee98: ldur            w1, [x2, #0xb]
    // 0xdcee9c: DecompressPointer r1
    //     0xdcee9c: add             x1, x1, HEAP, lsl #32
    // 0xdceea0: StoreField: r0->field_13 = r1
    //     0xdceea0: stur            w1, [x0, #0x13]
    // 0xdceea4: str             x0, [SP]
    // 0xdceea8: r0 = _interpolate()
    //     0xdceea8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdceeac: r0 = Throw()
    //     0xdceeac: bl              #0x1a64ebc  ; ThrowStub
    // 0xdceeb0: brk             #0
    // 0xdceeb4: mov             x2, x0
    // 0xdceeb8: mov             x0, x2
    // 0xdceebc: r0 = ReThrow()
    //     0xdceebc: bl              #0x1a64e90  ; ReThrowStub
    // 0xdceec0: brk             #0
    // 0xdceec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdceec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdceec8: b               #0xdced4c
  }
  _ addCandidate(/* No info */) async {
    // ** addr: 0xde7fb4, size: 0x150
    // 0xde7fb4: EnterFrame
    //     0xde7fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xde7fb8: mov             fp, SP
    // 0xde7fbc: AllocStack(0x88)
    //     0xde7fbc: sub             SP, SP, #0x88
    // 0xde7fc0: SetupParameters(RTCPeerConnectionNative this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xde7fc0: stur            NULL, [fp, #-8]
    //     0xde7fc4: stur            x1, [fp, #-0x60]
    //     0xde7fc8: mov             x16, x2
    //     0xde7fcc: mov             x2, x1
    //     0xde7fd0: mov             x1, x16
    //     0xde7fd4: stur            x1, [fp, #-0x68]
    // 0xde7fd8: CheckStackOverflow
    //     0xde7fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7fdc: cmp             SP, x16
    //     0xde7fe0: b.ls            #0xde80fc
    // 0xde7fe4: InitAsync() -> Future<void?>
    //     0xde7fe4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde7fe8: bl              #0xac251c  ; InitAsyncStub
    // 0xde7fec: ldur            x0, [fp, #-0x60]
    // 0xde7ff0: r1 = Null
    //     0xde7ff0: mov             x1, NULL
    // 0xde7ff4: r2 = 8
    //     0xde7ff4: movz            x2, #0x8
    // 0xde7ff8: r0 = AllocateArray()
    //     0xde7ff8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde7ffc: stur            x0, [fp, #-0x70]
    // 0xde8000: r16 = "peerConnectionId"
    //     0xde8000: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xde8004: ldr             x16, [x16, #0xe98]
    // 0xde8008: StoreField: r0->field_f = r16
    //     0xde8008: stur            w16, [x0, #0xf]
    // 0xde800c: ldur            x2, [fp, #-0x60]
    // 0xde8010: LoadField: r1 = r2->field_37
    //     0xde8010: ldur            w1, [x2, #0x37]
    // 0xde8014: DecompressPointer r1
    //     0xde8014: add             x1, x1, HEAP, lsl #32
    // 0xde8018: StoreField: r0->field_13 = r1
    //     0xde8018: stur            w1, [x0, #0x13]
    // 0xde801c: r16 = "candidate"
    //     0xde801c: add             x16, PP, #0x27, lsl #12  ; [pp+0x270a0] "candidate"
    //     0xde8020: ldr             x16, [x16, #0xa0]
    // 0xde8024: ArrayStore: r0[0] = r16  ; List_4
    //     0xde8024: stur            w16, [x0, #0x17]
    // 0xde8028: ldur            x1, [fp, #-0x68]
    // 0xde802c: r0 = toMap()
    //     0xde802c: bl              #0xde8104  ; [package:webrtc_interface/src/rtc_ice_candidate.dart] RTCIceCandidate::toMap
    // 0xde8030: ldur            x1, [fp, #-0x70]
    // 0xde8034: ArrayStore: r1[3] = r0  ; List_4
    //     0xde8034: add             x25, x1, #0x1b
    //     0xde8038: str             w0, [x25]
    //     0xde803c: tbz             w0, #0, #0xde8058
    //     0xde8040: ldurb           w16, [x1, #-1]
    //     0xde8044: ldurb           w17, [x0, #-1]
    //     0xde8048: and             x16, x17, x16, lsr #2
    //     0xde804c: tst             x16, HEAP, lsr #32
    //     0xde8050: b.eq            #0xde8058
    //     0xde8054: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde8058: r16 = <String, dynamic>
    //     0xde8058: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xde805c: ldur            lr, [fp, #-0x70]
    // 0xde8060: stp             lr, x16, [SP]
    // 0xde8064: r0 = Map._fromLiteral()
    //     0xde8064: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde8068: r16 = "addCandidate"
    //     0xde8068: add             x16, PP, #0x28, lsl #12  ; [pp+0x286c0] "addCandidate"
    //     0xde806c: ldr             x16, [x16, #0x6c0]
    // 0xde8070: stp             x16, NULL, [SP, #8]
    // 0xde8074: str             x0, [SP]
    // 0xde8078: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xde8078: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xde807c: r0 = invokeMethod()
    //     0xde807c: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xde8080: mov             x1, x0
    // 0xde8084: stur            x1, [fp, #-0x70]
    // 0xde8088: r0 = Await()
    //     0xde8088: bl              #0xac22d8  ; AwaitStub
    // 0xde808c: r0 = Null
    //     0xde808c: mov             x0, NULL
    // 0xde8090: r0 = ReturnAsyncNotFuture()
    //     0xde8090: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde8094: sub             SP, fp, #0x88
    // 0xde8098: stur            x0, [fp, #-0x60]
    // 0xde809c: r2 = 60
    //     0xde809c: movz            x2, #0x3c
    // 0xde80a0: branchIfSmi(r0, 0xde80ac)
    //     0xde80a0: tbz             w0, #0, #0xde80ac
    // 0xde80a4: r2 = LoadClassIdInstr(r0)
    //     0xde80a4: ldur            x2, [x0, #-1]
    //     0xde80a8: ubfx            x2, x2, #0xc, #0x14
    // 0xde80ac: cmp             x2, #0xf58
    // 0xde80b0: b.ne            #0xde80ec
    // 0xde80b4: r1 = Null
    //     0xde80b4: mov             x1, NULL
    // 0xde80b8: r2 = 4
    //     0xde80b8: movz            x2, #0x4
    // 0xde80bc: r0 = AllocateArray()
    //     0xde80bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde80c0: r16 = "Unable to RTCPeerConnection::addCandidate: "
    //     0xde80c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x286c8] "Unable to RTCPeerConnection::addCandidate: "
    //     0xde80c4: ldr             x16, [x16, #0x6c8]
    // 0xde80c8: StoreField: r0->field_f = r16
    //     0xde80c8: stur            w16, [x0, #0xf]
    // 0xde80cc: ldur            x2, [fp, #-0x60]
    // 0xde80d0: LoadField: r1 = r2->field_b
    //     0xde80d0: ldur            w1, [x2, #0xb]
    // 0xde80d4: DecompressPointer r1
    //     0xde80d4: add             x1, x1, HEAP, lsl #32
    // 0xde80d8: StoreField: r0->field_13 = r1
    //     0xde80d8: stur            w1, [x0, #0x13]
    // 0xde80dc: str             x0, [SP]
    // 0xde80e0: r0 = _interpolate()
    //     0xde80e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde80e4: r0 = Throw()
    //     0xde80e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xde80e8: brk             #0
    // 0xde80ec: mov             x2, x0
    // 0xde80f0: mov             x0, x2
    // 0xde80f4: r0 = ReThrow()
    //     0xde80f4: bl              #0x1a64e90  ; ReThrowStub
    // 0xde80f8: brk             #0
    // 0xde80fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde80fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8100: b               #0xde7fe4
  }
  _ createAnswer(/* No info */) async {
    // ** addr: 0xde8be0, size: 0x1f4
    // 0xde8be0: EnterFrame
    //     0xde8be0: stp             fp, lr, [SP, #-0x10]!
    //     0xde8be4: mov             fp, SP
    // 0xde8be8: AllocStack(0xa0)
    //     0xde8be8: sub             SP, SP, #0xa0
    // 0xde8bec: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x70 */)
    //     0xde8bec: stur            NULL, [fp, #-8]
    //     0xde8bf0: stur            x1, [fp, #-0x70]
    // 0xde8bf4: CheckStackOverflow
    //     0xde8bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8bf8: cmp             SP, x16
    //     0xde8bfc: b.ls            #0xde8dcc
    // 0xde8c00: InitAsync() -> Future<RTCSessionDescription>
    //     0xde8c00: add             x0, PP, #0x26, lsl #12  ; [pp+0x26a88] TypeArguments: <RTCSessionDescription>
    //     0xde8c04: ldr             x0, [x0, #0xa88]
    //     0xde8c08: bl              #0xac251c  ; InitAsyncStub
    // 0xde8c0c: ldur            x0, [fp, #-0x70]
    // 0xde8c10: r1 = Null
    //     0xde8c10: mov             x1, NULL
    // 0xde8c14: r2 = 8
    //     0xde8c14: movz            x2, #0x8
    // 0xde8c18: r0 = AllocateArray()
    //     0xde8c18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde8c1c: r16 = "peerConnectionId"
    //     0xde8c1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xde8c20: ldr             x16, [x16, #0xe98]
    // 0xde8c24: StoreField: r0->field_f = r16
    //     0xde8c24: stur            w16, [x0, #0xf]
    // 0xde8c28: ldur            x1, [fp, #-0x70]
    // 0xde8c2c: LoadField: r2 = r1->field_37
    //     0xde8c2c: ldur            w2, [x1, #0x37]
    // 0xde8c30: DecompressPointer r2
    //     0xde8c30: add             x2, x2, HEAP, lsl #32
    // 0xde8c34: StoreField: r0->field_13 = r2
    //     0xde8c34: stur            w2, [x0, #0x13]
    // 0xde8c38: r16 = "constraints"
    //     0xde8c38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "constraints"
    //     0xde8c3c: ldr             x16, [x16, #0x6e0]
    // 0xde8c40: ArrayStore: r0[0] = r16  ; List_4
    //     0xde8c40: stur            w16, [x0, #0x17]
    // 0xde8c44: LoadField: r2 = r1->field_53
    //     0xde8c44: ldur            w2, [x1, #0x53]
    // 0xde8c48: DecompressPointer r2
    //     0xde8c48: add             x2, x2, HEAP, lsl #32
    // 0xde8c4c: StoreField: r0->field_1b = r2
    //     0xde8c4c: stur            w2, [x0, #0x1b]
    // 0xde8c50: r16 = <String, dynamic>
    //     0xde8c50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xde8c54: stp             x0, x16, [SP]
    // 0xde8c58: r0 = Map._fromLiteral()
    //     0xde8c58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde8c5c: r16 = "createAnswer"
    //     0xde8c5c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28768] "createAnswer"
    //     0xde8c60: ldr             x16, [x16, #0x768]
    // 0xde8c64: stp             x16, NULL, [SP, #8]
    // 0xde8c68: str             x0, [SP]
    // 0xde8c6c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xde8c6c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xde8c70: r0 = invokeMethod()
    //     0xde8c70: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xde8c74: mov             x1, x0
    // 0xde8c78: stur            x1, [fp, #-0x78]
    // 0xde8c7c: r0 = Await()
    //     0xde8c7c: bl              #0xac22d8  ; AwaitStub
    // 0xde8c80: stur            x0, [fp, #-0x78]
    // 0xde8c84: r16 = "sdp"
    //     0xde8c84: add             x16, PP, #0x25, lsl #12  ; [pp+0x25eb0] "sdp"
    //     0xde8c88: ldr             x16, [x16, #0xeb0]
    // 0xde8c8c: stp             x16, x0, [SP]
    // 0xde8c90: r4 = 0
    //     0xde8c90: movz            x4, #0
    // 0xde8c94: ldr             x0, [SP, #8]
    // 0xde8c98: r16 = 140480621083556
    //     0xde8c98: add             x16, PP, #0x28, lsl #12  ; [pp+0x28770] IMM: 0x7fc431847ba4
    //     0xde8c9c: add             x16, x16, #0x770
    // 0xde8ca0: ldp             lr, x5, [x16]
    // 0xde8ca4: blr             lr
    // 0xde8ca8: mov             x3, x0
    // 0xde8cac: r2 = Null
    //     0xde8cac: mov             x2, NULL
    // 0xde8cb0: r1 = Null
    //     0xde8cb0: mov             x1, NULL
    // 0xde8cb4: stur            x3, [fp, #-0x80]
    // 0xde8cb8: r4 = 60
    //     0xde8cb8: movz            x4, #0x3c
    // 0xde8cbc: branchIfSmi(r0, 0xde8cc8)
    //     0xde8cbc: tbz             w0, #0, #0xde8cc8
    // 0xde8cc0: r4 = LoadClassIdInstr(r0)
    //     0xde8cc0: ldur            x4, [x0, #-1]
    //     0xde8cc4: ubfx            x4, x4, #0xc, #0x14
    // 0xde8cc8: sub             x4, x4, #0x5e
    // 0xde8ccc: cmp             x4, #1
    // 0xde8cd0: b.ls            #0xde8ce4
    // 0xde8cd4: r8 = String
    //     0xde8cd4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xde8cd8: r3 = Null
    //     0xde8cd8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28780] Null
    //     0xde8cdc: ldr             x3, [x3, #0x780]
    // 0xde8ce0: r0 = String()
    //     0xde8ce0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xde8ce4: ldur            x16, [fp, #-0x78]
    // 0xde8ce8: r30 = "type"
    //     0xde8ce8: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xde8cec: stp             lr, x16, [SP]
    // 0xde8cf0: r4 = 0
    //     0xde8cf0: movz            x4, #0
    // 0xde8cf4: ldr             x0, [SP, #8]
    // 0xde8cf8: r16 = 140480621083556
    //     0xde8cf8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28790] IMM: 0x7fc431847ba4
    //     0xde8cfc: add             x16, x16, #0x790
    // 0xde8d00: ldp             lr, x5, [x16]
    // 0xde8d04: blr             lr
    // 0xde8d08: mov             x3, x0
    // 0xde8d0c: r2 = Null
    //     0xde8d0c: mov             x2, NULL
    // 0xde8d10: r1 = Null
    //     0xde8d10: mov             x1, NULL
    // 0xde8d14: stur            x3, [fp, #-0x88]
    // 0xde8d18: r4 = 60
    //     0xde8d18: movz            x4, #0x3c
    // 0xde8d1c: branchIfSmi(r0, 0xde8d28)
    //     0xde8d1c: tbz             w0, #0, #0xde8d28
    // 0xde8d20: r4 = LoadClassIdInstr(r0)
    //     0xde8d20: ldur            x4, [x0, #-1]
    //     0xde8d24: ubfx            x4, x4, #0xc, #0x14
    // 0xde8d28: sub             x4, x4, #0x5e
    // 0xde8d2c: cmp             x4, #1
    // 0xde8d30: b.ls            #0xde8d44
    // 0xde8d34: r8 = String
    //     0xde8d34: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xde8d38: r3 = Null
    //     0xde8d38: add             x3, PP, #0x28, lsl #12  ; [pp+0x287a0] Null
    //     0xde8d3c: ldr             x3, [x3, #0x7a0]
    // 0xde8d40: r0 = String()
    //     0xde8d40: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xde8d44: r0 = RTCSessionDescription()
    //     0xde8d44: bl              #0xdce710  ; AllocateRTCSessionDescriptionStub -> RTCSessionDescription (size=0x10)
    // 0xde8d48: mov             x1, x0
    // 0xde8d4c: ldur            x0, [fp, #-0x80]
    // 0xde8d50: StoreField: r1->field_7 = r0
    //     0xde8d50: stur            w0, [x1, #7]
    // 0xde8d54: ldur            x0, [fp, #-0x88]
    // 0xde8d58: StoreField: r1->field_b = r0
    //     0xde8d58: stur            w0, [x1, #0xb]
    // 0xde8d5c: mov             x0, x1
    // 0xde8d60: r0 = ReturnAsyncNotFuture()
    //     0xde8d60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde8d64: sub             SP, fp, #0xa0
    // 0xde8d68: stur            x0, [fp, #-0x70]
    // 0xde8d6c: r2 = 60
    //     0xde8d6c: movz            x2, #0x3c
    // 0xde8d70: branchIfSmi(r0, 0xde8d7c)
    //     0xde8d70: tbz             w0, #0, #0xde8d7c
    // 0xde8d74: r2 = LoadClassIdInstr(r0)
    //     0xde8d74: ldur            x2, [x0, #-1]
    //     0xde8d78: ubfx            x2, x2, #0xc, #0x14
    // 0xde8d7c: cmp             x2, #0xf58
    // 0xde8d80: b.ne            #0xde8dbc
    // 0xde8d84: r1 = Null
    //     0xde8d84: mov             x1, NULL
    // 0xde8d88: r2 = 4
    //     0xde8d88: movz            x2, #0x4
    // 0xde8d8c: r0 = AllocateArray()
    //     0xde8d8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde8d90: r16 = "Unable to RTCPeerConnection::createAnswer: "
    //     0xde8d90: add             x16, PP, #0x28, lsl #12  ; [pp+0x287b0] "Unable to RTCPeerConnection::createAnswer: "
    //     0xde8d94: ldr             x16, [x16, #0x7b0]
    // 0xde8d98: StoreField: r0->field_f = r16
    //     0xde8d98: stur            w16, [x0, #0xf]
    // 0xde8d9c: ldur            x2, [fp, #-0x70]
    // 0xde8da0: LoadField: r1 = r2->field_b
    //     0xde8da0: ldur            w1, [x2, #0xb]
    // 0xde8da4: DecompressPointer r1
    //     0xde8da4: add             x1, x1, HEAP, lsl #32
    // 0xde8da8: StoreField: r0->field_13 = r1
    //     0xde8da8: stur            w1, [x0, #0x13]
    // 0xde8dac: str             x0, [SP]
    // 0xde8db0: r0 = _interpolate()
    //     0xde8db0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde8db4: r0 = Throw()
    //     0xde8db4: bl              #0x1a64ebc  ; ThrowStub
    // 0xde8db8: brk             #0
    // 0xde8dbc: mov             x2, x0
    // 0xde8dc0: mov             x0, x2
    // 0xde8dc4: r0 = ReThrow()
    //     0xde8dc4: bl              #0x1a64e90  ; ReThrowStub
    // 0xde8dc8: brk             #0
    // 0xde8dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8dd0: b               #0xde8c00
  }
  _ setConfiguration(/* No info */) async {
    // ** addr: 0xde9dd8, size: 0x118
    // 0xde9dd8: EnterFrame
    //     0xde9dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xde9ddc: mov             fp, SP
    // 0xde9de0: AllocStack(0x88)
    //     0xde9de0: sub             SP, SP, #0x88
    // 0xde9de4: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xde9de4: stur            NULL, [fp, #-8]
    //     0xde9de8: stur            x1, [fp, #-0x60]
    //     0xde9dec: stur            x2, [fp, #-0x68]
    // 0xde9df0: CheckStackOverflow
    //     0xde9df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9df4: cmp             SP, x16
    //     0xde9df8: b.ls            #0xde9ee8
    // 0xde9dfc: InitAsync() -> Future<void?>
    //     0xde9dfc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde9e00: bl              #0xac251c  ; InitAsyncStub
    // 0xde9e04: ldur            x3, [fp, #-0x60]
    // 0xde9e08: ldur            x0, [fp, #-0x68]
    // 0xde9e0c: r1 = Null
    //     0xde9e0c: mov             x1, NULL
    // 0xde9e10: r2 = 8
    //     0xde9e10: movz            x2, #0x8
    // 0xde9e14: r0 = AllocateArray()
    //     0xde9e14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde9e18: r16 = "peerConnectionId"
    //     0xde9e18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xde9e1c: ldr             x16, [x16, #0xe98]
    // 0xde9e20: StoreField: r0->field_f = r16
    //     0xde9e20: stur            w16, [x0, #0xf]
    // 0xde9e24: ldur            x1, [fp, #-0x60]
    // 0xde9e28: LoadField: r2 = r1->field_37
    //     0xde9e28: ldur            w2, [x1, #0x37]
    // 0xde9e2c: DecompressPointer r2
    //     0xde9e2c: add             x2, x2, HEAP, lsl #32
    // 0xde9e30: StoreField: r0->field_13 = r2
    //     0xde9e30: stur            w2, [x0, #0x13]
    // 0xde9e34: r16 = "configuration"
    //     0xde9e34: add             x16, PP, #0x28, lsl #12  ; [pp+0x288d8] "configuration"
    //     0xde9e38: ldr             x16, [x16, #0x8d8]
    // 0xde9e3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xde9e3c: stur            w16, [x0, #0x17]
    // 0xde9e40: ldur            x2, [fp, #-0x68]
    // 0xde9e44: StoreField: r0->field_1b = r2
    //     0xde9e44: stur            w2, [x0, #0x1b]
    // 0xde9e48: r16 = <String, dynamic>
    //     0xde9e48: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xde9e4c: stp             x0, x16, [SP]
    // 0xde9e50: r0 = Map._fromLiteral()
    //     0xde9e50: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde9e54: r16 = "setConfiguration"
    //     0xde9e54: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0e8] "setConfiguration"
    //     0xde9e58: ldr             x16, [x16, #0xe8]
    // 0xde9e5c: stp             x16, NULL, [SP, #8]
    // 0xde9e60: str             x0, [SP]
    // 0xde9e64: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xde9e64: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xde9e68: r0 = invokeMethod()
    //     0xde9e68: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xde9e6c: mov             x1, x0
    // 0xde9e70: stur            x1, [fp, #-0x70]
    // 0xde9e74: r0 = Await()
    //     0xde9e74: bl              #0xac22d8  ; AwaitStub
    // 0xde9e78: r0 = Null
    //     0xde9e78: mov             x0, NULL
    // 0xde9e7c: r0 = ReturnAsyncNotFuture()
    //     0xde9e7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde9e80: sub             SP, fp, #0x88
    // 0xde9e84: stur            x0, [fp, #-0x60]
    // 0xde9e88: r2 = 60
    //     0xde9e88: movz            x2, #0x3c
    // 0xde9e8c: branchIfSmi(r0, 0xde9e98)
    //     0xde9e8c: tbz             w0, #0, #0xde9e98
    // 0xde9e90: r2 = LoadClassIdInstr(r0)
    //     0xde9e90: ldur            x2, [x0, #-1]
    //     0xde9e94: ubfx            x2, x2, #0xc, #0x14
    // 0xde9e98: cmp             x2, #0xf58
    // 0xde9e9c: b.ne            #0xde9ed8
    // 0xde9ea0: r1 = Null
    //     0xde9ea0: mov             x1, NULL
    // 0xde9ea4: r2 = 4
    //     0xde9ea4: movz            x2, #0x4
    // 0xde9ea8: r0 = AllocateArray()
    //     0xde9ea8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde9eac: r16 = "Unable to RTCPeerConnection::setConfiguration: "
    //     0xde9eac: add             x16, PP, #0x28, lsl #12  ; [pp+0x288e0] "Unable to RTCPeerConnection::setConfiguration: "
    //     0xde9eb0: ldr             x16, [x16, #0x8e0]
    // 0xde9eb4: StoreField: r0->field_f = r16
    //     0xde9eb4: stur            w16, [x0, #0xf]
    // 0xde9eb8: ldur            x2, [fp, #-0x60]
    // 0xde9ebc: LoadField: r1 = r2->field_b
    //     0xde9ebc: ldur            w1, [x2, #0xb]
    // 0xde9ec0: DecompressPointer r1
    //     0xde9ec0: add             x1, x1, HEAP, lsl #32
    // 0xde9ec4: StoreField: r0->field_13 = r1
    //     0xde9ec4: stur            w1, [x0, #0x13]
    // 0xde9ec8: str             x0, [SP]
    // 0xde9ecc: r0 = _interpolate()
    //     0xde9ecc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde9ed0: r0 = Throw()
    //     0xde9ed0: bl              #0x1a64ebc  ; ThrowStub
    // 0xde9ed4: brk             #0
    // 0xde9ed8: mov             x2, x0
    // 0xde9edc: mov             x0, x2
    // 0xde9ee0: r0 = ReThrow()
    //     0xde9ee0: bl              #0x1a64e90  ; ReThrowStub
    // 0xde9ee4: brk             #0
    // 0xde9ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9eec: b               #0xde9dfc
  }
  _ createDataChannel(/* No info */) async {
    // ** addr: 0xdeb438, size: 0x28c
    // 0xdeb438: EnterFrame
    //     0xdeb438: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb43c: mov             fp, SP
    // 0xdeb440: AllocStack(0xb8)
    //     0xdeb440: sub             SP, SP, #0xb8
    // 0xdeb444: SetupParameters(RTCPeerConnectionNative this /* r1 => r3, fp-0x70 */, dynamic _ /* r3 => r1, fp-0x78 */)
    //     0xdeb444: stur            NULL, [fp, #-8]
    //     0xdeb448: stur            x1, [fp, #-0x68]
    //     0xdeb44c: mov             x16, x3
    //     0xdeb450: mov             x3, x1
    //     0xdeb454: mov             x1, x16
    //     0xdeb458: mov             x16, x2
    //     0xdeb45c: mov             x2, x3
    //     0xdeb460: mov             x3, x16
    //     0xdeb464: stur            x3, [fp, #-0x70]
    //     0xdeb468: stur            x1, [fp, #-0x78]
    // 0xdeb46c: CheckStackOverflow
    //     0xdeb46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb470: cmp             SP, x16
    //     0xdeb474: b.ls            #0xdeb6bc
    // 0xdeb478: InitAsync() -> Future<RTCDataChannel>
    //     0xdeb478: add             x0, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <RTCDataChannel>
    //     0xdeb47c: ldr             x0, [x0, #0xda0]
    //     0xdeb480: bl              #0xac251c  ; InitAsyncStub
    // 0xdeb484: ldur            x0, [fp, #-0x68]
    // 0xdeb488: ldur            x3, [fp, #-0x70]
    // 0xdeb48c: r1 = Null
    //     0xdeb48c: mov             x1, NULL
    // 0xdeb490: r2 = 12
    //     0xdeb490: movz            x2, #0xc
    // 0xdeb494: r0 = AllocateArray()
    //     0xdeb494: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdeb498: stur            x0, [fp, #-0x88]
    // 0xdeb49c: r16 = "peerConnectionId"
    //     0xdeb49c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdeb4a0: ldr             x16, [x16, #0xe98]
    // 0xdeb4a4: StoreField: r0->field_f = r16
    //     0xdeb4a4: stur            w16, [x0, #0xf]
    // 0xdeb4a8: ldur            x2, [fp, #-0x68]
    // 0xdeb4ac: LoadField: r3 = r2->field_37
    //     0xdeb4ac: ldur            w3, [x2, #0x37]
    // 0xdeb4b0: DecompressPointer r3
    //     0xdeb4b0: add             x3, x3, HEAP, lsl #32
    // 0xdeb4b4: stur            x3, [fp, #-0x80]
    // 0xdeb4b8: StoreField: r0->field_13 = r3
    //     0xdeb4b8: stur            w3, [x0, #0x13]
    // 0xdeb4bc: r16 = "label"
    //     0xdeb4bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xdeb4c0: ldr             x16, [x16, #0xe60]
    // 0xdeb4c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdeb4c4: stur            w16, [x0, #0x17]
    // 0xdeb4c8: ldur            x4, [fp, #-0x70]
    // 0xdeb4cc: StoreField: r0->field_1b = r4
    //     0xdeb4cc: stur            w4, [x0, #0x1b]
    // 0xdeb4d0: r16 = "dataChannelDict"
    //     0xdeb4d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da8] "dataChannelDict"
    //     0xdeb4d4: ldr             x16, [x16, #0xda8]
    // 0xdeb4d8: StoreField: r0->field_1f = r16
    //     0xdeb4d8: stur            w16, [x0, #0x1f]
    // 0xdeb4dc: ldur            x1, [fp, #-0x78]
    // 0xdeb4e0: r0 = toMap()
    //     0xdeb4e0: bl              #0xded230  ; [package:webrtc_interface/src/rtc_data_channel.dart] RTCDataChannelInit::toMap
    // 0xdeb4e4: ldur            x1, [fp, #-0x88]
    // 0xdeb4e8: ArrayStore: r1[5] = r0  ; List_4
    //     0xdeb4e8: add             x25, x1, #0x23
    //     0xdeb4ec: str             w0, [x25]
    //     0xdeb4f0: tbz             w0, #0, #0xdeb50c
    //     0xdeb4f4: ldurb           w16, [x1, #-1]
    //     0xdeb4f8: ldurb           w17, [x0, #-1]
    //     0xdeb4fc: and             x16, x17, x16, lsr #2
    //     0xdeb500: tst             x16, HEAP, lsr #32
    //     0xdeb504: b.eq            #0xdeb50c
    //     0xdeb508: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdeb50c: r16 = <String, dynamic>
    //     0xdeb50c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdeb510: ldur            lr, [fp, #-0x88]
    // 0xdeb514: stp             lr, x16, [SP]
    // 0xdeb518: r0 = Map._fromLiteral()
    //     0xdeb518: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdeb51c: r16 = "createDataChannel"
    //     0xdeb51c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28db0] "createDataChannel"
    //     0xdeb520: ldr             x16, [x16, #0xdb0]
    // 0xdeb524: stp             x16, NULL, [SP, #8]
    // 0xdeb528: str             x0, [SP]
    // 0xdeb52c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdeb52c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdeb530: r0 = invokeMethod()
    //     0xdeb530: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdeb534: mov             x1, x0
    // 0xdeb538: stur            x1, [fp, #-0x88]
    // 0xdeb53c: r0 = Await()
    //     0xdeb53c: bl              #0xac22d8  ; AwaitStub
    // 0xdeb540: stur            x0, [fp, #-0x88]
    // 0xdeb544: r0 = RTCDataChannelNative()
    //     0xdeb544: bl              #0xded224  ; AllocateRTCDataChannelNativeStub -> RTCDataChannelNative (size=0x44)
    // 0xdeb548: stur            x0, [fp, #-0x90]
    // 0xdeb54c: ldur            x16, [fp, #-0x88]
    // 0xdeb550: r30 = "id"
    //     0xdeb550: ldr             lr, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdeb554: stp             lr, x16, [SP]
    // 0xdeb558: r4 = 0
    //     0xdeb558: movz            x4, #0
    // 0xdeb55c: ldr             x0, [SP, #8]
    // 0xdeb560: r16 = 140480621083556
    //     0xdeb560: add             x16, PP, #0x28, lsl #12  ; [pp+0x28db8] IMM: 0x7fc431847ba4
    //     0xdeb564: add             x16, x16, #0xdb8
    // 0xdeb568: ldp             lr, x5, [x16]
    // 0xdeb56c: blr             lr
    // 0xdeb570: mov             x3, x0
    // 0xdeb574: r2 = Null
    //     0xdeb574: mov             x2, NULL
    // 0xdeb578: r1 = Null
    //     0xdeb578: mov             x1, NULL
    // 0xdeb57c: stur            x3, [fp, #-0x98]
    // 0xdeb580: branchIfSmi(r0, 0xdeb5a8)
    //     0xdeb580: tbz             w0, #0, #0xdeb5a8
    // 0xdeb584: r4 = LoadClassIdInstr(r0)
    //     0xdeb584: ldur            x4, [x0, #-1]
    //     0xdeb588: ubfx            x4, x4, #0xc, #0x14
    // 0xdeb58c: sub             x4, x4, #0x3c
    // 0xdeb590: cmp             x4, #1
    // 0xdeb594: b.ls            #0xdeb5a8
    // 0xdeb598: r8 = int?
    //     0xdeb598: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdeb59c: r3 = Null
    //     0xdeb59c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28dc8] Null
    //     0xdeb5a0: ldr             x3, [x3, #0xdc8]
    // 0xdeb5a4: r0 = int?()
    //     0xdeb5a4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdeb5a8: ldur            x16, [fp, #-0x88]
    // 0xdeb5ac: r30 = "flutterId"
    //     0xdeb5ac: add             lr, PP, #0x28, lsl #12  ; [pp+0x28dd8] "flutterId"
    //     0xdeb5b0: ldr             lr, [lr, #0xdd8]
    // 0xdeb5b4: stp             lr, x16, [SP]
    // 0xdeb5b8: r4 = 0
    //     0xdeb5b8: movz            x4, #0
    // 0xdeb5bc: ldr             x0, [SP, #8]
    // 0xdeb5c0: r16 = 140480621083556
    //     0xdeb5c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28de0] IMM: 0x7fc431847ba4
    //     0xdeb5c4: add             x16, x16, #0xde0
    // 0xdeb5c8: ldp             lr, x5, [x16]
    // 0xdeb5cc: blr             lr
    // 0xdeb5d0: mov             x3, x0
    // 0xdeb5d4: r2 = Null
    //     0xdeb5d4: mov             x2, NULL
    // 0xdeb5d8: r1 = Null
    //     0xdeb5d8: mov             x1, NULL
    // 0xdeb5dc: stur            x3, [fp, #-0xa0]
    // 0xdeb5e0: r4 = 60
    //     0xdeb5e0: movz            x4, #0x3c
    // 0xdeb5e4: branchIfSmi(r0, 0xdeb5f0)
    //     0xdeb5e4: tbz             w0, #0, #0xdeb5f0
    // 0xdeb5e8: r4 = LoadClassIdInstr(r0)
    //     0xdeb5e8: ldur            x4, [x0, #-1]
    //     0xdeb5ec: ubfx            x4, x4, #0xc, #0x14
    // 0xdeb5f0: sub             x4, x4, #0x5e
    // 0xdeb5f4: cmp             x4, #1
    // 0xdeb5f8: b.ls            #0xdeb60c
    // 0xdeb5fc: r8 = String
    //     0xdeb5fc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdeb600: r3 = Null
    //     0xdeb600: add             x3, PP, #0x28, lsl #12  ; [pp+0x28df0] Null
    //     0xdeb604: ldr             x3, [x3, #0xdf0]
    // 0xdeb608: r0 = String()
    //     0xdeb608: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdeb60c: ldur            x1, [fp, #-0x90]
    // 0xdeb610: ldur            x2, [fp, #-0x80]
    // 0xdeb614: ldur            x3, [fp, #-0x70]
    // 0xdeb618: ldur            x5, [fp, #-0x98]
    // 0xdeb61c: ldur            x6, [fp, #-0xa0]
    // 0xdeb620: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xdeb620: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xdeb624: r0 = RTCDataChannelNative()
    //     0xdeb624: bl              #0xdeb6c4  ; [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::RTCDataChannelNative
    // 0xdeb628: ldur            x0, [fp, #-0x90]
    // 0xdeb62c: ldur            x1, [fp, #-0x68]
    // 0xdeb630: StoreField: r1->field_43 = r0
    //     0xdeb630: stur            w0, [x1, #0x43]
    //     0xdeb634: ldurb           w16, [x1, #-1]
    //     0xdeb638: ldurb           w17, [x0, #-1]
    //     0xdeb63c: and             x16, x17, x16, lsr #2
    //     0xdeb640: tst             x16, HEAP, lsr #32
    //     0xdeb644: b.eq            #0xdeb64c
    //     0xdeb648: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeb64c: ldur            x0, [fp, #-0x90]
    // 0xdeb650: r0 = ReturnAsyncNotFuture()
    //     0xdeb650: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdeb654: sub             SP, fp, #0xb8
    // 0xdeb658: stur            x0, [fp, #-0x68]
    // 0xdeb65c: r2 = 60
    //     0xdeb65c: movz            x2, #0x3c
    // 0xdeb660: branchIfSmi(r0, 0xdeb66c)
    //     0xdeb660: tbz             w0, #0, #0xdeb66c
    // 0xdeb664: r2 = LoadClassIdInstr(r0)
    //     0xdeb664: ldur            x2, [x0, #-1]
    //     0xdeb668: ubfx            x2, x2, #0xc, #0x14
    // 0xdeb66c: cmp             x2, #0xf58
    // 0xdeb670: b.ne            #0xdeb6ac
    // 0xdeb674: r1 = Null
    //     0xdeb674: mov             x1, NULL
    // 0xdeb678: r2 = 4
    //     0xdeb678: movz            x2, #0x4
    // 0xdeb67c: r0 = AllocateArray()
    //     0xdeb67c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdeb680: r16 = "Unable to RTCPeerConnection::createDataChannel: "
    //     0xdeb680: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e00] "Unable to RTCPeerConnection::createDataChannel: "
    //     0xdeb684: ldr             x16, [x16, #0xe00]
    // 0xdeb688: StoreField: r0->field_f = r16
    //     0xdeb688: stur            w16, [x0, #0xf]
    // 0xdeb68c: ldur            x2, [fp, #-0x68]
    // 0xdeb690: LoadField: r1 = r2->field_b
    //     0xdeb690: ldur            w1, [x2, #0xb]
    // 0xdeb694: DecompressPointer r1
    //     0xdeb694: add             x1, x1, HEAP, lsl #32
    // 0xdeb698: StoreField: r0->field_13 = r1
    //     0xdeb698: stur            w1, [x0, #0x13]
    // 0xdeb69c: str             x0, [SP]
    // 0xdeb6a0: r0 = _interpolate()
    //     0xdeb6a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdeb6a4: r0 = Throw()
    //     0xdeb6a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xdeb6a8: brk             #0
    // 0xdeb6ac: mov             x2, x0
    // 0xdeb6b0: mov             x0, x2
    // 0xdeb6b4: r0 = ReThrow()
    //     0xdeb6b4: bl              #0x1a64e90  ; ReThrowStub
    // 0xdeb6b8: brk             #0
    // 0xdeb6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb6c0: b               #0xdeb478
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xdeda20, size: 0xd8
    // 0xdeda20: EnterFrame
    //     0xdeda20: stp             fp, lr, [SP, #-0x10]!
    //     0xdeda24: mov             fp, SP
    // 0xdeda28: AllocStack(0x30)
    //     0xdeda28: sub             SP, SP, #0x30
    // 0xdeda2c: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x10 */)
    //     0xdeda2c: stur            NULL, [fp, #-8]
    //     0xdeda30: stur            x1, [fp, #-0x10]
    // 0xdeda34: CheckStackOverflow
    //     0xdeda34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeda38: cmp             SP, x16
    //     0xdeda3c: b.ls            #0xdedaf0
    // 0xdeda40: InitAsync() -> Future<void?>
    //     0xdeda40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdeda44: bl              #0xac251c  ; InitAsyncStub
    // 0xdeda48: ldur            x2, [fp, #-0x10]
    // 0xdeda4c: LoadField: r1 = r2->field_3b
    //     0xdeda4c: ldur            w1, [x2, #0x3b]
    // 0xdeda50: DecompressPointer r1
    //     0xdeda50: add             x1, x1, HEAP, lsl #32
    // 0xdeda54: cmp             w1, NULL
    // 0xdeda58: b.ne            #0xdeda68
    // 0xdeda5c: mov             x1, x2
    // 0xdeda60: r2 = Null
    //     0xdeda60: mov             x2, NULL
    // 0xdeda64: b               #0xdeda84
    // 0xdeda68: r0 = LoadClassIdInstr(r1)
    //     0xdeda68: ldur            x0, [x1, #-1]
    //     0xdeda6c: ubfx            x0, x0, #0xc, #0x14
    // 0xdeda70: r0 = GDT[cid_x0 + -0x3f]()
    //     0xdeda70: sub             lr, x0, #0x3f
    //     0xdeda74: ldr             lr, [x21, lr, lsl #3]
    //     0xdeda78: blr             lr
    // 0xdeda7c: mov             x2, x0
    // 0xdeda80: ldur            x1, [fp, #-0x10]
    // 0xdeda84: mov             x0, x2
    // 0xdeda88: stur            x2, [fp, #-0x18]
    // 0xdeda8c: r0 = Await()
    //     0xdeda8c: bl              #0xac22d8  ; AwaitStub
    // 0xdeda90: r1 = Null
    //     0xdeda90: mov             x1, NULL
    // 0xdeda94: r2 = 4
    //     0xdeda94: movz            x2, #0x4
    // 0xdeda98: r0 = AllocateArray()
    //     0xdeda98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdeda9c: r16 = "peerConnectionId"
    //     0xdeda9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdedaa0: ldr             x16, [x16, #0xe98]
    // 0xdedaa4: StoreField: r0->field_f = r16
    //     0xdedaa4: stur            w16, [x0, #0xf]
    // 0xdedaa8: ldur            x1, [fp, #-0x10]
    // 0xdedaac: LoadField: r2 = r1->field_37
    //     0xdedaac: ldur            w2, [x1, #0x37]
    // 0xdedab0: DecompressPointer r2
    //     0xdedab0: add             x2, x2, HEAP, lsl #32
    // 0xdedab4: StoreField: r0->field_13 = r2
    //     0xdedab4: stur            w2, [x0, #0x13]
    // 0xdedab8: r16 = <String, dynamic>
    //     0xdedab8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdedabc: stp             x0, x16, [SP]
    // 0xdedac0: r0 = Map._fromLiteral()
    //     0xdedac0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdedac4: r16 = "peerConnectionDispose"
    //     0xdedac4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f88] "peerConnectionDispose"
    //     0xdedac8: ldr             x16, [x16, #0xf88]
    // 0xdedacc: stp             x16, NULL, [SP, #8]
    // 0xdedad0: str             x0, [SP]
    // 0xdedad4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdedad4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdedad8: r0 = invokeMethod()
    //     0xdedad8: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdedadc: mov             x1, x0
    // 0xdedae0: stur            x1, [fp, #-0x10]
    // 0xdedae4: r0 = Await()
    //     0xdedae4: bl              #0xac22d8  ; AwaitStub
    // 0xdedae8: r0 = Null
    //     0xdedae8: mov             x0, NULL
    // 0xdedaec: r0 = ReturnAsyncNotFuture()
    //     0xdedaec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdedaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdedaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdedaf4: b               #0xdeda40
  }
  _ close(/* No info */) async {
    // ** addr: 0xdedaf8, size: 0xfc
    // 0xdedaf8: EnterFrame
    //     0xdedaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdedafc: mov             fp, SP
    // 0xdedb00: AllocStack(0x78)
    //     0xdedb00: sub             SP, SP, #0x78
    // 0xdedb04: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x58 */)
    //     0xdedb04: stur            NULL, [fp, #-8]
    //     0xdedb08: stur            x1, [fp, #-0x58]
    // 0xdedb0c: CheckStackOverflow
    //     0xdedb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedb10: cmp             SP, x16
    //     0xdedb14: b.ls            #0xdedbec
    // 0xdedb18: InitAsync() -> Future<void?>
    //     0xdedb18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdedb1c: bl              #0xac251c  ; InitAsyncStub
    // 0xdedb20: ldur            x0, [fp, #-0x58]
    // 0xdedb24: r1 = Null
    //     0xdedb24: mov             x1, NULL
    // 0xdedb28: r2 = 4
    //     0xdedb28: movz            x2, #0x4
    // 0xdedb2c: r0 = AllocateArray()
    //     0xdedb2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdedb30: r16 = "peerConnectionId"
    //     0xdedb30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdedb34: ldr             x16, [x16, #0xe98]
    // 0xdedb38: StoreField: r0->field_f = r16
    //     0xdedb38: stur            w16, [x0, #0xf]
    // 0xdedb3c: ldur            x1, [fp, #-0x58]
    // 0xdedb40: LoadField: r2 = r1->field_37
    //     0xdedb40: ldur            w2, [x1, #0x37]
    // 0xdedb44: DecompressPointer r2
    //     0xdedb44: add             x2, x2, HEAP, lsl #32
    // 0xdedb48: StoreField: r0->field_13 = r2
    //     0xdedb48: stur            w2, [x0, #0x13]
    // 0xdedb4c: r16 = <String, dynamic>
    //     0xdedb4c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdedb50: stp             x0, x16, [SP]
    // 0xdedb54: r0 = Map._fromLiteral()
    //     0xdedb54: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdedb58: r16 = "peerConnectionClose"
    //     0xdedb58: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f90] "peerConnectionClose"
    //     0xdedb5c: ldr             x16, [x16, #0xf90]
    // 0xdedb60: stp             x16, NULL, [SP, #8]
    // 0xdedb64: str             x0, [SP]
    // 0xdedb68: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdedb68: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdedb6c: r0 = invokeMethod()
    //     0xdedb6c: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdedb70: mov             x1, x0
    // 0xdedb74: stur            x1, [fp, #-0x60]
    // 0xdedb78: r0 = Await()
    //     0xdedb78: bl              #0xac22d8  ; AwaitStub
    // 0xdedb7c: r0 = Null
    //     0xdedb7c: mov             x0, NULL
    // 0xdedb80: r0 = ReturnAsyncNotFuture()
    //     0xdedb80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdedb84: sub             SP, fp, #0x78
    // 0xdedb88: stur            x0, [fp, #-0x58]
    // 0xdedb8c: r2 = 60
    //     0xdedb8c: movz            x2, #0x3c
    // 0xdedb90: branchIfSmi(r0, 0xdedb9c)
    //     0xdedb90: tbz             w0, #0, #0xdedb9c
    // 0xdedb94: r2 = LoadClassIdInstr(r0)
    //     0xdedb94: ldur            x2, [x0, #-1]
    //     0xdedb98: ubfx            x2, x2, #0xc, #0x14
    // 0xdedb9c: cmp             x2, #0xf58
    // 0xdedba0: b.ne            #0xdedbdc
    // 0xdedba4: r1 = Null
    //     0xdedba4: mov             x1, NULL
    // 0xdedba8: r2 = 4
    //     0xdedba8: movz            x2, #0x4
    // 0xdedbac: r0 = AllocateArray()
    //     0xdedbac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdedbb0: r16 = "Unable to RTCPeerConnection::close: "
    //     0xdedbb0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f98] "Unable to RTCPeerConnection::close: "
    //     0xdedbb4: ldr             x16, [x16, #0xf98]
    // 0xdedbb8: StoreField: r0->field_f = r16
    //     0xdedbb8: stur            w16, [x0, #0xf]
    // 0xdedbbc: ldur            x2, [fp, #-0x58]
    // 0xdedbc0: LoadField: r1 = r2->field_b
    //     0xdedbc0: ldur            w1, [x2, #0xb]
    // 0xdedbc4: DecompressPointer r1
    //     0xdedbc4: add             x1, x1, HEAP, lsl #32
    // 0xdedbc8: StoreField: r0->field_13 = r1
    //     0xdedbc8: stur            w1, [x0, #0x13]
    // 0xdedbcc: str             x0, [SP]
    // 0xdedbd0: r0 = _interpolate()
    //     0xdedbd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdedbd4: r0 = Throw()
    //     0xdedbd4: bl              #0x1a64ebc  ; ThrowStub
    // 0xdedbd8: brk             #0
    // 0xdedbdc: mov             x2, x0
    // 0xdedbe0: mov             x0, x2
    // 0xdedbe4: r0 = ReThrow()
    //     0xdedbe4: bl              #0x1a64e90  ; ReThrowStub
    // 0xdedbe8: brk             #0
    // 0xdedbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdedbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdedbf0: b               #0xdedb18
  }
  _ getSenders(/* No info */) async {
    // ** addr: 0xdedbf4, size: 0x170
    // 0xdedbf4: EnterFrame
    //     0xdedbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xdedbf8: mov             fp, SP
    // 0xdedbfc: AllocStack(0x98)
    //     0xdedbfc: sub             SP, SP, #0x98
    // 0xdedc00: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x68 */)
    //     0xdedc00: stur            NULL, [fp, #-8]
    //     0xdedc04: stur            x1, [fp, #-0x68]
    // 0xdedc08: CheckStackOverflow
    //     0xdedc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedc0c: cmp             SP, x16
    //     0xdedc10: b.ls            #0xdedd5c
    // 0xdedc14: InitAsync() -> Future<List<RTCRtpSender>>
    //     0xdedc14: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] TypeArguments: <List<RTCRtpSender>>
    //     0xdedc18: ldr             x0, [x0, #0xfa0]
    //     0xdedc1c: bl              #0xac251c  ; InitAsyncStub
    // 0xdedc20: ldur            x0, [fp, #-0x68]
    // 0xdedc24: r1 = Null
    //     0xdedc24: mov             x1, NULL
    // 0xdedc28: r2 = 4
    //     0xdedc28: movz            x2, #0x4
    // 0xdedc2c: r0 = AllocateArray()
    //     0xdedc2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdedc30: r16 = "peerConnectionId"
    //     0xdedc30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdedc34: ldr             x16, [x16, #0xe98]
    // 0xdedc38: StoreField: r0->field_f = r16
    //     0xdedc38: stur            w16, [x0, #0xf]
    // 0xdedc3c: ldur            x1, [fp, #-0x68]
    // 0xdedc40: LoadField: r2 = r1->field_37
    //     0xdedc40: ldur            w2, [x1, #0x37]
    // 0xdedc44: DecompressPointer r2
    //     0xdedc44: add             x2, x2, HEAP, lsl #32
    // 0xdedc48: stur            x2, [fp, #-0x70]
    // 0xdedc4c: StoreField: r0->field_13 = r2
    //     0xdedc4c: stur            w2, [x0, #0x13]
    // 0xdedc50: r16 = <String, dynamic>
    //     0xdedc50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdedc54: stp             x0, x16, [SP]
    // 0xdedc58: r0 = Map._fromLiteral()
    //     0xdedc58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdedc5c: r16 = "getSenders"
    //     0xdedc5c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fa8] "getSenders"
    //     0xdedc60: ldr             x16, [x16, #0xfa8]
    // 0xdedc64: stp             x16, NULL, [SP, #8]
    // 0xdedc68: str             x0, [SP]
    // 0xdedc6c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdedc6c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdedc70: r0 = invokeMethod()
    //     0xdedc70: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdedc74: mov             x1, x0
    // 0xdedc78: stur            x1, [fp, #-0x78]
    // 0xdedc7c: r0 = Await()
    //     0xdedc7c: bl              #0xac22d8  ; AwaitStub
    // 0xdedc80: stur            x0, [fp, #-0x78]
    // 0xdedc84: r16 = "senders"
    //     0xdedc84: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fb0] "senders"
    //     0xdedc88: ldr             x16, [x16, #0xfb0]
    // 0xdedc8c: stp             x16, x0, [SP]
    // 0xdedc90: r4 = 0
    //     0xdedc90: movz            x4, #0
    // 0xdedc94: ldr             x0, [SP, #8]
    // 0xdedc98: r16 = 140480621083556
    //     0xdedc98: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fb8] IMM: 0x7fc431847ba4
    //     0xdedc9c: add             x16, x16, #0xfb8
    // 0xdedca0: ldp             lr, x5, [x16]
    // 0xdedca4: blr             lr
    // 0xdedca8: mov             x3, x0
    // 0xdedcac: r2 = Null
    //     0xdedcac: mov             x2, NULL
    // 0xdedcb0: r1 = Null
    //     0xdedcb0: mov             x1, NULL
    // 0xdedcb4: stur            x3, [fp, #-0x80]
    // 0xdedcb8: r4 = 60
    //     0xdedcb8: movz            x4, #0x3c
    // 0xdedcbc: branchIfSmi(r0, 0xdedcc8)
    //     0xdedcbc: tbz             w0, #0, #0xdedcc8
    // 0xdedcc0: r4 = LoadClassIdInstr(r0)
    //     0xdedcc0: ldur            x4, [x0, #-1]
    //     0xdedcc4: ubfx            x4, x4, #0xc, #0x14
    // 0xdedcc8: sub             x4, x4, #0x5a
    // 0xdedccc: cmp             x4, #2
    // 0xdedcd0: b.ls            #0xdedce4
    // 0xdedcd4: r8 = List
    //     0xdedcd4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdedcd8: r3 = Null
    //     0xdedcd8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fc8] Null
    //     0xdedcdc: ldr             x3, [x3, #0xfc8]
    // 0xdedce0: r0 = List()
    //     0xdedce0: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdedce4: ldur            x1, [fp, #-0x80]
    // 0xdedce8: ldur            x2, [fp, #-0x70]
    // 0xdedcec: r0 = fromMaps()
    //     0xdedcec: bl              #0xdedd64  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::fromMaps
    // 0xdedcf0: r0 = ReturnAsyncNotFuture()
    //     0xdedcf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdedcf4: sub             SP, fp, #0x98
    // 0xdedcf8: stur            x0, [fp, #-0x68]
    // 0xdedcfc: r2 = 60
    //     0xdedcfc: movz            x2, #0x3c
    // 0xdedd00: branchIfSmi(r0, 0xdedd0c)
    //     0xdedd00: tbz             w0, #0, #0xdedd0c
    // 0xdedd04: r2 = LoadClassIdInstr(r0)
    //     0xdedd04: ldur            x2, [x0, #-1]
    //     0xdedd08: ubfx            x2, x2, #0xc, #0x14
    // 0xdedd0c: cmp             x2, #0xf58
    // 0xdedd10: b.ne            #0xdedd4c
    // 0xdedd14: r1 = Null
    //     0xdedd14: mov             x1, NULL
    // 0xdedd18: r2 = 4
    //     0xdedd18: movz            x2, #0x4
    // 0xdedd1c: r0 = AllocateArray()
    //     0xdedd1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdedd20: r16 = "Unable to RTCPeerConnection::addTrack: "
    //     0xdedd20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fd8] "Unable to RTCPeerConnection::addTrack: "
    //     0xdedd24: ldr             x16, [x16, #0xfd8]
    // 0xdedd28: StoreField: r0->field_f = r16
    //     0xdedd28: stur            w16, [x0, #0xf]
    // 0xdedd2c: ldur            x2, [fp, #-0x68]
    // 0xdedd30: LoadField: r1 = r2->field_b
    //     0xdedd30: ldur            w1, [x2, #0xb]
    // 0xdedd34: DecompressPointer r1
    //     0xdedd34: add             x1, x1, HEAP, lsl #32
    // 0xdedd38: StoreField: r0->field_13 = r1
    //     0xdedd38: stur            w1, [x0, #0x13]
    // 0xdedd3c: str             x0, [SP]
    // 0xdedd40: r0 = _interpolate()
    //     0xdedd40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdedd44: r0 = Throw()
    //     0xdedd44: bl              #0x1a64ebc  ; ThrowStub
    // 0xdedd48: brk             #0
    // 0xdedd4c: mov             x2, x0
    // 0xdedd50: mov             x0, x2
    // 0xdedd54: r0 = ReThrow()
    //     0xdedd54: bl              #0x1a64e90  ; ReThrowStub
    // 0xdedd58: brk             #0
    // 0xdedd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdedd5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdedd60: b               #0xdedc14
  }
  _ RTCPeerConnectionNative(/* No info */) {
    // ** addr: 0xdefad0, size: 0x210
    // 0xdefad0: EnterFrame
    //     0xdefad0: stp             fp, lr, [SP, #-0x10]!
    //     0xdefad4: mov             fp, SP
    // 0xdefad8: AllocStack(0x28)
    //     0xdefad8: sub             SP, SP, #0x28
    // 0xdefadc: SetupParameters(RTCPeerConnectionNative this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdefadc: mov             x3, x1
    //     0xdefae0: mov             x0, x2
    //     0xdefae4: stur            x1, [fp, #-8]
    //     0xdefae8: stur            x2, [fp, #-0x10]
    // 0xdefaec: CheckStackOverflow
    //     0xdefaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefaf0: cmp             SP, x16
    //     0xdefaf4: b.ls            #0xdefcd8
    // 0xdefaf8: r1 = <MediaStream>
    //     0xdefaf8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <MediaStream>
    //     0xdefafc: ldr             x1, [x1, #0xb80]
    // 0xdefb00: r2 = 0
    //     0xdefb00: movz            x2, #0
    // 0xdefb04: r0 = _GrowableList()
    //     0xdefb04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdefb08: r1 = <MediaStream>
    //     0xdefb08: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <MediaStream>
    //     0xdefb0c: ldr             x1, [x1, #0xb80]
    // 0xdefb10: r2 = 0
    //     0xdefb10: movz            x2, #0
    // 0xdefb14: r0 = _GrowableList()
    //     0xdefb14: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdefb18: ldur            x3, [fp, #-8]
    // 0xdefb1c: StoreField: r3->field_3f = r0
    //     0xdefb1c: stur            w0, [x3, #0x3f]
    //     0xdefb20: ldurb           w16, [x3, #-1]
    //     0xdefb24: ldurb           w17, [x0, #-1]
    //     0xdefb28: and             x16, x17, x16, lsr #2
    //     0xdefb2c: tst             x16, HEAP, lsr #32
    //     0xdefb30: b.eq            #0xdefb38
    //     0xdefb34: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdefb38: r1 = Null
    //     0xdefb38: mov             x1, NULL
    // 0xdefb3c: r2 = 8
    //     0xdefb3c: movz            x2, #0x8
    // 0xdefb40: r0 = AllocateArray()
    //     0xdefb40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdefb44: stur            x0, [fp, #-0x18]
    // 0xdefb48: r16 = "mandatory"
    //     0xdefb48: add             x16, PP, #0x29, lsl #12  ; [pp+0x29458] "mandatory"
    //     0xdefb4c: ldr             x16, [x16, #0x458]
    // 0xdefb50: StoreField: r0->field_f = r16
    //     0xdefb50: stur            w16, [x0, #0xf]
    // 0xdefb54: r1 = Null
    //     0xdefb54: mov             x1, NULL
    // 0xdefb58: r2 = 8
    //     0xdefb58: movz            x2, #0x8
    // 0xdefb5c: r0 = AllocateArray()
    //     0xdefb5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdefb60: r16 = "OfferToReceiveAudio"
    //     0xdefb60: add             x16, PP, #0x29, lsl #12  ; [pp+0x29498] "OfferToReceiveAudio"
    //     0xdefb64: ldr             x16, [x16, #0x498]
    // 0xdefb68: StoreField: r0->field_f = r16
    //     0xdefb68: stur            w16, [x0, #0xf]
    // 0xdefb6c: r16 = true
    //     0xdefb6c: add             x16, NULL, #0x20  ; true
    // 0xdefb70: StoreField: r0->field_13 = r16
    //     0xdefb70: stur            w16, [x0, #0x13]
    // 0xdefb74: r16 = "OfferToReceiveVideo"
    //     0xdefb74: add             x16, PP, #0x29, lsl #12  ; [pp+0x294a0] "OfferToReceiveVideo"
    //     0xdefb78: ldr             x16, [x16, #0x4a0]
    // 0xdefb7c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdefb7c: stur            w16, [x0, #0x17]
    // 0xdefb80: r16 = true
    //     0xdefb80: add             x16, NULL, #0x20  ; true
    // 0xdefb84: StoreField: r0->field_1b = r16
    //     0xdefb84: stur            w16, [x0, #0x1b]
    // 0xdefb88: r16 = <String, bool>
    //     0xdefb88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0xdefb8c: ldr             x16, [x16, #0xf10]
    // 0xdefb90: stp             x0, x16, [SP]
    // 0xdefb94: r0 = Map._fromLiteral()
    //     0xdefb94: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdefb98: ldur            x1, [fp, #-0x18]
    // 0xdefb9c: ArrayStore: r1[1] = r0  ; List_4
    //     0xdefb9c: add             x25, x1, #0x13
    //     0xdefba0: str             w0, [x25]
    //     0xdefba4: tbz             w0, #0, #0xdefbc0
    //     0xdefba8: ldurb           w16, [x1, #-1]
    //     0xdefbac: ldurb           w17, [x0, #-1]
    //     0xdefbb0: and             x16, x17, x16, lsr #2
    //     0xdefbb4: tst             x16, HEAP, lsr #32
    //     0xdefbb8: b.eq            #0xdefbc0
    //     0xdefbbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdefbc0: ldur            x0, [fp, #-0x18]
    // 0xdefbc4: r16 = "optional"
    //     0xdefbc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f048] "optional"
    //     0xdefbc8: ldr             x16, [x16, #0x48]
    // 0xdefbcc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdefbcc: stur            w16, [x0, #0x17]
    // 0xdefbd0: r1 = Null
    //     0xdefbd0: mov             x1, NULL
    // 0xdefbd4: r2 = 0
    //     0xdefbd4: movz            x2, #0
    // 0xdefbd8: r0 = _GrowableList()
    //     0xdefbd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdefbdc: ldur            x1, [fp, #-0x18]
    // 0xdefbe0: ArrayStore: r1[3] = r0  ; List_4
    //     0xdefbe0: add             x25, x1, #0x1b
    //     0xdefbe4: str             w0, [x25]
    //     0xdefbe8: tbz             w0, #0, #0xdefc04
    //     0xdefbec: ldurb           w16, [x1, #-1]
    //     0xdefbf0: ldurb           w17, [x0, #-1]
    //     0xdefbf4: and             x16, x17, x16, lsr #2
    //     0xdefbf8: tst             x16, HEAP, lsr #32
    //     0xdefbfc: b.eq            #0xdefc04
    //     0xdefc00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdefc04: r16 = <String, dynamic>
    //     0xdefc04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdefc08: ldur            lr, [fp, #-0x18]
    // 0xdefc0c: stp             lr, x16, [SP]
    // 0xdefc10: r0 = Map._fromLiteral()
    //     0xdefc10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdefc14: ldur            x3, [fp, #-8]
    // 0xdefc18: StoreField: r3->field_53 = r0
    //     0xdefc18: stur            w0, [x3, #0x53]
    //     0xdefc1c: ldurb           w16, [x3, #-1]
    //     0xdefc20: ldurb           w17, [x0, #-1]
    //     0xdefc24: and             x16, x17, x16, lsr #2
    //     0xdefc28: tst             x16, HEAP, lsr #32
    //     0xdefc2c: b.eq            #0xdefc34
    //     0xdefc30: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdefc34: ldur            x0, [fp, #-0x10]
    // 0xdefc38: StoreField: r3->field_37 = r0
    //     0xdefc38: stur            w0, [x3, #0x37]
    //     0xdefc3c: ldurb           w16, [x3, #-1]
    //     0xdefc40: ldurb           w17, [x0, #-1]
    //     0xdefc44: and             x16, x17, x16, lsr #2
    //     0xdefc48: tst             x16, HEAP, lsr #32
    //     0xdefc4c: b.eq            #0xdefc54
    //     0xdefc50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdefc54: mov             x1, x3
    // 0xdefc58: ldur            x2, [fp, #-0x10]
    // 0xdefc5c: r0 = _eventChannelFor()
    //     0xdefc5c: bl              #0xdefce0  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::_eventChannelFor
    // 0xdefc60: mov             x1, x0
    // 0xdefc64: r0 = receiveBroadcastStream()
    //     0xdefc64: bl              #0xa0840c  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xdefc68: ldur            x2, [fp, #-8]
    // 0xdefc6c: r1 = Function 'eventListener':.
    //     0xdefc6c: add             x1, PP, #0x29, lsl #12  ; [pp+0x294a8] AnonymousClosure: (0xdefe28), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0xdefc70: ldr             x1, [x1, #0x4a8]
    // 0xdefc74: stur            x0, [fp, #-0x10]
    // 0xdefc78: r0 = AllocateClosure()
    //     0xdefc78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdefc7c: ldur            x2, [fp, #-8]
    // 0xdefc80: r1 = Function 'errorListener':.
    //     0xdefc80: add             x1, PP, #0x29, lsl #12  ; [pp+0x294b0] AnonymousClosure: (0xdefd58), of [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative
    //     0xdefc84: ldr             x1, [x1, #0x4b0]
    // 0xdefc88: stur            x0, [fp, #-0x18]
    // 0xdefc8c: r0 = AllocateClosure()
    //     0xdefc8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdefc90: str             x0, [SP]
    // 0xdefc94: ldur            x1, [fp, #-0x10]
    // 0xdefc98: ldur            x2, [fp, #-0x18]
    // 0xdefc9c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xdefc9c: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xdefca0: ldr             x4, [x4, #0x8d0]
    // 0xdefca4: r0 = listen()
    //     0xdefca4: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdefca8: ldur            x1, [fp, #-8]
    // 0xdefcac: StoreField: r1->field_3b = r0
    //     0xdefcac: stur            w0, [x1, #0x3b]
    //     0xdefcb0: ldurb           w16, [x1, #-1]
    //     0xdefcb4: ldurb           w17, [x0, #-1]
    //     0xdefcb8: and             x16, x17, x16, lsr #2
    //     0xdefcbc: tst             x16, HEAP, lsr #32
    //     0xdefcc0: b.eq            #0xdefcc8
    //     0xdefcc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdefcc8: r0 = Null
    //     0xdefcc8: mov             x0, NULL
    // 0xdefccc: LeaveFrame
    //     0xdefccc: mov             SP, fp
    //     0xdefcd0: ldp             fp, lr, [SP], #0x10
    // 0xdefcd4: ret
    //     0xdefcd4: ret             
    // 0xdefcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefcd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefcdc: b               #0xdefaf8
  }
  _ _eventChannelFor(/* No info */) {
    // ** addr: 0xdefce0, size: 0x78
    // 0xdefce0: EnterFrame
    //     0xdefce0: stp             fp, lr, [SP, #-0x10]!
    //     0xdefce4: mov             fp, SP
    // 0xdefce8: AllocStack(0x10)
    //     0xdefce8: sub             SP, SP, #0x10
    // 0xdefcec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdefcec: mov             x0, x2
    //     0xdefcf0: stur            x2, [fp, #-8]
    // 0xdefcf4: CheckStackOverflow
    //     0xdefcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefcf8: cmp             SP, x16
    //     0xdefcfc: b.ls            #0xdefd50
    // 0xdefd00: r1 = Null
    //     0xdefd00: mov             x1, NULL
    // 0xdefd04: r2 = 4
    //     0xdefd04: movz            x2, #0x4
    // 0xdefd08: r0 = AllocateArray()
    //     0xdefd08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdefd0c: r16 = "FlutterWebRTC/peerConnectionEvent"
    //     0xdefd0c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a78] "FlutterWebRTC/peerConnectionEvent"
    //     0xdefd10: ldr             x16, [x16, #0xa78]
    // 0xdefd14: StoreField: r0->field_f = r16
    //     0xdefd14: stur            w16, [x0, #0xf]
    // 0xdefd18: ldur            x1, [fp, #-8]
    // 0xdefd1c: StoreField: r0->field_13 = r1
    //     0xdefd1c: stur            w1, [x0, #0x13]
    // 0xdefd20: str             x0, [SP]
    // 0xdefd24: r0 = _interpolate()
    //     0xdefd24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdefd28: stur            x0, [fp, #-8]
    // 0xdefd2c: r0 = EventChannel()
    //     0xdefd2c: bl              #0xa088e8  ; AllocateEventChannelStub -> EventChannel (size=0x14)
    // 0xdefd30: ldur            x1, [fp, #-8]
    // 0xdefd34: StoreField: r0->field_7 = r1
    //     0xdefd34: stur            w1, [x0, #7]
    // 0xdefd38: r1 = Instance_StandardMethodCodec
    //     0xdefd38: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Obj!StandardMethodCodec@1528461
    //     0xdefd3c: ldr             x1, [x1, #0xd10]
    // 0xdefd40: StoreField: r0->field_b = r1
    //     0xdefd40: stur            w1, [x0, #0xb]
    // 0xdefd44: LeaveFrame
    //     0xdefd44: mov             SP, fp
    //     0xdefd48: ldp             fp, lr, [SP], #0x10
    // 0xdefd4c: ret
    //     0xdefd4c: ret             
    // 0xdefd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefd50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefd54: b               #0xdefd00
  }
  [closure] void errorListener(dynamic, Object) {
    // ** addr: 0xdefd58, size: 0xd0
    // 0xdefd58: EnterFrame
    //     0xdefd58: stp             fp, lr, [SP, #-0x10]!
    //     0xdefd5c: mov             fp, SP
    // 0xdefd60: ldr             x0, [fp, #0x10]
    // 0xdefd64: r2 = Null
    //     0xdefd64: mov             x2, NULL
    // 0xdefd68: r1 = Null
    //     0xdefd68: mov             x1, NULL
    // 0xdefd6c: cmp             w0, NULL
    // 0xdefd70: b.eq            #0xdefdfc
    // 0xdefd74: branchIfSmi(r0, 0xdefdfc)
    //     0xdefd74: tbz             w0, #0, #0xdefdfc
    // 0xdefd78: r3 = LoadClassIdInstr(r0)
    //     0xdefd78: ldur            x3, [x0, #-1]
    //     0xdefd7c: ubfx            x3, x3, #0xc, #0x14
    // 0xdefd80: r4 = LoadClassIdInstr(r0)
    //     0xdefd80: ldur            x4, [x0, #-1]
    //     0xdefd84: ubfx            x4, x4, #0xc, #0x14
    // 0xdefd88: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdefd8c: ldr             x3, [x3, #0x18]
    // 0xdefd90: ldr             x3, [x3, x4, lsl #3]
    // 0xdefd94: LoadField: r3 = r3->field_2b
    //     0xdefd94: ldur            w3, [x3, #0x2b]
    // 0xdefd98: DecompressPointer r3
    //     0xdefd98: add             x3, x3, HEAP, lsl #32
    // 0xdefd9c: cmp             w3, NULL
    // 0xdefda0: b.eq            #0xdefdfc
    // 0xdefda4: LoadField: r3 = r3->field_f
    //     0xdefda4: ldur            w3, [x3, #0xf]
    // 0xdefda8: lsr             x3, x3, #3
    // 0xdefdac: r17 = 11183
    //     0xdefdac: movz            x17, #0x2baf
    // 0xdefdb0: cmp             x3, x17
    // 0xdefdb4: b.eq            #0xdefe04
    // 0xdefdb8: r3 = SubtypeTestCache
    //     0xdefdb8: add             x3, PP, #0x29, lsl #12  ; [pp+0x294b8] SubtypeTestCache
    //     0xdefdbc: ldr             x3, [x3, #0x4b8]
    // 0xdefdc0: r30 = Subtype1TestCacheStub
    //     0xdefdc0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xdefdc4: LoadField: r30 = r30->field_7
    //     0xdefdc4: ldur            lr, [lr, #7]
    // 0xdefdc8: blr             lr
    // 0xdefdcc: cmp             w7, NULL
    // 0xdefdd0: b.eq            #0xdefddc
    // 0xdefdd4: tbnz            w7, #4, #0xdefdfc
    // 0xdefdd8: b               #0xdefe04
    // 0xdefddc: r8 = Exception
    //     0xdefddc: add             x8, PP, #0x29, lsl #12  ; [pp+0x294c0] Type: Exception
    //     0xdefde0: ldr             x8, [x8, #0x4c0]
    // 0xdefde4: r3 = SubtypeTestCache
    //     0xdefde4: add             x3, PP, #0x29, lsl #12  ; [pp+0x294c8] SubtypeTestCache
    //     0xdefde8: ldr             x3, [x3, #0x4c8]
    // 0xdefdec: r30 = InstanceOfStub
    //     0xdefdec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdefdf0: LoadField: r30 = r30->field_7
    //     0xdefdf0: ldur            lr, [lr, #7]
    // 0xdefdf4: blr             lr
    // 0xdefdf8: b               #0xdefe08
    // 0xdefdfc: r0 = false
    //     0xdefdfc: add             x0, NULL, #0x30  ; false
    // 0xdefe00: b               #0xdefe08
    // 0xdefe04: r0 = true
    //     0xdefe04: add             x0, NULL, #0x20  ; true
    // 0xdefe08: tbz             w0, #4, #0xdefe1c
    // 0xdefe0c: r0 = Null
    //     0xdefe0c: mov             x0, NULL
    // 0xdefe10: LeaveFrame
    //     0xdefe10: mov             SP, fp
    //     0xdefe14: ldp             fp, lr, [SP], #0x10
    // 0xdefe18: ret
    //     0xdefe18: ret             
    // 0xdefe1c: ldr             x0, [fp, #0x10]
    // 0xdefe20: r0 = Throw()
    //     0xdefe20: bl              #0x1a64ebc  ; ThrowStub
    // 0xdefe24: brk             #0
  }
  [closure] void eventListener(dynamic, dynamic) {
    // ** addr: 0xdefe28, size: 0x3c
    // 0xdefe28: EnterFrame
    //     0xdefe28: stp             fp, lr, [SP, #-0x10]!
    //     0xdefe2c: mov             fp, SP
    // 0xdefe30: ldr             x0, [fp, #0x18]
    // 0xdefe34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdefe34: ldur            w1, [x0, #0x17]
    // 0xdefe38: DecompressPointer r1
    //     0xdefe38: add             x1, x1, HEAP, lsl #32
    // 0xdefe3c: CheckStackOverflow
    //     0xdefe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefe40: cmp             SP, x16
    //     0xdefe44: b.ls            #0xdefe5c
    // 0xdefe48: ldr             x2, [fp, #0x10]
    // 0xdefe4c: r0 = eventListener()
    //     0xdefe4c: bl              #0xdefe64  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener
    // 0xdefe50: LeaveFrame
    //     0xdefe50: mov             SP, fp
    //     0xdefe54: ldp             fp, lr, [SP], #0x10
    // 0xdefe58: ret
    //     0xdefe58: ret             
    // 0xdefe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefe5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefe60: b               #0xdefe48
  }
  _ eventListener(/* No info */) {
    // ** addr: 0xdefe64, size: 0x1460
    // 0xdefe64: EnterFrame
    //     0xdefe64: stp             fp, lr, [SP, #-0x10]!
    //     0xdefe68: mov             fp, SP
    // 0xdefe6c: AllocStack(0x98)
    //     0xdefe6c: sub             SP, SP, #0x98
    // 0xdefe70: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdefe70: mov             x0, x2
    //     0xdefe74: stur            x1, [fp, #-8]
    //     0xdefe78: stur            x2, [fp, #-0x10]
    // 0xdefe7c: CheckStackOverflow
    //     0xdefe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefe80: cmp             SP, x16
    //     0xdefe84: b.ls            #0xdf129c
    // 0xdefe88: r1 = 6
    //     0xdefe88: movz            x1, #0x6
    // 0xdefe8c: r0 = AllocateContext()
    //     0xdefe8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdefe90: mov             x4, x0
    // 0xdefe94: ldur            x3, [fp, #-8]
    // 0xdefe98: stur            x4, [fp, #-0x18]
    // 0xdefe9c: StoreField: r4->field_f = r3
    //     0xdefe9c: stur            w3, [x4, #0xf]
    // 0xdefea0: ldur            x0, [fp, #-0x10]
    // 0xdefea4: r2 = Null
    //     0xdefea4: mov             x2, NULL
    // 0xdefea8: r1 = Null
    //     0xdefea8: mov             x1, NULL
    // 0xdefeac: r8 = Map
    //     0xdefeac: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdefeb0: r3 = Null
    //     0xdefeb0: add             x3, PP, #0x29, lsl #12  ; [pp+0x294d0] Null
    //     0xdefeb4: ldr             x3, [x3, #0x4d0]
    // 0xdefeb8: r0 = Map()
    //     0xdefeb8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdefebc: ldur            x4, [fp, #-0x10]
    // 0xdefec0: ldur            x3, [fp, #-0x18]
    // 0xdefec4: StoreField: r3->field_13 = r4
    //     0xdefec4: stur            w4, [x3, #0x13]
    // 0xdefec8: r0 = LoadClassIdInstr(r4)
    //     0xdefec8: ldur            x0, [x4, #-1]
    //     0xdefecc: ubfx            x0, x0, #0xc, #0x14
    // 0xdefed0: mov             x1, x4
    // 0xdefed4: r2 = "event"
    //     0xdefed4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xdefed8: ldr             x2, [x2, #0xd18]
    // 0xdefedc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdefedc: add             lr, x0, #0x7a0
    //     0xdefee0: ldr             lr, [x21, lr, lsl #3]
    //     0xdefee4: blr             lr
    // 0xdefee8: stur            x0, [fp, #-0x20]
    // 0xdefeec: r16 = "signalingState"
    //     0xdefeec: add             x16, PP, #0x29, lsl #12  ; [pp+0x294e0] "signalingState"
    //     0xdefef0: ldr             x16, [x16, #0x4e0]
    // 0xdefef4: stp             x0, x16, [SP]
    // 0xdefef8: r0 = ==()
    //     0xdefef8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdefefc: tbnz            w0, #4, #0xdeff88
    // 0xdeff00: ldur            x3, [fp, #-8]
    // 0xdeff04: ldur            x1, [fp, #-0x10]
    // 0xdeff08: r0 = LoadClassIdInstr(r1)
    //     0xdeff08: ldur            x0, [x1, #-1]
    //     0xdeff0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdeff10: r2 = "state"
    //     0xdeff10: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xdeff14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeff14: add             lr, x0, #0x7a0
    //     0xdeff18: ldr             lr, [x21, lr, lsl #3]
    //     0xdeff1c: blr             lr
    // 0xdeff20: mov             x3, x0
    // 0xdeff24: r2 = Null
    //     0xdeff24: mov             x2, NULL
    // 0xdeff28: r1 = Null
    //     0xdeff28: mov             x1, NULL
    // 0xdeff2c: stur            x3, [fp, #-0x28]
    // 0xdeff30: r4 = 60
    //     0xdeff30: movz            x4, #0x3c
    // 0xdeff34: branchIfSmi(r0, 0xdeff40)
    //     0xdeff34: tbz             w0, #0, #0xdeff40
    // 0xdeff38: r4 = LoadClassIdInstr(r0)
    //     0xdeff38: ldur            x4, [x0, #-1]
    //     0xdeff3c: ubfx            x4, x4, #0xc, #0x14
    // 0xdeff40: sub             x4, x4, #0x5e
    // 0xdeff44: cmp             x4, #1
    // 0xdeff48: b.ls            #0xdeff5c
    // 0xdeff4c: r8 = String?
    //     0xdeff4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdeff50: r3 = Null
    //     0xdeff50: add             x3, PP, #0x29, lsl #12  ; [pp+0x294e8] Null
    //     0xdeff54: ldr             x3, [x3, #0x4e8]
    // 0xdeff58: r0 = String?()
    //     0xdeff58: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdeff5c: ldur            x1, [fp, #-0x28]
    // 0xdeff60: r0 = signalingStateForString()
    //     0xdeff60: bl              #0xdceecc  ; [package:webrtc_interface/src/enums.dart] ::signalingStateForString
    // 0xdeff64: ldur            x2, [fp, #-8]
    // 0xdeff68: StoreField: r2->field_47 = r0
    //     0xdeff68: stur            w0, [x2, #0x47]
    //     0xdeff6c: ldurb           w16, [x2, #-1]
    //     0xdeff70: ldurb           w17, [x0, #-1]
    //     0xdeff74: and             x16, x17, x16, lsr #2
    //     0xdeff78: tst             x16, HEAP, lsr #32
    //     0xdeff7c: b.eq            #0xdeff84
    //     0xdeff80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdeff84: b               #0xdf1230
    // 0xdeff88: ldur            x2, [fp, #-8]
    // 0xdeff8c: ldur            x1, [fp, #-0x10]
    // 0xdeff90: r16 = "peerConnectionState"
    //     0xdeff90: add             x16, PP, #0x29, lsl #12  ; [pp+0x294f8] "peerConnectionState"
    //     0xdeff94: ldr             x16, [x16, #0x4f8]
    // 0xdeff98: ldur            lr, [fp, #-0x20]
    // 0xdeff9c: stp             lr, x16, [SP]
    // 0xdeffa0: r0 = ==()
    //     0xdeffa0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdeffa4: tbnz            w0, #4, #0xdf0054
    // 0xdeffa8: ldur            x3, [fp, #-8]
    // 0xdeffac: ldur            x1, [fp, #-0x10]
    // 0xdeffb0: r0 = LoadClassIdInstr(r1)
    //     0xdeffb0: ldur            x0, [x1, #-1]
    //     0xdeffb4: ubfx            x0, x0, #0xc, #0x14
    // 0xdeffb8: r2 = "state"
    //     0xdeffb8: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xdeffbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeffbc: add             lr, x0, #0x7a0
    //     0xdeffc0: ldr             lr, [x21, lr, lsl #3]
    //     0xdeffc4: blr             lr
    // 0xdeffc8: mov             x3, x0
    // 0xdeffcc: r2 = Null
    //     0xdeffcc: mov             x2, NULL
    // 0xdeffd0: r1 = Null
    //     0xdeffd0: mov             x1, NULL
    // 0xdeffd4: stur            x3, [fp, #-0x28]
    // 0xdeffd8: r4 = 60
    //     0xdeffd8: movz            x4, #0x3c
    // 0xdeffdc: branchIfSmi(r0, 0xdeffe8)
    //     0xdeffdc: tbz             w0, #0, #0xdeffe8
    // 0xdeffe0: r4 = LoadClassIdInstr(r0)
    //     0xdeffe0: ldur            x4, [x0, #-1]
    //     0xdeffe4: ubfx            x4, x4, #0xc, #0x14
    // 0xdeffe8: sub             x4, x4, #0x5e
    // 0xdeffec: cmp             x4, #1
    // 0xdefff0: b.ls            #0xdf0004
    // 0xdefff4: r8 = String?
    //     0xdefff4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdefff8: r3 = Null
    //     0xdefff8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29500] Null
    //     0xdefffc: ldr             x3, [x3, #0x500]
    // 0xdf0000: r0 = String?()
    //     0xdf0000: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdf0004: ldur            x1, [fp, #-0x28]
    // 0xdf0008: r0 = peerConnectionStateForString()
    //     0xdf0008: bl              #0xdc7a5c  ; [package:webrtc_interface/src/enums.dart] ::peerConnectionStateForString
    // 0xdf000c: mov             x1, x0
    // 0xdf0010: ldur            x2, [fp, #-8]
    // 0xdf0014: StoreField: r2->field_4f = r0
    //     0xdf0014: stur            w0, [x2, #0x4f]
    //     0xdf0018: ldurb           w16, [x2, #-1]
    //     0xdf001c: ldurb           w17, [x0, #-1]
    //     0xdf0020: and             x16, x17, x16, lsr #2
    //     0xdf0024: tst             x16, HEAP, lsr #32
    //     0xdf0028: b.eq            #0xdf0030
    //     0xdf002c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf0030: LoadField: r0 = r2->field_b
    //     0xdf0030: ldur            w0, [x2, #0xb]
    // 0xdf0034: DecompressPointer r0
    //     0xdf0034: add             x0, x0, HEAP, lsl #32
    // 0xdf0038: cmp             w0, NULL
    // 0xdf003c: b.eq            #0xdf1230
    // 0xdf0040: stp             x1, x0, [SP]
    // 0xdf0044: ClosureCall
    //     0xdf0044: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf0048: ldur            x2, [x0, #0x1f]
    //     0xdf004c: blr             x2
    // 0xdf0050: b               #0xdf1230
    // 0xdf0054: ldur            x2, [fp, #-8]
    // 0xdf0058: ldur            x1, [fp, #-0x10]
    // 0xdf005c: r16 = "iceGatheringState"
    //     0xdf005c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] "iceGatheringState"
    //     0xdf0060: ldr             x16, [x16, #0x510]
    // 0xdf0064: ldur            lr, [fp, #-0x20]
    // 0xdf0068: stp             lr, x16, [SP]
    // 0xdf006c: r0 = ==()
    //     0xdf006c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf0070: tbnz            w0, #4, #0xdf0110
    // 0xdf0074: ldur            x1, [fp, #-0x10]
    // 0xdf0078: r0 = LoadClassIdInstr(r1)
    //     0xdf0078: ldur            x0, [x1, #-1]
    //     0xdf007c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0080: r2 = "state"
    //     0xdf0080: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xdf0084: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0084: add             lr, x0, #0x7a0
    //     0xdf0088: ldr             lr, [x21, lr, lsl #3]
    //     0xdf008c: blr             lr
    // 0xdf0090: mov             x3, x0
    // 0xdf0094: r2 = Null
    //     0xdf0094: mov             x2, NULL
    // 0xdf0098: r1 = Null
    //     0xdf0098: mov             x1, NULL
    // 0xdf009c: stur            x3, [fp, #-0x28]
    // 0xdf00a0: r4 = 60
    //     0xdf00a0: movz            x4, #0x3c
    // 0xdf00a4: branchIfSmi(r0, 0xdf00b0)
    //     0xdf00a4: tbz             w0, #0, #0xdf00b0
    // 0xdf00a8: r4 = LoadClassIdInstr(r0)
    //     0xdf00a8: ldur            x4, [x0, #-1]
    //     0xdf00ac: ubfx            x4, x4, #0xc, #0x14
    // 0xdf00b0: sub             x4, x4, #0x5e
    // 0xdf00b4: cmp             x4, #1
    // 0xdf00b8: b.ls            #0xdf00cc
    // 0xdf00bc: r8 = String?
    //     0xdf00bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdf00c0: r3 = Null
    //     0xdf00c0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29518] Null
    //     0xdf00c4: ldr             x3, [x3, #0x518]
    // 0xdf00c8: r0 = String?()
    //     0xdf00c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdf00cc: r16 = "new"
    //     0xdf00cc: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "new"
    // 0xdf00d0: ldur            lr, [fp, #-0x28]
    // 0xdf00d4: stp             lr, x16, [SP]
    // 0xdf00d8: r0 = ==()
    //     0xdf00d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf00dc: tbz             w0, #4, #0xdf1230
    // 0xdf00e0: r16 = "gathering"
    //     0xdf00e0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29528] "gathering"
    //     0xdf00e4: ldr             x16, [x16, #0x528]
    // 0xdf00e8: ldur            lr, [fp, #-0x28]
    // 0xdf00ec: stp             lr, x16, [SP]
    // 0xdf00f0: r0 = ==()
    //     0xdf00f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf00f4: tbz             w0, #4, #0xdf1230
    // 0xdf00f8: r16 = "complete"
    //     0xdf00f8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29530] "complete"
    //     0xdf00fc: ldr             x16, [x16, #0x530]
    // 0xdf0100: ldur            lr, [fp, #-0x28]
    // 0xdf0104: stp             lr, x16, [SP]
    // 0xdf0108: r0 = ==()
    //     0xdf0108: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf010c: b               #0xdf1230
    // 0xdf0110: ldur            x1, [fp, #-0x10]
    // 0xdf0114: r16 = "iceConnectionState"
    //     0xdf0114: add             x16, PP, #0x29, lsl #12  ; [pp+0x29538] "iceConnectionState"
    //     0xdf0118: ldr             x16, [x16, #0x538]
    // 0xdf011c: ldur            lr, [fp, #-0x20]
    // 0xdf0120: stp             lr, x16, [SP]
    // 0xdf0124: r0 = ==()
    //     0xdf0124: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf0128: tbnz            w0, #4, #0xdf01d8
    // 0xdf012c: ldur            x3, [fp, #-8]
    // 0xdf0130: ldur            x1, [fp, #-0x10]
    // 0xdf0134: r0 = LoadClassIdInstr(r1)
    //     0xdf0134: ldur            x0, [x1, #-1]
    //     0xdf0138: ubfx            x0, x0, #0xc, #0x14
    // 0xdf013c: r2 = "state"
    //     0xdf013c: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xdf0140: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0140: add             lr, x0, #0x7a0
    //     0xdf0144: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0148: blr             lr
    // 0xdf014c: mov             x3, x0
    // 0xdf0150: r2 = Null
    //     0xdf0150: mov             x2, NULL
    // 0xdf0154: r1 = Null
    //     0xdf0154: mov             x1, NULL
    // 0xdf0158: stur            x3, [fp, #-0x28]
    // 0xdf015c: r4 = 60
    //     0xdf015c: movz            x4, #0x3c
    // 0xdf0160: branchIfSmi(r0, 0xdf016c)
    //     0xdf0160: tbz             w0, #0, #0xdf016c
    // 0xdf0164: r4 = LoadClassIdInstr(r0)
    //     0xdf0164: ldur            x4, [x0, #-1]
    //     0xdf0168: ubfx            x4, x4, #0xc, #0x14
    // 0xdf016c: sub             x4, x4, #0x5e
    // 0xdf0170: cmp             x4, #1
    // 0xdf0174: b.ls            #0xdf0188
    // 0xdf0178: r8 = String?
    //     0xdf0178: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdf017c: r3 = Null
    //     0xdf017c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29540] Null
    //     0xdf0180: ldr             x3, [x3, #0x540]
    // 0xdf0184: r0 = String?()
    //     0xdf0184: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdf0188: ldur            x1, [fp, #-0x28]
    // 0xdf018c: r0 = iceConnectionStateForString()
    //     0xdf018c: bl              #0xdf2034  ; [package:webrtc_interface/src/enums.dart] ::iceConnectionStateForString
    // 0xdf0190: mov             x1, x0
    // 0xdf0194: ldur            x2, [fp, #-8]
    // 0xdf0198: StoreField: r2->field_4b = r0
    //     0xdf0198: stur            w0, [x2, #0x4b]
    //     0xdf019c: ldurb           w16, [x2, #-1]
    //     0xdf01a0: ldurb           w17, [x0, #-1]
    //     0xdf01a4: and             x16, x17, x16, lsr #2
    //     0xdf01a8: tst             x16, HEAP, lsr #32
    //     0xdf01ac: b.eq            #0xdf01b4
    //     0xdf01b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf01b4: LoadField: r0 = r2->field_13
    //     0xdf01b4: ldur            w0, [x2, #0x13]
    // 0xdf01b8: DecompressPointer r0
    //     0xdf01b8: add             x0, x0, HEAP, lsl #32
    // 0xdf01bc: cmp             w0, NULL
    // 0xdf01c0: b.eq            #0xdf1230
    // 0xdf01c4: stp             x1, x0, [SP]
    // 0xdf01c8: ClosureCall
    //     0xdf01c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf01cc: ldur            x2, [x0, #0x1f]
    //     0xdf01d0: blr             x2
    // 0xdf01d4: b               #0xdf1230
    // 0xdf01d8: ldur            x2, [fp, #-8]
    // 0xdf01dc: ldur            x1, [fp, #-0x10]
    // 0xdf01e0: r16 = "onCandidate"
    //     0xdf01e0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29550] "onCandidate"
    //     0xdf01e4: ldr             x16, [x16, #0x550]
    // 0xdf01e8: ldur            lr, [fp, #-0x20]
    // 0xdf01ec: stp             lr, x16, [SP]
    // 0xdf01f0: r0 = ==()
    //     0xdf01f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf01f4: tbnz            w0, #4, #0xdf03a0
    // 0xdf01f8: ldur            x3, [fp, #-8]
    // 0xdf01fc: ldur            x1, [fp, #-0x10]
    // 0xdf0200: r0 = LoadClassIdInstr(r1)
    //     0xdf0200: ldur            x0, [x1, #-1]
    //     0xdf0204: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0208: r2 = "candidate"
    //     0xdf0208: add             x2, PP, #0x27, lsl #12  ; [pp+0x270a0] "candidate"
    //     0xdf020c: ldr             x2, [x2, #0xa0]
    // 0xdf0210: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0210: add             lr, x0, #0x7a0
    //     0xdf0214: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0218: blr             lr
    // 0xdf021c: mov             x3, x0
    // 0xdf0220: r2 = Null
    //     0xdf0220: mov             x2, NULL
    // 0xdf0224: r1 = Null
    //     0xdf0224: mov             x1, NULL
    // 0xdf0228: stur            x3, [fp, #-0x28]
    // 0xdf022c: r8 = Map
    //     0xdf022c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf0230: r3 = Null
    //     0xdf0230: add             x3, PP, #0x29, lsl #12  ; [pp+0x29558] Null
    //     0xdf0234: ldr             x3, [x3, #0x558]
    // 0xdf0238: r0 = Map()
    //     0xdf0238: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf023c: ldur            x3, [fp, #-0x28]
    // 0xdf0240: r0 = LoadClassIdInstr(r3)
    //     0xdf0240: ldur            x0, [x3, #-1]
    //     0xdf0244: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0248: mov             x1, x3
    // 0xdf024c: r2 = "candidate"
    //     0xdf024c: add             x2, PP, #0x27, lsl #12  ; [pp+0x270a0] "candidate"
    //     0xdf0250: ldr             x2, [x2, #0xa0]
    // 0xdf0254: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0254: add             lr, x0, #0x7a0
    //     0xdf0258: ldr             lr, [x21, lr, lsl #3]
    //     0xdf025c: blr             lr
    // 0xdf0260: mov             x3, x0
    // 0xdf0264: r2 = Null
    //     0xdf0264: mov             x2, NULL
    // 0xdf0268: r1 = Null
    //     0xdf0268: mov             x1, NULL
    // 0xdf026c: stur            x3, [fp, #-0x30]
    // 0xdf0270: r4 = 60
    //     0xdf0270: movz            x4, #0x3c
    // 0xdf0274: branchIfSmi(r0, 0xdf0280)
    //     0xdf0274: tbz             w0, #0, #0xdf0280
    // 0xdf0278: r4 = LoadClassIdInstr(r0)
    //     0xdf0278: ldur            x4, [x0, #-1]
    //     0xdf027c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0280: sub             x4, x4, #0x5e
    // 0xdf0284: cmp             x4, #1
    // 0xdf0288: b.ls            #0xdf029c
    // 0xdf028c: r8 = String?
    //     0xdf028c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdf0290: r3 = Null
    //     0xdf0290: add             x3, PP, #0x29, lsl #12  ; [pp+0x29568] Null
    //     0xdf0294: ldr             x3, [x3, #0x568]
    // 0xdf0298: r0 = String?()
    //     0xdf0298: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdf029c: ldur            x3, [fp, #-0x28]
    // 0xdf02a0: r0 = LoadClassIdInstr(r3)
    //     0xdf02a0: ldur            x0, [x3, #-1]
    //     0xdf02a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf02a8: mov             x1, x3
    // 0xdf02ac: r2 = "sdpMid"
    //     0xdf02ac: add             x2, PP, #0x27, lsl #12  ; [pp+0x270b8] "sdpMid"
    //     0xdf02b0: ldr             x2, [x2, #0xb8]
    // 0xdf02b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf02b4: add             lr, x0, #0x7a0
    //     0xdf02b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf02bc: blr             lr
    // 0xdf02c0: mov             x3, x0
    // 0xdf02c4: r2 = Null
    //     0xdf02c4: mov             x2, NULL
    // 0xdf02c8: r1 = Null
    //     0xdf02c8: mov             x1, NULL
    // 0xdf02cc: stur            x3, [fp, #-0x38]
    // 0xdf02d0: r4 = 60
    //     0xdf02d0: movz            x4, #0x3c
    // 0xdf02d4: branchIfSmi(r0, 0xdf02e0)
    //     0xdf02d4: tbz             w0, #0, #0xdf02e0
    // 0xdf02d8: r4 = LoadClassIdInstr(r0)
    //     0xdf02d8: ldur            x4, [x0, #-1]
    //     0xdf02dc: ubfx            x4, x4, #0xc, #0x14
    // 0xdf02e0: sub             x4, x4, #0x5e
    // 0xdf02e4: cmp             x4, #1
    // 0xdf02e8: b.ls            #0xdf02fc
    // 0xdf02ec: r8 = String?
    //     0xdf02ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdf02f0: r3 = Null
    //     0xdf02f0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29578] Null
    //     0xdf02f4: ldr             x3, [x3, #0x578]
    // 0xdf02f8: r0 = String?()
    //     0xdf02f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdf02fc: ldur            x1, [fp, #-0x28]
    // 0xdf0300: r0 = LoadClassIdInstr(r1)
    //     0xdf0300: ldur            x0, [x1, #-1]
    //     0xdf0304: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0308: r2 = "sdpMLineIndex"
    //     0xdf0308: add             x2, PP, #0x27, lsl #12  ; [pp+0x270d0] "sdpMLineIndex"
    //     0xdf030c: ldr             x2, [x2, #0xd0]
    // 0xdf0310: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0310: add             lr, x0, #0x7a0
    //     0xdf0314: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0318: blr             lr
    // 0xdf031c: mov             x3, x0
    // 0xdf0320: r2 = Null
    //     0xdf0320: mov             x2, NULL
    // 0xdf0324: r1 = Null
    //     0xdf0324: mov             x1, NULL
    // 0xdf0328: stur            x3, [fp, #-0x28]
    // 0xdf032c: branchIfSmi(r0, 0xdf0354)
    //     0xdf032c: tbz             w0, #0, #0xdf0354
    // 0xdf0330: r4 = LoadClassIdInstr(r0)
    //     0xdf0330: ldur            x4, [x0, #-1]
    //     0xdf0334: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0338: sub             x4, x4, #0x3c
    // 0xdf033c: cmp             x4, #1
    // 0xdf0340: b.ls            #0xdf0354
    // 0xdf0344: r8 = int?
    //     0xdf0344: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdf0348: r3 = Null
    //     0xdf0348: add             x3, PP, #0x29, lsl #12  ; [pp+0x29588] Null
    //     0xdf034c: ldr             x3, [x3, #0x588]
    // 0xdf0350: r0 = int?()
    //     0xdf0350: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdf0354: r0 = RTCIceCandidate()
    //     0xdf0354: bl              #0xdd2cb8  ; AllocateRTCIceCandidateStub -> RTCIceCandidate (size=0x14)
    // 0xdf0358: mov             x1, x0
    // 0xdf035c: ldur            x0, [fp, #-0x30]
    // 0xdf0360: StoreField: r1->field_7 = r0
    //     0xdf0360: stur            w0, [x1, #7]
    // 0xdf0364: ldur            x0, [fp, #-0x38]
    // 0xdf0368: StoreField: r1->field_b = r0
    //     0xdf0368: stur            w0, [x1, #0xb]
    // 0xdf036c: ldur            x0, [fp, #-0x28]
    // 0xdf0370: StoreField: r1->field_f = r0
    //     0xdf0370: stur            w0, [x1, #0xf]
    // 0xdf0374: ldur            x0, [fp, #-8]
    // 0xdf0378: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdf0378: ldur            w2, [x0, #0x17]
    // 0xdf037c: DecompressPointer r2
    //     0xdf037c: add             x2, x2, HEAP, lsl #32
    // 0xdf0380: cmp             w2, NULL
    // 0xdf0384: b.eq            #0xdf1230
    // 0xdf0388: stp             x1, x2, [SP]
    // 0xdf038c: mov             x0, x2
    // 0xdf0390: ClosureCall
    //     0xdf0390: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf0394: ldur            x2, [x0, #0x1f]
    //     0xdf0398: blr             x2
    // 0xdf039c: b               #0xdf1230
    // 0xdf03a0: ldur            x0, [fp, #-8]
    // 0xdf03a4: ldur            x1, [fp, #-0x10]
    // 0xdf03a8: r16 = "onAddStream"
    //     0xdf03a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29598] "onAddStream"
    //     0xdf03ac: ldr             x16, [x16, #0x598]
    // 0xdf03b0: ldur            lr, [fp, #-0x20]
    // 0xdf03b4: stp             lr, x16, [SP]
    // 0xdf03b8: r0 = ==()
    //     0xdf03b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf03bc: tbnz            w0, #4, #0xdf0544
    // 0xdf03c0: ldur            x3, [fp, #-8]
    // 0xdf03c4: ldur            x1, [fp, #-0x10]
    // 0xdf03c8: ldur            x4, [fp, #-0x18]
    // 0xdf03cc: r0 = LoadClassIdInstr(r1)
    //     0xdf03cc: ldur            x0, [x1, #-1]
    //     0xdf03d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf03d4: r2 = "streamId"
    //     0xdf03d4: add             x2, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0xdf03d8: ldr             x2, [x2, #0x5a0]
    // 0xdf03dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf03dc: add             lr, x0, #0x7a0
    //     0xdf03e0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf03e4: blr             lr
    // 0xdf03e8: mov             x3, x0
    // 0xdf03ec: r2 = Null
    //     0xdf03ec: mov             x2, NULL
    // 0xdf03f0: r1 = Null
    //     0xdf03f0: mov             x1, NULL
    // 0xdf03f4: stur            x3, [fp, #-0x28]
    // 0xdf03f8: r4 = 60
    //     0xdf03f8: movz            x4, #0x3c
    // 0xdf03fc: branchIfSmi(r0, 0xdf0408)
    //     0xdf03fc: tbz             w0, #0, #0xdf0408
    // 0xdf0400: r4 = LoadClassIdInstr(r0)
    //     0xdf0400: ldur            x4, [x0, #-1]
    //     0xdf0404: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0408: sub             x4, x4, #0x5e
    // 0xdf040c: cmp             x4, #1
    // 0xdf0410: b.ls            #0xdf0424
    // 0xdf0414: r8 = String
    //     0xdf0414: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf0418: r3 = Null
    //     0xdf0418: add             x3, PP, #0x29, lsl #12  ; [pp+0x295a8] Null
    //     0xdf041c: ldr             x3, [x3, #0x5a8]
    // 0xdf0420: r0 = String()
    //     0xdf0420: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf0424: ldur            x0, [fp, #-0x28]
    // 0xdf0428: ldur            x3, [fp, #-0x18]
    // 0xdf042c: StoreField: r3->field_23 = r0
    //     0xdf042c: stur            w0, [x3, #0x23]
    //     0xdf0430: ldurb           w16, [x3, #-1]
    //     0xdf0434: ldurb           w17, [x0, #-1]
    //     0xdf0438: and             x16, x17, x16, lsr #2
    //     0xdf043c: tst             x16, HEAP, lsr #32
    //     0xdf0440: b.eq            #0xdf0448
    //     0xdf0444: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdf0448: ldur            x0, [fp, #-8]
    // 0xdf044c: LoadField: r4 = r0->field_3f
    //     0xdf044c: ldur            w4, [x0, #0x3f]
    // 0xdf0450: DecompressPointer r4
    //     0xdf0450: add             x4, x4, HEAP, lsl #32
    // 0xdf0454: mov             x2, x3
    // 0xdf0458: stur            x4, [fp, #-0x28]
    // 0xdf045c: r1 = Function '<anonymous closure>':.
    //     0xdf045c: add             x1, PP, #0x29, lsl #12  ; [pp+0x295b8] AnonymousClosure: (0xdf3024), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0xdf0460: ldr             x1, [x1, #0x5b8]
    // 0xdf0464: r0 = AllocateClosure()
    //     0xdf0464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf0468: ldur            x2, [fp, #-0x18]
    // 0xdf046c: r1 = Function '<anonymous closure>':.
    //     0xdf046c: add             x1, PP, #0x29, lsl #12  ; [pp+0x295c0] AnonymousClosure: (0xdf2ed4), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0xdf0470: ldr             x1, [x1, #0x5c0]
    // 0xdf0474: stur            x0, [fp, #-0x30]
    // 0xdf0478: r0 = AllocateClosure()
    //     0xdf0478: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf047c: str             x0, [SP]
    // 0xdf0480: ldur            x1, [fp, #-0x28]
    // 0xdf0484: ldur            x2, [fp, #-0x30]
    // 0xdf0488: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xdf0488: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xdf048c: ldr             x4, [x4, #0x938]
    // 0xdf0490: r0 = firstWhere()
    //     0xdf0490: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xdf0494: mov             x3, x0
    // 0xdf0498: r2 = Null
    //     0xdf0498: mov             x2, NULL
    // 0xdf049c: r1 = Null
    //     0xdf049c: mov             x1, NULL
    // 0xdf04a0: stur            x3, [fp, #-0x30]
    // 0xdf04a4: r4 = LoadClassIdInstr(r0)
    //     0xdf04a4: ldur            x4, [x0, #-1]
    //     0xdf04a8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf04ac: cmp             x4, #0xc95
    // 0xdf04b0: b.eq            #0xdf04c8
    // 0xdf04b4: r8 = MediaStream
    //     0xdf04b4: add             x8, PP, #0x29, lsl #12  ; [pp+0x295c8] Type: MediaStream
    //     0xdf04b8: ldr             x8, [x8, #0x5c8]
    // 0xdf04bc: r3 = Null
    //     0xdf04bc: add             x3, PP, #0x29, lsl #12  ; [pp+0x295d0] Null
    //     0xdf04c0: ldr             x3, [x3, #0x5d0]
    // 0xdf04c4: r0 = MediaStream()
    //     0xdf04c4: bl              #0xdef75c  ; IsType_MediaStream_Stub
    // 0xdf04c8: ldur            x0, [fp, #-0x28]
    // 0xdf04cc: LoadField: r1 = r0->field_b
    //     0xdf04cc: ldur            w1, [x0, #0xb]
    // 0xdf04d0: LoadField: r2 = r0->field_f
    //     0xdf04d0: ldur            w2, [x0, #0xf]
    // 0xdf04d4: DecompressPointer r2
    //     0xdf04d4: add             x2, x2, HEAP, lsl #32
    // 0xdf04d8: LoadField: r3 = r2->field_b
    //     0xdf04d8: ldur            w3, [x2, #0xb]
    // 0xdf04dc: r2 = LoadInt32Instr(r1)
    //     0xdf04dc: sbfx            x2, x1, #1, #0x1f
    // 0xdf04e0: stur            x2, [fp, #-0x40]
    // 0xdf04e4: r1 = LoadInt32Instr(r3)
    //     0xdf04e4: sbfx            x1, x3, #1, #0x1f
    // 0xdf04e8: cmp             x2, x1
    // 0xdf04ec: b.ne            #0xdf04f8
    // 0xdf04f0: mov             x1, x0
    // 0xdf04f4: r0 = _growToNextCapacity()
    //     0xdf04f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf04f8: ldur            x0, [fp, #-0x28]
    // 0xdf04fc: ldur            x2, [fp, #-0x40]
    // 0xdf0500: add             x1, x2, #1
    // 0xdf0504: lsl             x3, x1, #1
    // 0xdf0508: StoreField: r0->field_b = r3
    //     0xdf0508: stur            w3, [x0, #0xb]
    // 0xdf050c: LoadField: r1 = r0->field_f
    //     0xdf050c: ldur            w1, [x0, #0xf]
    // 0xdf0510: DecompressPointer r1
    //     0xdf0510: add             x1, x1, HEAP, lsl #32
    // 0xdf0514: ldur            x0, [fp, #-0x30]
    // 0xdf0518: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdf0518: add             x25, x1, x2, lsl #2
    //     0xdf051c: add             x25, x25, #0xf
    //     0xdf0520: str             w0, [x25]
    //     0xdf0524: tbz             w0, #0, #0xdf0540
    //     0xdf0528: ldurb           w16, [x1, #-1]
    //     0xdf052c: ldurb           w17, [x0, #-1]
    //     0xdf0530: and             x16, x17, x16, lsr #2
    //     0xdf0534: tst             x16, HEAP, lsr #32
    //     0xdf0538: b.eq            #0xdf0540
    //     0xdf053c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf0540: b               #0xdf1230
    // 0xdf0544: ldur            x0, [fp, #-8]
    // 0xdf0548: ldur            x1, [fp, #-0x10]
    // 0xdf054c: r16 = "onRemoveStream"
    //     0xdf054c: add             x16, PP, #0x29, lsl #12  ; [pp+0x295e0] "onRemoveStream"
    //     0xdf0550: ldr             x16, [x16, #0x5e0]
    // 0xdf0554: ldur            lr, [fp, #-0x20]
    // 0xdf0558: stp             lr, x16, [SP]
    // 0xdf055c: r0 = ==()
    //     0xdf055c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf0560: tbnz            w0, #4, #0xdf06b0
    // 0xdf0564: ldur            x3, [fp, #-8]
    // 0xdf0568: ldur            x1, [fp, #-0x10]
    // 0xdf056c: ldur            x4, [fp, #-0x18]
    // 0xdf0570: r0 = LoadClassIdInstr(r1)
    //     0xdf0570: ldur            x0, [x1, #-1]
    //     0xdf0574: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0578: r2 = "streamId"
    //     0xdf0578: add             x2, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0xdf057c: ldr             x2, [x2, #0x5a0]
    // 0xdf0580: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0580: add             lr, x0, #0x7a0
    //     0xdf0584: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0588: blr             lr
    // 0xdf058c: mov             x3, x0
    // 0xdf0590: r2 = Null
    //     0xdf0590: mov             x2, NULL
    // 0xdf0594: r1 = Null
    //     0xdf0594: mov             x1, NULL
    // 0xdf0598: stur            x3, [fp, #-0x28]
    // 0xdf059c: r4 = 60
    //     0xdf059c: movz            x4, #0x3c
    // 0xdf05a0: branchIfSmi(r0, 0xdf05ac)
    //     0xdf05a0: tbz             w0, #0, #0xdf05ac
    // 0xdf05a4: r4 = LoadClassIdInstr(r0)
    //     0xdf05a4: ldur            x4, [x0, #-1]
    //     0xdf05a8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf05ac: sub             x4, x4, #0x5e
    // 0xdf05b0: cmp             x4, #1
    // 0xdf05b4: b.ls            #0xdf05c8
    // 0xdf05b8: r8 = String
    //     0xdf05b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf05bc: r3 = Null
    //     0xdf05bc: add             x3, PP, #0x29, lsl #12  ; [pp+0x295e8] Null
    //     0xdf05c0: ldr             x3, [x3, #0x5e8]
    // 0xdf05c4: r0 = String()
    //     0xdf05c4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf05c8: ldur            x0, [fp, #-0x28]
    // 0xdf05cc: ldur            x2, [fp, #-0x18]
    // 0xdf05d0: StoreField: r2->field_1f = r0
    //     0xdf05d0: stur            w0, [x2, #0x1f]
    //     0xdf05d4: ldurb           w16, [x2, #-1]
    //     0xdf05d8: ldurb           w17, [x0, #-1]
    //     0xdf05dc: and             x16, x17, x16, lsr #2
    //     0xdf05e0: tst             x16, HEAP, lsr #32
    //     0xdf05e4: b.eq            #0xdf05ec
    //     0xdf05e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf05ec: ldur            x0, [fp, #-8]
    // 0xdf05f0: LoadField: r1 = r0->field_3f
    //     0xdf05f0: ldur            w1, [x0, #0x3f]
    // 0xdf05f4: DecompressPointer r1
    //     0xdf05f4: add             x1, x1, HEAP, lsl #32
    // 0xdf05f8: stur            x1, [fp, #-0x28]
    // 0xdf05fc: LoadField: r0 = r1->field_b
    //     0xdf05fc: ldur            w0, [x1, #0xb]
    // 0xdf0600: r3 = LoadInt32Instr(r0)
    //     0xdf0600: sbfx            x3, x0, #1, #0x1f
    // 0xdf0604: stur            x3, [fp, #-0x48]
    // 0xdf0608: r0 = 0
    //     0xdf0608: movz            x0, #0
    // 0xdf060c: CheckStackOverflow
    //     0xdf060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0610: cmp             SP, x16
    //     0xdf0614: b.ls            #0xdf12a4
    // 0xdf0618: LoadField: r4 = r1->field_b
    //     0xdf0618: ldur            w4, [x1, #0xb]
    // 0xdf061c: r5 = LoadInt32Instr(r4)
    //     0xdf061c: sbfx            x5, x4, #1, #0x1f
    // 0xdf0620: cmp             x3, x5
    // 0xdf0624: b.ne            #0xdf1240
    // 0xdf0628: cmp             x0, x5
    // 0xdf062c: b.ge            #0xdf0690
    // 0xdf0630: LoadField: r4 = r1->field_f
    //     0xdf0630: ldur            w4, [x1, #0xf]
    // 0xdf0634: DecompressPointer r4
    //     0xdf0634: add             x4, x4, HEAP, lsl #32
    // 0xdf0638: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xdf0638: add             x16, x4, x0, lsl #2
    //     0xdf063c: ldur            w5, [x16, #0xf]
    // 0xdf0640: DecompressPointer r5
    //     0xdf0640: add             x5, x5, HEAP, lsl #32
    // 0xdf0644: add             x4, x0, #1
    // 0xdf0648: stur            x4, [fp, #-0x40]
    // 0xdf064c: LoadField: r0 = r5->field_7
    //     0xdf064c: ldur            w0, [x5, #7]
    // 0xdf0650: DecompressPointer r0
    //     0xdf0650: add             x0, x0, HEAP, lsl #32
    // 0xdf0654: LoadField: r5 = r2->field_1f
    //     0xdf0654: ldur            w5, [x2, #0x1f]
    // 0xdf0658: DecompressPointer r5
    //     0xdf0658: add             x5, x5, HEAP, lsl #32
    // 0xdf065c: r6 = LoadClassIdInstr(r0)
    //     0xdf065c: ldur            x6, [x0, #-1]
    //     0xdf0660: ubfx            x6, x6, #0xc, #0x14
    // 0xdf0664: stp             x5, x0, [SP]
    // 0xdf0668: mov             x0, x6
    // 0xdf066c: mov             lr, x0
    // 0xdf0670: ldr             lr, [x21, lr, lsl #3]
    // 0xdf0674: blr             lr
    // 0xdf0678: tbz             w0, #4, #0xdf0690
    // 0xdf067c: ldur            x0, [fp, #-0x40]
    // 0xdf0680: ldur            x2, [fp, #-0x18]
    // 0xdf0684: ldur            x1, [fp, #-0x28]
    // 0xdf0688: ldur            x3, [fp, #-0x48]
    // 0xdf068c: b               #0xdf060c
    // 0xdf0690: ldur            x2, [fp, #-0x18]
    // 0xdf0694: r1 = Function '<anonymous closure>':.
    //     0xdf0694: add             x1, PP, #0x29, lsl #12  ; [pp+0x295f8] AnonymousClosure: (0xdf2e6c), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0xdf0698: ldr             x1, [x1, #0x5f8]
    // 0xdf069c: r0 = AllocateClosure()
    //     0xdf069c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf06a0: ldur            x1, [fp, #-0x28]
    // 0xdf06a4: mov             x2, x0
    // 0xdf06a8: r0 = removeWhere()
    //     0xdf06a8: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0xdf06ac: b               #0xdf1230
    // 0xdf06b0: ldur            x0, [fp, #-8]
    // 0xdf06b4: ldur            x1, [fp, #-0x10]
    // 0xdf06b8: r16 = "onAddTrack"
    //     0xdf06b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29600] "onAddTrack"
    //     0xdf06bc: ldr             x16, [x16, #0x600]
    // 0xdf06c0: ldur            lr, [fp, #-0x20]
    // 0xdf06c4: stp             lr, x16, [SP]
    // 0xdf06c8: r0 = ==()
    //     0xdf06c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf06cc: tbnz            w0, #4, #0xdf0b80
    // 0xdf06d0: ldur            x4, [fp, #-8]
    // 0xdf06d4: ldur            x3, [fp, #-0x10]
    // 0xdf06d8: ldur            x5, [fp, #-0x18]
    // 0xdf06dc: r0 = LoadClassIdInstr(r3)
    //     0xdf06dc: ldur            x0, [x3, #-1]
    //     0xdf06e0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf06e4: mov             x1, x3
    // 0xdf06e8: r2 = "streamId"
    //     0xdf06e8: add             x2, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0xdf06ec: ldr             x2, [x2, #0x5a0]
    // 0xdf06f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf06f0: add             lr, x0, #0x7a0
    //     0xdf06f4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf06f8: blr             lr
    // 0xdf06fc: mov             x3, x0
    // 0xdf0700: r2 = Null
    //     0xdf0700: mov             x2, NULL
    // 0xdf0704: r1 = Null
    //     0xdf0704: mov             x1, NULL
    // 0xdf0708: stur            x3, [fp, #-0x30]
    // 0xdf070c: r4 = 60
    //     0xdf070c: movz            x4, #0x3c
    // 0xdf0710: branchIfSmi(r0, 0xdf071c)
    //     0xdf0710: tbz             w0, #0, #0xdf071c
    // 0xdf0714: r4 = LoadClassIdInstr(r0)
    //     0xdf0714: ldur            x4, [x0, #-1]
    //     0xdf0718: ubfx            x4, x4, #0xc, #0x14
    // 0xdf071c: sub             x4, x4, #0x5e
    // 0xdf0720: cmp             x4, #1
    // 0xdf0724: b.ls            #0xdf0738
    // 0xdf0728: r8 = String
    //     0xdf0728: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf072c: r3 = Null
    //     0xdf072c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29608] Null
    //     0xdf0730: ldr             x3, [x3, #0x608]
    // 0xdf0734: r0 = String()
    //     0xdf0734: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf0738: ldur            x0, [fp, #-0x30]
    // 0xdf073c: ldur            x3, [fp, #-0x18]
    // 0xdf0740: StoreField: r3->field_1b = r0
    //     0xdf0740: stur            w0, [x3, #0x1b]
    //     0xdf0744: ldurb           w16, [x3, #-1]
    //     0xdf0748: ldurb           w17, [x0, #-1]
    //     0xdf074c: and             x16, x17, x16, lsr #2
    //     0xdf0750: tst             x16, HEAP, lsr #32
    //     0xdf0754: b.eq            #0xdf075c
    //     0xdf0758: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdf075c: ldur            x1, [fp, #-0x10]
    // 0xdf0760: r0 = LoadClassIdInstr(r1)
    //     0xdf0760: ldur            x0, [x1, #-1]
    //     0xdf0764: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0768: r2 = "track"
    //     0xdf0768: add             x2, PP, #0x29, lsl #12  ; [pp+0x29000] "track"
    //     0xdf076c: ldr             x2, [x2]
    // 0xdf0770: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0770: add             lr, x0, #0x7a0
    //     0xdf0774: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0778: blr             lr
    // 0xdf077c: mov             x3, x0
    // 0xdf0780: r2 = Null
    //     0xdf0780: mov             x2, NULL
    // 0xdf0784: r1 = Null
    //     0xdf0784: mov             x1, NULL
    // 0xdf0788: stur            x3, [fp, #-0x30]
    // 0xdf078c: r8 = Map
    //     0xdf078c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf0790: r3 = Null
    //     0xdf0790: add             x3, PP, #0x29, lsl #12  ; [pp+0x29618] Null
    //     0xdf0794: ldr             x3, [x3, #0x618]
    // 0xdf0798: r0 = Map()
    //     0xdf0798: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf079c: ldur            x3, [fp, #-0x30]
    // 0xdf07a0: r0 = LoadClassIdInstr(r3)
    //     0xdf07a0: ldur            x0, [x3, #-1]
    //     0xdf07a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf07a8: mov             x1, x3
    // 0xdf07ac: r2 = "id"
    //     0xdf07ac: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdf07b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf07b0: add             lr, x0, #0x7a0
    //     0xdf07b4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf07b8: blr             lr
    // 0xdf07bc: mov             x3, x0
    // 0xdf07c0: r2 = Null
    //     0xdf07c0: mov             x2, NULL
    // 0xdf07c4: r1 = Null
    //     0xdf07c4: mov             x1, NULL
    // 0xdf07c8: stur            x3, [fp, #-0x38]
    // 0xdf07cc: r4 = 60
    //     0xdf07cc: movz            x4, #0x3c
    // 0xdf07d0: branchIfSmi(r0, 0xdf07dc)
    //     0xdf07d0: tbz             w0, #0, #0xdf07dc
    // 0xdf07d4: r4 = LoadClassIdInstr(r0)
    //     0xdf07d4: ldur            x4, [x0, #-1]
    //     0xdf07d8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf07dc: sub             x4, x4, #0x5e
    // 0xdf07e0: cmp             x4, #1
    // 0xdf07e4: b.ls            #0xdf07f8
    // 0xdf07e8: r8 = String
    //     0xdf07e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf07ec: r3 = Null
    //     0xdf07ec: add             x3, PP, #0x29, lsl #12  ; [pp+0x29628] Null
    //     0xdf07f0: ldr             x3, [x3, #0x628]
    // 0xdf07f4: r0 = String()
    //     0xdf07f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf07f8: ldur            x3, [fp, #-0x30]
    // 0xdf07fc: r0 = LoadClassIdInstr(r3)
    //     0xdf07fc: ldur            x0, [x3, #-1]
    //     0xdf0800: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0804: mov             x1, x3
    // 0xdf0808: r2 = "label"
    //     0xdf0808: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xdf080c: ldr             x2, [x2, #0xe60]
    // 0xdf0810: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0810: add             lr, x0, #0x7a0
    //     0xdf0814: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0818: blr             lr
    // 0xdf081c: mov             x3, x0
    // 0xdf0820: r2 = Null
    //     0xdf0820: mov             x2, NULL
    // 0xdf0824: r1 = Null
    //     0xdf0824: mov             x1, NULL
    // 0xdf0828: stur            x3, [fp, #-0x50]
    // 0xdf082c: r4 = 60
    //     0xdf082c: movz            x4, #0x3c
    // 0xdf0830: branchIfSmi(r0, 0xdf083c)
    //     0xdf0830: tbz             w0, #0, #0xdf083c
    // 0xdf0834: r4 = LoadClassIdInstr(r0)
    //     0xdf0834: ldur            x4, [x0, #-1]
    //     0xdf0838: ubfx            x4, x4, #0xc, #0x14
    // 0xdf083c: sub             x4, x4, #0x5e
    // 0xdf0840: cmp             x4, #1
    // 0xdf0844: b.ls            #0xdf0858
    // 0xdf0848: r8 = String
    //     0xdf0848: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf084c: r3 = Null
    //     0xdf084c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29638] Null
    //     0xdf0850: ldr             x3, [x3, #0x638]
    // 0xdf0854: r0 = String()
    //     0xdf0854: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf0858: ldur            x3, [fp, #-0x30]
    // 0xdf085c: r0 = LoadClassIdInstr(r3)
    //     0xdf085c: ldur            x0, [x3, #-1]
    //     0xdf0860: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0864: mov             x1, x3
    // 0xdf0868: r2 = "kind"
    //     0xdf0868: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdf086c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf086c: add             lr, x0, #0x7a0
    //     0xdf0870: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0874: blr             lr
    // 0xdf0878: mov             x3, x0
    // 0xdf087c: r2 = Null
    //     0xdf087c: mov             x2, NULL
    // 0xdf0880: r1 = Null
    //     0xdf0880: mov             x1, NULL
    // 0xdf0884: stur            x3, [fp, #-0x58]
    // 0xdf0888: r4 = 60
    //     0xdf0888: movz            x4, #0x3c
    // 0xdf088c: branchIfSmi(r0, 0xdf0898)
    //     0xdf088c: tbz             w0, #0, #0xdf0898
    // 0xdf0890: r4 = LoadClassIdInstr(r0)
    //     0xdf0890: ldur            x4, [x0, #-1]
    //     0xdf0894: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0898: sub             x4, x4, #0x5e
    // 0xdf089c: cmp             x4, #1
    // 0xdf08a0: b.ls            #0xdf08b4
    // 0xdf08a4: r8 = String
    //     0xdf08a4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf08a8: r3 = Null
    //     0xdf08a8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29648] Null
    //     0xdf08ac: ldr             x3, [x3, #0x648]
    // 0xdf08b0: r0 = String()
    //     0xdf08b0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf08b4: ldur            x3, [fp, #-0x30]
    // 0xdf08b8: r0 = LoadClassIdInstr(r3)
    //     0xdf08b8: ldur            x0, [x3, #-1]
    //     0xdf08bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdf08c0: mov             x1, x3
    // 0xdf08c4: r2 = "enabled"
    //     0xdf08c4: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xdf08c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf08c8: add             lr, x0, #0x7a0
    //     0xdf08cc: ldr             lr, [x21, lr, lsl #3]
    //     0xdf08d0: blr             lr
    // 0xdf08d4: mov             x3, x0
    // 0xdf08d8: r2 = Null
    //     0xdf08d8: mov             x2, NULL
    // 0xdf08dc: r1 = Null
    //     0xdf08dc: mov             x1, NULL
    // 0xdf08e0: stur            x3, [fp, #-0x60]
    // 0xdf08e4: r4 = 60
    //     0xdf08e4: movz            x4, #0x3c
    // 0xdf08e8: branchIfSmi(r0, 0xdf08f4)
    //     0xdf08e8: tbz             w0, #0, #0xdf08f4
    // 0xdf08ec: r4 = LoadClassIdInstr(r0)
    //     0xdf08ec: ldur            x4, [x0, #-1]
    //     0xdf08f0: ubfx            x4, x4, #0xc, #0x14
    // 0xdf08f4: cmp             x4, #0x3f
    // 0xdf08f8: b.eq            #0xdf090c
    // 0xdf08fc: r8 = bool
    //     0xdf08fc: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdf0900: r3 = Null
    //     0xdf0900: add             x3, PP, #0x29, lsl #12  ; [pp+0x29658] Null
    //     0xdf0904: ldr             x3, [x3, #0x658]
    // 0xdf0908: r0 = bool()
    //     0xdf0908: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdf090c: ldur            x3, [fp, #-8]
    // 0xdf0910: LoadField: r4 = r3->field_37
    //     0xdf0910: ldur            w4, [x3, #0x37]
    // 0xdf0914: DecompressPointer r4
    //     0xdf0914: add             x4, x4, HEAP, lsl #32
    // 0xdf0918: ldur            x5, [fp, #-0x30]
    // 0xdf091c: stur            x4, [fp, #-0x68]
    // 0xdf0920: r0 = LoadClassIdInstr(r5)
    //     0xdf0920: ldur            x0, [x5, #-1]
    //     0xdf0924: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0928: mov             x1, x5
    // 0xdf092c: r2 = "settings"
    //     0xdf092c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fc0] "settings"
    //     0xdf0930: ldr             x2, [x2, #0xfc0]
    // 0xdf0934: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0934: add             lr, x0, #0x7a0
    //     0xdf0938: ldr             lr, [x21, lr, lsl #3]
    //     0xdf093c: blr             lr
    // 0xdf0940: cmp             w0, NULL
    // 0xdf0944: b.ne            #0xdf0960
    // 0xdf0948: r16 = <Object?, Object?>
    //     0xdf0948: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xdf094c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdf0950: stp             lr, x16, [SP]
    // 0xdf0954: r0 = Map._fromLiteral()
    //     0xdf0954: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf0958: mov             x10, x0
    // 0xdf095c: b               #0xdf0964
    // 0xdf0960: mov             x10, x0
    // 0xdf0964: ldur            x3, [fp, #-8]
    // 0xdf0968: ldur            x5, [fp, #-0x30]
    // 0xdf096c: ldur            x9, [fp, #-0x38]
    // 0xdf0970: ldur            x8, [fp, #-0x50]
    // 0xdf0974: ldur            x7, [fp, #-0x58]
    // 0xdf0978: ldur            x6, [fp, #-0x60]
    // 0xdf097c: ldur            x4, [fp, #-0x68]
    // 0xdf0980: mov             x0, x10
    // 0xdf0984: stur            x10, [fp, #-0x70]
    // 0xdf0988: r2 = Null
    //     0xdf0988: mov             x2, NULL
    // 0xdf098c: r1 = Null
    //     0xdf098c: mov             x1, NULL
    // 0xdf0990: r8 = Map<Object?, Object?>
    //     0xdf0990: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xdf0994: r3 = Null
    //     0xdf0994: add             x3, PP, #0x29, lsl #12  ; [pp+0x29668] Null
    //     0xdf0998: ldr             x3, [x3, #0x668]
    // 0xdf099c: r0 = Map<Object?, Object?>()
    //     0xdf099c: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xdf09a0: r0 = MediaStreamTrackNative()
    //     0xdf09a0: bl              #0xdef750  ; AllocateMediaStreamTrackNativeStub -> MediaStreamTrackNative (size=0x2c)
    // 0xdf09a4: mov             x4, x0
    // 0xdf09a8: r3 = false
    //     0xdf09a8: add             x3, NULL, #0x30  ; false
    // 0xdf09ac: stur            x4, [fp, #-0x78]
    // 0xdf09b0: StoreField: r4->field_27 = r3
    //     0xdf09b0: stur            w3, [x4, #0x27]
    // 0xdf09b4: ldur            x0, [fp, #-0x38]
    // 0xdf09b8: StoreField: r4->field_f = r0
    //     0xdf09b8: stur            w0, [x4, #0xf]
    // 0xdf09bc: ldur            x0, [fp, #-0x50]
    // 0xdf09c0: StoreField: r4->field_13 = r0
    //     0xdf09c0: stur            w0, [x4, #0x13]
    // 0xdf09c4: ldur            x0, [fp, #-0x58]
    // 0xdf09c8: ArrayStore: r4[0] = r0  ; List_4
    //     0xdf09c8: stur            w0, [x4, #0x17]
    // 0xdf09cc: ldur            x0, [fp, #-0x60]
    // 0xdf09d0: StoreField: r4->field_23 = r0
    //     0xdf09d0: stur            w0, [x4, #0x23]
    // 0xdf09d4: ldur            x0, [fp, #-0x68]
    // 0xdf09d8: StoreField: r4->field_1b = r0
    //     0xdf09d8: stur            w0, [x4, #0x1b]
    // 0xdf09dc: ldur            x0, [fp, #-0x70]
    // 0xdf09e0: StoreField: r4->field_1f = r0
    //     0xdf09e0: stur            w0, [x4, #0x1f]
    // 0xdf09e4: ldur            x1, [fp, #-0x30]
    // 0xdf09e8: r0 = LoadClassIdInstr(r1)
    //     0xdf09e8: ldur            x0, [x1, #-1]
    //     0xdf09ec: ubfx            x0, x0, #0xc, #0x14
    // 0xdf09f0: r2 = "kind"
    //     0xdf09f0: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdf09f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf09f4: add             lr, x0, #0x7a0
    //     0xdf09f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf09fc: blr             lr
    // 0xdf0a00: mov             x3, x0
    // 0xdf0a04: r2 = Null
    //     0xdf0a04: mov             x2, NULL
    // 0xdf0a08: r1 = Null
    //     0xdf0a08: mov             x1, NULL
    // 0xdf0a0c: stur            x3, [fp, #-0x30]
    // 0xdf0a10: r4 = 60
    //     0xdf0a10: movz            x4, #0x3c
    // 0xdf0a14: branchIfSmi(r0, 0xdf0a20)
    //     0xdf0a14: tbz             w0, #0, #0xdf0a20
    // 0xdf0a18: r4 = LoadClassIdInstr(r0)
    //     0xdf0a18: ldur            x4, [x0, #-1]
    //     0xdf0a1c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0a20: sub             x4, x4, #0x5e
    // 0xdf0a24: cmp             x4, #1
    // 0xdf0a28: b.ls            #0xdf0a3c
    // 0xdf0a2c: r8 = String
    //     0xdf0a2c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf0a30: r3 = Null
    //     0xdf0a30: add             x3, PP, #0x29, lsl #12  ; [pp+0x29678] Null
    //     0xdf0a34: ldr             x3, [x3, #0x678]
    // 0xdf0a38: r0 = String()
    //     0xdf0a38: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf0a3c: ldur            x0, [fp, #-8]
    // 0xdf0a40: LoadField: r3 = r0->field_3f
    //     0xdf0a40: ldur            w3, [x0, #0x3f]
    // 0xdf0a44: DecompressPointer r3
    //     0xdf0a44: add             x3, x3, HEAP, lsl #32
    // 0xdf0a48: ldur            x2, [fp, #-0x18]
    // 0xdf0a4c: stur            x3, [fp, #-0x38]
    // 0xdf0a50: r1 = Function '<anonymous closure>':.
    //     0xdf0a50: add             x1, PP, #0x29, lsl #12  ; [pp+0x29688] AnonymousClosure: (0xdf2e04), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0xdf0a54: ldr             x1, [x1, #0x688]
    // 0xdf0a58: r0 = AllocateClosure()
    //     0xdf0a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf0a5c: ldur            x2, [fp, #-0x18]
    // 0xdf0a60: r1 = Function '<anonymous closure>':.
    //     0xdf0a60: add             x1, PP, #0x29, lsl #12  ; [pp+0x29690] AnonymousClosure: (0xdf2d00), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0xdf0a64: ldr             x1, [x1, #0x690]
    // 0xdf0a68: stur            x0, [fp, #-0x50]
    // 0xdf0a6c: r0 = AllocateClosure()
    //     0xdf0a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf0a70: str             x0, [SP]
    // 0xdf0a74: ldur            x1, [fp, #-0x38]
    // 0xdf0a78: ldur            x2, [fp, #-0x50]
    // 0xdf0a7c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xdf0a7c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xdf0a80: ldr             x4, [x4, #0x938]
    // 0xdf0a84: r0 = firstWhere()
    //     0xdf0a84: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xdf0a88: mov             x1, x0
    // 0xdf0a8c: ldur            x0, [fp, #-0x30]
    // 0xdf0a90: stur            x1, [fp, #-0x38]
    // 0xdf0a94: r2 = LoadClassIdInstr(r0)
    //     0xdf0a94: ldur            x2, [x0, #-1]
    //     0xdf0a98: ubfx            x2, x2, #0xc, #0x14
    // 0xdf0a9c: r16 = "audio"
    //     0xdf0a9c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xdf0aa0: ldr             x16, [x16, #0x478]
    // 0xdf0aa4: stp             x16, x0, [SP]
    // 0xdf0aa8: mov             x0, x2
    // 0xdf0aac: mov             lr, x0
    // 0xdf0ab0: ldr             lr, [x21, lr, lsl #3]
    // 0xdf0ab4: blr             lr
    // 0xdf0ab8: tbnz            w0, #4, #0xdf0ad0
    // 0xdf0abc: ldur            x4, [fp, #-0x38]
    // 0xdf0ac0: LoadField: r0 = r4->field_f
    //     0xdf0ac0: ldur            w0, [x4, #0xf]
    // 0xdf0ac4: DecompressPointer r0
    //     0xdf0ac4: add             x0, x0, HEAP, lsl #32
    // 0xdf0ac8: mov             x2, x0
    // 0xdf0acc: b               #0xdf0ae0
    // 0xdf0ad0: ldur            x4, [fp, #-0x38]
    // 0xdf0ad4: LoadField: r0 = r4->field_13
    //     0xdf0ad4: ldur            w0, [x4, #0x13]
    // 0xdf0ad8: DecompressPointer r0
    //     0xdf0ad8: add             x0, x0, HEAP, lsl #32
    // 0xdf0adc: mov             x2, x0
    // 0xdf0ae0: LoadField: r0 = r2->field_b
    //     0xdf0ae0: ldur            w0, [x2, #0xb]
    // 0xdf0ae4: r1 = LoadInt32Instr(r0)
    //     0xdf0ae4: sbfx            x1, x0, #1, #0x1f
    // 0xdf0ae8: cbz             x1, #0xdf0b14
    // 0xdf0aec: mov             x0, x1
    // 0xdf0af0: r1 = 0
    //     0xdf0af0: movz            x1, #0
    // 0xdf0af4: cmp             x1, x0
    // 0xdf0af8: b.hs            #0xdf12ac
    // 0xdf0afc: LoadField: r0 = r2->field_f
    //     0xdf0afc: ldur            w0, [x2, #0xf]
    // 0xdf0b00: DecompressPointer r0
    //     0xdf0b00: add             x0, x0, HEAP, lsl #32
    // 0xdf0b04: LoadField: r1 = r0->field_f
    //     0xdf0b04: ldur            w1, [x0, #0xf]
    // 0xdf0b08: DecompressPointer r1
    //     0xdf0b08: add             x1, x1, HEAP, lsl #32
    // 0xdf0b0c: mov             x0, x1
    // 0xdf0b10: b               #0xdf0b18
    // 0xdf0b14: r0 = Null
    //     0xdf0b14: mov             x0, NULL
    // 0xdf0b18: stur            x0, [fp, #-0x30]
    // 0xdf0b1c: cmp             w0, NULL
    // 0xdf0b20: b.eq            #0xdf0b6c
    // 0xdf0b24: ldur            x5, [fp, #-8]
    // 0xdf0b28: mov             x1, x4
    // 0xdf0b2c: mov             x2, x0
    // 0xdf0b30: r3 = false
    //     0xdf0b30: add             x3, NULL, #0x30  ; false
    // 0xdf0b34: r0 = removeTrack()
    //     0xdf0b34: bl              #0xdf1ee0  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::removeTrack
    // 0xdf0b38: ldur            x0, [fp, #-8]
    // 0xdf0b3c: LoadField: r1 = r0->field_27
    //     0xdf0b3c: ldur            w1, [x0, #0x27]
    // 0xdf0b40: DecompressPointer r1
    //     0xdf0b40: add             x1, x1, HEAP, lsl #32
    // 0xdf0b44: cmp             w1, NULL
    // 0xdf0b48: b.eq            #0xdf0b6c
    // 0xdf0b4c: ldur            x16, [fp, #-0x38]
    // 0xdf0b50: stp             x16, x1, [SP, #8]
    // 0xdf0b54: ldur            x16, [fp, #-0x30]
    // 0xdf0b58: str             x16, [SP]
    // 0xdf0b5c: mov             x0, x1
    // 0xdf0b60: ClosureCall
    //     0xdf0b60: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdf0b64: ldur            x2, [x0, #0x1f]
    //     0xdf0b68: blr             x2
    // 0xdf0b6c: ldur            x1, [fp, #-0x38]
    // 0xdf0b70: ldur            x2, [fp, #-0x78]
    // 0xdf0b74: r3 = false
    //     0xdf0b74: add             x3, NULL, #0x30  ; false
    // 0xdf0b78: r0 = addTrack()
    //     0xdf0b78: bl              #0xdf1d58  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::addTrack
    // 0xdf0b7c: b               #0xdf1230
    // 0xdf0b80: ldur            x0, [fp, #-8]
    // 0xdf0b84: ldur            x1, [fp, #-0x10]
    // 0xdf0b88: r16 = "onRemoveTrack"
    //     0xdf0b88: add             x16, PP, #0x29, lsl #12  ; [pp+0x29698] "onRemoveTrack"
    //     0xdf0b8c: ldr             x16, [x16, #0x698]
    // 0xdf0b90: ldur            lr, [fp, #-0x20]
    // 0xdf0b94: stp             lr, x16, [SP]
    // 0xdf0b98: r0 = ==()
    //     0xdf0b98: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf0b9c: tbnz            w0, #4, #0xdf0d9c
    // 0xdf0ba0: ldur            x3, [fp, #-8]
    // 0xdf0ba4: ldur            x1, [fp, #-0x10]
    // 0xdf0ba8: ldur            x4, [fp, #-0x18]
    // 0xdf0bac: r0 = LoadClassIdInstr(r1)
    //     0xdf0bac: ldur            x0, [x1, #-1]
    //     0xdf0bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0bb4: r2 = "trackId"
    //     0xdf0bb4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0xdf0bb8: ldr             x2, [x2, #0xcb0]
    // 0xdf0bbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0bbc: add             lr, x0, #0x7a0
    //     0xdf0bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0bc4: blr             lr
    // 0xdf0bc8: mov             x3, x0
    // 0xdf0bcc: r2 = Null
    //     0xdf0bcc: mov             x2, NULL
    // 0xdf0bd0: r1 = Null
    //     0xdf0bd0: mov             x1, NULL
    // 0xdf0bd4: stur            x3, [fp, #-0x30]
    // 0xdf0bd8: r4 = 60
    //     0xdf0bd8: movz            x4, #0x3c
    // 0xdf0bdc: branchIfSmi(r0, 0xdf0be8)
    //     0xdf0bdc: tbz             w0, #0, #0xdf0be8
    // 0xdf0be0: r4 = LoadClassIdInstr(r0)
    //     0xdf0be0: ldur            x4, [x0, #-1]
    //     0xdf0be4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0be8: sub             x4, x4, #0x5e
    // 0xdf0bec: cmp             x4, #1
    // 0xdf0bf0: b.ls            #0xdf0c04
    // 0xdf0bf4: r8 = String
    //     0xdf0bf4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf0bf8: r3 = Null
    //     0xdf0bf8: add             x3, PP, #0x29, lsl #12  ; [pp+0x296a0] Null
    //     0xdf0bfc: ldr             x3, [x3, #0x6a0]
    // 0xdf0c00: r0 = String()
    //     0xdf0c00: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf0c04: ldur            x0, [fp, #-0x30]
    // 0xdf0c08: ldur            x1, [fp, #-0x18]
    // 0xdf0c0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf0c0c: stur            w0, [x1, #0x17]
    //     0xdf0c10: ldurb           w16, [x1, #-1]
    //     0xdf0c14: ldurb           w17, [x0, #-1]
    //     0xdf0c18: and             x16, x17, x16, lsr #2
    //     0xdf0c1c: tst             x16, HEAP, lsr #32
    //     0xdf0c20: b.eq            #0xdf0c28
    //     0xdf0c24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf0c28: ldur            x0, [fp, #-8]
    // 0xdf0c2c: LoadField: r2 = r0->field_3f
    //     0xdf0c2c: ldur            w2, [x0, #0x3f]
    // 0xdf0c30: DecompressPointer r2
    //     0xdf0c30: add             x2, x2, HEAP, lsl #32
    // 0xdf0c34: stur            x2, [fp, #-0x38]
    // 0xdf0c38: LoadField: r0 = r2->field_b
    //     0xdf0c38: ldur            w0, [x2, #0xb]
    // 0xdf0c3c: r3 = LoadInt32Instr(r0)
    //     0xdf0c3c: sbfx            x3, x0, #1, #0x1f
    // 0xdf0c40: stur            x3, [fp, #-0x48]
    // 0xdf0c44: r0 = 0
    //     0xdf0c44: movz            x0, #0
    // 0xdf0c48: CheckStackOverflow
    //     0xdf0c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0c4c: cmp             SP, x16
    //     0xdf0c50: b.ls            #0xdf12b0
    // 0xdf0c54: LoadField: r4 = r2->field_b
    //     0xdf0c54: ldur            w4, [x2, #0xb]
    // 0xdf0c58: r5 = LoadInt32Instr(r4)
    //     0xdf0c58: sbfx            x5, x4, #1, #0x1f
    // 0xdf0c5c: cmp             x3, x5
    // 0xdf0c60: b.ne            #0xdf127c
    // 0xdf0c64: cmp             x0, x5
    // 0xdf0c68: b.ge            #0xdf1230
    // 0xdf0c6c: LoadField: r4 = r2->field_f
    //     0xdf0c6c: ldur            w4, [x2, #0xf]
    // 0xdf0c70: DecompressPointer r4
    //     0xdf0c70: add             x4, x4, HEAP, lsl #32
    // 0xdf0c74: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xdf0c74: add             x16, x4, x0, lsl #2
    //     0xdf0c78: ldur            w5, [x16, #0xf]
    // 0xdf0c7c: DecompressPointer r5
    //     0xdf0c7c: add             x5, x5, HEAP, lsl #32
    // 0xdf0c80: stur            x5, [fp, #-0x30]
    // 0xdf0c84: add             x4, x0, #1
    // 0xdf0c88: stur            x4, [fp, #-0x40]
    // 0xdf0c8c: r1 = 1
    //     0xdf0c8c: movz            x1, #0x1
    // 0xdf0c90: r0 = AllocateContext()
    //     0xdf0c90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf0c94: mov             x3, x0
    // 0xdf0c98: ldur            x0, [fp, #-0x18]
    // 0xdf0c9c: stur            x3, [fp, #-0x50]
    // 0xdf0ca0: StoreField: r3->field_b = r0
    //     0xdf0ca0: stur            w0, [x3, #0xb]
    // 0xdf0ca4: ldur            x4, [fp, #-0x30]
    // 0xdf0ca8: StoreField: r3->field_f = r4
    //     0xdf0ca8: stur            w4, [x3, #0xf]
    // 0xdf0cac: LoadField: r2 = r4->field_f
    //     0xdf0cac: ldur            w2, [x4, #0xf]
    // 0xdf0cb0: DecompressPointer r2
    //     0xdf0cb0: add             x2, x2, HEAP, lsl #32
    // 0xdf0cb4: r1 = <MediaStreamTrack>
    //     0xdf0cb4: add             x1, PP, #0x29, lsl #12  ; [pp+0x296b0] TypeArguments: <MediaStreamTrack>
    //     0xdf0cb8: ldr             x1, [x1, #0x6b0]
    // 0xdf0cbc: r0 = _GrowableList._ofGrowableList()
    //     0xdf0cbc: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xdf0cc0: mov             x3, x0
    // 0xdf0cc4: ldur            x0, [fp, #-0x30]
    // 0xdf0cc8: stur            x3, [fp, #-0x58]
    // 0xdf0ccc: LoadField: r2 = r0->field_13
    //     0xdf0ccc: ldur            w2, [x0, #0x13]
    // 0xdf0cd0: DecompressPointer r2
    //     0xdf0cd0: add             x2, x2, HEAP, lsl #32
    // 0xdf0cd4: mov             x1, x3
    // 0xdf0cd8: r0 = addAll()
    //     0xdf0cd8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xdf0cdc: ldur            x2, [fp, #-0x50]
    // 0xdf0ce0: r1 = Function '<anonymous closure>':.
    //     0xdf0ce0: add             x1, PP, #0x29, lsl #12  ; [pp+0x296b8] AnonymousClosure: (0xdf2c18), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0xdf0ce4: ldr             x1, [x1, #0x6b8]
    // 0xdf0ce8: r0 = AllocateClosure()
    //     0xdf0ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf0cec: mov             x3, x0
    // 0xdf0cf0: ldur            x2, [fp, #-0x58]
    // 0xdf0cf4: stur            x3, [fp, #-0x50]
    // 0xdf0cf8: LoadField: r4 = r2->field_b
    //     0xdf0cf8: ldur            w4, [x2, #0xb]
    // 0xdf0cfc: stur            x4, [fp, #-0x30]
    // 0xdf0d00: r0 = LoadInt32Instr(r4)
    //     0xdf0d00: sbfx            x0, x4, #1, #0x1f
    // 0xdf0d04: r5 = 0
    //     0xdf0d04: movz            x5, #0
    // 0xdf0d08: stur            x5, [fp, #-0x80]
    // 0xdf0d0c: CheckStackOverflow
    //     0xdf0d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0d10: cmp             SP, x16
    //     0xdf0d14: b.ls            #0xdf12b8
    // 0xdf0d18: cmp             x5, x0
    // 0xdf0d1c: b.ge            #0xdf0d88
    // 0xdf0d20: mov             x1, x5
    // 0xdf0d24: cmp             x1, x0
    // 0xdf0d28: b.hs            #0xdf12c0
    // 0xdf0d2c: LoadField: r0 = r2->field_f
    //     0xdf0d2c: ldur            w0, [x2, #0xf]
    // 0xdf0d30: DecompressPointer r0
    //     0xdf0d30: add             x0, x0, HEAP, lsl #32
    // 0xdf0d34: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xdf0d34: add             x16, x0, x5, lsl #2
    //     0xdf0d38: ldur            w1, [x16, #0xf]
    // 0xdf0d3c: DecompressPointer r1
    //     0xdf0d3c: add             x1, x1, HEAP, lsl #32
    // 0xdf0d40: stp             x1, x3, [SP]
    // 0xdf0d44: mov             x0, x3
    // 0xdf0d48: ClosureCall
    //     0xdf0d48: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf0d4c: ldur            x2, [x0, #0x1f]
    //     0xdf0d50: blr             x2
    // 0xdf0d54: ldur            x1, [fp, #-0x58]
    // 0xdf0d58: LoadField: r0 = r1->field_b
    //     0xdf0d58: ldur            w0, [x1, #0xb]
    // 0xdf0d5c: ldur            x2, [fp, #-0x30]
    // 0xdf0d60: cmp             w0, w2
    // 0xdf0d64: b.ne            #0xdf1260
    // 0xdf0d68: ldur            x3, [fp, #-0x80]
    // 0xdf0d6c: add             x5, x3, #1
    // 0xdf0d70: r3 = LoadInt32Instr(r0)
    //     0xdf0d70: sbfx            x3, x0, #1, #0x1f
    // 0xdf0d74: mov             x0, x3
    // 0xdf0d78: ldur            x3, [fp, #-0x50]
    // 0xdf0d7c: mov             x4, x2
    // 0xdf0d80: mov             x2, x1
    // 0xdf0d84: b               #0xdf0d08
    // 0xdf0d88: ldur            x0, [fp, #-0x40]
    // 0xdf0d8c: ldur            x1, [fp, #-0x18]
    // 0xdf0d90: ldur            x2, [fp, #-0x38]
    // 0xdf0d94: ldur            x3, [fp, #-0x48]
    // 0xdf0d98: b               #0xdf0c48
    // 0xdf0d9c: ldur            x0, [fp, #-8]
    // 0xdf0da0: ldur            x1, [fp, #-0x10]
    // 0xdf0da4: r16 = "didOpenDataChannel"
    //     0xdf0da4: add             x16, PP, #0x29, lsl #12  ; [pp+0x296c0] "didOpenDataChannel"
    //     0xdf0da8: ldr             x16, [x16, #0x6c0]
    // 0xdf0dac: ldur            lr, [fp, #-0x20]
    // 0xdf0db0: stp             lr, x16, [SP]
    // 0xdf0db4: r0 = ==()
    //     0xdf0db4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf0db8: tbnz            w0, #4, #0xdf0f60
    // 0xdf0dbc: ldur            x4, [fp, #-8]
    // 0xdf0dc0: ldur            x3, [fp, #-0x10]
    // 0xdf0dc4: r0 = LoadClassIdInstr(r3)
    //     0xdf0dc4: ldur            x0, [x3, #-1]
    //     0xdf0dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0dcc: mov             x1, x3
    // 0xdf0dd0: r2 = "id"
    //     0xdf0dd0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdf0dd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0dd4: add             lr, x0, #0x7a0
    //     0xdf0dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0ddc: blr             lr
    // 0xdf0de0: mov             x3, x0
    // 0xdf0de4: r2 = Null
    //     0xdf0de4: mov             x2, NULL
    // 0xdf0de8: r1 = Null
    //     0xdf0de8: mov             x1, NULL
    // 0xdf0dec: stur            x3, [fp, #-0x18]
    // 0xdf0df0: branchIfSmi(r0, 0xdf0e18)
    //     0xdf0df0: tbz             w0, #0, #0xdf0e18
    // 0xdf0df4: r4 = LoadClassIdInstr(r0)
    //     0xdf0df4: ldur            x4, [x0, #-1]
    //     0xdf0df8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0dfc: sub             x4, x4, #0x3c
    // 0xdf0e00: cmp             x4, #1
    // 0xdf0e04: b.ls            #0xdf0e18
    // 0xdf0e08: r8 = int
    //     0xdf0e08: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdf0e0c: r3 = Null
    //     0xdf0e0c: add             x3, PP, #0x29, lsl #12  ; [pp+0x296c8] Null
    //     0xdf0e10: ldr             x3, [x3, #0x6c8]
    // 0xdf0e14: r0 = int()
    //     0xdf0e14: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdf0e18: ldur            x3, [fp, #-0x10]
    // 0xdf0e1c: r0 = LoadClassIdInstr(r3)
    //     0xdf0e1c: ldur            x0, [x3, #-1]
    //     0xdf0e20: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0e24: mov             x1, x3
    // 0xdf0e28: r2 = "label"
    //     0xdf0e28: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xdf0e2c: ldr             x2, [x2, #0xe60]
    // 0xdf0e30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0e30: add             lr, x0, #0x7a0
    //     0xdf0e34: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0e38: blr             lr
    // 0xdf0e3c: mov             x3, x0
    // 0xdf0e40: r2 = Null
    //     0xdf0e40: mov             x2, NULL
    // 0xdf0e44: r1 = Null
    //     0xdf0e44: mov             x1, NULL
    // 0xdf0e48: stur            x3, [fp, #-0x30]
    // 0xdf0e4c: r4 = 60
    //     0xdf0e4c: movz            x4, #0x3c
    // 0xdf0e50: branchIfSmi(r0, 0xdf0e5c)
    //     0xdf0e50: tbz             w0, #0, #0xdf0e5c
    // 0xdf0e54: r4 = LoadClassIdInstr(r0)
    //     0xdf0e54: ldur            x4, [x0, #-1]
    //     0xdf0e58: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0e5c: sub             x4, x4, #0x5e
    // 0xdf0e60: cmp             x4, #1
    // 0xdf0e64: b.ls            #0xdf0e78
    // 0xdf0e68: r8 = String
    //     0xdf0e68: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf0e6c: r3 = Null
    //     0xdf0e6c: add             x3, PP, #0x29, lsl #12  ; [pp+0x296d8] Null
    //     0xdf0e70: ldr             x3, [x3, #0x6d8]
    // 0xdf0e74: r0 = String()
    //     0xdf0e74: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf0e78: ldur            x1, [fp, #-0x10]
    // 0xdf0e7c: r0 = LoadClassIdInstr(r1)
    //     0xdf0e7c: ldur            x0, [x1, #-1]
    //     0xdf0e80: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0e84: r2 = "flutterId"
    //     0xdf0e84: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dd8] "flutterId"
    //     0xdf0e88: ldr             x2, [x2, #0xdd8]
    // 0xdf0e8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0e8c: add             lr, x0, #0x7a0
    //     0xdf0e90: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0e94: blr             lr
    // 0xdf0e98: mov             x3, x0
    // 0xdf0e9c: r2 = Null
    //     0xdf0e9c: mov             x2, NULL
    // 0xdf0ea0: r1 = Null
    //     0xdf0ea0: mov             x1, NULL
    // 0xdf0ea4: stur            x3, [fp, #-0x50]
    // 0xdf0ea8: r4 = 60
    //     0xdf0ea8: movz            x4, #0x3c
    // 0xdf0eac: branchIfSmi(r0, 0xdf0eb8)
    //     0xdf0eac: tbz             w0, #0, #0xdf0eb8
    // 0xdf0eb0: r4 = LoadClassIdInstr(r0)
    //     0xdf0eb0: ldur            x4, [x0, #-1]
    //     0xdf0eb4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0eb8: sub             x4, x4, #0x5e
    // 0xdf0ebc: cmp             x4, #1
    // 0xdf0ec0: b.ls            #0xdf0ed4
    // 0xdf0ec4: r8 = String
    //     0xdf0ec4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf0ec8: r3 = Null
    //     0xdf0ec8: add             x3, PP, #0x29, lsl #12  ; [pp+0x296e8] Null
    //     0xdf0ecc: ldr             x3, [x3, #0x6e8]
    // 0xdf0ed0: r0 = String()
    //     0xdf0ed0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf0ed4: ldur            x0, [fp, #-8]
    // 0xdf0ed8: LoadField: r2 = r0->field_37
    //     0xdf0ed8: ldur            w2, [x0, #0x37]
    // 0xdf0edc: DecompressPointer r2
    //     0xdf0edc: add             x2, x2, HEAP, lsl #32
    // 0xdf0ee0: stur            x2, [fp, #-0x60]
    // 0xdf0ee4: r0 = RTCDataChannelNative()
    //     0xdf0ee4: bl              #0xded224  ; AllocateRTCDataChannelNativeStub -> RTCDataChannelNative (size=0x44)
    // 0xdf0ee8: stur            x0, [fp, #-0x68]
    // 0xdf0eec: r16 = Instance_RTCDataChannelState
    //     0xdf0eec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!RTCDataChannelState@1592181
    //     0xdf0ef0: ldr             x16, [x16, #0xe80]
    // 0xdf0ef4: str             x16, [SP]
    // 0xdf0ef8: mov             x1, x0
    // 0xdf0efc: ldur            x2, [fp, #-0x60]
    // 0xdf0f00: ldur            x3, [fp, #-0x30]
    // 0xdf0f04: ldur            x5, [fp, #-0x18]
    // 0xdf0f08: ldur            x6, [fp, #-0x50]
    // 0xdf0f0c: r4 = const [0, 0x6, 0x1, 0x5, state, 0x5, null]
    //     0xdf0f0c: add             x4, PP, #0x29, lsl #12  ; [pp+0x296f8] List(7) [0, 0x6, 0x1, 0x5, "state", 0x5, Null]
    //     0xdf0f10: ldr             x4, [x4, #0x6f8]
    // 0xdf0f14: r0 = RTCDataChannelNative()
    //     0xdf0f14: bl              #0xdeb6c4  ; [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::RTCDataChannelNative
    // 0xdf0f18: ldur            x0, [fp, #-0x68]
    // 0xdf0f1c: ldur            x2, [fp, #-8]
    // 0xdf0f20: StoreField: r2->field_43 = r0
    //     0xdf0f20: stur            w0, [x2, #0x43]
    //     0xdf0f24: ldurb           w16, [x2, #-1]
    //     0xdf0f28: ldurb           w17, [x0, #-1]
    //     0xdf0f2c: and             x16, x17, x16, lsr #2
    //     0xdf0f30: tst             x16, HEAP, lsr #32
    //     0xdf0f34: b.eq            #0xdf0f3c
    //     0xdf0f38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf0f3c: LoadField: r0 = r2->field_2b
    //     0xdf0f3c: ldur            w0, [x2, #0x2b]
    // 0xdf0f40: DecompressPointer r0
    //     0xdf0f40: add             x0, x0, HEAP, lsl #32
    // 0xdf0f44: cmp             w0, NULL
    // 0xdf0f48: b.eq            #0xdf1230
    // 0xdf0f4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf0f4c: ldur            w1, [x0, #0x17]
    // 0xdf0f50: DecompressPointer r1
    //     0xdf0f50: add             x1, x1, HEAP, lsl #32
    // 0xdf0f54: ldur            x2, [fp, #-0x68]
    // 0xdf0f58: r0 = _onDataChannel()
    //     0xdf0f58: bl              #0xdf17e8  ; [package:livekit_client/src/core/engine.dart] Engine::_onDataChannel
    // 0xdf0f5c: b               #0xdf1230
    // 0xdf0f60: ldur            x2, [fp, #-8]
    // 0xdf0f64: ldur            x1, [fp, #-0x10]
    // 0xdf0f68: r16 = "onRenegotiationNeeded"
    //     0xdf0f68: add             x16, PP, #0x29, lsl #12  ; [pp+0x29700] "onRenegotiationNeeded"
    //     0xdf0f6c: ldr             x16, [x16, #0x700]
    // 0xdf0f70: ldur            lr, [fp, #-0x20]
    // 0xdf0f74: stp             lr, x16, [SP]
    // 0xdf0f78: r0 = ==()
    //     0xdf0f78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf0f7c: tbz             w0, #4, #0xdf1230
    // 0xdf0f80: r16 = "onTrack"
    //     0xdf0f80: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] "onTrack"
    //     0xdf0f84: ldr             x16, [x16, #0x708]
    // 0xdf0f88: ldur            lr, [fp, #-0x20]
    // 0xdf0f8c: stp             lr, x16, [SP]
    // 0xdf0f90: r0 = ==()
    //     0xdf0f90: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf0f94: tbnz            w0, #4, #0xdf121c
    // 0xdf0f98: ldur            x3, [fp, #-0x10]
    // 0xdf0f9c: r0 = LoadClassIdInstr(r3)
    //     0xdf0f9c: ldur            x0, [x3, #-1]
    //     0xdf0fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0fa4: mov             x1, x3
    // 0xdf0fa8: r2 = "streams"
    //     0xdf0fa8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29710] "streams"
    //     0xdf0fac: ldr             x2, [x2, #0x710]
    // 0xdf0fb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf0fb0: add             lr, x0, #0x7a0
    //     0xdf0fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0fb8: blr             lr
    // 0xdf0fbc: mov             x3, x0
    // 0xdf0fc0: r2 = Null
    //     0xdf0fc0: mov             x2, NULL
    // 0xdf0fc4: r1 = Null
    //     0xdf0fc4: mov             x1, NULL
    // 0xdf0fc8: stur            x3, [fp, #-0x18]
    // 0xdf0fcc: r4 = 60
    //     0xdf0fcc: movz            x4, #0x3c
    // 0xdf0fd0: branchIfSmi(r0, 0xdf0fdc)
    //     0xdf0fd0: tbz             w0, #0, #0xdf0fdc
    // 0xdf0fd4: r4 = LoadClassIdInstr(r0)
    //     0xdf0fd4: ldur            x4, [x0, #-1]
    //     0xdf0fd8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0fdc: sub             x4, x4, #0x5a
    // 0xdf0fe0: cmp             x4, #2
    // 0xdf0fe4: b.ls            #0xdf0ff8
    // 0xdf0fe8: r8 = List
    //     0xdf0fe8: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdf0fec: r3 = Null
    //     0xdf0fec: add             x3, PP, #0x29, lsl #12  ; [pp+0x29718] Null
    //     0xdf0ff0: ldr             x3, [x3, #0x718]
    // 0xdf0ff4: r0 = List()
    //     0xdf0ff4: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdf0ff8: r1 = Function '<anonymous closure>':.
    //     0xdf0ff8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29728] AnonymousClosure: (0xdf21c4), in [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::eventListener (0xdefe64)
    //     0xdf0ffc: ldr             x1, [x1, #0x728]
    // 0xdf1000: r2 = Null
    //     0xdf1000: mov             x2, NULL
    // 0xdf1004: r0 = AllocateClosure()
    //     0xdf1004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf1008: mov             x1, x0
    // 0xdf100c: ldur            x0, [fp, #-0x18]
    // 0xdf1010: r2 = LoadClassIdInstr(r0)
    //     0xdf1010: ldur            x2, [x0, #-1]
    //     0xdf1014: ubfx            x2, x2, #0xc, #0x14
    // 0xdf1018: r16 = <MediaStreamNative>
    //     0xdf1018: add             x16, PP, #0x29, lsl #12  ; [pp+0x29730] TypeArguments: <MediaStreamNative>
    //     0xdf101c: ldr             x16, [x16, #0x730]
    // 0xdf1020: stp             x0, x16, [SP, #8]
    // 0xdf1024: str             x1, [SP]
    // 0xdf1028: mov             x0, x2
    // 0xdf102c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf102c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf1030: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xdf1030: movz            x17, #0x6c04
    //     0xdf1034: movk            x17, #0x1, lsl #16
    //     0xdf1038: add             lr, x0, x17
    //     0xdf103c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1040: blr             lr
    // 0xdf1044: r1 = LoadClassIdInstr(r0)
    //     0xdf1044: ldur            x1, [x0, #-1]
    //     0xdf1048: ubfx            x1, x1, #0xc, #0x14
    // 0xdf104c: mov             x16, x0
    // 0xdf1050: mov             x0, x1
    // 0xdf1054: mov             x1, x16
    // 0xdf1058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf1058: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf105c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xdf105c: movz            x17, #0x76ca
    //     0xdf1060: movk            x17, #0x1, lsl #16
    //     0xdf1064: add             lr, x0, x17
    //     0xdf1068: ldr             lr, [x21, lr, lsl #3]
    //     0xdf106c: blr             lr
    // 0xdf1070: mov             x4, x0
    // 0xdf1074: ldur            x3, [fp, #-0x10]
    // 0xdf1078: stur            x4, [fp, #-0x18]
    // 0xdf107c: r0 = LoadClassIdInstr(r3)
    //     0xdf107c: ldur            x0, [x3, #-1]
    //     0xdf1080: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1084: mov             x1, x3
    // 0xdf1088: r2 = "transceiver"
    //     0xdf1088: add             x2, PP, #0x29, lsl #12  ; [pp+0x29738] "transceiver"
    //     0xdf108c: ldr             x2, [x2, #0x738]
    // 0xdf1090: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf1090: add             lr, x0, #0x7a0
    //     0xdf1094: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1098: blr             lr
    // 0xdf109c: cmp             w0, NULL
    // 0xdf10a0: b.eq            #0xdf1104
    // 0xdf10a4: ldur            x4, [fp, #-8]
    // 0xdf10a8: ldur            x3, [fp, #-0x10]
    // 0xdf10ac: r0 = LoadClassIdInstr(r3)
    //     0xdf10ac: ldur            x0, [x3, #-1]
    //     0xdf10b0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf10b4: mov             x1, x3
    // 0xdf10b8: r2 = "transceiver"
    //     0xdf10b8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29738] "transceiver"
    //     0xdf10bc: ldr             x2, [x2, #0x738]
    // 0xdf10c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf10c0: add             lr, x0, #0x7a0
    //     0xdf10c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf10c8: blr             lr
    // 0xdf10cc: mov             x3, x0
    // 0xdf10d0: r2 = Null
    //     0xdf10d0: mov             x2, NULL
    // 0xdf10d4: r1 = Null
    //     0xdf10d4: mov             x1, NULL
    // 0xdf10d8: stur            x3, [fp, #-0x30]
    // 0xdf10dc: r8 = Map
    //     0xdf10dc: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf10e0: r3 = Null
    //     0xdf10e0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29740] Null
    //     0xdf10e4: ldr             x3, [x3, #0x740]
    // 0xdf10e8: r0 = Map()
    //     0xdf10e8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf10ec: ldur            x0, [fp, #-8]
    // 0xdf10f0: LoadField: r3 = r0->field_37
    //     0xdf10f0: ldur            w3, [x0, #0x37]
    // 0xdf10f4: DecompressPointer r3
    //     0xdf10f4: add             x3, x3, HEAP, lsl #32
    // 0xdf10f8: ldur            x2, [fp, #-0x30]
    // 0xdf10fc: r1 = Null
    //     0xdf10fc: mov             x1, NULL
    // 0xdf1100: r0 = RTCRtpTransceiverNative.fromMap()
    //     0xdf1100: bl              #0xdf148c  ; [package:flutter_webrtc/src/native/rtc_rtp_transceiver_impl.dart] RTCRtpTransceiverNative::RTCRtpTransceiverNative.fromMap
    // 0xdf1104: ldur            x3, [fp, #-8]
    // 0xdf1108: LoadField: r4 = r3->field_33
    //     0xdf1108: ldur            w4, [x3, #0x33]
    // 0xdf110c: DecompressPointer r4
    //     0xdf110c: add             x4, x4, HEAP, lsl #32
    // 0xdf1110: stur            x4, [fp, #-0x30]
    // 0xdf1114: cmp             w4, NULL
    // 0xdf1118: b.eq            #0xdf1230
    // 0xdf111c: ldur            x5, [fp, #-0x10]
    // 0xdf1120: ldur            x6, [fp, #-0x18]
    // 0xdf1124: r0 = LoadClassIdInstr(r5)
    //     0xdf1124: ldur            x0, [x5, #-1]
    //     0xdf1128: ubfx            x0, x0, #0xc, #0x14
    // 0xdf112c: mov             x1, x5
    // 0xdf1130: r2 = "receiver"
    //     0xdf1130: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc8] "receiver"
    //     0xdf1134: ldr             x2, [x2, #0xcc8]
    // 0xdf1138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf1138: add             lr, x0, #0x7a0
    //     0xdf113c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1140: blr             lr
    // 0xdf1144: mov             x3, x0
    // 0xdf1148: r2 = Null
    //     0xdf1148: mov             x2, NULL
    // 0xdf114c: r1 = Null
    //     0xdf114c: mov             x1, NULL
    // 0xdf1150: stur            x3, [fp, #-0x50]
    // 0xdf1154: r8 = Map
    //     0xdf1154: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf1158: r3 = Null
    //     0xdf1158: add             x3, PP, #0x29, lsl #12  ; [pp+0x29750] Null
    //     0xdf115c: ldr             x3, [x3, #0x750]
    // 0xdf1160: r0 = Map()
    //     0xdf1160: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf1164: ldur            x0, [fp, #-8]
    // 0xdf1168: LoadField: r4 = r0->field_37
    //     0xdf1168: ldur            w4, [x0, #0x37]
    // 0xdf116c: DecompressPointer r4
    //     0xdf116c: add             x4, x4, HEAP, lsl #32
    // 0xdf1170: ldur            x2, [fp, #-0x50]
    // 0xdf1174: mov             x3, x4
    // 0xdf1178: stur            x4, [fp, #-0x60]
    // 0xdf117c: r1 = Null
    //     0xdf117c: mov             x1, NULL
    // 0xdf1180: r0 = RTCRtpReceiverNative.fromMap()
    //     0xdf1180: bl              #0xdf1338  ; [package:flutter_webrtc/src/native/rtc_rtp_receiver_impl.dart] RTCRtpReceiverNative::RTCRtpReceiverNative.fromMap
    // 0xdf1184: mov             x3, x0
    // 0xdf1188: ldur            x1, [fp, #-0x10]
    // 0xdf118c: stur            x3, [fp, #-8]
    // 0xdf1190: r0 = LoadClassIdInstr(r1)
    //     0xdf1190: ldur            x0, [x1, #-1]
    //     0xdf1194: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1198: r2 = "track"
    //     0xdf1198: add             x2, PP, #0x29, lsl #12  ; [pp+0x29000] "track"
    //     0xdf119c: ldr             x2, [x2]
    // 0xdf11a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf11a0: add             lr, x0, #0x7a0
    //     0xdf11a4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf11a8: blr             lr
    // 0xdf11ac: mov             x3, x0
    // 0xdf11b0: r2 = Null
    //     0xdf11b0: mov             x2, NULL
    // 0xdf11b4: r1 = Null
    //     0xdf11b4: mov             x1, NULL
    // 0xdf11b8: stur            x3, [fp, #-0x10]
    // 0xdf11bc: r8 = Map
    //     0xdf11bc: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf11c0: r3 = Null
    //     0xdf11c0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29760] Null
    //     0xdf11c4: ldr             x3, [x3, #0x760]
    // 0xdf11c8: r0 = Map()
    //     0xdf11c8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf11cc: ldur            x2, [fp, #-0x10]
    // 0xdf11d0: ldur            x3, [fp, #-0x60]
    // 0xdf11d4: r1 = Null
    //     0xdf11d4: mov             x1, NULL
    // 0xdf11d8: r0 = MediaStreamTrackNative.fromMap()
    //     0xdf11d8: bl              #0xdef4d8  ; [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::MediaStreamTrackNative.fromMap
    // 0xdf11dc: stur            x0, [fp, #-0x10]
    // 0xdf11e0: r0 = RTCTrackEvent()
    //     0xdf11e0: bl              #0xdf132c  ; AllocateRTCTrackEventStub -> RTCTrackEvent (size=0x14)
    // 0xdf11e4: mov             x1, x0
    // 0xdf11e8: ldur            x0, [fp, #-8]
    // 0xdf11ec: StoreField: r1->field_7 = r0
    //     0xdf11ec: stur            w0, [x1, #7]
    // 0xdf11f0: ldur            x0, [fp, #-0x18]
    // 0xdf11f4: StoreField: r1->field_b = r0
    //     0xdf11f4: stur            w0, [x1, #0xb]
    // 0xdf11f8: ldur            x0, [fp, #-0x10]
    // 0xdf11fc: StoreField: r1->field_f = r0
    //     0xdf11fc: stur            w0, [x1, #0xf]
    // 0xdf1200: ldur            x16, [fp, #-0x30]
    // 0xdf1204: stp             x1, x16, [SP]
    // 0xdf1208: ldur            x0, [fp, #-0x30]
    // 0xdf120c: ClosureCall
    //     0xdf120c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf1210: ldur            x2, [x0, #0x1f]
    //     0xdf1214: blr             x2
    // 0xdf1218: b               #0xdf1230
    // 0xdf121c: r16 = "onSelectedCandidatePairChanged"
    //     0xdf121c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29770] "onSelectedCandidatePairChanged"
    //     0xdf1220: ldr             x16, [x16, #0x770]
    // 0xdf1224: ldur            lr, [fp, #-0x20]
    // 0xdf1228: stp             lr, x16, [SP]
    // 0xdf122c: r0 = ==()
    //     0xdf122c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf1230: r0 = Null
    //     0xdf1230: mov             x0, NULL
    // 0xdf1234: LeaveFrame
    //     0xdf1234: mov             SP, fp
    //     0xdf1238: ldp             fp, lr, [SP], #0x10
    // 0xdf123c: ret
    //     0xdf123c: ret             
    // 0xdf1240: mov             x0, x1
    // 0xdf1244: r0 = ConcurrentModificationError()
    //     0xdf1244: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdf1248: mov             x1, x0
    // 0xdf124c: ldur            x0, [fp, #-0x28]
    // 0xdf1250: StoreField: r1->field_b = r0
    //     0xdf1250: stur            w0, [x1, #0xb]
    // 0xdf1254: mov             x0, x1
    // 0xdf1258: r0 = Throw()
    //     0xdf1258: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf125c: brk             #0
    // 0xdf1260: r0 = ConcurrentModificationError()
    //     0xdf1260: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdf1264: mov             x1, x0
    // 0xdf1268: ldur            x0, [fp, #-0x58]
    // 0xdf126c: StoreField: r1->field_b = r0
    //     0xdf126c: stur            w0, [x1, #0xb]
    // 0xdf1270: mov             x0, x1
    // 0xdf1274: r0 = Throw()
    //     0xdf1274: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf1278: brk             #0
    // 0xdf127c: mov             x0, x2
    // 0xdf1280: r0 = ConcurrentModificationError()
    //     0xdf1280: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdf1284: mov             x1, x0
    // 0xdf1288: ldur            x0, [fp, #-0x38]
    // 0xdf128c: StoreField: r1->field_b = r0
    //     0xdf128c: stur            w0, [x1, #0xb]
    // 0xdf1290: mov             x0, x1
    // 0xdf1294: r0 = Throw()
    //     0xdf1294: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf1298: brk             #0
    // 0xdf129c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf129c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf12a0: b               #0xdefe88
    // 0xdf12a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf12a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf12a8: b               #0xdf0618
    // 0xdf12ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf12ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf12b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf12b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf12b4: b               #0xdf0c54
    // 0xdf12b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf12b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf12bc: b               #0xdf0d18
    // 0xdf12c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf12c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] MediaStreamNative <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdf21c4, size: 0x50
    // 0xdf21c4: EnterFrame
    //     0xdf21c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf21c8: mov             fp, SP
    // 0xdf21cc: CheckStackOverflow
    //     0xdf21cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf21d0: cmp             SP, x16
    //     0xdf21d4: b.ls            #0xdf220c
    // 0xdf21d8: ldr             x0, [fp, #0x10]
    // 0xdf21dc: r2 = Null
    //     0xdf21dc: mov             x2, NULL
    // 0xdf21e0: r1 = Null
    //     0xdf21e0: mov             x1, NULL
    // 0xdf21e4: r8 = Map
    //     0xdf21e4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf21e8: r3 = Null
    //     0xdf21e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29778] Null
    //     0xdf21ec: ldr             x3, [x3, #0x778]
    // 0xdf21f0: r0 = Map()
    //     0xdf21f0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf21f4: ldr             x2, [fp, #0x10]
    // 0xdf21f8: r1 = Null
    //     0xdf21f8: mov             x1, NULL
    // 0xdf21fc: r0 = MediaStreamNative.fromMap()
    //     0xdf21fc: bl              #0xdf2214  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::MediaStreamNative.fromMap
    // 0xdf2200: LeaveFrame
    //     0xdf2200: mov             SP, fp
    //     0xdf2204: ldp             fp, lr, [SP], #0x10
    // 0xdf2208: ret
    //     0xdf2208: ret             
    // 0xdf220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf220c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2210: b               #0xdf21d8
  }
  [closure] void <anonymous closure>(dynamic, MediaStreamTrack) {
    // ** addr: 0xdf2c18, size: 0xe8
    // 0xdf2c18: EnterFrame
    //     0xdf2c18: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2c1c: mov             fp, SP
    // 0xdf2c20: AllocStack(0x28)
    //     0xdf2c20: sub             SP, SP, #0x28
    // 0xdf2c24: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2c24: ldr             x0, [fp, #0x18]
    //     0xdf2c28: ldur            w1, [x0, #0x17]
    //     0xdf2c2c: add             x1, x1, HEAP, lsl #32
    //     0xdf2c30: stur            x1, [fp, #-0x10]
    // 0xdf2c34: CheckStackOverflow
    //     0xdf2c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2c38: cmp             SP, x16
    //     0xdf2c3c: b.ls            #0xdf2cf8
    // 0xdf2c40: ldr             x2, [fp, #0x10]
    // 0xdf2c44: LoadField: r0 = r2->field_f
    //     0xdf2c44: ldur            w0, [x2, #0xf]
    // 0xdf2c48: DecompressPointer r0
    //     0xdf2c48: add             x0, x0, HEAP, lsl #32
    // 0xdf2c4c: LoadField: r3 = r1->field_b
    //     0xdf2c4c: ldur            w3, [x1, #0xb]
    // 0xdf2c50: DecompressPointer r3
    //     0xdf2c50: add             x3, x3, HEAP, lsl #32
    // 0xdf2c54: stur            x3, [fp, #-8]
    // 0xdf2c58: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdf2c58: ldur            w4, [x3, #0x17]
    // 0xdf2c5c: DecompressPointer r4
    //     0xdf2c5c: add             x4, x4, HEAP, lsl #32
    // 0xdf2c60: r5 = LoadClassIdInstr(r0)
    //     0xdf2c60: ldur            x5, [x0, #-1]
    //     0xdf2c64: ubfx            x5, x5, #0xc, #0x14
    // 0xdf2c68: stp             x4, x0, [SP]
    // 0xdf2c6c: mov             x0, x5
    // 0xdf2c70: mov             lr, x0
    // 0xdf2c74: ldr             lr, [x21, lr, lsl #3]
    // 0xdf2c78: blr             lr
    // 0xdf2c7c: tbnz            w0, #4, #0xdf2ce8
    // 0xdf2c80: ldur            x0, [fp, #-8]
    // 0xdf2c84: LoadField: r1 = r0->field_f
    //     0xdf2c84: ldur            w1, [x0, #0xf]
    // 0xdf2c88: DecompressPointer r1
    //     0xdf2c88: add             x1, x1, HEAP, lsl #32
    // 0xdf2c8c: LoadField: r0 = r1->field_27
    //     0xdf2c8c: ldur            w0, [x1, #0x27]
    // 0xdf2c90: DecompressPointer r0
    //     0xdf2c90: add             x0, x0, HEAP, lsl #32
    // 0xdf2c94: cmp             w0, NULL
    // 0xdf2c98: b.eq            #0xdf2cc0
    // 0xdf2c9c: ldur            x1, [fp, #-0x10]
    // 0xdf2ca0: LoadField: r2 = r1->field_f
    //     0xdf2ca0: ldur            w2, [x1, #0xf]
    // 0xdf2ca4: DecompressPointer r2
    //     0xdf2ca4: add             x2, x2, HEAP, lsl #32
    // 0xdf2ca8: stp             x2, x0, [SP, #8]
    // 0xdf2cac: ldr             x16, [fp, #0x10]
    // 0xdf2cb0: str             x16, [SP]
    // 0xdf2cb4: ClosureCall
    //     0xdf2cb4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdf2cb8: ldur            x2, [x0, #0x1f]
    //     0xdf2cbc: blr             x2
    // 0xdf2cc0: ldur            x0, [fp, #-0x10]
    // 0xdf2cc4: LoadField: r1 = r0->field_f
    //     0xdf2cc4: ldur            w1, [x0, #0xf]
    // 0xdf2cc8: DecompressPointer r1
    //     0xdf2cc8: add             x1, x1, HEAP, lsl #32
    // 0xdf2ccc: ldr             x2, [fp, #0x10]
    // 0xdf2cd0: r3 = false
    //     0xdf2cd0: add             x3, NULL, #0x30  ; false
    // 0xdf2cd4: r0 = removeTrack()
    //     0xdf2cd4: bl              #0xdf1ee0  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::removeTrack
    // 0xdf2cd8: r0 = Null
    //     0xdf2cd8: mov             x0, NULL
    // 0xdf2cdc: LeaveFrame
    //     0xdf2cdc: mov             SP, fp
    //     0xdf2ce0: ldp             fp, lr, [SP], #0x10
    // 0xdf2ce4: ret
    //     0xdf2ce4: ret             
    // 0xdf2ce8: r0 = Null
    //     0xdf2ce8: mov             x0, NULL
    // 0xdf2cec: LeaveFrame
    //     0xdf2cec: mov             SP, fp
    //     0xdf2cf0: ldp             fp, lr, [SP], #0x10
    // 0xdf2cf4: ret
    //     0xdf2cf4: ret             
    // 0xdf2cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2cfc: b               #0xdf2c40
  }
  [closure] MediaStreamNative <anonymous closure>(dynamic) {
    // ** addr: 0xdf2d00, size: 0x104
    // 0xdf2d00: EnterFrame
    //     0xdf2d00: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2d04: mov             fp, SP
    // 0xdf2d08: AllocStack(0x20)
    //     0xdf2d08: sub             SP, SP, #0x20
    // 0xdf2d0c: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2d0c: ldr             x0, [fp, #0x10]
    //     0xdf2d10: ldur            w1, [x0, #0x17]
    //     0xdf2d14: add             x1, x1, HEAP, lsl #32
    //     0xdf2d18: stur            x1, [fp, #-0x18]
    // 0xdf2d1c: CheckStackOverflow
    //     0xdf2d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2d20: cmp             SP, x16
    //     0xdf2d24: b.ls            #0xdf2dfc
    // 0xdf2d28: LoadField: r2 = r1->field_1b
    //     0xdf2d28: ldur            w2, [x1, #0x1b]
    // 0xdf2d2c: DecompressPointer r2
    //     0xdf2d2c: add             x2, x2, HEAP, lsl #32
    // 0xdf2d30: stur            x2, [fp, #-0x10]
    // 0xdf2d34: LoadField: r0 = r1->field_f
    //     0xdf2d34: ldur            w0, [x1, #0xf]
    // 0xdf2d38: DecompressPointer r0
    //     0xdf2d38: add             x0, x0, HEAP, lsl #32
    // 0xdf2d3c: LoadField: r3 = r0->field_37
    //     0xdf2d3c: ldur            w3, [x0, #0x37]
    // 0xdf2d40: DecompressPointer r3
    //     0xdf2d40: add             x3, x3, HEAP, lsl #32
    // 0xdf2d44: stur            x3, [fp, #-8]
    // 0xdf2d48: r0 = MediaStreamNative()
    //     0xdf2d48: bl              #0xdf2c0c  ; AllocateMediaStreamNativeStub -> MediaStreamNative (size=0x18)
    // 0xdf2d4c: mov             x1, x0
    // 0xdf2d50: ldur            x2, [fp, #-0x10]
    // 0xdf2d54: ldur            x3, [fp, #-8]
    // 0xdf2d58: stur            x0, [fp, #-8]
    // 0xdf2d5c: r0 = MediaStreamNative()
    //     0xdf2d5c: bl              #0xdf2b24  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::MediaStreamNative
    // 0xdf2d60: ldur            x0, [fp, #-0x18]
    // 0xdf2d64: LoadField: r1 = r0->field_f
    //     0xdf2d64: ldur            w1, [x0, #0xf]
    // 0xdf2d68: DecompressPointer r1
    //     0xdf2d68: add             x1, x1, HEAP, lsl #32
    // 0xdf2d6c: LoadField: r0 = r1->field_3f
    //     0xdf2d6c: ldur            w0, [x1, #0x3f]
    // 0xdf2d70: DecompressPointer r0
    //     0xdf2d70: add             x0, x0, HEAP, lsl #32
    // 0xdf2d74: stur            x0, [fp, #-0x10]
    // 0xdf2d78: LoadField: r1 = r0->field_b
    //     0xdf2d78: ldur            w1, [x0, #0xb]
    // 0xdf2d7c: LoadField: r2 = r0->field_f
    //     0xdf2d7c: ldur            w2, [x0, #0xf]
    // 0xdf2d80: DecompressPointer r2
    //     0xdf2d80: add             x2, x2, HEAP, lsl #32
    // 0xdf2d84: LoadField: r3 = r2->field_b
    //     0xdf2d84: ldur            w3, [x2, #0xb]
    // 0xdf2d88: r2 = LoadInt32Instr(r1)
    //     0xdf2d88: sbfx            x2, x1, #1, #0x1f
    // 0xdf2d8c: stur            x2, [fp, #-0x20]
    // 0xdf2d90: r1 = LoadInt32Instr(r3)
    //     0xdf2d90: sbfx            x1, x3, #1, #0x1f
    // 0xdf2d94: cmp             x2, x1
    // 0xdf2d98: b.ne            #0xdf2da4
    // 0xdf2d9c: mov             x1, x0
    // 0xdf2da0: r0 = _growToNextCapacity()
    //     0xdf2da0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf2da4: ldur            x2, [fp, #-0x10]
    // 0xdf2da8: ldur            x3, [fp, #-0x20]
    // 0xdf2dac: add             x4, x3, #1
    // 0xdf2db0: lsl             x5, x4, #1
    // 0xdf2db4: StoreField: r2->field_b = r5
    //     0xdf2db4: stur            w5, [x2, #0xb]
    // 0xdf2db8: LoadField: r1 = r2->field_f
    //     0xdf2db8: ldur            w1, [x2, #0xf]
    // 0xdf2dbc: DecompressPointer r1
    //     0xdf2dbc: add             x1, x1, HEAP, lsl #32
    // 0xdf2dc0: ldur            x0, [fp, #-8]
    // 0xdf2dc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf2dc4: add             x25, x1, x3, lsl #2
    //     0xdf2dc8: add             x25, x25, #0xf
    //     0xdf2dcc: str             w0, [x25]
    //     0xdf2dd0: tbz             w0, #0, #0xdf2dec
    //     0xdf2dd4: ldurb           w16, [x1, #-1]
    //     0xdf2dd8: ldurb           w17, [x0, #-1]
    //     0xdf2ddc: and             x16, x17, x16, lsr #2
    //     0xdf2de0: tst             x16, HEAP, lsr #32
    //     0xdf2de4: b.eq            #0xdf2dec
    //     0xdf2de8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf2dec: ldur            x0, [fp, #-8]
    // 0xdf2df0: LeaveFrame
    //     0xdf2df0: mov             SP, fp
    //     0xdf2df4: ldp             fp, lr, [SP], #0x10
    // 0xdf2df8: ret
    //     0xdf2df8: ret             
    // 0xdf2dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2e00: b               #0xdf2d28
  }
  [closure] bool <anonymous closure>(dynamic, MediaStream) {
    // ** addr: 0xdf2e04, size: 0x68
    // 0xdf2e04: EnterFrame
    //     0xdf2e04: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2e08: mov             fp, SP
    // 0xdf2e0c: AllocStack(0x10)
    //     0xdf2e0c: sub             SP, SP, #0x10
    // 0xdf2e10: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2e10: ldr             x0, [fp, #0x18]
    //     0xdf2e14: ldur            w1, [x0, #0x17]
    //     0xdf2e18: add             x1, x1, HEAP, lsl #32
    // 0xdf2e1c: CheckStackOverflow
    //     0xdf2e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2e20: cmp             SP, x16
    //     0xdf2e24: b.ls            #0xdf2e64
    // 0xdf2e28: ldr             x0, [fp, #0x10]
    // 0xdf2e2c: LoadField: r2 = r0->field_7
    //     0xdf2e2c: ldur            w2, [x0, #7]
    // 0xdf2e30: DecompressPointer r2
    //     0xdf2e30: add             x2, x2, HEAP, lsl #32
    // 0xdf2e34: LoadField: r0 = r1->field_1b
    //     0xdf2e34: ldur            w0, [x1, #0x1b]
    // 0xdf2e38: DecompressPointer r0
    //     0xdf2e38: add             x0, x0, HEAP, lsl #32
    // 0xdf2e3c: r1 = LoadClassIdInstr(r2)
    //     0xdf2e3c: ldur            x1, [x2, #-1]
    //     0xdf2e40: ubfx            x1, x1, #0xc, #0x14
    // 0xdf2e44: stp             x0, x2, [SP]
    // 0xdf2e48: mov             x0, x1
    // 0xdf2e4c: mov             lr, x0
    // 0xdf2e50: ldr             lr, [x21, lr, lsl #3]
    // 0xdf2e54: blr             lr
    // 0xdf2e58: LeaveFrame
    //     0xdf2e58: mov             SP, fp
    //     0xdf2e5c: ldp             fp, lr, [SP], #0x10
    // 0xdf2e60: ret
    //     0xdf2e60: ret             
    // 0xdf2e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2e68: b               #0xdf2e28
  }
  [closure] bool <anonymous closure>(dynamic, MediaStream) {
    // ** addr: 0xdf2e6c, size: 0x68
    // 0xdf2e6c: EnterFrame
    //     0xdf2e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2e70: mov             fp, SP
    // 0xdf2e74: AllocStack(0x10)
    //     0xdf2e74: sub             SP, SP, #0x10
    // 0xdf2e78: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2e78: ldr             x0, [fp, #0x18]
    //     0xdf2e7c: ldur            w1, [x0, #0x17]
    //     0xdf2e80: add             x1, x1, HEAP, lsl #32
    // 0xdf2e84: CheckStackOverflow
    //     0xdf2e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2e88: cmp             SP, x16
    //     0xdf2e8c: b.ls            #0xdf2ecc
    // 0xdf2e90: ldr             x0, [fp, #0x10]
    // 0xdf2e94: LoadField: r2 = r0->field_7
    //     0xdf2e94: ldur            w2, [x0, #7]
    // 0xdf2e98: DecompressPointer r2
    //     0xdf2e98: add             x2, x2, HEAP, lsl #32
    // 0xdf2e9c: LoadField: r0 = r1->field_1f
    //     0xdf2e9c: ldur            w0, [x1, #0x1f]
    // 0xdf2ea0: DecompressPointer r0
    //     0xdf2ea0: add             x0, x0, HEAP, lsl #32
    // 0xdf2ea4: r1 = LoadClassIdInstr(r2)
    //     0xdf2ea4: ldur            x1, [x2, #-1]
    //     0xdf2ea8: ubfx            x1, x1, #0xc, #0x14
    // 0xdf2eac: stp             x0, x2, [SP]
    // 0xdf2eb0: mov             x0, x1
    // 0xdf2eb4: mov             lr, x0
    // 0xdf2eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xdf2ebc: blr             lr
    // 0xdf2ec0: LeaveFrame
    //     0xdf2ec0: mov             SP, fp
    //     0xdf2ec4: ldp             fp, lr, [SP], #0x10
    // 0xdf2ec8: ret
    //     0xdf2ec8: ret             
    // 0xdf2ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2ed0: b               #0xdf2e90
  }
  [closure] MediaStreamNative <anonymous closure>(dynamic) {
    // ** addr: 0xdf2ed4, size: 0x150
    // 0xdf2ed4: EnterFrame
    //     0xdf2ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2ed8: mov             fp, SP
    // 0xdf2edc: AllocStack(0x18)
    //     0xdf2edc: sub             SP, SP, #0x18
    // 0xdf2ee0: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2ee0: ldr             x0, [fp, #0x10]
    //     0xdf2ee4: ldur            w1, [x0, #0x17]
    //     0xdf2ee8: add             x1, x1, HEAP, lsl #32
    //     0xdf2eec: stur            x1, [fp, #-0x18]
    // 0xdf2ef0: CheckStackOverflow
    //     0xdf2ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2ef4: cmp             SP, x16
    //     0xdf2ef8: b.ls            #0xdf301c
    // 0xdf2efc: LoadField: r2 = r1->field_23
    //     0xdf2efc: ldur            w2, [x1, #0x23]
    // 0xdf2f00: DecompressPointer r2
    //     0xdf2f00: add             x2, x2, HEAP, lsl #32
    // 0xdf2f04: stur            x2, [fp, #-0x10]
    // 0xdf2f08: LoadField: r0 = r1->field_f
    //     0xdf2f08: ldur            w0, [x1, #0xf]
    // 0xdf2f0c: DecompressPointer r0
    //     0xdf2f0c: add             x0, x0, HEAP, lsl #32
    // 0xdf2f10: LoadField: r3 = r0->field_37
    //     0xdf2f10: ldur            w3, [x0, #0x37]
    // 0xdf2f14: DecompressPointer r3
    //     0xdf2f14: add             x3, x3, HEAP, lsl #32
    // 0xdf2f18: stur            x3, [fp, #-8]
    // 0xdf2f1c: r0 = MediaStreamNative()
    //     0xdf2f1c: bl              #0xdf2c0c  ; AllocateMediaStreamNativeStub -> MediaStreamNative (size=0x18)
    // 0xdf2f20: mov             x1, x0
    // 0xdf2f24: ldur            x2, [fp, #-0x10]
    // 0xdf2f28: ldur            x3, [fp, #-8]
    // 0xdf2f2c: stur            x0, [fp, #-8]
    // 0xdf2f30: r0 = MediaStreamNative()
    //     0xdf2f30: bl              #0xdf2b24  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::MediaStreamNative
    // 0xdf2f34: ldur            x0, [fp, #-0x18]
    // 0xdf2f38: LoadField: r3 = r0->field_13
    //     0xdf2f38: ldur            w3, [x0, #0x13]
    // 0xdf2f3c: DecompressPointer r3
    //     0xdf2f3c: add             x3, x3, HEAP, lsl #32
    // 0xdf2f40: stur            x3, [fp, #-0x10]
    // 0xdf2f44: r0 = LoadClassIdInstr(r3)
    //     0xdf2f44: ldur            x0, [x3, #-1]
    //     0xdf2f48: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2f4c: mov             x1, x3
    // 0xdf2f50: r2 = "audioTracks"
    //     0xdf2f50: add             x2, PP, #0x29, lsl #12  ; [pp+0x297b0] "audioTracks"
    //     0xdf2f54: ldr             x2, [x2, #0x7b0]
    // 0xdf2f58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf2f58: add             lr, x0, #0x7a0
    //     0xdf2f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf2f60: blr             lr
    // 0xdf2f64: mov             x3, x0
    // 0xdf2f68: r2 = Null
    //     0xdf2f68: mov             x2, NULL
    // 0xdf2f6c: r1 = Null
    //     0xdf2f6c: mov             x1, NULL
    // 0xdf2f70: stur            x3, [fp, #-0x18]
    // 0xdf2f74: r4 = 60
    //     0xdf2f74: movz            x4, #0x3c
    // 0xdf2f78: branchIfSmi(r0, 0xdf2f84)
    //     0xdf2f78: tbz             w0, #0, #0xdf2f84
    // 0xdf2f7c: r4 = LoadClassIdInstr(r0)
    //     0xdf2f7c: ldur            x4, [x0, #-1]
    //     0xdf2f80: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2f84: sub             x4, x4, #0x5a
    // 0xdf2f88: cmp             x4, #2
    // 0xdf2f8c: b.ls            #0xdf2fa0
    // 0xdf2f90: r8 = List
    //     0xdf2f90: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdf2f94: r3 = Null
    //     0xdf2f94: add             x3, PP, #0x29, lsl #12  ; [pp+0x29920] Null
    //     0xdf2f98: ldr             x3, [x3, #0x920]
    // 0xdf2f9c: r0 = List()
    //     0xdf2f9c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdf2fa0: ldur            x1, [fp, #-0x10]
    // 0xdf2fa4: r0 = LoadClassIdInstr(r1)
    //     0xdf2fa4: ldur            x0, [x1, #-1]
    //     0xdf2fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xdf2fac: r2 = "videoTracks"
    //     0xdf2fac: add             x2, PP, #0x29, lsl #12  ; [pp+0x297c8] "videoTracks"
    //     0xdf2fb0: ldr             x2, [x2, #0x7c8]
    // 0xdf2fb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf2fb4: add             lr, x0, #0x7a0
    //     0xdf2fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf2fbc: blr             lr
    // 0xdf2fc0: mov             x3, x0
    // 0xdf2fc4: r2 = Null
    //     0xdf2fc4: mov             x2, NULL
    // 0xdf2fc8: r1 = Null
    //     0xdf2fc8: mov             x1, NULL
    // 0xdf2fcc: stur            x3, [fp, #-0x10]
    // 0xdf2fd0: r4 = 60
    //     0xdf2fd0: movz            x4, #0x3c
    // 0xdf2fd4: branchIfSmi(r0, 0xdf2fe0)
    //     0xdf2fd4: tbz             w0, #0, #0xdf2fe0
    // 0xdf2fd8: r4 = LoadClassIdInstr(r0)
    //     0xdf2fd8: ldur            x4, [x0, #-1]
    //     0xdf2fdc: ubfx            x4, x4, #0xc, #0x14
    // 0xdf2fe0: sub             x4, x4, #0x5a
    // 0xdf2fe4: cmp             x4, #2
    // 0xdf2fe8: b.ls            #0xdf2ffc
    // 0xdf2fec: r8 = List
    //     0xdf2fec: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdf2ff0: r3 = Null
    //     0xdf2ff0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29930] Null
    //     0xdf2ff4: ldr             x3, [x3, #0x930]
    // 0xdf2ff8: r0 = List()
    //     0xdf2ff8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdf2ffc: ldur            x1, [fp, #-8]
    // 0xdf3000: ldur            x2, [fp, #-0x18]
    // 0xdf3004: ldur            x3, [fp, #-0x10]
    // 0xdf3008: r0 = setMediaTracks()
    //     0xdf3008: bl              #0xdf23ec  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::setMediaTracks
    // 0xdf300c: ldur            x0, [fp, #-8]
    // 0xdf3010: LeaveFrame
    //     0xdf3010: mov             SP, fp
    //     0xdf3014: ldp             fp, lr, [SP], #0x10
    // 0xdf3018: ret
    //     0xdf3018: ret             
    // 0xdf301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf301c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3020: b               #0xdf2efc
  }
  [closure] bool <anonymous closure>(dynamic, MediaStream) {
    // ** addr: 0xdf3024, size: 0x68
    // 0xdf3024: EnterFrame
    //     0xdf3024: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3028: mov             fp, SP
    // 0xdf302c: AllocStack(0x10)
    //     0xdf302c: sub             SP, SP, #0x10
    // 0xdf3030: SetupParameters([dynamic _ /* r0 */])
    //     0xdf3030: ldr             x0, [fp, #0x18]
    //     0xdf3034: ldur            w1, [x0, #0x17]
    //     0xdf3038: add             x1, x1, HEAP, lsl #32
    // 0xdf303c: CheckStackOverflow
    //     0xdf303c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3040: cmp             SP, x16
    //     0xdf3044: b.ls            #0xdf3084
    // 0xdf3048: ldr             x0, [fp, #0x10]
    // 0xdf304c: LoadField: r2 = r0->field_7
    //     0xdf304c: ldur            w2, [x0, #7]
    // 0xdf3050: DecompressPointer r2
    //     0xdf3050: add             x2, x2, HEAP, lsl #32
    // 0xdf3054: LoadField: r0 = r1->field_23
    //     0xdf3054: ldur            w0, [x1, #0x23]
    // 0xdf3058: DecompressPointer r0
    //     0xdf3058: add             x0, x0, HEAP, lsl #32
    // 0xdf305c: r1 = LoadClassIdInstr(r2)
    //     0xdf305c: ldur            x1, [x2, #-1]
    //     0xdf3060: ubfx            x1, x1, #0xc, #0x14
    // 0xdf3064: stp             x0, x2, [SP]
    // 0xdf3068: mov             x0, x1
    // 0xdf306c: mov             lr, x0
    // 0xdf3070: ldr             lr, [x21, lr, lsl #3]
    // 0xdf3074: blr             lr
    // 0xdf3078: LeaveFrame
    //     0xdf3078: mov             SP, fp
    //     0xdf307c: ldp             fp, lr, [SP], #0x10
    // 0xdf3080: ret
    //     0xdf3080: ret             
    // 0xdf3084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3088: b               #0xdf3048
  }
  _ getStats(/* No info */) async {
    // ** addr: 0xdf4674, size: 0x4cc
    // 0xdf4674: EnterFrame
    //     0xdf4674: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4678: mov             fp, SP
    // 0xdf467c: AllocStack(0xd0)
    //     0xdf467c: sub             SP, SP, #0xd0
    // 0xdf4680: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x78 */)
    //     0xdf4680: stur            NULL, [fp, #-8]
    //     0xdf4684: stur            x1, [fp, #-0x78]
    // 0xdf4688: CheckStackOverflow
    //     0xdf4688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf468c: cmp             SP, x16
    //     0xdf4690: b.ls            #0xdf4b30
    // 0xdf4694: InitAsync() -> Future<List<StatsReport>>
    //     0xdf4694: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ca8] TypeArguments: <List<StatsReport>>
    //     0xdf4698: ldr             x0, [x0, #0xca8]
    //     0xdf469c: bl              #0xac251c  ; InitAsyncStub
    // 0xdf46a0: ldur            x0, [fp, #-0x78]
    // 0xdf46a4: r1 = Null
    //     0xdf46a4: mov             x1, NULL
    // 0xdf46a8: r2 = 8
    //     0xdf46a8: movz            x2, #0x8
    // 0xdf46ac: r0 = AllocateArray()
    //     0xdf46ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf46b0: r16 = "peerConnectionId"
    //     0xdf46b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdf46b4: ldr             x16, [x16, #0xe98]
    // 0xdf46b8: StoreField: r0->field_f = r16
    //     0xdf46b8: stur            w16, [x0, #0xf]
    // 0xdf46bc: ldur            x1, [fp, #-0x78]
    // 0xdf46c0: LoadField: r2 = r1->field_37
    //     0xdf46c0: ldur            w2, [x1, #0x37]
    // 0xdf46c4: DecompressPointer r2
    //     0xdf46c4: add             x2, x2, HEAP, lsl #32
    // 0xdf46c8: StoreField: r0->field_13 = r2
    //     0xdf46c8: stur            w2, [x0, #0x13]
    // 0xdf46cc: r16 = "trackId"
    //     0xdf46cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0xdf46d0: ldr             x16, [x16, #0xcb0]
    // 0xdf46d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf46d4: stur            w16, [x0, #0x17]
    // 0xdf46d8: StoreField: r0->field_1b = rNULL
    //     0xdf46d8: stur            NULL, [x0, #0x1b]
    // 0xdf46dc: r16 = <String, dynamic>
    //     0xdf46dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdf46e0: stp             x0, x16, [SP]
    // 0xdf46e4: r0 = Map._fromLiteral()
    //     0xdf46e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf46e8: r16 = "getStats"
    //     0xdf46e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb8] "getStats"
    //     0xdf46ec: ldr             x16, [x16, #0xcb8]
    // 0xdf46f0: stp             x16, NULL, [SP, #8]
    // 0xdf46f4: str             x0, [SP]
    // 0xdf46f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdf46f8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdf46fc: r0 = invokeMethod()
    //     0xdf46fc: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdf4700: mov             x1, x0
    // 0xdf4704: stur            x1, [fp, #-0x80]
    // 0xdf4708: r0 = Await()
    //     0xdf4708: bl              #0xac22d8  ; AwaitStub
    // 0xdf470c: r1 = <StatsReport>
    //     0xdf470c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cc0] TypeArguments: <StatsReport>
    //     0xdf4710: ldr             x1, [x1, #0xcc0]
    // 0xdf4714: r2 = 0
    //     0xdf4714: movz            x2, #0
    // 0xdf4718: stur            x0, [fp, #-0x80]
    // 0xdf471c: r0 = _GrowableList()
    //     0xdf471c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf4720: mov             x1, x0
    // 0xdf4724: ldur            x0, [fp, #-0x80]
    // 0xdf4728: stur            x1, [fp, #-0x78]
    // 0xdf472c: cmp             w0, NULL
    // 0xdf4730: b.eq            #0xdf4abc
    // 0xdf4734: r16 = "stats"
    //     0xdf4734: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cc8] "stats"
    //     0xdf4738: ldr             x16, [x16, #0xcc8]
    // 0xdf473c: stp             x16, x0, [SP]
    // 0xdf4740: r4 = 0
    //     0xdf4740: movz            x4, #0
    // 0xdf4744: ldr             x0, [SP, #8]
    // 0xdf4748: r16 = 140480621083556
    //     0xdf4748: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cd0] IMM: 0x7fc431847ba4
    //     0xdf474c: add             x16, x16, #0xcd0
    // 0xdf4750: ldp             lr, x5, [x16]
    // 0xdf4754: blr             lr
    // 0xdf4758: mov             x3, x0
    // 0xdf475c: r2 = Null
    //     0xdf475c: mov             x2, NULL
    // 0xdf4760: r1 = Null
    //     0xdf4760: mov             x1, NULL
    // 0xdf4764: stur            x3, [fp, #-0x88]
    // 0xdf4768: r4 = 60
    //     0xdf4768: movz            x4, #0x3c
    // 0xdf476c: branchIfSmi(r0, 0xdf4778)
    //     0xdf476c: tbz             w0, #0, #0xdf4778
    // 0xdf4770: r4 = LoadClassIdInstr(r0)
    //     0xdf4770: ldur            x4, [x0, #-1]
    //     0xdf4774: ubfx            x4, x4, #0xc, #0x14
    // 0xdf4778: sub             x4, x4, #0x5a
    // 0xdf477c: cmp             x4, #2
    // 0xdf4780: b.ls            #0xdf4794
    // 0xdf4784: r8 = List
    //     0xdf4784: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdf4788: r3 = Null
    //     0xdf4788: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ce0] Null
    //     0xdf478c: ldr             x3, [x3, #0xce0]
    // 0xdf4790: r0 = List()
    //     0xdf4790: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdf4794: ldur            x2, [fp, #-0x88]
    // 0xdf4798: r0 = LoadClassIdInstr(r2)
    //     0xdf4798: ldur            x0, [x2, #-1]
    //     0xdf479c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf47a0: mov             x1, x2
    // 0xdf47a4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdf47a4: movz            x17, #0x6864
    //     0xdf47a8: movk            x17, #0x1, lsl #16
    //     0xdf47ac: add             lr, x0, x17
    //     0xdf47b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf47b4: blr             lr
    // 0xdf47b8: mov             x2, x0
    // 0xdf47bc: stur            x2, [fp, #-0x80]
    // 0xdf47c0: ldur            x3, [fp, #-0x78]
    // 0xdf47c4: CheckStackOverflow
    //     0xdf47c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf47c8: cmp             SP, x16
    //     0xdf47cc: b.ls            #0xdf4b38
    // 0xdf47d0: r0 = LoadClassIdInstr(r2)
    //     0xdf47d0: ldur            x0, [x2, #-1]
    //     0xdf47d4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf47d8: mov             x1, x2
    // 0xdf47dc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdf47dc: movz            x17, #0xed8e
    //     0xdf47e0: movk            x17, #0x1, lsl #16
    //     0xdf47e4: add             lr, x0, x17
    //     0xdf47e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf47ec: blr             lr
    // 0xdf47f0: tbnz            w0, #4, #0xdf4ab4
    // 0xdf47f4: ldur            x3, [fp, #-0x78]
    // 0xdf47f8: ldur            x2, [fp, #-0x80]
    // 0xdf47fc: r0 = LoadClassIdInstr(r2)
    //     0xdf47fc: ldur            x0, [x2, #-1]
    //     0xdf4800: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4804: mov             x1, x2
    // 0xdf4808: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdf4808: movz            x17, #0xea8e
    //     0xdf480c: movk            x17, #0x1, lsl #16
    //     0xdf4810: add             lr, x0, x17
    //     0xdf4814: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4818: blr             lr
    // 0xdf481c: stur            x0, [fp, #-0x88]
    // 0xdf4820: r0 = StatsReport()
    //     0xdf4820: bl              #0xdf4b40  ; AllocateStatsReportStub -> StatsReport (size=0x1c)
    // 0xdf4824: stur            x0, [fp, #-0x90]
    // 0xdf4828: ldur            x16, [fp, #-0x88]
    // 0xdf482c: r30 = "id"
    //     0xdf482c: ldr             lr, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdf4830: stp             lr, x16, [SP]
    // 0xdf4834: r4 = 0
    //     0xdf4834: movz            x4, #0
    // 0xdf4838: ldr             x0, [SP, #8]
    // 0xdf483c: r16 = 140480621083556
    //     0xdf483c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cf0] IMM: 0x7fc431847ba4
    //     0xdf4840: add             x16, x16, #0xcf0
    // 0xdf4844: ldp             lr, x5, [x16]
    // 0xdf4848: blr             lr
    // 0xdf484c: mov             x3, x0
    // 0xdf4850: r2 = Null
    //     0xdf4850: mov             x2, NULL
    // 0xdf4854: r1 = Null
    //     0xdf4854: mov             x1, NULL
    // 0xdf4858: stur            x3, [fp, #-0x98]
    // 0xdf485c: r4 = 60
    //     0xdf485c: movz            x4, #0x3c
    // 0xdf4860: branchIfSmi(r0, 0xdf486c)
    //     0xdf4860: tbz             w0, #0, #0xdf486c
    // 0xdf4864: r4 = LoadClassIdInstr(r0)
    //     0xdf4864: ldur            x4, [x0, #-1]
    //     0xdf4868: ubfx            x4, x4, #0xc, #0x14
    // 0xdf486c: sub             x4, x4, #0x5e
    // 0xdf4870: cmp             x4, #1
    // 0xdf4874: b.ls            #0xdf4888
    // 0xdf4878: r8 = String
    //     0xdf4878: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf487c: r3 = Null
    //     0xdf487c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d00] Null
    //     0xdf4880: ldr             x3, [x3, #0xd00]
    // 0xdf4884: r0 = String()
    //     0xdf4884: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf4888: ldur            x16, [fp, #-0x88]
    // 0xdf488c: r30 = "type"
    //     0xdf488c: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdf4890: stp             lr, x16, [SP]
    // 0xdf4894: r4 = 0
    //     0xdf4894: movz            x4, #0
    // 0xdf4898: ldr             x0, [SP, #8]
    // 0xdf489c: r16 = 140480621083556
    //     0xdf489c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d10] IMM: 0x7fc431847ba4
    //     0xdf48a0: add             x16, x16, #0xd10
    // 0xdf48a4: ldp             lr, x5, [x16]
    // 0xdf48a8: blr             lr
    // 0xdf48ac: mov             x3, x0
    // 0xdf48b0: r2 = Null
    //     0xdf48b0: mov             x2, NULL
    // 0xdf48b4: r1 = Null
    //     0xdf48b4: mov             x1, NULL
    // 0xdf48b8: stur            x3, [fp, #-0xa0]
    // 0xdf48bc: r4 = 60
    //     0xdf48bc: movz            x4, #0x3c
    // 0xdf48c0: branchIfSmi(r0, 0xdf48cc)
    //     0xdf48c0: tbz             w0, #0, #0xdf48cc
    // 0xdf48c4: r4 = LoadClassIdInstr(r0)
    //     0xdf48c4: ldur            x4, [x0, #-1]
    //     0xdf48c8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf48cc: sub             x4, x4, #0x5e
    // 0xdf48d0: cmp             x4, #1
    // 0xdf48d4: b.ls            #0xdf48e8
    // 0xdf48d8: r8 = String
    //     0xdf48d8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf48dc: r3 = Null
    //     0xdf48dc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d20] Null
    //     0xdf48e0: ldr             x3, [x3, #0xd20]
    // 0xdf48e4: r0 = String()
    //     0xdf48e4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf48e8: ldur            x16, [fp, #-0x88]
    // 0xdf48ec: r30 = "timestamp"
    //     0xdf48ec: add             lr, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0xdf48f0: ldr             lr, [lr, #0xd30]
    // 0xdf48f4: stp             lr, x16, [SP]
    // 0xdf48f8: r4 = 0
    //     0xdf48f8: movz            x4, #0
    // 0xdf48fc: ldr             x0, [SP, #8]
    // 0xdf4900: r16 = 140480621083556
    //     0xdf4900: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d38] IMM: 0x7fc431847ba4
    //     0xdf4904: add             x16, x16, #0xd38
    // 0xdf4908: ldp             lr, x5, [x16]
    // 0xdf490c: blr             lr
    // 0xdf4910: mov             x3, x0
    // 0xdf4914: r2 = Null
    //     0xdf4914: mov             x2, NULL
    // 0xdf4918: r1 = Null
    //     0xdf4918: mov             x1, NULL
    // 0xdf491c: stur            x3, [fp, #-0xa8]
    // 0xdf4920: branchIfSmi(r0, 0xdf4948)
    //     0xdf4920: tbz             w0, #0, #0xdf4948
    // 0xdf4924: r4 = LoadClassIdInstr(r0)
    //     0xdf4924: ldur            x4, [x0, #-1]
    //     0xdf4928: ubfx            x4, x4, #0xc, #0x14
    // 0xdf492c: sub             x4, x4, #0x3c
    // 0xdf4930: cmp             x4, #2
    // 0xdf4934: b.ls            #0xdf4948
    // 0xdf4938: r8 = num
    //     0xdf4938: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xdf493c: r3 = Null
    //     0xdf493c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d48] Null
    //     0xdf4940: ldr             x3, [x3, #0xd48]
    // 0xdf4944: r0 = num()
    //     0xdf4944: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xdf4948: ldur            x0, [fp, #-0xa8]
    // 0xdf494c: r1 = 60
    //     0xdf494c: movz            x1, #0x3c
    // 0xdf4950: branchIfSmi(r0, 0xdf495c)
    //     0xdf4950: tbz             w0, #0, #0xdf495c
    // 0xdf4954: r1 = LoadClassIdInstr(r0)
    //     0xdf4954: ldur            x1, [x0, #-1]
    //     0xdf4958: ubfx            x1, x1, #0xc, #0x14
    // 0xdf495c: str             x0, [SP]
    // 0xdf4960: mov             x0, x1
    // 0xdf4964: r0 = GDT[cid_x0 + -0xffd]()
    //     0xdf4964: sub             lr, x0, #0xffd
    //     0xdf4968: ldr             lr, [x21, lr, lsl #3]
    //     0xdf496c: blr             lr
    // 0xdf4970: stur            x0, [fp, #-0xa8]
    // 0xdf4974: ldur            x16, [fp, #-0x88]
    // 0xdf4978: r30 = "values"
    //     0xdf4978: add             lr, PP, #0x14, lsl #12  ; [pp+0x14e80] "values"
    //     0xdf497c: ldr             lr, [lr, #0xe80]
    // 0xdf4980: stp             lr, x16, [SP]
    // 0xdf4984: r4 = 0
    //     0xdf4984: movz            x4, #0
    // 0xdf4988: ldr             x0, [SP, #8]
    // 0xdf498c: r16 = 140480621083556
    //     0xdf498c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d58] IMM: 0x7fc431847ba4
    //     0xdf4990: add             x16, x16, #0xd58
    // 0xdf4994: ldp             lr, x5, [x16]
    // 0xdf4998: blr             lr
    // 0xdf499c: mov             x3, x0
    // 0xdf49a0: r2 = Null
    //     0xdf49a0: mov             x2, NULL
    // 0xdf49a4: r1 = Null
    //     0xdf49a4: mov             x1, NULL
    // 0xdf49a8: stur            x3, [fp, #-0xb0]
    // 0xdf49ac: r8 = Map
    //     0xdf49ac: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf49b0: r3 = Null
    //     0xdf49b0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d68] Null
    //     0xdf49b4: ldr             x3, [x3, #0xd68]
    // 0xdf49b8: r0 = Map()
    //     0xdf49b8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf49bc: ldur            x0, [fp, #-0x98]
    // 0xdf49c0: ldur            x2, [fp, #-0x90]
    // 0xdf49c4: StoreField: r2->field_7 = r0
    //     0xdf49c4: stur            w0, [x2, #7]
    //     0xdf49c8: ldurb           w16, [x2, #-1]
    //     0xdf49cc: ldurb           w17, [x0, #-1]
    //     0xdf49d0: and             x16, x17, x16, lsr #2
    //     0xdf49d4: tst             x16, HEAP, lsr #32
    //     0xdf49d8: b.eq            #0xdf49e0
    //     0xdf49dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf49e0: ldur            x0, [fp, #-0xa0]
    // 0xdf49e4: StoreField: r2->field_b = r0
    //     0xdf49e4: stur            w0, [x2, #0xb]
    //     0xdf49e8: ldurb           w16, [x2, #-1]
    //     0xdf49ec: ldurb           w17, [x0, #-1]
    //     0xdf49f0: and             x16, x17, x16, lsr #2
    //     0xdf49f4: tst             x16, HEAP, lsr #32
    //     0xdf49f8: b.eq            #0xdf4a00
    //     0xdf49fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf4a00: ldur            x0, [fp, #-0xa8]
    // 0xdf4a04: LoadField: d0 = r0->field_7
    //     0xdf4a04: ldur            d0, [x0, #7]
    // 0xdf4a08: StoreField: r2->field_f = d0
    //     0xdf4a08: stur            d0, [x2, #0xf]
    // 0xdf4a0c: ldur            x0, [fp, #-0xb0]
    // 0xdf4a10: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf4a10: stur            w0, [x2, #0x17]
    //     0xdf4a14: ldurb           w16, [x2, #-1]
    //     0xdf4a18: ldurb           w17, [x0, #-1]
    //     0xdf4a1c: and             x16, x17, x16, lsr #2
    //     0xdf4a20: tst             x16, HEAP, lsr #32
    //     0xdf4a24: b.eq            #0xdf4a2c
    //     0xdf4a28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf4a2c: ldur            x0, [fp, #-0x78]
    // 0xdf4a30: LoadField: r3 = r0->field_b
    //     0xdf4a30: ldur            w3, [x0, #0xb]
    // 0xdf4a34: stur            x3, [fp, #-0x98]
    // 0xdf4a38: LoadField: r1 = r0->field_f
    //     0xdf4a38: ldur            w1, [x0, #0xf]
    // 0xdf4a3c: DecompressPointer r1
    //     0xdf4a3c: add             x1, x1, HEAP, lsl #32
    // 0xdf4a40: LoadField: r4 = r1->field_b
    //     0xdf4a40: ldur            w4, [x1, #0xb]
    // 0xdf4a44: r5 = LoadInt32Instr(r3)
    //     0xdf4a44: sbfx            x5, x3, #1, #0x1f
    // 0xdf4a48: stur            x5, [fp, #-0xb8]
    // 0xdf4a4c: r1 = LoadInt32Instr(r4)
    //     0xdf4a4c: sbfx            x1, x4, #1, #0x1f
    // 0xdf4a50: cmp             x5, x1
    // 0xdf4a54: b.ne            #0xdf4a60
    // 0xdf4a58: mov             x1, x0
    // 0xdf4a5c: r0 = _growToNextCapacity()
    //     0xdf4a5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf4a60: ldur            x2, [fp, #-0x78]
    // 0xdf4a64: ldur            x3, [fp, #-0xb8]
    // 0xdf4a68: add             x0, x3, #1
    // 0xdf4a6c: lsl             x1, x0, #1
    // 0xdf4a70: StoreField: r2->field_b = r1
    //     0xdf4a70: stur            w1, [x2, #0xb]
    // 0xdf4a74: LoadField: r1 = r2->field_f
    //     0xdf4a74: ldur            w1, [x2, #0xf]
    // 0xdf4a78: DecompressPointer r1
    //     0xdf4a78: add             x1, x1, HEAP, lsl #32
    // 0xdf4a7c: ldur            x0, [fp, #-0x90]
    // 0xdf4a80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf4a80: add             x25, x1, x3, lsl #2
    //     0xdf4a84: add             x25, x25, #0xf
    //     0xdf4a88: str             w0, [x25]
    //     0xdf4a8c: tbz             w0, #0, #0xdf4aa8
    //     0xdf4a90: ldurb           w16, [x1, #-1]
    //     0xdf4a94: ldurb           w17, [x0, #-1]
    //     0xdf4a98: and             x16, x17, x16, lsr #2
    //     0xdf4a9c: tst             x16, HEAP, lsr #32
    //     0xdf4aa0: b.eq            #0xdf4aa8
    //     0xdf4aa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf4aa8: mov             x3, x2
    // 0xdf4aac: ldur            x2, [fp, #-0x80]
    // 0xdf4ab0: b               #0xdf47c4
    // 0xdf4ab4: ldur            x2, [fp, #-0x78]
    // 0xdf4ab8: b               #0xdf4ac0
    // 0xdf4abc: mov             x2, x1
    // 0xdf4ac0: mov             x0, x2
    // 0xdf4ac4: r0 = ReturnAsyncNotFuture()
    //     0xdf4ac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf4ac8: sub             SP, fp, #0xd0
    // 0xdf4acc: stur            x0, [fp, #-0x78]
    // 0xdf4ad0: r2 = 60
    //     0xdf4ad0: movz            x2, #0x3c
    // 0xdf4ad4: branchIfSmi(r0, 0xdf4ae0)
    //     0xdf4ad4: tbz             w0, #0, #0xdf4ae0
    // 0xdf4ad8: r2 = LoadClassIdInstr(r0)
    //     0xdf4ad8: ldur            x2, [x0, #-1]
    //     0xdf4adc: ubfx            x2, x2, #0xc, #0x14
    // 0xdf4ae0: cmp             x2, #0xf58
    // 0xdf4ae4: b.ne            #0xdf4b20
    // 0xdf4ae8: r1 = Null
    //     0xdf4ae8: mov             x1, NULL
    // 0xdf4aec: r2 = 4
    //     0xdf4aec: movz            x2, #0x4
    // 0xdf4af0: r0 = AllocateArray()
    //     0xdf4af0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf4af4: r16 = "Unable to RTCPeerConnection::getStats: "
    //     0xdf4af4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d78] "Unable to RTCPeerConnection::getStats: "
    //     0xdf4af8: ldr             x16, [x16, #0xd78]
    // 0xdf4afc: StoreField: r0->field_f = r16
    //     0xdf4afc: stur            w16, [x0, #0xf]
    // 0xdf4b00: ldur            x2, [fp, #-0x78]
    // 0xdf4b04: LoadField: r1 = r2->field_b
    //     0xdf4b04: ldur            w1, [x2, #0xb]
    // 0xdf4b08: DecompressPointer r1
    //     0xdf4b08: add             x1, x1, HEAP, lsl #32
    // 0xdf4b0c: StoreField: r0->field_13 = r1
    //     0xdf4b0c: stur            w1, [x0, #0x13]
    // 0xdf4b10: str             x0, [SP]
    // 0xdf4b14: r0 = _interpolate()
    //     0xdf4b14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf4b18: r0 = Throw()
    //     0xdf4b18: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf4b1c: brk             #0
    // 0xdf4b20: mov             x2, x0
    // 0xdf4b24: mov             x0, x2
    // 0xdf4b28: r0 = ReThrow()
    //     0xdf4b28: bl              #0x1a64e90  ; ReThrowStub
    // 0xdf4b2c: brk             #0
    // 0xdf4b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4b34: b               #0xdf4694
    // 0xdf4b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4b3c: b               #0xdf47d0
  }
  _ removeTrack(/* No info */) async {
    // ** addr: 0xdf5a64, size: 0x19c
    // 0xdf5a64: EnterFrame
    //     0xdf5a64: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5a68: mov             fp, SP
    // 0xdf5a6c: AllocStack(0xa0)
    //     0xdf5a6c: sub             SP, SP, #0xa0
    // 0xdf5a70: SetupParameters(RTCPeerConnectionNative this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xdf5a70: stur            NULL, [fp, #-8]
    //     0xdf5a74: stur            x1, [fp, #-0x70]
    //     0xdf5a78: mov             x16, x2
    //     0xdf5a7c: mov             x2, x1
    //     0xdf5a80: mov             x1, x16
    //     0xdf5a84: stur            x1, [fp, #-0x78]
    // 0xdf5a88: CheckStackOverflow
    //     0xdf5a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5a8c: cmp             SP, x16
    //     0xdf5a90: b.ls            #0xdf5bf8
    // 0xdf5a94: InitAsync() -> Future<bool>
    //     0xdf5a94: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xdf5a98: bl              #0xac251c  ; InitAsyncStub
    // 0xdf5a9c: ldur            x3, [fp, #-0x70]
    // 0xdf5aa0: ldur            x0, [fp, #-0x78]
    // 0xdf5aa4: r1 = Null
    //     0xdf5aa4: mov             x1, NULL
    // 0xdf5aa8: r2 = 8
    //     0xdf5aa8: movz            x2, #0x8
    // 0xdf5aac: r0 = AllocateArray()
    //     0xdf5aac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf5ab0: r16 = "peerConnectionId"
    //     0xdf5ab0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdf5ab4: ldr             x16, [x16, #0xe98]
    // 0xdf5ab8: StoreField: r0->field_f = r16
    //     0xdf5ab8: stur            w16, [x0, #0xf]
    // 0xdf5abc: ldur            x1, [fp, #-0x70]
    // 0xdf5ac0: LoadField: r2 = r1->field_37
    //     0xdf5ac0: ldur            w2, [x1, #0x37]
    // 0xdf5ac4: DecompressPointer r2
    //     0xdf5ac4: add             x2, x2, HEAP, lsl #32
    // 0xdf5ac8: StoreField: r0->field_13 = r2
    //     0xdf5ac8: stur            w2, [x0, #0x13]
    // 0xdf5acc: r16 = "senderId"
    //     0xdf5acc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29018] "senderId"
    //     0xdf5ad0: ldr             x16, [x16, #0x18]
    // 0xdf5ad4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf5ad4: stur            w16, [x0, #0x17]
    // 0xdf5ad8: ldur            x2, [fp, #-0x78]
    // 0xdf5adc: LoadField: r3 = r2->field_b
    //     0xdf5adc: ldur            w3, [x2, #0xb]
    // 0xdf5ae0: DecompressPointer r3
    //     0xdf5ae0: add             x3, x3, HEAP, lsl #32
    // 0xdf5ae4: StoreField: r0->field_1b = r3
    //     0xdf5ae4: stur            w3, [x0, #0x1b]
    // 0xdf5ae8: r16 = <String, dynamic>
    //     0xdf5ae8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdf5aec: stp             x0, x16, [SP]
    // 0xdf5af0: r0 = Map._fromLiteral()
    //     0xdf5af0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf5af4: r16 = "removeTrack"
    //     0xdf5af4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b60] "removeTrack"
    //     0xdf5af8: ldr             x16, [x16, #0xb60]
    // 0xdf5afc: stp             x16, NULL, [SP, #8]
    // 0xdf5b00: str             x0, [SP]
    // 0xdf5b04: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdf5b04: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdf5b08: r0 = invokeMethod()
    //     0xdf5b08: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdf5b0c: mov             x1, x0
    // 0xdf5b10: stur            x1, [fp, #-0x80]
    // 0xdf5b14: r0 = Await()
    //     0xdf5b14: bl              #0xac22d8  ; AwaitStub
    // 0xdf5b18: stur            x0, [fp, #-0x80]
    // 0xdf5b1c: r16 = "result"
    //     0xdf5b1c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b68] "result"
    //     0xdf5b20: ldr             x16, [x16, #0xb68]
    // 0xdf5b24: stp             x16, x0, [SP]
    // 0xdf5b28: r4 = 0
    //     0xdf5b28: movz            x4, #0
    // 0xdf5b2c: ldr             x0, [SP, #8]
    // 0xdf5b30: r16 = 140480621083556
    //     0xdf5b30: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b70] IMM: 0x7fc431847ba4
    //     0xdf5b34: add             x16, x16, #0xb70
    // 0xdf5b38: ldp             lr, x5, [x16]
    // 0xdf5b3c: blr             lr
    // 0xdf5b40: mov             x3, x0
    // 0xdf5b44: r2 = Null
    //     0xdf5b44: mov             x2, NULL
    // 0xdf5b48: r1 = Null
    //     0xdf5b48: mov             x1, NULL
    // 0xdf5b4c: stur            x3, [fp, #-0x88]
    // 0xdf5b50: r4 = 60
    //     0xdf5b50: movz            x4, #0x3c
    // 0xdf5b54: branchIfSmi(r0, 0xdf5b60)
    //     0xdf5b54: tbz             w0, #0, #0xdf5b60
    // 0xdf5b58: r4 = LoadClassIdInstr(r0)
    //     0xdf5b58: ldur            x4, [x0, #-1]
    //     0xdf5b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf5b60: cmp             x4, #0x3f
    // 0xdf5b64: b.eq            #0xdf5b78
    // 0xdf5b68: r8 = bool
    //     0xdf5b68: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdf5b6c: r3 = Null
    //     0xdf5b6c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b80] Null
    //     0xdf5b70: ldr             x3, [x3, #0xb80]
    // 0xdf5b74: r0 = bool()
    //     0xdf5b74: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdf5b78: ldur            x0, [fp, #-0x88]
    // 0xdf5b7c: tbnz            w0, #4, #0xdf5b88
    // 0xdf5b80: ldur            x1, [fp, #-0x78]
    // 0xdf5b84: r0 = detachRenderObject()
    //     0xdf5b84: bl              #0x17bd9cc  ; [package:flutter/src/widgets/framework.dart] RenderTreeRootElement::detachRenderObject
    // 0xdf5b88: ldur            x0, [fp, #-0x88]
    // 0xdf5b8c: r0 = ReturnAsyncNotFuture()
    //     0xdf5b8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf5b90: sub             SP, fp, #0xa0
    // 0xdf5b94: stur            x0, [fp, #-0x70]
    // 0xdf5b98: r2 = 60
    //     0xdf5b98: movz            x2, #0x3c
    // 0xdf5b9c: branchIfSmi(r0, 0xdf5ba8)
    //     0xdf5b9c: tbz             w0, #0, #0xdf5ba8
    // 0xdf5ba0: r2 = LoadClassIdInstr(r0)
    //     0xdf5ba0: ldur            x2, [x0, #-1]
    //     0xdf5ba4: ubfx            x2, x2, #0xc, #0x14
    // 0xdf5ba8: cmp             x2, #0xf58
    // 0xdf5bac: b.ne            #0xdf5be8
    // 0xdf5bb0: r1 = Null
    //     0xdf5bb0: mov             x1, NULL
    // 0xdf5bb4: r2 = 4
    //     0xdf5bb4: movz            x2, #0x4
    // 0xdf5bb8: r0 = AllocateArray()
    //     0xdf5bb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf5bbc: r16 = "Unable to RTCPeerConnection::removeTrack: "
    //     0xdf5bbc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b90] "Unable to RTCPeerConnection::removeTrack: "
    //     0xdf5bc0: ldr             x16, [x16, #0xb90]
    // 0xdf5bc4: StoreField: r0->field_f = r16
    //     0xdf5bc4: stur            w16, [x0, #0xf]
    // 0xdf5bc8: ldur            x2, [fp, #-0x70]
    // 0xdf5bcc: LoadField: r1 = r2->field_b
    //     0xdf5bcc: ldur            w1, [x2, #0xb]
    // 0xdf5bd0: DecompressPointer r1
    //     0xdf5bd0: add             x1, x1, HEAP, lsl #32
    // 0xdf5bd4: StoreField: r0->field_13 = r1
    //     0xdf5bd4: stur            w1, [x0, #0x13]
    // 0xdf5bd8: str             x0, [SP]
    // 0xdf5bdc: r0 = _interpolate()
    //     0xdf5bdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf5be0: r0 = Throw()
    //     0xdf5be0: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf5be4: brk             #0
    // 0xdf5be8: mov             x2, x0
    // 0xdf5bec: mov             x0, x2
    // 0xdf5bf0: r0 = ReThrow()
    //     0xdf5bf0: bl              #0x1a64e90  ; ReThrowStub
    // 0xdf5bf4: brk             #0
    // 0xdf5bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5bfc: b               #0xdf5a94
  }
  _ addTransceiver(/* No info */) async {
    // ** addr: 0xf78954, size: 0x24c
    // 0xf78954: EnterFrame
    //     0xf78954: stp             fp, lr, [SP, #-0x10]!
    //     0xf78958: mov             fp, SP
    // 0xf7895c: AllocStack(0xc8)
    //     0xf7895c: sub             SP, SP, #0xc8
    // 0xf78960: SetupParameters(RTCPeerConnectionNative this /* r1 => r3, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xf78960: stur            NULL, [fp, #-8]
    //     0xf78964: stur            x1, [fp, #-0x80]
    //     0xf78968: mov             x16, x2
    //     0xf7896c: mov             x2, x1
    //     0xf78970: mov             x1, x16
    //     0xf78974: mov             x16, x3
    //     0xf78978: mov             x3, x2
    //     0xf7897c: mov             x2, x16
    //     0xf78980: stur            x1, [fp, #-0x88]
    //     0xf78984: stur            x2, [fp, #-0x90]
    //     0xf78988: stur            x5, [fp, #-0x98]
    // 0xf7898c: CheckStackOverflow
    //     0xf7898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78990: cmp             SP, x16
    //     0xf78994: b.ls            #0xf78b98
    // 0xf78998: InitAsync() -> Future<RTCRtpTransceiver>
    //     0xf78998: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6d8] TypeArguments: <RTCRtpTransceiver>
    //     0xf7899c: ldr             x0, [x0, #0x6d8]
    //     0xf789a0: bl              #0xac251c  ; InitAsyncStub
    // 0xf789a4: ldur            x1, [fp, #-0x80]
    // 0xf789a8: ldur            x0, [fp, #-0x98]
    // 0xf789ac: r16 = <String, dynamic>
    //     0xf789ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf789b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf789b4: stp             lr, x16, [SP]
    // 0xf789b8: r0 = Map._fromLiteral()
    //     0xf789b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf789bc: mov             x5, x0
    // 0xf789c0: ldur            x4, [fp, #-0x80]
    // 0xf789c4: stur            x5, [fp, #-0xa8]
    // 0xf789c8: LoadField: r6 = r4->field_37
    //     0xf789c8: ldur            w6, [x4, #0x37]
    // 0xf789cc: DecompressPointer r6
    //     0xf789cc: add             x6, x6, HEAP, lsl #32
    // 0xf789d0: stur            x6, [fp, #-0xa0]
    // 0xf789d4: r0 = LoadClassIdInstr(r5)
    //     0xf789d4: ldur            x0, [x5, #-1]
    //     0xf789d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf789dc: mov             x1, x5
    // 0xf789e0: mov             x3, x6
    // 0xf789e4: r2 = "peerConnectionId"
    //     0xf789e4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xf789e8: ldr             x2, [x2, #0xe98]
    // 0xf789ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf789ec: add             lr, x0, #0x4dc
    //     0xf789f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf789f4: blr             lr
    // 0xf789f8: ldur            x4, [fp, #-0x98]
    // 0xf789fc: LoadField: r3 = r4->field_f
    //     0xf789fc: ldur            w3, [x4, #0xf]
    // 0xf78a00: DecompressPointer r3
    //     0xf78a00: add             x3, x3, HEAP, lsl #32
    // 0xf78a04: ldur            x5, [fp, #-0xa8]
    // 0xf78a08: r0 = LoadClassIdInstr(r5)
    //     0xf78a08: ldur            x0, [x5, #-1]
    //     0xf78a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf78a10: mov             x1, x5
    // 0xf78a14: r2 = "trackId"
    //     0xf78a14: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0xf78a18: ldr             x2, [x2, #0xcb0]
    // 0xf78a1c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf78a1c: add             lr, x0, #0x4dc
    //     0xf78a20: ldr             lr, [x21, lr, lsl #3]
    //     0xf78a24: blr             lr
    // 0xf78a28: r0 = LoadStaticField(0x1348)
    //     0xf78a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf78a2c: ldr             x0, [x0, #0x2690]
    // 0xf78a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf78a34: cmp             w0, w16
    // 0xf78a38: b.ne            #0xf78a48
    // 0xf78a3c: r2 = typeRTCRtpMediaTypetoString
    //     0xf78a3c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b820] Field <::.typeRTCRtpMediaTypetoString>: static late final (offset: 0x1348)
    //     0xf78a40: ldr             x2, [x2, #0x820]
    // 0xf78a44: r0 = InitLateFinalStaticField()
    //     0xf78a44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf78a48: mov             x1, x0
    // 0xf78a4c: ldur            x2, [fp, #-0x90]
    // 0xf78a50: stur            x0, [fp, #-0xb0]
    // 0xf78a54: r0 = _getValueOrData()
    //     0xf78a54: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf78a58: mov             x1, x0
    // 0xf78a5c: ldur            x0, [fp, #-0xb0]
    // 0xf78a60: LoadField: r2 = r0->field_f
    //     0xf78a60: ldur            w2, [x0, #0xf]
    // 0xf78a64: DecompressPointer r2
    //     0xf78a64: add             x2, x2, HEAP, lsl #32
    // 0xf78a68: cmp             w2, w1
    // 0xf78a6c: b.ne            #0xf78a78
    // 0xf78a70: r3 = Null
    //     0xf78a70: mov             x3, NULL
    // 0xf78a74: b               #0xf78a7c
    // 0xf78a78: mov             x3, x1
    // 0xf78a7c: ldur            x4, [fp, #-0xa8]
    // 0xf78a80: r0 = LoadClassIdInstr(r4)
    //     0xf78a80: ldur            x0, [x4, #-1]
    //     0xf78a84: ubfx            x0, x0, #0xc, #0x14
    // 0xf78a88: mov             x1, x4
    // 0xf78a8c: r2 = "mediaType"
    //     0xf78a8c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b828] "mediaType"
    //     0xf78a90: ldr             x2, [x2, #0x828]
    // 0xf78a94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf78a94: add             lr, x0, #0x4dc
    //     0xf78a98: ldr             lr, [x21, lr, lsl #3]
    //     0xf78a9c: blr             lr
    // 0xf78aa0: ldur            x1, [fp, #-0x88]
    // 0xf78aa4: r0 = initToMap()
    //     0xf78aa4: bl              #0xf78ba0  ; [package:flutter_webrtc/src/native/rtc_rtp_transceiver_impl.dart] RTCRtpTransceiverInitNative::initToMap
    // 0xf78aa8: ldur            x4, [fp, #-0xa8]
    // 0xf78aac: r1 = LoadClassIdInstr(r4)
    //     0xf78aac: ldur            x1, [x4, #-1]
    //     0xf78ab0: ubfx            x1, x1, #0xc, #0x14
    // 0xf78ab4: mov             x3, x0
    // 0xf78ab8: mov             x0, x1
    // 0xf78abc: mov             x1, x4
    // 0xf78ac0: r2 = "transceiverInit"
    //     0xf78ac0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b830] "transceiverInit"
    //     0xf78ac4: ldr             x2, [x2, #0x830]
    // 0xf78ac8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf78ac8: add             lr, x0, #0x4dc
    //     0xf78acc: ldr             lr, [x21, lr, lsl #3]
    //     0xf78ad0: blr             lr
    // 0xf78ad4: r16 = "addTransceiver"
    //     0xf78ad4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b838] "addTransceiver"
    //     0xf78ad8: ldr             x16, [x16, #0x838]
    // 0xf78adc: stp             x16, NULL, [SP, #8]
    // 0xf78ae0: ldur            x16, [fp, #-0xa8]
    // 0xf78ae4: str             x16, [SP]
    // 0xf78ae8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf78ae8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf78aec: r0 = invokeMethod()
    //     0xf78aec: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf78af0: mov             x1, x0
    // 0xf78af4: stur            x1, [fp, #-0xb0]
    // 0xf78af8: r0 = Await()
    //     0xf78af8: bl              #0xac22d8  ; AwaitStub
    // 0xf78afc: mov             x3, x0
    // 0xf78b00: r2 = Null
    //     0xf78b00: mov             x2, NULL
    // 0xf78b04: r1 = Null
    //     0xf78b04: mov             x1, NULL
    // 0xf78b08: stur            x3, [fp, #-0xb0]
    // 0xf78b0c: r8 = Map
    //     0xf78b0c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf78b10: r3 = Null
    //     0xf78b10: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b840] Null
    //     0xf78b14: ldr             x3, [x3, #0x840]
    // 0xf78b18: r0 = Map()
    //     0xf78b18: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf78b1c: ldur            x2, [fp, #-0xb0]
    // 0xf78b20: ldur            x3, [fp, #-0xa0]
    // 0xf78b24: r1 = Null
    //     0xf78b24: mov             x1, NULL
    // 0xf78b28: r0 = RTCRtpTransceiverNative.fromMap()
    //     0xf78b28: bl              #0xdf148c  ; [package:flutter_webrtc/src/native/rtc_rtp_transceiver_impl.dart] RTCRtpTransceiverNative::RTCRtpTransceiverNative.fromMap
    // 0xf78b2c: r0 = ReturnAsyncNotFuture()
    //     0xf78b2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf78b30: sub             SP, fp, #0xc8
    // 0xf78b34: stur            x0, [fp, #-0x80]
    // 0xf78b38: r2 = 60
    //     0xf78b38: movz            x2, #0x3c
    // 0xf78b3c: branchIfSmi(r0, 0xf78b48)
    //     0xf78b3c: tbz             w0, #0, #0xf78b48
    // 0xf78b40: r2 = LoadClassIdInstr(r0)
    //     0xf78b40: ldur            x2, [x0, #-1]
    //     0xf78b44: ubfx            x2, x2, #0xc, #0x14
    // 0xf78b48: cmp             x2, #0xf58
    // 0xf78b4c: b.ne            #0xf78b88
    // 0xf78b50: r1 = Null
    //     0xf78b50: mov             x1, NULL
    // 0xf78b54: r2 = 4
    //     0xf78b54: movz            x2, #0x4
    // 0xf78b58: r0 = AllocateArray()
    //     0xf78b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf78b5c: r16 = "Unable to RTCPeerConnection::addTransceiver: "
    //     0xf78b5c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b850] "Unable to RTCPeerConnection::addTransceiver: "
    //     0xf78b60: ldr             x16, [x16, #0x850]
    // 0xf78b64: StoreField: r0->field_f = r16
    //     0xf78b64: stur            w16, [x0, #0xf]
    // 0xf78b68: ldur            x2, [fp, #-0x80]
    // 0xf78b6c: LoadField: r1 = r2->field_b
    //     0xf78b6c: ldur            w1, [x2, #0xb]
    // 0xf78b70: DecompressPointer r1
    //     0xf78b70: add             x1, x1, HEAP, lsl #32
    // 0xf78b74: StoreField: r0->field_13 = r1
    //     0xf78b74: stur            w1, [x0, #0x13]
    // 0xf78b78: str             x0, [SP]
    // 0xf78b7c: r0 = _interpolate()
    //     0xf78b7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf78b80: r0 = Throw()
    //     0xf78b80: bl              #0x1a64ebc  ; ThrowStub
    // 0xf78b84: brk             #0
    // 0xf78b88: mov             x2, x0
    // 0xf78b8c: mov             x0, x2
    // 0xf78b90: r0 = ReThrow()
    //     0xf78b90: bl              #0x1a64e90  ; ReThrowStub
    // 0xf78b94: brk             #0
    // 0xf78b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78b9c: b               #0xf78998
  }
  _ getLocalDescription(/* No info */) async {
    // ** addr: 0xf85d20, size: 0x1ec
    // 0xf85d20: EnterFrame
    //     0xf85d20: stp             fp, lr, [SP, #-0x10]!
    //     0xf85d24: mov             fp, SP
    // 0xf85d28: AllocStack(0x90)
    //     0xf85d28: sub             SP, SP, #0x90
    // 0xf85d2c: SetupParameters(RTCPeerConnectionNative this /* r1 => r1, fp-0x68 */)
    //     0xf85d2c: stur            NULL, [fp, #-8]
    //     0xf85d30: stur            x1, [fp, #-0x68]
    // 0xf85d34: CheckStackOverflow
    //     0xf85d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85d38: cmp             SP, x16
    //     0xf85d3c: b.ls            #0xf85f04
    // 0xf85d40: InitAsync() -> Future<RTCSessionDescription?>
    //     0xf85d40: add             x0, PP, #0x26, lsl #12  ; [pp+0x26b08] TypeArguments: <RTCSessionDescription?>
    //     0xf85d44: ldr             x0, [x0, #0xb08]
    //     0xf85d48: bl              #0xac251c  ; InitAsyncStub
    // 0xf85d4c: ldur            x0, [fp, #-0x68]
    // 0xf85d50: r1 = Null
    //     0xf85d50: mov             x1, NULL
    // 0xf85d54: r2 = 4
    //     0xf85d54: movz            x2, #0x4
    // 0xf85d58: r0 = AllocateArray()
    //     0xf85d58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf85d5c: r16 = "peerConnectionId"
    //     0xf85d5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xf85d60: ldr             x16, [x16, #0xe98]
    // 0xf85d64: StoreField: r0->field_f = r16
    //     0xf85d64: stur            w16, [x0, #0xf]
    // 0xf85d68: ldur            x1, [fp, #-0x68]
    // 0xf85d6c: LoadField: r2 = r1->field_37
    //     0xf85d6c: ldur            w2, [x1, #0x37]
    // 0xf85d70: DecompressPointer r2
    //     0xf85d70: add             x2, x2, HEAP, lsl #32
    // 0xf85d74: StoreField: r0->field_13 = r2
    //     0xf85d74: stur            w2, [x0, #0x13]
    // 0xf85d78: r16 = <String, dynamic>
    //     0xf85d78: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf85d7c: stp             x0, x16, [SP]
    // 0xf85d80: r0 = Map._fromLiteral()
    //     0xf85d80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf85d84: r16 = "getLocalDescription"
    //     0xf85d84: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d660] "getLocalDescription"
    //     0xf85d88: ldr             x16, [x16, #0x660]
    // 0xf85d8c: stp             x16, NULL, [SP, #8]
    // 0xf85d90: str             x0, [SP]
    // 0xf85d94: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf85d94: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf85d98: r0 = invokeMethod()
    //     0xf85d98: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf85d9c: mov             x1, x0
    // 0xf85da0: stur            x1, [fp, #-0x70]
    // 0xf85da4: r0 = Await()
    //     0xf85da4: bl              #0xac22d8  ; AwaitStub
    // 0xf85da8: stur            x0, [fp, #-0x68]
    // 0xf85dac: cmp             w0, NULL
    // 0xf85db0: b.ne            #0xf85dbc
    // 0xf85db4: r0 = Null
    //     0xf85db4: mov             x0, NULL
    // 0xf85db8: r0 = ReturnAsyncNotFuture()
    //     0xf85db8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf85dbc: r16 = "sdp"
    //     0xf85dbc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25eb0] "sdp"
    //     0xf85dc0: ldr             x16, [x16, #0xeb0]
    // 0xf85dc4: stp             x16, x0, [SP]
    // 0xf85dc8: r4 = 0
    //     0xf85dc8: movz            x4, #0
    // 0xf85dcc: ldr             x0, [SP, #8]
    // 0xf85dd0: r16 = 140480621083556
    //     0xf85dd0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d668] IMM: 0x7fc431847ba4
    //     0xf85dd4: add             x16, x16, #0x668
    // 0xf85dd8: ldp             lr, x5, [x16]
    // 0xf85ddc: blr             lr
    // 0xf85de0: mov             x3, x0
    // 0xf85de4: r2 = Null
    //     0xf85de4: mov             x2, NULL
    // 0xf85de8: r1 = Null
    //     0xf85de8: mov             x1, NULL
    // 0xf85dec: stur            x3, [fp, #-0x70]
    // 0xf85df0: r4 = 60
    //     0xf85df0: movz            x4, #0x3c
    // 0xf85df4: branchIfSmi(r0, 0xf85e00)
    //     0xf85df4: tbz             w0, #0, #0xf85e00
    // 0xf85df8: r4 = LoadClassIdInstr(r0)
    //     0xf85df8: ldur            x4, [x0, #-1]
    //     0xf85dfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf85e00: sub             x4, x4, #0x5e
    // 0xf85e04: cmp             x4, #1
    // 0xf85e08: b.ls            #0xf85e1c
    // 0xf85e0c: r8 = String
    //     0xf85e0c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf85e10: r3 = Null
    //     0xf85e10: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d678] Null
    //     0xf85e14: ldr             x3, [x3, #0x678]
    // 0xf85e18: r0 = String()
    //     0xf85e18: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf85e1c: ldur            x16, [fp, #-0x68]
    // 0xf85e20: r30 = "type"
    //     0xf85e20: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xf85e24: stp             lr, x16, [SP]
    // 0xf85e28: r4 = 0
    //     0xf85e28: movz            x4, #0
    // 0xf85e2c: ldr             x0, [SP, #8]
    // 0xf85e30: r16 = 140480621083556
    //     0xf85e30: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d688] IMM: 0x7fc431847ba4
    //     0xf85e34: add             x16, x16, #0x688
    // 0xf85e38: ldp             lr, x5, [x16]
    // 0xf85e3c: blr             lr
    // 0xf85e40: mov             x3, x0
    // 0xf85e44: r2 = Null
    //     0xf85e44: mov             x2, NULL
    // 0xf85e48: r1 = Null
    //     0xf85e48: mov             x1, NULL
    // 0xf85e4c: stur            x3, [fp, #-0x78]
    // 0xf85e50: r4 = 60
    //     0xf85e50: movz            x4, #0x3c
    // 0xf85e54: branchIfSmi(r0, 0xf85e60)
    //     0xf85e54: tbz             w0, #0, #0xf85e60
    // 0xf85e58: r4 = LoadClassIdInstr(r0)
    //     0xf85e58: ldur            x4, [x0, #-1]
    //     0xf85e5c: ubfx            x4, x4, #0xc, #0x14
    // 0xf85e60: sub             x4, x4, #0x5e
    // 0xf85e64: cmp             x4, #1
    // 0xf85e68: b.ls            #0xf85e7c
    // 0xf85e6c: r8 = String
    //     0xf85e6c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf85e70: r3 = Null
    //     0xf85e70: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d698] Null
    //     0xf85e74: ldr             x3, [x3, #0x698]
    // 0xf85e78: r0 = String()
    //     0xf85e78: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf85e7c: r0 = RTCSessionDescription()
    //     0xf85e7c: bl              #0xdce710  ; AllocateRTCSessionDescriptionStub -> RTCSessionDescription (size=0x10)
    // 0xf85e80: mov             x1, x0
    // 0xf85e84: ldur            x0, [fp, #-0x70]
    // 0xf85e88: StoreField: r1->field_7 = r0
    //     0xf85e88: stur            w0, [x1, #7]
    // 0xf85e8c: ldur            x0, [fp, #-0x78]
    // 0xf85e90: StoreField: r1->field_b = r0
    //     0xf85e90: stur            w0, [x1, #0xb]
    // 0xf85e94: mov             x0, x1
    // 0xf85e98: r0 = ReturnAsyncNotFuture()
    //     0xf85e98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf85e9c: sub             SP, fp, #0x90
    // 0xf85ea0: stur            x0, [fp, #-0x68]
    // 0xf85ea4: r2 = 60
    //     0xf85ea4: movz            x2, #0x3c
    // 0xf85ea8: branchIfSmi(r0, 0xf85eb4)
    //     0xf85ea8: tbz             w0, #0, #0xf85eb4
    // 0xf85eac: r2 = LoadClassIdInstr(r0)
    //     0xf85eac: ldur            x2, [x0, #-1]
    //     0xf85eb0: ubfx            x2, x2, #0xc, #0x14
    // 0xf85eb4: cmp             x2, #0xf58
    // 0xf85eb8: b.ne            #0xf85ef4
    // 0xf85ebc: r1 = Null
    //     0xf85ebc: mov             x1, NULL
    // 0xf85ec0: r2 = 4
    //     0xf85ec0: movz            x2, #0x4
    // 0xf85ec4: r0 = AllocateArray()
    //     0xf85ec4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf85ec8: r16 = "Unable to RTCPeerConnection::getLocalDescription: "
    //     0xf85ec8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d6a8] "Unable to RTCPeerConnection::getLocalDescription: "
    //     0xf85ecc: ldr             x16, [x16, #0x6a8]
    // 0xf85ed0: StoreField: r0->field_f = r16
    //     0xf85ed0: stur            w16, [x0, #0xf]
    // 0xf85ed4: ldur            x2, [fp, #-0x68]
    // 0xf85ed8: LoadField: r1 = r2->field_b
    //     0xf85ed8: ldur            w1, [x2, #0xb]
    // 0xf85edc: DecompressPointer r1
    //     0xf85edc: add             x1, x1, HEAP, lsl #32
    // 0xf85ee0: StoreField: r0->field_13 = r1
    //     0xf85ee0: stur            w1, [x0, #0x13]
    // 0xf85ee4: str             x0, [SP]
    // 0xf85ee8: r0 = _interpolate()
    //     0xf85ee8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf85eec: r0 = Throw()
    //     0xf85eec: bl              #0x1a64ebc  ; ThrowStub
    // 0xf85ef0: brk             #0
    // 0xf85ef4: mov             x2, x0
    // 0xf85ef8: mov             x0, x2
    // 0xf85efc: r0 = ReThrow()
    //     0xf85efc: bl              #0x1a64e90  ; ReThrowStub
    // 0xf85f00: brk             #0
    // 0xf85f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85f08: b               #0xf85d40
  }
}
