// lib: , url: package:webrtc_interface/src/rtc_rtp_parameters.dart

// class id: 1050778, size: 0x8
class :: {
}

// class id: 1430, size: 0x20, field offset: 0x8
class RTCRtpParameters extends Object {

  factory _ RTCRtpParameters.fromMap(/* No info */) {
    // ** addr: 0xdee184, size: 0x3e0
    // 0xdee184: EnterFrame
    //     0xdee184: stp             fp, lr, [SP, #-0x10]!
    //     0xdee188: mov             fp, SP
    // 0xdee18c: AllocStack(0x48)
    //     0xdee18c: sub             SP, SP, #0x48
    // 0xdee190: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdee190: mov             x0, x2
    //     0xdee194: stur            x2, [fp, #-8]
    // 0xdee198: CheckStackOverflow
    //     0xdee198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee19c: cmp             SP, x16
    //     0xdee1a0: b.ls            #0xdee55c
    // 0xdee1a4: r1 = <RTCRtpEncoding>
    //     0xdee1a4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29080] TypeArguments: <RTCRtpEncoding>
    //     0xdee1a8: ldr             x1, [x1, #0x80]
    // 0xdee1ac: r2 = 0
    //     0xdee1ac: movz            x2, #0
    // 0xdee1b0: r0 = _GrowableList()
    //     0xdee1b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdee1b4: stur            x0, [fp, #-0x10]
    // 0xdee1b8: r1 = 3
    //     0xdee1b8: movz            x1, #0x3
    // 0xdee1bc: r0 = AllocateContext()
    //     0xdee1bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdee1c0: mov             x3, x0
    // 0xdee1c4: ldur            x0, [fp, #-0x10]
    // 0xdee1c8: stur            x3, [fp, #-0x18]
    // 0xdee1cc: StoreField: r3->field_f = r0
    //     0xdee1cc: stur            w0, [x3, #0xf]
    // 0xdee1d0: ldur            x4, [fp, #-8]
    // 0xdee1d4: r0 = LoadClassIdInstr(r4)
    //     0xdee1d4: ldur            x0, [x4, #-1]
    //     0xdee1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdee1dc: mov             x1, x4
    // 0xdee1e0: r2 = "encodings"
    //     0xdee1e0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abe8] "encodings"
    //     0xdee1e4: ldr             x2, [x2, #0xbe8]
    // 0xdee1e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee1e8: add             lr, x0, #0x7a0
    //     0xdee1ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdee1f0: blr             lr
    // 0xdee1f4: ldur            x2, [fp, #-0x18]
    // 0xdee1f8: r1 = Function '<anonymous closure>': static.
    //     0xdee1f8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29088] AnonymousClosure: static (0xdeed44), in [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpParameters::RTCRtpParameters.fromMap (0xdee184)
    //     0xdee1fc: ldr             x1, [x1, #0x88]
    // 0xdee200: stur            x0, [fp, #-0x10]
    // 0xdee204: r0 = AllocateClosure()
    //     0xdee204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdee208: ldur            x16, [fp, #-0x10]
    // 0xdee20c: stp             x0, x16, [SP]
    // 0xdee210: r4 = 0
    //     0xdee210: movz            x4, #0
    // 0xdee214: ldr             x0, [SP, #8]
    // 0xdee218: r30 = 140480621083556
    //     0xdee218: add             x16, PP, #0x29, lsl #12  ; [pp+0x29090] IMM: 0x7fc431847ba4
    //     0xdee21c: ldp             lr, x5, [x16, #0x90]
    // 0xdee220: blr             lr
    // 0xdee224: r1 = <RTCHeaderExtension>
    //     0xdee224: add             x1, PP, #0x29, lsl #12  ; [pp+0x290a0] TypeArguments: <RTCHeaderExtension>
    //     0xdee228: ldr             x1, [x1, #0xa0]
    // 0xdee22c: r2 = 0
    //     0xdee22c: movz            x2, #0
    // 0xdee230: r0 = _GrowableList()
    //     0xdee230: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdee234: ldur            x3, [fp, #-0x18]
    // 0xdee238: StoreField: r3->field_13 = r0
    //     0xdee238: stur            w0, [x3, #0x13]
    //     0xdee23c: ldurb           w16, [x3, #-1]
    //     0xdee240: ldurb           w17, [x0, #-1]
    //     0xdee244: and             x16, x17, x16, lsr #2
    //     0xdee248: tst             x16, HEAP, lsr #32
    //     0xdee24c: b.eq            #0xdee254
    //     0xdee250: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdee254: ldur            x4, [fp, #-8]
    // 0xdee258: r0 = LoadClassIdInstr(r4)
    //     0xdee258: ldur            x0, [x4, #-1]
    //     0xdee25c: ubfx            x0, x0, #0xc, #0x14
    // 0xdee260: mov             x1, x4
    // 0xdee264: r2 = "headerExtensions"
    //     0xdee264: add             x2, PP, #0x29, lsl #12  ; [pp+0x290a8] "headerExtensions"
    //     0xdee268: ldr             x2, [x2, #0xa8]
    // 0xdee26c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee26c: add             lr, x0, #0x7a0
    //     0xdee270: ldr             lr, [x21, lr, lsl #3]
    //     0xdee274: blr             lr
    // 0xdee278: ldur            x2, [fp, #-0x18]
    // 0xdee27c: r1 = Function '<anonymous closure>': static.
    //     0xdee27c: add             x1, PP, #0x29, lsl #12  ; [pp+0x290b0] AnonymousClosure: static (0xdeea98), in [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpParameters::RTCRtpParameters.fromMap (0xdee184)
    //     0xdee280: ldr             x1, [x1, #0xb0]
    // 0xdee284: stur            x0, [fp, #-0x10]
    // 0xdee288: r0 = AllocateClosure()
    //     0xdee288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdee28c: ldur            x16, [fp, #-0x10]
    // 0xdee290: stp             x0, x16, [SP]
    // 0xdee294: r4 = 0
    //     0xdee294: movz            x4, #0
    // 0xdee298: ldr             x0, [SP, #8]
    // 0xdee29c: r30 = 140480621083556
    //     0xdee29c: add             x16, PP, #0x29, lsl #12  ; [pp+0x290b8] IMM: 0x7fc431847ba4
    //     0xdee2a0: ldp             lr, x5, [x16, #0xb8]
    // 0xdee2a4: blr             lr
    // 0xdee2a8: r1 = <RTCRTPCodec>
    //     0xdee2a8: add             x1, PP, #0x29, lsl #12  ; [pp+0x290c8] TypeArguments: <RTCRTPCodec>
    //     0xdee2ac: ldr             x1, [x1, #0xc8]
    // 0xdee2b0: r2 = 0
    //     0xdee2b0: movz            x2, #0
    // 0xdee2b4: r0 = _GrowableList()
    //     0xdee2b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdee2b8: ldur            x3, [fp, #-0x18]
    // 0xdee2bc: ArrayStore: r3[0] = r0  ; List_4
    //     0xdee2bc: stur            w0, [x3, #0x17]
    //     0xdee2c0: ldurb           w16, [x3, #-1]
    //     0xdee2c4: ldurb           w17, [x0, #-1]
    //     0xdee2c8: and             x16, x17, x16, lsr #2
    //     0xdee2cc: tst             x16, HEAP, lsr #32
    //     0xdee2d0: b.eq            #0xdee2d8
    //     0xdee2d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdee2d8: ldur            x4, [fp, #-8]
    // 0xdee2dc: r0 = LoadClassIdInstr(r4)
    //     0xdee2dc: ldur            x0, [x4, #-1]
    //     0xdee2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xdee2e4: mov             x1, x4
    // 0xdee2e8: r2 = "codecs"
    //     0xdee2e8: add             x2, PP, #0x29, lsl #12  ; [pp+0x290d0] "codecs"
    //     0xdee2ec: ldr             x2, [x2, #0xd0]
    // 0xdee2f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee2f0: add             lr, x0, #0x7a0
    //     0xdee2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xdee2f8: blr             lr
    // 0xdee2fc: ldur            x2, [fp, #-0x18]
    // 0xdee300: r1 = Function '<anonymous closure>': static.
    //     0xdee300: add             x1, PP, #0x29, lsl #12  ; [pp+0x290d8] AnonymousClosure: static (0xdee69c), in [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpParameters::RTCRtpParameters.fromMap (0xdee184)
    //     0xdee304: ldr             x1, [x1, #0xd8]
    // 0xdee308: stur            x0, [fp, #-0x10]
    // 0xdee30c: r0 = AllocateClosure()
    //     0xdee30c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdee310: ldur            x16, [fp, #-0x10]
    // 0xdee314: stp             x0, x16, [SP]
    // 0xdee318: r4 = 0
    //     0xdee318: movz            x4, #0
    // 0xdee31c: ldr             x0, [SP, #8]
    // 0xdee320: r30 = 140480621083556
    //     0xdee320: add             x16, PP, #0x29, lsl #12  ; [pp+0x290e0] IMM: 0x7fc431847ba4
    //     0xdee324: ldp             lr, x5, [x16, #0xe0]
    // 0xdee328: blr             lr
    // 0xdee32c: ldur            x3, [fp, #-8]
    // 0xdee330: r0 = LoadClassIdInstr(r3)
    //     0xdee330: ldur            x0, [x3, #-1]
    //     0xdee334: ubfx            x0, x0, #0xc, #0x14
    // 0xdee338: mov             x1, x3
    // 0xdee33c: r2 = "degradationPreference"
    //     0xdee33c: add             x2, PP, #0x29, lsl #12  ; [pp+0x290f0] "degradationPreference"
    //     0xdee340: ldr             x2, [x2, #0xf0]
    // 0xdee344: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee344: add             lr, x0, #0x7a0
    //     0xdee348: ldr             lr, [x21, lr, lsl #3]
    //     0xdee34c: blr             lr
    // 0xdee350: mov             x4, x0
    // 0xdee354: ldur            x3, [fp, #-8]
    // 0xdee358: stur            x4, [fp, #-0x10]
    // 0xdee35c: r0 = LoadClassIdInstr(r3)
    //     0xdee35c: ldur            x0, [x3, #-1]
    //     0xdee360: ubfx            x0, x0, #0xc, #0x14
    // 0xdee364: mov             x1, x3
    // 0xdee368: r2 = "rtcp"
    //     0xdee368: add             x2, PP, #0x26, lsl #12  ; [pp+0x26288] "rtcp"
    //     0xdee36c: ldr             x2, [x2, #0x288]
    // 0xdee370: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee370: add             lr, x0, #0x7a0
    //     0xdee374: ldr             lr, [x21, lr, lsl #3]
    //     0xdee378: blr             lr
    // 0xdee37c: mov             x3, x0
    // 0xdee380: r2 = Null
    //     0xdee380: mov             x2, NULL
    // 0xdee384: r1 = Null
    //     0xdee384: mov             x1, NULL
    // 0xdee388: stur            x3, [fp, #-0x20]
    // 0xdee38c: r8 = Map
    //     0xdee38c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdee390: r3 = Null
    //     0xdee390: add             x3, PP, #0x29, lsl #12  ; [pp+0x290f8] Null
    //     0xdee394: ldr             x3, [x3, #0xf8]
    // 0xdee398: r0 = Map()
    //     0xdee398: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdee39c: ldur            x2, [fp, #-0x20]
    // 0xdee3a0: r1 = Null
    //     0xdee3a0: mov             x1, NULL
    // 0xdee3a4: r0 = RTCRTCPParameters.fromMap()
    //     0xdee3a4: bl              #0xdee570  ; [package:webrtc_interface/src/rtc_rtcp_parameters.dart] RTCRTCPParameters::RTCRTCPParameters.fromMap
    // 0xdee3a8: mov             x3, x0
    // 0xdee3ac: ldur            x1, [fp, #-8]
    // 0xdee3b0: stur            x3, [fp, #-0x20]
    // 0xdee3b4: r0 = LoadClassIdInstr(r1)
    //     0xdee3b4: ldur            x0, [x1, #-1]
    //     0xdee3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdee3bc: r2 = "transactionId"
    //     0xdee3bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12450] "transactionId"
    //     0xdee3c0: ldr             x2, [x2, #0x450]
    // 0xdee3c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee3c4: add             lr, x0, #0x7a0
    //     0xdee3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdee3cc: blr             lr
    // 0xdee3d0: mov             x3, x0
    // 0xdee3d4: r2 = Null
    //     0xdee3d4: mov             x2, NULL
    // 0xdee3d8: r1 = Null
    //     0xdee3d8: mov             x1, NULL
    // 0xdee3dc: stur            x3, [fp, #-8]
    // 0xdee3e0: r4 = 60
    //     0xdee3e0: movz            x4, #0x3c
    // 0xdee3e4: branchIfSmi(r0, 0xdee3f0)
    //     0xdee3e4: tbz             w0, #0, #0xdee3f0
    // 0xdee3e8: r4 = LoadClassIdInstr(r0)
    //     0xdee3e8: ldur            x4, [x0, #-1]
    //     0xdee3ec: ubfx            x4, x4, #0xc, #0x14
    // 0xdee3f0: sub             x4, x4, #0x5e
    // 0xdee3f4: cmp             x4, #1
    // 0xdee3f8: b.ls            #0xdee40c
    // 0xdee3fc: r8 = String?
    //     0xdee3fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdee400: r3 = Null
    //     0xdee400: add             x3, PP, #0x29, lsl #12  ; [pp+0x29108] Null
    //     0xdee404: ldr             x3, [x3, #0x108]
    // 0xdee408: r0 = String?()
    //     0xdee408: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdee40c: ldur            x3, [fp, #-0x18]
    // 0xdee410: LoadField: r4 = r3->field_13
    //     0xdee410: ldur            w4, [x3, #0x13]
    // 0xdee414: DecompressPointer r4
    //     0xdee414: add             x4, x4, HEAP, lsl #32
    // 0xdee418: stur            x4, [fp, #-0x30]
    // 0xdee41c: LoadField: r5 = r3->field_f
    //     0xdee41c: ldur            w5, [x3, #0xf]
    // 0xdee420: DecompressPointer r5
    //     0xdee420: add             x5, x5, HEAP, lsl #32
    // 0xdee424: ldur            x0, [fp, #-0x10]
    // 0xdee428: stur            x5, [fp, #-0x28]
    // 0xdee42c: r2 = Null
    //     0xdee42c: mov             x2, NULL
    // 0xdee430: r1 = Null
    //     0xdee430: mov             x1, NULL
    // 0xdee434: r4 = 60
    //     0xdee434: movz            x4, #0x3c
    // 0xdee438: branchIfSmi(r0, 0xdee444)
    //     0xdee438: tbz             w0, #0, #0xdee444
    // 0xdee43c: r4 = LoadClassIdInstr(r0)
    //     0xdee43c: ldur            x4, [x0, #-1]
    //     0xdee440: ubfx            x4, x4, #0xc, #0x14
    // 0xdee444: sub             x4, x4, #0x5e
    // 0xdee448: cmp             x4, #1
    // 0xdee44c: b.ls            #0xdee460
    // 0xdee450: r8 = String?
    //     0xdee450: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdee454: r3 = Null
    //     0xdee454: add             x3, PP, #0x29, lsl #12  ; [pp+0x29118] Null
    //     0xdee458: ldr             x3, [x3, #0x118]
    // 0xdee45c: r0 = String?()
    //     0xdee45c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdee460: r16 = "maintain-framerate-and-resolution"
    //     0xdee460: add             x16, PP, #0x29, lsl #12  ; [pp+0x29128] "maintain-framerate-and-resolution"
    //     0xdee464: ldr             x16, [x16, #0x128]
    // 0xdee468: ldur            lr, [fp, #-0x10]
    // 0xdee46c: stp             lr, x16, [SP]
    // 0xdee470: r0 = ==()
    //     0xdee470: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdee474: tbnz            w0, #4, #0xdee484
    // 0xdee478: r5 = Instance_RTCDegradationPreference
    //     0xdee478: add             x5, PP, #0x29, lsl #12  ; [pp+0x29130] Obj!RTCDegradationPreference@1591da1
    //     0xdee47c: ldr             x5, [x5, #0x130]
    // 0xdee480: b               #0xdee4f8
    // 0xdee484: r16 = "maintain-framerate"
    //     0xdee484: add             x16, PP, #0x29, lsl #12  ; [pp+0x29138] "maintain-framerate"
    //     0xdee488: ldr             x16, [x16, #0x138]
    // 0xdee48c: ldur            lr, [fp, #-0x10]
    // 0xdee490: stp             lr, x16, [SP]
    // 0xdee494: r0 = ==()
    //     0xdee494: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdee498: tbnz            w0, #4, #0xdee4a8
    // 0xdee49c: r5 = Instance_RTCDegradationPreference
    //     0xdee49c: add             x5, PP, #0x29, lsl #12  ; [pp+0x29140] Obj!RTCDegradationPreference@1591d81
    //     0xdee4a0: ldr             x5, [x5, #0x140]
    // 0xdee4a4: b               #0xdee4f8
    // 0xdee4a8: r16 = "maintain-resolution"
    //     0xdee4a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29148] "maintain-resolution"
    //     0xdee4ac: ldr             x16, [x16, #0x148]
    // 0xdee4b0: ldur            lr, [fp, #-0x10]
    // 0xdee4b4: stp             lr, x16, [SP]
    // 0xdee4b8: r0 = ==()
    //     0xdee4b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdee4bc: tbnz            w0, #4, #0xdee4cc
    // 0xdee4c0: r5 = Instance_RTCDegradationPreference
    //     0xdee4c0: add             x5, PP, #0x29, lsl #12  ; [pp+0x29150] Obj!RTCDegradationPreference@1591d61
    //     0xdee4c4: ldr             x5, [x5, #0x150]
    // 0xdee4c8: b               #0xdee4f8
    // 0xdee4cc: r16 = "balanced"
    //     0xdee4cc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29158] "balanced"
    //     0xdee4d0: ldr             x16, [x16, #0x158]
    // 0xdee4d4: ldur            lr, [fp, #-0x10]
    // 0xdee4d8: stp             lr, x16, [SP]
    // 0xdee4dc: r0 = ==()
    //     0xdee4dc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdee4e0: tbnz            w0, #4, #0xdee4f0
    // 0xdee4e4: r5 = Instance_RTCDegradationPreference
    //     0xdee4e4: add             x5, PP, #0x29, lsl #12  ; [pp+0x29160] Obj!RTCDegradationPreference@1591d41
    //     0xdee4e8: ldr             x5, [x5, #0x160]
    // 0xdee4ec: b               #0xdee4f8
    // 0xdee4f0: r5 = Instance_RTCDegradationPreference
    //     0xdee4f0: add             x5, PP, #0x29, lsl #12  ; [pp+0x29160] Obj!RTCDegradationPreference@1591d41
    //     0xdee4f4: ldr             x5, [x5, #0x160]
    // 0xdee4f8: ldur            x0, [fp, #-0x18]
    // 0xdee4fc: ldur            x4, [fp, #-0x20]
    // 0xdee500: ldur            x3, [fp, #-8]
    // 0xdee504: ldur            x1, [fp, #-0x30]
    // 0xdee508: ldur            x2, [fp, #-0x28]
    // 0xdee50c: stur            x5, [fp, #-0x38]
    // 0xdee510: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xdee510: ldur            w6, [x0, #0x17]
    // 0xdee514: DecompressPointer r6
    //     0xdee514: add             x6, x6, HEAP, lsl #32
    // 0xdee518: stur            x6, [fp, #-0x10]
    // 0xdee51c: r0 = RTCRtpParameters()
    //     0xdee51c: bl              #0xdee564  ; AllocateRTCRtpParametersStub -> RTCRtpParameters (size=0x20)
    // 0xdee520: ldur            x1, [fp, #-8]
    // 0xdee524: StoreField: r0->field_7 = r1
    //     0xdee524: stur            w1, [x0, #7]
    // 0xdee528: ldur            x1, [fp, #-0x20]
    // 0xdee52c: StoreField: r0->field_b = r1
    //     0xdee52c: stur            w1, [x0, #0xb]
    // 0xdee530: ldur            x1, [fp, #-0x30]
    // 0xdee534: StoreField: r0->field_f = r1
    //     0xdee534: stur            w1, [x0, #0xf]
    // 0xdee538: ldur            x1, [fp, #-0x28]
    // 0xdee53c: StoreField: r0->field_13 = r1
    //     0xdee53c: stur            w1, [x0, #0x13]
    // 0xdee540: ldur            x1, [fp, #-0x10]
    // 0xdee544: StoreField: r0->field_1b = r1
    //     0xdee544: stur            w1, [x0, #0x1b]
    // 0xdee548: ldur            x1, [fp, #-0x38]
    // 0xdee54c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdee54c: stur            w1, [x0, #0x17]
    // 0xdee550: LeaveFrame
    //     0xdee550: mov             SP, fp
    //     0xdee554: ldp             fp, lr, [SP], #0x10
    // 0xdee558: ret
    //     0xdee558: ret             
    // 0xdee55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdee55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdee560: b               #0xdee1a4
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdee69c, size: 0x128
    // 0xdee69c: EnterFrame
    //     0xdee69c: stp             fp, lr, [SP, #-0x10]!
    //     0xdee6a0: mov             fp, SP
    // 0xdee6a4: AllocStack(0x18)
    //     0xdee6a4: sub             SP, SP, #0x18
    // 0xdee6a8: SetupParameters([dynamic _ /* r0 */])
    //     0xdee6a8: ldr             x0, [fp, #0x18]
    //     0xdee6ac: ldur            w1, [x0, #0x17]
    //     0xdee6b0: add             x1, x1, HEAP, lsl #32
    // 0xdee6b4: CheckStackOverflow
    //     0xdee6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee6b8: cmp             SP, x16
    //     0xdee6bc: b.ls            #0xdee7bc
    // 0xdee6c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdee6c0: ldur            w3, [x1, #0x17]
    // 0xdee6c4: DecompressPointer r3
    //     0xdee6c4: add             x3, x3, HEAP, lsl #32
    // 0xdee6c8: ldr             x0, [fp, #0x10]
    // 0xdee6cc: stur            x3, [fp, #-8]
    // 0xdee6d0: r2 = Null
    //     0xdee6d0: mov             x2, NULL
    // 0xdee6d4: r1 = Null
    //     0xdee6d4: mov             x1, NULL
    // 0xdee6d8: r8 = Map
    //     0xdee6d8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdee6dc: r3 = Null
    //     0xdee6dc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29168] Null
    //     0xdee6e0: ldr             x3, [x3, #0x168]
    // 0xdee6e4: r0 = Map()
    //     0xdee6e4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdee6e8: ldr             x2, [fp, #0x10]
    // 0xdee6ec: r1 = Null
    //     0xdee6ec: mov             x1, NULL
    // 0xdee6f0: r0 = RTCRTPCodec.fromMap()
    //     0xdee6f0: bl              #0xdee7c4  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRTPCodec::RTCRTPCodec.fromMap
    // 0xdee6f4: mov             x4, x0
    // 0xdee6f8: ldur            x3, [fp, #-8]
    // 0xdee6fc: stur            x4, [fp, #-0x10]
    // 0xdee700: LoadField: r2 = r3->field_7
    //     0xdee700: ldur            w2, [x3, #7]
    // 0xdee704: DecompressPointer r2
    //     0xdee704: add             x2, x2, HEAP, lsl #32
    // 0xdee708: mov             x0, x4
    // 0xdee70c: r1 = Null
    //     0xdee70c: mov             x1, NULL
    // 0xdee710: cmp             w2, NULL
    // 0xdee714: b.eq            #0xdee734
    // 0xdee718: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdee718: ldur            w4, [x2, #0x17]
    // 0xdee71c: DecompressPointer r4
    //     0xdee71c: add             x4, x4, HEAP, lsl #32
    // 0xdee720: r8 = X0
    //     0xdee720: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdee724: LoadField: r9 = r4->field_7
    //     0xdee724: ldur            x9, [x4, #7]
    // 0xdee728: r3 = Null
    //     0xdee728: add             x3, PP, #0x29, lsl #12  ; [pp+0x29178] Null
    //     0xdee72c: ldr             x3, [x3, #0x178]
    // 0xdee730: blr             x9
    // 0xdee734: ldur            x0, [fp, #-8]
    // 0xdee738: LoadField: r1 = r0->field_b
    //     0xdee738: ldur            w1, [x0, #0xb]
    // 0xdee73c: LoadField: r2 = r0->field_f
    //     0xdee73c: ldur            w2, [x0, #0xf]
    // 0xdee740: DecompressPointer r2
    //     0xdee740: add             x2, x2, HEAP, lsl #32
    // 0xdee744: LoadField: r3 = r2->field_b
    //     0xdee744: ldur            w3, [x2, #0xb]
    // 0xdee748: r2 = LoadInt32Instr(r1)
    //     0xdee748: sbfx            x2, x1, #1, #0x1f
    // 0xdee74c: stur            x2, [fp, #-0x18]
    // 0xdee750: r1 = LoadInt32Instr(r3)
    //     0xdee750: sbfx            x1, x3, #1, #0x1f
    // 0xdee754: cmp             x2, x1
    // 0xdee758: b.ne            #0xdee764
    // 0xdee75c: mov             x1, x0
    // 0xdee760: r0 = _growToNextCapacity()
    //     0xdee760: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdee764: ldur            x2, [fp, #-8]
    // 0xdee768: ldur            x3, [fp, #-0x18]
    // 0xdee76c: add             x4, x3, #1
    // 0xdee770: lsl             x5, x4, #1
    // 0xdee774: StoreField: r2->field_b = r5
    //     0xdee774: stur            w5, [x2, #0xb]
    // 0xdee778: LoadField: r1 = r2->field_f
    //     0xdee778: ldur            w1, [x2, #0xf]
    // 0xdee77c: DecompressPointer r1
    //     0xdee77c: add             x1, x1, HEAP, lsl #32
    // 0xdee780: ldur            x0, [fp, #-0x10]
    // 0xdee784: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdee784: add             x25, x1, x3, lsl #2
    //     0xdee788: add             x25, x25, #0xf
    //     0xdee78c: str             w0, [x25]
    //     0xdee790: tbz             w0, #0, #0xdee7ac
    //     0xdee794: ldurb           w16, [x1, #-1]
    //     0xdee798: ldurb           w17, [x0, #-1]
    //     0xdee79c: and             x16, x17, x16, lsr #2
    //     0xdee7a0: tst             x16, HEAP, lsr #32
    //     0xdee7a4: b.eq            #0xdee7ac
    //     0xdee7a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdee7ac: r0 = Null
    //     0xdee7ac: mov             x0, NULL
    // 0xdee7b0: LeaveFrame
    //     0xdee7b0: mov             SP, fp
    //     0xdee7b4: ldp             fp, lr, [SP], #0x10
    // 0xdee7b8: ret
    //     0xdee7b8: ret             
    // 0xdee7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdee7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdee7c0: b               #0xdee6c0
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdeea98, size: 0x128
    // 0xdeea98: EnterFrame
    //     0xdeea98: stp             fp, lr, [SP, #-0x10]!
    //     0xdeea9c: mov             fp, SP
    // 0xdeeaa0: AllocStack(0x18)
    //     0xdeeaa0: sub             SP, SP, #0x18
    // 0xdeeaa4: SetupParameters([dynamic _ /* r0 */])
    //     0xdeeaa4: ldr             x0, [fp, #0x18]
    //     0xdeeaa8: ldur            w1, [x0, #0x17]
    //     0xdeeaac: add             x1, x1, HEAP, lsl #32
    // 0xdeeab0: CheckStackOverflow
    //     0xdeeab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeeab4: cmp             SP, x16
    //     0xdeeab8: b.ls            #0xdeebb8
    // 0xdeeabc: LoadField: r3 = r1->field_13
    //     0xdeeabc: ldur            w3, [x1, #0x13]
    // 0xdeeac0: DecompressPointer r3
    //     0xdeeac0: add             x3, x3, HEAP, lsl #32
    // 0xdeeac4: ldr             x0, [fp, #0x10]
    // 0xdeeac8: stur            x3, [fp, #-8]
    // 0xdeeacc: r2 = Null
    //     0xdeeacc: mov             x2, NULL
    // 0xdeead0: r1 = Null
    //     0xdeead0: mov             x1, NULL
    // 0xdeead4: r8 = Map
    //     0xdeead4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdeead8: r3 = Null
    //     0xdeead8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29208] Null
    //     0xdeeadc: ldr             x3, [x3, #0x208]
    // 0xdeeae0: r0 = Map()
    //     0xdeeae0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdeeae4: ldr             x2, [fp, #0x10]
    // 0xdeeae8: r1 = Null
    //     0xdeeae8: mov             x1, NULL
    // 0xdeeaec: r0 = RTCHeaderExtension.fromMap()
    //     0xdeeaec: bl              #0xdeebc0  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCHeaderExtension::RTCHeaderExtension.fromMap
    // 0xdeeaf0: mov             x4, x0
    // 0xdeeaf4: ldur            x3, [fp, #-8]
    // 0xdeeaf8: stur            x4, [fp, #-0x10]
    // 0xdeeafc: LoadField: r2 = r3->field_7
    //     0xdeeafc: ldur            w2, [x3, #7]
    // 0xdeeb00: DecompressPointer r2
    //     0xdeeb00: add             x2, x2, HEAP, lsl #32
    // 0xdeeb04: mov             x0, x4
    // 0xdeeb08: r1 = Null
    //     0xdeeb08: mov             x1, NULL
    // 0xdeeb0c: cmp             w2, NULL
    // 0xdeeb10: b.eq            #0xdeeb30
    // 0xdeeb14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdeeb14: ldur            w4, [x2, #0x17]
    // 0xdeeb18: DecompressPointer r4
    //     0xdeeb18: add             x4, x4, HEAP, lsl #32
    // 0xdeeb1c: r8 = X0
    //     0xdeeb1c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdeeb20: LoadField: r9 = r4->field_7
    //     0xdeeb20: ldur            x9, [x4, #7]
    // 0xdeeb24: r3 = Null
    //     0xdeeb24: add             x3, PP, #0x29, lsl #12  ; [pp+0x29218] Null
    //     0xdeeb28: ldr             x3, [x3, #0x218]
    // 0xdeeb2c: blr             x9
    // 0xdeeb30: ldur            x0, [fp, #-8]
    // 0xdeeb34: LoadField: r1 = r0->field_b
    //     0xdeeb34: ldur            w1, [x0, #0xb]
    // 0xdeeb38: LoadField: r2 = r0->field_f
    //     0xdeeb38: ldur            w2, [x0, #0xf]
    // 0xdeeb3c: DecompressPointer r2
    //     0xdeeb3c: add             x2, x2, HEAP, lsl #32
    // 0xdeeb40: LoadField: r3 = r2->field_b
    //     0xdeeb40: ldur            w3, [x2, #0xb]
    // 0xdeeb44: r2 = LoadInt32Instr(r1)
    //     0xdeeb44: sbfx            x2, x1, #1, #0x1f
    // 0xdeeb48: stur            x2, [fp, #-0x18]
    // 0xdeeb4c: r1 = LoadInt32Instr(r3)
    //     0xdeeb4c: sbfx            x1, x3, #1, #0x1f
    // 0xdeeb50: cmp             x2, x1
    // 0xdeeb54: b.ne            #0xdeeb60
    // 0xdeeb58: mov             x1, x0
    // 0xdeeb5c: r0 = _growToNextCapacity()
    //     0xdeeb5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdeeb60: ldur            x2, [fp, #-8]
    // 0xdeeb64: ldur            x3, [fp, #-0x18]
    // 0xdeeb68: add             x4, x3, #1
    // 0xdeeb6c: lsl             x5, x4, #1
    // 0xdeeb70: StoreField: r2->field_b = r5
    //     0xdeeb70: stur            w5, [x2, #0xb]
    // 0xdeeb74: LoadField: r1 = r2->field_f
    //     0xdeeb74: ldur            w1, [x2, #0xf]
    // 0xdeeb78: DecompressPointer r1
    //     0xdeeb78: add             x1, x1, HEAP, lsl #32
    // 0xdeeb7c: ldur            x0, [fp, #-0x10]
    // 0xdeeb80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdeeb80: add             x25, x1, x3, lsl #2
    //     0xdeeb84: add             x25, x25, #0xf
    //     0xdeeb88: str             w0, [x25]
    //     0xdeeb8c: tbz             w0, #0, #0xdeeba8
    //     0xdeeb90: ldurb           w16, [x1, #-1]
    //     0xdeeb94: ldurb           w17, [x0, #-1]
    //     0xdeeb98: and             x16, x17, x16, lsr #2
    //     0xdeeb9c: tst             x16, HEAP, lsr #32
    //     0xdeeba0: b.eq            #0xdeeba8
    //     0xdeeba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdeeba8: r0 = Null
    //     0xdeeba8: mov             x0, NULL
    // 0xdeebac: LeaveFrame
    //     0xdeebac: mov             SP, fp
    //     0xdeebb0: ldp             fp, lr, [SP], #0x10
    // 0xdeebb4: ret
    //     0xdeebb4: ret             
    // 0xdeebb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeebb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeebbc: b               #0xdeeabc
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdeed44, size: 0x128
    // 0xdeed44: EnterFrame
    //     0xdeed44: stp             fp, lr, [SP, #-0x10]!
    //     0xdeed48: mov             fp, SP
    // 0xdeed4c: AllocStack(0x18)
    //     0xdeed4c: sub             SP, SP, #0x18
    // 0xdeed50: SetupParameters([dynamic _ /* r0 */])
    //     0xdeed50: ldr             x0, [fp, #0x18]
    //     0xdeed54: ldur            w1, [x0, #0x17]
    //     0xdeed58: add             x1, x1, HEAP, lsl #32
    // 0xdeed5c: CheckStackOverflow
    //     0xdeed5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeed60: cmp             SP, x16
    //     0xdeed64: b.ls            #0xdeee64
    // 0xdeed68: LoadField: r3 = r1->field_f
    //     0xdeed68: ldur            w3, [x1, #0xf]
    // 0xdeed6c: DecompressPointer r3
    //     0xdeed6c: add             x3, x3, HEAP, lsl #32
    // 0xdeed70: ldr             x0, [fp, #0x10]
    // 0xdeed74: stur            x3, [fp, #-8]
    // 0xdeed78: r2 = Null
    //     0xdeed78: mov             x2, NULL
    // 0xdeed7c: r1 = Null
    //     0xdeed7c: mov             x1, NULL
    // 0xdeed80: r8 = Map
    //     0xdeed80: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdeed84: r3 = Null
    //     0xdeed84: add             x3, PP, #0x29, lsl #12  ; [pp+0x29260] Null
    //     0xdeed88: ldr             x3, [x3, #0x260]
    // 0xdeed8c: r0 = Map()
    //     0xdeed8c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdeed90: ldr             x2, [fp, #0x10]
    // 0xdeed94: r1 = Null
    //     0xdeed94: mov             x1, NULL
    // 0xdeed98: r0 = RTCRtpEncoding.fromMap()
    //     0xdeed98: bl              #0xdeee6c  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpEncoding::RTCRtpEncoding.fromMap
    // 0xdeed9c: mov             x4, x0
    // 0xdeeda0: ldur            x3, [fp, #-8]
    // 0xdeeda4: stur            x4, [fp, #-0x10]
    // 0xdeeda8: LoadField: r2 = r3->field_7
    //     0xdeeda8: ldur            w2, [x3, #7]
    // 0xdeedac: DecompressPointer r2
    //     0xdeedac: add             x2, x2, HEAP, lsl #32
    // 0xdeedb0: mov             x0, x4
    // 0xdeedb4: r1 = Null
    //     0xdeedb4: mov             x1, NULL
    // 0xdeedb8: cmp             w2, NULL
    // 0xdeedbc: b.eq            #0xdeeddc
    // 0xdeedc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdeedc0: ldur            w4, [x2, #0x17]
    // 0xdeedc4: DecompressPointer r4
    //     0xdeedc4: add             x4, x4, HEAP, lsl #32
    // 0xdeedc8: r8 = X0
    //     0xdeedc8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdeedcc: LoadField: r9 = r4->field_7
    //     0xdeedcc: ldur            x9, [x4, #7]
    // 0xdeedd0: r3 = Null
    //     0xdeedd0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29270] Null
    //     0xdeedd4: ldr             x3, [x3, #0x270]
    // 0xdeedd8: blr             x9
    // 0xdeeddc: ldur            x0, [fp, #-8]
    // 0xdeede0: LoadField: r1 = r0->field_b
    //     0xdeede0: ldur            w1, [x0, #0xb]
    // 0xdeede4: LoadField: r2 = r0->field_f
    //     0xdeede4: ldur            w2, [x0, #0xf]
    // 0xdeede8: DecompressPointer r2
    //     0xdeede8: add             x2, x2, HEAP, lsl #32
    // 0xdeedec: LoadField: r3 = r2->field_b
    //     0xdeedec: ldur            w3, [x2, #0xb]
    // 0xdeedf0: r2 = LoadInt32Instr(r1)
    //     0xdeedf0: sbfx            x2, x1, #1, #0x1f
    // 0xdeedf4: stur            x2, [fp, #-0x18]
    // 0xdeedf8: r1 = LoadInt32Instr(r3)
    //     0xdeedf8: sbfx            x1, x3, #1, #0x1f
    // 0xdeedfc: cmp             x2, x1
    // 0xdeee00: b.ne            #0xdeee0c
    // 0xdeee04: mov             x1, x0
    // 0xdeee08: r0 = _growToNextCapacity()
    //     0xdeee08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdeee0c: ldur            x2, [fp, #-8]
    // 0xdeee10: ldur            x3, [fp, #-0x18]
    // 0xdeee14: add             x4, x3, #1
    // 0xdeee18: lsl             x5, x4, #1
    // 0xdeee1c: StoreField: r2->field_b = r5
    //     0xdeee1c: stur            w5, [x2, #0xb]
    // 0xdeee20: LoadField: r1 = r2->field_f
    //     0xdeee20: ldur            w1, [x2, #0xf]
    // 0xdeee24: DecompressPointer r1
    //     0xdeee24: add             x1, x1, HEAP, lsl #32
    // 0xdeee28: ldur            x0, [fp, #-0x10]
    // 0xdeee2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdeee2c: add             x25, x1, x3, lsl #2
    //     0xdeee30: add             x25, x25, #0xf
    //     0xdeee34: str             w0, [x25]
    //     0xdeee38: tbz             w0, #0, #0xdeee54
    //     0xdeee3c: ldurb           w16, [x1, #-1]
    //     0xdeee40: ldurb           w17, [x0, #-1]
    //     0xdeee44: and             x16, x17, x16, lsr #2
    //     0xdeee48: tst             x16, HEAP, lsr #32
    //     0xdeee4c: b.eq            #0xdeee54
    //     0xdeee50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdeee54: r0 = Null
    //     0xdeee54: mov             x0, NULL
    // 0xdeee58: LeaveFrame
    //     0xdeee58: mov             SP, fp
    //     0xdeee5c: ldp             fp, lr, [SP], #0x10
    // 0xdeee60: ret
    //     0xdeee60: ret             
    // 0xdeee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeee64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeee68: b               #0xdeed68
  }
  _ toMap(/* No info */) {
    // ** addr: 0xf756a8, size: 0x58c
    // 0xf756a8: EnterFrame
    //     0xf756a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf756ac: mov             fp, SP
    // 0xf756b0: AllocStack(0x68)
    //     0xf756b0: sub             SP, SP, #0x68
    // 0xf756b4: SetupParameters(RTCRtpParameters this /* r1 => r0, fp-0x8 */)
    //     0xf756b4: mov             x0, x1
    //     0xf756b8: stur            x1, [fp, #-8]
    // 0xf756bc: CheckStackOverflow
    //     0xf756bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf756c0: cmp             SP, x16
    //     0xf756c4: b.ls            #0xf75c08
    // 0xf756c8: r1 = Null
    //     0xf756c8: mov             x1, NULL
    // 0xf756cc: r2 = 0
    //     0xf756cc: movz            x2, #0
    // 0xf756d0: r0 = _GrowableList()
    //     0xf756d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf756d4: mov             x3, x0
    // 0xf756d8: ldur            x2, [fp, #-8]
    // 0xf756dc: stur            x3, [fp, #-0x28]
    // 0xf756e0: LoadField: r4 = r2->field_f
    //     0xf756e0: ldur            w4, [x2, #0xf]
    // 0xf756e4: DecompressPointer r4
    //     0xf756e4: add             x4, x4, HEAP, lsl #32
    // 0xf756e8: stur            x4, [fp, #-0x20]
    // 0xf756ec: LoadField: r5 = r4->field_b
    //     0xf756ec: ldur            w5, [x4, #0xb]
    // 0xf756f0: stur            x5, [fp, #-0x18]
    // 0xf756f4: r0 = LoadInt32Instr(r5)
    //     0xf756f4: sbfx            x0, x5, #1, #0x1f
    // 0xf756f8: r6 = 0
    //     0xf756f8: movz            x6, #0
    // 0xf756fc: stur            x6, [fp, #-0x10]
    // 0xf75700: CheckStackOverflow
    //     0xf75700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75704: cmp             SP, x16
    //     0xf75708: b.ls            #0xf75c10
    // 0xf7570c: cmp             x6, x0
    // 0xf75710: b.ge            #0xf757e4
    // 0xf75714: mov             x1, x6
    // 0xf75718: cmp             x1, x0
    // 0xf7571c: b.hs            #0xf75c18
    // 0xf75720: LoadField: r0 = r4->field_f
    //     0xf75720: ldur            w0, [x4, #0xf]
    // 0xf75724: DecompressPointer r0
    //     0xf75724: add             x0, x0, HEAP, lsl #32
    // 0xf75728: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xf75728: add             x16, x0, x6, lsl #2
    //     0xf7572c: ldur            w1, [x16, #0xf]
    // 0xf75730: DecompressPointer r1
    //     0xf75730: add             x1, x1, HEAP, lsl #32
    // 0xf75734: r0 = toMap()
    //     0xf75734: bl              #0xf761b8  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCHeaderExtension::toMap
    // 0xf75738: mov             x2, x0
    // 0xf7573c: ldur            x0, [fp, #-0x28]
    // 0xf75740: stur            x2, [fp, #-0x38]
    // 0xf75744: LoadField: r1 = r0->field_b
    //     0xf75744: ldur            w1, [x0, #0xb]
    // 0xf75748: LoadField: r3 = r0->field_f
    //     0xf75748: ldur            w3, [x0, #0xf]
    // 0xf7574c: DecompressPointer r3
    //     0xf7574c: add             x3, x3, HEAP, lsl #32
    // 0xf75750: LoadField: r4 = r3->field_b
    //     0xf75750: ldur            w4, [x3, #0xb]
    // 0xf75754: r3 = LoadInt32Instr(r1)
    //     0xf75754: sbfx            x3, x1, #1, #0x1f
    // 0xf75758: stur            x3, [fp, #-0x30]
    // 0xf7575c: r1 = LoadInt32Instr(r4)
    //     0xf7575c: sbfx            x1, x4, #1, #0x1f
    // 0xf75760: cmp             x3, x1
    // 0xf75764: b.ne            #0xf75770
    // 0xf75768: mov             x1, x0
    // 0xf7576c: r0 = _growToNextCapacity()
    //     0xf7576c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf75770: ldur            x3, [fp, #-0x28]
    // 0xf75774: ldur            x4, [fp, #-0x20]
    // 0xf75778: ldur            x5, [fp, #-0x18]
    // 0xf7577c: ldur            x2, [fp, #-0x30]
    // 0xf75780: add             x0, x2, #1
    // 0xf75784: lsl             x1, x0, #1
    // 0xf75788: StoreField: r3->field_b = r1
    //     0xf75788: stur            w1, [x3, #0xb]
    // 0xf7578c: LoadField: r1 = r3->field_f
    //     0xf7578c: ldur            w1, [x3, #0xf]
    // 0xf75790: DecompressPointer r1
    //     0xf75790: add             x1, x1, HEAP, lsl #32
    // 0xf75794: ldur            x0, [fp, #-0x38]
    // 0xf75798: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf75798: add             x25, x1, x2, lsl #2
    //     0xf7579c: add             x25, x25, #0xf
    //     0xf757a0: str             w0, [x25]
    //     0xf757a4: tbz             w0, #0, #0xf757c0
    //     0xf757a8: ldurb           w16, [x1, #-1]
    //     0xf757ac: ldurb           w17, [x0, #-1]
    //     0xf757b0: and             x16, x17, x16, lsr #2
    //     0xf757b4: tst             x16, HEAP, lsr #32
    //     0xf757b8: b.eq            #0xf757c0
    //     0xf757bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf757c0: LoadField: r0 = r4->field_b
    //     0xf757c0: ldur            w0, [x4, #0xb]
    // 0xf757c4: cmp             w0, w5
    // 0xf757c8: b.ne            #0xf75bb4
    // 0xf757cc: ldur            x1, [fp, #-0x10]
    // 0xf757d0: add             x6, x1, #1
    // 0xf757d4: r1 = LoadInt32Instr(r0)
    //     0xf757d4: sbfx            x1, x0, #1, #0x1f
    // 0xf757d8: mov             x0, x1
    // 0xf757dc: ldur            x2, [fp, #-8]
    // 0xf757e0: b               #0xf756fc
    // 0xf757e4: mov             x0, x2
    // 0xf757e8: r1 = Null
    //     0xf757e8: mov             x1, NULL
    // 0xf757ec: r2 = 0
    //     0xf757ec: movz            x2, #0
    // 0xf757f0: r0 = _GrowableList()
    //     0xf757f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf757f4: mov             x3, x0
    // 0xf757f8: ldur            x2, [fp, #-8]
    // 0xf757fc: stur            x3, [fp, #-0x40]
    // 0xf75800: LoadField: r4 = r2->field_13
    //     0xf75800: ldur            w4, [x2, #0x13]
    // 0xf75804: DecompressPointer r4
    //     0xf75804: add             x4, x4, HEAP, lsl #32
    // 0xf75808: stur            x4, [fp, #-0x38]
    // 0xf7580c: LoadField: r5 = r4->field_b
    //     0xf7580c: ldur            w5, [x4, #0xb]
    // 0xf75810: stur            x5, [fp, #-0x18]
    // 0xf75814: r0 = LoadInt32Instr(r5)
    //     0xf75814: sbfx            x0, x5, #1, #0x1f
    // 0xf75818: r6 = 0
    //     0xf75818: movz            x6, #0
    // 0xf7581c: stur            x6, [fp, #-0x10]
    // 0xf75820: CheckStackOverflow
    //     0xf75820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75824: cmp             SP, x16
    //     0xf75828: b.ls            #0xf75c1c
    // 0xf7582c: cmp             x6, x0
    // 0xf75830: b.ge            #0xf75904
    // 0xf75834: mov             x1, x6
    // 0xf75838: cmp             x1, x0
    // 0xf7583c: b.hs            #0xf75c24
    // 0xf75840: LoadField: r0 = r4->field_f
    //     0xf75840: ldur            w0, [x4, #0xf]
    // 0xf75844: DecompressPointer r0
    //     0xf75844: add             x0, x0, HEAP, lsl #32
    // 0xf75848: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xf75848: add             x16, x0, x6, lsl #2
    //     0xf7584c: ldur            w1, [x16, #0xf]
    // 0xf75850: DecompressPointer r1
    //     0xf75850: add             x1, x1, HEAP, lsl #32
    // 0xf75854: r0 = toMap()
    //     0xf75854: bl              #0xf75de8  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpEncoding::toMap
    // 0xf75858: mov             x2, x0
    // 0xf7585c: ldur            x0, [fp, #-0x40]
    // 0xf75860: stur            x2, [fp, #-0x48]
    // 0xf75864: LoadField: r1 = r0->field_b
    //     0xf75864: ldur            w1, [x0, #0xb]
    // 0xf75868: LoadField: r3 = r0->field_f
    //     0xf75868: ldur            w3, [x0, #0xf]
    // 0xf7586c: DecompressPointer r3
    //     0xf7586c: add             x3, x3, HEAP, lsl #32
    // 0xf75870: LoadField: r4 = r3->field_b
    //     0xf75870: ldur            w4, [x3, #0xb]
    // 0xf75874: r3 = LoadInt32Instr(r1)
    //     0xf75874: sbfx            x3, x1, #1, #0x1f
    // 0xf75878: stur            x3, [fp, #-0x30]
    // 0xf7587c: r1 = LoadInt32Instr(r4)
    //     0xf7587c: sbfx            x1, x4, #1, #0x1f
    // 0xf75880: cmp             x3, x1
    // 0xf75884: b.ne            #0xf75890
    // 0xf75888: mov             x1, x0
    // 0xf7588c: r0 = _growToNextCapacity()
    //     0xf7588c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf75890: ldur            x3, [fp, #-0x40]
    // 0xf75894: ldur            x4, [fp, #-0x38]
    // 0xf75898: ldur            x5, [fp, #-0x18]
    // 0xf7589c: ldur            x2, [fp, #-0x30]
    // 0xf758a0: add             x0, x2, #1
    // 0xf758a4: lsl             x1, x0, #1
    // 0xf758a8: StoreField: r3->field_b = r1
    //     0xf758a8: stur            w1, [x3, #0xb]
    // 0xf758ac: LoadField: r1 = r3->field_f
    //     0xf758ac: ldur            w1, [x3, #0xf]
    // 0xf758b0: DecompressPointer r1
    //     0xf758b0: add             x1, x1, HEAP, lsl #32
    // 0xf758b4: ldur            x0, [fp, #-0x48]
    // 0xf758b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf758b8: add             x25, x1, x2, lsl #2
    //     0xf758bc: add             x25, x25, #0xf
    //     0xf758c0: str             w0, [x25]
    //     0xf758c4: tbz             w0, #0, #0xf758e0
    //     0xf758c8: ldurb           w16, [x1, #-1]
    //     0xf758cc: ldurb           w17, [x0, #-1]
    //     0xf758d0: and             x16, x17, x16, lsr #2
    //     0xf758d4: tst             x16, HEAP, lsr #32
    //     0xf758d8: b.eq            #0xf758e0
    //     0xf758dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf758e0: LoadField: r0 = r4->field_b
    //     0xf758e0: ldur            w0, [x4, #0xb]
    // 0xf758e4: cmp             w0, w5
    // 0xf758e8: b.ne            #0xf75bd0
    // 0xf758ec: ldur            x1, [fp, #-0x10]
    // 0xf758f0: add             x6, x1, #1
    // 0xf758f4: r1 = LoadInt32Instr(r0)
    //     0xf758f4: sbfx            x1, x0, #1, #0x1f
    // 0xf758f8: mov             x0, x1
    // 0xf758fc: ldur            x2, [fp, #-8]
    // 0xf75900: b               #0xf7581c
    // 0xf75904: mov             x0, x2
    // 0xf75908: r1 = Null
    //     0xf75908: mov             x1, NULL
    // 0xf7590c: r2 = 0
    //     0xf7590c: movz            x2, #0
    // 0xf75910: r0 = _GrowableList()
    //     0xf75910: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf75914: mov             x3, x0
    // 0xf75918: ldur            x2, [fp, #-8]
    // 0xf7591c: stur            x3, [fp, #-0x50]
    // 0xf75920: LoadField: r4 = r2->field_1b
    //     0xf75920: ldur            w4, [x2, #0x1b]
    // 0xf75924: DecompressPointer r4
    //     0xf75924: add             x4, x4, HEAP, lsl #32
    // 0xf75928: stur            x4, [fp, #-0x48]
    // 0xf7592c: LoadField: r5 = r4->field_b
    //     0xf7592c: ldur            w5, [x4, #0xb]
    // 0xf75930: stur            x5, [fp, #-0x18]
    // 0xf75934: r0 = LoadInt32Instr(r5)
    //     0xf75934: sbfx            x0, x5, #1, #0x1f
    // 0xf75938: r6 = 0
    //     0xf75938: movz            x6, #0
    // 0xf7593c: stur            x6, [fp, #-0x10]
    // 0xf75940: CheckStackOverflow
    //     0xf75940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75944: cmp             SP, x16
    //     0xf75948: b.ls            #0xf75c28
    // 0xf7594c: cmp             x6, x0
    // 0xf75950: b.ge            #0xf75a24
    // 0xf75954: mov             x1, x6
    // 0xf75958: cmp             x1, x0
    // 0xf7595c: b.hs            #0xf75c30
    // 0xf75960: LoadField: r0 = r4->field_f
    //     0xf75960: ldur            w0, [x4, #0xf]
    // 0xf75964: DecompressPointer r0
    //     0xf75964: add             x0, x0, HEAP, lsl #32
    // 0xf75968: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xf75968: add             x16, x0, x6, lsl #2
    //     0xf7596c: ldur            w1, [x16, #0xf]
    // 0xf75970: DecompressPointer r1
    //     0xf75970: add             x1, x1, HEAP, lsl #32
    // 0xf75974: r0 = toMap()
    //     0xf75974: bl              #0xf75cb4  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRTPCodec::toMap
    // 0xf75978: mov             x2, x0
    // 0xf7597c: ldur            x0, [fp, #-0x50]
    // 0xf75980: stur            x2, [fp, #-0x58]
    // 0xf75984: LoadField: r1 = r0->field_b
    //     0xf75984: ldur            w1, [x0, #0xb]
    // 0xf75988: LoadField: r3 = r0->field_f
    //     0xf75988: ldur            w3, [x0, #0xf]
    // 0xf7598c: DecompressPointer r3
    //     0xf7598c: add             x3, x3, HEAP, lsl #32
    // 0xf75990: LoadField: r4 = r3->field_b
    //     0xf75990: ldur            w4, [x3, #0xb]
    // 0xf75994: r3 = LoadInt32Instr(r1)
    //     0xf75994: sbfx            x3, x1, #1, #0x1f
    // 0xf75998: stur            x3, [fp, #-0x30]
    // 0xf7599c: r1 = LoadInt32Instr(r4)
    //     0xf7599c: sbfx            x1, x4, #1, #0x1f
    // 0xf759a0: cmp             x3, x1
    // 0xf759a4: b.ne            #0xf759b0
    // 0xf759a8: mov             x1, x0
    // 0xf759ac: r0 = _growToNextCapacity()
    //     0xf759ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf759b0: ldur            x3, [fp, #-0x50]
    // 0xf759b4: ldur            x4, [fp, #-0x48]
    // 0xf759b8: ldur            x5, [fp, #-0x18]
    // 0xf759bc: ldur            x2, [fp, #-0x30]
    // 0xf759c0: add             x0, x2, #1
    // 0xf759c4: lsl             x1, x0, #1
    // 0xf759c8: StoreField: r3->field_b = r1
    //     0xf759c8: stur            w1, [x3, #0xb]
    // 0xf759cc: LoadField: r1 = r3->field_f
    //     0xf759cc: ldur            w1, [x3, #0xf]
    // 0xf759d0: DecompressPointer r1
    //     0xf759d0: add             x1, x1, HEAP, lsl #32
    // 0xf759d4: ldur            x0, [fp, #-0x58]
    // 0xf759d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf759d8: add             x25, x1, x2, lsl #2
    //     0xf759dc: add             x25, x25, #0xf
    //     0xf759e0: str             w0, [x25]
    //     0xf759e4: tbz             w0, #0, #0xf75a00
    //     0xf759e8: ldurb           w16, [x1, #-1]
    //     0xf759ec: ldurb           w17, [x0, #-1]
    //     0xf759f0: and             x16, x17, x16, lsr #2
    //     0xf759f4: tst             x16, HEAP, lsr #32
    //     0xf759f8: b.eq            #0xf75a00
    //     0xf759fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf75a00: LoadField: r0 = r4->field_b
    //     0xf75a00: ldur            w0, [x4, #0xb]
    // 0xf75a04: cmp             w0, w5
    // 0xf75a08: b.ne            #0xf75bec
    // 0xf75a0c: ldur            x1, [fp, #-0x10]
    // 0xf75a10: add             x6, x1, #1
    // 0xf75a14: r1 = LoadInt32Instr(r0)
    //     0xf75a14: sbfx            x1, x0, #1, #0x1f
    // 0xf75a18: mov             x0, x1
    // 0xf75a1c: ldur            x2, [fp, #-8]
    // 0xf75a20: b               #0xf7593c
    // 0xf75a24: mov             x0, x2
    // 0xf75a28: r16 = <String, dynamic>
    //     0xf75a28: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf75a2c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf75a30: stp             lr, x16, [SP]
    // 0xf75a34: r0 = Map._fromLiteral()
    //     0xf75a34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf75a38: mov             x5, x0
    // 0xf75a3c: ldur            x4, [fp, #-8]
    // 0xf75a40: stur            x5, [fp, #-0x18]
    // 0xf75a44: LoadField: r3 = r4->field_7
    //     0xf75a44: ldur            w3, [x4, #7]
    // 0xf75a48: DecompressPointer r3
    //     0xf75a48: add             x3, x3, HEAP, lsl #32
    // 0xf75a4c: r0 = LoadClassIdInstr(r5)
    //     0xf75a4c: ldur            x0, [x5, #-1]
    //     0xf75a50: ubfx            x0, x0, #0xc, #0x14
    // 0xf75a54: mov             x1, x5
    // 0xf75a58: r2 = "transactionId"
    //     0xf75a58: add             x2, PP, #0x12, lsl #12  ; [pp+0x12450] "transactionId"
    //     0xf75a5c: ldr             x2, [x2, #0x450]
    // 0xf75a60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75a60: add             lr, x0, #0x4dc
    //     0xf75a64: ldr             lr, [x21, lr, lsl #3]
    //     0xf75a68: blr             lr
    // 0xf75a6c: ldur            x0, [fp, #-8]
    // 0xf75a70: LoadField: r1 = r0->field_b
    //     0xf75a70: ldur            w1, [x0, #0xb]
    // 0xf75a74: DecompressPointer r1
    //     0xf75a74: add             x1, x1, HEAP, lsl #32
    // 0xf75a78: r0 = toMap()
    //     0xf75a78: bl              #0xf75c34  ; [package:webrtc_interface/src/rtc_rtcp_parameters.dart] RTCRTCPParameters::toMap
    // 0xf75a7c: ldur            x4, [fp, #-0x18]
    // 0xf75a80: r1 = LoadClassIdInstr(r4)
    //     0xf75a80: ldur            x1, [x4, #-1]
    //     0xf75a84: ubfx            x1, x1, #0xc, #0x14
    // 0xf75a88: mov             x3, x0
    // 0xf75a8c: mov             x0, x1
    // 0xf75a90: mov             x1, x4
    // 0xf75a94: r2 = "rtcp"
    //     0xf75a94: add             x2, PP, #0x26, lsl #12  ; [pp+0x26288] "rtcp"
    //     0xf75a98: ldr             x2, [x2, #0x288]
    // 0xf75a9c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75a9c: add             lr, x0, #0x4dc
    //     0xf75aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf75aa4: blr             lr
    // 0xf75aa8: ldur            x4, [fp, #-0x18]
    // 0xf75aac: r0 = LoadClassIdInstr(r4)
    //     0xf75aac: ldur            x0, [x4, #-1]
    //     0xf75ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xf75ab4: mov             x1, x4
    // 0xf75ab8: ldur            x3, [fp, #-0x28]
    // 0xf75abc: r2 = "headerExtensions"
    //     0xf75abc: add             x2, PP, #0x29, lsl #12  ; [pp+0x290a8] "headerExtensions"
    //     0xf75ac0: ldr             x2, [x2, #0xa8]
    // 0xf75ac4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75ac4: add             lr, x0, #0x4dc
    //     0xf75ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xf75acc: blr             lr
    // 0xf75ad0: ldur            x4, [fp, #-0x18]
    // 0xf75ad4: r0 = LoadClassIdInstr(r4)
    //     0xf75ad4: ldur            x0, [x4, #-1]
    //     0xf75ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xf75adc: mov             x1, x4
    // 0xf75ae0: ldur            x3, [fp, #-0x40]
    // 0xf75ae4: r2 = "encodings"
    //     0xf75ae4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abe8] "encodings"
    //     0xf75ae8: ldr             x2, [x2, #0xbe8]
    // 0xf75aec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75aec: add             lr, x0, #0x4dc
    //     0xf75af0: ldr             lr, [x21, lr, lsl #3]
    //     0xf75af4: blr             lr
    // 0xf75af8: ldur            x4, [fp, #-0x18]
    // 0xf75afc: r0 = LoadClassIdInstr(r4)
    //     0xf75afc: ldur            x0, [x4, #-1]
    //     0xf75b00: ubfx            x0, x0, #0xc, #0x14
    // 0xf75b04: mov             x1, x4
    // 0xf75b08: ldur            x3, [fp, #-0x50]
    // 0xf75b0c: r2 = "codecs"
    //     0xf75b0c: add             x2, PP, #0x29, lsl #12  ; [pp+0x290d0] "codecs"
    //     0xf75b10: ldr             x2, [x2, #0xd0]
    // 0xf75b14: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75b14: add             lr, x0, #0x4dc
    //     0xf75b18: ldr             lr, [x21, lr, lsl #3]
    //     0xf75b1c: blr             lr
    // 0xf75b20: r0 = LoadStaticField(0x135c)
    //     0xf75b20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf75b24: ldr             x0, [x0, #0x26b8]
    // 0xf75b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf75b2c: cmp             w0, w16
    // 0xf75b30: b.ne            #0xf75b40
    // 0xf75b34: r2 = typeRTCDegradationPreferenceString
    //     0xf75b34: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3baf8] Field <::.typeRTCDegradationPreferenceString>: static late final (offset: 0x135c)
    //     0xf75b38: ldr             x2, [x2, #0xaf8]
    // 0xf75b3c: r0 = InitLateFinalStaticField()
    //     0xf75b3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf75b40: mov             x3, x0
    // 0xf75b44: ldur            x0, [fp, #-8]
    // 0xf75b48: stur            x3, [fp, #-0x28]
    // 0xf75b4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf75b4c: ldur            w2, [x0, #0x17]
    // 0xf75b50: DecompressPointer r2
    //     0xf75b50: add             x2, x2, HEAP, lsl #32
    // 0xf75b54: mov             x1, x3
    // 0xf75b58: r0 = _getValueOrData()
    //     0xf75b58: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf75b5c: mov             x1, x0
    // 0xf75b60: ldur            x0, [fp, #-0x28]
    // 0xf75b64: LoadField: r2 = r0->field_f
    //     0xf75b64: ldur            w2, [x0, #0xf]
    // 0xf75b68: DecompressPointer r2
    //     0xf75b68: add             x2, x2, HEAP, lsl #32
    // 0xf75b6c: cmp             w2, w1
    // 0xf75b70: b.ne            #0xf75b7c
    // 0xf75b74: r3 = Null
    //     0xf75b74: mov             x3, NULL
    // 0xf75b78: b               #0xf75b80
    // 0xf75b7c: mov             x3, x1
    // 0xf75b80: ldur            x4, [fp, #-0x18]
    // 0xf75b84: r0 = LoadClassIdInstr(r4)
    //     0xf75b84: ldur            x0, [x4, #-1]
    //     0xf75b88: ubfx            x0, x0, #0xc, #0x14
    // 0xf75b8c: mov             x1, x4
    // 0xf75b90: r2 = "degradationPreference"
    //     0xf75b90: add             x2, PP, #0x29, lsl #12  ; [pp+0x290f0] "degradationPreference"
    //     0xf75b94: ldr             x2, [x2, #0xf0]
    // 0xf75b98: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75b98: add             lr, x0, #0x4dc
    //     0xf75b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf75ba0: blr             lr
    // 0xf75ba4: ldur            x0, [fp, #-0x18]
    // 0xf75ba8: LeaveFrame
    //     0xf75ba8: mov             SP, fp
    //     0xf75bac: ldp             fp, lr, [SP], #0x10
    // 0xf75bb0: ret
    //     0xf75bb0: ret             
    // 0xf75bb4: r0 = ConcurrentModificationError()
    //     0xf75bb4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf75bb8: mov             x1, x0
    // 0xf75bbc: ldur            x0, [fp, #-0x20]
    // 0xf75bc0: StoreField: r1->field_b = r0
    //     0xf75bc0: stur            w0, [x1, #0xb]
    // 0xf75bc4: mov             x0, x1
    // 0xf75bc8: r0 = Throw()
    //     0xf75bc8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf75bcc: brk             #0
    // 0xf75bd0: r0 = ConcurrentModificationError()
    //     0xf75bd0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf75bd4: mov             x1, x0
    // 0xf75bd8: ldur            x0, [fp, #-0x38]
    // 0xf75bdc: StoreField: r1->field_b = r0
    //     0xf75bdc: stur            w0, [x1, #0xb]
    // 0xf75be0: mov             x0, x1
    // 0xf75be4: r0 = Throw()
    //     0xf75be4: bl              #0x1a64ebc  ; ThrowStub
    // 0xf75be8: brk             #0
    // 0xf75bec: r0 = ConcurrentModificationError()
    //     0xf75bec: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf75bf0: mov             x1, x0
    // 0xf75bf4: ldur            x0, [fp, #-0x48]
    // 0xf75bf8: StoreField: r1->field_b = r0
    //     0xf75bf8: stur            w0, [x1, #0xb]
    // 0xf75bfc: mov             x0, x1
    // 0xf75c00: r0 = Throw()
    //     0xf75c00: bl              #0x1a64ebc  ; ThrowStub
    // 0xf75c04: brk             #0
    // 0xf75c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf75c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf75c0c: b               #0xf756c8
    // 0xf75c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf75c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf75c14: b               #0xf7570c
    // 0xf75c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf75c18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf75c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf75c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf75c20: b               #0xf7582c
    // 0xf75c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf75c24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf75c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf75c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf75c2c: b               #0xf7594c
    // 0xf75c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf75c30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1431, size: 0x14, field offset: 0x8
class RTCHeaderExtension extends Object {

  factory _ RTCHeaderExtension.fromMap(/* No info */) {
    // ** addr: 0xdeebc0, size: 0x158
    // 0xdeebc0: EnterFrame
    //     0xdeebc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeebc4: mov             fp, SP
    // 0xdeebc8: AllocStack(0x18)
    //     0xdeebc8: sub             SP, SP, #0x18
    // 0xdeebcc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdeebcc: mov             x3, x2
    //     0xdeebd0: stur            x2, [fp, #-8]
    // 0xdeebd4: CheckStackOverflow
    //     0xdeebd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeebd8: cmp             SP, x16
    //     0xdeebdc: b.ls            #0xdeed10
    // 0xdeebe0: r0 = LoadClassIdInstr(r3)
    //     0xdeebe0: ldur            x0, [x3, #-1]
    //     0xdeebe4: ubfx            x0, x0, #0xc, #0x14
    // 0xdeebe8: mov             x1, x3
    // 0xdeebec: r2 = "uri"
    //     0xdeebec: ldr             x2, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xdeebf0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeebf0: add             lr, x0, #0x7a0
    //     0xdeebf4: ldr             lr, [x21, lr, lsl #3]
    //     0xdeebf8: blr             lr
    // 0xdeebfc: mov             x3, x0
    // 0xdeec00: r2 = Null
    //     0xdeec00: mov             x2, NULL
    // 0xdeec04: r1 = Null
    //     0xdeec04: mov             x1, NULL
    // 0xdeec08: stur            x3, [fp, #-0x10]
    // 0xdeec0c: r4 = 60
    //     0xdeec0c: movz            x4, #0x3c
    // 0xdeec10: branchIfSmi(r0, 0xdeec1c)
    //     0xdeec10: tbz             w0, #0, #0xdeec1c
    // 0xdeec14: r4 = LoadClassIdInstr(r0)
    //     0xdeec14: ldur            x4, [x0, #-1]
    //     0xdeec18: ubfx            x4, x4, #0xc, #0x14
    // 0xdeec1c: sub             x4, x4, #0x5e
    // 0xdeec20: cmp             x4, #1
    // 0xdeec24: b.ls            #0xdeec38
    // 0xdeec28: r8 = String?
    //     0xdeec28: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdeec2c: r3 = Null
    //     0xdeec2c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29228] Null
    //     0xdeec30: ldr             x3, [x3, #0x228]
    // 0xdeec34: r0 = String?()
    //     0xdeec34: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdeec38: ldur            x3, [fp, #-8]
    // 0xdeec3c: r0 = LoadClassIdInstr(r3)
    //     0xdeec3c: ldur            x0, [x3, #-1]
    //     0xdeec40: ubfx            x0, x0, #0xc, #0x14
    // 0xdeec44: mov             x1, x3
    // 0xdeec48: r2 = "id"
    //     0xdeec48: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdeec4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeec4c: add             lr, x0, #0x7a0
    //     0xdeec50: ldr             lr, [x21, lr, lsl #3]
    //     0xdeec54: blr             lr
    // 0xdeec58: mov             x3, x0
    // 0xdeec5c: r2 = Null
    //     0xdeec5c: mov             x2, NULL
    // 0xdeec60: r1 = Null
    //     0xdeec60: mov             x1, NULL
    // 0xdeec64: stur            x3, [fp, #-0x18]
    // 0xdeec68: branchIfSmi(r0, 0xdeec90)
    //     0xdeec68: tbz             w0, #0, #0xdeec90
    // 0xdeec6c: r4 = LoadClassIdInstr(r0)
    //     0xdeec6c: ldur            x4, [x0, #-1]
    //     0xdeec70: ubfx            x4, x4, #0xc, #0x14
    // 0xdeec74: sub             x4, x4, #0x3c
    // 0xdeec78: cmp             x4, #1
    // 0xdeec7c: b.ls            #0xdeec90
    // 0xdeec80: r8 = int?
    //     0xdeec80: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdeec84: r3 = Null
    //     0xdeec84: add             x3, PP, #0x29, lsl #12  ; [pp+0x29238] Null
    //     0xdeec88: ldr             x3, [x3, #0x238]
    // 0xdeec8c: r0 = int?()
    //     0xdeec8c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdeec90: ldur            x1, [fp, #-8]
    // 0xdeec94: r0 = LoadClassIdInstr(r1)
    //     0xdeec94: ldur            x0, [x1, #-1]
    //     0xdeec98: ubfx            x0, x0, #0xc, #0x14
    // 0xdeec9c: r2 = "encrypted"
    //     0xdeec9c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29248] "encrypted"
    //     0xdeeca0: ldr             x2, [x2, #0x248]
    // 0xdeeca4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeeca4: add             lr, x0, #0x7a0
    //     0xdeeca8: ldr             lr, [x21, lr, lsl #3]
    //     0xdeecac: blr             lr
    // 0xdeecb0: mov             x3, x0
    // 0xdeecb4: r2 = Null
    //     0xdeecb4: mov             x2, NULL
    // 0xdeecb8: r1 = Null
    //     0xdeecb8: mov             x1, NULL
    // 0xdeecbc: stur            x3, [fp, #-8]
    // 0xdeecc0: r4 = 60
    //     0xdeecc0: movz            x4, #0x3c
    // 0xdeecc4: branchIfSmi(r0, 0xdeecd0)
    //     0xdeecc4: tbz             w0, #0, #0xdeecd0
    // 0xdeecc8: r4 = LoadClassIdInstr(r0)
    //     0xdeecc8: ldur            x4, [x0, #-1]
    //     0xdeeccc: ubfx            x4, x4, #0xc, #0x14
    // 0xdeecd0: cmp             x4, #0x3f
    // 0xdeecd4: b.eq            #0xdeece8
    // 0xdeecd8: r8 = bool?
    //     0xdeecd8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xdeecdc: r3 = Null
    //     0xdeecdc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29250] Null
    //     0xdeece0: ldr             x3, [x3, #0x250]
    // 0xdeece4: r0 = bool?()
    //     0xdeece4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xdeece8: r0 = RTCHeaderExtension()
    //     0xdeece8: bl              #0xdeed38  ; AllocateRTCHeaderExtensionStub -> RTCHeaderExtension (size=0x14)
    // 0xdeecec: ldur            x1, [fp, #-0x10]
    // 0xdeecf0: StoreField: r0->field_7 = r1
    //     0xdeecf0: stur            w1, [x0, #7]
    // 0xdeecf4: ldur            x1, [fp, #-0x18]
    // 0xdeecf8: StoreField: r0->field_b = r1
    //     0xdeecf8: stur            w1, [x0, #0xb]
    // 0xdeecfc: ldur            x1, [fp, #-8]
    // 0xdeed00: StoreField: r0->field_f = r1
    //     0xdeed00: stur            w1, [x0, #0xf]
    // 0xdeed04: LeaveFrame
    //     0xdeed04: mov             SP, fp
    //     0xdeed08: ldp             fp, lr, [SP], #0x10
    // 0xdeed0c: ret
    //     0xdeed0c: ret             
    // 0xdeed10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeed10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeed14: b               #0xdeebe0
  }
  _ toMap(/* No info */) {
    // ** addr: 0xf761b8, size: 0x90
    // 0xf761b8: EnterFrame
    //     0xf761b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf761bc: mov             fp, SP
    // 0xf761c0: AllocStack(0x18)
    //     0xf761c0: sub             SP, SP, #0x18
    // 0xf761c4: SetupParameters(RTCHeaderExtension this /* r1 => r0, fp-0x8 */)
    //     0xf761c4: mov             x0, x1
    //     0xf761c8: stur            x1, [fp, #-8]
    // 0xf761cc: CheckStackOverflow
    //     0xf761cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf761d0: cmp             SP, x16
    //     0xf761d4: b.ls            #0xf76240
    // 0xf761d8: r1 = Null
    //     0xf761d8: mov             x1, NULL
    // 0xf761dc: r2 = 12
    //     0xf761dc: movz            x2, #0xc
    // 0xf761e0: r0 = AllocateArray()
    //     0xf761e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf761e4: r16 = "uri"
    //     0xf761e4: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xf761e8: StoreField: r0->field_f = r16
    //     0xf761e8: stur            w16, [x0, #0xf]
    // 0xf761ec: ldur            x1, [fp, #-8]
    // 0xf761f0: LoadField: r2 = r1->field_7
    //     0xf761f0: ldur            w2, [x1, #7]
    // 0xf761f4: DecompressPointer r2
    //     0xf761f4: add             x2, x2, HEAP, lsl #32
    // 0xf761f8: StoreField: r0->field_13 = r2
    //     0xf761f8: stur            w2, [x0, #0x13]
    // 0xf761fc: r16 = "id"
    //     0xf761fc: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf76200: ArrayStore: r0[0] = r16  ; List_4
    //     0xf76200: stur            w16, [x0, #0x17]
    // 0xf76204: LoadField: r2 = r1->field_b
    //     0xf76204: ldur            w2, [x1, #0xb]
    // 0xf76208: DecompressPointer r2
    //     0xf76208: add             x2, x2, HEAP, lsl #32
    // 0xf7620c: StoreField: r0->field_1b = r2
    //     0xf7620c: stur            w2, [x0, #0x1b]
    // 0xf76210: r16 = "encrypted"
    //     0xf76210: add             x16, PP, #0x29, lsl #12  ; [pp+0x29248] "encrypted"
    //     0xf76214: ldr             x16, [x16, #0x248]
    // 0xf76218: StoreField: r0->field_1f = r16
    //     0xf76218: stur            w16, [x0, #0x1f]
    // 0xf7621c: LoadField: r2 = r1->field_f
    //     0xf7621c: ldur            w2, [x1, #0xf]
    // 0xf76220: DecompressPointer r2
    //     0xf76220: add             x2, x2, HEAP, lsl #32
    // 0xf76224: StoreField: r0->field_23 = r2
    //     0xf76224: stur            w2, [x0, #0x23]
    // 0xf76228: r16 = <String, dynamic>
    //     0xf76228: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf7622c: stp             x0, x16, [SP]
    // 0xf76230: r0 = Map._fromLiteral()
    //     0xf76230: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf76234: LeaveFrame
    //     0xf76234: mov             SP, fp
    //     0xf76238: ldp             fp, lr, [SP], #0x10
    // 0xf7623c: ret
    //     0xf7623c: ret             
    // 0xf76240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76244: b               #0xf761d8
  }
}

// class id: 1432, size: 0x34, field offset: 0x8
class RTCRtpEncoding extends Object {

  factory _ RTCRtpEncoding.fromMap(/* No info */) {
    // ** addr: 0xdeee6c, size: 0x4e0
    // 0xdeee6c: EnterFrame
    //     0xdeee6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeee70: mov             fp, SP
    // 0xdeee74: AllocStack(0x58)
    //     0xdeee74: sub             SP, SP, #0x58
    // 0xdeee78: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdeee78: mov             x3, x2
    //     0xdeee7c: stur            x2, [fp, #-8]
    // 0xdeee80: CheckStackOverflow
    //     0xdeee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeee84: cmp             SP, x16
    //     0xdeee88: b.ls            #0xdef344
    // 0xdeee8c: r0 = LoadClassIdInstr(r3)
    //     0xdeee8c: ldur            x0, [x3, #-1]
    //     0xdeee90: ubfx            x0, x0, #0xc, #0x14
    // 0xdeee94: mov             x1, x3
    // 0xdeee98: r2 = "rid"
    //     0xdeee98: add             x2, PP, #0x29, lsl #12  ; [pp+0x29280] "rid"
    //     0xdeee9c: ldr             x2, [x2, #0x280]
    // 0xdeeea0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeeea0: add             lr, x0, #0x7a0
    //     0xdeeea4: ldr             lr, [x21, lr, lsl #3]
    //     0xdeeea8: blr             lr
    // 0xdeeeac: mov             x3, x0
    // 0xdeeeb0: r2 = Null
    //     0xdeeeb0: mov             x2, NULL
    // 0xdeeeb4: r1 = Null
    //     0xdeeeb4: mov             x1, NULL
    // 0xdeeeb8: stur            x3, [fp, #-0x10]
    // 0xdeeebc: r4 = 60
    //     0xdeeebc: movz            x4, #0x3c
    // 0xdeeec0: branchIfSmi(r0, 0xdeeecc)
    //     0xdeeec0: tbz             w0, #0, #0xdeeecc
    // 0xdeeec4: r4 = LoadClassIdInstr(r0)
    //     0xdeeec4: ldur            x4, [x0, #-1]
    //     0xdeeec8: ubfx            x4, x4, #0xc, #0x14
    // 0xdeeecc: sub             x4, x4, #0x5e
    // 0xdeeed0: cmp             x4, #1
    // 0xdeeed4: b.ls            #0xdeeee8
    // 0xdeeed8: r8 = String?
    //     0xdeeed8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdeeedc: r3 = Null
    //     0xdeeedc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29288] Null
    //     0xdeeee0: ldr             x3, [x3, #0x288]
    // 0xdeeee4: r0 = String?()
    //     0xdeeee4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdeeee8: ldur            x3, [fp, #-8]
    // 0xdeeeec: r0 = LoadClassIdInstr(r3)
    //     0xdeeeec: ldur            x0, [x3, #-1]
    //     0xdeeef0: ubfx            x0, x0, #0xc, #0x14
    // 0xdeeef4: mov             x1, x3
    // 0xdeeef8: r2 = "active"
    //     0xdeeef8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xdeeefc: ldr             x2, [x2, #0x158]
    // 0xdeef00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeef00: add             lr, x0, #0x7a0
    //     0xdeef04: ldr             lr, [x21, lr, lsl #3]
    //     0xdeef08: blr             lr
    // 0xdeef0c: mov             x3, x0
    // 0xdeef10: r2 = Null
    //     0xdeef10: mov             x2, NULL
    // 0xdeef14: r1 = Null
    //     0xdeef14: mov             x1, NULL
    // 0xdeef18: stur            x3, [fp, #-0x18]
    // 0xdeef1c: r4 = 60
    //     0xdeef1c: movz            x4, #0x3c
    // 0xdeef20: branchIfSmi(r0, 0xdeef2c)
    //     0xdeef20: tbz             w0, #0, #0xdeef2c
    // 0xdeef24: r4 = LoadClassIdInstr(r0)
    //     0xdeef24: ldur            x4, [x0, #-1]
    //     0xdeef28: ubfx            x4, x4, #0xc, #0x14
    // 0xdeef2c: cmp             x4, #0x3f
    // 0xdeef30: b.eq            #0xdeef44
    // 0xdeef34: r8 = bool
    //     0xdeef34: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdeef38: r3 = Null
    //     0xdeef38: add             x3, PP, #0x29, lsl #12  ; [pp+0x29298] Null
    //     0xdeef3c: ldr             x3, [x3, #0x298]
    // 0xdeef40: r0 = bool()
    //     0xdeef40: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdeef44: ldur            x3, [fp, #-8]
    // 0xdeef48: r0 = LoadClassIdInstr(r3)
    //     0xdeef48: ldur            x0, [x3, #-1]
    //     0xdeef4c: ubfx            x0, x0, #0xc, #0x14
    // 0xdeef50: mov             x1, x3
    // 0xdeef54: r2 = "maxBitrate"
    //     0xdeef54: add             x2, PP, #0x29, lsl #12  ; [pp+0x292a8] "maxBitrate"
    //     0xdeef58: ldr             x2, [x2, #0x2a8]
    // 0xdeef5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeef5c: add             lr, x0, #0x7a0
    //     0xdeef60: ldr             lr, [x21, lr, lsl #3]
    //     0xdeef64: blr             lr
    // 0xdeef68: mov             x3, x0
    // 0xdeef6c: r2 = Null
    //     0xdeef6c: mov             x2, NULL
    // 0xdeef70: r1 = Null
    //     0xdeef70: mov             x1, NULL
    // 0xdeef74: stur            x3, [fp, #-0x20]
    // 0xdeef78: branchIfSmi(r0, 0xdeefa0)
    //     0xdeef78: tbz             w0, #0, #0xdeefa0
    // 0xdeef7c: r4 = LoadClassIdInstr(r0)
    //     0xdeef7c: ldur            x4, [x0, #-1]
    //     0xdeef80: ubfx            x4, x4, #0xc, #0x14
    // 0xdeef84: sub             x4, x4, #0x3c
    // 0xdeef88: cmp             x4, #1
    // 0xdeef8c: b.ls            #0xdeefa0
    // 0xdeef90: r8 = int?
    //     0xdeef90: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdeef94: r3 = Null
    //     0xdeef94: add             x3, PP, #0x29, lsl #12  ; [pp+0x292b0] Null
    //     0xdeef98: ldr             x3, [x3, #0x2b0]
    // 0xdeef9c: r0 = int?()
    //     0xdeef9c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdeefa0: ldur            x3, [fp, #-8]
    // 0xdeefa4: r0 = LoadClassIdInstr(r3)
    //     0xdeefa4: ldur            x0, [x3, #-1]
    //     0xdeefa8: ubfx            x0, x0, #0xc, #0x14
    // 0xdeefac: mov             x1, x3
    // 0xdeefb0: r2 = "maxFramerate"
    //     0xdeefb0: add             x2, PP, #0x29, lsl #12  ; [pp+0x292c0] "maxFramerate"
    //     0xdeefb4: ldr             x2, [x2, #0x2c0]
    // 0xdeefb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdeefb8: add             lr, x0, #0x7a0
    //     0xdeefbc: ldr             lr, [x21, lr, lsl #3]
    //     0xdeefc0: blr             lr
    // 0xdeefc4: mov             x3, x0
    // 0xdeefc8: r2 = Null
    //     0xdeefc8: mov             x2, NULL
    // 0xdeefcc: r1 = Null
    //     0xdeefcc: mov             x1, NULL
    // 0xdeefd0: stur            x3, [fp, #-0x28]
    // 0xdeefd4: branchIfSmi(r0, 0xdeeffc)
    //     0xdeefd4: tbz             w0, #0, #0xdeeffc
    // 0xdeefd8: r4 = LoadClassIdInstr(r0)
    //     0xdeefd8: ldur            x4, [x0, #-1]
    //     0xdeefdc: ubfx            x4, x4, #0xc, #0x14
    // 0xdeefe0: sub             x4, x4, #0x3c
    // 0xdeefe4: cmp             x4, #1
    // 0xdeefe8: b.ls            #0xdeeffc
    // 0xdeefec: r8 = int?
    //     0xdeefec: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdeeff0: r3 = Null
    //     0xdeeff0: add             x3, PP, #0x29, lsl #12  ; [pp+0x292c8] Null
    //     0xdeeff4: ldr             x3, [x3, #0x2c8]
    // 0xdeeff8: r0 = int?()
    //     0xdeeff8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdeeffc: ldur            x3, [fp, #-8]
    // 0xdef000: r0 = LoadClassIdInstr(r3)
    //     0xdef000: ldur            x0, [x3, #-1]
    //     0xdef004: ubfx            x0, x0, #0xc, #0x14
    // 0xdef008: mov             x1, x3
    // 0xdef00c: r2 = "minBitrate"
    //     0xdef00c: add             x2, PP, #0x29, lsl #12  ; [pp+0x292d8] "minBitrate"
    //     0xdef010: ldr             x2, [x2, #0x2d8]
    // 0xdef014: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef014: add             lr, x0, #0x7a0
    //     0xdef018: ldr             lr, [x21, lr, lsl #3]
    //     0xdef01c: blr             lr
    // 0xdef020: mov             x3, x0
    // 0xdef024: r2 = Null
    //     0xdef024: mov             x2, NULL
    // 0xdef028: r1 = Null
    //     0xdef028: mov             x1, NULL
    // 0xdef02c: stur            x3, [fp, #-0x30]
    // 0xdef030: branchIfSmi(r0, 0xdef058)
    //     0xdef030: tbz             w0, #0, #0xdef058
    // 0xdef034: r4 = LoadClassIdInstr(r0)
    //     0xdef034: ldur            x4, [x0, #-1]
    //     0xdef038: ubfx            x4, x4, #0xc, #0x14
    // 0xdef03c: sub             x4, x4, #0x3c
    // 0xdef040: cmp             x4, #1
    // 0xdef044: b.ls            #0xdef058
    // 0xdef048: r8 = int?
    //     0xdef048: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdef04c: r3 = Null
    //     0xdef04c: add             x3, PP, #0x29, lsl #12  ; [pp+0x292e0] Null
    //     0xdef050: ldr             x3, [x3, #0x2e0]
    // 0xdef054: r0 = int?()
    //     0xdef054: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdef058: ldur            x3, [fp, #-8]
    // 0xdef05c: r0 = LoadClassIdInstr(r3)
    //     0xdef05c: ldur            x0, [x3, #-1]
    //     0xdef060: ubfx            x0, x0, #0xc, #0x14
    // 0xdef064: mov             x1, x3
    // 0xdef068: r2 = "numTemporalLayers"
    //     0xdef068: add             x2, PP, #0x29, lsl #12  ; [pp+0x292f0] "numTemporalLayers"
    //     0xdef06c: ldr             x2, [x2, #0x2f0]
    // 0xdef070: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef070: add             lr, x0, #0x7a0
    //     0xdef074: ldr             lr, [x21, lr, lsl #3]
    //     0xdef078: blr             lr
    // 0xdef07c: mov             x3, x0
    // 0xdef080: r2 = Null
    //     0xdef080: mov             x2, NULL
    // 0xdef084: r1 = Null
    //     0xdef084: mov             x1, NULL
    // 0xdef088: stur            x3, [fp, #-0x38]
    // 0xdef08c: branchIfSmi(r0, 0xdef0b4)
    //     0xdef08c: tbz             w0, #0, #0xdef0b4
    // 0xdef090: r4 = LoadClassIdInstr(r0)
    //     0xdef090: ldur            x4, [x0, #-1]
    //     0xdef094: ubfx            x4, x4, #0xc, #0x14
    // 0xdef098: sub             x4, x4, #0x3c
    // 0xdef09c: cmp             x4, #1
    // 0xdef0a0: b.ls            #0xdef0b4
    // 0xdef0a4: r8 = int?
    //     0xdef0a4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdef0a8: r3 = Null
    //     0xdef0a8: add             x3, PP, #0x29, lsl #12  ; [pp+0x292f8] Null
    //     0xdef0ac: ldr             x3, [x3, #0x2f8]
    // 0xdef0b0: r0 = int?()
    //     0xdef0b0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdef0b4: ldur            x3, [fp, #-8]
    // 0xdef0b8: r0 = LoadClassIdInstr(r3)
    //     0xdef0b8: ldur            x0, [x3, #-1]
    //     0xdef0bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdef0c0: mov             x1, x3
    // 0xdef0c4: r2 = "scaleResolutionDownBy"
    //     0xdef0c4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29308] "scaleResolutionDownBy"
    //     0xdef0c8: ldr             x2, [x2, #0x308]
    // 0xdef0cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef0cc: add             lr, x0, #0x7a0
    //     0xdef0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdef0d4: blr             lr
    // 0xdef0d8: mov             x3, x0
    // 0xdef0dc: r2 = Null
    //     0xdef0dc: mov             x2, NULL
    // 0xdef0e0: r1 = Null
    //     0xdef0e0: mov             x1, NULL
    // 0xdef0e4: stur            x3, [fp, #-0x40]
    // 0xdef0e8: r4 = 60
    //     0xdef0e8: movz            x4, #0x3c
    // 0xdef0ec: branchIfSmi(r0, 0xdef0f8)
    //     0xdef0ec: tbz             w0, #0, #0xdef0f8
    // 0xdef0f0: r4 = LoadClassIdInstr(r0)
    //     0xdef0f0: ldur            x4, [x0, #-1]
    //     0xdef0f4: ubfx            x4, x4, #0xc, #0x14
    // 0xdef0f8: cmp             x4, #0x3e
    // 0xdef0fc: b.eq            #0xdef110
    // 0xdef100: r8 = double?
    //     0xdef100: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0xdef104: r3 = Null
    //     0xdef104: add             x3, PP, #0x29, lsl #12  ; [pp+0x29310] Null
    //     0xdef108: ldr             x3, [x3, #0x310]
    // 0xdef10c: r0 = double?()
    //     0xdef10c: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0xdef110: ldur            x3, [fp, #-8]
    // 0xdef114: r0 = LoadClassIdInstr(r3)
    //     0xdef114: ldur            x0, [x3, #-1]
    //     0xdef118: ubfx            x0, x0, #0xc, #0x14
    // 0xdef11c: mov             x1, x3
    // 0xdef120: r2 = "ssrc"
    //     0xdef120: add             x2, PP, #0x29, lsl #12  ; [pp+0x29320] "ssrc"
    //     0xdef124: ldr             x2, [x2, #0x320]
    // 0xdef128: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef128: add             lr, x0, #0x7a0
    //     0xdef12c: ldr             lr, [x21, lr, lsl #3]
    //     0xdef130: blr             lr
    // 0xdef134: mov             x3, x0
    // 0xdef138: r2 = Null
    //     0xdef138: mov             x2, NULL
    // 0xdef13c: r1 = Null
    //     0xdef13c: mov             x1, NULL
    // 0xdef140: stur            x3, [fp, #-0x48]
    // 0xdef144: branchIfSmi(r0, 0xdef16c)
    //     0xdef144: tbz             w0, #0, #0xdef16c
    // 0xdef148: r4 = LoadClassIdInstr(r0)
    //     0xdef148: ldur            x4, [x0, #-1]
    //     0xdef14c: ubfx            x4, x4, #0xc, #0x14
    // 0xdef150: sub             x4, x4, #0x3c
    // 0xdef154: cmp             x4, #1
    // 0xdef158: b.ls            #0xdef16c
    // 0xdef15c: r8 = int?
    //     0xdef15c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdef160: r3 = Null
    //     0xdef160: add             x3, PP, #0x29, lsl #12  ; [pp+0x29328] Null
    //     0xdef164: ldr             x3, [x3, #0x328]
    // 0xdef168: r0 = int?()
    //     0xdef168: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdef16c: ldur            x3, [fp, #-8]
    // 0xdef170: r0 = LoadClassIdInstr(r3)
    //     0xdef170: ldur            x0, [x3, #-1]
    //     0xdef174: ubfx            x0, x0, #0xc, #0x14
    // 0xdef178: mov             x1, x3
    // 0xdef17c: r2 = "scalabilityMode"
    //     0xdef17c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29338] "scalabilityMode"
    //     0xdef180: ldr             x2, [x2, #0x338]
    // 0xdef184: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef184: add             lr, x0, #0x7a0
    //     0xdef188: ldr             lr, [x21, lr, lsl #3]
    //     0xdef18c: blr             lr
    // 0xdef190: mov             x3, x0
    // 0xdef194: r2 = Null
    //     0xdef194: mov             x2, NULL
    // 0xdef198: r1 = Null
    //     0xdef198: mov             x1, NULL
    // 0xdef19c: stur            x3, [fp, #-0x50]
    // 0xdef1a0: r4 = 60
    //     0xdef1a0: movz            x4, #0x3c
    // 0xdef1a4: branchIfSmi(r0, 0xdef1b0)
    //     0xdef1a4: tbz             w0, #0, #0xdef1b0
    // 0xdef1a8: r4 = LoadClassIdInstr(r0)
    //     0xdef1a8: ldur            x4, [x0, #-1]
    //     0xdef1ac: ubfx            x4, x4, #0xc, #0x14
    // 0xdef1b0: sub             x4, x4, #0x5e
    // 0xdef1b4: cmp             x4, #1
    // 0xdef1b8: b.ls            #0xdef1cc
    // 0xdef1bc: r8 = String?
    //     0xdef1bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdef1c0: r3 = Null
    //     0xdef1c0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29340] Null
    //     0xdef1c4: ldr             x3, [x3, #0x340]
    // 0xdef1c8: r0 = String?()
    //     0xdef1c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdef1cc: ldur            x3, [fp, #-8]
    // 0xdef1d0: r0 = LoadClassIdInstr(r3)
    //     0xdef1d0: ldur            x0, [x3, #-1]
    //     0xdef1d4: ubfx            x0, x0, #0xc, #0x14
    // 0xdef1d8: mov             x1, x3
    // 0xdef1dc: r2 = "priority"
    //     0xdef1dc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26418] "priority"
    //     0xdef1e0: ldr             x2, [x2, #0x418]
    // 0xdef1e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef1e4: add             lr, x0, #0x7a0
    //     0xdef1e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdef1ec: blr             lr
    // 0xdef1f0: mov             x3, x0
    // 0xdef1f4: r2 = Null
    //     0xdef1f4: mov             x2, NULL
    // 0xdef1f8: r1 = Null
    //     0xdef1f8: mov             x1, NULL
    // 0xdef1fc: stur            x3, [fp, #-0x58]
    // 0xdef200: r4 = 60
    //     0xdef200: movz            x4, #0x3c
    // 0xdef204: branchIfSmi(r0, 0xdef210)
    //     0xdef204: tbz             w0, #0, #0xdef210
    // 0xdef208: r4 = LoadClassIdInstr(r0)
    //     0xdef208: ldur            x4, [x0, #-1]
    //     0xdef20c: ubfx            x4, x4, #0xc, #0x14
    // 0xdef210: sub             x4, x4, #0x5e
    // 0xdef214: cmp             x4, #1
    // 0xdef218: b.ls            #0xdef22c
    // 0xdef21c: r8 = String?
    //     0xdef21c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdef220: r3 = Null
    //     0xdef220: add             x3, PP, #0x29, lsl #12  ; [pp+0x29350] Null
    //     0xdef224: ldr             x3, [x3, #0x350]
    // 0xdef228: r0 = String?()
    //     0xdef228: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdef22c: ldur            x1, [fp, #-0x58]
    // 0xdef230: r0 = rtcPriorityTypeForString()
    //     0xdef230: bl              #0xdef378  ; [package:webrtc_interface/src/enums.dart] ::rtcPriorityTypeForString
    // 0xdef234: cmp             w0, NULL
    // 0xdef238: b.ne            #0xdef248
    // 0xdef23c: r12 = Instance_RTCPriorityType
    //     0xdef23c: add             x12, PP, #0x29, lsl #12  ; [pp+0x29360] Obj!RTCPriorityType@1591d21
    //     0xdef240: ldr             x12, [x12, #0x360]
    // 0xdef244: b               #0xdef24c
    // 0xdef248: mov             x12, x0
    // 0xdef24c: ldur            x1, [fp, #-8]
    // 0xdef250: ldur            x11, [fp, #-0x10]
    // 0xdef254: ldur            x10, [fp, #-0x18]
    // 0xdef258: ldur            x9, [fp, #-0x20]
    // 0xdef25c: ldur            x8, [fp, #-0x28]
    // 0xdef260: ldur            x7, [fp, #-0x30]
    // 0xdef264: ldur            x6, [fp, #-0x38]
    // 0xdef268: ldur            x5, [fp, #-0x40]
    // 0xdef26c: ldur            x4, [fp, #-0x48]
    // 0xdef270: ldur            x3, [fp, #-0x50]
    // 0xdef274: stur            x12, [fp, #-0x58]
    // 0xdef278: r0 = LoadClassIdInstr(r1)
    //     0xdef278: ldur            x0, [x1, #-1]
    //     0xdef27c: ubfx            x0, x0, #0xc, #0x14
    // 0xdef280: r2 = "networkPriority"
    //     0xdef280: add             x2, PP, #0x29, lsl #12  ; [pp+0x29368] "networkPriority"
    //     0xdef284: ldr             x2, [x2, #0x368]
    // 0xdef288: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef288: add             lr, x0, #0x7a0
    //     0xdef28c: ldr             lr, [x21, lr, lsl #3]
    //     0xdef290: blr             lr
    // 0xdef294: mov             x3, x0
    // 0xdef298: r2 = Null
    //     0xdef298: mov             x2, NULL
    // 0xdef29c: r1 = Null
    //     0xdef29c: mov             x1, NULL
    // 0xdef2a0: stur            x3, [fp, #-8]
    // 0xdef2a4: r4 = 60
    //     0xdef2a4: movz            x4, #0x3c
    // 0xdef2a8: branchIfSmi(r0, 0xdef2b4)
    //     0xdef2a8: tbz             w0, #0, #0xdef2b4
    // 0xdef2ac: r4 = LoadClassIdInstr(r0)
    //     0xdef2ac: ldur            x4, [x0, #-1]
    //     0xdef2b0: ubfx            x4, x4, #0xc, #0x14
    // 0xdef2b4: sub             x4, x4, #0x5e
    // 0xdef2b8: cmp             x4, #1
    // 0xdef2bc: b.ls            #0xdef2d0
    // 0xdef2c0: r8 = String?
    //     0xdef2c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdef2c4: r3 = Null
    //     0xdef2c4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29370] Null
    //     0xdef2c8: ldr             x3, [x3, #0x370]
    // 0xdef2cc: r0 = String?()
    //     0xdef2cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdef2d0: ldur            x1, [fp, #-8]
    // 0xdef2d4: r0 = rtcPriorityTypeForString()
    //     0xdef2d4: bl              #0xdef378  ; [package:webrtc_interface/src/enums.dart] ::rtcPriorityTypeForString
    // 0xdef2d8: stur            x0, [fp, #-8]
    // 0xdef2dc: r0 = RTCRtpEncoding()
    //     0xdef2dc: bl              #0xdef36c  ; AllocateRTCRtpEncodingStub -> RTCRtpEncoding (size=0x34)
    // 0xdef2e0: ldur            x1, [fp, #-0x10]
    // 0xdef2e4: StoreField: r0->field_7 = r1
    //     0xdef2e4: stur            w1, [x0, #7]
    // 0xdef2e8: ldur            x1, [fp, #-0x18]
    // 0xdef2ec: StoreField: r0->field_b = r1
    //     0xdef2ec: stur            w1, [x0, #0xb]
    // 0xdef2f0: ldur            x1, [fp, #-0x20]
    // 0xdef2f4: StoreField: r0->field_f = r1
    //     0xdef2f4: stur            w1, [x0, #0xf]
    // 0xdef2f8: ldur            x1, [fp, #-0x28]
    // 0xdef2fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdef2fc: stur            w1, [x0, #0x17]
    // 0xdef300: ldur            x1, [fp, #-0x30]
    // 0xdef304: StoreField: r0->field_13 = r1
    //     0xdef304: stur            w1, [x0, #0x13]
    // 0xdef308: ldur            x1, [fp, #-0x38]
    // 0xdef30c: StoreField: r0->field_1b = r1
    //     0xdef30c: stur            w1, [x0, #0x1b]
    // 0xdef310: ldur            x1, [fp, #-0x40]
    // 0xdef314: StoreField: r0->field_1f = r1
    //     0xdef314: stur            w1, [x0, #0x1f]
    // 0xdef318: ldur            x1, [fp, #-0x48]
    // 0xdef31c: StoreField: r0->field_23 = r1
    //     0xdef31c: stur            w1, [x0, #0x23]
    // 0xdef320: ldur            x1, [fp, #-0x50]
    // 0xdef324: StoreField: r0->field_27 = r1
    //     0xdef324: stur            w1, [x0, #0x27]
    // 0xdef328: ldur            x1, [fp, #-0x58]
    // 0xdef32c: StoreField: r0->field_2b = r1
    //     0xdef32c: stur            w1, [x0, #0x2b]
    // 0xdef330: ldur            x1, [fp, #-8]
    // 0xdef334: StoreField: r0->field_2f = r1
    //     0xdef334: stur            w1, [x0, #0x2f]
    // 0xdef338: LeaveFrame
    //     0xdef338: mov             SP, fp
    //     0xdef33c: ldp             fp, lr, [SP], #0x10
    // 0xdef340: ret
    //     0xdef340: ret             
    // 0xdef344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef348: b               #0xdeee8c
  }
  _ toMap(/* No info */) {
    // ** addr: 0xf75de8, size: 0x328
    // 0xf75de8: EnterFrame
    //     0xf75de8: stp             fp, lr, [SP, #-0x10]!
    //     0xf75dec: mov             fp, SP
    // 0xf75df0: AllocStack(0x28)
    //     0xf75df0: sub             SP, SP, #0x28
    // 0xf75df4: SetupParameters(RTCRtpEncoding this /* r1 => r1, fp-0x8 */)
    //     0xf75df4: stur            x1, [fp, #-8]
    // 0xf75df8: CheckStackOverflow
    //     0xf75df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75dfc: cmp             SP, x16
    //     0xf75e00: b.ls            #0xf76108
    // 0xf75e04: r16 = <String, dynamic>
    //     0xf75e04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf75e08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf75e0c: stp             lr, x16, [SP]
    // 0xf75e10: r0 = Map._fromLiteral()
    //     0xf75e10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf75e14: mov             x5, x0
    // 0xf75e18: ldur            x4, [fp, #-8]
    // 0xf75e1c: stur            x5, [fp, #-0x10]
    // 0xf75e20: LoadField: r3 = r4->field_b
    //     0xf75e20: ldur            w3, [x4, #0xb]
    // 0xf75e24: DecompressPointer r3
    //     0xf75e24: add             x3, x3, HEAP, lsl #32
    // 0xf75e28: r0 = LoadClassIdInstr(r5)
    //     0xf75e28: ldur            x0, [x5, #-1]
    //     0xf75e2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf75e30: mov             x1, x5
    // 0xf75e34: r2 = "active"
    //     0xf75e34: add             x2, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xf75e38: ldr             x2, [x2, #0x158]
    // 0xf75e3c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75e3c: add             lr, x0, #0x4dc
    //     0xf75e40: ldr             lr, [x21, lr, lsl #3]
    //     0xf75e44: blr             lr
    // 0xf75e48: ldur            x4, [fp, #-8]
    // 0xf75e4c: LoadField: r3 = r4->field_7
    //     0xf75e4c: ldur            w3, [x4, #7]
    // 0xf75e50: DecompressPointer r3
    //     0xf75e50: add             x3, x3, HEAP, lsl #32
    // 0xf75e54: cmp             w3, NULL
    // 0xf75e58: b.eq            #0xf75e80
    // 0xf75e5c: ldur            x5, [fp, #-0x10]
    // 0xf75e60: r0 = LoadClassIdInstr(r5)
    //     0xf75e60: ldur            x0, [x5, #-1]
    //     0xf75e64: ubfx            x0, x0, #0xc, #0x14
    // 0xf75e68: mov             x1, x5
    // 0xf75e6c: r2 = "rid"
    //     0xf75e6c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29280] "rid"
    //     0xf75e70: ldr             x2, [x2, #0x280]
    // 0xf75e74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75e74: add             lr, x0, #0x4dc
    //     0xf75e78: ldr             lr, [x21, lr, lsl #3]
    //     0xf75e7c: blr             lr
    // 0xf75e80: ldur            x4, [fp, #-8]
    // 0xf75e84: LoadField: r3 = r4->field_f
    //     0xf75e84: ldur            w3, [x4, #0xf]
    // 0xf75e88: DecompressPointer r3
    //     0xf75e88: add             x3, x3, HEAP, lsl #32
    // 0xf75e8c: cmp             w3, NULL
    // 0xf75e90: b.eq            #0xf75eb8
    // 0xf75e94: ldur            x5, [fp, #-0x10]
    // 0xf75e98: r0 = LoadClassIdInstr(r5)
    //     0xf75e98: ldur            x0, [x5, #-1]
    //     0xf75e9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf75ea0: mov             x1, x5
    // 0xf75ea4: r2 = "maxBitrate"
    //     0xf75ea4: add             x2, PP, #0x29, lsl #12  ; [pp+0x292a8] "maxBitrate"
    //     0xf75ea8: ldr             x2, [x2, #0x2a8]
    // 0xf75eac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75eac: add             lr, x0, #0x4dc
    //     0xf75eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf75eb4: blr             lr
    // 0xf75eb8: ldur            x4, [fp, #-8]
    // 0xf75ebc: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xf75ebc: ldur            w3, [x4, #0x17]
    // 0xf75ec0: DecompressPointer r3
    //     0xf75ec0: add             x3, x3, HEAP, lsl #32
    // 0xf75ec4: cmp             w3, NULL
    // 0xf75ec8: b.eq            #0xf75ef0
    // 0xf75ecc: ldur            x5, [fp, #-0x10]
    // 0xf75ed0: r0 = LoadClassIdInstr(r5)
    //     0xf75ed0: ldur            x0, [x5, #-1]
    //     0xf75ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xf75ed8: mov             x1, x5
    // 0xf75edc: r2 = "maxFramerate"
    //     0xf75edc: add             x2, PP, #0x29, lsl #12  ; [pp+0x292c0] "maxFramerate"
    //     0xf75ee0: ldr             x2, [x2, #0x2c0]
    // 0xf75ee4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75ee4: add             lr, x0, #0x4dc
    //     0xf75ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xf75eec: blr             lr
    // 0xf75ef0: ldur            x4, [fp, #-8]
    // 0xf75ef4: LoadField: r3 = r4->field_13
    //     0xf75ef4: ldur            w3, [x4, #0x13]
    // 0xf75ef8: DecompressPointer r3
    //     0xf75ef8: add             x3, x3, HEAP, lsl #32
    // 0xf75efc: cmp             w3, NULL
    // 0xf75f00: b.eq            #0xf75f28
    // 0xf75f04: ldur            x5, [fp, #-0x10]
    // 0xf75f08: r0 = LoadClassIdInstr(r5)
    //     0xf75f08: ldur            x0, [x5, #-1]
    //     0xf75f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf75f10: mov             x1, x5
    // 0xf75f14: r2 = "minBitrate"
    //     0xf75f14: add             x2, PP, #0x29, lsl #12  ; [pp+0x292d8] "minBitrate"
    //     0xf75f18: ldr             x2, [x2, #0x2d8]
    // 0xf75f1c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75f1c: add             lr, x0, #0x4dc
    //     0xf75f20: ldr             lr, [x21, lr, lsl #3]
    //     0xf75f24: blr             lr
    // 0xf75f28: ldur            x4, [fp, #-8]
    // 0xf75f2c: LoadField: r3 = r4->field_1b
    //     0xf75f2c: ldur            w3, [x4, #0x1b]
    // 0xf75f30: DecompressPointer r3
    //     0xf75f30: add             x3, x3, HEAP, lsl #32
    // 0xf75f34: cmp             w3, NULL
    // 0xf75f38: b.eq            #0xf75f60
    // 0xf75f3c: ldur            x5, [fp, #-0x10]
    // 0xf75f40: r0 = LoadClassIdInstr(r5)
    //     0xf75f40: ldur            x0, [x5, #-1]
    //     0xf75f44: ubfx            x0, x0, #0xc, #0x14
    // 0xf75f48: mov             x1, x5
    // 0xf75f4c: r2 = "numTemporalLayers"
    //     0xf75f4c: add             x2, PP, #0x29, lsl #12  ; [pp+0x292f0] "numTemporalLayers"
    //     0xf75f50: ldr             x2, [x2, #0x2f0]
    // 0xf75f54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75f54: add             lr, x0, #0x4dc
    //     0xf75f58: ldr             lr, [x21, lr, lsl #3]
    //     0xf75f5c: blr             lr
    // 0xf75f60: ldur            x4, [fp, #-8]
    // 0xf75f64: LoadField: r3 = r4->field_1f
    //     0xf75f64: ldur            w3, [x4, #0x1f]
    // 0xf75f68: DecompressPointer r3
    //     0xf75f68: add             x3, x3, HEAP, lsl #32
    // 0xf75f6c: cmp             w3, NULL
    // 0xf75f70: b.eq            #0xf75f98
    // 0xf75f74: ldur            x5, [fp, #-0x10]
    // 0xf75f78: r0 = LoadClassIdInstr(r5)
    //     0xf75f78: ldur            x0, [x5, #-1]
    //     0xf75f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf75f80: mov             x1, x5
    // 0xf75f84: r2 = "scaleResolutionDownBy"
    //     0xf75f84: add             x2, PP, #0x29, lsl #12  ; [pp+0x29308] "scaleResolutionDownBy"
    //     0xf75f88: ldr             x2, [x2, #0x308]
    // 0xf75f8c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75f8c: add             lr, x0, #0x4dc
    //     0xf75f90: ldr             lr, [x21, lr, lsl #3]
    //     0xf75f94: blr             lr
    // 0xf75f98: ldur            x4, [fp, #-8]
    // 0xf75f9c: LoadField: r3 = r4->field_27
    //     0xf75f9c: ldur            w3, [x4, #0x27]
    // 0xf75fa0: DecompressPointer r3
    //     0xf75fa0: add             x3, x3, HEAP, lsl #32
    // 0xf75fa4: cmp             w3, NULL
    // 0xf75fa8: b.eq            #0xf75fd0
    // 0xf75fac: ldur            x5, [fp, #-0x10]
    // 0xf75fb0: r0 = LoadClassIdInstr(r5)
    //     0xf75fb0: ldur            x0, [x5, #-1]
    //     0xf75fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf75fb8: mov             x1, x5
    // 0xf75fbc: r2 = "scalabilityMode"
    //     0xf75fbc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29338] "scalabilityMode"
    //     0xf75fc0: ldr             x2, [x2, #0x338]
    // 0xf75fc4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75fc4: add             lr, x0, #0x4dc
    //     0xf75fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf75fcc: blr             lr
    // 0xf75fd0: ldur            x4, [fp, #-8]
    // 0xf75fd4: LoadField: r3 = r4->field_23
    //     0xf75fd4: ldur            w3, [x4, #0x23]
    // 0xf75fd8: DecompressPointer r3
    //     0xf75fd8: add             x3, x3, HEAP, lsl #32
    // 0xf75fdc: cmp             w3, NULL
    // 0xf75fe0: b.eq            #0xf76008
    // 0xf75fe4: ldur            x5, [fp, #-0x10]
    // 0xf75fe8: r0 = LoadClassIdInstr(r5)
    //     0xf75fe8: ldur            x0, [x5, #-1]
    //     0xf75fec: ubfx            x0, x0, #0xc, #0x14
    // 0xf75ff0: mov             x1, x5
    // 0xf75ff4: r2 = "ssrc"
    //     0xf75ff4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29320] "ssrc"
    //     0xf75ff8: ldr             x2, [x2, #0x320]
    // 0xf75ffc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf75ffc: add             lr, x0, #0x4dc
    //     0xf76000: ldr             lr, [x21, lr, lsl #3]
    //     0xf76004: blr             lr
    // 0xf76008: ldur            x0, [fp, #-8]
    // 0xf7600c: r0 = LoadStaticField(0x1354)
    //     0xf7600c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf76010: ldr             x0, [x0, #0x26a8]
    // 0xf76014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf76018: cmp             w0, w16
    // 0xf7601c: b.ne            #0xf7602c
    // 0xf76020: r2 = typeRTCPriorityTypeString
    //     0xf76020: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b870] Field <::.typeRTCPriorityTypeString>: static late final (offset: 0x1354)
    //     0xf76024: ldr             x2, [x2, #0x870]
    // 0xf76028: r0 = InitLateFinalStaticField()
    //     0xf76028: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7602c: mov             x3, x0
    // 0xf76030: ldur            x0, [fp, #-8]
    // 0xf76034: stur            x3, [fp, #-0x18]
    // 0xf76038: LoadField: r2 = r0->field_2b
    //     0xf76038: ldur            w2, [x0, #0x2b]
    // 0xf7603c: DecompressPointer r2
    //     0xf7603c: add             x2, x2, HEAP, lsl #32
    // 0xf76040: mov             x1, x3
    // 0xf76044: r0 = _getValueOrData()
    //     0xf76044: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf76048: ldur            x4, [fp, #-0x18]
    // 0xf7604c: LoadField: r1 = r4->field_f
    //     0xf7604c: ldur            w1, [x4, #0xf]
    // 0xf76050: DecompressPointer r1
    //     0xf76050: add             x1, x1, HEAP, lsl #32
    // 0xf76054: cmp             w1, w0
    // 0xf76058: b.ne            #0xf76064
    // 0xf7605c: r3 = Null
    //     0xf7605c: mov             x3, NULL
    // 0xf76060: b               #0xf76068
    // 0xf76064: mov             x3, x0
    // 0xf76068: ldur            x5, [fp, #-8]
    // 0xf7606c: ldur            x6, [fp, #-0x10]
    // 0xf76070: r0 = LoadClassIdInstr(r6)
    //     0xf76070: ldur            x0, [x6, #-1]
    //     0xf76074: ubfx            x0, x0, #0xc, #0x14
    // 0xf76078: mov             x1, x6
    // 0xf7607c: r2 = "priority"
    //     0xf7607c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26418] "priority"
    //     0xf76080: ldr             x2, [x2, #0x418]
    // 0xf76084: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf76084: add             lr, x0, #0x4dc
    //     0xf76088: ldr             lr, [x21, lr, lsl #3]
    //     0xf7608c: blr             lr
    // 0xf76090: ldur            x0, [fp, #-8]
    // 0xf76094: LoadField: r2 = r0->field_2f
    //     0xf76094: ldur            w2, [x0, #0x2f]
    // 0xf76098: DecompressPointer r2
    //     0xf76098: add             x2, x2, HEAP, lsl #32
    // 0xf7609c: cmp             w2, NULL
    // 0xf760a0: b.eq            #0xf760f8
    // 0xf760a4: ldur            x0, [fp, #-0x18]
    // 0xf760a8: mov             x1, x0
    // 0xf760ac: r0 = _getValueOrData()
    //     0xf760ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf760b0: mov             x1, x0
    // 0xf760b4: ldur            x0, [fp, #-0x18]
    // 0xf760b8: LoadField: r2 = r0->field_f
    //     0xf760b8: ldur            w2, [x0, #0xf]
    // 0xf760bc: DecompressPointer r2
    //     0xf760bc: add             x2, x2, HEAP, lsl #32
    // 0xf760c0: cmp             w2, w1
    // 0xf760c4: b.ne            #0xf760d0
    // 0xf760c8: r3 = Null
    //     0xf760c8: mov             x3, NULL
    // 0xf760cc: b               #0xf760d4
    // 0xf760d0: mov             x3, x1
    // 0xf760d4: ldur            x4, [fp, #-0x10]
    // 0xf760d8: r0 = LoadClassIdInstr(r4)
    //     0xf760d8: ldur            x0, [x4, #-1]
    //     0xf760dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf760e0: mov             x1, x4
    // 0xf760e4: r2 = "networkPriority"
    //     0xf760e4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29368] "networkPriority"
    //     0xf760e8: ldr             x2, [x2, #0x368]
    // 0xf760ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf760ec: add             lr, x0, #0x4dc
    //     0xf760f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf760f4: blr             lr
    // 0xf760f8: ldur            x0, [fp, #-0x10]
    // 0xf760fc: LeaveFrame
    //     0xf760fc: mov             SP, fp
    //     0xf76100: ldp             fp, lr, [SP], #0x10
    // 0xf76104: ret
    //     0xf76104: ret             
    // 0xf76108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7610c: b               #0xf75e04
  }
}

// class id: 1433, size: 0x24, field offset: 0x8
class RTCRTPCodec extends Object {

  factory _ RTCRTPCodec.fromMap(/* No info */) {
    // ** addr: 0xdee7c4, size: 0x2a8
    // 0xdee7c4: EnterFrame
    //     0xdee7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdee7c8: mov             fp, SP
    // 0xdee7cc: AllocStack(0x30)
    //     0xdee7cc: sub             SP, SP, #0x30
    // 0xdee7d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdee7d0: mov             x3, x2
    //     0xdee7d4: stur            x2, [fp, #-8]
    // 0xdee7d8: CheckStackOverflow
    //     0xdee7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee7dc: cmp             SP, x16
    //     0xdee7e0: b.ls            #0xdeea64
    // 0xdee7e4: r0 = LoadClassIdInstr(r3)
    //     0xdee7e4: ldur            x0, [x3, #-1]
    //     0xdee7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdee7ec: mov             x1, x3
    // 0xdee7f0: r2 = "payloadType"
    //     0xdee7f0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0xdee7f4: ldr             x2, [x2, #0x188]
    // 0xdee7f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee7f8: add             lr, x0, #0x7a0
    //     0xdee7fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdee800: blr             lr
    // 0xdee804: mov             x3, x0
    // 0xdee808: r2 = Null
    //     0xdee808: mov             x2, NULL
    // 0xdee80c: r1 = Null
    //     0xdee80c: mov             x1, NULL
    // 0xdee810: stur            x3, [fp, #-0x10]
    // 0xdee814: branchIfSmi(r0, 0xdee83c)
    //     0xdee814: tbz             w0, #0, #0xdee83c
    // 0xdee818: r4 = LoadClassIdInstr(r0)
    //     0xdee818: ldur            x4, [x0, #-1]
    //     0xdee81c: ubfx            x4, x4, #0xc, #0x14
    // 0xdee820: sub             x4, x4, #0x3c
    // 0xdee824: cmp             x4, #1
    // 0xdee828: b.ls            #0xdee83c
    // 0xdee82c: r8 = int?
    //     0xdee82c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdee830: r3 = Null
    //     0xdee830: add             x3, PP, #0x29, lsl #12  ; [pp+0x29190] Null
    //     0xdee834: ldr             x3, [x3, #0x190]
    // 0xdee838: r0 = int?()
    //     0xdee838: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdee83c: ldur            x3, [fp, #-8]
    // 0xdee840: r0 = LoadClassIdInstr(r3)
    //     0xdee840: ldur            x0, [x3, #-1]
    //     0xdee844: ubfx            x0, x0, #0xc, #0x14
    // 0xdee848: mov             x1, x3
    // 0xdee84c: r2 = "name"
    //     0xdee84c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdee850: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee850: add             lr, x0, #0x7a0
    //     0xdee854: ldr             lr, [x21, lr, lsl #3]
    //     0xdee858: blr             lr
    // 0xdee85c: mov             x3, x0
    // 0xdee860: r2 = Null
    //     0xdee860: mov             x2, NULL
    // 0xdee864: r1 = Null
    //     0xdee864: mov             x1, NULL
    // 0xdee868: stur            x3, [fp, #-0x18]
    // 0xdee86c: r4 = 60
    //     0xdee86c: movz            x4, #0x3c
    // 0xdee870: branchIfSmi(r0, 0xdee87c)
    //     0xdee870: tbz             w0, #0, #0xdee87c
    // 0xdee874: r4 = LoadClassIdInstr(r0)
    //     0xdee874: ldur            x4, [x0, #-1]
    //     0xdee878: ubfx            x4, x4, #0xc, #0x14
    // 0xdee87c: sub             x4, x4, #0x5e
    // 0xdee880: cmp             x4, #1
    // 0xdee884: b.ls            #0xdee898
    // 0xdee888: r8 = String?
    //     0xdee888: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdee88c: r3 = Null
    //     0xdee88c: add             x3, PP, #0x29, lsl #12  ; [pp+0x291a0] Null
    //     0xdee890: ldr             x3, [x3, #0x1a0]
    // 0xdee894: r0 = String?()
    //     0xdee894: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdee898: ldur            x3, [fp, #-8]
    // 0xdee89c: r0 = LoadClassIdInstr(r3)
    //     0xdee89c: ldur            x0, [x3, #-1]
    //     0xdee8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdee8a4: mov             x1, x3
    // 0xdee8a8: r2 = "kind"
    //     0xdee8a8: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdee8ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee8ac: add             lr, x0, #0x7a0
    //     0xdee8b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdee8b4: blr             lr
    // 0xdee8b8: mov             x3, x0
    // 0xdee8bc: r2 = Null
    //     0xdee8bc: mov             x2, NULL
    // 0xdee8c0: r1 = Null
    //     0xdee8c0: mov             x1, NULL
    // 0xdee8c4: stur            x3, [fp, #-0x20]
    // 0xdee8c8: r4 = 60
    //     0xdee8c8: movz            x4, #0x3c
    // 0xdee8cc: branchIfSmi(r0, 0xdee8d8)
    //     0xdee8cc: tbz             w0, #0, #0xdee8d8
    // 0xdee8d0: r4 = LoadClassIdInstr(r0)
    //     0xdee8d0: ldur            x4, [x0, #-1]
    //     0xdee8d4: ubfx            x4, x4, #0xc, #0x14
    // 0xdee8d8: sub             x4, x4, #0x5e
    // 0xdee8dc: cmp             x4, #1
    // 0xdee8e0: b.ls            #0xdee8f4
    // 0xdee8e4: r8 = String?
    //     0xdee8e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdee8e8: r3 = Null
    //     0xdee8e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x291b0] Null
    //     0xdee8ec: ldr             x3, [x3, #0x1b0]
    // 0xdee8f0: r0 = String?()
    //     0xdee8f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdee8f4: ldur            x3, [fp, #-8]
    // 0xdee8f8: r0 = LoadClassIdInstr(r3)
    //     0xdee8f8: ldur            x0, [x3, #-1]
    //     0xdee8fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdee900: mov             x1, x3
    // 0xdee904: r2 = "clockRate"
    //     0xdee904: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0xdee908: ldr             x2, [x2, #0x1c0]
    // 0xdee90c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee90c: add             lr, x0, #0x7a0
    //     0xdee910: ldr             lr, [x21, lr, lsl #3]
    //     0xdee914: blr             lr
    // 0xdee918: mov             x3, x0
    // 0xdee91c: r2 = Null
    //     0xdee91c: mov             x2, NULL
    // 0xdee920: r1 = Null
    //     0xdee920: mov             x1, NULL
    // 0xdee924: stur            x3, [fp, #-0x28]
    // 0xdee928: branchIfSmi(r0, 0xdee950)
    //     0xdee928: tbz             w0, #0, #0xdee950
    // 0xdee92c: r4 = LoadClassIdInstr(r0)
    //     0xdee92c: ldur            x4, [x0, #-1]
    //     0xdee930: ubfx            x4, x4, #0xc, #0x14
    // 0xdee934: sub             x4, x4, #0x3c
    // 0xdee938: cmp             x4, #1
    // 0xdee93c: b.ls            #0xdee950
    // 0xdee940: r8 = int?
    //     0xdee940: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdee944: r3 = Null
    //     0xdee944: add             x3, PP, #0x29, lsl #12  ; [pp+0x291c8] Null
    //     0xdee948: ldr             x3, [x3, #0x1c8]
    // 0xdee94c: r0 = int?()
    //     0xdee94c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdee950: ldur            x3, [fp, #-8]
    // 0xdee954: r0 = LoadClassIdInstr(r3)
    //     0xdee954: ldur            x0, [x3, #-1]
    //     0xdee958: ubfx            x0, x0, #0xc, #0x14
    // 0xdee95c: mov             x1, x3
    // 0xdee960: r2 = "numChannels"
    //     0xdee960: add             x2, PP, #0x29, lsl #12  ; [pp+0x291d8] "numChannels"
    //     0xdee964: ldr             x2, [x2, #0x1d8]
    // 0xdee968: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee968: add             lr, x0, #0x7a0
    //     0xdee96c: ldr             lr, [x21, lr, lsl #3]
    //     0xdee970: blr             lr
    // 0xdee974: cmp             w0, NULL
    // 0xdee978: b.ne            #0xdee984
    // 0xdee97c: r8 = 2
    //     0xdee97c: movz            x8, #0x2
    // 0xdee980: b               #0xdee988
    // 0xdee984: mov             x8, x0
    // 0xdee988: ldur            x3, [fp, #-8]
    // 0xdee98c: ldur            x7, [fp, #-0x10]
    // 0xdee990: ldur            x6, [fp, #-0x18]
    // 0xdee994: ldur            x5, [fp, #-0x20]
    // 0xdee998: ldur            x4, [fp, #-0x28]
    // 0xdee99c: mov             x0, x8
    // 0xdee9a0: stur            x8, [fp, #-0x30]
    // 0xdee9a4: r2 = Null
    //     0xdee9a4: mov             x2, NULL
    // 0xdee9a8: r1 = Null
    //     0xdee9a8: mov             x1, NULL
    // 0xdee9ac: branchIfSmi(r0, 0xdee9d4)
    //     0xdee9ac: tbz             w0, #0, #0xdee9d4
    // 0xdee9b0: r4 = LoadClassIdInstr(r0)
    //     0xdee9b0: ldur            x4, [x0, #-1]
    //     0xdee9b4: ubfx            x4, x4, #0xc, #0x14
    // 0xdee9b8: sub             x4, x4, #0x3c
    // 0xdee9bc: cmp             x4, #1
    // 0xdee9c0: b.ls            #0xdee9d4
    // 0xdee9c4: r8 = int?
    //     0xdee9c4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdee9c8: r3 = Null
    //     0xdee9c8: add             x3, PP, #0x29, lsl #12  ; [pp+0x291e0] Null
    //     0xdee9cc: ldr             x3, [x3, #0x1e0]
    // 0xdee9d0: r0 = int?()
    //     0xdee9d0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdee9d4: ldur            x1, [fp, #-8]
    // 0xdee9d8: r0 = LoadClassIdInstr(r1)
    //     0xdee9d8: ldur            x0, [x1, #-1]
    //     0xdee9dc: ubfx            x0, x0, #0xc, #0x14
    // 0xdee9e0: r2 = "parameters"
    //     0xdee9e0: add             x2, PP, #0x29, lsl #12  ; [pp+0x291f0] "parameters"
    //     0xdee9e4: ldr             x2, [x2, #0x1f0]
    // 0xdee9e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdee9e8: add             lr, x0, #0x7a0
    //     0xdee9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdee9f0: blr             lr
    // 0xdee9f4: mov             x3, x0
    // 0xdee9f8: r2 = Null
    //     0xdee9f8: mov             x2, NULL
    // 0xdee9fc: r1 = Null
    //     0xdee9fc: mov             x1, NULL
    // 0xdeea00: stur            x3, [fp, #-8]
    // 0xdeea04: r8 = Map?
    //     0xdeea04: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0xdeea08: ldr             x8, [x8, #0x728]
    // 0xdeea0c: r3 = Null
    //     0xdeea0c: add             x3, PP, #0x29, lsl #12  ; [pp+0x291f8] Null
    //     0xdeea10: ldr             x3, [x3, #0x1f8]
    // 0xdeea14: r0 = Map?()
    //     0xdeea14: bl              #0xa00264  ; IsType_Map?_Stub
    // 0xdeea18: r0 = RTCRTPCodec()
    //     0xdeea18: bl              #0xdeea8c  ; AllocateRTCRTPCodecStub -> RTCRTPCodec (size=0x24)
    // 0xdeea1c: ldur            x1, [fp, #-0x10]
    // 0xdeea20: StoreField: r0->field_7 = r1
    //     0xdeea20: stur            w1, [x0, #7]
    // 0xdeea24: ldur            x1, [fp, #-0x18]
    // 0xdeea28: StoreField: r0->field_b = r1
    //     0xdeea28: stur            w1, [x0, #0xb]
    // 0xdeea2c: ldur            x1, [fp, #-0x20]
    // 0xdeea30: StoreField: r0->field_f = r1
    //     0xdeea30: stur            w1, [x0, #0xf]
    // 0xdeea34: ldur            x1, [fp, #-0x28]
    // 0xdeea38: StoreField: r0->field_13 = r1
    //     0xdeea38: stur            w1, [x0, #0x13]
    // 0xdeea3c: ldur            x1, [fp, #-0x30]
    // 0xdeea40: r2 = LoadInt32Instr(r1)
    //     0xdeea40: sbfx            x2, x1, #1, #0x1f
    //     0xdeea44: tbz             w1, #0, #0xdeea4c
    //     0xdeea48: ldur            x2, [x1, #7]
    // 0xdeea4c: ArrayStore: r0[0] = r2  ; List_8
    //     0xdeea4c: stur            x2, [x0, #0x17]
    // 0xdeea50: ldur            x1, [fp, #-8]
    // 0xdeea54: StoreField: r0->field_1f = r1
    //     0xdeea54: stur            w1, [x0, #0x1f]
    // 0xdeea58: LeaveFrame
    //     0xdeea58: mov             SP, fp
    //     0xdeea5c: ldp             fp, lr, [SP], #0x10
    // 0xdeea60: ret
    //     0xdeea60: ret             
    // 0xdeea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeea64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeea68: b               #0xdee7e4
  }
  _ toMap(/* No info */) {
    // ** addr: 0xf75cb4, size: 0x134
    // 0xf75cb4: EnterFrame
    //     0xf75cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf75cb8: mov             fp, SP
    // 0xf75cbc: AllocStack(0x18)
    //     0xf75cbc: sub             SP, SP, #0x18
    // 0xf75cc0: SetupParameters(RTCRTPCodec this /* r1 => r0, fp-0x8 */)
    //     0xf75cc0: mov             x0, x1
    //     0xf75cc4: stur            x1, [fp, #-8]
    // 0xf75cc8: CheckStackOverflow
    //     0xf75cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75ccc: cmp             SP, x16
    //     0xf75cd0: b.ls            #0xf75de0
    // 0xf75cd4: r1 = Null
    //     0xf75cd4: mov             x1, NULL
    // 0xf75cd8: r2 = 24
    //     0xf75cd8: movz            x2, #0x18
    // 0xf75cdc: r0 = AllocateArray()
    //     0xf75cdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf75ce0: mov             x2, x0
    // 0xf75ce4: r16 = "payloadType"
    //     0xf75ce4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0xf75ce8: ldr             x16, [x16, #0x188]
    // 0xf75cec: StoreField: r2->field_f = r16
    //     0xf75cec: stur            w16, [x2, #0xf]
    // 0xf75cf0: ldur            x3, [fp, #-8]
    // 0xf75cf4: LoadField: r0 = r3->field_7
    //     0xf75cf4: ldur            w0, [x3, #7]
    // 0xf75cf8: DecompressPointer r0
    //     0xf75cf8: add             x0, x0, HEAP, lsl #32
    // 0xf75cfc: StoreField: r2->field_13 = r0
    //     0xf75cfc: stur            w0, [x2, #0x13]
    // 0xf75d00: r16 = "name"
    //     0xf75d00: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf75d04: ArrayStore: r2[0] = r16  ; List_4
    //     0xf75d04: stur            w16, [x2, #0x17]
    // 0xf75d08: LoadField: r0 = r3->field_b
    //     0xf75d08: ldur            w0, [x3, #0xb]
    // 0xf75d0c: DecompressPointer r0
    //     0xf75d0c: add             x0, x0, HEAP, lsl #32
    // 0xf75d10: StoreField: r2->field_1b = r0
    //     0xf75d10: stur            w0, [x2, #0x1b]
    // 0xf75d14: r16 = "kind"
    //     0xf75d14: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf75d18: StoreField: r2->field_1f = r16
    //     0xf75d18: stur            w16, [x2, #0x1f]
    // 0xf75d1c: LoadField: r0 = r3->field_f
    //     0xf75d1c: ldur            w0, [x3, #0xf]
    // 0xf75d20: DecompressPointer r0
    //     0xf75d20: add             x0, x0, HEAP, lsl #32
    // 0xf75d24: StoreField: r2->field_23 = r0
    //     0xf75d24: stur            w0, [x2, #0x23]
    // 0xf75d28: r16 = "clockRate"
    //     0xf75d28: add             x16, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0xf75d2c: ldr             x16, [x16, #0x1c0]
    // 0xf75d30: StoreField: r2->field_27 = r16
    //     0xf75d30: stur            w16, [x2, #0x27]
    // 0xf75d34: LoadField: r0 = r3->field_13
    //     0xf75d34: ldur            w0, [x3, #0x13]
    // 0xf75d38: DecompressPointer r0
    //     0xf75d38: add             x0, x0, HEAP, lsl #32
    // 0xf75d3c: StoreField: r2->field_2b = r0
    //     0xf75d3c: stur            w0, [x2, #0x2b]
    // 0xf75d40: r16 = "numChannels"
    //     0xf75d40: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d8] "numChannels"
    //     0xf75d44: ldr             x16, [x16, #0x1d8]
    // 0xf75d48: StoreField: r2->field_2f = r16
    //     0xf75d48: stur            w16, [x2, #0x2f]
    // 0xf75d4c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf75d4c: ldur            x4, [x3, #0x17]
    // 0xf75d50: r0 = BoxInt64Instr(r4)
    //     0xf75d50: sbfiz           x0, x4, #1, #0x1f
    //     0xf75d54: cmp             x4, x0, asr #1
    //     0xf75d58: b.eq            #0xf75d64
    //     0xf75d5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf75d60: stur            x4, [x0, #7]
    // 0xf75d64: mov             x1, x2
    // 0xf75d68: ArrayStore: r1[9] = r0  ; List_4
    //     0xf75d68: add             x25, x1, #0x33
    //     0xf75d6c: str             w0, [x25]
    //     0xf75d70: tbz             w0, #0, #0xf75d8c
    //     0xf75d74: ldurb           w16, [x1, #-1]
    //     0xf75d78: ldurb           w17, [x0, #-1]
    //     0xf75d7c: and             x16, x17, x16, lsr #2
    //     0xf75d80: tst             x16, HEAP, lsr #32
    //     0xf75d84: b.eq            #0xf75d8c
    //     0xf75d88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf75d8c: r16 = "parameters"
    //     0xf75d8c: add             x16, PP, #0x29, lsl #12  ; [pp+0x291f0] "parameters"
    //     0xf75d90: ldr             x16, [x16, #0x1f0]
    // 0xf75d94: StoreField: r2->field_37 = r16
    //     0xf75d94: stur            w16, [x2, #0x37]
    // 0xf75d98: LoadField: r0 = r3->field_1f
    //     0xf75d98: ldur            w0, [x3, #0x1f]
    // 0xf75d9c: DecompressPointer r0
    //     0xf75d9c: add             x0, x0, HEAP, lsl #32
    // 0xf75da0: mov             x1, x2
    // 0xf75da4: ArrayStore: r1[11] = r0  ; List_4
    //     0xf75da4: add             x25, x1, #0x3b
    //     0xf75da8: str             w0, [x25]
    //     0xf75dac: tbz             w0, #0, #0xf75dc8
    //     0xf75db0: ldurb           w16, [x1, #-1]
    //     0xf75db4: ldurb           w17, [x0, #-1]
    //     0xf75db8: and             x16, x17, x16, lsr #2
    //     0xf75dbc: tst             x16, HEAP, lsr #32
    //     0xf75dc0: b.eq            #0xf75dc8
    //     0xf75dc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf75dc8: r16 = <String, dynamic>
    //     0xf75dc8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf75dcc: stp             x2, x16, [SP]
    // 0xf75dd0: r0 = Map._fromLiteral()
    //     0xf75dd0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf75dd4: LeaveFrame
    //     0xf75dd4: mov             SP, fp
    //     0xf75dd8: ldp             fp, lr, [SP], #0x10
    // 0xf75ddc: ret
    //     0xf75ddc: ret             
    // 0xf75de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf75de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf75de4: b               #0xf75cd4
  }
}
