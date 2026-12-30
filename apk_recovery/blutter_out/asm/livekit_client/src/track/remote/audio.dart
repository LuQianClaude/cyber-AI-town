// lib: , url: package:livekit_client/src/track/remote/audio.dart

// class id: 1049764, size: 0x8
class :: {
}

// class id: 6371, size: 0x6c, field offset: 0x64
class RemoteAudioTrack extends _MixinApplication693&RemoteTrack&AudioTrack&RemoteAudioManagementMixin {

  _ start(/* No info */) async {
    // ** addr: 0x18e36c4, size: 0x108
    // 0x18e36c4: EnterFrame
    //     0x18e36c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e36c8: mov             fp, SP
    // 0x18e36cc: AllocStack(0x90)
    //     0x18e36cc: sub             SP, SP, #0x90
    // 0x18e36d0: SetupParameters(RemoteAudioTrack this /* r1 => r1, fp-0x68 */)
    //     0x18e36d0: stur            NULL, [fp, #-8]
    //     0x18e36d4: stur            x1, [fp, #-0x68]
    // 0x18e36d8: CheckStackOverflow
    //     0x18e36d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e36dc: cmp             SP, x16
    //     0x18e36e0: b.ls            #0x18e37c4
    // 0x18e36e4: InitAsync() -> Future<bool>
    //     0x18e36e4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x18e36e8: bl              #0xac251c  ; InitAsyncStub
    // 0x18e36ec: ldur            x1, [fp, #-0x68]
    // 0x18e36f0: r0 = start()
    //     0x18e36f0: bl              #0x18e380c  ; [dart:mixin_deduplication] _MixinApplication693&RemoteTrack&AudioTrack&RemoteAudioManagementMixin::start
    // 0x18e36f4: mov             x1, x0
    // 0x18e36f8: stur            x1, [fp, #-0x70]
    // 0x18e36fc: r0 = Await()
    //     0x18e36fc: bl              #0xac22d8  ; AwaitStub
    // 0x18e3700: stur            x0, [fp, #-0x70]
    // 0x18e3704: r16 = true
    //     0x18e3704: add             x16, NULL, #0x20  ; true
    // 0x18e3708: cmp             w0, w16
    // 0x18e370c: b.ne            #0x18e37bc
    // 0x18e3710: ldur            x2, [fp, #-0x68]
    // 0x18e3714: mov             x1, x2
    // 0x18e3718: r0 = getCid()
    //     0x18e3718: bl              #0xf88d88  ; [package:livekit_client/src/track/track.dart] Track::getCid
    // 0x18e371c: mov             x1, x0
    // 0x18e3720: ldur            x0, [fp, #-0x68]
    // 0x18e3724: stur            x1, [fp, #-0x80]
    // 0x18e3728: LoadField: r2 = r0->field_3b
    //     0x18e3728: ldur            w2, [x0, #0x3b]
    // 0x18e372c: DecompressPointer r2
    //     0x18e372c: add             x2, x2, HEAP, lsl #32
    // 0x18e3730: stur            x2, [fp, #-0x78]
    // 0x18e3734: r0 = startAudio()
    //     0x18e3734: bl              #0x18e37d8  ; [package:livekit_client/src/track/web/_audio_api.dart] ::startAudio
    // 0x18e3738: mov             x1, x0
    // 0x18e373c: stur            x1, [fp, #-0x88]
    // 0x18e3740: r0 = Await()
    //     0x18e3740: bl              #0xac22d8  ; AwaitStub
    // 0x18e3744: b               #0x18e37bc
    // 0x18e3748: sub             SP, fp, #0x90
    // 0x18e374c: r1 = 60
    //     0x18e374c: movz            x1, #0x3c
    // 0x18e3750: branchIfSmi(r0, 0x18e375c)
    //     0x18e3750: tbz             w0, #0, #0x18e375c
    // 0x18e3754: r1 = LoadClassIdInstr(r0)
    //     0x18e3754: ldur            x1, [x0, #-1]
    //     0x18e3758: ubfx            x1, x1, #0xc, #0x14
    // 0x18e375c: str             x0, [SP]
    // 0x18e3760: mov             x0, x1
    // 0x18e3764: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x18e3764: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x18e3768: r0 = GDT[cid_x0 + 0xc770]()
    //     0x18e3768: movz            x17, #0xc770
    //     0x18e376c: add             lr, x0, x17
    //     0x18e3770: ldr             lr, [x21, lr, lsl #3]
    //     0x18e3774: blr             lr
    // 0x18e3778: mov             x1, x0
    // 0x18e377c: r2 = "NotAllowedError"
    //     0x18e377c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58458] "NotAllowedError"
    //     0x18e3780: ldr             x2, [x2, #0x458]
    // 0x18e3784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e3784: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e3788: r0 = startsWith()
    //     0x18e3788: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x18e378c: tbnz            w0, #4, #0x18e37bc
    // 0x18e3790: ldur            x0, [fp, #-0x68]
    // 0x18e3794: LoadField: r1 = r0->field_2b
    //     0x18e3794: ldur            w1, [x0, #0x2b]
    // 0x18e3798: DecompressPointer r1
    //     0x18e3798: add             x1, x1, HEAP, lsl #32
    // 0x18e379c: stur            x1, [fp, #-0x78]
    // 0x18e37a0: r0 = AudioPlaybackFailed()
    //     0x18e37a0: bl              #0x18e37cc  ; AllocateAudioPlaybackFailedStub -> AudioPlaybackFailed (size=0xc)
    // 0x18e37a4: mov             x1, x0
    // 0x18e37a8: ldur            x0, [fp, #-0x68]
    // 0x18e37ac: StoreField: r1->field_7 = r0
    //     0x18e37ac: stur            w0, [x1, #7]
    // 0x18e37b0: mov             x2, x1
    // 0x18e37b4: ldur            x1, [fp, #-0x78]
    // 0x18e37b8: r0 = emit()
    //     0x18e37b8: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0x18e37bc: ldur            x0, [fp, #-0x70]
    // 0x18e37c0: r0 = ReturnAsync()
    //     0x18e37c0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18e37c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e37c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e37c8: b               #0x18e36e4
  }
  _ monitorStats(/* No info */) async {
    // ** addr: 0x1975ca0, size: 0x17c
    // 0x1975ca0: EnterFrame
    //     0x1975ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x1975ca4: mov             fp, SP
    // 0x1975ca8: AllocStack(0x88)
    //     0x1975ca8: sub             SP, SP, #0x88
    // 0x1975cac: SetupParameters(RemoteAudioTrack this /* r1 => r1, fp-0x68 */)
    //     0x1975cac: stur            NULL, [fp, #-8]
    //     0x1975cb0: stur            x1, [fp, #-0x68]
    // 0x1975cb4: CheckStackOverflow
    //     0x1975cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1975cb8: cmp             SP, x16
    //     0x1975cbc: b.ls            #0x1975e14
    // 0x1975cc0: InitAsync() -> Future<bool>
    //     0x1975cc0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1975cc4: bl              #0xac251c  ; InitAsyncStub
    // 0x1975cc8: ldur            x0, [fp, #-0x68]
    // 0x1975ccc: LoadField: r1 = r0->field_57
    //     0x1975ccc: ldur            w1, [x0, #0x57]
    // 0x1975cd0: DecompressPointer r1
    //     0x1975cd0: add             x1, x1, HEAP, lsl #32
    // 0x1975cd4: cmp             w1, NULL
    // 0x1975cd8: b.eq            #0x1975d00
    // 0x1975cdc: LoadField: r2 = r0->field_2b
    //     0x1975cdc: ldur            w2, [x0, #0x2b]
    // 0x1975ce0: DecompressPointer r2
    //     0x1975ce0: add             x2, x2, HEAP, lsl #32
    // 0x1975ce4: stur            x2, [fp, #-0x70]
    // 0x1975ce8: LoadField: r1 = r2->field_b
    //     0x1975ce8: ldur            w1, [x2, #0xb]
    // 0x1975cec: DecompressPointer r1
    //     0x1975cec: add             x1, x1, HEAP, lsl #32
    // 0x1975cf0: tbz             w1, #4, #0x1975d00
    // 0x1975cf4: LoadField: r1 = r0->field_4f
    //     0x1975cf4: ldur            w1, [x0, #0x4f]
    // 0x1975cf8: DecompressPointer r1
    //     0x1975cf8: add             x1, x1, HEAP, lsl #32
    // 0x1975cfc: tbz             w1, #4, #0x1975d08
    // 0x1975d00: r0 = false
    //     0x1975d00: add             x0, NULL, #0x30  ; false
    // 0x1975d04: r0 = ReturnAsyncNotFuture()
    //     0x1975d04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1975d08: mov             x1, x0
    // 0x1975d0c: r0 = getReceiverStats()
    //     0x1975d0c: bl              #0x1975e28  ; [package:livekit_client/src/track/remote/audio.dart] RemoteAudioTrack::getReceiverStats
    // 0x1975d10: mov             x1, x0
    // 0x1975d14: stur            x1, [fp, #-0x78]
    // 0x1975d18: r0 = Await()
    //     0x1975d18: bl              #0xac22d8  ; AwaitStub
    // 0x1975d1c: stur            x0, [fp, #-0x78]
    // 0x1975d20: cmp             w0, NULL
    // 0x1975d24: b.eq            #0x1975d7c
    // 0x1975d28: ldur            x3, [fp, #-0x68]
    // 0x1975d2c: LoadField: r2 = r3->field_67
    //     0x1975d2c: ldur            w2, [x3, #0x67]
    // 0x1975d30: DecompressPointer r2
    //     0x1975d30: add             x2, x2, HEAP, lsl #32
    // 0x1975d34: cmp             w2, NULL
    // 0x1975d38: b.eq            #0x1975d7c
    // 0x1975d3c: LoadField: r1 = r3->field_57
    //     0x1975d3c: ldur            w1, [x3, #0x57]
    // 0x1975d40: DecompressPointer r1
    //     0x1975d40: add             x1, x1, HEAP, lsl #32
    // 0x1975d44: cmp             w1, NULL
    // 0x1975d48: b.eq            #0x1975d7c
    // 0x1975d4c: mov             x1, x0
    // 0x1975d50: r0 = computeBitrateForSenderStats()
    //     0x1975d50: bl              #0x1972544  ; [package:livekit_client/src/stats/stats.dart] ::computeBitrateForSenderStats
    // 0x1975d54: stur            x0, [fp, #-0x80]
    // 0x1975d58: r0 = AudioReceiverStatsEvent()
    //     0x1975d58: bl              #0x1975e1c  ; AllocateAudioReceiverStatsEventStub -> AudioReceiverStatsEvent (size=0x10)
    // 0x1975d5c: mov             x1, x0
    // 0x1975d60: ldur            x0, [fp, #-0x78]
    // 0x1975d64: StoreField: r1->field_7 = r0
    //     0x1975d64: stur            w0, [x1, #7]
    // 0x1975d68: ldur            x3, [fp, #-0x80]
    // 0x1975d6c: StoreField: r1->field_b = r3
    //     0x1975d6c: stur            w3, [x1, #0xb]
    // 0x1975d70: mov             x2, x1
    // 0x1975d74: ldur            x1, [fp, #-0x70]
    // 0x1975d78: r0 = emit()
    //     0x1975d78: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0x1975d7c: ldur            x1, [fp, #-0x68]
    // 0x1975d80: ldur            x0, [fp, #-0x78]
    // 0x1975d84: StoreField: r1->field_67 = r0
    //     0x1975d84: stur            w0, [x1, #0x67]
    //     0x1975d88: ldurb           w16, [x1, #-1]
    //     0x1975d8c: ldurb           w17, [x0, #-1]
    //     0x1975d90: and             x16, x17, x16, lsr #2
    //     0x1975d94: tst             x16, HEAP, lsr #32
    //     0x1975d98: b.eq            #0x1975da0
    //     0x1975d9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1975da0: r0 = true
    //     0x1975da0: add             x0, NULL, #0x20  ; true
    // 0x1975da4: r0 = ReturnAsyncNotFuture()
    //     0x1975da4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1975da8: sub             SP, fp, #0x88
    // 0x1975dac: stur            x0, [fp, #-0x68]
    // 0x1975db0: r0 = LoadStaticField(0xb5c)
    //     0x1975db0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1975db4: ldr             x0, [x0, #0x16b8]
    // 0x1975db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1975dbc: cmp             w0, w16
    // 0x1975dc0: b.ne            #0x1975dd0
    // 0x1975dc4: r2 = logger
    //     0x1975dc4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x1975dc8: ldr             x2, [x2, #0x890]
    // 0x1975dcc: r0 = InitLateFinalStaticField()
    //     0x1975dcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1975dd0: r1 = Null
    //     0x1975dd0: mov             x1, NULL
    // 0x1975dd4: r2 = 4
    //     0x1975dd4: movz            x2, #0x4
    // 0x1975dd8: stur            x0, [fp, #-0x70]
    // 0x1975ddc: r0 = AllocateArray()
    //     0x1975ddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1975de0: r16 = "failed to get sender stats: "
    //     0x1975de0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58210] "failed to get sender stats: "
    //     0x1975de4: ldr             x16, [x16, #0x210]
    // 0x1975de8: StoreField: r0->field_f = r16
    //     0x1975de8: stur            w16, [x0, #0xf]
    // 0x1975dec: ldur            x1, [fp, #-0x68]
    // 0x1975df0: StoreField: r0->field_13 = r1
    //     0x1975df0: stur            w1, [x0, #0x13]
    // 0x1975df4: str             x0, [SP]
    // 0x1975df8: r0 = _interpolate()
    //     0x1975df8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1975dfc: ldur            x1, [fp, #-0x70]
    // 0x1975e00: mov             x2, x0
    // 0x1975e04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1975e04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1975e08: r0 = warning()
    //     0x1975e08: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0x1975e0c: r0 = false
    //     0x1975e0c: add             x0, NULL, #0x30  ; false
    // 0x1975e10: r0 = ReturnAsyncNotFuture()
    //     0x1975e10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1975e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1975e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1975e18: b               #0x1975cc0
  }
  _ getReceiverStats(/* No info */) async {
    // ** addr: 0x1975e28, size: 0x1430
    // 0x1975e28: EnterFrame
    //     0x1975e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1975e2c: mov             fp, SP
    // 0x1975e30: AllocStack(0x60)
    //     0x1975e30: sub             SP, SP, #0x60
    // 0x1975e34: SetupParameters(RemoteAudioTrack this /* r1 => r1, fp-0x10 */)
    //     0x1975e34: stur            NULL, [fp, #-8]
    //     0x1975e38: stur            x1, [fp, #-0x10]
    // 0x1975e3c: CheckStackOverflow
    //     0x1975e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1975e40: cmp             SP, x16
    //     0x1975e44: b.ls            #0x1977240
    // 0x1975e48: InitAsync() -> Future<AudioReceiverStats?>
    //     0x1975e48: add             x0, PP, #0x58, lsl #12  ; [pp+0x58218] TypeArguments: <AudioReceiverStats?>
    //     0x1975e4c: ldr             x0, [x0, #0x218]
    //     0x1975e50: bl              #0xac251c  ; InitAsyncStub
    // 0x1975e54: ldur            x0, [fp, #-0x10]
    // 0x1975e58: LoadField: r1 = r0->field_57
    //     0x1975e58: ldur            w1, [x0, #0x57]
    // 0x1975e5c: DecompressPointer r1
    //     0x1975e5c: add             x1, x1, HEAP, lsl #32
    // 0x1975e60: cmp             w1, NULL
    // 0x1975e64: b.ne            #0x1975e70
    // 0x1975e68: r0 = Null
    //     0x1975e68: mov             x0, NULL
    // 0x1975e6c: r0 = ReturnAsyncNotFuture()
    //     0x1975e6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1975e70: r0 = getStats()
    //     0x1975e70: bl              #0x1977264  ; [package:flutter_webrtc/src/native/rtc_rtp_receiver_impl.dart] RTCRtpReceiverNative::getStats
    // 0x1975e74: mov             x1, x0
    // 0x1975e78: stur            x1, [fp, #-0x10]
    // 0x1975e7c: r0 = Await()
    //     0x1975e7c: bl              #0xac22d8  ; AwaitStub
    // 0x1975e80: mov             x2, x0
    // 0x1975e84: stur            x2, [fp, #-0x10]
    // 0x1975e88: r0 = LoadClassIdInstr(r2)
    //     0x1975e88: ldur            x0, [x2, #-1]
    //     0x1975e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1975e90: mov             x1, x2
    // 0x1975e94: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1975e94: movz            x17, #0x6864
    //     0x1975e98: movk            x17, #0x1, lsl #16
    //     0x1975e9c: add             lr, x0, x17
    //     0x1975ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1975ea4: blr             lr
    // 0x1975ea8: mov             x2, x0
    // 0x1975eac: stur            x2, [fp, #-0x20]
    // 0x1975eb0: r4 = Null
    //     0x1975eb0: mov             x4, NULL
    // 0x1975eb4: ldur            x3, [fp, #-0x10]
    // 0x1975eb8: stur            x4, [fp, #-0x18]
    // 0x1975ebc: CheckStackOverflow
    //     0x1975ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1975ec0: cmp             SP, x16
    //     0x1975ec4: b.ls            #0x1977248
    // 0x1975ec8: r0 = LoadClassIdInstr(r2)
    //     0x1975ec8: ldur            x0, [x2, #-1]
    //     0x1975ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x1975ed0: mov             x1, x2
    // 0x1975ed4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1975ed4: movz            x17, #0xed8e
    //     0x1975ed8: movk            x17, #0x1, lsl #16
    //     0x1975edc: add             lr, x0, x17
    //     0x1975ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1975ee4: blr             lr
    // 0x1975ee8: tbnz            w0, #4, #0x1977238
    // 0x1975eec: ldur            x2, [fp, #-0x20]
    // 0x1975ef0: r0 = LoadClassIdInstr(r2)
    //     0x1975ef0: ldur            x0, [x2, #-1]
    //     0x1975ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x1975ef8: mov             x1, x2
    // 0x1975efc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1975efc: movz            x17, #0xea8e
    //     0x1975f00: movk            x17, #0x1, lsl #16
    //     0x1975f04: add             lr, x0, x17
    //     0x1975f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1975f0c: blr             lr
    // 0x1975f10: mov             x1, x0
    // 0x1975f14: stur            x1, [fp, #-0x30]
    // 0x1975f18: LoadField: r2 = r1->field_b
    //     0x1975f18: ldur            w2, [x1, #0xb]
    // 0x1975f1c: DecompressPointer r2
    //     0x1975f1c: add             x2, x2, HEAP, lsl #32
    // 0x1975f20: stur            x2, [fp, #-0x28]
    // 0x1975f24: r0 = LoadClassIdInstr(r2)
    //     0x1975f24: ldur            x0, [x2, #-1]
    //     0x1975f28: ubfx            x0, x0, #0xc, #0x14
    // 0x1975f2c: r16 = "inbound-rtp"
    //     0x1975f2c: add             x16, PP, #0x58, lsl #12  ; [pp+0x580b0] "inbound-rtp"
    //     0x1975f30: ldr             x16, [x16, #0xb0]
    // 0x1975f34: stp             x16, x2, [SP]
    // 0x1975f38: mov             lr, x0
    // 0x1975f3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1975f40: blr             lr
    // 0x1975f44: tbnz            w0, #4, #0x19771b4
    // 0x1975f48: ldur            x1, [fp, #-0x18]
    // 0x1975f4c: cmp             w1, NULL
    // 0x1975f50: b.ne            #0x1975f74
    // 0x1975f54: ldur            x2, [fp, #-0x30]
    // 0x1975f58: LoadField: d0 = r2->field_f
    //     0x1975f58: ldur            d0, [x2, #0xf]
    // 0x1975f5c: stur            d0, [fp, #-0x50]
    // 0x1975f60: r0 = AudioReceiverStats()
    //     0x1975f60: bl              #0x1977258  ; AllocateAudioReceiverStatsStub -> AudioReceiverStats (size=0x14)
    // 0x1975f64: ldur            d0, [fp, #-0x50]
    // 0x1975f68: StoreField: r0->field_b = d0
    //     0x1975f68: stur            d0, [x0, #0xb]
    // 0x1975f6c: mov             x3, x0
    // 0x1975f70: b               #0x1975f78
    // 0x1975f74: mov             x3, x1
    // 0x1975f78: ldur            x2, [fp, #-0x30]
    // 0x1975f7c: stur            x3, [fp, #-0x40]
    // 0x1975f80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1975f80: ldur            w4, [x2, #0x17]
    // 0x1975f84: DecompressPointer r4
    //     0x1975f84: add             x4, x4, HEAP, lsl #32
    // 0x1975f88: stur            x4, [fp, #-0x38]
    // 0x1975f8c: r0 = LoadClassIdInstr(r4)
    //     0x1975f8c: ldur            x0, [x4, #-1]
    //     0x1975f90: ubfx            x0, x0, #0xc, #0x14
    // 0x1975f94: mov             x1, x4
    // 0x1975f98: r2 = "jitter"
    //     0x1975f98: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1975f9c: ldr             x2, [x2, #0xb8]
    // 0x1975fa0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1975fa0: movz            x17, #0x7003
    //     0x1975fa4: movk            x17, #0x1, lsl #16
    //     0x1975fa8: add             lr, x0, x17
    //     0x1975fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1975fb0: blr             lr
    // 0x1975fb4: tbnz            w0, #4, #0x19760b8
    // 0x1975fb8: ldur            x3, [fp, #-0x38]
    // 0x1975fbc: r0 = LoadClassIdInstr(r3)
    //     0x1975fbc: ldur            x0, [x3, #-1]
    //     0x1975fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1975fc4: mov             x1, x3
    // 0x1975fc8: r2 = "jitter"
    //     0x1975fc8: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1975fcc: ldr             x2, [x2, #0xb8]
    // 0x1975fd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975fd0: add             lr, x0, #0x7a0
    //     0x1975fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1975fd8: blr             lr
    // 0x1975fdc: r1 = 60
    //     0x1975fdc: movz            x1, #0x3c
    // 0x1975fe0: branchIfSmi(r0, 0x1975fec)
    //     0x1975fe0: tbz             w0, #0, #0x1975fec
    // 0x1975fe4: r1 = LoadClassIdInstr(r0)
    //     0x1975fe4: ldur            x1, [x0, #-1]
    //     0x1975fe8: ubfx            x1, x1, #0xc, #0x14
    // 0x1975fec: sub             x16, x1, #0x5e
    // 0x1975ff0: cmp             x16, #1
    // 0x1975ff4: b.hi            #0x1976064
    // 0x1975ff8: ldur            x3, [fp, #-0x38]
    // 0x1975ffc: r0 = LoadClassIdInstr(r3)
    //     0x1975ffc: ldur            x0, [x3, #-1]
    //     0x1976000: ubfx            x0, x0, #0xc, #0x14
    // 0x1976004: mov             x1, x3
    // 0x1976008: r2 = "jitter"
    //     0x1976008: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x197600c: ldr             x2, [x2, #0xb8]
    // 0x1976010: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976010: add             lr, x0, #0x7a0
    //     0x1976014: ldr             lr, [x21, lr, lsl #3]
    //     0x1976018: blr             lr
    // 0x197601c: mov             x3, x0
    // 0x1976020: r2 = Null
    //     0x1976020: mov             x2, NULL
    // 0x1976024: r1 = Null
    //     0x1976024: mov             x1, NULL
    // 0x1976028: stur            x3, [fp, #-0x48]
    // 0x197602c: r4 = 60
    //     0x197602c: movz            x4, #0x3c
    // 0x1976030: branchIfSmi(r0, 0x197603c)
    //     0x1976030: tbz             w0, #0, #0x197603c
    // 0x1976034: r4 = LoadClassIdInstr(r0)
    //     0x1976034: ldur            x4, [x0, #-1]
    //     0x1976038: ubfx            x4, x4, #0xc, #0x14
    // 0x197603c: sub             x4, x4, #0x5e
    // 0x1976040: cmp             x4, #1
    // 0x1976044: b.ls            #0x1976058
    // 0x1976048: r8 = String
    //     0x1976048: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197604c: r3 = Null
    //     0x197604c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58220] Null
    //     0x1976050: ldr             x3, [x3, #0x220]
    // 0x1976054: r0 = String()
    //     0x1976054: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976058: ldur            x1, [fp, #-0x48]
    // 0x197605c: r0 = tryParse()
    //     0x197605c: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1976060: b               #0x19760b8
    // 0x1976064: ldur            x3, [fp, #-0x38]
    // 0x1976068: r0 = LoadClassIdInstr(r3)
    //     0x1976068: ldur            x0, [x3, #-1]
    //     0x197606c: ubfx            x0, x0, #0xc, #0x14
    // 0x1976070: mov             x1, x3
    // 0x1976074: r2 = "jitter"
    //     0x1976074: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1976078: ldr             x2, [x2, #0xb8]
    // 0x197607c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197607c: add             lr, x0, #0x7a0
    //     0x1976080: ldr             lr, [x21, lr, lsl #3]
    //     0x1976084: blr             lr
    // 0x1976088: r2 = Null
    //     0x1976088: mov             x2, NULL
    // 0x197608c: r1 = Null
    //     0x197608c: mov             x1, NULL
    // 0x1976090: branchIfSmi(r0, 0x19760b8)
    //     0x1976090: tbz             w0, #0, #0x19760b8
    // 0x1976094: r4 = LoadClassIdInstr(r0)
    //     0x1976094: ldur            x4, [x0, #-1]
    //     0x1976098: ubfx            x4, x4, #0xc, #0x14
    // 0x197609c: sub             x4, x4, #0x3c
    // 0x19760a0: cmp             x4, #2
    // 0x19760a4: b.ls            #0x19760b8
    // 0x19760a8: r8 = num
    //     0x19760a8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19760ac: r3 = Null
    //     0x19760ac: add             x3, PP, #0x58, lsl #12  ; [pp+0x58230] Null
    //     0x19760b0: ldr             x3, [x3, #0x230]
    // 0x19760b4: r0 = num()
    //     0x19760b4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19760b8: ldur            x3, [fp, #-0x38]
    // 0x19760bc: r0 = LoadClassIdInstr(r3)
    //     0x19760bc: ldur            x0, [x3, #-1]
    //     0x19760c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19760c4: mov             x1, x3
    // 0x19760c8: r2 = "packetsLost"
    //     0x19760c8: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x19760cc: ldr             x2, [x2, #0xd0]
    // 0x19760d0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19760d0: movz            x17, #0x7003
    //     0x19760d4: movk            x17, #0x1, lsl #16
    //     0x19760d8: add             lr, x0, x17
    //     0x19760dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19760e0: blr             lr
    // 0x19760e4: tbnz            w0, #4, #0x19761e8
    // 0x19760e8: ldur            x3, [fp, #-0x38]
    // 0x19760ec: r0 = LoadClassIdInstr(r3)
    //     0x19760ec: ldur            x0, [x3, #-1]
    //     0x19760f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19760f4: mov             x1, x3
    // 0x19760f8: r2 = "packetsLost"
    //     0x19760f8: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x19760fc: ldr             x2, [x2, #0xd0]
    // 0x1976100: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976100: add             lr, x0, #0x7a0
    //     0x1976104: ldr             lr, [x21, lr, lsl #3]
    //     0x1976108: blr             lr
    // 0x197610c: r1 = 60
    //     0x197610c: movz            x1, #0x3c
    // 0x1976110: branchIfSmi(r0, 0x197611c)
    //     0x1976110: tbz             w0, #0, #0x197611c
    // 0x1976114: r1 = LoadClassIdInstr(r0)
    //     0x1976114: ldur            x1, [x0, #-1]
    //     0x1976118: ubfx            x1, x1, #0xc, #0x14
    // 0x197611c: sub             x16, x1, #0x5e
    // 0x1976120: cmp             x16, #1
    // 0x1976124: b.hi            #0x1976194
    // 0x1976128: ldur            x3, [fp, #-0x38]
    // 0x197612c: r0 = LoadClassIdInstr(r3)
    //     0x197612c: ldur            x0, [x3, #-1]
    //     0x1976130: ubfx            x0, x0, #0xc, #0x14
    // 0x1976134: mov             x1, x3
    // 0x1976138: r2 = "packetsLost"
    //     0x1976138: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x197613c: ldr             x2, [x2, #0xd0]
    // 0x1976140: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976140: add             lr, x0, #0x7a0
    //     0x1976144: ldr             lr, [x21, lr, lsl #3]
    //     0x1976148: blr             lr
    // 0x197614c: mov             x3, x0
    // 0x1976150: r2 = Null
    //     0x1976150: mov             x2, NULL
    // 0x1976154: r1 = Null
    //     0x1976154: mov             x1, NULL
    // 0x1976158: stur            x3, [fp, #-0x48]
    // 0x197615c: r4 = 60
    //     0x197615c: movz            x4, #0x3c
    // 0x1976160: branchIfSmi(r0, 0x197616c)
    //     0x1976160: tbz             w0, #0, #0x197616c
    // 0x1976164: r4 = LoadClassIdInstr(r0)
    //     0x1976164: ldur            x4, [x0, #-1]
    //     0x1976168: ubfx            x4, x4, #0xc, #0x14
    // 0x197616c: sub             x4, x4, #0x5e
    // 0x1976170: cmp             x4, #1
    // 0x1976174: b.ls            #0x1976188
    // 0x1976178: r8 = String
    //     0x1976178: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197617c: r3 = Null
    //     0x197617c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58240] Null
    //     0x1976180: ldr             x3, [x3, #0x240]
    // 0x1976184: r0 = String()
    //     0x1976184: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976188: ldur            x1, [fp, #-0x48]
    // 0x197618c: r0 = tryParse()
    //     0x197618c: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1976190: b               #0x19761e8
    // 0x1976194: ldur            x3, [fp, #-0x38]
    // 0x1976198: r0 = LoadClassIdInstr(r3)
    //     0x1976198: ldur            x0, [x3, #-1]
    //     0x197619c: ubfx            x0, x0, #0xc, #0x14
    // 0x19761a0: mov             x1, x3
    // 0x19761a4: r2 = "packetsLost"
    //     0x19761a4: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x19761a8: ldr             x2, [x2, #0xd0]
    // 0x19761ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19761ac: add             lr, x0, #0x7a0
    //     0x19761b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19761b4: blr             lr
    // 0x19761b8: r2 = Null
    //     0x19761b8: mov             x2, NULL
    // 0x19761bc: r1 = Null
    //     0x19761bc: mov             x1, NULL
    // 0x19761c0: branchIfSmi(r0, 0x19761e8)
    //     0x19761c0: tbz             w0, #0, #0x19761e8
    // 0x19761c4: r4 = LoadClassIdInstr(r0)
    //     0x19761c4: ldur            x4, [x0, #-1]
    //     0x19761c8: ubfx            x4, x4, #0xc, #0x14
    // 0x19761cc: sub             x4, x4, #0x3c
    // 0x19761d0: cmp             x4, #2
    // 0x19761d4: b.ls            #0x19761e8
    // 0x19761d8: r8 = num
    //     0x19761d8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19761dc: r3 = Null
    //     0x19761dc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58250] Null
    //     0x19761e0: ldr             x3, [x3, #0x250]
    // 0x19761e4: r0 = num()
    //     0x19761e4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19761e8: ldur            x3, [fp, #-0x38]
    // 0x19761ec: r0 = LoadClassIdInstr(r3)
    //     0x19761ec: ldur            x0, [x3, #-1]
    //     0x19761f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19761f4: mov             x1, x3
    // 0x19761f8: r2 = "jitterBufferDelay"
    //     0x19761f8: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c0] "jitterBufferDelay"
    //     0x19761fc: ldr             x2, [x2, #0xc0]
    // 0x1976200: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976200: movz            x17, #0x7003
    //     0x1976204: movk            x17, #0x1, lsl #16
    //     0x1976208: add             lr, x0, x17
    //     0x197620c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976210: blr             lr
    // 0x1976214: tbnz            w0, #4, #0x1976318
    // 0x1976218: ldur            x3, [fp, #-0x38]
    // 0x197621c: r0 = LoadClassIdInstr(r3)
    //     0x197621c: ldur            x0, [x3, #-1]
    //     0x1976220: ubfx            x0, x0, #0xc, #0x14
    // 0x1976224: mov             x1, x3
    // 0x1976228: r2 = "jitterBufferDelay"
    //     0x1976228: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c0] "jitterBufferDelay"
    //     0x197622c: ldr             x2, [x2, #0xc0]
    // 0x1976230: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976230: add             lr, x0, #0x7a0
    //     0x1976234: ldr             lr, [x21, lr, lsl #3]
    //     0x1976238: blr             lr
    // 0x197623c: r1 = 60
    //     0x197623c: movz            x1, #0x3c
    // 0x1976240: branchIfSmi(r0, 0x197624c)
    //     0x1976240: tbz             w0, #0, #0x197624c
    // 0x1976244: r1 = LoadClassIdInstr(r0)
    //     0x1976244: ldur            x1, [x0, #-1]
    //     0x1976248: ubfx            x1, x1, #0xc, #0x14
    // 0x197624c: sub             x16, x1, #0x5e
    // 0x1976250: cmp             x16, #1
    // 0x1976254: b.hi            #0x19762c4
    // 0x1976258: ldur            x3, [fp, #-0x38]
    // 0x197625c: r0 = LoadClassIdInstr(r3)
    //     0x197625c: ldur            x0, [x3, #-1]
    //     0x1976260: ubfx            x0, x0, #0xc, #0x14
    // 0x1976264: mov             x1, x3
    // 0x1976268: r2 = "jitterBufferDelay"
    //     0x1976268: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c0] "jitterBufferDelay"
    //     0x197626c: ldr             x2, [x2, #0xc0]
    // 0x1976270: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976270: add             lr, x0, #0x7a0
    //     0x1976274: ldr             lr, [x21, lr, lsl #3]
    //     0x1976278: blr             lr
    // 0x197627c: mov             x3, x0
    // 0x1976280: r2 = Null
    //     0x1976280: mov             x2, NULL
    // 0x1976284: r1 = Null
    //     0x1976284: mov             x1, NULL
    // 0x1976288: stur            x3, [fp, #-0x48]
    // 0x197628c: r4 = 60
    //     0x197628c: movz            x4, #0x3c
    // 0x1976290: branchIfSmi(r0, 0x197629c)
    //     0x1976290: tbz             w0, #0, #0x197629c
    // 0x1976294: r4 = LoadClassIdInstr(r0)
    //     0x1976294: ldur            x4, [x0, #-1]
    //     0x1976298: ubfx            x4, x4, #0xc, #0x14
    // 0x197629c: sub             x4, x4, #0x5e
    // 0x19762a0: cmp             x4, #1
    // 0x19762a4: b.ls            #0x19762b8
    // 0x19762a8: r8 = String
    //     0x19762a8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19762ac: r3 = Null
    //     0x19762ac: add             x3, PP, #0x58, lsl #12  ; [pp+0x58260] Null
    //     0x19762b0: ldr             x3, [x3, #0x260]
    // 0x19762b4: r0 = String()
    //     0x19762b4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19762b8: ldur            x1, [fp, #-0x48]
    // 0x19762bc: r0 = tryParse()
    //     0x19762bc: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19762c0: b               #0x1976318
    // 0x19762c4: ldur            x3, [fp, #-0x38]
    // 0x19762c8: r0 = LoadClassIdInstr(r3)
    //     0x19762c8: ldur            x0, [x3, #-1]
    //     0x19762cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19762d0: mov             x1, x3
    // 0x19762d4: r2 = "jitterBufferDelay"
    //     0x19762d4: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c0] "jitterBufferDelay"
    //     0x19762d8: ldr             x2, [x2, #0xc0]
    // 0x19762dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19762dc: add             lr, x0, #0x7a0
    //     0x19762e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19762e4: blr             lr
    // 0x19762e8: r2 = Null
    //     0x19762e8: mov             x2, NULL
    // 0x19762ec: r1 = Null
    //     0x19762ec: mov             x1, NULL
    // 0x19762f0: branchIfSmi(r0, 0x1976318)
    //     0x19762f0: tbz             w0, #0, #0x1976318
    // 0x19762f4: r4 = LoadClassIdInstr(r0)
    //     0x19762f4: ldur            x4, [x0, #-1]
    //     0x19762f8: ubfx            x4, x4, #0xc, #0x14
    // 0x19762fc: sub             x4, x4, #0x3c
    // 0x1976300: cmp             x4, #2
    // 0x1976304: b.ls            #0x1976318
    // 0x1976308: r8 = num
    //     0x1976308: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x197630c: r3 = Null
    //     0x197630c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58270] Null
    //     0x1976310: ldr             x3, [x3, #0x270]
    // 0x1976314: r0 = num()
    //     0x1976314: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1976318: ldur            x3, [fp, #-0x38]
    // 0x197631c: r0 = LoadClassIdInstr(r3)
    //     0x197631c: ldur            x0, [x3, #-1]
    //     0x1976320: ubfx            x0, x0, #0xc, #0x14
    // 0x1976324: mov             x1, x3
    // 0x1976328: r2 = "bytesReceived"
    //     0x1976328: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c8] "bytesReceived"
    //     0x197632c: ldr             x2, [x2, #0xc8]
    // 0x1976330: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976330: movz            x17, #0x7003
    //     0x1976334: movk            x17, #0x1, lsl #16
    //     0x1976338: add             lr, x0, x17
    //     0x197633c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976340: blr             lr
    // 0x1976344: tbnz            w0, #4, #0x1976458
    // 0x1976348: ldur            x3, [fp, #-0x38]
    // 0x197634c: r0 = LoadClassIdInstr(r3)
    //     0x197634c: ldur            x0, [x3, #-1]
    //     0x1976350: ubfx            x0, x0, #0xc, #0x14
    // 0x1976354: mov             x1, x3
    // 0x1976358: r2 = "bytesReceived"
    //     0x1976358: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c8] "bytesReceived"
    //     0x197635c: ldr             x2, [x2, #0xc8]
    // 0x1976360: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976360: add             lr, x0, #0x7a0
    //     0x1976364: ldr             lr, [x21, lr, lsl #3]
    //     0x1976368: blr             lr
    // 0x197636c: r1 = 60
    //     0x197636c: movz            x1, #0x3c
    // 0x1976370: branchIfSmi(r0, 0x197637c)
    //     0x1976370: tbz             w0, #0, #0x197637c
    // 0x1976374: r1 = LoadClassIdInstr(r0)
    //     0x1976374: ldur            x1, [x0, #-1]
    //     0x1976378: ubfx            x1, x1, #0xc, #0x14
    // 0x197637c: sub             x16, x1, #0x5e
    // 0x1976380: cmp             x16, #1
    // 0x1976384: b.hi            #0x19763f4
    // 0x1976388: ldur            x3, [fp, #-0x38]
    // 0x197638c: r0 = LoadClassIdInstr(r3)
    //     0x197638c: ldur            x0, [x3, #-1]
    //     0x1976390: ubfx            x0, x0, #0xc, #0x14
    // 0x1976394: mov             x1, x3
    // 0x1976398: r2 = "bytesReceived"
    //     0x1976398: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c8] "bytesReceived"
    //     0x197639c: ldr             x2, [x2, #0xc8]
    // 0x19763a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19763a0: add             lr, x0, #0x7a0
    //     0x19763a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19763a8: blr             lr
    // 0x19763ac: mov             x3, x0
    // 0x19763b0: r2 = Null
    //     0x19763b0: mov             x2, NULL
    // 0x19763b4: r1 = Null
    //     0x19763b4: mov             x1, NULL
    // 0x19763b8: stur            x3, [fp, #-0x48]
    // 0x19763bc: r4 = 60
    //     0x19763bc: movz            x4, #0x3c
    // 0x19763c0: branchIfSmi(r0, 0x19763cc)
    //     0x19763c0: tbz             w0, #0, #0x19763cc
    // 0x19763c4: r4 = LoadClassIdInstr(r0)
    //     0x19763c4: ldur            x4, [x0, #-1]
    //     0x19763c8: ubfx            x4, x4, #0xc, #0x14
    // 0x19763cc: sub             x4, x4, #0x5e
    // 0x19763d0: cmp             x4, #1
    // 0x19763d4: b.ls            #0x19763e8
    // 0x19763d8: r8 = String
    //     0x19763d8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19763dc: r3 = Null
    //     0x19763dc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58280] Null
    //     0x19763e0: ldr             x3, [x3, #0x280]
    // 0x19763e4: r0 = String()
    //     0x19763e4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19763e8: ldur            x1, [fp, #-0x48]
    // 0x19763ec: r0 = tryParse()
    //     0x19763ec: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19763f0: b               #0x197645c
    // 0x19763f4: ldur            x3, [fp, #-0x38]
    // 0x19763f8: r0 = LoadClassIdInstr(r3)
    //     0x19763f8: ldur            x0, [x3, #-1]
    //     0x19763fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1976400: mov             x1, x3
    // 0x1976404: r2 = "bytesReceived"
    //     0x1976404: add             x2, PP, #0x58, lsl #12  ; [pp+0x580c8] "bytesReceived"
    //     0x1976408: ldr             x2, [x2, #0xc8]
    // 0x197640c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197640c: add             lr, x0, #0x7a0
    //     0x1976410: ldr             lr, [x21, lr, lsl #3]
    //     0x1976414: blr             lr
    // 0x1976418: mov             x3, x0
    // 0x197641c: r2 = Null
    //     0x197641c: mov             x2, NULL
    // 0x1976420: r1 = Null
    //     0x1976420: mov             x1, NULL
    // 0x1976424: stur            x3, [fp, #-0x48]
    // 0x1976428: branchIfSmi(r0, 0x1976450)
    //     0x1976428: tbz             w0, #0, #0x1976450
    // 0x197642c: r4 = LoadClassIdInstr(r0)
    //     0x197642c: ldur            x4, [x0, #-1]
    //     0x1976430: ubfx            x4, x4, #0xc, #0x14
    // 0x1976434: sub             x4, x4, #0x3c
    // 0x1976438: cmp             x4, #2
    // 0x197643c: b.ls            #0x1976450
    // 0x1976440: r8 = num
    //     0x1976440: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1976444: r3 = Null
    //     0x1976444: add             x3, PP, #0x58, lsl #12  ; [pp+0x58290] Null
    //     0x1976448: ldr             x3, [x3, #0x290]
    // 0x197644c: r0 = num()
    //     0x197644c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1976450: ldur            x0, [fp, #-0x48]
    // 0x1976454: b               #0x197645c
    // 0x1976458: r0 = Null
    //     0x1976458: mov             x0, NULL
    // 0x197645c: ldur            x4, [fp, #-0x40]
    // 0x1976460: ldur            x3, [fp, #-0x38]
    // 0x1976464: StoreField: r4->field_7 = r0
    //     0x1976464: stur            w0, [x4, #7]
    //     0x1976468: tbz             w0, #0, #0x1976484
    //     0x197646c: ldurb           w16, [x4, #-1]
    //     0x1976470: ldurb           w17, [x0, #-1]
    //     0x1976474: and             x16, x17, x16, lsr #2
    //     0x1976478: tst             x16, HEAP, lsr #32
    //     0x197647c: b.eq            #0x1976484
    //     0x1976480: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1976484: r0 = LoadClassIdInstr(r3)
    //     0x1976484: ldur            x0, [x3, #-1]
    //     0x1976488: ubfx            x0, x0, #0xc, #0x14
    // 0x197648c: mov             x1, x3
    // 0x1976490: r2 = "packetsReceived"
    //     0x1976490: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] "packetsReceived"
    //     0x1976494: ldr             x2, [x2, #0xf0]
    // 0x1976498: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976498: movz            x17, #0x7003
    //     0x197649c: movk            x17, #0x1, lsl #16
    //     0x19764a0: add             lr, x0, x17
    //     0x19764a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19764a8: blr             lr
    // 0x19764ac: tbnz            w0, #4, #0x19765b0
    // 0x19764b0: ldur            x3, [fp, #-0x38]
    // 0x19764b4: r0 = LoadClassIdInstr(r3)
    //     0x19764b4: ldur            x0, [x3, #-1]
    //     0x19764b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19764bc: mov             x1, x3
    // 0x19764c0: r2 = "packetsReceived"
    //     0x19764c0: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] "packetsReceived"
    //     0x19764c4: ldr             x2, [x2, #0xf0]
    // 0x19764c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19764c8: add             lr, x0, #0x7a0
    //     0x19764cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19764d0: blr             lr
    // 0x19764d4: r1 = 60
    //     0x19764d4: movz            x1, #0x3c
    // 0x19764d8: branchIfSmi(r0, 0x19764e4)
    //     0x19764d8: tbz             w0, #0, #0x19764e4
    // 0x19764dc: r1 = LoadClassIdInstr(r0)
    //     0x19764dc: ldur            x1, [x0, #-1]
    //     0x19764e0: ubfx            x1, x1, #0xc, #0x14
    // 0x19764e4: sub             x16, x1, #0x5e
    // 0x19764e8: cmp             x16, #1
    // 0x19764ec: b.hi            #0x197655c
    // 0x19764f0: ldur            x3, [fp, #-0x38]
    // 0x19764f4: r0 = LoadClassIdInstr(r3)
    //     0x19764f4: ldur            x0, [x3, #-1]
    //     0x19764f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19764fc: mov             x1, x3
    // 0x1976500: r2 = "packetsReceived"
    //     0x1976500: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] "packetsReceived"
    //     0x1976504: ldr             x2, [x2, #0xf0]
    // 0x1976508: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976508: add             lr, x0, #0x7a0
    //     0x197650c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976510: blr             lr
    // 0x1976514: mov             x3, x0
    // 0x1976518: r2 = Null
    //     0x1976518: mov             x2, NULL
    // 0x197651c: r1 = Null
    //     0x197651c: mov             x1, NULL
    // 0x1976520: stur            x3, [fp, #-0x48]
    // 0x1976524: r4 = 60
    //     0x1976524: movz            x4, #0x3c
    // 0x1976528: branchIfSmi(r0, 0x1976534)
    //     0x1976528: tbz             w0, #0, #0x1976534
    // 0x197652c: r4 = LoadClassIdInstr(r0)
    //     0x197652c: ldur            x4, [x0, #-1]
    //     0x1976530: ubfx            x4, x4, #0xc, #0x14
    // 0x1976534: sub             x4, x4, #0x5e
    // 0x1976538: cmp             x4, #1
    // 0x197653c: b.ls            #0x1976550
    // 0x1976540: r8 = String
    //     0x1976540: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1976544: r3 = Null
    //     0x1976544: add             x3, PP, #0x58, lsl #12  ; [pp+0x582a0] Null
    //     0x1976548: ldr             x3, [x3, #0x2a0]
    // 0x197654c: r0 = String()
    //     0x197654c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976550: ldur            x1, [fp, #-0x48]
    // 0x1976554: r0 = tryParse()
    //     0x1976554: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1976558: b               #0x19765b0
    // 0x197655c: ldur            x3, [fp, #-0x38]
    // 0x1976560: r0 = LoadClassIdInstr(r3)
    //     0x1976560: ldur            x0, [x3, #-1]
    //     0x1976564: ubfx            x0, x0, #0xc, #0x14
    // 0x1976568: mov             x1, x3
    // 0x197656c: r2 = "packetsReceived"
    //     0x197656c: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f0] "packetsReceived"
    //     0x1976570: ldr             x2, [x2, #0xf0]
    // 0x1976574: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976574: add             lr, x0, #0x7a0
    //     0x1976578: ldr             lr, [x21, lr, lsl #3]
    //     0x197657c: blr             lr
    // 0x1976580: r2 = Null
    //     0x1976580: mov             x2, NULL
    // 0x1976584: r1 = Null
    //     0x1976584: mov             x1, NULL
    // 0x1976588: branchIfSmi(r0, 0x19765b0)
    //     0x1976588: tbz             w0, #0, #0x19765b0
    // 0x197658c: r4 = LoadClassIdInstr(r0)
    //     0x197658c: ldur            x4, [x0, #-1]
    //     0x1976590: ubfx            x4, x4, #0xc, #0x14
    // 0x1976594: sub             x4, x4, #0x3c
    // 0x1976598: cmp             x4, #2
    // 0x197659c: b.ls            #0x19765b0
    // 0x19765a0: r8 = num
    //     0x19765a0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19765a4: r3 = Null
    //     0x19765a4: add             x3, PP, #0x58, lsl #12  ; [pp+0x582b0] Null
    //     0x19765a8: ldr             x3, [x3, #0x2b0]
    // 0x19765ac: r0 = num()
    //     0x19765ac: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19765b0: ldur            x3, [fp, #-0x38]
    // 0x19765b4: r0 = LoadClassIdInstr(r3)
    //     0x19765b4: ldur            x0, [x3, #-1]
    //     0x19765b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19765bc: mov             x1, x3
    // 0x19765c0: r2 = "concealedSamples"
    //     0x19765c0: add             x2, PP, #0x58, lsl #12  ; [pp+0x582c0] "concealedSamples"
    //     0x19765c4: ldr             x2, [x2, #0x2c0]
    // 0x19765c8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19765c8: movz            x17, #0x7003
    //     0x19765cc: movk            x17, #0x1, lsl #16
    //     0x19765d0: add             lr, x0, x17
    //     0x19765d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19765d8: blr             lr
    // 0x19765dc: tbnz            w0, #4, #0x19766e0
    // 0x19765e0: ldur            x3, [fp, #-0x38]
    // 0x19765e4: r0 = LoadClassIdInstr(r3)
    //     0x19765e4: ldur            x0, [x3, #-1]
    //     0x19765e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19765ec: mov             x1, x3
    // 0x19765f0: r2 = "concealedSamples"
    //     0x19765f0: add             x2, PP, #0x58, lsl #12  ; [pp+0x582c0] "concealedSamples"
    //     0x19765f4: ldr             x2, [x2, #0x2c0]
    // 0x19765f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19765f8: add             lr, x0, #0x7a0
    //     0x19765fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1976600: blr             lr
    // 0x1976604: r1 = 60
    //     0x1976604: movz            x1, #0x3c
    // 0x1976608: branchIfSmi(r0, 0x1976614)
    //     0x1976608: tbz             w0, #0, #0x1976614
    // 0x197660c: r1 = LoadClassIdInstr(r0)
    //     0x197660c: ldur            x1, [x0, #-1]
    //     0x1976610: ubfx            x1, x1, #0xc, #0x14
    // 0x1976614: sub             x16, x1, #0x5e
    // 0x1976618: cmp             x16, #1
    // 0x197661c: b.hi            #0x197668c
    // 0x1976620: ldur            x3, [fp, #-0x38]
    // 0x1976624: r0 = LoadClassIdInstr(r3)
    //     0x1976624: ldur            x0, [x3, #-1]
    //     0x1976628: ubfx            x0, x0, #0xc, #0x14
    // 0x197662c: mov             x1, x3
    // 0x1976630: r2 = "concealedSamples"
    //     0x1976630: add             x2, PP, #0x58, lsl #12  ; [pp+0x582c0] "concealedSamples"
    //     0x1976634: ldr             x2, [x2, #0x2c0]
    // 0x1976638: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976638: add             lr, x0, #0x7a0
    //     0x197663c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976640: blr             lr
    // 0x1976644: mov             x3, x0
    // 0x1976648: r2 = Null
    //     0x1976648: mov             x2, NULL
    // 0x197664c: r1 = Null
    //     0x197664c: mov             x1, NULL
    // 0x1976650: stur            x3, [fp, #-0x48]
    // 0x1976654: r4 = 60
    //     0x1976654: movz            x4, #0x3c
    // 0x1976658: branchIfSmi(r0, 0x1976664)
    //     0x1976658: tbz             w0, #0, #0x1976664
    // 0x197665c: r4 = LoadClassIdInstr(r0)
    //     0x197665c: ldur            x4, [x0, #-1]
    //     0x1976660: ubfx            x4, x4, #0xc, #0x14
    // 0x1976664: sub             x4, x4, #0x5e
    // 0x1976668: cmp             x4, #1
    // 0x197666c: b.ls            #0x1976680
    // 0x1976670: r8 = String
    //     0x1976670: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1976674: r3 = Null
    //     0x1976674: add             x3, PP, #0x58, lsl #12  ; [pp+0x582c8] Null
    //     0x1976678: ldr             x3, [x3, #0x2c8]
    // 0x197667c: r0 = String()
    //     0x197667c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976680: ldur            x1, [fp, #-0x48]
    // 0x1976684: r0 = tryParse()
    //     0x1976684: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1976688: b               #0x19766e0
    // 0x197668c: ldur            x3, [fp, #-0x38]
    // 0x1976690: r0 = LoadClassIdInstr(r3)
    //     0x1976690: ldur            x0, [x3, #-1]
    //     0x1976694: ubfx            x0, x0, #0xc, #0x14
    // 0x1976698: mov             x1, x3
    // 0x197669c: r2 = "concealedSamples"
    //     0x197669c: add             x2, PP, #0x58, lsl #12  ; [pp+0x582c0] "concealedSamples"
    //     0x19766a0: ldr             x2, [x2, #0x2c0]
    // 0x19766a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19766a4: add             lr, x0, #0x7a0
    //     0x19766a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19766ac: blr             lr
    // 0x19766b0: r2 = Null
    //     0x19766b0: mov             x2, NULL
    // 0x19766b4: r1 = Null
    //     0x19766b4: mov             x1, NULL
    // 0x19766b8: branchIfSmi(r0, 0x19766e0)
    //     0x19766b8: tbz             w0, #0, #0x19766e0
    // 0x19766bc: r4 = LoadClassIdInstr(r0)
    //     0x19766bc: ldur            x4, [x0, #-1]
    //     0x19766c0: ubfx            x4, x4, #0xc, #0x14
    // 0x19766c4: sub             x4, x4, #0x3c
    // 0x19766c8: cmp             x4, #2
    // 0x19766cc: b.ls            #0x19766e0
    // 0x19766d0: r8 = num
    //     0x19766d0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19766d4: r3 = Null
    //     0x19766d4: add             x3, PP, #0x58, lsl #12  ; [pp+0x582d8] Null
    //     0x19766d8: ldr             x3, [x3, #0x2d8]
    // 0x19766dc: r0 = num()
    //     0x19766dc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19766e0: ldur            x3, [fp, #-0x38]
    // 0x19766e4: r0 = LoadClassIdInstr(r3)
    //     0x19766e4: ldur            x0, [x3, #-1]
    //     0x19766e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19766ec: mov             x1, x3
    // 0x19766f0: r2 = "concealmentEvents"
    //     0x19766f0: add             x2, PP, #0x58, lsl #12  ; [pp+0x582e8] "concealmentEvents"
    //     0x19766f4: ldr             x2, [x2, #0x2e8]
    // 0x19766f8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19766f8: movz            x17, #0x7003
    //     0x19766fc: movk            x17, #0x1, lsl #16
    //     0x1976700: add             lr, x0, x17
    //     0x1976704: ldr             lr, [x21, lr, lsl #3]
    //     0x1976708: blr             lr
    // 0x197670c: tbnz            w0, #4, #0x1976810
    // 0x1976710: ldur            x3, [fp, #-0x38]
    // 0x1976714: r0 = LoadClassIdInstr(r3)
    //     0x1976714: ldur            x0, [x3, #-1]
    //     0x1976718: ubfx            x0, x0, #0xc, #0x14
    // 0x197671c: mov             x1, x3
    // 0x1976720: r2 = "concealmentEvents"
    //     0x1976720: add             x2, PP, #0x58, lsl #12  ; [pp+0x582e8] "concealmentEvents"
    //     0x1976724: ldr             x2, [x2, #0x2e8]
    // 0x1976728: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976728: add             lr, x0, #0x7a0
    //     0x197672c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976730: blr             lr
    // 0x1976734: r1 = 60
    //     0x1976734: movz            x1, #0x3c
    // 0x1976738: branchIfSmi(r0, 0x1976744)
    //     0x1976738: tbz             w0, #0, #0x1976744
    // 0x197673c: r1 = LoadClassIdInstr(r0)
    //     0x197673c: ldur            x1, [x0, #-1]
    //     0x1976740: ubfx            x1, x1, #0xc, #0x14
    // 0x1976744: sub             x16, x1, #0x5e
    // 0x1976748: cmp             x16, #1
    // 0x197674c: b.hi            #0x19767bc
    // 0x1976750: ldur            x3, [fp, #-0x38]
    // 0x1976754: r0 = LoadClassIdInstr(r3)
    //     0x1976754: ldur            x0, [x3, #-1]
    //     0x1976758: ubfx            x0, x0, #0xc, #0x14
    // 0x197675c: mov             x1, x3
    // 0x1976760: r2 = "concealmentEvents"
    //     0x1976760: add             x2, PP, #0x58, lsl #12  ; [pp+0x582e8] "concealmentEvents"
    //     0x1976764: ldr             x2, [x2, #0x2e8]
    // 0x1976768: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976768: add             lr, x0, #0x7a0
    //     0x197676c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976770: blr             lr
    // 0x1976774: mov             x3, x0
    // 0x1976778: r2 = Null
    //     0x1976778: mov             x2, NULL
    // 0x197677c: r1 = Null
    //     0x197677c: mov             x1, NULL
    // 0x1976780: stur            x3, [fp, #-0x48]
    // 0x1976784: r4 = 60
    //     0x1976784: movz            x4, #0x3c
    // 0x1976788: branchIfSmi(r0, 0x1976794)
    //     0x1976788: tbz             w0, #0, #0x1976794
    // 0x197678c: r4 = LoadClassIdInstr(r0)
    //     0x197678c: ldur            x4, [x0, #-1]
    //     0x1976790: ubfx            x4, x4, #0xc, #0x14
    // 0x1976794: sub             x4, x4, #0x5e
    // 0x1976798: cmp             x4, #1
    // 0x197679c: b.ls            #0x19767b0
    // 0x19767a0: r8 = String
    //     0x19767a0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19767a4: r3 = Null
    //     0x19767a4: add             x3, PP, #0x58, lsl #12  ; [pp+0x582f0] Null
    //     0x19767a8: ldr             x3, [x3, #0x2f0]
    // 0x19767ac: r0 = String()
    //     0x19767ac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19767b0: ldur            x1, [fp, #-0x48]
    // 0x19767b4: r0 = tryParse()
    //     0x19767b4: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19767b8: b               #0x1976810
    // 0x19767bc: ldur            x3, [fp, #-0x38]
    // 0x19767c0: r0 = LoadClassIdInstr(r3)
    //     0x19767c0: ldur            x0, [x3, #-1]
    //     0x19767c4: ubfx            x0, x0, #0xc, #0x14
    // 0x19767c8: mov             x1, x3
    // 0x19767cc: r2 = "concealmentEvents"
    //     0x19767cc: add             x2, PP, #0x58, lsl #12  ; [pp+0x582e8] "concealmentEvents"
    //     0x19767d0: ldr             x2, [x2, #0x2e8]
    // 0x19767d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19767d4: add             lr, x0, #0x7a0
    //     0x19767d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19767dc: blr             lr
    // 0x19767e0: r2 = Null
    //     0x19767e0: mov             x2, NULL
    // 0x19767e4: r1 = Null
    //     0x19767e4: mov             x1, NULL
    // 0x19767e8: branchIfSmi(r0, 0x1976810)
    //     0x19767e8: tbz             w0, #0, #0x1976810
    // 0x19767ec: r4 = LoadClassIdInstr(r0)
    //     0x19767ec: ldur            x4, [x0, #-1]
    //     0x19767f0: ubfx            x4, x4, #0xc, #0x14
    // 0x19767f4: sub             x4, x4, #0x3c
    // 0x19767f8: cmp             x4, #2
    // 0x19767fc: b.ls            #0x1976810
    // 0x1976800: r8 = num
    //     0x1976800: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1976804: r3 = Null
    //     0x1976804: add             x3, PP, #0x58, lsl #12  ; [pp+0x58300] Null
    //     0x1976808: ldr             x3, [x3, #0x300]
    // 0x197680c: r0 = num()
    //     0x197680c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1976810: ldur            x3, [fp, #-0x38]
    // 0x1976814: r0 = LoadClassIdInstr(r3)
    //     0x1976814: ldur            x0, [x3, #-1]
    //     0x1976818: ubfx            x0, x0, #0xc, #0x14
    // 0x197681c: mov             x1, x3
    // 0x1976820: r2 = "silentConcealedSamples"
    //     0x1976820: add             x2, PP, #0x58, lsl #12  ; [pp+0x58310] "silentConcealedSamples"
    //     0x1976824: ldr             x2, [x2, #0x310]
    // 0x1976828: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976828: movz            x17, #0x7003
    //     0x197682c: movk            x17, #0x1, lsl #16
    //     0x1976830: add             lr, x0, x17
    //     0x1976834: ldr             lr, [x21, lr, lsl #3]
    //     0x1976838: blr             lr
    // 0x197683c: tbnz            w0, #4, #0x1976940
    // 0x1976840: ldur            x3, [fp, #-0x38]
    // 0x1976844: r0 = LoadClassIdInstr(r3)
    //     0x1976844: ldur            x0, [x3, #-1]
    //     0x1976848: ubfx            x0, x0, #0xc, #0x14
    // 0x197684c: mov             x1, x3
    // 0x1976850: r2 = "silentConcealedSamples"
    //     0x1976850: add             x2, PP, #0x58, lsl #12  ; [pp+0x58310] "silentConcealedSamples"
    //     0x1976854: ldr             x2, [x2, #0x310]
    // 0x1976858: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976858: add             lr, x0, #0x7a0
    //     0x197685c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976860: blr             lr
    // 0x1976864: r1 = 60
    //     0x1976864: movz            x1, #0x3c
    // 0x1976868: branchIfSmi(r0, 0x1976874)
    //     0x1976868: tbz             w0, #0, #0x1976874
    // 0x197686c: r1 = LoadClassIdInstr(r0)
    //     0x197686c: ldur            x1, [x0, #-1]
    //     0x1976870: ubfx            x1, x1, #0xc, #0x14
    // 0x1976874: sub             x16, x1, #0x5e
    // 0x1976878: cmp             x16, #1
    // 0x197687c: b.hi            #0x19768ec
    // 0x1976880: ldur            x3, [fp, #-0x38]
    // 0x1976884: r0 = LoadClassIdInstr(r3)
    //     0x1976884: ldur            x0, [x3, #-1]
    //     0x1976888: ubfx            x0, x0, #0xc, #0x14
    // 0x197688c: mov             x1, x3
    // 0x1976890: r2 = "silentConcealedSamples"
    //     0x1976890: add             x2, PP, #0x58, lsl #12  ; [pp+0x58310] "silentConcealedSamples"
    //     0x1976894: ldr             x2, [x2, #0x310]
    // 0x1976898: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976898: add             lr, x0, #0x7a0
    //     0x197689c: ldr             lr, [x21, lr, lsl #3]
    //     0x19768a0: blr             lr
    // 0x19768a4: mov             x3, x0
    // 0x19768a8: r2 = Null
    //     0x19768a8: mov             x2, NULL
    // 0x19768ac: r1 = Null
    //     0x19768ac: mov             x1, NULL
    // 0x19768b0: stur            x3, [fp, #-0x48]
    // 0x19768b4: r4 = 60
    //     0x19768b4: movz            x4, #0x3c
    // 0x19768b8: branchIfSmi(r0, 0x19768c4)
    //     0x19768b8: tbz             w0, #0, #0x19768c4
    // 0x19768bc: r4 = LoadClassIdInstr(r0)
    //     0x19768bc: ldur            x4, [x0, #-1]
    //     0x19768c0: ubfx            x4, x4, #0xc, #0x14
    // 0x19768c4: sub             x4, x4, #0x5e
    // 0x19768c8: cmp             x4, #1
    // 0x19768cc: b.ls            #0x19768e0
    // 0x19768d0: r8 = String
    //     0x19768d0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19768d4: r3 = Null
    //     0x19768d4: add             x3, PP, #0x58, lsl #12  ; [pp+0x58318] Null
    //     0x19768d8: ldr             x3, [x3, #0x318]
    // 0x19768dc: r0 = String()
    //     0x19768dc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19768e0: ldur            x1, [fp, #-0x48]
    // 0x19768e4: r0 = tryParse()
    //     0x19768e4: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19768e8: b               #0x1976940
    // 0x19768ec: ldur            x3, [fp, #-0x38]
    // 0x19768f0: r0 = LoadClassIdInstr(r3)
    //     0x19768f0: ldur            x0, [x3, #-1]
    //     0x19768f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19768f8: mov             x1, x3
    // 0x19768fc: r2 = "silentConcealedSamples"
    //     0x19768fc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58310] "silentConcealedSamples"
    //     0x1976900: ldr             x2, [x2, #0x310]
    // 0x1976904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976904: add             lr, x0, #0x7a0
    //     0x1976908: ldr             lr, [x21, lr, lsl #3]
    //     0x197690c: blr             lr
    // 0x1976910: r2 = Null
    //     0x1976910: mov             x2, NULL
    // 0x1976914: r1 = Null
    //     0x1976914: mov             x1, NULL
    // 0x1976918: branchIfSmi(r0, 0x1976940)
    //     0x1976918: tbz             w0, #0, #0x1976940
    // 0x197691c: r4 = LoadClassIdInstr(r0)
    //     0x197691c: ldur            x4, [x0, #-1]
    //     0x1976920: ubfx            x4, x4, #0xc, #0x14
    // 0x1976924: sub             x4, x4, #0x3c
    // 0x1976928: cmp             x4, #2
    // 0x197692c: b.ls            #0x1976940
    // 0x1976930: r8 = num
    //     0x1976930: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1976934: r3 = Null
    //     0x1976934: add             x3, PP, #0x58, lsl #12  ; [pp+0x58328] Null
    //     0x1976938: ldr             x3, [x3, #0x328]
    // 0x197693c: r0 = num()
    //     0x197693c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1976940: ldur            x3, [fp, #-0x38]
    // 0x1976944: r0 = LoadClassIdInstr(r3)
    //     0x1976944: ldur            x0, [x3, #-1]
    //     0x1976948: ubfx            x0, x0, #0xc, #0x14
    // 0x197694c: mov             x1, x3
    // 0x1976950: r2 = "silentConcealmentEvents"
    //     0x1976950: add             x2, PP, #0x58, lsl #12  ; [pp+0x58338] "silentConcealmentEvents"
    //     0x1976954: ldr             x2, [x2, #0x338]
    // 0x1976958: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976958: movz            x17, #0x7003
    //     0x197695c: movk            x17, #0x1, lsl #16
    //     0x1976960: add             lr, x0, x17
    //     0x1976964: ldr             lr, [x21, lr, lsl #3]
    //     0x1976968: blr             lr
    // 0x197696c: tbnz            w0, #4, #0x1976a70
    // 0x1976970: ldur            x3, [fp, #-0x38]
    // 0x1976974: r0 = LoadClassIdInstr(r3)
    //     0x1976974: ldur            x0, [x3, #-1]
    //     0x1976978: ubfx            x0, x0, #0xc, #0x14
    // 0x197697c: mov             x1, x3
    // 0x1976980: r2 = "silentConcealmentEvents"
    //     0x1976980: add             x2, PP, #0x58, lsl #12  ; [pp+0x58338] "silentConcealmentEvents"
    //     0x1976984: ldr             x2, [x2, #0x338]
    // 0x1976988: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976988: add             lr, x0, #0x7a0
    //     0x197698c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976990: blr             lr
    // 0x1976994: r1 = 60
    //     0x1976994: movz            x1, #0x3c
    // 0x1976998: branchIfSmi(r0, 0x19769a4)
    //     0x1976998: tbz             w0, #0, #0x19769a4
    // 0x197699c: r1 = LoadClassIdInstr(r0)
    //     0x197699c: ldur            x1, [x0, #-1]
    //     0x19769a0: ubfx            x1, x1, #0xc, #0x14
    // 0x19769a4: sub             x16, x1, #0x5e
    // 0x19769a8: cmp             x16, #1
    // 0x19769ac: b.hi            #0x1976a1c
    // 0x19769b0: ldur            x3, [fp, #-0x38]
    // 0x19769b4: r0 = LoadClassIdInstr(r3)
    //     0x19769b4: ldur            x0, [x3, #-1]
    //     0x19769b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19769bc: mov             x1, x3
    // 0x19769c0: r2 = "silentConcealmentEvents"
    //     0x19769c0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58338] "silentConcealmentEvents"
    //     0x19769c4: ldr             x2, [x2, #0x338]
    // 0x19769c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19769c8: add             lr, x0, #0x7a0
    //     0x19769cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19769d0: blr             lr
    // 0x19769d4: mov             x3, x0
    // 0x19769d8: r2 = Null
    //     0x19769d8: mov             x2, NULL
    // 0x19769dc: r1 = Null
    //     0x19769dc: mov             x1, NULL
    // 0x19769e0: stur            x3, [fp, #-0x48]
    // 0x19769e4: r4 = 60
    //     0x19769e4: movz            x4, #0x3c
    // 0x19769e8: branchIfSmi(r0, 0x19769f4)
    //     0x19769e8: tbz             w0, #0, #0x19769f4
    // 0x19769ec: r4 = LoadClassIdInstr(r0)
    //     0x19769ec: ldur            x4, [x0, #-1]
    //     0x19769f0: ubfx            x4, x4, #0xc, #0x14
    // 0x19769f4: sub             x4, x4, #0x5e
    // 0x19769f8: cmp             x4, #1
    // 0x19769fc: b.ls            #0x1976a10
    // 0x1976a00: r8 = String
    //     0x1976a00: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1976a04: r3 = Null
    //     0x1976a04: add             x3, PP, #0x58, lsl #12  ; [pp+0x58340] Null
    //     0x1976a08: ldr             x3, [x3, #0x340]
    // 0x1976a0c: r0 = String()
    //     0x1976a0c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976a10: ldur            x1, [fp, #-0x48]
    // 0x1976a14: r0 = tryParse()
    //     0x1976a14: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1976a18: b               #0x1976a70
    // 0x1976a1c: ldur            x3, [fp, #-0x38]
    // 0x1976a20: r0 = LoadClassIdInstr(r3)
    //     0x1976a20: ldur            x0, [x3, #-1]
    //     0x1976a24: ubfx            x0, x0, #0xc, #0x14
    // 0x1976a28: mov             x1, x3
    // 0x1976a2c: r2 = "silentConcealmentEvents"
    //     0x1976a2c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58338] "silentConcealmentEvents"
    //     0x1976a30: ldr             x2, [x2, #0x338]
    // 0x1976a34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976a34: add             lr, x0, #0x7a0
    //     0x1976a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1976a3c: blr             lr
    // 0x1976a40: r2 = Null
    //     0x1976a40: mov             x2, NULL
    // 0x1976a44: r1 = Null
    //     0x1976a44: mov             x1, NULL
    // 0x1976a48: branchIfSmi(r0, 0x1976a70)
    //     0x1976a48: tbz             w0, #0, #0x1976a70
    // 0x1976a4c: r4 = LoadClassIdInstr(r0)
    //     0x1976a4c: ldur            x4, [x0, #-1]
    //     0x1976a50: ubfx            x4, x4, #0xc, #0x14
    // 0x1976a54: sub             x4, x4, #0x3c
    // 0x1976a58: cmp             x4, #2
    // 0x1976a5c: b.ls            #0x1976a70
    // 0x1976a60: r8 = num
    //     0x1976a60: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1976a64: r3 = Null
    //     0x1976a64: add             x3, PP, #0x58, lsl #12  ; [pp+0x58350] Null
    //     0x1976a68: ldr             x3, [x3, #0x350]
    // 0x1976a6c: r0 = num()
    //     0x1976a6c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1976a70: ldur            x3, [fp, #-0x38]
    // 0x1976a74: r0 = LoadClassIdInstr(r3)
    //     0x1976a74: ldur            x0, [x3, #-1]
    //     0x1976a78: ubfx            x0, x0, #0xc, #0x14
    // 0x1976a7c: mov             x1, x3
    // 0x1976a80: r2 = "totalAudioEnergy"
    //     0x1976a80: add             x2, PP, #0x58, lsl #12  ; [pp+0x58360] "totalAudioEnergy"
    //     0x1976a84: ldr             x2, [x2, #0x360]
    // 0x1976a88: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976a88: movz            x17, #0x7003
    //     0x1976a8c: movk            x17, #0x1, lsl #16
    //     0x1976a90: add             lr, x0, x17
    //     0x1976a94: ldr             lr, [x21, lr, lsl #3]
    //     0x1976a98: blr             lr
    // 0x1976a9c: tbnz            w0, #4, #0x1976ba0
    // 0x1976aa0: ldur            x3, [fp, #-0x38]
    // 0x1976aa4: r0 = LoadClassIdInstr(r3)
    //     0x1976aa4: ldur            x0, [x3, #-1]
    //     0x1976aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1976aac: mov             x1, x3
    // 0x1976ab0: r2 = "totalAudioEnergy"
    //     0x1976ab0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58360] "totalAudioEnergy"
    //     0x1976ab4: ldr             x2, [x2, #0x360]
    // 0x1976ab8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976ab8: add             lr, x0, #0x7a0
    //     0x1976abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1976ac0: blr             lr
    // 0x1976ac4: r1 = 60
    //     0x1976ac4: movz            x1, #0x3c
    // 0x1976ac8: branchIfSmi(r0, 0x1976ad4)
    //     0x1976ac8: tbz             w0, #0, #0x1976ad4
    // 0x1976acc: r1 = LoadClassIdInstr(r0)
    //     0x1976acc: ldur            x1, [x0, #-1]
    //     0x1976ad0: ubfx            x1, x1, #0xc, #0x14
    // 0x1976ad4: sub             x16, x1, #0x5e
    // 0x1976ad8: cmp             x16, #1
    // 0x1976adc: b.hi            #0x1976b4c
    // 0x1976ae0: ldur            x3, [fp, #-0x38]
    // 0x1976ae4: r0 = LoadClassIdInstr(r3)
    //     0x1976ae4: ldur            x0, [x3, #-1]
    //     0x1976ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x1976aec: mov             x1, x3
    // 0x1976af0: r2 = "totalAudioEnergy"
    //     0x1976af0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58360] "totalAudioEnergy"
    //     0x1976af4: ldr             x2, [x2, #0x360]
    // 0x1976af8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976af8: add             lr, x0, #0x7a0
    //     0x1976afc: ldr             lr, [x21, lr, lsl #3]
    //     0x1976b00: blr             lr
    // 0x1976b04: mov             x3, x0
    // 0x1976b08: r2 = Null
    //     0x1976b08: mov             x2, NULL
    // 0x1976b0c: r1 = Null
    //     0x1976b0c: mov             x1, NULL
    // 0x1976b10: stur            x3, [fp, #-0x48]
    // 0x1976b14: r4 = 60
    //     0x1976b14: movz            x4, #0x3c
    // 0x1976b18: branchIfSmi(r0, 0x1976b24)
    //     0x1976b18: tbz             w0, #0, #0x1976b24
    // 0x1976b1c: r4 = LoadClassIdInstr(r0)
    //     0x1976b1c: ldur            x4, [x0, #-1]
    //     0x1976b20: ubfx            x4, x4, #0xc, #0x14
    // 0x1976b24: sub             x4, x4, #0x5e
    // 0x1976b28: cmp             x4, #1
    // 0x1976b2c: b.ls            #0x1976b40
    // 0x1976b30: r8 = String
    //     0x1976b30: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1976b34: r3 = Null
    //     0x1976b34: add             x3, PP, #0x58, lsl #12  ; [pp+0x58368] Null
    //     0x1976b38: ldr             x3, [x3, #0x368]
    // 0x1976b3c: r0 = String()
    //     0x1976b3c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976b40: ldur            x1, [fp, #-0x48]
    // 0x1976b44: r0 = tryParse()
    //     0x1976b44: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1976b48: b               #0x1976ba0
    // 0x1976b4c: ldur            x3, [fp, #-0x38]
    // 0x1976b50: r0 = LoadClassIdInstr(r3)
    //     0x1976b50: ldur            x0, [x3, #-1]
    //     0x1976b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1976b58: mov             x1, x3
    // 0x1976b5c: r2 = "totalAudioEnergy"
    //     0x1976b5c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58360] "totalAudioEnergy"
    //     0x1976b60: ldr             x2, [x2, #0x360]
    // 0x1976b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976b64: add             lr, x0, #0x7a0
    //     0x1976b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1976b6c: blr             lr
    // 0x1976b70: r2 = Null
    //     0x1976b70: mov             x2, NULL
    // 0x1976b74: r1 = Null
    //     0x1976b74: mov             x1, NULL
    // 0x1976b78: branchIfSmi(r0, 0x1976ba0)
    //     0x1976b78: tbz             w0, #0, #0x1976ba0
    // 0x1976b7c: r4 = LoadClassIdInstr(r0)
    //     0x1976b7c: ldur            x4, [x0, #-1]
    //     0x1976b80: ubfx            x4, x4, #0xc, #0x14
    // 0x1976b84: sub             x4, x4, #0x3c
    // 0x1976b88: cmp             x4, #2
    // 0x1976b8c: b.ls            #0x1976ba0
    // 0x1976b90: r8 = num
    //     0x1976b90: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1976b94: r3 = Null
    //     0x1976b94: add             x3, PP, #0x58, lsl #12  ; [pp+0x58378] Null
    //     0x1976b98: ldr             x3, [x3, #0x378]
    // 0x1976b9c: r0 = num()
    //     0x1976b9c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1976ba0: ldur            x3, [fp, #-0x38]
    // 0x1976ba4: r0 = LoadClassIdInstr(r3)
    //     0x1976ba4: ldur            x0, [x3, #-1]
    //     0x1976ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x1976bac: mov             x1, x3
    // 0x1976bb0: r2 = "totalSamplesDuration"
    //     0x1976bb0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58388] "totalSamplesDuration"
    //     0x1976bb4: ldr             x2, [x2, #0x388]
    // 0x1976bb8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976bb8: movz            x17, #0x7003
    //     0x1976bbc: movk            x17, #0x1, lsl #16
    //     0x1976bc0: add             lr, x0, x17
    //     0x1976bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1976bc8: blr             lr
    // 0x1976bcc: tbnz            w0, #4, #0x1976cc8
    // 0x1976bd0: ldur            x3, [fp, #-0x38]
    // 0x1976bd4: r0 = LoadClassIdInstr(r3)
    //     0x1976bd4: ldur            x0, [x3, #-1]
    //     0x1976bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1976bdc: mov             x1, x3
    // 0x1976be0: r2 = "totalSamplesDuration"
    //     0x1976be0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58388] "totalSamplesDuration"
    //     0x1976be4: ldr             x2, [x2, #0x388]
    // 0x1976be8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976be8: add             lr, x0, #0x7a0
    //     0x1976bec: ldr             lr, [x21, lr, lsl #3]
    //     0x1976bf0: blr             lr
    // 0x1976bf4: r1 = 60
    //     0x1976bf4: movz            x1, #0x3c
    // 0x1976bf8: branchIfSmi(r0, 0x1976c04)
    //     0x1976bf8: tbz             w0, #0, #0x1976c04
    // 0x1976bfc: r1 = LoadClassIdInstr(r0)
    //     0x1976bfc: ldur            x1, [x0, #-1]
    //     0x1976c00: ubfx            x1, x1, #0xc, #0x14
    // 0x1976c04: sub             x16, x1, #0x5e
    // 0x1976c08: cmp             x16, #1
    // 0x1976c0c: b.hi            #0x1976c78
    // 0x1976c10: ldur            x1, [fp, #-0x38]
    // 0x1976c14: r0 = LoadClassIdInstr(r1)
    //     0x1976c14: ldur            x0, [x1, #-1]
    //     0x1976c18: ubfx            x0, x0, #0xc, #0x14
    // 0x1976c1c: r2 = "totalSamplesDuration"
    //     0x1976c1c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58388] "totalSamplesDuration"
    //     0x1976c20: ldr             x2, [x2, #0x388]
    // 0x1976c24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976c24: add             lr, x0, #0x7a0
    //     0x1976c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1976c2c: blr             lr
    // 0x1976c30: mov             x3, x0
    // 0x1976c34: r2 = Null
    //     0x1976c34: mov             x2, NULL
    // 0x1976c38: r1 = Null
    //     0x1976c38: mov             x1, NULL
    // 0x1976c3c: stur            x3, [fp, #-0x48]
    // 0x1976c40: r4 = 60
    //     0x1976c40: movz            x4, #0x3c
    // 0x1976c44: branchIfSmi(r0, 0x1976c50)
    //     0x1976c44: tbz             w0, #0, #0x1976c50
    // 0x1976c48: r4 = LoadClassIdInstr(r0)
    //     0x1976c48: ldur            x4, [x0, #-1]
    //     0x1976c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1976c50: sub             x4, x4, #0x5e
    // 0x1976c54: cmp             x4, #1
    // 0x1976c58: b.ls            #0x1976c6c
    // 0x1976c5c: r8 = String
    //     0x1976c5c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1976c60: r3 = Null
    //     0x1976c60: add             x3, PP, #0x58, lsl #12  ; [pp+0x58390] Null
    //     0x1976c64: ldr             x3, [x3, #0x390]
    // 0x1976c68: r0 = String()
    //     0x1976c68: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976c6c: ldur            x1, [fp, #-0x48]
    // 0x1976c70: r0 = tryParse()
    //     0x1976c70: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1976c74: b               #0x1976cc8
    // 0x1976c78: ldur            x1, [fp, #-0x38]
    // 0x1976c7c: r0 = LoadClassIdInstr(r1)
    //     0x1976c7c: ldur            x0, [x1, #-1]
    //     0x1976c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1976c84: r2 = "totalSamplesDuration"
    //     0x1976c84: add             x2, PP, #0x58, lsl #12  ; [pp+0x58388] "totalSamplesDuration"
    //     0x1976c88: ldr             x2, [x2, #0x388]
    // 0x1976c8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976c8c: add             lr, x0, #0x7a0
    //     0x1976c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1976c94: blr             lr
    // 0x1976c98: r2 = Null
    //     0x1976c98: mov             x2, NULL
    // 0x1976c9c: r1 = Null
    //     0x1976c9c: mov             x1, NULL
    // 0x1976ca0: branchIfSmi(r0, 0x1976cc8)
    //     0x1976ca0: tbz             w0, #0, #0x1976cc8
    // 0x1976ca4: r4 = LoadClassIdInstr(r0)
    //     0x1976ca4: ldur            x4, [x0, #-1]
    //     0x1976ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x1976cac: sub             x4, x4, #0x3c
    // 0x1976cb0: cmp             x4, #2
    // 0x1976cb4: b.ls            #0x1976cc8
    // 0x1976cb8: r8 = num
    //     0x1976cb8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1976cbc: r3 = Null
    //     0x1976cbc: add             x3, PP, #0x58, lsl #12  ; [pp+0x583a0] Null
    //     0x1976cc0: ldr             x3, [x3, #0x3a0]
    // 0x1976cc4: r0 = num()
    //     0x1976cc4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1976cc8: ldur            x2, [fp, #-0x10]
    // 0x1976ccc: r0 = LoadClassIdInstr(r2)
    //     0x1976ccc: ldur            x0, [x2, #-1]
    //     0x1976cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1976cd4: mov             x1, x2
    // 0x1976cd8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1976cd8: movz            x17, #0x6864
    //     0x1976cdc: movk            x17, #0x1, lsl #16
    //     0x1976ce0: add             lr, x0, x17
    //     0x1976ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1976ce8: blr             lr
    // 0x1976cec: mov             x2, x0
    // 0x1976cf0: stur            x2, [fp, #-0x38]
    // 0x1976cf4: CheckStackOverflow
    //     0x1976cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1976cf8: cmp             SP, x16
    //     0x1976cfc: b.ls            #0x1977250
    // 0x1976d00: r0 = LoadClassIdInstr(r2)
    //     0x1976d00: ldur            x0, [x2, #-1]
    //     0x1976d04: ubfx            x0, x0, #0xc, #0x14
    // 0x1976d08: mov             x1, x2
    // 0x1976d0c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1976d0c: movz            x17, #0xed8e
    //     0x1976d10: movk            x17, #0x1, lsl #16
    //     0x1976d14: add             lr, x0, x17
    //     0x1976d18: ldr             lr, [x21, lr, lsl #3]
    //     0x1976d1c: blr             lr
    // 0x1976d20: tbnz            w0, #4, #0x1976d90
    // 0x1976d24: ldur            x2, [fp, #-0x38]
    // 0x1976d28: r0 = LoadClassIdInstr(r2)
    //     0x1976d28: ldur            x0, [x2, #-1]
    //     0x1976d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1976d30: mov             x1, x2
    // 0x1976d34: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1976d34: movz            x17, #0xea8e
    //     0x1976d38: movk            x17, #0x1, lsl #16
    //     0x1976d3c: add             lr, x0, x17
    //     0x1976d40: ldr             lr, [x21, lr, lsl #3]
    //     0x1976d44: blr             lr
    // 0x1976d48: mov             x1, x0
    // 0x1976d4c: stur            x1, [fp, #-0x48]
    // 0x1976d50: LoadField: r0 = r1->field_b
    //     0x1976d50: ldur            w0, [x1, #0xb]
    // 0x1976d54: DecompressPointer r0
    //     0x1976d54: add             x0, x0, HEAP, lsl #32
    // 0x1976d58: r2 = LoadClassIdInstr(r0)
    //     0x1976d58: ldur            x2, [x0, #-1]
    //     0x1976d5c: ubfx            x2, x2, #0xc, #0x14
    // 0x1976d60: r16 = "codec"
    //     0x1976d60: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0x1976d64: ldr             x16, [x16, #0xca8]
    // 0x1976d68: stp             x16, x0, [SP]
    // 0x1976d6c: mov             x0, x2
    // 0x1976d70: mov             lr, x0
    // 0x1976d74: ldr             lr, [x21, lr, lsl #3]
    // 0x1976d78: blr             lr
    // 0x1976d7c: tbz             w0, #4, #0x1976d88
    // 0x1976d80: ldur            x2, [fp, #-0x38]
    // 0x1976d84: b               #0x1976cf4
    // 0x1976d88: ldur            x0, [fp, #-0x48]
    // 0x1976d8c: b               #0x1976d94
    // 0x1976d90: r0 = Null
    //     0x1976d90: mov             x0, NULL
    // 0x1976d94: cmp             w0, NULL
    // 0x1976d98: b.eq            #0x19771ac
    // 0x1976d9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1976d9c: ldur            w3, [x0, #0x17]
    // 0x1976da0: DecompressPointer r3
    //     0x1976da0: add             x3, x3, HEAP, lsl #32
    // 0x1976da4: stur            x3, [fp, #-0x38]
    // 0x1976da8: r0 = LoadClassIdInstr(r3)
    //     0x1976da8: ldur            x0, [x3, #-1]
    //     0x1976dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1976db0: mov             x1, x3
    // 0x1976db4: r2 = "mimeType"
    //     0x1976db4: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x1976db8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976db8: movz            x17, #0x7003
    //     0x1976dbc: movk            x17, #0x1, lsl #16
    //     0x1976dc0: add             lr, x0, x17
    //     0x1976dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1976dc8: blr             lr
    // 0x1976dcc: tbnz            w0, #4, #0x1976e24
    // 0x1976dd0: ldur            x3, [fp, #-0x38]
    // 0x1976dd4: r0 = LoadClassIdInstr(r3)
    //     0x1976dd4: ldur            x0, [x3, #-1]
    //     0x1976dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1976ddc: mov             x1, x3
    // 0x1976de0: r2 = "mimeType"
    //     0x1976de0: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x1976de4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976de4: add             lr, x0, #0x7a0
    //     0x1976de8: ldr             lr, [x21, lr, lsl #3]
    //     0x1976dec: blr             lr
    // 0x1976df0: r2 = Null
    //     0x1976df0: mov             x2, NULL
    // 0x1976df4: r1 = Null
    //     0x1976df4: mov             x1, NULL
    // 0x1976df8: r4 = 60
    //     0x1976df8: movz            x4, #0x3c
    // 0x1976dfc: branchIfSmi(r0, 0x1976e08)
    //     0x1976dfc: tbz             w0, #0, #0x1976e08
    // 0x1976e00: r4 = LoadClassIdInstr(r0)
    //     0x1976e00: ldur            x4, [x0, #-1]
    //     0x1976e04: ubfx            x4, x4, #0xc, #0x14
    // 0x1976e08: sub             x4, x4, #0x5e
    // 0x1976e0c: cmp             x4, #1
    // 0x1976e10: b.ls            #0x1976e24
    // 0x1976e14: r8 = String
    //     0x1976e14: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1976e18: r3 = Null
    //     0x1976e18: add             x3, PP, #0x58, lsl #12  ; [pp+0x583b0] Null
    //     0x1976e1c: ldr             x3, [x3, #0x3b0]
    // 0x1976e20: r0 = String()
    //     0x1976e20: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976e24: ldur            x3, [fp, #-0x38]
    // 0x1976e28: r0 = LoadClassIdInstr(r3)
    //     0x1976e28: ldur            x0, [x3, #-1]
    //     0x1976e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1976e30: mov             x1, x3
    // 0x1976e34: r2 = "payloadType"
    //     0x1976e34: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1976e38: ldr             x2, [x2, #0x188]
    // 0x1976e3c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976e3c: movz            x17, #0x7003
    //     0x1976e40: movk            x17, #0x1, lsl #16
    //     0x1976e44: add             lr, x0, x17
    //     0x1976e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1976e4c: blr             lr
    // 0x1976e50: tbnz            w0, #4, #0x1976f54
    // 0x1976e54: ldur            x3, [fp, #-0x38]
    // 0x1976e58: r0 = LoadClassIdInstr(r3)
    //     0x1976e58: ldur            x0, [x3, #-1]
    //     0x1976e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1976e60: mov             x1, x3
    // 0x1976e64: r2 = "payloadType"
    //     0x1976e64: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1976e68: ldr             x2, [x2, #0x188]
    // 0x1976e6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976e6c: add             lr, x0, #0x7a0
    //     0x1976e70: ldr             lr, [x21, lr, lsl #3]
    //     0x1976e74: blr             lr
    // 0x1976e78: r1 = 60
    //     0x1976e78: movz            x1, #0x3c
    // 0x1976e7c: branchIfSmi(r0, 0x1976e88)
    //     0x1976e7c: tbz             w0, #0, #0x1976e88
    // 0x1976e80: r1 = LoadClassIdInstr(r0)
    //     0x1976e80: ldur            x1, [x0, #-1]
    //     0x1976e84: ubfx            x1, x1, #0xc, #0x14
    // 0x1976e88: sub             x16, x1, #0x5e
    // 0x1976e8c: cmp             x16, #1
    // 0x1976e90: b.hi            #0x1976f00
    // 0x1976e94: ldur            x3, [fp, #-0x38]
    // 0x1976e98: r0 = LoadClassIdInstr(r3)
    //     0x1976e98: ldur            x0, [x3, #-1]
    //     0x1976e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1976ea0: mov             x1, x3
    // 0x1976ea4: r2 = "payloadType"
    //     0x1976ea4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1976ea8: ldr             x2, [x2, #0x188]
    // 0x1976eac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976eac: add             lr, x0, #0x7a0
    //     0x1976eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1976eb4: blr             lr
    // 0x1976eb8: mov             x3, x0
    // 0x1976ebc: r2 = Null
    //     0x1976ebc: mov             x2, NULL
    // 0x1976ec0: r1 = Null
    //     0x1976ec0: mov             x1, NULL
    // 0x1976ec4: stur            x3, [fp, #-0x48]
    // 0x1976ec8: r4 = 60
    //     0x1976ec8: movz            x4, #0x3c
    // 0x1976ecc: branchIfSmi(r0, 0x1976ed8)
    //     0x1976ecc: tbz             w0, #0, #0x1976ed8
    // 0x1976ed0: r4 = LoadClassIdInstr(r0)
    //     0x1976ed0: ldur            x4, [x0, #-1]
    //     0x1976ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x1976ed8: sub             x4, x4, #0x5e
    // 0x1976edc: cmp             x4, #1
    // 0x1976ee0: b.ls            #0x1976ef4
    // 0x1976ee4: r8 = String
    //     0x1976ee4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1976ee8: r3 = Null
    //     0x1976ee8: add             x3, PP, #0x58, lsl #12  ; [pp+0x583c0] Null
    //     0x1976eec: ldr             x3, [x3, #0x3c0]
    // 0x1976ef0: r0 = String()
    //     0x1976ef0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1976ef4: ldur            x1, [fp, #-0x48]
    // 0x1976ef8: r0 = tryParse()
    //     0x1976ef8: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1976efc: b               #0x1976f54
    // 0x1976f00: ldur            x3, [fp, #-0x38]
    // 0x1976f04: r0 = LoadClassIdInstr(r3)
    //     0x1976f04: ldur            x0, [x3, #-1]
    //     0x1976f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1976f0c: mov             x1, x3
    // 0x1976f10: r2 = "payloadType"
    //     0x1976f10: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1976f14: ldr             x2, [x2, #0x188]
    // 0x1976f18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976f18: add             lr, x0, #0x7a0
    //     0x1976f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1976f20: blr             lr
    // 0x1976f24: r2 = Null
    //     0x1976f24: mov             x2, NULL
    // 0x1976f28: r1 = Null
    //     0x1976f28: mov             x1, NULL
    // 0x1976f2c: branchIfSmi(r0, 0x1976f54)
    //     0x1976f2c: tbz             w0, #0, #0x1976f54
    // 0x1976f30: r4 = LoadClassIdInstr(r0)
    //     0x1976f30: ldur            x4, [x0, #-1]
    //     0x1976f34: ubfx            x4, x4, #0xc, #0x14
    // 0x1976f38: sub             x4, x4, #0x3c
    // 0x1976f3c: cmp             x4, #2
    // 0x1976f40: b.ls            #0x1976f54
    // 0x1976f44: r8 = num
    //     0x1976f44: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1976f48: r3 = Null
    //     0x1976f48: add             x3, PP, #0x58, lsl #12  ; [pp+0x583d0] Null
    //     0x1976f4c: ldr             x3, [x3, #0x3d0]
    // 0x1976f50: r0 = num()
    //     0x1976f50: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1976f54: ldur            x3, [fp, #-0x38]
    // 0x1976f58: r0 = LoadClassIdInstr(r3)
    //     0x1976f58: ldur            x0, [x3, #-1]
    //     0x1976f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1976f60: mov             x1, x3
    // 0x1976f64: r2 = "channels"
    //     0x1976f64: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1976f68: ldr             x2, [x2, #0xb78]
    // 0x1976f6c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1976f6c: movz            x17, #0x7003
    //     0x1976f70: movk            x17, #0x1, lsl #16
    //     0x1976f74: add             lr, x0, x17
    //     0x1976f78: ldr             lr, [x21, lr, lsl #3]
    //     0x1976f7c: blr             lr
    // 0x1976f80: tbnz            w0, #4, #0x1977084
    // 0x1976f84: ldur            x3, [fp, #-0x38]
    // 0x1976f88: r0 = LoadClassIdInstr(r3)
    //     0x1976f88: ldur            x0, [x3, #-1]
    //     0x1976f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1976f90: mov             x1, x3
    // 0x1976f94: r2 = "channels"
    //     0x1976f94: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1976f98: ldr             x2, [x2, #0xb78]
    // 0x1976f9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976f9c: add             lr, x0, #0x7a0
    //     0x1976fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1976fa4: blr             lr
    // 0x1976fa8: r1 = 60
    //     0x1976fa8: movz            x1, #0x3c
    // 0x1976fac: branchIfSmi(r0, 0x1976fb8)
    //     0x1976fac: tbz             w0, #0, #0x1976fb8
    // 0x1976fb0: r1 = LoadClassIdInstr(r0)
    //     0x1976fb0: ldur            x1, [x0, #-1]
    //     0x1976fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1976fb8: sub             x16, x1, #0x5e
    // 0x1976fbc: cmp             x16, #1
    // 0x1976fc0: b.hi            #0x1977030
    // 0x1976fc4: ldur            x3, [fp, #-0x38]
    // 0x1976fc8: r0 = LoadClassIdInstr(r3)
    //     0x1976fc8: ldur            x0, [x3, #-1]
    //     0x1976fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1976fd0: mov             x1, x3
    // 0x1976fd4: r2 = "channels"
    //     0x1976fd4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1976fd8: ldr             x2, [x2, #0xb78]
    // 0x1976fdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1976fdc: add             lr, x0, #0x7a0
    //     0x1976fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1976fe4: blr             lr
    // 0x1976fe8: mov             x3, x0
    // 0x1976fec: r2 = Null
    //     0x1976fec: mov             x2, NULL
    // 0x1976ff0: r1 = Null
    //     0x1976ff0: mov             x1, NULL
    // 0x1976ff4: stur            x3, [fp, #-0x48]
    // 0x1976ff8: r4 = 60
    //     0x1976ff8: movz            x4, #0x3c
    // 0x1976ffc: branchIfSmi(r0, 0x1977008)
    //     0x1976ffc: tbz             w0, #0, #0x1977008
    // 0x1977000: r4 = LoadClassIdInstr(r0)
    //     0x1977000: ldur            x4, [x0, #-1]
    //     0x1977004: ubfx            x4, x4, #0xc, #0x14
    // 0x1977008: sub             x4, x4, #0x5e
    // 0x197700c: cmp             x4, #1
    // 0x1977010: b.ls            #0x1977024
    // 0x1977014: r8 = String
    //     0x1977014: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1977018: r3 = Null
    //     0x1977018: add             x3, PP, #0x58, lsl #12  ; [pp+0x583e0] Null
    //     0x197701c: ldr             x3, [x3, #0x3e0]
    // 0x1977020: r0 = String()
    //     0x1977020: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1977024: ldur            x1, [fp, #-0x48]
    // 0x1977028: r0 = tryParse()
    //     0x1977028: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x197702c: b               #0x1977084
    // 0x1977030: ldur            x3, [fp, #-0x38]
    // 0x1977034: r0 = LoadClassIdInstr(r3)
    //     0x1977034: ldur            x0, [x3, #-1]
    //     0x1977038: ubfx            x0, x0, #0xc, #0x14
    // 0x197703c: mov             x1, x3
    // 0x1977040: r2 = "channels"
    //     0x1977040: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1977044: ldr             x2, [x2, #0xb78]
    // 0x1977048: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1977048: add             lr, x0, #0x7a0
    //     0x197704c: ldr             lr, [x21, lr, lsl #3]
    //     0x1977050: blr             lr
    // 0x1977054: r2 = Null
    //     0x1977054: mov             x2, NULL
    // 0x1977058: r1 = Null
    //     0x1977058: mov             x1, NULL
    // 0x197705c: branchIfSmi(r0, 0x1977084)
    //     0x197705c: tbz             w0, #0, #0x1977084
    // 0x1977060: r4 = LoadClassIdInstr(r0)
    //     0x1977060: ldur            x4, [x0, #-1]
    //     0x1977064: ubfx            x4, x4, #0xc, #0x14
    // 0x1977068: sub             x4, x4, #0x3c
    // 0x197706c: cmp             x4, #2
    // 0x1977070: b.ls            #0x1977084
    // 0x1977074: r8 = num
    //     0x1977074: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1977078: r3 = Null
    //     0x1977078: add             x3, PP, #0x58, lsl #12  ; [pp+0x583f0] Null
    //     0x197707c: ldr             x3, [x3, #0x3f0]
    // 0x1977080: r0 = num()
    //     0x1977080: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1977084: ldur            x3, [fp, #-0x38]
    // 0x1977088: r0 = LoadClassIdInstr(r3)
    //     0x1977088: ldur            x0, [x3, #-1]
    //     0x197708c: ubfx            x0, x0, #0xc, #0x14
    // 0x1977090: mov             x1, x3
    // 0x1977094: r2 = "clockRate"
    //     0x1977094: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x1977098: ldr             x2, [x2, #0x1c0]
    // 0x197709c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x197709c: movz            x17, #0x7003
    //     0x19770a0: movk            x17, #0x1, lsl #16
    //     0x19770a4: add             lr, x0, x17
    //     0x19770a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19770ac: blr             lr
    // 0x19770b0: tbnz            w0, #4, #0x19771ac
    // 0x19770b4: ldur            x3, [fp, #-0x38]
    // 0x19770b8: r0 = LoadClassIdInstr(r3)
    //     0x19770b8: ldur            x0, [x3, #-1]
    //     0x19770bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19770c0: mov             x1, x3
    // 0x19770c4: r2 = "clockRate"
    //     0x19770c4: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x19770c8: ldr             x2, [x2, #0x1c0]
    // 0x19770cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19770cc: add             lr, x0, #0x7a0
    //     0x19770d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19770d4: blr             lr
    // 0x19770d8: r1 = 60
    //     0x19770d8: movz            x1, #0x3c
    // 0x19770dc: branchIfSmi(r0, 0x19770e8)
    //     0x19770dc: tbz             w0, #0, #0x19770e8
    // 0x19770e0: r1 = LoadClassIdInstr(r0)
    //     0x19770e0: ldur            x1, [x0, #-1]
    //     0x19770e4: ubfx            x1, x1, #0xc, #0x14
    // 0x19770e8: sub             x16, x1, #0x5e
    // 0x19770ec: cmp             x16, #1
    // 0x19770f0: b.hi            #0x197715c
    // 0x19770f4: ldur            x1, [fp, #-0x38]
    // 0x19770f8: r0 = LoadClassIdInstr(r1)
    //     0x19770f8: ldur            x0, [x1, #-1]
    //     0x19770fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1977100: r2 = "clockRate"
    //     0x1977100: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x1977104: ldr             x2, [x2, #0x1c0]
    // 0x1977108: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1977108: add             lr, x0, #0x7a0
    //     0x197710c: ldr             lr, [x21, lr, lsl #3]
    //     0x1977110: blr             lr
    // 0x1977114: mov             x3, x0
    // 0x1977118: r2 = Null
    //     0x1977118: mov             x2, NULL
    // 0x197711c: r1 = Null
    //     0x197711c: mov             x1, NULL
    // 0x1977120: stur            x3, [fp, #-0x48]
    // 0x1977124: r4 = 60
    //     0x1977124: movz            x4, #0x3c
    // 0x1977128: branchIfSmi(r0, 0x1977134)
    //     0x1977128: tbz             w0, #0, #0x1977134
    // 0x197712c: r4 = LoadClassIdInstr(r0)
    //     0x197712c: ldur            x4, [x0, #-1]
    //     0x1977130: ubfx            x4, x4, #0xc, #0x14
    // 0x1977134: sub             x4, x4, #0x5e
    // 0x1977138: cmp             x4, #1
    // 0x197713c: b.ls            #0x1977150
    // 0x1977140: r8 = String
    //     0x1977140: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1977144: r3 = Null
    //     0x1977144: add             x3, PP, #0x58, lsl #12  ; [pp+0x58400] Null
    //     0x1977148: ldr             x3, [x3, #0x400]
    // 0x197714c: r0 = String()
    //     0x197714c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1977150: ldur            x1, [fp, #-0x48]
    // 0x1977154: r0 = tryParse()
    //     0x1977154: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1977158: b               #0x19771ac
    // 0x197715c: ldur            x1, [fp, #-0x38]
    // 0x1977160: r0 = LoadClassIdInstr(r1)
    //     0x1977160: ldur            x0, [x1, #-1]
    //     0x1977164: ubfx            x0, x0, #0xc, #0x14
    // 0x1977168: r2 = "clockRate"
    //     0x1977168: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x197716c: ldr             x2, [x2, #0x1c0]
    // 0x1977170: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1977170: add             lr, x0, #0x7a0
    //     0x1977174: ldr             lr, [x21, lr, lsl #3]
    //     0x1977178: blr             lr
    // 0x197717c: r2 = Null
    //     0x197717c: mov             x2, NULL
    // 0x1977180: r1 = Null
    //     0x1977180: mov             x1, NULL
    // 0x1977184: branchIfSmi(r0, 0x19771ac)
    //     0x1977184: tbz             w0, #0, #0x19771ac
    // 0x1977188: r4 = LoadClassIdInstr(r0)
    //     0x1977188: ldur            x4, [x0, #-1]
    //     0x197718c: ubfx            x4, x4, #0xc, #0x14
    // 0x1977190: sub             x4, x4, #0x3c
    // 0x1977194: cmp             x4, #2
    // 0x1977198: b.ls            #0x19771ac
    // 0x197719c: r8 = num
    //     0x197719c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19771a0: r3 = Null
    //     0x19771a0: add             x3, PP, #0x58, lsl #12  ; [pp+0x58410] Null
    //     0x19771a4: ldr             x3, [x3, #0x410]
    // 0x19771a8: r0 = num()
    //     0x19771a8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19771ac: ldur            x4, [fp, #-0x40]
    // 0x19771b0: b               #0x1977230
    // 0x19771b4: ldur            x1, [fp, #-0x18]
    // 0x19771b8: ldur            x2, [fp, #-0x30]
    // 0x19771bc: ldur            x0, [fp, #-0x28]
    // 0x19771c0: r3 = LoadClassIdInstr(r0)
    //     0x19771c0: ldur            x3, [x0, #-1]
    //     0x19771c4: ubfx            x3, x3, #0xc, #0x14
    // 0x19771c8: r16 = "track"
    //     0x19771c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29000] "track"
    //     0x19771cc: ldr             x16, [x16]
    // 0x19771d0: stp             x16, x0, [SP]
    // 0x19771d4: mov             x0, x3
    // 0x19771d8: mov             lr, x0
    // 0x19771dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19771e0: blr             lr
    // 0x19771e4: tbnz            w0, #4, #0x1977224
    // 0x19771e8: ldur            x0, [fp, #-0x18]
    // 0x19771ec: cmp             w0, NULL
    // 0x19771f0: b.ne            #0x197720c
    // 0x19771f4: ldur            x2, [fp, #-0x30]
    // 0x19771f8: LoadField: d0 = r2->field_f
    //     0x19771f8: ldur            d0, [x2, #0xf]
    // 0x19771fc: stur            d0, [fp, #-0x50]
    // 0x1977200: r0 = AudioReceiverStats()
    //     0x1977200: bl              #0x1977258  ; AllocateAudioReceiverStatsStub -> AudioReceiverStats (size=0x14)
    // 0x1977204: ldur            d0, [fp, #-0x50]
    // 0x1977208: StoreField: r0->field_b = d0
    //     0x1977208: stur            d0, [x0, #0xb]
    // 0x197720c: ldur            x2, [fp, #-0x30]
    // 0x1977210: stur            x0, [fp, #-0x28]
    // 0x1977214: r1 = Null
    //     0x1977214: mov             x1, NULL
    // 0x1977218: r0 = AudioSourceStats.fromReport()
    //     0x1977218: bl              #0x197360c  ; [package:livekit_client/src/stats/audio_source_stats.dart] AudioSourceStats::AudioSourceStats.fromReport
    // 0x197721c: ldur            x1, [fp, #-0x28]
    // 0x1977220: b               #0x197722c
    // 0x1977224: ldur            x0, [fp, #-0x18]
    // 0x1977228: mov             x1, x0
    // 0x197722c: mov             x4, x1
    // 0x1977230: ldur            x2, [fp, #-0x20]
    // 0x1977234: b               #0x1975eb4
    // 0x1977238: ldur            x0, [fp, #-0x18]
    // 0x197723c: r0 = ReturnAsyncNotFuture()
    //     0x197723c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1977240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977244: b               #0x1975e48
    // 0x1977248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197724c: b               #0x1975ec8
    // 0x1977250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977254: b               #0x1976d00
  }
  _ stop(/* No info */) async {
    // ** addr: 0x1979ed4, size: 0x64
    // 0x1979ed4: EnterFrame
    //     0x1979ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1979ed8: mov             fp, SP
    // 0x1979edc: AllocStack(0x18)
    //     0x1979edc: sub             SP, SP, #0x18
    // 0x1979ee0: SetupParameters(RemoteAudioTrack this /* r1 => r1, fp-0x10 */)
    //     0x1979ee0: stur            NULL, [fp, #-8]
    //     0x1979ee4: stur            x1, [fp, #-0x10]
    // 0x1979ee8: CheckStackOverflow
    //     0x1979ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979eec: cmp             SP, x16
    //     0x1979ef0: b.ls            #0x1979f30
    // 0x1979ef4: InitAsync() -> Future<bool>
    //     0x1979ef4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1979ef8: bl              #0xac251c  ; InitAsyncStub
    // 0x1979efc: ldur            x1, [fp, #-0x10]
    // 0x1979f00: r0 = stop()
    //     0x1979f00: bl              #0x1979f38  ; [dart:mixin_deduplication] _MixinApplication693&RemoteTrack&AudioTrack&RemoteAudioManagementMixin::stop
    // 0x1979f04: mov             x1, x0
    // 0x1979f08: stur            x1, [fp, #-0x18]
    // 0x1979f0c: r0 = Await()
    //     0x1979f0c: bl              #0xac22d8  ; AwaitStub
    // 0x1979f10: stur            x0, [fp, #-0x18]
    // 0x1979f14: r16 = true
    //     0x1979f14: add             x16, NULL, #0x20  ; true
    // 0x1979f18: cmp             w0, w16
    // 0x1979f1c: b.ne            #0x1979f28
    // 0x1979f20: ldur            x1, [fp, #-0x10]
    // 0x1979f24: r0 = getCid()
    //     0x1979f24: bl              #0xf88d88  ; [package:livekit_client/src/track/track.dart] Track::getCid
    // 0x1979f28: ldur            x0, [fp, #-0x18]
    // 0x1979f2c: r0 = ReturnAsync()
    //     0x1979f2c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1979f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979f34: b               #0x1979ef4
  }
}
