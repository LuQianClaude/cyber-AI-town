// lib: , url: package:livekit_client/src/core/signal_client.dart

// class id: 1049715, size: 0x8
class :: {

  static _ SignalClientRequests.sendUpdateTrackSettings(/* No info */) {
    // ** addr: 0xc40460, size: 0x5c
    // 0xc40460: EnterFrame
    //     0xc40460: stp             fp, lr, [SP, #-0x10]!
    //     0xc40464: mov             fp, SP
    // 0xc40468: AllocStack(0x10)
    //     0xc40468: sub             SP, SP, #0x10
    // 0xc4046c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc4046c: mov             x0, x1
    //     0xc40470: stur            x1, [fp, #-8]
    // 0xc40474: CheckStackOverflow
    //     0xc40474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40478: cmp             SP, x16
    //     0xc4047c: b.ls            #0xc404b4
    // 0xc40480: str             x2, [SP]
    // 0xc40484: r1 = Null
    //     0xc40484: mov             x1, NULL
    // 0xc40488: r4 = const [0, 0x2, 0x1, 0x1, trackSetting, 0x1, null]
    //     0xc40488: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c820] List(7) [0, 0x2, 0x1, 0x1, "trackSetting", 0x1, Null]
    //     0xc4048c: ldr             x4, [x4, #0x820]
    // 0xc40490: r0 = SignalRequest()
    //     0xc40490: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xc40494: ldur            x1, [fp, #-8]
    // 0xc40498: mov             x2, x0
    // 0xc4049c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc4049c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc404a0: r0 = _sendRequest()
    //     0xc404a0: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xc404a4: r0 = Null
    //     0xc404a4: mov             x0, NULL
    // 0xc404a8: LeaveFrame
    //     0xc404a8: mov             SP, fp
    //     0xc404ac: ldp             fp, lr, [SP], #0x10
    // 0xc404b0: ret
    //     0xc404b0: ret             
    // 0xc404b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc404b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc404b8: b               #0xc40480
  }
  static _ _extension#1._canQueue(/* No info */) {
    // ** addr: 0xc449e4, size: 0xb8
    // 0xc449e4: EnterFrame
    //     0xc449e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc449e8: mov             fp, SP
    // 0xc449ec: AllocStack(0x18)
    //     0xc449ec: sub             SP, SP, #0x18
    // 0xc449f0: r0 = 8
    //     0xc449f0: movz            x0, #0x8
    // 0xc449f4: mov             x3, x1
    // 0xc449f8: stur            x1, [fp, #-8]
    // 0xc449fc: CheckStackOverflow
    //     0xc449fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44a00: cmp             SP, x16
    //     0xc44a04: b.ls            #0xc44a94
    // 0xc44a08: mov             x2, x0
    // 0xc44a0c: r1 = Null
    //     0xc44a0c: mov             x1, NULL
    // 0xc44a10: r0 = AllocateArray()
    //     0xc44a10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc44a14: stur            x0, [fp, #-0x10]
    // 0xc44a18: r16 = Instance_SignalRequest_Message
    //     0xc44a18: add             x16, PP, #0x27, lsl #12  ; [pp+0x27408] Obj!SignalRequest_Message@15959c1
    //     0xc44a1c: ldr             x16, [x16, #0x408]
    // 0xc44a20: StoreField: r0->field_f = r16
    //     0xc44a20: stur            w16, [x0, #0xf]
    // 0xc44a24: r16 = Instance_SignalRequest_Message
    //     0xc44a24: add             x16, PP, #0x27, lsl #12  ; [pp+0x27410] Obj!SignalRequest_Message@15959a1
    //     0xc44a28: ldr             x16, [x16, #0x410]
    // 0xc44a2c: StoreField: r0->field_13 = r16
    //     0xc44a2c: stur            w16, [x0, #0x13]
    // 0xc44a30: r16 = Instance_SignalRequest_Message
    //     0xc44a30: add             x16, PP, #0x27, lsl #12  ; [pp+0x27418] Obj!SignalRequest_Message@1595981
    //     0xc44a34: ldr             x16, [x16, #0x418]
    // 0xc44a38: ArrayStore: r0[0] = r16  ; List_4
    //     0xc44a38: stur            w16, [x0, #0x17]
    // 0xc44a3c: r16 = Instance_SignalRequest_Message
    //     0xc44a3c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27420] Obj!SignalRequest_Message@1595961
    //     0xc44a40: ldr             x16, [x16, #0x420]
    // 0xc44a44: StoreField: r0->field_1b = r16
    //     0xc44a44: stur            w16, [x0, #0x1b]
    // 0xc44a48: r1 = <SignalRequest_Message>
    //     0xc44a48: add             x1, PP, #0x27, lsl #12  ; [pp+0x27428] TypeArguments: <SignalRequest_Message>
    //     0xc44a4c: ldr             x1, [x1, #0x428]
    // 0xc44a50: r0 = AllocateGrowableArray()
    //     0xc44a50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc44a54: mov             x2, x0
    // 0xc44a58: ldur            x0, [fp, #-0x10]
    // 0xc44a5c: stur            x2, [fp, #-0x18]
    // 0xc44a60: StoreField: r2->field_f = r0
    //     0xc44a60: stur            w0, [x2, #0xf]
    // 0xc44a64: r0 = 8
    //     0xc44a64: movz            x0, #0x8
    // 0xc44a68: StoreField: r2->field_b = r0
    //     0xc44a68: stur            w0, [x2, #0xb]
    // 0xc44a6c: ldur            x1, [fp, #-8]
    // 0xc44a70: r0 = whichMessage()
    //     0xc44a70: bl              #0xc44a9c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::whichMessage
    // 0xc44a74: ldur            x1, [fp, #-0x18]
    // 0xc44a78: mov             x2, x0
    // 0xc44a7c: r0 = contains()
    //     0xc44a7c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc44a80: eor             x1, x0, #0x10
    // 0xc44a84: mov             x0, x1
    // 0xc44a88: LeaveFrame
    //     0xc44a88: mov             SP, fp
    //     0xc44a8c: ldp             fp, lr, [SP], #0x10
    // 0xc44a90: ret
    //     0xc44a90: ret             
    // 0xc44a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc44a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc44a98: b               #0xc44a08
  }
  static _ SignalClientRequests.sendAnswer(/* No info */) {
    // ** addr: 0xde8a64, size: 0x64
    // 0xde8a64: EnterFrame
    //     0xde8a64: stp             fp, lr, [SP, #-0x10]!
    //     0xde8a68: mov             fp, SP
    // 0xde8a6c: AllocStack(0x10)
    //     0xde8a6c: sub             SP, SP, #0x10
    // 0xde8a70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xde8a70: mov             x0, x1
    //     0xde8a74: stur            x1, [fp, #-8]
    //     0xde8a78: mov             x1, x2
    // 0xde8a7c: CheckStackOverflow
    //     0xde8a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8a80: cmp             SP, x16
    //     0xde8a84: b.ls            #0xde8ac0
    // 0xde8a88: r0 = RTCSessionDescriptionExt.toPBType()
    //     0xde8a88: bl              #0xde8ac8  ; [package:livekit_client/src/extensions.dart] ::RTCSessionDescriptionExt.toPBType
    // 0xde8a8c: str             x0, [SP]
    // 0xde8a90: r1 = Null
    //     0xde8a90: mov             x1, NULL
    // 0xde8a94: r4 = const [0, 0x2, 0x1, 0x1, answer, 0x1, null]
    //     0xde8a94: add             x4, PP, #0x28, lsl #12  ; [pp+0x28718] List(7) [0, 0x2, 0x1, 0x1, "answer", 0x1, Null]
    //     0xde8a98: ldr             x4, [x4, #0x718]
    // 0xde8a9c: r0 = SignalRequest()
    //     0xde8a9c: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xde8aa0: ldur            x1, [fp, #-8]
    // 0xde8aa4: mov             x2, x0
    // 0xde8aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde8aa8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde8aac: r0 = _sendRequest()
    //     0xde8aac: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xde8ab0: r0 = Null
    //     0xde8ab0: mov             x0, NULL
    // 0xde8ab4: LeaveFrame
    //     0xde8ab4: mov             SP, fp
    //     0xde8ab8: ldp             fp, lr, [SP], #0x10
    // 0xde8abc: ret
    //     0xde8abc: ret             
    // 0xde8ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8ac4: b               #0xde8a88
  }
  static _ SignalClientRequests.sendOffer(/* No info */) {
    // ** addr: 0xdf3d98, size: 0x64
    // 0xdf3d98: EnterFrame
    //     0xdf3d98: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3d9c: mov             fp, SP
    // 0xdf3da0: AllocStack(0x10)
    //     0xdf3da0: sub             SP, SP, #0x10
    // 0xdf3da4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdf3da4: mov             x0, x1
    //     0xdf3da8: stur            x1, [fp, #-8]
    //     0xdf3dac: mov             x1, x2
    // 0xdf3db0: CheckStackOverflow
    //     0xdf3db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3db4: cmp             SP, x16
    //     0xdf3db8: b.ls            #0xdf3df4
    // 0xdf3dbc: r0 = RTCSessionDescriptionExt.toPBType()
    //     0xdf3dbc: bl              #0xde8ac8  ; [package:livekit_client/src/extensions.dart] ::RTCSessionDescriptionExt.toPBType
    // 0xdf3dc0: str             x0, [SP]
    // 0xdf3dc4: r1 = Null
    //     0xdf3dc4: mov             x1, NULL
    // 0xdf3dc8: r4 = const [0, 0x2, 0x1, 0x1, offer, 0x1, null]
    //     0xdf3dc8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c18] List(7) [0, 0x2, 0x1, 0x1, "offer", 0x1, Null]
    //     0xdf3dcc: ldr             x4, [x4, #0xc18]
    // 0xdf3dd0: r0 = SignalRequest()
    //     0xdf3dd0: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xdf3dd4: ldur            x1, [fp, #-8]
    // 0xdf3dd8: mov             x2, x0
    // 0xdf3ddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3ddc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3de0: r0 = _sendRequest()
    //     0xdf3de0: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xdf3de4: r0 = Null
    //     0xdf3de4: mov             x0, NULL
    // 0xdf3de8: LeaveFrame
    //     0xdf3de8: mov             SP, fp
    //     0xdf3dec: ldp             fp, lr, [SP], #0x10
    // 0xdf3df0: ret
    //     0xdf3df0: ret             
    // 0xdf3df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3df8: b               #0xdf3dbc
  }
  static _ SignalClientRequests.sendIceCandidate(/* No info */) {
    // ** addr: 0xdf4c08, size: 0x78
    // 0xdf4c08: EnterFrame
    //     0xdf4c08: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4c0c: mov             fp, SP
    // 0xdf4c10: AllocStack(0x18)
    //     0xdf4c10: sub             SP, SP, #0x18
    // 0xdf4c14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdf4c14: mov             x0, x1
    //     0xdf4c18: stur            x1, [fp, #-8]
    //     0xdf4c1c: mov             x1, x2
    //     0xdf4c20: stur            x3, [fp, #-0x10]
    // 0xdf4c24: CheckStackOverflow
    //     0xdf4c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4c28: cmp             SP, x16
    //     0xdf4c2c: b.ls            #0xdf4c78
    // 0xdf4c30: r0 = RTCIceCandidateExt.toJson()
    //     0xdf4c30: bl              #0xdf4d58  ; [package:livekit_client/src/extensions.dart] ::RTCIceCandidateExt.toJson
    // 0xdf4c34: mov             x2, x0
    // 0xdf4c38: ldur            x3, [fp, #-0x10]
    // 0xdf4c3c: r1 = Null
    //     0xdf4c3c: mov             x1, NULL
    // 0xdf4c40: r0 = TrickleRequest()
    //     0xdf4c40: bl              #0xdf4c80  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrickleRequest::TrickleRequest
    // 0xdf4c44: str             x0, [SP]
    // 0xdf4c48: r1 = Null
    //     0xdf4c48: mov             x1, NULL
    // 0xdf4c4c: r4 = const [0, 0x2, 0x1, 0x1, trickle, 0x1, null]
    //     0xdf4c4c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28d88] List(7) [0, 0x2, 0x1, 0x1, "trickle", 0x1, Null]
    //     0xdf4c50: ldr             x4, [x4, #0xd88]
    // 0xdf4c54: r0 = SignalRequest()
    //     0xdf4c54: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xdf4c58: ldur            x1, [fp, #-8]
    // 0xdf4c5c: mov             x2, x0
    // 0xdf4c60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf4c60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf4c64: r0 = _sendRequest()
    //     0xdf4c64: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xdf4c68: r0 = Null
    //     0xdf4c68: mov             x0, NULL
    // 0xdf4c6c: LeaveFrame
    //     0xdf4c6c: mov             SP, fp
    //     0xdf4c70: ldp             fp, lr, [SP], #0x10
    // 0xdf4c74: ret
    //     0xdf4c74: ret             
    // 0xdf4c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4c7c: b               #0xdf4c30
  }
  static _ SignalClientRequests.sendMuteTrack(/* No info */) {
    // ** addr: 0xf7455c, size: 0x70
    // 0xf7455c: EnterFrame
    //     0xf7455c: stp             fp, lr, [SP, #-0x10]!
    //     0xf74560: mov             fp, SP
    // 0xf74564: AllocStack(0x10)
    //     0xf74564: sub             SP, SP, #0x10
    // 0xf74568: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0xf74568: mov             x0, x1
    //     0xf7456c: mov             x16, x3
    //     0xf74570: mov             x3, x2
    //     0xf74574: mov             x2, x16
    //     0xf74578: stur            x1, [fp, #-8]
    // 0xf7457c: CheckStackOverflow
    //     0xf7457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74580: cmp             SP, x16
    //     0xf74584: b.ls            #0xf745c4
    // 0xf74588: r1 = Null
    //     0xf74588: mov             x1, NULL
    // 0xf7458c: r0 = MuteTrackRequest()
    //     0xf7458c: bl              #0xf745cc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] MuteTrackRequest::MuteTrackRequest
    // 0xf74590: str             x0, [SP]
    // 0xf74594: r1 = Null
    //     0xf74594: mov             x1, NULL
    // 0xf74598: r4 = const [0, 0x2, 0x1, 0x1, mute, 0x1, null]
    //     0xf74598: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b7b8] List(7) [0, 0x2, 0x1, 0x1, "mute", 0x1, Null]
    //     0xf7459c: ldr             x4, [x4, #0x7b8]
    // 0xf745a0: r0 = SignalRequest()
    //     0xf745a0: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xf745a4: ldur            x1, [fp, #-8]
    // 0xf745a8: mov             x2, x0
    // 0xf745ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf745ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf745b0: r0 = _sendRequest()
    //     0xf745b0: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xf745b4: r0 = Null
    //     0xf745b4: mov             x0, NULL
    // 0xf745b8: LeaveFrame
    //     0xf745b8: mov             SP, fp
    //     0xf745bc: ldp             fp, lr, [SP], #0x10
    // 0xf745c0: ret
    //     0xf745c0: ret             
    // 0xf745c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf745c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf745c8: b               #0xf74588
  }
  static _ SignalClientRequests.sendAddTrack(/* No info */) {
    // ** addr: 0xf76a78, size: 0x5c
    // 0xf76a78: EnterFrame
    //     0xf76a78: stp             fp, lr, [SP, #-0x10]!
    //     0xf76a7c: mov             fp, SP
    // 0xf76a80: AllocStack(0x10)
    //     0xf76a80: sub             SP, SP, #0x10
    // 0xf76a84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf76a84: mov             x0, x1
    //     0xf76a88: stur            x1, [fp, #-8]
    // 0xf76a8c: CheckStackOverflow
    //     0xf76a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76a90: cmp             SP, x16
    //     0xf76a94: b.ls            #0xf76acc
    // 0xf76a98: str             x2, [SP]
    // 0xf76a9c: r1 = Null
    //     0xf76a9c: mov             x1, NULL
    // 0xf76aa0: r4 = const [0, 0x2, 0x1, 0x1, addTrack, 0x1, null]
    //     0xf76aa0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b8c0] List(7) [0, 0x2, 0x1, 0x1, "addTrack", 0x1, Null]
    //     0xf76aa4: ldr             x4, [x4, #0x8c0]
    // 0xf76aa8: r0 = SignalRequest()
    //     0xf76aa8: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xf76aac: ldur            x1, [fp, #-8]
    // 0xf76ab0: mov             x2, x0
    // 0xf76ab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf76ab4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf76ab8: r0 = _sendRequest()
    //     0xf76ab8: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xf76abc: r0 = Null
    //     0xf76abc: mov             x0, NULL
    // 0xf76ac0: LeaveFrame
    //     0xf76ac0: mov             SP, fp
    //     0xf76ac4: ldp             fp, lr, [SP], #0x10
    // 0xf76ac8: ret
    //     0xf76ac8: ret             
    // 0xf76acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76ad0: b               #0xf76a98
  }
  static _ SignalClientRequests.sendSyncState(/* No info */) {
    // ** addr: 0xf856f4, size: 0x70
    // 0xf856f4: EnterFrame
    //     0xf856f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf856f8: mov             fp, SP
    // 0xf856fc: AllocStack(0x18)
    //     0xf856fc: sub             SP, SP, #0x18
    // 0xf85700: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf85700: mov             x0, x1
    //     0xf85704: stur            x1, [fp, #-8]
    // 0xf85708: CheckStackOverflow
    //     0xf85708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8570c: cmp             SP, x16
    //     0xf85710: b.ls            #0xf8575c
    // 0xf85714: ldr             x16, [fp, #0x18]
    // 0xf85718: ldr             lr, [fp, #0x10]
    // 0xf8571c: stp             lr, x16, [SP]
    // 0xf85720: r1 = Null
    //     0xf85720: mov             x1, NULL
    // 0xf85724: r0 = SyncState()
    //     0xf85724: bl              #0xf85764  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::SyncState
    // 0xf85728: str             x0, [SP]
    // 0xf8572c: r1 = Null
    //     0xf8572c: mov             x1, NULL
    // 0xf85730: r4 = const [0, 0x2, 0x1, 0x1, syncState, 0x1, null]
    //     0xf85730: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d638] List(7) [0, 0x2, 0x1, 0x1, "syncState", 0x1, Null]
    //     0xf85734: ldr             x4, [x4, #0x638]
    // 0xf85738: r0 = SignalRequest()
    //     0xf85738: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xf8573c: ldur            x1, [fp, #-8]
    // 0xf85740: mov             x2, x0
    // 0xf85744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf85744: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf85748: r0 = _sendRequest()
    //     0xf85748: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xf8574c: r0 = Null
    //     0xf8574c: mov             x0, NULL
    // 0xf85750: LeaveFrame
    //     0xf85750: mov             SP, fp
    //     0xf85754: ldp             fp, lr, [SP], #0x10
    // 0xf85758: ret
    //     0xf85758: ret             
    // 0xf8575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8575c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85760: b               #0xf85714
  }
  static _ SignalClientRequests.sendUpdateSubscriptionPermissions(/* No info */) {
    // ** addr: 0xf8ad70, size: 0x64
    // 0xf8ad70: EnterFrame
    //     0xf8ad70: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ad74: mov             fp, SP
    // 0xf8ad78: AllocStack(0x10)
    //     0xf8ad78: sub             SP, SP, #0x10
    // 0xf8ad7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf8ad7c: mov             x0, x1
    //     0xf8ad80: stur            x1, [fp, #-8]
    // 0xf8ad84: CheckStackOverflow
    //     0xf8ad84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ad88: cmp             SP, x16
    //     0xf8ad8c: b.ls            #0xf8adcc
    // 0xf8ad90: r1 = Null
    //     0xf8ad90: mov             x1, NULL
    // 0xf8ad94: r0 = SubscriptionPermission()
    //     0xf8ad94: bl              #0xf8add4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscriptionPermission::SubscriptionPermission
    // 0xf8ad98: str             x0, [SP]
    // 0xf8ad9c: r1 = Null
    //     0xf8ad9c: mov             x1, NULL
    // 0xf8ada0: r4 = const [0, 0x2, 0x1, 0x1, subscriptionPermission, 0x1, null]
    //     0xf8ada0: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d7a8] List(7) [0, 0x2, 0x1, 0x1, "subscriptionPermission", 0x1, Null]
    //     0xf8ada4: ldr             x4, [x4, #0x7a8]
    // 0xf8ada8: r0 = SignalRequest()
    //     0xf8ada8: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xf8adac: ldur            x1, [fp, #-8]
    // 0xf8adb0: mov             x2, x0
    // 0xf8adb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8adb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8adb8: r0 = _sendRequest()
    //     0xf8adb8: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xf8adbc: r0 = Null
    //     0xf8adbc: mov             x0, NULL
    // 0xf8adc0: LeaveFrame
    //     0xf8adc0: mov             SP, fp
    //     0xf8adc4: ldp             fp, lr, [SP], #0x10
    // 0xf8adc8: ret
    //     0xf8adc8: ret             
    // 0xf8adcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8adcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8add0: b               #0xf8ad90
  }
  static _ SignalClientInternalMethods.sendQueuedRequests(/* No info */) {
    // ** addr: 0xf8cf20, size: 0x174
    // 0xf8cf20: EnterFrame
    //     0xf8cf20: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cf24: mov             fp, SP
    // 0xf8cf28: AllocStack(0x38)
    //     0xf8cf28: sub             SP, SP, #0x38
    // 0xf8cf2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xf8cf2c: mov             x0, x1
    //     0xf8cf30: stur            x1, [fp, #-0x10]
    // 0xf8cf34: CheckStackOverflow
    //     0xf8cf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cf38: cmp             SP, x16
    //     0xf8cf3c: b.ls            #0xf8d084
    // 0xf8cf40: LoadField: r3 = r0->field_1f
    //     0xf8cf40: ldur            w3, [x0, #0x1f]
    // 0xf8cf44: DecompressPointer r3
    //     0xf8cf44: add             x3, x3, HEAP, lsl #32
    // 0xf8cf48: stur            x3, [fp, #-8]
    // 0xf8cf4c: LoadField: r1 = r3->field_f
    //     0xf8cf4c: ldur            x1, [x3, #0xf]
    // 0xf8cf50: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xf8cf50: ldur            x2, [x3, #0x17]
    // 0xf8cf54: cmp             x1, x2
    // 0xf8cf58: b.ne            #0xf8cf6c
    // 0xf8cf5c: r0 = Null
    //     0xf8cf5c: mov             x0, NULL
    // 0xf8cf60: LeaveFrame
    //     0xf8cf60: mov             SP, fp
    //     0xf8cf64: ldp             fp, lr, [SP], #0x10
    // 0xf8cf68: ret
    //     0xf8cf68: ret             
    // 0xf8cf6c: mov             x2, x3
    // 0xf8cf70: r1 = <SignalRequest>
    //     0xf8cf70: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d898] TypeArguments: <SignalRequest>
    //     0xf8cf74: ldr             x1, [x1, #0x898]
    // 0xf8cf78: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xf8cf78: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xf8cf7c: ldur            x1, [fp, #-8]
    // 0xf8cf80: stur            x0, [fp, #-8]
    // 0xf8cf84: r0 = clear()
    //     0xf8cf84: bl              #0x189895c  ; [dart:collection] ListQueue::clear
    // 0xf8cf88: ldur            x3, [fp, #-8]
    // 0xf8cf8c: LoadField: r4 = r3->field_7
    //     0xf8cf8c: ldur            w4, [x3, #7]
    // 0xf8cf90: DecompressPointer r4
    //     0xf8cf90: add             x4, x4, HEAP, lsl #32
    // 0xf8cf94: stur            x4, [fp, #-0x30]
    // 0xf8cf98: LoadField: r0 = r3->field_b
    //     0xf8cf98: ldur            w0, [x3, #0xb]
    // 0xf8cf9c: r5 = LoadInt32Instr(r0)
    //     0xf8cf9c: sbfx            x5, x0, #1, #0x1f
    // 0xf8cfa0: stur            x5, [fp, #-0x28]
    // 0xf8cfa4: r0 = 0
    //     0xf8cfa4: movz            x0, #0
    // 0xf8cfa8: CheckStackOverflow
    //     0xf8cfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cfac: cmp             SP, x16
    //     0xf8cfb0: b.ls            #0xf8d08c
    // 0xf8cfb4: LoadField: r1 = r3->field_b
    //     0xf8cfb4: ldur            w1, [x3, #0xb]
    // 0xf8cfb8: r2 = LoadInt32Instr(r1)
    //     0xf8cfb8: sbfx            x2, x1, #1, #0x1f
    // 0xf8cfbc: cmp             x5, x2
    // 0xf8cfc0: b.ne            #0xf8d064
    // 0xf8cfc4: cmp             x0, x2
    // 0xf8cfc8: b.ge            #0xf8d054
    // 0xf8cfcc: LoadField: r1 = r3->field_f
    //     0xf8cfcc: ldur            w1, [x3, #0xf]
    // 0xf8cfd0: DecompressPointer r1
    //     0xf8cfd0: add             x1, x1, HEAP, lsl #32
    // 0xf8cfd4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf8cfd4: add             x16, x1, x0, lsl #2
    //     0xf8cfd8: ldur            w6, [x16, #0xf]
    // 0xf8cfdc: DecompressPointer r6
    //     0xf8cfdc: add             x6, x6, HEAP, lsl #32
    // 0xf8cfe0: stur            x6, [fp, #-0x20]
    // 0xf8cfe4: add             x7, x0, #1
    // 0xf8cfe8: stur            x7, [fp, #-0x18]
    // 0xf8cfec: cmp             w6, NULL
    // 0xf8cff0: b.ne            #0xf8d024
    // 0xf8cff4: mov             x0, x6
    // 0xf8cff8: mov             x2, x4
    // 0xf8cffc: r1 = Null
    //     0xf8cffc: mov             x1, NULL
    // 0xf8d000: cmp             w2, NULL
    // 0xf8d004: b.eq            #0xf8d024
    // 0xf8d008: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf8d008: ldur            w4, [x2, #0x17]
    // 0xf8d00c: DecompressPointer r4
    //     0xf8d00c: add             x4, x4, HEAP, lsl #32
    // 0xf8d010: r8 = X0
    //     0xf8d010: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf8d014: LoadField: r9 = r4->field_7
    //     0xf8d014: ldur            x9, [x4, #7]
    // 0xf8d018: r3 = Null
    //     0xf8d018: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d8a0] Null
    //     0xf8d01c: ldr             x3, [x3, #0x8a0]
    // 0xf8d020: blr             x9
    // 0xf8d024: r16 = false
    //     0xf8d024: add             x16, NULL, #0x30  ; false
    // 0xf8d028: str             x16, [SP]
    // 0xf8d02c: ldur            x1, [fp, #-0x10]
    // 0xf8d030: ldur            x2, [fp, #-0x20]
    // 0xf8d034: r4 = const [0, 0x3, 0x1, 0x2, enqueueIfReconnecting, 0x2, null]
    //     0xf8d034: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d8b0] List(7) [0, 0x3, 0x1, 0x2, "enqueueIfReconnecting", 0x2, Null]
    //     0xf8d038: ldr             x4, [x4, #0x8b0]
    // 0xf8d03c: r0 = _sendRequest()
    //     0xf8d03c: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xf8d040: ldur            x0, [fp, #-0x18]
    // 0xf8d044: ldur            x4, [fp, #-0x30]
    // 0xf8d048: ldur            x3, [fp, #-8]
    // 0xf8d04c: ldur            x5, [fp, #-0x28]
    // 0xf8d050: b               #0xf8cfa8
    // 0xf8d054: r0 = Null
    //     0xf8d054: mov             x0, NULL
    // 0xf8d058: LeaveFrame
    //     0xf8d058: mov             SP, fp
    //     0xf8d05c: ldp             fp, lr, [SP], #0x10
    // 0xf8d060: ret
    //     0xf8d060: ret             
    // 0xf8d064: mov             x0, x3
    // 0xf8d068: r0 = ConcurrentModificationError()
    //     0xf8d068: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf8d06c: mov             x1, x0
    // 0xf8d070: ldur            x0, [fp, #-8]
    // 0xf8d074: StoreField: r1->field_b = r0
    //     0xf8d074: stur            w0, [x1, #0xb]
    // 0xf8d078: mov             x0, x1
    // 0xf8d07c: r0 = Throw()
    //     0xf8d07c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8d080: brk             #0
    // 0xf8d084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d088: b               #0xf8cf40
    // 0xf8d08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d090: b               #0xf8cfb4
  }
}

// class id: 5582, size: 0x50, field offset: 0x14
class SignalClient extends _MixinApplication779&Disposable&EventsEmittable {

  _ _sendRequest(/* No info */) {
    // ** addr: 0xc404bc, size: 0x27c
    // 0xc404bc: EnterFrame
    //     0xc404bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc404c0: mov             fp, SP
    // 0xc404c4: AllocStack(0x30)
    //     0xc404c4: sub             SP, SP, #0x30
    // 0xc404c8: SetupParameters(SignalClient this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x28 */, {dynamic enqueueIfReconnecting = true /* r2, fp-0x20 */})
    //     0xc404c8: mov             x0, x2
    //     0xc404cc: stur            x1, [fp, #-8]
    //     0xc404d0: stur            x2, [fp, #-0x28]
    //     0xc404d4: ldur            w2, [x4, #0x13]
    //     0xc404d8: ldur            w3, [x4, #0x1f]
    //     0xc404dc: add             x3, x3, HEAP, lsl #32
    //     0xc404e0: add             x16, PP, #0x27, lsl #12  ; [pp+0x271c8] "enqueueIfReconnecting"
    //     0xc404e4: ldr             x16, [x16, #0x1c8]
    //     0xc404e8: cmp             w3, w16
    //     0xc404ec: b.ne            #0xc40508
    //     0xc404f0: ldur            w3, [x4, #0x23]
    //     0xc404f4: add             x3, x3, HEAP, lsl #32
    //     0xc404f8: sub             w4, w2, w3
    //     0xc404fc: add             x2, fp, w4, sxtw #2
    //     0xc40500: ldr             x2, [x2, #8]
    //     0xc40504: b               #0xc4050c
    //     0xc40508: add             x2, NULL, #0x20  ; true
    //     0xc4050c: stur            x2, [fp, #-0x20]
    // 0xc40510: CheckStackOverflow
    //     0xc40510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40514: cmp             SP, x16
    //     0xc40518: b.ls            #0xc40730
    // 0xc4051c: LoadField: r3 = r1->field_b
    //     0xc4051c: ldur            w3, [x1, #0xb]
    // 0xc40520: DecompressPointer r3
    //     0xc40520: add             x3, x3, HEAP, lsl #32
    // 0xc40524: tbnz            w3, #4, #0xc405cc
    // 0xc40528: r0 = LoadStaticField(0xb5c)
    //     0xc40528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4052c: ldr             x0, [x0, #0x16b8]
    // 0xc40530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40534: cmp             w0, w16
    // 0xc40538: b.ne            #0xc40548
    // 0xc4053c: r2 = logger
    //     0xc4053c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xc40540: ldr             x2, [x2, #0x890]
    // 0xc40544: r0 = InitLateFinalStaticField()
    //     0xc40544: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc40548: r1 = Null
    //     0xc40548: mov             x1, NULL
    // 0xc4054c: r2 = 6
    //     0xc4054c: movz            x2, #0x6
    // 0xc40550: stur            x0, [fp, #-0x10]
    // 0xc40554: r0 = AllocateArray()
    //     0xc40554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc40558: stur            x0, [fp, #-0x18]
    // 0xc4055c: r16 = "["
    //     0xc4055c: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xc40560: StoreField: r0->field_f = r16
    //     0xc40560: stur            w16, [x0, #0xf]
    // 0xc40564: ldur            x1, [fp, #-8]
    // 0xc40568: r0 = ObjectExt.objectId()
    //     0xc40568: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xc4056c: ldur            x1, [fp, #-0x18]
    // 0xc40570: ArrayStore: r1[1] = r0  ; List_4
    //     0xc40570: add             x25, x1, #0x13
    //     0xc40574: str             w0, [x25]
    //     0xc40578: tbz             w0, #0, #0xc40594
    //     0xc4057c: ldurb           w16, [x1, #-1]
    //     0xc40580: ldurb           w17, [x0, #-1]
    //     0xc40584: and             x16, x17, x16, lsr #2
    //     0xc40588: tst             x16, HEAP, lsr #32
    //     0xc4058c: b.eq            #0xc40594
    //     0xc40590: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc40594: ldur            x0, [fp, #-0x18]
    // 0xc40598: r16 = "] Could not send message, already disposed"
    //     0xc40598: add             x16, PP, #0x27, lsl #12  ; [pp+0x271d0] "] Could not send message, already disposed"
    //     0xc4059c: ldr             x16, [x16, #0x1d0]
    // 0xc405a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc405a0: stur            w16, [x0, #0x17]
    // 0xc405a4: str             x0, [SP]
    // 0xc405a8: r0 = _interpolate()
    //     0xc405a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc405ac: ldur            x1, [fp, #-0x10]
    // 0xc405b0: mov             x2, x0
    // 0xc405b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc405b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc405b8: r0 = warning()
    //     0xc405b8: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xc405bc: r0 = Null
    //     0xc405bc: mov             x0, NULL
    // 0xc405c0: LeaveFrame
    //     0xc405c0: mov             SP, fp
    //     0xc405c4: ldp             fp, lr, [SP], #0x10
    // 0xc405c8: ret
    //     0xc405c8: ret             
    // 0xc405cc: mov             x3, x1
    // 0xc405d0: LoadField: r1 = r3->field_13
    //     0xc405d0: ldur            w1, [x3, #0x13]
    // 0xc405d4: DecompressPointer r1
    //     0xc405d4: add             x1, x1, HEAP, lsl #32
    // 0xc405d8: r16 = Instance_ConnectionState
    //     0xc405d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26de0] Obj!ConnectionState@1594f21
    //     0xc405dc: ldr             x16, [x16, #0xde0]
    // 0xc405e0: cmp             w1, w16
    // 0xc405e4: b.ne            #0xc40634
    // 0xc405e8: mov             x1, x0
    // 0xc405ec: r0 = _extension#1._canQueue()
    //     0xc405ec: bl              #0xc449e4  ; [package:livekit_client/src/core/signal_client.dart] ::_extension#1._canQueue
    // 0xc405f0: tbnz            w0, #4, #0xc4062c
    // 0xc405f4: ldur            x0, [fp, #-0x20]
    // 0xc405f8: tbnz            w0, #4, #0xc40624
    // 0xc405fc: ldur            x1, [fp, #-8]
    // 0xc40600: LoadField: r0 = r1->field_1f
    //     0xc40600: ldur            w0, [x1, #0x1f]
    // 0xc40604: DecompressPointer r0
    //     0xc40604: add             x0, x0, HEAP, lsl #32
    // 0xc40608: mov             x1, x0
    // 0xc4060c: ldur            x2, [fp, #-0x28]
    // 0xc40610: r0 = _add()
    //     0xc40610: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xc40614: r0 = Null
    //     0xc40614: mov             x0, NULL
    // 0xc40618: LeaveFrame
    //     0xc40618: mov             SP, fp
    //     0xc4061c: ldp             fp, lr, [SP], #0x10
    // 0xc40620: ret
    //     0xc40620: ret             
    // 0xc40624: ldur            x1, [fp, #-8]
    // 0xc40628: b               #0xc40638
    // 0xc4062c: ldur            x1, [fp, #-8]
    // 0xc40630: b               #0xc40638
    // 0xc40634: mov             x1, x3
    // 0xc40638: LoadField: r0 = r1->field_13
    //     0xc40638: ldur            w0, [x1, #0x13]
    // 0xc4063c: DecompressPointer r0
    //     0xc4063c: add             x0, x0, HEAP, lsl #32
    // 0xc40640: r16 = Instance_ConnectionState
    //     0xc40640: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xc40644: ldr             x16, [x16, #0xe20]
    // 0xc40648: cmp             w0, w16
    // 0xc4064c: b.eq            #0xc406f4
    // 0xc40650: r0 = LoadStaticField(0xb5c)
    //     0xc40650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40654: ldr             x0, [x0, #0x16b8]
    // 0xc40658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4065c: cmp             w0, w16
    // 0xc40660: b.ne            #0xc40670
    // 0xc40664: r2 = logger
    //     0xc40664: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xc40668: ldr             x2, [x2, #0x890]
    // 0xc4066c: r0 = InitLateFinalStaticField()
    //     0xc4066c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc40670: r1 = Null
    //     0xc40670: mov             x1, NULL
    // 0xc40674: r2 = 6
    //     0xc40674: movz            x2, #0x6
    // 0xc40678: stur            x0, [fp, #-0x10]
    // 0xc4067c: r0 = AllocateArray()
    //     0xc4067c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc40680: stur            x0, [fp, #-0x18]
    // 0xc40684: r16 = "["
    //     0xc40684: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xc40688: StoreField: r0->field_f = r16
    //     0xc40688: stur            w16, [x0, #0xf]
    // 0xc4068c: ldur            x1, [fp, #-8]
    // 0xc40690: r0 = ObjectExt.objectId()
    //     0xc40690: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xc40694: ldur            x1, [fp, #-0x18]
    // 0xc40698: ArrayStore: r1[1] = r0  ; List_4
    //     0xc40698: add             x25, x1, #0x13
    //     0xc4069c: str             w0, [x25]
    //     0xc406a0: tbz             w0, #0, #0xc406bc
    //     0xc406a4: ldurb           w16, [x1, #-1]
    //     0xc406a8: ldurb           w17, [x0, #-1]
    //     0xc406ac: and             x16, x17, x16, lsr #2
    //     0xc406b0: tst             x16, HEAP, lsr #32
    //     0xc406b4: b.eq            #0xc406bc
    //     0xc406b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc406bc: ldur            x0, [fp, #-0x18]
    // 0xc406c0: r16 = "] Could not send message, socket not connected"
    //     0xc406c0: add             x16, PP, #0x27, lsl #12  ; [pp+0x271d8] "] Could not send message, socket not connected"
    //     0xc406c4: ldr             x16, [x16, #0x1d8]
    // 0xc406c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc406c8: stur            w16, [x0, #0x17]
    // 0xc406cc: str             x0, [SP]
    // 0xc406d0: r0 = _interpolate()
    //     0xc406d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc406d4: ldur            x1, [fp, #-0x10]
    // 0xc406d8: mov             x2, x0
    // 0xc406dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc406dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc406e0: r0 = warning()
    //     0xc406e0: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xc406e4: r0 = Null
    //     0xc406e4: mov             x0, NULL
    // 0xc406e8: LeaveFrame
    //     0xc406e8: mov             SP, fp
    //     0xc406ec: ldp             fp, lr, [SP], #0x10
    // 0xc406f0: ret
    //     0xc406f0: ret             
    // 0xc406f4: mov             x0, x1
    // 0xc406f8: LoadField: r2 = r0->field_1b
    //     0xc406f8: ldur            w2, [x0, #0x1b]
    // 0xc406fc: DecompressPointer r2
    //     0xc406fc: add             x2, x2, HEAP, lsl #32
    // 0xc40700: stur            x2, [fp, #-0x10]
    // 0xc40704: cmp             w2, NULL
    // 0xc40708: b.eq            #0xc40720
    // 0xc4070c: ldur            x1, [fp, #-0x28]
    // 0xc40710: r0 = writeToBuffer()
    //     0xc40710: bl              #0xc40988  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::writeToBuffer
    // 0xc40714: ldur            x1, [fp, #-0x10]
    // 0xc40718: mov             x2, x0
    // 0xc4071c: r0 = send()
    //     0xc4071c: bl              #0xc4076c  ; [package:livekit_client/src/support/websocket/io.dart] LiveKitWebSocketIO::send
    // 0xc40720: r0 = Null
    //     0xc40720: mov             x0, NULL
    // 0xc40724: LeaveFrame
    //     0xc40724: mov             SP, fp
    //     0xc40728: ldp             fp, lr, [SP], #0x10
    // 0xc4072c: ret
    //     0xc4072c: ret             
    // 0xc40730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40734: b               #0xc4051c
  }
  _ cleanUp(/* No info */) async {
    // ** addr: 0xdc5dcc, size: 0x130
    // 0xdc5dcc: EnterFrame
    //     0xdc5dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5dd0: mov             fp, SP
    // 0xdc5dd4: AllocStack(0x28)
    //     0xdc5dd4: sub             SP, SP, #0x28
    // 0xdc5dd8: SetupParameters(SignalClient this /* r1 => r1, fp-0x10 */)
    //     0xdc5dd8: stur            NULL, [fp, #-8]
    //     0xdc5ddc: stur            x1, [fp, #-0x10]
    // 0xdc5de0: CheckStackOverflow
    //     0xdc5de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5de4: cmp             SP, x16
    //     0xdc5de8: b.ls            #0xdc5ef4
    // 0xdc5dec: InitAsync() -> Future<void?>
    //     0xdc5dec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc5df0: bl              #0xac251c  ; InitAsyncStub
    // 0xdc5df4: r0 = LoadStaticField(0xb5c)
    //     0xdc5df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5df8: ldr             x0, [x0, #0x16b8]
    // 0xdc5dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5e00: cmp             w0, w16
    // 0xdc5e04: b.ne            #0xdc5e14
    // 0xdc5e08: r2 = logger
    //     0xdc5e08: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc5e0c: ldr             x2, [x2, #0x890]
    // 0xdc5e10: r0 = InitLateFinalStaticField()
    //     0xdc5e10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc5e14: r1 = Null
    //     0xdc5e14: mov             x1, NULL
    // 0xdc5e18: r2 = 6
    //     0xdc5e18: movz            x2, #0x6
    // 0xdc5e1c: stur            x0, [fp, #-0x18]
    // 0xdc5e20: r0 = AllocateArray()
    //     0xdc5e20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc5e24: stur            x0, [fp, #-0x20]
    // 0xdc5e28: r16 = "["
    //     0xdc5e28: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdc5e2c: StoreField: r0->field_f = r16
    //     0xdc5e2c: stur            w16, [x0, #0xf]
    // 0xdc5e30: ldur            x1, [fp, #-0x10]
    // 0xdc5e34: r0 = ObjectExt.objectId()
    //     0xdc5e34: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdc5e38: ldur            x1, [fp, #-0x20]
    // 0xdc5e3c: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc5e3c: add             x25, x1, #0x13
    //     0xdc5e40: str             w0, [x25]
    //     0xdc5e44: tbz             w0, #0, #0xdc5e60
    //     0xdc5e48: ldurb           w16, [x1, #-1]
    //     0xdc5e4c: ldurb           w17, [x0, #-1]
    //     0xdc5e50: and             x16, x17, x16, lsr #2
    //     0xdc5e54: tst             x16, HEAP, lsr #32
    //     0xdc5e58: b.eq            #0xdc5e60
    //     0xdc5e5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc5e60: ldur            x0, [fp, #-0x20]
    // 0xdc5e64: r16 = "] cleanUp()"
    //     0xdc5e64: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a38] "] cleanUp()"
    //     0xdc5e68: ldr             x16, [x16, #0xa38]
    // 0xdc5e6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc5e6c: stur            w16, [x0, #0x17]
    // 0xdc5e70: str             x0, [SP]
    // 0xdc5e74: r0 = _interpolate()
    //     0xdc5e74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc5e78: ldur            x1, [fp, #-0x18]
    // 0xdc5e7c: mov             x2, x0
    // 0xdc5e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc5e80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc5e84: r0 = fine()
    //     0xdc5e84: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc5e88: ldur            x2, [fp, #-0x10]
    // 0xdc5e8c: r0 = Instance_ConnectionState
    //     0xdc5e8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a10] Obj!ConnectionState@1594f61
    //     0xdc5e90: ldr             x0, [x0, #0xa10]
    // 0xdc5e94: StoreField: r2->field_13 = r0
    //     0xdc5e94: stur            w0, [x2, #0x13]
    // 0xdc5e98: LoadField: r1 = r2->field_1b
    //     0xdc5e98: ldur            w1, [x2, #0x1b]
    // 0xdc5e9c: DecompressPointer r1
    //     0xdc5e9c: add             x1, x1, HEAP, lsl #32
    // 0xdc5ea0: cmp             w1, NULL
    // 0xdc5ea4: b.ne            #0xdc5eb0
    // 0xdc5ea8: r3 = Null
    //     0xdc5ea8: mov             x3, NULL
    // 0xdc5eac: b               #0xdc5ebc
    // 0xdc5eb0: r0 = dispose()
    //     0xdc5eb0: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xdc5eb4: mov             x3, x0
    // 0xdc5eb8: ldur            x2, [fp, #-0x10]
    // 0xdc5ebc: mov             x0, x3
    // 0xdc5ec0: stur            x3, [fp, #-0x18]
    // 0xdc5ec4: r1 = <bool?>
    //     0xdc5ec4: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xdc5ec8: ldr             x1, [x1, #0x6c8]
    // 0xdc5ecc: r0 = AwaitWithTypeCheck()
    //     0xdc5ecc: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdc5ed0: ldur            x0, [fp, #-0x10]
    // 0xdc5ed4: StoreField: r0->field_1b = rNULL
    //     0xdc5ed4: stur            NULL, [x0, #0x1b]
    // 0xdc5ed8: LoadField: r1 = r0->field_1f
    //     0xdc5ed8: ldur            w1, [x0, #0x1f]
    // 0xdc5edc: DecompressPointer r1
    //     0xdc5edc: add             x1, x1, HEAP, lsl #32
    // 0xdc5ee0: r0 = clear()
    //     0xdc5ee0: bl              #0x189895c  ; [dart:collection] ListQueue::clear
    // 0xdc5ee4: ldur            x1, [fp, #-0x10]
    // 0xdc5ee8: r0 = _clearPingInterval()
    //     0xdc5ee8: bl              #0xdc5efc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_clearPingInterval
    // 0xdc5eec: r0 = Null
    //     0xdc5eec: mov             x0, NULL
    // 0xdc5ef0: r0 = ReturnAsyncNotFuture()
    //     0xdc5ef0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc5ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5ef8: b               #0xdc5dec
  }
  _ _clearPingInterval(/* No info */) {
    // ** addr: 0xdc5efc, size: 0x68
    // 0xdc5efc: EnterFrame
    //     0xdc5efc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5f00: mov             fp, SP
    // 0xdc5f04: AllocStack(0x8)
    //     0xdc5f04: sub             SP, SP, #8
    // 0xdc5f08: SetupParameters(SignalClient this /* r1 => r0, fp-0x8 */)
    //     0xdc5f08: mov             x0, x1
    //     0xdc5f0c: stur            x1, [fp, #-8]
    // 0xdc5f10: CheckStackOverflow
    //     0xdc5f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5f14: cmp             SP, x16
    //     0xdc5f18: b.ls            #0xdc5f5c
    // 0xdc5f1c: mov             x1, x0
    // 0xdc5f20: r0 = stopTimer()
    //     0xdc5f20: bl              #0x9d1ce4  ; [dart:_http] _HttpClientConnection::stopTimer
    // 0xdc5f24: ldur            x0, [fp, #-8]
    // 0xdc5f28: LoadField: r1 = r0->field_2f
    //     0xdc5f28: ldur            w1, [x0, #0x2f]
    // 0xdc5f2c: DecompressPointer r1
    //     0xdc5f2c: add             x1, x1, HEAP, lsl #32
    // 0xdc5f30: cmp             w1, NULL
    // 0xdc5f34: b.ne            #0xdc5f40
    // 0xdc5f38: mov             x1, x0
    // 0xdc5f3c: b               #0xdc5f48
    // 0xdc5f40: r0 = cancel()
    //     0xdc5f40: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdc5f44: ldur            x1, [fp, #-8]
    // 0xdc5f48: StoreField: r1->field_2f = rNULL
    //     0xdc5f48: stur            NULL, [x1, #0x2f]
    // 0xdc5f4c: r0 = Null
    //     0xdc5f4c: mov             x0, NULL
    // 0xdc5f50: LeaveFrame
    //     0xdc5f50: mov             SP, fp
    //     0xdc5f54: ldp             fp, lr, [SP], #0x10
    // 0xdc5f58: ret
    //     0xdc5f58: ret             
    // 0xdc5f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5f60: b               #0xdc5f1c
  }
  _ connect(/* No info */) async {
    // ** addr: 0xdcfd68, size: 0x864
    // 0xdcfd68: EnterFrame
    //     0xdcfd68: stp             fp, lr, [SP, #-0x10]!
    //     0xdcfd6c: mov             fp, SP
    // 0xdcfd70: AllocStack(0x180)
    //     0xdcfd70: sub             SP, SP, #0x180
    // 0xdcfd74: SetupParameters()
    //     0xdcfd74: stur            NULL, [fp, #-8]
    //     0xdcfd78: movn            x17, #0x107
    // 0xdcfd78: r17 = -264
    // 0xdcfd7c: str             x1, [fp, x17]
    // 0xdcfd80: mov             x16, x2
    // 0xdcfd84: mov             x2, x1
    // 0xdcfd88: mov             x1, x16
    // 0xdcfd8c: mov             x16, x5
    // 0xdcfd90: mov             x5, x2
    // 0xdcfd94: mov             x2, x16
    // 0xdcfd98: mov             x0, x3
    // 0xdcfd9c: r17 = -280
    //     0xdcfd9c: movn            x17, #0x117
    // 0xdcfda0: str             x3, [fp, x17]
    // 0xdcfda4: mov             x3, x6
    // 0xdcfda8: r17 = -272
    //     0xdcfda8: movn            x17, #0x10f
    // 0xdcfdac: str             x1, [fp, x17]
    // 0xdcfdb0: r17 = -288
    //     0xdcfdb0: movn            x17, #0x11f
    // 0xdcfdb4: str             x2, [fp, x17]
    // 0xdcfdb8: r17 = -296
    //     0xdcfdb8: movn            x17, #0x127
    // 0xdcfdbc: str             x6, [fp, x17]
    // 0xdcfdc0: LoadField: r6 = r4->field_13
    //     0xdcfdc0: ldur            w6, [x4, #0x13]
    // 0xdcfdc4: LoadField: r7 = r4->field_1f
    //     0xdcfdc4: ldur            w7, [x4, #0x1f]
    // 0xdcfdc8: DecompressPointer r7
    //     0xdcfdc8: add             x7, x7, HEAP, lsl #32
    // 0xdcfdcc: r16 = "reconnect"
    //     0xdcfdcc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26dc0] "reconnect"
    //     0xdcfdd0: ldr             x16, [x16, #0xdc0]
    // 0xdcfdd4: cmp             w7, w16
    // 0xdcfdd8: b.ne            #0xdcfdfc
    // 0xdcfddc: LoadField: r7 = r4->field_23
    //     0xdcfddc: ldur            w7, [x4, #0x23]
    // 0xdcfde0: DecompressPointer r7
    //     0xdcfde0: add             x7, x7, HEAP, lsl #32
    // 0xdcfde4: sub             w8, w6, w7
    // 0xdcfde8: add             x7, fp, w8, sxtw #2
    // 0xdcfdec: ldr             x7, [x7, #8]
    // 0xdcfdf0: mov             x8, x7
    // 0xdcfdf4: r7 = 1
    //     0xdcfdf4: movz            x7, #0x1
    // 0xdcfdf8: b               #0xdcfe04
    // 0xdcfdfc: r8 = false
    //     0xdcfdfc: add             x8, NULL, #0x30  ; false
    // 0xdcfe00: r7 = 0
    //     0xdcfe00: movz            x7, #0
    // 0xdcfe04: stur            x8, [fp, #-0x100]
    // 0xdcfe08: lsl             x9, x7, #1
    // 0xdcfe0c: lsl             w7, w9, #1
    // 0xdcfe10: add             w9, w7, #8
    // 0xdcfe14: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xdcfe14: add             x16, x4, w9, sxtw #1
    //     0xdcfe18: ldur            w10, [x16, #0xf]
    // 0xdcfe1c: DecompressPointer r10
    //     0xdcfe1c: add             x10, x10, HEAP, lsl #32
    // 0xdcfe20: r16 = "reconnectReason"
    //     0xdcfe20: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bf8] "reconnectReason"
    //     0xdcfe24: ldr             x16, [x16, #0xbf8]
    // 0xdcfe28: cmp             w10, w16
    // 0xdcfe2c: b.ne            #0xdcfe54
    // 0xdcfe30: add             w9, w7, #0xa
    // 0xdcfe34: ArrayLoad: r7 = r4[r9]  ; Unknown_4
    //     0xdcfe34: add             x16, x4, w9, sxtw #1
    //     0xdcfe38: ldur            w7, [x16, #0xf]
    // 0xdcfe3c: DecompressPointer r7
    //     0xdcfe3c: add             x7, x7, HEAP, lsl #32
    // 0xdcfe40: sub             w4, w6, w7
    // 0xdcfe44: add             x6, fp, w4, sxtw #2
    // 0xdcfe48: ldr             x6, [x6, #8]
    // 0xdcfe4c: mov             x4, x6
    // 0xdcfe50: b               #0xdcfe58
    // 0xdcfe54: r4 = Null
    //     0xdcfe54: mov             x4, NULL
    // 0xdcfe58: stur            x4, [fp, #-0xf8]
    // 0xdcfe5c: CheckStackOverflow
    //     0xdcfe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcfe60: cmp             SP, x16
    //     0xdcfe64: b.ls            #0xdd05c4
    // 0xdcfe68: r1 = 1
    //     0xdcfe68: movz            x1, #0x1
    // 0xdcfe6c: r0 = AllocateContext()
    //     0xdcfe6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdcfe70: mov             x2, x0
    // 0xdcfe74: r17 = -264
    //     0xdcfe74: movn            x17, #0x107
    // 0xdcfe78: ldr             x1, [fp, x17]
    // 0xdcfe7c: r17 = -304
    //     0xdcfe7c: movn            x17, #0x12f
    // 0xdcfe80: str             x2, [fp, x17]
    // 0xdcfe84: StoreField: r2->field_f = r1
    //     0xdcfe84: stur            w1, [x2, #0xf]
    // 0xdcfe88: InitAsync() -> Future<void?>
    //     0xdcfe88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdcfe8c: bl              #0xac251c  ; InitAsyncStub
    // 0xdcfe90: r0 = lkPlatformIsTestImplementation()
    //     0xdcfe90: bl              #0xde4938  ; [package:livekit_client/src/support/platform/io.dart] ::lkPlatformIsTestImplementation
    // 0xdcfe94: tbz             w0, #4, #0xdcffc4
    // 0xdcfe98: r17 = -264
    //     0xdcfe98: movn            x17, #0x107
    // 0xdcfe9c: ldr             x0, [fp, x17]
    // 0xdcfea0: r1 = Null
    //     0xdcfea0: mov             x1, NULL
    // 0xdcfea4: r0 = Connectivity()
    //     0xdcfea4: bl              #0xde48f8  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::Connectivity
    // 0xdcfea8: mov             x1, x0
    // 0xdcfeac: r0 = checkConnectivity()
    //     0xdcfeac: bl              #0xde46bc  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::checkConnectivity
    // 0xdcfeb0: mov             x1, x0
    // 0xdcfeb4: r17 = -312
    //     0xdcfeb4: movn            x17, #0x137
    // 0xdcfeb8: str             x1, [fp, x17]
    // 0xdcfebc: r0 = Await()
    //     0xdcfebc: bl              #0xac22d8  ; AwaitStub
    // 0xdcfec0: r17 = -264
    //     0xdcfec0: movn            x17, #0x107
    // 0xdcfec4: ldr             x2, [fp, x17]
    // 0xdcfec8: StoreField: r2->field_47 = r0
    //     0xdcfec8: stur            w0, [x2, #0x47]
    //     0xdcfecc: ldurb           w16, [x2, #-1]
    //     0xdcfed0: ldurb           w17, [x0, #-1]
    //     0xdcfed4: and             x16, x17, x16, lsr #2
    //     0xdcfed8: tst             x16, HEAP, lsr #32
    //     0xdcfedc: b.eq            #0xdcfee4
    //     0xdcfee0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdcfee4: LoadField: r1 = r2->field_4b
    //     0xdcfee4: ldur            w1, [x2, #0x4b]
    // 0xdcfee8: DecompressPointer r1
    //     0xdcfee8: add             x1, x1, HEAP, lsl #32
    // 0xdcfeec: cmp             w1, NULL
    // 0xdcfef0: b.ne            #0xdcff00
    // 0xdcfef4: mov             x1, x2
    // 0xdcfef8: r2 = Null
    //     0xdcfef8: mov             x2, NULL
    // 0xdcfefc: b               #0xdcff20
    // 0xdcff00: r0 = LoadClassIdInstr(r1)
    //     0xdcff00: ldur            x0, [x1, #-1]
    //     0xdcff04: ubfx            x0, x0, #0xc, #0x14
    // 0xdcff08: r0 = GDT[cid_x0 + -0x3f]()
    //     0xdcff08: sub             lr, x0, #0x3f
    //     0xdcff0c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcff10: blr             lr
    // 0xdcff14: mov             x2, x0
    // 0xdcff18: r17 = -264
    //     0xdcff18: movn            x17, #0x107
    // 0xdcff1c: ldr             x1, [fp, x17]
    // 0xdcff20: mov             x0, x2
    // 0xdcff24: r17 = -312
    //     0xdcff24: movn            x17, #0x137
    // 0xdcff28: str             x2, [fp, x17]
    // 0xdcff2c: r0 = Await()
    //     0xdcff2c: bl              #0xac22d8  ; AwaitStub
    // 0xdcff30: r1 = Null
    //     0xdcff30: mov             x1, NULL
    // 0xdcff34: r0 = Connectivity()
    //     0xdcff34: bl              #0xde48f8  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::Connectivity
    // 0xdcff38: mov             x1, x0
    // 0xdcff3c: r0 = onConnectivityChanged()
    //     0xdcff3c: bl              #0xde3fcc  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::onConnectivityChanged
    // 0xdcff40: r17 = -304
    //     0xdcff40: movn            x17, #0x12f
    // 0xdcff44: ldr             x2, [fp, x17]
    // 0xdcff48: r1 = Function '<anonymous closure>':.
    //     0xdcff48: add             x1, PP, #0x26, lsl #12  ; [pp+0x26dc8] AnonymousClosure: (0xde4af8), in [package:livekit_client/src/core/signal_client.dart] SignalClient::connect (0xdcfd68)
    //     0xdcff4c: ldr             x1, [x1, #0xdc8]
    // 0xdcff50: r17 = -312
    //     0xdcff50: movn            x17, #0x137
    // 0xdcff54: str             x0, [fp, x17]
    // 0xdcff58: r0 = AllocateClosure()
    //     0xdcff58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcff5c: r17 = -312
    //     0xdcff5c: movn            x17, #0x137
    // 0xdcff60: ldr             x1, [fp, x17]
    // 0xdcff64: mov             x2, x0
    // 0xdcff68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcff68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcff6c: r0 = listen()
    //     0xdcff6c: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0xdcff70: r17 = -264
    //     0xdcff70: movn            x17, #0x107
    // 0xdcff74: ldr             x3, [fp, x17]
    // 0xdcff78: StoreField: r3->field_4b = r0
    //     0xdcff78: stur            w0, [x3, #0x4b]
    //     0xdcff7c: ldurb           w16, [x3, #-1]
    //     0xdcff80: ldurb           w17, [x0, #-1]
    //     0xdcff84: and             x16, x17, x16, lsr #2
    //     0xdcff88: tst             x16, HEAP, lsr #32
    //     0xdcff8c: b.eq            #0xdcff94
    //     0xdcff90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdcff94: LoadField: r1 = r3->field_47
    //     0xdcff94: ldur            w1, [x3, #0x47]
    // 0xdcff98: DecompressPointer r1
    //     0xdcff98: add             x1, x1, HEAP, lsl #32
    // 0xdcff9c: r0 = LoadClassIdInstr(r1)
    //     0xdcff9c: ldur            x0, [x1, #-1]
    //     0xdcffa0: ubfx            x0, x0, #0xc, #0x14
    // 0xdcffa4: r2 = Instance_ConnectivityResult
    //     0xdcffa4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cb8] Obj!ConnectivityResult@159c7e1
    //     0xdcffa8: ldr             x2, [x2, #0xcb8]
    // 0xdcffac: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xdcffac: movz            x17, #0x6da0
    //     0xdcffb0: movk            x17, #0x1, lsl #16
    //     0xdcffb4: add             lr, x0, x17
    //     0xdcffb8: ldr             lr, [x21, lr, lsl #3]
    //     0xdcffbc: blr             lr
    // 0xdcffc0: tbz             w0, #4, #0xdd02fc
    // 0xdcffc4: ldur            x0, [fp, #-0x100]
    // 0xdcffc8: tbnz            w0, #4, #0xdcffe0
    // 0xdcffcc: r17 = -264
    //     0xdcffcc: movn            x17, #0x107
    // 0xdcffd0: ldr             x4, [fp, x17]
    // 0xdcffd4: LoadField: r1 = r4->field_43
    //     0xdcffd4: ldur            w1, [x4, #0x43]
    // 0xdcffd8: DecompressPointer r1
    //     0xdcffd8: add             x1, x1, HEAP, lsl #32
    // 0xdcffdc: b               #0xdcffec
    // 0xdcffe0: r17 = -264
    //     0xdcffe0: movn            x17, #0x107
    // 0xdcffe4: ldr             x4, [fp, x17]
    // 0xdcffe8: r1 = Null
    //     0xdcffe8: mov             x1, NULL
    // 0xdcffec: stp             x1, x0, [SP, #8]
    // 0xdcfff0: ldur            x16, [fp, #-0xf8]
    // 0xdcfff4: str             x16, [SP]
    // 0xdcfff8: r17 = -272
    //     0xdcfff8: movn            x17, #0x10f
    // 0xdcfffc: ldr             x1, [fp, x17]
    // 0xdd0000: r17 = -288
    //     0xdd0000: movn            x17, #0x11f
    // 0xdd0004: ldr             x2, [fp, x17]
    // 0xdd0008: r17 = -296
    //     0xdd0008: movn            x17, #0x127
    // 0xdd000c: ldr             x3, [fp, x17]
    // 0xdd0010: r4 = const [0, 0x6, 0x3, 0x3, reconnect, 0x3, reconnectReason, 0x5, sid, 0x4, null]
    //     0xdd0010: add             x4, PP, #0x26, lsl #12  ; [pp+0x26dd0] List(11) [0, 0x6, 0x3, 0x3, "reconnect", 0x3, "reconnectReason", 0x5, "sid", 0x4, Null]
    //     0xdd0014: ldr             x4, [x4, #0xdd0]
    // 0xdd0018: r0 = buildUri()
    //     0xdd0018: bl              #0xde2d88  ; [package:livekit_client/src/utils.dart] Utils::buildUri
    // 0xdd001c: mov             x1, x0
    // 0xdd0020: stur            x1, [fp, #-0xf8]
    // 0xdd0024: r0 = Await()
    //     0xdd0024: bl              #0xac22d8  ; AwaitStub
    // 0xdd0028: stur            x0, [fp, #-0xf8]
    // 0xdd002c: r0 = LoadStaticField(0xb5c)
    //     0xdd002c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0030: ldr             x0, [x0, #0x16b8]
    // 0xdd0034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0038: cmp             w0, w16
    // 0xdd003c: b.ne            #0xdd004c
    // 0xdd0040: r2 = logger
    //     0xdd0040: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd0044: ldr             x2, [x2, #0x890]
    // 0xdd0048: r0 = InitLateFinalStaticField()
    //     0xdd0048: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd004c: r1 = Null
    //     0xdd004c: mov             x1, NULL
    // 0xdd0050: r2 = 4
    //     0xdd0050: movz            x2, #0x4
    // 0xdd0054: r17 = -312
    //     0xdd0054: movn            x17, #0x137
    // 0xdd0058: str             x0, [fp, x17]
    // 0xdd005c: r0 = AllocateArray()
    //     0xdd005c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd0060: r16 = "SignalClient connecting with url: "
    //     0xdd0060: add             x16, PP, #0x26, lsl #12  ; [pp+0x26dd8] "SignalClient connecting with url: "
    //     0xdd0064: ldr             x16, [x16, #0xdd8]
    // 0xdd0068: StoreField: r0->field_f = r16
    //     0xdd0068: stur            w16, [x0, #0xf]
    // 0xdd006c: ldur            x1, [fp, #-0xf8]
    // 0xdd0070: StoreField: r0->field_13 = r1
    //     0xdd0070: stur            w1, [x0, #0x13]
    // 0xdd0074: str             x0, [SP]
    // 0xdd0078: r0 = _interpolate()
    //     0xdd0078: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd007c: r17 = -312
    //     0xdd007c: movn            x17, #0x137
    // 0xdd0080: ldr             x1, [fp, x17]
    // 0xdd0084: mov             x2, x0
    // 0xdd0088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0088: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd008c: r0 = fine()
    //     0xdd008c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdd0090: ldur            x0, [fp, #-0x100]
    // 0xdd0094: tbnz            w0, #4, #0xdd00d8
    // 0xdd0098: r17 = -264
    //     0xdd0098: movn            x17, #0x107
    // 0xdd009c: ldr             x3, [fp, x17]
    // 0xdd00a0: r1 = Instance_ConnectionState
    //     0xdd00a0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26de0] Obj!ConnectionState@1594f21
    //     0xdd00a4: ldr             x1, [x1, #0xde0]
    // 0xdd00a8: StoreField: r3->field_13 = r1
    //     0xdd00a8: stur            w1, [x3, #0x13]
    // 0xdd00ac: LoadField: r4 = r3->field_f
    //     0xdd00ac: ldur            w4, [x3, #0xf]
    // 0xdd00b0: DecompressPointer r4
    //     0xdd00b0: add             x4, x4, HEAP, lsl #32
    // 0xdd00b4: mov             x1, x4
    // 0xdd00b8: r17 = -312
    //     0xdd00b8: movn            x17, #0x137
    // 0xdd00bc: str             x4, [fp, x17]
    // 0xdd00c0: r2 = Instance_SignalReconnectingEvent
    //     0xdd00c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26de8] Obj!SignalReconnectingEvent@154ca41
    //     0xdd00c4: ldr             x2, [x2, #0xde8]
    // 0xdd00c8: r0 = emit()
    //     0xdd00c8: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd00cc: r17 = -312
    //     0xdd00cc: movn            x17, #0x137
    // 0xdd00d0: ldr             x3, [fp, x17]
    // 0xdd00d4: b               #0xdd0114
    // 0xdd00d8: r17 = -264
    //     0xdd00d8: movn            x17, #0x107
    // 0xdd00dc: ldr             x0, [fp, x17]
    // 0xdd00e0: r1 = Instance_ConnectionState
    //     0xdd00e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26df0] Obj!ConnectionState@1594f41
    //     0xdd00e4: ldr             x1, [x1, #0xdf0]
    // 0xdd00e8: StoreField: r0->field_13 = r1
    //     0xdd00e8: stur            w1, [x0, #0x13]
    // 0xdd00ec: LoadField: r3 = r0->field_f
    //     0xdd00ec: ldur            w3, [x0, #0xf]
    // 0xdd00f0: DecompressPointer r3
    //     0xdd00f0: add             x3, x3, HEAP, lsl #32
    // 0xdd00f4: mov             x1, x3
    // 0xdd00f8: r17 = -312
    //     0xdd00f8: movn            x17, #0x137
    // 0xdd00fc: str             x3, [fp, x17]
    // 0xdd0100: r2 = Instance_SignalConnectingEvent
    //     0xdd0100: add             x2, PP, #0x26, lsl #12  ; [pp+0x26df8] Obj!SignalConnectingEvent@154ca51
    //     0xdd0104: ldr             x2, [x2, #0xdf8]
    // 0xdd0108: r0 = emit()
    //     0xdd0108: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd010c: r17 = -312
    //     0xdd010c: movn            x17, #0x137
    // 0xdd0110: ldr             x3, [fp, x17]
    // 0xdd0114: r17 = -264
    //     0xdd0114: movn            x17, #0x107
    // 0xdd0118: ldr             x0, [fp, x17]
    // 0xdd011c: r17 = -280
    //     0xdd011c: movn            x17, #0x117
    // 0xdd0120: ldr             x2, [fp, x17]
    // 0xdd0124: mov             x1, x0
    // 0xdd0128: r17 = -312
    //     0xdd0128: movn            x17, #0x137
    // 0xdd012c: str             x3, [fp, x17]
    // 0xdd0130: r0 = cleanUp()
    //     0xdd0130: bl              #0xdc5dcc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::cleanUp
    // 0xdd0134: mov             x1, x0
    // 0xdd0138: r17 = -320
    //     0xdd0138: movn            x17, #0x13f
    // 0xdd013c: str             x1, [fp, x17]
    // 0xdd0140: r0 = Await()
    //     0xdd0140: bl              #0xac22d8  ; AwaitStub
    // 0xdd0144: r17 = -264
    //     0xdd0144: movn            x17, #0x107
    // 0xdd0148: ldr             x2, [fp, x17]
    // 0xdd014c: r1 = Function '_onSocketData@1671185645':.
    //     0xdd014c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e00] AnonymousClosure: (0xde4abc), in [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketData (0xdd11ac)
    //     0xdd0150: ldr             x1, [x1, #0xe00]
    // 0xdd0154: r0 = AllocateClosure()
    //     0xdd0154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd0158: r17 = -264
    //     0xdd0158: movn            x17, #0x107
    // 0xdd015c: ldr             x2, [fp, x17]
    // 0xdd0160: r1 = Function '_onSocketDispose@1671185645':.
    //     0xdd0160: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e08] AnonymousClosure: (0xde4a84), in [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketDispose (0xdd0fa0)
    //     0xdd0164: ldr             x1, [x1, #0xe08]
    // 0xdd0168: r17 = -320
    //     0xdd0168: movn            x17, #0x13f
    // 0xdd016c: str             x0, [fp, x17]
    // 0xdd0170: r0 = AllocateClosure()
    //     0xdd0170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd0174: r17 = -264
    //     0xdd0174: movn            x17, #0x107
    // 0xdd0178: ldr             x2, [fp, x17]
    // 0xdd017c: r1 = Function '_onSocketError@1671185645':.
    //     0xdd017c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e10] AnonymousClosure: (0xde49b8), in [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketError (0xde49f4)
    //     0xdd0180: ldr             x1, [x1, #0xe10]
    // 0xdd0184: r17 = -328
    //     0xdd0184: movn            x17, #0x147
    // 0xdd0188: str             x0, [fp, x17]
    // 0xdd018c: r0 = AllocateClosure()
    //     0xdd018c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd0190: r17 = -336
    //     0xdd0190: movn            x17, #0x14f
    // 0xdd0194: str             x0, [fp, x17]
    // 0xdd0198: r0 = WebSocketEventHandlers()
    //     0xdd0198: bl              #0xde2d7c  ; AllocateWebSocketEventHandlersStub -> WebSocketEventHandlers (size=0x10)
    // 0xdd019c: mov             x3, x0
    // 0xdd01a0: r17 = -320
    //     0xdd01a0: movn            x17, #0x13f
    // 0xdd01a4: ldr             x0, [fp, x17]
    // 0xdd01a8: r17 = -344
    //     0xdd01a8: movn            x17, #0x157
    // 0xdd01ac: str             x3, [fp, x17]
    // 0xdd01b0: StoreField: r3->field_7 = r0
    //     0xdd01b0: stur            w0, [x3, #7]
    // 0xdd01b4: r17 = -328
    //     0xdd01b4: movn            x17, #0x147
    // 0xdd01b8: ldr             x4, [fp, x17]
    // 0xdd01bc: StoreField: r3->field_b = r4
    //     0xdd01bc: stur            w4, [x3, #0xb]
    // 0xdd01c0: r1 = Null
    //     0xdd01c0: mov             x1, NULL
    // 0xdd01c4: r2 = 4
    //     0xdd01c4: movz            x2, #0x4
    // 0xdd01c8: r0 = AllocateArray()
    //     0xdd01c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd01cc: r17 = -352
    //     0xdd01cc: movn            x17, #0x15f
    // 0xdd01d0: str             x0, [fp, x17]
    // 0xdd01d4: r16 = "Authorization"
    //     0xdd01d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0xdd01d8: ldr             x16, [x16, #0x990]
    // 0xdd01dc: StoreField: r0->field_f = r16
    //     0xdd01dc: stur            w16, [x0, #0xf]
    // 0xdd01e0: r1 = Null
    //     0xdd01e0: mov             x1, NULL
    // 0xdd01e4: r2 = 4
    //     0xdd01e4: movz            x2, #0x4
    // 0xdd01e8: r0 = AllocateArray()
    //     0xdd01e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd01ec: r16 = "Bearer "
    //     0xdd01ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0xdd01f0: ldr             x16, [x16, #0x9b0]
    // 0xdd01f4: StoreField: r0->field_f = r16
    //     0xdd01f4: stur            w16, [x0, #0xf]
    // 0xdd01f8: r17 = -280
    //     0xdd01f8: movn            x17, #0x117
    // 0xdd01fc: ldr             x1, [fp, x17]
    // 0xdd0200: StoreField: r0->field_13 = r1
    //     0xdd0200: stur            w1, [x0, #0x13]
    // 0xdd0204: str             x0, [SP]
    // 0xdd0208: r0 = _interpolate()
    //     0xdd0208: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd020c: r17 = -352
    //     0xdd020c: movn            x17, #0x15f
    // 0xdd0210: ldr             x1, [fp, x17]
    // 0xdd0214: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd0214: add             x25, x1, #0x13
    //     0xdd0218: str             w0, [x25]
    //     0xdd021c: tbz             w0, #0, #0xdd0238
    //     0xdd0220: ldurb           w16, [x1, #-1]
    //     0xdd0224: ldurb           w17, [x0, #-1]
    //     0xdd0228: and             x16, x17, x16, lsr #2
    //     0xdd022c: tst             x16, HEAP, lsr #32
    //     0xdd0230: b.eq            #0xdd0238
    //     0xdd0234: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdd0238: r16 = <String, String>
    //     0xdd0238: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xdd023c: r17 = -352
    //     0xdd023c: movn            x17, #0x15f
    // 0xdd0240: ldr             lr, [fp, x17]
    // 0xdd0244: stp             lr, x16, [SP]
    // 0xdd0248: r0 = Map._fromLiteral()
    //     0xdd0248: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdd024c: mov             x4, x0
    // 0xdd0250: r0 = Closure: (Uri, {WebSocketEventHandlers? options, Map<String, String>? headers}) => Future<LiveKitWebSocket> from Function 'connect': static.
    //     0xdd0250: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e18] Closure: (Uri, {WebSocketEventHandlers? options, Map<String, String>? headers}) => Future<LiveKitWebSocket> from Function 'connect': static. (0x7fc431c945cc)
    //     0xdd0254: ldr             x0, [x0, #0xe18]
    // 0xdd0258: r17 = -352
    //     0xdd0258: movn            x17, #0x15f
    // 0xdd025c: str             x4, [fp, x17]
    // 0xdd0260: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xdd0260: ldur            w5, [x0, #0x17]
    // 0xdd0264: DecompressPointer r5
    //     0xdd0264: add             x5, x5, HEAP, lsl #32
    // 0xdd0268: ldur            x1, [fp, #-0xf8]
    // 0xdd026c: mov             x2, x4
    // 0xdd0270: r17 = -344
    //     0xdd0270: movn            x17, #0x157
    // 0xdd0274: ldr             x3, [fp, x17]
    // 0xdd0278: r17 = -320
    //     0xdd0278: movn            x17, #0x13f
    // 0xdd027c: str             x5, [fp, x17]
    // 0xdd0280: r0 = connect()
    //     0xdd0280: bl              #0xdd0a34  ; [package:livekit_client/src/support/websocket/io.dart] LiveKitWebSocketIO::connect
    // 0xdd0284: r17 = -320
    //     0xdd0284: movn            x17, #0x13f
    // 0xdd0288: str             x0, [fp, x17]
    // 0xdd028c: r16 = Instance_Duration
    //     0xdd028c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xdd0290: ldr             x16, [x16, #0x290]
    // 0xdd0294: stp             x16, x0, [SP]
    // 0xdd0298: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xdd0298: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xdd029c: r0 = timeout()
    //     0xdd029c: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xdd02a0: mov             x1, x0
    // 0xdd02a4: r17 = -320
    //     0xdd02a4: movn            x17, #0x13f
    // 0xdd02a8: str             x1, [fp, x17]
    // 0xdd02ac: r0 = Await()
    //     0xdd02ac: bl              #0xac22d8  ; AwaitStub
    // 0xdd02b0: r17 = -264
    //     0xdd02b0: movn            x17, #0x107
    // 0xdd02b4: ldr             x3, [fp, x17]
    // 0xdd02b8: StoreField: r3->field_1b = r0
    //     0xdd02b8: stur            w0, [x3, #0x1b]
    //     0xdd02bc: ldurb           w16, [x3, #-1]
    //     0xdd02c0: ldurb           w17, [x0, #-1]
    //     0xdd02c4: and             x16, x17, x16, lsr #2
    //     0xdd02c8: tst             x16, HEAP, lsr #32
    //     0xdd02cc: b.eq            #0xdd02d4
    //     0xdd02d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdd02d4: r0 = Instance_ConnectionState
    //     0xdd02d4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xdd02d8: ldr             x0, [x0, #0xe20]
    // 0xdd02dc: StoreField: r3->field_13 = r0
    //     0xdd02dc: stur            w0, [x3, #0x13]
    // 0xdd02e0: r17 = -312
    //     0xdd02e0: movn            x17, #0x137
    // 0xdd02e4: ldr             x1, [fp, x17]
    // 0xdd02e8: r2 = Instance_SignalConnectedEvent
    //     0xdd02e8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Obj!SignalConnectedEvent@154ca61
    //     0xdd02ec: ldr             x2, [x2, #0xe28]
    // 0xdd02f0: r0 = emit()
    //     0xdd02f0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd02f4: r0 = Null
    //     0xdd02f4: mov             x0, NULL
    // 0xdd02f8: r0 = ReturnAsyncNotFuture()
    //     0xdd02f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdd02fc: r0 = LoadStaticField(0xb5c)
    //     0xdd02fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0300: ldr             x0, [x0, #0x16b8]
    // 0xdd0304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0308: cmp             w0, w16
    // 0xdd030c: b.ne            #0xdd031c
    // 0xdd0310: r2 = logger
    //     0xdd0310: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd0314: ldr             x2, [x2, #0x890]
    // 0xdd0318: r0 = InitLateFinalStaticField()
    //     0xdd0318: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd031c: mov             x1, x0
    // 0xdd0320: r2 = "no internet connection"
    //     0xdd0320: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e30] "no internet connection"
    //     0xdd0324: ldr             x2, [x2, #0xe30]
    // 0xdd0328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0328: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd032c: r0 = warning()
    //     0xdd032c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdd0330: r0 = ConnectException()
    //     0xdd0330: bl              #0xdd0a28  ; AllocateConnectExceptionStub -> ConnectException (size=0x18)
    // 0xdd0334: mov             x1, x0
    // 0xdd0338: r0 = Instance_ConnectionErrorReason
    //     0xdd0338: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e38] Obj!ConnectionErrorReason@1595c41
    //     0xdd033c: ldr             x0, [x0, #0xe38]
    // 0xdd0340: StoreField: r1->field_b = r0
    //     0xdd0340: stur            w0, [x1, #0xb]
    // 0xdd0344: r0 = 503
    //     0xdd0344: movz            x0, #0x1f7
    // 0xdd0348: StoreField: r1->field_f = r0
    //     0xdd0348: stur            x0, [x1, #0xf]
    // 0xdd034c: r0 = "no internet connection"
    //     0xdd034c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e30] "no internet connection"
    //     0xdd0350: ldr             x0, [x0, #0xe30]
    // 0xdd0354: StoreField: r1->field_7 = r0
    //     0xdd0354: stur            w0, [x1, #7]
    // 0xdd0358: mov             x0, x1
    // 0xdd035c: r0 = Throw()
    //     0xdd035c: bl              #0x1a64ebc  ; ThrowStub
    // 0xdd0360: brk             #0
    // 0xdd0364: sub             SP, fp, #0x180
    // 0xdd0368: ldur            x2, [fp, #-0x100]
    // 0xdd036c: r17 = -312
    //     0xdd036c: movn            x17, #0x137
    // 0xdd0370: str             x0, [fp, x17]
    // 0xdd0374: tbnz            w2, #4, #0xdd0380
    // 0xdd0378: r0 = ReThrow()
    //     0xdd0378: bl              #0x1a64e90  ; ReThrowStub
    // 0xdd037c: brk             #0
    // 0xdd0380: r17 = -280
    //     0xdd0380: movn            x17, #0x117
    // 0xdd0384: ldr             x2, [fp, x17]
    // 0xdd0388: ldur            x1, [fp, #-0xf8]
    // 0xdd038c: r0 = UriExt.isSecureScheme()
    //     0xdd038c: bl              #0xdd0988  ; [package:livekit_client/src/utils.dart] ::UriExt.isSecureScheme
    // 0xdd0390: r16 = true
    //     0xdd0390: add             x16, NULL, #0x20  ; true
    // 0xdd0394: stp             x0, x16, [SP]
    // 0xdd0398: r17 = -272
    //     0xdd0398: movn            x17, #0x10f
    // 0xdd039c: ldr             x1, [fp, x17]
    // 0xdd03a0: r17 = -288
    //     0xdd03a0: movn            x17, #0x11f
    // 0xdd03a4: ldr             x2, [fp, x17]
    // 0xdd03a8: r17 = -296
    //     0xdd03a8: movn            x17, #0x127
    // 0xdd03ac: ldr             x3, [fp, x17]
    // 0xdd03b0: r4 = const [0, 0x5, 0x2, 0x3, forceSecure, 0x4, validate, 0x3, null]
    //     0xdd03b0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26e40] List(9) [0, 0x5, 0x2, 0x3, "forceSecure", 0x4, "validate", 0x3, Null]
    //     0xdd03b4: ldr             x4, [x4, #0xe40]
    // 0xdd03b8: r0 = buildUri()
    //     0xdd03b8: bl              #0xde2d88  ; [package:livekit_client/src/utils.dart] Utils::buildUri
    // 0xdd03bc: mov             x1, x0
    // 0xdd03c0: stur            x1, [fp, #-0x100]
    // 0xdd03c4: r0 = Await()
    //     0xdd03c4: bl              #0xac22d8  ; AwaitStub
    // 0xdd03c8: r1 = Null
    //     0xdd03c8: mov             x1, NULL
    // 0xdd03cc: r2 = 4
    //     0xdd03cc: movz            x2, #0x4
    // 0xdd03d0: stur            x0, [fp, #-0x100]
    // 0xdd03d4: r0 = AllocateArray()
    //     0xdd03d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd03d8: r17 = -320
    //     0xdd03d8: movn            x17, #0x13f
    // 0xdd03dc: str             x0, [fp, x17]
    // 0xdd03e0: r16 = "Authorization"
    //     0xdd03e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0xdd03e4: ldr             x16, [x16, #0x990]
    // 0xdd03e8: StoreField: r0->field_f = r16
    //     0xdd03e8: stur            w16, [x0, #0xf]
    // 0xdd03ec: r1 = Null
    //     0xdd03ec: mov             x1, NULL
    // 0xdd03f0: r2 = 4
    //     0xdd03f0: movz            x2, #0x4
    // 0xdd03f4: r0 = AllocateArray()
    //     0xdd03f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd03f8: r16 = "Bearer "
    //     0xdd03f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0xdd03fc: ldr             x16, [x16, #0x9b0]
    // 0xdd0400: StoreField: r0->field_f = r16
    //     0xdd0400: stur            w16, [x0, #0xf]
    // 0xdd0404: r17 = -280
    //     0xdd0404: movn            x17, #0x117
    // 0xdd0408: ldr             x1, [fp, x17]
    // 0xdd040c: StoreField: r0->field_13 = r1
    //     0xdd040c: stur            w1, [x0, #0x13]
    // 0xdd0410: str             x0, [SP]
    // 0xdd0414: r0 = _interpolate()
    //     0xdd0414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd0418: r17 = -320
    //     0xdd0418: movn            x17, #0x13f
    // 0xdd041c: ldr             x1, [fp, x17]
    // 0xdd0420: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd0420: add             x25, x1, #0x13
    //     0xdd0424: str             w0, [x25]
    //     0xdd0428: tbz             w0, #0, #0xdd0444
    //     0xdd042c: ldurb           w16, [x1, #-1]
    //     0xdd0430: ldurb           w17, [x0, #-1]
    //     0xdd0434: and             x16, x17, x16, lsr #2
    //     0xdd0438: tst             x16, HEAP, lsr #32
    //     0xdd043c: b.eq            #0xdd0444
    //     0xdd0440: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdd0444: r16 = <String, String>
    //     0xdd0444: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xdd0448: r17 = -320
    //     0xdd0448: movn            x17, #0x13f
    // 0xdd044c: ldr             lr, [fp, x17]
    // 0xdd0450: stp             lr, x16, [SP]
    // 0xdd0454: r0 = Map._fromLiteral()
    //     0xdd0454: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdd0458: str             x0, [SP]
    // 0xdd045c: ldur            x1, [fp, #-0x100]
    // 0xdd0460: r4 = const [0, 0x2, 0x1, 0x1, headers, 0x1, null]
    //     0xdd0460: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b728] List(7) [0, 0x2, 0x1, 0x1, "headers", 0x1, Null]
    //     0xdd0464: ldr             x4, [x4, #0x728]
    // 0xdd0468: r0 = get()
    //     0xdd0468: bl              #0xad68b4  ; [package:http/http.dart] ::get
    // 0xdd046c: mov             x1, x0
    // 0xdd0470: r17 = -320
    //     0xdd0470: movn            x17, #0x13f
    // 0xdd0474: str             x1, [fp, x17]
    // 0xdd0478: r0 = Await()
    //     0xdd0478: bl              #0xac22d8  ; AwaitStub
    // 0xdd047c: stur            x0, [fp, #-0xf8]
    // 0xdd0480: LoadField: r2 = r0->field_b
    //     0xdd0480: ldur            x2, [x0, #0xb]
    // 0xdd0484: r17 = -360
    //     0xdd0484: movn            x17, #0x167
    // 0xdd0488: str             x2, [fp, x17]
    // 0xdd048c: cmp             x2, #0xc8
    // 0xdd0490: b.eq            #0xdd0500
    // 0xdd0494: mov             x1, x0
    // 0xdd0498: r0 = body()
    //     0xdd0498: bl              #0xdd06a8  ; [package:http/src/response.dart] Response::body
    // 0xdd049c: mov             x1, x0
    // 0xdd04a0: r17 = -360
    //     0xdd04a0: movn            x17, #0x167
    // 0xdd04a4: ldr             x0, [fp, x17]
    // 0xdd04a8: r17 = -272
    //     0xdd04a8: movn            x17, #0x10f
    // 0xdd04ac: str             x1, [fp, x17]
    // 0xdd04b0: cmp             x0, #0x190
    // 0xdd04b4: b.lt            #0xdd04c4
    // 0xdd04b8: r2 = Instance_ConnectionErrorReason
    //     0xdd04b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e48] Obj!ConnectionErrorReason@1595c21
    //     0xdd04bc: ldr             x2, [x2, #0xe48]
    // 0xdd04c0: b               #0xdd04cc
    // 0xdd04c4: r2 = Instance_ConnectionErrorReason
    //     0xdd04c4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e38] Obj!ConnectionErrorReason@1595c41
    //     0xdd04c8: ldr             x2, [x2, #0xe38]
    // 0xdd04cc: stur            x2, [fp, #-0x100]
    // 0xdd04d0: r0 = ConnectException()
    //     0xdd04d0: bl              #0xdd0a28  ; AllocateConnectExceptionStub -> ConnectException (size=0x18)
    // 0xdd04d4: mov             x1, x0
    // 0xdd04d8: ldur            x0, [fp, #-0x100]
    // 0xdd04dc: StoreField: r1->field_b = r0
    //     0xdd04dc: stur            w0, [x1, #0xb]
    // 0xdd04e0: r17 = -360
    //     0xdd04e0: movn            x17, #0x167
    // 0xdd04e4: ldr             x0, [fp, x17]
    // 0xdd04e8: StoreField: r1->field_f = r0
    //     0xdd04e8: stur            x0, [x1, #0xf]
    // 0xdd04ec: r17 = -272
    //     0xdd04ec: movn            x17, #0x10f
    // 0xdd04f0: ldr             x0, [fp, x17]
    // 0xdd04f4: StoreField: r1->field_7 = r0
    //     0xdd04f4: stur            w0, [x1, #7]
    // 0xdd04f8: mov             x0, x1
    // 0xdd04fc: b               #0xdd0538
    // 0xdd0500: r17 = -312
    //     0xdd0500: movn            x17, #0x137
    // 0xdd0504: ldr             x0, [fp, x17]
    // 0xdd0508: b               #0xdd0538
    // 0xdd050c: sub             SP, fp, #0x180
    // 0xdd0510: stur            x0, [fp, #-0xf8]
    // 0xdd0514: r17 = -312
    //     0xdd0514: movn            x17, #0x137
    // 0xdd0518: ldr             x16, [fp, x17]
    // 0xdd051c: stp             x0, x16, [SP]
    // 0xdd0520: r0 = _haveSameRuntimeType()
    //     0xdd0520: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xdd0524: tbz             w0, #4, #0xdd0530
    // 0xdd0528: ldur            x0, [fp, #-0xf8]
    // 0xdd052c: b               #0xdd0538
    // 0xdd0530: r17 = -312
    //     0xdd0530: movn            x17, #0x137
    // 0xdd0534: ldr             x0, [fp, x17]
    // 0xdd0538: stur            x0, [fp, #-0x100]
    // 0xdd053c: r17 = -264
    //     0xdd053c: movn            x17, #0x107
    // 0xdd0540: ldr             x2, [fp, x17]
    // 0xdd0544: LoadField: r1 = r2->field_f
    //     0xdd0544: ldur            w1, [x2, #0xf]
    // 0xdd0548: DecompressPointer r1
    //     0xdd0548: add             x1, x1, HEAP, lsl #32
    // 0xdd054c: stur            x1, [fp, #-0xf8]
    // 0xdd0550: r0 = SignalDisconnectedEvent()
    //     0xdd0550: bl              #0xdd069c  ; AllocateSignalDisconnectedEventStub -> SignalDisconnectedEvent (size=0xc)
    // 0xdd0554: r3 = Instance_DisconnectReason
    //     0xdd0554: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e50] Obj!DisconnectReason@1594a21
    //     0xdd0558: ldr             x3, [x3, #0xe50]
    // 0xdd055c: StoreField: r0->field_7 = r3
    //     0xdd055c: stur            w3, [x0, #7]
    // 0xdd0560: ldur            x1, [fp, #-0xf8]
    // 0xdd0564: mov             x2, x0
    // 0xdd0568: r0 = emit()
    //     0xdd0568: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd056c: ldur            x0, [fp, #-0x100]
    // 0xdd0570: r0 = Throw()
    //     0xdd0570: bl              #0x1a64ebc  ; ThrowStub
    // 0xdd0574: brk             #0
    // 0xdd0578: sub             SP, fp, #0x180
    // 0xdd057c: r17 = -264
    //     0xdd057c: movn            x17, #0x107
    // 0xdd0580: ldr             x2, [fp, x17]
    // 0xdd0584: r3 = Instance_DisconnectReason
    //     0xdd0584: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e50] Obj!DisconnectReason@1594a21
    //     0xdd0588: ldr             x3, [x3, #0xe50]
    // 0xdd058c: LoadField: r1 = r2->field_f
    //     0xdd058c: ldur            w1, [x2, #0xf]
    // 0xdd0590: DecompressPointer r1
    //     0xdd0590: add             x1, x1, HEAP, lsl #32
    // 0xdd0594: stur            x1, [fp, #-0xf8]
    // 0xdd0598: r0 = SignalDisconnectedEvent()
    //     0xdd0598: bl              #0xdd069c  ; AllocateSignalDisconnectedEventStub -> SignalDisconnectedEvent (size=0xc)
    // 0xdd059c: mov             x1, x0
    // 0xdd05a0: r0 = Instance_DisconnectReason
    //     0xdd05a0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e50] Obj!DisconnectReason@1594a21
    //     0xdd05a4: ldr             x0, [x0, #0xe50]
    // 0xdd05a8: StoreField: r1->field_7 = r0
    //     0xdd05a8: stur            w0, [x1, #7]
    // 0xdd05ac: mov             x2, x1
    // 0xdd05b0: ldur            x1, [fp, #-0xf8]
    // 0xdd05b4: r0 = emit()
    //     0xdd05b4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd05b8: ldur            x0, [fp, #-0xf0]
    // 0xdd05bc: r0 = Throw()
    //     0xdd05bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xdd05c0: brk             #0
    // 0xdd05c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd05c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd05c8: b               #0xdcfe68
  }
  _ _onSocketDispose(/* No info */) {
    // ** addr: 0xdd0fa0, size: 0xfc
    // 0xdd0fa0: EnterFrame
    //     0xdd0fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0fa4: mov             fp, SP
    // 0xdd0fa8: AllocStack(0x18)
    //     0xdd0fa8: sub             SP, SP, #0x18
    // 0xdd0fac: SetupParameters(SignalClient this /* r1 => r1, fp-0x8 */)
    //     0xdd0fac: stur            x1, [fp, #-8]
    // 0xdd0fb0: CheckStackOverflow
    //     0xdd0fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0fb4: cmp             SP, x16
    //     0xdd0fb8: b.ls            #0xdd1094
    // 0xdd0fbc: r0 = LoadStaticField(0xb5c)
    //     0xdd0fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd0fc0: ldr             x0, [x0, #0x16b8]
    // 0xdd0fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd0fc8: cmp             w0, w16
    // 0xdd0fcc: b.ne            #0xdd0fdc
    // 0xdd0fd0: r2 = logger
    //     0xdd0fd0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd0fd4: ldr             x2, [x2, #0x890]
    // 0xdd0fd8: r0 = InitLateFinalStaticField()
    //     0xdd0fd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd0fdc: r1 = Null
    //     0xdd0fdc: mov             x1, NULL
    // 0xdd0fe0: r2 = 4
    //     0xdd0fe0: movz            x2, #0x4
    // 0xdd0fe4: stur            x0, [fp, #-0x10]
    // 0xdd0fe8: r0 = AllocateArray()
    //     0xdd0fe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd0fec: r16 = "SignalClient did disconnect "
    //     0xdd0fec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e60] "SignalClient did disconnect "
    //     0xdd0ff0: ldr             x16, [x16, #0xe60]
    // 0xdd0ff4: StoreField: r0->field_f = r16
    //     0xdd0ff4: stur            w16, [x0, #0xf]
    // 0xdd0ff8: ldur            x1, [fp, #-8]
    // 0xdd0ffc: LoadField: r2 = r1->field_13
    //     0xdd0ffc: ldur            w2, [x1, #0x13]
    // 0xdd1000: DecompressPointer r2
    //     0xdd1000: add             x2, x2, HEAP, lsl #32
    // 0xdd1004: StoreField: r0->field_13 = r2
    //     0xdd1004: stur            w2, [x0, #0x13]
    // 0xdd1008: str             x0, [SP]
    // 0xdd100c: r0 = _interpolate()
    //     0xdd100c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd1010: ldur            x1, [fp, #-0x10]
    // 0xdd1014: mov             x2, x0
    // 0xdd1018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd1018: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd101c: r0 = fine()
    //     0xdd101c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdd1020: ldur            x0, [fp, #-8]
    // 0xdd1024: LoadField: r1 = r0->field_13
    //     0xdd1024: ldur            w1, [x0, #0x13]
    // 0xdd1028: DecompressPointer r1
    //     0xdd1028: add             x1, x1, HEAP, lsl #32
    // 0xdd102c: r16 = Instance_ConnectionState
    //     0xdd102c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26de0] Obj!ConnectionState@1594f21
    //     0xdd1030: ldr             x16, [x16, #0xde0]
    // 0xdd1034: cmp             w1, w16
    // 0xdd1038: b.ne            #0xdd104c
    // 0xdd103c: r0 = Null
    //     0xdd103c: mov             x0, NULL
    // 0xdd1040: LeaveFrame
    //     0xdd1040: mov             SP, fp
    //     0xdd1044: ldp             fp, lr, [SP], #0x10
    // 0xdd1048: ret
    //     0xdd1048: ret             
    // 0xdd104c: r1 = Instance_ConnectionState
    //     0xdd104c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a10] Obj!ConnectionState@1594f61
    //     0xdd1050: ldr             x1, [x1, #0xa10]
    // 0xdd1054: StoreField: r0->field_13 = r1
    //     0xdd1054: stur            w1, [x0, #0x13]
    // 0xdd1058: LoadField: r1 = r0->field_f
    //     0xdd1058: ldur            w1, [x0, #0xf]
    // 0xdd105c: DecompressPointer r1
    //     0xdd105c: add             x1, x1, HEAP, lsl #32
    // 0xdd1060: stur            x1, [fp, #-0x10]
    // 0xdd1064: r0 = SignalDisconnectedEvent()
    //     0xdd1064: bl              #0xdd069c  ; AllocateSignalDisconnectedEventStub -> SignalDisconnectedEvent (size=0xc)
    // 0xdd1068: mov             x1, x0
    // 0xdd106c: r0 = Instance_DisconnectReason
    //     0xdd106c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26c98] Obj!DisconnectReason@1594b41
    //     0xdd1070: ldr             x0, [x0, #0xc98]
    // 0xdd1074: StoreField: r1->field_7 = r0
    //     0xdd1074: stur            w0, [x1, #7]
    // 0xdd1078: mov             x2, x1
    // 0xdd107c: ldur            x1, [fp, #-0x10]
    // 0xdd1080: r0 = emit()
    //     0xdd1080: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1084: r0 = Null
    //     0xdd1084: mov             x0, NULL
    // 0xdd1088: LeaveFrame
    //     0xdd1088: mov             SP, fp
    //     0xdd108c: ldp             fp, lr, [SP], #0x10
    // 0xdd1090: ret
    //     0xdd1090: ret             
    // 0xdd1094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1098: b               #0xdd0fbc
  }
  _ _onSocketData(/* No info */) async {
    // ** addr: 0xdd11ac, size: 0xd98
    // 0xdd11ac: EnterFrame
    //     0xdd11ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdd11b0: mov             fp, SP
    // 0xdd11b4: AllocStack(0x58)
    //     0xdd11b4: sub             SP, SP, #0x58
    // 0xdd11b8: SetupParameters(SignalClient this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdd11b8: stur            NULL, [fp, #-8]
    //     0xdd11bc: stur            x1, [fp, #-0x10]
    //     0xdd11c0: mov             x16, x2
    //     0xdd11c4: mov             x2, x1
    //     0xdd11c8: mov             x1, x16
    //     0xdd11cc: stur            x1, [fp, #-0x18]
    // 0xdd11d0: CheckStackOverflow
    //     0xdd11d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd11d4: cmp             SP, x16
    //     0xdd11d8: b.ls            #0xdd1f3c
    // 0xdd11dc: InitAsync() -> Future<void?>
    //     0xdd11dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdd11e0: bl              #0xac251c  ; InitAsyncStub
    // 0xdd11e4: ldur            x0, [fp, #-0x18]
    // 0xdd11e8: r2 = Null
    //     0xdd11e8: mov             x2, NULL
    // 0xdd11ec: r1 = Null
    //     0xdd11ec: mov             x1, NULL
    // 0xdd11f0: cmp             w0, NULL
    // 0xdd11f4: b.eq            #0xdd1240
    // 0xdd11f8: branchIfSmi(r0, 0xdd1240)
    //     0xdd11f8: tbz             w0, #0, #0xdd1240
    // 0xdd11fc: r3 = SubtypeTestCache
    //     0xdd11fc: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e68] SubtypeTestCache
    //     0xdd1200: ldr             x3, [x3, #0xe68]
    // 0xdd1204: r30 = Subtype2TestCacheStub
    //     0xdd1204: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xdd1208: LoadField: r30 = r30->field_7
    //     0xdd1208: ldur            lr, [lr, #7]
    // 0xdd120c: blr             lr
    // 0xdd1210: cmp             w7, NULL
    // 0xdd1214: b.eq            #0xdd1220
    // 0xdd1218: tbnz            w7, #4, #0xdd1240
    // 0xdd121c: b               #0xdd1248
    // 0xdd1220: r8 = List<int>
    //     0xdd1220: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e70] Type: List<int>
    //     0xdd1224: ldr             x8, [x8, #0xe70]
    // 0xdd1228: r3 = SubtypeTestCache
    //     0xdd1228: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e78] SubtypeTestCache
    //     0xdd122c: ldr             x3, [x3, #0xe78]
    // 0xdd1230: r30 = InstanceOfStub
    //     0xdd1230: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdd1234: LoadField: r30 = r30->field_7
    //     0xdd1234: ldur            lr, [lr, #7]
    // 0xdd1238: blr             lr
    // 0xdd123c: b               #0xdd124c
    // 0xdd1240: r0 = false
    //     0xdd1240: add             x0, NULL, #0x30  ; false
    // 0xdd1244: b               #0xdd124c
    // 0xdd1248: r0 = true
    //     0xdd1248: add             x0, NULL, #0x20  ; true
    // 0xdd124c: tbz             w0, #4, #0xdd1258
    // 0xdd1250: r0 = Null
    //     0xdd1250: mov             x0, NULL
    // 0xdd1254: r0 = ReturnAsyncNotFuture()
    //     0xdd1254: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdd1258: ldur            x2, [fp, #-0x18]
    // 0xdd125c: r1 = Null
    //     0xdd125c: mov             x1, NULL
    // 0xdd1260: r0 = SignalResponse.fromBuffer()
    //     0xdd1260: bl              #0xdd34f8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::SignalResponse.fromBuffer
    // 0xdd1264: mov             x1, x0
    // 0xdd1268: stur            x0, [fp, #-0x18]
    // 0xdd126c: r0 = whichMessage()
    //     0xdd126c: bl              #0xdd3498  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::whichMessage
    // 0xdd1270: LoadField: r2 = r0->field_7
    //     0xdd1270: ldur            x2, [x0, #7]
    // 0xdd1274: cmp             x2, #0x1c
    // 0xdd1278: b.gt            #0xdd1f00
    // 0xdd127c: r0 = BoxInt64Instr(r2)
    //     0xdd127c: sbfiz           x0, x2, #1, #0x1f
    //     0xdd1280: cmp             x2, x0, asr #1
    //     0xdd1284: b.eq            #0xdd1290
    //     0xdd1288: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd128c: stur            x2, [x0, #7]
    // 0xdd1290: r1 = _Int32List
    //     0xdd1290: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e80] _Int32List(29) [0x100, 0x3d4, 0x418, 0x45c, 0x4dc, 0x520, 0x598, 0x5d4, 0x64c, 0x690, 0x6d4, 0x718, 0x75c, 0x808, 0x8b4, 0x8f0, 0x934, 0x94c, 0x988, 0xd54, 0xa70, 0xb5c, 0xba0, 0xd54, 0xd54, 0xd54, 0xd54, 0xd54, 0xd20]
    //     0xdd1294: ldr             x1, [x1, #0xe80]
    // 0xdd1298: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xdd1298: add             x16, x1, w0, sxtw #1
    //     0xdd129c: ldursw          x1, [x16, #0x17]
    // 0xdd12a0: adr             x2, #0xdd11ac
    // 0xdd12a4: add             x2, x2, x1
    // 0xdd12a8: br              x2
    // 0xdd12ac: r16 = <JoinResponse>
    //     0xdd12ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] TypeArguments: <JoinResponse>
    //     0xdd12b0: ldr             x16, [x16, #0xe88]
    // 0xdd12b4: ldur            lr, [fp, #-0x18]
    // 0xdd12b8: stp             lr, x16, [SP, #8]
    // 0xdd12bc: str             xzr, [SP]
    // 0xdd12c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd12c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd12c4: r0 = $_getN()
    //     0xdd12c4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd12c8: mov             x1, x0
    // 0xdd12cc: r2 = 9
    //     0xdd12cc: movz            x2, #0x9
    // 0xdd12d0: r0 = $_getIZ()
    //     0xdd12d0: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xdd12d4: cmp             x0, #0
    // 0xdd12d8: b.le            #0xdd14f8
    // 0xdd12dc: ldur            x1, [fp, #-0x10]
    // 0xdd12e0: r16 = <JoinResponse>
    //     0xdd12e0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] TypeArguments: <JoinResponse>
    //     0xdd12e4: ldr             x16, [x16, #0xe88]
    // 0xdd12e8: ldur            lr, [fp, #-0x18]
    // 0xdd12ec: stp             lr, x16, [SP, #8]
    // 0xdd12f0: str             xzr, [SP]
    // 0xdd12f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd12f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd12f8: r0 = $_getN()
    //     0xdd12f8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd12fc: mov             x1, x0
    // 0xdd1300: r0 = pingTimeout()
    //     0xdd1300: bl              #0xdd3324  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::pingTimeout
    // 0xdd1304: r16 = 1000000
    //     0xdd1304: movz            x16, #0x4240
    //     0xdd1308: movk            x16, #0xf, lsl #16
    // 0xdd130c: mul             x1, x0, x16
    // 0xdd1310: stur            x1, [fp, #-0x20]
    // 0xdd1314: r0 = Duration()
    //     0xdd1314: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xdd1318: mov             x1, x0
    // 0xdd131c: ldur            x0, [fp, #-0x20]
    // 0xdd1320: StoreField: r1->field_7 = r0
    //     0xdd1320: stur            x0, [x1, #7]
    // 0xdd1324: mov             x0, x1
    // 0xdd1328: ldur            x1, [fp, #-0x10]
    // 0xdd132c: StoreField: r1->field_23 = r0
    //     0xdd132c: stur            w0, [x1, #0x23]
    //     0xdd1330: ldurb           w16, [x1, #-1]
    //     0xdd1334: ldurb           w17, [x0, #-1]
    //     0xdd1338: and             x16, x17, x16, lsr #2
    //     0xdd133c: tst             x16, HEAP, lsr #32
    //     0xdd1340: b.eq            #0xdd1348
    //     0xdd1344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdd1348: r16 = <JoinResponse>
    //     0xdd1348: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] TypeArguments: <JoinResponse>
    //     0xdd134c: ldr             x16, [x16, #0xe88]
    // 0xdd1350: ldur            lr, [fp, #-0x18]
    // 0xdd1354: stp             lr, x16, [SP, #8]
    // 0xdd1358: str             xzr, [SP]
    // 0xdd135c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd135c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1360: r0 = $_getN()
    //     0xdd1360: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1364: mov             x1, x0
    // 0xdd1368: r0 = pingInterval()
    //     0xdd1368: bl              #0xdd32f4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::pingInterval
    // 0xdd136c: r16 = 1000000
    //     0xdd136c: movz            x16, #0x4240
    //     0xdd1370: movk            x16, #0xf, lsl #16
    // 0xdd1374: mul             x1, x0, x16
    // 0xdd1378: stur            x1, [fp, #-0x20]
    // 0xdd137c: r0 = Duration()
    //     0xdd137c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xdd1380: mov             x1, x0
    // 0xdd1384: ldur            x0, [fp, #-0x20]
    // 0xdd1388: StoreField: r1->field_7 = r0
    //     0xdd1388: stur            x0, [x1, #7]
    // 0xdd138c: mov             x0, x1
    // 0xdd1390: ldur            x1, [fp, #-0x10]
    // 0xdd1394: StoreField: r1->field_2b = r0
    //     0xdd1394: stur            w0, [x1, #0x2b]
    //     0xdd1398: ldurb           w16, [x1, #-1]
    //     0xdd139c: ldurb           w17, [x0, #-1]
    //     0xdd13a0: and             x16, x17, x16, lsr #2
    //     0xdd13a4: tst             x16, HEAP, lsr #32
    //     0xdd13a8: b.eq            #0xdd13b0
    //     0xdd13ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdd13b0: r0 = LoadStaticField(0xb5c)
    //     0xdd13b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd13b4: ldr             x0, [x0, #0x16b8]
    // 0xdd13b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd13bc: cmp             w0, w16
    // 0xdd13c0: b.ne            #0xdd13d0
    // 0xdd13c4: r2 = logger
    //     0xdd13c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd13c8: ldr             x2, [x2, #0x890]
    // 0xdd13cc: r0 = InitLateFinalStaticField()
    //     0xdd13cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd13d0: r1 = Null
    //     0xdd13d0: mov             x1, NULL
    // 0xdd13d4: r2 = 10
    //     0xdd13d4: movz            x2, #0xa
    // 0xdd13d8: stur            x0, [fp, #-0x28]
    // 0xdd13dc: r0 = AllocateArray()
    //     0xdd13dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd13e0: stur            x0, [fp, #-0x30]
    // 0xdd13e4: r16 = "ping config timeout: "
    //     0xdd13e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e90] "ping config timeout: "
    //     0xdd13e8: ldr             x16, [x16, #0xe90]
    // 0xdd13ec: StoreField: r0->field_f = r16
    //     0xdd13ec: stur            w16, [x0, #0xf]
    // 0xdd13f0: r16 = <JoinResponse>
    //     0xdd13f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] TypeArguments: <JoinResponse>
    //     0xdd13f4: ldr             x16, [x16, #0xe88]
    // 0xdd13f8: ldur            lr, [fp, #-0x18]
    // 0xdd13fc: stp             lr, x16, [SP, #8]
    // 0xdd1400: str             xzr, [SP]
    // 0xdd1404: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1404: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1408: r0 = $_getN()
    //     0xdd1408: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd140c: mov             x1, x0
    // 0xdd1410: r2 = 9
    //     0xdd1410: movz            x2, #0x9
    // 0xdd1414: r0 = $_getIZ()
    //     0xdd1414: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xdd1418: mov             x2, x0
    // 0xdd141c: r0 = BoxInt64Instr(r2)
    //     0xdd141c: sbfiz           x0, x2, #1, #0x1f
    //     0xdd1420: cmp             x2, x0, asr #1
    //     0xdd1424: b.eq            #0xdd1430
    //     0xdd1428: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd142c: stur            x2, [x0, #7]
    // 0xdd1430: ldur            x1, [fp, #-0x30]
    // 0xdd1434: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd1434: add             x25, x1, #0x13
    //     0xdd1438: str             w0, [x25]
    //     0xdd143c: tbz             w0, #0, #0xdd1458
    //     0xdd1440: ldurb           w16, [x1, #-1]
    //     0xdd1444: ldurb           w17, [x0, #-1]
    //     0xdd1448: and             x16, x17, x16, lsr #2
    //     0xdd144c: tst             x16, HEAP, lsr #32
    //     0xdd1450: b.eq            #0xdd1458
    //     0xdd1454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdd1458: ldur            x1, [fp, #-0x30]
    // 0xdd145c: r16 = ", interval: "
    //     0xdd145c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e98] ", interval: "
    //     0xdd1460: ldr             x16, [x16, #0xe98]
    // 0xdd1464: ArrayStore: r1[0] = r16  ; List_4
    //     0xdd1464: stur            w16, [x1, #0x17]
    // 0xdd1468: r16 = <JoinResponse>
    //     0xdd1468: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] TypeArguments: <JoinResponse>
    //     0xdd146c: ldr             x16, [x16, #0xe88]
    // 0xdd1470: ldur            lr, [fp, #-0x18]
    // 0xdd1474: stp             lr, x16, [SP, #8]
    // 0xdd1478: str             xzr, [SP]
    // 0xdd147c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd147c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1480: r0 = $_getN()
    //     0xdd1480: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1484: mov             x1, x0
    // 0xdd1488: r2 = 10
    //     0xdd1488: movz            x2, #0xa
    // 0xdd148c: r0 = $_getIZ()
    //     0xdd148c: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xdd1490: mov             x2, x0
    // 0xdd1494: r0 = BoxInt64Instr(r2)
    //     0xdd1494: sbfiz           x0, x2, #1, #0x1f
    //     0xdd1498: cmp             x2, x0, asr #1
    //     0xdd149c: b.eq            #0xdd14a8
    //     0xdd14a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd14a4: stur            x2, [x0, #7]
    // 0xdd14a8: ldur            x1, [fp, #-0x30]
    // 0xdd14ac: ArrayStore: r1[3] = r0  ; List_4
    //     0xdd14ac: add             x25, x1, #0x1b
    //     0xdd14b0: str             w0, [x25]
    //     0xdd14b4: tbz             w0, #0, #0xdd14d0
    //     0xdd14b8: ldurb           w16, [x1, #-1]
    //     0xdd14bc: ldurb           w17, [x0, #-1]
    //     0xdd14c0: and             x16, x17, x16, lsr #2
    //     0xdd14c4: tst             x16, HEAP, lsr #32
    //     0xdd14c8: b.eq            #0xdd14d0
    //     0xdd14cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdd14d0: ldur            x0, [fp, #-0x30]
    // 0xdd14d4: r16 = " "
    //     0xdd14d4: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xdd14d8: StoreField: r0->field_1f = r16
    //     0xdd14d8: stur            w16, [x0, #0x1f]
    // 0xdd14dc: str             x0, [SP]
    // 0xdd14e0: r0 = _interpolate()
    //     0xdd14e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd14e4: ldur            x1, [fp, #-0x28]
    // 0xdd14e8: mov             x2, x0
    // 0xdd14ec: r0 = info()
    //     0xdd14ec: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xdd14f0: ldur            x1, [fp, #-0x10]
    // 0xdd14f4: r0 = _startPingInterval()
    //     0xdd14f4: bl              #0xdd2efc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_startPingInterval
    // 0xdd14f8: ldur            x0, [fp, #-0x10]
    // 0xdd14fc: ldur            x1, [fp, #-0x18]
    // 0xdd1500: r0 = join()
    //     0xdd1500: bl              #0xdd2eb8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::join
    // 0xdd1504: mov             x1, x0
    // 0xdd1508: r0 = participant()
    //     0xdd1508: bl              #0xdd2e70  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::participant
    // 0xdd150c: mov             x1, x0
    // 0xdd1510: r0 = streamId()
    //     0xdd1510: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd1514: ldur            x1, [fp, #-0x10]
    // 0xdd1518: StoreField: r1->field_43 = r0
    //     0xdd1518: stur            w0, [x1, #0x43]
    //     0xdd151c: ldurb           w16, [x1, #-1]
    //     0xdd1520: ldurb           w17, [x0, #-1]
    //     0xdd1524: and             x16, x17, x16, lsr #2
    //     0xdd1528: tst             x16, HEAP, lsr #32
    //     0xdd152c: b.eq            #0xdd1534
    //     0xdd1530: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdd1534: LoadField: r0 = r1->field_f
    //     0xdd1534: ldur            w0, [x1, #0xf]
    // 0xdd1538: DecompressPointer r0
    //     0xdd1538: add             x0, x0, HEAP, lsl #32
    // 0xdd153c: stur            x0, [fp, #-0x28]
    // 0xdd1540: r16 = <JoinResponse>
    //     0xdd1540: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] TypeArguments: <JoinResponse>
    //     0xdd1544: ldr             x16, [x16, #0xe88]
    // 0xdd1548: ldur            lr, [fp, #-0x18]
    // 0xdd154c: stp             lr, x16, [SP, #8]
    // 0xdd1550: str             xzr, [SP]
    // 0xdd1554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1554: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1558: r0 = $_getN()
    //     0xdd1558: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd155c: stur            x0, [fp, #-0x30]
    // 0xdd1560: r0 = SignalJoinResponseEvent()
    //     0xdd1560: bl              #0xdd2e34  ; AllocateSignalJoinResponseEventStub -> SignalJoinResponseEvent (size=0xc)
    // 0xdd1564: mov             x1, x0
    // 0xdd1568: ldur            x0, [fp, #-0x30]
    // 0xdd156c: StoreField: r1->field_7 = r0
    //     0xdd156c: stur            w0, [x1, #7]
    // 0xdd1570: mov             x2, x1
    // 0xdd1574: ldur            x1, [fp, #-0x28]
    // 0xdd1578: r0 = emit()
    //     0xdd1578: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd157c: b               #0xdd1f34
    // 0xdd1580: ldur            x1, [fp, #-0x10]
    // 0xdd1584: LoadField: r0 = r1->field_f
    //     0xdd1584: ldur            w0, [x1, #0xf]
    // 0xdd1588: DecompressPointer r0
    //     0xdd1588: add             x0, x0, HEAP, lsl #32
    // 0xdd158c: ldur            x1, [fp, #-0x18]
    // 0xdd1590: stur            x0, [fp, #-0x28]
    // 0xdd1594: r0 = answer()
    //     0xdd1594: bl              #0xdd2dec  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::answer
    // 0xdd1598: mov             x1, x0
    // 0xdd159c: r0 = SessionDescriptionExt.toSDKType()
    //     0xdd159c: bl              #0xdd2d8c  ; [package:livekit_client/src/extensions.dart] ::SessionDescriptionExt.toSDKType
    // 0xdd15a0: stur            x0, [fp, #-0x30]
    // 0xdd15a4: r0 = SignalAnswerEvent()
    //     0xdd15a4: bl              #0xdd2d80  ; AllocateSignalAnswerEventStub -> SignalAnswerEvent (size=0xc)
    // 0xdd15a8: mov             x1, x0
    // 0xdd15ac: ldur            x0, [fp, #-0x30]
    // 0xdd15b0: StoreField: r1->field_7 = r0
    //     0xdd15b0: stur            w0, [x1, #7]
    // 0xdd15b4: mov             x2, x1
    // 0xdd15b8: ldur            x1, [fp, #-0x28]
    // 0xdd15bc: r0 = emit()
    //     0xdd15bc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd15c0: b               #0xdd1f34
    // 0xdd15c4: ldur            x1, [fp, #-0x10]
    // 0xdd15c8: LoadField: r0 = r1->field_f
    //     0xdd15c8: ldur            w0, [x1, #0xf]
    // 0xdd15cc: DecompressPointer r0
    //     0xdd15cc: add             x0, x0, HEAP, lsl #32
    // 0xdd15d0: ldur            x1, [fp, #-0x18]
    // 0xdd15d4: stur            x0, [fp, #-0x28]
    // 0xdd15d8: r0 = offer()
    //     0xdd15d8: bl              #0xdd2d38  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::offer
    // 0xdd15dc: mov             x1, x0
    // 0xdd15e0: r0 = SessionDescriptionExt.toSDKType()
    //     0xdd15e0: bl              #0xdd2d8c  ; [package:livekit_client/src/extensions.dart] ::SessionDescriptionExt.toSDKType
    // 0xdd15e4: stur            x0, [fp, #-0x30]
    // 0xdd15e8: r0 = SignalOfferEvent()
    //     0xdd15e8: bl              #0xdd2d2c  ; AllocateSignalOfferEventStub -> SignalOfferEvent (size=0xc)
    // 0xdd15ec: mov             x1, x0
    // 0xdd15f0: ldur            x0, [fp, #-0x30]
    // 0xdd15f4: StoreField: r1->field_7 = r0
    //     0xdd15f4: stur            w0, [x1, #7]
    // 0xdd15f8: mov             x2, x1
    // 0xdd15fc: ldur            x1, [fp, #-0x28]
    // 0xdd1600: r0 = emit()
    //     0xdd1600: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1604: b               #0xdd1f34
    // 0xdd1608: ldur            x1, [fp, #-0x10]
    // 0xdd160c: LoadField: r0 = r1->field_f
    //     0xdd160c: ldur            w0, [x1, #0xf]
    // 0xdd1610: DecompressPointer r0
    //     0xdd1610: add             x0, x0, HEAP, lsl #32
    // 0xdd1614: ldur            x1, [fp, #-0x18]
    // 0xdd1618: stur            x0, [fp, #-0x28]
    // 0xdd161c: r0 = trickle()
    //     0xdd161c: bl              #0xdd2ce4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::trickle
    // 0xdd1620: mov             x1, x0
    // 0xdd1624: r0 = streamId()
    //     0xdd1624: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd1628: mov             x1, x0
    // 0xdd162c: r0 = RTCIceCandidateExt.fromJson()
    //     0xdd162c: bl              #0xdd2b28  ; [package:livekit_client/src/extensions.dart] ::RTCIceCandidateExt.fromJson
    // 0xdd1630: stur            x0, [fp, #-0x30]
    // 0xdd1634: r16 = <TrickleRequest>
    //     0xdd1634: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea0] TypeArguments: <TrickleRequest>
    //     0xdd1638: ldr             x16, [x16, #0xea0]
    // 0xdd163c: ldur            lr, [fp, #-0x18]
    // 0xdd1640: stp             lr, x16, [SP, #8]
    // 0xdd1644: r1 = 3
    //     0xdd1644: movz            x1, #0x3
    // 0xdd1648: str             x1, [SP]
    // 0xdd164c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd164c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1650: r0 = $_getN()
    //     0xdd1650: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1654: mov             x1, x0
    // 0xdd1658: r0 = target()
    //     0xdd1658: bl              #0xdd2ae0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrickleRequest::target
    // 0xdd165c: stur            x0, [fp, #-0x38]
    // 0xdd1660: r0 = SignalTrickleEvent()
    //     0xdd1660: bl              #0xdd2ad4  ; AllocateSignalTrickleEventStub -> SignalTrickleEvent (size=0x10)
    // 0xdd1664: mov             x1, x0
    // 0xdd1668: ldur            x0, [fp, #-0x30]
    // 0xdd166c: StoreField: r1->field_7 = r0
    //     0xdd166c: stur            w0, [x1, #7]
    // 0xdd1670: ldur            x0, [fp, #-0x38]
    // 0xdd1674: StoreField: r1->field_b = r0
    //     0xdd1674: stur            w0, [x1, #0xb]
    // 0xdd1678: mov             x2, x1
    // 0xdd167c: ldur            x1, [fp, #-0x28]
    // 0xdd1680: r0 = emit()
    //     0xdd1680: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1684: b               #0xdd1f34
    // 0xdd1688: ldur            x1, [fp, #-0x10]
    // 0xdd168c: LoadField: r0 = r1->field_f
    //     0xdd168c: ldur            w0, [x1, #0xf]
    // 0xdd1690: DecompressPointer r0
    //     0xdd1690: add             x0, x0, HEAP, lsl #32
    // 0xdd1694: ldur            x1, [fp, #-0x18]
    // 0xdd1698: stur            x0, [fp, #-0x28]
    // 0xdd169c: r0 = update()
    //     0xdd169c: bl              #0xdd2a8c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::update
    // 0xdd16a0: mov             x1, x0
    // 0xdd16a4: r0 = participants()
    //     0xdd16a4: bl              #0xdd2a48  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ParticipantUpdate::participants
    // 0xdd16a8: stur            x0, [fp, #-0x30]
    // 0xdd16ac: r0 = SignalParticipantUpdateEvent()
    //     0xdd16ac: bl              #0xdd2a3c  ; AllocateSignalParticipantUpdateEventStub -> SignalParticipantUpdateEvent (size=0xc)
    // 0xdd16b0: mov             x1, x0
    // 0xdd16b4: ldur            x0, [fp, #-0x30]
    // 0xdd16b8: StoreField: r1->field_7 = r0
    //     0xdd16b8: stur            w0, [x1, #7]
    // 0xdd16bc: mov             x2, x1
    // 0xdd16c0: ldur            x1, [fp, #-0x28]
    // 0xdd16c4: r0 = emit()
    //     0xdd16c4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd16c8: b               #0xdd1f34
    // 0xdd16cc: ldur            x1, [fp, #-0x10]
    // 0xdd16d0: LoadField: r0 = r1->field_f
    //     0xdd16d0: ldur            w0, [x1, #0xf]
    // 0xdd16d4: DecompressPointer r0
    //     0xdd16d4: add             x0, x0, HEAP, lsl #32
    // 0xdd16d8: ldur            x1, [fp, #-0x18]
    // 0xdd16dc: stur            x0, [fp, #-0x28]
    // 0xdd16e0: r0 = trackPublished()
    //     0xdd16e0: bl              #0xdd29f4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::trackPublished
    // 0xdd16e4: mov             x1, x0
    // 0xdd16e8: r0 = streamId()
    //     0xdd16e8: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd16ec: stur            x0, [fp, #-0x30]
    // 0xdd16f0: r16 = <TrackPublishedResponse>
    //     0xdd16f0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea8] TypeArguments: <TrackPublishedResponse>
    //     0xdd16f4: ldr             x16, [x16, #0xea8]
    // 0xdd16f8: ldur            lr, [fp, #-0x18]
    // 0xdd16fc: stp             lr, x16, [SP, #8]
    // 0xdd1700: r1 = 5
    //     0xdd1700: movz            x1, #0x5
    // 0xdd1704: str             x1, [SP]
    // 0xdd1708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd170c: r0 = $_getN()
    //     0xdd170c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1710: mov             x1, x0
    // 0xdd1714: r0 = track()
    //     0xdd1714: bl              #0xdd29ac  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPublishedResponse::track
    // 0xdd1718: stur            x0, [fp, #-0x38]
    // 0xdd171c: r0 = SignalLocalTrackPublishedEvent()
    //     0xdd171c: bl              #0xdd29a0  ; AllocateSignalLocalTrackPublishedEventStub -> SignalLocalTrackPublishedEvent (size=0x10)
    // 0xdd1720: mov             x1, x0
    // 0xdd1724: ldur            x0, [fp, #-0x30]
    // 0xdd1728: StoreField: r1->field_7 = r0
    //     0xdd1728: stur            w0, [x1, #7]
    // 0xdd172c: ldur            x0, [fp, #-0x38]
    // 0xdd1730: StoreField: r1->field_b = r0
    //     0xdd1730: stur            w0, [x1, #0xb]
    // 0xdd1734: mov             x2, x1
    // 0xdd1738: ldur            x1, [fp, #-0x28]
    // 0xdd173c: r0 = emit()
    //     0xdd173c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1740: b               #0xdd1f34
    // 0xdd1744: ldur            x1, [fp, #-0x10]
    // 0xdd1748: LoadField: r0 = r1->field_f
    //     0xdd1748: ldur            w0, [x1, #0xf]
    // 0xdd174c: DecompressPointer r0
    //     0xdd174c: add             x0, x0, HEAP, lsl #32
    // 0xdd1750: ldur            x1, [fp, #-0x18]
    // 0xdd1754: stur            x0, [fp, #-0x28]
    // 0xdd1758: r0 = leave()
    //     0xdd1758: bl              #0xdd2958  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::leave
    // 0xdd175c: stur            x0, [fp, #-0x30]
    // 0xdd1760: r0 = SignalLeaveEvent()
    //     0xdd1760: bl              #0xdd294c  ; AllocateSignalLeaveEventStub -> SignalLeaveEvent (size=0xc)
    // 0xdd1764: mov             x1, x0
    // 0xdd1768: ldur            x0, [fp, #-0x30]
    // 0xdd176c: StoreField: r1->field_7 = r0
    //     0xdd176c: stur            w0, [x1, #7]
    // 0xdd1770: mov             x2, x1
    // 0xdd1774: ldur            x1, [fp, #-0x28]
    // 0xdd1778: r0 = emit()
    //     0xdd1778: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd177c: b               #0xdd1f34
    // 0xdd1780: ldur            x1, [fp, #-0x10]
    // 0xdd1784: LoadField: r0 = r1->field_f
    //     0xdd1784: ldur            w0, [x1, #0xf]
    // 0xdd1788: DecompressPointer r0
    //     0xdd1788: add             x0, x0, HEAP, lsl #32
    // 0xdd178c: ldur            x1, [fp, #-0x18]
    // 0xdd1790: stur            x0, [fp, #-0x28]
    // 0xdd1794: r0 = mute()
    //     0xdd1794: bl              #0xdd2904  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::mute
    // 0xdd1798: mov             x1, x0
    // 0xdd179c: r0 = streamId()
    //     0xdd179c: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd17a0: stur            x0, [fp, #-0x30]
    // 0xdd17a4: r16 = <MuteTrackRequest>
    //     0xdd17a4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb0] TypeArguments: <MuteTrackRequest>
    //     0xdd17a8: ldr             x16, [x16, #0xeb0]
    // 0xdd17ac: ldur            lr, [fp, #-0x18]
    // 0xdd17b0: stp             lr, x16, [SP, #8]
    // 0xdd17b4: r1 = 7
    //     0xdd17b4: movz            x1, #0x7
    // 0xdd17b8: str             x1, [SP]
    // 0xdd17bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd17bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd17c0: r0 = $_getN()
    //     0xdd17c0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd17c4: mov             x1, x0
    // 0xdd17c8: r0 = canPublish()
    //     0xdd17c8: bl              #0xdd28d4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::canPublish
    // 0xdd17cc: stur            x0, [fp, #-0x38]
    // 0xdd17d0: r0 = SignalRemoteMuteTrackEvent()
    //     0xdd17d0: bl              #0xdd28c8  ; AllocateSignalRemoteMuteTrackEventStub -> SignalRemoteMuteTrackEvent (size=0x10)
    // 0xdd17d4: mov             x1, x0
    // 0xdd17d8: ldur            x0, [fp, #-0x30]
    // 0xdd17dc: StoreField: r1->field_7 = r0
    //     0xdd17dc: stur            w0, [x1, #7]
    // 0xdd17e0: ldur            x0, [fp, #-0x38]
    // 0xdd17e4: StoreField: r1->field_b = r0
    //     0xdd17e4: stur            w0, [x1, #0xb]
    // 0xdd17e8: mov             x2, x1
    // 0xdd17ec: ldur            x1, [fp, #-0x28]
    // 0xdd17f0: r0 = emit()
    //     0xdd17f0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd17f4: b               #0xdd1f34
    // 0xdd17f8: ldur            x1, [fp, #-0x10]
    // 0xdd17fc: LoadField: r0 = r1->field_f
    //     0xdd17fc: ldur            w0, [x1, #0xf]
    // 0xdd1800: DecompressPointer r0
    //     0xdd1800: add             x0, x0, HEAP, lsl #32
    // 0xdd1804: ldur            x1, [fp, #-0x18]
    // 0xdd1808: stur            x0, [fp, #-0x28]
    // 0xdd180c: r0 = speakersChanged()
    //     0xdd180c: bl              #0xdd2880  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::speakersChanged
    // 0xdd1810: mov             x1, x0
    // 0xdd1814: r0 = speakers()
    //     0xdd1814: bl              #0xdd283c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ActiveSpeakerUpdate::speakers
    // 0xdd1818: stur            x0, [fp, #-0x30]
    // 0xdd181c: r0 = SignalSpeakersChangedEvent()
    //     0xdd181c: bl              #0xdd2830  ; AllocateSignalSpeakersChangedEventStub -> SignalSpeakersChangedEvent (size=0xc)
    // 0xdd1820: mov             x1, x0
    // 0xdd1824: ldur            x0, [fp, #-0x30]
    // 0xdd1828: StoreField: r1->field_7 = r0
    //     0xdd1828: stur            w0, [x1, #7]
    // 0xdd182c: mov             x2, x1
    // 0xdd1830: ldur            x1, [fp, #-0x28]
    // 0xdd1834: r0 = emit()
    //     0xdd1834: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1838: b               #0xdd1f34
    // 0xdd183c: ldur            x1, [fp, #-0x10]
    // 0xdd1840: LoadField: r0 = r1->field_f
    //     0xdd1840: ldur            w0, [x1, #0xf]
    // 0xdd1844: DecompressPointer r0
    //     0xdd1844: add             x0, x0, HEAP, lsl #32
    // 0xdd1848: ldur            x1, [fp, #-0x18]
    // 0xdd184c: stur            x0, [fp, #-0x28]
    // 0xdd1850: r0 = roomUpdate()
    //     0xdd1850: bl              #0xdd27e8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::roomUpdate
    // 0xdd1854: mov             x1, x0
    // 0xdd1858: r0 = room()
    //     0xdd1858: bl              #0xdd27a4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::room
    // 0xdd185c: stur            x0, [fp, #-0x30]
    // 0xdd1860: r0 = SignalRoomUpdateEvent()
    //     0xdd1860: bl              #0xdd2798  ; AllocateSignalRoomUpdateEventStub -> SignalRoomUpdateEvent (size=0xc)
    // 0xdd1864: mov             x1, x0
    // 0xdd1868: ldur            x0, [fp, #-0x30]
    // 0xdd186c: StoreField: r1->field_7 = r0
    //     0xdd186c: stur            w0, [x1, #7]
    // 0xdd1870: mov             x2, x1
    // 0xdd1874: ldur            x1, [fp, #-0x28]
    // 0xdd1878: r0 = emit()
    //     0xdd1878: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd187c: b               #0xdd1f34
    // 0xdd1880: ldur            x1, [fp, #-0x10]
    // 0xdd1884: LoadField: r0 = r1->field_f
    //     0xdd1884: ldur            w0, [x1, #0xf]
    // 0xdd1888: DecompressPointer r0
    //     0xdd1888: add             x0, x0, HEAP, lsl #32
    // 0xdd188c: ldur            x1, [fp, #-0x18]
    // 0xdd1890: stur            x0, [fp, #-0x28]
    // 0xdd1894: r0 = connectionQuality()
    //     0xdd1894: bl              #0xdd2750  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::connectionQuality
    // 0xdd1898: mov             x1, x0
    // 0xdd189c: r0 = updates()
    //     0xdd189c: bl              #0xdd270c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ConnectionQualityUpdate::updates
    // 0xdd18a0: stur            x0, [fp, #-0x30]
    // 0xdd18a4: r0 = SignalConnectionQualityUpdateEvent()
    //     0xdd18a4: bl              #0xdd2700  ; AllocateSignalConnectionQualityUpdateEventStub -> SignalConnectionQualityUpdateEvent (size=0xc)
    // 0xdd18a8: mov             x1, x0
    // 0xdd18ac: ldur            x0, [fp, #-0x30]
    // 0xdd18b0: StoreField: r1->field_7 = r0
    //     0xdd18b0: stur            w0, [x1, #7]
    // 0xdd18b4: mov             x2, x1
    // 0xdd18b8: ldur            x1, [fp, #-0x28]
    // 0xdd18bc: r0 = emit()
    //     0xdd18bc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd18c0: b               #0xdd1f34
    // 0xdd18c4: ldur            x1, [fp, #-0x10]
    // 0xdd18c8: LoadField: r0 = r1->field_f
    //     0xdd18c8: ldur            w0, [x1, #0xf]
    // 0xdd18cc: DecompressPointer r0
    //     0xdd18cc: add             x0, x0, HEAP, lsl #32
    // 0xdd18d0: ldur            x1, [fp, #-0x18]
    // 0xdd18d4: stur            x0, [fp, #-0x28]
    // 0xdd18d8: r0 = streamStateUpdate()
    //     0xdd18d8: bl              #0xdd26b8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::streamStateUpdate
    // 0xdd18dc: mov             x1, x0
    // 0xdd18e0: r0 = streamStates()
    //     0xdd18e0: bl              #0xdd2674  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] StreamStateUpdate::streamStates
    // 0xdd18e4: stur            x0, [fp, #-0x30]
    // 0xdd18e8: r0 = SignalStreamStateUpdatedEvent()
    //     0xdd18e8: bl              #0xdd2668  ; AllocateSignalStreamStateUpdatedEventStub -> SignalStreamStateUpdatedEvent (size=0xc)
    // 0xdd18ec: mov             x1, x0
    // 0xdd18f0: ldur            x0, [fp, #-0x30]
    // 0xdd18f4: StoreField: r1->field_7 = r0
    //     0xdd18f4: stur            w0, [x1, #7]
    // 0xdd18f8: mov             x2, x1
    // 0xdd18fc: ldur            x1, [fp, #-0x28]
    // 0xdd1900: r0 = emit()
    //     0xdd1900: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1904: b               #0xdd1f34
    // 0xdd1908: ldur            x1, [fp, #-0x10]
    // 0xdd190c: LoadField: r0 = r1->field_f
    //     0xdd190c: ldur            w0, [x1, #0xf]
    // 0xdd1910: DecompressPointer r0
    //     0xdd1910: add             x0, x0, HEAP, lsl #32
    // 0xdd1914: ldur            x1, [fp, #-0x18]
    // 0xdd1918: stur            x0, [fp, #-0x28]
    // 0xdd191c: r0 = subscribedQualityUpdate()
    //     0xdd191c: bl              #0xdd2620  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::subscribedQualityUpdate
    // 0xdd1920: mov             x1, x0
    // 0xdd1924: r0 = streamId()
    //     0xdd1924: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd1928: stur            x0, [fp, #-0x30]
    // 0xdd192c: r16 = <SubscribedQualityUpdate>
    //     0xdd192c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb8] TypeArguments: <SubscribedQualityUpdate>
    //     0xdd1930: ldr             x16, [x16, #0xeb8]
    // 0xdd1934: ldur            lr, [fp, #-0x18]
    // 0xdd1938: stp             lr, x16, [SP, #8]
    // 0xdd193c: r1 = 12
    //     0xdd193c: movz            x1, #0xc
    // 0xdd1940: str             x1, [SP]
    // 0xdd1944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1944: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1948: r0 = $_getN()
    //     0xdd1948: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd194c: mov             x1, x0
    // 0xdd1950: r0 = subscribedQualities()
    //     0xdd1950: bl              #0xdd25d8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscribedQualityUpdate::subscribedQualities
    // 0xdd1954: stur            x0, [fp, #-0x38]
    // 0xdd1958: r16 = <SubscribedQualityUpdate>
    //     0xdd1958: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb8] TypeArguments: <SubscribedQualityUpdate>
    //     0xdd195c: ldr             x16, [x16, #0xeb8]
    // 0xdd1960: ldur            lr, [fp, #-0x18]
    // 0xdd1964: stp             lr, x16, [SP, #8]
    // 0xdd1968: r1 = 12
    //     0xdd1968: movz            x1, #0xc
    // 0xdd196c: str             x1, [SP]
    // 0xdd1970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1970: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1974: r0 = $_getN()
    //     0xdd1974: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1978: mov             x1, x0
    // 0xdd197c: r0 = subscribedCodecs()
    //     0xdd197c: bl              #0xdd256c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscribedQualityUpdate::subscribedCodecs
    // 0xdd1980: stur            x0, [fp, #-0x40]
    // 0xdd1984: r0 = SignalSubscribedQualityUpdatedEvent()
    //     0xdd1984: bl              #0xdd2560  ; AllocateSignalSubscribedQualityUpdatedEventStub -> SignalSubscribedQualityUpdatedEvent (size=0x14)
    // 0xdd1988: mov             x1, x0
    // 0xdd198c: ldur            x0, [fp, #-0x30]
    // 0xdd1990: StoreField: r1->field_7 = r0
    //     0xdd1990: stur            w0, [x1, #7]
    // 0xdd1994: ldur            x0, [fp, #-0x40]
    // 0xdd1998: StoreField: r1->field_f = r0
    //     0xdd1998: stur            w0, [x1, #0xf]
    // 0xdd199c: ldur            x0, [fp, #-0x38]
    // 0xdd19a0: StoreField: r1->field_b = r0
    //     0xdd19a0: stur            w0, [x1, #0xb]
    // 0xdd19a4: mov             x2, x1
    // 0xdd19a8: ldur            x1, [fp, #-0x28]
    // 0xdd19ac: r0 = emit()
    //     0xdd19ac: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd19b0: b               #0xdd1f34
    // 0xdd19b4: ldur            x1, [fp, #-0x10]
    // 0xdd19b8: LoadField: r0 = r1->field_f
    //     0xdd19b8: ldur            w0, [x1, #0xf]
    // 0xdd19bc: DecompressPointer r0
    //     0xdd19bc: add             x0, x0, HEAP, lsl #32
    // 0xdd19c0: ldur            x1, [fp, #-0x18]
    // 0xdd19c4: stur            x0, [fp, #-0x28]
    // 0xdd19c8: r0 = subscriptionPermissionUpdate()
    //     0xdd19c8: bl              #0xdd2518  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::subscriptionPermissionUpdate
    // 0xdd19cc: mov             x1, x0
    // 0xdd19d0: r0 = streamId()
    //     0xdd19d0: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd19d4: stur            x0, [fp, #-0x30]
    // 0xdd19d8: r16 = <SubscriptionPermissionUpdate>
    //     0xdd19d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ec0] TypeArguments: <SubscriptionPermissionUpdate>
    //     0xdd19dc: ldr             x16, [x16, #0xec0]
    // 0xdd19e0: ldur            lr, [fp, #-0x18]
    // 0xdd19e4: stp             lr, x16, [SP, #8]
    // 0xdd19e8: r1 = 13
    //     0xdd19e8: movz            x1, #0xd
    // 0xdd19ec: str             x1, [SP]
    // 0xdd19f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd19f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd19f4: r0 = $_getN()
    //     0xdd19f4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd19f8: mov             x1, x0
    // 0xdd19fc: r0 = message()
    //     0xdd19fc: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xdd1a00: stur            x0, [fp, #-0x38]
    // 0xdd1a04: r16 = <SubscriptionPermissionUpdate>
    //     0xdd1a04: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ec0] TypeArguments: <SubscriptionPermissionUpdate>
    //     0xdd1a08: ldr             x16, [x16, #0xec0]
    // 0xdd1a0c: ldur            lr, [fp, #-0x18]
    // 0xdd1a10: stp             lr, x16, [SP, #8]
    // 0xdd1a14: r1 = 13
    //     0xdd1a14: movz            x1, #0xd
    // 0xdd1a18: str             x1, [SP]
    // 0xdd1a1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1a1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1a20: r0 = $_getN()
    //     0xdd1a20: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1a24: mov             x1, x0
    // 0xdd1a28: r0 = canPublishData()
    //     0xdd1a28: bl              #0xdd2400  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::canPublishData
    // 0xdd1a2c: stur            x0, [fp, #-0x40]
    // 0xdd1a30: r0 = SignalSubscriptionPermissionUpdateEvent()
    //     0xdd1a30: bl              #0xdd23f4  ; AllocateSignalSubscriptionPermissionUpdateEventStub -> SignalSubscriptionPermissionUpdateEvent (size=0x14)
    // 0xdd1a34: mov             x1, x0
    // 0xdd1a38: ldur            x0, [fp, #-0x30]
    // 0xdd1a3c: StoreField: r1->field_7 = r0
    //     0xdd1a3c: stur            w0, [x1, #7]
    // 0xdd1a40: ldur            x0, [fp, #-0x38]
    // 0xdd1a44: StoreField: r1->field_b = r0
    //     0xdd1a44: stur            w0, [x1, #0xb]
    // 0xdd1a48: ldur            x0, [fp, #-0x40]
    // 0xdd1a4c: StoreField: r1->field_f = r0
    //     0xdd1a4c: stur            w0, [x1, #0xf]
    // 0xdd1a50: mov             x2, x1
    // 0xdd1a54: ldur            x1, [fp, #-0x28]
    // 0xdd1a58: r0 = emit()
    //     0xdd1a58: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1a5c: b               #0xdd1f34
    // 0xdd1a60: ldur            x1, [fp, #-0x10]
    // 0xdd1a64: LoadField: r0 = r1->field_f
    //     0xdd1a64: ldur            w0, [x1, #0xf]
    // 0xdd1a68: DecompressPointer r0
    //     0xdd1a68: add             x0, x0, HEAP, lsl #32
    // 0xdd1a6c: ldur            x1, [fp, #-0x18]
    // 0xdd1a70: stur            x0, [fp, #-0x28]
    // 0xdd1a74: r0 = refreshToken()
    //     0xdd1a74: bl              #0xdd23c4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::refreshToken
    // 0xdd1a78: stur            x0, [fp, #-0x30]
    // 0xdd1a7c: r0 = SignalTokenUpdatedEvent()
    //     0xdd1a7c: bl              #0xdd23b8  ; AllocateSignalTokenUpdatedEventStub -> SignalTokenUpdatedEvent (size=0xc)
    // 0xdd1a80: mov             x1, x0
    // 0xdd1a84: ldur            x0, [fp, #-0x30]
    // 0xdd1a88: StoreField: r1->field_7 = r0
    //     0xdd1a88: stur            w0, [x1, #7]
    // 0xdd1a8c: mov             x2, x1
    // 0xdd1a90: ldur            x1, [fp, #-0x28]
    // 0xdd1a94: r0 = emit()
    //     0xdd1a94: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1a98: b               #0xdd1f34
    // 0xdd1a9c: ldur            x1, [fp, #-0x10]
    // 0xdd1aa0: LoadField: r0 = r1->field_f
    //     0xdd1aa0: ldur            w0, [x1, #0xf]
    // 0xdd1aa4: DecompressPointer r0
    //     0xdd1aa4: add             x0, x0, HEAP, lsl #32
    // 0xdd1aa8: ldur            x1, [fp, #-0x18]
    // 0xdd1aac: stur            x0, [fp, #-0x28]
    // 0xdd1ab0: r0 = trackUnpublished()
    //     0xdd1ab0: bl              #0xdd2370  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::trackUnpublished
    // 0xdd1ab4: mov             x1, x0
    // 0xdd1ab8: r0 = streamId()
    //     0xdd1ab8: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd1abc: stur            x0, [fp, #-0x30]
    // 0xdd1ac0: r0 = SignalTrackUnpublishedEvent()
    //     0xdd1ac0: bl              #0xdd2364  ; AllocateSignalTrackUnpublishedEventStub -> SignalTrackUnpublishedEvent (size=0xc)
    // 0xdd1ac4: mov             x1, x0
    // 0xdd1ac8: ldur            x0, [fp, #-0x30]
    // 0xdd1acc: StoreField: r1->field_7 = r0
    //     0xdd1acc: stur            w0, [x1, #7]
    // 0xdd1ad0: mov             x2, x1
    // 0xdd1ad4: ldur            x1, [fp, #-0x28]
    // 0xdd1ad8: r0 = emit()
    //     0xdd1ad8: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1adc: b               #0xdd1f34
    // 0xdd1ae0: ldur            x1, [fp, #-0x10]
    // 0xdd1ae4: LoadField: r0 = r1->field_33
    //     0xdd1ae4: ldur            x0, [x1, #0x33]
    // 0xdd1ae8: add             x2, x0, #1
    // 0xdd1aec: StoreField: r1->field_33 = r2
    //     0xdd1aec: stur            x2, [x1, #0x33]
    // 0xdd1af0: r0 = _resetPingTimeout()
    //     0xdd1af0: bl              #0xdd21e0  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_resetPingTimeout
    // 0xdd1af4: b               #0xdd1f34
    // 0xdd1af8: ldur            x1, [fp, #-0x10]
    // 0xdd1afc: LoadField: r0 = r1->field_f
    //     0xdd1afc: ldur            w0, [x1, #0xf]
    // 0xdd1b00: DecompressPointer r0
    //     0xdd1b00: add             x0, x0, HEAP, lsl #32
    // 0xdd1b04: ldur            x1, [fp, #-0x18]
    // 0xdd1b08: stur            x0, [fp, #-0x28]
    // 0xdd1b0c: r0 = reconnect()
    //     0xdd1b0c: bl              #0xdd2198  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::reconnect
    // 0xdd1b10: stur            x0, [fp, #-0x30]
    // 0xdd1b14: r0 = SignalReconnectResponseEvent()
    //     0xdd1b14: bl              #0xdd218c  ; AllocateSignalReconnectResponseEventStub -> SignalReconnectResponseEvent (size=0xc)
    // 0xdd1b18: mov             x1, x0
    // 0xdd1b1c: ldur            x0, [fp, #-0x30]
    // 0xdd1b20: StoreField: r1->field_7 = r0
    //     0xdd1b20: stur            w0, [x1, #7]
    // 0xdd1b24: mov             x2, x1
    // 0xdd1b28: ldur            x1, [fp, #-0x28]
    // 0xdd1b2c: r0 = emit()
    //     0xdd1b2c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1b30: b               #0xdd1f34
    // 0xdd1b34: ldur            x1, [fp, #-0x10]
    // 0xdd1b38: r0 = _getCurrentMicros()
    //     0xdd1b38: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdd1b3c: r1 = LoadInt32Instr(r0)
    //     0xdd1b3c: sbfx            x1, x0, #1, #0x1f
    //     0xdd1b40: tbz             w0, #0, #0xdd1b48
    //     0xdd1b44: ldur            x1, [x0, #7]
    // 0xdd1b48: tbz             x1, #0x3f, #0xdd1b54
    // 0xdd1b4c: r2 = 999
    //     0xdd1b4c: movz            x2, #0x3e7
    // 0xdd1b50: b               #0xdd1b58
    // 0xdd1b54: r2 = 0
    //     0xdd1b54: movz            x2, #0
    // 0xdd1b58: r0 = 1000
    //     0xdd1b58: movz            x0, #0x3e8
    // 0xdd1b5c: sub             x3, x1, x2
    // 0xdd1b60: sdiv            x2, x3, x0
    // 0xdd1b64: ldur            x1, [fp, #-0x18]
    // 0xdd1b68: stur            x2, [fp, #-0x20]
    // 0xdd1b6c: r0 = pongResp()
    //     0xdd1b6c: bl              #0xdd2144  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::pongResp
    // 0xdd1b70: mov             x1, x0
    // 0xdd1b74: r0 = lastPingTimestamp()
    //     0xdd1b74: bl              #0xc47728  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] Pong::lastPingTimestamp
    // 0xdd1b78: LoadField: r1 = r0->field_7
    //     0xdd1b78: ldur            x1, [x0, #7]
    // 0xdd1b7c: LoadField: r2 = r0->field_f
    //     0xdd1b7c: ldur            x2, [x0, #0xf]
    // 0xdd1b80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdd1b80: ldur            x3, [x0, #0x17]
    // 0xdd1b84: tbz             w3, #0x13, #0xdd1be4
    // 0xdd1b88: mov             x0, x1
    // 0xdd1b8c: ubfx            x0, x0, #0, #0x20
    // 0xdd1b90: mvn             w1, w0
    // 0xdd1b94: and             w0, w1, #0x3fffff
    // 0xdd1b98: mov             x1, x2
    // 0xdd1b9c: ubfx            x1, x1, #0, #0x20
    // 0xdd1ba0: mvn             w2, w1
    // 0xdd1ba4: and             w1, w2, #0x3fffff
    // 0xdd1ba8: mov             x2, x3
    // 0xdd1bac: ubfx            x2, x2, #0, #0x20
    // 0xdd1bb0: mvn             w3, w2
    // 0xdd1bb4: and             w2, w3, #0xfffff
    // 0xdd1bb8: ubfx            x0, x0, #0, #0x20
    // 0xdd1bbc: add             x3, x0, #1
    // 0xdd1bc0: ubfx            x1, x1, #0, #0x20
    // 0xdd1bc4: lsl             x0, x1, #0x16
    // 0xdd1bc8: add             x1, x3, x0
    // 0xdd1bcc: ubfx            x2, x2, #0, #0x20
    // 0xdd1bd0: lsl             x0, x2, #0x2c
    // 0xdd1bd4: add             x2, x1, x0
    // 0xdd1bd8: neg             x0, x2
    // 0xdd1bdc: mov             x2, x0
    // 0xdd1be0: b               #0xdd1bf8
    // 0xdd1be4: lsl             x0, x2, #0x16
    // 0xdd1be8: add             x2, x1, x0
    // 0xdd1bec: lsl             x0, x3, #0x2c
    // 0xdd1bf0: add             x1, x2, x0
    // 0xdd1bf4: mov             x2, x1
    // 0xdd1bf8: ldur            x1, [fp, #-0x10]
    // 0xdd1bfc: ldur            x0, [fp, #-0x20]
    // 0xdd1c00: sub             x3, x0, x2
    // 0xdd1c04: StoreField: r1->field_3b = r3
    //     0xdd1c04: stur            x3, [x1, #0x3b]
    // 0xdd1c08: LoadField: r0 = r1->field_33
    //     0xdd1c08: ldur            x0, [x1, #0x33]
    // 0xdd1c0c: add             x2, x0, #1
    // 0xdd1c10: StoreField: r1->field_33 = r2
    //     0xdd1c10: stur            x2, [x1, #0x33]
    // 0xdd1c14: r0 = _resetPingTimeout()
    //     0xdd1c14: bl              #0xdd21e0  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_resetPingTimeout
    // 0xdd1c18: b               #0xdd1f34
    // 0xdd1c1c: ldur            x1, [fp, #-0x10]
    // 0xdd1c20: r0 = LoadStaticField(0xb5c)
    //     0xdd1c20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1c24: ldr             x0, [x0, #0x16b8]
    // 0xdd1c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd1c2c: cmp             w0, w16
    // 0xdd1c30: b.ne            #0xdd1c40
    // 0xdd1c34: r2 = logger
    //     0xdd1c34: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd1c38: ldr             x2, [x2, #0x890]
    // 0xdd1c3c: r0 = InitLateFinalStaticField()
    //     0xdd1c3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd1c40: r1 = Null
    //     0xdd1c40: mov             x1, NULL
    // 0xdd1c44: r2 = 4
    //     0xdd1c44: movz            x2, #0x4
    // 0xdd1c48: stur            x0, [fp, #-0x28]
    // 0xdd1c4c: r0 = AllocateArray()
    //     0xdd1c4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd1c50: stur            x0, [fp, #-0x30]
    // 0xdd1c54: r16 = "received request response: "
    //     0xdd1c54: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ec8] "received request response: "
    //     0xdd1c58: ldr             x16, [x16, #0xec8]
    // 0xdd1c5c: StoreField: r0->field_f = r16
    //     0xdd1c5c: stur            w16, [x0, #0xf]
    // 0xdd1c60: ldur            x1, [fp, #-0x18]
    // 0xdd1c64: r0 = requestResponse()
    //     0xdd1c64: bl              #0xdd20fc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::requestResponse
    // 0xdd1c68: mov             x1, x0
    // 0xdd1c6c: r0 = reason()
    //     0xdd1c6c: bl              #0xdd20b4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RequestResponse::reason
    // 0xdd1c70: ldur            x1, [fp, #-0x30]
    // 0xdd1c74: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd1c74: add             x25, x1, #0x13
    //     0xdd1c78: str             w0, [x25]
    //     0xdd1c7c: tbz             w0, #0, #0xdd1c98
    //     0xdd1c80: ldurb           w16, [x1, #-1]
    //     0xdd1c84: ldurb           w17, [x0, #-1]
    //     0xdd1c88: and             x16, x17, x16, lsr #2
    //     0xdd1c8c: tst             x16, HEAP, lsr #32
    //     0xdd1c90: b.eq            #0xdd1c98
    //     0xdd1c94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdd1c98: ldur            x16, [fp, #-0x30]
    // 0xdd1c9c: str             x16, [SP]
    // 0xdd1ca0: r0 = _interpolate()
    //     0xdd1ca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd1ca4: ldur            x1, [fp, #-0x28]
    // 0xdd1ca8: mov             x2, x0
    // 0xdd1cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd1cac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd1cb0: r0 = fine()
    //     0xdd1cb0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdd1cb4: ldur            x0, [fp, #-0x10]
    // 0xdd1cb8: LoadField: r1 = r0->field_f
    //     0xdd1cb8: ldur            w1, [x0, #0xf]
    // 0xdd1cbc: DecompressPointer r1
    //     0xdd1cbc: add             x1, x1, HEAP, lsl #32
    // 0xdd1cc0: stur            x1, [fp, #-0x28]
    // 0xdd1cc4: r16 = <RequestResponse>
    //     0xdd1cc4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ed0] TypeArguments: <RequestResponse>
    //     0xdd1cc8: ldr             x16, [x16, #0xed0]
    // 0xdd1ccc: ldur            lr, [fp, #-0x18]
    // 0xdd1cd0: stp             lr, x16, [SP, #8]
    // 0xdd1cd4: r0 = 20
    //     0xdd1cd4: movz            x0, #0x14
    // 0xdd1cd8: str             x0, [SP]
    // 0xdd1cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1cdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1ce0: r0 = $_getN()
    //     0xdd1ce0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1ce4: stur            x0, [fp, #-0x30]
    // 0xdd1ce8: r0 = SignalRequestResponseEvent()
    //     0xdd1ce8: bl              #0xdd20a8  ; AllocateSignalRequestResponseEventStub -> SignalRequestResponseEvent (size=0xc)
    // 0xdd1cec: mov             x1, x0
    // 0xdd1cf0: ldur            x0, [fp, #-0x30]
    // 0xdd1cf4: StoreField: r1->field_7 = r0
    //     0xdd1cf4: stur            w0, [x1, #7]
    // 0xdd1cf8: mov             x2, x1
    // 0xdd1cfc: ldur            x1, [fp, #-0x28]
    // 0xdd1d00: r0 = emit()
    //     0xdd1d00: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1d04: b               #0xdd1f34
    // 0xdd1d08: ldur            x0, [fp, #-0x10]
    // 0xdd1d0c: LoadField: r2 = r0->field_f
    //     0xdd1d0c: ldur            w2, [x0, #0xf]
    // 0xdd1d10: DecompressPointer r2
    //     0xdd1d10: add             x2, x2, HEAP, lsl #32
    // 0xdd1d14: ldur            x1, [fp, #-0x18]
    // 0xdd1d18: stur            x2, [fp, #-0x28]
    // 0xdd1d1c: r0 = trackSubscribed()
    //     0xdd1d1c: bl              #0xdd2060  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::trackSubscribed
    // 0xdd1d20: mov             x1, x0
    // 0xdd1d24: r0 = streamId()
    //     0xdd1d24: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd1d28: stur            x0, [fp, #-0x30]
    // 0xdd1d2c: r0 = SignalLocalTrackSubscribedEvent()
    //     0xdd1d2c: bl              #0xdd2054  ; AllocateSignalLocalTrackSubscribedEventStub -> SignalLocalTrackSubscribedEvent (size=0xc)
    // 0xdd1d30: mov             x1, x0
    // 0xdd1d34: ldur            x0, [fp, #-0x30]
    // 0xdd1d38: StoreField: r1->field_7 = r0
    //     0xdd1d38: stur            w0, [x1, #7]
    // 0xdd1d3c: mov             x2, x1
    // 0xdd1d40: ldur            x1, [fp, #-0x28]
    // 0xdd1d44: r0 = emit()
    //     0xdd1d44: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1d48: b               #0xdd1f34
    // 0xdd1d4c: ldur            x0, [fp, #-0x10]
    // 0xdd1d50: r0 = LoadStaticField(0xb5c)
    //     0xdd1d50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1d54: ldr             x0, [x0, #0x16b8]
    // 0xdd1d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd1d5c: cmp             w0, w16
    // 0xdd1d60: b.ne            #0xdd1d70
    // 0xdd1d64: r2 = logger
    //     0xdd1d64: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd1d68: ldr             x2, [x2, #0x890]
    // 0xdd1d6c: r0 = InitLateFinalStaticField()
    //     0xdd1d6c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd1d70: r1 = Null
    //     0xdd1d70: mov             x1, NULL
    // 0xdd1d74: r2 = 4
    //     0xdd1d74: movz            x2, #0x4
    // 0xdd1d78: stur            x0, [fp, #-0x28]
    // 0xdd1d7c: r0 = AllocateArray()
    //     0xdd1d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdd1d80: stur            x0, [fp, #-0x30]
    // 0xdd1d84: r16 = "received room moved: "
    //     0xdd1d84: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ed8] "received room moved: "
    //     0xdd1d88: ldr             x16, [x16, #0xed8]
    // 0xdd1d8c: StoreField: r0->field_f = r16
    //     0xdd1d8c: stur            w16, [x0, #0xf]
    // 0xdd1d90: r16 = <RoomMovedResponse>
    //     0xdd1d90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ee0] TypeArguments: <RoomMovedResponse>
    //     0xdd1d94: ldr             x16, [x16, #0xee0]
    // 0xdd1d98: ldur            lr, [fp, #-0x18]
    // 0xdd1d9c: stp             lr, x16, [SP, #8]
    // 0xdd1da0: r1 = 22
    //     0xdd1da0: movz            x1, #0x16
    // 0xdd1da4: str             x1, [SP]
    // 0xdd1da8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1da8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1dac: r0 = $_getN()
    //     0xdd1dac: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1db0: mov             x1, x0
    // 0xdd1db4: r0 = room()
    //     0xdd1db4: bl              #0xdd27a4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::room
    // 0xdd1db8: mov             x1, x0
    // 0xdd1dbc: r0 = message()
    //     0xdd1dbc: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xdd1dc0: ldur            x1, [fp, #-0x30]
    // 0xdd1dc4: ArrayStore: r1[1] = r0  ; List_4
    //     0xdd1dc4: add             x25, x1, #0x13
    //     0xdd1dc8: str             w0, [x25]
    //     0xdd1dcc: tbz             w0, #0, #0xdd1de8
    //     0xdd1dd0: ldurb           w16, [x1, #-1]
    //     0xdd1dd4: ldurb           w17, [x0, #-1]
    //     0xdd1dd8: and             x16, x17, x16, lsr #2
    //     0xdd1ddc: tst             x16, HEAP, lsr #32
    //     0xdd1de0: b.eq            #0xdd1de8
    //     0xdd1de4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdd1de8: ldur            x16, [fp, #-0x30]
    // 0xdd1dec: str             x16, [SP]
    // 0xdd1df0: r0 = _interpolate()
    //     0xdd1df0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdd1df4: ldur            x1, [fp, #-0x28]
    // 0xdd1df8: mov             x2, x0
    // 0xdd1dfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd1dfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd1e00: r0 = fine()
    //     0xdd1e00: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdd1e04: r16 = <RoomMovedResponse>
    //     0xdd1e04: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ee0] TypeArguments: <RoomMovedResponse>
    //     0xdd1e08: ldr             x16, [x16, #0xee0]
    // 0xdd1e0c: ldur            lr, [fp, #-0x18]
    // 0xdd1e10: stp             lr, x16, [SP, #8]
    // 0xdd1e14: r0 = 22
    //     0xdd1e14: movz            x0, #0x16
    // 0xdd1e18: str             x0, [SP]
    // 0xdd1e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1e1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1e20: r0 = $_getN()
    //     0xdd1e20: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1e24: mov             x1, x0
    // 0xdd1e28: r2 = 1
    //     0xdd1e28: movz            x2, #0x1
    // 0xdd1e2c: r0 = $_getSZ()
    //     0xdd1e2c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdd1e30: LoadField: r1 = r0->field_7
    //     0xdd1e30: ldur            w1, [x0, #7]
    // 0xdd1e34: cbz             w1, #0xdd1e90
    // 0xdd1e38: ldur            x1, [fp, #-0x10]
    // 0xdd1e3c: r0 = 22
    //     0xdd1e3c: movz            x0, #0x16
    // 0xdd1e40: LoadField: r2 = r1->field_f
    //     0xdd1e40: ldur            w2, [x1, #0xf]
    // 0xdd1e44: DecompressPointer r2
    //     0xdd1e44: add             x2, x2, HEAP, lsl #32
    // 0xdd1e48: stur            x2, [fp, #-0x28]
    // 0xdd1e4c: r16 = <RoomMovedResponse>
    //     0xdd1e4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ee0] TypeArguments: <RoomMovedResponse>
    //     0xdd1e50: ldr             x16, [x16, #0xee0]
    // 0xdd1e54: ldur            lr, [fp, #-0x18]
    // 0xdd1e58: stp             lr, x16, [SP, #8]
    // 0xdd1e5c: str             x0, [SP]
    // 0xdd1e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1e60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1e64: r0 = $_getN()
    //     0xdd1e64: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1e68: mov             x1, x0
    // 0xdd1e6c: r0 = message()
    //     0xdd1e6c: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xdd1e70: stur            x0, [fp, #-0x30]
    // 0xdd1e74: r0 = SignalTokenUpdatedEvent()
    //     0xdd1e74: bl              #0xdd23b8  ; AllocateSignalTokenUpdatedEventStub -> SignalTokenUpdatedEvent (size=0xc)
    // 0xdd1e78: mov             x1, x0
    // 0xdd1e7c: ldur            x0, [fp, #-0x30]
    // 0xdd1e80: StoreField: r1->field_7 = r0
    //     0xdd1e80: stur            w0, [x1, #7]
    // 0xdd1e84: mov             x2, x1
    // 0xdd1e88: ldur            x1, [fp, #-0x28]
    // 0xdd1e8c: r0 = emit()
    //     0xdd1e8c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1e90: ldur            x0, [fp, #-0x10]
    // 0xdd1e94: LoadField: r2 = r0->field_f
    //     0xdd1e94: ldur            w2, [x0, #0xf]
    // 0xdd1e98: DecompressPointer r2
    //     0xdd1e98: add             x2, x2, HEAP, lsl #32
    // 0xdd1e9c: ldur            x1, [fp, #-0x18]
    // 0xdd1ea0: stur            x2, [fp, #-0x28]
    // 0xdd1ea4: r0 = roomMoved()
    //     0xdd1ea4: bl              #0xdd1f50  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::roomMoved
    // 0xdd1ea8: stur            x0, [fp, #-0x10]
    // 0xdd1eac: r0 = SignalRoomMovedEvent()
    //     0xdd1eac: bl              #0xdd1f44  ; AllocateSignalRoomMovedEventStub -> SignalRoomMovedEvent (size=0xc)
    // 0xdd1eb0: mov             x1, x0
    // 0xdd1eb4: ldur            x0, [fp, #-0x10]
    // 0xdd1eb8: StoreField: r1->field_7 = r0
    //     0xdd1eb8: stur            w0, [x1, #7]
    // 0xdd1ebc: mov             x2, x1
    // 0xdd1ec0: ldur            x1, [fp, #-0x28]
    // 0xdd1ec4: r0 = emit()
    //     0xdd1ec4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdd1ec8: b               #0xdd1f34
    // 0xdd1ecc: r0 = LoadStaticField(0xb5c)
    //     0xdd1ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1ed0: ldr             x0, [x0, #0x16b8]
    // 0xdd1ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd1ed8: cmp             w0, w16
    // 0xdd1edc: b.ne            #0xdd1eec
    // 0xdd1ee0: r2 = logger
    //     0xdd1ee0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd1ee4: ldr             x2, [x2, #0x890]
    // 0xdd1ee8: r0 = InitLateFinalStaticField()
    //     0xdd1ee8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd1eec: mov             x1, x0
    // 0xdd1ef0: r2 = "signal message not set"
    //     0xdd1ef0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ee8] "signal message not set"
    //     0xdd1ef4: ldr             x2, [x2, #0xee8]
    // 0xdd1ef8: r0 = info()
    //     0xdd1ef8: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xdd1efc: b               #0xdd1f34
    // 0xdd1f00: r0 = LoadStaticField(0xb5c)
    //     0xdd1f00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd1f04: ldr             x0, [x0, #0x16b8]
    // 0xdd1f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd1f0c: cmp             w0, w16
    // 0xdd1f10: b.ne            #0xdd1f20
    // 0xdd1f14: r2 = logger
    //     0xdd1f14: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd1f18: ldr             x2, [x2, #0x890]
    // 0xdd1f1c: r0 = InitLateFinalStaticField()
    //     0xdd1f1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd1f20: mov             x1, x0
    // 0xdd1f24: r2 = "received unknown signal message"
    //     0xdd1f24: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ef0] "received unknown signal message"
    //     0xdd1f28: ldr             x2, [x2, #0xef0]
    // 0xdd1f2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd1f2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd1f30: r0 = warning()
    //     0xdd1f30: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdd1f34: r0 = Null
    //     0xdd1f34: mov             x0, NULL
    // 0xdd1f38: r0 = ReturnAsyncNotFuture()
    //     0xdd1f38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdd1f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1f40: b               #0xdd11dc
  }
  _ _resetPingTimeout(/* No info */) {
    // ** addr: 0xdd21e0, size: 0x100
    // 0xdd21e0: EnterFrame
    //     0xdd21e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd21e4: mov             fp, SP
    // 0xdd21e8: AllocStack(0x18)
    //     0xdd21e8: sub             SP, SP, #0x18
    // 0xdd21ec: SetupParameters(SignalClient this /* r1 => r1, fp-0x8 */)
    //     0xdd21ec: stur            x1, [fp, #-8]
    // 0xdd21f0: CheckStackOverflow
    //     0xdd21f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd21f4: cmp             SP, x16
    //     0xdd21f8: b.ls            #0xdd22d8
    // 0xdd21fc: r1 = 1
    //     0xdd21fc: movz            x1, #0x1
    // 0xdd2200: r0 = AllocateContext()
    //     0xdd2200: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdd2204: mov             x2, x0
    // 0xdd2208: ldur            x0, [fp, #-8]
    // 0xdd220c: stur            x2, [fp, #-0x10]
    // 0xdd2210: StoreField: r2->field_f = r0
    //     0xdd2210: stur            w0, [x2, #0xf]
    // 0xdd2214: mov             x1, x0
    // 0xdd2218: r0 = stopTimer()
    //     0xdd2218: bl              #0x9d1ce4  ; [dart:_http] _HttpClientConnection::stopTimer
    // 0xdd221c: ldur            x0, [fp, #-8]
    // 0xdd2220: LoadField: r3 = r0->field_23
    //     0xdd2220: ldur            w3, [x0, #0x23]
    // 0xdd2224: DecompressPointer r3
    //     0xdd2224: add             x3, x3, HEAP, lsl #32
    // 0xdd2228: stur            x3, [fp, #-0x18]
    // 0xdd222c: cmp             w3, NULL
    // 0xdd2230: b.ne            #0xdd2278
    // 0xdd2234: r0 = LoadStaticField(0xb5c)
    //     0xdd2234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2238: ldr             x0, [x0, #0x16b8]
    // 0xdd223c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd2240: cmp             w0, w16
    // 0xdd2244: b.ne            #0xdd2254
    // 0xdd2248: r2 = logger
    //     0xdd2248: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd224c: ldr             x2, [x2, #0x890]
    // 0xdd2250: r0 = InitLateFinalStaticField()
    //     0xdd2250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd2254: mov             x1, x0
    // 0xdd2258: r2 = "ping timeout duration not set"
    //     0xdd2258: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f90] "ping timeout duration not set"
    //     0xdd225c: ldr             x2, [x2, #0xf90]
    // 0xdd2260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd2260: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd2264: r0 = warning()
    //     0xdd2264: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdd2268: r0 = Null
    //     0xdd2268: mov             x0, NULL
    // 0xdd226c: LeaveFrame
    //     0xdd226c: mov             SP, fp
    //     0xdd2270: ldp             fp, lr, [SP], #0x10
    // 0xdd2274: ret
    //     0xdd2274: ret             
    // 0xdd2278: LoadField: r1 = r0->field_27
    //     0xdd2278: ldur            w1, [x0, #0x27]
    // 0xdd227c: DecompressPointer r1
    //     0xdd227c: add             x1, x1, HEAP, lsl #32
    // 0xdd2280: cmp             w1, NULL
    // 0xdd2284: b.ne            #0xdd22c8
    // 0xdd2288: ldur            x2, [fp, #-0x10]
    // 0xdd228c: r1 = Function '<anonymous closure>':.
    //     0xdd228c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26f98] AnonymousClosure: (0xdd22e0), in [package:livekit_client/src/core/signal_client.dart] SignalClient::_resetPingTimeout (0xdd21e0)
    //     0xdd2290: ldr             x1, [x1, #0xf98]
    // 0xdd2294: r0 = AllocateClosure()
    //     0xdd2294: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd2298: ldur            x2, [fp, #-0x18]
    // 0xdd229c: mov             x3, x0
    // 0xdd22a0: r1 = Null
    //     0xdd22a0: mov             x1, NULL
    // 0xdd22a4: r0 = Timer()
    //     0xdd22a4: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xdd22a8: ldur            x1, [fp, #-8]
    // 0xdd22ac: StoreField: r1->field_27 = r0
    //     0xdd22ac: stur            w0, [x1, #0x27]
    //     0xdd22b0: ldurb           w16, [x1, #-1]
    //     0xdd22b4: ldurb           w17, [x0, #-1]
    //     0xdd22b8: and             x16, x17, x16, lsr #2
    //     0xdd22bc: tst             x16, HEAP, lsr #32
    //     0xdd22c0: b.eq            #0xdd22c8
    //     0xdd22c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdd22c8: r0 = Null
    //     0xdd22c8: mov             x0, NULL
    // 0xdd22cc: LeaveFrame
    //     0xdd22cc: mov             SP, fp
    //     0xdd22d0: ldp             fp, lr, [SP], #0x10
    // 0xdd22d4: ret
    //     0xdd22d4: ret             
    // 0xdd22d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd22d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd22dc: b               #0xdd21fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd22e0, size: 0x84
    // 0xdd22e0: EnterFrame
    //     0xdd22e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd22e4: mov             fp, SP
    // 0xdd22e8: AllocStack(0x8)
    //     0xdd22e8: sub             SP, SP, #8
    // 0xdd22ec: SetupParameters([dynamic _ /* r0 */])
    //     0xdd22ec: ldr             x0, [fp, #0x10]
    //     0xdd22f0: ldur            w1, [x0, #0x17]
    //     0xdd22f4: add             x1, x1, HEAP, lsl #32
    //     0xdd22f8: stur            x1, [fp, #-8]
    // 0xdd22fc: CheckStackOverflow
    //     0xdd22fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2300: cmp             SP, x16
    //     0xdd2304: b.ls            #0xdd235c
    // 0xdd2308: r0 = LoadStaticField(0xb5c)
    //     0xdd2308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd230c: ldr             x0, [x0, #0x16b8]
    // 0xdd2310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd2314: cmp             w0, w16
    // 0xdd2318: b.ne            #0xdd2328
    // 0xdd231c: r2 = logger
    //     0xdd231c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd2320: ldr             x2, [x2, #0x890]
    // 0xdd2324: r0 = InitLateFinalStaticField()
    //     0xdd2324: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd2328: mov             x1, x0
    // 0xdd232c: r2 = "ping timeout"
    //     0xdd232c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26fa0] "ping timeout"
    //     0xdd2330: ldr             x2, [x2, #0xfa0]
    // 0xdd2334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd2334: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd2338: r0 = warning()
    //     0xdd2338: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdd233c: ldur            x0, [fp, #-8]
    // 0xdd2340: LoadField: r1 = r0->field_f
    //     0xdd2340: ldur            w1, [x0, #0xf]
    // 0xdd2344: DecompressPointer r1
    //     0xdd2344: add             x1, x1, HEAP, lsl #32
    // 0xdd2348: r0 = _onSocketDispose()
    //     0xdd2348: bl              #0xdd0fa0  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketDispose
    // 0xdd234c: r0 = Null
    //     0xdd234c: mov             x0, NULL
    // 0xdd2350: LeaveFrame
    //     0xdd2350: mov             SP, fp
    //     0xdd2354: ldp             fp, lr, [SP], #0x10
    // 0xdd2358: ret
    //     0xdd2358: ret             
    // 0xdd235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd235c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2360: b               #0xdd2308
  }
  _ _startPingInterval(/* No info */) {
    // ** addr: 0xdd2efc, size: 0x108
    // 0xdd2efc: EnterFrame
    //     0xdd2efc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2f00: mov             fp, SP
    // 0xdd2f04: AllocStack(0x18)
    //     0xdd2f04: sub             SP, SP, #0x18
    // 0xdd2f08: SetupParameters(SignalClient this /* r1 => r1, fp-0x8 */)
    //     0xdd2f08: stur            x1, [fp, #-8]
    // 0xdd2f0c: CheckStackOverflow
    //     0xdd2f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2f10: cmp             SP, x16
    //     0xdd2f14: b.ls            #0xdd2ffc
    // 0xdd2f18: r1 = 1
    //     0xdd2f18: movz            x1, #0x1
    // 0xdd2f1c: r0 = AllocateContext()
    //     0xdd2f1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdd2f20: mov             x2, x0
    // 0xdd2f24: ldur            x0, [fp, #-8]
    // 0xdd2f28: stur            x2, [fp, #-0x10]
    // 0xdd2f2c: StoreField: r2->field_f = r0
    //     0xdd2f2c: stur            w0, [x2, #0xf]
    // 0xdd2f30: mov             x1, x0
    // 0xdd2f34: r0 = _clearPingInterval()
    //     0xdd2f34: bl              #0xdc5efc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_clearPingInterval
    // 0xdd2f38: ldur            x1, [fp, #-8]
    // 0xdd2f3c: r0 = _resetPingTimeout()
    //     0xdd2f3c: bl              #0xdd21e0  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_resetPingTimeout
    // 0xdd2f40: ldur            x0, [fp, #-8]
    // 0xdd2f44: LoadField: r3 = r0->field_2b
    //     0xdd2f44: ldur            w3, [x0, #0x2b]
    // 0xdd2f48: DecompressPointer r3
    //     0xdd2f48: add             x3, x3, HEAP, lsl #32
    // 0xdd2f4c: stur            x3, [fp, #-0x18]
    // 0xdd2f50: cmp             w3, NULL
    // 0xdd2f54: b.ne            #0xdd2f9c
    // 0xdd2f58: r0 = LoadStaticField(0xb5c)
    //     0xdd2f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd2f5c: ldr             x0, [x0, #0x16b8]
    // 0xdd2f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd2f64: cmp             w0, w16
    // 0xdd2f68: b.ne            #0xdd2f78
    // 0xdd2f6c: r2 = logger
    //     0xdd2f6c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdd2f70: ldr             x2, [x2, #0x890]
    // 0xdd2f74: r0 = InitLateFinalStaticField()
    //     0xdd2f74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdd2f78: mov             x1, x0
    // 0xdd2f7c: r2 = "ping timeout duration not set"
    //     0xdd2f7c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f90] "ping timeout duration not set"
    //     0xdd2f80: ldr             x2, [x2, #0xf90]
    // 0xdd2f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd2f84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd2f88: r0 = warning()
    //     0xdd2f88: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdd2f8c: r0 = Null
    //     0xdd2f8c: mov             x0, NULL
    // 0xdd2f90: LeaveFrame
    //     0xdd2f90: mov             SP, fp
    //     0xdd2f94: ldp             fp, lr, [SP], #0x10
    // 0xdd2f98: ret
    //     0xdd2f98: ret             
    // 0xdd2f9c: LoadField: r1 = r0->field_2f
    //     0xdd2f9c: ldur            w1, [x0, #0x2f]
    // 0xdd2fa0: DecompressPointer r1
    //     0xdd2fa0: add             x1, x1, HEAP, lsl #32
    // 0xdd2fa4: cmp             w1, NULL
    // 0xdd2fa8: b.ne            #0xdd2fec
    // 0xdd2fac: ldur            x2, [fp, #-0x10]
    // 0xdd2fb0: r1 = Function '<anonymous closure>':.
    //     0xdd2fb0: add             x1, PP, #0x27, lsl #12  ; [pp+0x270f0] AnonymousClosure: (0xdd3004), in [package:livekit_client/src/core/signal_client.dart] SignalClient::_startPingInterval (0xdd2efc)
    //     0xdd2fb4: ldr             x1, [x1, #0xf0]
    // 0xdd2fb8: r0 = AllocateClosure()
    //     0xdd2fb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd2fbc: ldur            x2, [fp, #-0x18]
    // 0xdd2fc0: mov             x3, x0
    // 0xdd2fc4: r1 = Null
    //     0xdd2fc4: mov             x1, NULL
    // 0xdd2fc8: r0 = Timer.periodic()
    //     0xdd2fc8: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xdd2fcc: ldur            x1, [fp, #-8]
    // 0xdd2fd0: StoreField: r1->field_2f = r0
    //     0xdd2fd0: stur            w0, [x1, #0x2f]
    //     0xdd2fd4: ldurb           w16, [x1, #-1]
    //     0xdd2fd8: ldurb           w17, [x0, #-1]
    //     0xdd2fdc: and             x16, x17, x16, lsr #2
    //     0xdd2fe0: tst             x16, HEAP, lsr #32
    //     0xdd2fe4: b.eq            #0xdd2fec
    //     0xdd2fe8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdd2fec: r0 = Null
    //     0xdd2fec: mov             x0, NULL
    // 0xdd2ff0: LeaveFrame
    //     0xdd2ff0: mov             SP, fp
    //     0xdd2ff4: ldp             fp, lr, [SP], #0x10
    // 0xdd2ff8: ret
    //     0xdd2ff8: ret             
    // 0xdd2ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3000: b               #0xdd2f18
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xdd3004, size: 0x48
    // 0xdd3004: EnterFrame
    //     0xdd3004: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3008: mov             fp, SP
    // 0xdd300c: ldr             x0, [fp, #0x18]
    // 0xdd3010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd3010: ldur            w1, [x0, #0x17]
    // 0xdd3014: DecompressPointer r1
    //     0xdd3014: add             x1, x1, HEAP, lsl #32
    // 0xdd3018: CheckStackOverflow
    //     0xdd3018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd301c: cmp             SP, x16
    //     0xdd3020: b.ls            #0xdd3044
    // 0xdd3024: LoadField: r0 = r1->field_f
    //     0xdd3024: ldur            w0, [x1, #0xf]
    // 0xdd3028: DecompressPointer r0
    //     0xdd3028: add             x0, x0, HEAP, lsl #32
    // 0xdd302c: mov             x1, x0
    // 0xdd3030: r0 = _sendPing()
    //     0xdd3030: bl              #0xdd304c  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendPing
    // 0xdd3034: r0 = Null
    //     0xdd3034: mov             x0, NULL
    // 0xdd3038: LeaveFrame
    //     0xdd3038: mov             SP, fp
    //     0xdd303c: ldp             fp, lr, [SP], #0x10
    // 0xdd3040: ret
    //     0xdd3040: ret             
    // 0xdd3044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3048: b               #0xdd3024
  }
  _ _sendPing(/* No info */) {
    // ** addr: 0xdd304c, size: 0xf0
    // 0xdd304c: EnterFrame
    //     0xdd304c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3050: mov             fp, SP
    // 0xdd3054: AllocStack(0x20)
    //     0xdd3054: sub             SP, SP, #0x20
    // 0xdd3058: SetupParameters(SignalClient this /* r1 => r1, fp-0x8 */)
    //     0xdd3058: stur            x1, [fp, #-8]
    // 0xdd305c: CheckStackOverflow
    //     0xdd305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3060: cmp             SP, x16
    //     0xdd3064: b.ls            #0xdd3134
    // 0xdd3068: r0 = _getCurrentMicros()
    //     0xdd3068: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdd306c: r1 = LoadInt32Instr(r0)
    //     0xdd306c: sbfx            x1, x0, #1, #0x1f
    //     0xdd3070: tbz             w0, #0, #0xdd3078
    //     0xdd3074: ldur            x1, [x0, #7]
    // 0xdd3078: tbz             x1, #0x3f, #0xdd3084
    // 0xdd307c: r3 = 999
    //     0xdd307c: movz            x3, #0x3e7
    // 0xdd3080: b               #0xdd3088
    // 0xdd3084: r3 = 0
    //     0xdd3084: movz            x3, #0
    // 0xdd3088: ldur            x0, [fp, #-8]
    // 0xdd308c: r2 = 1000
    //     0xdd308c: movz            x2, #0x3e8
    // 0xdd3090: sub             x4, x1, x3
    // 0xdd3094: sdiv            x1, x4, x2
    // 0xdd3098: stur            x1, [fp, #-0x10]
    // 0xdd309c: r0 = create()
    //     0xdd309c: bl              #0xc46360  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::create
    // 0xdd30a0: ldur            x2, [fp, #-0x10]
    // 0xdd30a4: r1 = Null
    //     0xdd30a4: mov             x1, NULL
    // 0xdd30a8: stur            x0, [fp, #-0x18]
    // 0xdd30ac: r0 = Int64()
    //     0xdd30ac: bl              #0xbcb970  ; [package:fixnum/src/int64.dart] Int64::Int64
    // 0xdd30b0: ldur            x1, [fp, #-0x18]
    // 0xdd30b4: mov             x2, x0
    // 0xdd30b8: r0 = ping=()
    //     0xdd30b8: bl              #0xdd32bc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::ping=
    // 0xdd30bc: ldur            x1, [fp, #-8]
    // 0xdd30c0: ldur            x2, [fp, #-0x18]
    // 0xdd30c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd30c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd30c8: r0 = _sendRequest()
    //     0xdd30c8: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xdd30cc: r0 = create()
    //     0xdd30cc: bl              #0xc46360  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::create
    // 0xdd30d0: ldur            x2, [fp, #-0x10]
    // 0xdd30d4: r1 = Null
    //     0xdd30d4: mov             x1, NULL
    // 0xdd30d8: stur            x0, [fp, #-0x18]
    // 0xdd30dc: r0 = Int64()
    //     0xdd30dc: bl              #0xbcb970  ; [package:fixnum/src/int64.dart] Int64::Int64
    // 0xdd30e0: mov             x3, x0
    // 0xdd30e4: ldur            x0, [fp, #-8]
    // 0xdd30e8: stur            x3, [fp, #-0x20]
    // 0xdd30ec: LoadField: r2 = r0->field_3b
    //     0xdd30ec: ldur            x2, [x0, #0x3b]
    // 0xdd30f0: r1 = Null
    //     0xdd30f0: mov             x1, NULL
    // 0xdd30f4: r0 = Int64()
    //     0xdd30f4: bl              #0xbcb970  ; [package:fixnum/src/int64.dart] Int64::Int64
    // 0xdd30f8: mov             x2, x0
    // 0xdd30fc: ldur            x3, [fp, #-0x20]
    // 0xdd3100: r1 = Null
    //     0xdd3100: mov             x1, NULL
    // 0xdd3104: r0 = Ping()
    //     0xdd3104: bl              #0xdd3174  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] Ping::Ping
    // 0xdd3108: ldur            x1, [fp, #-0x18]
    // 0xdd310c: mov             x2, x0
    // 0xdd3110: r0 = pingReq=()
    //     0xdd3110: bl              #0xdd313c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::pingReq=
    // 0xdd3114: ldur            x1, [fp, #-8]
    // 0xdd3118: ldur            x2, [fp, #-0x18]
    // 0xdd311c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd311c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd3120: r0 = _sendRequest()
    //     0xdd3120: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xdd3124: r0 = Null
    //     0xdd3124: mov             x0, NULL
    // 0xdd3128: LeaveFrame
    //     0xdd3128: mov             SP, fp
    //     0xdd312c: ldp             fp, lr, [SP], #0x10
    // 0xdd3130: ret
    //     0xdd3130: ret             
    // 0xdd3134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3138: b               #0xdd3068
  }
  [closure] void _onSocketError(dynamic, dynamic) {
    // ** addr: 0xde49b8, size: 0x3c
    // 0xde49b8: EnterFrame
    //     0xde49b8: stp             fp, lr, [SP, #-0x10]!
    //     0xde49bc: mov             fp, SP
    // 0xde49c0: ldr             x0, [fp, #0x18]
    // 0xde49c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde49c4: ldur            w1, [x0, #0x17]
    // 0xde49c8: DecompressPointer r1
    //     0xde49c8: add             x1, x1, HEAP, lsl #32
    // 0xde49cc: CheckStackOverflow
    //     0xde49cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde49d0: cmp             SP, x16
    //     0xde49d4: b.ls            #0xde49ec
    // 0xde49d8: ldr             x2, [fp, #0x10]
    // 0xde49dc: r0 = _onSocketError()
    //     0xde49dc: bl              #0xde49f4  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketError
    // 0xde49e0: LeaveFrame
    //     0xde49e0: mov             SP, fp
    //     0xde49e4: ldp             fp, lr, [SP], #0x10
    // 0xde49e8: ret
    //     0xde49e8: ret             
    // 0xde49ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde49ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde49f0: b               #0xde49d8
  }
  _ _onSocketError(/* No info */) {
    // ** addr: 0xde49f4, size: 0x90
    // 0xde49f4: EnterFrame
    //     0xde49f4: stp             fp, lr, [SP, #-0x10]!
    //     0xde49f8: mov             fp, SP
    // 0xde49fc: AllocStack(0x18)
    //     0xde49fc: sub             SP, SP, #0x18
    // 0xde4a00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xde4a00: stur            x2, [fp, #-8]
    // 0xde4a04: CheckStackOverflow
    //     0xde4a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4a08: cmp             SP, x16
    //     0xde4a0c: b.ls            #0xde4a7c
    // 0xde4a10: r0 = LoadStaticField(0xb5c)
    //     0xde4a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4a14: ldr             x0, [x0, #0x16b8]
    // 0xde4a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4a1c: cmp             w0, w16
    // 0xde4a20: b.ne            #0xde4a30
    // 0xde4a24: r2 = logger
    //     0xde4a24: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde4a28: ldr             x2, [x2, #0x890]
    // 0xde4a2c: r0 = InitLateFinalStaticField()
    //     0xde4a2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde4a30: r1 = Null
    //     0xde4a30: mov             x1, NULL
    // 0xde4a34: r2 = 4
    //     0xde4a34: movz            x2, #0x4
    // 0xde4a38: stur            x0, [fp, #-0x10]
    // 0xde4a3c: r0 = AllocateArray()
    //     0xde4a3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde4a40: r16 = "received websocket error "
    //     0xde4a40: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e58] "received websocket error "
    //     0xde4a44: ldr             x16, [x16, #0xe58]
    // 0xde4a48: StoreField: r0->field_f = r16
    //     0xde4a48: stur            w16, [x0, #0xf]
    // 0xde4a4c: ldur            x1, [fp, #-8]
    // 0xde4a50: StoreField: r0->field_13 = r1
    //     0xde4a50: stur            w1, [x0, #0x13]
    // 0xde4a54: str             x0, [SP]
    // 0xde4a58: r0 = _interpolate()
    //     0xde4a58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde4a5c: ldur            x1, [fp, #-0x10]
    // 0xde4a60: mov             x2, x0
    // 0xde4a64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde4a64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde4a68: r0 = warning()
    //     0xde4a68: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xde4a6c: r0 = Null
    //     0xde4a6c: mov             x0, NULL
    // 0xde4a70: LeaveFrame
    //     0xde4a70: mov             SP, fp
    //     0xde4a74: ldp             fp, lr, [SP], #0x10
    // 0xde4a78: ret
    //     0xde4a78: ret             
    // 0xde4a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4a80: b               #0xde4a10
  }
  [closure] void _onSocketDispose(dynamic) {
    // ** addr: 0xde4a84, size: 0x38
    // 0xde4a84: EnterFrame
    //     0xde4a84: stp             fp, lr, [SP, #-0x10]!
    //     0xde4a88: mov             fp, SP
    // 0xde4a8c: ldr             x0, [fp, #0x10]
    // 0xde4a90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde4a90: ldur            w1, [x0, #0x17]
    // 0xde4a94: DecompressPointer r1
    //     0xde4a94: add             x1, x1, HEAP, lsl #32
    // 0xde4a98: CheckStackOverflow
    //     0xde4a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4a9c: cmp             SP, x16
    //     0xde4aa0: b.ls            #0xde4ab4
    // 0xde4aa4: r0 = _onSocketDispose()
    //     0xde4aa4: bl              #0xdd0fa0  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketDispose
    // 0xde4aa8: LeaveFrame
    //     0xde4aa8: mov             SP, fp
    //     0xde4aac: ldp             fp, lr, [SP], #0x10
    // 0xde4ab0: ret
    //     0xde4ab0: ret             
    // 0xde4ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4ab8: b               #0xde4aa4
  }
  [closure] Future<void> _onSocketData(dynamic, dynamic) {
    // ** addr: 0xde4abc, size: 0x3c
    // 0xde4abc: EnterFrame
    //     0xde4abc: stp             fp, lr, [SP, #-0x10]!
    //     0xde4ac0: mov             fp, SP
    // 0xde4ac4: ldr             x0, [fp, #0x18]
    // 0xde4ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde4ac8: ldur            w1, [x0, #0x17]
    // 0xde4acc: DecompressPointer r1
    //     0xde4acc: add             x1, x1, HEAP, lsl #32
    // 0xde4ad0: CheckStackOverflow
    //     0xde4ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4ad4: cmp             SP, x16
    //     0xde4ad8: b.ls            #0xde4af0
    // 0xde4adc: ldr             x2, [fp, #0x10]
    // 0xde4ae0: r0 = _onSocketData()
    //     0xde4ae0: bl              #0xdd11ac  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_onSocketData
    // 0xde4ae4: LeaveFrame
    //     0xde4ae4: mov             SP, fp
    //     0xde4ae8: ldp             fp, lr, [SP], #0x10
    // 0xde4aec: ret
    //     0xde4aec: ret             
    // 0xde4af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4af4: b               #0xde4adc
  }
  [closure] void <anonymous closure>(dynamic, List<ConnectivityResult>) {
    // ** addr: 0xde4af8, size: 0x1d4
    // 0xde4af8: EnterFrame
    //     0xde4af8: stp             fp, lr, [SP, #-0x10]!
    //     0xde4afc: mov             fp, SP
    // 0xde4b00: AllocStack(0x28)
    //     0xde4b00: sub             SP, SP, #0x28
    // 0xde4b04: SetupParameters([dynamic _ /* r0 */])
    //     0xde4b04: ldr             x0, [fp, #0x18]
    //     0xde4b08: ldur            w1, [x0, #0x17]
    //     0xde4b0c: add             x1, x1, HEAP, lsl #32
    //     0xde4b10: stur            x1, [fp, #-8]
    // 0xde4b14: CheckStackOverflow
    //     0xde4b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4b18: cmp             SP, x16
    //     0xde4b1c: b.ls            #0xde4cc4
    // 0xde4b20: LoadField: r0 = r1->field_f
    //     0xde4b20: ldur            w0, [x1, #0xf]
    // 0xde4b24: DecompressPointer r0
    //     0xde4b24: add             x0, x0, HEAP, lsl #32
    // 0xde4b28: LoadField: r2 = r0->field_47
    //     0xde4b28: ldur            w2, [x0, #0x47]
    // 0xde4b2c: DecompressPointer r2
    //     0xde4b2c: add             x2, x2, HEAP, lsl #32
    // 0xde4b30: r0 = LoadClassIdInstr(r2)
    //     0xde4b30: ldur            x0, [x2, #-1]
    //     0xde4b34: ubfx            x0, x0, #0xc, #0x14
    // 0xde4b38: ldr             x16, [fp, #0x10]
    // 0xde4b3c: stp             x16, x2, [SP]
    // 0xde4b40: mov             lr, x0
    // 0xde4b44: ldr             lr, [x21, lr, lsl #3]
    // 0xde4b48: blr             lr
    // 0xde4b4c: tbz             w0, #4, #0xde4cb4
    // 0xde4b50: ldr             x3, [fp, #0x10]
    // 0xde4b54: r0 = LoadClassIdInstr(r3)
    //     0xde4b54: ldur            x0, [x3, #-1]
    //     0xde4b58: ubfx            x0, x0, #0xc, #0x14
    // 0xde4b5c: mov             x1, x3
    // 0xde4b60: r2 = Instance_ConnectivityResult
    //     0xde4b60: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cb8] Obj!ConnectivityResult@159c7e1
    //     0xde4b64: ldr             x2, [x2, #0xcb8]
    // 0xde4b68: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xde4b68: movz            x17, #0x6da0
    //     0xde4b6c: movk            x17, #0x1, lsl #16
    //     0xde4b70: add             lr, x0, x17
    //     0xde4b74: ldr             lr, [x21, lr, lsl #3]
    //     0xde4b78: blr             lr
    // 0xde4b7c: tbnz            w0, #4, #0xde4bb8
    // 0xde4b80: r0 = LoadStaticField(0xb5c)
    //     0xde4b80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4b84: ldr             x0, [x0, #0x16b8]
    // 0xde4b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4b8c: cmp             w0, w16
    // 0xde4b90: b.ne            #0xde4ba0
    // 0xde4b94: r2 = logger
    //     0xde4b94: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde4b98: ldr             x2, [x2, #0x890]
    // 0xde4b9c: r0 = InitLateFinalStaticField()
    //     0xde4b9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde4ba0: mov             x1, x0
    // 0xde4ba4: r2 = "lost connectivity"
    //     0xde4ba4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27de8] "lost connectivity"
    //     0xde4ba8: ldr             x2, [x2, #0xde8]
    // 0xde4bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde4bac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde4bb0: r0 = warning()
    //     0xde4bb0: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xde4bb4: b               #0xde4c3c
    // 0xde4bb8: ldr             x0, [fp, #0x10]
    // 0xde4bbc: ldur            x1, [fp, #-8]
    // 0xde4bc0: r0 = LoadStaticField(0xb5c)
    //     0xde4bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde4bc4: ldr             x0, [x0, #0x16b8]
    // 0xde4bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4bcc: cmp             w0, w16
    // 0xde4bd0: b.ne            #0xde4be0
    // 0xde4bd4: r2 = logger
    //     0xde4bd4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde4bd8: ldr             x2, [x2, #0x890]
    // 0xde4bdc: r0 = InitLateFinalStaticField()
    //     0xde4bdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde4be0: r1 = Null
    //     0xde4be0: mov             x1, NULL
    // 0xde4be4: r2 = 8
    //     0xde4be4: movz            x2, #0x8
    // 0xde4be8: stur            x0, [fp, #-0x10]
    // 0xde4bec: r0 = AllocateArray()
    //     0xde4bec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde4bf0: r16 = "Connectivity changed, "
    //     0xde4bf0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27df0] "Connectivity changed, "
    //     0xde4bf4: ldr             x16, [x16, #0xdf0]
    // 0xde4bf8: StoreField: r0->field_f = r16
    //     0xde4bf8: stur            w16, [x0, #0xf]
    // 0xde4bfc: ldur            x1, [fp, #-8]
    // 0xde4c00: LoadField: r2 = r1->field_f
    //     0xde4c00: ldur            w2, [x1, #0xf]
    // 0xde4c04: DecompressPointer r2
    //     0xde4c04: add             x2, x2, HEAP, lsl #32
    // 0xde4c08: LoadField: r3 = r2->field_47
    //     0xde4c08: ldur            w3, [x2, #0x47]
    // 0xde4c0c: DecompressPointer r3
    //     0xde4c0c: add             x3, x3, HEAP, lsl #32
    // 0xde4c10: StoreField: r0->field_13 = r3
    //     0xde4c10: stur            w3, [x0, #0x13]
    // 0xde4c14: r16 = " => "
    //     0xde4c14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19680] " => "
    //     0xde4c18: ldr             x16, [x16, #0x680]
    // 0xde4c1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xde4c1c: stur            w16, [x0, #0x17]
    // 0xde4c20: ldr             x2, [fp, #0x10]
    // 0xde4c24: StoreField: r0->field_1b = r2
    //     0xde4c24: stur            w2, [x0, #0x1b]
    // 0xde4c28: str             x0, [SP]
    // 0xde4c2c: r0 = _interpolate()
    //     0xde4c2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde4c30: ldur            x1, [fp, #-0x10]
    // 0xde4c34: mov             x2, x0
    // 0xde4c38: r0 = info()
    //     0xde4c38: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xde4c3c: ldr             x1, [fp, #0x10]
    // 0xde4c40: ldur            x0, [fp, #-8]
    // 0xde4c44: LoadField: r2 = r0->field_f
    //     0xde4c44: ldur            w2, [x0, #0xf]
    // 0xde4c48: DecompressPointer r2
    //     0xde4c48: add             x2, x2, HEAP, lsl #32
    // 0xde4c4c: LoadField: r3 = r2->field_f
    //     0xde4c4c: ldur            w3, [x2, #0xf]
    // 0xde4c50: DecompressPointer r3
    //     0xde4c50: add             x3, x3, HEAP, lsl #32
    // 0xde4c54: stur            x3, [fp, #-0x18]
    // 0xde4c58: LoadField: r4 = r2->field_47
    //     0xde4c58: ldur            w4, [x2, #0x47]
    // 0xde4c5c: DecompressPointer r4
    //     0xde4c5c: add             x4, x4, HEAP, lsl #32
    // 0xde4c60: stur            x4, [fp, #-0x10]
    // 0xde4c64: r0 = SignalConnectivityChangedEvent()
    //     0xde4c64: bl              #0xde4ccc  ; AllocateSignalConnectivityChangedEventStub -> SignalConnectivityChangedEvent (size=0x10)
    // 0xde4c68: mov             x1, x0
    // 0xde4c6c: ldur            x0, [fp, #-0x10]
    // 0xde4c70: StoreField: r1->field_7 = r0
    //     0xde4c70: stur            w0, [x1, #7]
    // 0xde4c74: ldr             x0, [fp, #0x10]
    // 0xde4c78: StoreField: r1->field_b = r0
    //     0xde4c78: stur            w0, [x1, #0xb]
    // 0xde4c7c: mov             x2, x1
    // 0xde4c80: ldur            x1, [fp, #-0x18]
    // 0xde4c84: r0 = emit()
    //     0xde4c84: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde4c88: ldur            x1, [fp, #-8]
    // 0xde4c8c: LoadField: r2 = r1->field_f
    //     0xde4c8c: ldur            w2, [x1, #0xf]
    // 0xde4c90: DecompressPointer r2
    //     0xde4c90: add             x2, x2, HEAP, lsl #32
    // 0xde4c94: ldr             x0, [fp, #0x10]
    // 0xde4c98: StoreField: r2->field_47 = r0
    //     0xde4c98: stur            w0, [x2, #0x47]
    //     0xde4c9c: ldurb           w16, [x2, #-1]
    //     0xde4ca0: ldurb           w17, [x0, #-1]
    //     0xde4ca4: and             x16, x17, x16, lsr #2
    //     0xde4ca8: tst             x16, HEAP, lsr #32
    //     0xde4cac: b.eq            #0xde4cb4
    //     0xde4cb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xde4cb4: r0 = Null
    //     0xde4cb4: mov             x0, NULL
    // 0xde4cb8: LeaveFrame
    //     0xde4cb8: mov             SP, fp
    //     0xde4cbc: ldp             fp, lr, [SP], #0x10
    // 0xde4cc0: ret
    //     0xde4cc0: ret             
    // 0xde4cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4cc8: b               #0xde4b20
  }
  _ networkIsAvailable(/* No info */) async {
    // ** addr: 0xdf55d4, size: 0x108
    // 0xdf55d4: EnterFrame
    //     0xdf55d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf55d8: mov             fp, SP
    // 0xdf55dc: AllocStack(0x18)
    //     0xdf55dc: sub             SP, SP, #0x18
    // 0xdf55e0: SetupParameters(SignalClient this /* r1 => r1, fp-0x10 */)
    //     0xdf55e0: stur            NULL, [fp, #-8]
    //     0xdf55e4: stur            x1, [fp, #-0x10]
    // 0xdf55e8: CheckStackOverflow
    //     0xdf55e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf55ec: cmp             SP, x16
    //     0xdf55f0: b.ls            #0xdf56d4
    // 0xdf55f4: InitAsync() -> Future<bool>
    //     0xdf55f4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xdf55f8: bl              #0xac251c  ; InitAsyncStub
    // 0xdf55fc: r0 = lkPlatformIsTestImplementation()
    //     0xdf55fc: bl              #0xde4938  ; [package:livekit_client/src/support/platform/io.dart] ::lkPlatformIsTestImplementation
    // 0xdf5600: tbnz            w0, #4, #0xdf560c
    // 0xdf5604: r0 = true
    //     0xdf5604: add             x0, NULL, #0x20  ; true
    // 0xdf5608: r0 = ReturnAsyncNotFuture()
    //     0xdf5608: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf560c: r0 = LoadStaticField(0xea0)
    //     0xdf560c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5610: ldr             x0, [x0, #0x1d40]
    // 0xdf5614: cmp             w0, NULL
    // 0xdf5618: b.ne            #0xdf5634
    // 0xdf561c: r0 = Connectivity()
    //     0xdf561c: bl              #0xde492c  ; AllocateConnectivityStub -> Connectivity (size=0x8)
    // 0xdf5620: mov             x2, x0
    // 0xdf5624: StoreStaticField(0xea0, r2)
    //     0xdf5624: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5628: str             x2, [x1, #0x1d40]
    // 0xdf562c: mov             x1, x0
    // 0xdf5630: b               #0xdf5638
    // 0xdf5634: mov             x1, x0
    // 0xdf5638: ldur            x0, [fp, #-0x10]
    // 0xdf563c: r0 = checkConnectivity()
    //     0xdf563c: bl              #0xde46bc  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::checkConnectivity
    // 0xdf5640: mov             x1, x0
    // 0xdf5644: stur            x1, [fp, #-0x18]
    // 0xdf5648: r0 = Await()
    //     0xdf5648: bl              #0xac22d8  ; AwaitStub
    // 0xdf564c: mov             x1, x0
    // 0xdf5650: ldur            x2, [fp, #-0x10]
    // 0xdf5654: StoreField: r2->field_47 = r0
    //     0xdf5654: stur            w0, [x2, #0x47]
    //     0xdf5658: ldurb           w16, [x2, #-1]
    //     0xdf565c: ldurb           w17, [x0, #-1]
    //     0xdf5660: and             x16, x17, x16, lsr #2
    //     0xdf5664: tst             x16, HEAP, lsr #32
    //     0xdf5668: b.eq            #0xdf5670
    //     0xdf566c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf5670: r0 = LoadClassIdInstr(r1)
    //     0xdf5670: ldur            x0, [x1, #-1]
    //     0xdf5674: ubfx            x0, x0, #0xc, #0x14
    // 0xdf5678: r0 = GDT[cid_x0 + 0x17392]()
    //     0xdf5678: movz            x17, #0x7392
    //     0xdf567c: movk            x17, #0x1, lsl #16
    //     0xdf5680: add             lr, x0, x17
    //     0xdf5684: ldr             lr, [x21, lr, lsl #3]
    //     0xdf5688: blr             lr
    // 0xdf568c: tbnz            w0, #4, #0xdf56cc
    // 0xdf5690: ldur            x0, [fp, #-0x10]
    // 0xdf5694: LoadField: r1 = r0->field_47
    //     0xdf5694: ldur            w1, [x0, #0x47]
    // 0xdf5698: DecompressPointer r1
    //     0xdf5698: add             x1, x1, HEAP, lsl #32
    // 0xdf569c: r0 = LoadClassIdInstr(r1)
    //     0xdf569c: ldur            x0, [x1, #-1]
    //     0xdf56a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf56a4: r2 = Instance_ConnectivityResult
    //     0xdf56a4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cb8] Obj!ConnectivityResult@159c7e1
    //     0xdf56a8: ldr             x2, [x2, #0xcb8]
    // 0xdf56ac: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xdf56ac: movz            x17, #0x6da0
    //     0xdf56b0: movk            x17, #0x1, lsl #16
    //     0xdf56b4: add             lr, x0, x17
    //     0xdf56b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf56bc: blr             lr
    // 0xdf56c0: eor             x1, x0, #0x10
    // 0xdf56c4: mov             x0, x1
    // 0xdf56c8: b               #0xdf56d0
    // 0xdf56cc: r0 = false
    //     0xdf56cc: add             x0, NULL, #0x30  ; false
    // 0xdf56d0: r0 = ReturnAsyncNotFuture()
    //     0xdf56d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf56d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf56d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf56d8: b               #0xdf55f4
  }
  _ sendLeave(/* No info */) async {
    // ** addr: 0xdf6720, size: 0x64
    // 0xdf6720: EnterFrame
    //     0xdf6720: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6724: mov             fp, SP
    // 0xdf6728: AllocStack(0x18)
    //     0xdf6728: sub             SP, SP, #0x18
    // 0xdf672c: SetupParameters(SignalClient this /* r1 => r1, fp-0x10 */)
    //     0xdf672c: stur            NULL, [fp, #-8]
    //     0xdf6730: stur            x1, [fp, #-0x10]
    // 0xdf6734: CheckStackOverflow
    //     0xdf6734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6738: cmp             SP, x16
    //     0xdf673c: b.ls            #0xdf677c
    // 0xdf6740: InitAsync() -> Future<void?>
    //     0xdf6740: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf6744: bl              #0xac251c  ; InitAsyncStub
    // 0xdf6748: r1 = Null
    //     0xdf6748: mov             x1, NULL
    // 0xdf674c: r0 = LeaveRequest()
    //     0xdf674c: bl              #0xdf6784  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] LeaveRequest::LeaveRequest
    // 0xdf6750: str             x0, [SP]
    // 0xdf6754: r1 = Null
    //     0xdf6754: mov             x1, NULL
    // 0xdf6758: r4 = const [0, 0x2, 0x1, 0x1, leave, 0x1, null]
    //     0xdf6758: add             x4, PP, #0x29, lsl #12  ; [pp+0x29c18] List(7) [0, 0x2, 0x1, 0x1, "leave", 0x1, Null]
    //     0xdf675c: ldr             x4, [x4, #0xc18]
    // 0xdf6760: r0 = SignalRequest()
    //     0xdf6760: bl              #0xc44cb4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::SignalRequest
    // 0xdf6764: ldur            x1, [fp, #-0x10]
    // 0xdf6768: mov             x2, x0
    // 0xdf676c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf676c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf6770: r0 = _sendRequest()
    //     0xdf6770: bl              #0xc404bc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::_sendRequest
    // 0xdf6774: r0 = Null
    //     0xdf6774: mov             x0, NULL
    // 0xdf6778: r0 = ReturnAsyncNotFuture()
    //     0xdf6778: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf677c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf677c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6780: b               #0xdf6740
  }
  _ SignalClient(/* No info */) {
    // ** addr: 0xf8d140, size: 0x1e8
    // 0xf8d140: EnterFrame
    //     0xf8d140: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d144: mov             fp, SP
    // 0xf8d148: AllocStack(0x20)
    //     0xf8d148: sub             SP, SP, #0x20
    // 0xf8d14c: SetupParameters(SignalClient this /* r1 => r1, fp-0x8 */)
    //     0xf8d14c: stur            x1, [fp, #-8]
    // 0xf8d150: CheckStackOverflow
    //     0xf8d150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d154: cmp             SP, x16
    //     0xf8d158: b.ls            #0xf8d320
    // 0xf8d15c: r1 = 1
    //     0xf8d15c: movz            x1, #0x1
    // 0xf8d160: r0 = AllocateContext()
    //     0xf8d160: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8d164: mov             x2, x0
    // 0xf8d168: ldur            x0, [fp, #-8]
    // 0xf8d16c: stur            x2, [fp, #-0x10]
    // 0xf8d170: StoreField: r2->field_f = r0
    //     0xf8d170: stur            w0, [x2, #0xf]
    // 0xf8d174: r1 = Instance_ConnectionState
    //     0xf8d174: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a10] Obj!ConnectionState@1594f61
    //     0xf8d178: ldr             x1, [x1, #0xa10]
    // 0xf8d17c: StoreField: r0->field_13 = r1
    //     0xf8d17c: stur            w1, [x0, #0x13]
    // 0xf8d180: StoreField: r0->field_33 = rZR
    //     0xf8d180: stur            xzr, [x0, #0x33]
    // 0xf8d184: StoreField: r0->field_3b = rZR
    //     0xf8d184: stur            xzr, [x0, #0x3b]
    // 0xf8d188: r1 = <SignalRequest>
    //     0xf8d188: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d898] TypeArguments: <SignalRequest>
    //     0xf8d18c: ldr             x1, [x1, #0x898]
    // 0xf8d190: r0 = ListQueue()
    //     0xf8d190: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xf8d194: mov             x1, x0
    // 0xf8d198: stur            x0, [fp, #-0x18]
    // 0xf8d19c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8d19c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8d1a0: r0 = ListQueue()
    //     0xf8d1a0: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0xf8d1a4: ldur            x0, [fp, #-0x18]
    // 0xf8d1a8: ldur            x3, [fp, #-8]
    // 0xf8d1ac: StoreField: r3->field_1f = r0
    //     0xf8d1ac: stur            w0, [x3, #0x1f]
    //     0xf8d1b0: ldurb           w16, [x3, #-1]
    //     0xf8d1b4: ldurb           w17, [x0, #-1]
    //     0xf8d1b8: and             x16, x17, x16, lsr #2
    //     0xf8d1bc: tst             x16, HEAP, lsr #32
    //     0xf8d1c0: b.eq            #0xf8d1c8
    //     0xf8d1c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf8d1c8: r1 = <ConnectivityResult>
    //     0xf8d1c8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28278] TypeArguments: <ConnectivityResult>
    //     0xf8d1cc: ldr             x1, [x1, #0x278]
    // 0xf8d1d0: r2 = 0
    //     0xf8d1d0: movz            x2, #0
    // 0xf8d1d4: r0 = _GrowableList()
    //     0xf8d1d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8d1d8: ldur            x2, [fp, #-8]
    // 0xf8d1dc: StoreField: r2->field_47 = r0
    //     0xf8d1dc: stur            w0, [x2, #0x47]
    //     0xf8d1e0: ldurb           w16, [x2, #-1]
    //     0xf8d1e4: ldurb           w17, [x0, #-1]
    //     0xf8d1e8: and             x16, x17, x16, lsr #2
    //     0xf8d1ec: tst             x16, HEAP, lsr #32
    //     0xf8d1f0: b.eq            #0xf8d1f8
    //     0xf8d1f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf8d1f8: r0 = Closure: (Uri, {WebSocketEventHandlers? options, Map<String, String>? headers}) => Future<LiveKitWebSocket> from Function 'connect': static.
    //     0xf8d1f8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e18] Closure: (Uri, {WebSocketEventHandlers? options, Map<String, String>? headers}) => Future<LiveKitWebSocket> from Function 'connect': static. (0x7fc431c945cc)
    //     0xf8d1fc: ldr             x0, [x0, #0xe18]
    // 0xf8d200: ArrayStore: r2[0] = r0  ; List_4
    //     0xf8d200: stur            w0, [x2, #0x17]
    // 0xf8d204: mov             x1, x2
    // 0xf8d208: r0 = _MixinApplication779&Disposable&EventsEmittable()
    //     0xf8d208: bl              #0xf8d328  ; [dart:mixin_deduplication] _MixinApplication779&Disposable&EventsEmittable::_MixinApplication779&Disposable&EventsEmittable
    // 0xf8d20c: ldur            x0, [fp, #-8]
    // 0xf8d210: LoadField: r3 = r0->field_f
    //     0xf8d210: ldur            w3, [x0, #0xf]
    // 0xf8d214: DecompressPointer r3
    //     0xf8d214: add             x3, x3, HEAP, lsl #32
    // 0xf8d218: stur            x3, [fp, #-0x18]
    // 0xf8d21c: r1 = Function '<anonymous closure>':.
    //     0xf8d21c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d8b8] AnonymousClosure: (0xf8d4f4), in [package:livekit_client/src/core/signal_client.dart] SignalClient::SignalClient (0xf8d140)
    //     0xf8d220: ldr             x1, [x1, #0x8b8]
    // 0xf8d224: r2 = Null
    //     0xf8d224: mov             x2, NULL
    // 0xf8d228: r0 = AllocateClosure()
    //     0xf8d228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8d22c: ldur            x1, [fp, #-0x18]
    // 0xf8d230: mov             x2, x0
    // 0xf8d234: r0 = listen()
    //     0xf8d234: bl              #0xde6b08  ; [package:livekit_client/src/managers/event.dart] EventsListenable::listen
    // 0xf8d238: ldur            x0, [fp, #-8]
    // 0xf8d23c: LoadField: r3 = r0->field_7
    //     0xf8d23c: ldur            w3, [x0, #7]
    // 0xf8d240: DecompressPointer r3
    //     0xf8d240: add             x3, x3, HEAP, lsl #32
    // 0xf8d244: stur            x3, [fp, #-0x18]
    // 0xf8d248: LoadField: r0 = r3->field_7
    //     0xf8d248: ldur            w0, [x3, #7]
    // 0xf8d24c: DecompressPointer r0
    //     0xf8d24c: add             x0, x0, HEAP, lsl #32
    // 0xf8d250: ldur            x2, [fp, #-0x10]
    // 0xf8d254: stur            x0, [fp, #-8]
    // 0xf8d258: r1 = Function '<anonymous closure>':.
    //     0xf8d258: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d8c0] AnonymousClosure: (0xf8d3d4), in [package:livekit_client/src/core/signal_client.dart] SignalClient::SignalClient (0xf8d140)
    //     0xf8d25c: ldr             x1, [x1, #0x8c0]
    // 0xf8d260: r0 = AllocateClosure()
    //     0xf8d260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8d264: ldur            x2, [fp, #-8]
    // 0xf8d268: mov             x3, x0
    // 0xf8d26c: r1 = Null
    //     0xf8d26c: mov             x1, NULL
    // 0xf8d270: stur            x3, [fp, #-8]
    // 0xf8d274: cmp             w2, NULL
    // 0xf8d278: b.eq            #0xf8d298
    // 0xf8d27c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf8d27c: ldur            w4, [x2, #0x17]
    // 0xf8d280: DecompressPointer r4
    //     0xf8d280: add             x4, x4, HEAP, lsl #32
    // 0xf8d284: r8 = X0
    //     0xf8d284: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf8d288: LoadField: r9 = r4->field_7
    //     0xf8d288: ldur            x9, [x4, #7]
    // 0xf8d28c: r3 = Null
    //     0xf8d28c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d8c8] Null
    //     0xf8d290: ldr             x3, [x3, #0x8c8]
    // 0xf8d294: blr             x9
    // 0xf8d298: ldur            x0, [fp, #-0x18]
    // 0xf8d29c: LoadField: r1 = r0->field_b
    //     0xf8d29c: ldur            w1, [x0, #0xb]
    // 0xf8d2a0: LoadField: r2 = r0->field_f
    //     0xf8d2a0: ldur            w2, [x0, #0xf]
    // 0xf8d2a4: DecompressPointer r2
    //     0xf8d2a4: add             x2, x2, HEAP, lsl #32
    // 0xf8d2a8: LoadField: r3 = r2->field_b
    //     0xf8d2a8: ldur            w3, [x2, #0xb]
    // 0xf8d2ac: r2 = LoadInt32Instr(r1)
    //     0xf8d2ac: sbfx            x2, x1, #1, #0x1f
    // 0xf8d2b0: stur            x2, [fp, #-0x20]
    // 0xf8d2b4: r1 = LoadInt32Instr(r3)
    //     0xf8d2b4: sbfx            x1, x3, #1, #0x1f
    // 0xf8d2b8: cmp             x2, x1
    // 0xf8d2bc: b.ne            #0xf8d2c8
    // 0xf8d2c0: mov             x1, x0
    // 0xf8d2c4: r0 = _growToNextCapacity()
    //     0xf8d2c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8d2c8: ldur            x2, [fp, #-0x18]
    // 0xf8d2cc: ldur            x3, [fp, #-0x20]
    // 0xf8d2d0: add             x4, x3, #1
    // 0xf8d2d4: lsl             x5, x4, #1
    // 0xf8d2d8: StoreField: r2->field_b = r5
    //     0xf8d2d8: stur            w5, [x2, #0xb]
    // 0xf8d2dc: LoadField: r1 = r2->field_f
    //     0xf8d2dc: ldur            w1, [x2, #0xf]
    // 0xf8d2e0: DecompressPointer r1
    //     0xf8d2e0: add             x1, x1, HEAP, lsl #32
    // 0xf8d2e4: ldur            x0, [fp, #-8]
    // 0xf8d2e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf8d2e8: add             x25, x1, x3, lsl #2
    //     0xf8d2ec: add             x25, x25, #0xf
    //     0xf8d2f0: str             w0, [x25]
    //     0xf8d2f4: tbz             w0, #0, #0xf8d310
    //     0xf8d2f8: ldurb           w16, [x1, #-1]
    //     0xf8d2fc: ldurb           w17, [x0, #-1]
    //     0xf8d300: and             x16, x17, x16, lsr #2
    //     0xf8d304: tst             x16, HEAP, lsr #32
    //     0xf8d308: b.eq            #0xf8d310
    //     0xf8d30c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8d310: r0 = Null
    //     0xf8d310: mov             x0, NULL
    // 0xf8d314: LeaveFrame
    //     0xf8d314: mov             SP, fp
    //     0xf8d318: ldp             fp, lr, [SP], #0x10
    // 0xf8d31c: ret
    //     0xf8d31c: ret             
    // 0xf8d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d324: b               #0xf8d15c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf8d3d4, size: 0x120
    // 0xf8d3d4: EnterFrame
    //     0xf8d3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d3d8: mov             fp, SP
    // 0xf8d3dc: AllocStack(0x18)
    //     0xf8d3dc: sub             SP, SP, #0x18
    // 0xf8d3e0: SetupParameters(SignalClient this /* r1 */)
    //     0xf8d3e0: stur            NULL, [fp, #-8]
    //     0xf8d3e4: movz            x0, #0
    //     0xf8d3e8: add             x1, fp, w0, sxtw #2
    //     0xf8d3ec: ldr             x1, [x1, #0x10]
    //     0xf8d3f0: ldur            w2, [x1, #0x17]
    //     0xf8d3f4: add             x2, x2, HEAP, lsl #32
    //     0xf8d3f8: stur            x2, [fp, #-0x10]
    // 0xf8d3fc: CheckStackOverflow
    //     0xf8d3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d400: cmp             SP, x16
    //     0xf8d404: b.ls            #0xf8d4ec
    // 0xf8d408: InitAsync() -> Future<void?>
    //     0xf8d408: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8d40c: bl              #0xac251c  ; InitAsyncStub
    // 0xf8d410: ldur            x0, [fp, #-0x10]
    // 0xf8d414: LoadField: r1 = r0->field_f
    //     0xf8d414: ldur            w1, [x0, #0xf]
    // 0xf8d418: DecompressPointer r1
    //     0xf8d418: add             x1, x1, HEAP, lsl #32
    // 0xf8d41c: r0 = cleanUp()
    //     0xf8d41c: bl              #0xdc5dcc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::cleanUp
    // 0xf8d420: mov             x1, x0
    // 0xf8d424: stur            x1, [fp, #-0x18]
    // 0xf8d428: r0 = Await()
    //     0xf8d428: bl              #0xac22d8  ; AwaitStub
    // 0xf8d42c: ldur            x0, [fp, #-0x10]
    // 0xf8d430: LoadField: r1 = r0->field_f
    //     0xf8d430: ldur            w1, [x0, #0xf]
    // 0xf8d434: DecompressPointer r1
    //     0xf8d434: add             x1, x1, HEAP, lsl #32
    // 0xf8d438: LoadField: r2 = r1->field_f
    //     0xf8d438: ldur            w2, [x1, #0xf]
    // 0xf8d43c: DecompressPointer r2
    //     0xf8d43c: add             x2, x2, HEAP, lsl #32
    // 0xf8d440: mov             x1, x2
    // 0xf8d444: r0 = cancelAll()
    //     0xf8d444: bl              #0xdf52e4  ; [package:livekit_client/src/managers/event.dart] EventsListenable::cancelAll
    // 0xf8d448: mov             x1, x0
    // 0xf8d44c: stur            x1, [fp, #-0x18]
    // 0xf8d450: r0 = Await()
    //     0xf8d450: bl              #0xac22d8  ; AwaitStub
    // 0xf8d454: ldur            x0, [fp, #-0x10]
    // 0xf8d458: LoadField: r1 = r0->field_f
    //     0xf8d458: ldur            w1, [x0, #0xf]
    // 0xf8d45c: DecompressPointer r1
    //     0xf8d45c: add             x1, x1, HEAP, lsl #32
    // 0xf8d460: LoadField: r2 = r1->field_f
    //     0xf8d460: ldur            w2, [x1, #0xf]
    // 0xf8d464: DecompressPointer r2
    //     0xf8d464: add             x2, x2, HEAP, lsl #32
    // 0xf8d468: mov             x1, x2
    // 0xf8d46c: r0 = dispose()
    //     0xf8d46c: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf8d470: mov             x1, x0
    // 0xf8d474: stur            x1, [fp, #-0x18]
    // 0xf8d478: r0 = Await()
    //     0xf8d478: bl              #0xac22d8  ; AwaitStub
    // 0xf8d47c: r0 = lkPlatformIsTestImplementation()
    //     0xf8d47c: bl              #0xde4938  ; [package:livekit_client/src/support/platform/io.dart] ::lkPlatformIsTestImplementation
    // 0xf8d480: tbz             w0, #4, #0xf8d4e4
    // 0xf8d484: ldur            x2, [fp, #-0x10]
    // 0xf8d488: LoadField: r0 = r2->field_f
    //     0xf8d488: ldur            w0, [x2, #0xf]
    // 0xf8d48c: DecompressPointer r0
    //     0xf8d48c: add             x0, x0, HEAP, lsl #32
    // 0xf8d490: LoadField: r1 = r0->field_4b
    //     0xf8d490: ldur            w1, [x0, #0x4b]
    // 0xf8d494: DecompressPointer r1
    //     0xf8d494: add             x1, x1, HEAP, lsl #32
    // 0xf8d498: cmp             w1, NULL
    // 0xf8d49c: b.ne            #0xf8d4ac
    // 0xf8d4a0: mov             x1, x2
    // 0xf8d4a4: r2 = Null
    //     0xf8d4a4: mov             x2, NULL
    // 0xf8d4a8: b               #0xf8d4c8
    // 0xf8d4ac: r0 = LoadClassIdInstr(r1)
    //     0xf8d4ac: ldur            x0, [x1, #-1]
    //     0xf8d4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf8d4b4: r0 = GDT[cid_x0 + -0x3f]()
    //     0xf8d4b4: sub             lr, x0, #0x3f
    //     0xf8d4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf8d4bc: blr             lr
    // 0xf8d4c0: mov             x2, x0
    // 0xf8d4c4: ldur            x1, [fp, #-0x10]
    // 0xf8d4c8: mov             x0, x2
    // 0xf8d4cc: stur            x2, [fp, #-0x18]
    // 0xf8d4d0: r0 = Await()
    //     0xf8d4d0: bl              #0xac22d8  ; AwaitStub
    // 0xf8d4d4: ldur            x1, [fp, #-0x10]
    // 0xf8d4d8: LoadField: r2 = r1->field_f
    //     0xf8d4d8: ldur            w2, [x1, #0xf]
    // 0xf8d4dc: DecompressPointer r2
    //     0xf8d4dc: add             x2, x2, HEAP, lsl #32
    // 0xf8d4e0: StoreField: r2->field_4b = rNULL
    //     0xf8d4e0: stur            NULL, [x2, #0x4b]
    // 0xf8d4e4: r0 = Null
    //     0xf8d4e4: mov             x0, NULL
    // 0xf8d4e8: r0 = ReturnAsyncNotFuture()
    //     0xf8d4e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8d4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d4f0: b               #0xf8d408
  }
  [closure] Null <anonymous closure>(dynamic, SignalEvent) {
    // ** addr: 0xf8d4f4, size: 0x8c
    // 0xf8d4f4: EnterFrame
    //     0xf8d4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d4f8: mov             fp, SP
    // 0xf8d4fc: AllocStack(0x10)
    //     0xf8d4fc: sub             SP, SP, #0x10
    // 0xf8d500: CheckStackOverflow
    //     0xf8d500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d504: cmp             SP, x16
    //     0xf8d508: b.ls            #0xf8d578
    // 0xf8d50c: r0 = LoadStaticField(0xb5c)
    //     0xf8d50c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8d510: ldr             x0, [x0, #0x16b8]
    // 0xf8d514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8d518: cmp             w0, w16
    // 0xf8d51c: b.ne            #0xf8d52c
    // 0xf8d520: r2 = logger
    //     0xf8d520: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf8d524: ldr             x2, [x2, #0x890]
    // 0xf8d528: r0 = InitLateFinalStaticField()
    //     0xf8d528: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8d52c: r1 = Null
    //     0xf8d52c: mov             x1, NULL
    // 0xf8d530: r2 = 4
    //     0xf8d530: movz            x2, #0x4
    // 0xf8d534: stur            x0, [fp, #-8]
    // 0xf8d538: r0 = AllocateArray()
    //     0xf8d538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8d53c: r16 = "[SignalEvent] "
    //     0xf8d53c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d8d8] "[SignalEvent] "
    //     0xf8d540: ldr             x16, [x16, #0x8d8]
    // 0xf8d544: StoreField: r0->field_f = r16
    //     0xf8d544: stur            w16, [x0, #0xf]
    // 0xf8d548: ldr             x1, [fp, #0x10]
    // 0xf8d54c: StoreField: r0->field_13 = r1
    //     0xf8d54c: stur            w1, [x0, #0x13]
    // 0xf8d550: str             x0, [SP]
    // 0xf8d554: r0 = _interpolate()
    //     0xf8d554: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8d558: ldur            x1, [fp, #-8]
    // 0xf8d55c: mov             x2, x0
    // 0xf8d560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8d560: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8d564: r0 = fine()
    //     0xf8d564: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf8d568: r0 = Null
    //     0xf8d568: mov             x0, NULL
    // 0xf8d56c: LeaveFrame
    //     0xf8d56c: mov             SP, fp
    //     0xf8d570: ldp             fp, lr, [SP], #0x10
    // 0xf8d574: ret
    //     0xf8d574: ret             
    // 0xf8d578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d57c: b               #0xf8d50c
  }
}
