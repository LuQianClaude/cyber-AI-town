// lib: , url: package:just_audio_platform_interface/method_channel_just_audio.dart

// class id: 1049708, size: 0x8
class :: {
}

// class id: 2829, size: 0x10, field offset: 0xc
class MethodChannelAudioPlayer extends AudioPlayerPlatform {

  _ MethodChannelAudioPlayer(/* No info */) {
    // ** addr: 0xa07970, size: 0xc4
    // 0xa07970: EnterFrame
    //     0xa07970: stp             fp, lr, [SP, #-0x10]!
    //     0xa07974: mov             fp, SP
    // 0xa07978: AllocStack(0x20)
    //     0xa07978: sub             SP, SP, #0x20
    // 0xa0797c: SetupParameters(MethodChannelAudioPlayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa0797c: mov             x3, x1
    //     0xa07980: mov             x0, x2
    //     0xa07984: stur            x1, [fp, #-8]
    //     0xa07988: stur            x2, [fp, #-0x10]
    // 0xa0798c: CheckStackOverflow
    //     0xa0798c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07990: cmp             SP, x16
    //     0xa07994: b.ls            #0xa07a2c
    // 0xa07998: r1 = Null
    //     0xa07998: mov             x1, NULL
    // 0xa0799c: r2 = 4
    //     0xa0799c: movz            x2, #0x4
    // 0xa079a0: r0 = AllocateArray()
    //     0xa079a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa079a4: r16 = "com.ryanheise.just_audio.methods."
    //     0xa079a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad08] "com.ryanheise.just_audio.methods."
    //     0xa079a8: ldr             x16, [x16, #0xd08]
    // 0xa079ac: StoreField: r0->field_f = r16
    //     0xa079ac: stur            w16, [x0, #0xf]
    // 0xa079b0: ldur            x1, [fp, #-0x10]
    // 0xa079b4: StoreField: r0->field_13 = r1
    //     0xa079b4: stur            w1, [x0, #0x13]
    // 0xa079b8: str             x0, [SP]
    // 0xa079bc: r0 = _interpolate()
    //     0xa079bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa079c0: stur            x0, [fp, #-0x18]
    // 0xa079c4: r0 = MethodChannel()
    //     0xa079c4: bl              #0xa07a34  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0xa079c8: ldur            x1, [fp, #-0x18]
    // 0xa079cc: StoreField: r0->field_7 = r1
    //     0xa079cc: stur            w1, [x0, #7]
    // 0xa079d0: r1 = Instance_StandardMethodCodec
    //     0xa079d0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Obj!StandardMethodCodec@1528461
    //     0xa079d4: ldr             x1, [x1, #0xd10]
    // 0xa079d8: StoreField: r0->field_b = r1
    //     0xa079d8: stur            w1, [x0, #0xb]
    // 0xa079dc: ldur            x1, [fp, #-8]
    // 0xa079e0: StoreField: r1->field_b = r0
    //     0xa079e0: stur            w0, [x1, #0xb]
    //     0xa079e4: ldurb           w16, [x1, #-1]
    //     0xa079e8: ldurb           w17, [x0, #-1]
    //     0xa079ec: and             x16, x17, x16, lsr #2
    //     0xa079f0: tst             x16, HEAP, lsr #32
    //     0xa079f4: b.eq            #0xa079fc
    //     0xa079f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa079fc: ldur            x0, [fp, #-0x10]
    // 0xa07a00: StoreField: r1->field_7 = r0
    //     0xa07a00: stur            w0, [x1, #7]
    //     0xa07a04: ldurb           w16, [x1, #-1]
    //     0xa07a08: ldurb           w17, [x0, #-1]
    //     0xa07a0c: and             x16, x17, x16, lsr #2
    //     0xa07a10: tst             x16, HEAP, lsr #32
    //     0xa07a14: b.eq            #0xa07a1c
    //     0xa07a18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa07a1c: r0 = Null
    //     0xa07a1c: mov             x0, NULL
    // 0xa07a20: LeaveFrame
    //     0xa07a20: mov             SP, fp
    //     0xa07a24: ldp             fp, lr, [SP], #0x10
    // 0xa07a28: ret
    //     0xa07a28: ret             
    // 0xa07a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07a30: b               #0xa07998
  }
  [closure] PlaybackEventMessage <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xa09044, size: 0x30
    // 0xa09044: EnterFrame
    //     0xa09044: stp             fp, lr, [SP, #-0x10]!
    //     0xa09048: mov             fp, SP
    // 0xa0904c: CheckStackOverflow
    //     0xa0904c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09050: cmp             SP, x16
    //     0xa09054: b.ls            #0xa0906c
    // 0xa09058: ldr             x1, [fp, #0x10]
    // 0xa0905c: r0 = fromMap()
    //     0xa0905c: bl              #0xa09074  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] PlaybackEventMessage::fromMap
    // 0xa09060: LeaveFrame
    //     0xa09060: mov             SP, fp
    //     0xa09064: ldp             fp, lr, [SP], #0x10
    // 0xa09068: ret
    //     0xa09068: ret             
    // 0xa0906c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0906c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09070: b               #0xa09058
  }
  [closure] PlayerDataMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa09d68, size: 0x4c
    // 0xa09d68: EnterFrame
    //     0xa09d68: stp             fp, lr, [SP, #-0x10]!
    //     0xa09d6c: mov             fp, SP
    // 0xa09d70: CheckStackOverflow
    //     0xa09d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09d74: cmp             SP, x16
    //     0xa09d78: b.ls            #0xa09dac
    // 0xa09d7c: ldr             x0, [fp, #0x10]
    // 0xa09d80: r2 = Null
    //     0xa09d80: mov             x2, NULL
    // 0xa09d84: r1 = Null
    //     0xa09d84: mov             x1, NULL
    // 0xa09d88: r8 = Map
    //     0xa09d88: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xa09d8c: r3 = Null
    //     0xa09d8c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1afc0] Null
    //     0xa09d90: ldr             x3, [x3, #0xfc0]
    // 0xa09d94: r0 = Map()
    //     0xa09d94: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xa09d98: ldr             x1, [fp, #0x10]
    // 0xa09d9c: r0 = fromMap()
    //     0xa09d9c: bl              #0xa09db4  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] PlayerDataMessage::fromMap
    // 0xa09da0: LeaveFrame
    //     0xa09da0: mov             SP, fp
    //     0xa09da4: ldp             fp, lr, [SP], #0x10
    // 0xa09da8: ret
    //     0xa09da8: ret             
    // 0xa09dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa09dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09db0: b               #0xa09d7c
  }
  _ load(/* No info */) async {
    // ** addr: 0x1a2ecfc, size: 0xa0
    // 0x1a2ecfc: EnterFrame
    //     0x1a2ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2ed00: mov             fp, SP
    // 0x1a2ed04: AllocStack(0x40)
    //     0x1a2ed04: sub             SP, SP, #0x40
    // 0x1a2ed08: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2ed08: stur            NULL, [fp, #-8]
    //     0x1a2ed0c: stur            x1, [fp, #-0x10]
    //     0x1a2ed10: mov             x16, x2
    //     0x1a2ed14: mov             x2, x1
    //     0x1a2ed18: mov             x1, x16
    //     0x1a2ed1c: stur            x1, [fp, #-0x18]
    // 0x1a2ed20: CheckStackOverflow
    //     0x1a2ed20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2ed24: cmp             SP, x16
    //     0x1a2ed28: b.ls            #0x1a2ed90
    // 0x1a2ed2c: InitAsync() -> Future<LoadResponse>
    //     0x1a2ed2c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c8d0] TypeArguments: <LoadResponse>
    //     0x1a2ed30: ldr             x0, [x0, #0x8d0]
    //     0x1a2ed34: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2ed38: ldur            x0, [fp, #-0x10]
    // 0x1a2ed3c: LoadField: r2 = r0->field_b
    //     0x1a2ed3c: ldur            w2, [x0, #0xb]
    // 0x1a2ed40: DecompressPointer r2
    //     0x1a2ed40: add             x2, x2, HEAP, lsl #32
    // 0x1a2ed44: ldur            x1, [fp, #-0x18]
    // 0x1a2ed48: stur            x2, [fp, #-0x20]
    // 0x1a2ed4c: r0 = toMap()
    //     0x1a2ed4c: bl              #0x1a2eef4  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] LoadRequest::toMap
    // 0x1a2ed50: r16 = <Map>
    //     0x1a2ed50: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2ed54: ldur            lr, [fp, #-0x20]
    // 0x1a2ed58: stp             lr, x16, [SP, #0x10]
    // 0x1a2ed5c: r16 = "load"
    //     0x1a2ed5c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c8d8] "load"
    //     0x1a2ed60: ldr             x16, [x16, #0x8d8]
    // 0x1a2ed64: stp             x0, x16, [SP]
    // 0x1a2ed68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2ed68: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2ed6c: r0 = invokeMethod()
    //     0x1a2ed6c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2ed70: mov             x1, x0
    // 0x1a2ed74: stur            x1, [fp, #-0x10]
    // 0x1a2ed78: r0 = Await()
    //     0x1a2ed78: bl              #0xac22d8  ; AwaitStub
    // 0x1a2ed7c: cmp             w0, NULL
    // 0x1a2ed80: b.eq            #0x1a2ed98
    // 0x1a2ed84: mov             x1, x0
    // 0x1a2ed88: r0 = fromMap()
    //     0x1a2ed88: bl              #0x1a2ed9c  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] LoadResponse::fromMap
    // 0x1a2ed8c: r0 = ReturnAsyncNotFuture()
    //     0x1a2ed8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2ed90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ed90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2ed94: b               #0x1a2ed2c
    // 0x1a2ed98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2ed98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ play(/* No info */) async {
    // ** addr: 0x1a2f1ec, size: 0x9c
    // 0x1a2f1ec: EnterFrame
    //     0x1a2f1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f1f0: mov             fp, SP
    // 0x1a2f1f4: AllocStack(0x40)
    //     0x1a2f1f4: sub             SP, SP, #0x40
    // 0x1a2f1f8: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2f1f8: stur            NULL, [fp, #-8]
    //     0x1a2f1fc: stur            x1, [fp, #-0x10]
    //     0x1a2f200: mov             x16, x2
    //     0x1a2f204: mov             x2, x1
    //     0x1a2f208: mov             x1, x16
    //     0x1a2f20c: stur            x1, [fp, #-0x18]
    // 0x1a2f210: CheckStackOverflow
    //     0x1a2f210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f214: cmp             SP, x16
    //     0x1a2f218: b.ls            #0x1a2f27c
    // 0x1a2f21c: InitAsync() -> Future<PlayResponse>
    //     0x1a2f21c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c8c0] TypeArguments: <PlayResponse>
    //     0x1a2f220: ldr             x0, [x0, #0x8c0]
    //     0x1a2f224: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2f228: ldur            x0, [fp, #-0x10]
    // 0x1a2f22c: LoadField: r2 = r0->field_b
    //     0x1a2f22c: ldur            w2, [x0, #0xb]
    // 0x1a2f230: DecompressPointer r2
    //     0x1a2f230: add             x2, x2, HEAP, lsl #32
    // 0x1a2f234: ldur            x1, [fp, #-0x18]
    // 0x1a2f238: stur            x2, [fp, #-0x20]
    // 0x1a2f23c: r0 = toMap()
    //     0x1a2f23c: bl              #0xa07ddc  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] PlayRequest::toMap
    // 0x1a2f240: r16 = <Map>
    //     0x1a2f240: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2f244: ldur            lr, [fp, #-0x20]
    // 0x1a2f248: stp             lr, x16, [SP, #0x10]
    // 0x1a2f24c: r16 = "play"
    //     0x1a2f24c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c8c8] "play"
    //     0x1a2f250: ldr             x16, [x16, #0x8c8]
    // 0x1a2f254: stp             x0, x16, [SP]
    // 0x1a2f258: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2f258: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2f25c: r0 = invokeMethod()
    //     0x1a2f25c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2f260: mov             x1, x0
    // 0x1a2f264: stur            x1, [fp, #-0x10]
    // 0x1a2f268: r0 = Await()
    //     0x1a2f268: bl              #0xac22d8  ; AwaitStub
    // 0x1a2f26c: cmp             w0, NULL
    // 0x1a2f270: b.eq            #0x1a2f284
    // 0x1a2f274: r0 = fromMap()
    //     0x1a2f274: bl              #0x1a2f288  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] PlayResponse::fromMap
    // 0x1a2f278: r0 = ReturnAsyncNotFuture()
    //     0x1a2f278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2f27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f280: b               #0x1a2f21c
    // 0x1a2f284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2f284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pause(/* No info */) async {
    // ** addr: 0x1a2f2ec, size: 0x9c
    // 0x1a2f2ec: EnterFrame
    //     0x1a2f2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f2f0: mov             fp, SP
    // 0x1a2f2f4: AllocStack(0x40)
    //     0x1a2f2f4: sub             SP, SP, #0x40
    // 0x1a2f2f8: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2f2f8: stur            NULL, [fp, #-8]
    //     0x1a2f2fc: stur            x1, [fp, #-0x10]
    //     0x1a2f300: mov             x16, x2
    //     0x1a2f304: mov             x2, x1
    //     0x1a2f308: mov             x1, x16
    //     0x1a2f30c: stur            x1, [fp, #-0x18]
    // 0x1a2f310: CheckStackOverflow
    //     0x1a2f310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f314: cmp             SP, x16
    //     0x1a2f318: b.ls            #0x1a2f37c
    // 0x1a2f31c: InitAsync() -> Future<PauseResponse>
    //     0x1a2f31c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c8b8] TypeArguments: <PauseResponse>
    //     0x1a2f320: ldr             x0, [x0, #0x8b8]
    //     0x1a2f324: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2f328: ldur            x0, [fp, #-0x10]
    // 0x1a2f32c: LoadField: r2 = r0->field_b
    //     0x1a2f32c: ldur            w2, [x0, #0xb]
    // 0x1a2f330: DecompressPointer r2
    //     0x1a2f330: add             x2, x2, HEAP, lsl #32
    // 0x1a2f334: ldur            x1, [fp, #-0x18]
    // 0x1a2f338: stur            x2, [fp, #-0x20]
    // 0x1a2f33c: r0 = toMap()
    //     0x1a2f33c: bl              #0xa07ddc  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] PlayRequest::toMap
    // 0x1a2f340: r16 = <Map>
    //     0x1a2f340: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2f344: ldur            lr, [fp, #-0x20]
    // 0x1a2f348: stp             lr, x16, [SP, #0x10]
    // 0x1a2f34c: r16 = "pause"
    //     0x1a2f34c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23300] "pause"
    //     0x1a2f350: ldr             x16, [x16, #0x300]
    // 0x1a2f354: stp             x0, x16, [SP]
    // 0x1a2f358: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2f358: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2f35c: r0 = invokeMethod()
    //     0x1a2f35c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2f360: mov             x1, x0
    // 0x1a2f364: stur            x1, [fp, #-0x10]
    // 0x1a2f368: r0 = Await()
    //     0x1a2f368: bl              #0xac22d8  ; AwaitStub
    // 0x1a2f36c: cmp             w0, NULL
    // 0x1a2f370: b.eq            #0x1a2f384
    // 0x1a2f374: r0 = fromMap()
    //     0x1a2f374: bl              #0x1a2f388  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] PauseResponse::fromMap
    // 0x1a2f378: r0 = ReturnAsyncNotFuture()
    //     0x1a2f378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2f37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f380: b               #0x1a2f31c
    // 0x1a2f384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2f384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setSpeed(/* No info */) async {
    // ** addr: 0x1a2f3ec, size: 0x9c
    // 0x1a2f3ec: EnterFrame
    //     0x1a2f3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f3f0: mov             fp, SP
    // 0x1a2f3f4: AllocStack(0x40)
    //     0x1a2f3f4: sub             SP, SP, #0x40
    // 0x1a2f3f8: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2f3f8: stur            NULL, [fp, #-8]
    //     0x1a2f3fc: stur            x1, [fp, #-0x10]
    //     0x1a2f400: mov             x16, x2
    //     0x1a2f404: mov             x2, x1
    //     0x1a2f408: mov             x1, x16
    //     0x1a2f40c: stur            x1, [fp, #-0x18]
    // 0x1a2f410: CheckStackOverflow
    //     0x1a2f410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f414: cmp             SP, x16
    //     0x1a2f418: b.ls            #0x1a2f47c
    // 0x1a2f41c: InitAsync() -> Future<SetSpeedResponse>
    //     0x1a2f41c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c8a0] TypeArguments: <SetSpeedResponse>
    //     0x1a2f420: ldr             x0, [x0, #0x8a0]
    //     0x1a2f424: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2f428: ldur            x0, [fp, #-0x10]
    // 0x1a2f42c: LoadField: r2 = r0->field_b
    //     0x1a2f42c: ldur            w2, [x0, #0xb]
    // 0x1a2f430: DecompressPointer r2
    //     0x1a2f430: add             x2, x2, HEAP, lsl #32
    // 0x1a2f434: ldur            x1, [fp, #-0x18]
    // 0x1a2f438: stur            x2, [fp, #-0x20]
    // 0x1a2f43c: r0 = toMap()
    //     0x1a2f43c: bl              #0x1a2f4a0  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetSpeedRequest::toMap
    // 0x1a2f440: r16 = <Map>
    //     0x1a2f440: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2f444: ldur            lr, [fp, #-0x20]
    // 0x1a2f448: stp             lr, x16, [SP, #0x10]
    // 0x1a2f44c: r16 = "setSpeed"
    //     0x1a2f44c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c8a8] "setSpeed"
    //     0x1a2f450: ldr             x16, [x16, #0x8a8]
    // 0x1a2f454: stp             x0, x16, [SP]
    // 0x1a2f458: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2f458: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2f45c: r0 = invokeMethod()
    //     0x1a2f45c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2f460: mov             x1, x0
    // 0x1a2f464: stur            x1, [fp, #-0x10]
    // 0x1a2f468: r0 = Await()
    //     0x1a2f468: bl              #0xac22d8  ; AwaitStub
    // 0x1a2f46c: cmp             w0, NULL
    // 0x1a2f470: b.eq            #0x1a2f484
    // 0x1a2f474: r0 = fromMap()
    //     0x1a2f474: bl              #0x1a2f488  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetSpeedResponse::fromMap
    // 0x1a2f478: r0 = ReturnAsyncNotFuture()
    //     0x1a2f478: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2f47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f480: b               #0x1a2f41c
    // 0x1a2f484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2f484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPitch(/* No info */) async {
    // ** addr: 0x1a2f594, size: 0x9c
    // 0x1a2f594: EnterFrame
    //     0x1a2f594: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f598: mov             fp, SP
    // 0x1a2f59c: AllocStack(0x40)
    //     0x1a2f59c: sub             SP, SP, #0x40
    // 0x1a2f5a0: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2f5a0: stur            NULL, [fp, #-8]
    //     0x1a2f5a4: stur            x1, [fp, #-0x10]
    //     0x1a2f5a8: mov             x16, x2
    //     0x1a2f5ac: mov             x2, x1
    //     0x1a2f5b0: mov             x1, x16
    //     0x1a2f5b4: stur            x1, [fp, #-0x18]
    // 0x1a2f5b8: CheckStackOverflow
    //     0x1a2f5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f5bc: cmp             SP, x16
    //     0x1a2f5c0: b.ls            #0x1a2f624
    // 0x1a2f5c4: InitAsync() -> Future<SetPitchResponse>
    //     0x1a2f5c4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c890] TypeArguments: <SetPitchResponse>
    //     0x1a2f5c8: ldr             x0, [x0, #0x890]
    //     0x1a2f5cc: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2f5d0: ldur            x0, [fp, #-0x10]
    // 0x1a2f5d4: LoadField: r2 = r0->field_b
    //     0x1a2f5d4: ldur            w2, [x0, #0xb]
    // 0x1a2f5d8: DecompressPointer r2
    //     0x1a2f5d8: add             x2, x2, HEAP, lsl #32
    // 0x1a2f5dc: ldur            x1, [fp, #-0x18]
    // 0x1a2f5e0: stur            x2, [fp, #-0x20]
    // 0x1a2f5e4: r0 = toMap()
    //     0x1a2f5e4: bl              #0x1a2f648  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetPitchRequest::toMap
    // 0x1a2f5e8: r16 = <Map>
    //     0x1a2f5e8: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2f5ec: ldur            lr, [fp, #-0x20]
    // 0x1a2f5f0: stp             lr, x16, [SP, #0x10]
    // 0x1a2f5f4: r16 = "setPitch"
    //     0x1a2f5f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c898] "setPitch"
    //     0x1a2f5f8: ldr             x16, [x16, #0x898]
    // 0x1a2f5fc: stp             x0, x16, [SP]
    // 0x1a2f600: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2f600: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2f604: r0 = invokeMethod()
    //     0x1a2f604: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2f608: mov             x1, x0
    // 0x1a2f60c: stur            x1, [fp, #-0x10]
    // 0x1a2f610: r0 = Await()
    //     0x1a2f610: bl              #0xac22d8  ; AwaitStub
    // 0x1a2f614: cmp             w0, NULL
    // 0x1a2f618: b.eq            #0x1a2f62c
    // 0x1a2f61c: r0 = fromMap()
    //     0x1a2f61c: bl              #0x1a2f630  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetPitchResponse::fromMap
    // 0x1a2f620: r0 = ReturnAsyncNotFuture()
    //     0x1a2f620: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2f624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f628: b               #0x1a2f5c4
    // 0x1a2f62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2f62c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setSkipSilence(/* No info */) async {
    // ** addr: 0x1a2f73c, size: 0x9c
    // 0x1a2f73c: EnterFrame
    //     0x1a2f73c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f740: mov             fp, SP
    // 0x1a2f744: AllocStack(0x40)
    //     0x1a2f744: sub             SP, SP, #0x40
    // 0x1a2f748: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2f748: stur            NULL, [fp, #-8]
    //     0x1a2f74c: stur            x1, [fp, #-0x10]
    //     0x1a2f750: mov             x16, x2
    //     0x1a2f754: mov             x2, x1
    //     0x1a2f758: mov             x1, x16
    //     0x1a2f75c: stur            x1, [fp, #-0x18]
    // 0x1a2f760: CheckStackOverflow
    //     0x1a2f760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f764: cmp             SP, x16
    //     0x1a2f768: b.ls            #0x1a2f7cc
    // 0x1a2f76c: InitAsync() -> Future<SetSkipSilenceResponse>
    //     0x1a2f76c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c880] TypeArguments: <SetSkipSilenceResponse>
    //     0x1a2f770: ldr             x0, [x0, #0x880]
    //     0x1a2f774: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2f778: ldur            x0, [fp, #-0x10]
    // 0x1a2f77c: LoadField: r2 = r0->field_b
    //     0x1a2f77c: ldur            w2, [x0, #0xb]
    // 0x1a2f780: DecompressPointer r2
    //     0x1a2f780: add             x2, x2, HEAP, lsl #32
    // 0x1a2f784: ldur            x1, [fp, #-0x18]
    // 0x1a2f788: stur            x2, [fp, #-0x20]
    // 0x1a2f78c: r0 = toMap()
    //     0x1a2f78c: bl              #0x1a2f7f0  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetSkipSilenceRequest::toMap
    // 0x1a2f790: r16 = <Map>
    //     0x1a2f790: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2f794: ldur            lr, [fp, #-0x20]
    // 0x1a2f798: stp             lr, x16, [SP, #0x10]
    // 0x1a2f79c: r16 = "setSkipSilence"
    //     0x1a2f79c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c888] "setSkipSilence"
    //     0x1a2f7a0: ldr             x16, [x16, #0x888]
    // 0x1a2f7a4: stp             x0, x16, [SP]
    // 0x1a2f7a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2f7a8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2f7ac: r0 = invokeMethod()
    //     0x1a2f7ac: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2f7b0: mov             x1, x0
    // 0x1a2f7b4: stur            x1, [fp, #-0x10]
    // 0x1a2f7b8: r0 = Await()
    //     0x1a2f7b8: bl              #0xac22d8  ; AwaitStub
    // 0x1a2f7bc: cmp             w0, NULL
    // 0x1a2f7c0: b.eq            #0x1a2f7d4
    // 0x1a2f7c4: r0 = fromMap()
    //     0x1a2f7c4: bl              #0x1a2f7d8  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetSkipSilenceResponse::fromMap
    // 0x1a2f7c8: r0 = ReturnAsyncNotFuture()
    //     0x1a2f7c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2f7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f7d0: b               #0x1a2f76c
    // 0x1a2f7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2f7d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setShuffleMode(/* No info */) async {
    // ** addr: 0x1a2f89c, size: 0x9c
    // 0x1a2f89c: EnterFrame
    //     0x1a2f89c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2f8a0: mov             fp, SP
    // 0x1a2f8a4: AllocStack(0x40)
    //     0x1a2f8a4: sub             SP, SP, #0x40
    // 0x1a2f8a8: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2f8a8: stur            NULL, [fp, #-8]
    //     0x1a2f8ac: stur            x1, [fp, #-0x10]
    //     0x1a2f8b0: mov             x16, x2
    //     0x1a2f8b4: mov             x2, x1
    //     0x1a2f8b8: mov             x1, x16
    //     0x1a2f8bc: stur            x1, [fp, #-0x18]
    // 0x1a2f8c0: CheckStackOverflow
    //     0x1a2f8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2f8c4: cmp             SP, x16
    //     0x1a2f8c8: b.ls            #0x1a2f92c
    // 0x1a2f8cc: InitAsync() -> Future<SetShuffleModeResponse>
    //     0x1a2f8cc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c860] TypeArguments: <SetShuffleModeResponse>
    //     0x1a2f8d0: ldr             x0, [x0, #0x860]
    //     0x1a2f8d4: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2f8d8: ldur            x0, [fp, #-0x10]
    // 0x1a2f8dc: LoadField: r2 = r0->field_b
    //     0x1a2f8dc: ldur            w2, [x0, #0xb]
    // 0x1a2f8e0: DecompressPointer r2
    //     0x1a2f8e0: add             x2, x2, HEAP, lsl #32
    // 0x1a2f8e4: ldur            x1, [fp, #-0x18]
    // 0x1a2f8e8: stur            x2, [fp, #-0x20]
    // 0x1a2f8ec: r0 = toMap()
    //     0x1a2f8ec: bl              #0x1a2f950  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetShuffleModeRequest::toMap
    // 0x1a2f8f0: r16 = <Map>
    //     0x1a2f8f0: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2f8f4: ldur            lr, [fp, #-0x20]
    // 0x1a2f8f8: stp             lr, x16, [SP, #0x10]
    // 0x1a2f8fc: r16 = "setShuffleMode"
    //     0x1a2f8fc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c868] "setShuffleMode"
    //     0x1a2f900: ldr             x16, [x16, #0x868]
    // 0x1a2f904: stp             x0, x16, [SP]
    // 0x1a2f908: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2f908: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2f90c: r0 = invokeMethod()
    //     0x1a2f90c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2f910: mov             x1, x0
    // 0x1a2f914: stur            x1, [fp, #-0x10]
    // 0x1a2f918: r0 = Await()
    //     0x1a2f918: bl              #0xac22d8  ; AwaitStub
    // 0x1a2f91c: cmp             w0, NULL
    // 0x1a2f920: b.eq            #0x1a2f934
    // 0x1a2f924: r0 = fromMap()
    //     0x1a2f924: bl              #0x1a2f938  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetShuffleModeResponse::fromMap
    // 0x1a2f928: r0 = ReturnAsyncNotFuture()
    //     0x1a2f928: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2f92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2f92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2f930: b               #0x1a2f8cc
    // 0x1a2f934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2f934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ seek(/* No info */) async {
    // ** addr: 0x1a2fa50, size: 0x9c
    // 0x1a2fa50: EnterFrame
    //     0x1a2fa50: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2fa54: mov             fp, SP
    // 0x1a2fa58: AllocStack(0x40)
    //     0x1a2fa58: sub             SP, SP, #0x40
    // 0x1a2fa5c: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2fa5c: stur            NULL, [fp, #-8]
    //     0x1a2fa60: stur            x1, [fp, #-0x10]
    //     0x1a2fa64: mov             x16, x2
    //     0x1a2fa68: mov             x2, x1
    //     0x1a2fa6c: mov             x1, x16
    //     0x1a2fa70: stur            x1, [fp, #-0x18]
    // 0x1a2fa74: CheckStackOverflow
    //     0x1a2fa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2fa78: cmp             SP, x16
    //     0x1a2fa7c: b.ls            #0x1a2fae0
    // 0x1a2fa80: InitAsync() -> Future<SeekResponse>
    //     0x1a2fa80: add             x0, PP, #0x45, lsl #12  ; [pp+0x45050] TypeArguments: <SeekResponse>
    //     0x1a2fa84: ldr             x0, [x0, #0x50]
    //     0x1a2fa88: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2fa8c: ldur            x0, [fp, #-0x10]
    // 0x1a2fa90: LoadField: r2 = r0->field_b
    //     0x1a2fa90: ldur            w2, [x0, #0xb]
    // 0x1a2fa94: DecompressPointer r2
    //     0x1a2fa94: add             x2, x2, HEAP, lsl #32
    // 0x1a2fa98: ldur            x1, [fp, #-0x18]
    // 0x1a2fa9c: stur            x2, [fp, #-0x20]
    // 0x1a2faa0: r0 = toMap()
    //     0x1a2faa0: bl              #0x1a2fb04  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SeekRequest::toMap
    // 0x1a2faa4: r16 = <Map>
    //     0x1a2faa4: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2faa8: ldur            lr, [fp, #-0x20]
    // 0x1a2faac: stp             lr, x16, [SP, #0x10]
    // 0x1a2fab0: r16 = "seek"
    //     0x1a2fab0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45058] "seek"
    //     0x1a2fab4: ldr             x16, [x16, #0x58]
    // 0x1a2fab8: stp             x0, x16, [SP]
    // 0x1a2fabc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2fabc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2fac0: r0 = invokeMethod()
    //     0x1a2fac0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2fac4: mov             x1, x0
    // 0x1a2fac8: stur            x1, [fp, #-0x10]
    // 0x1a2facc: r0 = Await()
    //     0x1a2facc: bl              #0xac22d8  ; AwaitStub
    // 0x1a2fad0: cmp             w0, NULL
    // 0x1a2fad4: b.eq            #0x1a2fae8
    // 0x1a2fad8: r0 = fromMap()
    //     0x1a2fad8: bl              #0x1a2faec  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SeekResponse::fromMap
    // 0x1a2fadc: r0 = ReturnAsyncNotFuture()
    //     0x1a2fadc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2fae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2fae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2fae4: b               #0x1a2fa80
    // 0x1a2fae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2fae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setAndroidAudioAttributes(/* No info */) async {
    // ** addr: 0x1a2fbe4, size: 0x9c
    // 0x1a2fbe4: EnterFrame
    //     0x1a2fbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2fbe8: mov             fp, SP
    // 0x1a2fbec: AllocStack(0x40)
    //     0x1a2fbec: sub             SP, SP, #0x40
    // 0x1a2fbf0: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2fbf0: stur            NULL, [fp, #-8]
    //     0x1a2fbf4: stur            x1, [fp, #-0x10]
    //     0x1a2fbf8: mov             x16, x2
    //     0x1a2fbfc: mov             x2, x1
    //     0x1a2fc00: mov             x1, x16
    //     0x1a2fc04: stur            x1, [fp, #-0x18]
    // 0x1a2fc08: CheckStackOverflow
    //     0x1a2fc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2fc0c: cmp             SP, x16
    //     0x1a2fc10: b.ls            #0x1a2fc74
    // 0x1a2fc14: InitAsync() -> Future<SetAndroidAudioAttributesResponse>
    //     0x1a2fc14: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c850] TypeArguments: <SetAndroidAudioAttributesResponse>
    //     0x1a2fc18: ldr             x0, [x0, #0x850]
    //     0x1a2fc1c: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2fc20: ldur            x0, [fp, #-0x10]
    // 0x1a2fc24: LoadField: r2 = r0->field_b
    //     0x1a2fc24: ldur            w2, [x0, #0xb]
    // 0x1a2fc28: DecompressPointer r2
    //     0x1a2fc28: add             x2, x2, HEAP, lsl #32
    // 0x1a2fc2c: ldur            x1, [fp, #-0x18]
    // 0x1a2fc30: stur            x2, [fp, #-0x20]
    // 0x1a2fc34: r0 = toMap()
    //     0x1a2fc34: bl              #0x1a2fc98  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetAndroidAudioAttributesRequest::toMap
    // 0x1a2fc38: r16 = <Map>
    //     0x1a2fc38: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2fc3c: ldur            lr, [fp, #-0x20]
    // 0x1a2fc40: stp             lr, x16, [SP, #0x10]
    // 0x1a2fc44: r16 = "setAndroidAudioAttributes"
    //     0x1a2fc44: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c858] "setAndroidAudioAttributes"
    //     0x1a2fc48: ldr             x16, [x16, #0x858]
    // 0x1a2fc4c: stp             x0, x16, [SP]
    // 0x1a2fc50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2fc50: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2fc54: r0 = invokeMethod()
    //     0x1a2fc54: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2fc58: mov             x1, x0
    // 0x1a2fc5c: stur            x1, [fp, #-0x10]
    // 0x1a2fc60: r0 = Await()
    //     0x1a2fc60: bl              #0xac22d8  ; AwaitStub
    // 0x1a2fc64: cmp             w0, NULL
    // 0x1a2fc68: b.eq            #0x1a2fc7c
    // 0x1a2fc6c: r0 = fromMap()
    //     0x1a2fc6c: bl              #0x1a2fc80  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetAndroidAudioAttributesResponse::fromMap
    // 0x1a2fc70: r0 = ReturnAsyncNotFuture()
    //     0x1a2fc70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2fc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2fc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2fc78: b               #0x1a2fc14
    // 0x1a2fc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2fc7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x1a2fda8, size: 0x9c
    // 0x1a2fda8: EnterFrame
    //     0x1a2fda8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2fdac: mov             fp, SP
    // 0x1a2fdb0: AllocStack(0x40)
    //     0x1a2fdb0: sub             SP, SP, #0x40
    // 0x1a2fdb4: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2fdb4: stur            NULL, [fp, #-8]
    //     0x1a2fdb8: stur            x1, [fp, #-0x10]
    //     0x1a2fdbc: mov             x16, x2
    //     0x1a2fdc0: mov             x2, x1
    //     0x1a2fdc4: mov             x1, x16
    //     0x1a2fdc8: stur            x1, [fp, #-0x18]
    // 0x1a2fdcc: CheckStackOverflow
    //     0x1a2fdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2fdd0: cmp             SP, x16
    //     0x1a2fdd4: b.ls            #0x1a2fe38
    // 0x1a2fdd8: InitAsync() -> Future<DisposeResponse>
    //     0x1a2fdd8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad90] TypeArguments: <DisposeResponse>
    //     0x1a2fddc: ldr             x0, [x0, #0xd90]
    //     0x1a2fde0: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2fde4: ldur            x0, [fp, #-0x10]
    // 0x1a2fde8: LoadField: r2 = r0->field_b
    //     0x1a2fde8: ldur            w2, [x0, #0xb]
    // 0x1a2fdec: DecompressPointer r2
    //     0x1a2fdec: add             x2, x2, HEAP, lsl #32
    // 0x1a2fdf0: ldur            x1, [fp, #-0x18]
    // 0x1a2fdf4: stur            x2, [fp, #-0x20]
    // 0x1a2fdf8: r0 = toMap()
    //     0x1a2fdf8: bl              #0xa07ddc  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] PlayRequest::toMap
    // 0x1a2fdfc: r16 = <Map>
    //     0x1a2fdfc: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2fe00: ldur            lr, [fp, #-0x20]
    // 0x1a2fe04: stp             lr, x16, [SP, #0x10]
    // 0x1a2fe08: r16 = "dispose"
    //     0x1a2fe08: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c848] "dispose"
    //     0x1a2fe0c: ldr             x16, [x16, #0x848]
    // 0x1a2fe10: stp             x0, x16, [SP]
    // 0x1a2fe14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2fe14: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2fe18: r0 = invokeMethod()
    //     0x1a2fe18: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2fe1c: mov             x1, x0
    // 0x1a2fe20: stur            x1, [fp, #-0x10]
    // 0x1a2fe24: r0 = Await()
    //     0x1a2fe24: bl              #0xac22d8  ; AwaitStub
    // 0x1a2fe28: cmp             w0, NULL
    // 0x1a2fe2c: b.eq            #0x1a2fe40
    // 0x1a2fe30: r0 = fromMap()
    //     0x1a2fe30: bl              #0x1a2fe44  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] DisposeResponse::fromMap
    // 0x1a2fe34: r0 = ReturnAsyncNotFuture()
    //     0x1a2fe34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2fe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2fe38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2fe3c: b               #0x1a2fdd8
    // 0x1a2fe40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2fe40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setLoopMode(/* No info */) async {
    // ** addr: 0x1a2fea8, size: 0x9c
    // 0x1a2fea8: EnterFrame
    //     0x1a2fea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2feac: mov             fp, SP
    // 0x1a2feb0: AllocStack(0x40)
    //     0x1a2feb0: sub             SP, SP, #0x40
    // 0x1a2feb4: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a2feb4: stur            NULL, [fp, #-8]
    //     0x1a2feb8: stur            x1, [fp, #-0x10]
    //     0x1a2febc: mov             x16, x2
    //     0x1a2fec0: mov             x2, x1
    //     0x1a2fec4: mov             x1, x16
    //     0x1a2fec8: stur            x1, [fp, #-0x18]
    // 0x1a2fecc: CheckStackOverflow
    //     0x1a2fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2fed0: cmp             SP, x16
    //     0x1a2fed4: b.ls            #0x1a2ff38
    // 0x1a2fed8: InitAsync() -> Future<SetLoopModeResponse>
    //     0x1a2fed8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c870] TypeArguments: <SetLoopModeResponse>
    //     0x1a2fedc: ldr             x0, [x0, #0x870]
    //     0x1a2fee0: bl              #0xac251c  ; InitAsyncStub
    // 0x1a2fee4: ldur            x0, [fp, #-0x10]
    // 0x1a2fee8: LoadField: r2 = r0->field_b
    //     0x1a2fee8: ldur            w2, [x0, #0xb]
    // 0x1a2feec: DecompressPointer r2
    //     0x1a2feec: add             x2, x2, HEAP, lsl #32
    // 0x1a2fef0: ldur            x1, [fp, #-0x18]
    // 0x1a2fef4: stur            x2, [fp, #-0x20]
    // 0x1a2fef8: r0 = toMap()
    //     0x1a2fef8: bl              #0x1a2ff5c  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetLoopModeRequest::toMap
    // 0x1a2fefc: r16 = <Map>
    //     0x1a2fefc: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a2ff00: ldur            lr, [fp, #-0x20]
    // 0x1a2ff04: stp             lr, x16, [SP, #0x10]
    // 0x1a2ff08: r16 = "setLoopMode"
    //     0x1a2ff08: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c878] "setLoopMode"
    //     0x1a2ff0c: ldr             x16, [x16, #0x878]
    // 0x1a2ff10: stp             x0, x16, [SP]
    // 0x1a2ff14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a2ff14: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a2ff18: r0 = invokeMethod()
    //     0x1a2ff18: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a2ff1c: mov             x1, x0
    // 0x1a2ff20: stur            x1, [fp, #-0x10]
    // 0x1a2ff24: r0 = Await()
    //     0x1a2ff24: bl              #0xac22d8  ; AwaitStub
    // 0x1a2ff28: cmp             w0, NULL
    // 0x1a2ff2c: b.eq            #0x1a2ff40
    // 0x1a2ff30: r0 = fromMap()
    //     0x1a2ff30: bl              #0x1a2ff44  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetLoopModeResponse::fromMap
    // 0x1a2ff34: r0 = ReturnAsyncNotFuture()
    //     0x1a2ff34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a2ff38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ff38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2ff3c: b               #0x1a2fed8
    // 0x1a2ff40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a2ff40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setVolume(/* No info */) async {
    // ** addr: 0x1a30028, size: 0x9c
    // 0x1a30028: EnterFrame
    //     0x1a30028: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3002c: mov             fp, SP
    // 0x1a30030: AllocStack(0x40)
    //     0x1a30030: sub             SP, SP, #0x40
    // 0x1a30034: SetupParameters(MethodChannelAudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1a30034: stur            NULL, [fp, #-8]
    //     0x1a30038: stur            x1, [fp, #-0x10]
    //     0x1a3003c: mov             x16, x2
    //     0x1a30040: mov             x2, x1
    //     0x1a30044: mov             x1, x16
    //     0x1a30048: stur            x1, [fp, #-0x18]
    // 0x1a3004c: CheckStackOverflow
    //     0x1a3004c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a30050: cmp             SP, x16
    //     0x1a30054: b.ls            #0x1a300b8
    // 0x1a30058: InitAsync() -> Future<SetVolumeResponse>
    //     0x1a30058: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c8b0] TypeArguments: <SetVolumeResponse>
    //     0x1a3005c: ldr             x0, [x0, #0x8b0]
    //     0x1a30060: bl              #0xac251c  ; InitAsyncStub
    // 0x1a30064: ldur            x0, [fp, #-0x10]
    // 0x1a30068: LoadField: r2 = r0->field_b
    //     0x1a30068: ldur            w2, [x0, #0xb]
    // 0x1a3006c: DecompressPointer r2
    //     0x1a3006c: add             x2, x2, HEAP, lsl #32
    // 0x1a30070: ldur            x1, [fp, #-0x18]
    // 0x1a30074: stur            x2, [fp, #-0x20]
    // 0x1a30078: r0 = toMap()
    //     0x1a30078: bl              #0x1a300dc  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetVolumeRequest::toMap
    // 0x1a3007c: r16 = <Map>
    //     0x1a3007c: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a30080: ldur            lr, [fp, #-0x20]
    // 0x1a30084: stp             lr, x16, [SP, #0x10]
    // 0x1a30088: r16 = "setVolume"
    //     0x1a30088: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bf0] "setVolume"
    //     0x1a3008c: ldr             x16, [x16, #0xbf0]
    // 0x1a30090: stp             x0, x16, [SP]
    // 0x1a30094: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a30094: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a30098: r0 = invokeMethod()
    //     0x1a30098: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a3009c: mov             x1, x0
    // 0x1a300a0: stur            x1, [fp, #-0x10]
    // 0x1a300a4: r0 = Await()
    //     0x1a300a4: bl              #0xac22d8  ; AwaitStub
    // 0x1a300a8: cmp             w0, NULL
    // 0x1a300ac: b.eq            #0x1a300c0
    // 0x1a300b0: r0 = fromMap()
    //     0x1a300b0: bl              #0x1a300c4  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] SetVolumeResponse::fromMap
    // 0x1a300b4: r0 = ReturnAsyncNotFuture()
    //     0x1a300b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a300b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a300b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a300bc: b               #0x1a30058
    // 0x1a300c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a300c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4984, size: 0x8, field offset: 0x8
class MethodChannelJustAudio extends JustAudioPlatform {

  _ init(/* No info */) async {
    // ** addr: 0xa078cc, size: 0xa4
    // 0xa078cc: EnterFrame
    //     0xa078cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa078d0: mov             fp, SP
    // 0xa078d4: AllocStack(0x40)
    //     0xa078d4: sub             SP, SP, #0x40
    // 0xa078d8: SetupParameters(MethodChannelJustAudio this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa078d8: stur            NULL, [fp, #-8]
    //     0xa078dc: stur            x1, [fp, #-0x10]
    //     0xa078e0: mov             x16, x2
    //     0xa078e4: mov             x2, x1
    //     0xa078e8: mov             x1, x16
    //     0xa078ec: stur            x1, [fp, #-0x18]
    // 0xa078f0: CheckStackOverflow
    //     0xa078f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa078f4: cmp             SP, x16
    //     0xa078f8: b.ls            #0xa07968
    // 0xa078fc: InitAsync() -> Future<AudioPlayerPlatform>
    //     0xa078fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a698] TypeArguments: <AudioPlayerPlatform>
    //     0xa07900: ldr             x0, [x0, #0x698]
    //     0xa07904: bl              #0xac251c  ; InitAsyncStub
    // 0xa07908: ldur            x1, [fp, #-0x18]
    // 0xa0790c: r0 = toMap()
    //     0xa0790c: bl              #0xa07a4c  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] InitRequest::toMap
    // 0xa07910: r16 = <void?>
    //     0xa07910: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa07914: r30 = Instance_MethodChannel
    //     0xa07914: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ad00] Obj!MethodChannel@1527d61
    //     0xa07918: ldr             lr, [lr, #0xd00]
    // 0xa0791c: stp             lr, x16, [SP, #0x10]
    // 0xa07920: r16 = "init"
    //     0xa07920: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] "init"
    // 0xa07924: stp             x0, x16, [SP]
    // 0xa07928: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa07928: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0792c: r0 = invokeMethod()
    //     0xa0792c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa07930: mov             x1, x0
    // 0xa07934: stur            x1, [fp, #-0x20]
    // 0xa07938: r0 = Await()
    //     0xa07938: bl              #0xac22d8  ; AwaitStub
    // 0xa0793c: ldur            x0, [fp, #-0x18]
    // 0xa07940: LoadField: r2 = r0->field_7
    //     0xa07940: ldur            w2, [x0, #7]
    // 0xa07944: DecompressPointer r2
    //     0xa07944: add             x2, x2, HEAP, lsl #32
    // 0xa07948: stur            x2, [fp, #-0x10]
    // 0xa0794c: r0 = MethodChannelAudioPlayer()
    //     0xa0794c: bl              #0xa07a40  ; AllocateMethodChannelAudioPlayerStub -> MethodChannelAudioPlayer (size=0x10)
    // 0xa07950: mov             x1, x0
    // 0xa07954: ldur            x2, [fp, #-0x10]
    // 0xa07958: stur            x0, [fp, #-0x10]
    // 0xa0795c: r0 = MethodChannelAudioPlayer()
    //     0xa0795c: bl              #0xa07970  ; [package:just_audio_platform_interface/method_channel_just_audio.dart] MethodChannelAudioPlayer::MethodChannelAudioPlayer
    // 0xa07960: ldur            x0, [fp, #-0x10]
    // 0xa07964: r0 = ReturnAsyncNotFuture()
    //     0xa07964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa07968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0796c: b               #0xa078fc
  }
  _ disposeAllPlayers(/* No info */) async {
    // ** addr: 0xa07d28, size: 0x90
    // 0xa07d28: EnterFrame
    //     0xa07d28: stp             fp, lr, [SP, #-0x10]!
    //     0xa07d2c: mov             fp, SP
    // 0xa07d30: AllocStack(0x38)
    //     0xa07d30: sub             SP, SP, #0x38
    // 0xa07d34: SetupParameters(MethodChannelJustAudio this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa07d34: stur            NULL, [fp, #-8]
    //     0xa07d38: stur            x1, [fp, #-0x10]
    //     0xa07d3c: mov             x16, x2
    //     0xa07d40: mov             x2, x1
    //     0xa07d44: mov             x1, x16
    //     0xa07d48: stur            x1, [fp, #-0x18]
    // 0xa07d4c: CheckStackOverflow
    //     0xa07d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07d50: cmp             SP, x16
    //     0xa07d54: b.ls            #0xa07dac
    // 0xa07d58: InitAsync() -> Future<DisposeAllPlayersResponse>
    //     0xa07d58: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad68] TypeArguments: <DisposeAllPlayersResponse>
    //     0xa07d5c: ldr             x0, [x0, #0xd68]
    //     0xa07d60: bl              #0xac251c  ; InitAsyncStub
    // 0xa07d64: ldur            x1, [fp, #-0x18]
    // 0xa07d68: r0 = toMap()
    //     0xa07d68: bl              #0xa07ddc  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] PlayRequest::toMap
    // 0xa07d6c: r16 = <Map>
    //     0xa07d6c: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xa07d70: r30 = Instance_MethodChannel
    //     0xa07d70: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ad00] Obj!MethodChannel@1527d61
    //     0xa07d74: ldr             lr, [lr, #0xd00]
    // 0xa07d78: stp             lr, x16, [SP, #0x10]
    // 0xa07d7c: r16 = "disposeAllPlayers"
    //     0xa07d7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad70] "disposeAllPlayers"
    //     0xa07d80: ldr             x16, [x16, #0xd70]
    // 0xa07d84: stp             x0, x16, [SP]
    // 0xa07d88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa07d88: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa07d8c: r0 = invokeMethod()
    //     0xa07d8c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa07d90: mov             x1, x0
    // 0xa07d94: stur            x1, [fp, #-0x18]
    // 0xa07d98: r0 = Await()
    //     0xa07d98: bl              #0xac22d8  ; AwaitStub
    // 0xa07d9c: cmp             w0, NULL
    // 0xa07da0: b.eq            #0xa07db4
    // 0xa07da4: r0 = fromMap()
    //     0xa07da4: bl              #0xa07db8  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] DisposeAllPlayersResponse::fromMap
    // 0xa07da8: r0 = ReturnAsyncNotFuture()
    //     0xa07da8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa07dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07db0: b               #0xa07d58
    // 0xa07db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa07db4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ disposePlayer(/* No info */) async {
    // ** addr: 0xa07fc0, size: 0x90
    // 0xa07fc0: EnterFrame
    //     0xa07fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa07fc4: mov             fp, SP
    // 0xa07fc8: AllocStack(0x38)
    //     0xa07fc8: sub             SP, SP, #0x38
    // 0xa07fcc: SetupParameters(MethodChannelJustAudio this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa07fcc: stur            NULL, [fp, #-8]
    //     0xa07fd0: stur            x1, [fp, #-0x10]
    //     0xa07fd4: mov             x16, x2
    //     0xa07fd8: mov             x2, x1
    //     0xa07fdc: mov             x1, x16
    //     0xa07fe0: stur            x1, [fp, #-0x18]
    // 0xa07fe4: CheckStackOverflow
    //     0xa07fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07fe8: cmp             SP, x16
    //     0xa07fec: b.ls            #0xa08044
    // 0xa07ff0: InitAsync() -> Future<DisposePlayerResponse>
    //     0xa07ff0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad80] TypeArguments: <DisposePlayerResponse>
    //     0xa07ff4: ldr             x0, [x0, #0xd80]
    //     0xa07ff8: bl              #0xac251c  ; InitAsyncStub
    // 0xa07ffc: ldur            x1, [fp, #-0x18]
    // 0xa08000: r0 = toMap()
    //     0xa08000: bl              #0xa08074  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] DisposePlayerRequest::toMap
    // 0xa08004: r16 = <Map>
    //     0xa08004: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xa08008: r30 = Instance_MethodChannel
    //     0xa08008: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ad00] Obj!MethodChannel@1527d61
    //     0xa0800c: ldr             lr, [lr, #0xd00]
    // 0xa08010: stp             lr, x16, [SP, #0x10]
    // 0xa08014: r16 = "disposePlayer"
    //     0xa08014: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad88] "disposePlayer"
    //     0xa08018: ldr             x16, [x16, #0xd88]
    // 0xa0801c: stp             x0, x16, [SP]
    // 0xa08020: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa08020: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa08024: r0 = invokeMethod()
    //     0xa08024: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa08028: mov             x1, x0
    // 0xa0802c: stur            x1, [fp, #-0x18]
    // 0xa08030: r0 = Await()
    //     0xa08030: bl              #0xac22d8  ; AwaitStub
    // 0xa08034: cmp             w0, NULL
    // 0xa08038: b.eq            #0xa0804c
    // 0xa0803c: r0 = fromMap()
    //     0xa0803c: bl              #0xa08050  ; [package:just_audio_platform_interface/just_audio_platform_interface.dart] DisposePlayerResponse::fromMap
    // 0xa08040: r0 = ReturnAsyncNotFuture()
    //     0xa08040: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa08044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa08044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08048: b               #0xa07ff0
    // 0xa0804c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0804c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
