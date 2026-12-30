// lib: , url: package:livekit_client/src/extensions.dart

// class id: 1049724, size: 0x8
class :: {

  static _ ObjectExt.objectId(/* No info */) {
    // ** addr: 0xc44bf4, size: 0xc0
    // 0xc44bf4: EnterFrame
    //     0xc44bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc44bf8: mov             fp, SP
    // 0xc44bfc: AllocStack(0x20)
    //     0xc44bfc: sub             SP, SP, #0x20
    // 0xc44c00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc44c00: stur            x1, [fp, #-8]
    // 0xc44c04: CheckStackOverflow
    //     0xc44c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44c08: cmp             SP, x16
    //     0xc44c0c: b.ls            #0xc44cac
    // 0xc44c10: str             x1, [SP]
    // 0xc44c14: r0 = runtimeType()
    //     0xc44c14: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc44c18: r1 = Null
    //     0xc44c18: mov             x1, NULL
    // 0xc44c1c: r2 = 6
    //     0xc44c1c: movz            x2, #0x6
    // 0xc44c20: stur            x0, [fp, #-0x10]
    // 0xc44c24: r0 = AllocateArray()
    //     0xc44c24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc44c28: mov             x1, x0
    // 0xc44c2c: ldur            x0, [fp, #-0x10]
    // 0xc44c30: stur            x1, [fp, #-0x18]
    // 0xc44c34: StoreField: r1->field_f = r0
    //     0xc44c34: stur            w0, [x1, #0xf]
    // 0xc44c38: r16 = "#"
    //     0xc44c38: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc44c3c: StoreField: r1->field_13 = r16
    //     0xc44c3c: stur            w16, [x1, #0x13]
    // 0xc44c40: ldur            x0, [fp, #-8]
    // 0xc44c44: r2 = 60
    //     0xc44c44: movz            x2, #0x3c
    // 0xc44c48: branchIfSmi(r0, 0xc44c54)
    //     0xc44c48: tbz             w0, #0, #0xc44c54
    // 0xc44c4c: r2 = LoadClassIdInstr(r0)
    //     0xc44c4c: ldur            x2, [x0, #-1]
    //     0xc44c50: ubfx            x2, x2, #0xc, #0x14
    // 0xc44c54: str             x0, [SP]
    // 0xc44c58: mov             x0, x2
    // 0xc44c5c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xc44c5c: movz            x17, #0x98c2
    //     0xc44c60: add             lr, x0, x17
    //     0xc44c64: ldr             lr, [x21, lr, lsl #3]
    //     0xc44c68: blr             lr
    // 0xc44c6c: ldur            x1, [fp, #-0x18]
    // 0xc44c70: ArrayStore: r1[2] = r0  ; List_4
    //     0xc44c70: add             x25, x1, #0x17
    //     0xc44c74: str             w0, [x25]
    //     0xc44c78: tbz             w0, #0, #0xc44c94
    //     0xc44c7c: ldurb           w16, [x1, #-1]
    //     0xc44c80: ldurb           w17, [x0, #-1]
    //     0xc44c84: and             x16, x17, x16, lsr #2
    //     0xc44c88: tst             x16, HEAP, lsr #32
    //     0xc44c8c: b.eq            #0xc44c94
    //     0xc44c90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc44c94: ldur            x16, [fp, #-0x18]
    // 0xc44c98: str             x16, [SP]
    // 0xc44c9c: r0 = _interpolate()
    //     0xc44c9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc44ca0: LeaveFrame
    //     0xc44ca0: mov             SP, fp
    //     0xc44ca4: ldp             fp, lr, [SP], #0x10
    // 0xc44ca8: ret
    //     0xc44ca8: ret             
    // 0xc44cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc44cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc44cb0: b               #0xc44c10
  }
  static _ RTCIceCandidateExt.fromJson(/* No info */) {
    // ** addr: 0xdd2b28, size: 0x190
    // 0xdd2b28: EnterFrame
    //     0xdd2b28: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2b2c: mov             fp, SP
    // 0xdd2b30: AllocStack(0x18)
    //     0xdd2b30: sub             SP, SP, #0x18
    // 0xdd2b34: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xdd2b34: mov             x2, x1
    // 0xdd2b38: CheckStackOverflow
    //     0xdd2b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2b3c: cmp             SP, x16
    //     0xdd2b40: b.ls            #0xdd2cb0
    // 0xdd2b44: r1 = Instance_JsonCodec
    //     0xdd2b44: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0xdd2b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd2b48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd2b4c: r0 = decode()
    //     0xdd2b4c: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0xdd2b50: mov             x3, x0
    // 0xdd2b54: r2 = Null
    //     0xdd2b54: mov             x2, NULL
    // 0xdd2b58: r1 = Null
    //     0xdd2b58: mov             x1, NULL
    // 0xdd2b5c: stur            x3, [fp, #-8]
    // 0xdd2b60: r8 = Map<String, dynamic>
    //     0xdd2b60: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdd2b64: r3 = Null
    //     0xdd2b64: add             x3, PP, #0x27, lsl #12  ; [pp+0x27090] Null
    //     0xdd2b68: ldr             x3, [x3, #0x90]
    // 0xdd2b6c: r0 = Map<String, dynamic>()
    //     0xdd2b6c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdd2b70: ldur            x3, [fp, #-8]
    // 0xdd2b74: r0 = LoadClassIdInstr(r3)
    //     0xdd2b74: ldur            x0, [x3, #-1]
    //     0xdd2b78: ubfx            x0, x0, #0xc, #0x14
    // 0xdd2b7c: mov             x1, x3
    // 0xdd2b80: r2 = "candidate"
    //     0xdd2b80: add             x2, PP, #0x27, lsl #12  ; [pp+0x270a0] "candidate"
    //     0xdd2b84: ldr             x2, [x2, #0xa0]
    // 0xdd2b88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdd2b88: add             lr, x0, #0x7a0
    //     0xdd2b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xdd2b90: blr             lr
    // 0xdd2b94: mov             x3, x0
    // 0xdd2b98: r2 = Null
    //     0xdd2b98: mov             x2, NULL
    // 0xdd2b9c: r1 = Null
    //     0xdd2b9c: mov             x1, NULL
    // 0xdd2ba0: stur            x3, [fp, #-0x10]
    // 0xdd2ba4: r4 = 60
    //     0xdd2ba4: movz            x4, #0x3c
    // 0xdd2ba8: branchIfSmi(r0, 0xdd2bb4)
    //     0xdd2ba8: tbz             w0, #0, #0xdd2bb4
    // 0xdd2bac: r4 = LoadClassIdInstr(r0)
    //     0xdd2bac: ldur            x4, [x0, #-1]
    //     0xdd2bb0: ubfx            x4, x4, #0xc, #0x14
    // 0xdd2bb4: sub             x4, x4, #0x5e
    // 0xdd2bb8: cmp             x4, #1
    // 0xdd2bbc: b.ls            #0xdd2bd0
    // 0xdd2bc0: r8 = String?
    //     0xdd2bc0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdd2bc4: r3 = Null
    //     0xdd2bc4: add             x3, PP, #0x27, lsl #12  ; [pp+0x270a8] Null
    //     0xdd2bc8: ldr             x3, [x3, #0xa8]
    // 0xdd2bcc: r0 = String?()
    //     0xdd2bcc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdd2bd0: ldur            x3, [fp, #-8]
    // 0xdd2bd4: r0 = LoadClassIdInstr(r3)
    //     0xdd2bd4: ldur            x0, [x3, #-1]
    //     0xdd2bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd2bdc: mov             x1, x3
    // 0xdd2be0: r2 = "sdpMid"
    //     0xdd2be0: add             x2, PP, #0x27, lsl #12  ; [pp+0x270b8] "sdpMid"
    //     0xdd2be4: ldr             x2, [x2, #0xb8]
    // 0xdd2be8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdd2be8: add             lr, x0, #0x7a0
    //     0xdd2bec: ldr             lr, [x21, lr, lsl #3]
    //     0xdd2bf0: blr             lr
    // 0xdd2bf4: mov             x3, x0
    // 0xdd2bf8: r2 = Null
    //     0xdd2bf8: mov             x2, NULL
    // 0xdd2bfc: r1 = Null
    //     0xdd2bfc: mov             x1, NULL
    // 0xdd2c00: stur            x3, [fp, #-0x18]
    // 0xdd2c04: r4 = 60
    //     0xdd2c04: movz            x4, #0x3c
    // 0xdd2c08: branchIfSmi(r0, 0xdd2c14)
    //     0xdd2c08: tbz             w0, #0, #0xdd2c14
    // 0xdd2c0c: r4 = LoadClassIdInstr(r0)
    //     0xdd2c0c: ldur            x4, [x0, #-1]
    //     0xdd2c10: ubfx            x4, x4, #0xc, #0x14
    // 0xdd2c14: sub             x4, x4, #0x5e
    // 0xdd2c18: cmp             x4, #1
    // 0xdd2c1c: b.ls            #0xdd2c30
    // 0xdd2c20: r8 = String?
    //     0xdd2c20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdd2c24: r3 = Null
    //     0xdd2c24: add             x3, PP, #0x27, lsl #12  ; [pp+0x270c0] Null
    //     0xdd2c28: ldr             x3, [x3, #0xc0]
    // 0xdd2c2c: r0 = String?()
    //     0xdd2c2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdd2c30: ldur            x1, [fp, #-8]
    // 0xdd2c34: r0 = LoadClassIdInstr(r1)
    //     0xdd2c34: ldur            x0, [x1, #-1]
    //     0xdd2c38: ubfx            x0, x0, #0xc, #0x14
    // 0xdd2c3c: r2 = "sdpMLineIndex"
    //     0xdd2c3c: add             x2, PP, #0x27, lsl #12  ; [pp+0x270d0] "sdpMLineIndex"
    //     0xdd2c40: ldr             x2, [x2, #0xd0]
    // 0xdd2c44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdd2c44: add             lr, x0, #0x7a0
    //     0xdd2c48: ldr             lr, [x21, lr, lsl #3]
    //     0xdd2c4c: blr             lr
    // 0xdd2c50: mov             x3, x0
    // 0xdd2c54: r2 = Null
    //     0xdd2c54: mov             x2, NULL
    // 0xdd2c58: r1 = Null
    //     0xdd2c58: mov             x1, NULL
    // 0xdd2c5c: stur            x3, [fp, #-8]
    // 0xdd2c60: branchIfSmi(r0, 0xdd2c88)
    //     0xdd2c60: tbz             w0, #0, #0xdd2c88
    // 0xdd2c64: r4 = LoadClassIdInstr(r0)
    //     0xdd2c64: ldur            x4, [x0, #-1]
    //     0xdd2c68: ubfx            x4, x4, #0xc, #0x14
    // 0xdd2c6c: sub             x4, x4, #0x3c
    // 0xdd2c70: cmp             x4, #1
    // 0xdd2c74: b.ls            #0xdd2c88
    // 0xdd2c78: r8 = int?
    //     0xdd2c78: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdd2c7c: r3 = Null
    //     0xdd2c7c: add             x3, PP, #0x27, lsl #12  ; [pp+0x270d8] Null
    //     0xdd2c80: ldr             x3, [x3, #0xd8]
    // 0xdd2c84: r0 = int?()
    //     0xdd2c84: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdd2c88: r0 = RTCIceCandidate()
    //     0xdd2c88: bl              #0xdd2cb8  ; AllocateRTCIceCandidateStub -> RTCIceCandidate (size=0x14)
    // 0xdd2c8c: ldur            x1, [fp, #-0x10]
    // 0xdd2c90: StoreField: r0->field_7 = r1
    //     0xdd2c90: stur            w1, [x0, #7]
    // 0xdd2c94: ldur            x1, [fp, #-0x18]
    // 0xdd2c98: StoreField: r0->field_b = r1
    //     0xdd2c98: stur            w1, [x0, #0xb]
    // 0xdd2c9c: ldur            x1, [fp, #-8]
    // 0xdd2ca0: StoreField: r0->field_f = r1
    //     0xdd2ca0: stur            w1, [x0, #0xf]
    // 0xdd2ca4: LeaveFrame
    //     0xdd2ca4: mov             SP, fp
    //     0xdd2ca8: ldp             fp, lr, [SP], #0x10
    // 0xdd2cac: ret
    //     0xdd2cac: ret             
    // 0xdd2cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2cb4: b               #0xdd2b44
  }
  static _ SessionDescriptionExt.toSDKType(/* No info */) {
    // ** addr: 0xdd2d8c, size: 0x60
    // 0xdd2d8c: EnterFrame
    //     0xdd2d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2d90: mov             fp, SP
    // 0xdd2d94: AllocStack(0x10)
    //     0xdd2d94: sub             SP, SP, #0x10
    // 0xdd2d98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdd2d98: mov             x0, x1
    //     0xdd2d9c: stur            x1, [fp, #-8]
    // 0xdd2da0: CheckStackOverflow
    //     0xdd2da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2da4: cmp             SP, x16
    //     0xdd2da8: b.ls            #0xdd2de4
    // 0xdd2dac: mov             x1, x0
    // 0xdd2db0: r0 = message()
    //     0xdd2db0: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xdd2db4: ldur            x1, [fp, #-8]
    // 0xdd2db8: stur            x0, [fp, #-8]
    // 0xdd2dbc: r0 = streamId()
    //     0xdd2dbc: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xdd2dc0: stur            x0, [fp, #-0x10]
    // 0xdd2dc4: r0 = RTCSessionDescription()
    //     0xdd2dc4: bl              #0xdce710  ; AllocateRTCSessionDescriptionStub -> RTCSessionDescription (size=0x10)
    // 0xdd2dc8: ldur            x1, [fp, #-8]
    // 0xdd2dcc: StoreField: r0->field_7 = r1
    //     0xdd2dcc: stur            w1, [x0, #7]
    // 0xdd2dd0: ldur            x1, [fp, #-0x10]
    // 0xdd2dd4: StoreField: r0->field_b = r1
    //     0xdd2dd4: stur            w1, [x0, #0xb]
    // 0xdd2dd8: LeaveFrame
    //     0xdd2dd8: mov             SP, fp
    //     0xdd2ddc: ldp             fp, lr, [SP], #0x10
    // 0xdd2de0: ret
    //     0xdd2de0: ret             
    // 0xdd2de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2de8: b               #0xdd2dac
  }
  static String ProtocolVersionExt.toStringValue() {
    // ** addr: 0xde387c, size: 0x1e4
    // 0xde387c: EnterFrame
    //     0xde387c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3880: mov             fp, SP
    // 0xde3884: AllocStack(0x10)
    //     0xde3884: sub             SP, SP, #0x10
    // 0xde3888: CheckStackOverflow
    //     0xde3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde388c: cmp             SP, x16
    //     0xde3890: b.ls            #0xde3a54
    // 0xde3894: r1 = Null
    //     0xde3894: mov             x1, NULL
    // 0xde3898: r2 = 60
    //     0xde3898: movz            x2, #0x3c
    // 0xde389c: r0 = AllocateArray()
    //     0xde389c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde38a0: r16 = Instance_ProtocolVersion
    //     0xde38a0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28110] Obj!ProtocolVersion@1595141
    //     0xde38a4: ldr             x16, [x16, #0x110]
    // 0xde38a8: StoreField: r0->field_f = r16
    //     0xde38a8: stur            w16, [x0, #0xf]
    // 0xde38ac: r16 = "2"
    //     0xde38ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x143b8] "2"
    //     0xde38b0: ldr             x16, [x16, #0x3b8]
    // 0xde38b4: StoreField: r0->field_13 = r16
    //     0xde38b4: stur            w16, [x0, #0x13]
    // 0xde38b8: r16 = Instance_ProtocolVersion
    //     0xde38b8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28118] Obj!ProtocolVersion@1595121
    //     0xde38bc: ldr             x16, [x16, #0x118]
    // 0xde38c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xde38c0: stur            w16, [x0, #0x17]
    // 0xde38c4: r16 = "3"
    //     0xde38c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b60] "3"
    //     0xde38c8: ldr             x16, [x16, #0xb60]
    // 0xde38cc: StoreField: r0->field_1b = r16
    //     0xde38cc: stur            w16, [x0, #0x1b]
    // 0xde38d0: r16 = Instance_ProtocolVersion
    //     0xde38d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28120] Obj!ProtocolVersion@1595101
    //     0xde38d4: ldr             x16, [x16, #0x120]
    // 0xde38d8: StoreField: r0->field_1f = r16
    //     0xde38d8: stur            w16, [x0, #0x1f]
    // 0xde38dc: r16 = "4"
    //     0xde38dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28128] "4"
    //     0xde38e0: ldr             x16, [x16, #0x128]
    // 0xde38e4: StoreField: r0->field_23 = r16
    //     0xde38e4: stur            w16, [x0, #0x23]
    // 0xde38e8: r16 = Instance_ProtocolVersion
    //     0xde38e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28130] Obj!ProtocolVersion@15950e1
    //     0xde38ec: ldr             x16, [x16, #0x130]
    // 0xde38f0: StoreField: r0->field_27 = r16
    //     0xde38f0: stur            w16, [x0, #0x27]
    // 0xde38f4: r16 = "5"
    //     0xde38f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28138] "5"
    //     0xde38f8: ldr             x16, [x16, #0x138]
    // 0xde38fc: StoreField: r0->field_2b = r16
    //     0xde38fc: stur            w16, [x0, #0x2b]
    // 0xde3900: r16 = Instance_ProtocolVersion
    //     0xde3900: add             x16, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!ProtocolVersion@15950c1
    //     0xde3904: ldr             x16, [x16, #0x140]
    // 0xde3908: StoreField: r0->field_2f = r16
    //     0xde3908: stur            w16, [x0, #0x2f]
    // 0xde390c: r16 = "6"
    //     0xde390c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28148] "6"
    //     0xde3910: ldr             x16, [x16, #0x148]
    // 0xde3914: StoreField: r0->field_33 = r16
    //     0xde3914: stur            w16, [x0, #0x33]
    // 0xde3918: r16 = Instance_ProtocolVersion
    //     0xde3918: add             x16, PP, #0x28, lsl #12  ; [pp+0x28150] Obj!ProtocolVersion@15950a1
    //     0xde391c: ldr             x16, [x16, #0x150]
    // 0xde3920: StoreField: r0->field_37 = r16
    //     0xde3920: stur            w16, [x0, #0x37]
    // 0xde3924: r16 = "7"
    //     0xde3924: add             x16, PP, #0x28, lsl #12  ; [pp+0x28158] "7"
    //     0xde3928: ldr             x16, [x16, #0x158]
    // 0xde392c: StoreField: r0->field_3b = r16
    //     0xde392c: stur            w16, [x0, #0x3b]
    // 0xde3930: r16 = Instance_ProtocolVersion
    //     0xde3930: add             x16, PP, #0x28, lsl #12  ; [pp+0x28160] Obj!ProtocolVersion@1595081
    //     0xde3934: ldr             x16, [x16, #0x160]
    // 0xde3938: StoreField: r0->field_3f = r16
    //     0xde3938: stur            w16, [x0, #0x3f]
    // 0xde393c: r16 = "8"
    //     0xde393c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfec0] "8"
    //     0xde3940: ldr             x16, [x16, #0xec0]
    // 0xde3944: StoreField: r0->field_43 = r16
    //     0xde3944: stur            w16, [x0, #0x43]
    // 0xde3948: r16 = Instance_ProtocolVersion
    //     0xde3948: add             x16, PP, #0x28, lsl #12  ; [pp+0x28168] Obj!ProtocolVersion@1595061
    //     0xde394c: ldr             x16, [x16, #0x168]
    // 0xde3950: StoreField: r0->field_47 = r16
    //     0xde3950: stur            w16, [x0, #0x47]
    // 0xde3954: r16 = "9"
    //     0xde3954: add             x16, PP, #0xf, lsl #12  ; [pp+0xfec8] "9"
    //     0xde3958: ldr             x16, [x16, #0xec8]
    // 0xde395c: StoreField: r0->field_4b = r16
    //     0xde395c: stur            w16, [x0, #0x4b]
    // 0xde3960: r16 = Instance_ProtocolVersion
    //     0xde3960: add             x16, PP, #0x28, lsl #12  ; [pp+0x28170] Obj!ProtocolVersion@1595041
    //     0xde3964: ldr             x16, [x16, #0x170]
    // 0xde3968: StoreField: r0->field_4f = r16
    //     0xde3968: stur            w16, [x0, #0x4f]
    // 0xde396c: r16 = "10"
    //     0xde396c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28178] "10"
    //     0xde3970: ldr             x16, [x16, #0x178]
    // 0xde3974: StoreField: r0->field_53 = r16
    //     0xde3974: stur            w16, [x0, #0x53]
    // 0xde3978: r16 = Instance_ProtocolVersion
    //     0xde3978: add             x16, PP, #0x28, lsl #12  ; [pp+0x28180] Obj!ProtocolVersion@1595021
    //     0xde397c: ldr             x16, [x16, #0x180]
    // 0xde3980: StoreField: r0->field_57 = r16
    //     0xde3980: stur            w16, [x0, #0x57]
    // 0xde3984: r16 = "11"
    //     0xde3984: add             x16, PP, #0x28, lsl #12  ; [pp+0x28188] "11"
    //     0xde3988: ldr             x16, [x16, #0x188]
    // 0xde398c: StoreField: r0->field_5b = r16
    //     0xde398c: stur            w16, [x0, #0x5b]
    // 0xde3990: r16 = Instance_ProtocolVersion
    //     0xde3990: add             x16, PP, #0x28, lsl #12  ; [pp+0x28190] Obj!ProtocolVersion@1595001
    //     0xde3994: ldr             x16, [x16, #0x190]
    // 0xde3998: StoreField: r0->field_5f = r16
    //     0xde3998: stur            w16, [x0, #0x5f]
    // 0xde399c: r16 = "12"
    //     0xde399c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28198] "12"
    //     0xde39a0: ldr             x16, [x16, #0x198]
    // 0xde39a4: StoreField: r0->field_63 = r16
    //     0xde39a4: stur            w16, [x0, #0x63]
    // 0xde39a8: r16 = Instance_ProtocolVersion
    //     0xde39a8: add             x16, PP, #0x28, lsl #12  ; [pp+0x281a0] Obj!ProtocolVersion@1594fe1
    //     0xde39ac: ldr             x16, [x16, #0x1a0]
    // 0xde39b0: StoreField: r0->field_67 = r16
    //     0xde39b0: stur            w16, [x0, #0x67]
    // 0xde39b4: r16 = "13"
    //     0xde39b4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28050] "13"
    //     0xde39b8: ldr             x16, [x16, #0x50]
    // 0xde39bc: StoreField: r0->field_6b = r16
    //     0xde39bc: stur            w16, [x0, #0x6b]
    // 0xde39c0: r16 = Instance_ProtocolVersion
    //     0xde39c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x281a8] Obj!ProtocolVersion@1594fc1
    //     0xde39c4: ldr             x16, [x16, #0x1a8]
    // 0xde39c8: StoreField: r0->field_6f = r16
    //     0xde39c8: stur            w16, [x0, #0x6f]
    // 0xde39cc: r16 = "14"
    //     0xde39cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x281b0] "14"
    //     0xde39d0: ldr             x16, [x16, #0x1b0]
    // 0xde39d4: StoreField: r0->field_73 = r16
    //     0xde39d4: stur            w16, [x0, #0x73]
    // 0xde39d8: r16 = Instance_ProtocolVersion
    //     0xde39d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!ProtocolVersion@1594fa1
    //     0xde39dc: ldr             x16, [x16, #0x1b8]
    // 0xde39e0: StoreField: r0->field_77 = r16
    //     0xde39e0: stur            w16, [x0, #0x77]
    // 0xde39e4: r16 = "15"
    //     0xde39e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x281c0] "15"
    //     0xde39e8: ldr             x16, [x16, #0x1c0]
    // 0xde39ec: StoreField: r0->field_7b = r16
    //     0xde39ec: stur            w16, [x0, #0x7b]
    // 0xde39f0: r16 = Instance_ProtocolVersion
    //     0xde39f0: add             x16, PP, #0x28, lsl #12  ; [pp+0x281c8] Obj!ProtocolVersion@1594f81
    //     0xde39f4: ldr             x16, [x16, #0x1c8]
    // 0xde39f8: StoreField: r0->field_7f = r16
    //     0xde39f8: stur            w16, [x0, #0x7f]
    // 0xde39fc: r16 = "16"
    //     0xde39fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x281d0] "16"
    //     0xde3a00: ldr             x16, [x16, #0x1d0]
    // 0xde3a04: StoreField: r0->field_83 = r16
    //     0xde3a04: stur            w16, [x0, #0x83]
    // 0xde3a08: r16 = <ProtocolVersion, String>
    //     0xde3a08: add             x16, PP, #0x28, lsl #12  ; [pp+0x281d8] TypeArguments: <ProtocolVersion, String>
    //     0xde3a0c: ldr             x16, [x16, #0x1d8]
    // 0xde3a10: stp             x0, x16, [SP]
    // 0xde3a14: r0 = Map._fromLiteral()
    //     0xde3a14: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde3a18: r1 = LoadClassIdInstr(r0)
    //     0xde3a18: ldur            x1, [x0, #-1]
    //     0xde3a1c: ubfx            x1, x1, #0xc, #0x14
    // 0xde3a20: mov             x16, x0
    // 0xde3a24: mov             x0, x1
    // 0xde3a28: mov             x1, x16
    // 0xde3a2c: r2 = Instance_ProtocolVersion
    //     0xde3a2c: add             x2, PP, #0x28, lsl #12  ; [pp+0x281c8] Obj!ProtocolVersion@1594f81
    //     0xde3a30: ldr             x2, [x2, #0x1c8]
    // 0xde3a34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xde3a34: add             lr, x0, #0x7a0
    //     0xde3a38: ldr             lr, [x21, lr, lsl #3]
    //     0xde3a3c: blr             lr
    // 0xde3a40: cmp             w0, NULL
    // 0xde3a44: b.eq            #0xde3a5c
    // 0xde3a48: LeaveFrame
    //     0xde3a48: mov             SP, fp
    //     0xde3a4c: ldp             fp, lr, [SP], #0x10
    // 0xde3a50: ret
    //     0xde3a50: ret             
    // 0xde3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3a58: b               #0xde3894
    // 0xde3a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde3a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ DisconnectReasonExt.toSDKType(/* No info */) {
    // ** addr: 0xde7678, size: 0x140
    // 0xde7678: EnterFrame
    //     0xde7678: stp             fp, lr, [SP, #-0x10]!
    //     0xde767c: mov             fp, SP
    // 0xde7680: AllocStack(0x18)
    //     0xde7680: sub             SP, SP, #0x18
    // 0xde7684: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xde7684: mov             x0, x1
    //     0xde7688: stur            x1, [fp, #-8]
    // 0xde768c: CheckStackOverflow
    //     0xde768c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7690: cmp             SP, x16
    //     0xde7694: b.ls            #0xde77ac
    // 0xde7698: r1 = Null
    //     0xde7698: mov             x1, NULL
    // 0xde769c: r2 = 32
    //     0xde769c: movz            x2, #0x20
    // 0xde76a0: r0 = AllocateArray()
    //     0xde76a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde76a4: r16 = Instance_DisconnectReason
    //     0xde76a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x285f8] Obj!DisconnectReason@1523511
    //     0xde76a8: ldr             x16, [x16, #0x5f8]
    // 0xde76ac: StoreField: r0->field_f = r16
    //     0xde76ac: stur            w16, [x0, #0xf]
    // 0xde76b0: r16 = Instance_DisconnectReason
    //     0xde76b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28600] Obj!DisconnectReason@1594b21
    //     0xde76b4: ldr             x16, [x16, #0x600]
    // 0xde76b8: StoreField: r0->field_13 = r16
    //     0xde76b8: stur            w16, [x0, #0x13]
    // 0xde76bc: r16 = Instance_DisconnectReason
    //     0xde76bc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28608] Obj!DisconnectReason@15234f1
    //     0xde76c0: ldr             x16, [x16, #0x608]
    // 0xde76c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xde76c4: stur            w16, [x0, #0x17]
    // 0xde76c8: r16 = Instance_DisconnectReason
    //     0xde76c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28610] Obj!DisconnectReason@1594b01
    //     0xde76cc: ldr             x16, [x16, #0x610]
    // 0xde76d0: StoreField: r0->field_1b = r16
    //     0xde76d0: stur            w16, [x0, #0x1b]
    // 0xde76d4: r16 = Instance_DisconnectReason
    //     0xde76d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28618] Obj!DisconnectReason@15234d1
    //     0xde76d8: ldr             x16, [x16, #0x618]
    // 0xde76dc: StoreField: r0->field_1f = r16
    //     0xde76dc: stur            w16, [x0, #0x1f]
    // 0xde76e0: r16 = Instance_DisconnectReason
    //     0xde76e0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28620] Obj!DisconnectReason@1594ae1
    //     0xde76e4: ldr             x16, [x16, #0x620]
    // 0xde76e8: StoreField: r0->field_23 = r16
    //     0xde76e8: stur            w16, [x0, #0x23]
    // 0xde76ec: r16 = Instance_DisconnectReason
    //     0xde76ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28628] Obj!DisconnectReason@15234b1
    //     0xde76f0: ldr             x16, [x16, #0x628]
    // 0xde76f4: StoreField: r0->field_27 = r16
    //     0xde76f4: stur            w16, [x0, #0x27]
    // 0xde76f8: r16 = Instance_DisconnectReason
    //     0xde76f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28630] Obj!DisconnectReason@1594ac1
    //     0xde76fc: ldr             x16, [x16, #0x630]
    // 0xde7700: StoreField: r0->field_2b = r16
    //     0xde7700: stur            w16, [x0, #0x2b]
    // 0xde7704: r16 = Instance_DisconnectReason
    //     0xde7704: add             x16, PP, #0x28, lsl #12  ; [pp+0x28638] Obj!DisconnectReason@1523491
    //     0xde7708: ldr             x16, [x16, #0x638]
    // 0xde770c: StoreField: r0->field_2f = r16
    //     0xde770c: stur            w16, [x0, #0x2f]
    // 0xde7710: r16 = Instance_DisconnectReason
    //     0xde7710: add             x16, PP, #0x28, lsl #12  ; [pp+0x28640] Obj!DisconnectReason@1594aa1
    //     0xde7714: ldr             x16, [x16, #0x640]
    // 0xde7718: StoreField: r0->field_33 = r16
    //     0xde7718: stur            w16, [x0, #0x33]
    // 0xde771c: r16 = Instance_DisconnectReason
    //     0xde771c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28648] Obj!DisconnectReason@1523471
    //     0xde7720: ldr             x16, [x16, #0x648]
    // 0xde7724: StoreField: r0->field_37 = r16
    //     0xde7724: stur            w16, [x0, #0x37]
    // 0xde7728: r16 = Instance_DisconnectReason
    //     0xde7728: add             x16, PP, #0x28, lsl #12  ; [pp+0x28650] Obj!DisconnectReason@1594a81
    //     0xde772c: ldr             x16, [x16, #0x650]
    // 0xde7730: StoreField: r0->field_3b = r16
    //     0xde7730: stur            w16, [x0, #0x3b]
    // 0xde7734: r16 = Instance_DisconnectReason
    //     0xde7734: add             x16, PP, #0x28, lsl #12  ; [pp+0x28658] Obj!DisconnectReason@1523451
    //     0xde7738: ldr             x16, [x16, #0x658]
    // 0xde773c: StoreField: r0->field_3f = r16
    //     0xde773c: stur            w16, [x0, #0x3f]
    // 0xde7740: r16 = Instance_DisconnectReason
    //     0xde7740: add             x16, PP, #0x28, lsl #12  ; [pp+0x28660] Obj!DisconnectReason@1594a61
    //     0xde7744: ldr             x16, [x16, #0x660]
    // 0xde7748: StoreField: r0->field_43 = r16
    //     0xde7748: stur            w16, [x0, #0x43]
    // 0xde774c: r16 = Instance_DisconnectReason
    //     0xde774c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28668] Obj!DisconnectReason@1523431
    //     0xde7750: ldr             x16, [x16, #0x668]
    // 0xde7754: StoreField: r0->field_47 = r16
    //     0xde7754: stur            w16, [x0, #0x47]
    // 0xde7758: r16 = Instance_DisconnectReason
    //     0xde7758: add             x16, PP, #0x28, lsl #12  ; [pp+0x284c0] Obj!DisconnectReason@1594a41
    //     0xde775c: ldr             x16, [x16, #0x4c0]
    // 0xde7760: StoreField: r0->field_4b = r16
    //     0xde7760: stur            w16, [x0, #0x4b]
    // 0xde7764: r16 = <DisconnectReason, DisconnectReason>
    //     0xde7764: add             x16, PP, #0x28, lsl #12  ; [pp+0x28670] TypeArguments: <DisconnectReason, DisconnectReason>
    //     0xde7768: ldr             x16, [x16, #0x670]
    // 0xde776c: stp             x0, x16, [SP]
    // 0xde7770: r0 = Map._fromLiteral()
    //     0xde7770: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde7774: r1 = LoadClassIdInstr(r0)
    //     0xde7774: ldur            x1, [x0, #-1]
    //     0xde7778: ubfx            x1, x1, #0xc, #0x14
    // 0xde777c: mov             x16, x0
    // 0xde7780: mov             x0, x1
    // 0xde7784: mov             x1, x16
    // 0xde7788: ldur            x2, [fp, #-8]
    // 0xde778c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xde778c: add             lr, x0, #0x7a0
    //     0xde7790: ldr             lr, [x21, lr, lsl #3]
    //     0xde7794: blr             lr
    // 0xde7798: cmp             w0, NULL
    // 0xde779c: b.eq            #0xde77b4
    // 0xde77a0: LeaveFrame
    //     0xde77a0: mov             SP, fp
    //     0xde77a4: ldp             fp, lr, [SP], #0x10
    // 0xde77a8: ret
    //     0xde77a8: ret             
    // 0xde77ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde77ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde77b0: b               #0xde7698
    // 0xde77b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde77b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ RTCSessionDescriptionExt.toPBType(/* No info */) {
    // ** addr: 0xde8ac8, size: 0x40
    // 0xde8ac8: EnterFrame
    //     0xde8ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xde8acc: mov             fp, SP
    // 0xde8ad0: CheckStackOverflow
    //     0xde8ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8ad4: cmp             SP, x16
    //     0xde8ad8: b.ls            #0xde8b00
    // 0xde8adc: LoadField: r3 = r1->field_b
    //     0xde8adc: ldur            w3, [x1, #0xb]
    // 0xde8ae0: DecompressPointer r3
    //     0xde8ae0: add             x3, x3, HEAP, lsl #32
    // 0xde8ae4: LoadField: r2 = r1->field_7
    //     0xde8ae4: ldur            w2, [x1, #7]
    // 0xde8ae8: DecompressPointer r2
    //     0xde8ae8: add             x2, x2, HEAP, lsl #32
    // 0xde8aec: r1 = Null
    //     0xde8aec: mov             x1, NULL
    // 0xde8af0: r0 = SessionDescription()
    //     0xde8af0: bl              #0xde8b08  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SessionDescription::SessionDescription
    // 0xde8af4: LeaveFrame
    //     0xde8af4: mov             SP, fp
    //     0xde8af8: ldp             fp, lr, [SP], #0x10
    // 0xde8afc: ret
    //     0xde8afc: ret             
    // 0xde8b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8b04: b               #0xde8adc
  }
  static String RTCIceTransportPolicyExt.toStringValue() {
    // ** addr: 0xdea130, size: 0xac
    // 0xdea130: EnterFrame
    //     0xdea130: stp             fp, lr, [SP, #-0x10]!
    //     0xdea134: mov             fp, SP
    // 0xdea138: AllocStack(0x10)
    //     0xdea138: sub             SP, SP, #0x10
    // 0xdea13c: CheckStackOverflow
    //     0xdea13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea140: cmp             SP, x16
    //     0xdea144: b.ls            #0xdea1d0
    // 0xdea148: r1 = Null
    //     0xdea148: mov             x1, NULL
    // 0xdea14c: r2 = 8
    //     0xdea14c: movz            x2, #0x8
    // 0xdea150: r0 = AllocateArray()
    //     0xdea150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdea154: r16 = Instance_RTCIceTransportPolicy
    //     0xdea154: add             x16, PP, #0x28, lsl #12  ; [pp+0x28908] Obj!RTCIceTransportPolicy@1594981
    //     0xdea158: ldr             x16, [x16, #0x908]
    // 0xdea15c: StoreField: r0->field_f = r16
    //     0xdea15c: stur            w16, [x0, #0xf]
    // 0xdea160: r16 = "all"
    //     0xdea160: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xdea164: ldr             x16, [x16, #0xb10]
    // 0xdea168: StoreField: r0->field_13 = r16
    //     0xdea168: stur            w16, [x0, #0x13]
    // 0xdea16c: r16 = Instance_RTCIceTransportPolicy
    //     0xdea16c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28910] Obj!RTCIceTransportPolicy@1594961
    //     0xdea170: ldr             x16, [x16, #0x910]
    // 0xdea174: ArrayStore: r0[0] = r16  ; List_4
    //     0xdea174: stur            w16, [x0, #0x17]
    // 0xdea178: r16 = "relay"
    //     0xdea178: add             x16, PP, #0x28, lsl #12  ; [pp+0x28918] "relay"
    //     0xdea17c: ldr             x16, [x16, #0x918]
    // 0xdea180: StoreField: r0->field_1b = r16
    //     0xdea180: stur            w16, [x0, #0x1b]
    // 0xdea184: r16 = <RTCIceTransportPolicy, String>
    //     0xdea184: add             x16, PP, #0x28, lsl #12  ; [pp+0x28920] TypeArguments: <RTCIceTransportPolicy, String>
    //     0xdea188: ldr             x16, [x16, #0x920]
    // 0xdea18c: stp             x0, x16, [SP]
    // 0xdea190: r0 = Map._fromLiteral()
    //     0xdea190: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdea194: r1 = LoadClassIdInstr(r0)
    //     0xdea194: ldur            x1, [x0, #-1]
    //     0xdea198: ubfx            x1, x1, #0xc, #0x14
    // 0xdea19c: mov             x16, x0
    // 0xdea1a0: mov             x0, x1
    // 0xdea1a4: mov             x1, x16
    // 0xdea1a8: r2 = Instance_RTCIceTransportPolicy
    //     0xdea1a8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28910] Obj!RTCIceTransportPolicy@1594961
    //     0xdea1ac: ldr             x2, [x2, #0x910]
    // 0xdea1b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdea1b0: add             lr, x0, #0x7a0
    //     0xdea1b4: ldr             lr, [x21, lr, lsl #3]
    //     0xdea1b8: blr             lr
    // 0xdea1bc: cmp             w0, NULL
    // 0xdea1c0: b.eq            #0xdea1d8
    // 0xdea1c4: LeaveFrame
    //     0xdea1c4: mov             SP, fp
    //     0xdea1c8: ldp             fp, lr, [SP], #0x10
    // 0xdea1cc: ret
    //     0xdea1cc: ret             
    // 0xdea1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea1d4: b               #0xdea148
    // 0xdea1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdea1d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ ICEServerExt.toSDKType(/* No info */) {
    // ** addr: 0xdea61c, size: 0xb8
    // 0xdea61c: EnterFrame
    //     0xdea61c: stp             fp, lr, [SP, #-0x10]!
    //     0xdea620: mov             fp, SP
    // 0xdea624: AllocStack(0x18)
    //     0xdea624: sub             SP, SP, #0x18
    // 0xdea628: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdea628: mov             x0, x1
    //     0xdea62c: stur            x1, [fp, #-8]
    // 0xdea630: CheckStackOverflow
    //     0xdea630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea634: cmp             SP, x16
    //     0xdea638: b.ls            #0xdea6cc
    // 0xdea63c: mov             x1, x0
    // 0xdea640: r0 = trackSids()
    //     0xdea640: bl              #0xc49214  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateSubscription::trackSids
    // 0xdea644: ldur            x1, [fp, #-8]
    // 0xdea648: r2 = 1
    //     0xdea648: movz            x2, #0x1
    // 0xdea64c: stur            x0, [fp, #-0x10]
    // 0xdea650: r0 = $_getSZ()
    //     0xdea650: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdea654: LoadField: r1 = r0->field_7
    //     0xdea654: ldur            w1, [x0, #7]
    // 0xdea658: cbz             w1, #0xdea668
    // 0xdea65c: ldur            x1, [fp, #-8]
    // 0xdea660: r0 = message()
    //     0xdea660: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xdea664: b               #0xdea66c
    // 0xdea668: r0 = Null
    //     0xdea668: mov             x0, NULL
    // 0xdea66c: ldur            x1, [fp, #-8]
    // 0xdea670: stur            x0, [fp, #-0x18]
    // 0xdea674: r2 = 2
    //     0xdea674: movz            x2, #0x2
    // 0xdea678: r0 = $_getSZ()
    //     0xdea678: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdea67c: LoadField: r1 = r0->field_7
    //     0xdea67c: ldur            w1, [x0, #7]
    // 0xdea680: cbz             w1, #0xdea694
    // 0xdea684: ldur            x1, [fp, #-8]
    // 0xdea688: r0 = topic()
    //     0xdea688: bl              #0xdea6e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::topic
    // 0xdea68c: mov             x2, x0
    // 0xdea690: b               #0xdea698
    // 0xdea694: r2 = Null
    //     0xdea694: mov             x2, NULL
    // 0xdea698: ldur            x1, [fp, #-0x10]
    // 0xdea69c: ldur            x0, [fp, #-0x18]
    // 0xdea6a0: stur            x2, [fp, #-8]
    // 0xdea6a4: r0 = RTCIceServer()
    //     0xdea6a4: bl              #0xdea6d4  ; AllocateRTCIceServerStub -> RTCIceServer (size=0x14)
    // 0xdea6a8: ldur            x1, [fp, #-0x10]
    // 0xdea6ac: StoreField: r0->field_7 = r1
    //     0xdea6ac: stur            w1, [x0, #7]
    // 0xdea6b0: ldur            x1, [fp, #-0x18]
    // 0xdea6b4: StoreField: r0->field_b = r1
    //     0xdea6b4: stur            w1, [x0, #0xb]
    // 0xdea6b8: ldur            x1, [fp, #-8]
    // 0xdea6bc: StoreField: r0->field_f = r1
    //     0xdea6bc: stur            w1, [x0, #0xf]
    // 0xdea6c0: LeaveFrame
    //     0xdea6c0: mov             SP, fp
    //     0xdea6c4: ldp             fp, lr, [SP], #0x10
    // 0xdea6c8: ret
    //     0xdea6c8: ret             
    // 0xdea6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea6d0: b               #0xdea63c
  }
  static _ RTCPeerConnectionStateExt.isDisconnected(/* No info */) {
    // ** addr: 0xdf3ab0, size: 0x88
    // 0xdf3ab0: EnterFrame
    //     0xdf3ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3ab4: mov             fp, SP
    // 0xdf3ab8: AllocStack(0x10)
    //     0xdf3ab8: sub             SP, SP, #0x10
    // 0xdf3abc: r0 = 4
    //     0xdf3abc: movz            x0, #0x4
    // 0xdf3ac0: mov             x3, x1
    // 0xdf3ac4: stur            x1, [fp, #-8]
    // 0xdf3ac8: CheckStackOverflow
    //     0xdf3ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3acc: cmp             SP, x16
    //     0xdf3ad0: b.ls            #0xdf3b30
    // 0xdf3ad4: mov             x2, x0
    // 0xdf3ad8: r1 = Null
    //     0xdf3ad8: mov             x1, NULL
    // 0xdf3adc: r0 = AllocateArray()
    //     0xdf3adc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf3ae0: stur            x0, [fp, #-0x10]
    // 0xdf3ae4: r16 = Instance_RTCPeerConnectionState
    //     0xdf3ae4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26da0] Obj!RTCPeerConnectionState@1592001
    //     0xdf3ae8: ldr             x16, [x16, #0xda0]
    // 0xdf3aec: StoreField: r0->field_f = r16
    //     0xdf3aec: stur            w16, [x0, #0xf]
    // 0xdf3af0: r16 = Instance_RTCPeerConnectionState
    //     0xdf3af0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26db0] Obj!RTCPeerConnectionState@1591fe1
    //     0xdf3af4: ldr             x16, [x16, #0xdb0]
    // 0xdf3af8: StoreField: r0->field_13 = r16
    //     0xdf3af8: stur            w16, [x0, #0x13]
    // 0xdf3afc: r1 = <RTCPeerConnectionState>
    //     0xdf3afc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bb0] TypeArguments: <RTCPeerConnectionState>
    //     0xdf3b00: ldr             x1, [x1, #0xbb0]
    // 0xdf3b04: r0 = AllocateGrowableArray()
    //     0xdf3b04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdf3b08: mov             x1, x0
    // 0xdf3b0c: ldur            x0, [fp, #-0x10]
    // 0xdf3b10: StoreField: r1->field_f = r0
    //     0xdf3b10: stur            w0, [x1, #0xf]
    // 0xdf3b14: r0 = 4
    //     0xdf3b14: movz            x0, #0x4
    // 0xdf3b18: StoreField: r1->field_b = r0
    //     0xdf3b18: stur            w0, [x1, #0xb]
    // 0xdf3b1c: ldur            x2, [fp, #-8]
    // 0xdf3b20: r0 = contains()
    //     0xdf3b20: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xdf3b24: LeaveFrame
    //     0xdf3b24: mov             SP, fp
    //     0xdf3b28: ldp             fp, lr, [SP], #0x10
    // 0xdf3b2c: ret
    //     0xdf3b2c: ret             
    // 0xdf3b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3b34: b               #0xdf3ad4
  }
  static _ RTCIceCandidateExt.toJson(/* No info */) {
    // ** addr: 0xdf4d58, size: 0x3c
    // 0xdf4d58: EnterFrame
    //     0xdf4d58: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4d5c: mov             fp, SP
    // 0xdf4d60: CheckStackOverflow
    //     0xdf4d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4d64: cmp             SP, x16
    //     0xdf4d68: b.ls            #0xdf4d8c
    // 0xdf4d6c: r0 = toMap()
    //     0xdf4d6c: bl              #0xde8104  ; [package:webrtc_interface/src/rtc_ice_candidate.dart] RTCIceCandidate::toMap
    // 0xdf4d70: mov             x2, x0
    // 0xdf4d74: r1 = Instance_JsonCodec
    //     0xdf4d74: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0xdf4d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf4d78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf4d7c: r0 = encode()
    //     0xdf4d7c: bl              #0x191ae4c  ; [dart:convert] JsonCodec::encode
    // 0xdf4d80: LeaveFrame
    //     0xdf4d80: mov             SP, fp
    //     0xdf4d84: ldp             fp, lr, [SP], #0x10
    // 0xdf4d88: ret
    //     0xdf4d88: ret             
    // 0xdf4d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4d90: b               #0xdf4d6c
  }
  static _ DataPacketKindExt.toSDKType(/* No info */) {
    // ** addr: 0xf70184, size: 0xb0
    // 0xf70184: EnterFrame
    //     0xf70184: stp             fp, lr, [SP, #-0x10]!
    //     0xf70188: mov             fp, SP
    // 0xf7018c: AllocStack(0x18)
    //     0xf7018c: sub             SP, SP, #0x18
    // 0xf70190: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf70190: mov             x0, x1
    //     0xf70194: stur            x1, [fp, #-8]
    // 0xf70198: CheckStackOverflow
    //     0xf70198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7019c: cmp             SP, x16
    //     0xf701a0: b.ls            #0xf70228
    // 0xf701a4: r1 = Null
    //     0xf701a4: mov             x1, NULL
    // 0xf701a8: r2 = 8
    //     0xf701a8: movz            x2, #0x8
    // 0xf701ac: r0 = AllocateArray()
    //     0xf701ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf701b0: r16 = Instance_DataPacket_Kind
    //     0xf701b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a70] Obj!DataPacket_Kind@1522f51
    //     0xf701b4: ldr             x16, [x16, #0xa70]
    // 0xf701b8: StoreField: r0->field_f = r16
    //     0xf701b8: stur            w16, [x0, #0xf]
    // 0xf701bc: r16 = Instance_Reliability
    //     0xf701bc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a38] Obj!Reliability@1594ce1
    //     0xf701c0: ldr             x16, [x16, #0xa38]
    // 0xf701c4: StoreField: r0->field_13 = r16
    //     0xf701c4: stur            w16, [x0, #0x13]
    // 0xf701c8: r16 = Instance_DataPacket_Kind
    //     0xf701c8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd48] Obj!DataPacket_Kind@1522f71
    //     0xf701cc: ldr             x16, [x16, #0xd48]
    // 0xf701d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf701d0: stur            w16, [x0, #0x17]
    // 0xf701d4: r16 = Instance_Reliability
    //     0xf701d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a40] Obj!Reliability@1594cc1
    //     0xf701d8: ldr             x16, [x16, #0xa40]
    // 0xf701dc: StoreField: r0->field_1b = r16
    //     0xf701dc: stur            w16, [x0, #0x1b]
    // 0xf701e0: r16 = <DataPacket_Kind, Reliability>
    //     0xf701e0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd50] TypeArguments: <DataPacket_Kind, Reliability>
    //     0xf701e4: ldr             x16, [x16, #0xd50]
    // 0xf701e8: stp             x0, x16, [SP]
    // 0xf701ec: r0 = Map._fromLiteral()
    //     0xf701ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf701f0: r1 = LoadClassIdInstr(r0)
    //     0xf701f0: ldur            x1, [x0, #-1]
    //     0xf701f4: ubfx            x1, x1, #0xc, #0x14
    // 0xf701f8: mov             x16, x0
    // 0xf701fc: mov             x0, x1
    // 0xf70200: mov             x1, x16
    // 0xf70204: ldur            x2, [fp, #-8]
    // 0xf70208: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf70208: add             lr, x0, #0x7a0
    //     0xf7020c: ldr             lr, [x21, lr, lsl #3]
    //     0xf70210: blr             lr
    // 0xf70214: cmp             w0, NULL
    // 0xf70218: b.eq            #0xf70230
    // 0xf7021c: LeaveFrame
    //     0xf7021c: mov             SP, fp
    //     0xf70220: ldp             fp, lr, [SP], #0x10
    // 0xf70224: ret
    //     0xf70224: ret             
    // 0xf70228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7022c: b               #0xf701a4
    // 0xf70230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf70230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ LKTrackSourceExt.toPBType(/* No info */) {
    // ** addr: 0xf7716c, size: 0xe4
    // 0xf7716c: EnterFrame
    //     0xf7716c: stp             fp, lr, [SP, #-0x10]!
    //     0xf77170: mov             fp, SP
    // 0xf77174: AllocStack(0x18)
    //     0xf77174: sub             SP, SP, #0x18
    // 0xf77178: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf77178: mov             x0, x1
    //     0xf7717c: stur            x1, [fp, #-8]
    // 0xf77180: CheckStackOverflow
    //     0xf77180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77184: cmp             SP, x16
    //     0xf77188: b.ls            #0xf77248
    // 0xf7718c: r1 = Null
    //     0xf7718c: mov             x1, NULL
    // 0xf77190: r2 = 16
    //     0xf77190: movz            x2, #0x10
    // 0xf77194: r0 = AllocateArray()
    //     0xf77194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf77198: r16 = Instance_TrackSource
    //     0xf77198: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] Obj!TrackSource@1594c61
    //     0xf7719c: ldr             x16, [x16, #0x418]
    // 0xf771a0: StoreField: r0->field_f = r16
    //     0xf771a0: stur            w16, [x0, #0xf]
    // 0xf771a4: r16 = Instance_TrackSource
    //     0xf771a4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7c0] Obj!TrackSource@1523811
    //     0xf771a8: ldr             x16, [x16, #0x7c0]
    // 0xf771ac: StoreField: r0->field_13 = r16
    //     0xf771ac: stur            w16, [x0, #0x13]
    // 0xf771b0: r16 = Instance_TrackSource
    //     0xf771b0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Obj!TrackSource@1594c41
    //     0xf771b4: ldr             x16, [x16, #0x3e8]
    // 0xf771b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf771b8: stur            w16, [x0, #0x17]
    // 0xf771bc: r16 = Instance_TrackSource
    //     0xf771bc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7c8] Obj!TrackSource@15237f1
    //     0xf771c0: ldr             x16, [x16, #0x7c8]
    // 0xf771c4: StoreField: r0->field_1b = r16
    //     0xf771c4: stur            w16, [x0, #0x1b]
    // 0xf771c8: r16 = Instance_TrackSource
    //     0xf771c8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf771cc: ldr             x16, [x16, #0x420]
    // 0xf771d0: StoreField: r0->field_1f = r16
    //     0xf771d0: stur            w16, [x0, #0x1f]
    // 0xf771d4: r16 = Instance_TrackSource
    //     0xf771d4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7d0] Obj!TrackSource@15237d1
    //     0xf771d8: ldr             x16, [x16, #0x7d0]
    // 0xf771dc: StoreField: r0->field_23 = r16
    //     0xf771dc: stur            w16, [x0, #0x23]
    // 0xf771e0: r16 = Instance_TrackSource
    //     0xf771e0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b428] Obj!TrackSource@1594c21
    //     0xf771e4: ldr             x16, [x16, #0x428]
    // 0xf771e8: StoreField: r0->field_27 = r16
    //     0xf771e8: stur            w16, [x0, #0x27]
    // 0xf771ec: r16 = Instance_TrackSource
    //     0xf771ec: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7d8] Obj!TrackSource@15237b1
    //     0xf771f0: ldr             x16, [x16, #0x7d8]
    // 0xf771f4: StoreField: r0->field_2b = r16
    //     0xf771f4: stur            w16, [x0, #0x2b]
    // 0xf771f8: r16 = <TrackSource, TrackSource>
    //     0xf771f8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b900] TypeArguments: <TrackSource, TrackSource>
    //     0xf771fc: ldr             x16, [x16, #0x900]
    // 0xf77200: stp             x0, x16, [SP]
    // 0xf77204: r0 = Map._fromLiteral()
    //     0xf77204: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf77208: r1 = LoadClassIdInstr(r0)
    //     0xf77208: ldur            x1, [x0, #-1]
    //     0xf7720c: ubfx            x1, x1, #0xc, #0x14
    // 0xf77210: mov             x16, x0
    // 0xf77214: mov             x0, x1
    // 0xf77218: mov             x1, x16
    // 0xf7721c: ldur            x2, [fp, #-8]
    // 0xf77220: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf77220: add             lr, x0, #0x7a0
    //     0xf77224: ldr             lr, [x21, lr, lsl #3]
    //     0xf77228: blr             lr
    // 0xf7722c: cmp             w0, NULL
    // 0xf77230: b.ne            #0xf7723c
    // 0xf77234: r0 = Instance_TrackSource
    //     0xf77234: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b908] Obj!TrackSource@1523791
    //     0xf77238: ldr             x0, [x0, #0x908]
    // 0xf7723c: LeaveFrame
    //     0xf7723c: mov             SP, fp
    //     0xf77240: ldp             fp, lr, [SP], #0x10
    // 0xf77244: ret
    //     0xf77244: ret             
    // 0xf77248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7724c: b               #0xf7718c
  }
  static _ PBTrackTypeExt.toPBType(/* No info */) {
    // ** addr: 0xf77294, size: 0xc8
    // 0xf77294: EnterFrame
    //     0xf77294: stp             fp, lr, [SP, #-0x10]!
    //     0xf77298: mov             fp, SP
    // 0xf7729c: AllocStack(0x18)
    //     0xf7729c: sub             SP, SP, #0x18
    // 0xf772a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf772a0: mov             x0, x1
    //     0xf772a4: stur            x1, [fp, #-8]
    // 0xf772a8: CheckStackOverflow
    //     0xf772a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf772ac: cmp             SP, x16
    //     0xf772b0: b.ls            #0xf77350
    // 0xf772b4: r1 = Null
    //     0xf772b4: mov             x1, NULL
    // 0xf772b8: r2 = 12
    //     0xf772b8: movz            x2, #0xc
    // 0xf772bc: r0 = AllocateArray()
    //     0xf772bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf772c0: r16 = Instance_TrackType
    //     0xf772c0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f8] Obj!TrackType@1594e41
    //     0xf772c4: ldr             x16, [x16, #0x7f8]
    // 0xf772c8: StoreField: r0->field_f = r16
    //     0xf772c8: stur            w16, [x0, #0xf]
    // 0xf772cc: r16 = Instance_TrackType
    //     0xf772cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f0] Obj!TrackType@1523871
    //     0xf772d0: ldr             x16, [x16, #0x7f0]
    // 0xf772d4: StoreField: r0->field_13 = r16
    //     0xf772d4: stur            w16, [x0, #0x13]
    // 0xf772d8: r16 = Instance_TrackType
    //     0xf772d8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b460] Obj!TrackType@1594e21
    //     0xf772dc: ldr             x16, [x16, #0x460]
    // 0xf772e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf772e0: stur            w16, [x0, #0x17]
    // 0xf772e4: r16 = Instance_TrackType
    //     0xf772e4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b800] Obj!TrackType@1523851
    //     0xf772e8: ldr             x16, [x16, #0x800]
    // 0xf772ec: StoreField: r0->field_1b = r16
    //     0xf772ec: stur            w16, [x0, #0x1b]
    // 0xf772f0: r16 = Instance_TrackType
    //     0xf772f0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b810] Obj!TrackType@1594e01
    //     0xf772f4: ldr             x16, [x16, #0x810]
    // 0xf772f8: StoreField: r0->field_1f = r16
    //     0xf772f8: stur            w16, [x0, #0x1f]
    // 0xf772fc: r16 = Instance_TrackType
    //     0xf772fc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b808] Obj!TrackType@1523831
    //     0xf77300: ldr             x16, [x16, #0x808]
    // 0xf77304: StoreField: r0->field_23 = r16
    //     0xf77304: stur            w16, [x0, #0x23]
    // 0xf77308: r16 = <TrackType, TrackType>
    //     0xf77308: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b910] TypeArguments: <TrackType, TrackType>
    //     0xf7730c: ldr             x16, [x16, #0x910]
    // 0xf77310: stp             x0, x16, [SP]
    // 0xf77314: r0 = Map._fromLiteral()
    //     0xf77314: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf77318: r1 = LoadClassIdInstr(r0)
    //     0xf77318: ldur            x1, [x0, #-1]
    //     0xf7731c: ubfx            x1, x1, #0xc, #0x14
    // 0xf77320: mov             x16, x0
    // 0xf77324: mov             x0, x1
    // 0xf77328: mov             x1, x16
    // 0xf7732c: ldur            x2, [fp, #-8]
    // 0xf77330: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf77330: add             lr, x0, #0x7a0
    //     0xf77334: ldr             lr, [x21, lr, lsl #3]
    //     0xf77338: blr             lr
    // 0xf7733c: cmp             w0, NULL
    // 0xf77340: b.eq            #0xf77358
    // 0xf77344: LeaveFrame
    //     0xf77344: mov             SP, fp
    //     0xf77348: ldp             fp, lr, [SP], #0x10
    // 0xf7734c: ret
    //     0xf7734c: ret             
    // 0xf77350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77354: b               #0xf772b4
    // 0xf77358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf77358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ PBTrackSourceExt.toLKType(/* No info */) {
    // ** addr: 0xf7ea58, size: 0xe4
    // 0xf7ea58: EnterFrame
    //     0xf7ea58: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ea5c: mov             fp, SP
    // 0xf7ea60: AllocStack(0x18)
    //     0xf7ea60: sub             SP, SP, #0x18
    // 0xf7ea64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf7ea64: mov             x0, x1
    //     0xf7ea68: stur            x1, [fp, #-8]
    // 0xf7ea6c: CheckStackOverflow
    //     0xf7ea6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ea70: cmp             SP, x16
    //     0xf7ea74: b.ls            #0xf7eb34
    // 0xf7ea78: r1 = Null
    //     0xf7ea78: mov             x1, NULL
    // 0xf7ea7c: r2 = 16
    //     0xf7ea7c: movz            x2, #0x10
    // 0xf7ea80: r0 = AllocateArray()
    //     0xf7ea80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7ea84: r16 = Instance_TrackSource
    //     0xf7ea84: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7c0] Obj!TrackSource@1523811
    //     0xf7ea88: ldr             x16, [x16, #0x7c0]
    // 0xf7ea8c: StoreField: r0->field_f = r16
    //     0xf7ea8c: stur            w16, [x0, #0xf]
    // 0xf7ea90: r16 = Instance_TrackSource
    //     0xf7ea90: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] Obj!TrackSource@1594c61
    //     0xf7ea94: ldr             x16, [x16, #0x418]
    // 0xf7ea98: StoreField: r0->field_13 = r16
    //     0xf7ea98: stur            w16, [x0, #0x13]
    // 0xf7ea9c: r16 = Instance_TrackSource
    //     0xf7ea9c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7c8] Obj!TrackSource@15237f1
    //     0xf7eaa0: ldr             x16, [x16, #0x7c8]
    // 0xf7eaa4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7eaa4: stur            w16, [x0, #0x17]
    // 0xf7eaa8: r16 = Instance_TrackSource
    //     0xf7eaa8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Obj!TrackSource@1594c41
    //     0xf7eaac: ldr             x16, [x16, #0x3e8]
    // 0xf7eab0: StoreField: r0->field_1b = r16
    //     0xf7eab0: stur            w16, [x0, #0x1b]
    // 0xf7eab4: r16 = Instance_TrackSource
    //     0xf7eab4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7d0] Obj!TrackSource@15237d1
    //     0xf7eab8: ldr             x16, [x16, #0x7d0]
    // 0xf7eabc: StoreField: r0->field_1f = r16
    //     0xf7eabc: stur            w16, [x0, #0x1f]
    // 0xf7eac0: r16 = Instance_TrackSource
    //     0xf7eac0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf7eac4: ldr             x16, [x16, #0x420]
    // 0xf7eac8: StoreField: r0->field_23 = r16
    //     0xf7eac8: stur            w16, [x0, #0x23]
    // 0xf7eacc: r16 = Instance_TrackSource
    //     0xf7eacc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7d8] Obj!TrackSource@15237b1
    //     0xf7ead0: ldr             x16, [x16, #0x7d8]
    // 0xf7ead4: StoreField: r0->field_27 = r16
    //     0xf7ead4: stur            w16, [x0, #0x27]
    // 0xf7ead8: r16 = Instance_TrackSource
    //     0xf7ead8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b428] Obj!TrackSource@1594c21
    //     0xf7eadc: ldr             x16, [x16, #0x428]
    // 0xf7eae0: StoreField: r0->field_2b = r16
    //     0xf7eae0: stur            w16, [x0, #0x2b]
    // 0xf7eae4: r16 = <TrackSource, TrackSource>
    //     0xf7eae4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7e0] TypeArguments: <TrackSource, TrackSource>
    //     0xf7eae8: ldr             x16, [x16, #0x7e0]
    // 0xf7eaec: stp             x0, x16, [SP]
    // 0xf7eaf0: r0 = Map._fromLiteral()
    //     0xf7eaf0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7eaf4: r1 = LoadClassIdInstr(r0)
    //     0xf7eaf4: ldur            x1, [x0, #-1]
    //     0xf7eaf8: ubfx            x1, x1, #0xc, #0x14
    // 0xf7eafc: mov             x16, x0
    // 0xf7eb00: mov             x0, x1
    // 0xf7eb04: mov             x1, x16
    // 0xf7eb08: ldur            x2, [fp, #-8]
    // 0xf7eb0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7eb0c: add             lr, x0, #0x7a0
    //     0xf7eb10: ldr             lr, [x21, lr, lsl #3]
    //     0xf7eb14: blr             lr
    // 0xf7eb18: cmp             w0, NULL
    // 0xf7eb1c: b.ne            #0xf7eb28
    // 0xf7eb20: r0 = Instance_TrackSource
    //     0xf7eb20: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b7e8] Obj!TrackSource@1594ca1
    //     0xf7eb24: ldr             x0, [x0, #0x7e8]
    // 0xf7eb28: LeaveFrame
    //     0xf7eb28: mov             SP, fp
    //     0xf7eb2c: ldp             fp, lr, [SP], #0x10
    // 0xf7eb30: ret
    //     0xf7eb30: ret             
    // 0xf7eb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7eb34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7eb38: b               #0xf7ea78
  }
  static _ TrackTypeExt.toLKType(/* No info */) {
    // ** addr: 0xf7eb3c, size: 0xcc
    // 0xf7eb3c: EnterFrame
    //     0xf7eb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7eb40: mov             fp, SP
    // 0xf7eb44: AllocStack(0x18)
    //     0xf7eb44: sub             SP, SP, #0x18
    // 0xf7eb48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf7eb48: mov             x0, x1
    //     0xf7eb4c: stur            x1, [fp, #-8]
    // 0xf7eb50: CheckStackOverflow
    //     0xf7eb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7eb54: cmp             SP, x16
    //     0xf7eb58: b.ls            #0xf7ec00
    // 0xf7eb5c: r1 = Null
    //     0xf7eb5c: mov             x1, NULL
    // 0xf7eb60: r2 = 12
    //     0xf7eb60: movz            x2, #0xc
    // 0xf7eb64: r0 = AllocateArray()
    //     0xf7eb64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7eb68: r16 = Instance_TrackType
    //     0xf7eb68: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f0] Obj!TrackType@1523871
    //     0xf7eb6c: ldr             x16, [x16, #0x7f0]
    // 0xf7eb70: StoreField: r0->field_f = r16
    //     0xf7eb70: stur            w16, [x0, #0xf]
    // 0xf7eb74: r16 = Instance_TrackType
    //     0xf7eb74: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f8] Obj!TrackType@1594e41
    //     0xf7eb78: ldr             x16, [x16, #0x7f8]
    // 0xf7eb7c: StoreField: r0->field_13 = r16
    //     0xf7eb7c: stur            w16, [x0, #0x13]
    // 0xf7eb80: r16 = Instance_TrackType
    //     0xf7eb80: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b800] Obj!TrackType@1523851
    //     0xf7eb84: ldr             x16, [x16, #0x800]
    // 0xf7eb88: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7eb88: stur            w16, [x0, #0x17]
    // 0xf7eb8c: r16 = Instance_TrackType
    //     0xf7eb8c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b460] Obj!TrackType@1594e21
    //     0xf7eb90: ldr             x16, [x16, #0x460]
    // 0xf7eb94: StoreField: r0->field_1b = r16
    //     0xf7eb94: stur            w16, [x0, #0x1b]
    // 0xf7eb98: r16 = Instance_TrackType
    //     0xf7eb98: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b808] Obj!TrackType@1523831
    //     0xf7eb9c: ldr             x16, [x16, #0x808]
    // 0xf7eba0: StoreField: r0->field_1f = r16
    //     0xf7eba0: stur            w16, [x0, #0x1f]
    // 0xf7eba4: r16 = Instance_TrackType
    //     0xf7eba4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b810] Obj!TrackType@1594e01
    //     0xf7eba8: ldr             x16, [x16, #0x810]
    // 0xf7ebac: StoreField: r0->field_23 = r16
    //     0xf7ebac: stur            w16, [x0, #0x23]
    // 0xf7ebb0: r16 = <TrackType, TrackType>
    //     0xf7ebb0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b818] TypeArguments: <TrackType, TrackType>
    //     0xf7ebb4: ldr             x16, [x16, #0x818]
    // 0xf7ebb8: stp             x0, x16, [SP]
    // 0xf7ebbc: r0 = Map._fromLiteral()
    //     0xf7ebbc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7ebc0: r1 = LoadClassIdInstr(r0)
    //     0xf7ebc0: ldur            x1, [x0, #-1]
    //     0xf7ebc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7ebc8: mov             x16, x0
    // 0xf7ebcc: mov             x0, x1
    // 0xf7ebd0: mov             x1, x16
    // 0xf7ebd4: ldur            x2, [fp, #-8]
    // 0xf7ebd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7ebd8: add             lr, x0, #0x7a0
    //     0xf7ebdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ebe0: blr             lr
    // 0xf7ebe4: cmp             w0, NULL
    // 0xf7ebe8: b.ne            #0xf7ebf4
    // 0xf7ebec: r0 = Instance_TrackType
    //     0xf7ebec: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b7f8] Obj!TrackType@1594e41
    //     0xf7ebf0: ldr             x0, [x0, #0x7f8]
    // 0xf7ebf4: LeaveFrame
    //     0xf7ebf4: mov             SP, fp
    //     0xf7ebf8: ldp             fp, lr, [SP], #0x10
    // 0xf7ebfc: ret
    //     0xf7ebfc: ret             
    // 0xf7ec00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ec00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ec04: b               #0xf7eb5c
  }
  static _ ParticipantTypeExt.toLKType(/* No info */) {
    // ** addr: 0xf800ec, size: 0xf8
    // 0xf800ec: EnterFrame
    //     0xf800ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf800f0: mov             fp, SP
    // 0xf800f4: AllocStack(0x18)
    //     0xf800f4: sub             SP, SP, #0x18
    // 0xf800f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf800f8: mov             x0, x1
    //     0xf800fc: stur            x1, [fp, #-8]
    // 0xf80100: CheckStackOverflow
    //     0xf80100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80104: cmp             SP, x16
    //     0xf80108: b.ls            #0xf801d8
    // 0xf8010c: r1 = Null
    //     0xf8010c: mov             x1, NULL
    // 0xf80110: r2 = 20
    //     0xf80110: movz            x2, #0x14
    // 0xf80114: r0 = AllocateArray()
    //     0xf80114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf80118: r16 = Instance_ParticipantInfo_Kind
    //     0xf80118: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2c0] Obj!ParticipantInfo_Kind@1523191
    //     0xf8011c: ldr             x16, [x16, #0x2c0]
    // 0xf80120: StoreField: r0->field_f = r16
    //     0xf80120: stur            w16, [x0, #0xf]
    // 0xf80124: r16 = Instance_ParticipantKind
    //     0xf80124: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2c8] Obj!ParticipantKind@1594ee1
    //     0xf80128: ldr             x16, [x16, #0x2c8]
    // 0xf8012c: StoreField: r0->field_13 = r16
    //     0xf8012c: stur            w16, [x0, #0x13]
    // 0xf80130: r16 = Instance_ParticipantInfo_Kind
    //     0xf80130: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2d0] Obj!ParticipantInfo_Kind@1523171
    //     0xf80134: ldr             x16, [x16, #0x2d0]
    // 0xf80138: ArrayStore: r0[0] = r16  ; List_4
    //     0xf80138: stur            w16, [x0, #0x17]
    // 0xf8013c: r16 = Instance_ParticipantKind
    //     0xf8013c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2d8] Obj!ParticipantKind@1594ec1
    //     0xf80140: ldr             x16, [x16, #0x2d8]
    // 0xf80144: StoreField: r0->field_1b = r16
    //     0xf80144: stur            w16, [x0, #0x1b]
    // 0xf80148: r16 = Instance_ParticipantInfo_Kind
    //     0xf80148: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2e0] Obj!ParticipantInfo_Kind@1523151
    //     0xf8014c: ldr             x16, [x16, #0x2e0]
    // 0xf80150: StoreField: r0->field_1f = r16
    //     0xf80150: stur            w16, [x0, #0x1f]
    // 0xf80154: r16 = Instance_ParticipantKind
    //     0xf80154: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2e8] Obj!ParticipantKind@1594ea1
    //     0xf80158: ldr             x16, [x16, #0x2e8]
    // 0xf8015c: StoreField: r0->field_23 = r16
    //     0xf8015c: stur            w16, [x0, #0x23]
    // 0xf80160: r16 = Instance_ParticipantInfo_Kind
    //     0xf80160: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2f0] Obj!ParticipantInfo_Kind@1523131
    //     0xf80164: ldr             x16, [x16, #0x2f0]
    // 0xf80168: StoreField: r0->field_27 = r16
    //     0xf80168: stur            w16, [x0, #0x27]
    // 0xf8016c: r16 = Instance_ParticipantKind
    //     0xf8016c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d2f8] Obj!ParticipantKind@1594e81
    //     0xf80170: ldr             x16, [x16, #0x2f8]
    // 0xf80174: StoreField: r0->field_2b = r16
    //     0xf80174: stur            w16, [x0, #0x2b]
    // 0xf80178: r16 = Instance_ParticipantInfo_Kind
    //     0xf80178: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d300] Obj!ParticipantInfo_Kind@1523111
    //     0xf8017c: ldr             x16, [x16, #0x300]
    // 0xf80180: StoreField: r0->field_2f = r16
    //     0xf80180: stur            w16, [x0, #0x2f]
    // 0xf80184: r16 = Instance_ParticipantKind
    //     0xf80184: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d308] Obj!ParticipantKind@1594e61
    //     0xf80188: ldr             x16, [x16, #0x308]
    // 0xf8018c: StoreField: r0->field_33 = r16
    //     0xf8018c: stur            w16, [x0, #0x33]
    // 0xf80190: r16 = <ParticipantInfo_Kind, ParticipantKind>
    //     0xf80190: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d310] TypeArguments: <ParticipantInfo_Kind, ParticipantKind>
    //     0xf80194: ldr             x16, [x16, #0x310]
    // 0xf80198: stp             x0, x16, [SP]
    // 0xf8019c: r0 = Map._fromLiteral()
    //     0xf8019c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf801a0: r1 = LoadClassIdInstr(r0)
    //     0xf801a0: ldur            x1, [x0, #-1]
    //     0xf801a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf801a8: mov             x16, x0
    // 0xf801ac: mov             x0, x1
    // 0xf801b0: mov             x1, x16
    // 0xf801b4: ldur            x2, [fp, #-8]
    // 0xf801b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf801b8: add             lr, x0, #0x7a0
    //     0xf801bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf801c0: blr             lr
    // 0xf801c4: cmp             w0, NULL
    // 0xf801c8: b.eq            #0xf801e0
    // 0xf801cc: LeaveFrame
    //     0xf801cc: mov             SP, fp
    //     0xf801d0: ldp             fp, lr, [SP], #0x10
    // 0xf801d4: ret
    //     0xf801d4: ret             
    // 0xf801d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf801d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf801dc: b               #0xf8010c
    // 0xf801e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf801e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ RTCDataChannelExt.toLKInfoType(/* No info */) {
    // ** addr: 0xf85b24, size: 0x40
    // 0xf85b24: EnterFrame
    //     0xf85b24: stp             fp, lr, [SP, #-0x10]!
    //     0xf85b28: mov             fp, SP
    // 0xf85b2c: CheckStackOverflow
    //     0xf85b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85b30: cmp             SP, x16
    //     0xf85b34: b.ls            #0xf85b5c
    // 0xf85b38: LoadField: r2 = r1->field_33
    //     0xf85b38: ldur            w2, [x1, #0x33]
    // 0xf85b3c: DecompressPointer r2
    //     0xf85b3c: add             x2, x2, HEAP, lsl #32
    // 0xf85b40: LoadField: r3 = r1->field_1f
    //     0xf85b40: ldur            w3, [x1, #0x1f]
    // 0xf85b44: DecompressPointer r3
    //     0xf85b44: add             x3, x3, HEAP, lsl #32
    // 0xf85b48: r1 = Null
    //     0xf85b48: mov             x1, NULL
    // 0xf85b4c: r0 = DataChannelInfo()
    //     0xf85b4c: bl              #0xf85b64  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] DataChannelInfo::DataChannelInfo
    // 0xf85b50: LeaveFrame
    //     0xf85b50: mov             SP, fp
    //     0xf85b54: ldp             fp, lr, [SP], #0x10
    // 0xf85b58: ret
    //     0xf85b58: ret             
    // 0xf85b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85b60: b               #0xf85b38
  }
  static _ PBVideoQualityExt.toPBType(/* No info */) {
    // ** addr: 0xf86754, size: 0xc4
    // 0xf86754: EnterFrame
    //     0xf86754: stp             fp, lr, [SP, #-0x10]!
    //     0xf86758: mov             fp, SP
    // 0xf8675c: AllocStack(0x10)
    //     0xf8675c: sub             SP, SP, #0x10
    // 0xf86760: CheckStackOverflow
    //     0xf86760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86764: cmp             SP, x16
    //     0xf86768: b.ls            #0xf8680c
    // 0xf8676c: r1 = Null
    //     0xf8676c: mov             x1, NULL
    // 0xf86770: r2 = 12
    //     0xf86770: movz            x2, #0xc
    // 0xf86774: r0 = AllocateArray()
    //     0xf86774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf86778: r16 = Instance_VideoQuality
    //     0xf86778: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d170] Obj!VideoQuality@1594da1
    //     0xf8677c: ldr             x16, [x16, #0x170]
    // 0xf86780: StoreField: r0->field_f = r16
    //     0xf86780: stur            w16, [x0, #0xf]
    // 0xf86784: r16 = Instance_VideoQuality
    //     0xf86784: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcc8] Obj!VideoQuality@1523751
    //     0xf86788: ldr             x16, [x16, #0xcc8]
    // 0xf8678c: StoreField: r0->field_13 = r16
    //     0xf8678c: stur            w16, [x0, #0x13]
    // 0xf86790: r16 = Instance_VideoQuality
    //     0xf86790: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d6e8] Obj!VideoQuality@1594de1
    //     0xf86794: ldr             x16, [x16, #0x6e8]
    // 0xf86798: ArrayStore: r0[0] = r16  ; List_4
    //     0xf86798: stur            w16, [x0, #0x17]
    // 0xf8679c: r16 = Instance_VideoQuality
    //     0xf8679c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcd8] Obj!VideoQuality@1523731
    //     0xf867a0: ldr             x16, [x16, #0xcd8]
    // 0xf867a4: StoreField: r0->field_1b = r16
    //     0xf867a4: stur            w16, [x0, #0x1b]
    // 0xf867a8: r16 = Instance_VideoQuality
    //     0xf867a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d6f0] Obj!VideoQuality@1594dc1
    //     0xf867ac: ldr             x16, [x16, #0x6f0]
    // 0xf867b0: StoreField: r0->field_1f = r16
    //     0xf867b0: stur            w16, [x0, #0x1f]
    // 0xf867b4: r16 = Instance_VideoQuality
    //     0xf867b4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bce0] Obj!VideoQuality@1523711
    //     0xf867b8: ldr             x16, [x16, #0xce0]
    // 0xf867bc: StoreField: r0->field_23 = r16
    //     0xf867bc: stur            w16, [x0, #0x23]
    // 0xf867c0: r16 = <VideoQuality, VideoQuality>
    //     0xf867c0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d6f8] TypeArguments: <VideoQuality, VideoQuality>
    //     0xf867c4: ldr             x16, [x16, #0x6f8]
    // 0xf867c8: stp             x0, x16, [SP]
    // 0xf867cc: r0 = Map._fromLiteral()
    //     0xf867cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf867d0: r1 = LoadClassIdInstr(r0)
    //     0xf867d0: ldur            x1, [x0, #-1]
    //     0xf867d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf867d8: mov             x16, x0
    // 0xf867dc: mov             x0, x1
    // 0xf867e0: mov             x1, x16
    // 0xf867e4: r2 = Instance_VideoQuality
    //     0xf867e4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d170] Obj!VideoQuality@1594da1
    //     0xf867e8: ldr             x2, [x2, #0x170]
    // 0xf867ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf867ec: add             lr, x0, #0x7a0
    //     0xf867f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf867f4: blr             lr
    // 0xf867f8: cmp             w0, NULL
    // 0xf867fc: b.eq            #0xf86814
    // 0xf86800: LeaveFrame
    //     0xf86800: mov             SP, fp
    //     0xf86804: ldp             fp, lr, [SP], #0x10
    // 0xf86808: ret
    //     0xf86808: ret             
    // 0xf8680c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8680c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86810: b               #0xf8676c
    // 0xf86814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf86814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ DegradationPreferenceExt.toRTCType(/* No info */) {
    // ** addr: 0xf88c3c, size: 0xe0
    // 0xf88c3c: EnterFrame
    //     0xf88c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf88c40: mov             fp, SP
    // 0xf88c44: AllocStack(0x18)
    //     0xf88c44: sub             SP, SP, #0x18
    // 0xf88c48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf88c48: mov             x0, x1
    //     0xf88c4c: stur            x1, [fp, #-8]
    // 0xf88c50: CheckStackOverflow
    //     0xf88c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88c54: cmp             SP, x16
    //     0xf88c58: b.ls            #0xf88d10
    // 0xf88c5c: r1 = Null
    //     0xf88c5c: mov             x1, NULL
    // 0xf88c60: r2 = 16
    //     0xf88c60: movz            x2, #0x10
    // 0xf88c64: r0 = AllocateArray()
    //     0xf88c64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf88c68: r16 = Instance_DegradationPreference
    //     0xf88c68: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb08] Obj!DegradationPreference@1595bc1
    //     0xf88c6c: ldr             x16, [x16, #0xb08]
    // 0xf88c70: StoreField: r0->field_f = r16
    //     0xf88c70: stur            w16, [x0, #0xf]
    // 0xf88c74: r16 = Instance_RTCDegradationPreference
    //     0xf88c74: add             x16, PP, #0x29, lsl #12  ; [pp+0x29140] Obj!RTCDegradationPreference@1591d81
    //     0xf88c78: ldr             x16, [x16, #0x140]
    // 0xf88c7c: StoreField: r0->field_13 = r16
    //     0xf88c7c: stur            w16, [x0, #0x13]
    // 0xf88c80: r16 = Instance_DegradationPreference
    //     0xf88c80: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba60] Obj!DegradationPreference@1595c01
    //     0xf88c84: ldr             x16, [x16, #0xa60]
    // 0xf88c88: ArrayStore: r0[0] = r16  ; List_4
    //     0xf88c88: stur            w16, [x0, #0x17]
    // 0xf88c8c: r16 = Instance_RTCDegradationPreference
    //     0xf88c8c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29150] Obj!RTCDegradationPreference@1591d61
    //     0xf88c90: ldr             x16, [x16, #0x150]
    // 0xf88c94: StoreField: r0->field_1b = r16
    //     0xf88c94: stur            w16, [x0, #0x1b]
    // 0xf88c98: r16 = Instance_DegradationPreference
    //     0xf88c98: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba68] Obj!DegradationPreference@1595be1
    //     0xf88c9c: ldr             x16, [x16, #0xa68]
    // 0xf88ca0: StoreField: r0->field_1f = r16
    //     0xf88ca0: stur            w16, [x0, #0x1f]
    // 0xf88ca4: r16 = Instance_RTCDegradationPreference
    //     0xf88ca4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29160] Obj!RTCDegradationPreference@1591d41
    //     0xf88ca8: ldr             x16, [x16, #0x160]
    // 0xf88cac: StoreField: r0->field_23 = r16
    //     0xf88cac: stur            w16, [x0, #0x23]
    // 0xf88cb0: r16 = Instance_DegradationPreference
    //     0xf88cb0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb10] Obj!DegradationPreference@1595ba1
    //     0xf88cb4: ldr             x16, [x16, #0xb10]
    // 0xf88cb8: StoreField: r0->field_27 = r16
    //     0xf88cb8: stur            w16, [x0, #0x27]
    // 0xf88cbc: r16 = Instance_RTCDegradationPreference
    //     0xf88cbc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29130] Obj!RTCDegradationPreference@1591da1
    //     0xf88cc0: ldr             x16, [x16, #0x130]
    // 0xf88cc4: StoreField: r0->field_2b = r16
    //     0xf88cc4: stur            w16, [x0, #0x2b]
    // 0xf88cc8: r16 = <DegradationPreference, RTCDegradationPreference>
    //     0xf88cc8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb18] TypeArguments: <DegradationPreference, RTCDegradationPreference>
    //     0xf88ccc: ldr             x16, [x16, #0xb18]
    // 0xf88cd0: stp             x0, x16, [SP]
    // 0xf88cd4: r0 = Map._fromLiteral()
    //     0xf88cd4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf88cd8: r1 = LoadClassIdInstr(r0)
    //     0xf88cd8: ldur            x1, [x0, #-1]
    //     0xf88cdc: ubfx            x1, x1, #0xc, #0x14
    // 0xf88ce0: mov             x16, x0
    // 0xf88ce4: mov             x0, x1
    // 0xf88ce8: mov             x1, x16
    // 0xf88cec: ldur            x2, [fp, #-8]
    // 0xf88cf0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf88cf0: add             lr, x0, #0x7a0
    //     0xf88cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xf88cf8: blr             lr
    // 0xf88cfc: cmp             w0, NULL
    // 0xf88d00: b.eq            #0xf88d18
    // 0xf88d04: LeaveFrame
    //     0xf88d04: mov             SP, fp
    //     0xf88d08: ldp             fp, lr, [SP], #0x10
    // 0xf88d0c: ret
    //     0xf88d0c: ret             
    // 0xf88d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88d14: b               #0xf88c5c
    // 0xf88d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf88d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
