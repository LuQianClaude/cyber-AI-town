// lib: , url: package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart

// class id: 1049436, size: 0x8
class :: {
}

// class id: 3205, size: 0x18, field offset: 0x8
class RTCRtpSenderNative extends RTCRtpSender {

  static _ fromMaps(/* No info */) {
    // ** addr: 0xdedd64, size: 0xc0
    // 0xdedd64: EnterFrame
    //     0xdedd64: stp             fp, lr, [SP, #-0x10]!
    //     0xdedd68: mov             fp, SP
    // 0xdedd6c: AllocStack(0x28)
    //     0xdedd6c: sub             SP, SP, #0x28
    // 0xdedd70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdedd70: stur            x1, [fp, #-8]
    //     0xdedd74: stur            x2, [fp, #-0x10]
    // 0xdedd78: CheckStackOverflow
    //     0xdedd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedd7c: cmp             SP, x16
    //     0xdedd80: b.ls            #0xdede1c
    // 0xdedd84: r1 = 1
    //     0xdedd84: movz            x1, #0x1
    // 0xdedd88: r0 = AllocateContext()
    //     0xdedd88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdedd8c: mov             x1, x0
    // 0xdedd90: ldur            x0, [fp, #-0x10]
    // 0xdedd94: StoreField: r1->field_f = r0
    //     0xdedd94: stur            w0, [x1, #0xf]
    // 0xdedd98: mov             x2, x1
    // 0xdedd9c: r1 = Function '<anonymous closure>': static.
    //     0xdedd9c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fe0] AnonymousClosure: static (0xdede44), in [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::fromMaps (0xdedd64)
    //     0xdedda0: ldr             x1, [x1, #0xfe0]
    // 0xdedda4: r0 = AllocateClosure()
    //     0xdedda4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdedda8: mov             x1, x0
    // 0xdeddac: ldur            x0, [fp, #-8]
    // 0xdeddb0: r2 = LoadClassIdInstr(r0)
    //     0xdeddb0: ldur            x2, [x0, #-1]
    //     0xdeddb4: ubfx            x2, x2, #0xc, #0x14
    // 0xdeddb8: r16 = <RTCRtpSenderNative>
    //     0xdeddb8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe8] TypeArguments: <RTCRtpSenderNative>
    //     0xdeddbc: ldr             x16, [x16, #0xfe8]
    // 0xdeddc0: stp             x0, x16, [SP, #8]
    // 0xdeddc4: str             x1, [SP]
    // 0xdeddc8: mov             x0, x2
    // 0xdeddcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdeddcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdeddd0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xdeddd0: movz            x17, #0x6c04
    //     0xdeddd4: movk            x17, #0x1, lsl #16
    //     0xdeddd8: add             lr, x0, x17
    //     0xdedddc: ldr             lr, [x21, lr, lsl #3]
    //     0xdedde0: blr             lr
    // 0xdedde4: r1 = LoadClassIdInstr(r0)
    //     0xdedde4: ldur            x1, [x0, #-1]
    //     0xdedde8: ubfx            x1, x1, #0xc, #0x14
    // 0xdeddec: mov             x16, x0
    // 0xdeddf0: mov             x0, x1
    // 0xdeddf4: mov             x1, x16
    // 0xdeddf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdeddf8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdeddfc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xdeddfc: movz            x17, #0x76ca
    //     0xdede00: movk            x17, #0x1, lsl #16
    //     0xdede04: add             lr, x0, x17
    //     0xdede08: ldr             lr, [x21, lr, lsl #3]
    //     0xdede0c: blr             lr
    // 0xdede10: LeaveFrame
    //     0xdede10: mov             SP, fp
    //     0xdede14: ldp             fp, lr, [SP], #0x10
    // 0xdede18: ret
    //     0xdede18: ret             
    // 0xdede1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdede1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdede20: b               #0xdedd84
  }
  [closure] static RTCRtpSenderNative <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdede44, size: 0x70
    // 0xdede44: EnterFrame
    //     0xdede44: stp             fp, lr, [SP, #-0x10]!
    //     0xdede48: mov             fp, SP
    // 0xdede4c: AllocStack(0x8)
    //     0xdede4c: sub             SP, SP, #8
    // 0xdede50: SetupParameters([dynamic _ /* r0 */])
    //     0xdede50: ldr             x0, [fp, #0x18]
    //     0xdede54: ldur            w3, [x0, #0x17]
    //     0xdede58: add             x3, x3, HEAP, lsl #32
    //     0xdede5c: stur            x3, [fp, #-8]
    // 0xdede60: CheckStackOverflow
    //     0xdede60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdede64: cmp             SP, x16
    //     0xdede68: b.ls            #0xdedeac
    // 0xdede6c: ldr             x0, [fp, #0x10]
    // 0xdede70: r2 = Null
    //     0xdede70: mov             x2, NULL
    // 0xdede74: r1 = Null
    //     0xdede74: mov             x1, NULL
    // 0xdede78: r8 = Map
    //     0xdede78: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdede7c: r3 = Null
    //     0xdede7c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ff0] Null
    //     0xdede80: ldr             x3, [x3, #0xff0]
    // 0xdede84: r0 = Map()
    //     0xdede84: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdede88: ldur            x0, [fp, #-8]
    // 0xdede8c: LoadField: r3 = r0->field_f
    //     0xdede8c: ldur            w3, [x0, #0xf]
    // 0xdede90: DecompressPointer r3
    //     0xdede90: add             x3, x3, HEAP, lsl #32
    // 0xdede94: ldr             x2, [fp, #0x10]
    // 0xdede98: r1 = Null
    //     0xdede98: mov             x1, NULL
    // 0xdede9c: r0 = RTCRtpSenderNative.fromMap()
    //     0xdede9c: bl              #0xdedeb4  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::RTCRtpSenderNative.fromMap
    // 0xdedea0: LeaveFrame
    //     0xdedea0: mov             SP, fp
    //     0xdedea4: ldp             fp, lr, [SP], #0x10
    // 0xdedea8: ret
    //     0xdedea8: ret             
    // 0xdedeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdedeac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdedeb0: b               #0xdede6c
  }
  factory _ RTCRtpSenderNative.fromMap(/* No info */) {
    // ** addr: 0xdedeb4, size: 0x2c4
    // 0xdedeb4: EnterFrame
    //     0xdedeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdedeb8: mov             fp, SP
    // 0xdedebc: AllocStack(0x28)
    //     0xdedebc: sub             SP, SP, #0x28
    // 0xdedec0: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdedec0: mov             x4, x2
    //     0xdedec4: stur            x2, [fp, #-8]
    //     0xdedec8: stur            x3, [fp, #-0x10]
    // 0xdedecc: CheckStackOverflow
    //     0xdedecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeded0: cmp             SP, x16
    //     0xdeded4: b.ls            #0xdee170
    // 0xdeded8: r0 = LoadClassIdInstr(r4)
    //     0xdeded8: ldur            x0, [x4, #-1]
    //     0xdededc: ubfx            x0, x0, #0xc, #0x14
    // 0xdedee0: mov             x1, x4
    // 0xdedee4: r2 = "track"
    //     0xdedee4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29000] "track"
    //     0xdedee8: ldr             x2, [x2]
    // 0xdedeec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdedeec: add             lr, x0, #0x7a0
    //     0xdedef0: ldr             lr, [x21, lr, lsl #3]
    //     0xdedef4: blr             lr
    // 0xdedef8: mov             x3, x0
    // 0xdedefc: r2 = Null
    //     0xdedefc: mov             x2, NULL
    // 0xdedf00: r1 = Null
    //     0xdedf00: mov             x1, NULL
    // 0xdedf04: stur            x3, [fp, #-0x18]
    // 0xdedf08: r8 = Map
    //     0xdedf08: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdedf0c: r3 = Null
    //     0xdedf0c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29008] Null
    //     0xdedf10: ldr             x3, [x3, #8]
    // 0xdedf14: r0 = Map()
    //     0xdedf14: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdedf18: ldur            x3, [fp, #-8]
    // 0xdedf1c: r0 = LoadClassIdInstr(r3)
    //     0xdedf1c: ldur            x0, [x3, #-1]
    //     0xdedf20: ubfx            x0, x0, #0xc, #0x14
    // 0xdedf24: mov             x1, x3
    // 0xdedf28: r2 = "senderId"
    //     0xdedf28: add             x2, PP, #0x29, lsl #12  ; [pp+0x29018] "senderId"
    //     0xdedf2c: ldr             x2, [x2, #0x18]
    // 0xdedf30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdedf30: add             lr, x0, #0x7a0
    //     0xdedf34: ldr             lr, [x21, lr, lsl #3]
    //     0xdedf38: blr             lr
    // 0xdedf3c: mov             x3, x0
    // 0xdedf40: r2 = Null
    //     0xdedf40: mov             x2, NULL
    // 0xdedf44: r1 = Null
    //     0xdedf44: mov             x1, NULL
    // 0xdedf48: stur            x3, [fp, #-0x20]
    // 0xdedf4c: r4 = 60
    //     0xdedf4c: movz            x4, #0x3c
    // 0xdedf50: branchIfSmi(r0, 0xdedf5c)
    //     0xdedf50: tbz             w0, #0, #0xdedf5c
    // 0xdedf54: r4 = LoadClassIdInstr(r0)
    //     0xdedf54: ldur            x4, [x0, #-1]
    //     0xdedf58: ubfx            x4, x4, #0xc, #0x14
    // 0xdedf5c: sub             x4, x4, #0x5e
    // 0xdedf60: cmp             x4, #1
    // 0xdedf64: b.ls            #0xdedf78
    // 0xdedf68: r8 = String
    //     0xdedf68: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdedf6c: r3 = Null
    //     0xdedf6c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29020] Null
    //     0xdedf70: ldr             x3, [x3, #0x20]
    // 0xdedf74: r0 = String()
    //     0xdedf74: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdedf78: ldur            x1, [fp, #-0x18]
    // 0xdedf7c: r0 = LoadClassIdInstr(r1)
    //     0xdedf7c: ldur            x0, [x1, #-1]
    //     0xdedf80: ubfx            x0, x0, #0xc, #0x14
    // 0xdedf84: r0 = GDT[cid_x0 + 0x1db78]()
    //     0xdedf84: movz            x17, #0xdb78
    //     0xdedf88: movk            x17, #0x1, lsl #16
    //     0xdedf8c: add             lr, x0, x17
    //     0xdedf90: ldr             lr, [x21, lr, lsl #3]
    //     0xdedf94: blr             lr
    // 0xdedf98: tbnz            w0, #4, #0xdedff8
    // 0xdedf9c: ldur            x3, [fp, #-8]
    // 0xdedfa0: r0 = LoadClassIdInstr(r3)
    //     0xdedfa0: ldur            x0, [x3, #-1]
    //     0xdedfa4: ubfx            x0, x0, #0xc, #0x14
    // 0xdedfa8: mov             x1, x3
    // 0xdedfac: r2 = "track"
    //     0xdedfac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29000] "track"
    //     0xdedfb0: ldr             x2, [x2]
    // 0xdedfb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdedfb4: add             lr, x0, #0x7a0
    //     0xdedfb8: ldr             lr, [x21, lr, lsl #3]
    //     0xdedfbc: blr             lr
    // 0xdedfc0: mov             x3, x0
    // 0xdedfc4: r2 = Null
    //     0xdedfc4: mov             x2, NULL
    // 0xdedfc8: r1 = Null
    //     0xdedfc8: mov             x1, NULL
    // 0xdedfcc: stur            x3, [fp, #-0x18]
    // 0xdedfd0: r8 = Map
    //     0xdedfd0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdedfd4: r3 = Null
    //     0xdedfd4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29030] Null
    //     0xdedfd8: ldr             x3, [x3, #0x30]
    // 0xdedfdc: r0 = Map()
    //     0xdedfdc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdedfe0: ldur            x2, [fp, #-0x18]
    // 0xdedfe4: ldur            x3, [fp, #-0x10]
    // 0xdedfe8: r1 = Null
    //     0xdedfe8: mov             x1, NULL
    // 0xdedfec: r0 = MediaStreamTrackNative.fromMap()
    //     0xdedfec: bl              #0xdef4d8  ; [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::MediaStreamTrackNative.fromMap
    // 0xdedff0: mov             x6, x0
    // 0xdedff4: b               #0xdedffc
    // 0xdedff8: r6 = Null
    //     0xdedff8: mov             x6, NULL
    // 0xdedffc: ldur            x3, [fp, #-8]
    // 0xdee000: ldur            x5, [fp, #-0x10]
    // 0xdee004: ldur            x4, [fp, #-0x20]
    // 0xdee008: stur            x6, [fp, #-0x18]
    // 0xdee00c: r0 = LoadClassIdInstr(r3)
    //     0xdee00c: ldur            x0, [x3, #-1]
    //     0xdee010: ubfx            x0, x0, #0xc, #0x14
    // 0xdee014: mov             x1, x3
    // 0xdee018: r2 = "senderId"
    //     0xdee018: add             x2, PP, #0x29, lsl #12  ; [pp+0x29018] "senderId"
    //     0xdee01c: ldr             x2, [x2, #0x18]
    // 0xdee020: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee020: add             lr, x0, #0x7a0
    //     0xdee024: ldr             lr, [x21, lr, lsl #3]
    //     0xdee028: blr             lr
    // 0xdee02c: r2 = Null
    //     0xdee02c: mov             x2, NULL
    // 0xdee030: r1 = Null
    //     0xdee030: mov             x1, NULL
    // 0xdee034: r4 = 60
    //     0xdee034: movz            x4, #0x3c
    // 0xdee038: branchIfSmi(r0, 0xdee044)
    //     0xdee038: tbz             w0, #0, #0xdee044
    // 0xdee03c: r4 = LoadClassIdInstr(r0)
    //     0xdee03c: ldur            x4, [x0, #-1]
    //     0xdee040: ubfx            x4, x4, #0xc, #0x14
    // 0xdee044: sub             x4, x4, #0x5e
    // 0xdee048: cmp             x4, #1
    // 0xdee04c: b.ls            #0xdee060
    // 0xdee050: r8 = String
    //     0xdee050: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdee054: r3 = Null
    //     0xdee054: add             x3, PP, #0x29, lsl #12  ; [pp+0x29040] Null
    //     0xdee058: ldr             x3, [x3, #0x40]
    // 0xdee05c: r0 = String()
    //     0xdee05c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdee060: ldur            x3, [fp, #-8]
    // 0xdee064: r0 = LoadClassIdInstr(r3)
    //     0xdee064: ldur            x0, [x3, #-1]
    //     0xdee068: ubfx            x0, x0, #0xc, #0x14
    // 0xdee06c: mov             x1, x3
    // 0xdee070: r2 = "rtpParameters"
    //     0xdee070: add             x2, PP, #0x29, lsl #12  ; [pp+0x29050] "rtpParameters"
    //     0xdee074: ldr             x2, [x2, #0x50]
    // 0xdee078: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee078: add             lr, x0, #0x7a0
    //     0xdee07c: ldr             lr, [x21, lr, lsl #3]
    //     0xdee080: blr             lr
    // 0xdee084: mov             x3, x0
    // 0xdee088: r2 = Null
    //     0xdee088: mov             x2, NULL
    // 0xdee08c: r1 = Null
    //     0xdee08c: mov             x1, NULL
    // 0xdee090: stur            x3, [fp, #-0x28]
    // 0xdee094: r8 = Map
    //     0xdee094: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdee098: r3 = Null
    //     0xdee098: add             x3, PP, #0x29, lsl #12  ; [pp+0x29058] Null
    //     0xdee09c: ldr             x3, [x3, #0x58]
    // 0xdee0a0: r0 = Map()
    //     0xdee0a0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdee0a4: ldur            x2, [fp, #-0x28]
    // 0xdee0a8: r1 = Null
    //     0xdee0a8: mov             x1, NULL
    // 0xdee0ac: r0 = RTCRtpParameters.fromMap()
    //     0xdee0ac: bl              #0xdee184  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpParameters::RTCRtpParameters.fromMap
    // 0xdee0b0: mov             x3, x0
    // 0xdee0b4: ldur            x1, [fp, #-8]
    // 0xdee0b8: stur            x3, [fp, #-0x28]
    // 0xdee0bc: r0 = LoadClassIdInstr(r1)
    //     0xdee0bc: ldur            x0, [x1, #-1]
    //     0xdee0c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdee0c4: r2 = "ownsTrack"
    //     0xdee0c4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29068] "ownsTrack"
    //     0xdee0c8: ldr             x2, [x2, #0x68]
    // 0xdee0cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee0cc: add             lr, x0, #0x7a0
    //     0xdee0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdee0d4: blr             lr
    // 0xdee0d8: r2 = Null
    //     0xdee0d8: mov             x2, NULL
    // 0xdee0dc: r1 = Null
    //     0xdee0dc: mov             x1, NULL
    // 0xdee0e0: r4 = 60
    //     0xdee0e0: movz            x4, #0x3c
    // 0xdee0e4: branchIfSmi(r0, 0xdee0f0)
    //     0xdee0e4: tbz             w0, #0, #0xdee0f0
    // 0xdee0e8: r4 = LoadClassIdInstr(r0)
    //     0xdee0e8: ldur            x4, [x0, #-1]
    //     0xdee0ec: ubfx            x4, x4, #0xc, #0x14
    // 0xdee0f0: cmp             x4, #0x3f
    // 0xdee0f4: b.eq            #0xdee108
    // 0xdee0f8: r8 = bool
    //     0xdee0f8: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdee0fc: r3 = Null
    //     0xdee0fc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29070] Null
    //     0xdee100: ldr             x3, [x3, #0x70]
    // 0xdee104: r0 = bool()
    //     0xdee104: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdee108: r1 = <MediaStream>
    //     0xdee108: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <MediaStream>
    //     0xdee10c: ldr             x1, [x1, #0xb80]
    // 0xdee110: r0 = _Set()
    //     0xdee110: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdee114: mov             x1, x0
    // 0xdee118: stur            x0, [fp, #-8]
    // 0xdee11c: r0 = _NativeScene._()
    //     0xdee11c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xdee120: ldur            x0, [fp, #-8]
    // 0xdee124: r1 = _Uint32List
    //     0xdee124: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xdee128: StoreField: r0->field_1b = r1
    //     0xdee128: stur            w1, [x0, #0x1b]
    // 0xdee12c: StoreField: r0->field_b = rZR
    //     0xdee12c: stur            wzr, [x0, #0xb]
    // 0xdee130: r1 = const []
    //     0xdee130: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xdee134: StoreField: r0->field_f = r1
    //     0xdee134: stur            w1, [x0, #0xf]
    // 0xdee138: StoreField: r0->field_13 = rZR
    //     0xdee138: stur            wzr, [x0, #0x13]
    // 0xdee13c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xdee13c: stur            wzr, [x0, #0x17]
    // 0xdee140: r0 = RTCRtpSenderNative()
    //     0xdee140: bl              #0xdee178  ; AllocateRTCRtpSenderNativeStub -> RTCRtpSenderNative (size=0x18)
    // 0xdee144: ldur            x1, [fp, #-0x20]
    // 0xdee148: StoreField: r0->field_b = r1
    //     0xdee148: stur            w1, [x0, #0xb]
    // 0xdee14c: ldur            x1, [fp, #-0x18]
    // 0xdee150: StoreField: r0->field_f = r1
    //     0xdee150: stur            w1, [x0, #0xf]
    // 0xdee154: ldur            x1, [fp, #-0x28]
    // 0xdee158: StoreField: r0->field_13 = r1
    //     0xdee158: stur            w1, [x0, #0x13]
    // 0xdee15c: ldur            x1, [fp, #-0x10]
    // 0xdee160: StoreField: r0->field_7 = r1
    //     0xdee160: stur            w1, [x0, #7]
    // 0xdee164: LeaveFrame
    //     0xdee164: mov             SP, fp
    //     0xdee168: ldp             fp, lr, [SP], #0x10
    // 0xdee16c: ret
    //     0xdee16c: ret             
    // 0xdee170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdee170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdee174: b               #0xdeded8
  }
  _ replaceTrack(/* No info */) async {
    // ** addr: 0xf72358, size: 0x168
    // 0xf72358: EnterFrame
    //     0xf72358: stp             fp, lr, [SP, #-0x10]!
    //     0xf7235c: mov             fp, SP
    // 0xf72360: AllocStack(0x88)
    //     0xf72360: sub             SP, SP, #0x88
    // 0xf72364: SetupParameters(RTCRtpSenderNative this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xf72364: stur            NULL, [fp, #-8]
    //     0xf72368: stur            x1, [fp, #-0x60]
    //     0xf7236c: mov             x16, x2
    //     0xf72370: mov             x2, x1
    //     0xf72374: mov             x1, x16
    //     0xf72378: stur            x1, [fp, #-0x68]
    // 0xf7237c: CheckStackOverflow
    //     0xf7237c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72380: cmp             SP, x16
    //     0xf72384: b.ls            #0xf724b8
    // 0xf72388: InitAsync() -> Future<void?>
    //     0xf72388: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7238c: bl              #0xac251c  ; InitAsyncStub
    // 0xf72390: ldur            x3, [fp, #-0x60]
    // 0xf72394: ldur            x0, [fp, #-0x68]
    // 0xf72398: r1 = Null
    //     0xf72398: mov             x1, NULL
    // 0xf7239c: r2 = 12
    //     0xf7239c: movz            x2, #0xc
    // 0xf723a0: r0 = AllocateArray()
    //     0xf723a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf723a4: r16 = "peerConnectionId"
    //     0xf723a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xf723a8: ldr             x16, [x16, #0xe98]
    // 0xf723ac: StoreField: r0->field_f = r16
    //     0xf723ac: stur            w16, [x0, #0xf]
    // 0xf723b0: ldur            x1, [fp, #-0x60]
    // 0xf723b4: LoadField: r2 = r1->field_7
    //     0xf723b4: ldur            w2, [x1, #7]
    // 0xf723b8: DecompressPointer r2
    //     0xf723b8: add             x2, x2, HEAP, lsl #32
    // 0xf723bc: StoreField: r0->field_13 = r2
    //     0xf723bc: stur            w2, [x0, #0x13]
    // 0xf723c0: r16 = "rtpSenderId"
    //     0xf723c0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bab8] "rtpSenderId"
    //     0xf723c4: ldr             x16, [x16, #0xab8]
    // 0xf723c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf723c8: stur            w16, [x0, #0x17]
    // 0xf723cc: LoadField: r2 = r1->field_b
    //     0xf723cc: ldur            w2, [x1, #0xb]
    // 0xf723d0: DecompressPointer r2
    //     0xf723d0: add             x2, x2, HEAP, lsl #32
    // 0xf723d4: StoreField: r0->field_1b = r2
    //     0xf723d4: stur            w2, [x0, #0x1b]
    // 0xf723d8: r16 = "trackId"
    //     0xf723d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0xf723dc: ldr             x16, [x16, #0xcb0]
    // 0xf723e0: StoreField: r0->field_1f = r16
    //     0xf723e0: stur            w16, [x0, #0x1f]
    // 0xf723e4: ldur            x2, [fp, #-0x68]
    // 0xf723e8: LoadField: r3 = r2->field_f
    //     0xf723e8: ldur            w3, [x2, #0xf]
    // 0xf723ec: DecompressPointer r3
    //     0xf723ec: add             x3, x3, HEAP, lsl #32
    // 0xf723f0: StoreField: r0->field_23 = r3
    //     0xf723f0: stur            w3, [x0, #0x23]
    // 0xf723f4: r16 = <String, dynamic>
    //     0xf723f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf723f8: stp             x0, x16, [SP]
    // 0xf723fc: r0 = Map._fromLiteral()
    //     0xf723fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72400: r16 = "rtpSenderReplaceTrack"
    //     0xf72400: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bf30] "rtpSenderReplaceTrack"
    //     0xf72404: ldr             x16, [x16, #0xf30]
    // 0xf72408: stp             x16, NULL, [SP, #8]
    // 0xf7240c: str             x0, [SP]
    // 0xf72410: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf72410: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf72414: r0 = invokeMethod()
    //     0xf72414: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf72418: mov             x1, x0
    // 0xf7241c: stur            x1, [fp, #-0x70]
    // 0xf72420: r0 = Await()
    //     0xf72420: bl              #0xac22d8  ; AwaitStub
    // 0xf72424: ldur            x0, [fp, #-0x68]
    // 0xf72428: ldur            x1, [fp, #-0x60]
    // 0xf7242c: StoreField: r1->field_f = r0
    //     0xf7242c: stur            w0, [x1, #0xf]
    //     0xf72430: ldurb           w16, [x1, #-1]
    //     0xf72434: ldurb           w17, [x0, #-1]
    //     0xf72438: and             x16, x17, x16, lsr #2
    //     0xf7243c: tst             x16, HEAP, lsr #32
    //     0xf72440: b.eq            #0xf72448
    //     0xf72444: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf72448: r0 = Null
    //     0xf72448: mov             x0, NULL
    // 0xf7244c: r0 = ReturnAsyncNotFuture()
    //     0xf7244c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf72450: sub             SP, fp, #0x88
    // 0xf72454: stur            x0, [fp, #-0x60]
    // 0xf72458: r2 = 60
    //     0xf72458: movz            x2, #0x3c
    // 0xf7245c: branchIfSmi(r0, 0xf72468)
    //     0xf7245c: tbz             w0, #0, #0xf72468
    // 0xf72460: r2 = LoadClassIdInstr(r0)
    //     0xf72460: ldur            x2, [x0, #-1]
    //     0xf72464: ubfx            x2, x2, #0xc, #0x14
    // 0xf72468: cmp             x2, #0xf58
    // 0xf7246c: b.ne            #0xf724a8
    // 0xf72470: r1 = Null
    //     0xf72470: mov             x1, NULL
    // 0xf72474: r2 = 4
    //     0xf72474: movz            x2, #0x4
    // 0xf72478: r0 = AllocateArray()
    //     0xf72478: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7247c: r16 = "Unable to RTCRtpSenderNative::replaceTrack: "
    //     0xf7247c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bf38] "Unable to RTCRtpSenderNative::replaceTrack: "
    //     0xf72480: ldr             x16, [x16, #0xf38]
    // 0xf72484: StoreField: r0->field_f = r16
    //     0xf72484: stur            w16, [x0, #0xf]
    // 0xf72488: ldur            x2, [fp, #-0x60]
    // 0xf7248c: LoadField: r1 = r2->field_b
    //     0xf7248c: ldur            w1, [x2, #0xb]
    // 0xf72490: DecompressPointer r1
    //     0xf72490: add             x1, x1, HEAP, lsl #32
    // 0xf72494: StoreField: r0->field_13 = r1
    //     0xf72494: stur            w1, [x0, #0x13]
    // 0xf72498: str             x0, [SP]
    // 0xf7249c: r0 = _interpolate()
    //     0xf7249c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf724a0: r0 = Throw()
    //     0xf724a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf724a4: brk             #0
    // 0xf724a8: mov             x2, x0
    // 0xf724ac: mov             x0, x2
    // 0xf724b0: r0 = ReThrow()
    //     0xf724b0: bl              #0x1a64e90  ; ReThrowStub
    // 0xf724b4: brk             #0
    // 0xf724b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf724b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf724bc: b               #0xf72388
  }
  _ setParameters(/* No info */) async {
    // ** addr: 0xf754d4, size: 0x1d4
    // 0xf754d4: EnterFrame
    //     0xf754d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf754d8: mov             fp, SP
    // 0xf754dc: AllocStack(0x90)
    //     0xf754dc: sub             SP, SP, #0x90
    // 0xf754e0: SetupParameters(RTCRtpSenderNative this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xf754e0: stur            NULL, [fp, #-8]
    //     0xf754e4: stur            x1, [fp, #-0x60]
    //     0xf754e8: mov             x16, x2
    //     0xf754ec: mov             x2, x1
    //     0xf754f0: mov             x1, x16
    //     0xf754f4: stur            x1, [fp, #-0x68]
    // 0xf754f8: CheckStackOverflow
    //     0xf754f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf754fc: cmp             SP, x16
    //     0xf75500: b.ls            #0xf756a0
    // 0xf75504: InitAsync() -> Future<bool>
    //     0xf75504: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf75508: bl              #0xac251c  ; InitAsyncStub
    // 0xf7550c: ldur            x0, [fp, #-0x68]
    // 0xf75510: ldur            x3, [fp, #-0x60]
    // 0xf75514: StoreField: r3->field_13 = r0
    //     0xf75514: stur            w0, [x3, #0x13]
    //     0xf75518: ldurb           w16, [x3, #-1]
    //     0xf7551c: ldurb           w17, [x0, #-1]
    //     0xf75520: and             x16, x17, x16, lsr #2
    //     0xf75524: tst             x16, HEAP, lsr #32
    //     0xf75528: b.eq            #0xf75530
    //     0xf7552c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf75530: r1 = Null
    //     0xf75530: mov             x1, NULL
    // 0xf75534: r2 = 12
    //     0xf75534: movz            x2, #0xc
    // 0xf75538: r0 = AllocateArray()
    //     0xf75538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7553c: stur            x0, [fp, #-0x70]
    // 0xf75540: r16 = "peerConnectionId"
    //     0xf75540: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xf75544: ldr             x16, [x16, #0xe98]
    // 0xf75548: StoreField: r0->field_f = r16
    //     0xf75548: stur            w16, [x0, #0xf]
    // 0xf7554c: ldur            x2, [fp, #-0x60]
    // 0xf75550: LoadField: r1 = r2->field_7
    //     0xf75550: ldur            w1, [x2, #7]
    // 0xf75554: DecompressPointer r1
    //     0xf75554: add             x1, x1, HEAP, lsl #32
    // 0xf75558: StoreField: r0->field_13 = r1
    //     0xf75558: stur            w1, [x0, #0x13]
    // 0xf7555c: r16 = "rtpSenderId"
    //     0xf7555c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bab8] "rtpSenderId"
    //     0xf75560: ldr             x16, [x16, #0xab8]
    // 0xf75564: ArrayStore: r0[0] = r16  ; List_4
    //     0xf75564: stur            w16, [x0, #0x17]
    // 0xf75568: LoadField: r1 = r2->field_b
    //     0xf75568: ldur            w1, [x2, #0xb]
    // 0xf7556c: DecompressPointer r1
    //     0xf7556c: add             x1, x1, HEAP, lsl #32
    // 0xf75570: StoreField: r0->field_1b = r1
    //     0xf75570: stur            w1, [x0, #0x1b]
    // 0xf75574: r16 = "parameters"
    //     0xf75574: add             x16, PP, #0x29, lsl #12  ; [pp+0x291f0] "parameters"
    //     0xf75578: ldr             x16, [x16, #0x1f0]
    // 0xf7557c: StoreField: r0->field_1f = r16
    //     0xf7557c: stur            w16, [x0, #0x1f]
    // 0xf75580: ldur            x1, [fp, #-0x68]
    // 0xf75584: r0 = toMap()
    //     0xf75584: bl              #0xf756a8  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpParameters::toMap
    // 0xf75588: ldur            x1, [fp, #-0x70]
    // 0xf7558c: ArrayStore: r1[5] = r0  ; List_4
    //     0xf7558c: add             x25, x1, #0x23
    //     0xf75590: str             w0, [x25]
    //     0xf75594: tbz             w0, #0, #0xf755b0
    //     0xf75598: ldurb           w16, [x1, #-1]
    //     0xf7559c: ldurb           w17, [x0, #-1]
    //     0xf755a0: and             x16, x17, x16, lsr #2
    //     0xf755a4: tst             x16, HEAP, lsr #32
    //     0xf755a8: b.eq            #0xf755b0
    //     0xf755ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf755b0: r16 = <String, dynamic>
    //     0xf755b0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf755b4: ldur            lr, [fp, #-0x70]
    // 0xf755b8: stp             lr, x16, [SP]
    // 0xf755bc: r0 = Map._fromLiteral()
    //     0xf755bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf755c0: r16 = "rtpSenderSetParameters"
    //     0xf755c0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bac0] "rtpSenderSetParameters"
    //     0xf755c4: ldr             x16, [x16, #0xac0]
    // 0xf755c8: stp             x16, NULL, [SP, #8]
    // 0xf755cc: str             x0, [SP]
    // 0xf755d0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf755d0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf755d4: r0 = invokeMethod()
    //     0xf755d4: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf755d8: mov             x1, x0
    // 0xf755dc: stur            x1, [fp, #-0x70]
    // 0xf755e0: r0 = Await()
    //     0xf755e0: bl              #0xac22d8  ; AwaitStub
    // 0xf755e4: stur            x0, [fp, #-0x70]
    // 0xf755e8: r16 = "result"
    //     0xf755e8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b68] "result"
    //     0xf755ec: ldr             x16, [x16, #0xb68]
    // 0xf755f0: stp             x16, x0, [SP]
    // 0xf755f4: r4 = 0
    //     0xf755f4: movz            x4, #0
    // 0xf755f8: ldr             x0, [SP, #8]
    // 0xf755fc: r16 = 140480621083556
    //     0xf755fc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bac8] IMM: 0x7fc431847ba4
    //     0xf75600: add             x16, x16, #0xac8
    // 0xf75604: ldp             lr, x5, [x16]
    // 0xf75608: blr             lr
    // 0xf7560c: mov             x3, x0
    // 0xf75610: r2 = Null
    //     0xf75610: mov             x2, NULL
    // 0xf75614: r1 = Null
    //     0xf75614: mov             x1, NULL
    // 0xf75618: stur            x3, [fp, #-0x78]
    // 0xf7561c: r8 = FutureOr<bool>
    //     0xf7561c: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3bad8] Type: FutureOr<bool>
    //     0xf75620: ldr             x8, [x8, #0xad8]
    // 0xf75624: r3 = Null
    //     0xf75624: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bae0] Null
    //     0xf75628: ldr             x3, [x3, #0xae0]
    // 0xf7562c: r0 = DefaultTypeTest()
    //     0xf7562c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf75630: ldur            x0, [fp, #-0x78]
    // 0xf75634: r0 = ReturnAsync()
    //     0xf75634: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf75638: sub             SP, fp, #0x90
    // 0xf7563c: stur            x0, [fp, #-0x60]
    // 0xf75640: r2 = 60
    //     0xf75640: movz            x2, #0x3c
    // 0xf75644: branchIfSmi(r0, 0xf75650)
    //     0xf75644: tbz             w0, #0, #0xf75650
    // 0xf75648: r2 = LoadClassIdInstr(r0)
    //     0xf75648: ldur            x2, [x0, #-1]
    //     0xf7564c: ubfx            x2, x2, #0xc, #0x14
    // 0xf75650: cmp             x2, #0xf58
    // 0xf75654: b.ne            #0xf75690
    // 0xf75658: r1 = Null
    //     0xf75658: mov             x1, NULL
    // 0xf7565c: r2 = 4
    //     0xf7565c: movz            x2, #0x4
    // 0xf75660: r0 = AllocateArray()
    //     0xf75660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf75664: r16 = "Unable to RTCRtpSenderNative::setParameters: "
    //     0xf75664: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3baf0] "Unable to RTCRtpSenderNative::setParameters: "
    //     0xf75668: ldr             x16, [x16, #0xaf0]
    // 0xf7566c: StoreField: r0->field_f = r16
    //     0xf7566c: stur            w16, [x0, #0xf]
    // 0xf75670: ldur            x2, [fp, #-0x60]
    // 0xf75674: LoadField: r1 = r2->field_b
    //     0xf75674: ldur            w1, [x2, #0xb]
    // 0xf75678: DecompressPointer r1
    //     0xf75678: add             x1, x1, HEAP, lsl #32
    // 0xf7567c: StoreField: r0->field_13 = r1
    //     0xf7567c: stur            w1, [x0, #0x13]
    // 0xf75680: str             x0, [SP]
    // 0xf75684: r0 = _interpolate()
    //     0xf75684: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf75688: r0 = Throw()
    //     0xf75688: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7568c: brk             #0
    // 0xf75690: mov             x2, x0
    // 0xf75694: mov             x0, x2
    // 0xf75698: r0 = ReThrow()
    //     0xf75698: bl              #0x1a64e90  ; ReThrowStub
    // 0xf7569c: brk             #0
    // 0xf756a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf756a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf756a4: b               #0xf75504
  }
  _ getStats(/* No info */) async {
    // ** addr: 0x19737d0, size: 0x4e4
    // 0x19737d0: EnterFrame
    //     0x19737d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19737d4: mov             fp, SP
    // 0x19737d8: AllocStack(0xd0)
    //     0x19737d8: sub             SP, SP, #0xd0
    // 0x19737dc: SetupParameters(RTCRtpSenderNative this /* r1 => r1, fp-0x78 */)
    //     0x19737dc: stur            NULL, [fp, #-8]
    //     0x19737e0: stur            x1, [fp, #-0x78]
    // 0x19737e4: CheckStackOverflow
    //     0x19737e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19737e8: cmp             SP, x16
    //     0x19737ec: b.ls            #0x1973ca4
    // 0x19737f0: InitAsync() -> Future<List<StatsReport>>
    //     0x19737f0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ca8] TypeArguments: <List<StatsReport>>
    //     0x19737f4: ldr             x0, [x0, #0xca8]
    //     0x19737f8: bl              #0xac251c  ; InitAsyncStub
    // 0x19737fc: ldur            x0, [fp, #-0x78]
    // 0x1973800: r16 = <String, dynamic>
    //     0x1973800: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1973804: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1973808: stp             lr, x16, [SP]
    // 0x197380c: r0 = Map._fromLiteral()
    //     0x197380c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1973810: mov             x5, x0
    // 0x1973814: ldur            x4, [fp, #-0x78]
    // 0x1973818: stur            x5, [fp, #-0x80]
    // 0x197381c: LoadField: r3 = r4->field_7
    //     0x197381c: ldur            w3, [x4, #7]
    // 0x1973820: DecompressPointer r3
    //     0x1973820: add             x3, x3, HEAP, lsl #32
    // 0x1973824: r0 = LoadClassIdInstr(r5)
    //     0x1973824: ldur            x0, [x5, #-1]
    //     0x1973828: ubfx            x0, x0, #0xc, #0x14
    // 0x197382c: mov             x1, x5
    // 0x1973830: r2 = "peerConnectionId"
    //     0x1973830: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0x1973834: ldr             x2, [x2, #0xe98]
    // 0x1973838: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1973838: add             lr, x0, #0x4dc
    //     0x197383c: ldr             lr, [x21, lr, lsl #3]
    //     0x1973840: blr             lr
    // 0x1973844: ldur            x4, [fp, #-0x78]
    // 0x1973848: LoadField: r0 = r4->field_f
    //     0x1973848: ldur            w0, [x4, #0xf]
    // 0x197384c: DecompressPointer r0
    //     0x197384c: add             x0, x0, HEAP, lsl #32
    // 0x1973850: cmp             w0, NULL
    // 0x1973854: b.eq            #0x1973884
    // 0x1973858: ldur            x5, [fp, #-0x80]
    // 0x197385c: LoadField: r3 = r0->field_f
    //     0x197385c: ldur            w3, [x0, #0xf]
    // 0x1973860: DecompressPointer r3
    //     0x1973860: add             x3, x3, HEAP, lsl #32
    // 0x1973864: r0 = LoadClassIdInstr(r5)
    //     0x1973864: ldur            x0, [x5, #-1]
    //     0x1973868: ubfx            x0, x0, #0xc, #0x14
    // 0x197386c: mov             x1, x5
    // 0x1973870: r2 = "trackId"
    //     0x1973870: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0x1973874: ldr             x2, [x2, #0xcb0]
    // 0x1973878: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1973878: add             lr, x0, #0x4dc
    //     0x197387c: ldr             lr, [x21, lr, lsl #3]
    //     0x1973880: blr             lr
    // 0x1973884: r16 = "getStats"
    //     0x1973884: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb8] "getStats"
    //     0x1973888: ldr             x16, [x16, #0xcb8]
    // 0x197388c: stp             x16, NULL, [SP, #8]
    // 0x1973890: ldur            x16, [fp, #-0x80]
    // 0x1973894: str             x16, [SP]
    // 0x1973898: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1973898: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x197389c: r0 = invokeMethod()
    //     0x197389c: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0x19738a0: mov             x1, x0
    // 0x19738a4: stur            x1, [fp, #-0x78]
    // 0x19738a8: r0 = Await()
    //     0x19738a8: bl              #0xac22d8  ; AwaitStub
    // 0x19738ac: r1 = <StatsReport>
    //     0x19738ac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cc0] TypeArguments: <StatsReport>
    //     0x19738b0: ldr             x1, [x1, #0xcc0]
    // 0x19738b4: r2 = 0
    //     0x19738b4: movz            x2, #0
    // 0x19738b8: stur            x0, [fp, #-0x78]
    // 0x19738bc: r0 = _GrowableList()
    //     0x19738bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19738c0: mov             x1, x0
    // 0x19738c4: ldur            x0, [fp, #-0x78]
    // 0x19738c8: stur            x1, [fp, #-0x80]
    // 0x19738cc: cmp             w0, NULL
    // 0x19738d0: b.eq            #0x1973c30
    // 0x19738d4: r16 = "stats"
    //     0x19738d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cc8] "stats"
    //     0x19738d8: ldr             x16, [x16, #0xcc8]
    // 0x19738dc: stp             x16, x0, [SP]
    // 0x19738e0: r4 = 0
    //     0x19738e0: movz            x4, #0
    // 0x19738e4: ldr             x0, [SP, #8]
    // 0x19738e8: r16 = 140480621083556
    //     0x19738e8: add             x16, PP, #0x58, lsl #12  ; [pp+0x585c0] IMM: 0x7fc431847ba4
    //     0x19738ec: add             x16, x16, #0x5c0
    // 0x19738f0: ldp             lr, x5, [x16]
    // 0x19738f4: blr             lr
    // 0x19738f8: mov             x3, x0
    // 0x19738fc: r2 = Null
    //     0x19738fc: mov             x2, NULL
    // 0x1973900: r1 = Null
    //     0x1973900: mov             x1, NULL
    // 0x1973904: stur            x3, [fp, #-0x88]
    // 0x1973908: r4 = 60
    //     0x1973908: movz            x4, #0x3c
    // 0x197390c: branchIfSmi(r0, 0x1973918)
    //     0x197390c: tbz             w0, #0, #0x1973918
    // 0x1973910: r4 = LoadClassIdInstr(r0)
    //     0x1973910: ldur            x4, [x0, #-1]
    //     0x1973914: ubfx            x4, x4, #0xc, #0x14
    // 0x1973918: sub             x4, x4, #0x5a
    // 0x197391c: cmp             x4, #2
    // 0x1973920: b.ls            #0x1973934
    // 0x1973924: r8 = List
    //     0x1973924: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x1973928: r3 = Null
    //     0x1973928: add             x3, PP, #0x58, lsl #12  ; [pp+0x585d0] Null
    //     0x197392c: ldr             x3, [x3, #0x5d0]
    // 0x1973930: r0 = List()
    //     0x1973930: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x1973934: ldur            x2, [fp, #-0x88]
    // 0x1973938: r0 = LoadClassIdInstr(r2)
    //     0x1973938: ldur            x0, [x2, #-1]
    //     0x197393c: ubfx            x0, x0, #0xc, #0x14
    // 0x1973940: mov             x1, x2
    // 0x1973944: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1973944: movz            x17, #0x6864
    //     0x1973948: movk            x17, #0x1, lsl #16
    //     0x197394c: add             lr, x0, x17
    //     0x1973950: ldr             lr, [x21, lr, lsl #3]
    //     0x1973954: blr             lr
    // 0x1973958: mov             x2, x0
    // 0x197395c: stur            x2, [fp, #-0x78]
    // 0x1973960: ldur            x3, [fp, #-0x80]
    // 0x1973964: CheckStackOverflow
    //     0x1973964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1973968: cmp             SP, x16
    //     0x197396c: b.ls            #0x1973cac
    // 0x1973970: r0 = LoadClassIdInstr(r2)
    //     0x1973970: ldur            x0, [x2, #-1]
    //     0x1973974: ubfx            x0, x0, #0xc, #0x14
    // 0x1973978: mov             x1, x2
    // 0x197397c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x197397c: movz            x17, #0xed8e
    //     0x1973980: movk            x17, #0x1, lsl #16
    //     0x1973984: add             lr, x0, x17
    //     0x1973988: ldr             lr, [x21, lr, lsl #3]
    //     0x197398c: blr             lr
    // 0x1973990: tbnz            w0, #4, #0x1973c28
    // 0x1973994: ldur            x3, [fp, #-0x80]
    // 0x1973998: ldur            x2, [fp, #-0x78]
    // 0x197399c: r0 = LoadClassIdInstr(r2)
    //     0x197399c: ldur            x0, [x2, #-1]
    //     0x19739a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19739a4: mov             x1, x2
    // 0x19739a8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19739a8: movz            x17, #0xea8e
    //     0x19739ac: movk            x17, #0x1, lsl #16
    //     0x19739b0: add             lr, x0, x17
    //     0x19739b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19739b8: blr             lr
    // 0x19739bc: stur            x0, [fp, #-0x88]
    // 0x19739c0: r0 = StatsReport()
    //     0x19739c0: bl              #0xdf4b40  ; AllocateStatsReportStub -> StatsReport (size=0x1c)
    // 0x19739c4: stur            x0, [fp, #-0x90]
    // 0x19739c8: ldur            x16, [fp, #-0x88]
    // 0x19739cc: r30 = "id"
    //     0x19739cc: ldr             lr, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x19739d0: stp             lr, x16, [SP]
    // 0x19739d4: r4 = 0
    //     0x19739d4: movz            x4, #0
    // 0x19739d8: ldr             x0, [SP, #8]
    // 0x19739dc: r16 = 140480621083556
    //     0x19739dc: add             x16, PP, #0x58, lsl #12  ; [pp+0x585e0] IMM: 0x7fc431847ba4
    //     0x19739e0: add             x16, x16, #0x5e0
    // 0x19739e4: ldp             lr, x5, [x16]
    // 0x19739e8: blr             lr
    // 0x19739ec: mov             x3, x0
    // 0x19739f0: r2 = Null
    //     0x19739f0: mov             x2, NULL
    // 0x19739f4: r1 = Null
    //     0x19739f4: mov             x1, NULL
    // 0x19739f8: stur            x3, [fp, #-0x98]
    // 0x19739fc: r4 = 60
    //     0x19739fc: movz            x4, #0x3c
    // 0x1973a00: branchIfSmi(r0, 0x1973a0c)
    //     0x1973a00: tbz             w0, #0, #0x1973a0c
    // 0x1973a04: r4 = LoadClassIdInstr(r0)
    //     0x1973a04: ldur            x4, [x0, #-1]
    //     0x1973a08: ubfx            x4, x4, #0xc, #0x14
    // 0x1973a0c: sub             x4, x4, #0x5e
    // 0x1973a10: cmp             x4, #1
    // 0x1973a14: b.ls            #0x1973a28
    // 0x1973a18: r8 = String
    //     0x1973a18: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1973a1c: r3 = Null
    //     0x1973a1c: add             x3, PP, #0x58, lsl #12  ; [pp+0x585f0] Null
    //     0x1973a20: ldr             x3, [x3, #0x5f0]
    // 0x1973a24: r0 = String()
    //     0x1973a24: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1973a28: ldur            x16, [fp, #-0x88]
    // 0x1973a2c: r30 = "type"
    //     0x1973a2c: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1973a30: stp             lr, x16, [SP]
    // 0x1973a34: r4 = 0
    //     0x1973a34: movz            x4, #0
    // 0x1973a38: ldr             x0, [SP, #8]
    // 0x1973a3c: r16 = 140480621083556
    //     0x1973a3c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58600] IMM: 0x7fc431847ba4
    //     0x1973a40: add             x16, x16, #0x600
    // 0x1973a44: ldp             lr, x5, [x16]
    // 0x1973a48: blr             lr
    // 0x1973a4c: mov             x3, x0
    // 0x1973a50: r2 = Null
    //     0x1973a50: mov             x2, NULL
    // 0x1973a54: r1 = Null
    //     0x1973a54: mov             x1, NULL
    // 0x1973a58: stur            x3, [fp, #-0xa0]
    // 0x1973a5c: r4 = 60
    //     0x1973a5c: movz            x4, #0x3c
    // 0x1973a60: branchIfSmi(r0, 0x1973a6c)
    //     0x1973a60: tbz             w0, #0, #0x1973a6c
    // 0x1973a64: r4 = LoadClassIdInstr(r0)
    //     0x1973a64: ldur            x4, [x0, #-1]
    //     0x1973a68: ubfx            x4, x4, #0xc, #0x14
    // 0x1973a6c: sub             x4, x4, #0x5e
    // 0x1973a70: cmp             x4, #1
    // 0x1973a74: b.ls            #0x1973a88
    // 0x1973a78: r8 = String
    //     0x1973a78: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1973a7c: r3 = Null
    //     0x1973a7c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58610] Null
    //     0x1973a80: ldr             x3, [x3, #0x610]
    // 0x1973a84: r0 = String()
    //     0x1973a84: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1973a88: ldur            x16, [fp, #-0x88]
    // 0x1973a8c: r30 = "timestamp"
    //     0x1973a8c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x1973a90: ldr             lr, [lr, #0xd30]
    // 0x1973a94: stp             lr, x16, [SP]
    // 0x1973a98: r4 = 0
    //     0x1973a98: movz            x4, #0
    // 0x1973a9c: ldr             x0, [SP, #8]
    // 0x1973aa0: r16 = 140480621083556
    //     0x1973aa0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58620] IMM: 0x7fc431847ba4
    //     0x1973aa4: add             x16, x16, #0x620
    // 0x1973aa8: ldp             lr, x5, [x16]
    // 0x1973aac: blr             lr
    // 0x1973ab0: mov             x3, x0
    // 0x1973ab4: r2 = Null
    //     0x1973ab4: mov             x2, NULL
    // 0x1973ab8: r1 = Null
    //     0x1973ab8: mov             x1, NULL
    // 0x1973abc: stur            x3, [fp, #-0xa8]
    // 0x1973ac0: r4 = 60
    //     0x1973ac0: movz            x4, #0x3c
    // 0x1973ac4: branchIfSmi(r0, 0x1973ad0)
    //     0x1973ac4: tbz             w0, #0, #0x1973ad0
    // 0x1973ac8: r4 = LoadClassIdInstr(r0)
    //     0x1973ac8: ldur            x4, [x0, #-1]
    //     0x1973acc: ubfx            x4, x4, #0xc, #0x14
    // 0x1973ad0: cmp             x4, #0x3e
    // 0x1973ad4: b.eq            #0x1973ae8
    // 0x1973ad8: r8 = double
    //     0x1973ad8: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x1973adc: r3 = Null
    //     0x1973adc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58630] Null
    //     0x1973ae0: ldr             x3, [x3, #0x630]
    // 0x1973ae4: r0 = double()
    //     0x1973ae4: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x1973ae8: ldur            x16, [fp, #-0x88]
    // 0x1973aec: r30 = "values"
    //     0x1973aec: add             lr, PP, #0x14, lsl #12  ; [pp+0x14e80] "values"
    //     0x1973af0: ldr             lr, [lr, #0xe80]
    // 0x1973af4: stp             lr, x16, [SP]
    // 0x1973af8: r4 = 0
    //     0x1973af8: movz            x4, #0
    // 0x1973afc: ldr             x0, [SP, #8]
    // 0x1973b00: r16 = 140480621083556
    //     0x1973b00: add             x16, PP, #0x58, lsl #12  ; [pp+0x58640] IMM: 0x7fc431847ba4
    //     0x1973b04: add             x16, x16, #0x640
    // 0x1973b08: ldp             lr, x5, [x16]
    // 0x1973b0c: blr             lr
    // 0x1973b10: mov             x3, x0
    // 0x1973b14: r2 = Null
    //     0x1973b14: mov             x2, NULL
    // 0x1973b18: r1 = Null
    //     0x1973b18: mov             x1, NULL
    // 0x1973b1c: stur            x3, [fp, #-0xb0]
    // 0x1973b20: r8 = Map
    //     0x1973b20: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1973b24: r3 = Null
    //     0x1973b24: add             x3, PP, #0x58, lsl #12  ; [pp+0x58650] Null
    //     0x1973b28: ldr             x3, [x3, #0x650]
    // 0x1973b2c: r0 = Map()
    //     0x1973b2c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x1973b30: ldur            x0, [fp, #-0x98]
    // 0x1973b34: ldur            x2, [fp, #-0x90]
    // 0x1973b38: StoreField: r2->field_7 = r0
    //     0x1973b38: stur            w0, [x2, #7]
    //     0x1973b3c: ldurb           w16, [x2, #-1]
    //     0x1973b40: ldurb           w17, [x0, #-1]
    //     0x1973b44: and             x16, x17, x16, lsr #2
    //     0x1973b48: tst             x16, HEAP, lsr #32
    //     0x1973b4c: b.eq            #0x1973b54
    //     0x1973b50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1973b54: ldur            x0, [fp, #-0xa0]
    // 0x1973b58: StoreField: r2->field_b = r0
    //     0x1973b58: stur            w0, [x2, #0xb]
    //     0x1973b5c: ldurb           w16, [x2, #-1]
    //     0x1973b60: ldurb           w17, [x0, #-1]
    //     0x1973b64: and             x16, x17, x16, lsr #2
    //     0x1973b68: tst             x16, HEAP, lsr #32
    //     0x1973b6c: b.eq            #0x1973b74
    //     0x1973b70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1973b74: ldur            x0, [fp, #-0xa8]
    // 0x1973b78: LoadField: d0 = r0->field_7
    //     0x1973b78: ldur            d0, [x0, #7]
    // 0x1973b7c: StoreField: r2->field_f = d0
    //     0x1973b7c: stur            d0, [x2, #0xf]
    // 0x1973b80: ldur            x0, [fp, #-0xb0]
    // 0x1973b84: ArrayStore: r2[0] = r0  ; List_4
    //     0x1973b84: stur            w0, [x2, #0x17]
    //     0x1973b88: ldurb           w16, [x2, #-1]
    //     0x1973b8c: ldurb           w17, [x0, #-1]
    //     0x1973b90: and             x16, x17, x16, lsr #2
    //     0x1973b94: tst             x16, HEAP, lsr #32
    //     0x1973b98: b.eq            #0x1973ba0
    //     0x1973b9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1973ba0: ldur            x0, [fp, #-0x80]
    // 0x1973ba4: LoadField: r3 = r0->field_b
    //     0x1973ba4: ldur            w3, [x0, #0xb]
    // 0x1973ba8: stur            x3, [fp, #-0x98]
    // 0x1973bac: LoadField: r1 = r0->field_f
    //     0x1973bac: ldur            w1, [x0, #0xf]
    // 0x1973bb0: DecompressPointer r1
    //     0x1973bb0: add             x1, x1, HEAP, lsl #32
    // 0x1973bb4: LoadField: r4 = r1->field_b
    //     0x1973bb4: ldur            w4, [x1, #0xb]
    // 0x1973bb8: r5 = LoadInt32Instr(r3)
    //     0x1973bb8: sbfx            x5, x3, #1, #0x1f
    // 0x1973bbc: stur            x5, [fp, #-0xb8]
    // 0x1973bc0: r1 = LoadInt32Instr(r4)
    //     0x1973bc0: sbfx            x1, x4, #1, #0x1f
    // 0x1973bc4: cmp             x5, x1
    // 0x1973bc8: b.ne            #0x1973bd4
    // 0x1973bcc: mov             x1, x0
    // 0x1973bd0: r0 = _growToNextCapacity()
    //     0x1973bd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1973bd4: ldur            x2, [fp, #-0x80]
    // 0x1973bd8: ldur            x3, [fp, #-0xb8]
    // 0x1973bdc: add             x0, x3, #1
    // 0x1973be0: lsl             x1, x0, #1
    // 0x1973be4: StoreField: r2->field_b = r1
    //     0x1973be4: stur            w1, [x2, #0xb]
    // 0x1973be8: LoadField: r1 = r2->field_f
    //     0x1973be8: ldur            w1, [x2, #0xf]
    // 0x1973bec: DecompressPointer r1
    //     0x1973bec: add             x1, x1, HEAP, lsl #32
    // 0x1973bf0: ldur            x0, [fp, #-0x90]
    // 0x1973bf4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1973bf4: add             x25, x1, x3, lsl #2
    //     0x1973bf8: add             x25, x25, #0xf
    //     0x1973bfc: str             w0, [x25]
    //     0x1973c00: tbz             w0, #0, #0x1973c1c
    //     0x1973c04: ldurb           w16, [x1, #-1]
    //     0x1973c08: ldurb           w17, [x0, #-1]
    //     0x1973c0c: and             x16, x17, x16, lsr #2
    //     0x1973c10: tst             x16, HEAP, lsr #32
    //     0x1973c14: b.eq            #0x1973c1c
    //     0x1973c18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1973c1c: mov             x3, x2
    // 0x1973c20: ldur            x2, [fp, #-0x78]
    // 0x1973c24: b               #0x1973964
    // 0x1973c28: ldur            x2, [fp, #-0x80]
    // 0x1973c2c: b               #0x1973c34
    // 0x1973c30: mov             x2, x1
    // 0x1973c34: mov             x0, x2
    // 0x1973c38: r0 = ReturnAsyncNotFuture()
    //     0x1973c38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1973c3c: sub             SP, fp, #0xd0
    // 0x1973c40: stur            x0, [fp, #-0x78]
    // 0x1973c44: r2 = 60
    //     0x1973c44: movz            x2, #0x3c
    // 0x1973c48: branchIfSmi(r0, 0x1973c54)
    //     0x1973c48: tbz             w0, #0, #0x1973c54
    // 0x1973c4c: r2 = LoadClassIdInstr(r0)
    //     0x1973c4c: ldur            x2, [x0, #-1]
    //     0x1973c50: ubfx            x2, x2, #0xc, #0x14
    // 0x1973c54: cmp             x2, #0xf58
    // 0x1973c58: b.ne            #0x1973c94
    // 0x1973c5c: r1 = Null
    //     0x1973c5c: mov             x1, NULL
    // 0x1973c60: r2 = 4
    //     0x1973c60: movz            x2, #0x4
    // 0x1973c64: r0 = AllocateArray()
    //     0x1973c64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1973c68: r16 = "Unable to RTCRtpSenderNative::getStats: "
    //     0x1973c68: add             x16, PP, #0x58, lsl #12  ; [pp+0x58660] "Unable to RTCRtpSenderNative::getStats: "
    //     0x1973c6c: ldr             x16, [x16, #0x660]
    // 0x1973c70: StoreField: r0->field_f = r16
    //     0x1973c70: stur            w16, [x0, #0xf]
    // 0x1973c74: ldur            x2, [fp, #-0x78]
    // 0x1973c78: LoadField: r1 = r2->field_b
    //     0x1973c78: ldur            w1, [x2, #0xb]
    // 0x1973c7c: DecompressPointer r1
    //     0x1973c7c: add             x1, x1, HEAP, lsl #32
    // 0x1973c80: StoreField: r0->field_13 = r1
    //     0x1973c80: stur            w1, [x0, #0x13]
    // 0x1973c84: str             x0, [SP]
    // 0x1973c88: r0 = _interpolate()
    //     0x1973c88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1973c8c: r0 = Throw()
    //     0x1973c8c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1973c90: brk             #0
    // 0x1973c94: mov             x2, x0
    // 0x1973c98: mov             x0, x2
    // 0x1973c9c: r0 = ReThrow()
    //     0x1973c9c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1973ca0: brk             #0
    // 0x1973ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1973ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1973ca8: b               #0x19737f0
    // 0x1973cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1973cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1973cb0: b               #0x1973970
  }
}
