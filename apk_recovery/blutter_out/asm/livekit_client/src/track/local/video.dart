// lib: , url: package:livekit_client/src/track/local/video.dart

// class id: 1049760, size: 0x8
class :: {

  static _ LocalVideoTrackExt.replaceTrackForMultiCodecSimulcast(/* No info */) async {
    // ** addr: 0xf721fc, size: 0x88
    // 0xf721fc: EnterFrame
    //     0xf721fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf72200: mov             fp, SP
    // 0xf72204: AllocStack(0x20)
    //     0xf72204: sub             SP, SP, #0x20
    // 0xf72208: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf72208: stur            NULL, [fp, #-8]
    //     0xf7220c: stur            x1, [fp, #-0x10]
    //     0xf72210: stur            x2, [fp, #-0x18]
    // 0xf72214: CheckStackOverflow
    //     0xf72214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72218: cmp             SP, x16
    //     0xf7221c: b.ls            #0xf7227c
    // 0xf72220: r1 = 2
    //     0xf72220: movz            x1, #0x2
    // 0xf72224: r0 = AllocateContext()
    //     0xf72224: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf72228: mov             x2, x0
    // 0xf7222c: ldur            x1, [fp, #-0x10]
    // 0xf72230: stur            x2, [fp, #-0x20]
    // 0xf72234: StoreField: r2->field_f = r1
    //     0xf72234: stur            w1, [x2, #0xf]
    // 0xf72238: ldur            x0, [fp, #-0x18]
    // 0xf7223c: StoreField: r2->field_13 = r0
    //     0xf7223c: stur            w0, [x2, #0x13]
    // 0xf72240: InitAsync() -> Future<void?>
    //     0xf72240: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf72244: bl              #0xac251c  ; InitAsyncStub
    // 0xf72248: ldur            x0, [fp, #-0x10]
    // 0xf7224c: LoadField: r3 = r0->field_7f
    //     0xf7224c: ldur            w3, [x0, #0x7f]
    // 0xf72250: DecompressPointer r3
    //     0xf72250: add             x3, x3, HEAP, lsl #32
    // 0xf72254: ldur            x2, [fp, #-0x20]
    // 0xf72258: stur            x3, [fp, #-0x18]
    // 0xf7225c: r1 = Function '<anonymous closure>': static.
    //     0xf7225c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bf28] AnonymousClosure: static (0xf72284), in [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.replaceTrackForMultiCodecSimulcast (0xf721fc)
    //     0xf72260: ldr             x1, [x1, #0xf28]
    // 0xf72264: r0 = AllocateClosure()
    //     0xf72264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf72268: ldur            x1, [fp, #-0x18]
    // 0xf7226c: mov             x2, x0
    // 0xf72270: r0 = forEach()
    //     0xf72270: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xf72274: r0 = Null
    //     0xf72274: mov             x0, NULL
    // 0xf72278: r0 = ReturnAsyncNotFuture()
    //     0xf72278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7227c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf72280: b               #0xf72220
  }
  [closure] static Future<void> <anonymous closure>(dynamic, String, SimulcastTrackInfo) async {
    // ** addr: 0xf72284, size: 0xd4
    // 0xf72284: EnterFrame
    //     0xf72284: stp             fp, lr, [SP, #-0x10]!
    //     0xf72288: mov             fp, SP
    // 0xf7228c: AllocStack(0x20)
    //     0xf7228c: sub             SP, SP, #0x20
    // 0xf72290: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf72290: stur            NULL, [fp, #-8]
    //     0xf72294: movz            x0, #0
    //     0xf72298: add             x1, fp, w0, sxtw #2
    //     0xf7229c: ldr             x1, [x1, #0x20]
    //     0xf722a0: add             x2, fp, w0, sxtw #2
    //     0xf722a4: ldr             x2, [x2, #0x10]
    //     0xf722a8: stur            x2, [fp, #-0x18]
    //     0xf722ac: ldur            w3, [x1, #0x17]
    //     0xf722b0: add             x3, x3, HEAP, lsl #32
    //     0xf722b4: stur            x3, [fp, #-0x10]
    // 0xf722b8: CheckStackOverflow
    //     0xf722b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf722bc: cmp             SP, x16
    //     0xf722c0: b.ls            #0xf72350
    // 0xf722c4: InitAsync() -> Future<void?>
    //     0xf722c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf722c8: bl              #0xac251c  ; InitAsyncStub
    // 0xf722cc: ldur            x0, [fp, #-0x18]
    // 0xf722d0: LoadField: r1 = r0->field_b
    //     0xf722d0: ldur            w1, [x0, #0xb]
    // 0xf722d4: DecompressPointer r1
    //     0xf722d4: add             x1, x1, HEAP, lsl #32
    // 0xf722d8: cmp             w1, NULL
    // 0xf722dc: b.ne            #0xf722ec
    // 0xf722e0: mov             x1, x0
    // 0xf722e4: r3 = Null
    //     0xf722e4: mov             x3, NULL
    // 0xf722e8: b               #0xf72304
    // 0xf722ec: ldur            x3, [fp, #-0x10]
    // 0xf722f0: LoadField: r2 = r3->field_13
    //     0xf722f0: ldur            w2, [x3, #0x13]
    // 0xf722f4: DecompressPointer r2
    //     0xf722f4: add             x2, x2, HEAP, lsl #32
    // 0xf722f8: r0 = replaceTrack()
    //     0xf722f8: bl              #0xf72358  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::replaceTrack
    // 0xf722fc: mov             x3, x0
    // 0xf72300: ldur            x1, [fp, #-0x18]
    // 0xf72304: ldur            x2, [fp, #-0x10]
    // 0xf72308: mov             x0, x3
    // 0xf7230c: stur            x3, [fp, #-0x20]
    // 0xf72310: r0 = Await()
    //     0xf72310: bl              #0xac22d8  ; AwaitStub
    // 0xf72314: ldur            x1, [fp, #-0x10]
    // 0xf72318: LoadField: r2 = r1->field_f
    //     0xf72318: ldur            w2, [x1, #0xf]
    // 0xf7231c: DecompressPointer r2
    //     0xf7231c: add             x2, x2, HEAP, lsl #32
    // 0xf72320: LoadField: r0 = r2->field_3b
    //     0xf72320: ldur            w0, [x2, #0x3b]
    // 0xf72324: DecompressPointer r0
    //     0xf72324: add             x0, x0, HEAP, lsl #32
    // 0xf72328: ldur            x1, [fp, #-0x18]
    // 0xf7232c: StoreField: r1->field_7 = r0
    //     0xf7232c: stur            w0, [x1, #7]
    //     0xf72330: ldurb           w16, [x1, #-1]
    //     0xf72334: ldurb           w17, [x0, #-1]
    //     0xf72338: and             x16, x17, x16, lsr #2
    //     0xf7233c: tst             x16, HEAP, lsr #32
    //     0xf72340: b.eq            #0xf72348
    //     0xf72344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf72348: r0 = Null
    //     0xf72348: mov             x0, NULL
    // 0xf7234c: r0 = ReturnAsyncNotFuture()
    //     0xf7234c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf72350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf72350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf72354: b               #0xf722c4
  }
  static _ LocalVideoTrackExt.setPublishingLayers(/* No info */) async {
    // ** addr: 0xf74c28, size: 0x11c
    // 0xf74c28: EnterFrame
    //     0xf74c28: stp             fp, lr, [SP, #-0x10]!
    //     0xf74c2c: mov             fp, SP
    // 0xf74c30: AllocStack(0x30)
    //     0xf74c30: sub             SP, SP, #0x30
    // 0xf74c34: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0xf74c34: stur            NULL, [fp, #-8]
    //     0xf74c38: mov             x5, x3
    //     0xf74c3c: stur            x3, [fp, #-0x20]
    //     0xf74c40: mov             x3, x2
    //     0xf74c44: stur            x1, [fp, #-0x10]
    //     0xf74c48: stur            x2, [fp, #-0x18]
    // 0xf74c4c: CheckStackOverflow
    //     0xf74c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74c50: cmp             SP, x16
    //     0xf74c54: b.ls            #0xf74d3c
    // 0xf74c58: InitAsync() -> Future<void?>
    //     0xf74c58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf74c5c: bl              #0xac251c  ; InitAsyncStub
    // 0xf74c60: r0 = LoadStaticField(0xb5c)
    //     0xf74c60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf74c64: ldr             x0, [x0, #0x16b8]
    // 0xf74c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf74c6c: cmp             w0, w16
    // 0xf74c70: b.ne            #0xf74c80
    // 0xf74c74: r2 = logger
    //     0xf74c74: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf74c78: ldr             x2, [x2, #0x890]
    // 0xf74c7c: r0 = InitLateFinalStaticField()
    //     0xf74c7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf74c80: r1 = Null
    //     0xf74c80: mov             x1, NULL
    // 0xf74c84: r2 = 4
    //     0xf74c84: movz            x2, #0x4
    // 0xf74c88: stur            x0, [fp, #-0x28]
    // 0xf74c8c: r0 = AllocateArray()
    //     0xf74c8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf74c90: r16 = "Update publishing layers: "
    //     0xf74c90: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cf58] "Update publishing layers: "
    //     0xf74c94: ldr             x16, [x16, #0xf58]
    // 0xf74c98: StoreField: r0->field_f = r16
    //     0xf74c98: stur            w16, [x0, #0xf]
    // 0xf74c9c: ldur            x3, [fp, #-0x18]
    // 0xf74ca0: StoreField: r0->field_13 = r3
    //     0xf74ca0: stur            w3, [x0, #0x13]
    // 0xf74ca4: str             x0, [SP]
    // 0xf74ca8: r0 = _interpolate()
    //     0xf74ca8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf74cac: ldur            x1, [fp, #-0x28]
    // 0xf74cb0: mov             x2, x0
    // 0xf74cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf74cb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf74cb8: r0 = fine()
    //     0xf74cb8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf74cbc: ldur            x0, [fp, #-0x10]
    // 0xf74cc0: LoadField: r1 = r0->field_47
    //     0xf74cc0: ldur            w1, [x0, #0x47]
    // 0xf74cc4: DecompressPointer r1
    //     0xf74cc4: add             x1, x1, HEAP, lsl #32
    // 0xf74cc8: cmp             w1, NULL
    // 0xf74ccc: b.ne            #0xf74cec
    // 0xf74cd0: ldur            x1, [fp, #-0x28]
    // 0xf74cd4: r2 = "Update publishing layers: sender is null"
    //     0xf74cd4: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cf60] "Update publishing layers: sender is null"
    //     0xf74cd8: ldr             x2, [x2, #0xf60]
    // 0xf74cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf74cdc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf74ce0: r0 = fine()
    //     0xf74ce0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf74ce4: r0 = Null
    //     0xf74ce4: mov             x0, NULL
    // 0xf74ce8: r0 = ReturnAsyncNotFuture()
    //     0xf74ce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf74cec: LoadField: r0 = r1->field_f
    //     0xf74cec: ldur            w0, [x1, #0xf]
    // 0xf74cf0: DecompressPointer r0
    //     0xf74cf0: add             x0, x0, HEAP, lsl #32
    // 0xf74cf4: LoadField: r1 = r0->field_13
    //     0xf74cf4: ldur            w1, [x0, #0x13]
    // 0xf74cf8: DecompressPointer r1
    //     0xf74cf8: add             x1, x1, HEAP, lsl #32
    // 0xf74cfc: cmp             w1, NULL
    // 0xf74d00: b.ne            #0xf74d20
    // 0xf74d04: ldur            x1, [fp, #-0x28]
    // 0xf74d08: r2 = "Update publishing layers: sender params are null"
    //     0xf74d08: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cf68] "Update publishing layers: sender params are null"
    //     0xf74d0c: ldr             x2, [x2, #0xf68]
    // 0xf74d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf74d10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf74d14: r0 = fine()
    //     0xf74d14: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf74d18: r0 = Null
    //     0xf74d18: mov             x0, NULL
    // 0xf74d1c: r0 = ReturnAsyncNotFuture()
    //     0xf74d1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf74d20: LoadField: r2 = r1->field_13
    //     0xf74d20: ldur            w2, [x1, #0x13]
    // 0xf74d24: DecompressPointer r2
    //     0xf74d24: add             x2, x2, HEAP, lsl #32
    // 0xf74d28: mov             x1, x0
    // 0xf74d2c: ldur            x3, [fp, #-0x18]
    // 0xf74d30: ldur            x5, [fp, #-0x20]
    // 0xf74d34: r0 = LocalVideoTrackExt.setPublishingLayersForSender()
    //     0xf74d34: bl              #0xf74d44  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setPublishingLayersForSender
    // 0xf74d38: r0 = ReturnAsync()
    //     0xf74d38: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf74d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74d40: b               #0xf74c58
  }
  static _ LocalVideoTrackExt.setPublishingLayersForSender(/* No info */) async {
    // ** addr: 0xf74d44, size: 0x790
    // 0xf74d44: EnterFrame
    //     0xf74d44: stp             fp, lr, [SP, #-0x10]!
    //     0xf74d48: mov             fp, SP
    // 0xf74d4c: AllocStack(0x140)
    //     0xf74d4c: sub             SP, SP, #0x140
    // 0xf74d50: SetupParameters(dynamic _ /* r1 => r3, fp-0xb0 */, dynamic _ /* r3 => r1, fp-0xc0 */)
    //     0xf74d50: stur            NULL, [fp, #-8]
    //     0xf74d54: stur            x1, [fp, #-0xa8]
    //     0xf74d58: mov             x16, x3
    //     0xf74d5c: mov             x3, x1
    //     0xf74d60: mov             x1, x16
    //     0xf74d64: stur            x2, [fp, #-0xb0]
    //     0xf74d68: stur            x1, [fp, #-0xb8]
    //     0xf74d6c: stur            x5, [fp, #-0xc0]
    // 0xf74d70: CheckStackOverflow
    //     0xf74d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74d74: cmp             SP, x16
    //     0xf74d78: b.ls            #0xf754b4
    // 0xf74d7c: InitAsync() -> Future<void?>
    //     0xf74d7c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf74d80: bl              #0xac251c  ; InitAsyncStub
    // 0xf74d84: r0 = LoadStaticField(0xb5c)
    //     0xf74d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf74d88: ldr             x0, [x0, #0x16b8]
    // 0xf74d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf74d90: cmp             w0, w16
    // 0xf74d94: b.ne            #0xf74da4
    // 0xf74d98: r2 = logger
    //     0xf74d98: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf74d9c: ldr             x2, [x2, #0x890]
    // 0xf74da0: r0 = InitLateFinalStaticField()
    //     0xf74da0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf74da4: r1 = Null
    //     0xf74da4: mov             x1, NULL
    // 0xf74da8: r2 = 4
    //     0xf74da8: movz            x2, #0x4
    // 0xf74dac: stur            x0, [fp, #-0xc8]
    // 0xf74db0: r0 = AllocateArray()
    //     0xf74db0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf74db4: r16 = "Update publishing layers: "
    //     0xf74db4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cf58] "Update publishing layers: "
    //     0xf74db8: ldr             x16, [x16, #0xf58]
    // 0xf74dbc: StoreField: r0->field_f = r16
    //     0xf74dbc: stur            w16, [x0, #0xf]
    // 0xf74dc0: ldur            x1, [fp, #-0xb8]
    // 0xf74dc4: StoreField: r0->field_13 = r1
    //     0xf74dc4: stur            w1, [x0, #0x13]
    // 0xf74dc8: str             x0, [SP]
    // 0xf74dcc: r0 = _interpolate()
    //     0xf74dcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf74dd0: ldur            x1, [fp, #-0xc8]
    // 0xf74dd4: mov             x2, x0
    // 0xf74dd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf74dd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf74ddc: r0 = fine()
    //     0xf74ddc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf74de0: ldur            x0, [fp, #-0xa8]
    // 0xf74de4: LoadField: r3 = r0->field_13
    //     0xf74de4: ldur            w3, [x0, #0x13]
    // 0xf74de8: DecompressPointer r3
    //     0xf74de8: add             x3, x3, HEAP, lsl #32
    // 0xf74dec: ldur            x1, [fp, #-0xc0]
    // 0xf74df0: stur            x3, [fp, #-0xd0]
    // 0xf74df4: tbnz            w1, #4, #0xf74f34
    // 0xf74df8: r1 = Function '<anonymous closure>': static.
    //     0xf74df8: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cf70] AnonymousClosure: static (0xf762f0), in [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setPublishingLayersForSender (0xf74d44)
    //     0xf74dfc: ldr             x1, [x1, #0xf70]
    // 0xf74e00: r2 = Null
    //     0xf74e00: mov             x2, NULL
    // 0xf74e04: r0 = AllocateClosure()
    //     0xf74e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf74e08: ldur            x1, [fp, #-0xb8]
    // 0xf74e0c: mov             x2, x0
    // 0xf74e10: r0 = any()
    //     0xf74e10: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xf74e14: tbnz            w0, #4, #0xf74f34
    // 0xf74e18: ldur            x0, [fp, #-0xb8]
    // 0xf74e1c: LoadField: r2 = r0->field_b
    //     0xf74e1c: ldur            w2, [x0, #0xb]
    // 0xf74e20: DecompressPointer r2
    //     0xf74e20: add             x2, x2, HEAP, lsl #32
    // 0xf74e24: stur            x2, [fp, #-0xd8]
    // 0xf74e28: LoadField: r3 = r2->field_7
    //     0xf74e28: ldur            w3, [x2, #7]
    // 0xf74e2c: DecompressPointer r3
    //     0xf74e2c: add             x3, x3, HEAP, lsl #32
    // 0xf74e30: mov             x1, x3
    // 0xf74e34: stur            x3, [fp, #-0xc0]
    // 0xf74e38: r0 = ListIterator()
    //     0xf74e38: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf74e3c: mov             x4, x0
    // 0xf74e40: ldur            x3, [fp, #-0xd8]
    // 0xf74e44: stur            x4, [fp, #-0xf8]
    // 0xf74e48: StoreField: r4->field_b = r3
    //     0xf74e48: stur            w3, [x4, #0xb]
    // 0xf74e4c: LoadField: r0 = r3->field_b
    //     0xf74e4c: ldur            w0, [x3, #0xb]
    // 0xf74e50: r5 = LoadInt32Instr(r0)
    //     0xf74e50: sbfx            x5, x0, #1, #0x1f
    // 0xf74e54: stur            x5, [fp, #-0xf0]
    // 0xf74e58: StoreField: r4->field_f = r5
    //     0xf74e58: stur            x5, [x4, #0xf]
    // 0xf74e5c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf74e5c: stur            xzr, [x4, #0x17]
    // 0xf74e60: r1 = 0
    //     0xf74e60: movz            x1, #0
    // 0xf74e64: CheckStackOverflow
    //     0xf74e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74e68: cmp             SP, x16
    //     0xf74e6c: b.ls            #0xf754bc
    // 0xf74e70: LoadField: r0 = r3->field_b
    //     0xf74e70: ldur            w0, [x3, #0xb]
    // 0xf74e74: r2 = LoadInt32Instr(r0)
    //     0xf74e74: sbfx            x2, x0, #1, #0x1f
    // 0xf74e78: cmp             x5, x2
    // 0xf74e7c: b.ne            #0xf75454
    // 0xf74e80: cmp             x1, x2
    // 0xf74e84: b.ge            #0xf74f2c
    // 0xf74e88: LoadField: r0 = r3->field_f
    //     0xf74e88: ldur            w0, [x3, #0xf]
    // 0xf74e8c: DecompressPointer r0
    //     0xf74e8c: add             x0, x0, HEAP, lsl #32
    // 0xf74e90: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xf74e90: add             x16, x0, x1, lsl #2
    //     0xf74e94: ldur            w6, [x16, #0xf]
    // 0xf74e98: DecompressPointer r6
    //     0xf74e98: add             x6, x6, HEAP, lsl #32
    // 0xf74e9c: mov             x0, x6
    // 0xf74ea0: stur            x6, [fp, #-0xe8]
    // 0xf74ea4: StoreField: r4->field_1f = r0
    //     0xf74ea4: stur            w0, [x4, #0x1f]
    //     0xf74ea8: tbz             w0, #0, #0xf74ec4
    //     0xf74eac: ldurb           w16, [x4, #-1]
    //     0xf74eb0: ldurb           w17, [x0, #-1]
    //     0xf74eb4: and             x16, x17, x16, lsr #2
    //     0xf74eb8: tst             x16, HEAP, lsr #32
    //     0xf74ebc: b.eq            #0xf74ec4
    //     0xf74ec0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf74ec4: add             x7, x1, #1
    // 0xf74ec8: stur            x7, [fp, #-0xe0]
    // 0xf74ecc: ArrayStore: r4[0] = r7  ; List_8
    //     0xf74ecc: stur            x7, [x4, #0x17]
    // 0xf74ed0: cmp             w6, NULL
    // 0xf74ed4: b.ne            #0xf74f08
    // 0xf74ed8: mov             x0, x6
    // 0xf74edc: ldur            x2, [fp, #-0xc0]
    // 0xf74ee0: r1 = Null
    //     0xf74ee0: mov             x1, NULL
    // 0xf74ee4: cmp             w2, NULL
    // 0xf74ee8: b.eq            #0xf74f08
    // 0xf74eec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf74eec: ldur            w4, [x2, #0x17]
    // 0xf74ef0: DecompressPointer r4
    //     0xf74ef0: add             x4, x4, HEAP, lsl #32
    // 0xf74ef4: r8 = X0
    //     0xf74ef4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf74ef8: LoadField: r9 = r4->field_7
    //     0xf74ef8: ldur            x9, [x4, #7]
    // 0xf74efc: r3 = Null
    //     0xf74efc: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cf78] Null
    //     0xf74f00: ldr             x3, [x3, #0xf78]
    // 0xf74f04: blr             x9
    // 0xf74f08: ldur            x1, [fp, #-0xe8]
    // 0xf74f0c: r2 = 1
    //     0xf74f0c: movz            x2, #0x1
    // 0xf74f10: r3 = true
    //     0xf74f10: add             x3, NULL, #0x20  ; true
    // 0xf74f14: r0 = $_setBool()
    //     0xf74f14: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf74f18: ldur            x1, [fp, #-0xe0]
    // 0xf74f1c: ldur            x3, [fp, #-0xd8]
    // 0xf74f20: ldur            x4, [fp, #-0xf8]
    // 0xf74f24: ldur            x5, [fp, #-0xf0]
    // 0xf74f28: b               #0xf74e64
    // 0xf74f2c: mov             x0, x4
    // 0xf74f30: StoreField: r0->field_1f = rNULL
    //     0xf74f30: stur            NULL, [x0, #0x1f]
    // 0xf74f34: ldur            x2, [fp, #-0xb0]
    // 0xf74f38: ldur            x0, [fp, #-0xb8]
    // 0xf74f3c: LoadField: r1 = r2->field_7
    //     0xf74f3c: ldur            w1, [x2, #7]
    // 0xf74f40: DecompressPointer r1
    //     0xf74f40: add             x1, x1, HEAP, lsl #32
    // 0xf74f44: r0 = ListIterator()
    //     0xf74f44: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf74f48: mov             x2, x0
    // 0xf74f4c: ldur            x1, [fp, #-0xb0]
    // 0xf74f50: r17 = -264
    //     0xf74f50: movn            x17, #0x107
    // 0xf74f54: str             x2, [fp, x17]
    // 0xf74f58: StoreField: r2->field_b = r1
    //     0xf74f58: stur            w1, [x2, #0xb]
    // 0xf74f5c: LoadField: r0 = r1->field_b
    //     0xf74f5c: ldur            w0, [x1, #0xb]
    // 0xf74f60: r3 = LoadInt32Instr(r0)
    //     0xf74f60: sbfx            x3, x0, #1, #0x1f
    // 0xf74f64: stur            x3, [fp, #-0xf0]
    // 0xf74f68: StoreField: r2->field_f = r3
    //     0xf74f68: stur            x3, [x2, #0xf]
    // 0xf74f6c: ArrayStore: r2[0] = rZR  ; List_8
    //     0xf74f6c: stur            xzr, [x2, #0x17]
    // 0xf74f70: ldur            x0, [fp, #-0xb8]
    // 0xf74f74: LoadField: r4 = r0->field_b
    //     0xf74f74: ldur            w4, [x0, #0xb]
    // 0xf74f78: DecompressPointer r4
    //     0xf74f78: add             x4, x4, HEAP, lsl #32
    // 0xf74f7c: stur            x4, [fp, #-0x100]
    // 0xf74f80: LoadField: r5 = r4->field_7
    //     0xf74f80: ldur            w5, [x4, #7]
    // 0xf74f84: DecompressPointer r5
    //     0xf74f84: add             x5, x5, HEAP, lsl #32
    // 0xf74f88: stur            x5, [fp, #-0xf8]
    // 0xf74f8c: r7 = 0
    //     0xf74f8c: movz            x7, #0
    // 0xf74f90: r6 = false
    //     0xf74f90: add             x6, NULL, #0x30  ; false
    // 0xf74f94: stur            x6, [fp, #-0xe8]
    // 0xf74f98: CheckStackOverflow
    //     0xf74f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74f9c: cmp             SP, x16
    //     0xf74fa0: b.ls            #0xf754c4
    // 0xf74fa4: LoadField: r0 = r1->field_b
    //     0xf74fa4: ldur            w0, [x1, #0xb]
    // 0xf74fa8: r8 = LoadInt32Instr(r0)
    //     0xf74fa8: sbfx            x8, x0, #1, #0x1f
    // 0xf74fac: cmp             x3, x8
    // 0xf74fb0: b.ne            #0xf75494
    // 0xf74fb4: cmp             x7, x8
    // 0xf74fb8: b.ge            #0xf7539c
    // 0xf74fbc: LoadField: r0 = r1->field_f
    //     0xf74fbc: ldur            w0, [x1, #0xf]
    // 0xf74fc0: DecompressPointer r0
    //     0xf74fc0: add             x0, x0, HEAP, lsl #32
    // 0xf74fc4: ArrayLoad: r8 = r0[r7]  ; Unknown_4
    //     0xf74fc4: add             x16, x0, x7, lsl #2
    //     0xf74fc8: ldur            w8, [x16, #0xf]
    // 0xf74fcc: DecompressPointer r8
    //     0xf74fcc: add             x8, x8, HEAP, lsl #32
    // 0xf74fd0: mov             x0, x8
    // 0xf74fd4: stur            x8, [fp, #-0xc0]
    // 0xf74fd8: StoreField: r2->field_1f = r0
    //     0xf74fd8: stur            w0, [x2, #0x1f]
    //     0xf74fdc: ldurb           w16, [x2, #-1]
    //     0xf74fe0: ldurb           w17, [x0, #-1]
    //     0xf74fe4: and             x16, x17, x16, lsr #2
    //     0xf74fe8: tst             x16, HEAP, lsr #32
    //     0xf74fec: b.eq            #0xf74ff4
    //     0xf74ff0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf74ff4: add             x9, x7, #1
    // 0xf74ff8: stur            x9, [fp, #-0xe0]
    // 0xf74ffc: ArrayStore: r2[0] = r9  ; List_8
    //     0xf74ffc: stur            x9, [x2, #0x17]
    // 0xf75000: LoadField: r0 = r8->field_7
    //     0xf75000: ldur            w0, [x8, #7]
    // 0xf75004: DecompressPointer r0
    //     0xf75004: add             x0, x0, HEAP, lsl #32
    // 0xf75008: cmp             w0, NULL
    // 0xf7500c: b.ne            #0xf75018
    // 0xf75010: r7 = ""
    //     0xf75010: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf75014: b               #0xf7501c
    // 0xf75018: mov             x7, x0
    // 0xf7501c: stur            x7, [fp, #-0xb8]
    // 0xf75020: r0 = LoadClassIdInstr(r7)
    //     0xf75020: ldur            x0, [x7, #-1]
    //     0xf75024: ubfx            x0, x0, #0xc, #0x14
    // 0xf75028: r16 = ""
    //     0xf75028: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf7502c: stp             x16, x7, [SP]
    // 0xf75030: mov             lr, x0
    // 0xf75034: ldr             lr, [x21, lr, lsl #3]
    // 0xf75038: blr             lr
    // 0xf7503c: tbnz            w0, #4, #0xf7504c
    // 0xf75040: r0 = "q"
    //     0xf75040: add             x0, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xf75044: ldr             x0, [x0, #0x28]
    // 0xf75048: b               #0xf75050
    // 0xf7504c: ldur            x0, [fp, #-0xb8]
    // 0xf75050: stur            x0, [fp, #-0xb8]
    // 0xf75054: r16 = "f"
    //     0xf75054: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bcd0] "f"
    //     0xf75058: ldr             x16, [x16, #0xcd0]
    // 0xf7505c: stp             x0, x16, [SP]
    // 0xf75060: r0 = ==()
    //     0xf75060: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf75064: tbnz            w0, #4, #0xf75074
    // 0xf75068: r2 = Instance_VideoQuality
    //     0xf75068: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bcc8] Obj!VideoQuality@1523751
    //     0xf7506c: ldr             x2, [x2, #0xcc8]
    // 0xf75070: b               #0xf750c4
    // 0xf75074: r16 = "h"
    //     0xf75074: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0xf75078: ldr             x16, [x16, #0xbe0]
    // 0xf7507c: ldur            lr, [fp, #-0xb8]
    // 0xf75080: stp             lr, x16, [SP]
    // 0xf75084: r0 = ==()
    //     0xf75084: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf75088: tbnz            w0, #4, #0xf75098
    // 0xf7508c: r2 = Instance_VideoQuality
    //     0xf7508c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bcd8] Obj!VideoQuality@1523731
    //     0xf75090: ldr             x2, [x2, #0xcd8]
    // 0xf75094: b               #0xf750c4
    // 0xf75098: r16 = "q"
    //     0xf75098: add             x16, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xf7509c: ldr             x16, [x16, #0x28]
    // 0xf750a0: ldur            lr, [fp, #-0xb8]
    // 0xf750a4: stp             lr, x16, [SP]
    // 0xf750a8: r0 = ==()
    //     0xf750a8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf750ac: tbnz            w0, #4, #0xf750bc
    // 0xf750b0: r2 = Instance_VideoQuality
    //     0xf750b0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bce0] Obj!VideoQuality@1523711
    //     0xf750b4: ldr             x2, [x2, #0xce0]
    // 0xf750b8: b               #0xf750c4
    // 0xf750bc: r2 = Instance_VideoQuality
    //     0xf750bc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bcc8] Obj!VideoQuality@1523751
    //     0xf750c0: ldr             x2, [x2, #0xcc8]
    // 0xf750c4: ldur            x0, [fp, #-0x100]
    // 0xf750c8: ldur            x1, [fp, #-0xf8]
    // 0xf750cc: stur            x2, [fp, #-0xb8]
    // 0xf750d0: r0 = ListIterator()
    //     0xf750d0: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf750d4: mov             x4, x0
    // 0xf750d8: ldur            x3, [fp, #-0x100]
    // 0xf750dc: r17 = -296
    //     0xf750dc: movn            x17, #0x127
    // 0xf750e0: str             x4, [fp, x17]
    // 0xf750e4: StoreField: r4->field_b = r3
    //     0xf750e4: stur            w3, [x4, #0xb]
    // 0xf750e8: LoadField: r0 = r3->field_b
    //     0xf750e8: ldur            w0, [x3, #0xb]
    // 0xf750ec: r5 = LoadInt32Instr(r0)
    //     0xf750ec: sbfx            x5, x0, #1, #0x1f
    // 0xf750f0: r17 = -288
    //     0xf750f0: movn            x17, #0x11f
    // 0xf750f4: str             x5, [fp, x17]
    // 0xf750f8: StoreField: r4->field_f = r5
    //     0xf750f8: stur            x5, [x4, #0xf]
    // 0xf750fc: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf750fc: stur            xzr, [x4, #0x17]
    // 0xf75100: ldur            x6, [fp, #-0xb8]
    // 0xf75104: r1 = 0
    //     0xf75104: movz            x1, #0
    // 0xf75108: CheckStackOverflow
    //     0xf75108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7510c: cmp             SP, x16
    //     0xf75110: b.ls            #0xf754cc
    // 0xf75114: LoadField: r0 = r3->field_b
    //     0xf75114: ldur            w0, [x3, #0xb]
    // 0xf75118: r2 = LoadInt32Instr(r0)
    //     0xf75118: sbfx            x2, x0, #1, #0x1f
    // 0xf7511c: cmp             x5, x2
    // 0xf75120: b.ne            #0xf75474
    // 0xf75124: cmp             x1, x2
    // 0xf75128: b.ge            #0xf75218
    // 0xf7512c: LoadField: r0 = r3->field_f
    //     0xf7512c: ldur            w0, [x3, #0xf]
    // 0xf75130: DecompressPointer r0
    //     0xf75130: add             x0, x0, HEAP, lsl #32
    // 0xf75134: ArrayLoad: r7 = r0[r1]  ; Unknown_4
    //     0xf75134: add             x16, x0, x1, lsl #2
    //     0xf75138: ldur            w7, [x16, #0xf]
    // 0xf7513c: DecompressPointer r7
    //     0xf7513c: add             x7, x7, HEAP, lsl #32
    // 0xf75140: mov             x0, x7
    // 0xf75144: r17 = -280
    //     0xf75144: movn            x17, #0x117
    // 0xf75148: str             x7, [fp, x17]
    // 0xf7514c: StoreField: r4->field_1f = r0
    //     0xf7514c: stur            w0, [x4, #0x1f]
    //     0xf75150: tbz             w0, #0, #0xf7516c
    //     0xf75154: ldurb           w16, [x4, #-1]
    //     0xf75158: ldurb           w17, [x0, #-1]
    //     0xf7515c: and             x16, x17, x16, lsr #2
    //     0xf75160: tst             x16, HEAP, lsr #32
    //     0xf75164: b.eq            #0xf7516c
    //     0xf75168: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf7516c: add             x8, x1, #1
    // 0xf75170: r17 = -272
    //     0xf75170: movn            x17, #0x10f
    // 0xf75174: str             x8, [fp, x17]
    // 0xf75178: ArrayStore: r4[0] = r8  ; List_8
    //     0xf75178: stur            x8, [x4, #0x17]
    // 0xf7517c: cmp             w7, NULL
    // 0xf75180: b.ne            #0xf751b4
    // 0xf75184: mov             x0, x7
    // 0xf75188: ldur            x2, [fp, #-0xf8]
    // 0xf7518c: r1 = Null
    //     0xf7518c: mov             x1, NULL
    // 0xf75190: cmp             w2, NULL
    // 0xf75194: b.eq            #0xf751b4
    // 0xf75198: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf75198: ldur            w4, [x2, #0x17]
    // 0xf7519c: DecompressPointer r4
    //     0xf7519c: add             x4, x4, HEAP, lsl #32
    // 0xf751a0: r8 = X0
    //     0xf751a0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf751a4: LoadField: r9 = r4->field_7
    //     0xf751a4: ldur            x9, [x4, #7]
    // 0xf751a8: r3 = Null
    //     0xf751a8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cf88] Null
    //     0xf751ac: ldr             x3, [x3, #0xf88]
    // 0xf751b0: blr             x9
    // 0xf751b4: ldur            x0, [fp, #-0xb8]
    // 0xf751b8: r16 = <VideoQuality>
    //     0xf751b8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd30] TypeArguments: <VideoQuality>
    //     0xf751bc: ldr             x16, [x16, #0xd30]
    // 0xf751c0: r17 = -280
    //     0xf751c0: movn            x17, #0x117
    // 0xf751c4: ldr             lr, [fp, x17]
    // 0xf751c8: stp             lr, x16, [SP, #8]
    // 0xf751cc: str             xzr, [SP]
    // 0xf751d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf751d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf751d4: r0 = $_getN()
    //     0xf751d4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf751d8: mov             x1, x0
    // 0xf751dc: ldur            x0, [fp, #-0xb8]
    // 0xf751e0: cmp             w1, w0
    // 0xf751e4: b.eq            #0xf7520c
    // 0xf751e8: r17 = -272
    //     0xf751e8: movn            x17, #0x10f
    // 0xf751ec: ldr             x1, [fp, x17]
    // 0xf751f0: mov             x6, x0
    // 0xf751f4: ldur            x3, [fp, #-0x100]
    // 0xf751f8: r17 = -296
    //     0xf751f8: movn            x17, #0x127
    // 0xf751fc: ldr             x4, [fp, x17]
    // 0xf75200: r17 = -288
    //     0xf75200: movn            x17, #0x11f
    // 0xf75204: ldr             x5, [fp, x17]
    // 0xf75208: b               #0xf75108
    // 0xf7520c: r17 = -280
    //     0xf7520c: movn            x17, #0x117
    // 0xf75210: ldr             x0, [fp, x17]
    // 0xf75214: b               #0xf75224
    // 0xf75218: mov             x0, x4
    // 0xf7521c: StoreField: r0->field_1f = rNULL
    //     0xf7521c: stur            NULL, [x0, #0x1f]
    // 0xf75220: r0 = Null
    //     0xf75220: mov             x0, NULL
    // 0xf75224: r17 = -280
    //     0xf75224: movn            x17, #0x117
    // 0xf75228: str             x0, [fp, x17]
    // 0xf7522c: cmp             w0, NULL
    // 0xf75230: b.ne            #0xf7523c
    // 0xf75234: ldur            x6, [fp, #-0xe8]
    // 0xf75238: b               #0xf7537c
    // 0xf7523c: ldur            x3, [fp, #-0xc0]
    // 0xf75240: LoadField: r4 = r3->field_b
    //     0xf75240: ldur            w4, [x3, #0xb]
    // 0xf75244: DecompressPointer r4
    //     0xf75244: add             x4, x4, HEAP, lsl #32
    // 0xf75248: mov             x1, x0
    // 0xf7524c: stur            x4, [fp, #-0xb8]
    // 0xf75250: r2 = 1
    //     0xf75250: movz            x2, #0x1
    // 0xf75254: r0 = $_getBF()
    //     0xf75254: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf75258: mov             x1, x0
    // 0xf7525c: ldur            x0, [fp, #-0xb8]
    // 0xf75260: cmp             w0, w1
    // 0xf75264: b.eq            #0xf75374
    // 0xf75268: ldur            x0, [fp, #-0xc0]
    // 0xf7526c: r17 = -280
    //     0xf7526c: movn            x17, #0x117
    // 0xf75270: ldr             x1, [fp, x17]
    // 0xf75274: r2 = 1
    //     0xf75274: movz            x2, #0x1
    // 0xf75278: r0 = $_getBF()
    //     0xf75278: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf7527c: mov             x1, x0
    // 0xf75280: ldur            x0, [fp, #-0xc0]
    // 0xf75284: StoreField: r0->field_b = r1
    //     0xf75284: stur            w1, [x0, #0xb]
    // 0xf75288: r1 = Null
    //     0xf75288: mov             x1, NULL
    // 0xf7528c: r2 = 8
    //     0xf7528c: movz            x2, #0x8
    // 0xf75290: r0 = AllocateArray()
    //     0xf75290: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf75294: stur            x0, [fp, #-0xb8]
    // 0xf75298: r16 = "setting layer "
    //     0xf75298: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cf98] "setting layer "
    //     0xf7529c: ldr             x16, [x16, #0xf98]
    // 0xf752a0: StoreField: r0->field_f = r16
    //     0xf752a0: stur            w16, [x0, #0xf]
    // 0xf752a4: r16 = <VideoQuality>
    //     0xf752a4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd30] TypeArguments: <VideoQuality>
    //     0xf752a8: ldr             x16, [x16, #0xd30]
    // 0xf752ac: r17 = -280
    //     0xf752ac: movn            x17, #0x117
    // 0xf752b0: ldr             lr, [fp, x17]
    // 0xf752b4: stp             lr, x16, [SP, #8]
    // 0xf752b8: str             xzr, [SP]
    // 0xf752bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf752bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf752c0: r0 = $_getN()
    //     0xf752c0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf752c4: ldur            x1, [fp, #-0xb8]
    // 0xf752c8: ArrayStore: r1[1] = r0  ; List_4
    //     0xf752c8: add             x25, x1, #0x13
    //     0xf752cc: str             w0, [x25]
    //     0xf752d0: tbz             w0, #0, #0xf752ec
    //     0xf752d4: ldurb           w16, [x1, #-1]
    //     0xf752d8: ldurb           w17, [x0, #-1]
    //     0xf752dc: and             x16, x17, x16, lsr #2
    //     0xf752e0: tst             x16, HEAP, lsr #32
    //     0xf752e4: b.eq            #0xf752ec
    //     0xf752e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf752ec: ldur            x2, [fp, #-0xb8]
    // 0xf752f0: r16 = " to "
    //     0xf752f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15648] " to "
    //     0xf752f4: ldr             x16, [x16, #0x648]
    // 0xf752f8: ArrayStore: r2[0] = r16  ; List_4
    //     0xf752f8: stur            w16, [x2, #0x17]
    // 0xf752fc: ldur            x0, [fp, #-0xc0]
    // 0xf75300: LoadField: r1 = r0->field_b
    //     0xf75300: ldur            w1, [x0, #0xb]
    // 0xf75304: DecompressPointer r1
    //     0xf75304: add             x1, x1, HEAP, lsl #32
    // 0xf75308: tbnz            w1, #4, #0xf75314
    // 0xf7530c: r0 = "enabled"
    //     0xf7530c: ldr             x0, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xf75310: b               #0xf7531c
    // 0xf75314: r0 = "disabled"
    //     0xf75314: add             x0, PP, #0xe, lsl #12  ; [pp+0xe290] "disabled"
    //     0xf75318: ldr             x0, [x0, #0x290]
    // 0xf7531c: mov             x1, x2
    // 0xf75320: ArrayStore: r1[3] = r0  ; List_4
    //     0xf75320: add             x25, x1, #0x1b
    //     0xf75324: str             w0, [x25]
    //     0xf75328: tbz             w0, #0, #0xf75344
    //     0xf7532c: ldurb           w16, [x1, #-1]
    //     0xf75330: ldurb           w17, [x0, #-1]
    //     0xf75334: and             x16, x17, x16, lsr #2
    //     0xf75338: tst             x16, HEAP, lsr #32
    //     0xf7533c: b.eq            #0xf75344
    //     0xf75340: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf75344: str             x2, [SP]
    // 0xf75348: r0 = _interpolate()
    //     0xf75348: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7534c: ldur            x1, [fp, #-0xc8]
    // 0xf75350: mov             x3, x0
    // 0xf75354: r2 = Instance_Level
    //     0xf75354: add             x2, PP, #0x28, lsl #12  ; [pp+0x28868] Obj!Level@15220c1
    //     0xf75358: ldr             x2, [x2, #0x868]
    // 0xf7535c: r5 = Null
    //     0xf7535c: mov             x5, NULL
    // 0xf75360: r6 = Null
    //     0xf75360: mov             x6, NULL
    // 0xf75364: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf75364: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf75368: r0 = log()
    //     0xf75368: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf7536c: r0 = true
    //     0xf7536c: add             x0, NULL, #0x20  ; true
    // 0xf75370: b               #0xf75378
    // 0xf75374: ldur            x0, [fp, #-0xe8]
    // 0xf75378: mov             x6, x0
    // 0xf7537c: ldur            x7, [fp, #-0xe0]
    // 0xf75380: ldur            x1, [fp, #-0xb0]
    // 0xf75384: r17 = -264
    //     0xf75384: movn            x17, #0x107
    // 0xf75388: ldr             x2, [fp, x17]
    // 0xf7538c: ldur            x4, [fp, #-0x100]
    // 0xf75390: ldur            x5, [fp, #-0xf8]
    // 0xf75394: ldur            x3, [fp, #-0xf0]
    // 0xf75398: b               #0xf74f94
    // 0xf7539c: mov             x1, x6
    // 0xf753a0: mov             x0, x2
    // 0xf753a4: StoreField: r0->field_1f = rNULL
    //     0xf753a4: stur            NULL, [x0, #0x1f]
    // 0xf753a8: tbnz            w1, #4, #0xf7544c
    // 0xf753ac: ldur            x3, [fp, #-0xd0]
    // 0xf753b0: ldur            x0, [fp, #-0xb0]
    // 0xf753b4: StoreField: r3->field_13 = r0
    //     0xf753b4: stur            w0, [x3, #0x13]
    //     0xf753b8: ldurb           w16, [x3, #-1]
    //     0xf753bc: ldurb           w17, [x0, #-1]
    //     0xf753c0: and             x16, x17, x16, lsr #2
    //     0xf753c4: tst             x16, HEAP, lsr #32
    //     0xf753c8: b.eq            #0xf753d0
    //     0xf753cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf753d0: ldur            x1, [fp, #-0xa8]
    // 0xf753d4: mov             x2, x3
    // 0xf753d8: r0 = setParameters()
    //     0xf753d8: bl              #0xf754d4  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::setParameters
    // 0xf753dc: mov             x1, x0
    // 0xf753e0: stur            x1, [fp, #-0xb8]
    // 0xf753e4: r0 = Await()
    //     0xf753e4: bl              #0xac22d8  ; AwaitStub
    // 0xf753e8: r16 = false
    //     0xf753e8: add             x16, NULL, #0x30  ; false
    // 0xf753ec: cmp             w0, w16
    // 0xf753f0: b.ne            #0xf7544c
    // 0xf753f4: ldur            x1, [fp, #-0xc8]
    // 0xf753f8: r2 = "Failed to update sender parameters"
    //     0xf753f8: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cfa0] "Failed to update sender parameters"
    //     0xf753fc: ldr             x2, [x2, #0xfa0]
    // 0xf75400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf75400: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf75404: r0 = warning()
    //     0xf75404: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf75408: b               #0xf7544c
    // 0xf7540c: sub             SP, fp, #0x140
    // 0xf75410: stur            x0, [fp, #-0xa8]
    // 0xf75414: r1 = Null
    //     0xf75414: mov             x1, NULL
    // 0xf75418: r2 = 4
    //     0xf75418: movz            x2, #0x4
    // 0xf7541c: r0 = AllocateArray()
    //     0xf7541c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf75420: r16 = "Failed to update sender parameters "
    //     0xf75420: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cfa8] "Failed to update sender parameters "
    //     0xf75424: ldr             x16, [x16, #0xfa8]
    // 0xf75428: StoreField: r0->field_f = r16
    //     0xf75428: stur            w16, [x0, #0xf]
    // 0xf7542c: ldur            x1, [fp, #-0xa8]
    // 0xf75430: StoreField: r0->field_13 = r1
    //     0xf75430: stur            w1, [x0, #0x13]
    // 0xf75434: str             x0, [SP]
    // 0xf75438: r0 = _interpolate()
    //     0xf75438: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7543c: ldur            x1, [fp, #-0xc8]
    // 0xf75440: mov             x2, x0
    // 0xf75444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf75444: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf75448: r0 = warning()
    //     0xf75448: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf7544c: r0 = Null
    //     0xf7544c: mov             x0, NULL
    // 0xf75450: r0 = ReturnAsyncNotFuture()
    //     0xf75450: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf75454: mov             x0, x3
    // 0xf75458: r0 = ConcurrentModificationError()
    //     0xf75458: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7545c: mov             x1, x0
    // 0xf75460: ldur            x0, [fp, #-0xd8]
    // 0xf75464: StoreField: r1->field_b = r0
    //     0xf75464: stur            w0, [x1, #0xb]
    // 0xf75468: mov             x0, x1
    // 0xf7546c: r0 = Throw()
    //     0xf7546c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf75470: brk             #0
    // 0xf75474: mov             x0, x3
    // 0xf75478: r0 = ConcurrentModificationError()
    //     0xf75478: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7547c: mov             x1, x0
    // 0xf75480: ldur            x0, [fp, #-0x100]
    // 0xf75484: StoreField: r1->field_b = r0
    //     0xf75484: stur            w0, [x1, #0xb]
    // 0xf75488: mov             x0, x1
    // 0xf7548c: r0 = Throw()
    //     0xf7548c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf75490: brk             #0
    // 0xf75494: mov             x0, x1
    // 0xf75498: r0 = ConcurrentModificationError()
    //     0xf75498: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7549c: mov             x1, x0
    // 0xf754a0: ldur            x0, [fp, #-0xb0]
    // 0xf754a4: StoreField: r1->field_b = r0
    //     0xf754a4: stur            w0, [x1, #0xb]
    // 0xf754a8: mov             x0, x1
    // 0xf754ac: r0 = Throw()
    //     0xf754ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xf754b0: brk             #0
    // 0xf754b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf754b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf754b8: b               #0xf74d7c
    // 0xf754bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf754bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf754c0: b               #0xf74e70
    // 0xf754c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf754c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf754c8: b               #0xf74fa4
    // 0xf754cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf754cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf754d0: b               #0xf75114
  }
  [closure] static bool <anonymous closure>(dynamic, SubscribedQuality) {
    // ** addr: 0xf762f0, size: 0x34
    // 0xf762f0: EnterFrame
    //     0xf762f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf762f4: mov             fp, SP
    // 0xf762f8: CheckStackOverflow
    //     0xf762f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf762fc: cmp             SP, x16
    //     0xf76300: b.ls            #0xf7631c
    // 0xf76304: ldr             x1, [fp, #0x10]
    // 0xf76308: r2 = 1
    //     0xf76308: movz            x2, #0x1
    // 0xf7630c: r0 = $_getBF()
    //     0xf7630c: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf76310: LeaveFrame
    //     0xf76310: mov             SP, fp
    //     0xf76314: ldp             fp, lr, [SP], #0x10
    // 0xf76318: ret
    //     0xf76318: ret             
    // 0xf7631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7631c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76320: b               #0xf76304
  }
  static _ LocalVideoTrackExt.addSimulcastTrack(/* No info */) {
    // ** addr: 0xf7a450, size: 0x114
    // 0xf7a450: EnterFrame
    //     0xf7a450: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a454: mov             fp, SP
    // 0xf7a458: AllocStack(0x30)
    //     0xf7a458: sub             SP, SP, #0x30
    // 0xf7a45c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf7a45c: mov             x4, x1
    //     0xf7a460: mov             x0, x2
    //     0xf7a464: stur            x1, [fp, #-0x10]
    //     0xf7a468: stur            x2, [fp, #-0x18]
    //     0xf7a46c: stur            x3, [fp, #-0x20]
    // 0xf7a470: CheckStackOverflow
    //     0xf7a470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7a474: cmp             SP, x16
    //     0xf7a478: b.ls            #0xf7a55c
    // 0xf7a47c: LoadField: r5 = r4->field_7f
    //     0xf7a47c: ldur            w5, [x4, #0x7f]
    // 0xf7a480: DecompressPointer r5
    //     0xf7a480: add             x5, x5, HEAP, lsl #32
    // 0xf7a484: mov             x1, x5
    // 0xf7a488: mov             x2, x0
    // 0xf7a48c: stur            x5, [fp, #-8]
    // 0xf7a490: r0 = _getValueOrData()
    //     0xf7a490: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf7a494: mov             x1, x0
    // 0xf7a498: ldur            x0, [fp, #-8]
    // 0xf7a49c: LoadField: r2 = r0->field_f
    //     0xf7a49c: ldur            w2, [x0, #0xf]
    // 0xf7a4a0: DecompressPointer r2
    //     0xf7a4a0: add             x2, x2, HEAP, lsl #32
    // 0xf7a4a4: cmp             w2, w1
    // 0xf7a4a8: b.eq            #0xf7a4b4
    // 0xf7a4ac: cmp             w1, NULL
    // 0xf7a4b0: b.ne            #0xf7a50c
    // 0xf7a4b4: ldur            x1, [fp, #-0x10]
    // 0xf7a4b8: ldur            x0, [fp, #-0x20]
    // 0xf7a4bc: LoadField: r2 = r1->field_3b
    //     0xf7a4bc: ldur            w2, [x1, #0x3b]
    // 0xf7a4c0: DecompressPointer r2
    //     0xf7a4c0: add             x2, x2, HEAP, lsl #32
    // 0xf7a4c4: stur            x2, [fp, #-8]
    // 0xf7a4c8: r0 = SimulcastTrackInfo()
    //     0xf7a4c8: bl              #0xf7a564  ; AllocateSimulcastTrackInfoStub -> SimulcastTrackInfo (size=0x14)
    // 0xf7a4cc: mov             x4, x0
    // 0xf7a4d0: ldur            x0, [fp, #-0x20]
    // 0xf7a4d4: stur            x4, [fp, #-0x28]
    // 0xf7a4d8: StoreField: r4->field_f = r0
    //     0xf7a4d8: stur            w0, [x4, #0xf]
    // 0xf7a4dc: ldur            x0, [fp, #-8]
    // 0xf7a4e0: StoreField: r4->field_7 = r0
    //     0xf7a4e0: stur            w0, [x4, #7]
    // 0xf7a4e4: ldur            x0, [fp, #-0x10]
    // 0xf7a4e8: LoadField: r1 = r0->field_7f
    //     0xf7a4e8: ldur            w1, [x0, #0x7f]
    // 0xf7a4ec: DecompressPointer r1
    //     0xf7a4ec: add             x1, x1, HEAP, lsl #32
    // 0xf7a4f0: ldur            x2, [fp, #-0x18]
    // 0xf7a4f4: mov             x3, x4
    // 0xf7a4f8: r0 = []=()
    //     0xf7a4f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7a4fc: ldur            x0, [fp, #-0x28]
    // 0xf7a500: LeaveFrame
    //     0xf7a500: mov             SP, fp
    //     0xf7a504: ldp             fp, lr, [SP], #0x10
    // 0xf7a508: ret
    //     0xf7a508: ret             
    // 0xf7a50c: ldur            x0, [fp, #-0x18]
    // 0xf7a510: r1 = Null
    //     0xf7a510: mov             x1, NULL
    // 0xf7a514: r2 = 4
    //     0xf7a514: movz            x2, #0x4
    // 0xf7a518: r0 = AllocateArray()
    //     0xf7a518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7a51c: mov             x1, x0
    // 0xf7a520: ldur            x0, [fp, #-0x18]
    // 0xf7a524: StoreField: r1->field_f = r0
    //     0xf7a524: stur            w0, [x1, #0xf]
    // 0xf7a528: r16 = " already added"
    //     0xf7a528: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d010] " already added"
    //     0xf7a52c: ldr             x16, [x16, #0x10]
    // 0xf7a530: StoreField: r1->field_13 = r16
    //     0xf7a530: stur            w16, [x1, #0x13]
    // 0xf7a534: str             x1, [SP]
    // 0xf7a538: r0 = _interpolate()
    //     0xf7a538: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7a53c: stur            x0, [fp, #-8]
    // 0xf7a540: r0 = _Exception()
    //     0xf7a540: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf7a544: mov             x1, x0
    // 0xf7a548: ldur            x0, [fp, #-8]
    // 0xf7a54c: StoreField: r1->field_7 = r0
    //     0xf7a54c: stur            w0, [x1, #7]
    // 0xf7a550: mov             x0, x1
    // 0xf7a554: r0 = Throw()
    //     0xf7a554: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7a558: brk             #0
    // 0xf7a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7a55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7a560: b               #0xf7a47c
  }
  static _ LocalVideoTrackExt.setPublishingCodecs(/* No info */) async {
    // ** addr: 0xf7bd58, size: 0x760
    // 0xf7bd58: EnterFrame
    //     0xf7bd58: stp             fp, lr, [SP, #-0x10]!
    //     0xf7bd5c: mov             fp, SP
    // 0xf7bd60: AllocStack(0x98)
    //     0xf7bd60: sub             SP, SP, #0x98
    // 0xf7bd64: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xf7bd64: stur            NULL, [fp, #-8]
    //     0xf7bd68: stur            x1, [fp, #-0x10]
    //     0xf7bd6c: mov             x16, x3
    //     0xf7bd70: mov             x3, x1
    //     0xf7bd74: mov             x1, x16
    //     0xf7bd78: stur            x2, [fp, #-0x18]
    //     0xf7bd7c: stur            x1, [fp, #-0x20]
    // 0xf7bd80: CheckStackOverflow
    //     0xf7bd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7bd84: cmp             SP, x16
    //     0xf7bd88: b.ls            #0xf7c494
    // 0xf7bd8c: InitAsync() -> Future<List<String>>
    //     0xf7bd8c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xf7bd90: ldr             x0, [x0, #0x2b8]
    //     0xf7bd94: bl              #0xac251c  ; InitAsyncStub
    // 0xf7bd98: r0 = LoadStaticField(0xb5c)
    //     0xf7bd98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7bd9c: ldr             x0, [x0, #0x16b8]
    // 0xf7bda0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7bda4: cmp             w0, w16
    // 0xf7bda8: b.ne            #0xf7bdb8
    // 0xf7bdac: r2 = logger
    //     0xf7bdac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7bdb0: ldr             x2, [x2, #0x890]
    // 0xf7bdb4: r0 = InitLateFinalStaticField()
    //     0xf7bdb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7bdb8: r1 = Null
    //     0xf7bdb8: mov             x1, NULL
    // 0xf7bdbc: r2 = 4
    //     0xf7bdbc: movz            x2, #0x4
    // 0xf7bdc0: stur            x0, [fp, #-0x28]
    // 0xf7bdc4: r0 = AllocateArray()
    //     0xf7bdc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7bdc8: r16 = "setPublishingCodecs "
    //     0xf7bdc8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d018] "setPublishingCodecs "
    //     0xf7bdcc: ldr             x16, [x16, #0x18]
    // 0xf7bdd0: StoreField: r0->field_f = r16
    //     0xf7bdd0: stur            w16, [x0, #0xf]
    // 0xf7bdd4: ldur            x2, [fp, #-0x18]
    // 0xf7bdd8: StoreField: r0->field_13 = r2
    //     0xf7bdd8: stur            w2, [x0, #0x13]
    // 0xf7bddc: str             x0, [SP]
    // 0xf7bde0: r0 = _interpolate()
    //     0xf7bde0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7bde4: ldur            x1, [fp, #-0x28]
    // 0xf7bde8: mov             x2, x0
    // 0xf7bdec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7bdec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7bdf0: r0 = fine()
    //     0xf7bdf0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf7bdf4: ldur            x0, [fp, #-0x10]
    // 0xf7bdf8: LoadField: r1 = r0->field_63
    //     0xf7bdf8: ldur            w1, [x0, #0x63]
    // 0xf7bdfc: DecompressPointer r1
    //     0xf7bdfc: add             x1, x1, HEAP, lsl #32
    // 0xf7be00: cmp             w1, NULL
    // 0xf7be04: b.ne            #0xf7bed8
    // 0xf7be08: ldur            x3, [fp, #-0x18]
    // 0xf7be0c: LoadField: r2 = r3->field_b
    //     0xf7be0c: ldur            w2, [x3, #0xb]
    // 0xf7be10: DecompressPointer r2
    //     0xf7be10: add             x2, x2, HEAP, lsl #32
    // 0xf7be14: stur            x2, [fp, #-0x30]
    // 0xf7be18: LoadField: r1 = r2->field_b
    //     0xf7be18: ldur            w1, [x2, #0xb]
    // 0xf7be1c: r4 = LoadInt32Instr(r1)
    //     0xf7be1c: sbfx            x4, x1, #1, #0x1f
    // 0xf7be20: cbz             w1, #0xf7bed0
    // 0xf7be24: r5 = 1
    //     0xf7be24: movz            x5, #0x1
    // 0xf7be28: mov             x0, x4
    // 0xf7be2c: r1 = 0
    //     0xf7be2c: movz            x1, #0
    // 0xf7be30: cmp             x1, x0
    // 0xf7be34: b.hs            #0xf7c49c
    // 0xf7be38: LoadField: r0 = r2->field_f
    //     0xf7be38: ldur            w0, [x2, #0xf]
    // 0xf7be3c: DecompressPointer r0
    //     0xf7be3c: add             x0, x0, HEAP, lsl #32
    // 0xf7be40: LoadField: r1 = r0->field_f
    //     0xf7be40: ldur            w1, [x0, #0xf]
    // 0xf7be44: DecompressPointer r1
    //     0xf7be44: add             x1, x1, HEAP, lsl #32
    // 0xf7be48: r16 = <SubscribedQuality>
    //     0xf7be48: add             x16, PP, #0x27, lsl #12  ; [pp+0x27028] TypeArguments: <SubscribedQuality>
    //     0xf7be4c: ldr             x16, [x16, #0x28]
    // 0xf7be50: stp             x1, x16, [SP, #8]
    // 0xf7be54: str             x5, [SP]
    // 0xf7be58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7be58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7be5c: r0 = $_getList()
    //     0xf7be5c: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf7be60: mov             x3, x0
    // 0xf7be64: ldur            x2, [fp, #-0x30]
    // 0xf7be68: stur            x3, [fp, #-0x38]
    // 0xf7be6c: LoadField: r0 = r2->field_b
    //     0xf7be6c: ldur            w0, [x2, #0xb]
    // 0xf7be70: r1 = LoadInt32Instr(r0)
    //     0xf7be70: sbfx            x1, x0, #1, #0x1f
    // 0xf7be74: mov             x0, x1
    // 0xf7be78: r1 = 0
    //     0xf7be78: movz            x1, #0
    // 0xf7be7c: cmp             x1, x0
    // 0xf7be80: b.hs            #0xf7c4a0
    // 0xf7be84: LoadField: r0 = r2->field_f
    //     0xf7be84: ldur            w0, [x2, #0xf]
    // 0xf7be88: DecompressPointer r0
    //     0xf7be88: add             x0, x0, HEAP, lsl #32
    // 0xf7be8c: LoadField: r1 = r0->field_f
    //     0xf7be8c: ldur            w1, [x0, #0xf]
    // 0xf7be90: DecompressPointer r1
    //     0xf7be90: add             x1, x1, HEAP, lsl #32
    // 0xf7be94: r2 = 0
    //     0xf7be94: movz            x2, #0
    // 0xf7be98: r0 = $_getSZ()
    //     0xf7be98: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7be9c: mov             x1, x0
    // 0xf7bea0: r0 = isSVCCodec()
    //     0xf7bea0: bl              #0xdcfcbc  ; [package:livekit_client/src/utils.dart] ::isSVCCodec
    // 0xf7bea4: ldur            x1, [fp, #-0x20]
    // 0xf7bea8: ldur            x2, [fp, #-0x38]
    // 0xf7beac: mov             x3, x0
    // 0xf7beb0: r0 = LocalVideoTrackExt.setPublishingLayers()
    //     0xf7beb0: bl              #0xf74c28  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setPublishingLayers
    // 0xf7beb4: mov             x1, x0
    // 0xf7beb8: stur            x1, [fp, #-0x30]
    // 0xf7bebc: r0 = Await()
    //     0xf7bebc: bl              #0xac22d8  ; AwaitStub
    // 0xf7bec0: r1 = <String>
    //     0xf7bec0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf7bec4: r2 = 0
    //     0xf7bec4: movz            x2, #0
    // 0xf7bec8: r0 = _GrowableList()
    //     0xf7bec8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7becc: r0 = ReturnAsyncNotFuture()
    //     0xf7becc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7bed0: r5 = 1
    //     0xf7bed0: movz            x5, #0x1
    // 0xf7bed4: b               #0xf7bee0
    // 0xf7bed8: ldur            x3, [fp, #-0x18]
    // 0xf7bedc: r5 = 1
    //     0xf7bedc: movz            x5, #0x1
    // 0xf7bee0: mov             x1, x0
    // 0xf7bee4: mov             x2, x3
    // 0xf7bee8: r0 = _NativeScene._()
    //     0xf7bee8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf7beec: r1 = <String>
    //     0xf7beec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf7bef0: r2 = 0
    //     0xf7bef0: movz            x2, #0
    // 0xf7bef4: r0 = _GrowableList()
    //     0xf7bef4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7bef8: ldur            x1, [fp, #-0x18]
    // 0xf7befc: stur            x0, [fp, #-0x30]
    // 0xf7bf00: r0 = iterator()
    //     0xf7bf00: bl              #0xca9e50  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::iterator
    // 0xf7bf04: mov             x2, x0
    // 0xf7bf08: stur            x2, [fp, #-0x38]
    // 0xf7bf0c: ldur            x4, [fp, #-0x10]
    // 0xf7bf10: ldur            x5, [fp, #-0x18]
    // 0xf7bf14: ldur            x3, [fp, #-0x30]
    // 0xf7bf18: CheckStackOverflow
    //     0xf7bf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7bf1c: cmp             SP, x16
    //     0xf7bf20: b.ls            #0xf7c4a4
    // 0xf7bf24: r0 = LoadClassIdInstr(r2)
    //     0xf7bf24: ldur            x0, [x2, #-1]
    //     0xf7bf28: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bf2c: mov             x1, x2
    // 0xf7bf30: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf7bf30: movz            x17, #0xed8e
    //     0xf7bf34: movk            x17, #0x1, lsl #16
    //     0xf7bf38: add             lr, x0, x17
    //     0xf7bf3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7bf40: blr             lr
    // 0xf7bf44: tbnz            w0, #4, #0xf7c46c
    // 0xf7bf48: ldur            x3, [fp, #-0x10]
    // 0xf7bf4c: ldur            x2, [fp, #-0x38]
    // 0xf7bf50: r0 = LoadClassIdInstr(r2)
    //     0xf7bf50: ldur            x0, [x2, #-1]
    //     0xf7bf54: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bf58: mov             x1, x2
    // 0xf7bf5c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf7bf5c: movz            x17, #0xea8e
    //     0xf7bf60: movk            x17, #0x1, lsl #16
    //     0xf7bf64: add             lr, x0, x17
    //     0xf7bf68: ldr             lr, [x21, lr, lsl #3]
    //     0xf7bf6c: blr             lr
    // 0xf7bf70: mov             x2, x0
    // 0xf7bf74: ldur            x1, [fp, #-0x10]
    // 0xf7bf78: stur            x2, [fp, #-0x40]
    // 0xf7bf7c: LoadField: r0 = r1->field_63
    //     0xf7bf7c: ldur            w0, [x1, #0x63]
    // 0xf7bf80: DecompressPointer r0
    //     0xf7bf80: add             x0, x0, HEAP, lsl #32
    // 0xf7bf84: cmp             w0, NULL
    // 0xf7bf88: b.ne            #0xf7bf94
    // 0xf7bf8c: r0 = Null
    //     0xf7bf8c: mov             x0, NULL
    // 0xf7bf90: b               #0xf7bfb0
    // 0xf7bf94: r3 = LoadClassIdInstr(r0)
    //     0xf7bf94: ldur            x3, [x0, #-1]
    //     0xf7bf98: ubfx            x3, x3, #0xc, #0x14
    // 0xf7bf9c: str             x0, [SP]
    // 0xf7bfa0: mov             x0, x3
    // 0xf7bfa4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf7bfa4: sub             lr, x0, #0xffe
    //     0xf7bfa8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7bfac: blr             lr
    // 0xf7bfb0: ldur            x1, [fp, #-0x40]
    // 0xf7bfb4: stur            x0, [fp, #-0x48]
    // 0xf7bfb8: r2 = 0
    //     0xf7bfb8: movz            x2, #0
    // 0xf7bfbc: r0 = $_getSZ()
    //     0xf7bfbc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7bfc0: r1 = LoadClassIdInstr(r0)
    //     0xf7bfc0: ldur            x1, [x0, #-1]
    //     0xf7bfc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7bfc8: str             x0, [SP]
    // 0xf7bfcc: mov             x0, x1
    // 0xf7bfd0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf7bfd0: sub             lr, x0, #0xffe
    //     0xf7bfd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7bfd8: blr             lr
    // 0xf7bfdc: mov             x1, x0
    // 0xf7bfe0: ldur            x0, [fp, #-0x48]
    // 0xf7bfe4: r2 = LoadClassIdInstr(r0)
    //     0xf7bfe4: ldur            x2, [x0, #-1]
    //     0xf7bfe8: ubfx            x2, x2, #0xc, #0x14
    // 0xf7bfec: stp             x1, x0, [SP]
    // 0xf7bff0: mov             x0, x2
    // 0xf7bff4: mov             lr, x0
    // 0xf7bff8: ldr             lr, [x21, lr, lsl #3]
    // 0xf7bffc: blr             lr
    // 0xf7c000: tbnz            w0, #4, #0xf7c0cc
    // 0xf7c004: r2 = 1
    //     0xf7c004: movz            x2, #0x1
    // 0xf7c008: r16 = <SubscribedQuality>
    //     0xf7c008: add             x16, PP, #0x27, lsl #12  ; [pp+0x27028] TypeArguments: <SubscribedQuality>
    //     0xf7c00c: ldr             x16, [x16, #0x28]
    // 0xf7c010: ldur            lr, [fp, #-0x40]
    // 0xf7c014: stp             lr, x16, [SP, #8]
    // 0xf7c018: str             x2, [SP]
    // 0xf7c01c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7c01c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7c020: r0 = $_getList()
    //     0xf7c020: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf7c024: ldur            x1, [fp, #-0x40]
    // 0xf7c028: r2 = 0
    //     0xf7c028: movz            x2, #0
    // 0xf7c02c: stur            x0, [fp, #-0x48]
    // 0xf7c030: r0 = $_getSZ()
    //     0xf7c030: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7c034: r1 = Null
    //     0xf7c034: mov             x1, NULL
    // 0xf7c038: r2 = 4
    //     0xf7c038: movz            x2, #0x4
    // 0xf7c03c: stur            x0, [fp, #-0x50]
    // 0xf7c040: r0 = AllocateArray()
    //     0xf7c040: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7c044: stur            x0, [fp, #-0x58]
    // 0xf7c048: r16 = "vp9"
    //     0xf7c048: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e40] "vp9"
    //     0xf7c04c: ldr             x16, [x16, #0xe40]
    // 0xf7c050: StoreField: r0->field_f = r16
    //     0xf7c050: stur            w16, [x0, #0xf]
    // 0xf7c054: r16 = "av1"
    //     0xf7c054: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e48] "av1"
    //     0xf7c058: ldr             x16, [x16, #0xe48]
    // 0xf7c05c: StoreField: r0->field_13 = r16
    //     0xf7c05c: stur            w16, [x0, #0x13]
    // 0xf7c060: r1 = <String>
    //     0xf7c060: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf7c064: r0 = AllocateGrowableArray()
    //     0xf7c064: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7c068: mov             x1, x0
    // 0xf7c06c: ldur            x0, [fp, #-0x58]
    // 0xf7c070: stur            x1, [fp, #-0x60]
    // 0xf7c074: StoreField: r1->field_f = r0
    //     0xf7c074: stur            w0, [x1, #0xf]
    // 0xf7c078: r2 = 4
    //     0xf7c078: movz            x2, #0x4
    // 0xf7c07c: StoreField: r1->field_b = r2
    //     0xf7c07c: stur            w2, [x1, #0xb]
    // 0xf7c080: ldur            x0, [fp, #-0x50]
    // 0xf7c084: r3 = LoadClassIdInstr(r0)
    //     0xf7c084: ldur            x3, [x0, #-1]
    //     0xf7c088: ubfx            x3, x3, #0xc, #0x14
    // 0xf7c08c: str             x0, [SP]
    // 0xf7c090: mov             x0, x3
    // 0xf7c094: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf7c094: sub             lr, x0, #0xffe
    //     0xf7c098: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c09c: blr             lr
    // 0xf7c0a0: ldur            x1, [fp, #-0x60]
    // 0xf7c0a4: mov             x2, x0
    // 0xf7c0a8: r0 = contains()
    //     0xf7c0a8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf7c0ac: ldur            x1, [fp, #-0x20]
    // 0xf7c0b0: ldur            x2, [fp, #-0x48]
    // 0xf7c0b4: mov             x3, x0
    // 0xf7c0b8: r0 = LocalVideoTrackExt.setPublishingLayers()
    //     0xf7c0b8: bl              #0xf74c28  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setPublishingLayers
    // 0xf7c0bc: mov             x1, x0
    // 0xf7c0c0: stur            x1, [fp, #-0x48]
    // 0xf7c0c4: r0 = Await()
    //     0xf7c0c4: bl              #0xac22d8  ; AwaitStub
    // 0xf7c0c8: b               #0xf7c464
    // 0xf7c0cc: ldur            x0, [fp, #-0x10]
    // 0xf7c0d0: LoadField: r3 = r0->field_7f
    //     0xf7c0d0: ldur            w3, [x0, #0x7f]
    // 0xf7c0d4: DecompressPointer r3
    //     0xf7c0d4: add             x3, x3, HEAP, lsl #32
    // 0xf7c0d8: ldur            x1, [fp, #-0x40]
    // 0xf7c0dc: stur            x3, [fp, #-0x48]
    // 0xf7c0e0: r2 = 0
    //     0xf7c0e0: movz            x2, #0
    // 0xf7c0e4: r0 = $_getSZ()
    //     0xf7c0e4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7c0e8: ldur            x1, [fp, #-0x48]
    // 0xf7c0ec: mov             x2, x0
    // 0xf7c0f0: r0 = _getValueOrData()
    //     0xf7c0f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf7c0f4: mov             x1, x0
    // 0xf7c0f8: ldur            x0, [fp, #-0x48]
    // 0xf7c0fc: LoadField: r2 = r0->field_f
    //     0xf7c0fc: ldur            w2, [x0, #0xf]
    // 0xf7c100: DecompressPointer r2
    //     0xf7c100: add             x2, x2, HEAP, lsl #32
    // 0xf7c104: cmp             w2, w1
    // 0xf7c108: b.ne            #0xf7c114
    // 0xf7c10c: r3 = Null
    //     0xf7c10c: mov             x3, NULL
    // 0xf7c110: b               #0xf7c118
    // 0xf7c114: mov             x3, x1
    // 0xf7c118: ldur            x0, [fp, #-0x18]
    // 0xf7c11c: stur            x3, [fp, #-0x48]
    // 0xf7c120: r1 = Null
    //     0xf7c120: mov             x1, NULL
    // 0xf7c124: r2 = 4
    //     0xf7c124: movz            x2, #0x4
    // 0xf7c128: r0 = AllocateArray()
    //     0xf7c128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7c12c: r16 = "setPublishingCodecs "
    //     0xf7c12c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d018] "setPublishingCodecs "
    //     0xf7c130: ldr             x16, [x16, #0x18]
    // 0xf7c134: StoreField: r0->field_f = r16
    //     0xf7c134: stur            w16, [x0, #0xf]
    // 0xf7c138: ldur            x1, [fp, #-0x18]
    // 0xf7c13c: StoreField: r0->field_13 = r1
    //     0xf7c13c: stur            w1, [x0, #0x13]
    // 0xf7c140: str             x0, [SP]
    // 0xf7c144: r0 = _interpolate()
    //     0xf7c144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7c148: ldur            x1, [fp, #-0x28]
    // 0xf7c14c: mov             x3, x0
    // 0xf7c150: r2 = Instance_Level
    //     0xf7c150: add             x2, PP, #0x28, lsl #12  ; [pp+0x28868] Obj!Level@15220c1
    //     0xf7c154: ldr             x2, [x2, #0x868]
    // 0xf7c158: r5 = Null
    //     0xf7c158: mov             x5, NULL
    // 0xf7c15c: r6 = Null
    //     0xf7c15c: mov             x6, NULL
    // 0xf7c160: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf7c160: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf7c164: r0 = log()
    //     0xf7c164: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf7c168: ldur            x0, [fp, #-0x48]
    // 0xf7c16c: cmp             w0, NULL
    // 0xf7c170: b.ne            #0xf7c314
    // 0xf7c174: r2 = 1
    //     0xf7c174: movz            x2, #0x1
    // 0xf7c178: r16 = <SubscribedQuality>
    //     0xf7c178: add             x16, PP, #0x27, lsl #12  ; [pp+0x27028] TypeArguments: <SubscribedQuality>
    //     0xf7c17c: ldr             x16, [x16, #0x28]
    // 0xf7c180: ldur            lr, [fp, #-0x40]
    // 0xf7c184: stp             lr, x16, [SP, #8]
    // 0xf7c188: str             x2, [SP]
    // 0xf7c18c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7c18c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7c190: r0 = $_getList()
    //     0xf7c190: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf7c194: LoadField: r3 = r0->field_b
    //     0xf7c194: ldur            w3, [x0, #0xb]
    // 0xf7c198: DecompressPointer r3
    //     0xf7c198: add             x3, x3, HEAP, lsl #32
    // 0xf7c19c: stur            x3, [fp, #-0x60]
    // 0xf7c1a0: LoadField: r4 = r3->field_7
    //     0xf7c1a0: ldur            w4, [x3, #7]
    // 0xf7c1a4: DecompressPointer r4
    //     0xf7c1a4: add             x4, x4, HEAP, lsl #32
    // 0xf7c1a8: stur            x4, [fp, #-0x58]
    // 0xf7c1ac: LoadField: r0 = r3->field_b
    //     0xf7c1ac: ldur            w0, [x3, #0xb]
    // 0xf7c1b0: r5 = LoadInt32Instr(r0)
    //     0xf7c1b0: sbfx            x5, x0, #1, #0x1f
    // 0xf7c1b4: stur            x5, [fp, #-0x70]
    // 0xf7c1b8: r0 = 0
    //     0xf7c1b8: movz            x0, #0
    // 0xf7c1bc: CheckStackOverflow
    //     0xf7c1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c1c0: cmp             SP, x16
    //     0xf7c1c4: b.ls            #0xf7c4ac
    // 0xf7c1c8: LoadField: r1 = r3->field_b
    //     0xf7c1c8: ldur            w1, [x3, #0xb]
    // 0xf7c1cc: r2 = LoadInt32Instr(r1)
    //     0xf7c1cc: sbfx            x2, x1, #1, #0x1f
    // 0xf7c1d0: cmp             x5, x2
    // 0xf7c1d4: b.ne            #0xf7c474
    // 0xf7c1d8: cmp             x0, x2
    // 0xf7c1dc: b.ge            #0xf7c30c
    // 0xf7c1e0: LoadField: r1 = r3->field_f
    //     0xf7c1e0: ldur            w1, [x3, #0xf]
    // 0xf7c1e4: DecompressPointer r1
    //     0xf7c1e4: add             x1, x1, HEAP, lsl #32
    // 0xf7c1e8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf7c1e8: add             x16, x1, x0, lsl #2
    //     0xf7c1ec: ldur            w6, [x16, #0xf]
    // 0xf7c1f0: DecompressPointer r6
    //     0xf7c1f0: add             x6, x6, HEAP, lsl #32
    // 0xf7c1f4: stur            x6, [fp, #-0x50]
    // 0xf7c1f8: add             x7, x0, #1
    // 0xf7c1fc: stur            x7, [fp, #-0x68]
    // 0xf7c200: cmp             w6, NULL
    // 0xf7c204: b.ne            #0xf7c238
    // 0xf7c208: mov             x0, x6
    // 0xf7c20c: mov             x2, x4
    // 0xf7c210: r1 = Null
    //     0xf7c210: mov             x1, NULL
    // 0xf7c214: cmp             w2, NULL
    // 0xf7c218: b.eq            #0xf7c238
    // 0xf7c21c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf7c21c: ldur            w4, [x2, #0x17]
    // 0xf7c220: DecompressPointer r4
    //     0xf7c220: add             x4, x4, HEAP, lsl #32
    // 0xf7c224: r8 = X0
    //     0xf7c224: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf7c228: LoadField: r9 = r4->field_7
    //     0xf7c228: ldur            x9, [x4, #7]
    // 0xf7c22c: r3 = Null
    //     0xf7c22c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d020] Null
    //     0xf7c230: ldr             x3, [x3, #0x20]
    // 0xf7c234: blr             x9
    // 0xf7c238: ldur            x1, [fp, #-0x50]
    // 0xf7c23c: r2 = 1
    //     0xf7c23c: movz            x2, #0x1
    // 0xf7c240: r0 = $_getBF()
    //     0xf7c240: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf7c244: tbz             w0, #4, #0xf7c25c
    // 0xf7c248: ldur            x0, [fp, #-0x68]
    // 0xf7c24c: ldur            x3, [fp, #-0x60]
    // 0xf7c250: ldur            x4, [fp, #-0x58]
    // 0xf7c254: ldur            x5, [fp, #-0x70]
    // 0xf7c258: b               #0xf7c1bc
    // 0xf7c25c: ldur            x0, [fp, #-0x30]
    // 0xf7c260: ldur            x1, [fp, #-0x40]
    // 0xf7c264: r2 = 0
    //     0xf7c264: movz            x2, #0
    // 0xf7c268: r0 = $_getSZ()
    //     0xf7c268: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7c26c: r1 = LoadClassIdInstr(r0)
    //     0xf7c26c: ldur            x1, [x0, #-1]
    //     0xf7c270: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c274: str             x0, [SP]
    // 0xf7c278: mov             x0, x1
    // 0xf7c27c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf7c27c: sub             lr, x0, #0xffe
    //     0xf7c280: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c284: blr             lr
    // 0xf7c288: mov             x2, x0
    // 0xf7c28c: ldur            x0, [fp, #-0x30]
    // 0xf7c290: stur            x2, [fp, #-0x50]
    // 0xf7c294: LoadField: r1 = r0->field_b
    //     0xf7c294: ldur            w1, [x0, #0xb]
    // 0xf7c298: LoadField: r3 = r0->field_f
    //     0xf7c298: ldur            w3, [x0, #0xf]
    // 0xf7c29c: DecompressPointer r3
    //     0xf7c29c: add             x3, x3, HEAP, lsl #32
    // 0xf7c2a0: LoadField: r4 = r3->field_b
    //     0xf7c2a0: ldur            w4, [x3, #0xb]
    // 0xf7c2a4: r3 = LoadInt32Instr(r1)
    //     0xf7c2a4: sbfx            x3, x1, #1, #0x1f
    // 0xf7c2a8: stur            x3, [fp, #-0x68]
    // 0xf7c2ac: r1 = LoadInt32Instr(r4)
    //     0xf7c2ac: sbfx            x1, x4, #1, #0x1f
    // 0xf7c2b0: cmp             x3, x1
    // 0xf7c2b4: b.ne            #0xf7c2c0
    // 0xf7c2b8: mov             x1, x0
    // 0xf7c2bc: r0 = _growToNextCapacity()
    //     0xf7c2bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf7c2c0: ldur            x3, [fp, #-0x30]
    // 0xf7c2c4: ldur            x2, [fp, #-0x68]
    // 0xf7c2c8: add             x0, x2, #1
    // 0xf7c2cc: lsl             x1, x0, #1
    // 0xf7c2d0: StoreField: r3->field_b = r1
    //     0xf7c2d0: stur            w1, [x3, #0xb]
    // 0xf7c2d4: LoadField: r1 = r3->field_f
    //     0xf7c2d4: ldur            w1, [x3, #0xf]
    // 0xf7c2d8: DecompressPointer r1
    //     0xf7c2d8: add             x1, x1, HEAP, lsl #32
    // 0xf7c2dc: ldur            x0, [fp, #-0x50]
    // 0xf7c2e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf7c2e0: add             x25, x1, x2, lsl #2
    //     0xf7c2e4: add             x25, x25, #0xf
    //     0xf7c2e8: str             w0, [x25]
    //     0xf7c2ec: tbz             w0, #0, #0xf7c308
    //     0xf7c2f0: ldurb           w16, [x1, #-1]
    //     0xf7c2f4: ldurb           w17, [x0, #-1]
    //     0xf7c2f8: and             x16, x17, x16, lsr #2
    //     0xf7c2fc: tst             x16, HEAP, lsr #32
    //     0xf7c300: b.eq            #0xf7c308
    //     0xf7c304: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7c308: b               #0xf7c464
    // 0xf7c30c: ldur            x3, [fp, #-0x30]
    // 0xf7c310: b               #0xf7c464
    // 0xf7c314: ldur            x3, [fp, #-0x30]
    // 0xf7c318: LoadField: r1 = r0->field_b
    //     0xf7c318: ldur            w1, [x0, #0xb]
    // 0xf7c31c: DecompressPointer r1
    //     0xf7c31c: add             x1, x1, HEAP, lsl #32
    // 0xf7c320: cmp             w1, NULL
    // 0xf7c324: b.eq            #0xf7c464
    // 0xf7c328: ldur            x4, [fp, #-0x18]
    // 0xf7c32c: r5 = 4
    //     0xf7c32c: movz            x5, #0x4
    // 0xf7c330: mov             x2, x5
    // 0xf7c334: r1 = Null
    //     0xf7c334: mov             x1, NULL
    // 0xf7c338: r0 = AllocateArray()
    //     0xf7c338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7c33c: r16 = "setPublishingCodecs "
    //     0xf7c33c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d018] "setPublishingCodecs "
    //     0xf7c340: ldr             x16, [x16, #0x18]
    // 0xf7c344: StoreField: r0->field_f = r16
    //     0xf7c344: stur            w16, [x0, #0xf]
    // 0xf7c348: ldur            x1, [fp, #-0x18]
    // 0xf7c34c: StoreField: r0->field_13 = r1
    //     0xf7c34c: stur            w1, [x0, #0x13]
    // 0xf7c350: str             x0, [SP]
    // 0xf7c354: r0 = _interpolate()
    //     0xf7c354: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7c358: ldur            x1, [fp, #-0x28]
    // 0xf7c35c: mov             x3, x0
    // 0xf7c360: r2 = Instance_Level
    //     0xf7c360: add             x2, PP, #0x28, lsl #12  ; [pp+0x28868] Obj!Level@15220c1
    //     0xf7c364: ldr             x2, [x2, #0x868]
    // 0xf7c368: r5 = Null
    //     0xf7c368: mov             x5, NULL
    // 0xf7c36c: r6 = Null
    //     0xf7c36c: mov             x6, NULL
    // 0xf7c370: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf7c370: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf7c374: r0 = log()
    //     0xf7c374: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf7c378: ldur            x0, [fp, #-0x48]
    // 0xf7c37c: LoadField: r1 = r0->field_b
    //     0xf7c37c: ldur            w1, [x0, #0xb]
    // 0xf7c380: DecompressPointer r1
    //     0xf7c380: add             x1, x1, HEAP, lsl #32
    // 0xf7c384: stur            x1, [fp, #-0x58]
    // 0xf7c388: cmp             w1, NULL
    // 0xf7c38c: b.eq            #0xf7c4b4
    // 0xf7c390: LoadField: r2 = r0->field_f
    //     0xf7c390: ldur            w2, [x0, #0xf]
    // 0xf7c394: DecompressPointer r2
    //     0xf7c394: add             x2, x2, HEAP, lsl #32
    // 0xf7c398: stur            x2, [fp, #-0x50]
    // 0xf7c39c: r16 = <SubscribedQuality>
    //     0xf7c39c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27028] TypeArguments: <SubscribedQuality>
    //     0xf7c3a0: ldr             x16, [x16, #0x28]
    // 0xf7c3a4: ldur            lr, [fp, #-0x40]
    // 0xf7c3a8: stp             lr, x16, [SP, #8]
    // 0xf7c3ac: r0 = 1
    //     0xf7c3ac: movz            x0, #0x1
    // 0xf7c3b0: str             x0, [SP]
    // 0xf7c3b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7c3b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7c3b8: r0 = $_getList()
    //     0xf7c3b8: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf7c3bc: ldur            x1, [fp, #-0x40]
    // 0xf7c3c0: r2 = 0
    //     0xf7c3c0: movz            x2, #0
    // 0xf7c3c4: stur            x0, [fp, #-0x40]
    // 0xf7c3c8: r0 = $_getSZ()
    //     0xf7c3c8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7c3cc: r1 = Null
    //     0xf7c3cc: mov             x1, NULL
    // 0xf7c3d0: r2 = 4
    //     0xf7c3d0: movz            x2, #0x4
    // 0xf7c3d4: stur            x0, [fp, #-0x48]
    // 0xf7c3d8: r0 = AllocateArray()
    //     0xf7c3d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7c3dc: stur            x0, [fp, #-0x78]
    // 0xf7c3e0: r16 = "vp9"
    //     0xf7c3e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e40] "vp9"
    //     0xf7c3e4: ldr             x16, [x16, #0xe40]
    // 0xf7c3e8: StoreField: r0->field_f = r16
    //     0xf7c3e8: stur            w16, [x0, #0xf]
    // 0xf7c3ec: r16 = "av1"
    //     0xf7c3ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e48] "av1"
    //     0xf7c3f0: ldr             x16, [x16, #0xe48]
    // 0xf7c3f4: StoreField: r0->field_13 = r16
    //     0xf7c3f4: stur            w16, [x0, #0x13]
    // 0xf7c3f8: r1 = <String>
    //     0xf7c3f8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf7c3fc: r0 = AllocateGrowableArray()
    //     0xf7c3fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7c400: mov             x1, x0
    // 0xf7c404: ldur            x0, [fp, #-0x78]
    // 0xf7c408: stur            x1, [fp, #-0x80]
    // 0xf7c40c: StoreField: r1->field_f = r0
    //     0xf7c40c: stur            w0, [x1, #0xf]
    // 0xf7c410: r2 = 4
    //     0xf7c410: movz            x2, #0x4
    // 0xf7c414: StoreField: r1->field_b = r2
    //     0xf7c414: stur            w2, [x1, #0xb]
    // 0xf7c418: ldur            x0, [fp, #-0x48]
    // 0xf7c41c: r3 = LoadClassIdInstr(r0)
    //     0xf7c41c: ldur            x3, [x0, #-1]
    //     0xf7c420: ubfx            x3, x3, #0xc, #0x14
    // 0xf7c424: str             x0, [SP]
    // 0xf7c428: mov             x0, x3
    // 0xf7c42c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf7c42c: sub             lr, x0, #0xffe
    //     0xf7c430: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c434: blr             lr
    // 0xf7c438: ldur            x1, [fp, #-0x80]
    // 0xf7c43c: mov             x2, x0
    // 0xf7c440: r0 = contains()
    //     0xf7c440: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf7c444: ldur            x1, [fp, #-0x58]
    // 0xf7c448: ldur            x2, [fp, #-0x50]
    // 0xf7c44c: ldur            x3, [fp, #-0x40]
    // 0xf7c450: mov             x5, x0
    // 0xf7c454: r0 = LocalVideoTrackExt.setPublishingLayersForSender()
    //     0xf7c454: bl              #0xf74d44  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setPublishingLayersForSender
    // 0xf7c458: mov             x1, x0
    // 0xf7c45c: stur            x1, [fp, #-0x40]
    // 0xf7c460: r0 = Await()
    //     0xf7c460: bl              #0xac22d8  ; AwaitStub
    // 0xf7c464: ldur            x2, [fp, #-0x38]
    // 0xf7c468: b               #0xf7bf0c
    // 0xf7c46c: ldur            x0, [fp, #-0x30]
    // 0xf7c470: r0 = ReturnAsyncNotFuture()
    //     0xf7c470: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7c474: mov             x0, x3
    // 0xf7c478: r0 = ConcurrentModificationError()
    //     0xf7c478: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7c47c: mov             x1, x0
    // 0xf7c480: ldur            x0, [fp, #-0x60]
    // 0xf7c484: StoreField: r1->field_b = r0
    //     0xf7c484: stur            w0, [x1, #0xb]
    // 0xf7c488: mov             x0, x1
    // 0xf7c48c: r0 = Throw()
    //     0xf7c48c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7c490: brk             #0
    // 0xf7c494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c498: b               #0xf7bd8c
    // 0xf7c49c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7c49c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf7c4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf7c4a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf7c4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c4a8: b               #0xf7bf24
    // 0xf7c4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c4b0: b               #0xf7c1c8
    // 0xf7c4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7c4b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ LocalVideoTrackExt.setDegradationPreference(/* No info */) async {
    // ** addr: 0xf88b14, size: 0x100
    // 0xf88b14: EnterFrame
    //     0xf88b14: stp             fp, lr, [SP, #-0x10]!
    //     0xf88b18: mov             fp, SP
    // 0xf88b1c: AllocStack(0x20)
    //     0xf88b1c: sub             SP, SP, #0x20
    // 0xf88b20: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf88b20: stur            NULL, [fp, #-8]
    //     0xf88b24: stur            x1, [fp, #-0x10]
    //     0xf88b28: mov             x16, x2
    //     0xf88b2c: mov             x2, x1
    //     0xf88b30: mov             x1, x16
    //     0xf88b34: stur            x1, [fp, #-0x18]
    // 0xf88b38: CheckStackOverflow
    //     0xf88b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88b3c: cmp             SP, x16
    //     0xf88b40: b.ls            #0xf88c0c
    // 0xf88b44: InitAsync() -> Future<void?>
    //     0xf88b44: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf88b48: bl              #0xac251c  ; InitAsyncStub
    // 0xf88b4c: ldur            x0, [fp, #-0x10]
    // 0xf88b50: LoadField: r1 = r0->field_47
    //     0xf88b50: ldur            w1, [x0, #0x47]
    // 0xf88b54: DecompressPointer r1
    //     0xf88b54: add             x1, x1, HEAP, lsl #32
    // 0xf88b58: cmp             w1, NULL
    // 0xf88b5c: b.ne            #0xf88b68
    // 0xf88b60: r1 = Null
    //     0xf88b60: mov             x1, NULL
    // 0xf88b64: b               #0xf88b74
    // 0xf88b68: LoadField: r2 = r1->field_f
    //     0xf88b68: ldur            w2, [x1, #0xf]
    // 0xf88b6c: DecompressPointer r2
    //     0xf88b6c: add             x2, x2, HEAP, lsl #32
    // 0xf88b70: mov             x1, x2
    // 0xf88b74: cmp             w1, NULL
    // 0xf88b78: b.ne            #0xf88b84
    // 0xf88b7c: r2 = Null
    //     0xf88b7c: mov             x2, NULL
    // 0xf88b80: b               #0xf88b8c
    // 0xf88b84: LoadField: r2 = r1->field_13
    //     0xf88b84: ldur            w2, [x1, #0x13]
    // 0xf88b88: DecompressPointer r2
    //     0xf88b88: add             x2, x2, HEAP, lsl #32
    // 0xf88b8c: stur            x2, [fp, #-0x20]
    // 0xf88b90: cmp             w2, NULL
    // 0xf88b94: b.ne            #0xf88ba0
    // 0xf88b98: r0 = Null
    //     0xf88b98: mov             x0, NULL
    // 0xf88b9c: r0 = ReturnAsyncNotFuture()
    //     0xf88b9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf88ba0: ldur            x1, [fp, #-0x18]
    // 0xf88ba4: r0 = DegradationPreferenceExt.toRTCType()
    //     0xf88ba4: bl              #0xf88c3c  ; [package:livekit_client/src/extensions.dart] ::DegradationPreferenceExt.toRTCType
    // 0xf88ba8: ldur            x2, [fp, #-0x20]
    // 0xf88bac: ArrayStore: r2[0] = r0  ; List_4
    //     0xf88bac: stur            w0, [x2, #0x17]
    //     0xf88bb0: ldurb           w16, [x2, #-1]
    //     0xf88bb4: ldurb           w17, [x0, #-1]
    //     0xf88bb8: and             x16, x17, x16, lsr #2
    //     0xf88bbc: tst             x16, HEAP, lsr #32
    //     0xf88bc0: b.eq            #0xf88bc8
    //     0xf88bc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf88bc8: ldur            x1, [fp, #-0x10]
    // 0xf88bcc: r0 = sender()
    //     0xf88bcc: bl              #0xf88c14  ; [package:livekit_client/src/track/track.dart] Track::sender
    // 0xf88bd0: cmp             w0, NULL
    // 0xf88bd4: b.ne            #0xf88be0
    // 0xf88bd8: r2 = Null
    //     0xf88bd8: mov             x2, NULL
    // 0xf88bdc: b               #0xf88bf0
    // 0xf88be0: mov             x1, x0
    // 0xf88be4: ldur            x2, [fp, #-0x20]
    // 0xf88be8: r0 = setParameters()
    //     0xf88be8: bl              #0xf754d4  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::setParameters
    // 0xf88bec: mov             x2, x0
    // 0xf88bf0: mov             x0, x2
    // 0xf88bf4: stur            x2, [fp, #-0x10]
    // 0xf88bf8: r1 = <bool?>
    //     0xf88bf8: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf88bfc: ldr             x1, [x1, #0x6c8]
    // 0xf88c00: r0 = AwaitWithTypeCheck()
    //     0xf88c00: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf88c04: r0 = Null
    //     0xf88c04: mov             x0, NULL
    // 0xf88c08: r0 = ReturnAsyncNotFuture()
    //     0xf88c08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf88c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88c10: b               #0xf88b44
  }
}

// class id: 2695, size: 0x14, field offset: 0x8
class SimulcastTrackInfo extends Object {
}

// class id: 6376, size: 0x84, field offset: 0x70
class LocalVideoTrack extends _MixinApplication690&LocalTrack&VideoTrack {

  static _ createScreenShareTrack(/* No info */) async {
    // ** addr: 0xf8bf9c, size: 0x8c
    // 0xf8bf9c: EnterFrame
    //     0xf8bf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bfa0: mov             fp, SP
    // 0xf8bfa4: AllocStack(0x18)
    //     0xf8bfa4: sub             SP, SP, #0x18
    // 0xf8bfa8: SetupParameters()
    //     0xf8bfa8: stur            NULL, [fp, #-8]
    // 0xf8bfac: CheckStackOverflow
    //     0xf8bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bfb0: cmp             SP, x16
    //     0xf8bfb4: b.ls            #0xf8c020
    // 0xf8bfb8: InitAsync() -> Future<LocalVideoTrack>
    //     0xf8bfb8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b430] TypeArguments: <LocalVideoTrack>
    //     0xf8bfbc: ldr             x0, [x0, #0x430]
    //     0xf8bfc0: bl              #0xac251c  ; InitAsyncStub
    // 0xf8bfc4: r1 = Instance_ScreenShareCaptureOptions
    //     0xf8bfc4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b438] Obj!ScreenShareCaptureOptions@15229b1
    //     0xf8bfc8: ldr             x1, [x1, #0x438]
    // 0xf8bfcc: r0 = createStream()
    //     0xf8bfcc: bl              #0xf724c0  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::createStream
    // 0xf8bfd0: mov             x1, x0
    // 0xf8bfd4: stur            x1, [fp, #-0x10]
    // 0xf8bfd8: r0 = Await()
    //     0xf8bfd8: bl              #0xac22d8  ; AwaitStub
    // 0xf8bfdc: stur            x0, [fp, #-0x10]
    // 0xf8bfe0: LoadField: r1 = r0->field_13
    //     0xf8bfe0: ldur            w1, [x0, #0x13]
    // 0xf8bfe4: DecompressPointer r1
    //     0xf8bfe4: add             x1, x1, HEAP, lsl #32
    // 0xf8bfe8: r0 = first()
    //     0xf8bfe8: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf8bfec: stur            x0, [fp, #-0x18]
    // 0xf8bff0: r0 = LocalVideoTrack()
    //     0xf8bff0: bl              #0xf8c258  ; AllocateLocalVideoTrackStub -> LocalVideoTrack (size=0x84)
    // 0xf8bff4: mov             x1, x0
    // 0xf8bff8: ldur            x3, [fp, #-0x10]
    // 0xf8bffc: ldur            x5, [fp, #-0x18]
    // 0xf8c000: r2 = Instance_TrackSource
    //     0xf8c000: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf8c004: ldr             x2, [x2, #0x420]
    // 0xf8c008: r6 = Instance_ScreenShareCaptureOptions
    //     0xf8c008: add             x6, PP, #0x3b, lsl #12  ; [pp+0x3b438] Obj!ScreenShareCaptureOptions@15229b1
    //     0xf8c00c: ldr             x6, [x6, #0x438]
    // 0xf8c010: stur            x0, [fp, #-0x10]
    // 0xf8c014: r0 = LocalVideoTrack()
    //     0xf8c014: bl              #0xf8c028  ; [package:livekit_client/src/track/local/video.dart] LocalVideoTrack::LocalVideoTrack
    // 0xf8c018: ldur            x0, [fp, #-0x10]
    // 0xf8c01c: r0 = ReturnAsyncNotFuture()
    //     0xf8c01c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c024: b               #0xf8bfb8
  }
  _ LocalVideoTrack(/* No info */) {
    // ** addr: 0xf8c028, size: 0x108
    // 0xf8c028: EnterFrame
    //     0xf8c028: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c02c: mov             fp, SP
    // 0xf8c030: AllocStack(0x38)
    //     0xf8c030: sub             SP, SP, #0x38
    // 0xf8c034: SetupParameters(LocalVideoTrack this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xf8c034: mov             x0, x6
    //     0xf8c038: stur            x1, [fp, #-8]
    //     0xf8c03c: stur            x2, [fp, #-0x10]
    //     0xf8c040: stur            x3, [fp, #-0x18]
    //     0xf8c044: stur            x5, [fp, #-0x20]
    //     0xf8c048: stur            x6, [fp, #-0x28]
    // 0xf8c04c: CheckStackOverflow
    //     0xf8c04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c050: cmp             SP, x16
    //     0xf8c054: b.ls            #0xf8c128
    // 0xf8c058: r16 = <String, num>
    //     0xf8c058: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b440] TypeArguments: <String, num>
    //     0xf8c05c: ldr             x16, [x16, #0x440]
    // 0xf8c060: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf8c064: stp             lr, x16, [SP]
    // 0xf8c068: r0 = Map._fromLiteral()
    //     0xf8c068: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8c06c: ldur            x1, [fp, #-8]
    // 0xf8c070: StoreField: r1->field_7b = r0
    //     0xf8c070: stur            w0, [x1, #0x7b]
    //     0xf8c074: ldurb           w16, [x1, #-1]
    //     0xf8c078: ldurb           w17, [x0, #-1]
    //     0xf8c07c: and             x16, x17, x16, lsr #2
    //     0xf8c080: tst             x16, HEAP, lsr #32
    //     0xf8c084: b.eq            #0xf8c08c
    //     0xf8c088: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8c08c: r16 = <String, SimulcastTrackInfo>
    //     0xf8c08c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b448] TypeArguments: <String, SimulcastTrackInfo>
    //     0xf8c090: ldr             x16, [x16, #0x448]
    // 0xf8c094: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf8c098: stp             lr, x16, [SP]
    // 0xf8c09c: r0 = Map._fromLiteral()
    //     0xf8c09c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8c0a0: ldur            x1, [fp, #-8]
    // 0xf8c0a4: StoreField: r1->field_7f = r0
    //     0xf8c0a4: stur            w0, [x1, #0x7f]
    //     0xf8c0a8: ldurb           w16, [x1, #-1]
    //     0xf8c0ac: ldurb           w17, [x0, #-1]
    //     0xf8c0b0: and             x16, x17, x16, lsr #2
    //     0xf8c0b4: tst             x16, HEAP, lsr #32
    //     0xf8c0b8: b.eq            #0xf8c0c0
    //     0xf8c0bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8c0c0: r16 = <(String, int), RTCRtpEncoding>
    //     0xf8c0c0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b450] TypeArguments: <(String, int), RTCRtpEncoding>
    //     0xf8c0c4: ldr             x16, [x16, #0x450]
    // 0xf8c0c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf8c0cc: stp             lr, x16, [SP]
    // 0xf8c0d0: r0 = Map._fromLiteral()
    //     0xf8c0d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8c0d4: r1 = <SubscribedCodec>
    //     0xf8c0d4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fc0] TypeArguments: <SubscribedCodec>
    //     0xf8c0d8: ldr             x1, [x1, #0xfc0]
    // 0xf8c0dc: r2 = 0
    //     0xf8c0dc: movz            x2, #0
    // 0xf8c0e0: r0 = _GrowableList()
    //     0xf8c0e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8c0e4: ldur            x0, [fp, #-0x28]
    // 0xf8c0e8: ldur            x1, [fp, #-8]
    // 0xf8c0ec: StoreField: r1->field_6f = r0
    //     0xf8c0ec: stur            w0, [x1, #0x6f]
    //     0xf8c0f0: ldurb           w16, [x1, #-1]
    //     0xf8c0f4: ldurb           w17, [x0, #-1]
    //     0xf8c0f8: and             x16, x17, x16, lsr #2
    //     0xf8c0fc: tst             x16, HEAP, lsr #32
    //     0xf8c100: b.eq            #0xf8c108
    //     0xf8c104: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8c108: ldur            x2, [fp, #-0x10]
    // 0xf8c10c: ldur            x3, [fp, #-0x18]
    // 0xf8c110: ldur            x5, [fp, #-0x20]
    // 0xf8c114: r0 = _MixinApplication690&LocalTrack&VideoTrack()
    //     0xf8c114: bl              #0xf8c130  ; [dart:mixin_deduplication] _MixinApplication690&LocalTrack&VideoTrack::_MixinApplication690&LocalTrack&VideoTrack
    // 0xf8c118: r0 = Null
    //     0xf8c118: mov             x0, NULL
    // 0xf8c11c: LeaveFrame
    //     0xf8c11c: mov             SP, fp
    //     0xf8c120: ldp             fp, lr, [SP], #0x10
    // 0xf8c124: ret
    //     0xf8c124: ret             
    // 0xf8c128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c12c: b               #0xf8c058
  }
  static _ createCameraTrack(/* No info */) async {
    // ** addr: 0xf8c390, size: 0x8c
    // 0xf8c390: EnterFrame
    //     0xf8c390: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c394: mov             fp, SP
    // 0xf8c398: AllocStack(0x18)
    //     0xf8c398: sub             SP, SP, #0x18
    // 0xf8c39c: SetupParameters()
    //     0xf8c39c: stur            NULL, [fp, #-8]
    // 0xf8c3a0: CheckStackOverflow
    //     0xf8c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c3a4: cmp             SP, x16
    //     0xf8c3a8: b.ls            #0xf8c414
    // 0xf8c3ac: InitAsync() -> Future<LocalVideoTrack>
    //     0xf8c3ac: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b430] TypeArguments: <LocalVideoTrack>
    //     0xf8c3b0: ldr             x0, [x0, #0x430]
    //     0xf8c3b4: bl              #0xac251c  ; InitAsyncStub
    // 0xf8c3b8: r1 = Instance_CameraCaptureOptions
    //     0xf8c3b8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bea0] Obj!CameraCaptureOptions@15229e1
    //     0xf8c3bc: ldr             x1, [x1, #0xea0]
    // 0xf8c3c0: r0 = createStream()
    //     0xf8c3c0: bl              #0xf724c0  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::createStream
    // 0xf8c3c4: mov             x1, x0
    // 0xf8c3c8: stur            x1, [fp, #-0x10]
    // 0xf8c3cc: r0 = Await()
    //     0xf8c3cc: bl              #0xac22d8  ; AwaitStub
    // 0xf8c3d0: stur            x0, [fp, #-0x10]
    // 0xf8c3d4: LoadField: r1 = r0->field_13
    //     0xf8c3d4: ldur            w1, [x0, #0x13]
    // 0xf8c3d8: DecompressPointer r1
    //     0xf8c3d8: add             x1, x1, HEAP, lsl #32
    // 0xf8c3dc: r0 = first()
    //     0xf8c3dc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf8c3e0: stur            x0, [fp, #-0x18]
    // 0xf8c3e4: r0 = LocalVideoTrack()
    //     0xf8c3e4: bl              #0xf8c258  ; AllocateLocalVideoTrackStub -> LocalVideoTrack (size=0x84)
    // 0xf8c3e8: mov             x1, x0
    // 0xf8c3ec: ldur            x3, [fp, #-0x10]
    // 0xf8c3f0: ldur            x5, [fp, #-0x18]
    // 0xf8c3f4: r2 = Instance_TrackSource
    //     0xf8c3f4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b418] Obj!TrackSource@1594c61
    //     0xf8c3f8: ldr             x2, [x2, #0x418]
    // 0xf8c3fc: r6 = Instance_CameraCaptureOptions
    //     0xf8c3fc: add             x6, PP, #0x3b, lsl #12  ; [pp+0x3bea0] Obj!CameraCaptureOptions@15229e1
    //     0xf8c400: ldr             x6, [x6, #0xea0]
    // 0xf8c404: stur            x0, [fp, #-0x10]
    // 0xf8c408: r0 = LocalVideoTrack()
    //     0xf8c408: bl              #0xf8c028  ; [package:livekit_client/src/track/local/video.dart] LocalVideoTrack::LocalVideoTrack
    // 0xf8c40c: ldur            x0, [fp, #-0x10]
    // 0xf8c410: r0 = ReturnAsyncNotFuture()
    //     0xf8c410: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c418: b               #0xf8c3ac
  }
  _ monitorStats(/* No info */) async {
    // ** addr: 0x1973cb4, size: 0x2bc
    // 0x1973cb4: EnterFrame
    //     0x1973cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1973cb8: mov             fp, SP
    // 0x1973cbc: AllocStack(0xb8)
    //     0x1973cbc: sub             SP, SP, #0xb8
    // 0x1973cc0: SetupParameters(LocalVideoTrack this /* r1 => r1, fp-0x88 */)
    //     0x1973cc0: stur            NULL, [fp, #-8]
    //     0x1973cc4: stur            x1, [fp, #-0x88]
    // 0x1973cc8: CheckStackOverflow
    //     0x1973cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1973ccc: cmp             SP, x16
    //     0x1973cd0: b.ls            #0x1973f60
    // 0x1973cd4: r1 = 2
    //     0x1973cd4: movz            x1, #0x2
    // 0x1973cd8: r0 = AllocateContext()
    //     0x1973cd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1973cdc: mov             x2, x0
    // 0x1973ce0: ldur            x1, [fp, #-0x88]
    // 0x1973ce4: stur            x2, [fp, #-0x90]
    // 0x1973ce8: StoreField: r2->field_f = r1
    //     0x1973ce8: stur            w1, [x2, #0xf]
    // 0x1973cec: InitAsync() -> Future<bool>
    //     0x1973cec: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1973cf0: bl              #0xac251c  ; InitAsyncStub
    // 0x1973cf4: ldur            x0, [fp, #-0x88]
    // 0x1973cf8: LoadField: r3 = r0->field_2b
    //     0x1973cf8: ldur            w3, [x0, #0x2b]
    // 0x1973cfc: DecompressPointer r3
    //     0x1973cfc: add             x3, x3, HEAP, lsl #32
    // 0x1973d00: stur            x3, [fp, #-0x98]
    // 0x1973d04: LoadField: r1 = r3->field_b
    //     0x1973d04: ldur            w1, [x3, #0xb]
    // 0x1973d08: DecompressPointer r1
    //     0x1973d08: add             x1, x1, HEAP, lsl #32
    // 0x1973d0c: tbz             w1, #4, #0x1973d1c
    // 0x1973d10: LoadField: r1 = r0->field_4f
    //     0x1973d10: ldur            w1, [x0, #0x4f]
    // 0x1973d14: DecompressPointer r1
    //     0x1973d14: add             x1, x1, HEAP, lsl #32
    // 0x1973d18: tbz             w1, #4, #0x1973d24
    // 0x1973d1c: r0 = false
    //     0x1973d1c: add             x0, NULL, #0x30  ; false
    // 0x1973d20: r0 = ReturnAsyncNotFuture()
    //     0x1973d20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1973d24: r1 = <VideoSenderStats>
    //     0x1973d24: add             x1, PP, #0x58, lsl #12  ; [pp+0x58698] TypeArguments: <VideoSenderStats>
    //     0x1973d28: ldr             x1, [x1, #0x698]
    // 0x1973d2c: r2 = 0
    //     0x1973d2c: movz            x2, #0
    // 0x1973d30: r0 = _GrowableList()
    //     0x1973d30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1973d34: ldur            x1, [fp, #-0x88]
    // 0x1973d38: r0 = getSenderStats()
    //     0x1973d38: bl              #0x1973f7c  ; [package:livekit_client/src/track/local/video.dart] LocalVideoTrack::getSenderStats
    // 0x1973d3c: mov             x1, x0
    // 0x1973d40: stur            x1, [fp, #-0xa0]
    // 0x1973d44: r0 = Await()
    //     0x1973d44: bl              #0xac22d8  ; AwaitStub
    // 0x1973d48: stur            x0, [fp, #-0xa0]
    // 0x1973d4c: r16 = <String, VideoSenderStats>
    //     0x1973d4c: add             x16, PP, #0x58, lsl #12  ; [pp+0x586a0] TypeArguments: <String, VideoSenderStats>
    //     0x1973d50: ldr             x16, [x16, #0x6a0]
    // 0x1973d54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1973d58: stp             lr, x16, [SP]
    // 0x1973d5c: r0 = Map._fromLiteral()
    //     0x1973d5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1973d60: mov             x2, x0
    // 0x1973d64: ldur            x1, [fp, #-0xa0]
    // 0x1973d68: stur            x2, [fp, #-0xa8]
    // 0x1973d6c: r0 = LoadClassIdInstr(r1)
    //     0x1973d6c: ldur            x0, [x1, #-1]
    //     0x1973d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1973d74: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1973d74: movz            x17, #0x6864
    //     0x1973d78: movk            x17, #0x1, lsl #16
    //     0x1973d7c: add             lr, x0, x17
    //     0x1973d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1973d84: blr             lr
    // 0x1973d88: mov             x2, x0
    // 0x1973d8c: stur            x2, [fp, #-0xa0]
    // 0x1973d90: ldur            x3, [fp, #-0xa8]
    // 0x1973d94: CheckStackOverflow
    //     0x1973d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1973d98: cmp             SP, x16
    //     0x1973d9c: b.ls            #0x1973f68
    // 0x1973da0: r0 = LoadClassIdInstr(r2)
    //     0x1973da0: ldur            x0, [x2, #-1]
    //     0x1973da4: ubfx            x0, x0, #0xc, #0x14
    // 0x1973da8: mov             x1, x2
    // 0x1973dac: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1973dac: movz            x17, #0xed8e
    //     0x1973db0: movk            x17, #0x1, lsl #16
    //     0x1973db4: add             lr, x0, x17
    //     0x1973db8: ldr             lr, [x21, lr, lsl #3]
    //     0x1973dbc: blr             lr
    // 0x1973dc0: tbnz            w0, #4, #0x1973e34
    // 0x1973dc4: ldur            x2, [fp, #-0xa0]
    // 0x1973dc8: r0 = LoadClassIdInstr(r2)
    //     0x1973dc8: ldur            x0, [x2, #-1]
    //     0x1973dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1973dd0: mov             x1, x2
    // 0x1973dd4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1973dd4: movz            x17, #0xea8e
    //     0x1973dd8: movk            x17, #0x1, lsl #16
    //     0x1973ddc: add             lr, x0, x17
    //     0x1973de0: ldr             lr, [x21, lr, lsl #3]
    //     0x1973de4: blr             lr
    // 0x1973de8: LoadField: r1 = r0->field_13
    //     0x1973de8: ldur            w1, [x0, #0x13]
    // 0x1973dec: DecompressPointer r1
    //     0x1973dec: add             x1, x1, HEAP, lsl #32
    // 0x1973df0: cmp             w1, NULL
    // 0x1973df4: b.ne            #0x1973e04
    // 0x1973df8: r2 = "f"
    //     0x1973df8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bcd0] "f"
    //     0x1973dfc: ldr             x2, [x2, #0xcd0]
    // 0x1973e00: b               #0x1973e08
    // 0x1973e04: mov             x2, x1
    // 0x1973e08: ldur            x4, [fp, #-0xa8]
    // 0x1973e0c: r1 = LoadClassIdInstr(r4)
    //     0x1973e0c: ldur            x1, [x4, #-1]
    //     0x1973e10: ubfx            x1, x1, #0xc, #0x14
    // 0x1973e14: mov             x3, x0
    // 0x1973e18: mov             x0, x1
    // 0x1973e1c: mov             x1, x4
    // 0x1973e20: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1973e20: add             lr, x0, #0x4dc
    //     0x1973e24: ldr             lr, [x21, lr, lsl #3]
    //     0x1973e28: blr             lr
    // 0x1973e2c: ldur            x2, [fp, #-0xa0]
    // 0x1973e30: b               #0x1973d90
    // 0x1973e34: ldur            x0, [fp, #-0x88]
    // 0x1973e38: LoadField: r1 = r0->field_77
    //     0x1973e38: ldur            w1, [x0, #0x77]
    // 0x1973e3c: DecompressPointer r1
    //     0x1973e3c: add             x1, x1, HEAP, lsl #32
    // 0x1973e40: cmp             w1, NULL
    // 0x1973e44: b.eq            #0x1973ec8
    // 0x1973e48: ldur            x4, [fp, #-0x90]
    // 0x1973e4c: ldur            x3, [fp, #-0xa8]
    // 0x1973e50: StoreField: r4->field_13 = rZR
    //     0x1973e50: stur            wzr, [x4, #0x13]
    // 0x1973e54: mov             x2, x4
    // 0x1973e58: r1 = Function '<anonymous closure>':.
    //     0x1973e58: add             x1, PP, #0x58, lsl #12  ; [pp+0x586a8] AnonymousClosure: (0x1975acc), in [package:livekit_client/src/track/local/video.dart] LocalVideoTrack::monitorStats (0x1973cb4)
    //     0x1973e5c: ldr             x1, [x1, #0x6a8]
    // 0x1973e60: r0 = AllocateClosure()
    //     0x1973e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1973e64: ldur            x1, [fp, #-0xa8]
    // 0x1973e68: mov             x2, x0
    // 0x1973e6c: r0 = forEach()
    //     0x1973e6c: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1973e70: ldur            x0, [fp, #-0x90]
    // 0x1973e74: LoadField: r1 = r0->field_13
    //     0x1973e74: ldur            w1, [x0, #0x13]
    // 0x1973e78: DecompressPointer r1
    //     0x1973e78: add             x1, x1, HEAP, lsl #32
    // 0x1973e7c: ldur            x0, [fp, #-0x88]
    // 0x1973e80: stur            x1, [fp, #-0xa0]
    // 0x1973e84: LoadField: r2 = r0->field_7b
    //     0x1973e84: ldur            w2, [x0, #0x7b]
    // 0x1973e88: DecompressPointer r2
    //     0x1973e88: add             x2, x2, HEAP, lsl #32
    // 0x1973e8c: stur            x2, [fp, #-0x90]
    // 0x1973e90: r0 = VideoSenderStatsEvent()
    //     0x1973e90: bl              #0x1973f70  ; AllocateVideoSenderStatsEventStub -> VideoSenderStatsEvent (size=0x18)
    // 0x1973e94: mov             x1, x0
    // 0x1973e98: ldur            x0, [fp, #-0xa8]
    // 0x1973e9c: StoreField: r1->field_7 = r0
    //     0x1973e9c: stur            w0, [x1, #7]
    // 0x1973ea0: ldur            x2, [fp, #-0xa0]
    // 0x1973ea4: r3 = LoadInt32Instr(r2)
    //     0x1973ea4: sbfx            x3, x2, #1, #0x1f
    //     0x1973ea8: tbz             w2, #0, #0x1973eb0
    //     0x1973eac: ldur            x3, [x2, #7]
    // 0x1973eb0: StoreField: r1->field_f = r3
    //     0x1973eb0: stur            x3, [x1, #0xf]
    // 0x1973eb4: ldur            x2, [fp, #-0x90]
    // 0x1973eb8: StoreField: r1->field_b = r2
    //     0x1973eb8: stur            w2, [x1, #0xb]
    // 0x1973ebc: mov             x2, x1
    // 0x1973ec0: ldur            x1, [fp, #-0x98]
    // 0x1973ec4: r0 = emit()
    //     0x1973ec4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0x1973ec8: ldur            x1, [fp, #-0x88]
    // 0x1973ecc: ldur            x0, [fp, #-0xa8]
    // 0x1973ed0: StoreField: r1->field_77 = r0
    //     0x1973ed0: stur            w0, [x1, #0x77]
    //     0x1973ed4: ldurb           w16, [x1, #-1]
    //     0x1973ed8: ldurb           w17, [x0, #-1]
    //     0x1973edc: and             x16, x17, x16, lsr #2
    //     0x1973ee0: tst             x16, HEAP, lsr #32
    //     0x1973ee4: b.eq            #0x1973eec
    //     0x1973ee8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1973eec: r0 = true
    //     0x1973eec: add             x0, NULL, #0x20  ; true
    // 0x1973ef0: r0 = ReturnAsyncNotFuture()
    //     0x1973ef0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1973ef4: sub             SP, fp, #0xb8
    // 0x1973ef8: stur            x0, [fp, #-0x88]
    // 0x1973efc: r0 = LoadStaticField(0xb5c)
    //     0x1973efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1973f00: ldr             x0, [x0, #0x16b8]
    // 0x1973f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1973f08: cmp             w0, w16
    // 0x1973f0c: b.ne            #0x1973f1c
    // 0x1973f10: r2 = logger
    //     0x1973f10: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x1973f14: ldr             x2, [x2, #0x890]
    // 0x1973f18: r0 = InitLateFinalStaticField()
    //     0x1973f18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1973f1c: r1 = Null
    //     0x1973f1c: mov             x1, NULL
    // 0x1973f20: r2 = 4
    //     0x1973f20: movz            x2, #0x4
    // 0x1973f24: stur            x0, [fp, #-0x90]
    // 0x1973f28: r0 = AllocateArray()
    //     0x1973f28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1973f2c: r16 = "Failed to get sender stats: "
    //     0x1973f2c: add             x16, PP, #0x58, lsl #12  ; [pp+0x586b0] "Failed to get sender stats: "
    //     0x1973f30: ldr             x16, [x16, #0x6b0]
    // 0x1973f34: StoreField: r0->field_f = r16
    //     0x1973f34: stur            w16, [x0, #0xf]
    // 0x1973f38: ldur            x1, [fp, #-0x88]
    // 0x1973f3c: StoreField: r0->field_13 = r1
    //     0x1973f3c: stur            w1, [x0, #0x13]
    // 0x1973f40: str             x0, [SP]
    // 0x1973f44: r0 = _interpolate()
    //     0x1973f44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1973f48: ldur            x1, [fp, #-0x90]
    // 0x1973f4c: mov             x2, x0
    // 0x1973f50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1973f50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1973f54: r0 = warning()
    //     0x1973f54: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0x1973f58: r0 = false
    //     0x1973f58: add             x0, NULL, #0x30  ; false
    // 0x1973f5c: r0 = ReturnAsyncNotFuture()
    //     0x1973f5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1973f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1973f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1973f64: b               #0x1973cd4
    // 0x1973f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1973f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1973f6c: b               #0x1973da0
  }
  _ getSenderStats(/* No info */) async {
    // ** addr: 0x1973f7c, size: 0x1b24
    // 0x1973f7c: EnterFrame
    //     0x1973f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1973f80: mov             fp, SP
    // 0x1973f84: AllocStack(0x60)
    //     0x1973f84: sub             SP, SP, #0x60
    // 0x1973f88: SetupParameters(LocalVideoTrack this /* r1 => r1, fp-0x10 */)
    //     0x1973f88: stur            NULL, [fp, #-8]
    //     0x1973f8c: stur            x1, [fp, #-0x10]
    // 0x1973f90: CheckStackOverflow
    //     0x1973f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1973f94: cmp             SP, x16
    //     0x1973f98: b.ls            #0x1975a80
    // 0x1973f9c: InitAsync() -> Future<List<VideoSenderStats>>
    //     0x1973f9c: add             x0, PP, #0x58, lsl #12  ; [pp+0x586c0] TypeArguments: <List<VideoSenderStats>>
    //     0x1973fa0: ldr             x0, [x0, #0x6c0]
    //     0x1973fa4: bl              #0xac251c  ; InitAsyncStub
    // 0x1973fa8: ldur            x0, [fp, #-0x10]
    // 0x1973fac: LoadField: r1 = r0->field_47
    //     0x1973fac: ldur            w1, [x0, #0x47]
    // 0x1973fb0: DecompressPointer r1
    //     0x1973fb0: add             x1, x1, HEAP, lsl #32
    // 0x1973fb4: cmp             w1, NULL
    // 0x1973fb8: b.ne            #0x1973fd0
    // 0x1973fbc: r1 = <VideoSenderStats>
    //     0x1973fbc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58698] TypeArguments: <VideoSenderStats>
    //     0x1973fc0: ldr             x1, [x1, #0x698]
    // 0x1973fc4: r2 = 0
    //     0x1973fc4: movz            x2, #0
    // 0x1973fc8: r0 = _GrowableList()
    //     0x1973fc8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1973fcc: r0 = ReturnAsyncNotFuture()
    //     0x1973fcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1973fd0: LoadField: r0 = r1->field_f
    //     0x1973fd0: ldur            w0, [x1, #0xf]
    // 0x1973fd4: DecompressPointer r0
    //     0x1973fd4: add             x0, x0, HEAP, lsl #32
    // 0x1973fd8: mov             x1, x0
    // 0x1973fdc: r0 = getStats()
    //     0x1973fdc: bl              #0x19737d0  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::getStats
    // 0x1973fe0: mov             x1, x0
    // 0x1973fe4: stur            x1, [fp, #-0x10]
    // 0x1973fe8: r0 = Await()
    //     0x1973fe8: bl              #0xac22d8  ; AwaitStub
    // 0x1973fec: r1 = <VideoSenderStats>
    //     0x1973fec: add             x1, PP, #0x58, lsl #12  ; [pp+0x58698] TypeArguments: <VideoSenderStats>
    //     0x1973ff0: ldr             x1, [x1, #0x698]
    // 0x1973ff4: r2 = 0
    //     0x1973ff4: movz            x2, #0
    // 0x1973ff8: stur            x0, [fp, #-0x10]
    // 0x1973ffc: r0 = _GrowableList()
    //     0x1973ffc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1974000: mov             x3, x0
    // 0x1974004: ldur            x2, [fp, #-0x10]
    // 0x1974008: stur            x3, [fp, #-0x18]
    // 0x197400c: r0 = LoadClassIdInstr(r2)
    //     0x197400c: ldur            x0, [x2, #-1]
    //     0x1974010: ubfx            x0, x0, #0xc, #0x14
    // 0x1974014: mov             x1, x2
    // 0x1974018: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1974018: movz            x17, #0x6864
    //     0x197401c: movk            x17, #0x1, lsl #16
    //     0x1974020: add             lr, x0, x17
    //     0x1974024: ldr             lr, [x21, lr, lsl #3]
    //     0x1974028: blr             lr
    // 0x197402c: mov             x2, x0
    // 0x1974030: stur            x2, [fp, #-0x20]
    // 0x1974034: ldur            x4, [fp, #-0x18]
    // 0x1974038: ldur            x3, [fp, #-0x10]
    // 0x197403c: CheckStackOverflow
    //     0x197403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1974040: cmp             SP, x16
    //     0x1974044: b.ls            #0x1975a88
    // 0x1974048: r0 = LoadClassIdInstr(r2)
    //     0x1974048: ldur            x0, [x2, #-1]
    //     0x197404c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974050: mov             x1, x2
    // 0x1974054: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1974054: movz            x17, #0xed8e
    //     0x1974058: movk            x17, #0x1, lsl #16
    //     0x197405c: add             lr, x0, x17
    //     0x1974060: ldr             lr, [x21, lr, lsl #3]
    //     0x1974064: blr             lr
    // 0x1974068: tbnz            w0, #4, #0x1975a74
    // 0x197406c: ldur            x2, [fp, #-0x20]
    // 0x1974070: r0 = LoadClassIdInstr(r2)
    //     0x1974070: ldur            x0, [x2, #-1]
    //     0x1974074: ubfx            x0, x0, #0xc, #0x14
    // 0x1974078: mov             x1, x2
    // 0x197407c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x197407c: movz            x17, #0xea8e
    //     0x1974080: movk            x17, #0x1, lsl #16
    //     0x1974084: add             lr, x0, x17
    //     0x1974088: ldr             lr, [x21, lr, lsl #3]
    //     0x197408c: blr             lr
    // 0x1974090: mov             x1, x0
    // 0x1974094: stur            x1, [fp, #-0x28]
    // 0x1974098: LoadField: r0 = r1->field_b
    //     0x1974098: ldur            w0, [x1, #0xb]
    // 0x197409c: DecompressPointer r0
    //     0x197409c: add             x0, x0, HEAP, lsl #32
    // 0x19740a0: r2 = LoadClassIdInstr(r0)
    //     0x19740a0: ldur            x2, [x0, #-1]
    //     0x19740a4: ubfx            x2, x2, #0xc, #0x14
    // 0x19740a8: r16 = "outbound-rtp"
    //     0x19740a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58488] "outbound-rtp"
    //     0x19740ac: ldr             x16, [x16, #0x488]
    // 0x19740b0: stp             x16, x0, [SP]
    // 0x19740b4: mov             x0, x2
    // 0x19740b8: mov             lr, x0
    // 0x19740bc: ldr             lr, [x21, lr, lsl #3]
    // 0x19740c0: blr             lr
    // 0x19740c4: tbnz            w0, #4, #0x1975a64
    // 0x19740c8: ldur            x0, [fp, #-0x28]
    // 0x19740cc: LoadField: d0 = r0->field_f
    //     0x19740cc: ldur            d0, [x0, #0xf]
    // 0x19740d0: stur            d0, [fp, #-0x50]
    // 0x19740d4: r0 = VideoSenderStats()
    //     0x19740d4: bl              #0x1975aa0  ; AllocateVideoSenderStatsStub -> VideoSenderStats (size=0x18)
    // 0x19740d8: mov             x3, x0
    // 0x19740dc: ldur            d0, [fp, #-0x50]
    // 0x19740e0: stur            x3, [fp, #-0x38]
    // 0x19740e4: StoreField: r3->field_b = d0
    //     0x19740e4: stur            d0, [x3, #0xb]
    // 0x19740e8: ldur            x0, [fp, #-0x28]
    // 0x19740ec: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x19740ec: ldur            w4, [x0, #0x17]
    // 0x19740f0: DecompressPointer r4
    //     0x19740f0: add             x4, x4, HEAP, lsl #32
    // 0x19740f4: stur            x4, [fp, #-0x30]
    // 0x19740f8: r0 = LoadClassIdInstr(r4)
    //     0x19740f8: ldur            x0, [x4, #-1]
    //     0x19740fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1974100: mov             x1, x4
    // 0x1974104: r2 = "frameHeight"
    //     0x1974104: add             x2, PP, #0x58, lsl #12  ; [pp+0x58108] "frameHeight"
    //     0x1974108: ldr             x2, [x2, #0x108]
    // 0x197410c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x197410c: movz            x17, #0x7003
    //     0x1974110: movk            x17, #0x1, lsl #16
    //     0x1974114: add             lr, x0, x17
    //     0x1974118: ldr             lr, [x21, lr, lsl #3]
    //     0x197411c: blr             lr
    // 0x1974120: tbnz            w0, #4, #0x1974224
    // 0x1974124: ldur            x3, [fp, #-0x30]
    // 0x1974128: r0 = LoadClassIdInstr(r3)
    //     0x1974128: ldur            x0, [x3, #-1]
    //     0x197412c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974130: mov             x1, x3
    // 0x1974134: r2 = "frameHeight"
    //     0x1974134: add             x2, PP, #0x58, lsl #12  ; [pp+0x58108] "frameHeight"
    //     0x1974138: ldr             x2, [x2, #0x108]
    // 0x197413c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197413c: add             lr, x0, #0x7a0
    //     0x1974140: ldr             lr, [x21, lr, lsl #3]
    //     0x1974144: blr             lr
    // 0x1974148: r1 = 60
    //     0x1974148: movz            x1, #0x3c
    // 0x197414c: branchIfSmi(r0, 0x1974158)
    //     0x197414c: tbz             w0, #0, #0x1974158
    // 0x1974150: r1 = LoadClassIdInstr(r0)
    //     0x1974150: ldur            x1, [x0, #-1]
    //     0x1974154: ubfx            x1, x1, #0xc, #0x14
    // 0x1974158: sub             x16, x1, #0x5e
    // 0x197415c: cmp             x16, #1
    // 0x1974160: b.hi            #0x19741d0
    // 0x1974164: ldur            x3, [fp, #-0x30]
    // 0x1974168: r0 = LoadClassIdInstr(r3)
    //     0x1974168: ldur            x0, [x3, #-1]
    //     0x197416c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974170: mov             x1, x3
    // 0x1974174: r2 = "frameHeight"
    //     0x1974174: add             x2, PP, #0x58, lsl #12  ; [pp+0x58108] "frameHeight"
    //     0x1974178: ldr             x2, [x2, #0x108]
    // 0x197417c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197417c: add             lr, x0, #0x7a0
    //     0x1974180: ldr             lr, [x21, lr, lsl #3]
    //     0x1974184: blr             lr
    // 0x1974188: mov             x3, x0
    // 0x197418c: r2 = Null
    //     0x197418c: mov             x2, NULL
    // 0x1974190: r1 = Null
    //     0x1974190: mov             x1, NULL
    // 0x1974194: stur            x3, [fp, #-0x28]
    // 0x1974198: r4 = 60
    //     0x1974198: movz            x4, #0x3c
    // 0x197419c: branchIfSmi(r0, 0x19741a8)
    //     0x197419c: tbz             w0, #0, #0x19741a8
    // 0x19741a0: r4 = LoadClassIdInstr(r0)
    //     0x19741a0: ldur            x4, [x0, #-1]
    //     0x19741a4: ubfx            x4, x4, #0xc, #0x14
    // 0x19741a8: sub             x4, x4, #0x5e
    // 0x19741ac: cmp             x4, #1
    // 0x19741b0: b.ls            #0x19741c4
    // 0x19741b4: r8 = String
    //     0x19741b4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19741b8: r3 = Null
    //     0x19741b8: add             x3, PP, #0x58, lsl #12  ; [pp+0x586c8] Null
    //     0x19741bc: ldr             x3, [x3, #0x6c8]
    // 0x19741c0: r0 = String()
    //     0x19741c0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19741c4: ldur            x1, [fp, #-0x28]
    // 0x19741c8: r0 = tryParse()
    //     0x19741c8: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19741cc: b               #0x1974224
    // 0x19741d0: ldur            x3, [fp, #-0x30]
    // 0x19741d4: r0 = LoadClassIdInstr(r3)
    //     0x19741d4: ldur            x0, [x3, #-1]
    //     0x19741d8: ubfx            x0, x0, #0xc, #0x14
    // 0x19741dc: mov             x1, x3
    // 0x19741e0: r2 = "frameHeight"
    //     0x19741e0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58108] "frameHeight"
    //     0x19741e4: ldr             x2, [x2, #0x108]
    // 0x19741e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19741e8: add             lr, x0, #0x7a0
    //     0x19741ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19741f0: blr             lr
    // 0x19741f4: r2 = Null
    //     0x19741f4: mov             x2, NULL
    // 0x19741f8: r1 = Null
    //     0x19741f8: mov             x1, NULL
    // 0x19741fc: branchIfSmi(r0, 0x1974224)
    //     0x19741fc: tbz             w0, #0, #0x1974224
    // 0x1974200: r4 = LoadClassIdInstr(r0)
    //     0x1974200: ldur            x4, [x0, #-1]
    //     0x1974204: ubfx            x4, x4, #0xc, #0x14
    // 0x1974208: sub             x4, x4, #0x3c
    // 0x197420c: cmp             x4, #2
    // 0x1974210: b.ls            #0x1974224
    // 0x1974214: r8 = num
    //     0x1974214: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974218: r3 = Null
    //     0x1974218: add             x3, PP, #0x58, lsl #12  ; [pp+0x586d8] Null
    //     0x197421c: ldr             x3, [x3, #0x6d8]
    // 0x1974220: r0 = num()
    //     0x1974220: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1974224: ldur            x3, [fp, #-0x30]
    // 0x1974228: r0 = LoadClassIdInstr(r3)
    //     0x1974228: ldur            x0, [x3, #-1]
    //     0x197422c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974230: mov             x1, x3
    // 0x1974234: r2 = "frameWidth"
    //     0x1974234: add             x2, PP, #0x58, lsl #12  ; [pp+0x58100] "frameWidth"
    //     0x1974238: ldr             x2, [x2, #0x100]
    // 0x197423c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x197423c: movz            x17, #0x7003
    //     0x1974240: movk            x17, #0x1, lsl #16
    //     0x1974244: add             lr, x0, x17
    //     0x1974248: ldr             lr, [x21, lr, lsl #3]
    //     0x197424c: blr             lr
    // 0x1974250: tbnz            w0, #4, #0x1974354
    // 0x1974254: ldur            x3, [fp, #-0x30]
    // 0x1974258: r0 = LoadClassIdInstr(r3)
    //     0x1974258: ldur            x0, [x3, #-1]
    //     0x197425c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974260: mov             x1, x3
    // 0x1974264: r2 = "frameWidth"
    //     0x1974264: add             x2, PP, #0x58, lsl #12  ; [pp+0x58100] "frameWidth"
    //     0x1974268: ldr             x2, [x2, #0x100]
    // 0x197426c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197426c: add             lr, x0, #0x7a0
    //     0x1974270: ldr             lr, [x21, lr, lsl #3]
    //     0x1974274: blr             lr
    // 0x1974278: r1 = 60
    //     0x1974278: movz            x1, #0x3c
    // 0x197427c: branchIfSmi(r0, 0x1974288)
    //     0x197427c: tbz             w0, #0, #0x1974288
    // 0x1974280: r1 = LoadClassIdInstr(r0)
    //     0x1974280: ldur            x1, [x0, #-1]
    //     0x1974284: ubfx            x1, x1, #0xc, #0x14
    // 0x1974288: sub             x16, x1, #0x5e
    // 0x197428c: cmp             x16, #1
    // 0x1974290: b.hi            #0x1974300
    // 0x1974294: ldur            x3, [fp, #-0x30]
    // 0x1974298: r0 = LoadClassIdInstr(r3)
    //     0x1974298: ldur            x0, [x3, #-1]
    //     0x197429c: ubfx            x0, x0, #0xc, #0x14
    // 0x19742a0: mov             x1, x3
    // 0x19742a4: r2 = "frameWidth"
    //     0x19742a4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58100] "frameWidth"
    //     0x19742a8: ldr             x2, [x2, #0x100]
    // 0x19742ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19742ac: add             lr, x0, #0x7a0
    //     0x19742b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19742b4: blr             lr
    // 0x19742b8: mov             x3, x0
    // 0x19742bc: r2 = Null
    //     0x19742bc: mov             x2, NULL
    // 0x19742c0: r1 = Null
    //     0x19742c0: mov             x1, NULL
    // 0x19742c4: stur            x3, [fp, #-0x28]
    // 0x19742c8: r4 = 60
    //     0x19742c8: movz            x4, #0x3c
    // 0x19742cc: branchIfSmi(r0, 0x19742d8)
    //     0x19742cc: tbz             w0, #0, #0x19742d8
    // 0x19742d0: r4 = LoadClassIdInstr(r0)
    //     0x19742d0: ldur            x4, [x0, #-1]
    //     0x19742d4: ubfx            x4, x4, #0xc, #0x14
    // 0x19742d8: sub             x4, x4, #0x5e
    // 0x19742dc: cmp             x4, #1
    // 0x19742e0: b.ls            #0x19742f4
    // 0x19742e4: r8 = String
    //     0x19742e4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19742e8: r3 = Null
    //     0x19742e8: add             x3, PP, #0x58, lsl #12  ; [pp+0x586e8] Null
    //     0x19742ec: ldr             x3, [x3, #0x6e8]
    // 0x19742f0: r0 = String()
    //     0x19742f0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19742f4: ldur            x1, [fp, #-0x28]
    // 0x19742f8: r0 = tryParse()
    //     0x19742f8: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19742fc: b               #0x1974354
    // 0x1974300: ldur            x3, [fp, #-0x30]
    // 0x1974304: r0 = LoadClassIdInstr(r3)
    //     0x1974304: ldur            x0, [x3, #-1]
    //     0x1974308: ubfx            x0, x0, #0xc, #0x14
    // 0x197430c: mov             x1, x3
    // 0x1974310: r2 = "frameWidth"
    //     0x1974310: add             x2, PP, #0x58, lsl #12  ; [pp+0x58100] "frameWidth"
    //     0x1974314: ldr             x2, [x2, #0x100]
    // 0x1974318: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974318: add             lr, x0, #0x7a0
    //     0x197431c: ldr             lr, [x21, lr, lsl #3]
    //     0x1974320: blr             lr
    // 0x1974324: r2 = Null
    //     0x1974324: mov             x2, NULL
    // 0x1974328: r1 = Null
    //     0x1974328: mov             x1, NULL
    // 0x197432c: branchIfSmi(r0, 0x1974354)
    //     0x197432c: tbz             w0, #0, #0x1974354
    // 0x1974330: r4 = LoadClassIdInstr(r0)
    //     0x1974330: ldur            x4, [x0, #-1]
    //     0x1974334: ubfx            x4, x4, #0xc, #0x14
    // 0x1974338: sub             x4, x4, #0x3c
    // 0x197433c: cmp             x4, #2
    // 0x1974340: b.ls            #0x1974354
    // 0x1974344: r8 = num
    //     0x1974344: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974348: r3 = Null
    //     0x1974348: add             x3, PP, #0x58, lsl #12  ; [pp+0x586f8] Null
    //     0x197434c: ldr             x3, [x3, #0x6f8]
    // 0x1974350: r0 = num()
    //     0x1974350: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1974354: ldur            x3, [fp, #-0x30]
    // 0x1974358: r0 = LoadClassIdInstr(r3)
    //     0x1974358: ldur            x0, [x3, #-1]
    //     0x197435c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974360: mov             x1, x3
    // 0x1974364: r2 = "framesPerSecond"
    //     0x1974364: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f8] "framesPerSecond"
    //     0x1974368: ldr             x2, [x2, #0xf8]
    // 0x197436c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x197436c: movz            x17, #0x7003
    //     0x1974370: movk            x17, #0x1, lsl #16
    //     0x1974374: add             lr, x0, x17
    //     0x1974378: ldr             lr, [x21, lr, lsl #3]
    //     0x197437c: blr             lr
    // 0x1974380: tbnz            w0, #4, #0x1974484
    // 0x1974384: ldur            x3, [fp, #-0x30]
    // 0x1974388: r0 = LoadClassIdInstr(r3)
    //     0x1974388: ldur            x0, [x3, #-1]
    //     0x197438c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974390: mov             x1, x3
    // 0x1974394: r2 = "framesPerSecond"
    //     0x1974394: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f8] "framesPerSecond"
    //     0x1974398: ldr             x2, [x2, #0xf8]
    // 0x197439c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197439c: add             lr, x0, #0x7a0
    //     0x19743a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19743a4: blr             lr
    // 0x19743a8: r1 = 60
    //     0x19743a8: movz            x1, #0x3c
    // 0x19743ac: branchIfSmi(r0, 0x19743b8)
    //     0x19743ac: tbz             w0, #0, #0x19743b8
    // 0x19743b0: r1 = LoadClassIdInstr(r0)
    //     0x19743b0: ldur            x1, [x0, #-1]
    //     0x19743b4: ubfx            x1, x1, #0xc, #0x14
    // 0x19743b8: sub             x16, x1, #0x5e
    // 0x19743bc: cmp             x16, #1
    // 0x19743c0: b.hi            #0x1974430
    // 0x19743c4: ldur            x3, [fp, #-0x30]
    // 0x19743c8: r0 = LoadClassIdInstr(r3)
    //     0x19743c8: ldur            x0, [x3, #-1]
    //     0x19743cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19743d0: mov             x1, x3
    // 0x19743d4: r2 = "framesPerSecond"
    //     0x19743d4: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f8] "framesPerSecond"
    //     0x19743d8: ldr             x2, [x2, #0xf8]
    // 0x19743dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19743dc: add             lr, x0, #0x7a0
    //     0x19743e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19743e4: blr             lr
    // 0x19743e8: mov             x3, x0
    // 0x19743ec: r2 = Null
    //     0x19743ec: mov             x2, NULL
    // 0x19743f0: r1 = Null
    //     0x19743f0: mov             x1, NULL
    // 0x19743f4: stur            x3, [fp, #-0x28]
    // 0x19743f8: r4 = 60
    //     0x19743f8: movz            x4, #0x3c
    // 0x19743fc: branchIfSmi(r0, 0x1974408)
    //     0x19743fc: tbz             w0, #0, #0x1974408
    // 0x1974400: r4 = LoadClassIdInstr(r0)
    //     0x1974400: ldur            x4, [x0, #-1]
    //     0x1974404: ubfx            x4, x4, #0xc, #0x14
    // 0x1974408: sub             x4, x4, #0x5e
    // 0x197440c: cmp             x4, #1
    // 0x1974410: b.ls            #0x1974424
    // 0x1974414: r8 = String
    //     0x1974414: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974418: r3 = Null
    //     0x1974418: add             x3, PP, #0x58, lsl #12  ; [pp+0x58708] Null
    //     0x197441c: ldr             x3, [x3, #0x708]
    // 0x1974420: r0 = String()
    //     0x1974420: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974424: ldur            x1, [fp, #-0x28]
    // 0x1974428: r0 = tryParse()
    //     0x1974428: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x197442c: b               #0x1974484
    // 0x1974430: ldur            x3, [fp, #-0x30]
    // 0x1974434: r0 = LoadClassIdInstr(r3)
    //     0x1974434: ldur            x0, [x3, #-1]
    //     0x1974438: ubfx            x0, x0, #0xc, #0x14
    // 0x197443c: mov             x1, x3
    // 0x1974440: r2 = "framesPerSecond"
    //     0x1974440: add             x2, PP, #0x58, lsl #12  ; [pp+0x580f8] "framesPerSecond"
    //     0x1974444: ldr             x2, [x2, #0xf8]
    // 0x1974448: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974448: add             lr, x0, #0x7a0
    //     0x197444c: ldr             lr, [x21, lr, lsl #3]
    //     0x1974450: blr             lr
    // 0x1974454: r2 = Null
    //     0x1974454: mov             x2, NULL
    // 0x1974458: r1 = Null
    //     0x1974458: mov             x1, NULL
    // 0x197445c: branchIfSmi(r0, 0x1974484)
    //     0x197445c: tbz             w0, #0, #0x1974484
    // 0x1974460: r4 = LoadClassIdInstr(r0)
    //     0x1974460: ldur            x4, [x0, #-1]
    //     0x1974464: ubfx            x4, x4, #0xc, #0x14
    // 0x1974468: sub             x4, x4, #0x3c
    // 0x197446c: cmp             x4, #2
    // 0x1974470: b.ls            #0x1974484
    // 0x1974474: r8 = num
    //     0x1974474: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974478: r3 = Null
    //     0x1974478: add             x3, PP, #0x58, lsl #12  ; [pp+0x58718] Null
    //     0x197447c: ldr             x3, [x3, #0x718]
    // 0x1974480: r0 = num()
    //     0x1974480: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1974484: ldur            x3, [fp, #-0x30]
    // 0x1974488: r0 = LoadClassIdInstr(r3)
    //     0x1974488: ldur            x0, [x3, #-1]
    //     0x197448c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974490: mov             x1, x3
    // 0x1974494: r2 = "firCount"
    //     0x1974494: add             x2, PP, #0x58, lsl #12  ; [pp+0x58118] "firCount"
    //     0x1974498: ldr             x2, [x2, #0x118]
    // 0x197449c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x197449c: movz            x17, #0x7003
    //     0x19744a0: movk            x17, #0x1, lsl #16
    //     0x19744a4: add             lr, x0, x17
    //     0x19744a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19744ac: blr             lr
    // 0x19744b0: tbnz            w0, #4, #0x19745b4
    // 0x19744b4: ldur            x3, [fp, #-0x30]
    // 0x19744b8: r0 = LoadClassIdInstr(r3)
    //     0x19744b8: ldur            x0, [x3, #-1]
    //     0x19744bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19744c0: mov             x1, x3
    // 0x19744c4: r2 = "firCount"
    //     0x19744c4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58118] "firCount"
    //     0x19744c8: ldr             x2, [x2, #0x118]
    // 0x19744cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19744cc: add             lr, x0, #0x7a0
    //     0x19744d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19744d4: blr             lr
    // 0x19744d8: r1 = 60
    //     0x19744d8: movz            x1, #0x3c
    // 0x19744dc: branchIfSmi(r0, 0x19744e8)
    //     0x19744dc: tbz             w0, #0, #0x19744e8
    // 0x19744e0: r1 = LoadClassIdInstr(r0)
    //     0x19744e0: ldur            x1, [x0, #-1]
    //     0x19744e4: ubfx            x1, x1, #0xc, #0x14
    // 0x19744e8: sub             x16, x1, #0x5e
    // 0x19744ec: cmp             x16, #1
    // 0x19744f0: b.hi            #0x1974560
    // 0x19744f4: ldur            x3, [fp, #-0x30]
    // 0x19744f8: r0 = LoadClassIdInstr(r3)
    //     0x19744f8: ldur            x0, [x3, #-1]
    //     0x19744fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1974500: mov             x1, x3
    // 0x1974504: r2 = "firCount"
    //     0x1974504: add             x2, PP, #0x58, lsl #12  ; [pp+0x58118] "firCount"
    //     0x1974508: ldr             x2, [x2, #0x118]
    // 0x197450c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197450c: add             lr, x0, #0x7a0
    //     0x1974510: ldr             lr, [x21, lr, lsl #3]
    //     0x1974514: blr             lr
    // 0x1974518: mov             x3, x0
    // 0x197451c: r2 = Null
    //     0x197451c: mov             x2, NULL
    // 0x1974520: r1 = Null
    //     0x1974520: mov             x1, NULL
    // 0x1974524: stur            x3, [fp, #-0x28]
    // 0x1974528: r4 = 60
    //     0x1974528: movz            x4, #0x3c
    // 0x197452c: branchIfSmi(r0, 0x1974538)
    //     0x197452c: tbz             w0, #0, #0x1974538
    // 0x1974530: r4 = LoadClassIdInstr(r0)
    //     0x1974530: ldur            x4, [x0, #-1]
    //     0x1974534: ubfx            x4, x4, #0xc, #0x14
    // 0x1974538: sub             x4, x4, #0x5e
    // 0x197453c: cmp             x4, #1
    // 0x1974540: b.ls            #0x1974554
    // 0x1974544: r8 = String
    //     0x1974544: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974548: r3 = Null
    //     0x1974548: add             x3, PP, #0x58, lsl #12  ; [pp+0x58728] Null
    //     0x197454c: ldr             x3, [x3, #0x728]
    // 0x1974550: r0 = String()
    //     0x1974550: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974554: ldur            x1, [fp, #-0x28]
    // 0x1974558: r0 = tryParse()
    //     0x1974558: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x197455c: b               #0x19745b4
    // 0x1974560: ldur            x3, [fp, #-0x30]
    // 0x1974564: r0 = LoadClassIdInstr(r3)
    //     0x1974564: ldur            x0, [x3, #-1]
    //     0x1974568: ubfx            x0, x0, #0xc, #0x14
    // 0x197456c: mov             x1, x3
    // 0x1974570: r2 = "firCount"
    //     0x1974570: add             x2, PP, #0x58, lsl #12  ; [pp+0x58118] "firCount"
    //     0x1974574: ldr             x2, [x2, #0x118]
    // 0x1974578: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974578: add             lr, x0, #0x7a0
    //     0x197457c: ldr             lr, [x21, lr, lsl #3]
    //     0x1974580: blr             lr
    // 0x1974584: r2 = Null
    //     0x1974584: mov             x2, NULL
    // 0x1974588: r1 = Null
    //     0x1974588: mov             x1, NULL
    // 0x197458c: branchIfSmi(r0, 0x19745b4)
    //     0x197458c: tbz             w0, #0, #0x19745b4
    // 0x1974590: r4 = LoadClassIdInstr(r0)
    //     0x1974590: ldur            x4, [x0, #-1]
    //     0x1974594: ubfx            x4, x4, #0xc, #0x14
    // 0x1974598: sub             x4, x4, #0x3c
    // 0x197459c: cmp             x4, #2
    // 0x19745a0: b.ls            #0x19745b4
    // 0x19745a4: r8 = num
    //     0x19745a4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19745a8: r3 = Null
    //     0x19745a8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58738] Null
    //     0x19745ac: ldr             x3, [x3, #0x738]
    // 0x19745b0: r0 = num()
    //     0x19745b0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19745b4: ldur            x3, [fp, #-0x30]
    // 0x19745b8: r0 = LoadClassIdInstr(r3)
    //     0x19745b8: ldur            x0, [x3, #-1]
    //     0x19745bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19745c0: mov             x1, x3
    // 0x19745c4: r2 = "pliCount"
    //     0x19745c4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58110] "pliCount"
    //     0x19745c8: ldr             x2, [x2, #0x110]
    // 0x19745cc: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19745cc: movz            x17, #0x7003
    //     0x19745d0: movk            x17, #0x1, lsl #16
    //     0x19745d4: add             lr, x0, x17
    //     0x19745d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19745dc: blr             lr
    // 0x19745e0: tbnz            w0, #4, #0x19746e4
    // 0x19745e4: ldur            x3, [fp, #-0x30]
    // 0x19745e8: r0 = LoadClassIdInstr(r3)
    //     0x19745e8: ldur            x0, [x3, #-1]
    //     0x19745ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19745f0: mov             x1, x3
    // 0x19745f4: r2 = "pliCount"
    //     0x19745f4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58110] "pliCount"
    //     0x19745f8: ldr             x2, [x2, #0x110]
    // 0x19745fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19745fc: add             lr, x0, #0x7a0
    //     0x1974600: ldr             lr, [x21, lr, lsl #3]
    //     0x1974604: blr             lr
    // 0x1974608: r1 = 60
    //     0x1974608: movz            x1, #0x3c
    // 0x197460c: branchIfSmi(r0, 0x1974618)
    //     0x197460c: tbz             w0, #0, #0x1974618
    // 0x1974610: r1 = LoadClassIdInstr(r0)
    //     0x1974610: ldur            x1, [x0, #-1]
    //     0x1974614: ubfx            x1, x1, #0xc, #0x14
    // 0x1974618: sub             x16, x1, #0x5e
    // 0x197461c: cmp             x16, #1
    // 0x1974620: b.hi            #0x1974690
    // 0x1974624: ldur            x3, [fp, #-0x30]
    // 0x1974628: r0 = LoadClassIdInstr(r3)
    //     0x1974628: ldur            x0, [x3, #-1]
    //     0x197462c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974630: mov             x1, x3
    // 0x1974634: r2 = "pliCount"
    //     0x1974634: add             x2, PP, #0x58, lsl #12  ; [pp+0x58110] "pliCount"
    //     0x1974638: ldr             x2, [x2, #0x110]
    // 0x197463c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197463c: add             lr, x0, #0x7a0
    //     0x1974640: ldr             lr, [x21, lr, lsl #3]
    //     0x1974644: blr             lr
    // 0x1974648: mov             x3, x0
    // 0x197464c: r2 = Null
    //     0x197464c: mov             x2, NULL
    // 0x1974650: r1 = Null
    //     0x1974650: mov             x1, NULL
    // 0x1974654: stur            x3, [fp, #-0x28]
    // 0x1974658: r4 = 60
    //     0x1974658: movz            x4, #0x3c
    // 0x197465c: branchIfSmi(r0, 0x1974668)
    //     0x197465c: tbz             w0, #0, #0x1974668
    // 0x1974660: r4 = LoadClassIdInstr(r0)
    //     0x1974660: ldur            x4, [x0, #-1]
    //     0x1974664: ubfx            x4, x4, #0xc, #0x14
    // 0x1974668: sub             x4, x4, #0x5e
    // 0x197466c: cmp             x4, #1
    // 0x1974670: b.ls            #0x1974684
    // 0x1974674: r8 = String
    //     0x1974674: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974678: r3 = Null
    //     0x1974678: add             x3, PP, #0x58, lsl #12  ; [pp+0x58748] Null
    //     0x197467c: ldr             x3, [x3, #0x748]
    // 0x1974680: r0 = String()
    //     0x1974680: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974684: ldur            x1, [fp, #-0x28]
    // 0x1974688: r0 = tryParse()
    //     0x1974688: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x197468c: b               #0x19746e4
    // 0x1974690: ldur            x3, [fp, #-0x30]
    // 0x1974694: r0 = LoadClassIdInstr(r3)
    //     0x1974694: ldur            x0, [x3, #-1]
    //     0x1974698: ubfx            x0, x0, #0xc, #0x14
    // 0x197469c: mov             x1, x3
    // 0x19746a0: r2 = "pliCount"
    //     0x19746a0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58110] "pliCount"
    //     0x19746a4: ldr             x2, [x2, #0x110]
    // 0x19746a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19746a8: add             lr, x0, #0x7a0
    //     0x19746ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19746b0: blr             lr
    // 0x19746b4: r2 = Null
    //     0x19746b4: mov             x2, NULL
    // 0x19746b8: r1 = Null
    //     0x19746b8: mov             x1, NULL
    // 0x19746bc: branchIfSmi(r0, 0x19746e4)
    //     0x19746bc: tbz             w0, #0, #0x19746e4
    // 0x19746c0: r4 = LoadClassIdInstr(r0)
    //     0x19746c0: ldur            x4, [x0, #-1]
    //     0x19746c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19746c8: sub             x4, x4, #0x3c
    // 0x19746cc: cmp             x4, #2
    // 0x19746d0: b.ls            #0x19746e4
    // 0x19746d4: r8 = num
    //     0x19746d4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19746d8: r3 = Null
    //     0x19746d8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58758] Null
    //     0x19746dc: ldr             x3, [x3, #0x758]
    // 0x19746e0: r0 = num()
    //     0x19746e0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19746e4: ldur            x3, [fp, #-0x30]
    // 0x19746e8: r0 = LoadClassIdInstr(r3)
    //     0x19746e8: ldur            x0, [x3, #-1]
    //     0x19746ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19746f0: mov             x1, x3
    // 0x19746f4: r2 = "nackCount"
    //     0x19746f4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58120] "nackCount"
    //     0x19746f8: ldr             x2, [x2, #0x120]
    // 0x19746fc: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19746fc: movz            x17, #0x7003
    //     0x1974700: movk            x17, #0x1, lsl #16
    //     0x1974704: add             lr, x0, x17
    //     0x1974708: ldr             lr, [x21, lr, lsl #3]
    //     0x197470c: blr             lr
    // 0x1974710: tbnz            w0, #4, #0x1974814
    // 0x1974714: ldur            x3, [fp, #-0x30]
    // 0x1974718: r0 = LoadClassIdInstr(r3)
    //     0x1974718: ldur            x0, [x3, #-1]
    //     0x197471c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974720: mov             x1, x3
    // 0x1974724: r2 = "nackCount"
    //     0x1974724: add             x2, PP, #0x58, lsl #12  ; [pp+0x58120] "nackCount"
    //     0x1974728: ldr             x2, [x2, #0x120]
    // 0x197472c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197472c: add             lr, x0, #0x7a0
    //     0x1974730: ldr             lr, [x21, lr, lsl #3]
    //     0x1974734: blr             lr
    // 0x1974738: r1 = 60
    //     0x1974738: movz            x1, #0x3c
    // 0x197473c: branchIfSmi(r0, 0x1974748)
    //     0x197473c: tbz             w0, #0, #0x1974748
    // 0x1974740: r1 = LoadClassIdInstr(r0)
    //     0x1974740: ldur            x1, [x0, #-1]
    //     0x1974744: ubfx            x1, x1, #0xc, #0x14
    // 0x1974748: sub             x16, x1, #0x5e
    // 0x197474c: cmp             x16, #1
    // 0x1974750: b.hi            #0x19747c0
    // 0x1974754: ldur            x3, [fp, #-0x30]
    // 0x1974758: r0 = LoadClassIdInstr(r3)
    //     0x1974758: ldur            x0, [x3, #-1]
    //     0x197475c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974760: mov             x1, x3
    // 0x1974764: r2 = "nackCount"
    //     0x1974764: add             x2, PP, #0x58, lsl #12  ; [pp+0x58120] "nackCount"
    //     0x1974768: ldr             x2, [x2, #0x120]
    // 0x197476c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197476c: add             lr, x0, #0x7a0
    //     0x1974770: ldr             lr, [x21, lr, lsl #3]
    //     0x1974774: blr             lr
    // 0x1974778: mov             x3, x0
    // 0x197477c: r2 = Null
    //     0x197477c: mov             x2, NULL
    // 0x1974780: r1 = Null
    //     0x1974780: mov             x1, NULL
    // 0x1974784: stur            x3, [fp, #-0x28]
    // 0x1974788: r4 = 60
    //     0x1974788: movz            x4, #0x3c
    // 0x197478c: branchIfSmi(r0, 0x1974798)
    //     0x197478c: tbz             w0, #0, #0x1974798
    // 0x1974790: r4 = LoadClassIdInstr(r0)
    //     0x1974790: ldur            x4, [x0, #-1]
    //     0x1974794: ubfx            x4, x4, #0xc, #0x14
    // 0x1974798: sub             x4, x4, #0x5e
    // 0x197479c: cmp             x4, #1
    // 0x19747a0: b.ls            #0x19747b4
    // 0x19747a4: r8 = String
    //     0x19747a4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19747a8: r3 = Null
    //     0x19747a8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58768] Null
    //     0x19747ac: ldr             x3, [x3, #0x768]
    // 0x19747b0: r0 = String()
    //     0x19747b0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19747b4: ldur            x1, [fp, #-0x28]
    // 0x19747b8: r0 = tryParse()
    //     0x19747b8: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19747bc: b               #0x1974814
    // 0x19747c0: ldur            x3, [fp, #-0x30]
    // 0x19747c4: r0 = LoadClassIdInstr(r3)
    //     0x19747c4: ldur            x0, [x3, #-1]
    //     0x19747c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19747cc: mov             x1, x3
    // 0x19747d0: r2 = "nackCount"
    //     0x19747d0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58120] "nackCount"
    //     0x19747d4: ldr             x2, [x2, #0x120]
    // 0x19747d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19747d8: add             lr, x0, #0x7a0
    //     0x19747dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19747e0: blr             lr
    // 0x19747e4: r2 = Null
    //     0x19747e4: mov             x2, NULL
    // 0x19747e8: r1 = Null
    //     0x19747e8: mov             x1, NULL
    // 0x19747ec: branchIfSmi(r0, 0x1974814)
    //     0x19747ec: tbz             w0, #0, #0x1974814
    // 0x19747f0: r4 = LoadClassIdInstr(r0)
    //     0x19747f0: ldur            x4, [x0, #-1]
    //     0x19747f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19747f8: sub             x4, x4, #0x3c
    // 0x19747fc: cmp             x4, #2
    // 0x1974800: b.ls            #0x1974814
    // 0x1974804: r8 = num
    //     0x1974804: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974808: r3 = Null
    //     0x1974808: add             x3, PP, #0x58, lsl #12  ; [pp+0x58778] Null
    //     0x197480c: ldr             x3, [x3, #0x778]
    // 0x1974810: r0 = num()
    //     0x1974810: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1974814: ldur            x3, [fp, #-0x30]
    // 0x1974818: r0 = LoadClassIdInstr(r3)
    //     0x1974818: ldur            x0, [x3, #-1]
    //     0x197481c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974820: mov             x1, x3
    // 0x1974824: r2 = "packetsSent"
    //     0x1974824: add             x2, PP, #0x58, lsl #12  ; [pp+0x58490] "packetsSent"
    //     0x1974828: ldr             x2, [x2, #0x490]
    // 0x197482c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x197482c: movz            x17, #0x7003
    //     0x1974830: movk            x17, #0x1, lsl #16
    //     0x1974834: add             lr, x0, x17
    //     0x1974838: ldr             lr, [x21, lr, lsl #3]
    //     0x197483c: blr             lr
    // 0x1974840: tbnz            w0, #4, #0x1974944
    // 0x1974844: ldur            x3, [fp, #-0x30]
    // 0x1974848: r0 = LoadClassIdInstr(r3)
    //     0x1974848: ldur            x0, [x3, #-1]
    //     0x197484c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974850: mov             x1, x3
    // 0x1974854: r2 = "packetsSent"
    //     0x1974854: add             x2, PP, #0x58, lsl #12  ; [pp+0x58490] "packetsSent"
    //     0x1974858: ldr             x2, [x2, #0x490]
    // 0x197485c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197485c: add             lr, x0, #0x7a0
    //     0x1974860: ldr             lr, [x21, lr, lsl #3]
    //     0x1974864: blr             lr
    // 0x1974868: r1 = 60
    //     0x1974868: movz            x1, #0x3c
    // 0x197486c: branchIfSmi(r0, 0x1974878)
    //     0x197486c: tbz             w0, #0, #0x1974878
    // 0x1974870: r1 = LoadClassIdInstr(r0)
    //     0x1974870: ldur            x1, [x0, #-1]
    //     0x1974874: ubfx            x1, x1, #0xc, #0x14
    // 0x1974878: sub             x16, x1, #0x5e
    // 0x197487c: cmp             x16, #1
    // 0x1974880: b.hi            #0x19748f0
    // 0x1974884: ldur            x3, [fp, #-0x30]
    // 0x1974888: r0 = LoadClassIdInstr(r3)
    //     0x1974888: ldur            x0, [x3, #-1]
    //     0x197488c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974890: mov             x1, x3
    // 0x1974894: r2 = "packetsSent"
    //     0x1974894: add             x2, PP, #0x58, lsl #12  ; [pp+0x58490] "packetsSent"
    //     0x1974898: ldr             x2, [x2, #0x490]
    // 0x197489c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197489c: add             lr, x0, #0x7a0
    //     0x19748a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19748a4: blr             lr
    // 0x19748a8: mov             x3, x0
    // 0x19748ac: r2 = Null
    //     0x19748ac: mov             x2, NULL
    // 0x19748b0: r1 = Null
    //     0x19748b0: mov             x1, NULL
    // 0x19748b4: stur            x3, [fp, #-0x28]
    // 0x19748b8: r4 = 60
    //     0x19748b8: movz            x4, #0x3c
    // 0x19748bc: branchIfSmi(r0, 0x19748c8)
    //     0x19748bc: tbz             w0, #0, #0x19748c8
    // 0x19748c0: r4 = LoadClassIdInstr(r0)
    //     0x19748c0: ldur            x4, [x0, #-1]
    //     0x19748c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19748c8: sub             x4, x4, #0x5e
    // 0x19748cc: cmp             x4, #1
    // 0x19748d0: b.ls            #0x19748e4
    // 0x19748d4: r8 = String
    //     0x19748d4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19748d8: r3 = Null
    //     0x19748d8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58788] Null
    //     0x19748dc: ldr             x3, [x3, #0x788]
    // 0x19748e0: r0 = String()
    //     0x19748e0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19748e4: ldur            x1, [fp, #-0x28]
    // 0x19748e8: r0 = tryParse()
    //     0x19748e8: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19748ec: b               #0x1974944
    // 0x19748f0: ldur            x3, [fp, #-0x30]
    // 0x19748f4: r0 = LoadClassIdInstr(r3)
    //     0x19748f4: ldur            x0, [x3, #-1]
    //     0x19748f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19748fc: mov             x1, x3
    // 0x1974900: r2 = "packetsSent"
    //     0x1974900: add             x2, PP, #0x58, lsl #12  ; [pp+0x58490] "packetsSent"
    //     0x1974904: ldr             x2, [x2, #0x490]
    // 0x1974908: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974908: add             lr, x0, #0x7a0
    //     0x197490c: ldr             lr, [x21, lr, lsl #3]
    //     0x1974910: blr             lr
    // 0x1974914: r2 = Null
    //     0x1974914: mov             x2, NULL
    // 0x1974918: r1 = Null
    //     0x1974918: mov             x1, NULL
    // 0x197491c: branchIfSmi(r0, 0x1974944)
    //     0x197491c: tbz             w0, #0, #0x1974944
    // 0x1974920: r4 = LoadClassIdInstr(r0)
    //     0x1974920: ldur            x4, [x0, #-1]
    //     0x1974924: ubfx            x4, x4, #0xc, #0x14
    // 0x1974928: sub             x4, x4, #0x3c
    // 0x197492c: cmp             x4, #2
    // 0x1974930: b.ls            #0x1974944
    // 0x1974934: r8 = num
    //     0x1974934: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974938: r3 = Null
    //     0x1974938: add             x3, PP, #0x58, lsl #12  ; [pp+0x58798] Null
    //     0x197493c: ldr             x3, [x3, #0x798]
    // 0x1974940: r0 = num()
    //     0x1974940: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1974944: ldur            x3, [fp, #-0x30]
    // 0x1974948: r0 = LoadClassIdInstr(r3)
    //     0x1974948: ldur            x0, [x3, #-1]
    //     0x197494c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974950: mov             x1, x3
    // 0x1974954: r2 = "bytesSent"
    //     0x1974954: add             x2, PP, #0x58, lsl #12  ; [pp+0x584d8] "bytesSent"
    //     0x1974958: ldr             x2, [x2, #0x4d8]
    // 0x197495c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x197495c: movz            x17, #0x7003
    //     0x1974960: movk            x17, #0x1, lsl #16
    //     0x1974964: add             lr, x0, x17
    //     0x1974968: ldr             lr, [x21, lr, lsl #3]
    //     0x197496c: blr             lr
    // 0x1974970: tbnz            w0, #4, #0x1974a84
    // 0x1974974: ldur            x3, [fp, #-0x30]
    // 0x1974978: r0 = LoadClassIdInstr(r3)
    //     0x1974978: ldur            x0, [x3, #-1]
    //     0x197497c: ubfx            x0, x0, #0xc, #0x14
    // 0x1974980: mov             x1, x3
    // 0x1974984: r2 = "bytesSent"
    //     0x1974984: add             x2, PP, #0x58, lsl #12  ; [pp+0x584d8] "bytesSent"
    //     0x1974988: ldr             x2, [x2, #0x4d8]
    // 0x197498c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197498c: add             lr, x0, #0x7a0
    //     0x1974990: ldr             lr, [x21, lr, lsl #3]
    //     0x1974994: blr             lr
    // 0x1974998: r1 = 60
    //     0x1974998: movz            x1, #0x3c
    // 0x197499c: branchIfSmi(r0, 0x19749a8)
    //     0x197499c: tbz             w0, #0, #0x19749a8
    // 0x19749a0: r1 = LoadClassIdInstr(r0)
    //     0x19749a0: ldur            x1, [x0, #-1]
    //     0x19749a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19749a8: sub             x16, x1, #0x5e
    // 0x19749ac: cmp             x16, #1
    // 0x19749b0: b.hi            #0x1974a20
    // 0x19749b4: ldur            x3, [fp, #-0x30]
    // 0x19749b8: r0 = LoadClassIdInstr(r3)
    //     0x19749b8: ldur            x0, [x3, #-1]
    //     0x19749bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19749c0: mov             x1, x3
    // 0x19749c4: r2 = "bytesSent"
    //     0x19749c4: add             x2, PP, #0x58, lsl #12  ; [pp+0x584d8] "bytesSent"
    //     0x19749c8: ldr             x2, [x2, #0x4d8]
    // 0x19749cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19749cc: add             lr, x0, #0x7a0
    //     0x19749d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19749d4: blr             lr
    // 0x19749d8: mov             x3, x0
    // 0x19749dc: r2 = Null
    //     0x19749dc: mov             x2, NULL
    // 0x19749e0: r1 = Null
    //     0x19749e0: mov             x1, NULL
    // 0x19749e4: stur            x3, [fp, #-0x28]
    // 0x19749e8: r4 = 60
    //     0x19749e8: movz            x4, #0x3c
    // 0x19749ec: branchIfSmi(r0, 0x19749f8)
    //     0x19749ec: tbz             w0, #0, #0x19749f8
    // 0x19749f0: r4 = LoadClassIdInstr(r0)
    //     0x19749f0: ldur            x4, [x0, #-1]
    //     0x19749f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19749f8: sub             x4, x4, #0x5e
    // 0x19749fc: cmp             x4, #1
    // 0x1974a00: b.ls            #0x1974a14
    // 0x1974a04: r8 = String
    //     0x1974a04: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974a08: r3 = Null
    //     0x1974a08: add             x3, PP, #0x58, lsl #12  ; [pp+0x587a8] Null
    //     0x1974a0c: ldr             x3, [x3, #0x7a8]
    // 0x1974a10: r0 = String()
    //     0x1974a10: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974a14: ldur            x1, [fp, #-0x28]
    // 0x1974a18: r0 = tryParse()
    //     0x1974a18: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1974a1c: b               #0x1974a88
    // 0x1974a20: ldur            x3, [fp, #-0x30]
    // 0x1974a24: r0 = LoadClassIdInstr(r3)
    //     0x1974a24: ldur            x0, [x3, #-1]
    //     0x1974a28: ubfx            x0, x0, #0xc, #0x14
    // 0x1974a2c: mov             x1, x3
    // 0x1974a30: r2 = "bytesSent"
    //     0x1974a30: add             x2, PP, #0x58, lsl #12  ; [pp+0x584d8] "bytesSent"
    //     0x1974a34: ldr             x2, [x2, #0x4d8]
    // 0x1974a38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974a38: add             lr, x0, #0x7a0
    //     0x1974a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1974a40: blr             lr
    // 0x1974a44: mov             x3, x0
    // 0x1974a48: r2 = Null
    //     0x1974a48: mov             x2, NULL
    // 0x1974a4c: r1 = Null
    //     0x1974a4c: mov             x1, NULL
    // 0x1974a50: stur            x3, [fp, #-0x28]
    // 0x1974a54: branchIfSmi(r0, 0x1974a7c)
    //     0x1974a54: tbz             w0, #0, #0x1974a7c
    // 0x1974a58: r4 = LoadClassIdInstr(r0)
    //     0x1974a58: ldur            x4, [x0, #-1]
    //     0x1974a5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1974a60: sub             x4, x4, #0x3c
    // 0x1974a64: cmp             x4, #2
    // 0x1974a68: b.ls            #0x1974a7c
    // 0x1974a6c: r8 = num
    //     0x1974a6c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974a70: r3 = Null
    //     0x1974a70: add             x3, PP, #0x58, lsl #12  ; [pp+0x587b8] Null
    //     0x1974a74: ldr             x3, [x3, #0x7b8]
    // 0x1974a78: r0 = num()
    //     0x1974a78: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1974a7c: ldur            x0, [fp, #-0x28]
    // 0x1974a80: b               #0x1974a88
    // 0x1974a84: r0 = Null
    //     0x1974a84: mov             x0, NULL
    // 0x1974a88: ldur            x4, [fp, #-0x38]
    // 0x1974a8c: ldur            x3, [fp, #-0x30]
    // 0x1974a90: StoreField: r4->field_7 = r0
    //     0x1974a90: stur            w0, [x4, #7]
    //     0x1974a94: tbz             w0, #0, #0x1974ab0
    //     0x1974a98: ldurb           w16, [x4, #-1]
    //     0x1974a9c: ldurb           w17, [x0, #-1]
    //     0x1974aa0: and             x16, x17, x16, lsr #2
    //     0x1974aa4: tst             x16, HEAP, lsr #32
    //     0x1974aa8: b.eq            #0x1974ab0
    //     0x1974aac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1974ab0: r0 = LoadClassIdInstr(r3)
    //     0x1974ab0: ldur            x0, [x3, #-1]
    //     0x1974ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x1974ab8: mov             x1, x3
    // 0x1974abc: r2 = "framesSent"
    //     0x1974abc: add             x2, PP, #0x58, lsl #12  ; [pp+0x587c8] "framesSent"
    //     0x1974ac0: ldr             x2, [x2, #0x7c8]
    // 0x1974ac4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1974ac4: movz            x17, #0x7003
    //     0x1974ac8: movk            x17, #0x1, lsl #16
    //     0x1974acc: add             lr, x0, x17
    //     0x1974ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x1974ad4: blr             lr
    // 0x1974ad8: tbnz            w0, #4, #0x1974bdc
    // 0x1974adc: ldur            x3, [fp, #-0x30]
    // 0x1974ae0: r0 = LoadClassIdInstr(r3)
    //     0x1974ae0: ldur            x0, [x3, #-1]
    //     0x1974ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x1974ae8: mov             x1, x3
    // 0x1974aec: r2 = "framesSent"
    //     0x1974aec: add             x2, PP, #0x58, lsl #12  ; [pp+0x587c8] "framesSent"
    //     0x1974af0: ldr             x2, [x2, #0x7c8]
    // 0x1974af4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974af4: add             lr, x0, #0x7a0
    //     0x1974af8: ldr             lr, [x21, lr, lsl #3]
    //     0x1974afc: blr             lr
    // 0x1974b00: r1 = 60
    //     0x1974b00: movz            x1, #0x3c
    // 0x1974b04: branchIfSmi(r0, 0x1974b10)
    //     0x1974b04: tbz             w0, #0, #0x1974b10
    // 0x1974b08: r1 = LoadClassIdInstr(r0)
    //     0x1974b08: ldur            x1, [x0, #-1]
    //     0x1974b0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1974b10: sub             x16, x1, #0x5e
    // 0x1974b14: cmp             x16, #1
    // 0x1974b18: b.hi            #0x1974b88
    // 0x1974b1c: ldur            x3, [fp, #-0x30]
    // 0x1974b20: r0 = LoadClassIdInstr(r3)
    //     0x1974b20: ldur            x0, [x3, #-1]
    //     0x1974b24: ubfx            x0, x0, #0xc, #0x14
    // 0x1974b28: mov             x1, x3
    // 0x1974b2c: r2 = "framesSent"
    //     0x1974b2c: add             x2, PP, #0x58, lsl #12  ; [pp+0x587c8] "framesSent"
    //     0x1974b30: ldr             x2, [x2, #0x7c8]
    // 0x1974b34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974b34: add             lr, x0, #0x7a0
    //     0x1974b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1974b3c: blr             lr
    // 0x1974b40: mov             x3, x0
    // 0x1974b44: r2 = Null
    //     0x1974b44: mov             x2, NULL
    // 0x1974b48: r1 = Null
    //     0x1974b48: mov             x1, NULL
    // 0x1974b4c: stur            x3, [fp, #-0x28]
    // 0x1974b50: r4 = 60
    //     0x1974b50: movz            x4, #0x3c
    // 0x1974b54: branchIfSmi(r0, 0x1974b60)
    //     0x1974b54: tbz             w0, #0, #0x1974b60
    // 0x1974b58: r4 = LoadClassIdInstr(r0)
    //     0x1974b58: ldur            x4, [x0, #-1]
    //     0x1974b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1974b60: sub             x4, x4, #0x5e
    // 0x1974b64: cmp             x4, #1
    // 0x1974b68: b.ls            #0x1974b7c
    // 0x1974b6c: r8 = String
    //     0x1974b6c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974b70: r3 = Null
    //     0x1974b70: add             x3, PP, #0x58, lsl #12  ; [pp+0x587d0] Null
    //     0x1974b74: ldr             x3, [x3, #0x7d0]
    // 0x1974b78: r0 = String()
    //     0x1974b78: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974b7c: ldur            x1, [fp, #-0x28]
    // 0x1974b80: r0 = tryParse()
    //     0x1974b80: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1974b84: b               #0x1974bdc
    // 0x1974b88: ldur            x3, [fp, #-0x30]
    // 0x1974b8c: r0 = LoadClassIdInstr(r3)
    //     0x1974b8c: ldur            x0, [x3, #-1]
    //     0x1974b90: ubfx            x0, x0, #0xc, #0x14
    // 0x1974b94: mov             x1, x3
    // 0x1974b98: r2 = "framesSent"
    //     0x1974b98: add             x2, PP, #0x58, lsl #12  ; [pp+0x587c8] "framesSent"
    //     0x1974b9c: ldr             x2, [x2, #0x7c8]
    // 0x1974ba0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974ba0: add             lr, x0, #0x7a0
    //     0x1974ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x1974ba8: blr             lr
    // 0x1974bac: r2 = Null
    //     0x1974bac: mov             x2, NULL
    // 0x1974bb0: r1 = Null
    //     0x1974bb0: mov             x1, NULL
    // 0x1974bb4: branchIfSmi(r0, 0x1974bdc)
    //     0x1974bb4: tbz             w0, #0, #0x1974bdc
    // 0x1974bb8: r4 = LoadClassIdInstr(r0)
    //     0x1974bb8: ldur            x4, [x0, #-1]
    //     0x1974bbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1974bc0: sub             x4, x4, #0x3c
    // 0x1974bc4: cmp             x4, #2
    // 0x1974bc8: b.ls            #0x1974bdc
    // 0x1974bcc: r8 = num
    //     0x1974bcc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974bd0: r3 = Null
    //     0x1974bd0: add             x3, PP, #0x58, lsl #12  ; [pp+0x587e0] Null
    //     0x1974bd4: ldr             x3, [x3, #0x7e0]
    // 0x1974bd8: r0 = num()
    //     0x1974bd8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1974bdc: ldur            x3, [fp, #-0x30]
    // 0x1974be0: r0 = LoadClassIdInstr(r3)
    //     0x1974be0: ldur            x0, [x3, #-1]
    //     0x1974be4: ubfx            x0, x0, #0xc, #0x14
    // 0x1974be8: mov             x1, x3
    // 0x1974bec: r2 = "rid"
    //     0x1974bec: add             x2, PP, #0x29, lsl #12  ; [pp+0x29280] "rid"
    //     0x1974bf0: ldr             x2, [x2, #0x280]
    // 0x1974bf4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1974bf4: movz            x17, #0x7003
    //     0x1974bf8: movk            x17, #0x1, lsl #16
    //     0x1974bfc: add             lr, x0, x17
    //     0x1974c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1974c04: blr             lr
    // 0x1974c08: tbnz            w0, #4, #0x1974c74
    // 0x1974c0c: ldur            x3, [fp, #-0x30]
    // 0x1974c10: r0 = LoadClassIdInstr(r3)
    //     0x1974c10: ldur            x0, [x3, #-1]
    //     0x1974c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1974c18: mov             x1, x3
    // 0x1974c1c: r2 = "rid"
    //     0x1974c1c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29280] "rid"
    //     0x1974c20: ldr             x2, [x2, #0x280]
    // 0x1974c24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974c24: add             lr, x0, #0x7a0
    //     0x1974c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1974c2c: blr             lr
    // 0x1974c30: mov             x3, x0
    // 0x1974c34: r2 = Null
    //     0x1974c34: mov             x2, NULL
    // 0x1974c38: r1 = Null
    //     0x1974c38: mov             x1, NULL
    // 0x1974c3c: stur            x3, [fp, #-0x28]
    // 0x1974c40: r4 = 60
    //     0x1974c40: movz            x4, #0x3c
    // 0x1974c44: branchIfSmi(r0, 0x1974c50)
    //     0x1974c44: tbz             w0, #0, #0x1974c50
    // 0x1974c48: r4 = LoadClassIdInstr(r0)
    //     0x1974c48: ldur            x4, [x0, #-1]
    //     0x1974c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1974c50: sub             x4, x4, #0x5e
    // 0x1974c54: cmp             x4, #1
    // 0x1974c58: b.ls            #0x1974c6c
    // 0x1974c5c: r8 = String
    //     0x1974c5c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974c60: r3 = Null
    //     0x1974c60: add             x3, PP, #0x58, lsl #12  ; [pp+0x587f0] Null
    //     0x1974c64: ldr             x3, [x3, #0x7f0]
    // 0x1974c68: r0 = String()
    //     0x1974c68: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974c6c: ldur            x0, [fp, #-0x28]
    // 0x1974c70: b               #0x1974c78
    // 0x1974c74: r0 = Null
    //     0x1974c74: mov             x0, NULL
    // 0x1974c78: ldur            x4, [fp, #-0x38]
    // 0x1974c7c: ldur            x3, [fp, #-0x30]
    // 0x1974c80: StoreField: r4->field_13 = r0
    //     0x1974c80: stur            w0, [x4, #0x13]
    //     0x1974c84: ldurb           w16, [x4, #-1]
    //     0x1974c88: ldurb           w17, [x0, #-1]
    //     0x1974c8c: and             x16, x17, x16, lsr #2
    //     0x1974c90: tst             x16, HEAP, lsr #32
    //     0x1974c94: b.eq            #0x1974c9c
    //     0x1974c98: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1974c9c: r0 = LoadClassIdInstr(r3)
    //     0x1974c9c: ldur            x0, [x3, #-1]
    //     0x1974ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x1974ca4: mov             x1, x3
    // 0x1974ca8: r2 = "encoderImplementation"
    //     0x1974ca8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58800] "encoderImplementation"
    //     0x1974cac: ldr             x2, [x2, #0x800]
    // 0x1974cb0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1974cb0: movz            x17, #0x7003
    //     0x1974cb4: movk            x17, #0x1, lsl #16
    //     0x1974cb8: add             lr, x0, x17
    //     0x1974cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1974cc0: blr             lr
    // 0x1974cc4: tbnz            w0, #4, #0x1974d20
    // 0x1974cc8: ldur            x3, [fp, #-0x30]
    // 0x1974ccc: r0 = LoadClassIdInstr(r3)
    //     0x1974ccc: ldur            x0, [x3, #-1]
    //     0x1974cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1974cd4: mov             x1, x3
    // 0x1974cd8: r2 = "encoderImplementation"
    //     0x1974cd8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58800] "encoderImplementation"
    //     0x1974cdc: ldr             x2, [x2, #0x800]
    // 0x1974ce0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974ce0: add             lr, x0, #0x7a0
    //     0x1974ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1974ce8: blr             lr
    // 0x1974cec: r2 = Null
    //     0x1974cec: mov             x2, NULL
    // 0x1974cf0: r1 = Null
    //     0x1974cf0: mov             x1, NULL
    // 0x1974cf4: r4 = 60
    //     0x1974cf4: movz            x4, #0x3c
    // 0x1974cf8: branchIfSmi(r0, 0x1974d04)
    //     0x1974cf8: tbz             w0, #0, #0x1974d04
    // 0x1974cfc: r4 = LoadClassIdInstr(r0)
    //     0x1974cfc: ldur            x4, [x0, #-1]
    //     0x1974d00: ubfx            x4, x4, #0xc, #0x14
    // 0x1974d04: sub             x4, x4, #0x5e
    // 0x1974d08: cmp             x4, #1
    // 0x1974d0c: b.ls            #0x1974d20
    // 0x1974d10: r8 = String
    //     0x1974d10: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974d14: r3 = Null
    //     0x1974d14: add             x3, PP, #0x58, lsl #12  ; [pp+0x58808] Null
    //     0x1974d18: ldr             x3, [x3, #0x808]
    // 0x1974d1c: r0 = String()
    //     0x1974d1c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974d20: ldur            x3, [fp, #-0x30]
    // 0x1974d24: r0 = LoadClassIdInstr(r3)
    //     0x1974d24: ldur            x0, [x3, #-1]
    //     0x1974d28: ubfx            x0, x0, #0xc, #0x14
    // 0x1974d2c: mov             x1, x3
    // 0x1974d30: r2 = "retransmittedPacketsSent"
    //     0x1974d30: add             x2, PP, #0x58, lsl #12  ; [pp+0x58818] "retransmittedPacketsSent"
    //     0x1974d34: ldr             x2, [x2, #0x818]
    // 0x1974d38: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1974d38: movz            x17, #0x7003
    //     0x1974d3c: movk            x17, #0x1, lsl #16
    //     0x1974d40: add             lr, x0, x17
    //     0x1974d44: ldr             lr, [x21, lr, lsl #3]
    //     0x1974d48: blr             lr
    // 0x1974d4c: tbnz            w0, #4, #0x1974e50
    // 0x1974d50: ldur            x3, [fp, #-0x30]
    // 0x1974d54: r0 = LoadClassIdInstr(r3)
    //     0x1974d54: ldur            x0, [x3, #-1]
    //     0x1974d58: ubfx            x0, x0, #0xc, #0x14
    // 0x1974d5c: mov             x1, x3
    // 0x1974d60: r2 = "retransmittedPacketsSent"
    //     0x1974d60: add             x2, PP, #0x58, lsl #12  ; [pp+0x58818] "retransmittedPacketsSent"
    //     0x1974d64: ldr             x2, [x2, #0x818]
    // 0x1974d68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974d68: add             lr, x0, #0x7a0
    //     0x1974d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1974d70: blr             lr
    // 0x1974d74: r1 = 60
    //     0x1974d74: movz            x1, #0x3c
    // 0x1974d78: branchIfSmi(r0, 0x1974d84)
    //     0x1974d78: tbz             w0, #0, #0x1974d84
    // 0x1974d7c: r1 = LoadClassIdInstr(r0)
    //     0x1974d7c: ldur            x1, [x0, #-1]
    //     0x1974d80: ubfx            x1, x1, #0xc, #0x14
    // 0x1974d84: sub             x16, x1, #0x5e
    // 0x1974d88: cmp             x16, #1
    // 0x1974d8c: b.hi            #0x1974dfc
    // 0x1974d90: ldur            x3, [fp, #-0x30]
    // 0x1974d94: r0 = LoadClassIdInstr(r3)
    //     0x1974d94: ldur            x0, [x3, #-1]
    //     0x1974d98: ubfx            x0, x0, #0xc, #0x14
    // 0x1974d9c: mov             x1, x3
    // 0x1974da0: r2 = "retransmittedPacketsSent"
    //     0x1974da0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58818] "retransmittedPacketsSent"
    //     0x1974da4: ldr             x2, [x2, #0x818]
    // 0x1974da8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974da8: add             lr, x0, #0x7a0
    //     0x1974dac: ldr             lr, [x21, lr, lsl #3]
    //     0x1974db0: blr             lr
    // 0x1974db4: mov             x3, x0
    // 0x1974db8: r2 = Null
    //     0x1974db8: mov             x2, NULL
    // 0x1974dbc: r1 = Null
    //     0x1974dbc: mov             x1, NULL
    // 0x1974dc0: stur            x3, [fp, #-0x28]
    // 0x1974dc4: r4 = 60
    //     0x1974dc4: movz            x4, #0x3c
    // 0x1974dc8: branchIfSmi(r0, 0x1974dd4)
    //     0x1974dc8: tbz             w0, #0, #0x1974dd4
    // 0x1974dcc: r4 = LoadClassIdInstr(r0)
    //     0x1974dcc: ldur            x4, [x0, #-1]
    //     0x1974dd0: ubfx            x4, x4, #0xc, #0x14
    // 0x1974dd4: sub             x4, x4, #0x5e
    // 0x1974dd8: cmp             x4, #1
    // 0x1974ddc: b.ls            #0x1974df0
    // 0x1974de0: r8 = String
    //     0x1974de0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974de4: r3 = Null
    //     0x1974de4: add             x3, PP, #0x58, lsl #12  ; [pp+0x58820] Null
    //     0x1974de8: ldr             x3, [x3, #0x820]
    // 0x1974dec: r0 = String()
    //     0x1974dec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974df0: ldur            x1, [fp, #-0x28]
    // 0x1974df4: r0 = tryParse()
    //     0x1974df4: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1974df8: b               #0x1974e50
    // 0x1974dfc: ldur            x3, [fp, #-0x30]
    // 0x1974e00: r0 = LoadClassIdInstr(r3)
    //     0x1974e00: ldur            x0, [x3, #-1]
    //     0x1974e04: ubfx            x0, x0, #0xc, #0x14
    // 0x1974e08: mov             x1, x3
    // 0x1974e0c: r2 = "retransmittedPacketsSent"
    //     0x1974e0c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58818] "retransmittedPacketsSent"
    //     0x1974e10: ldr             x2, [x2, #0x818]
    // 0x1974e14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974e14: add             lr, x0, #0x7a0
    //     0x1974e18: ldr             lr, [x21, lr, lsl #3]
    //     0x1974e1c: blr             lr
    // 0x1974e20: r2 = Null
    //     0x1974e20: mov             x2, NULL
    // 0x1974e24: r1 = Null
    //     0x1974e24: mov             x1, NULL
    // 0x1974e28: branchIfSmi(r0, 0x1974e50)
    //     0x1974e28: tbz             w0, #0, #0x1974e50
    // 0x1974e2c: r4 = LoadClassIdInstr(r0)
    //     0x1974e2c: ldur            x4, [x0, #-1]
    //     0x1974e30: ubfx            x4, x4, #0xc, #0x14
    // 0x1974e34: sub             x4, x4, #0x3c
    // 0x1974e38: cmp             x4, #2
    // 0x1974e3c: b.ls            #0x1974e50
    // 0x1974e40: r8 = num
    //     0x1974e40: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974e44: r3 = Null
    //     0x1974e44: add             x3, PP, #0x58, lsl #12  ; [pp+0x58830] Null
    //     0x1974e48: ldr             x3, [x3, #0x830]
    // 0x1974e4c: r0 = num()
    //     0x1974e4c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1974e50: ldur            x3, [fp, #-0x30]
    // 0x1974e54: r0 = LoadClassIdInstr(r3)
    //     0x1974e54: ldur            x0, [x3, #-1]
    //     0x1974e58: ubfx            x0, x0, #0xc, #0x14
    // 0x1974e5c: mov             x1, x3
    // 0x1974e60: r2 = "qualityLimitationReason"
    //     0x1974e60: add             x2, PP, #0x58, lsl #12  ; [pp+0x58840] "qualityLimitationReason"
    //     0x1974e64: ldr             x2, [x2, #0x840]
    // 0x1974e68: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1974e68: movz            x17, #0x7003
    //     0x1974e6c: movk            x17, #0x1, lsl #16
    //     0x1974e70: add             lr, x0, x17
    //     0x1974e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1974e78: blr             lr
    // 0x1974e7c: tbnz            w0, #4, #0x1974ed8
    // 0x1974e80: ldur            x3, [fp, #-0x30]
    // 0x1974e84: r0 = LoadClassIdInstr(r3)
    //     0x1974e84: ldur            x0, [x3, #-1]
    //     0x1974e88: ubfx            x0, x0, #0xc, #0x14
    // 0x1974e8c: mov             x1, x3
    // 0x1974e90: r2 = "qualityLimitationReason"
    //     0x1974e90: add             x2, PP, #0x58, lsl #12  ; [pp+0x58840] "qualityLimitationReason"
    //     0x1974e94: ldr             x2, [x2, #0x840]
    // 0x1974e98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974e98: add             lr, x0, #0x7a0
    //     0x1974e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1974ea0: blr             lr
    // 0x1974ea4: r2 = Null
    //     0x1974ea4: mov             x2, NULL
    // 0x1974ea8: r1 = Null
    //     0x1974ea8: mov             x1, NULL
    // 0x1974eac: r4 = 60
    //     0x1974eac: movz            x4, #0x3c
    // 0x1974eb0: branchIfSmi(r0, 0x1974ebc)
    //     0x1974eb0: tbz             w0, #0, #0x1974ebc
    // 0x1974eb4: r4 = LoadClassIdInstr(r0)
    //     0x1974eb4: ldur            x4, [x0, #-1]
    //     0x1974eb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1974ebc: sub             x4, x4, #0x5e
    // 0x1974ec0: cmp             x4, #1
    // 0x1974ec4: b.ls            #0x1974ed8
    // 0x1974ec8: r8 = String
    //     0x1974ec8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974ecc: r3 = Null
    //     0x1974ecc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58848] Null
    //     0x1974ed0: ldr             x3, [x3, #0x848]
    // 0x1974ed4: r0 = String()
    //     0x1974ed4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974ed8: ldur            x3, [fp, #-0x30]
    // 0x1974edc: r0 = LoadClassIdInstr(r3)
    //     0x1974edc: ldur            x0, [x3, #-1]
    //     0x1974ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1974ee4: mov             x1, x3
    // 0x1974ee8: r2 = "qualityLimitationResolutionChanges"
    //     0x1974ee8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58858] "qualityLimitationResolutionChanges"
    //     0x1974eec: ldr             x2, [x2, #0x858]
    // 0x1974ef0: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1974ef0: movz            x17, #0x7003
    //     0x1974ef4: movk            x17, #0x1, lsl #16
    //     0x1974ef8: add             lr, x0, x17
    //     0x1974efc: ldr             lr, [x21, lr, lsl #3]
    //     0x1974f00: blr             lr
    // 0x1974f04: tbnz            w0, #4, #0x1975008
    // 0x1974f08: ldur            x3, [fp, #-0x30]
    // 0x1974f0c: r0 = LoadClassIdInstr(r3)
    //     0x1974f0c: ldur            x0, [x3, #-1]
    //     0x1974f10: ubfx            x0, x0, #0xc, #0x14
    // 0x1974f14: mov             x1, x3
    // 0x1974f18: r2 = "qualityLimitationResolutionChanges"
    //     0x1974f18: add             x2, PP, #0x58, lsl #12  ; [pp+0x58858] "qualityLimitationResolutionChanges"
    //     0x1974f1c: ldr             x2, [x2, #0x858]
    // 0x1974f20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974f20: add             lr, x0, #0x7a0
    //     0x1974f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1974f28: blr             lr
    // 0x1974f2c: r1 = 60
    //     0x1974f2c: movz            x1, #0x3c
    // 0x1974f30: branchIfSmi(r0, 0x1974f3c)
    //     0x1974f30: tbz             w0, #0, #0x1974f3c
    // 0x1974f34: r1 = LoadClassIdInstr(r0)
    //     0x1974f34: ldur            x1, [x0, #-1]
    //     0x1974f38: ubfx            x1, x1, #0xc, #0x14
    // 0x1974f3c: sub             x16, x1, #0x5e
    // 0x1974f40: cmp             x16, #1
    // 0x1974f44: b.hi            #0x1974fb4
    // 0x1974f48: ldur            x3, [fp, #-0x30]
    // 0x1974f4c: r0 = LoadClassIdInstr(r3)
    //     0x1974f4c: ldur            x0, [x3, #-1]
    //     0x1974f50: ubfx            x0, x0, #0xc, #0x14
    // 0x1974f54: mov             x1, x3
    // 0x1974f58: r2 = "qualityLimitationResolutionChanges"
    //     0x1974f58: add             x2, PP, #0x58, lsl #12  ; [pp+0x58858] "qualityLimitationResolutionChanges"
    //     0x1974f5c: ldr             x2, [x2, #0x858]
    // 0x1974f60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974f60: add             lr, x0, #0x7a0
    //     0x1974f64: ldr             lr, [x21, lr, lsl #3]
    //     0x1974f68: blr             lr
    // 0x1974f6c: mov             x3, x0
    // 0x1974f70: r2 = Null
    //     0x1974f70: mov             x2, NULL
    // 0x1974f74: r1 = Null
    //     0x1974f74: mov             x1, NULL
    // 0x1974f78: stur            x3, [fp, #-0x28]
    // 0x1974f7c: r4 = 60
    //     0x1974f7c: movz            x4, #0x3c
    // 0x1974f80: branchIfSmi(r0, 0x1974f8c)
    //     0x1974f80: tbz             w0, #0, #0x1974f8c
    // 0x1974f84: r4 = LoadClassIdInstr(r0)
    //     0x1974f84: ldur            x4, [x0, #-1]
    //     0x1974f88: ubfx            x4, x4, #0xc, #0x14
    // 0x1974f8c: sub             x4, x4, #0x5e
    // 0x1974f90: cmp             x4, #1
    // 0x1974f94: b.ls            #0x1974fa8
    // 0x1974f98: r8 = String
    //     0x1974f98: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1974f9c: r3 = Null
    //     0x1974f9c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58860] Null
    //     0x1974fa0: ldr             x3, [x3, #0x860]
    // 0x1974fa4: r0 = String()
    //     0x1974fa4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1974fa8: ldur            x1, [fp, #-0x28]
    // 0x1974fac: r0 = tryParse()
    //     0x1974fac: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1974fb0: b               #0x1975008
    // 0x1974fb4: ldur            x3, [fp, #-0x30]
    // 0x1974fb8: r0 = LoadClassIdInstr(r3)
    //     0x1974fb8: ldur            x0, [x3, #-1]
    //     0x1974fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1974fc0: mov             x1, x3
    // 0x1974fc4: r2 = "qualityLimitationResolutionChanges"
    //     0x1974fc4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58858] "qualityLimitationResolutionChanges"
    //     0x1974fc8: ldr             x2, [x2, #0x858]
    // 0x1974fcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1974fcc: add             lr, x0, #0x7a0
    //     0x1974fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1974fd4: blr             lr
    // 0x1974fd8: r2 = Null
    //     0x1974fd8: mov             x2, NULL
    // 0x1974fdc: r1 = Null
    //     0x1974fdc: mov             x1, NULL
    // 0x1974fe0: branchIfSmi(r0, 0x1975008)
    //     0x1974fe0: tbz             w0, #0, #0x1975008
    // 0x1974fe4: r4 = LoadClassIdInstr(r0)
    //     0x1974fe4: ldur            x4, [x0, #-1]
    //     0x1974fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x1974fec: sub             x4, x4, #0x3c
    // 0x1974ff0: cmp             x4, #2
    // 0x1974ff4: b.ls            #0x1975008
    // 0x1974ff8: r8 = num
    //     0x1974ff8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1974ffc: r3 = Null
    //     0x1974ffc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58870] Null
    //     0x1975000: ldr             x3, [x3, #0x870]
    // 0x1975004: r0 = num()
    //     0x1975004: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1975008: ldur            x3, [fp, #-0x30]
    // 0x197500c: r0 = LoadClassIdInstr(r3)
    //     0x197500c: ldur            x0, [x3, #-1]
    //     0x1975010: ubfx            x0, x0, #0xc, #0x14
    // 0x1975014: mov             x1, x3
    // 0x1975018: r2 = "remoteId"
    //     0x1975018: add             x2, PP, #0x58, lsl #12  ; [pp+0x58880] "remoteId"
    //     0x197501c: ldr             x2, [x2, #0x880]
    // 0x1975020: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1975020: movz            x17, #0x7003
    //     0x1975024: movk            x17, #0x1, lsl #16
    //     0x1975028: add             lr, x0, x17
    //     0x197502c: ldr             lr, [x21, lr, lsl #3]
    //     0x1975030: blr             lr
    // 0x1975034: tbnz            w0, #4, #0x197509c
    // 0x1975038: ldur            x1, [fp, #-0x30]
    // 0x197503c: r0 = LoadClassIdInstr(r1)
    //     0x197503c: ldur            x0, [x1, #-1]
    //     0x1975040: ubfx            x0, x0, #0xc, #0x14
    // 0x1975044: r2 = "remoteId"
    //     0x1975044: add             x2, PP, #0x58, lsl #12  ; [pp+0x58880] "remoteId"
    //     0x1975048: ldr             x2, [x2, #0x880]
    // 0x197504c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x197504c: add             lr, x0, #0x7a0
    //     0x1975050: ldr             lr, [x21, lr, lsl #3]
    //     0x1975054: blr             lr
    // 0x1975058: mov             x3, x0
    // 0x197505c: r2 = Null
    //     0x197505c: mov             x2, NULL
    // 0x1975060: r1 = Null
    //     0x1975060: mov             x1, NULL
    // 0x1975064: stur            x3, [fp, #-0x28]
    // 0x1975068: r4 = 60
    //     0x1975068: movz            x4, #0x3c
    // 0x197506c: branchIfSmi(r0, 0x1975078)
    //     0x197506c: tbz             w0, #0, #0x1975078
    // 0x1975070: r4 = LoadClassIdInstr(r0)
    //     0x1975070: ldur            x4, [x0, #-1]
    //     0x1975074: ubfx            x4, x4, #0xc, #0x14
    // 0x1975078: sub             x4, x4, #0x5e
    // 0x197507c: cmp             x4, #1
    // 0x1975080: b.ls            #0x1975094
    // 0x1975084: r8 = String
    //     0x1975084: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1975088: r3 = Null
    //     0x1975088: add             x3, PP, #0x58, lsl #12  ; [pp+0x58888] Null
    //     0x197508c: ldr             x3, [x3, #0x888]
    // 0x1975090: r0 = String()
    //     0x1975090: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1975094: ldur            x3, [fp, #-0x28]
    // 0x1975098: b               #0x19750a0
    // 0x197509c: r3 = Null
    //     0x197509c: mov             x3, NULL
    // 0x19750a0: ldur            x2, [fp, #-0x10]
    // 0x19750a4: stur            x3, [fp, #-0x28]
    // 0x19750a8: r0 = LoadClassIdInstr(r2)
    //     0x19750a8: ldur            x0, [x2, #-1]
    //     0x19750ac: ubfx            x0, x0, #0xc, #0x14
    // 0x19750b0: mov             x1, x2
    // 0x19750b4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19750b4: movz            x17, #0x6864
    //     0x19750b8: movk            x17, #0x1, lsl #16
    //     0x19750bc: add             lr, x0, x17
    //     0x19750c0: ldr             lr, [x21, lr, lsl #3]
    //     0x19750c4: blr             lr
    // 0x19750c8: mov             x2, x0
    // 0x19750cc: stur            x2, [fp, #-0x30]
    // 0x19750d0: CheckStackOverflow
    //     0x19750d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19750d4: cmp             SP, x16
    //     0x19750d8: b.ls            #0x1975a90
    // 0x19750dc: r0 = LoadClassIdInstr(r2)
    //     0x19750dc: ldur            x0, [x2, #-1]
    //     0x19750e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19750e4: mov             x1, x2
    // 0x19750e8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19750e8: movz            x17, #0xed8e
    //     0x19750ec: movk            x17, #0x1, lsl #16
    //     0x19750f0: add             lr, x0, x17
    //     0x19750f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19750f8: blr             lr
    // 0x19750fc: tbnz            w0, #4, #0x1975168
    // 0x1975100: ldur            x2, [fp, #-0x30]
    // 0x1975104: r0 = LoadClassIdInstr(r2)
    //     0x1975104: ldur            x0, [x2, #-1]
    //     0x1975108: ubfx            x0, x0, #0xc, #0x14
    // 0x197510c: mov             x1, x2
    // 0x1975110: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1975110: movz            x17, #0xea8e
    //     0x1975114: movk            x17, #0x1, lsl #16
    //     0x1975118: add             lr, x0, x17
    //     0x197511c: ldr             lr, [x21, lr, lsl #3]
    //     0x1975120: blr             lr
    // 0x1975124: mov             x1, x0
    // 0x1975128: stur            x1, [fp, #-0x40]
    // 0x197512c: LoadField: r0 = r1->field_7
    //     0x197512c: ldur            w0, [x1, #7]
    // 0x1975130: DecompressPointer r0
    //     0x1975130: add             x0, x0, HEAP, lsl #32
    // 0x1975134: r2 = LoadClassIdInstr(r0)
    //     0x1975134: ldur            x2, [x0, #-1]
    //     0x1975138: ubfx            x2, x2, #0xc, #0x14
    // 0x197513c: ldur            x16, [fp, #-0x28]
    // 0x1975140: stp             x16, x0, [SP]
    // 0x1975144: mov             x0, x2
    // 0x1975148: mov             lr, x0
    // 0x197514c: ldr             lr, [x21, lr, lsl #3]
    // 0x1975150: blr             lr
    // 0x1975154: tbz             w0, #4, #0x1975160
    // 0x1975158: ldur            x2, [fp, #-0x30]
    // 0x197515c: b               #0x19750d0
    // 0x1975160: ldur            x0, [fp, #-0x40]
    // 0x1975164: b               #0x197516c
    // 0x1975168: r0 = Null
    //     0x1975168: mov             x0, NULL
    // 0x197516c: cmp             w0, NULL
    // 0x1975170: b.eq            #0x1975504
    // 0x1975174: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1975174: ldur            w3, [x0, #0x17]
    // 0x1975178: DecompressPointer r3
    //     0x1975178: add             x3, x3, HEAP, lsl #32
    // 0x197517c: stur            x3, [fp, #-0x28]
    // 0x1975180: r0 = LoadClassIdInstr(r3)
    //     0x1975180: ldur            x0, [x3, #-1]
    //     0x1975184: ubfx            x0, x0, #0xc, #0x14
    // 0x1975188: mov             x1, x3
    // 0x197518c: r2 = "jitter"
    //     0x197518c: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1975190: ldr             x2, [x2, #0xb8]
    // 0x1975194: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1975194: movz            x17, #0x7003
    //     0x1975198: movk            x17, #0x1, lsl #16
    //     0x197519c: add             lr, x0, x17
    //     0x19751a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19751a4: blr             lr
    // 0x19751a8: tbnz            w0, #4, #0x19752ac
    // 0x19751ac: ldur            x3, [fp, #-0x28]
    // 0x19751b0: r0 = LoadClassIdInstr(r3)
    //     0x19751b0: ldur            x0, [x3, #-1]
    //     0x19751b4: ubfx            x0, x0, #0xc, #0x14
    // 0x19751b8: mov             x1, x3
    // 0x19751bc: r2 = "jitter"
    //     0x19751bc: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x19751c0: ldr             x2, [x2, #0xb8]
    // 0x19751c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19751c4: add             lr, x0, #0x7a0
    //     0x19751c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19751cc: blr             lr
    // 0x19751d0: r1 = 60
    //     0x19751d0: movz            x1, #0x3c
    // 0x19751d4: branchIfSmi(r0, 0x19751e0)
    //     0x19751d4: tbz             w0, #0, #0x19751e0
    // 0x19751d8: r1 = LoadClassIdInstr(r0)
    //     0x19751d8: ldur            x1, [x0, #-1]
    //     0x19751dc: ubfx            x1, x1, #0xc, #0x14
    // 0x19751e0: sub             x16, x1, #0x5e
    // 0x19751e4: cmp             x16, #1
    // 0x19751e8: b.hi            #0x1975258
    // 0x19751ec: ldur            x3, [fp, #-0x28]
    // 0x19751f0: r0 = LoadClassIdInstr(r3)
    //     0x19751f0: ldur            x0, [x3, #-1]
    //     0x19751f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19751f8: mov             x1, x3
    // 0x19751fc: r2 = "jitter"
    //     0x19751fc: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x1975200: ldr             x2, [x2, #0xb8]
    // 0x1975204: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975204: add             lr, x0, #0x7a0
    //     0x1975208: ldr             lr, [x21, lr, lsl #3]
    //     0x197520c: blr             lr
    // 0x1975210: mov             x3, x0
    // 0x1975214: r2 = Null
    //     0x1975214: mov             x2, NULL
    // 0x1975218: r1 = Null
    //     0x1975218: mov             x1, NULL
    // 0x197521c: stur            x3, [fp, #-0x30]
    // 0x1975220: r4 = 60
    //     0x1975220: movz            x4, #0x3c
    // 0x1975224: branchIfSmi(r0, 0x1975230)
    //     0x1975224: tbz             w0, #0, #0x1975230
    // 0x1975228: r4 = LoadClassIdInstr(r0)
    //     0x1975228: ldur            x4, [x0, #-1]
    //     0x197522c: ubfx            x4, x4, #0xc, #0x14
    // 0x1975230: sub             x4, x4, #0x5e
    // 0x1975234: cmp             x4, #1
    // 0x1975238: b.ls            #0x197524c
    // 0x197523c: r8 = String
    //     0x197523c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1975240: r3 = Null
    //     0x1975240: add             x3, PP, #0x58, lsl #12  ; [pp+0x58898] Null
    //     0x1975244: ldr             x3, [x3, #0x898]
    // 0x1975248: r0 = String()
    //     0x1975248: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197524c: ldur            x1, [fp, #-0x30]
    // 0x1975250: r0 = tryParse()
    //     0x1975250: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1975254: b               #0x19752ac
    // 0x1975258: ldur            x3, [fp, #-0x28]
    // 0x197525c: r0 = LoadClassIdInstr(r3)
    //     0x197525c: ldur            x0, [x3, #-1]
    //     0x1975260: ubfx            x0, x0, #0xc, #0x14
    // 0x1975264: mov             x1, x3
    // 0x1975268: r2 = "jitter"
    //     0x1975268: add             x2, PP, #0x58, lsl #12  ; [pp+0x580b8] "jitter"
    //     0x197526c: ldr             x2, [x2, #0xb8]
    // 0x1975270: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975270: add             lr, x0, #0x7a0
    //     0x1975274: ldr             lr, [x21, lr, lsl #3]
    //     0x1975278: blr             lr
    // 0x197527c: r2 = Null
    //     0x197527c: mov             x2, NULL
    // 0x1975280: r1 = Null
    //     0x1975280: mov             x1, NULL
    // 0x1975284: branchIfSmi(r0, 0x19752ac)
    //     0x1975284: tbz             w0, #0, #0x19752ac
    // 0x1975288: r4 = LoadClassIdInstr(r0)
    //     0x1975288: ldur            x4, [x0, #-1]
    //     0x197528c: ubfx            x4, x4, #0xc, #0x14
    // 0x1975290: sub             x4, x4, #0x3c
    // 0x1975294: cmp             x4, #2
    // 0x1975298: b.ls            #0x19752ac
    // 0x197529c: r8 = num
    //     0x197529c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19752a0: r3 = Null
    //     0x19752a0: add             x3, PP, #0x58, lsl #12  ; [pp+0x588a8] Null
    //     0x19752a4: ldr             x3, [x3, #0x8a8]
    // 0x19752a8: r0 = num()
    //     0x19752a8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19752ac: ldur            x3, [fp, #-0x28]
    // 0x19752b0: r0 = LoadClassIdInstr(r3)
    //     0x19752b0: ldur            x0, [x3, #-1]
    //     0x19752b4: ubfx            x0, x0, #0xc, #0x14
    // 0x19752b8: mov             x1, x3
    // 0x19752bc: r2 = "packetsLost"
    //     0x19752bc: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x19752c0: ldr             x2, [x2, #0xd0]
    // 0x19752c4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19752c4: movz            x17, #0x7003
    //     0x19752c8: movk            x17, #0x1, lsl #16
    //     0x19752cc: add             lr, x0, x17
    //     0x19752d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19752d4: blr             lr
    // 0x19752d8: tbnz            w0, #4, #0x19753dc
    // 0x19752dc: ldur            x3, [fp, #-0x28]
    // 0x19752e0: r0 = LoadClassIdInstr(r3)
    //     0x19752e0: ldur            x0, [x3, #-1]
    //     0x19752e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19752e8: mov             x1, x3
    // 0x19752ec: r2 = "packetsLost"
    //     0x19752ec: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x19752f0: ldr             x2, [x2, #0xd0]
    // 0x19752f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19752f4: add             lr, x0, #0x7a0
    //     0x19752f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19752fc: blr             lr
    // 0x1975300: r1 = 60
    //     0x1975300: movz            x1, #0x3c
    // 0x1975304: branchIfSmi(r0, 0x1975310)
    //     0x1975304: tbz             w0, #0, #0x1975310
    // 0x1975308: r1 = LoadClassIdInstr(r0)
    //     0x1975308: ldur            x1, [x0, #-1]
    //     0x197530c: ubfx            x1, x1, #0xc, #0x14
    // 0x1975310: sub             x16, x1, #0x5e
    // 0x1975314: cmp             x16, #1
    // 0x1975318: b.hi            #0x1975388
    // 0x197531c: ldur            x3, [fp, #-0x28]
    // 0x1975320: r0 = LoadClassIdInstr(r3)
    //     0x1975320: ldur            x0, [x3, #-1]
    //     0x1975324: ubfx            x0, x0, #0xc, #0x14
    // 0x1975328: mov             x1, x3
    // 0x197532c: r2 = "packetsLost"
    //     0x197532c: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x1975330: ldr             x2, [x2, #0xd0]
    // 0x1975334: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975334: add             lr, x0, #0x7a0
    //     0x1975338: ldr             lr, [x21, lr, lsl #3]
    //     0x197533c: blr             lr
    // 0x1975340: mov             x3, x0
    // 0x1975344: r2 = Null
    //     0x1975344: mov             x2, NULL
    // 0x1975348: r1 = Null
    //     0x1975348: mov             x1, NULL
    // 0x197534c: stur            x3, [fp, #-0x30]
    // 0x1975350: r4 = 60
    //     0x1975350: movz            x4, #0x3c
    // 0x1975354: branchIfSmi(r0, 0x1975360)
    //     0x1975354: tbz             w0, #0, #0x1975360
    // 0x1975358: r4 = LoadClassIdInstr(r0)
    //     0x1975358: ldur            x4, [x0, #-1]
    //     0x197535c: ubfx            x4, x4, #0xc, #0x14
    // 0x1975360: sub             x4, x4, #0x5e
    // 0x1975364: cmp             x4, #1
    // 0x1975368: b.ls            #0x197537c
    // 0x197536c: r8 = String
    //     0x197536c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1975370: r3 = Null
    //     0x1975370: add             x3, PP, #0x58, lsl #12  ; [pp+0x588b8] Null
    //     0x1975374: ldr             x3, [x3, #0x8b8]
    // 0x1975378: r0 = String()
    //     0x1975378: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197537c: ldur            x1, [fp, #-0x30]
    // 0x1975380: r0 = tryParse()
    //     0x1975380: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1975384: b               #0x19753dc
    // 0x1975388: ldur            x3, [fp, #-0x28]
    // 0x197538c: r0 = LoadClassIdInstr(r3)
    //     0x197538c: ldur            x0, [x3, #-1]
    //     0x1975390: ubfx            x0, x0, #0xc, #0x14
    // 0x1975394: mov             x1, x3
    // 0x1975398: r2 = "packetsLost"
    //     0x1975398: add             x2, PP, #0x58, lsl #12  ; [pp+0x580d0] "packetsLost"
    //     0x197539c: ldr             x2, [x2, #0xd0]
    // 0x19753a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19753a0: add             lr, x0, #0x7a0
    //     0x19753a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19753a8: blr             lr
    // 0x19753ac: r2 = Null
    //     0x19753ac: mov             x2, NULL
    // 0x19753b0: r1 = Null
    //     0x19753b0: mov             x1, NULL
    // 0x19753b4: branchIfSmi(r0, 0x19753dc)
    //     0x19753b4: tbz             w0, #0, #0x19753dc
    // 0x19753b8: r4 = LoadClassIdInstr(r0)
    //     0x19753b8: ldur            x4, [x0, #-1]
    //     0x19753bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19753c0: sub             x4, x4, #0x3c
    // 0x19753c4: cmp             x4, #2
    // 0x19753c8: b.ls            #0x19753dc
    // 0x19753cc: r8 = num
    //     0x19753cc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19753d0: r3 = Null
    //     0x19753d0: add             x3, PP, #0x58, lsl #12  ; [pp+0x588c8] Null
    //     0x19753d4: ldr             x3, [x3, #0x8c8]
    // 0x19753d8: r0 = num()
    //     0x19753d8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19753dc: ldur            x3, [fp, #-0x28]
    // 0x19753e0: r0 = LoadClassIdInstr(r3)
    //     0x19753e0: ldur            x0, [x3, #-1]
    //     0x19753e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19753e8: mov             x1, x3
    // 0x19753ec: r2 = "roundTripTime"
    //     0x19753ec: add             x2, PP, #0x58, lsl #12  ; [pp+0x58500] "roundTripTime"
    //     0x19753f0: ldr             x2, [x2, #0x500]
    // 0x19753f4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19753f4: movz            x17, #0x7003
    //     0x19753f8: movk            x17, #0x1, lsl #16
    //     0x19753fc: add             lr, x0, x17
    //     0x1975400: ldr             lr, [x21, lr, lsl #3]
    //     0x1975404: blr             lr
    // 0x1975408: tbnz            w0, #4, #0x1975504
    // 0x197540c: ldur            x3, [fp, #-0x28]
    // 0x1975410: r0 = LoadClassIdInstr(r3)
    //     0x1975410: ldur            x0, [x3, #-1]
    //     0x1975414: ubfx            x0, x0, #0xc, #0x14
    // 0x1975418: mov             x1, x3
    // 0x197541c: r2 = "roundTripTime"
    //     0x197541c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58500] "roundTripTime"
    //     0x1975420: ldr             x2, [x2, #0x500]
    // 0x1975424: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975424: add             lr, x0, #0x7a0
    //     0x1975428: ldr             lr, [x21, lr, lsl #3]
    //     0x197542c: blr             lr
    // 0x1975430: r1 = 60
    //     0x1975430: movz            x1, #0x3c
    // 0x1975434: branchIfSmi(r0, 0x1975440)
    //     0x1975434: tbz             w0, #0, #0x1975440
    // 0x1975438: r1 = LoadClassIdInstr(r0)
    //     0x1975438: ldur            x1, [x0, #-1]
    //     0x197543c: ubfx            x1, x1, #0xc, #0x14
    // 0x1975440: sub             x16, x1, #0x5e
    // 0x1975444: cmp             x16, #1
    // 0x1975448: b.hi            #0x19754b4
    // 0x197544c: ldur            x1, [fp, #-0x28]
    // 0x1975450: r0 = LoadClassIdInstr(r1)
    //     0x1975450: ldur            x0, [x1, #-1]
    //     0x1975454: ubfx            x0, x0, #0xc, #0x14
    // 0x1975458: r2 = "roundTripTime"
    //     0x1975458: add             x2, PP, #0x58, lsl #12  ; [pp+0x58500] "roundTripTime"
    //     0x197545c: ldr             x2, [x2, #0x500]
    // 0x1975460: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975460: add             lr, x0, #0x7a0
    //     0x1975464: ldr             lr, [x21, lr, lsl #3]
    //     0x1975468: blr             lr
    // 0x197546c: mov             x3, x0
    // 0x1975470: r2 = Null
    //     0x1975470: mov             x2, NULL
    // 0x1975474: r1 = Null
    //     0x1975474: mov             x1, NULL
    // 0x1975478: stur            x3, [fp, #-0x30]
    // 0x197547c: r4 = 60
    //     0x197547c: movz            x4, #0x3c
    // 0x1975480: branchIfSmi(r0, 0x197548c)
    //     0x1975480: tbz             w0, #0, #0x197548c
    // 0x1975484: r4 = LoadClassIdInstr(r0)
    //     0x1975484: ldur            x4, [x0, #-1]
    //     0x1975488: ubfx            x4, x4, #0xc, #0x14
    // 0x197548c: sub             x4, x4, #0x5e
    // 0x1975490: cmp             x4, #1
    // 0x1975494: b.ls            #0x19754a8
    // 0x1975498: r8 = String
    //     0x1975498: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197549c: r3 = Null
    //     0x197549c: add             x3, PP, #0x58, lsl #12  ; [pp+0x588d8] Null
    //     0x19754a0: ldr             x3, [x3, #0x8d8]
    // 0x19754a4: r0 = String()
    //     0x19754a4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19754a8: ldur            x1, [fp, #-0x30]
    // 0x19754ac: r0 = tryParse()
    //     0x19754ac: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x19754b0: b               #0x1975504
    // 0x19754b4: ldur            x1, [fp, #-0x28]
    // 0x19754b8: r0 = LoadClassIdInstr(r1)
    //     0x19754b8: ldur            x0, [x1, #-1]
    //     0x19754bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19754c0: r2 = "roundTripTime"
    //     0x19754c0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58500] "roundTripTime"
    //     0x19754c4: ldr             x2, [x2, #0x500]
    // 0x19754c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19754c8: add             lr, x0, #0x7a0
    //     0x19754cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19754d0: blr             lr
    // 0x19754d4: r2 = Null
    //     0x19754d4: mov             x2, NULL
    // 0x19754d8: r1 = Null
    //     0x19754d8: mov             x1, NULL
    // 0x19754dc: branchIfSmi(r0, 0x1975504)
    //     0x19754dc: tbz             w0, #0, #0x1975504
    // 0x19754e0: r4 = LoadClassIdInstr(r0)
    //     0x19754e0: ldur            x4, [x0, #-1]
    //     0x19754e4: ubfx            x4, x4, #0xc, #0x14
    // 0x19754e8: sub             x4, x4, #0x3c
    // 0x19754ec: cmp             x4, #2
    // 0x19754f0: b.ls            #0x1975504
    // 0x19754f4: r8 = num
    //     0x19754f4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19754f8: r3 = Null
    //     0x19754f8: add             x3, PP, #0x58, lsl #12  ; [pp+0x588e8] Null
    //     0x19754fc: ldr             x3, [x3, #0x8e8]
    // 0x1975500: r0 = num()
    //     0x1975500: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1975504: ldur            x2, [fp, #-0x10]
    // 0x1975508: r0 = LoadClassIdInstr(r2)
    //     0x1975508: ldur            x0, [x2, #-1]
    //     0x197550c: ubfx            x0, x0, #0xc, #0x14
    // 0x1975510: mov             x1, x2
    // 0x1975514: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1975514: movz            x17, #0x6864
    //     0x1975518: movk            x17, #0x1, lsl #16
    //     0x197551c: add             lr, x0, x17
    //     0x1975520: ldr             lr, [x21, lr, lsl #3]
    //     0x1975524: blr             lr
    // 0x1975528: mov             x2, x0
    // 0x197552c: stur            x2, [fp, #-0x28]
    // 0x1975530: CheckStackOverflow
    //     0x1975530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1975534: cmp             SP, x16
    //     0x1975538: b.ls            #0x1975a98
    // 0x197553c: r0 = LoadClassIdInstr(r2)
    //     0x197553c: ldur            x0, [x2, #-1]
    //     0x1975540: ubfx            x0, x0, #0xc, #0x14
    // 0x1975544: mov             x1, x2
    // 0x1975548: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1975548: movz            x17, #0xed8e
    //     0x197554c: movk            x17, #0x1, lsl #16
    //     0x1975550: add             lr, x0, x17
    //     0x1975554: ldr             lr, [x21, lr, lsl #3]
    //     0x1975558: blr             lr
    // 0x197555c: tbnz            w0, #4, #0x19755cc
    // 0x1975560: ldur            x2, [fp, #-0x28]
    // 0x1975564: r0 = LoadClassIdInstr(r2)
    //     0x1975564: ldur            x0, [x2, #-1]
    //     0x1975568: ubfx            x0, x0, #0xc, #0x14
    // 0x197556c: mov             x1, x2
    // 0x1975570: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1975570: movz            x17, #0xea8e
    //     0x1975574: movk            x17, #0x1, lsl #16
    //     0x1975578: add             lr, x0, x17
    //     0x197557c: ldr             lr, [x21, lr, lsl #3]
    //     0x1975580: blr             lr
    // 0x1975584: mov             x1, x0
    // 0x1975588: stur            x1, [fp, #-0x30]
    // 0x197558c: LoadField: r0 = r1->field_b
    //     0x197558c: ldur            w0, [x1, #0xb]
    // 0x1975590: DecompressPointer r0
    //     0x1975590: add             x0, x0, HEAP, lsl #32
    // 0x1975594: r2 = LoadClassIdInstr(r0)
    //     0x1975594: ldur            x2, [x0, #-1]
    //     0x1975598: ubfx            x2, x2, #0xc, #0x14
    // 0x197559c: r16 = "codec"
    //     0x197559c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0x19755a0: ldr             x16, [x16, #0xca8]
    // 0x19755a4: stp             x16, x0, [SP]
    // 0x19755a8: mov             x0, x2
    // 0x19755ac: mov             lr, x0
    // 0x19755b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19755b4: blr             lr
    // 0x19755b8: tbz             w0, #4, #0x19755c4
    // 0x19755bc: ldur            x2, [fp, #-0x28]
    // 0x19755c0: b               #0x1975530
    // 0x19755c4: ldur            x0, [fp, #-0x30]
    // 0x19755c8: b               #0x19755d0
    // 0x19755cc: r0 = Null
    //     0x19755cc: mov             x0, NULL
    // 0x19755d0: cmp             w0, NULL
    // 0x19755d4: b.eq            #0x19759e8
    // 0x19755d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19755d8: ldur            w3, [x0, #0x17]
    // 0x19755dc: DecompressPointer r3
    //     0x19755dc: add             x3, x3, HEAP, lsl #32
    // 0x19755e0: stur            x3, [fp, #-0x28]
    // 0x19755e4: r0 = LoadClassIdInstr(r3)
    //     0x19755e4: ldur            x0, [x3, #-1]
    //     0x19755e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19755ec: mov             x1, x3
    // 0x19755f0: r2 = "mimeType"
    //     0x19755f0: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x19755f4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19755f4: movz            x17, #0x7003
    //     0x19755f8: movk            x17, #0x1, lsl #16
    //     0x19755fc: add             lr, x0, x17
    //     0x1975600: ldr             lr, [x21, lr, lsl #3]
    //     0x1975604: blr             lr
    // 0x1975608: tbnz            w0, #4, #0x1975660
    // 0x197560c: ldur            x3, [fp, #-0x28]
    // 0x1975610: r0 = LoadClassIdInstr(r3)
    //     0x1975610: ldur            x0, [x3, #-1]
    //     0x1975614: ubfx            x0, x0, #0xc, #0x14
    // 0x1975618: mov             x1, x3
    // 0x197561c: r2 = "mimeType"
    //     0x197561c: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x1975620: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975620: add             lr, x0, #0x7a0
    //     0x1975624: ldr             lr, [x21, lr, lsl #3]
    //     0x1975628: blr             lr
    // 0x197562c: r2 = Null
    //     0x197562c: mov             x2, NULL
    // 0x1975630: r1 = Null
    //     0x1975630: mov             x1, NULL
    // 0x1975634: r4 = 60
    //     0x1975634: movz            x4, #0x3c
    // 0x1975638: branchIfSmi(r0, 0x1975644)
    //     0x1975638: tbz             w0, #0, #0x1975644
    // 0x197563c: r4 = LoadClassIdInstr(r0)
    //     0x197563c: ldur            x4, [x0, #-1]
    //     0x1975640: ubfx            x4, x4, #0xc, #0x14
    // 0x1975644: sub             x4, x4, #0x5e
    // 0x1975648: cmp             x4, #1
    // 0x197564c: b.ls            #0x1975660
    // 0x1975650: r8 = String
    //     0x1975650: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1975654: r3 = Null
    //     0x1975654: add             x3, PP, #0x58, lsl #12  ; [pp+0x588f8] Null
    //     0x1975658: ldr             x3, [x3, #0x8f8]
    // 0x197565c: r0 = String()
    //     0x197565c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1975660: ldur            x3, [fp, #-0x28]
    // 0x1975664: r0 = LoadClassIdInstr(r3)
    //     0x1975664: ldur            x0, [x3, #-1]
    //     0x1975668: ubfx            x0, x0, #0xc, #0x14
    // 0x197566c: mov             x1, x3
    // 0x1975670: r2 = "payloadType"
    //     0x1975670: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1975674: ldr             x2, [x2, #0x188]
    // 0x1975678: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1975678: movz            x17, #0x7003
    //     0x197567c: movk            x17, #0x1, lsl #16
    //     0x1975680: add             lr, x0, x17
    //     0x1975684: ldr             lr, [x21, lr, lsl #3]
    //     0x1975688: blr             lr
    // 0x197568c: tbnz            w0, #4, #0x1975790
    // 0x1975690: ldur            x3, [fp, #-0x28]
    // 0x1975694: r0 = LoadClassIdInstr(r3)
    //     0x1975694: ldur            x0, [x3, #-1]
    //     0x1975698: ubfx            x0, x0, #0xc, #0x14
    // 0x197569c: mov             x1, x3
    // 0x19756a0: r2 = "payloadType"
    //     0x19756a0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x19756a4: ldr             x2, [x2, #0x188]
    // 0x19756a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19756a8: add             lr, x0, #0x7a0
    //     0x19756ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19756b0: blr             lr
    // 0x19756b4: r1 = 60
    //     0x19756b4: movz            x1, #0x3c
    // 0x19756b8: branchIfSmi(r0, 0x19756c4)
    //     0x19756b8: tbz             w0, #0, #0x19756c4
    // 0x19756bc: r1 = LoadClassIdInstr(r0)
    //     0x19756bc: ldur            x1, [x0, #-1]
    //     0x19756c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19756c4: sub             x16, x1, #0x5e
    // 0x19756c8: cmp             x16, #1
    // 0x19756cc: b.hi            #0x197573c
    // 0x19756d0: ldur            x3, [fp, #-0x28]
    // 0x19756d4: r0 = LoadClassIdInstr(r3)
    //     0x19756d4: ldur            x0, [x3, #-1]
    //     0x19756d8: ubfx            x0, x0, #0xc, #0x14
    // 0x19756dc: mov             x1, x3
    // 0x19756e0: r2 = "payloadType"
    //     0x19756e0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x19756e4: ldr             x2, [x2, #0x188]
    // 0x19756e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19756e8: add             lr, x0, #0x7a0
    //     0x19756ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19756f0: blr             lr
    // 0x19756f4: mov             x3, x0
    // 0x19756f8: r2 = Null
    //     0x19756f8: mov             x2, NULL
    // 0x19756fc: r1 = Null
    //     0x19756fc: mov             x1, NULL
    // 0x1975700: stur            x3, [fp, #-0x30]
    // 0x1975704: r4 = 60
    //     0x1975704: movz            x4, #0x3c
    // 0x1975708: branchIfSmi(r0, 0x1975714)
    //     0x1975708: tbz             w0, #0, #0x1975714
    // 0x197570c: r4 = LoadClassIdInstr(r0)
    //     0x197570c: ldur            x4, [x0, #-1]
    //     0x1975710: ubfx            x4, x4, #0xc, #0x14
    // 0x1975714: sub             x4, x4, #0x5e
    // 0x1975718: cmp             x4, #1
    // 0x197571c: b.ls            #0x1975730
    // 0x1975720: r8 = String
    //     0x1975720: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1975724: r3 = Null
    //     0x1975724: add             x3, PP, #0x58, lsl #12  ; [pp+0x58908] Null
    //     0x1975728: ldr             x3, [x3, #0x908]
    // 0x197572c: r0 = String()
    //     0x197572c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1975730: ldur            x1, [fp, #-0x30]
    // 0x1975734: r0 = tryParse()
    //     0x1975734: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1975738: b               #0x1975790
    // 0x197573c: ldur            x3, [fp, #-0x28]
    // 0x1975740: r0 = LoadClassIdInstr(r3)
    //     0x1975740: ldur            x0, [x3, #-1]
    //     0x1975744: ubfx            x0, x0, #0xc, #0x14
    // 0x1975748: mov             x1, x3
    // 0x197574c: r2 = "payloadType"
    //     0x197574c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29188] "payloadType"
    //     0x1975750: ldr             x2, [x2, #0x188]
    // 0x1975754: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975754: add             lr, x0, #0x7a0
    //     0x1975758: ldr             lr, [x21, lr, lsl #3]
    //     0x197575c: blr             lr
    // 0x1975760: r2 = Null
    //     0x1975760: mov             x2, NULL
    // 0x1975764: r1 = Null
    //     0x1975764: mov             x1, NULL
    // 0x1975768: branchIfSmi(r0, 0x1975790)
    //     0x1975768: tbz             w0, #0, #0x1975790
    // 0x197576c: r4 = LoadClassIdInstr(r0)
    //     0x197576c: ldur            x4, [x0, #-1]
    //     0x1975770: ubfx            x4, x4, #0xc, #0x14
    // 0x1975774: sub             x4, x4, #0x3c
    // 0x1975778: cmp             x4, #2
    // 0x197577c: b.ls            #0x1975790
    // 0x1975780: r8 = num
    //     0x1975780: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1975784: r3 = Null
    //     0x1975784: add             x3, PP, #0x58, lsl #12  ; [pp+0x58918] Null
    //     0x1975788: ldr             x3, [x3, #0x918]
    // 0x197578c: r0 = num()
    //     0x197578c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1975790: ldur            x3, [fp, #-0x28]
    // 0x1975794: r0 = LoadClassIdInstr(r3)
    //     0x1975794: ldur            x0, [x3, #-1]
    //     0x1975798: ubfx            x0, x0, #0xc, #0x14
    // 0x197579c: mov             x1, x3
    // 0x19757a0: r2 = "channels"
    //     0x19757a0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x19757a4: ldr             x2, [x2, #0xb78]
    // 0x19757a8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19757a8: movz            x17, #0x7003
    //     0x19757ac: movk            x17, #0x1, lsl #16
    //     0x19757b0: add             lr, x0, x17
    //     0x19757b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19757b8: blr             lr
    // 0x19757bc: tbnz            w0, #4, #0x19758c0
    // 0x19757c0: ldur            x3, [fp, #-0x28]
    // 0x19757c4: r0 = LoadClassIdInstr(r3)
    //     0x19757c4: ldur            x0, [x3, #-1]
    //     0x19757c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19757cc: mov             x1, x3
    // 0x19757d0: r2 = "channels"
    //     0x19757d0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x19757d4: ldr             x2, [x2, #0xb78]
    // 0x19757d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19757d8: add             lr, x0, #0x7a0
    //     0x19757dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19757e0: blr             lr
    // 0x19757e4: r1 = 60
    //     0x19757e4: movz            x1, #0x3c
    // 0x19757e8: branchIfSmi(r0, 0x19757f4)
    //     0x19757e8: tbz             w0, #0, #0x19757f4
    // 0x19757ec: r1 = LoadClassIdInstr(r0)
    //     0x19757ec: ldur            x1, [x0, #-1]
    //     0x19757f0: ubfx            x1, x1, #0xc, #0x14
    // 0x19757f4: sub             x16, x1, #0x5e
    // 0x19757f8: cmp             x16, #1
    // 0x19757fc: b.hi            #0x197586c
    // 0x1975800: ldur            x3, [fp, #-0x28]
    // 0x1975804: r0 = LoadClassIdInstr(r3)
    //     0x1975804: ldur            x0, [x3, #-1]
    //     0x1975808: ubfx            x0, x0, #0xc, #0x14
    // 0x197580c: mov             x1, x3
    // 0x1975810: r2 = "channels"
    //     0x1975810: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1975814: ldr             x2, [x2, #0xb78]
    // 0x1975818: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975818: add             lr, x0, #0x7a0
    //     0x197581c: ldr             lr, [x21, lr, lsl #3]
    //     0x1975820: blr             lr
    // 0x1975824: mov             x3, x0
    // 0x1975828: r2 = Null
    //     0x1975828: mov             x2, NULL
    // 0x197582c: r1 = Null
    //     0x197582c: mov             x1, NULL
    // 0x1975830: stur            x3, [fp, #-0x30]
    // 0x1975834: r4 = 60
    //     0x1975834: movz            x4, #0x3c
    // 0x1975838: branchIfSmi(r0, 0x1975844)
    //     0x1975838: tbz             w0, #0, #0x1975844
    // 0x197583c: r4 = LoadClassIdInstr(r0)
    //     0x197583c: ldur            x4, [x0, #-1]
    //     0x1975840: ubfx            x4, x4, #0xc, #0x14
    // 0x1975844: sub             x4, x4, #0x5e
    // 0x1975848: cmp             x4, #1
    // 0x197584c: b.ls            #0x1975860
    // 0x1975850: r8 = String
    //     0x1975850: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1975854: r3 = Null
    //     0x1975854: add             x3, PP, #0x58, lsl #12  ; [pp+0x58928] Null
    //     0x1975858: ldr             x3, [x3, #0x928]
    // 0x197585c: r0 = String()
    //     0x197585c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1975860: ldur            x1, [fp, #-0x30]
    // 0x1975864: r0 = tryParse()
    //     0x1975864: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1975868: b               #0x19758c0
    // 0x197586c: ldur            x3, [fp, #-0x28]
    // 0x1975870: r0 = LoadClassIdInstr(r3)
    //     0x1975870: ldur            x0, [x3, #-1]
    //     0x1975874: ubfx            x0, x0, #0xc, #0x14
    // 0x1975878: mov             x1, x3
    // 0x197587c: r2 = "channels"
    //     0x197587c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x1975880: ldr             x2, [x2, #0xb78]
    // 0x1975884: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975884: add             lr, x0, #0x7a0
    //     0x1975888: ldr             lr, [x21, lr, lsl #3]
    //     0x197588c: blr             lr
    // 0x1975890: r2 = Null
    //     0x1975890: mov             x2, NULL
    // 0x1975894: r1 = Null
    //     0x1975894: mov             x1, NULL
    // 0x1975898: branchIfSmi(r0, 0x19758c0)
    //     0x1975898: tbz             w0, #0, #0x19758c0
    // 0x197589c: r4 = LoadClassIdInstr(r0)
    //     0x197589c: ldur            x4, [x0, #-1]
    //     0x19758a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19758a4: sub             x4, x4, #0x3c
    // 0x19758a8: cmp             x4, #2
    // 0x19758ac: b.ls            #0x19758c0
    // 0x19758b0: r8 = num
    //     0x19758b0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19758b4: r3 = Null
    //     0x19758b4: add             x3, PP, #0x58, lsl #12  ; [pp+0x58938] Null
    //     0x19758b8: ldr             x3, [x3, #0x938]
    // 0x19758bc: r0 = num()
    //     0x19758bc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19758c0: ldur            x3, [fp, #-0x28]
    // 0x19758c4: r0 = LoadClassIdInstr(r3)
    //     0x19758c4: ldur            x0, [x3, #-1]
    //     0x19758c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19758cc: mov             x1, x3
    // 0x19758d0: r2 = "clockRate"
    //     0x19758d0: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x19758d4: ldr             x2, [x2, #0x1c0]
    // 0x19758d8: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19758d8: movz            x17, #0x7003
    //     0x19758dc: movk            x17, #0x1, lsl #16
    //     0x19758e0: add             lr, x0, x17
    //     0x19758e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19758e8: blr             lr
    // 0x19758ec: tbnz            w0, #4, #0x19759e8
    // 0x19758f0: ldur            x3, [fp, #-0x28]
    // 0x19758f4: r0 = LoadClassIdInstr(r3)
    //     0x19758f4: ldur            x0, [x3, #-1]
    //     0x19758f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19758fc: mov             x1, x3
    // 0x1975900: r2 = "clockRate"
    //     0x1975900: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x1975904: ldr             x2, [x2, #0x1c0]
    // 0x1975908: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975908: add             lr, x0, #0x7a0
    //     0x197590c: ldr             lr, [x21, lr, lsl #3]
    //     0x1975910: blr             lr
    // 0x1975914: r1 = 60
    //     0x1975914: movz            x1, #0x3c
    // 0x1975918: branchIfSmi(r0, 0x1975924)
    //     0x1975918: tbz             w0, #0, #0x1975924
    // 0x197591c: r1 = LoadClassIdInstr(r0)
    //     0x197591c: ldur            x1, [x0, #-1]
    //     0x1975920: ubfx            x1, x1, #0xc, #0x14
    // 0x1975924: sub             x16, x1, #0x5e
    // 0x1975928: cmp             x16, #1
    // 0x197592c: b.hi            #0x1975998
    // 0x1975930: ldur            x1, [fp, #-0x28]
    // 0x1975934: r0 = LoadClassIdInstr(r1)
    //     0x1975934: ldur            x0, [x1, #-1]
    //     0x1975938: ubfx            x0, x0, #0xc, #0x14
    // 0x197593c: r2 = "clockRate"
    //     0x197593c: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x1975940: ldr             x2, [x2, #0x1c0]
    // 0x1975944: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1975944: add             lr, x0, #0x7a0
    //     0x1975948: ldr             lr, [x21, lr, lsl #3]
    //     0x197594c: blr             lr
    // 0x1975950: mov             x3, x0
    // 0x1975954: r2 = Null
    //     0x1975954: mov             x2, NULL
    // 0x1975958: r1 = Null
    //     0x1975958: mov             x1, NULL
    // 0x197595c: stur            x3, [fp, #-0x30]
    // 0x1975960: r4 = 60
    //     0x1975960: movz            x4, #0x3c
    // 0x1975964: branchIfSmi(r0, 0x1975970)
    //     0x1975964: tbz             w0, #0, #0x1975970
    // 0x1975968: r4 = LoadClassIdInstr(r0)
    //     0x1975968: ldur            x4, [x0, #-1]
    //     0x197596c: ubfx            x4, x4, #0xc, #0x14
    // 0x1975970: sub             x4, x4, #0x5e
    // 0x1975974: cmp             x4, #1
    // 0x1975978: b.ls            #0x197598c
    // 0x197597c: r8 = String
    //     0x197597c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1975980: r3 = Null
    //     0x1975980: add             x3, PP, #0x58, lsl #12  ; [pp+0x58948] Null
    //     0x1975984: ldr             x3, [x3, #0x948]
    // 0x1975988: r0 = String()
    //     0x1975988: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197598c: ldur            x1, [fp, #-0x30]
    // 0x1975990: r0 = tryParse()
    //     0x1975990: bl              #0xacd9c8  ; [dart:core] num::tryParse
    // 0x1975994: b               #0x19759e8
    // 0x1975998: ldur            x1, [fp, #-0x28]
    // 0x197599c: r0 = LoadClassIdInstr(r1)
    //     0x197599c: ldur            x0, [x1, #-1]
    //     0x19759a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19759a4: r2 = "clockRate"
    //     0x19759a4: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0x19759a8: ldr             x2, [x2, #0x1c0]
    // 0x19759ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19759ac: add             lr, x0, #0x7a0
    //     0x19759b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19759b4: blr             lr
    // 0x19759b8: r2 = Null
    //     0x19759b8: mov             x2, NULL
    // 0x19759bc: r1 = Null
    //     0x19759bc: mov             x1, NULL
    // 0x19759c0: branchIfSmi(r0, 0x19759e8)
    //     0x19759c0: tbz             w0, #0, #0x19759e8
    // 0x19759c4: r4 = LoadClassIdInstr(r0)
    //     0x19759c4: ldur            x4, [x0, #-1]
    //     0x19759c8: ubfx            x4, x4, #0xc, #0x14
    // 0x19759cc: sub             x4, x4, #0x3c
    // 0x19759d0: cmp             x4, #2
    // 0x19759d4: b.ls            #0x19759e8
    // 0x19759d8: r8 = num
    //     0x19759d8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19759dc: r3 = Null
    //     0x19759dc: add             x3, PP, #0x58, lsl #12  ; [pp+0x58958] Null
    //     0x19759e0: ldr             x3, [x3, #0x958]
    // 0x19759e4: r0 = num()
    //     0x19759e4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x19759e8: ldur            x0, [fp, #-0x18]
    // 0x19759ec: LoadField: r1 = r0->field_b
    //     0x19759ec: ldur            w1, [x0, #0xb]
    // 0x19759f0: LoadField: r2 = r0->field_f
    //     0x19759f0: ldur            w2, [x0, #0xf]
    // 0x19759f4: DecompressPointer r2
    //     0x19759f4: add             x2, x2, HEAP, lsl #32
    // 0x19759f8: LoadField: r3 = r2->field_b
    //     0x19759f8: ldur            w3, [x2, #0xb]
    // 0x19759fc: r2 = LoadInt32Instr(r1)
    //     0x19759fc: sbfx            x2, x1, #1, #0x1f
    // 0x1975a00: stur            x2, [fp, #-0x48]
    // 0x1975a04: r1 = LoadInt32Instr(r3)
    //     0x1975a04: sbfx            x1, x3, #1, #0x1f
    // 0x1975a08: cmp             x2, x1
    // 0x1975a0c: b.ne            #0x1975a18
    // 0x1975a10: mov             x1, x0
    // 0x1975a14: r0 = _growToNextCapacity()
    //     0x1975a14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1975a18: ldur            x2, [fp, #-0x18]
    // 0x1975a1c: ldur            x3, [fp, #-0x48]
    // 0x1975a20: add             x4, x3, #1
    // 0x1975a24: lsl             x5, x4, #1
    // 0x1975a28: StoreField: r2->field_b = r5
    //     0x1975a28: stur            w5, [x2, #0xb]
    // 0x1975a2c: LoadField: r1 = r2->field_f
    //     0x1975a2c: ldur            w1, [x2, #0xf]
    // 0x1975a30: DecompressPointer r1
    //     0x1975a30: add             x1, x1, HEAP, lsl #32
    // 0x1975a34: ldur            x0, [fp, #-0x38]
    // 0x1975a38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1975a38: add             x25, x1, x3, lsl #2
    //     0x1975a3c: add             x25, x25, #0xf
    //     0x1975a40: str             w0, [x25]
    //     0x1975a44: tbz             w0, #0, #0x1975a60
    //     0x1975a48: ldurb           w16, [x1, #-1]
    //     0x1975a4c: ldurb           w17, [x0, #-1]
    //     0x1975a50: and             x16, x17, x16, lsr #2
    //     0x1975a54: tst             x16, HEAP, lsr #32
    //     0x1975a58: b.eq            #0x1975a60
    //     0x1975a5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1975a60: b               #0x1975a68
    // 0x1975a64: ldur            x2, [fp, #-0x18]
    // 0x1975a68: mov             x4, x2
    // 0x1975a6c: ldur            x2, [fp, #-0x20]
    // 0x1975a70: b               #0x1974038
    // 0x1975a74: ldur            x2, [fp, #-0x18]
    // 0x1975a78: mov             x0, x2
    // 0x1975a7c: r0 = ReturnAsyncNotFuture()
    //     0x1975a7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1975a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1975a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1975a84: b               #0x1973f9c
    // 0x1975a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1975a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1975a8c: b               #0x1974048
    // 0x1975a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1975a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1975a94: b               #0x19750dc
    // 0x1975a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1975a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1975a9c: b               #0x197553c
  }
  [closure] void <anonymous closure>(dynamic, String, VideoSenderStats) {
    // ** addr: 0x1975acc, size: 0x1d4
    // 0x1975acc: EnterFrame
    //     0x1975acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1975ad0: mov             fp, SP
    // 0x1975ad4: AllocStack(0x68)
    //     0x1975ad4: sub             SP, SP, #0x68
    // 0x1975ad8: SetupParameters([dynamic _ /* r0 */])
    //     0x1975ad8: ldr             x0, [fp, #0x20]
    //     0x1975adc: ldur            w3, [x0, #0x17]
    //     0x1975ae0: add             x3, x3, HEAP, lsl #32
    //     0x1975ae4: stur            x3, [fp, #-0x58]
    // 0x1975ae8: CheckStackOverflow
    //     0x1975ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1975aec: cmp             SP, x16
    //     0x1975af0: b.ls            #0x1975c94
    // 0x1975af4: LoadField: r0 = r3->field_f
    //     0x1975af4: ldur            w0, [x3, #0xf]
    // 0x1975af8: DecompressPointer r0
    //     0x1975af8: add             x0, x0, HEAP, lsl #32
    // 0x1975afc: LoadField: r4 = r0->field_77
    //     0x1975afc: ldur            w4, [x0, #0x77]
    // 0x1975b00: DecompressPointer r4
    //     0x1975b00: add             x4, x4, HEAP, lsl #32
    // 0x1975b04: stur            x4, [fp, #-0x50]
    // 0x1975b08: cmp             w4, NULL
    // 0x1975b0c: b.eq            #0x1975c9c
    // 0x1975b10: mov             x1, x4
    // 0x1975b14: ldr             x2, [fp, #0x18]
    // 0x1975b18: r0 = _getValueOrData()
    //     0x1975b18: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1975b1c: mov             x1, x0
    // 0x1975b20: ldur            x0, [fp, #-0x50]
    // 0x1975b24: LoadField: r2 = r0->field_f
    //     0x1975b24: ldur            w2, [x0, #0xf]
    // 0x1975b28: DecompressPointer r2
    //     0x1975b28: add             x2, x2, HEAP, lsl #32
    // 0x1975b2c: cmp             w2, w1
    // 0x1975b30: b.ne            #0x1975b3c
    // 0x1975b34: r0 = Null
    //     0x1975b34: mov             x0, NULL
    // 0x1975b38: b               #0x1975b40
    // 0x1975b3c: mov             x0, x1
    // 0x1975b40: stur            x0, [fp, #-0x50]
    // 0x1975b44: cmp             w0, NULL
    // 0x1975b48: b.ne            #0x1975b5c
    // 0x1975b4c: r0 = Null
    //     0x1975b4c: mov             x0, NULL
    // 0x1975b50: LeaveFrame
    //     0x1975b50: mov             SP, fp
    //     0x1975b54: ldp             fp, lr, [SP], #0x10
    // 0x1975b58: ret
    //     0x1975b58: ret             
    // 0x1975b5c: ldur            x3, [fp, #-0x58]
    // 0x1975b60: ldr             x1, [fp, #0x10]
    // 0x1975b64: mov             x2, x0
    // 0x1975b68: r0 = computeBitrateForSenderStats()
    //     0x1975b68: bl              #0x1972544  ; [package:livekit_client/src/stats/stats.dart] ::computeBitrateForSenderStats
    // 0x1975b6c: r1 = 60
    //     0x1975b6c: movz            x1, #0x3c
    // 0x1975b70: branchIfSmi(r0, 0x1975b7c)
    //     0x1975b70: tbz             w0, #0, #0x1975b7c
    // 0x1975b74: r1 = LoadClassIdInstr(r0)
    //     0x1975b74: ldur            x1, [x0, #-1]
    //     0x1975b78: ubfx            x1, x1, #0xc, #0x14
    // 0x1975b7c: str             x0, [SP]
    // 0x1975b80: mov             x0, x1
    // 0x1975b84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1975b84: sub             lr, x0, #1, lsl #12
    //     0x1975b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1975b8c: blr             lr
    // 0x1975b90: mov             x4, x0
    // 0x1975b94: ldur            x0, [fp, #-0x58]
    // 0x1975b98: stur            x4, [fp, #-0x60]
    // 0x1975b9c: LoadField: r1 = r0->field_f
    //     0x1975b9c: ldur            w1, [x0, #0xf]
    // 0x1975ba0: DecompressPointer r1
    //     0x1975ba0: add             x1, x1, HEAP, lsl #32
    // 0x1975ba4: LoadField: r2 = r1->field_7b
    //     0x1975ba4: ldur            w2, [x1, #0x7b]
    // 0x1975ba8: DecompressPointer r2
    //     0x1975ba8: add             x2, x2, HEAP, lsl #32
    // 0x1975bac: mov             x1, x2
    // 0x1975bb0: ldr             x2, [fp, #0x18]
    // 0x1975bb4: mov             x3, x4
    // 0x1975bb8: r0 = []=()
    //     0x1975bb8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1975bbc: ldur            x2, [fp, #-0x58]
    // 0x1975bc0: LoadField: r0 = r2->field_13
    //     0x1975bc0: ldur            w0, [x2, #0x13]
    // 0x1975bc4: DecompressPointer r0
    //     0x1975bc4: add             x0, x0, HEAP, lsl #32
    // 0x1975bc8: ldur            x1, [fp, #-0x60]
    // 0x1975bcc: r3 = LoadInt32Instr(r1)
    //     0x1975bcc: sbfx            x3, x1, #1, #0x1f
    //     0x1975bd0: tbz             w1, #0, #0x1975bd8
    //     0x1975bd4: ldur            x3, [x1, #7]
    // 0x1975bd8: r1 = LoadInt32Instr(r0)
    //     0x1975bd8: sbfx            x1, x0, #1, #0x1f
    //     0x1975bdc: tbz             w0, #0, #0x1975be4
    //     0x1975be0: ldur            x1, [x0, #7]
    // 0x1975be4: add             x4, x1, x3
    // 0x1975be8: r0 = BoxInt64Instr(r4)
    //     0x1975be8: sbfiz           x0, x4, #1, #0x1f
    //     0x1975bec: cmp             x4, x0, asr #1
    //     0x1975bf0: b.eq            #0x1975bfc
    //     0x1975bf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1975bf8: stur            x4, [x0, #7]
    // 0x1975bfc: StoreField: r2->field_13 = r0
    //     0x1975bfc: stur            w0, [x2, #0x13]
    //     0x1975c00: tbz             w0, #0, #0x1975c1c
    //     0x1975c04: ldurb           w16, [x2, #-1]
    //     0x1975c08: ldurb           w17, [x0, #-1]
    //     0x1975c0c: and             x16, x17, x16, lsr #2
    //     0x1975c10: tst             x16, HEAP, lsr #32
    //     0x1975c14: b.eq            #0x1975c1c
    //     0x1975c18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1975c1c: b               #0x1975c84
    // 0x1975c20: sub             SP, fp, #0x68
    // 0x1975c24: stur            x0, [fp, #-0x50]
    // 0x1975c28: r0 = LoadStaticField(0xb5c)
    //     0x1975c28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1975c2c: ldr             x0, [x0, #0x16b8]
    // 0x1975c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1975c34: cmp             w0, w16
    // 0x1975c38: b.ne            #0x1975c48
    // 0x1975c3c: r2 = logger
    //     0x1975c3c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x1975c40: ldr             x2, [x2, #0x890]
    // 0x1975c44: r0 = InitLateFinalStaticField()
    //     0x1975c44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1975c48: r1 = Null
    //     0x1975c48: mov             x1, NULL
    // 0x1975c4c: r2 = 4
    //     0x1975c4c: movz            x2, #0x4
    // 0x1975c50: stur            x0, [fp, #-0x58]
    // 0x1975c54: r0 = AllocateArray()
    //     0x1975c54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1975c58: r16 = "Failed to compute bitrate for layer: "
    //     0x1975c58: add             x16, PP, #0x58, lsl #12  ; [pp+0x586b8] "Failed to compute bitrate for layer: "
    //     0x1975c5c: ldr             x16, [x16, #0x6b8]
    // 0x1975c60: StoreField: r0->field_f = r16
    //     0x1975c60: stur            w16, [x0, #0xf]
    // 0x1975c64: ldur            x1, [fp, #-0x50]
    // 0x1975c68: StoreField: r0->field_13 = r1
    //     0x1975c68: stur            w1, [x0, #0x13]
    // 0x1975c6c: str             x0, [SP]
    // 0x1975c70: r0 = _interpolate()
    //     0x1975c70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1975c74: ldur            x1, [fp, #-0x58]
    // 0x1975c78: mov             x2, x0
    // 0x1975c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1975c7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1975c80: r0 = warning()
    //     0x1975c80: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0x1975c84: r0 = Null
    //     0x1975c84: mov             x0, NULL
    // 0x1975c88: LeaveFrame
    //     0x1975c88: mov             SP, fp
    //     0x1975c8c: ldp             fp, lr, [SP], #0x10
    // 0x1975c90: ret
    //     0x1975c90: ret             
    // 0x1975c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1975c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1975c98: b               #0x1975af4
    // 0x1975c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1975c9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ currentOptions=(/* No info */) {
    // ** addr: 0x19917f8, size: 0x8c
    // 0x19917f8: EnterFrame
    //     0x19917f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19917fc: mov             fp, SP
    // 0x1991800: AllocStack(0x10)
    //     0x1991800: sub             SP, SP, #0x10
    // 0x1991804: SetupParameters(LocalVideoTrack this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1991804: mov             x0, x2
    //     0x1991808: mov             x4, x1
    //     0x199180c: mov             x3, x2
    //     0x1991810: stur            x1, [fp, #-8]
    //     0x1991814: stur            x2, [fp, #-0x10]
    // 0x1991818: r2 = Null
    //     0x1991818: mov             x2, NULL
    // 0x199181c: r1 = Null
    //     0x199181c: mov             x1, NULL
    // 0x1991820: r4 = 60
    //     0x1991820: movz            x4, #0x3c
    // 0x1991824: branchIfSmi(r0, 0x1991830)
    //     0x1991824: tbz             w0, #0, #0x1991830
    // 0x1991828: r4 = LoadClassIdInstr(r0)
    //     0x1991828: ldur            x4, [x0, #-1]
    //     0x199182c: ubfx            x4, x4, #0xc, #0x14
    // 0x1991830: sub             x4, x4, #0xa85
    // 0x1991834: cmp             x4, #1
    // 0x1991838: b.ls            #0x1991850
    // 0x199183c: r8 = VideoCaptureOptions
    //     0x199183c: add             x8, PP, #0x58, lsl #12  ; [pp+0x58968] Type: VideoCaptureOptions
    //     0x1991840: ldr             x8, [x8, #0x968]
    // 0x1991844: r3 = Null
    //     0x1991844: add             x3, PP, #0x58, lsl #12  ; [pp+0x58970] Null
    //     0x1991848: ldr             x3, [x3, #0x970]
    // 0x199184c: r0 = DefaultTypeTest()
    //     0x199184c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1991850: ldur            x0, [fp, #-0x10]
    // 0x1991854: ldur            x1, [fp, #-8]
    // 0x1991858: StoreField: r1->field_6f = r0
    //     0x1991858: stur            w0, [x1, #0x6f]
    //     0x199185c: ldurb           w16, [x1, #-1]
    //     0x1991860: ldurb           w17, [x0, #-1]
    //     0x1991864: and             x16, x17, x16, lsr #2
    //     0x1991868: tst             x16, HEAP, lsr #32
    //     0x199186c: b.eq            #0x1991874
    //     0x1991870: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1991874: r0 = Null
    //     0x1991874: mov             x0, NULL
    // 0x1991878: LeaveFrame
    //     0x1991878: mov             SP, fp
    //     0x199187c: ldp             fp, lr, [SP], #0x10
    // 0x1991880: ret
    //     0x1991880: ret             
  }
  get _ currentOptions(/* No info */) {
    // ** addr: 0x1992050, size: 0xc
    // 0x1992050: LoadField: r0 = r1->field_6f
    //     0x1992050: ldur            w0, [x1, #0x6f]
    // 0x1992054: DecompressPointer r0
    //     0x1992054: add             x0, x0, HEAP, lsl #32
    // 0x1992058: ret
    //     0x1992058: ret             
  }
}
