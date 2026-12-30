// lib: , url: package:livekit_client/src/track/track.dart

// class id: 1049767, size: 0x8
class :: {
}

// class id: 6365, size: 0x60, field offset: 0x30
abstract class Track extends _MixinApplication686&DisposableChangeNotifier&EventsEmittable {

  _ updateMuted(/* No info */) {
    // ** addr: 0xf71ab4, size: 0x12c
    // 0xf71ab4: EnterFrame
    //     0xf71ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xf71ab8: mov             fp, SP
    // 0xf71abc: AllocStack(0x20)
    //     0xf71abc: sub             SP, SP, #0x20
    // 0xf71ac0: SetupParameters(Track this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic shouldNotify = true /* r5 */, dynamic shouldSendSignal = false /* r0, fp-0x10 */})
    //     0xf71ac0: stur            x1, [fp, #-0x18]
    //     0xf71ac4: stur            x2, [fp, #-0x20]
    //     0xf71ac8: ldur            w0, [x4, #0x13]
    //     0xf71acc: ldur            w3, [x4, #0x1f]
    //     0xf71ad0: add             x3, x3, HEAP, lsl #32
    //     0xf71ad4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bee0] "shouldNotify"
    //     0xf71ad8: ldr             x16, [x16, #0xee0]
    //     0xf71adc: cmp             w3, w16
    //     0xf71ae0: b.ne            #0xf71b04
    //     0xf71ae4: ldur            w3, [x4, #0x23]
    //     0xf71ae8: add             x3, x3, HEAP, lsl #32
    //     0xf71aec: sub             w5, w0, w3
    //     0xf71af0: add             x3, fp, w5, sxtw #2
    //     0xf71af4: ldr             x3, [x3, #8]
    //     0xf71af8: mov             x5, x3
    //     0xf71afc: movz            x3, #0x1
    //     0xf71b00: b               #0xf71b0c
    //     0xf71b04: add             x5, NULL, #0x20  ; true
    //     0xf71b08: movz            x3, #0
    //     0xf71b0c: lsl             x6, x3, #1
    //     0xf71b10: lsl             w3, w6, #1
    //     0xf71b14: add             w6, w3, #8
    //     0xf71b18: add             x16, x4, w6, sxtw #1
    //     0xf71b1c: ldur            w7, [x16, #0xf]
    //     0xf71b20: add             x7, x7, HEAP, lsl #32
    //     0xf71b24: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bee8] "shouldSendSignal"
    //     0xf71b28: ldr             x16, [x16, #0xee8]
    //     0xf71b2c: cmp             w7, w16
    //     0xf71b30: b.ne            #0xf71b54
    //     0xf71b34: add             w6, w3, #0xa
    //     0xf71b38: add             x16, x4, w6, sxtw #1
    //     0xf71b3c: ldur            w3, [x16, #0xf]
    //     0xf71b40: add             x3, x3, HEAP, lsl #32
    //     0xf71b44: sub             w4, w0, w3
    //     0xf71b48: add             x0, fp, w4, sxtw #2
    //     0xf71b4c: ldr             x0, [x0, #8]
    //     0xf71b50: b               #0xf71b58
    //     0xf71b54: add             x0, NULL, #0x30  ; false
    //     0xf71b58: stur            x0, [fp, #-0x10]
    // 0xf71b5c: CheckStackOverflow
    //     0xf71b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71b60: cmp             SP, x16
    //     0xf71b64: b.ls            #0xf71bd8
    // 0xf71b68: LoadField: r3 = r1->field_53
    //     0xf71b68: ldur            w3, [x1, #0x53]
    // 0xf71b6c: DecompressPointer r3
    //     0xf71b6c: add             x3, x3, HEAP, lsl #32
    // 0xf71b70: cmp             w3, w2
    // 0xf71b74: b.ne            #0xf71b88
    // 0xf71b78: r0 = Null
    //     0xf71b78: mov             x0, NULL
    // 0xf71b7c: LeaveFrame
    //     0xf71b7c: mov             SP, fp
    //     0xf71b80: ldp             fp, lr, [SP], #0x10
    // 0xf71b84: ret
    //     0xf71b84: ret             
    // 0xf71b88: StoreField: r1->field_53 = r2
    //     0xf71b88: stur            w2, [x1, #0x53]
    // 0xf71b8c: tbnz            w5, #4, #0xf71bc8
    // 0xf71b90: LoadField: r3 = r1->field_2b
    //     0xf71b90: ldur            w3, [x1, #0x2b]
    // 0xf71b94: DecompressPointer r3
    //     0xf71b94: add             x3, x3, HEAP, lsl #32
    // 0xf71b98: stur            x3, [fp, #-8]
    // 0xf71b9c: r0 = InternalTrackMuteUpdatedEvent()
    //     0xf71b9c: bl              #0xf71be0  ; AllocateInternalTrackMuteUpdatedEventStub -> InternalTrackMuteUpdatedEvent (size=0x14)
    // 0xf71ba0: mov             x1, x0
    // 0xf71ba4: ldur            x0, [fp, #-0x18]
    // 0xf71ba8: StoreField: r1->field_7 = r0
    //     0xf71ba8: stur            w0, [x1, #7]
    // 0xf71bac: ldur            x0, [fp, #-0x20]
    // 0xf71bb0: StoreField: r1->field_b = r0
    //     0xf71bb0: stur            w0, [x1, #0xb]
    // 0xf71bb4: ldur            x0, [fp, #-0x10]
    // 0xf71bb8: StoreField: r1->field_f = r0
    //     0xf71bb8: stur            w0, [x1, #0xf]
    // 0xf71bbc: mov             x2, x1
    // 0xf71bc0: ldur            x1, [fp, #-8]
    // 0xf71bc4: r0 = emit()
    //     0xf71bc4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf71bc8: r0 = Null
    //     0xf71bc8: mov             x0, NULL
    // 0xf71bcc: LeaveFrame
    //     0xf71bcc: mov             SP, fp
    //     0xf71bd0: ldp             fp, lr, [SP], #0x10
    // 0xf71bd4: ret
    //     0xf71bd4: ret             
    // 0xf71bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71bdc: b               #0xf71b68
  }
  _ enable(/* No info */) async {
    // ** addr: 0xf71bec, size: 0x1b4
    // 0xf71bec: EnterFrame
    //     0xf71bec: stp             fp, lr, [SP, #-0x10]!
    //     0xf71bf0: mov             fp, SP
    // 0xf71bf4: AllocStack(0x78)
    //     0xf71bf4: sub             SP, SP, #0x78
    // 0xf71bf8: SetupParameters(Track this /* r1 => r1, fp-0x58 */)
    //     0xf71bf8: stur            NULL, [fp, #-8]
    //     0xf71bfc: stur            x1, [fp, #-0x58]
    // 0xf71c00: CheckStackOverflow
    //     0xf71c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71c04: cmp             SP, x16
    //     0xf71c08: b.ls            #0xf71d98
    // 0xf71c0c: InitAsync() -> Future<void?>
    //     0xf71c0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf71c10: bl              #0xac251c  ; InitAsyncStub
    // 0xf71c14: r0 = LoadStaticField(0xb5c)
    //     0xf71c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf71c18: ldr             x0, [x0, #0x16b8]
    // 0xf71c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf71c20: cmp             w0, w16
    // 0xf71c24: b.ne            #0xf71c34
    // 0xf71c28: r2 = logger
    //     0xf71c28: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf71c2c: ldr             x2, [x2, #0x890]
    // 0xf71c30: r0 = InitLateFinalStaticField()
    //     0xf71c30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf71c34: ldur            x1, [fp, #-0x58]
    // 0xf71c38: stur            x0, [fp, #-0x60]
    // 0xf71c3c: r0 = ObjectExt.objectId()
    //     0xf71c3c: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xf71c40: r1 = Null
    //     0xf71c40: mov             x1, NULL
    // 0xf71c44: r2 = 8
    //     0xf71c44: movz            x2, #0x8
    // 0xf71c48: stur            x0, [fp, #-0x68]
    // 0xf71c4c: r0 = AllocateArray()
    //     0xf71c4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf71c50: mov             x2, x0
    // 0xf71c54: ldur            x0, [fp, #-0x68]
    // 0xf71c58: stur            x2, [fp, #-0x70]
    // 0xf71c5c: StoreField: r2->field_f = r0
    //     0xf71c5c: stur            w0, [x2, #0xf]
    // 0xf71c60: r16 = ".enable() enabling "
    //     0xf71c60: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bf10] ".enable() enabling "
    //     0xf71c64: ldr             x16, [x16, #0xf10]
    // 0xf71c68: StoreField: r2->field_13 = r16
    //     0xf71c68: stur            w16, [x2, #0x13]
    // 0xf71c6c: ldur            x0, [fp, #-0x58]
    // 0xf71c70: LoadField: r1 = r0->field_3b
    //     0xf71c70: ldur            w1, [x0, #0x3b]
    // 0xf71c74: DecompressPointer r1
    //     0xf71c74: add             x1, x1, HEAP, lsl #32
    // 0xf71c78: r0 = ObjectExt.objectId()
    //     0xf71c78: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xf71c7c: ldur            x1, [fp, #-0x70]
    // 0xf71c80: ArrayStore: r1[2] = r0  ; List_4
    //     0xf71c80: add             x25, x1, #0x17
    //     0xf71c84: str             w0, [x25]
    //     0xf71c88: tbz             w0, #0, #0xf71ca4
    //     0xf71c8c: ldurb           w16, [x1, #-1]
    //     0xf71c90: ldurb           w17, [x0, #-1]
    //     0xf71c94: and             x16, x17, x16, lsr #2
    //     0xf71c98: tst             x16, HEAP, lsr #32
    //     0xf71c9c: b.eq            #0xf71ca4
    //     0xf71ca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf71ca4: ldur            x0, [fp, #-0x70]
    // 0xf71ca8: r16 = "..."
    //     0xf71ca8: ldr             x16, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0xf71cac: StoreField: r0->field_1b = r16
    //     0xf71cac: stur            w16, [x0, #0x1b]
    // 0xf71cb0: str             x0, [SP]
    // 0xf71cb4: r0 = _interpolate()
    //     0xf71cb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf71cb8: ldur            x1, [fp, #-0x60]
    // 0xf71cbc: mov             x2, x0
    // 0xf71cc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf71cc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf71cc4: r0 = fine()
    //     0xf71cc4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf71cc8: ldur            x0, [fp, #-0x58]
    // 0xf71ccc: LoadField: r1 = r0->field_4f
    //     0xf71ccc: ldur            w1, [x0, #0x4f]
    // 0xf71cd0: DecompressPointer r1
    //     0xf71cd0: add             x1, x1, HEAP, lsl #32
    // 0xf71cd4: tbnz            w1, #4, #0xf71d90
    // 0xf71cd8: LoadField: r1 = r0->field_3b
    //     0xf71cd8: ldur            w1, [x0, #0x3b]
    // 0xf71cdc: DecompressPointer r1
    //     0xf71cdc: add             x1, x1, HEAP, lsl #32
    // 0xf71ce0: r2 = true
    //     0xf71ce0: add             x2, NULL, #0x20  ; true
    // 0xf71ce4: r0 = enabled=()
    //     0xf71ce4: bl              #0xf71da0  ; [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::enabled=
    // 0xf71ce8: b               #0xf71d90
    // 0xf71cec: sub             SP, fp, #0x78
    // 0xf71cf0: stur            x0, [fp, #-0x68]
    // 0xf71cf4: r1 = Null
    //     0xf71cf4: mov             x1, NULL
    // 0xf71cf8: r2 = 8
    //     0xf71cf8: movz            x2, #0x8
    // 0xf71cfc: r0 = AllocateArray()
    //     0xf71cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf71d00: stur            x0, [fp, #-0x70]
    // 0xf71d04: r16 = "["
    //     0xf71d04: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xf71d08: StoreField: r0->field_f = r16
    //     0xf71d08: stur            w16, [x0, #0xf]
    // 0xf71d0c: ldur            x1, [fp, #-0x58]
    // 0xf71d10: r0 = ObjectExt.objectId()
    //     0xf71d10: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xf71d14: ldur            x1, [fp, #-0x70]
    // 0xf71d18: ArrayStore: r1[1] = r0  ; List_4
    //     0xf71d18: add             x25, x1, #0x13
    //     0xf71d1c: str             w0, [x25]
    //     0xf71d20: tbz             w0, #0, #0xf71d3c
    //     0xf71d24: ldurb           w16, [x1, #-1]
    //     0xf71d28: ldurb           w17, [x0, #-1]
    //     0xf71d2c: and             x16, x17, x16, lsr #2
    //     0xf71d30: tst             x16, HEAP, lsr #32
    //     0xf71d34: b.eq            #0xf71d3c
    //     0xf71d38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf71d3c: ldur            x2, [fp, #-0x70]
    // 0xf71d40: r16 = "] set rtc.mediaStreamTrack.enabled did throw "
    //     0xf71d40: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bef8] "] set rtc.mediaStreamTrack.enabled did throw "
    //     0xf71d44: ldr             x16, [x16, #0xef8]
    // 0xf71d48: ArrayStore: r2[0] = r16  ; List_4
    //     0xf71d48: stur            w16, [x2, #0x17]
    // 0xf71d4c: mov             x1, x2
    // 0xf71d50: ldur            x0, [fp, #-0x68]
    // 0xf71d54: ArrayStore: r1[3] = r0  ; List_4
    //     0xf71d54: add             x25, x1, #0x1b
    //     0xf71d58: str             w0, [x25]
    //     0xf71d5c: tbz             w0, #0, #0xf71d78
    //     0xf71d60: ldurb           w16, [x1, #-1]
    //     0xf71d64: ldurb           w17, [x0, #-1]
    //     0xf71d68: and             x16, x17, x16, lsr #2
    //     0xf71d6c: tst             x16, HEAP, lsr #32
    //     0xf71d70: b.eq            #0xf71d78
    //     0xf71d74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf71d78: str             x2, [SP]
    // 0xf71d7c: r0 = _interpolate()
    //     0xf71d7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf71d80: ldur            x1, [fp, #-0x60]
    // 0xf71d84: mov             x2, x0
    // 0xf71d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf71d88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf71d8c: r0 = warning()
    //     0xf71d8c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf71d90: r0 = Null
    //     0xf71d90: mov             x0, NULL
    // 0xf71d94: r0 = ReturnAsyncNotFuture()
    //     0xf71d94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf71d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71d9c: b               #0xf71c0c
  }
  _ updateMediaStreamAndTrack(/* No info */) {
    // ** addr: 0xf7213c, size: 0xb4
    // 0xf7213c: EnterFrame
    //     0xf7213c: stp             fp, lr, [SP, #-0x10]!
    //     0xf72140: mov             fp, SP
    // 0xf72144: AllocStack(0x18)
    //     0xf72144: sub             SP, SP, #0x18
    // 0xf72148: SetupParameters(Track this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1 */)
    //     0xf72148: stur            x1, [fp, #-0x10]
    //     0xf7214c: mov             x16, x3
    //     0xf72150: mov             x3, x1
    //     0xf72154: mov             x1, x16
    //     0xf72158: stur            x2, [fp, #-0x18]
    // 0xf7215c: CheckStackOverflow
    //     0xf7215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72160: cmp             SP, x16
    //     0xf72164: b.ls            #0xf721e8
    // 0xf72168: mov             x0, x2
    // 0xf7216c: StoreField: r3->field_37 = r0
    //     0xf7216c: stur            w0, [x3, #0x37]
    //     0xf72170: ldurb           w16, [x3, #-1]
    //     0xf72174: ldurb           w17, [x0, #-1]
    //     0xf72178: and             x16, x17, x16, lsr #2
    //     0xf7217c: tst             x16, HEAP, lsr #32
    //     0xf72180: b.eq            #0xf72188
    //     0xf72184: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf72188: mov             x0, x1
    // 0xf7218c: StoreField: r3->field_3b = r0
    //     0xf7218c: stur            w0, [x3, #0x3b]
    //     0xf72190: ldurb           w16, [x3, #-1]
    //     0xf72194: ldurb           w17, [x0, #-1]
    //     0xf72198: and             x16, x17, x16, lsr #2
    //     0xf7219c: tst             x16, HEAP, lsr #32
    //     0xf721a0: b.eq            #0xf721a8
    //     0xf721a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf721a8: LoadField: r1 = r3->field_2b
    //     0xf721a8: ldur            w1, [x3, #0x2b]
    // 0xf721ac: DecompressPointer r1
    //     0xf721ac: add             x1, x1, HEAP, lsl #32
    // 0xf721b0: stur            x1, [fp, #-8]
    // 0xf721b4: r0 = TrackStreamUpdatedEvent()
    //     0xf721b4: bl              #0xf721f0  ; AllocateTrackStreamUpdatedEventStub -> TrackStreamUpdatedEvent (size=0x10)
    // 0xf721b8: mov             x1, x0
    // 0xf721bc: ldur            x0, [fp, #-0x10]
    // 0xf721c0: StoreField: r1->field_7 = r0
    //     0xf721c0: stur            w0, [x1, #7]
    // 0xf721c4: ldur            x0, [fp, #-0x18]
    // 0xf721c8: StoreField: r1->field_b = r0
    //     0xf721c8: stur            w0, [x1, #0xb]
    // 0xf721cc: mov             x2, x1
    // 0xf721d0: ldur            x1, [fp, #-8]
    // 0xf721d4: r0 = emit()
    //     0xf721d4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf721d8: r0 = Null
    //     0xf721d8: mov             x0, NULL
    // 0xf721dc: LeaveFrame
    //     0xf721dc: mov             SP, fp
    //     0xf721e0: ldp             fp, lr, [SP], #0x10
    // 0xf721e4: ret
    //     0xf721e4: ret             
    // 0xf721e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf721e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf721ec: b               #0xf72168
  }
  _ disable(/* No info */) async {
    // ** addr: 0xf733e4, size: 0x1b4
    // 0xf733e4: EnterFrame
    //     0xf733e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf733e8: mov             fp, SP
    // 0xf733ec: AllocStack(0x78)
    //     0xf733ec: sub             SP, SP, #0x78
    // 0xf733f0: SetupParameters(Track this /* r1 => r1, fp-0x58 */)
    //     0xf733f0: stur            NULL, [fp, #-8]
    //     0xf733f4: stur            x1, [fp, #-0x58]
    // 0xf733f8: CheckStackOverflow
    //     0xf733f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf733fc: cmp             SP, x16
    //     0xf73400: b.ls            #0xf73590
    // 0xf73404: InitAsync() -> Future<void?>
    //     0xf73404: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf73408: bl              #0xac251c  ; InitAsyncStub
    // 0xf7340c: r0 = LoadStaticField(0xb5c)
    //     0xf7340c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf73410: ldr             x0, [x0, #0x16b8]
    // 0xf73414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf73418: cmp             w0, w16
    // 0xf7341c: b.ne            #0xf7342c
    // 0xf73420: r2 = logger
    //     0xf73420: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf73424: ldr             x2, [x2, #0x890]
    // 0xf73428: r0 = InitLateFinalStaticField()
    //     0xf73428: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7342c: ldur            x1, [fp, #-0x58]
    // 0xf73430: stur            x0, [fp, #-0x60]
    // 0xf73434: r0 = ObjectExt.objectId()
    //     0xf73434: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xf73438: r1 = Null
    //     0xf73438: mov             x1, NULL
    // 0xf7343c: r2 = 8
    //     0xf7343c: movz            x2, #0x8
    // 0xf73440: stur            x0, [fp, #-0x68]
    // 0xf73444: r0 = AllocateArray()
    //     0xf73444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf73448: mov             x2, x0
    // 0xf7344c: ldur            x0, [fp, #-0x68]
    // 0xf73450: stur            x2, [fp, #-0x70]
    // 0xf73454: StoreField: r2->field_f = r0
    //     0xf73454: stur            w0, [x2, #0xf]
    // 0xf73458: r16 = ".disable() disabling "
    //     0xf73458: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bef0] ".disable() disabling "
    //     0xf7345c: ldr             x16, [x16, #0xef0]
    // 0xf73460: StoreField: r2->field_13 = r16
    //     0xf73460: stur            w16, [x2, #0x13]
    // 0xf73464: ldur            x0, [fp, #-0x58]
    // 0xf73468: LoadField: r1 = r0->field_3b
    //     0xf73468: ldur            w1, [x0, #0x3b]
    // 0xf7346c: DecompressPointer r1
    //     0xf7346c: add             x1, x1, HEAP, lsl #32
    // 0xf73470: r0 = ObjectExt.objectId()
    //     0xf73470: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xf73474: ldur            x1, [fp, #-0x70]
    // 0xf73478: ArrayStore: r1[2] = r0  ; List_4
    //     0xf73478: add             x25, x1, #0x17
    //     0xf7347c: str             w0, [x25]
    //     0xf73480: tbz             w0, #0, #0xf7349c
    //     0xf73484: ldurb           w16, [x1, #-1]
    //     0xf73488: ldurb           w17, [x0, #-1]
    //     0xf7348c: and             x16, x17, x16, lsr #2
    //     0xf73490: tst             x16, HEAP, lsr #32
    //     0xf73494: b.eq            #0xf7349c
    //     0xf73498: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7349c: ldur            x0, [fp, #-0x70]
    // 0xf734a0: r16 = "..."
    //     0xf734a0: ldr             x16, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0xf734a4: StoreField: r0->field_1b = r16
    //     0xf734a4: stur            w16, [x0, #0x1b]
    // 0xf734a8: str             x0, [SP]
    // 0xf734ac: r0 = _interpolate()
    //     0xf734ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf734b0: ldur            x1, [fp, #-0x60]
    // 0xf734b4: mov             x2, x0
    // 0xf734b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf734b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf734bc: r0 = fine()
    //     0xf734bc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf734c0: ldur            x0, [fp, #-0x58]
    // 0xf734c4: LoadField: r1 = r0->field_4f
    //     0xf734c4: ldur            w1, [x0, #0x4f]
    // 0xf734c8: DecompressPointer r1
    //     0xf734c8: add             x1, x1, HEAP, lsl #32
    // 0xf734cc: tbnz            w1, #4, #0xf73588
    // 0xf734d0: LoadField: r1 = r0->field_3b
    //     0xf734d0: ldur            w1, [x0, #0x3b]
    // 0xf734d4: DecompressPointer r1
    //     0xf734d4: add             x1, x1, HEAP, lsl #32
    // 0xf734d8: r2 = false
    //     0xf734d8: add             x2, NULL, #0x30  ; false
    // 0xf734dc: r0 = enabled=()
    //     0xf734dc: bl              #0xf71da0  ; [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::enabled=
    // 0xf734e0: b               #0xf73588
    // 0xf734e4: sub             SP, fp, #0x78
    // 0xf734e8: stur            x0, [fp, #-0x68]
    // 0xf734ec: r1 = Null
    //     0xf734ec: mov             x1, NULL
    // 0xf734f0: r2 = 8
    //     0xf734f0: movz            x2, #0x8
    // 0xf734f4: r0 = AllocateArray()
    //     0xf734f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf734f8: stur            x0, [fp, #-0x70]
    // 0xf734fc: r16 = "["
    //     0xf734fc: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xf73500: StoreField: r0->field_f = r16
    //     0xf73500: stur            w16, [x0, #0xf]
    // 0xf73504: ldur            x1, [fp, #-0x58]
    // 0xf73508: r0 = ObjectExt.objectId()
    //     0xf73508: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xf7350c: ldur            x1, [fp, #-0x70]
    // 0xf73510: ArrayStore: r1[1] = r0  ; List_4
    //     0xf73510: add             x25, x1, #0x13
    //     0xf73514: str             w0, [x25]
    //     0xf73518: tbz             w0, #0, #0xf73534
    //     0xf7351c: ldurb           w16, [x1, #-1]
    //     0xf73520: ldurb           w17, [x0, #-1]
    //     0xf73524: and             x16, x17, x16, lsr #2
    //     0xf73528: tst             x16, HEAP, lsr #32
    //     0xf7352c: b.eq            #0xf73534
    //     0xf73530: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf73534: ldur            x2, [fp, #-0x70]
    // 0xf73538: r16 = "] set rtc.mediaStreamTrack.enabled did throw "
    //     0xf73538: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bef8] "] set rtc.mediaStreamTrack.enabled did throw "
    //     0xf7353c: ldr             x16, [x16, #0xef8]
    // 0xf73540: ArrayStore: r2[0] = r16  ; List_4
    //     0xf73540: stur            w16, [x2, #0x17]
    // 0xf73544: mov             x1, x2
    // 0xf73548: ldur            x0, [fp, #-0x68]
    // 0xf7354c: ArrayStore: r1[3] = r0  ; List_4
    //     0xf7354c: add             x25, x1, #0x1b
    //     0xf73550: str             w0, [x25]
    //     0xf73554: tbz             w0, #0, #0xf73570
    //     0xf73558: ldurb           w16, [x1, #-1]
    //     0xf7355c: ldurb           w17, [x0, #-1]
    //     0xf73560: and             x16, x17, x16, lsr #2
    //     0xf73564: tst             x16, HEAP, lsr #32
    //     0xf73568: b.eq            #0xf73570
    //     0xf7356c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf73570: str             x2, [SP]
    // 0xf73574: r0 = _interpolate()
    //     0xf73574: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf73578: ldur            x1, [fp, #-0x60]
    // 0xf7357c: mov             x2, x0
    // 0xf73580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf73580: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf73584: r0 = warning()
    //     0xf73584: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf73588: r0 = Null
    //     0xf73588: mov             x0, NULL
    // 0xf7358c: r0 = ReturnAsyncNotFuture()
    //     0xf7358c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf73590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf73590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73594: b               #0xf73404
  }
  _ Track(/* No info */) {
    // ** addr: 0xf823cc, size: 0x29c
    // 0xf823cc: EnterFrame
    //     0xf823cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf823d0: mov             fp, SP
    // 0xf823d4: AllocStack(0x40)
    //     0xf823d4: sub             SP, SP, #0x40
    // 0xf823d8: SetupParameters(Track this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r0, fp-0x30 */])
    //     0xf823d8: stur            x1, [fp, #-0x10]
    //     0xf823dc: mov             x16, x5
    //     0xf823e0: mov             x5, x1
    //     0xf823e4: mov             x1, x16
    //     0xf823e8: stur            x2, [fp, #-0x18]
    //     0xf823ec: mov             x16, x3
    //     0xf823f0: mov             x3, x2
    //     0xf823f4: mov             x2, x16
    //     0xf823f8: mov             x0, x6
    //     0xf823fc: stur            x2, [fp, #-0x20]
    //     0xf82400: stur            x1, [fp, #-0x28]
    //     0xf82404: stur            x6, [fp, #-0x30]
    // 0xf82408: LoadField: r6 = r4->field_13
    //     0xf82408: ldur            w6, [x4, #0x13]
    // 0xf8240c: LoadField: r7 = r4->field_1f
    //     0xf8240c: ldur            w7, [x4, #0x1f]
    // 0xf82410: DecompressPointer r7
    //     0xf82410: add             x7, x7, HEAP, lsl #32
    // 0xf82414: r16 = "receiver"
    //     0xf82414: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cc8] "receiver"
    //     0xf82418: ldr             x16, [x16, #0xcc8]
    // 0xf8241c: cmp             w7, w16
    // 0xf82420: b.ne            #0xf82440
    // 0xf82424: LoadField: r7 = r4->field_23
    //     0xf82424: ldur            w7, [x4, #0x23]
    // 0xf82428: DecompressPointer r7
    //     0xf82428: add             x7, x7, HEAP, lsl #32
    // 0xf8242c: sub             w4, w6, w7
    // 0xf82430: add             x6, fp, w4, sxtw #2
    // 0xf82434: ldr             x6, [x6, #8]
    // 0xf82438: mov             x4, x6
    // 0xf8243c: b               #0xf82444
    // 0xf82440: r4 = Null
    //     0xf82440: mov             x4, NULL
    // 0xf82444: stur            x4, [fp, #-8]
    // 0xf82448: CheckStackOverflow
    //     0xf82448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8244c: cmp             SP, x16
    //     0xf82450: b.ls            #0xf82660
    // 0xf82454: r1 = 1
    //     0xf82454: movz            x1, #0x1
    // 0xf82458: r0 = AllocateContext()
    //     0xf82458: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8245c: mov             x3, x0
    // 0xf82460: ldur            x2, [fp, #-0x10]
    // 0xf82464: stur            x3, [fp, #-0x38]
    // 0xf82468: StoreField: r3->field_f = r2
    //     0xf82468: stur            w2, [x3, #0xf]
    // 0xf8246c: r0 = false
    //     0xf8246c: add             x0, NULL, #0x30  ; false
    // 0xf82470: StoreField: r2->field_4f = r0
    //     0xf82470: stur            w0, [x2, #0x4f]
    // 0xf82474: StoreField: r2->field_53 = r0
    //     0xf82474: stur            w0, [x2, #0x53]
    // 0xf82478: ldur            x0, [fp, #-0x18]
    // 0xf8247c: StoreField: r2->field_2f = r0
    //     0xf8247c: stur            w0, [x2, #0x2f]
    //     0xf82480: ldurb           w16, [x2, #-1]
    //     0xf82484: ldurb           w17, [x0, #-1]
    //     0xf82488: and             x16, x17, x16, lsr #2
    //     0xf8248c: tst             x16, HEAP, lsr #32
    //     0xf82490: b.eq            #0xf82498
    //     0xf82494: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf82498: ldur            x0, [fp, #-0x20]
    // 0xf8249c: StoreField: r2->field_33 = r0
    //     0xf8249c: stur            w0, [x2, #0x33]
    //     0xf824a0: ldurb           w16, [x2, #-1]
    //     0xf824a4: ldurb           w17, [x0, #-1]
    //     0xf824a8: and             x16, x17, x16, lsr #2
    //     0xf824ac: tst             x16, HEAP, lsr #32
    //     0xf824b0: b.eq            #0xf824b8
    //     0xf824b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf824b8: ldur            x0, [fp, #-0x28]
    // 0xf824bc: StoreField: r2->field_37 = r0
    //     0xf824bc: stur            w0, [x2, #0x37]
    //     0xf824c0: ldurb           w16, [x2, #-1]
    //     0xf824c4: ldurb           w17, [x0, #-1]
    //     0xf824c8: and             x16, x17, x16, lsr #2
    //     0xf824cc: tst             x16, HEAP, lsr #32
    //     0xf824d0: b.eq            #0xf824d8
    //     0xf824d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf824d8: ldur            x0, [fp, #-0x30]
    // 0xf824dc: StoreField: r2->field_3b = r0
    //     0xf824dc: stur            w0, [x2, #0x3b]
    //     0xf824e0: ldurb           w16, [x2, #-1]
    //     0xf824e4: ldurb           w17, [x0, #-1]
    //     0xf824e8: and             x16, x17, x16, lsr #2
    //     0xf824ec: tst             x16, HEAP, lsr #32
    //     0xf824f0: b.eq            #0xf824f8
    //     0xf824f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf824f8: ldur            x0, [fp, #-8]
    // 0xf824fc: StoreField: r2->field_57 = r0
    //     0xf824fc: stur            w0, [x2, #0x57]
    //     0xf82500: ldurb           w16, [x2, #-1]
    //     0xf82504: ldurb           w17, [x0, #-1]
    //     0xf82508: and             x16, x17, x16, lsr #2
    //     0xf8250c: tst             x16, HEAP, lsr #32
    //     0xf82510: b.eq            #0xf82518
    //     0xf82514: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf82518: r1 = <TrackEvent>
    //     0xf82518: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b468] TypeArguments: <TrackEvent>
    //     0xf8251c: ldr             x1, [x1, #0x468]
    // 0xf82520: r0 = EventsEmitter()
    //     0xf82520: bl              #0xf8cb10  ; AllocateEventsEmitterStub -> EventsEmitter<X0> (size=0x28)
    // 0xf82524: mov             x1, x0
    // 0xf82528: stur            x0, [fp, #-8]
    // 0xf8252c: r0 = EventsEmitter()
    //     0xf8252c: bl              #0xf8c914  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::EventsEmitter
    // 0xf82530: ldur            x0, [fp, #-8]
    // 0xf82534: ldur            x2, [fp, #-0x10]
    // 0xf82538: StoreField: r2->field_2b = r0
    //     0xf82538: stur            w0, [x2, #0x2b]
    //     0xf8253c: ldurb           w16, [x2, #-1]
    //     0xf82540: ldurb           w17, [x0, #-1]
    //     0xf82544: and             x16, x17, x16, lsr #2
    //     0xf82548: tst             x16, HEAP, lsr #32
    //     0xf8254c: b.eq            #0xf82554
    //     0xf82550: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf82554: mov             x1, x2
    // 0xf82558: r0 = _MixinApplication674&ChangeNotifier&_Disposer()
    //     0xf82558: bl              #0xf8c85c  ; [dart:mixin_deduplication] _MixinApplication674&ChangeNotifier&_Disposer::_MixinApplication674&ChangeNotifier&_Disposer
    // 0xf8255c: ldur            x2, [fp, #-0x38]
    // 0xf82560: r1 = Function '<anonymous closure>':.
    //     0xf82560: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b470] AnonymousClosure: (0xf82780), in [package:livekit_client/src/track/track.dart] Track::Track (0xf823cc)
    //     0xf82564: ldr             x1, [x1, #0x470]
    // 0xf82568: r0 = AllocateClosure()
    //     0xf82568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8256c: ldur            x1, [fp, #-8]
    // 0xf82570: mov             x2, x0
    // 0xf82574: r0 = listen()
    //     0xf82574: bl              #0xde6b08  ; [package:livekit_client/src/managers/event.dart] EventsListenable::listen
    // 0xf82578: ldur            x0, [fp, #-0x10]
    // 0xf8257c: LoadField: r3 = r0->field_23
    //     0xf8257c: ldur            w3, [x0, #0x23]
    // 0xf82580: DecompressPointer r3
    //     0xf82580: add             x3, x3, HEAP, lsl #32
    // 0xf82584: stur            x3, [fp, #-0x18]
    // 0xf82588: LoadField: r0 = r3->field_7
    //     0xf82588: ldur            w0, [x3, #7]
    // 0xf8258c: DecompressPointer r0
    //     0xf8258c: add             x0, x0, HEAP, lsl #32
    // 0xf82590: ldur            x2, [fp, #-0x38]
    // 0xf82594: stur            x0, [fp, #-8]
    // 0xf82598: r1 = Function '<anonymous closure>':.
    //     0xf82598: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b478] AnonymousClosure: (0xf82668), in [package:livekit_client/src/track/track.dart] Track::Track (0xf823cc)
    //     0xf8259c: ldr             x1, [x1, #0x478]
    // 0xf825a0: r0 = AllocateClosure()
    //     0xf825a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf825a4: ldur            x2, [fp, #-8]
    // 0xf825a8: mov             x3, x0
    // 0xf825ac: r1 = Null
    //     0xf825ac: mov             x1, NULL
    // 0xf825b0: stur            x3, [fp, #-8]
    // 0xf825b4: cmp             w2, NULL
    // 0xf825b8: b.eq            #0xf825d8
    // 0xf825bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf825bc: ldur            w4, [x2, #0x17]
    // 0xf825c0: DecompressPointer r4
    //     0xf825c0: add             x4, x4, HEAP, lsl #32
    // 0xf825c4: r8 = X0
    //     0xf825c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf825c8: LoadField: r9 = r4->field_7
    //     0xf825c8: ldur            x9, [x4, #7]
    // 0xf825cc: r3 = Null
    //     0xf825cc: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b480] Null
    //     0xf825d0: ldr             x3, [x3, #0x480]
    // 0xf825d4: blr             x9
    // 0xf825d8: ldur            x0, [fp, #-0x18]
    // 0xf825dc: LoadField: r1 = r0->field_b
    //     0xf825dc: ldur            w1, [x0, #0xb]
    // 0xf825e0: LoadField: r2 = r0->field_f
    //     0xf825e0: ldur            w2, [x0, #0xf]
    // 0xf825e4: DecompressPointer r2
    //     0xf825e4: add             x2, x2, HEAP, lsl #32
    // 0xf825e8: LoadField: r3 = r2->field_b
    //     0xf825e8: ldur            w3, [x2, #0xb]
    // 0xf825ec: r2 = LoadInt32Instr(r1)
    //     0xf825ec: sbfx            x2, x1, #1, #0x1f
    // 0xf825f0: stur            x2, [fp, #-0x40]
    // 0xf825f4: r1 = LoadInt32Instr(r3)
    //     0xf825f4: sbfx            x1, x3, #1, #0x1f
    // 0xf825f8: cmp             x2, x1
    // 0xf825fc: b.ne            #0xf82608
    // 0xf82600: mov             x1, x0
    // 0xf82604: r0 = _growToNextCapacity()
    //     0xf82604: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf82608: ldur            x2, [fp, #-0x18]
    // 0xf8260c: ldur            x3, [fp, #-0x40]
    // 0xf82610: add             x4, x3, #1
    // 0xf82614: lsl             x5, x4, #1
    // 0xf82618: StoreField: r2->field_b = r5
    //     0xf82618: stur            w5, [x2, #0xb]
    // 0xf8261c: LoadField: r1 = r2->field_f
    //     0xf8261c: ldur            w1, [x2, #0xf]
    // 0xf82620: DecompressPointer r1
    //     0xf82620: add             x1, x1, HEAP, lsl #32
    // 0xf82624: ldur            x0, [fp, #-8]
    // 0xf82628: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf82628: add             x25, x1, x3, lsl #2
    //     0xf8262c: add             x25, x25, #0xf
    //     0xf82630: str             w0, [x25]
    //     0xf82634: tbz             w0, #0, #0xf82650
    //     0xf82638: ldurb           w16, [x1, #-1]
    //     0xf8263c: ldurb           w17, [x0, #-1]
    //     0xf82640: and             x16, x17, x16, lsr #2
    //     0xf82644: tst             x16, HEAP, lsr #32
    //     0xf82648: b.eq            #0xf82650
    //     0xf8264c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf82650: r0 = Null
    //     0xf82650: mov             x0, NULL
    // 0xf82654: LeaveFrame
    //     0xf82654: mov             SP, fp
    //     0xf82658: ldp             fp, lr, [SP], #0x10
    // 0xf8265c: ret
    //     0xf8265c: ret             
    // 0xf82660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82664: b               #0xf82454
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf82668, size: 0x118
    // 0xf82668: EnterFrame
    //     0xf82668: stp             fp, lr, [SP, #-0x10]!
    //     0xf8266c: mov             fp, SP
    // 0xf82670: AllocStack(0x28)
    //     0xf82670: sub             SP, SP, #0x28
    // 0xf82674: SetupParameters(Track this /* r1 */)
    //     0xf82674: stur            NULL, [fp, #-8]
    //     0xf82678: movz            x0, #0
    //     0xf8267c: add             x1, fp, w0, sxtw #2
    //     0xf82680: ldr             x1, [x1, #0x10]
    //     0xf82684: ldur            w2, [x1, #0x17]
    //     0xf82688: add             x2, x2, HEAP, lsl #32
    //     0xf8268c: stur            x2, [fp, #-0x10]
    // 0xf82690: CheckStackOverflow
    //     0xf82690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82694: cmp             SP, x16
    //     0xf82698: b.ls            #0xf82778
    // 0xf8269c: InitAsync() -> Future<void?>
    //     0xf8269c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf826a0: bl              #0xac251c  ; InitAsyncStub
    // 0xf826a4: r0 = LoadStaticField(0xb5c)
    //     0xf826a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf826a8: ldr             x0, [x0, #0x16b8]
    // 0xf826ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf826b0: cmp             w0, w16
    // 0xf826b4: b.ne            #0xf826c4
    // 0xf826b8: r2 = logger
    //     0xf826b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf826bc: ldr             x2, [x2, #0x890]
    // 0xf826c0: r0 = InitLateFinalStaticField()
    //     0xf826c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf826c4: mov             x2, x0
    // 0xf826c8: ldur            x0, [fp, #-0x10]
    // 0xf826cc: stur            x2, [fp, #-0x18]
    // 0xf826d0: LoadField: r1 = r0->field_f
    //     0xf826d0: ldur            w1, [x0, #0xf]
    // 0xf826d4: DecompressPointer r1
    //     0xf826d4: add             x1, x1, HEAP, lsl #32
    // 0xf826d8: r0 = ObjectExt.objectId()
    //     0xf826d8: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xf826dc: r1 = Null
    //     0xf826dc: mov             x1, NULL
    // 0xf826e0: r2 = 4
    //     0xf826e0: movz            x2, #0x4
    // 0xf826e4: stur            x0, [fp, #-0x20]
    // 0xf826e8: r0 = AllocateArray()
    //     0xf826e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf826ec: mov             x1, x0
    // 0xf826f0: ldur            x0, [fp, #-0x20]
    // 0xf826f4: StoreField: r1->field_f = r0
    //     0xf826f4: stur            w0, [x1, #0xf]
    // 0xf826f8: r16 = " onDispose()"
    //     0xf826f8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b490] " onDispose()"
    //     0xf826fc: ldr             x16, [x16, #0x490]
    // 0xf82700: StoreField: r1->field_13 = r16
    //     0xf82700: stur            w16, [x1, #0x13]
    // 0xf82704: str             x1, [SP]
    // 0xf82708: r0 = _interpolate()
    //     0xf82708: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8270c: ldur            x1, [fp, #-0x18]
    // 0xf82710: mov             x2, x0
    // 0xf82714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf82714: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf82718: r0 = fine()
    //     0xf82718: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf8271c: ldur            x2, [fp, #-0x10]
    // 0xf82720: LoadField: r1 = r2->field_f
    //     0xf82720: ldur            w1, [x2, #0xf]
    // 0xf82724: DecompressPointer r1
    //     0xf82724: add             x1, x1, HEAP, lsl #32
    // 0xf82728: r0 = LoadClassIdInstr(r1)
    //     0xf82728: ldur            x0, [x1, #-1]
    //     0xf8272c: ubfx            x0, x0, #0xc, #0x14
    // 0xf82730: r0 = GDT[cid_x0 + -0x61a]()
    //     0xf82730: sub             lr, x0, #0x61a
    //     0xf82734: ldr             lr, [x21, lr, lsl #3]
    //     0xf82738: blr             lr
    // 0xf8273c: mov             x1, x0
    // 0xf82740: stur            x1, [fp, #-0x18]
    // 0xf82744: r0 = Await()
    //     0xf82744: bl              #0xac22d8  ; AwaitStub
    // 0xf82748: ldur            x0, [fp, #-0x10]
    // 0xf8274c: LoadField: r1 = r0->field_f
    //     0xf8274c: ldur            w1, [x0, #0xf]
    // 0xf82750: DecompressPointer r1
    //     0xf82750: add             x1, x1, HEAP, lsl #32
    // 0xf82754: LoadField: r2 = r1->field_2b
    //     0xf82754: ldur            w2, [x1, #0x2b]
    // 0xf82758: DecompressPointer r2
    //     0xf82758: add             x2, x2, HEAP, lsl #32
    // 0xf8275c: mov             x1, x2
    // 0xf82760: r0 = dispose()
    //     0xf82760: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf82764: mov             x1, x0
    // 0xf82768: stur            x1, [fp, #-0x18]
    // 0xf8276c: r0 = Await()
    //     0xf8276c: bl              #0xac22d8  ; AwaitStub
    // 0xf82770: r0 = Null
    //     0xf82770: mov             x0, NULL
    // 0xf82774: r0 = ReturnAsyncNotFuture()
    //     0xf82774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf82778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8277c: b               #0xf8269c
  }
  [closure] Null <anonymous closure>(dynamic, TrackEvent) {
    // ** addr: 0xf82780, size: 0xb4
    // 0xf82780: EnterFrame
    //     0xf82780: stp             fp, lr, [SP, #-0x10]!
    //     0xf82784: mov             fp, SP
    // 0xf82788: AllocStack(0x18)
    //     0xf82788: sub             SP, SP, #0x18
    // 0xf8278c: SetupParameters([dynamic _ /* r0 */])
    //     0xf8278c: ldr             x0, [fp, #0x18]
    //     0xf82790: ldur            w1, [x0, #0x17]
    //     0xf82794: add             x1, x1, HEAP, lsl #32
    //     0xf82798: stur            x1, [fp, #-8]
    // 0xf8279c: CheckStackOverflow
    //     0xf8279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf827a0: cmp             SP, x16
    //     0xf827a4: b.ls            #0xf8282c
    // 0xf827a8: r0 = LoadStaticField(0xb5c)
    //     0xf827a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf827ac: ldr             x0, [x0, #0x16b8]
    // 0xf827b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf827b4: cmp             w0, w16
    // 0xf827b8: b.ne            #0xf827c8
    // 0xf827bc: r2 = logger
    //     0xf827bc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf827c0: ldr             x2, [x2, #0x890]
    // 0xf827c4: r0 = InitLateFinalStaticField()
    //     0xf827c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf827c8: r1 = Null
    //     0xf827c8: mov             x1, NULL
    // 0xf827cc: r2 = 6
    //     0xf827cc: movz            x2, #0x6
    // 0xf827d0: stur            x0, [fp, #-0x10]
    // 0xf827d4: r0 = AllocateArray()
    //     0xf827d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf827d8: r16 = "[TrackEvent] "
    //     0xf827d8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b498] "[TrackEvent] "
    //     0xf827dc: ldr             x16, [x16, #0x498]
    // 0xf827e0: StoreField: r0->field_f = r16
    //     0xf827e0: stur            w16, [x0, #0xf]
    // 0xf827e4: ldr             x1, [fp, #0x10]
    // 0xf827e8: StoreField: r0->field_13 = r1
    //     0xf827e8: stur            w1, [x0, #0x13]
    // 0xf827ec: r16 = ", will notifyListeners()"
    //     0xf827ec: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4a0] ", will notifyListeners()"
    //     0xf827f0: ldr             x16, [x16, #0x4a0]
    // 0xf827f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf827f4: stur            w16, [x0, #0x17]
    // 0xf827f8: str             x0, [SP]
    // 0xf827fc: r0 = _interpolate()
    //     0xf827fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf82800: ldur            x1, [fp, #-0x10]
    // 0xf82804: mov             x2, x0
    // 0xf82808: r0 = finer()
    //     0xf82808: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xf8280c: ldur            x0, [fp, #-8]
    // 0xf82810: LoadField: r1 = r0->field_f
    //     0xf82810: ldur            w1, [x0, #0xf]
    // 0xf82814: DecompressPointer r1
    //     0xf82814: add             x1, x1, HEAP, lsl #32
    // 0xf82818: r0 = notifyListeners()
    //     0xf82818: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf8281c: r0 = Null
    //     0xf8281c: mov             x0, NULL
    // 0xf82820: LeaveFrame
    //     0xf82820: mov             SP, fp
    //     0xf82824: ldp             fp, lr, [SP], #0x10
    // 0xf82828: ret
    //     0xf82828: ret             
    // 0xf8282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8282c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82830: b               #0xf827a8
  }
  get _ sender(/* No info */) {
    // ** addr: 0xf88c14, size: 0x28
    // 0xf88c14: LoadField: r2 = r1->field_47
    //     0xf88c14: ldur            w2, [x1, #0x47]
    // 0xf88c18: DecompressPointer r2
    //     0xf88c18: add             x2, x2, HEAP, lsl #32
    // 0xf88c1c: cmp             w2, NULL
    // 0xf88c20: b.ne            #0xf88c2c
    // 0xf88c24: r0 = Null
    //     0xf88c24: mov             x0, NULL
    // 0xf88c28: b               #0xf88c38
    // 0xf88c2c: LoadField: r1 = r2->field_f
    //     0xf88c2c: ldur            w1, [x2, #0xf]
    // 0xf88c30: DecompressPointer r1
    //     0xf88c30: add             x1, x1, HEAP, lsl #32
    // 0xf88c34: mov             x0, x1
    // 0xf88c38: ret
    //     0xf88c38: ret             
  }
  _ getCid(/* No info */) {
    // ** addr: 0xf88d88, size: 0x14
    // 0xf88d88: LoadField: r2 = r1->field_3b
    //     0xf88d88: ldur            w2, [x1, #0x3b]
    // 0xf88d8c: DecompressPointer r2
    //     0xf88d8c: add             x2, x2, HEAP, lsl #32
    // 0xf88d90: LoadField: r0 = r2->field_f
    //     0xf88d90: ldur            w0, [x2, #0xf]
    // 0xf88d94: DecompressPointer r0
    //     0xf88d94: add             x0, x0, HEAP, lsl #32
    // 0xf88d98: ret
    //     0xf88d98: ret             
  }
  _ start(/* No info */) async {
    // ** addr: 0x18e3440, size: 0xf8
    // 0x18e3440: EnterFrame
    //     0x18e3440: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3444: mov             fp, SP
    // 0x18e3448: AllocStack(0x28)
    //     0x18e3448: sub             SP, SP, #0x28
    // 0x18e344c: SetupParameters(Track this /* r1 => r1, fp-0x10 */)
    //     0x18e344c: stur            NULL, [fp, #-8]
    //     0x18e3450: stur            x1, [fp, #-0x10]
    // 0x18e3454: CheckStackOverflow
    //     0x18e3454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3458: cmp             SP, x16
    //     0x18e345c: b.ls            #0x18e3530
    // 0x18e3460: InitAsync() -> Future<bool>
    //     0x18e3460: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x18e3464: bl              #0xac251c  ; InitAsyncStub
    // 0x18e3468: ldur            x1, [fp, #-0x10]
    // 0x18e346c: LoadField: r0 = r1->field_4f
    //     0x18e346c: ldur            w0, [x1, #0x4f]
    // 0x18e3470: DecompressPointer r0
    //     0x18e3470: add             x0, x0, HEAP, lsl #32
    // 0x18e3474: tbnz            w0, #4, #0x18e3480
    // 0x18e3478: r0 = false
    //     0x18e3478: add             x0, NULL, #0x30  ; false
    // 0x18e347c: r0 = ReturnAsyncNotFuture()
    //     0x18e347c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e3480: r0 = LoadStaticField(0xb5c)
    //     0x18e3480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18e3484: ldr             x0, [x0, #0x16b8]
    // 0x18e3488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e348c: cmp             w0, w16
    // 0x18e3490: b.ne            #0x18e34a0
    // 0x18e3494: r2 = logger
    //     0x18e3494: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x18e3498: ldr             x2, [x2, #0x890]
    // 0x18e349c: r0 = InitLateFinalStaticField()
    //     0x18e349c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18e34a0: ldur            x1, [fp, #-0x10]
    // 0x18e34a4: stur            x0, [fp, #-0x18]
    // 0x18e34a8: r0 = ObjectExt.objectId()
    //     0x18e34a8: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0x18e34ac: r1 = Null
    //     0x18e34ac: mov             x1, NULL
    // 0x18e34b0: r2 = 4
    //     0x18e34b0: movz            x2, #0x4
    // 0x18e34b4: stur            x0, [fp, #-0x20]
    // 0x18e34b8: r0 = AllocateArray()
    //     0x18e34b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e34bc: mov             x1, x0
    // 0x18e34c0: ldur            x0, [fp, #-0x20]
    // 0x18e34c4: StoreField: r1->field_f = r0
    //     0x18e34c4: stur            w0, [x1, #0xf]
    // 0x18e34c8: r16 = ".start()"
    //     0x18e34c8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b6f0] ".start()"
    //     0x18e34cc: ldr             x16, [x16, #0x6f0]
    // 0x18e34d0: StoreField: r1->field_13 = r16
    //     0x18e34d0: stur            w16, [x1, #0x13]
    // 0x18e34d4: str             x1, [SP]
    // 0x18e34d8: r0 = _interpolate()
    //     0x18e34d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e34dc: ldur            x1, [fp, #-0x18]
    // 0x18e34e0: mov             x2, x0
    // 0x18e34e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e34e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e34e8: r0 = fine()
    //     0x18e34e8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0x18e34ec: ldur            x1, [fp, #-0x10]
    // 0x18e34f0: r0 = startMonitor()
    //     0x18e34f0: bl              #0x18e3538  ; [package:livekit_client/src/track/track.dart] Track::startMonitor
    // 0x18e34f4: ldur            x2, [fp, #-0x10]
    // 0x18e34f8: r0 = LoadClassIdInstr(r2)
    //     0x18e34f8: ldur            x0, [x2, #-1]
    //     0x18e34fc: ubfx            x0, x0, #0xc, #0x14
    // 0x18e3500: mov             x1, x2
    // 0x18e3504: r0 = GDT[cid_x0 + 0x2ad4]()
    //     0x18e3504: movz            x17, #0x2ad4
    //     0x18e3508: add             lr, x0, x17
    //     0x18e350c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e3510: blr             lr
    // 0x18e3514: mov             x1, x0
    // 0x18e3518: stur            x1, [fp, #-0x18]
    // 0x18e351c: r0 = Await()
    //     0x18e351c: bl              #0xac22d8  ; AwaitStub
    // 0x18e3520: ldur            x1, [fp, #-0x10]
    // 0x18e3524: r0 = true
    //     0x18e3524: add             x0, NULL, #0x20  ; true
    // 0x18e3528: StoreField: r1->field_4f = r0
    //     0x18e3528: stur            w0, [x1, #0x4f]
    // 0x18e352c: r0 = ReturnAsyncNotFuture()
    //     0x18e352c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e3530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3534: b               #0x18e3460
  }
  _ startMonitor(/* No info */) {
    // ** addr: 0x18e3538, size: 0x9c
    // 0x18e3538: EnterFrame
    //     0x18e3538: stp             fp, lr, [SP, #-0x10]!
    //     0x18e353c: mov             fp, SP
    // 0x18e3540: AllocStack(0x8)
    //     0x18e3540: sub             SP, SP, #8
    // 0x18e3544: SetupParameters(Track this /* r1 => r1, fp-0x8 */)
    //     0x18e3544: stur            x1, [fp, #-8]
    // 0x18e3548: CheckStackOverflow
    //     0x18e3548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e354c: cmp             SP, x16
    //     0x18e3550: b.ls            #0x18e35cc
    // 0x18e3554: r1 = 1
    //     0x18e3554: movz            x1, #0x1
    // 0x18e3558: r0 = AllocateContext()
    //     0x18e3558: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e355c: mov             x1, x0
    // 0x18e3560: ldur            x0, [fp, #-8]
    // 0x18e3564: StoreField: r1->field_f = r0
    //     0x18e3564: stur            w0, [x1, #0xf]
    // 0x18e3568: LoadField: r2 = r0->field_5b
    //     0x18e3568: ldur            w2, [x0, #0x5b]
    // 0x18e356c: DecompressPointer r2
    //     0x18e356c: add             x2, x2, HEAP, lsl #32
    // 0x18e3570: cmp             w2, NULL
    // 0x18e3574: b.ne            #0x18e35bc
    // 0x18e3578: mov             x2, x1
    // 0x18e357c: r1 = Function '<anonymous closure>':.
    //     0x18e357c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6f8] AnonymousClosure: (0x18e35d4), in [package:livekit_client/src/track/track.dart] Track::startMonitor (0x18e3538)
    //     0x18e3580: ldr             x1, [x1, #0x6f8]
    // 0x18e3584: r0 = AllocateClosure()
    //     0x18e3584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e3588: mov             x3, x0
    // 0x18e358c: r1 = Null
    //     0x18e358c: mov             x1, NULL
    // 0x18e3590: r2 = Instance_Duration
    //     0x18e3590: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x18e3594: ldr             x2, [x2, #0x4d0]
    // 0x18e3598: r0 = Timer.periodic()
    //     0x18e3598: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x18e359c: ldur            x1, [fp, #-8]
    // 0x18e35a0: StoreField: r1->field_5b = r0
    //     0x18e35a0: stur            w0, [x1, #0x5b]
    //     0x18e35a4: ldurb           w16, [x1, #-1]
    //     0x18e35a8: ldurb           w17, [x0, #-1]
    //     0x18e35ac: and             x16, x17, x16, lsr #2
    //     0x18e35b0: tst             x16, HEAP, lsr #32
    //     0x18e35b4: b.eq            #0x18e35bc
    //     0x18e35b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18e35bc: r0 = Null
    //     0x18e35bc: mov             x0, NULL
    // 0x18e35c0: LeaveFrame
    //     0x18e35c0: mov             SP, fp
    //     0x18e35c4: ldp             fp, lr, [SP], #0x10
    // 0x18e35c8: ret
    //     0x18e35c8: ret             
    // 0x18e35cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e35cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e35d0: b               #0x18e3554
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x18e35d4, size: 0x94
    // 0x18e35d4: EnterFrame
    //     0x18e35d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e35d8: mov             fp, SP
    // 0x18e35dc: AllocStack(0x18)
    //     0x18e35dc: sub             SP, SP, #0x18
    // 0x18e35e0: SetupParameters(Track this /* r1 */)
    //     0x18e35e0: stur            NULL, [fp, #-8]
    //     0x18e35e4: movz            x0, #0
    //     0x18e35e8: add             x1, fp, w0, sxtw #2
    //     0x18e35ec: ldr             x1, [x1, #0x18]
    //     0x18e35f0: ldur            w2, [x1, #0x17]
    //     0x18e35f4: add             x2, x2, HEAP, lsl #32
    //     0x18e35f8: stur            x2, [fp, #-0x10]
    // 0x18e35fc: CheckStackOverflow
    //     0x18e35fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3600: cmp             SP, x16
    //     0x18e3604: b.ls            #0x18e3660
    // 0x18e3608: InitAsync() -> Future<void?>
    //     0x18e3608: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18e360c: bl              #0xac251c  ; InitAsyncStub
    // 0x18e3610: ldur            x2, [fp, #-0x10]
    // 0x18e3614: LoadField: r1 = r2->field_f
    //     0x18e3614: ldur            w1, [x2, #0xf]
    // 0x18e3618: DecompressPointer r1
    //     0x18e3618: add             x1, x1, HEAP, lsl #32
    // 0x18e361c: r0 = LoadClassIdInstr(r1)
    //     0x18e361c: ldur            x0, [x1, #-1]
    //     0x18e3620: ubfx            x0, x0, #0xc, #0x14
    // 0x18e3624: r0 = GDT[cid_x0 + -0x57b]()
    //     0x18e3624: sub             lr, x0, #0x57b
    //     0x18e3628: ldr             lr, [x21, lr, lsl #3]
    //     0x18e362c: blr             lr
    // 0x18e3630: mov             x1, x0
    // 0x18e3634: stur            x1, [fp, #-0x18]
    // 0x18e3638: r0 = Await()
    //     0x18e3638: bl              #0xac22d8  ; AwaitStub
    // 0x18e363c: r16 = true
    //     0x18e363c: add             x16, NULL, #0x20  ; true
    // 0x18e3640: cmp             w0, w16
    // 0x18e3644: b.eq            #0x18e3658
    // 0x18e3648: ldur            x0, [fp, #-0x10]
    // 0x18e364c: LoadField: r1 = r0->field_f
    //     0x18e364c: ldur            w1, [x0, #0xf]
    // 0x18e3650: DecompressPointer r1
    //     0x18e3650: add             x1, x1, HEAP, lsl #32
    // 0x18e3654: r0 = stopMonitor()
    //     0x18e3654: bl              #0x18e3668  ; [package:livekit_client/src/track/track.dart] Track::stopMonitor
    // 0x18e3658: r0 = Null
    //     0x18e3658: mov             x0, NULL
    // 0x18e365c: r0 = ReturnAsyncNotFuture()
    //     0x18e365c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e3660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3664: b               #0x18e3608
  }
  _ stopMonitor(/* No info */) {
    // ** addr: 0x18e3668, size: 0x5c
    // 0x18e3668: EnterFrame
    //     0x18e3668: stp             fp, lr, [SP, #-0x10]!
    //     0x18e366c: mov             fp, SP
    // 0x18e3670: AllocStack(0x8)
    //     0x18e3670: sub             SP, SP, #8
    // 0x18e3674: SetupParameters(Track this /* r1 => r0, fp-0x8 */)
    //     0x18e3674: mov             x0, x1
    //     0x18e3678: stur            x1, [fp, #-8]
    // 0x18e367c: CheckStackOverflow
    //     0x18e367c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3680: cmp             SP, x16
    //     0x18e3684: b.ls            #0x18e36bc
    // 0x18e3688: LoadField: r1 = r0->field_5b
    //     0x18e3688: ldur            w1, [x0, #0x5b]
    // 0x18e368c: DecompressPointer r1
    //     0x18e368c: add             x1, x1, HEAP, lsl #32
    // 0x18e3690: cmp             w1, NULL
    // 0x18e3694: b.ne            #0x18e36a0
    // 0x18e3698: mov             x1, x0
    // 0x18e369c: b               #0x18e36a8
    // 0x18e36a0: r0 = cancel()
    //     0x18e36a0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x18e36a4: ldur            x1, [fp, #-8]
    // 0x18e36a8: StoreField: r1->field_5b = rNULL
    //     0x18e36a8: stur            NULL, [x1, #0x5b]
    // 0x18e36ac: r0 = Null
    //     0x18e36ac: mov             x0, NULL
    // 0x18e36b0: LeaveFrame
    //     0x18e36b0: mov             SP, fp
    //     0x18e36b4: ldp             fp, lr, [SP], #0x10
    // 0x18e36b8: ret
    //     0x18e36b8: ret             
    // 0x18e36bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e36bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e36c0: b               #0x18e3688
  }
  _ stop(/* No info */) async {
    // ** addr: 0x1979dbc, size: 0x118
    // 0x1979dbc: EnterFrame
    //     0x1979dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1979dc0: mov             fp, SP
    // 0x1979dc4: AllocStack(0x28)
    //     0x1979dc4: sub             SP, SP, #0x28
    // 0x1979dc8: SetupParameters(Track this /* r1 => r1, fp-0x10 */)
    //     0x1979dc8: stur            NULL, [fp, #-8]
    //     0x1979dcc: stur            x1, [fp, #-0x10]
    // 0x1979dd0: CheckStackOverflow
    //     0x1979dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979dd4: cmp             SP, x16
    //     0x1979dd8: b.ls            #0x1979ecc
    // 0x1979ddc: InitAsync() -> Future<bool>
    //     0x1979ddc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1979de0: bl              #0xac251c  ; InitAsyncStub
    // 0x1979de4: ldur            x0, [fp, #-0x10]
    // 0x1979de8: LoadField: r1 = r0->field_4f
    //     0x1979de8: ldur            w1, [x0, #0x4f]
    // 0x1979dec: DecompressPointer r1
    //     0x1979dec: add             x1, x1, HEAP, lsl #32
    // 0x1979df0: tbz             w1, #4, #0x1979dfc
    // 0x1979df4: r0 = false
    //     0x1979df4: add             x0, NULL, #0x30  ; false
    // 0x1979df8: r0 = ReturnAsyncNotFuture()
    //     0x1979df8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1979dfc: mov             x1, x0
    // 0x1979e00: r0 = stopMonitor()
    //     0x1979e00: bl              #0x18e3668  ; [package:livekit_client/src/track/track.dart] Track::stopMonitor
    // 0x1979e04: ldur            x2, [fp, #-0x10]
    // 0x1979e08: r0 = LoadClassIdInstr(r2)
    //     0x1979e08: ldur            x0, [x2, #-1]
    //     0x1979e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1979e10: mov             x1, x2
    // 0x1979e14: r0 = GDT[cid_x0 + 0x2b8c]()
    //     0x1979e14: movz            x17, #0x2b8c
    //     0x1979e18: add             lr, x0, x17
    //     0x1979e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1979e20: blr             lr
    // 0x1979e24: mov             x1, x0
    // 0x1979e28: stur            x1, [fp, #-0x18]
    // 0x1979e2c: r0 = Await()
    //     0x1979e2c: bl              #0xac22d8  ; AwaitStub
    // 0x1979e30: r0 = LoadStaticField(0xb5c)
    //     0x1979e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1979e34: ldr             x0, [x0, #0x16b8]
    // 0x1979e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1979e3c: cmp             w0, w16
    // 0x1979e40: b.ne            #0x1979e50
    // 0x1979e44: r2 = logger
    //     0x1979e44: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x1979e48: ldr             x2, [x2, #0x890]
    // 0x1979e4c: r0 = InitLateFinalStaticField()
    //     0x1979e4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1979e50: ldur            x1, [fp, #-0x10]
    // 0x1979e54: stur            x0, [fp, #-0x18]
    // 0x1979e58: r0 = ObjectExt.objectId()
    //     0x1979e58: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0x1979e5c: r1 = Null
    //     0x1979e5c: mov             x1, NULL
    // 0x1979e60: r2 = 4
    //     0x1979e60: movz            x2, #0x4
    // 0x1979e64: stur            x0, [fp, #-0x20]
    // 0x1979e68: r0 = AllocateArray()
    //     0x1979e68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1979e6c: mov             x1, x0
    // 0x1979e70: ldur            x0, [fp, #-0x20]
    // 0x1979e74: StoreField: r1->field_f = r0
    //     0x1979e74: stur            w0, [x1, #0xf]
    // 0x1979e78: r16 = ".stop()"
    //     0x1979e78: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bc8] ".stop()"
    //     0x1979e7c: ldr             x16, [x16, #0xbc8]
    // 0x1979e80: StoreField: r1->field_13 = r16
    //     0x1979e80: stur            w16, [x1, #0x13]
    // 0x1979e84: str             x1, [SP]
    // 0x1979e88: r0 = _interpolate()
    //     0x1979e88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1979e8c: ldur            x1, [fp, #-0x18]
    // 0x1979e90: mov             x2, x0
    // 0x1979e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1979e94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1979e98: r0 = fine()
    //     0x1979e98: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0x1979e9c: ldur            x0, [fp, #-0x10]
    // 0x1979ea0: LoadField: r1 = r0->field_3b
    //     0x1979ea0: ldur            w1, [x0, #0x3b]
    // 0x1979ea4: DecompressPointer r1
    //     0x1979ea4: add             x1, x1, HEAP, lsl #32
    // 0x1979ea8: r0 = stop()
    //     0x1979ea8: bl              #0x1979d2c  ; [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::stop
    // 0x1979eac: mov             x1, x0
    // 0x1979eb0: stur            x1, [fp, #-0x18]
    // 0x1979eb4: r0 = Await()
    //     0x1979eb4: bl              #0xac22d8  ; AwaitStub
    // 0x1979eb8: ldur            x1, [fp, #-0x10]
    // 0x1979ebc: r2 = false
    //     0x1979ebc: add             x2, NULL, #0x30  ; false
    // 0x1979ec0: StoreField: r1->field_4f = r2
    //     0x1979ec0: stur            w2, [x1, #0x4f]
    // 0x1979ec4: r0 = true
    //     0x1979ec4: add             x0, NULL, #0x20  ; true
    // 0x1979ec8: r0 = ReturnAsyncNotFuture()
    //     0x1979ec8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1979ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979ed0: b               #0x1979ddc
  }
}
