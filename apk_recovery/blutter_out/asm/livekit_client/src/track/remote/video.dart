// lib: , url: package:livekit_client/src/track/remote/video.dart

// class id: 1049766, size: 0x8
class :: {
}

// class id: 6368, size: 0x68, field offset: 0x64
class RemoteVideoTrack extends _MixinApplication694&RemoteTrack&VideoTrack {

  _ monitorStats(/* No info */) async {
    // ** addr: 0x1977700, size: 0x17c
    // 0x1977700: EnterFrame
    //     0x1977700: stp             fp, lr, [SP, #-0x10]!
    //     0x1977704: mov             fp, SP
    // 0x1977708: AllocStack(0x88)
    //     0x1977708: sub             SP, SP, #0x88
    // 0x197770c: SetupParameters(RemoteVideoTrack this /* r1 => r1, fp-0x68 */)
    //     0x197770c: stur            NULL, [fp, #-8]
    //     0x1977710: stur            x1, [fp, #-0x68]
    // 0x1977714: CheckStackOverflow
    //     0x1977714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1977718: cmp             SP, x16
    //     0x197771c: b.ls            #0x1977874
    // 0x1977720: InitAsync() -> Future<bool>
    //     0x1977720: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1977724: bl              #0xac251c  ; InitAsyncStub
    // 0x1977728: ldur            x0, [fp, #-0x68]
    // 0x197772c: LoadField: r1 = r0->field_57
    //     0x197772c: ldur            w1, [x0, #0x57]
    // 0x1977730: DecompressPointer r1
    //     0x1977730: add             x1, x1, HEAP, lsl #32
    // 0x1977734: cmp             w1, NULL
    // 0x1977738: b.eq            #0x1977760
    // 0x197773c: LoadField: r2 = r0->field_2b
    //     0x197773c: ldur            w2, [x0, #0x2b]
    // 0x1977740: DecompressPointer r2
    //     0x1977740: add             x2, x2, HEAP, lsl #32
    // 0x1977744: stur            x2, [fp, #-0x70]
    // 0x1977748: LoadField: r1 = r2->field_b
    //     0x1977748: ldur            w1, [x2, #0xb]
    // 0x197774c: DecompressPointer r1
    //     0x197774c: add             x1, x1, HEAP, lsl #32
    // 0x1977750: tbz             w1, #4, #0x1977760
    // 0x1977754: LoadField: r1 = r0->field_4f
    //     0x1977754: ldur            w1, [x0, #0x4f]
    // 0x1977758: DecompressPointer r1
    //     0x1977758: add             x1, x1, HEAP, lsl #32
    // 0x197775c: tbz             w1, #4, #0x1977768
    // 0x1977760: r0 = false
    //     0x1977760: add             x0, NULL, #0x30  ; false
    // 0x1977764: r0 = ReturnAsyncNotFuture()
    //     0x1977764: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1977768: mov             x1, x0
    // 0x197776c: r0 = getReceiverStats()
    //     0x197776c: bl              #0x1977888  ; [package:livekit_client/src/track/remote/video.dart] RemoteVideoTrack::getReceiverStats
    // 0x1977770: mov             x1, x0
    // 0x1977774: stur            x1, [fp, #-0x78]
    // 0x1977778: r0 = Await()
    //     0x1977778: bl              #0xac22d8  ; AwaitStub
    // 0x197777c: stur            x0, [fp, #-0x78]
    // 0x1977780: cmp             w0, NULL
    // 0x1977784: b.eq            #0x19777dc
    // 0x1977788: ldur            x3, [fp, #-0x68]
    // 0x197778c: LoadField: r2 = r3->field_63
    //     0x197778c: ldur            w2, [x3, #0x63]
    // 0x1977790: DecompressPointer r2
    //     0x1977790: add             x2, x2, HEAP, lsl #32
    // 0x1977794: cmp             w2, NULL
    // 0x1977798: b.eq            #0x19777dc
    // 0x197779c: LoadField: r1 = r3->field_57
    //     0x197779c: ldur            w1, [x3, #0x57]
    // 0x19777a0: DecompressPointer r1
    //     0x19777a0: add             x1, x1, HEAP, lsl #32
    // 0x19777a4: cmp             w1, NULL
    // 0x19777a8: b.eq            #0x19777dc
    // 0x19777ac: mov             x1, x0
    // 0x19777b0: r0 = computeBitrateForSenderStats()
    //     0x19777b0: bl              #0x1972544  ; [package:livekit_client/src/stats/stats.dart] ::computeBitrateForSenderStats
    // 0x19777b4: stur            x0, [fp, #-0x80]
    // 0x19777b8: r0 = VideoReceiverStatsEvent()
    //     0x19777b8: bl              #0x197787c  ; AllocateVideoReceiverStatsEventStub -> VideoReceiverStatsEvent (size=0x10)
    // 0x19777bc: mov             x1, x0
    // 0x19777c0: ldur            x0, [fp, #-0x78]
    // 0x19777c4: StoreField: r1->field_7 = r0
    //     0x19777c4: stur            w0, [x1, #7]
    // 0x19777c8: ldur            x3, [fp, #-0x80]
    // 0x19777cc: StoreField: r1->field_b = r3
    //     0x19777cc: stur            w3, [x1, #0xb]
    // 0x19777d0: mov             x2, x1
    // 0x19777d4: ldur            x1, [fp, #-0x70]
    // 0x19777d8: r0 = emit()
    //     0x19777d8: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0x19777dc: ldur            x1, [fp, #-0x68]
    // 0x19777e0: ldur            x0, [fp, #-0x78]
    // 0x19777e4: StoreField: r1->field_63 = r0
    //     0x19777e4: stur            w0, [x1, #0x63]
    //     0x19777e8: ldurb           w16, [x1, #-1]
    //     0x19777ec: ldurb           w17, [x0, #-1]
    //     0x19777f0: and             x16, x17, x16, lsr #2
    //     0x19777f4: tst             x16, HEAP, lsr #32
    //     0x19777f8: b.eq            #0x1977800
    //     0x19777fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1977800: r0 = true
    //     0x1977800: add             x0, NULL, #0x20  ; true
    // 0x1977804: r0 = ReturnAsyncNotFuture()
    //     0x1977804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1977808: sub             SP, fp, #0x88
    // 0x197780c: stur            x0, [fp, #-0x68]
    // 0x1977810: r0 = LoadStaticField(0xb5c)
    //     0x1977810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1977814: ldr             x0, [x0, #0x16b8]
    // 0x1977818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x197781c: cmp             w0, w16
    // 0x1977820: b.ne            #0x1977830
    // 0x1977824: r2 = logger
    //     0x1977824: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x1977828: ldr             x2, [x2, #0x890]
    // 0x197782c: r0 = InitLateFinalStaticField()
    //     0x197782c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1977830: r1 = Null
    //     0x1977830: mov             x1, NULL
    // 0x1977834: r2 = 4
    //     0x1977834: movz            x2, #0x4
    // 0x1977838: stur            x0, [fp, #-0x70]
    // 0x197783c: r0 = AllocateArray()
    //     0x197783c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1977840: r16 = "Failed to monitor stats: "
    //     0x1977840: add             x16, PP, #0x58, lsl #12  ; [pp+0x580a0] "Failed to monitor stats: "
    //     0x1977844: ldr             x16, [x16, #0xa0]
    // 0x1977848: StoreField: r0->field_f = r16
    //     0x1977848: stur            w16, [x0, #0xf]
    // 0x197784c: ldur            x1, [fp, #-0x68]
    // 0x1977850: StoreField: r0->field_13 = r1
    //     0x1977850: stur            w1, [x0, #0x13]
    // 0x1977854: str             x0, [SP]
    // 0x1977858: r0 = _interpolate()
    //     0x1977858: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197785c: ldur            x1, [fp, #-0x70]
    // 0x1977860: mov             x2, x0
    // 0x1977864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1977864: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1977868: r0 = warning()
    //     0x1977868: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0x197786c: r0 = false
    //     0x197786c: add             x0, NULL, #0x30  ; false
    // 0x1977870: r0 = ReturnAsyncNotFuture()
    //     0x1977870: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1977874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977878: b               #0x1977720
  }
  _ getReceiverStats(/* No info */) async {
    // ** addr: 0x1977888, size: 0x2f8
    // 0x1977888: EnterFrame
    //     0x1977888: stp             fp, lr, [SP, #-0x10]!
    //     0x197788c: mov             fp, SP
    // 0x1977890: AllocStack(0x48)
    //     0x1977890: sub             SP, SP, #0x48
    // 0x1977894: SetupParameters(RemoteVideoTrack this /* r1 => r1, fp-0x10 */)
    //     0x1977894: stur            NULL, [fp, #-8]
    //     0x1977898: stur            x1, [fp, #-0x10]
    // 0x197789c: CheckStackOverflow
    //     0x197789c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19778a0: cmp             SP, x16
    //     0x19778a4: b.ls            #0x1977b70
    // 0x19778a8: InitAsync() -> Future<VideoReceiverStats?>
    //     0x19778a8: add             x0, PP, #0x58, lsl #12  ; [pp+0x580a8] TypeArguments: <VideoReceiverStats?>
    //     0x19778ac: ldr             x0, [x0, #0xa8]
    //     0x19778b0: bl              #0xac251c  ; InitAsyncStub
    // 0x19778b4: ldur            x0, [fp, #-0x10]
    // 0x19778b8: LoadField: r1 = r0->field_57
    //     0x19778b8: ldur            w1, [x0, #0x57]
    // 0x19778bc: DecompressPointer r1
    //     0x19778bc: add             x1, x1, HEAP, lsl #32
    // 0x19778c0: cmp             w1, NULL
    // 0x19778c4: b.ne            #0x19778d0
    // 0x19778c8: r0 = Null
    //     0x19778c8: mov             x0, NULL
    // 0x19778cc: r0 = ReturnAsyncNotFuture()
    //     0x19778cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19778d0: r0 = getStats()
    //     0x19778d0: bl              #0x1977264  ; [package:flutter_webrtc/src/native/rtc_rtp_receiver_impl.dart] RTCRtpReceiverNative::getStats
    // 0x19778d4: mov             x1, x0
    // 0x19778d8: stur            x1, [fp, #-0x10]
    // 0x19778dc: r0 = Await()
    //     0x19778dc: bl              #0xac22d8  ; AwaitStub
    // 0x19778e0: mov             x2, x0
    // 0x19778e4: stur            x2, [fp, #-0x10]
    // 0x19778e8: r0 = LoadClassIdInstr(r2)
    //     0x19778e8: ldur            x0, [x2, #-1]
    //     0x19778ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19778f0: mov             x1, x2
    // 0x19778f4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19778f4: movz            x17, #0x6864
    //     0x19778f8: movk            x17, #0x1, lsl #16
    //     0x19778fc: add             lr, x0, x17
    //     0x1977900: ldr             lr, [x21, lr, lsl #3]
    //     0x1977904: blr             lr
    // 0x1977908: mov             x2, x0
    // 0x197790c: stur            x2, [fp, #-0x18]
    // 0x1977910: CheckStackOverflow
    //     0x1977910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1977914: cmp             SP, x16
    //     0x1977918: b.ls            #0x1977b78
    // 0x197791c: r0 = LoadClassIdInstr(r2)
    //     0x197791c: ldur            x0, [x2, #-1]
    //     0x1977920: ubfx            x0, x0, #0xc, #0x14
    // 0x1977924: mov             x1, x2
    // 0x1977928: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1977928: movz            x17, #0xed8e
    //     0x197792c: movk            x17, #0x1, lsl #16
    //     0x1977930: add             lr, x0, x17
    //     0x1977934: ldr             lr, [x21, lr, lsl #3]
    //     0x1977938: blr             lr
    // 0x197793c: tbnz            w0, #4, #0x1977b68
    // 0x1977940: ldur            x2, [fp, #-0x18]
    // 0x1977944: r0 = LoadClassIdInstr(r2)
    //     0x1977944: ldur            x0, [x2, #-1]
    //     0x1977948: ubfx            x0, x0, #0xc, #0x14
    // 0x197794c: mov             x1, x2
    // 0x1977950: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1977950: movz            x17, #0xea8e
    //     0x1977954: movk            x17, #0x1, lsl #16
    //     0x1977958: add             lr, x0, x17
    //     0x197795c: ldr             lr, [x21, lr, lsl #3]
    //     0x1977960: blr             lr
    // 0x1977964: mov             x1, x0
    // 0x1977968: stur            x1, [fp, #-0x20]
    // 0x197796c: LoadField: r0 = r1->field_b
    //     0x197796c: ldur            w0, [x1, #0xb]
    // 0x1977970: DecompressPointer r0
    //     0x1977970: add             x0, x0, HEAP, lsl #32
    // 0x1977974: r2 = LoadClassIdInstr(r0)
    //     0x1977974: ldur            x2, [x0, #-1]
    //     0x1977978: ubfx            x2, x2, #0xc, #0x14
    // 0x197797c: r16 = "inbound-rtp"
    //     0x197797c: add             x16, PP, #0x58, lsl #12  ; [pp+0x580b0] "inbound-rtp"
    //     0x1977980: ldr             x16, [x16, #0xb0]
    // 0x1977984: stp             x16, x0, [SP]
    // 0x1977988: mov             x0, x2
    // 0x197798c: mov             lr, x0
    // 0x1977990: ldr             lr, [x21, lr, lsl #3]
    // 0x1977994: blr             lr
    // 0x1977998: tbz             w0, #4, #0x19779a4
    // 0x197799c: ldur            x2, [fp, #-0x18]
    // 0x19779a0: b               #0x1977910
    // 0x19779a4: ldur            x0, [fp, #-0x20]
    // 0x19779a8: LoadField: d0 = r0->field_f
    //     0x19779a8: ldur            d0, [x0, #0xf]
    // 0x19779ac: stur            d0, [fp, #-0x30]
    // 0x19779b0: r0 = VideoReceiverStats()
    //     0x19779b0: bl              #0x1977b80  ; AllocateVideoReceiverStatsStub -> VideoReceiverStats (size=0x14)
    // 0x19779b4: ldur            d0, [fp, #-0x30]
    // 0x19779b8: stur            x0, [fp, #-0x28]
    // 0x19779bc: StoreField: r0->field_b = d0
    //     0x19779bc: stur            d0, [x0, #0xb]
    // 0x19779c0: ldur            x1, [fp, #-0x20]
    // 0x19779c4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19779c4: ldur            w3, [x1, #0x17]
    // 0x19779c8: DecompressPointer r3
    //     0x19779c8: add             x3, x3, HEAP, lsl #32
    // 0x19779cc: mov             x1, x3
    // 0x19779d0: stur            x3, [fp, #-0x18]
    // 0x19779d4: r2 = "jitter"
    //     0x19779d4: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x19779d8: ldr             x2, [x2, #0xb8]
    // 0x19779dc: r0 = getNumValFromReport()
    //     0x19779dc: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x19779e0: ldur            x1, [fp, #-0x18]
    // 0x19779e4: r2 = "jitterBufferDelay"
    //     0x19779e4: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c0] "jitterBufferDelay"
    //     0x19779e8: ldr             x2, [x2, #0xc0]
    // 0x19779ec: r0 = getNumValFromReport()
    //     0x19779ec: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x19779f0: ldur            x1, [fp, #-0x18]
    // 0x19779f4: r2 = "bytesReceived"
    //     0x19779f4: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c8] "bytesReceived"
    //     0x19779f8: ldr             x2, [x2, #0xc8]
    // 0x19779fc: r0 = getNumValFromReport()
    //     0x19779fc: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977a00: ldur            x3, [fp, #-0x28]
    // 0x1977a04: StoreField: r3->field_7 = r0
    //     0x1977a04: stur            w0, [x3, #7]
    //     0x1977a08: tbz             w0, #0, #0x1977a24
    //     0x1977a0c: ldurb           w16, [x3, #-1]
    //     0x1977a10: ldurb           w17, [x0, #-1]
    //     0x1977a14: and             x16, x17, x16, lsr #2
    //     0x1977a18: tst             x16, HEAP, lsr #32
    //     0x1977a1c: b.eq            #0x1977a24
    //     0x1977a20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1977a24: ldur            x1, [fp, #-0x18]
    // 0x1977a28: r2 = "packetsLost"
    //     0x1977a28: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x1977a2c: ldr             x2, [x2, #0xd0]
    // 0x1977a30: r0 = getNumValFromReport()
    //     0x1977a30: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977a34: ldur            x1, [fp, #-0x18]
    // 0x1977a38: r2 = "framesDecoded"
    //     0x1977a38: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d8] "framesDecoded"
    //     0x1977a3c: ldr             x2, [x2, #0xd8]
    // 0x1977a40: r0 = getNumValFromReport()
    //     0x1977a40: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977a44: ldur            x1, [fp, #-0x18]
    // 0x1977a48: r2 = "framesDropped"
    //     0x1977a48: add             x2, PP, #0x58, lsl #12  ; [pp+0x580e0] "framesDropped"
    //     0x1977a4c: ldr             x2, [x2, #0xe0]
    // 0x1977a50: r0 = getNumValFromReport()
    //     0x1977a50: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977a54: ldur            x1, [fp, #-0x18]
    // 0x1977a58: r2 = "framesReceived"
    //     0x1977a58: add             x2, PP, #0x58, lsl #12  ; [pp+0x580e8] "framesReceived"
    //     0x1977a5c: ldr             x2, [x2, #0xe8]
    // 0x1977a60: r0 = getNumValFromReport()
    //     0x1977a60: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977a64: ldur            x1, [fp, #-0x18]
    // 0x1977a68: r2 = "packetsReceived"
    //     0x1977a68: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] "packetsReceived"
    //     0x1977a6c: ldr             x2, [x2, #0xf0]
    // 0x1977a70: r0 = getNumValFromReport()
    //     0x1977a70: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977a74: ldur            x1, [fp, #-0x18]
    // 0x1977a78: r2 = "framesPerSecond"
    //     0x1977a78: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f8] "framesPerSecond"
    //     0x1977a7c: ldr             x2, [x2, #0xf8]
    // 0x1977a80: r0 = getNumValFromReport()
    //     0x1977a80: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977a84: ldur            x1, [fp, #-0x18]
    // 0x1977a88: r2 = "frameWidth"
    //     0x1977a88: add             x2, PP, #0x58, lsl #12  ; [pp+0x58100] "frameWidth"
    //     0x1977a8c: ldr             x2, [x2, #0x100]
    // 0x1977a90: r0 = getNumValFromReport()
    //     0x1977a90: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977a94: ldur            x1, [fp, #-0x18]
    // 0x1977a98: r2 = "frameHeight"
    //     0x1977a98: add             x2, PP, #0x58, lsl #12  ; [pp+0x58108] "frameHeight"
    //     0x1977a9c: ldr             x2, [x2, #0x108]
    // 0x1977aa0: r0 = getNumValFromReport()
    //     0x1977aa0: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977aa4: ldur            x1, [fp, #-0x18]
    // 0x1977aa8: r2 = "pliCount"
    //     0x1977aa8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58110] "pliCount"
    //     0x1977aac: ldr             x2, [x2, #0x110]
    // 0x1977ab0: r0 = getNumValFromReport()
    //     0x1977ab0: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977ab4: ldur            x1, [fp, #-0x18]
    // 0x1977ab8: r2 = "firCount"
    //     0x1977ab8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58118] "firCount"
    //     0x1977abc: ldr             x2, [x2, #0x118]
    // 0x1977ac0: r0 = getNumValFromReport()
    //     0x1977ac0: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977ac4: ldur            x1, [fp, #-0x18]
    // 0x1977ac8: r2 = "nackCount"
    //     0x1977ac8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58120] "nackCount"
    //     0x1977acc: ldr             x2, [x2, #0x120]
    // 0x1977ad0: r0 = getNumValFromReport()
    //     0x1977ad0: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977ad4: ldur            x1, [fp, #-0x18]
    // 0x1977ad8: r2 = "decoderImplementation"
    //     0x1977ad8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58128] "decoderImplementation"
    //     0x1977adc: ldr             x2, [x2, #0x128]
    // 0x1977ae0: r0 = getStringValFromReport()
    //     0x1977ae0: bl              #0x19733d0  ; [package:livekit_client/src/stats/stats.dart] ::getStringValFromReport
    // 0x1977ae4: r1 = Function '<anonymous closure>':.
    //     0x1977ae4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58130] AnonymousClosure: (0x1977b8c), in [package:livekit_client/src/track/remote/video.dart] RemoteVideoTrack::getReceiverStats (0x1977888)
    //     0x1977ae8: ldr             x1, [x1, #0x130]
    // 0x1977aec: r2 = Null
    //     0x1977aec: mov             x2, NULL
    // 0x1977af0: r0 = AllocateClosure()
    //     0x1977af0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1977af4: r16 = <StatsReport>
    //     0x1977af4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cc0] TypeArguments: <StatsReport>
    //     0x1977af8: ldr             x16, [x16, #0xcc0]
    // 0x1977afc: ldur            lr, [fp, #-0x10]
    // 0x1977b00: stp             lr, x16, [SP, #8]
    // 0x1977b04: str             x0, [SP]
    // 0x1977b08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1977b08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1977b0c: r0 = IterableExtension.firstWhereOrNull()
    //     0x1977b0c: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1977b10: cmp             w0, NULL
    // 0x1977b14: b.eq            #0x1977b60
    // 0x1977b18: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1977b18: ldur            w3, [x0, #0x17]
    // 0x1977b1c: DecompressPointer r3
    //     0x1977b1c: add             x3, x3, HEAP, lsl #32
    // 0x1977b20: mov             x1, x3
    // 0x1977b24: stur            x3, [fp, #-0x10]
    // 0x1977b28: r2 = "mimeType"
    //     0x1977b28: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x1977b2c: r0 = getStringValFromReport()
    //     0x1977b2c: bl              #0x19733d0  ; [package:livekit_client/src/stats/stats.dart] ::getStringValFromReport
    // 0x1977b30: ldur            x1, [fp, #-0x10]
    // 0x1977b34: r2 = "payloadType"
    //     0x1977b34: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1977b38: ldr             x2, [x2, #0x188]
    // 0x1977b3c: r0 = getNumValFromReport()
    //     0x1977b3c: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977b40: ldur            x1, [fp, #-0x10]
    // 0x1977b44: r2 = "channels"
    //     0x1977b44: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1977b48: ldr             x2, [x2, #0xb78]
    // 0x1977b4c: r0 = getNumValFromReport()
    //     0x1977b4c: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977b50: ldur            x1, [fp, #-0x10]
    // 0x1977b54: r2 = "clockRate"
    //     0x1977b54: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x1977b58: ldr             x2, [x2, #0x1c0]
    // 0x1977b5c: r0 = getNumValFromReport()
    //     0x1977b5c: bl              #0x19734a0  ; [package:livekit_client/src/stats/stats.dart] ::getNumValFromReport
    // 0x1977b60: ldur            x0, [fp, #-0x28]
    // 0x1977b64: b               #0x1977b6c
    // 0x1977b68: r0 = Null
    //     0x1977b68: mov             x0, NULL
    // 0x1977b6c: r0 = ReturnAsyncNotFuture()
    //     0x1977b6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1977b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977b74: b               #0x19778a8
    // 0x1977b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977b7c: b               #0x197791c
  }
  [closure] bool <anonymous closure>(dynamic, StatsReport) {
    // ** addr: 0x1977b8c, size: 0x58
    // 0x1977b8c: EnterFrame
    //     0x1977b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1977b90: mov             fp, SP
    // 0x1977b94: AllocStack(0x10)
    //     0x1977b94: sub             SP, SP, #0x10
    // 0x1977b98: CheckStackOverflow
    //     0x1977b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1977b9c: cmp             SP, x16
    //     0x1977ba0: b.ls            #0x1977bdc
    // 0x1977ba4: ldr             x0, [fp, #0x10]
    // 0x1977ba8: LoadField: r1 = r0->field_b
    //     0x1977ba8: ldur            w1, [x0, #0xb]
    // 0x1977bac: DecompressPointer r1
    //     0x1977bac: add             x1, x1, HEAP, lsl #32
    // 0x1977bb0: r0 = LoadClassIdInstr(r1)
    //     0x1977bb0: ldur            x0, [x1, #-1]
    //     0x1977bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1977bb8: r16 = "codec"
    //     0x1977bb8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0x1977bbc: ldr             x16, [x16, #0xca8]
    // 0x1977bc0: stp             x16, x1, [SP]
    // 0x1977bc4: mov             lr, x0
    // 0x1977bc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1977bcc: blr             lr
    // 0x1977bd0: LeaveFrame
    //     0x1977bd0: mov             SP, fp
    //     0x1977bd4: ldp             fp, lr, [SP], #0x10
    // 0x1977bd8: ret
    //     0x1977bd8: ret             
    // 0x1977bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977be0: b               #0x1977ba4
  }
}
