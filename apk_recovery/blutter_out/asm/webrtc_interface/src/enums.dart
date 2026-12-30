// lib: , url: package:webrtc_interface/src/enums.dart

// class id: 1050765, size: 0x8
class :: {

  static late final Map<String, RTCPriorityType> typeStringToRTCPriorityType; // offset: 0x1358
  static late final Map<String, TransceiverDirection> typeStringToRtpTransceiverDirection; // offset: 0x134c
  static late final Map<RTCRtpMediaType, String> typeRTCRtpMediaTypetoString; // offset: 0x1348
  static late final Map<TransceiverDirection, String> typeRtpTransceiverDirectionToString; // offset: 0x1350
  static late final Map<RTCPriorityType, String> typeRTCPriorityTypeString; // offset: 0x1354
  static late final Map<RTCDegradationPreference, String> typeRTCDegradationPreferenceString; // offset: 0x135c

  static _ peerConnectionStateForString(/* No info */) {
    // ** addr: 0xdc7a5c, size: 0x138
    // 0xdc7a5c: EnterFrame
    //     0xdc7a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7a60: mov             fp, SP
    // 0xdc7a64: AllocStack(0x18)
    //     0xdc7a64: sub             SP, SP, #0x18
    // 0xdc7a68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdc7a68: stur            x1, [fp, #-8]
    // 0xdc7a6c: CheckStackOverflow
    //     0xdc7a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7a70: cmp             SP, x16
    //     0xdc7a74: b.ls            #0xdc7b8c
    // 0xdc7a78: r16 = "new"
    //     0xdc7a78: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "new"
    // 0xdc7a7c: stp             x1, x16, [SP]
    // 0xdc7a80: r0 = ==()
    //     0xdc7a80: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdc7a84: tbnz            w0, #4, #0xdc7a9c
    // 0xdc7a88: r0 = Instance_RTCPeerConnectionState
    //     0xdc7a88: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d88] Obj!RTCPeerConnectionState@1592041
    //     0xdc7a8c: ldr             x0, [x0, #0xd88]
    // 0xdc7a90: LeaveFrame
    //     0xdc7a90: mov             SP, fp
    //     0xdc7a94: ldp             fp, lr, [SP], #0x10
    // 0xdc7a98: ret
    //     0xdc7a98: ret             
    // 0xdc7a9c: r16 = "connecting"
    //     0xdc7a9c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d90] "connecting"
    //     0xdc7aa0: ldr             x16, [x16, #0xd90]
    // 0xdc7aa4: ldur            lr, [fp, #-8]
    // 0xdc7aa8: stp             lr, x16, [SP]
    // 0xdc7aac: r0 = ==()
    //     0xdc7aac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdc7ab0: tbnz            w0, #4, #0xdc7ac8
    // 0xdc7ab4: r0 = Instance_RTCPeerConnectionState
    //     0xdc7ab4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d98] Obj!RTCPeerConnectionState@1592021
    //     0xdc7ab8: ldr             x0, [x0, #0xd98]
    // 0xdc7abc: LeaveFrame
    //     0xdc7abc: mov             SP, fp
    //     0xdc7ac0: ldp             fp, lr, [SP], #0x10
    // 0xdc7ac4: ret
    //     0xdc7ac4: ret             
    // 0xdc7ac8: r16 = "connected"
    //     0xdc7ac8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19738] "connected"
    //     0xdc7acc: ldr             x16, [x16, #0x738]
    // 0xdc7ad0: ldur            lr, [fp, #-8]
    // 0xdc7ad4: stp             lr, x16, [SP]
    // 0xdc7ad8: r0 = ==()
    //     0xdc7ad8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdc7adc: tbnz            w0, #4, #0xdc7af4
    // 0xdc7ae0: r0 = Instance_RTCPeerConnectionState
    //     0xdc7ae0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d08] Obj!RTCPeerConnectionState@1592061
    //     0xdc7ae4: ldr             x0, [x0, #0xd08]
    // 0xdc7ae8: LeaveFrame
    //     0xdc7ae8: mov             SP, fp
    //     0xdc7aec: ldp             fp, lr, [SP], #0x10
    // 0xdc7af0: ret
    //     0xdc7af0: ret             
    // 0xdc7af4: r16 = "closed"
    //     0xdc7af4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "closed"
    //     0xdc7af8: ldr             x16, [x16, #0xbe8]
    // 0xdc7afc: ldur            lr, [fp, #-8]
    // 0xdc7b00: stp             lr, x16, [SP]
    // 0xdc7b04: r0 = ==()
    //     0xdc7b04: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdc7b08: tbnz            w0, #4, #0xdc7b20
    // 0xdc7b0c: r0 = Instance_RTCPeerConnectionState
    //     0xdc7b0c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26da0] Obj!RTCPeerConnectionState@1592001
    //     0xdc7b10: ldr             x0, [x0, #0xda0]
    // 0xdc7b14: LeaveFrame
    //     0xdc7b14: mov             SP, fp
    //     0xdc7b18: ldp             fp, lr, [SP], #0x10
    // 0xdc7b1c: ret
    //     0xdc7b1c: ret             
    // 0xdc7b20: r16 = "disconnected"
    //     0xdc7b20: add             x16, PP, #0x26, lsl #12  ; [pp+0x26da8] "disconnected"
    //     0xdc7b24: ldr             x16, [x16, #0xda8]
    // 0xdc7b28: ldur            lr, [fp, #-8]
    // 0xdc7b2c: stp             lr, x16, [SP]
    // 0xdc7b30: r0 = ==()
    //     0xdc7b30: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdc7b34: tbnz            w0, #4, #0xdc7b4c
    // 0xdc7b38: r0 = Instance_RTCPeerConnectionState
    //     0xdc7b38: add             x0, PP, #0x26, lsl #12  ; [pp+0x26db0] Obj!RTCPeerConnectionState@1591fe1
    //     0xdc7b3c: ldr             x0, [x0, #0xdb0]
    // 0xdc7b40: LeaveFrame
    //     0xdc7b40: mov             SP, fp
    //     0xdc7b44: ldp             fp, lr, [SP], #0x10
    // 0xdc7b48: ret
    //     0xdc7b48: ret             
    // 0xdc7b4c: r16 = "failed"
    //     0xdc7b4c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0xdc7b50: ldr             x16, [x16, #0x670]
    // 0xdc7b54: ldur            lr, [fp, #-8]
    // 0xdc7b58: stp             lr, x16, [SP]
    // 0xdc7b5c: r0 = ==()
    //     0xdc7b5c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdc7b60: tbnz            w0, #4, #0xdc7b78
    // 0xdc7b64: r0 = Instance_RTCPeerConnectionState
    //     0xdc7b64: add             x0, PP, #0x26, lsl #12  ; [pp+0x26db8] Obj!RTCPeerConnectionState@1591fc1
    //     0xdc7b68: ldr             x0, [x0, #0xdb8]
    // 0xdc7b6c: LeaveFrame
    //     0xdc7b6c: mov             SP, fp
    //     0xdc7b70: ldp             fp, lr, [SP], #0x10
    // 0xdc7b74: ret
    //     0xdc7b74: ret             
    // 0xdc7b78: r0 = Instance_RTCPeerConnectionState
    //     0xdc7b78: add             x0, PP, #0x26, lsl #12  ; [pp+0x26da0] Obj!RTCPeerConnectionState@1592001
    //     0xdc7b7c: ldr             x0, [x0, #0xda0]
    // 0xdc7b80: LeaveFrame
    //     0xdc7b80: mov             SP, fp
    //     0xdc7b84: ldp             fp, lr, [SP], #0x10
    // 0xdc7b88: ret
    //     0xdc7b88: ret             
    // 0xdc7b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7b90: b               #0xdc7a78
  }
  static _ signalingStateForString(/* No info */) {
    // ** addr: 0xdceecc, size: 0x13c
    // 0xdceecc: EnterFrame
    //     0xdceecc: stp             fp, lr, [SP, #-0x10]!
    //     0xdceed0: mov             fp, SP
    // 0xdceed4: AllocStack(0x18)
    //     0xdceed4: sub             SP, SP, #0x18
    // 0xdceed8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdceed8: stur            x1, [fp, #-8]
    // 0xdceedc: CheckStackOverflow
    //     0xdceedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdceee0: cmp             SP, x16
    //     0xdceee4: b.ls            #0xdcf000
    // 0xdceee8: r16 = "stable"
    //     0xdceee8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ba8] "stable"
    //     0xdceeec: ldr             x16, [x16, #0xba8]
    // 0xdceef0: stp             x1, x16, [SP]
    // 0xdceef4: r0 = ==()
    //     0xdceef4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdceef8: tbnz            w0, #4, #0xdcef10
    // 0xdceefc: r0 = Instance_RTCSignalingState
    //     0xdceefc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26bb0] Obj!RTCSignalingState@1592101
    //     0xdcef00: ldr             x0, [x0, #0xbb0]
    // 0xdcef04: LeaveFrame
    //     0xdcef04: mov             SP, fp
    //     0xdcef08: ldp             fp, lr, [SP], #0x10
    // 0xdcef0c: ret
    //     0xdcef0c: ret             
    // 0xdcef10: r16 = "have-local-offer"
    //     0xdcef10: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bb8] "have-local-offer"
    //     0xdcef14: ldr             x16, [x16, #0xbb8]
    // 0xdcef18: ldur            lr, [fp, #-8]
    // 0xdcef1c: stp             lr, x16, [SP]
    // 0xdcef20: r0 = ==()
    //     0xdcef20: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdcef24: tbnz            w0, #4, #0xdcef3c
    // 0xdcef28: r0 = Instance_RTCSignalingState
    //     0xdcef28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b68] Obj!RTCSignalingState@1592121
    //     0xdcef2c: ldr             x0, [x0, #0xb68]
    // 0xdcef30: LeaveFrame
    //     0xdcef30: mov             SP, fp
    //     0xdcef34: ldp             fp, lr, [SP], #0x10
    // 0xdcef38: ret
    //     0xdcef38: ret             
    // 0xdcef3c: r16 = "have-local-pranswer"
    //     0xdcef3c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bc0] "have-local-pranswer"
    //     0xdcef40: ldr             x16, [x16, #0xbc0]
    // 0xdcef44: ldur            lr, [fp, #-8]
    // 0xdcef48: stp             lr, x16, [SP]
    // 0xdcef4c: r0 = ==()
    //     0xdcef4c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdcef50: tbnz            w0, #4, #0xdcef68
    // 0xdcef54: r0 = Instance_RTCSignalingState
    //     0xdcef54: add             x0, PP, #0x26, lsl #12  ; [pp+0x26bc8] Obj!RTCSignalingState@15920e1
    //     0xdcef58: ldr             x0, [x0, #0xbc8]
    // 0xdcef5c: LeaveFrame
    //     0xdcef5c: mov             SP, fp
    //     0xdcef60: ldp             fp, lr, [SP], #0x10
    // 0xdcef64: ret
    //     0xdcef64: ret             
    // 0xdcef68: r16 = "have-remote-offer"
    //     0xdcef68: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bd0] "have-remote-offer"
    //     0xdcef6c: ldr             x16, [x16, #0xbd0]
    // 0xdcef70: ldur            lr, [fp, #-8]
    // 0xdcef74: stp             lr, x16, [SP]
    // 0xdcef78: r0 = ==()
    //     0xdcef78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdcef7c: tbnz            w0, #4, #0xdcef94
    // 0xdcef80: r0 = Instance_RTCSignalingState
    //     0xdcef80: add             x0, PP, #0x26, lsl #12  ; [pp+0x26bd8] Obj!RTCSignalingState@15920c1
    //     0xdcef84: ldr             x0, [x0, #0xbd8]
    // 0xdcef88: LeaveFrame
    //     0xdcef88: mov             SP, fp
    //     0xdcef8c: ldp             fp, lr, [SP], #0x10
    // 0xdcef90: ret
    //     0xdcef90: ret             
    // 0xdcef94: r16 = "have-remote-pranswer"
    //     0xdcef94: add             x16, PP, #0x26, lsl #12  ; [pp+0x26be0] "have-remote-pranswer"
    //     0xdcef98: ldr             x16, [x16, #0xbe0]
    // 0xdcef9c: ldur            lr, [fp, #-8]
    // 0xdcefa0: stp             lr, x16, [SP]
    // 0xdcefa4: r0 = ==()
    //     0xdcefa4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdcefa8: tbnz            w0, #4, #0xdcefc0
    // 0xdcefac: r0 = Instance_RTCSignalingState
    //     0xdcefac: add             x0, PP, #0x26, lsl #12  ; [pp+0x26be8] Obj!RTCSignalingState@15920a1
    //     0xdcefb0: ldr             x0, [x0, #0xbe8]
    // 0xdcefb4: LeaveFrame
    //     0xdcefb4: mov             SP, fp
    //     0xdcefb8: ldp             fp, lr, [SP], #0x10
    // 0xdcefbc: ret
    //     0xdcefbc: ret             
    // 0xdcefc0: r16 = "closed"
    //     0xdcefc0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "closed"
    //     0xdcefc4: ldr             x16, [x16, #0xbe8]
    // 0xdcefc8: ldur            lr, [fp, #-8]
    // 0xdcefcc: stp             lr, x16, [SP]
    // 0xdcefd0: r0 = ==()
    //     0xdcefd0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdcefd4: tbnz            w0, #4, #0xdcefec
    // 0xdcefd8: r0 = Instance_RTCSignalingState
    //     0xdcefd8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26bf0] Obj!RTCSignalingState@1592081
    //     0xdcefdc: ldr             x0, [x0, #0xbf0]
    // 0xdcefe0: LeaveFrame
    //     0xdcefe0: mov             SP, fp
    //     0xdcefe4: ldp             fp, lr, [SP], #0x10
    // 0xdcefe8: ret
    //     0xdcefe8: ret             
    // 0xdcefec: r0 = Instance_RTCSignalingState
    //     0xdcefec: add             x0, PP, #0x26, lsl #12  ; [pp+0x26bf0] Obj!RTCSignalingState@1592081
    //     0xdceff0: ldr             x0, [x0, #0xbf0]
    // 0xdceff4: LeaveFrame
    //     0xdceff4: mov             SP, fp
    //     0xdceff8: ldp             fp, lr, [SP], #0x10
    // 0xdceffc: ret
    //     0xdceffc: ret             
    // 0xdcf000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcf000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcf004: b               #0xdceee8
  }
  static _ rtcPriorityTypeForString(/* No info */) {
    // ** addr: 0xdef378, size: 0x94
    // 0xdef378: EnterFrame
    //     0xdef378: stp             fp, lr, [SP, #-0x10]!
    //     0xdef37c: mov             fp, SP
    // 0xdef380: AllocStack(0x8)
    //     0xdef380: sub             SP, SP, #8
    // 0xdef384: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xdef384: mov             x2, x1
    //     0xdef388: stur            x1, [fp, #-8]
    // 0xdef38c: CheckStackOverflow
    //     0xdef38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef390: cmp             SP, x16
    //     0xdef394: b.ls            #0xdef404
    // 0xdef398: cmp             w2, NULL
    // 0xdef39c: b.ne            #0xdef3b0
    // 0xdef3a0: r0 = Null
    //     0xdef3a0: mov             x0, NULL
    // 0xdef3a4: LeaveFrame
    //     0xdef3a4: mov             SP, fp
    //     0xdef3a8: ldp             fp, lr, [SP], #0x10
    // 0xdef3ac: ret
    //     0xdef3ac: ret             
    // 0xdef3b0: r0 = LoadStaticField(0x1358)
    //     0xdef3b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef3b4: ldr             x0, [x0, #0x26b0]
    // 0xdef3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef3bc: cmp             w0, w16
    // 0xdef3c0: b.ne            #0xdef3d0
    // 0xdef3c4: r2 = typeStringToRTCPriorityType
    //     0xdef3c4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29380] Field <::.typeStringToRTCPriorityType>: static late final (offset: 0x1358)
    //     0xdef3c8: ldr             x2, [x2, #0x380]
    // 0xdef3cc: r0 = InitLateFinalStaticField()
    //     0xdef3cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdef3d0: mov             x1, x0
    // 0xdef3d4: ldur            x2, [fp, #-8]
    // 0xdef3d8: stur            x0, [fp, #-8]
    // 0xdef3dc: r0 = _getValueOrData()
    //     0xdef3dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdef3e0: ldur            x1, [fp, #-8]
    // 0xdef3e4: LoadField: r2 = r1->field_f
    //     0xdef3e4: ldur            w2, [x1, #0xf]
    // 0xdef3e8: DecompressPointer r2
    //     0xdef3e8: add             x2, x2, HEAP, lsl #32
    // 0xdef3ec: cmp             w2, w0
    // 0xdef3f0: b.ne            #0xdef3f8
    // 0xdef3f4: r0 = Null
    //     0xdef3f4: mov             x0, NULL
    // 0xdef3f8: LeaveFrame
    //     0xdef3f8: mov             SP, fp
    //     0xdef3fc: ldp             fp, lr, [SP], #0x10
    // 0xdef400: ret
    //     0xdef400: ret             
    // 0xdef404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef408: b               #0xdef398
  }
  static Map<String, RTCPriorityType> typeStringToRTCPriorityType() {
    // ** addr: 0xdef40c, size: 0xa8
    // 0xdef40c: EnterFrame
    //     0xdef40c: stp             fp, lr, [SP, #-0x10]!
    //     0xdef410: mov             fp, SP
    // 0xdef414: AllocStack(0x10)
    //     0xdef414: sub             SP, SP, #0x10
    // 0xdef418: CheckStackOverflow
    //     0xdef418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef41c: cmp             SP, x16
    //     0xdef420: b.ls            #0xdef4ac
    // 0xdef424: r1 = Null
    //     0xdef424: mov             x1, NULL
    // 0xdef428: r2 = 16
    //     0xdef428: movz            x2, #0x10
    // 0xdef42c: r0 = AllocateArray()
    //     0xdef42c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdef430: r16 = "very-low"
    //     0xdef430: add             x16, PP, #0x29, lsl #12  ; [pp+0x29388] "very-low"
    //     0xdef434: ldr             x16, [x16, #0x388]
    // 0xdef438: StoreField: r0->field_f = r16
    //     0xdef438: stur            w16, [x0, #0xf]
    // 0xdef43c: r16 = Instance_RTCPriorityType
    //     0xdef43c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29390] Obj!RTCPriorityType@1591d01
    //     0xdef440: ldr             x16, [x16, #0x390]
    // 0xdef444: StoreField: r0->field_13 = r16
    //     0xdef444: stur            w16, [x0, #0x13]
    // 0xdef448: r16 = "low"
    //     0xdef448: add             x16, PP, #0x29, lsl #12  ; [pp+0x29398] "low"
    //     0xdef44c: ldr             x16, [x16, #0x398]
    // 0xdef450: ArrayStore: r0[0] = r16  ; List_4
    //     0xdef450: stur            w16, [x0, #0x17]
    // 0xdef454: r16 = Instance_RTCPriorityType
    //     0xdef454: add             x16, PP, #0x29, lsl #12  ; [pp+0x29360] Obj!RTCPriorityType@1591d21
    //     0xdef458: ldr             x16, [x16, #0x360]
    // 0xdef45c: StoreField: r0->field_1b = r16
    //     0xdef45c: stur            w16, [x0, #0x1b]
    // 0xdef460: r16 = "medium"
    //     0xdef460: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a0] "medium"
    //     0xdef464: ldr             x16, [x16, #0x3a0]
    // 0xdef468: StoreField: r0->field_1f = r16
    //     0xdef468: stur            w16, [x0, #0x1f]
    // 0xdef46c: r16 = Instance_RTCPriorityType
    //     0xdef46c: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a8] Obj!RTCPriorityType@1591ce1
    //     0xdef470: ldr             x16, [x16, #0x3a8]
    // 0xdef474: StoreField: r0->field_23 = r16
    //     0xdef474: stur            w16, [x0, #0x23]
    // 0xdef478: r16 = "high"
    //     0xdef478: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b0] "high"
    //     0xdef47c: ldr             x16, [x16, #0x3b0]
    // 0xdef480: StoreField: r0->field_27 = r16
    //     0xdef480: stur            w16, [x0, #0x27]
    // 0xdef484: r16 = Instance_RTCPriorityType
    //     0xdef484: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b8] Obj!RTCPriorityType@1591cc1
    //     0xdef488: ldr             x16, [x16, #0x3b8]
    // 0xdef48c: StoreField: r0->field_2b = r16
    //     0xdef48c: stur            w16, [x0, #0x2b]
    // 0xdef490: r16 = <String, RTCPriorityType>
    //     0xdef490: add             x16, PP, #0x29, lsl #12  ; [pp+0x293c0] TypeArguments: <String, RTCPriorityType>
    //     0xdef494: ldr             x16, [x16, #0x3c0]
    // 0xdef498: stp             x0, x16, [SP]
    // 0xdef49c: r0 = Map._fromLiteral()
    //     0xdef49c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdef4a0: LeaveFrame
    //     0xdef4a0: mov             SP, fp
    //     0xdef4a4: ldp             fp, lr, [SP], #0x10
    // 0xdef4a8: ret
    //     0xdef4a8: ret             
    // 0xdef4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef4b0: b               #0xdef424
  }
  static Map<String, TransceiverDirection> typeStringToRtpTransceiverDirection() {
    // ** addr: 0xdf1704, size: 0xc0
    // 0xdf1704: EnterFrame
    //     0xdf1704: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1708: mov             fp, SP
    // 0xdf170c: AllocStack(0x10)
    //     0xdf170c: sub             SP, SP, #0x10
    // 0xdf1710: CheckStackOverflow
    //     0xdf1710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1714: cmp             SP, x16
    //     0xdf1718: b.ls            #0xdf17bc
    // 0xdf171c: r1 = Null
    //     0xdf171c: mov             x1, NULL
    // 0xdf1720: r2 = 20
    //     0xdf1720: movz            x2, #0x14
    // 0xdf1724: r0 = AllocateArray()
    //     0xdf1724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf1728: r16 = "sendrecv"
    //     0xdf1728: add             x16, PP, #0x29, lsl #12  ; [pp+0x299c8] "sendrecv"
    //     0xdf172c: ldr             x16, [x16, #0x9c8]
    // 0xdf1730: StoreField: r0->field_f = r16
    //     0xdf1730: stur            w16, [x0, #0xf]
    // 0xdf1734: r16 = Instance_TransceiverDirection
    //     0xdf1734: add             x16, PP, #0x29, lsl #12  ; [pp+0x299d0] Obj!TransceiverDirection@1591e41
    //     0xdf1738: ldr             x16, [x16, #0x9d0]
    // 0xdf173c: StoreField: r0->field_13 = r16
    //     0xdf173c: stur            w16, [x0, #0x13]
    // 0xdf1740: r16 = "sendonly"
    //     0xdf1740: add             x16, PP, #0x29, lsl #12  ; [pp+0x299d8] "sendonly"
    //     0xdf1744: ldr             x16, [x16, #0x9d8]
    // 0xdf1748: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf1748: stur            w16, [x0, #0x17]
    // 0xdf174c: r16 = Instance_TransceiverDirection
    //     0xdf174c: add             x16, PP, #0x29, lsl #12  ; [pp+0x299e0] Obj!TransceiverDirection@1591e21
    //     0xdf1750: ldr             x16, [x16, #0x9e0]
    // 0xdf1754: StoreField: r0->field_1b = r16
    //     0xdf1754: stur            w16, [x0, #0x1b]
    // 0xdf1758: r16 = "recvonly"
    //     0xdf1758: add             x16, PP, #0x29, lsl #12  ; [pp+0x299e8] "recvonly"
    //     0xdf175c: ldr             x16, [x16, #0x9e8]
    // 0xdf1760: StoreField: r0->field_1f = r16
    //     0xdf1760: stur            w16, [x0, #0x1f]
    // 0xdf1764: r16 = Instance_TransceiverDirection
    //     0xdf1764: add             x16, PP, #0x29, lsl #12  ; [pp+0x299f0] Obj!TransceiverDirection@1591e01
    //     0xdf1768: ldr             x16, [x16, #0x9f0]
    // 0xdf176c: StoreField: r0->field_23 = r16
    //     0xdf176c: stur            w16, [x0, #0x23]
    // 0xdf1770: r16 = "inactive"
    //     0xdf1770: add             x16, PP, #0x29, lsl #12  ; [pp+0x299f8] "inactive"
    //     0xdf1774: ldr             x16, [x16, #0x9f8]
    // 0xdf1778: StoreField: r0->field_27 = r16
    //     0xdf1778: stur            w16, [x0, #0x27]
    // 0xdf177c: r16 = Instance_TransceiverDirection
    //     0xdf177c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a00] Obj!TransceiverDirection@1591de1
    //     0xdf1780: ldr             x16, [x16, #0xa00]
    // 0xdf1784: StoreField: r0->field_2b = r16
    //     0xdf1784: stur            w16, [x0, #0x2b]
    // 0xdf1788: r16 = "stopped"
    //     0xdf1788: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a08] "stopped"
    //     0xdf178c: ldr             x16, [x16, #0xa08]
    // 0xdf1790: StoreField: r0->field_2f = r16
    //     0xdf1790: stur            w16, [x0, #0x2f]
    // 0xdf1794: r16 = Instance_TransceiverDirection
    //     0xdf1794: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a10] Obj!TransceiverDirection@1591dc1
    //     0xdf1798: ldr             x16, [x16, #0xa10]
    // 0xdf179c: StoreField: r0->field_33 = r16
    //     0xdf179c: stur            w16, [x0, #0x33]
    // 0xdf17a0: r16 = <String, TransceiverDirection>
    //     0xdf17a0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a18] TypeArguments: <String, TransceiverDirection>
    //     0xdf17a4: ldr             x16, [x16, #0xa18]
    // 0xdf17a8: stp             x0, x16, [SP]
    // 0xdf17ac: r0 = Map._fromLiteral()
    //     0xdf17ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf17b0: LeaveFrame
    //     0xdf17b0: mov             SP, fp
    //     0xdf17b4: ldp             fp, lr, [SP], #0x10
    // 0xdf17b8: ret
    //     0xdf17b8: ret             
    // 0xdf17bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf17bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf17c0: b               #0xdf171c
  }
  static _ iceConnectionStateForString(/* No info */) {
    // ** addr: 0xdf2034, size: 0x190
    // 0xdf2034: EnterFrame
    //     0xdf2034: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2038: mov             fp, SP
    // 0xdf203c: AllocStack(0x18)
    //     0xdf203c: sub             SP, SP, #0x18
    // 0xdf2040: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdf2040: stur            x1, [fp, #-8]
    // 0xdf2044: CheckStackOverflow
    //     0xdf2044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2048: cmp             SP, x16
    //     0xdf204c: b.ls            #0xdf21bc
    // 0xdf2050: r16 = "new"
    //     0xdf2050: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "new"
    // 0xdf2054: stp             x1, x16, [SP]
    // 0xdf2058: r0 = ==()
    //     0xdf2058: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf205c: tbnz            w0, #4, #0xdf2074
    // 0xdf2060: r0 = Instance_RTCIceConnectionState
    //     0xdf2060: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a30] Obj!RTCIceConnectionState@1591f81
    //     0xdf2064: ldr             x0, [x0, #0xa30]
    // 0xdf2068: LeaveFrame
    //     0xdf2068: mov             SP, fp
    //     0xdf206c: ldp             fp, lr, [SP], #0x10
    // 0xdf2070: ret
    //     0xdf2070: ret             
    // 0xdf2074: r16 = "checking"
    //     0xdf2074: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a38] "checking"
    //     0xdf2078: ldr             x16, [x16, #0xa38]
    // 0xdf207c: ldur            lr, [fp, #-8]
    // 0xdf2080: stp             lr, x16, [SP]
    // 0xdf2084: r0 = ==()
    //     0xdf2084: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf2088: tbnz            w0, #4, #0xdf20a0
    // 0xdf208c: r0 = Instance_RTCIceConnectionState
    //     0xdf208c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a40] Obj!RTCIceConnectionState@1591f61
    //     0xdf2090: ldr             x0, [x0, #0xa40]
    // 0xdf2094: LeaveFrame
    //     0xdf2094: mov             SP, fp
    //     0xdf2098: ldp             fp, lr, [SP], #0x10
    // 0xdf209c: ret
    //     0xdf209c: ret             
    // 0xdf20a0: r16 = "connected"
    //     0xdf20a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19738] "connected"
    //     0xdf20a4: ldr             x16, [x16, #0x738]
    // 0xdf20a8: ldur            lr, [fp, #-8]
    // 0xdf20ac: stp             lr, x16, [SP]
    // 0xdf20b0: r0 = ==()
    //     0xdf20b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf20b4: tbnz            w0, #4, #0xdf20cc
    // 0xdf20b8: r0 = Instance_RTCIceConnectionState
    //     0xdf20b8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28c28] Obj!RTCIceConnectionState@1591fa1
    //     0xdf20bc: ldr             x0, [x0, #0xc28]
    // 0xdf20c0: LeaveFrame
    //     0xdf20c0: mov             SP, fp
    //     0xdf20c4: ldp             fp, lr, [SP], #0x10
    // 0xdf20c8: ret
    //     0xdf20c8: ret             
    // 0xdf20cc: r16 = "completed"
    //     0xdf20cc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0xdf20d0: ldr             x16, [x16, #0xa48]
    // 0xdf20d4: ldur            lr, [fp, #-8]
    // 0xdf20d8: stp             lr, x16, [SP]
    // 0xdf20dc: r0 = ==()
    //     0xdf20dc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf20e0: tbnz            w0, #4, #0xdf20f8
    // 0xdf20e4: r0 = Instance_RTCIceConnectionState
    //     0xdf20e4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a50] Obj!RTCIceConnectionState@1591f41
    //     0xdf20e8: ldr             x0, [x0, #0xa50]
    // 0xdf20ec: LeaveFrame
    //     0xdf20ec: mov             SP, fp
    //     0xdf20f0: ldp             fp, lr, [SP], #0x10
    // 0xdf20f4: ret
    //     0xdf20f4: ret             
    // 0xdf20f8: r16 = "failed"
    //     0xdf20f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0xdf20fc: ldr             x16, [x16, #0x670]
    // 0xdf2100: ldur            lr, [fp, #-8]
    // 0xdf2104: stp             lr, x16, [SP]
    // 0xdf2108: r0 = ==()
    //     0xdf2108: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf210c: tbnz            w0, #4, #0xdf2124
    // 0xdf2110: r0 = Instance_RTCIceConnectionState
    //     0xdf2110: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a58] Obj!RTCIceConnectionState@1591f21
    //     0xdf2114: ldr             x0, [x0, #0xa58]
    // 0xdf2118: LeaveFrame
    //     0xdf2118: mov             SP, fp
    //     0xdf211c: ldp             fp, lr, [SP], #0x10
    // 0xdf2120: ret
    //     0xdf2120: ret             
    // 0xdf2124: r16 = "disconnected"
    //     0xdf2124: add             x16, PP, #0x26, lsl #12  ; [pp+0x26da8] "disconnected"
    //     0xdf2128: ldr             x16, [x16, #0xda8]
    // 0xdf212c: ldur            lr, [fp, #-8]
    // 0xdf2130: stp             lr, x16, [SP]
    // 0xdf2134: r0 = ==()
    //     0xdf2134: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf2138: tbnz            w0, #4, #0xdf2150
    // 0xdf213c: r0 = Instance_RTCIceConnectionState
    //     0xdf213c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a60] Obj!RTCIceConnectionState@1591f01
    //     0xdf2140: ldr             x0, [x0, #0xa60]
    // 0xdf2144: LeaveFrame
    //     0xdf2144: mov             SP, fp
    //     0xdf2148: ldp             fp, lr, [SP], #0x10
    // 0xdf214c: ret
    //     0xdf214c: ret             
    // 0xdf2150: r16 = "closed"
    //     0xdf2150: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "closed"
    //     0xdf2154: ldr             x16, [x16, #0xbe8]
    // 0xdf2158: ldur            lr, [fp, #-8]
    // 0xdf215c: stp             lr, x16, [SP]
    // 0xdf2160: r0 = ==()
    //     0xdf2160: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf2164: tbnz            w0, #4, #0xdf217c
    // 0xdf2168: r0 = Instance_RTCIceConnectionState
    //     0xdf2168: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a68] Obj!RTCIceConnectionState@1591ee1
    //     0xdf216c: ldr             x0, [x0, #0xa68]
    // 0xdf2170: LeaveFrame
    //     0xdf2170: mov             SP, fp
    //     0xdf2174: ldp             fp, lr, [SP], #0x10
    // 0xdf2178: ret
    //     0xdf2178: ret             
    // 0xdf217c: r16 = "count"
    //     0xdf217c: add             x16, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xdf2180: ldr             x16, [x16, #0xb0]
    // 0xdf2184: ldur            lr, [fp, #-8]
    // 0xdf2188: stp             lr, x16, [SP]
    // 0xdf218c: r0 = ==()
    //     0xdf218c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf2190: tbnz            w0, #4, #0xdf21a8
    // 0xdf2194: r0 = Instance_RTCIceConnectionState
    //     0xdf2194: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a70] Obj!RTCIceConnectionState@1591ec1
    //     0xdf2198: ldr             x0, [x0, #0xa70]
    // 0xdf219c: LeaveFrame
    //     0xdf219c: mov             SP, fp
    //     0xdf21a0: ldp             fp, lr, [SP], #0x10
    // 0xdf21a4: ret
    //     0xdf21a4: ret             
    // 0xdf21a8: r0 = Instance_RTCIceConnectionState
    //     0xdf21a8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a68] Obj!RTCIceConnectionState@1591ee1
    //     0xdf21ac: ldr             x0, [x0, #0xa68]
    // 0xdf21b0: LeaveFrame
    //     0xdf21b0: mov             SP, fp
    //     0xdf21b4: ldp             fp, lr, [SP], #0x10
    // 0xdf21b8: ret
    //     0xdf21b8: ret             
    // 0xdf21bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf21bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf21c0: b               #0xdf2050
  }
  static Map<RTCPriorityType, String> typeRTCPriorityTypeString() {
    // ** addr: 0xf76110, size: 0xa8
    // 0xf76110: EnterFrame
    //     0xf76110: stp             fp, lr, [SP, #-0x10]!
    //     0xf76114: mov             fp, SP
    // 0xf76118: AllocStack(0x10)
    //     0xf76118: sub             SP, SP, #0x10
    // 0xf7611c: CheckStackOverflow
    //     0xf7611c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76120: cmp             SP, x16
    //     0xf76124: b.ls            #0xf761b0
    // 0xf76128: r1 = Null
    //     0xf76128: mov             x1, NULL
    // 0xf7612c: r2 = 16
    //     0xf7612c: movz            x2, #0x10
    // 0xf76130: r0 = AllocateArray()
    //     0xf76130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf76134: r16 = Instance_RTCPriorityType
    //     0xf76134: add             x16, PP, #0x29, lsl #12  ; [pp+0x29390] Obj!RTCPriorityType@1591d01
    //     0xf76138: ldr             x16, [x16, #0x390]
    // 0xf7613c: StoreField: r0->field_f = r16
    //     0xf7613c: stur            w16, [x0, #0xf]
    // 0xf76140: r16 = "very-low"
    //     0xf76140: add             x16, PP, #0x29, lsl #12  ; [pp+0x29388] "very-low"
    //     0xf76144: ldr             x16, [x16, #0x388]
    // 0xf76148: StoreField: r0->field_13 = r16
    //     0xf76148: stur            w16, [x0, #0x13]
    // 0xf7614c: r16 = Instance_RTCPriorityType
    //     0xf7614c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29360] Obj!RTCPriorityType@1591d21
    //     0xf76150: ldr             x16, [x16, #0x360]
    // 0xf76154: ArrayStore: r0[0] = r16  ; List_4
    //     0xf76154: stur            w16, [x0, #0x17]
    // 0xf76158: r16 = "low"
    //     0xf76158: add             x16, PP, #0x29, lsl #12  ; [pp+0x29398] "low"
    //     0xf7615c: ldr             x16, [x16, #0x398]
    // 0xf76160: StoreField: r0->field_1b = r16
    //     0xf76160: stur            w16, [x0, #0x1b]
    // 0xf76164: r16 = Instance_RTCPriorityType
    //     0xf76164: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a8] Obj!RTCPriorityType@1591ce1
    //     0xf76168: ldr             x16, [x16, #0x3a8]
    // 0xf7616c: StoreField: r0->field_1f = r16
    //     0xf7616c: stur            w16, [x0, #0x1f]
    // 0xf76170: r16 = "medium"
    //     0xf76170: add             x16, PP, #0x29, lsl #12  ; [pp+0x293a0] "medium"
    //     0xf76174: ldr             x16, [x16, #0x3a0]
    // 0xf76178: StoreField: r0->field_23 = r16
    //     0xf76178: stur            w16, [x0, #0x23]
    // 0xf7617c: r16 = Instance_RTCPriorityType
    //     0xf7617c: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b8] Obj!RTCPriorityType@1591cc1
    //     0xf76180: ldr             x16, [x16, #0x3b8]
    // 0xf76184: StoreField: r0->field_27 = r16
    //     0xf76184: stur            w16, [x0, #0x27]
    // 0xf76188: r16 = "high"
    //     0xf76188: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b0] "high"
    //     0xf7618c: ldr             x16, [x16, #0x3b0]
    // 0xf76190: StoreField: r0->field_2b = r16
    //     0xf76190: stur            w16, [x0, #0x2b]
    // 0xf76194: r16 = <RTCPriorityType, String>
    //     0xf76194: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b878] TypeArguments: <RTCPriorityType, String>
    //     0xf76198: ldr             x16, [x16, #0x878]
    // 0xf7619c: stp             x0, x16, [SP]
    // 0xf761a0: r0 = Map._fromLiteral()
    //     0xf761a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf761a4: LeaveFrame
    //     0xf761a4: mov             SP, fp
    //     0xf761a8: ldp             fp, lr, [SP], #0x10
    // 0xf761ac: ret
    //     0xf761ac: ret             
    // 0xf761b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf761b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf761b4: b               #0xf76128
  }
  static Map<RTCDegradationPreference, String> typeRTCDegradationPreferenceString() {
    // ** addr: 0xf76248, size: 0xa8
    // 0xf76248: EnterFrame
    //     0xf76248: stp             fp, lr, [SP, #-0x10]!
    //     0xf7624c: mov             fp, SP
    // 0xf76250: AllocStack(0x10)
    //     0xf76250: sub             SP, SP, #0x10
    // 0xf76254: CheckStackOverflow
    //     0xf76254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76258: cmp             SP, x16
    //     0xf7625c: b.ls            #0xf762e8
    // 0xf76260: r1 = Null
    //     0xf76260: mov             x1, NULL
    // 0xf76264: r2 = 16
    //     0xf76264: movz            x2, #0x10
    // 0xf76268: r0 = AllocateArray()
    //     0xf76268: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7626c: r16 = Instance_RTCDegradationPreference
    //     0xf7626c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29130] Obj!RTCDegradationPreference@1591da1
    //     0xf76270: ldr             x16, [x16, #0x130]
    // 0xf76274: StoreField: r0->field_f = r16
    //     0xf76274: stur            w16, [x0, #0xf]
    // 0xf76278: r16 = "maintain-framerate-and-resolution"
    //     0xf76278: add             x16, PP, #0x29, lsl #12  ; [pp+0x29128] "maintain-framerate-and-resolution"
    //     0xf7627c: ldr             x16, [x16, #0x128]
    // 0xf76280: StoreField: r0->field_13 = r16
    //     0xf76280: stur            w16, [x0, #0x13]
    // 0xf76284: r16 = Instance_RTCDegradationPreference
    //     0xf76284: add             x16, PP, #0x29, lsl #12  ; [pp+0x29140] Obj!RTCDegradationPreference@1591d81
    //     0xf76288: ldr             x16, [x16, #0x140]
    // 0xf7628c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7628c: stur            w16, [x0, #0x17]
    // 0xf76290: r16 = "maintain-framerate"
    //     0xf76290: add             x16, PP, #0x29, lsl #12  ; [pp+0x29138] "maintain-framerate"
    //     0xf76294: ldr             x16, [x16, #0x138]
    // 0xf76298: StoreField: r0->field_1b = r16
    //     0xf76298: stur            w16, [x0, #0x1b]
    // 0xf7629c: r16 = Instance_RTCDegradationPreference
    //     0xf7629c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29150] Obj!RTCDegradationPreference@1591d61
    //     0xf762a0: ldr             x16, [x16, #0x150]
    // 0xf762a4: StoreField: r0->field_1f = r16
    //     0xf762a4: stur            w16, [x0, #0x1f]
    // 0xf762a8: r16 = "maintain-resolution"
    //     0xf762a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29148] "maintain-resolution"
    //     0xf762ac: ldr             x16, [x16, #0x148]
    // 0xf762b0: StoreField: r0->field_23 = r16
    //     0xf762b0: stur            w16, [x0, #0x23]
    // 0xf762b4: r16 = Instance_RTCDegradationPreference
    //     0xf762b4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29160] Obj!RTCDegradationPreference@1591d41
    //     0xf762b8: ldr             x16, [x16, #0x160]
    // 0xf762bc: StoreField: r0->field_27 = r16
    //     0xf762bc: stur            w16, [x0, #0x27]
    // 0xf762c0: r16 = "balanced"
    //     0xf762c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29158] "balanced"
    //     0xf762c4: ldr             x16, [x16, #0x158]
    // 0xf762c8: StoreField: r0->field_2b = r16
    //     0xf762c8: stur            w16, [x0, #0x2b]
    // 0xf762cc: r16 = <RTCDegradationPreference, String>
    //     0xf762cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb00] TypeArguments: <RTCDegradationPreference, String>
    //     0xf762d0: ldr             x16, [x16, #0xb00]
    // 0xf762d4: stp             x0, x16, [SP]
    // 0xf762d8: r0 = Map._fromLiteral()
    //     0xf762d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf762dc: LeaveFrame
    //     0xf762dc: mov             SP, fp
    //     0xf762e0: ldp             fp, lr, [SP], #0x10
    // 0xf762e4: ret
    //     0xf762e4: ret             
    // 0xf762e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf762e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf762ec: b               #0xf76260
  }
  static Map<TransceiverDirection, String> typeRtpTransceiverDirectionToString() {
    // ** addr: 0xf78d18, size: 0xc0
    // 0xf78d18: EnterFrame
    //     0xf78d18: stp             fp, lr, [SP, #-0x10]!
    //     0xf78d1c: mov             fp, SP
    // 0xf78d20: AllocStack(0x10)
    //     0xf78d20: sub             SP, SP, #0x10
    // 0xf78d24: CheckStackOverflow
    //     0xf78d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78d28: cmp             SP, x16
    //     0xf78d2c: b.ls            #0xf78dd0
    // 0xf78d30: r1 = Null
    //     0xf78d30: mov             x1, NULL
    // 0xf78d34: r2 = 20
    //     0xf78d34: movz            x2, #0x14
    // 0xf78d38: r0 = AllocateArray()
    //     0xf78d38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf78d3c: r16 = Instance_TransceiverDirection
    //     0xf78d3c: add             x16, PP, #0x29, lsl #12  ; [pp+0x299d0] Obj!TransceiverDirection@1591e41
    //     0xf78d40: ldr             x16, [x16, #0x9d0]
    // 0xf78d44: StoreField: r0->field_f = r16
    //     0xf78d44: stur            w16, [x0, #0xf]
    // 0xf78d48: r16 = "sendrecv"
    //     0xf78d48: add             x16, PP, #0x29, lsl #12  ; [pp+0x299c8] "sendrecv"
    //     0xf78d4c: ldr             x16, [x16, #0x9c8]
    // 0xf78d50: StoreField: r0->field_13 = r16
    //     0xf78d50: stur            w16, [x0, #0x13]
    // 0xf78d54: r16 = Instance_TransceiverDirection
    //     0xf78d54: add             x16, PP, #0x29, lsl #12  ; [pp+0x299e0] Obj!TransceiverDirection@1591e21
    //     0xf78d58: ldr             x16, [x16, #0x9e0]
    // 0xf78d5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf78d5c: stur            w16, [x0, #0x17]
    // 0xf78d60: r16 = "sendonly"
    //     0xf78d60: add             x16, PP, #0x29, lsl #12  ; [pp+0x299d8] "sendonly"
    //     0xf78d64: ldr             x16, [x16, #0x9d8]
    // 0xf78d68: StoreField: r0->field_1b = r16
    //     0xf78d68: stur            w16, [x0, #0x1b]
    // 0xf78d6c: r16 = Instance_TransceiverDirection
    //     0xf78d6c: add             x16, PP, #0x29, lsl #12  ; [pp+0x299f0] Obj!TransceiverDirection@1591e01
    //     0xf78d70: ldr             x16, [x16, #0x9f0]
    // 0xf78d74: StoreField: r0->field_1f = r16
    //     0xf78d74: stur            w16, [x0, #0x1f]
    // 0xf78d78: r16 = "recvonly"
    //     0xf78d78: add             x16, PP, #0x29, lsl #12  ; [pp+0x299e8] "recvonly"
    //     0xf78d7c: ldr             x16, [x16, #0x9e8]
    // 0xf78d80: StoreField: r0->field_23 = r16
    //     0xf78d80: stur            w16, [x0, #0x23]
    // 0xf78d84: r16 = Instance_TransceiverDirection
    //     0xf78d84: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a00] Obj!TransceiverDirection@1591de1
    //     0xf78d88: ldr             x16, [x16, #0xa00]
    // 0xf78d8c: StoreField: r0->field_27 = r16
    //     0xf78d8c: stur            w16, [x0, #0x27]
    // 0xf78d90: r16 = "inactive"
    //     0xf78d90: add             x16, PP, #0x29, lsl #12  ; [pp+0x299f8] "inactive"
    //     0xf78d94: ldr             x16, [x16, #0x9f8]
    // 0xf78d98: StoreField: r0->field_2b = r16
    //     0xf78d98: stur            w16, [x0, #0x2b]
    // 0xf78d9c: r16 = Instance_TransceiverDirection
    //     0xf78d9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a10] Obj!TransceiverDirection@1591dc1
    //     0xf78da0: ldr             x16, [x16, #0xa10]
    // 0xf78da4: StoreField: r0->field_2f = r16
    //     0xf78da4: stur            w16, [x0, #0x2f]
    // 0xf78da8: r16 = "stopped,"
    //     0xf78da8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b880] "stopped,"
    //     0xf78dac: ldr             x16, [x16, #0x880]
    // 0xf78db0: StoreField: r0->field_33 = r16
    //     0xf78db0: stur            w16, [x0, #0x33]
    // 0xf78db4: r16 = <TransceiverDirection, String>
    //     0xf78db4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b888] TypeArguments: <TransceiverDirection, String>
    //     0xf78db8: ldr             x16, [x16, #0x888]
    // 0xf78dbc: stp             x0, x16, [SP]
    // 0xf78dc0: r0 = Map._fromLiteral()
    //     0xf78dc0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf78dc4: LeaveFrame
    //     0xf78dc4: mov             SP, fp
    //     0xf78dc8: ldp             fp, lr, [SP], #0x10
    // 0xf78dcc: ret
    //     0xf78dcc: ret             
    // 0xf78dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78dd4: b               #0xf78d30
  }
  static Map<RTCRtpMediaType, String> typeRTCRtpMediaTypetoString() {
    // ** addr: 0xf78dd8, size: 0x8c
    // 0xf78dd8: EnterFrame
    //     0xf78dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf78ddc: mov             fp, SP
    // 0xf78de0: AllocStack(0x10)
    //     0xf78de0: sub             SP, SP, #0x10
    // 0xf78de4: CheckStackOverflow
    //     0xf78de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78de8: cmp             SP, x16
    //     0xf78dec: b.ls            #0xf78e5c
    // 0xf78df0: r1 = Null
    //     0xf78df0: mov             x1, NULL
    // 0xf78df4: r2 = 12
    //     0xf78df4: movz            x2, #0xc
    // 0xf78df8: r0 = AllocateArray()
    //     0xf78df8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf78dfc: r16 = Instance_RTCRtpMediaType
    //     0xf78dfc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b698] Obj!RTCRtpMediaType@1591e81
    //     0xf78e00: ldr             x16, [x16, #0x698]
    // 0xf78e04: StoreField: r0->field_f = r16
    //     0xf78e04: stur            w16, [x0, #0xf]
    // 0xf78e08: r16 = "audio"
    //     0xf78e08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xf78e0c: ldr             x16, [x16, #0x478]
    // 0xf78e10: StoreField: r0->field_13 = r16
    //     0xf78e10: stur            w16, [x0, #0x13]
    // 0xf78e14: r16 = Instance_RTCRtpMediaType
    //     0xf78e14: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b6e0] Obj!RTCRtpMediaType@1591ea1
    //     0xf78e18: ldr             x16, [x16, #0x6e0]
    // 0xf78e1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf78e1c: stur            w16, [x0, #0x17]
    // 0xf78e20: r16 = "video"
    //     0xf78e20: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xf78e24: ldr             x16, [x16, #0x868]
    // 0xf78e28: StoreField: r0->field_1b = r16
    //     0xf78e28: stur            w16, [x0, #0x1b]
    // 0xf78e2c: r16 = Instance_RTCRtpMediaType
    //     0xf78e2c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b890] Obj!RTCRtpMediaType@1591e61
    //     0xf78e30: ldr             x16, [x16, #0x890]
    // 0xf78e34: StoreField: r0->field_1f = r16
    //     0xf78e34: stur            w16, [x0, #0x1f]
    // 0xf78e38: r16 = "data"
    //     0xf78e38: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf78e3c: StoreField: r0->field_23 = r16
    //     0xf78e3c: stur            w16, [x0, #0x23]
    // 0xf78e40: r16 = <RTCRtpMediaType, String>
    //     0xf78e40: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b898] TypeArguments: <RTCRtpMediaType, String>
    //     0xf78e44: ldr             x16, [x16, #0x898]
    // 0xf78e48: stp             x0, x16, [SP]
    // 0xf78e4c: r0 = Map._fromLiteral()
    //     0xf78e4c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf78e50: LeaveFrame
    //     0xf78e50: mov             SP, fp
    //     0xf78e54: ldp             fp, lr, [SP], #0x10
    // 0xf78e58: ret
    //     0xf78e58: ret             
    // 0xf78e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78e60: b               #0xf78df0
  }
}

// class id: 11372, size: 0x14, field offset: 0x14
enum RTCPriorityType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f03c0, size: 0x64
    // 0x18f03c0: EnterFrame
    //     0x18f03c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f03c4: mov             fp, SP
    // 0x18f03c8: AllocStack(0x10)
    //     0x18f03c8: sub             SP, SP, #0x10
    // 0x18f03cc: SetupParameters(RTCPriorityType this /* r1 => r0, fp-0x8 */)
    //     0x18f03cc: mov             x0, x1
    //     0x18f03d0: stur            x1, [fp, #-8]
    // 0x18f03d4: CheckStackOverflow
    //     0x18f03d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f03d8: cmp             SP, x16
    //     0x18f03dc: b.ls            #0x18f041c
    // 0x18f03e0: r1 = Null
    //     0x18f03e0: mov             x1, NULL
    // 0x18f03e4: r2 = 4
    //     0x18f03e4: movz            x2, #0x4
    // 0x18f03e8: r0 = AllocateArray()
    //     0x18f03e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f03ec: r16 = "RTCPriorityType."
    //     0x18f03ec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c968] "RTCPriorityType."
    //     0x18f03f0: ldr             x16, [x16, #0x968]
    // 0x18f03f4: StoreField: r0->field_f = r16
    //     0x18f03f4: stur            w16, [x0, #0xf]
    // 0x18f03f8: ldur            x1, [fp, #-8]
    // 0x18f03fc: LoadField: r2 = r1->field_f
    //     0x18f03fc: ldur            w2, [x1, #0xf]
    // 0x18f0400: DecompressPointer r2
    //     0x18f0400: add             x2, x2, HEAP, lsl #32
    // 0x18f0404: StoreField: r0->field_13 = r2
    //     0x18f0404: stur            w2, [x0, #0x13]
    // 0x18f0408: str             x0, [SP]
    // 0x18f040c: r0 = _interpolate()
    //     0x18f040c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0410: LeaveFrame
    //     0x18f0410: mov             SP, fp
    //     0x18f0414: ldp             fp, lr, [SP], #0x10
    // 0x18f0418: ret
    //     0x18f0418: ret             
    // 0x18f041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f041c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0420: b               #0x18f03e0
  }
}

// class id: 11373, size: 0x14, field offset: 0x14
enum RTCDegradationPreference extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f035c, size: 0x64
    // 0x18f035c: EnterFrame
    //     0x18f035c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0360: mov             fp, SP
    // 0x18f0364: AllocStack(0x10)
    //     0x18f0364: sub             SP, SP, #0x10
    // 0x18f0368: SetupParameters(RTCDegradationPreference this /* r1 => r0, fp-0x8 */)
    //     0x18f0368: mov             x0, x1
    //     0x18f036c: stur            x1, [fp, #-8]
    // 0x18f0370: CheckStackOverflow
    //     0x18f0370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0374: cmp             SP, x16
    //     0x18f0378: b.ls            #0x18f03b8
    // 0x18f037c: r1 = Null
    //     0x18f037c: mov             x1, NULL
    // 0x18f0380: r2 = 4
    //     0x18f0380: movz            x2, #0x4
    // 0x18f0384: r0 = AllocateArray()
    //     0x18f0384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0388: r16 = "RTCDegradationPreference."
    //     0x18f0388: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c948] "RTCDegradationPreference."
    //     0x18f038c: ldr             x16, [x16, #0x948]
    // 0x18f0390: StoreField: r0->field_f = r16
    //     0x18f0390: stur            w16, [x0, #0xf]
    // 0x18f0394: ldur            x1, [fp, #-8]
    // 0x18f0398: LoadField: r2 = r1->field_f
    //     0x18f0398: ldur            w2, [x1, #0xf]
    // 0x18f039c: DecompressPointer r2
    //     0x18f039c: add             x2, x2, HEAP, lsl #32
    // 0x18f03a0: StoreField: r0->field_13 = r2
    //     0x18f03a0: stur            w2, [x0, #0x13]
    // 0x18f03a4: str             x0, [SP]
    // 0x18f03a8: r0 = _interpolate()
    //     0x18f03a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f03ac: LeaveFrame
    //     0x18f03ac: mov             SP, fp
    //     0x18f03b0: ldp             fp, lr, [SP], #0x10
    // 0x18f03b4: ret
    //     0x18f03b4: ret             
    // 0x18f03b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f03b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f03bc: b               #0x18f037c
  }
}

// class id: 11374, size: 0x14, field offset: 0x14
enum TransceiverDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f02f8, size: 0x64
    // 0x18f02f8: EnterFrame
    //     0x18f02f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f02fc: mov             fp, SP
    // 0x18f0300: AllocStack(0x10)
    //     0x18f0300: sub             SP, SP, #0x10
    // 0x18f0304: SetupParameters(TransceiverDirection this /* r1 => r0, fp-0x8 */)
    //     0x18f0304: mov             x0, x1
    //     0x18f0308: stur            x1, [fp, #-8]
    // 0x18f030c: CheckStackOverflow
    //     0x18f030c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0310: cmp             SP, x16
    //     0x18f0314: b.ls            #0x18f0354
    // 0x18f0318: r1 = Null
    //     0x18f0318: mov             x1, NULL
    // 0x18f031c: r2 = 4
    //     0x18f031c: movz            x2, #0x4
    // 0x18f0320: r0 = AllocateArray()
    //     0x18f0320: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0324: r16 = "TransceiverDirection."
    //     0x18f0324: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c950] "TransceiverDirection."
    //     0x18f0328: ldr             x16, [x16, #0x950]
    // 0x18f032c: StoreField: r0->field_f = r16
    //     0x18f032c: stur            w16, [x0, #0xf]
    // 0x18f0330: ldur            x1, [fp, #-8]
    // 0x18f0334: LoadField: r2 = r1->field_f
    //     0x18f0334: ldur            w2, [x1, #0xf]
    // 0x18f0338: DecompressPointer r2
    //     0x18f0338: add             x2, x2, HEAP, lsl #32
    // 0x18f033c: StoreField: r0->field_13 = r2
    //     0x18f033c: stur            w2, [x0, #0x13]
    // 0x18f0340: str             x0, [SP]
    // 0x18f0344: r0 = _interpolate()
    //     0x18f0344: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0348: LeaveFrame
    //     0x18f0348: mov             SP, fp
    //     0x18f034c: ldp             fp, lr, [SP], #0x10
    // 0x18f0350: ret
    //     0x18f0350: ret             
    // 0x18f0354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0358: b               #0x18f0318
  }
}

// class id: 11375, size: 0x14, field offset: 0x14
enum RTCRtpMediaType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0294, size: 0x64
    // 0x18f0294: EnterFrame
    //     0x18f0294: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0298: mov             fp, SP
    // 0x18f029c: AllocStack(0x10)
    //     0x18f029c: sub             SP, SP, #0x10
    // 0x18f02a0: SetupParameters(RTCRtpMediaType this /* r1 => r0, fp-0x8 */)
    //     0x18f02a0: mov             x0, x1
    //     0x18f02a4: stur            x1, [fp, #-8]
    // 0x18f02a8: CheckStackOverflow
    //     0x18f02a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f02ac: cmp             SP, x16
    //     0x18f02b0: b.ls            #0x18f02f0
    // 0x18f02b4: r1 = Null
    //     0x18f02b4: mov             x1, NULL
    // 0x18f02b8: r2 = 4
    //     0x18f02b8: movz            x2, #0x4
    // 0x18f02bc: r0 = AllocateArray()
    //     0x18f02bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f02c0: r16 = "RTCRtpMediaType."
    //     0x18f02c0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58c00] "RTCRtpMediaType."
    //     0x18f02c4: ldr             x16, [x16, #0xc00]
    // 0x18f02c8: StoreField: r0->field_f = r16
    //     0x18f02c8: stur            w16, [x0, #0xf]
    // 0x18f02cc: ldur            x1, [fp, #-8]
    // 0x18f02d0: LoadField: r2 = r1->field_f
    //     0x18f02d0: ldur            w2, [x1, #0xf]
    // 0x18f02d4: DecompressPointer r2
    //     0x18f02d4: add             x2, x2, HEAP, lsl #32
    // 0x18f02d8: StoreField: r0->field_13 = r2
    //     0x18f02d8: stur            w2, [x0, #0x13]
    // 0x18f02dc: str             x0, [SP]
    // 0x18f02e0: r0 = _interpolate()
    //     0x18f02e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f02e4: LeaveFrame
    //     0x18f02e4: mov             SP, fp
    //     0x18f02e8: ldp             fp, lr, [SP], #0x10
    // 0x18f02ec: ret
    //     0x18f02ec: ret             
    // 0x18f02f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f02f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f02f4: b               #0x18f02b4
  }
}

// class id: 11376, size: 0x14, field offset: 0x14
enum RTCIceConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0230, size: 0x64
    // 0x18f0230: EnterFrame
    //     0x18f0230: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0234: mov             fp, SP
    // 0x18f0238: AllocStack(0x10)
    //     0x18f0238: sub             SP, SP, #0x10
    // 0x18f023c: SetupParameters(RTCIceConnectionState this /* r1 => r0, fp-0x8 */)
    //     0x18f023c: mov             x0, x1
    //     0x18f0240: stur            x1, [fp, #-8]
    // 0x18f0244: CheckStackOverflow
    //     0x18f0244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0248: cmp             SP, x16
    //     0x18f024c: b.ls            #0x18f028c
    // 0x18f0250: r1 = Null
    //     0x18f0250: mov             x1, NULL
    // 0x18f0254: r2 = 4
    //     0x18f0254: movz            x2, #0x4
    // 0x18f0258: r0 = AllocateArray()
    //     0x18f0258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f025c: r16 = "RTCIceConnectionState."
    //     0x18f025c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c970] "RTCIceConnectionState."
    //     0x18f0260: ldr             x16, [x16, #0x970]
    // 0x18f0264: StoreField: r0->field_f = r16
    //     0x18f0264: stur            w16, [x0, #0xf]
    // 0x18f0268: ldur            x1, [fp, #-8]
    // 0x18f026c: LoadField: r2 = r1->field_f
    //     0x18f026c: ldur            w2, [x1, #0xf]
    // 0x18f0270: DecompressPointer r2
    //     0x18f0270: add             x2, x2, HEAP, lsl #32
    // 0x18f0274: StoreField: r0->field_13 = r2
    //     0x18f0274: stur            w2, [x0, #0x13]
    // 0x18f0278: str             x0, [SP]
    // 0x18f027c: r0 = _interpolate()
    //     0x18f027c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0280: LeaveFrame
    //     0x18f0280: mov             SP, fp
    //     0x18f0284: ldp             fp, lr, [SP], #0x10
    // 0x18f0288: ret
    //     0x18f0288: ret             
    // 0x18f028c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f028c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0290: b               #0x18f0250
  }
}

// class id: 11377, size: 0x14, field offset: 0x14
enum RTCPeerConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f01cc, size: 0x64
    // 0x18f01cc: EnterFrame
    //     0x18f01cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f01d0: mov             fp, SP
    // 0x18f01d4: AllocStack(0x10)
    //     0x18f01d4: sub             SP, SP, #0x10
    // 0x18f01d8: SetupParameters(RTCPeerConnectionState this /* r1 => r0, fp-0x8 */)
    //     0x18f01d8: mov             x0, x1
    //     0x18f01dc: stur            x1, [fp, #-8]
    // 0x18f01e0: CheckStackOverflow
    //     0x18f01e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f01e4: cmp             SP, x16
    //     0x18f01e8: b.ls            #0x18f0228
    // 0x18f01ec: r1 = Null
    //     0x18f01ec: mov             x1, NULL
    // 0x18f01f0: r2 = 4
    //     0x18f01f0: movz            x2, #0x4
    // 0x18f01f4: r0 = AllocateArray()
    //     0x18f01f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f01f8: r16 = "RTCPeerConnectionState."
    //     0x18f01f8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c960] "RTCPeerConnectionState."
    //     0x18f01fc: ldr             x16, [x16, #0x960]
    // 0x18f0200: StoreField: r0->field_f = r16
    //     0x18f0200: stur            w16, [x0, #0xf]
    // 0x18f0204: ldur            x1, [fp, #-8]
    // 0x18f0208: LoadField: r2 = r1->field_f
    //     0x18f0208: ldur            w2, [x1, #0xf]
    // 0x18f020c: DecompressPointer r2
    //     0x18f020c: add             x2, x2, HEAP, lsl #32
    // 0x18f0210: StoreField: r0->field_13 = r2
    //     0x18f0210: stur            w2, [x0, #0x13]
    // 0x18f0214: str             x0, [SP]
    // 0x18f0218: r0 = _interpolate()
    //     0x18f0218: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f021c: LeaveFrame
    //     0x18f021c: mov             SP, fp
    //     0x18f0220: ldp             fp, lr, [SP], #0x10
    // 0x18f0224: ret
    //     0x18f0224: ret             
    // 0x18f0228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f022c: b               #0x18f01ec
  }
}

// class id: 11379, size: 0x14, field offset: 0x14
enum RTCSignalingState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0168, size: 0x64
    // 0x18f0168: EnterFrame
    //     0x18f0168: stp             fp, lr, [SP, #-0x10]!
    //     0x18f016c: mov             fp, SP
    // 0x18f0170: AllocStack(0x10)
    //     0x18f0170: sub             SP, SP, #0x10
    // 0x18f0174: SetupParameters(RTCSignalingState this /* r1 => r0, fp-0x8 */)
    //     0x18f0174: mov             x0, x1
    //     0x18f0178: stur            x1, [fp, #-8]
    // 0x18f017c: CheckStackOverflow
    //     0x18f017c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0180: cmp             SP, x16
    //     0x18f0184: b.ls            #0x18f01c4
    // 0x18f0188: r1 = Null
    //     0x18f0188: mov             x1, NULL
    // 0x18f018c: r2 = 4
    //     0x18f018c: movz            x2, #0x4
    // 0x18f0190: r0 = AllocateArray()
    //     0x18f0190: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0194: r16 = "RTCSignalingState."
    //     0x18f0194: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c958] "RTCSignalingState."
    //     0x18f0198: ldr             x16, [x16, #0x958]
    // 0x18f019c: StoreField: r0->field_f = r16
    //     0x18f019c: stur            w16, [x0, #0xf]
    // 0x18f01a0: ldur            x1, [fp, #-8]
    // 0x18f01a4: LoadField: r2 = r1->field_f
    //     0x18f01a4: ldur            w2, [x1, #0xf]
    // 0x18f01a8: DecompressPointer r2
    //     0x18f01a8: add             x2, x2, HEAP, lsl #32
    // 0x18f01ac: StoreField: r0->field_13 = r2
    //     0x18f01ac: stur            w2, [x0, #0x13]
    // 0x18f01b0: str             x0, [SP]
    // 0x18f01b4: r0 = _interpolate()
    //     0x18f01b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f01b8: LeaveFrame
    //     0x18f01b8: mov             SP, fp
    //     0x18f01bc: ldp             fp, lr, [SP], #0x10
    // 0x18f01c0: ret
    //     0x18f01c0: ret             
    // 0x18f01c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f01c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f01c8: b               #0x18f0188
  }
}

// class id: 11380, size: 0x14, field offset: 0x14
enum RTCDataChannelState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0104, size: 0x64
    // 0x18f0104: EnterFrame
    //     0x18f0104: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0108: mov             fp, SP
    // 0x18f010c: AllocStack(0x10)
    //     0x18f010c: sub             SP, SP, #0x10
    // 0x18f0110: SetupParameters(RTCDataChannelState this /* r1 => r0, fp-0x8 */)
    //     0x18f0110: mov             x0, x1
    //     0x18f0114: stur            x1, [fp, #-8]
    // 0x18f0118: CheckStackOverflow
    //     0x18f0118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f011c: cmp             SP, x16
    //     0x18f0120: b.ls            #0x18f0160
    // 0x18f0124: r1 = Null
    //     0x18f0124: mov             x1, NULL
    // 0x18f0128: r2 = 4
    //     0x18f0128: movz            x2, #0x4
    // 0x18f012c: r0 = AllocateArray()
    //     0x18f012c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0130: r16 = "RTCDataChannelState."
    //     0x18f0130: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c978] "RTCDataChannelState."
    //     0x18f0134: ldr             x16, [x16, #0x978]
    // 0x18f0138: StoreField: r0->field_f = r16
    //     0x18f0138: stur            w16, [x0, #0xf]
    // 0x18f013c: ldur            x1, [fp, #-8]
    // 0x18f0140: LoadField: r2 = r1->field_f
    //     0x18f0140: ldur            w2, [x1, #0xf]
    // 0x18f0144: DecompressPointer r2
    //     0x18f0144: add             x2, x2, HEAP, lsl #32
    // 0x18f0148: StoreField: r0->field_13 = r2
    //     0x18f0148: stur            w2, [x0, #0x13]
    // 0x18f014c: str             x0, [SP]
    // 0x18f0150: r0 = _interpolate()
    //     0x18f0150: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0154: LeaveFrame
    //     0x18f0154: mov             SP, fp
    //     0x18f0158: ldp             fp, lr, [SP], #0x10
    // 0x18f015c: ret
    //     0x18f015c: ret             
    // 0x18f0160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0164: b               #0x18f0124
  }
}

// class id: 11381, size: 0x14, field offset: 0x14
enum MessageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f00a0, size: 0x64
    // 0x18f00a0: EnterFrame
    //     0x18f00a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f00a4: mov             fp, SP
    // 0x18f00a8: AllocStack(0x10)
    //     0x18f00a8: sub             SP, SP, #0x10
    // 0x18f00ac: SetupParameters(MessageType this /* r1 => r0, fp-0x8 */)
    //     0x18f00ac: mov             x0, x1
    //     0x18f00b0: stur            x1, [fp, #-8]
    // 0x18f00b4: CheckStackOverflow
    //     0x18f00b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f00b8: cmp             SP, x16
    //     0x18f00bc: b.ls            #0x18f00fc
    // 0x18f00c0: r1 = Null
    //     0x18f00c0: mov             x1, NULL
    // 0x18f00c4: r2 = 4
    //     0x18f00c4: movz            x2, #0x4
    // 0x18f00c8: r0 = AllocateArray()
    //     0x18f00c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f00cc: r16 = "MessageType."
    //     0x18f00cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c980] "MessageType."
    //     0x18f00d0: ldr             x16, [x16, #0x980]
    // 0x18f00d4: StoreField: r0->field_f = r16
    //     0x18f00d4: stur            w16, [x0, #0xf]
    // 0x18f00d8: ldur            x1, [fp, #-8]
    // 0x18f00dc: LoadField: r2 = r1->field_f
    //     0x18f00dc: ldur            w2, [x1, #0xf]
    // 0x18f00e0: DecompressPointer r2
    //     0x18f00e0: add             x2, x2, HEAP, lsl #32
    // 0x18f00e4: StoreField: r0->field_13 = r2
    //     0x18f00e4: stur            w2, [x0, #0x13]
    // 0x18f00e8: str             x0, [SP]
    // 0x18f00ec: r0 = _interpolate()
    //     0x18f00ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f00f0: LeaveFrame
    //     0x18f00f0: mov             SP, fp
    //     0x18f00f4: ldp             fp, lr, [SP], #0x10
    // 0x18f00f8: ret
    //     0x18f00f8: ret             
    // 0x18f00fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f00fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0100: b               #0x18f00c0
  }
}
