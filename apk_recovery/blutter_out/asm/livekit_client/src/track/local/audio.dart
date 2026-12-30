// lib: , url: package:livekit_client/src/track/local/audio.dart

// class id: 1049758, size: 0x8
class :: {
}

// class id: 6379, size: 0x80, field offset: 0x74
class LocalAudioTrack extends _MixinApplication689&LocalTrack&AudioTrack&LocalAudioManagementMixin {

  static _ create(/* No info */) async {
    // ** addr: 0xf8c264, size: 0x8c
    // 0xf8c264: EnterFrame
    //     0xf8c264: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c268: mov             fp, SP
    // 0xf8c26c: AllocStack(0x20)
    //     0xf8c26c: sub             SP, SP, #0x20
    // 0xf8c270: SetupParameters()
    //     0xf8c270: stur            NULL, [fp, #-8]
    // 0xf8c274: CheckStackOverflow
    //     0xf8c274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c278: cmp             SP, x16
    //     0xf8c27c: b.ls            #0xf8c2e8
    // 0xf8c280: InitAsync() -> Future<LocalAudioTrack>
    //     0xf8c280: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6b0] TypeArguments: <LocalAudioTrack>
    //     0xf8c284: ldr             x0, [x0, #0x6b0]
    //     0xf8c288: bl              #0xac251c  ; InitAsyncStub
    // 0xf8c28c: r1 = Instance_AudioCaptureOptions
    //     0xf8c28c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] Obj!AudioCaptureOptions@1522981
    //     0xf8c290: ldr             x1, [x1, #0x3e0]
    // 0xf8c294: r0 = createStream()
    //     0xf8c294: bl              #0xf724c0  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::createStream
    // 0xf8c298: mov             x1, x0
    // 0xf8c29c: stur            x1, [fp, #-0x10]
    // 0xf8c2a0: r0 = Await()
    //     0xf8c2a0: bl              #0xac22d8  ; AwaitStub
    // 0xf8c2a4: stur            x0, [fp, #-0x10]
    // 0xf8c2a8: LoadField: r1 = r0->field_f
    //     0xf8c2a8: ldur            w1, [x0, #0xf]
    // 0xf8c2ac: DecompressPointer r1
    //     0xf8c2ac: add             x1, x1, HEAP, lsl #32
    // 0xf8c2b0: r0 = first()
    //     0xf8c2b0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf8c2b4: stur            x0, [fp, #-0x18]
    // 0xf8c2b8: r0 = LocalAudioTrack()
    //     0xf8c2b8: bl              #0xf8c384  ; AllocateLocalAudioTrackStub -> LocalAudioTrack (size=0x80)
    // 0xf8c2bc: mov             x4, x0
    // 0xf8c2c0: r0 = Instance_AudioCaptureOptions
    //     0xf8c2c0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] Obj!AudioCaptureOptions@1522981
    //     0xf8c2c4: ldr             x0, [x0, #0x3e0]
    // 0xf8c2c8: stur            x4, [fp, #-0x20]
    // 0xf8c2cc: StoreField: r4->field_73 = r0
    //     0xf8c2cc: stur            w0, [x4, #0x73]
    // 0xf8c2d0: mov             x1, x4
    // 0xf8c2d4: ldur            x2, [fp, #-0x10]
    // 0xf8c2d8: ldur            x3, [fp, #-0x18]
    // 0xf8c2dc: r0 = _MixinApplication687&LocalTrack&AudioTrack()
    //     0xf8c2dc: bl              #0xf8c2f0  ; [dart:mixin_deduplication] _MixinApplication687&LocalTrack&AudioTrack::_MixinApplication687&LocalTrack&AudioTrack
    // 0xf8c2e0: ldur            x0, [fp, #-0x20]
    // 0xf8c2e4: r0 = ReturnAsyncNotFuture()
    //     0xf8c2e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c2ec: b               #0xf8c280
  }
  _ monitorStats(/* No info */) async {
    // ** addr: 0x19723cc, size: 0x16c
    // 0x19723cc: EnterFrame
    //     0x19723cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19723d0: mov             fp, SP
    // 0x19723d4: AllocStack(0x88)
    //     0x19723d4: sub             SP, SP, #0x88
    // 0x19723d8: SetupParameters(LocalAudioTrack this /* r1 => r1, fp-0x68 */)
    //     0x19723d8: stur            NULL, [fp, #-8]
    //     0x19723dc: stur            x1, [fp, #-0x68]
    // 0x19723e0: CheckStackOverflow
    //     0x19723e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19723e4: cmp             SP, x16
    //     0x19723e8: b.ls            #0x1972530
    // 0x19723ec: InitAsync() -> Future<bool>
    //     0x19723ec: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x19723f0: bl              #0xac251c  ; InitAsyncStub
    // 0x19723f4: ldur            x0, [fp, #-0x68]
    // 0x19723f8: LoadField: r2 = r0->field_2b
    //     0x19723f8: ldur            w2, [x0, #0x2b]
    // 0x19723fc: DecompressPointer r2
    //     0x19723fc: add             x2, x2, HEAP, lsl #32
    // 0x1972400: stur            x2, [fp, #-0x70]
    // 0x1972404: LoadField: r1 = r2->field_b
    //     0x1972404: ldur            w1, [x2, #0xb]
    // 0x1972408: DecompressPointer r1
    //     0x1972408: add             x1, x1, HEAP, lsl #32
    // 0x197240c: tbz             w1, #4, #0x197241c
    // 0x1972410: LoadField: r1 = r0->field_4f
    //     0x1972410: ldur            w1, [x0, #0x4f]
    // 0x1972414: DecompressPointer r1
    //     0x1972414: add             x1, x1, HEAP, lsl #32
    // 0x1972418: tbz             w1, #4, #0x1972424
    // 0x197241c: r0 = false
    //     0x197241c: add             x0, NULL, #0x30  ; false
    // 0x1972420: r0 = ReturnAsyncNotFuture()
    //     0x1972420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1972424: mov             x1, x0
    // 0x1972428: r0 = getSenderStats()
    //     0x1972428: bl              #0x19726b4  ; [package:livekit_client/src/track/local/audio.dart] LocalAudioTrack::getSenderStats
    // 0x197242c: mov             x1, x0
    // 0x1972430: stur            x1, [fp, #-0x78]
    // 0x1972434: r0 = Await()
    //     0x1972434: bl              #0xac22d8  ; AwaitStub
    // 0x1972438: stur            x0, [fp, #-0x78]
    // 0x197243c: cmp             w0, NULL
    // 0x1972440: b.eq            #0x1972498
    // 0x1972444: ldur            x3, [fp, #-0x68]
    // 0x1972448: LoadField: r2 = r3->field_7b
    //     0x1972448: ldur            w2, [x3, #0x7b]
    // 0x197244c: DecompressPointer r2
    //     0x197244c: add             x2, x2, HEAP, lsl #32
    // 0x1972450: cmp             w2, NULL
    // 0x1972454: b.eq            #0x1972498
    // 0x1972458: LoadField: r1 = r3->field_47
    //     0x1972458: ldur            w1, [x3, #0x47]
    // 0x197245c: DecompressPointer r1
    //     0x197245c: add             x1, x1, HEAP, lsl #32
    // 0x1972460: cmp             w1, NULL
    // 0x1972464: b.eq            #0x1972498
    // 0x1972468: mov             x1, x0
    // 0x197246c: r0 = computeBitrateForSenderStats()
    //     0x197246c: bl              #0x1972544  ; [package:livekit_client/src/stats/stats.dart] ::computeBitrateForSenderStats
    // 0x1972470: stur            x0, [fp, #-0x80]
    // 0x1972474: r0 = AudioSenderStatsEvent()
    //     0x1972474: bl              #0x1972538  ; AllocateAudioSenderStatsEventStub -> AudioSenderStatsEvent (size=0x10)
    // 0x1972478: mov             x1, x0
    // 0x197247c: ldur            x0, [fp, #-0x78]
    // 0x1972480: StoreField: r1->field_7 = r0
    //     0x1972480: stur            w0, [x1, #7]
    // 0x1972484: ldur            x3, [fp, #-0x80]
    // 0x1972488: StoreField: r1->field_b = r3
    //     0x1972488: stur            w3, [x1, #0xb]
    // 0x197248c: mov             x2, x1
    // 0x1972490: ldur            x1, [fp, #-0x70]
    // 0x1972494: r0 = emit()
    //     0x1972494: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0x1972498: ldur            x1, [fp, #-0x68]
    // 0x197249c: ldur            x0, [fp, #-0x78]
    // 0x19724a0: StoreField: r1->field_7b = r0
    //     0x19724a0: stur            w0, [x1, #0x7b]
    //     0x19724a4: ldurb           w16, [x1, #-1]
    //     0x19724a8: ldurb           w17, [x0, #-1]
    //     0x19724ac: and             x16, x17, x16, lsr #2
    //     0x19724b0: tst             x16, HEAP, lsr #32
    //     0x19724b4: b.eq            #0x19724bc
    //     0x19724b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19724bc: r0 = true
    //     0x19724bc: add             x0, NULL, #0x20  ; true
    // 0x19724c0: r0 = ReturnAsyncNotFuture()
    //     0x19724c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19724c4: sub             SP, fp, #0x88
    // 0x19724c8: stur            x0, [fp, #-0x68]
    // 0x19724cc: r0 = LoadStaticField(0xb5c)
    //     0x19724cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19724d0: ldr             x0, [x0, #0x16b8]
    // 0x19724d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19724d8: cmp             w0, w16
    // 0x19724dc: b.ne            #0x19724ec
    // 0x19724e0: r2 = logger
    //     0x19724e0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x19724e4: ldr             x2, [x2, #0x890]
    // 0x19724e8: r0 = InitLateFinalStaticField()
    //     0x19724e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19724ec: r1 = Null
    //     0x19724ec: mov             x1, NULL
    // 0x19724f0: r2 = 4
    //     0x19724f0: movz            x2, #0x4
    // 0x19724f4: stur            x0, [fp, #-0x70]
    // 0x19724f8: r0 = AllocateArray()
    //     0x19724f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19724fc: r16 = "failed to get sender stats: "
    //     0x19724fc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58210] "failed to get sender stats: "
    //     0x1972500: ldr             x16, [x16, #0x210]
    // 0x1972504: StoreField: r0->field_f = r16
    //     0x1972504: stur            w16, [x0, #0xf]
    // 0x1972508: ldur            x1, [fp, #-0x68]
    // 0x197250c: StoreField: r0->field_13 = r1
    //     0x197250c: stur            w1, [x0, #0x13]
    // 0x1972510: str             x0, [SP]
    // 0x1972514: r0 = _interpolate()
    //     0x1972514: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1972518: ldur            x1, [fp, #-0x70]
    // 0x197251c: mov             x2, x0
    // 0x1972520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1972520: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1972524: r0 = warning()
    //     0x1972524: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0x1972528: r0 = false
    //     0x1972528: add             x0, NULL, #0x30  ; false
    // 0x197252c: r0 = ReturnAsyncNotFuture()
    //     0x197252c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1972530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1972530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1972534: b               #0x19723ec
  }
  _ getSenderStats(/* No info */) async {
    // ** addr: 0x19726b4, size: 0xd1c
    // 0x19726b4: EnterFrame
    //     0x19726b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19726b8: mov             fp, SP
    // 0x19726bc: AllocStack(0x60)
    //     0x19726bc: sub             SP, SP, #0x60
    // 0x19726c0: SetupParameters(LocalAudioTrack this /* r1 => r1, fp-0x10 */)
    //     0x19726c0: stur            NULL, [fp, #-8]
    //     0x19726c4: stur            x1, [fp, #-0x10]
    // 0x19726c8: CheckStackOverflow
    //     0x19726c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19726cc: cmp             SP, x16
    //     0x19726d0: b.ls            #0x19733b8
    // 0x19726d4: InitAsync() -> Future<AudioSenderStats?>
    //     0x19726d4: add             x0, PP, #0x58, lsl #12  ; [pp+0x58480] TypeArguments: <AudioSenderStats?>
    //     0x19726d8: ldr             x0, [x0, #0x480]
    //     0x19726dc: bl              #0xac251c  ; InitAsyncStub
    // 0x19726e0: ldur            x0, [fp, #-0x10]
    // 0x19726e4: LoadField: r1 = r0->field_47
    //     0x19726e4: ldur            w1, [x0, #0x47]
    // 0x19726e8: DecompressPointer r1
    //     0x19726e8: add             x1, x1, HEAP, lsl #32
    // 0x19726ec: cmp             w1, NULL
    // 0x19726f0: b.ne            #0x19726fc
    // 0x19726f4: r0 = Null
    //     0x19726f4: mov             x0, NULL
    // 0x19726f8: r0 = ReturnAsyncNotFuture()
    //     0x19726f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19726fc: LoadField: r0 = r1->field_f
    //     0x19726fc: ldur            w0, [x1, #0xf]
    // 0x1972700: DecompressPointer r0
    //     0x1972700: add             x0, x0, HEAP, lsl #32
    // 0x1972704: mov             x1, x0
    // 0x1972708: r0 = getStats()
    //     0x1972708: bl              #0x19737d0  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::getStats
    // 0x197270c: mov             x1, x0
    // 0x1972710: stur            x1, [fp, #-0x10]
    // 0x1972714: r0 = Await()
    //     0x1972714: bl              #0xac22d8  ; AwaitStub
    // 0x1972718: mov             x2, x0
    // 0x197271c: stur            x2, [fp, #-0x10]
    // 0x1972720: r0 = LoadClassIdInstr(r2)
    //     0x1972720: ldur            x0, [x2, #-1]
    //     0x1972724: ubfx            x0, x0, #0xc, #0x14
    // 0x1972728: mov             x1, x2
    // 0x197272c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x197272c: movz            x17, #0x6864
    //     0x1972730: movk            x17, #0x1, lsl #16
    //     0x1972734: add             lr, x0, x17
    //     0x1972738: ldr             lr, [x21, lr, lsl #3]
    //     0x197273c: blr             lr
    // 0x1972740: mov             x2, x0
    // 0x1972744: stur            x2, [fp, #-0x20]
    // 0x1972748: r4 = Null
    //     0x1972748: mov             x4, NULL
    // 0x197274c: ldur            x3, [fp, #-0x10]
    // 0x1972750: stur            x4, [fp, #-0x18]
    // 0x1972754: CheckStackOverflow
    //     0x1972754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1972758: cmp             SP, x16
    //     0x197275c: b.ls            #0x19733c0
    // 0x1972760: r0 = LoadClassIdInstr(r2)
    //     0x1972760: ldur            x0, [x2, #-1]
    //     0x1972764: ubfx            x0, x0, #0xc, #0x14
    // 0x1972768: mov             x1, x2
    // 0x197276c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x197276c: movz            x17, #0xed8e
    //     0x1972770: movk            x17, #0x1, lsl #16
    //     0x1972774: add             lr, x0, x17
    //     0x1972778: ldr             lr, [x21, lr, lsl #3]
    //     0x197277c: blr             lr
    // 0x1972780: tbnz            w0, #4, #0x19733b0
    // 0x1972784: ldur            x2, [fp, #-0x20]
    // 0x1972788: r0 = LoadClassIdInstr(r2)
    //     0x1972788: ldur            x0, [x2, #-1]
    //     0x197278c: ubfx            x0, x0, #0xc, #0x14
    // 0x1972790: mov             x1, x2
    // 0x1972794: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1972794: movz            x17, #0xea8e
    //     0x1972798: movk            x17, #0x1, lsl #16
    //     0x197279c: add             lr, x0, x17
    //     0x19727a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19727a4: blr             lr
    // 0x19727a8: mov             x1, x0
    // 0x19727ac: stur            x1, [fp, #-0x30]
    // 0x19727b0: LoadField: r2 = r1->field_b
    //     0x19727b0: ldur            w2, [x1, #0xb]
    // 0x19727b4: DecompressPointer r2
    //     0x19727b4: add             x2, x2, HEAP, lsl #32
    // 0x19727b8: stur            x2, [fp, #-0x28]
    // 0x19727bc: r0 = LoadClassIdInstr(r2)
    //     0x19727bc: ldur            x0, [x2, #-1]
    //     0x19727c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19727c4: r16 = "outbound-rtp"
    //     0x19727c4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58488] "outbound-rtp"
    //     0x19727c8: ldr             x16, [x16, #0x488]
    // 0x19727cc: stp             x16, x2, [SP]
    // 0x19727d0: mov             lr, x0
    // 0x19727d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19727d8: blr             lr
    // 0x19727dc: tbnz            w0, #4, #0x197332c
    // 0x19727e0: ldur            x1, [fp, #-0x18]
    // 0x19727e4: cmp             w1, NULL
    // 0x19727e8: b.ne            #0x197280c
    // 0x19727ec: ldur            x2, [fp, #-0x30]
    // 0x19727f0: LoadField: d0 = r2->field_f
    //     0x19727f0: ldur            d0, [x2, #0xf]
    // 0x19727f4: stur            d0, [fp, #-0x50]
    // 0x19727f8: r0 = AudioSenderStats()
    //     0x19727f8: bl              #0x19737c4  ; AllocateAudioSenderStatsStub -> AudioSenderStats (size=0x14)
    // 0x19727fc: ldur            d0, [fp, #-0x50]
    // 0x1972800: StoreField: r0->field_b = d0
    //     0x1972800: stur            d0, [x0, #0xb]
    // 0x1972804: mov             x3, x0
    // 0x1972808: b               #0x1972810
    // 0x197280c: mov             x3, x1
    // 0x1972810: ldur            x2, [fp, #-0x30]
    // 0x1972814: stur            x3, [fp, #-0x40]
    // 0x1972818: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1972818: ldur            w4, [x2, #0x17]
    // 0x197281c: DecompressPointer r4
    //     0x197281c: add             x4, x4, HEAP, lsl #32
    // 0x1972820: stur            x4, [fp, #-0x38]
    // 0x1972824: r0 = LoadClassIdInstr(r4)
    //     0x1972824: ldur            x0, [x4, #-1]
    //     0x1972828: ubfx            x0, x0, #0xc, #0x14
    // 0x197282c: mov             x1, x4
    // 0x1972830: r2 = "packetsSent"
    //     0x1972830: add             x2, PP, #0x58, lsl #12  ; [pp+0x58490] "packetsSent"
    //     0x1972834: ldr             x2, [x2, #0x490]
    // 0x1972838: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1972838: movz            x17, #0x7003
    //     0x197283c: movk            x17, #0x1, lsl #16
    //     0x1972840: add             lr, x0, x17
    //     0x1972844: ldr             lr, [x21, lr, lsl #3]
    //     0x1972848: blr             lr
    // 0x197284c: tbnz            w0, #4, #0x1972950
    // 0x1972850: ldur            x3, [fp, #-0x38]
    // 0x1972854: r0 = LoadClassIdInstr(r3)
    //     0x1972854: ldur            x0, [x3, #-1]
    //     0x1972858: ubfx            x0, x0, #0xc, #0x14
    // 0x197285c: mov             x1, x3
    // 0x1972860: r2 = "packetsSent"
    //     0x1972860: add             x2, PP, #0x58, lsl #12  ; [pp+0x58490] "packetsSent"
    //     0x1972864: ldr             x2, [x2, #0x490]
    // 0x1972868: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972868: add             lr, x0, #0x7a0
    //     0x197286c: ldr             lr, [x21, lr, lsl #3]
    //     0x1972870: blr             lr
    // 0x1972874: r1 = 60
    //     0x1972874: movz            x1, #0x3c
    // 0x1972878: branchIfSmi(r0, 0x1972884)
    //     0x1972878: tbz             w0, #0, #0x1972884
    // 0x197287c: r1 = LoadClassIdInstr(r0)
    //     0x197287c: ldur            x1, [x0, #-1]
    //     0x1972880: ubfx            x1, x1, #0xc, #0x14
    // 0x1972884: sub             x16, x1, #0x5e
    // 0x1972888: cmp             x16, #1
    // 0x197288c: b.hi            #0x19728fc
    // 0x1972890: ldur            x3, [fp, #-0x38]
    // 0x1972894: r0 = LoadClassIdInstr(r3)
    //     0x1972894: ldur            x0, [x3, #-1]
    //     0x1972898: ubfx            x0, x0, #0xc, #0x14
    // 0x197289c: mov             x1, x3
    // 0x19728a0: r2 = "packetsSent"
    //     0x19728a0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58490] "packetsSent"
    //     0x19728a4: ldr             x2, [x2, #0x490]
    // 0x19728a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19728a8: add             lr, x0, #0x7a0
    //     0x19728ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19728b0: blr             lr
    // 0x19728b4: mov             x3, x0
    // 0x19728b8: r2 = Null
    //     0x19728b8: mov             x2, NULL
    // 0x19728bc: r1 = Null
    //     0x19728bc: mov             x1, NULL
    // 0x19728c0: stur            x3, [fp, #-0x48]
    // 0x19728c4: r4 = 60
    //     0x19728c4: movz            x4, #0x3c
    // 0x19728c8: branchIfSmi(r0, 0x19728d4)
    //     0x19728c8: tbz             w0, #0, #0x19728d4
    // 0x19728cc: r4 = LoadClassIdInstr(r0)
    //     0x19728cc: ldur            x4, [x0, #-1]
    //     0x19728d0: ubfx            x4, x4, #0xc, #0x14
    // 0x19728d4: sub             x4, x4, #0x5e
    // 0x19728d8: cmp             x4, #1
    // 0x19728dc: b.ls            #0x19728f0
    // 0x19728e0: r8 = String
    //     0x19728e0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19728e4: r3 = Null
    //     0x19728e4: add             x3, PP, #0x58, lsl #12  ; [pp+0x58498] Null
    //     0x19728e8: ldr             x3, [x3, #0x498]
    // 0x19728ec: r0 = String()
    //     0x19728ec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19728f0: ldur            x1, [fp, #-0x48]
    // 0x19728f4: r0 = tryParse()
    //     0x19728f4: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19728f8: b               #0x1972950
    // 0x19728fc: ldur            x3, [fp, #-0x38]
    // 0x1972900: r0 = LoadClassIdInstr(r3)
    //     0x1972900: ldur            x0, [x3, #-1]
    //     0x1972904: ubfx            x0, x0, #0xc, #0x14
    // 0x1972908: mov             x1, x3
    // 0x197290c: r2 = "packetsSent"
    //     0x197290c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58490] "packetsSent"
    //     0x1972910: ldr             x2, [x2, #0x490]
    // 0x1972914: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972914: add             lr, x0, #0x7a0
    //     0x1972918: ldr             lr, [x21, lr, lsl #3]
    //     0x197291c: blr             lr
    // 0x1972920: r2 = Null
    //     0x1972920: mov             x2, NULL
    // 0x1972924: r1 = Null
    //     0x1972924: mov             x1, NULL
    // 0x1972928: branchIfSmi(r0, 0x1972950)
    //     0x1972928: tbz             w0, #0, #0x1972950
    // 0x197292c: r4 = LoadClassIdInstr(r0)
    //     0x197292c: ldur            x4, [x0, #-1]
    //     0x1972930: ubfx            x4, x4, #0xc, #0x14
    // 0x1972934: sub             x4, x4, #0x3c
    // 0x1972938: cmp             x4, #2
    // 0x197293c: b.ls            #0x1972950
    // 0x1972940: r8 = num
    //     0x1972940: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1972944: r3 = Null
    //     0x1972944: add             x3, PP, #0x58, lsl #12  ; [pp+0x584a8] Null
    //     0x1972948: ldr             x3, [x3, #0x4a8]
    // 0x197294c: r0 = num()
    //     0x197294c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1972950: ldur            x3, [fp, #-0x38]
    // 0x1972954: r0 = LoadClassIdInstr(r3)
    //     0x1972954: ldur            x0, [x3, #-1]
    //     0x1972958: ubfx            x0, x0, #0xc, #0x14
    // 0x197295c: mov             x1, x3
    // 0x1972960: r2 = "packetsLost"
    //     0x1972960: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x1972964: ldr             x2, [x2, #0xd0]
    // 0x1972968: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1972968: movz            x17, #0x7003
    //     0x197296c: movk            x17, #0x1, lsl #16
    //     0x1972970: add             lr, x0, x17
    //     0x1972974: ldr             lr, [x21, lr, lsl #3]
    //     0x1972978: blr             lr
    // 0x197297c: tbnz            w0, #4, #0x1972a80
    // 0x1972980: ldur            x3, [fp, #-0x38]
    // 0x1972984: r0 = LoadClassIdInstr(r3)
    //     0x1972984: ldur            x0, [x3, #-1]
    //     0x1972988: ubfx            x0, x0, #0xc, #0x14
    // 0x197298c: mov             x1, x3
    // 0x1972990: r2 = "packetsLost"
    //     0x1972990: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x1972994: ldr             x2, [x2, #0xd0]
    // 0x1972998: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972998: add             lr, x0, #0x7a0
    //     0x197299c: ldr             lr, [x21, lr, lsl #3]
    //     0x19729a0: blr             lr
    // 0x19729a4: r1 = 60
    //     0x19729a4: movz            x1, #0x3c
    // 0x19729a8: branchIfSmi(r0, 0x19729b4)
    //     0x19729a8: tbz             w0, #0, #0x19729b4
    // 0x19729ac: r1 = LoadClassIdInstr(r0)
    //     0x19729ac: ldur            x1, [x0, #-1]
    //     0x19729b0: ubfx            x1, x1, #0xc, #0x14
    // 0x19729b4: sub             x16, x1, #0x5e
    // 0x19729b8: cmp             x16, #1
    // 0x19729bc: b.hi            #0x1972a2c
    // 0x19729c0: ldur            x3, [fp, #-0x38]
    // 0x19729c4: r0 = LoadClassIdInstr(r3)
    //     0x19729c4: ldur            x0, [x3, #-1]
    //     0x19729c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19729cc: mov             x1, x3
    // 0x19729d0: r2 = "packetsLost"
    //     0x19729d0: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x19729d4: ldr             x2, [x2, #0xd0]
    // 0x19729d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19729d8: add             lr, x0, #0x7a0
    //     0x19729dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19729e0: blr             lr
    // 0x19729e4: mov             x3, x0
    // 0x19729e8: r2 = Null
    //     0x19729e8: mov             x2, NULL
    // 0x19729ec: r1 = Null
    //     0x19729ec: mov             x1, NULL
    // 0x19729f0: stur            x3, [fp, #-0x48]
    // 0x19729f4: r4 = 60
    //     0x19729f4: movz            x4, #0x3c
    // 0x19729f8: branchIfSmi(r0, 0x1972a04)
    //     0x19729f8: tbz             w0, #0, #0x1972a04
    // 0x19729fc: r4 = LoadClassIdInstr(r0)
    //     0x19729fc: ldur            x4, [x0, #-1]
    //     0x1972a00: ubfx            x4, x4, #0xc, #0x14
    // 0x1972a04: sub             x4, x4, #0x5e
    // 0x1972a08: cmp             x4, #1
    // 0x1972a0c: b.ls            #0x1972a20
    // 0x1972a10: r8 = String
    //     0x1972a10: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1972a14: r3 = Null
    //     0x1972a14: add             x3, PP, #0x58, lsl #12  ; [pp+0x584b8] Null
    //     0x1972a18: ldr             x3, [x3, #0x4b8]
    // 0x1972a1c: r0 = String()
    //     0x1972a1c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1972a20: ldur            x1, [fp, #-0x48]
    // 0x1972a24: r0 = tryParse()
    //     0x1972a24: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1972a28: b               #0x1972a80
    // 0x1972a2c: ldur            x3, [fp, #-0x38]
    // 0x1972a30: r0 = LoadClassIdInstr(r3)
    //     0x1972a30: ldur            x0, [x3, #-1]
    //     0x1972a34: ubfx            x0, x0, #0xc, #0x14
    // 0x1972a38: mov             x1, x3
    // 0x1972a3c: r2 = "packetsLost"
    //     0x1972a3c: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x1972a40: ldr             x2, [x2, #0xd0]
    // 0x1972a44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972a44: add             lr, x0, #0x7a0
    //     0x1972a48: ldr             lr, [x21, lr, lsl #3]
    //     0x1972a4c: blr             lr
    // 0x1972a50: r2 = Null
    //     0x1972a50: mov             x2, NULL
    // 0x1972a54: r1 = Null
    //     0x1972a54: mov             x1, NULL
    // 0x1972a58: branchIfSmi(r0, 0x1972a80)
    //     0x1972a58: tbz             w0, #0, #0x1972a80
    // 0x1972a5c: r4 = LoadClassIdInstr(r0)
    //     0x1972a5c: ldur            x4, [x0, #-1]
    //     0x1972a60: ubfx            x4, x4, #0xc, #0x14
    // 0x1972a64: sub             x4, x4, #0x3c
    // 0x1972a68: cmp             x4, #2
    // 0x1972a6c: b.ls            #0x1972a80
    // 0x1972a70: r8 = num
    //     0x1972a70: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1972a74: r3 = Null
    //     0x1972a74: add             x3, PP, #0x58, lsl #12  ; [pp+0x584c8] Null
    //     0x1972a78: ldr             x3, [x3, #0x4c8]
    // 0x1972a7c: r0 = num()
    //     0x1972a7c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1972a80: ldur            x3, [fp, #-0x38]
    // 0x1972a84: r0 = LoadClassIdInstr(r3)
    //     0x1972a84: ldur            x0, [x3, #-1]
    //     0x1972a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1972a8c: mov             x1, x3
    // 0x1972a90: r2 = "bytesSent"
    //     0x1972a90: add             x2, PP, #0x58, lsl #12  ; [pp+0x584d8] "bytesSent"
    //     0x1972a94: ldr             x2, [x2, #0x4d8]
    // 0x1972a98: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1972a98: movz            x17, #0x7003
    //     0x1972a9c: movk            x17, #0x1, lsl #16
    //     0x1972aa0: add             lr, x0, x17
    //     0x1972aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1972aa8: blr             lr
    // 0x1972aac: tbnz            w0, #4, #0x1972bc0
    // 0x1972ab0: ldur            x3, [fp, #-0x38]
    // 0x1972ab4: r0 = LoadClassIdInstr(r3)
    //     0x1972ab4: ldur            x0, [x3, #-1]
    //     0x1972ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x1972abc: mov             x1, x3
    // 0x1972ac0: r2 = "bytesSent"
    //     0x1972ac0: add             x2, PP, #0x58, lsl #12  ; [pp+0x584d8] "bytesSent"
    //     0x1972ac4: ldr             x2, [x2, #0x4d8]
    // 0x1972ac8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972ac8: add             lr, x0, #0x7a0
    //     0x1972acc: ldr             lr, [x21, lr, lsl #3]
    //     0x1972ad0: blr             lr
    // 0x1972ad4: r1 = 60
    //     0x1972ad4: movz            x1, #0x3c
    // 0x1972ad8: branchIfSmi(r0, 0x1972ae4)
    //     0x1972ad8: tbz             w0, #0, #0x1972ae4
    // 0x1972adc: r1 = LoadClassIdInstr(r0)
    //     0x1972adc: ldur            x1, [x0, #-1]
    //     0x1972ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x1972ae4: sub             x16, x1, #0x5e
    // 0x1972ae8: cmp             x16, #1
    // 0x1972aec: b.hi            #0x1972b5c
    // 0x1972af0: ldur            x3, [fp, #-0x38]
    // 0x1972af4: r0 = LoadClassIdInstr(r3)
    //     0x1972af4: ldur            x0, [x3, #-1]
    //     0x1972af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1972afc: mov             x1, x3
    // 0x1972b00: r2 = "bytesSent"
    //     0x1972b00: add             x2, PP, #0x58, lsl #12  ; [pp+0x584d8] "bytesSent"
    //     0x1972b04: ldr             x2, [x2, #0x4d8]
    // 0x1972b08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972b08: add             lr, x0, #0x7a0
    //     0x1972b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1972b10: blr             lr
    // 0x1972b14: mov             x3, x0
    // 0x1972b18: r2 = Null
    //     0x1972b18: mov             x2, NULL
    // 0x1972b1c: r1 = Null
    //     0x1972b1c: mov             x1, NULL
    // 0x1972b20: stur            x3, [fp, #-0x48]
    // 0x1972b24: r4 = 60
    //     0x1972b24: movz            x4, #0x3c
    // 0x1972b28: branchIfSmi(r0, 0x1972b34)
    //     0x1972b28: tbz             w0, #0, #0x1972b34
    // 0x1972b2c: r4 = LoadClassIdInstr(r0)
    //     0x1972b2c: ldur            x4, [x0, #-1]
    //     0x1972b30: ubfx            x4, x4, #0xc, #0x14
    // 0x1972b34: sub             x4, x4, #0x5e
    // 0x1972b38: cmp             x4, #1
    // 0x1972b3c: b.ls            #0x1972b50
    // 0x1972b40: r8 = String
    //     0x1972b40: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1972b44: r3 = Null
    //     0x1972b44: add             x3, PP, #0x58, lsl #12  ; [pp+0x584e0] Null
    //     0x1972b48: ldr             x3, [x3, #0x4e0]
    // 0x1972b4c: r0 = String()
    //     0x1972b4c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1972b50: ldur            x1, [fp, #-0x48]
    // 0x1972b54: r0 = tryParse()
    //     0x1972b54: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1972b58: b               #0x1972bc4
    // 0x1972b5c: ldur            x3, [fp, #-0x38]
    // 0x1972b60: r0 = LoadClassIdInstr(r3)
    //     0x1972b60: ldur            x0, [x3, #-1]
    //     0x1972b64: ubfx            x0, x0, #0xc, #0x14
    // 0x1972b68: mov             x1, x3
    // 0x1972b6c: r2 = "bytesSent"
    //     0x1972b6c: add             x2, PP, #0x58, lsl #12  ; [pp+0x584d8] "bytesSent"
    //     0x1972b70: ldr             x2, [x2, #0x4d8]
    // 0x1972b74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972b74: add             lr, x0, #0x7a0
    //     0x1972b78: ldr             lr, [x21, lr, lsl #3]
    //     0x1972b7c: blr             lr
    // 0x1972b80: mov             x3, x0
    // 0x1972b84: r2 = Null
    //     0x1972b84: mov             x2, NULL
    // 0x1972b88: r1 = Null
    //     0x1972b88: mov             x1, NULL
    // 0x1972b8c: stur            x3, [fp, #-0x48]
    // 0x1972b90: branchIfSmi(r0, 0x1972bb8)
    //     0x1972b90: tbz             w0, #0, #0x1972bb8
    // 0x1972b94: r4 = LoadClassIdInstr(r0)
    //     0x1972b94: ldur            x4, [x0, #-1]
    //     0x1972b98: ubfx            x4, x4, #0xc, #0x14
    // 0x1972b9c: sub             x4, x4, #0x3c
    // 0x1972ba0: cmp             x4, #2
    // 0x1972ba4: b.ls            #0x1972bb8
    // 0x1972ba8: r8 = num
    //     0x1972ba8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1972bac: r3 = Null
    //     0x1972bac: add             x3, PP, #0x58, lsl #12  ; [pp+0x584f0] Null
    //     0x1972bb0: ldr             x3, [x3, #0x4f0]
    // 0x1972bb4: r0 = num()
    //     0x1972bb4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1972bb8: ldur            x0, [fp, #-0x48]
    // 0x1972bbc: b               #0x1972bc4
    // 0x1972bc0: r0 = Null
    //     0x1972bc0: mov             x0, NULL
    // 0x1972bc4: ldur            x4, [fp, #-0x40]
    // 0x1972bc8: ldur            x3, [fp, #-0x38]
    // 0x1972bcc: StoreField: r4->field_7 = r0
    //     0x1972bcc: stur            w0, [x4, #7]
    //     0x1972bd0: tbz             w0, #0, #0x1972bec
    //     0x1972bd4: ldurb           w16, [x4, #-1]
    //     0x1972bd8: ldurb           w17, [x0, #-1]
    //     0x1972bdc: and             x16, x17, x16, lsr #2
    //     0x1972be0: tst             x16, HEAP, lsr #32
    //     0x1972be4: b.eq            #0x1972bec
    //     0x1972be8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1972bec: r0 = LoadClassIdInstr(r3)
    //     0x1972bec: ldur            x0, [x3, #-1]
    //     0x1972bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1972bf4: mov             x1, x3
    // 0x1972bf8: r2 = "roundTripTime"
    //     0x1972bf8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58500] "roundTripTime"
    //     0x1972bfc: ldr             x2, [x2, #0x500]
    // 0x1972c00: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1972c00: movz            x17, #0x7003
    //     0x1972c04: movk            x17, #0x1, lsl #16
    //     0x1972c08: add             lr, x0, x17
    //     0x1972c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1972c10: blr             lr
    // 0x1972c14: tbnz            w0, #4, #0x1972d18
    // 0x1972c18: ldur            x3, [fp, #-0x38]
    // 0x1972c1c: r0 = LoadClassIdInstr(r3)
    //     0x1972c1c: ldur            x0, [x3, #-1]
    //     0x1972c20: ubfx            x0, x0, #0xc, #0x14
    // 0x1972c24: mov             x1, x3
    // 0x1972c28: r2 = "roundTripTime"
    //     0x1972c28: add             x2, PP, #0x58, lsl #12  ; [pp+0x58500] "roundTripTime"
    //     0x1972c2c: ldr             x2, [x2, #0x500]
    // 0x1972c30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972c30: add             lr, x0, #0x7a0
    //     0x1972c34: ldr             lr, [x21, lr, lsl #3]
    //     0x1972c38: blr             lr
    // 0x1972c3c: r1 = 60
    //     0x1972c3c: movz            x1, #0x3c
    // 0x1972c40: branchIfSmi(r0, 0x1972c4c)
    //     0x1972c40: tbz             w0, #0, #0x1972c4c
    // 0x1972c44: r1 = LoadClassIdInstr(r0)
    //     0x1972c44: ldur            x1, [x0, #-1]
    //     0x1972c48: ubfx            x1, x1, #0xc, #0x14
    // 0x1972c4c: sub             x16, x1, #0x5e
    // 0x1972c50: cmp             x16, #1
    // 0x1972c54: b.hi            #0x1972cc4
    // 0x1972c58: ldur            x3, [fp, #-0x38]
    // 0x1972c5c: r0 = LoadClassIdInstr(r3)
    //     0x1972c5c: ldur            x0, [x3, #-1]
    //     0x1972c60: ubfx            x0, x0, #0xc, #0x14
    // 0x1972c64: mov             x1, x3
    // 0x1972c68: r2 = "roundTripTime"
    //     0x1972c68: add             x2, PP, #0x58, lsl #12  ; [pp+0x58500] "roundTripTime"
    //     0x1972c6c: ldr             x2, [x2, #0x500]
    // 0x1972c70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972c70: add             lr, x0, #0x7a0
    //     0x1972c74: ldr             lr, [x21, lr, lsl #3]
    //     0x1972c78: blr             lr
    // 0x1972c7c: mov             x3, x0
    // 0x1972c80: r2 = Null
    //     0x1972c80: mov             x2, NULL
    // 0x1972c84: r1 = Null
    //     0x1972c84: mov             x1, NULL
    // 0x1972c88: stur            x3, [fp, #-0x48]
    // 0x1972c8c: r4 = 60
    //     0x1972c8c: movz            x4, #0x3c
    // 0x1972c90: branchIfSmi(r0, 0x1972c9c)
    //     0x1972c90: tbz             w0, #0, #0x1972c9c
    // 0x1972c94: r4 = LoadClassIdInstr(r0)
    //     0x1972c94: ldur            x4, [x0, #-1]
    //     0x1972c98: ubfx            x4, x4, #0xc, #0x14
    // 0x1972c9c: sub             x4, x4, #0x5e
    // 0x1972ca0: cmp             x4, #1
    // 0x1972ca4: b.ls            #0x1972cb8
    // 0x1972ca8: r8 = String
    //     0x1972ca8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1972cac: r3 = Null
    //     0x1972cac: add             x3, PP, #0x58, lsl #12  ; [pp+0x58508] Null
    //     0x1972cb0: ldr             x3, [x3, #0x508]
    // 0x1972cb4: r0 = String()
    //     0x1972cb4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1972cb8: ldur            x1, [fp, #-0x48]
    // 0x1972cbc: r0 = tryParse()
    //     0x1972cbc: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1972cc0: b               #0x1972d18
    // 0x1972cc4: ldur            x3, [fp, #-0x38]
    // 0x1972cc8: r0 = LoadClassIdInstr(r3)
    //     0x1972cc8: ldur            x0, [x3, #-1]
    //     0x1972ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x1972cd0: mov             x1, x3
    // 0x1972cd4: r2 = "roundTripTime"
    //     0x1972cd4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58500] "roundTripTime"
    //     0x1972cd8: ldr             x2, [x2, #0x500]
    // 0x1972cdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972cdc: add             lr, x0, #0x7a0
    //     0x1972ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x1972ce4: blr             lr
    // 0x1972ce8: r2 = Null
    //     0x1972ce8: mov             x2, NULL
    // 0x1972cec: r1 = Null
    //     0x1972cec: mov             x1, NULL
    // 0x1972cf0: branchIfSmi(r0, 0x1972d18)
    //     0x1972cf0: tbz             w0, #0, #0x1972d18
    // 0x1972cf4: r4 = LoadClassIdInstr(r0)
    //     0x1972cf4: ldur            x4, [x0, #-1]
    //     0x1972cf8: ubfx            x4, x4, #0xc, #0x14
    // 0x1972cfc: sub             x4, x4, #0x3c
    // 0x1972d00: cmp             x4, #2
    // 0x1972d04: b.ls            #0x1972d18
    // 0x1972d08: r8 = num
    //     0x1972d08: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1972d0c: r3 = Null
    //     0x1972d0c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58518] Null
    //     0x1972d10: ldr             x3, [x3, #0x518]
    // 0x1972d14: r0 = num()
    //     0x1972d14: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1972d18: ldur            x3, [fp, #-0x38]
    // 0x1972d1c: r0 = LoadClassIdInstr(r3)
    //     0x1972d1c: ldur            x0, [x3, #-1]
    //     0x1972d20: ubfx            x0, x0, #0xc, #0x14
    // 0x1972d24: mov             x1, x3
    // 0x1972d28: r2 = "jitter"
    //     0x1972d28: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1972d2c: ldr             x2, [x2, #0xb8]
    // 0x1972d30: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1972d30: movz            x17, #0x7003
    //     0x1972d34: movk            x17, #0x1, lsl #16
    //     0x1972d38: add             lr, x0, x17
    //     0x1972d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1972d40: blr             lr
    // 0x1972d44: tbnz            w0, #4, #0x1972e40
    // 0x1972d48: ldur            x3, [fp, #-0x38]
    // 0x1972d4c: r0 = LoadClassIdInstr(r3)
    //     0x1972d4c: ldur            x0, [x3, #-1]
    //     0x1972d50: ubfx            x0, x0, #0xc, #0x14
    // 0x1972d54: mov             x1, x3
    // 0x1972d58: r2 = "jitter"
    //     0x1972d58: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1972d5c: ldr             x2, [x2, #0xb8]
    // 0x1972d60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972d60: add             lr, x0, #0x7a0
    //     0x1972d64: ldr             lr, [x21, lr, lsl #3]
    //     0x1972d68: blr             lr
    // 0x1972d6c: r1 = 60
    //     0x1972d6c: movz            x1, #0x3c
    // 0x1972d70: branchIfSmi(r0, 0x1972d7c)
    //     0x1972d70: tbz             w0, #0, #0x1972d7c
    // 0x1972d74: r1 = LoadClassIdInstr(r0)
    //     0x1972d74: ldur            x1, [x0, #-1]
    //     0x1972d78: ubfx            x1, x1, #0xc, #0x14
    // 0x1972d7c: sub             x16, x1, #0x5e
    // 0x1972d80: cmp             x16, #1
    // 0x1972d84: b.hi            #0x1972df0
    // 0x1972d88: ldur            x1, [fp, #-0x38]
    // 0x1972d8c: r0 = LoadClassIdInstr(r1)
    //     0x1972d8c: ldur            x0, [x1, #-1]
    //     0x1972d90: ubfx            x0, x0, #0xc, #0x14
    // 0x1972d94: r2 = "jitter"
    //     0x1972d94: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1972d98: ldr             x2, [x2, #0xb8]
    // 0x1972d9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972d9c: add             lr, x0, #0x7a0
    //     0x1972da0: ldr             lr, [x21, lr, lsl #3]
    //     0x1972da4: blr             lr
    // 0x1972da8: mov             x3, x0
    // 0x1972dac: r2 = Null
    //     0x1972dac: mov             x2, NULL
    // 0x1972db0: r1 = Null
    //     0x1972db0: mov             x1, NULL
    // 0x1972db4: stur            x3, [fp, #-0x48]
    // 0x1972db8: r4 = 60
    //     0x1972db8: movz            x4, #0x3c
    // 0x1972dbc: branchIfSmi(r0, 0x1972dc8)
    //     0x1972dbc: tbz             w0, #0, #0x1972dc8
    // 0x1972dc0: r4 = LoadClassIdInstr(r0)
    //     0x1972dc0: ldur            x4, [x0, #-1]
    //     0x1972dc4: ubfx            x4, x4, #0xc, #0x14
    // 0x1972dc8: sub             x4, x4, #0x5e
    // 0x1972dcc: cmp             x4, #1
    // 0x1972dd0: b.ls            #0x1972de4
    // 0x1972dd4: r8 = String
    //     0x1972dd4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1972dd8: r3 = Null
    //     0x1972dd8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58528] Null
    //     0x1972ddc: ldr             x3, [x3, #0x528]
    // 0x1972de0: r0 = String()
    //     0x1972de0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1972de4: ldur            x1, [fp, #-0x48]
    // 0x1972de8: r0 = tryParse()
    //     0x1972de8: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1972dec: b               #0x1972e40
    // 0x1972df0: ldur            x1, [fp, #-0x38]
    // 0x1972df4: r0 = LoadClassIdInstr(r1)
    //     0x1972df4: ldur            x0, [x1, #-1]
    //     0x1972df8: ubfx            x0, x0, #0xc, #0x14
    // 0x1972dfc: r2 = "jitter"
    //     0x1972dfc: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1972e00: ldr             x2, [x2, #0xb8]
    // 0x1972e04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972e04: add             lr, x0, #0x7a0
    //     0x1972e08: ldr             lr, [x21, lr, lsl #3]
    //     0x1972e0c: blr             lr
    // 0x1972e10: r2 = Null
    //     0x1972e10: mov             x2, NULL
    // 0x1972e14: r1 = Null
    //     0x1972e14: mov             x1, NULL
    // 0x1972e18: branchIfSmi(r0, 0x1972e40)
    //     0x1972e18: tbz             w0, #0, #0x1972e40
    // 0x1972e1c: r4 = LoadClassIdInstr(r0)
    //     0x1972e1c: ldur            x4, [x0, #-1]
    //     0x1972e20: ubfx            x4, x4, #0xc, #0x14
    // 0x1972e24: sub             x4, x4, #0x3c
    // 0x1972e28: cmp             x4, #2
    // 0x1972e2c: b.ls            #0x1972e40
    // 0x1972e30: r8 = num
    //     0x1972e30: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1972e34: r3 = Null
    //     0x1972e34: add             x3, PP, #0x58, lsl #12  ; [pp+0x58538] Null
    //     0x1972e38: ldr             x3, [x3, #0x538]
    // 0x1972e3c: r0 = num()
    //     0x1972e3c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1972e40: ldur            x2, [fp, #-0x10]
    // 0x1972e44: r0 = LoadClassIdInstr(r2)
    //     0x1972e44: ldur            x0, [x2, #-1]
    //     0x1972e48: ubfx            x0, x0, #0xc, #0x14
    // 0x1972e4c: mov             x1, x2
    // 0x1972e50: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1972e50: movz            x17, #0x6864
    //     0x1972e54: movk            x17, #0x1, lsl #16
    //     0x1972e58: add             lr, x0, x17
    //     0x1972e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1972e60: blr             lr
    // 0x1972e64: mov             x2, x0
    // 0x1972e68: stur            x2, [fp, #-0x38]
    // 0x1972e6c: CheckStackOverflow
    //     0x1972e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1972e70: cmp             SP, x16
    //     0x1972e74: b.ls            #0x19733c8
    // 0x1972e78: r0 = LoadClassIdInstr(r2)
    //     0x1972e78: ldur            x0, [x2, #-1]
    //     0x1972e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1972e80: mov             x1, x2
    // 0x1972e84: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1972e84: movz            x17, #0xed8e
    //     0x1972e88: movk            x17, #0x1, lsl #16
    //     0x1972e8c: add             lr, x0, x17
    //     0x1972e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1972e94: blr             lr
    // 0x1972e98: tbnz            w0, #4, #0x1972f08
    // 0x1972e9c: ldur            x2, [fp, #-0x38]
    // 0x1972ea0: r0 = LoadClassIdInstr(r2)
    //     0x1972ea0: ldur            x0, [x2, #-1]
    //     0x1972ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1972ea8: mov             x1, x2
    // 0x1972eac: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1972eac: movz            x17, #0xea8e
    //     0x1972eb0: movk            x17, #0x1, lsl #16
    //     0x1972eb4: add             lr, x0, x17
    //     0x1972eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1972ebc: blr             lr
    // 0x1972ec0: mov             x1, x0
    // 0x1972ec4: stur            x1, [fp, #-0x48]
    // 0x1972ec8: LoadField: r0 = r1->field_b
    //     0x1972ec8: ldur            w0, [x1, #0xb]
    // 0x1972ecc: DecompressPointer r0
    //     0x1972ecc: add             x0, x0, HEAP, lsl #32
    // 0x1972ed0: r2 = LoadClassIdInstr(r0)
    //     0x1972ed0: ldur            x2, [x0, #-1]
    //     0x1972ed4: ubfx            x2, x2, #0xc, #0x14
    // 0x1972ed8: r16 = "codec"
    //     0x1972ed8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0x1972edc: ldr             x16, [x16, #0xca8]
    // 0x1972ee0: stp             x16, x0, [SP]
    // 0x1972ee4: mov             x0, x2
    // 0x1972ee8: mov             lr, x0
    // 0x1972eec: ldr             lr, [x21, lr, lsl #3]
    // 0x1972ef0: blr             lr
    // 0x1972ef4: tbz             w0, #4, #0x1972f00
    // 0x1972ef8: ldur            x2, [fp, #-0x38]
    // 0x1972efc: b               #0x1972e6c
    // 0x1972f00: ldur            x0, [fp, #-0x48]
    // 0x1972f04: b               #0x1972f0c
    // 0x1972f08: r0 = Null
    //     0x1972f08: mov             x0, NULL
    // 0x1972f0c: cmp             w0, NULL
    // 0x1972f10: b.eq            #0x1973324
    // 0x1972f14: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1972f14: ldur            w3, [x0, #0x17]
    // 0x1972f18: DecompressPointer r3
    //     0x1972f18: add             x3, x3, HEAP, lsl #32
    // 0x1972f1c: stur            x3, [fp, #-0x38]
    // 0x1972f20: r0 = LoadClassIdInstr(r3)
    //     0x1972f20: ldur            x0, [x3, #-1]
    //     0x1972f24: ubfx            x0, x0, #0xc, #0x14
    // 0x1972f28: mov             x1, x3
    // 0x1972f2c: r2 = "mimeType"
    //     0x1972f2c: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x1972f30: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1972f30: movz            x17, #0x7003
    //     0x1972f34: movk            x17, #0x1, lsl #16
    //     0x1972f38: add             lr, x0, x17
    //     0x1972f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1972f40: blr             lr
    // 0x1972f44: tbnz            w0, #4, #0x1972f9c
    // 0x1972f48: ldur            x3, [fp, #-0x38]
    // 0x1972f4c: r0 = LoadClassIdInstr(r3)
    //     0x1972f4c: ldur            x0, [x3, #-1]
    //     0x1972f50: ubfx            x0, x0, #0xc, #0x14
    // 0x1972f54: mov             x1, x3
    // 0x1972f58: r2 = "mimeType"
    //     0x1972f58: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x1972f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972f5c: add             lr, x0, #0x7a0
    //     0x1972f60: ldr             lr, [x21, lr, lsl #3]
    //     0x1972f64: blr             lr
    // 0x1972f68: r2 = Null
    //     0x1972f68: mov             x2, NULL
    // 0x1972f6c: r1 = Null
    //     0x1972f6c: mov             x1, NULL
    // 0x1972f70: r4 = 60
    //     0x1972f70: movz            x4, #0x3c
    // 0x1972f74: branchIfSmi(r0, 0x1972f80)
    //     0x1972f74: tbz             w0, #0, #0x1972f80
    // 0x1972f78: r4 = LoadClassIdInstr(r0)
    //     0x1972f78: ldur            x4, [x0, #-1]
    //     0x1972f7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1972f80: sub             x4, x4, #0x5e
    // 0x1972f84: cmp             x4, #1
    // 0x1972f88: b.ls            #0x1972f9c
    // 0x1972f8c: r8 = String
    //     0x1972f8c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1972f90: r3 = Null
    //     0x1972f90: add             x3, PP, #0x58, lsl #12  ; [pp+0x58548] Null
    //     0x1972f94: ldr             x3, [x3, #0x548]
    // 0x1972f98: r0 = String()
    //     0x1972f98: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1972f9c: ldur            x3, [fp, #-0x38]
    // 0x1972fa0: r0 = LoadClassIdInstr(r3)
    //     0x1972fa0: ldur            x0, [x3, #-1]
    //     0x1972fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1972fa8: mov             x1, x3
    // 0x1972fac: r2 = "payloadType"
    //     0x1972fac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1972fb0: ldr             x2, [x2, #0x188]
    // 0x1972fb4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1972fb4: movz            x17, #0x7003
    //     0x1972fb8: movk            x17, #0x1, lsl #16
    //     0x1972fbc: add             lr, x0, x17
    //     0x1972fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1972fc4: blr             lr
    // 0x1972fc8: tbnz            w0, #4, #0x19730cc
    // 0x1972fcc: ldur            x3, [fp, #-0x38]
    // 0x1972fd0: r0 = LoadClassIdInstr(r3)
    //     0x1972fd0: ldur            x0, [x3, #-1]
    //     0x1972fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1972fd8: mov             x1, x3
    // 0x1972fdc: r2 = "payloadType"
    //     0x1972fdc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1972fe0: ldr             x2, [x2, #0x188]
    // 0x1972fe4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1972fe4: add             lr, x0, #0x7a0
    //     0x1972fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1972fec: blr             lr
    // 0x1972ff0: r1 = 60
    //     0x1972ff0: movz            x1, #0x3c
    // 0x1972ff4: branchIfSmi(r0, 0x1973000)
    //     0x1972ff4: tbz             w0, #0, #0x1973000
    // 0x1972ff8: r1 = LoadClassIdInstr(r0)
    //     0x1972ff8: ldur            x1, [x0, #-1]
    //     0x1972ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x1973000: sub             x16, x1, #0x5e
    // 0x1973004: cmp             x16, #1
    // 0x1973008: b.hi            #0x1973078
    // 0x197300c: ldur            x3, [fp, #-0x38]
    // 0x1973010: r0 = LoadClassIdInstr(r3)
    //     0x1973010: ldur            x0, [x3, #-1]
    //     0x1973014: ubfx            x0, x0, #0xc, #0x14
    // 0x1973018: mov             x1, x3
    // 0x197301c: r2 = "payloadType"
    //     0x197301c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1973020: ldr             x2, [x2, #0x188]
    // 0x1973024: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973024: add             lr, x0, #0x7a0
    //     0x1973028: ldr             lr, [x21, lr, lsl #3]
    //     0x197302c: blr             lr
    // 0x1973030: mov             x3, x0
    // 0x1973034: r2 = Null
    //     0x1973034: mov             x2, NULL
    // 0x1973038: r1 = Null
    //     0x1973038: mov             x1, NULL
    // 0x197303c: stur            x3, [fp, #-0x48]
    // 0x1973040: r4 = 60
    //     0x1973040: movz            x4, #0x3c
    // 0x1973044: branchIfSmi(r0, 0x1973050)
    //     0x1973044: tbz             w0, #0, #0x1973050
    // 0x1973048: r4 = LoadClassIdInstr(r0)
    //     0x1973048: ldur            x4, [x0, #-1]
    //     0x197304c: ubfx            x4, x4, #0xc, #0x14
    // 0x1973050: sub             x4, x4, #0x5e
    // 0x1973054: cmp             x4, #1
    // 0x1973058: b.ls            #0x197306c
    // 0x197305c: r8 = String
    //     0x197305c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1973060: r3 = Null
    //     0x1973060: add             x3, PP, #0x58, lsl #12  ; [pp+0x58558] Null
    //     0x1973064: ldr             x3, [x3, #0x558]
    // 0x1973068: r0 = String()
    //     0x1973068: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197306c: ldur            x1, [fp, #-0x48]
    // 0x1973070: r0 = tryParse()
    //     0x1973070: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1973074: b               #0x19730cc
    // 0x1973078: ldur            x3, [fp, #-0x38]
    // 0x197307c: r0 = LoadClassIdInstr(r3)
    //     0x197307c: ldur            x0, [x3, #-1]
    //     0x1973080: ubfx            x0, x0, #0xc, #0x14
    // 0x1973084: mov             x1, x3
    // 0x1973088: r2 = "payloadType"
    //     0x1973088: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x197308c: ldr             x2, [x2, #0x188]
    // 0x1973090: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973090: add             lr, x0, #0x7a0
    //     0x1973094: ldr             lr, [x21, lr, lsl #3]
    //     0x1973098: blr             lr
    // 0x197309c: r2 = Null
    //     0x197309c: mov             x2, NULL
    // 0x19730a0: r1 = Null
    //     0x19730a0: mov             x1, NULL
    // 0x19730a4: branchIfSmi(r0, 0x19730cc)
    //     0x19730a4: tbz             w0, #0, #0x19730cc
    // 0x19730a8: r4 = LoadClassIdInstr(r0)
    //     0x19730a8: ldur            x4, [x0, #-1]
    //     0x19730ac: ubfx            x4, x4, #0xc, #0x14
    // 0x19730b0: sub             x4, x4, #0x3c
    // 0x19730b4: cmp             x4, #2
    // 0x19730b8: b.ls            #0x19730cc
    // 0x19730bc: r8 = num
    //     0x19730bc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19730c0: r3 = Null
    //     0x19730c0: add             x3, PP, #0x58, lsl #12  ; [pp+0x58568] Null
    //     0x19730c4: ldr             x3, [x3, #0x568]
    // 0x19730c8: r0 = num()
    //     0x19730c8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19730cc: ldur            x3, [fp, #-0x38]
    // 0x19730d0: r0 = LoadClassIdInstr(r3)
    //     0x19730d0: ldur            x0, [x3, #-1]
    //     0x19730d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19730d8: mov             x1, x3
    // 0x19730dc: r2 = "channels"
    //     0x19730dc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x19730e0: ldr             x2, [x2, #0xb78]
    // 0x19730e4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19730e4: movz            x17, #0x7003
    //     0x19730e8: movk            x17, #0x1, lsl #16
    //     0x19730ec: add             lr, x0, x17
    //     0x19730f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19730f4: blr             lr
    // 0x19730f8: tbnz            w0, #4, #0x19731fc
    // 0x19730fc: ldur            x3, [fp, #-0x38]
    // 0x1973100: r0 = LoadClassIdInstr(r3)
    //     0x1973100: ldur            x0, [x3, #-1]
    //     0x1973104: ubfx            x0, x0, #0xc, #0x14
    // 0x1973108: mov             x1, x3
    // 0x197310c: r2 = "channels"
    //     0x197310c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1973110: ldr             x2, [x2, #0xb78]
    // 0x1973114: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973114: add             lr, x0, #0x7a0
    //     0x1973118: ldr             lr, [x21, lr, lsl #3]
    //     0x197311c: blr             lr
    // 0x1973120: r1 = 60
    //     0x1973120: movz            x1, #0x3c
    // 0x1973124: branchIfSmi(r0, 0x1973130)
    //     0x1973124: tbz             w0, #0, #0x1973130
    // 0x1973128: r1 = LoadClassIdInstr(r0)
    //     0x1973128: ldur            x1, [x0, #-1]
    //     0x197312c: ubfx            x1, x1, #0xc, #0x14
    // 0x1973130: sub             x16, x1, #0x5e
    // 0x1973134: cmp             x16, #1
    // 0x1973138: b.hi            #0x19731a8
    // 0x197313c: ldur            x3, [fp, #-0x38]
    // 0x1973140: r0 = LoadClassIdInstr(r3)
    //     0x1973140: ldur            x0, [x3, #-1]
    //     0x1973144: ubfx            x0, x0, #0xc, #0x14
    // 0x1973148: mov             x1, x3
    // 0x197314c: r2 = "channels"
    //     0x197314c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1973150: ldr             x2, [x2, #0xb78]
    // 0x1973154: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973154: add             lr, x0, #0x7a0
    //     0x1973158: ldr             lr, [x21, lr, lsl #3]
    //     0x197315c: blr             lr
    // 0x1973160: mov             x3, x0
    // 0x1973164: r2 = Null
    //     0x1973164: mov             x2, NULL
    // 0x1973168: r1 = Null
    //     0x1973168: mov             x1, NULL
    // 0x197316c: stur            x3, [fp, #-0x48]
    // 0x1973170: r4 = 60
    //     0x1973170: movz            x4, #0x3c
    // 0x1973174: branchIfSmi(r0, 0x1973180)
    //     0x1973174: tbz             w0, #0, #0x1973180
    // 0x1973178: r4 = LoadClassIdInstr(r0)
    //     0x1973178: ldur            x4, [x0, #-1]
    //     0x197317c: ubfx            x4, x4, #0xc, #0x14
    // 0x1973180: sub             x4, x4, #0x5e
    // 0x1973184: cmp             x4, #1
    // 0x1973188: b.ls            #0x197319c
    // 0x197318c: r8 = String
    //     0x197318c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1973190: r3 = Null
    //     0x1973190: add             x3, PP, #0x58, lsl #12  ; [pp+0x58578] Null
    //     0x1973194: ldr             x3, [x3, #0x578]
    // 0x1973198: r0 = String()
    //     0x1973198: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197319c: ldur            x1, [fp, #-0x48]
    // 0x19731a0: r0 = tryParse()
    //     0x19731a0: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19731a4: b               #0x19731fc
    // 0x19731a8: ldur            x3, [fp, #-0x38]
    // 0x19731ac: r0 = LoadClassIdInstr(r3)
    //     0x19731ac: ldur            x0, [x3, #-1]
    //     0x19731b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19731b4: mov             x1, x3
    // 0x19731b8: r2 = "channels"
    //     0x19731b8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x19731bc: ldr             x2, [x2, #0xb78]
    // 0x19731c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19731c0: add             lr, x0, #0x7a0
    //     0x19731c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19731c8: blr             lr
    // 0x19731cc: r2 = Null
    //     0x19731cc: mov             x2, NULL
    // 0x19731d0: r1 = Null
    //     0x19731d0: mov             x1, NULL
    // 0x19731d4: branchIfSmi(r0, 0x19731fc)
    //     0x19731d4: tbz             w0, #0, #0x19731fc
    // 0x19731d8: r4 = LoadClassIdInstr(r0)
    //     0x19731d8: ldur            x4, [x0, #-1]
    //     0x19731dc: ubfx            x4, x4, #0xc, #0x14
    // 0x19731e0: sub             x4, x4, #0x3c
    // 0x19731e4: cmp             x4, #2
    // 0x19731e8: b.ls            #0x19731fc
    // 0x19731ec: r8 = num
    //     0x19731ec: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19731f0: r3 = Null
    //     0x19731f0: add             x3, PP, #0x58, lsl #12  ; [pp+0x58588] Null
    //     0x19731f4: ldr             x3, [x3, #0x588]
    // 0x19731f8: r0 = num()
    //     0x19731f8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19731fc: ldur            x3, [fp, #-0x38]
    // 0x1973200: r0 = LoadClassIdInstr(r3)
    //     0x1973200: ldur            x0, [x3, #-1]
    //     0x1973204: ubfx            x0, x0, #0xc, #0x14
    // 0x1973208: mov             x1, x3
    // 0x197320c: r2 = "clockRate"
    //     0x197320c: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x1973210: ldr             x2, [x2, #0x1c0]
    // 0x1973214: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1973214: movz            x17, #0x7003
    //     0x1973218: movk            x17, #0x1, lsl #16
    //     0x197321c: add             lr, x0, x17
    //     0x1973220: ldr             lr, [x21, lr, lsl #3]
    //     0x1973224: blr             lr
    // 0x1973228: tbnz            w0, #4, #0x1973324
    // 0x197322c: ldur            x3, [fp, #-0x38]
    // 0x1973230: r0 = LoadClassIdInstr(r3)
    //     0x1973230: ldur            x0, [x3, #-1]
    //     0x1973234: ubfx            x0, x0, #0xc, #0x14
    // 0x1973238: mov             x1, x3
    // 0x197323c: r2 = "clockRate"
    //     0x197323c: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x1973240: ldr             x2, [x2, #0x1c0]
    // 0x1973244: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973244: add             lr, x0, #0x7a0
    //     0x1973248: ldr             lr, [x21, lr, lsl #3]
    //     0x197324c: blr             lr
    // 0x1973250: r1 = 60
    //     0x1973250: movz            x1, #0x3c
    // 0x1973254: branchIfSmi(r0, 0x1973260)
    //     0x1973254: tbz             w0, #0, #0x1973260
    // 0x1973258: r1 = LoadClassIdInstr(r0)
    //     0x1973258: ldur            x1, [x0, #-1]
    //     0x197325c: ubfx            x1, x1, #0xc, #0x14
    // 0x1973260: sub             x16, x1, #0x5e
    // 0x1973264: cmp             x16, #1
    // 0x1973268: b.hi            #0x19732d4
    // 0x197326c: ldur            x1, [fp, #-0x38]
    // 0x1973270: r0 = LoadClassIdInstr(r1)
    //     0x1973270: ldur            x0, [x1, #-1]
    //     0x1973274: ubfx            x0, x0, #0xc, #0x14
    // 0x1973278: r2 = "clockRate"
    //     0x1973278: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x197327c: ldr             x2, [x2, #0x1c0]
    // 0x1973280: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1973280: add             lr, x0, #0x7a0
    //     0x1973284: ldr             lr, [x21, lr, lsl #3]
    //     0x1973288: blr             lr
    // 0x197328c: mov             x3, x0
    // 0x1973290: r2 = Null
    //     0x1973290: mov             x2, NULL
    // 0x1973294: r1 = Null
    //     0x1973294: mov             x1, NULL
    // 0x1973298: stur            x3, [fp, #-0x48]
    // 0x197329c: r4 = 60
    //     0x197329c: movz            x4, #0x3c
    // 0x19732a0: branchIfSmi(r0, 0x19732ac)
    //     0x19732a0: tbz             w0, #0, #0x19732ac
    // 0x19732a4: r4 = LoadClassIdInstr(r0)
    //     0x19732a4: ldur            x4, [x0, #-1]
    //     0x19732a8: ubfx            x4, x4, #0xc, #0x14
    // 0x19732ac: sub             x4, x4, #0x5e
    // 0x19732b0: cmp             x4, #1
    // 0x19732b4: b.ls            #0x19732c8
    // 0x19732b8: r8 = String
    //     0x19732b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19732bc: r3 = Null
    //     0x19732bc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58598] Null
    //     0x19732c0: ldr             x3, [x3, #0x598]
    // 0x19732c4: r0 = String()
    //     0x19732c4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19732c8: ldur            x1, [fp, #-0x48]
    // 0x19732cc: r0 = tryParse()
    //     0x19732cc: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19732d0: b               #0x1973324
    // 0x19732d4: ldur            x1, [fp, #-0x38]
    // 0x19732d8: r0 = LoadClassIdInstr(r1)
    //     0x19732d8: ldur            x0, [x1, #-1]
    //     0x19732dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19732e0: r2 = "clockRate"
    //     0x19732e0: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x19732e4: ldr             x2, [x2, #0x1c0]
    // 0x19732e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19732e8: add             lr, x0, #0x7a0
    //     0x19732ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19732f0: blr             lr
    // 0x19732f4: r2 = Null
    //     0x19732f4: mov             x2, NULL
    // 0x19732f8: r1 = Null
    //     0x19732f8: mov             x1, NULL
    // 0x19732fc: branchIfSmi(r0, 0x1973324)
    //     0x19732fc: tbz             w0, #0, #0x1973324
    // 0x1973300: r4 = LoadClassIdInstr(r0)
    //     0x1973300: ldur            x4, [x0, #-1]
    //     0x1973304: ubfx            x4, x4, #0xc, #0x14
    // 0x1973308: sub             x4, x4, #0x3c
    // 0x197330c: cmp             x4, #2
    // 0x1973310: b.ls            #0x1973324
    // 0x1973314: r8 = num
    //     0x1973314: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1973318: r3 = Null
    //     0x1973318: add             x3, PP, #0x58, lsl #12  ; [pp+0x585a8] Null
    //     0x197331c: ldr             x3, [x3, #0x5a8]
    // 0x1973320: r0 = num()
    //     0x1973320: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1973324: ldur            x4, [fp, #-0x40]
    // 0x1973328: b               #0x19733a8
    // 0x197332c: ldur            x1, [fp, #-0x18]
    // 0x1973330: ldur            x2, [fp, #-0x30]
    // 0x1973334: ldur            x0, [fp, #-0x28]
    // 0x1973338: r3 = LoadClassIdInstr(r0)
    //     0x1973338: ldur            x3, [x0, #-1]
    //     0x197333c: ubfx            x3, x3, #0xc, #0x14
    // 0x1973340: r16 = "media-source"
    //     0x1973340: add             x16, PP, #0x58, lsl #12  ; [pp+0x585b8] "media-source"
    //     0x1973344: ldr             x16, [x16, #0x5b8]
    // 0x1973348: stp             x16, x0, [SP]
    // 0x197334c: mov             x0, x3
    // 0x1973350: mov             lr, x0
    // 0x1973354: ldr             lr, [x21, lr, lsl #3]
    // 0x1973358: blr             lr
    // 0x197335c: tbnz            w0, #4, #0x197339c
    // 0x1973360: ldur            x0, [fp, #-0x18]
    // 0x1973364: cmp             w0, NULL
    // 0x1973368: b.ne            #0x1973384
    // 0x197336c: ldur            x2, [fp, #-0x30]
    // 0x1973370: LoadField: d0 = r2->field_f
    //     0x1973370: ldur            d0, [x2, #0xf]
    // 0x1973374: stur            d0, [fp, #-0x50]
    // 0x1973378: r0 = AudioSenderStats()
    //     0x1973378: bl              #0x19737c4  ; AllocateAudioSenderStatsStub -> AudioSenderStats (size=0x14)
    // 0x197337c: ldur            d0, [fp, #-0x50]
    // 0x1973380: StoreField: r0->field_b = d0
    //     0x1973380: stur            d0, [x0, #0xb]
    // 0x1973384: ldur            x2, [fp, #-0x30]
    // 0x1973388: stur            x0, [fp, #-0x28]
    // 0x197338c: r1 = Null
    //     0x197338c: mov             x1, NULL
    // 0x1973390: r0 = AudioSourceStats.fromReport()
    //     0x1973390: bl              #0x197360c  ; [package:livekit_client/src/stats/audio_source_stats.dart] AudioSourceStats::AudioSourceStats.fromReport
    // 0x1973394: ldur            x1, [fp, #-0x28]
    // 0x1973398: b               #0x19733a4
    // 0x197339c: ldur            x0, [fp, #-0x18]
    // 0x19733a0: mov             x1, x0
    // 0x19733a4: mov             x4, x1
    // 0x19733a8: ldur            x2, [fp, #-0x20]
    // 0x19733ac: b               #0x197274c
    // 0x19733b0: ldur            x0, [fp, #-0x18]
    // 0x19733b4: r0 = ReturnAsyncNotFuture()
    //     0x19733b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19733b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19733b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19733bc: b               #0x19726d4
    // 0x19733c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19733c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19733c4: b               #0x1972760
    // 0x19733c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19733c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19733cc: b               #0x1972e78
  }
  set _ currentOptions=(/* No info */) {
    // ** addr: 0x1991770, size: 0x88
    // 0x1991770: EnterFrame
    //     0x1991770: stp             fp, lr, [SP, #-0x10]!
    //     0x1991774: mov             fp, SP
    // 0x1991778: AllocStack(0x10)
    //     0x1991778: sub             SP, SP, #0x10
    // 0x199177c: SetupParameters(LocalAudioTrack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x199177c: mov             x0, x2
    //     0x1991780: mov             x4, x1
    //     0x1991784: mov             x3, x2
    //     0x1991788: stur            x1, [fp, #-8]
    //     0x199178c: stur            x2, [fp, #-0x10]
    // 0x1991790: r2 = Null
    //     0x1991790: mov             x2, NULL
    // 0x1991794: r1 = Null
    //     0x1991794: mov             x1, NULL
    // 0x1991798: r4 = 60
    //     0x1991798: movz            x4, #0x3c
    // 0x199179c: branchIfSmi(r0, 0x19917a8)
    //     0x199179c: tbz             w0, #0, #0x19917a8
    // 0x19917a0: r4 = LoadClassIdInstr(r0)
    //     0x19917a0: ldur            x4, [x0, #-1]
    //     0x19917a4: ubfx            x4, x4, #0xc, #0x14
    // 0x19917a8: cmp             x4, #0xa83
    // 0x19917ac: b.eq            #0x19917c4
    // 0x19917b0: r8 = AudioCaptureOptions
    //     0x19917b0: add             x8, PP, #0x58, lsl #12  ; [pp+0x58668] Type: AudioCaptureOptions
    //     0x19917b4: ldr             x8, [x8, #0x668]
    // 0x19917b8: r3 = Null
    //     0x19917b8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58670] Null
    //     0x19917bc: ldr             x3, [x3, #0x670]
    // 0x19917c0: r0 = DefaultTypeTest()
    //     0x19917c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19917c4: ldur            x0, [fp, #-0x10]
    // 0x19917c8: ldur            x1, [fp, #-8]
    // 0x19917cc: StoreField: r1->field_73 = r0
    //     0x19917cc: stur            w0, [x1, #0x73]
    //     0x19917d0: ldurb           w16, [x1, #-1]
    //     0x19917d4: ldurb           w17, [x0, #-1]
    //     0x19917d8: and             x16, x17, x16, lsr #2
    //     0x19917dc: tst             x16, HEAP, lsr #32
    //     0x19917e0: b.eq            #0x19917e8
    //     0x19917e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19917e8: r0 = Null
    //     0x19917e8: mov             x0, NULL
    // 0x19917ec: LeaveFrame
    //     0x19917ec: mov             SP, fp
    //     0x19917f0: ldp             fp, lr, [SP], #0x10
    // 0x19917f4: ret
    //     0x19917f4: ret             
  }
  get _ currentOptions(/* No info */) {
    // ** addr: 0x1992044, size: 0xc
    // 0x1992044: LoadField: r0 = r1->field_73
    //     0x1992044: ldur            w0, [x1, #0x73]
    // 0x1992048: DecompressPointer r0
    //     0x1992048: add             x0, x0, HEAP, lsl #32
    // 0x199204c: ret
    //     0x199204c: ret             
  }
}
