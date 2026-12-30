// lib: , url: package:livekit_client/src/track/local/local.dart

// class id: 1049759, size: 0x8
class :: {
}

// class id: 2696, size: 0x8, field offset: 0x8
abstract class _AudioCaptureGroup extends Object {
}

// class id: 6372, size: 0x60, field offset: 0x60
abstract class VideoTrack extends Track {
}

// class id: 6373, size: 0x60, field offset: 0x60
abstract class AudioTrack extends Track {
}

// class id: 6374, size: 0x70, field offset: 0x60
abstract class LocalTrack extends Track {

  _ unmute(/* No info */) async {
    // ** addr: 0xf719b4, size: 0x100
    // 0xf719b4: EnterFrame
    //     0xf719b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf719b8: mov             fp, SP
    // 0xf719bc: AllocStack(0x20)
    //     0xf719bc: sub             SP, SP, #0x20
    // 0xf719c0: SetupParameters(LocalTrack this /* r1 => r1, fp-0x10 */)
    //     0xf719c0: stur            NULL, [fp, #-8]
    //     0xf719c4: stur            x1, [fp, #-0x10]
    // 0xf719c8: CheckStackOverflow
    //     0xf719c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf719cc: cmp             SP, x16
    //     0xf719d0: b.ls            #0xf71aac
    // 0xf719d4: InitAsync() -> Future<bool>
    //     0xf719d4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf719d8: bl              #0xac251c  ; InitAsyncStub
    // 0xf719dc: r0 = LoadStaticField(0xb5c)
    //     0xf719dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf719e0: ldr             x0, [x0, #0x16b8]
    // 0xf719e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf719e8: cmp             w0, w16
    // 0xf719ec: b.ne            #0xf719fc
    // 0xf719f0: r2 = logger
    //     0xf719f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf719f4: ldr             x2, [x2, #0x890]
    // 0xf719f8: r0 = InitLateFinalStaticField()
    //     0xf719f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf719fc: r1 = Null
    //     0xf719fc: mov             x1, NULL
    // 0xf71a00: r2 = 4
    //     0xf71a00: movz            x2, #0x4
    // 0xf71a04: stur            x0, [fp, #-0x18]
    // 0xf71a08: r0 = AllocateArray()
    //     0xf71a08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf71a0c: r16 = "LocalTrack.unmute() muted: "
    //     0xf71a0c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bf08] "LocalTrack.unmute() muted: "
    //     0xf71a10: ldr             x16, [x16, #0xf08]
    // 0xf71a14: StoreField: r0->field_f = r16
    //     0xf71a14: stur            w16, [x0, #0xf]
    // 0xf71a18: ldur            x1, [fp, #-0x10]
    // 0xf71a1c: LoadField: r2 = r1->field_53
    //     0xf71a1c: ldur            w2, [x1, #0x53]
    // 0xf71a20: DecompressPointer r2
    //     0xf71a20: add             x2, x2, HEAP, lsl #32
    // 0xf71a24: StoreField: r0->field_13 = r2
    //     0xf71a24: stur            w2, [x0, #0x13]
    // 0xf71a28: str             x0, [SP]
    // 0xf71a2c: r0 = _interpolate()
    //     0xf71a2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf71a30: ldur            x1, [fp, #-0x18]
    // 0xf71a34: mov             x2, x0
    // 0xf71a38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf71a38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf71a3c: r0 = fine()
    //     0xf71a3c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf71a40: ldur            x1, [fp, #-0x10]
    // 0xf71a44: LoadField: r0 = r1->field_53
    //     0xf71a44: ldur            w0, [x1, #0x53]
    // 0xf71a48: DecompressPointer r0
    //     0xf71a48: add             x0, x0, HEAP, lsl #32
    // 0xf71a4c: tbz             w0, #4, #0xf71a58
    // 0xf71a50: r0 = false
    //     0xf71a50: add             x0, NULL, #0x30  ; false
    // 0xf71a54: r0 = ReturnAsyncNotFuture()
    //     0xf71a54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf71a58: r0 = _simpleInstanceOfFalse()
    //     0xf71a58: bl              #0x1a61bb4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0xf71a5c: tbz             w0, #4, #0xf71a74
    // 0xf71a60: ldur            x1, [fp, #-0x10]
    // 0xf71a64: r0 = restartTrack()
    //     0xf71a64: bl              #0xf71ea0  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::restartTrack
    // 0xf71a68: mov             x1, x0
    // 0xf71a6c: stur            x1, [fp, #-0x18]
    // 0xf71a70: r0 = Await()
    //     0xf71a70: bl              #0xac22d8  ; AwaitStub
    // 0xf71a74: ldur            x1, [fp, #-0x10]
    // 0xf71a78: r0 = enable()
    //     0xf71a78: bl              #0xf71bec  ; [package:livekit_client/src/track/track.dart] Track::enable
    // 0xf71a7c: mov             x1, x0
    // 0xf71a80: stur            x1, [fp, #-0x18]
    // 0xf71a84: r0 = Await()
    //     0xf71a84: bl              #0xac22d8  ; AwaitStub
    // 0xf71a88: r16 = true
    //     0xf71a88: add             x16, NULL, #0x20  ; true
    // 0xf71a8c: str             x16, [SP]
    // 0xf71a90: ldur            x1, [fp, #-0x10]
    // 0xf71a94: r2 = false
    //     0xf71a94: add             x2, NULL, #0x30  ; false
    // 0xf71a98: r4 = const [0, 0x3, 0x1, 0x2, shouldSendSignal, 0x2, null]
    //     0xf71a98: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3bed8] List(7) [0, 0x3, 0x1, 0x2, "shouldSendSignal", 0x2, Null]
    //     0xf71a9c: ldr             x4, [x4, #0xed8]
    // 0xf71aa0: r0 = updateMuted()
    //     0xf71aa0: bl              #0xf71ab4  ; [package:livekit_client/src/track/track.dart] Track::updateMuted
    // 0xf71aa4: r0 = true
    //     0xf71aa4: add             x0, NULL, #0x20  ; true
    // 0xf71aa8: r0 = ReturnAsyncNotFuture()
    //     0xf71aa8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf71aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71ab0: b               #0xf719d4
  }
  _ restartTrack(/* No info */) async {
    // ** addr: 0xf71ea0, size: 0x284
    // 0xf71ea0: EnterFrame
    //     0xf71ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xf71ea4: mov             fp, SP
    // 0xf71ea8: AllocStack(0xa0)
    //     0xf71ea8: sub             SP, SP, #0xa0
    // 0xf71eac: SetupParameters(LocalTrack this /* r1 => r1, fp-0x78 */)
    //     0xf71eac: stur            NULL, [fp, #-8]
    //     0xf71eb0: stur            x1, [fp, #-0x78]
    // 0xf71eb4: CheckStackOverflow
    //     0xf71eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71eb8: cmp             SP, x16
    //     0xf71ebc: b.ls            #0xf7211c
    // 0xf71ec0: InitAsync() -> Future<void?>
    //     0xf71ec0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf71ec4: bl              #0xac251c  ; InitAsyncStub
    // 0xf71ec8: ldur            x2, [fp, #-0x78]
    // 0xf71ecc: LoadField: r0 = r2->field_47
    //     0xf71ecc: ldur            w0, [x2, #0x47]
    // 0xf71ed0: DecompressPointer r0
    //     0xf71ed0: add             x0, x0, HEAP, lsl #32
    // 0xf71ed4: cmp             w0, NULL
    // 0xf71ed8: b.eq            #0xf720fc
    // 0xf71edc: r0 = LoadClassIdInstr(r2)
    //     0xf71edc: ldur            x0, [x2, #-1]
    //     0xf71ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xf71ee4: mov             x1, x2
    // 0xf71ee8: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf71ee8: sub             lr, x0, #0xff5
    //     0xf71eec: ldr             lr, [x21, lr, lsl #3]
    //     0xf71ef0: blr             lr
    // 0xf71ef4: ldur            x3, [fp, #-0x78]
    // 0xf71ef8: r1 = LoadClassIdInstr(r3)
    //     0xf71ef8: ldur            x1, [x3, #-1]
    //     0xf71efc: ubfx            x1, x1, #0xc, #0x14
    // 0xf71f00: mov             x2, x0
    // 0xf71f04: mov             x0, x1
    // 0xf71f08: mov             x1, x3
    // 0xf71f0c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xf71f0c: sub             lr, x0, #0xfcb
    //     0xf71f10: ldr             lr, [x21, lr, lsl #3]
    //     0xf71f14: blr             lr
    // 0xf71f18: ldur            x1, [fp, #-0x78]
    // 0xf71f1c: r0 = stop()
    //     0xf71f1c: bl              #0x1979ad4  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::stop
    // 0xf71f20: mov             x1, x0
    // 0xf71f24: stur            x1, [fp, #-0x80]
    // 0xf71f28: r0 = Await()
    //     0xf71f28: bl              #0xac22d8  ; AwaitStub
    // 0xf71f2c: ldur            x2, [fp, #-0x78]
    // 0xf71f30: r0 = LoadClassIdInstr(r2)
    //     0xf71f30: ldur            x0, [x2, #-1]
    //     0xf71f34: ubfx            x0, x0, #0xc, #0x14
    // 0xf71f38: mov             x1, x2
    // 0xf71f3c: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf71f3c: sub             lr, x0, #0xff5
    //     0xf71f40: ldr             lr, [x21, lr, lsl #3]
    //     0xf71f44: blr             lr
    // 0xf71f48: mov             x1, x0
    // 0xf71f4c: r0 = createStream()
    //     0xf71f4c: bl              #0xf724c0  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::createStream
    // 0xf71f50: mov             x1, x0
    // 0xf71f54: stur            x1, [fp, #-0x80]
    // 0xf71f58: r0 = Await()
    //     0xf71f58: bl              #0xac22d8  ; AwaitStub
    // 0xf71f5c: mov             x1, x0
    // 0xf71f60: stur            x0, [fp, #-0x80]
    // 0xf71f64: r0 = getTracks()
    //     0xf71f64: bl              #0xdf12c4  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::getTracks
    // 0xf71f68: mov             x1, x0
    // 0xf71f6c: r0 = first()
    //     0xf71f6c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf71f70: ldur            x1, [fp, #-0x78]
    // 0xf71f74: stur            x0, [fp, #-0x88]
    // 0xf71f78: r0 = activate()
    //     0xf71f78: bl              #0x19c006c  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0xf71f7c: mov             x1, x0
    // 0xf71f80: stur            x1, [fp, #-0x90]
    // 0xf71f84: r0 = Await()
    //     0xf71f84: bl              #0xac22d8  ; AwaitStub
    // 0xf71f88: ldur            x0, [fp, #-0x78]
    // 0xf71f8c: LoadField: r1 = r0->field_47
    //     0xf71f8c: ldur            w1, [x0, #0x47]
    // 0xf71f90: DecompressPointer r1
    //     0xf71f90: add             x1, x1, HEAP, lsl #32
    // 0xf71f94: cmp             w1, NULL
    // 0xf71f98: b.ne            #0xf71fa4
    // 0xf71f9c: r3 = Null
    //     0xf71f9c: mov             x3, NULL
    // 0xf71fa0: b               #0xf71fb0
    // 0xf71fa4: LoadField: r2 = r1->field_f
    //     0xf71fa4: ldur            w2, [x1, #0xf]
    // 0xf71fa8: DecompressPointer r2
    //     0xf71fa8: add             x2, x2, HEAP, lsl #32
    // 0xf71fac: mov             x3, x2
    // 0xf71fb0: stur            x3, [fp, #-0x90]
    // 0xf71fb4: cmp             w3, NULL
    // 0xf71fb8: b.ne            #0xf71fc8
    // 0xf71fbc: mov             x1, x0
    // 0xf71fc0: r2 = Null
    //     0xf71fc0: mov             x2, NULL
    // 0xf71fc4: b               #0xf71fdc
    // 0xf71fc8: mov             x1, x3
    // 0xf71fcc: ldur            x2, [fp, #-0x88]
    // 0xf71fd0: r0 = replaceTrack()
    //     0xf71fd0: bl              #0xf72358  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::replaceTrack
    // 0xf71fd4: mov             x2, x0
    // 0xf71fd8: ldur            x1, [fp, #-0x78]
    // 0xf71fdc: mov             x0, x2
    // 0xf71fe0: stur            x2, [fp, #-0x90]
    // 0xf71fe4: r0 = Await()
    //     0xf71fe4: bl              #0xac22d8  ; AwaitStub
    // 0xf71fe8: ldur            x0, [fp, #-0x78]
    // 0xf71fec: r1 = LoadClassIdInstr(r0)
    //     0xf71fec: ldur            x1, [x0, #-1]
    //     0xf71ff0: ubfx            x1, x1, #0xc, #0x14
    // 0xf71ff4: r17 = 6376
    //     0xf71ff4: movz            x17, #0x18e8
    // 0xf71ff8: cmp             x1, x17
    // 0xf71ffc: b.ne            #0xf7207c
    // 0xf72000: mov             x1, x0
    // 0xf72004: ldur            x2, [fp, #-0x88]
    // 0xf72008: r0 = LocalVideoTrackExt.replaceTrackForMultiCodecSimulcast()
    //     0xf72008: bl              #0xf721fc  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.replaceTrackForMultiCodecSimulcast
    // 0xf7200c: mov             x1, x0
    // 0xf72010: stur            x1, [fp, #-0x90]
    // 0xf72014: r0 = Await()
    //     0xf72014: bl              #0xac22d8  ; AwaitStub
    // 0xf72018: b               #0xf7207c
    // 0xf7201c: sub             SP, fp, #0xa0
    // 0xf72020: stur            x0, [fp, #-0x90]
    // 0xf72024: r0 = LoadStaticField(0xb5c)
    //     0xf72024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf72028: ldr             x0, [x0, #0x16b8]
    // 0xf7202c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf72030: cmp             w0, w16
    // 0xf72034: b.ne            #0xf72044
    // 0xf72038: r2 = logger
    //     0xf72038: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7203c: ldr             x2, [x2, #0x890]
    // 0xf72040: r0 = InitLateFinalStaticField()
    //     0xf72040: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf72044: r1 = Null
    //     0xf72044: mov             x1, NULL
    // 0xf72048: r2 = 4
    //     0xf72048: movz            x2, #0x4
    // 0xf7204c: stur            x0, [fp, #-0x98]
    // 0xf72050: r0 = AllocateArray()
    //     0xf72050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72054: r16 = "RTCRtpSender.replaceTrack() did throw "
    //     0xf72054: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bf18] "RTCRtpSender.replaceTrack() did throw "
    //     0xf72058: ldr             x16, [x16, #0xf18]
    // 0xf7205c: StoreField: r0->field_f = r16
    //     0xf7205c: stur            w16, [x0, #0xf]
    // 0xf72060: ldur            x1, [fp, #-0x90]
    // 0xf72064: StoreField: r0->field_13 = r1
    //     0xf72064: stur            w1, [x0, #0x13]
    // 0xf72068: str             x0, [SP]
    // 0xf7206c: r0 = _interpolate()
    //     0xf7206c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf72070: ldur            x1, [fp, #-0x98]
    // 0xf72074: mov             x2, x0
    // 0xf72078: r0 = severe()
    //     0xf72078: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xf7207c: ldur            x0, [fp, #-0x78]
    // 0xf72080: mov             x1, x0
    // 0xf72084: ldur            x2, [fp, #-0x80]
    // 0xf72088: ldur            x3, [fp, #-0x88]
    // 0xf7208c: r0 = updateMediaStreamAndTrack()
    //     0xf7208c: bl              #0xf7213c  ; [package:livekit_client/src/track/track.dart] Track::updateMediaStreamAndTrack
    // 0xf72090: ldur            x1, [fp, #-0x78]
    // 0xf72094: r0 = start()
    //     0xf72094: bl              #0x18e3440  ; [package:livekit_client/src/track/track.dart] Track::start
    // 0xf72098: mov             x1, x0
    // 0xf7209c: stur            x1, [fp, #-0x80]
    // 0xf720a0: r0 = Await()
    //     0xf720a0: bl              #0xac22d8  ; AwaitStub
    // 0xf720a4: ldur            x2, [fp, #-0x78]
    // 0xf720a8: LoadField: r3 = r2->field_2b
    //     0xf720a8: ldur            w3, [x2, #0x2b]
    // 0xf720ac: DecompressPointer r3
    //     0xf720ac: add             x3, x3, HEAP, lsl #32
    // 0xf720b0: stur            x3, [fp, #-0x80]
    // 0xf720b4: r0 = LoadClassIdInstr(r2)
    //     0xf720b4: ldur            x0, [x2, #-1]
    //     0xf720b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf720bc: mov             x1, x2
    // 0xf720c0: r0 = GDT[cid_x0 + -0xff5]()
    //     0xf720c0: sub             lr, x0, #0xff5
    //     0xf720c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf720c8: blr             lr
    // 0xf720cc: stur            x0, [fp, #-0x88]
    // 0xf720d0: r0 = LocalTrackOptionsUpdatedEvent()
    //     0xf720d0: bl              #0xf72130  ; AllocateLocalTrackOptionsUpdatedEventStub -> LocalTrackOptionsUpdatedEvent (size=0x10)
    // 0xf720d4: mov             x1, x0
    // 0xf720d8: ldur            x0, [fp, #-0x78]
    // 0xf720dc: StoreField: r1->field_7 = r0
    //     0xf720dc: stur            w0, [x1, #7]
    // 0xf720e0: ldur            x0, [fp, #-0x88]
    // 0xf720e4: StoreField: r1->field_b = r0
    //     0xf720e4: stur            w0, [x1, #0xb]
    // 0xf720e8: mov             x2, x1
    // 0xf720ec: ldur            x1, [fp, #-0x80]
    // 0xf720f0: r0 = emit()
    //     0xf720f0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf720f4: r0 = Null
    //     0xf720f4: mov             x0, NULL
    // 0xf720f8: r0 = ReturnAsyncNotFuture()
    //     0xf720f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf720fc: r0 = TrackCreateException()
    //     0xf720fc: bl              #0xf72124  ; AllocateTrackCreateExceptionStub -> TrackCreateException (size=0xc)
    // 0xf72100: mov             x1, x0
    // 0xf72104: r0 = "could not restart track"
    //     0xf72104: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bf20] "could not restart track"
    //     0xf72108: ldr             x0, [x0, #0xf20]
    // 0xf7210c: StoreField: r1->field_7 = r0
    //     0xf7210c: stur            w0, [x1, #7]
    // 0xf72110: mov             x0, x1
    // 0xf72114: r0 = Throw()
    //     0xf72114: bl              #0x1a64ebc  ; ThrowStub
    // 0xf72118: brk             #0
    // 0xf7211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7211c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf72120: b               #0xf71ec0
  }
  static _ createStream(/* No info */) async {
    // ** addr: 0xf724c0, size: 0x340
    // 0xf724c0: EnterFrame
    //     0xf724c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf724c4: mov             fp, SP
    // 0xf724c8: AllocStack(0x38)
    //     0xf724c8: sub             SP, SP, #0x38
    // 0xf724cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf724cc: stur            NULL, [fp, #-8]
    //     0xf724d0: stur            x1, [fp, #-0x10]
    // 0xf724d4: CheckStackOverflow
    //     0xf724d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf724d8: cmp             SP, x16
    //     0xf724dc: b.ls            #0xf727f8
    // 0xf724e0: InitAsync() -> Future<MediaStream>
    //     0xf724e0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <MediaStream>
    //     0xf724e4: ldr             x0, [x0, #0xb80]
    //     0xf724e8: bl              #0xac251c  ; InitAsyncStub
    // 0xf724ec: r1 = Null
    //     0xf724ec: mov             x1, NULL
    // 0xf724f0: r2 = 8
    //     0xf724f0: movz            x2, #0x8
    // 0xf724f4: r0 = AllocateArray()
    //     0xf724f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf724f8: stur            x0, [fp, #-0x20]
    // 0xf724fc: r16 = "audio"
    //     0xf724fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xf72500: ldr             x16, [x16, #0x478]
    // 0xf72504: StoreField: r0->field_f = r16
    //     0xf72504: stur            w16, [x0, #0xf]
    // 0xf72508: ldur            x2, [fp, #-0x10]
    // 0xf7250c: r3 = LoadClassIdInstr(r2)
    //     0xf7250c: ldur            x3, [x2, #-1]
    //     0xf72510: ubfx            x3, x3, #0xc, #0x14
    // 0xf72514: stur            x3, [fp, #-0x18]
    // 0xf72518: cmp             x3, #0xa83
    // 0xf7251c: b.ne            #0xf72534
    // 0xf72520: mov             x1, x2
    // 0xf72524: r0 = toMediaConstraintsMap()
    //     0xf72524: bl              #0xf72dd0  ; [package:livekit_client/src/track/options.dart] AudioCaptureOptions::toMediaConstraintsMap
    // 0xf72528: ldur            x3, [fp, #-0x10]
    // 0xf7252c: ldur            x2, [fp, #-0x18]
    // 0xf72530: b               #0xf72558
    // 0xf72534: mov             x2, x3
    // 0xf72538: cmp             x2, #0xa85
    // 0xf7253c: b.ne            #0xf72550
    // 0xf72540: ldur            x3, [fp, #-0x10]
    // 0xf72544: LoadField: r0 = r3->field_1b
    //     0xf72544: ldur            w0, [x3, #0x1b]
    // 0xf72548: DecompressPointer r0
    //     0xf72548: add             x0, x0, HEAP, lsl #32
    // 0xf7254c: b               #0xf72558
    // 0xf72550: ldur            x3, [fp, #-0x10]
    // 0xf72554: r0 = false
    //     0xf72554: add             x0, NULL, #0x30  ; false
    // 0xf72558: ldur            x4, [fp, #-0x20]
    // 0xf7255c: mov             x1, x4
    // 0xf72560: ArrayStore: r1[1] = r0  ; List_4
    //     0xf72560: add             x25, x1, #0x13
    //     0xf72564: str             w0, [x25]
    //     0xf72568: tbz             w0, #0, #0xf72584
    //     0xf7256c: ldurb           w16, [x1, #-1]
    //     0xf72570: ldurb           w17, [x0, #-1]
    //     0xf72574: and             x16, x17, x16, lsr #2
    //     0xf72578: tst             x16, HEAP, lsr #32
    //     0xf7257c: b.eq            #0xf72584
    //     0xf72580: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf72584: r16 = "video"
    //     0xf72584: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xf72588: ldr             x16, [x16, #0x868]
    // 0xf7258c: ArrayStore: r4[0] = r16  ; List_4
    //     0xf7258c: stur            w16, [x4, #0x17]
    // 0xf72590: sub             x16, x2, #0xa85
    // 0xf72594: cmp             x16, #1
    // 0xf72598: b.hi            #0xf72648
    // 0xf7259c: cmp             x2, #0xa85
    // 0xf725a0: b.ne            #0xf72610
    // 0xf725a4: mov             x1, x3
    // 0xf725a8: r0 = toMediaConstraintsMap()
    //     0xf725a8: bl              #0x1a3c5dc  ; [package:livekit_client/src/track/options.dart] VideoCaptureOptions::toMediaConstraintsMap
    // 0xf725ac: stur            x0, [fp, #-0x28]
    // 0xf725b0: r0 = lkPlatformIsDesktop()
    //     0xf725b0: bl              #0xf72d40  ; [package:livekit_client/src/support/platform.dart] ::lkPlatformIsDesktop
    // 0xf725b4: tbnz            w0, #4, #0xf72608
    // 0xf725b8: ldur            x0, [fp, #-0x10]
    // 0xf725bc: r1 = Null
    //     0xf725bc: mov             x1, NULL
    // 0xf725c0: r2 = 4
    //     0xf725c0: movz            x2, #0x4
    // 0xf725c4: r0 = AllocateArray()
    //     0xf725c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf725c8: r16 = "frameRate"
    //     0xf725c8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4c8] "frameRate"
    //     0xf725cc: ldr             x16, [x16, #0x4c8]
    // 0xf725d0: StoreField: r0->field_f = r16
    //     0xf725d0: stur            w16, [x0, #0xf]
    // 0xf725d4: ldur            x1, [fp, #-0x10]
    // 0xf725d8: LoadField: r2 = r1->field_f
    //     0xf725d8: ldur            w2, [x1, #0xf]
    // 0xf725dc: DecompressPointer r2
    //     0xf725dc: add             x2, x2, HEAP, lsl #32
    // 0xf725e0: StoreField: r0->field_13 = r2
    //     0xf725e0: stur            w2, [x0, #0x13]
    // 0xf725e4: r16 = <String, double?>
    //     0xf725e4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4d0] TypeArguments: <String, double?>
    //     0xf725e8: ldr             x16, [x16, #0x4d0]
    // 0xf725ec: stp             x0, x16, [SP]
    // 0xf725f0: r0 = Map._fromLiteral()
    //     0xf725f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf725f4: ldur            x1, [fp, #-0x28]
    // 0xf725f8: mov             x3, x0
    // 0xf725fc: r2 = "mandatory"
    //     0xf725fc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29458] "mandatory"
    //     0xf72600: ldr             x2, [x2, #0x458]
    // 0xf72604: r0 = []=()
    //     0xf72604: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf72608: ldur            x0, [fp, #-0x28]
    // 0xf7260c: b               #0xf7264c
    // 0xf72610: ldur            x1, [fp, #-0x10]
    // 0xf72614: r0 = toMediaConstraintsMap()
    //     0xf72614: bl              #0x1a3c5dc  ; [package:livekit_client/src/track/options.dart] VideoCaptureOptions::toMediaConstraintsMap
    // 0xf72618: mov             x2, x0
    // 0xf7261c: r1 = <String, dynamic>
    //     0xf7261c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72620: r0 = LinkedHashMap.of()
    //     0xf72620: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xf72624: mov             x1, x0
    // 0xf72628: r2 = "facingMode"
    //     0xf72628: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b4d8] "facingMode"
    //     0xf7262c: ldr             x2, [x2, #0x4d8]
    // 0xf72630: r3 = "user"
    //     0xf72630: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xf72634: ldr             x3, [x3, #0xe10]
    // 0xf72638: stur            x0, [fp, #-0x28]
    // 0xf7263c: r0 = []=()
    //     0xf7263c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf72640: ldur            x0, [fp, #-0x28]
    // 0xf72644: b               #0xf7264c
    // 0xf72648: r0 = false
    //     0xf72648: add             x0, NULL, #0x30  ; false
    // 0xf7264c: ldur            x2, [fp, #-0x18]
    // 0xf72650: ldur            x1, [fp, #-0x20]
    // 0xf72654: ArrayStore: r1[3] = r0  ; List_4
    //     0xf72654: add             x25, x1, #0x1b
    //     0xf72658: str             w0, [x25]
    //     0xf7265c: tbz             w0, #0, #0xf72678
    //     0xf72660: ldurb           w16, [x1, #-1]
    //     0xf72664: ldurb           w17, [x0, #-1]
    //     0xf72668: and             x16, x17, x16, lsr #2
    //     0xf7266c: tst             x16, HEAP, lsr #32
    //     0xf72670: b.eq            #0xf72678
    //     0xf72674: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf72678: r16 = <String, dynamic>
    //     0xf72678: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf7267c: ldur            lr, [fp, #-0x20]
    // 0xf72680: stp             lr, x16, [SP]
    // 0xf72684: r0 = Map._fromLiteral()
    //     0xf72684: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72688: mov             x1, x0
    // 0xf7268c: ldur            x0, [fp, #-0x18]
    // 0xf72690: stur            x1, [fp, #-0x20]
    // 0xf72694: cmp             x0, #0xa85
    // 0xf72698: b.ne            #0xf7271c
    // 0xf7269c: r0 = LoadStaticField(0x1300)
    //     0xf7269c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf726a0: ldr             x0, [x0, #0x2600]
    // 0xf726a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf726a8: cmp             w0, w16
    // 0xf726ac: b.ne            #0xf726bc
    // 0xf726b0: r2 = instance
    //     0xf726b0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29450] Field <RTCFactoryNative.instance>: static late final (offset: 0x1300)
    //     0xf726b4: ldr             x2, [x2, #0x450]
    // 0xf726b8: r0 = InitLateFinalStaticField()
    //     0xf726b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf726bc: r0 = LoadStaticField(0x1370)
    //     0xf726bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf726c0: ldr             x0, [x0, #0x26e0]
    // 0xf726c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf726c8: cmp             w0, w16
    // 0xf726cc: b.ne            #0xf726dc
    // 0xf726d0: r2 = instance
    //     0xf726d0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c30] Field <NavigatorNative.instance>: static late final (offset: 0x1370)
    //     0xf726d4: ldr             x2, [x2, #0xc30]
    // 0xf726d8: r0 = InitLateFinalStaticField()
    //     0xf726d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf726dc: r0 = LoadStaticField(0x136c)
    //     0xf726dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf726e0: ldr             x0, [x0, #0x26d8]
    // 0xf726e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf726e8: cmp             w0, w16
    // 0xf726ec: b.ne            #0xf726fc
    // 0xf726f0: r2 = instance
    //     0xf726f0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c38] Field <MediaDeviceNative.instance>: static late final (offset: 0x136c)
    //     0xf726f4: ldr             x2, [x2, #0xc38]
    // 0xf726f8: r0 = InitLateFinalStaticField()
    //     0xf726f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf726fc: mov             x1, x0
    // 0xf72700: ldur            x2, [fp, #-0x20]
    // 0xf72704: r0 = getDisplayMedia()
    //     0xf72704: bl              #0xf72ac0  ; [package:flutter_webrtc/src/native/mediadevices_impl.dart] MediaDeviceNative::getDisplayMedia
    // 0xf72708: mov             x1, x0
    // 0xf7270c: stur            x1, [fp, #-0x28]
    // 0xf72710: r0 = Await()
    //     0xf72710: bl              #0xac22d8  ; AwaitStub
    // 0xf72714: mov             x1, x0
    // 0xf72718: b               #0xf72798
    // 0xf7271c: r0 = LoadStaticField(0x1300)
    //     0xf7271c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf72720: ldr             x0, [x0, #0x2600]
    // 0xf72724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf72728: cmp             w0, w16
    // 0xf7272c: b.ne            #0xf7273c
    // 0xf72730: r2 = instance
    //     0xf72730: add             x2, PP, #0x29, lsl #12  ; [pp+0x29450] Field <RTCFactoryNative.instance>: static late final (offset: 0x1300)
    //     0xf72734: ldr             x2, [x2, #0x450]
    // 0xf72738: r0 = InitLateFinalStaticField()
    //     0xf72738: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7273c: r0 = LoadStaticField(0x1370)
    //     0xf7273c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf72740: ldr             x0, [x0, #0x26e0]
    // 0xf72744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf72748: cmp             w0, w16
    // 0xf7274c: b.ne            #0xf7275c
    // 0xf72750: r2 = instance
    //     0xf72750: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c30] Field <NavigatorNative.instance>: static late final (offset: 0x1370)
    //     0xf72754: ldr             x2, [x2, #0xc30]
    // 0xf72758: r0 = InitLateFinalStaticField()
    //     0xf72758: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7275c: r0 = LoadStaticField(0x136c)
    //     0xf7275c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf72760: ldr             x0, [x0, #0x26d8]
    // 0xf72764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf72768: cmp             w0, w16
    // 0xf7276c: b.ne            #0xf7277c
    // 0xf72770: r2 = instance
    //     0xf72770: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c38] Field <MediaDeviceNative.instance>: static late final (offset: 0x136c)
    //     0xf72774: ldr             x2, [x2, #0xc38]
    // 0xf72778: r0 = InitLateFinalStaticField()
    //     0xf72778: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7277c: mov             x1, x0
    // 0xf72780: ldur            x2, [fp, #-0x20]
    // 0xf72784: r0 = getUserMedia()
    //     0xf72784: bl              #0xf72800  ; [package:flutter_webrtc/src/native/mediadevices_impl.dart] MediaDeviceNative::getUserMedia
    // 0xf72788: mov             x1, x0
    // 0xf7278c: stur            x1, [fp, #-0x20]
    // 0xf72790: r0 = Await()
    //     0xf72790: bl              #0xac22d8  ; AwaitStub
    // 0xf72794: mov             x1, x0
    // 0xf72798: ldur            x0, [fp, #-0x18]
    // 0xf7279c: sub             x16, x0, #0xa85
    // 0xf727a0: cmp             x16, #1
    // 0xf727a4: b.hi            #0xf727b8
    // 0xf727a8: LoadField: r2 = r1->field_13
    //     0xf727a8: ldur            w2, [x1, #0x13]
    // 0xf727ac: DecompressPointer r2
    //     0xf727ac: add             x2, x2, HEAP, lsl #32
    // 0xf727b0: LoadField: r3 = r2->field_b
    //     0xf727b0: ldur            w3, [x2, #0xb]
    // 0xf727b4: cbz             w3, #0xf727d8
    // 0xf727b8: cmp             x0, #0xa83
    // 0xf727bc: b.ne            #0xf727d0
    // 0xf727c0: LoadField: r0 = r1->field_f
    //     0xf727c0: ldur            w0, [x1, #0xf]
    // 0xf727c4: DecompressPointer r0
    //     0xf727c4: add             x0, x0, HEAP, lsl #32
    // 0xf727c8: LoadField: r2 = r0->field_b
    //     0xf727c8: ldur            w2, [x0, #0xb]
    // 0xf727cc: cbz             w2, #0xf727d8
    // 0xf727d0: mov             x0, x1
    // 0xf727d4: r0 = ReturnAsync()
    //     0xf727d4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf727d8: r0 = TrackCreateException()
    //     0xf727d8: bl              #0xf72124  ; AllocateTrackCreateExceptionStub -> TrackCreateException (size=0xc)
    // 0xf727dc: mov             x1, x0
    // 0xf727e0: r0 = "Failed to create stream, at least 1 video or audio track should exist"
    //     0xf727e0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b4e0] "Failed to create stream, at least 1 video or audio track should exist"
    //     0xf727e4: ldr             x0, [x0, #0x4e0]
    // 0xf727e8: StoreField: r1->field_7 = r0
    //     0xf727e8: stur            w0, [x1, #7]
    // 0xf727ec: mov             x0, x1
    // 0xf727f0: r0 = Throw()
    //     0xf727f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf727f4: brk             #0
    // 0xf727f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf727f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf727fc: b               #0xf724e0
  }
  _ mute(/* No info */) async {
    // ** addr: 0xf732e4, size: 0x100
    // 0xf732e4: EnterFrame
    //     0xf732e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf732e8: mov             fp, SP
    // 0xf732ec: AllocStack(0x20)
    //     0xf732ec: sub             SP, SP, #0x20
    // 0xf732f0: SetupParameters(LocalTrack this /* r1 => r1, fp-0x10 */)
    //     0xf732f0: stur            NULL, [fp, #-8]
    //     0xf732f4: stur            x1, [fp, #-0x10]
    // 0xf732f8: CheckStackOverflow
    //     0xf732f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf732fc: cmp             SP, x16
    //     0xf73300: b.ls            #0xf733dc
    // 0xf73304: InitAsync() -> Future<bool>
    //     0xf73304: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf73308: bl              #0xac251c  ; InitAsyncStub
    // 0xf7330c: r0 = LoadStaticField(0xb5c)
    //     0xf7330c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf73310: ldr             x0, [x0, #0x16b8]
    // 0xf73314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf73318: cmp             w0, w16
    // 0xf7331c: b.ne            #0xf7332c
    // 0xf73320: r2 = logger
    //     0xf73320: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf73324: ldr             x2, [x2, #0x890]
    // 0xf73328: r0 = InitLateFinalStaticField()
    //     0xf73328: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7332c: r1 = Null
    //     0xf7332c: mov             x1, NULL
    // 0xf73330: r2 = 4
    //     0xf73330: movz            x2, #0x4
    // 0xf73334: stur            x0, [fp, #-0x18]
    // 0xf73338: r0 = AllocateArray()
    //     0xf73338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7333c: r16 = "LocalTrack.mute() muted: "
    //     0xf7333c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bed0] "LocalTrack.mute() muted: "
    //     0xf73340: ldr             x16, [x16, #0xed0]
    // 0xf73344: StoreField: r0->field_f = r16
    //     0xf73344: stur            w16, [x0, #0xf]
    // 0xf73348: ldur            x1, [fp, #-0x10]
    // 0xf7334c: LoadField: r2 = r1->field_53
    //     0xf7334c: ldur            w2, [x1, #0x53]
    // 0xf73350: DecompressPointer r2
    //     0xf73350: add             x2, x2, HEAP, lsl #32
    // 0xf73354: StoreField: r0->field_13 = r2
    //     0xf73354: stur            w2, [x0, #0x13]
    // 0xf73358: str             x0, [SP]
    // 0xf7335c: r0 = _interpolate()
    //     0xf7335c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf73360: ldur            x1, [fp, #-0x18]
    // 0xf73364: mov             x2, x0
    // 0xf73368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf73368: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7336c: r0 = fine()
    //     0xf7336c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf73370: ldur            x0, [fp, #-0x10]
    // 0xf73374: LoadField: r1 = r0->field_53
    //     0xf73374: ldur            w1, [x0, #0x53]
    // 0xf73378: DecompressPointer r1
    //     0xf73378: add             x1, x1, HEAP, lsl #32
    // 0xf7337c: tbnz            w1, #4, #0xf73388
    // 0xf73380: r0 = false
    //     0xf73380: add             x0, NULL, #0x30  ; false
    // 0xf73384: r0 = ReturnAsyncNotFuture()
    //     0xf73384: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf73388: mov             x1, x0
    // 0xf7338c: r0 = disable()
    //     0xf7338c: bl              #0xf733e4  ; [package:livekit_client/src/track/track.dart] Track::disable
    // 0xf73390: mov             x1, x0
    // 0xf73394: stur            x1, [fp, #-0x18]
    // 0xf73398: r0 = Await()
    //     0xf73398: bl              #0xac22d8  ; AwaitStub
    // 0xf7339c: r0 = _simpleInstanceOfFalse()
    //     0xf7339c: bl              #0x1a61bb4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0xf733a0: tbz             w0, #4, #0xf733b8
    // 0xf733a4: ldur            x1, [fp, #-0x10]
    // 0xf733a8: r0 = stop()
    //     0xf733a8: bl              #0x1979ad4  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::stop
    // 0xf733ac: mov             x1, x0
    // 0xf733b0: stur            x1, [fp, #-0x18]
    // 0xf733b4: r0 = Await()
    //     0xf733b4: bl              #0xac22d8  ; AwaitStub
    // 0xf733b8: r16 = true
    //     0xf733b8: add             x16, NULL, #0x20  ; true
    // 0xf733bc: str             x16, [SP]
    // 0xf733c0: ldur            x1, [fp, #-0x10]
    // 0xf733c4: r2 = true
    //     0xf733c4: add             x2, NULL, #0x20  ; true
    // 0xf733c8: r4 = const [0, 0x3, 0x1, 0x2, shouldSendSignal, 0x2, null]
    //     0xf733c8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3bed8] List(7) [0, 0x3, 0x1, 0x2, "shouldSendSignal", 0x2, Null]
    //     0xf733cc: ldr             x4, [x4, #0xed8]
    // 0xf733d0: r0 = updateMuted()
    //     0xf733d0: bl              #0xf71ab4  ; [package:livekit_client/src/track/track.dart] Track::updateMuted
    // 0xf733d4: r0 = true
    //     0xf733d4: add             x0, NULL, #0x20  ; true
    // 0xf733d8: r0 = ReturnAsyncNotFuture()
    //     0xf733d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf733dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf733dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf733e0: b               #0xf73304
  }
  _ onPublish(/* No info */) async {
    // ** addr: 0xf88840, size: 0xc4
    // 0xf88840: EnterFrame
    //     0xf88840: stp             fp, lr, [SP, #-0x10]!
    //     0xf88844: mov             fp, SP
    // 0xf88848: AllocStack(0x28)
    //     0xf88848: sub             SP, SP, #0x28
    // 0xf8884c: SetupParameters(LocalTrack this /* r1 => r1, fp-0x10 */)
    //     0xf8884c: stur            NULL, [fp, #-8]
    //     0xf88850: stur            x1, [fp, #-0x10]
    // 0xf88854: CheckStackOverflow
    //     0xf88854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88858: cmp             SP, x16
    //     0xf8885c: b.ls            #0xf888fc
    // 0xf88860: InitAsync() -> Future<bool>
    //     0xf88860: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf88864: bl              #0xac251c  ; InitAsyncStub
    // 0xf88868: ldur            x1, [fp, #-0x10]
    // 0xf8886c: LoadField: r0 = r1->field_5f
    //     0xf8886c: ldur            w0, [x1, #0x5f]
    // 0xf88870: DecompressPointer r0
    //     0xf88870: add             x0, x0, HEAP, lsl #32
    // 0xf88874: tbnz            w0, #4, #0xf88880
    // 0xf88878: r0 = false
    //     0xf88878: add             x0, NULL, #0x30  ; false
    // 0xf8887c: r0 = ReturnAsyncNotFuture()
    //     0xf8887c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf88880: r0 = LoadStaticField(0xb5c)
    //     0xf88880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf88884: ldr             x0, [x0, #0x16b8]
    // 0xf88888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8888c: cmp             w0, w16
    // 0xf88890: b.ne            #0xf888a0
    // 0xf88894: r2 = logger
    //     0xf88894: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf88898: ldr             x2, [x2, #0x890]
    // 0xf8889c: r0 = InitLateFinalStaticField()
    //     0xf8889c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf888a0: ldur            x1, [fp, #-0x10]
    // 0xf888a4: stur            x0, [fp, #-0x18]
    // 0xf888a8: r0 = ObjectExt.objectId()
    //     0xf888a8: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xf888ac: r1 = Null
    //     0xf888ac: mov             x1, NULL
    // 0xf888b0: r2 = 4
    //     0xf888b0: movz            x2, #0x4
    // 0xf888b4: stur            x0, [fp, #-0x20]
    // 0xf888b8: r0 = AllocateArray()
    //     0xf888b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf888bc: mov             x1, x0
    // 0xf888c0: ldur            x0, [fp, #-0x20]
    // 0xf888c4: StoreField: r1->field_f = r0
    //     0xf888c4: stur            w0, [x1, #0xf]
    // 0xf888c8: r16 = ".publish()"
    //     0xf888c8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b750] ".publish()"
    //     0xf888cc: ldr             x16, [x16, #0x750]
    // 0xf888d0: StoreField: r1->field_13 = r16
    //     0xf888d0: stur            w16, [x1, #0x13]
    // 0xf888d4: str             x1, [SP]
    // 0xf888d8: r0 = _interpolate()
    //     0xf888d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf888dc: ldur            x1, [fp, #-0x18]
    // 0xf888e0: mov             x2, x0
    // 0xf888e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf888e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf888e8: r0 = fine()
    //     0xf888e8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf888ec: ldur            x1, [fp, #-0x10]
    // 0xf888f0: r0 = true
    //     0xf888f0: add             x0, NULL, #0x20  ; true
    // 0xf888f4: StoreField: r1->field_5f = r0
    //     0xf888f4: stur            w0, [x1, #0x5f]
    // 0xf888f8: r0 = ReturnAsyncNotFuture()
    //     0xf888f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf888fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf888fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88900: b               #0xf88860
  }
  _ LocalTrack(/* No info */) {
    // ** addr: 0xf8c1ac, size: 0x40
    // 0xf8c1ac: EnterFrame
    //     0xf8c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c1b0: mov             fp, SP
    // 0xf8c1b4: r0 = false
    //     0xf8c1b4: add             x0, NULL, #0x30  ; false
    // 0xf8c1b8: CheckStackOverflow
    //     0xf8c1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c1bc: cmp             SP, x16
    //     0xf8c1c0: b.ls            #0xf8c1e4
    // 0xf8c1c4: StoreField: r1->field_5f = r0
    //     0xf8c1c4: stur            w0, [x1, #0x5f]
    // 0xf8c1c8: StoreField: r1->field_67 = r0
    //     0xf8c1c8: stur            w0, [x1, #0x67]
    // 0xf8c1cc: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf8c1cc: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf8c1d0: r0 = Track()
    //     0xf8c1d0: bl              #0xf823cc  ; [package:livekit_client/src/track/track.dart] Track::Track
    // 0xf8c1d4: r0 = Null
    //     0xf8c1d4: mov             x0, NULL
    // 0xf8c1d8: LeaveFrame
    //     0xf8c1d8: mov             SP, fp
    //     0xf8c1dc: ldp             fp, lr, [SP], #0x10
    // 0xf8c1e0: ret
    //     0xf8c1e0: ret             
    // 0xf8c1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c1e8: b               #0xf8c1c4
  }
  _ stop(/* No info */) async {
    // ** addr: 0x1979ad4, size: 0x1c8
    // 0x1979ad4: EnterFrame
    //     0x1979ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1979ad8: mov             fp, SP
    // 0x1979adc: AllocStack(0x90)
    //     0x1979adc: sub             SP, SP, #0x90
    // 0x1979ae0: SetupParameters(LocalTrack this /* r1 => r1, fp-0x68 */)
    //     0x1979ae0: stur            NULL, [fp, #-8]
    //     0x1979ae4: stur            x1, [fp, #-0x68]
    // 0x1979ae8: CheckStackOverflow
    //     0x1979ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979aec: cmp             SP, x16
    //     0x1979af0: b.ls            #0x1979c94
    // 0x1979af4: InitAsync() -> Future<bool>
    //     0x1979af4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1979af8: bl              #0xac251c  ; InitAsyncStub
    // 0x1979afc: ldur            x1, [fp, #-0x68]
    // 0x1979b00: r0 = stop()
    //     0x1979b00: bl              #0x1979dbc  ; [package:livekit_client/src/track/track.dart] Track::stop
    // 0x1979b04: mov             x1, x0
    // 0x1979b08: stur            x1, [fp, #-0x70]
    // 0x1979b0c: r0 = Await()
    //     0x1979b0c: bl              #0xac22d8  ; AwaitStub
    // 0x1979b10: r16 = true
    //     0x1979b10: add             x16, NULL, #0x20  ; true
    // 0x1979b14: cmp             w0, w16
    // 0x1979b18: b.ne            #0x1979b28
    // 0x1979b1c: ldur            x0, [fp, #-0x68]
    // 0x1979b20: r1 = true
    //     0x1979b20: add             x1, NULL, #0x20  ; true
    // 0x1979b24: b               #0x1979b3c
    // 0x1979b28: ldur            x0, [fp, #-0x68]
    // 0x1979b2c: LoadField: r1 = r0->field_67
    //     0x1979b2c: ldur            w1, [x0, #0x67]
    // 0x1979b30: DecompressPointer r1
    //     0x1979b30: add             x1, x1, HEAP, lsl #32
    // 0x1979b34: eor             x2, x1, #0x10
    // 0x1979b38: mov             x1, x2
    // 0x1979b3c: stur            x1, [fp, #-0x70]
    // 0x1979b40: tbnz            w1, #4, #0x1979c8c
    // 0x1979b44: r0 = LoadStaticField(0xb5c)
    //     0x1979b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1979b48: ldr             x0, [x0, #0x16b8]
    // 0x1979b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1979b50: cmp             w0, w16
    // 0x1979b54: b.ne            #0x1979b64
    // 0x1979b58: r2 = logger
    //     0x1979b58: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x1979b5c: ldr             x2, [x2, #0x890]
    // 0x1979b60: r0 = InitLateFinalStaticField()
    //     0x1979b60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1979b64: mov             x1, x0
    // 0x1979b68: r2 = "Stopping mediaStreamTrack..."
    //     0x1979b68: add             x2, PP, #0x29, lsl #12  ; [pp+0x29b98] "Stopping mediaStreamTrack..."
    //     0x1979b6c: ldr             x2, [x2, #0xb98]
    // 0x1979b70: stur            x0, [fp, #-0x78]
    // 0x1979b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1979b74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1979b78: r0 = fine()
    //     0x1979b78: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0x1979b7c: ldur            x0, [fp, #-0x68]
    // 0x1979b80: LoadField: r1 = r0->field_3b
    //     0x1979b80: ldur            w1, [x0, #0x3b]
    // 0x1979b84: DecompressPointer r1
    //     0x1979b84: add             x1, x1, HEAP, lsl #32
    // 0x1979b88: r0 = stop()
    //     0x1979b88: bl              #0x1979d2c  ; [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::stop
    // 0x1979b8c: mov             x1, x0
    // 0x1979b90: stur            x1, [fp, #-0x80]
    // 0x1979b94: r0 = Await()
    //     0x1979b94: bl              #0xac22d8  ; AwaitStub
    // 0x1979b98: r0 = Null
    //     0x1979b98: mov             x0, NULL
    // 0x1979b9c: b               #0x1979be0
    // 0x1979ba0: sub             SP, fp, #0x90
    // 0x1979ba4: stur            x0, [fp, #-0x80]
    // 0x1979ba8: r1 = Null
    //     0x1979ba8: mov             x1, NULL
    // 0x1979bac: r2 = 4
    //     0x1979bac: movz            x2, #0x4
    // 0x1979bb0: r0 = AllocateArray()
    //     0x1979bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1979bb4: r16 = "MediaStreamTrack.stop() did throw "
    //     0x1979bb4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ba0] "MediaStreamTrack.stop() did throw "
    //     0x1979bb8: ldr             x16, [x16, #0xba0]
    // 0x1979bbc: StoreField: r0->field_f = r16
    //     0x1979bbc: stur            w16, [x0, #0xf]
    // 0x1979bc0: ldur            x1, [fp, #-0x80]
    // 0x1979bc4: StoreField: r0->field_13 = r1
    //     0x1979bc4: stur            w1, [x0, #0x13]
    // 0x1979bc8: str             x0, [SP]
    // 0x1979bcc: r0 = _interpolate()
    //     0x1979bcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1979bd0: ldur            x1, [fp, #-0x78]
    // 0x1979bd4: mov             x2, x0
    // 0x1979bd8: r0 = severe()
    //     0x1979bd8: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0x1979bdc: ldur            x0, [fp, #-0x80]
    // 0x1979be0: stur            x0, [fp, #-0x80]
    // 0x1979be4: ldur            x2, [fp, #-0x68]
    // 0x1979be8: LoadField: r1 = r2->field_37
    //     0x1979be8: ldur            w1, [x2, #0x37]
    // 0x1979bec: DecompressPointer r1
    //     0x1979bec: add             x1, x1, HEAP, lsl #32
    // 0x1979bf0: r0 = dispose()
    //     0x1979bf0: bl              #0x1979c9c  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::dispose
    // 0x1979bf4: mov             x1, x0
    // 0x1979bf8: stur            x1, [fp, #-0x88]
    // 0x1979bfc: r0 = Await()
    //     0x1979bfc: bl              #0xac22d8  ; AwaitStub
    // 0x1979c00: b               #0x1979c40
    // 0x1979c04: sub             SP, fp, #0x90
    // 0x1979c08: stur            x0, [fp, #-0x80]
    // 0x1979c0c: r1 = Null
    //     0x1979c0c: mov             x1, NULL
    // 0x1979c10: r2 = 4
    //     0x1979c10: movz            x2, #0x4
    // 0x1979c14: r0 = AllocateArray()
    //     0x1979c14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1979c18: r16 = "MediaStreamTrack.dispose() did throw "
    //     0x1979c18: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ba8] "MediaStreamTrack.dispose() did throw "
    //     0x1979c1c: ldr             x16, [x16, #0xba8]
    // 0x1979c20: StoreField: r0->field_f = r16
    //     0x1979c20: stur            w16, [x0, #0xf]
    // 0x1979c24: ldur            x1, [fp, #-0x80]
    // 0x1979c28: StoreField: r0->field_13 = r1
    //     0x1979c28: stur            w1, [x0, #0x13]
    // 0x1979c2c: str             x0, [SP]
    // 0x1979c30: r0 = _interpolate()
    //     0x1979c30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1979c34: ldur            x1, [fp, #-0x78]
    // 0x1979c38: mov             x2, x0
    // 0x1979c3c: r0 = severe()
    //     0x1979c3c: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0x1979c40: ldur            x0, [fp, #-0x68]
    // 0x1979c44: r1 = true
    //     0x1979c44: add             x1, NULL, #0x20  ; true
    // 0x1979c48: StoreField: r0->field_67 = r1
    //     0x1979c48: stur            w1, [x0, #0x67]
    // 0x1979c4c: b               #0x1979c8c
    // 0x1979c50: sub             SP, fp, #0x90
    // 0x1979c54: stur            x0, [fp, #-0x68]
    // 0x1979c58: r1 = Null
    //     0x1979c58: mov             x1, NULL
    // 0x1979c5c: r2 = 4
    //     0x1979c5c: movz            x2, #0x4
    // 0x1979c60: r0 = AllocateArray()
    //     0x1979c60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1979c64: r16 = "LocalTrack.stopProcessor did throw: "
    //     0x1979c64: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bb0] "LocalTrack.stopProcessor did throw: "
    //     0x1979c68: ldr             x16, [x16, #0xbb0]
    // 0x1979c6c: StoreField: r0->field_f = r16
    //     0x1979c6c: stur            w16, [x0, #0xf]
    // 0x1979c70: ldur            x1, [fp, #-0x68]
    // 0x1979c74: StoreField: r0->field_13 = r1
    //     0x1979c74: stur            w1, [x0, #0x13]
    // 0x1979c78: str             x0, [SP]
    // 0x1979c7c: r0 = _interpolate()
    //     0x1979c7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1979c80: ldur            x1, [fp, #-0x78]
    // 0x1979c84: mov             x2, x0
    // 0x1979c88: r0 = severe()
    //     0x1979c88: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0x1979c8c: ldur            x0, [fp, #-0x70]
    // 0x1979c90: r0 = ReturnAsyncNotFuture()
    //     0x1979c90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1979c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979c98: b               #0x1979af4
  }
  _ onUnpublish(/* No info */) async {
    // ** addr: 0x198c7e8, size: 0xc8
    // 0x198c7e8: EnterFrame
    //     0x198c7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x198c7ec: mov             fp, SP
    // 0x198c7f0: AllocStack(0x28)
    //     0x198c7f0: sub             SP, SP, #0x28
    // 0x198c7f4: SetupParameters(LocalTrack this /* r1 => r1, fp-0x10 */)
    //     0x198c7f4: stur            NULL, [fp, #-8]
    //     0x198c7f8: stur            x1, [fp, #-0x10]
    // 0x198c7fc: CheckStackOverflow
    //     0x198c7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c800: cmp             SP, x16
    //     0x198c804: b.ls            #0x198c8a8
    // 0x198c808: InitAsync() -> Future<bool>
    //     0x198c808: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x198c80c: bl              #0xac251c  ; InitAsyncStub
    // 0x198c810: ldur            x1, [fp, #-0x10]
    // 0x198c814: LoadField: r0 = r1->field_5f
    //     0x198c814: ldur            w0, [x1, #0x5f]
    // 0x198c818: DecompressPointer r0
    //     0x198c818: add             x0, x0, HEAP, lsl #32
    // 0x198c81c: tbz             w0, #4, #0x198c828
    // 0x198c820: r0 = false
    //     0x198c820: add             x0, NULL, #0x30  ; false
    // 0x198c824: r0 = ReturnAsyncNotFuture()
    //     0x198c824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x198c828: r0 = LoadStaticField(0xb5c)
    //     0x198c828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x198c82c: ldr             x0, [x0, #0x16b8]
    // 0x198c830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x198c834: cmp             w0, w16
    // 0x198c838: b.ne            #0x198c848
    // 0x198c83c: r2 = logger
    //     0x198c83c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x198c840: ldr             x2, [x2, #0x890]
    // 0x198c844: r0 = InitLateFinalStaticField()
    //     0x198c844: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x198c848: ldur            x1, [fp, #-0x10]
    // 0x198c84c: stur            x0, [fp, #-0x18]
    // 0x198c850: r0 = ObjectExt.objectId()
    //     0x198c850: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0x198c854: r1 = Null
    //     0x198c854: mov             x1, NULL
    // 0x198c858: r2 = 4
    //     0x198c858: movz            x2, #0x4
    // 0x198c85c: stur            x0, [fp, #-0x20]
    // 0x198c860: r0 = AllocateArray()
    //     0x198c860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x198c864: mov             x1, x0
    // 0x198c868: ldur            x0, [fp, #-0x20]
    // 0x198c86c: StoreField: r1->field_f = r0
    //     0x198c86c: stur            w0, [x1, #0xf]
    // 0x198c870: r16 = ".unpublish()"
    //     0x198c870: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b000] ".unpublish()"
    //     0x198c874: ldr             x16, [x16]
    // 0x198c878: StoreField: r1->field_13 = r16
    //     0x198c878: stur            w16, [x1, #0x13]
    // 0x198c87c: str             x1, [SP]
    // 0x198c880: r0 = _interpolate()
    //     0x198c880: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x198c884: ldur            x1, [fp, #-0x18]
    // 0x198c888: mov             x2, x0
    // 0x198c88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x198c88c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x198c890: r0 = fine()
    //     0x198c890: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0x198c894: ldur            x1, [fp, #-0x10]
    // 0x198c898: r2 = false
    //     0x198c898: add             x2, NULL, #0x30  ; false
    // 0x198c89c: StoreField: r1->field_5f = r2
    //     0x198c89c: stur            w2, [x1, #0x5f]
    // 0x198c8a0: r0 = true
    //     0x198c8a0: add             x0, NULL, #0x20  ; true
    // 0x198c8a4: r0 = ReturnAsyncNotFuture()
    //     0x198c8a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x198c8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c8ac: b               #0x198c808
  }
}
