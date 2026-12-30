// lib: , url: package:livekit_client/src/publication/local.dart

// class id: 1049741, size: 0x8
class :: {
}

// class id: 5574, size: 0x34, field offset: 0x2c
class LocalTrackPublication<X0 bound LocalTrack> extends TrackPublication<X0 bound LocalTrack> {

  _ unmute(/* No info */) async {
    // ** addr: 0xf71948, size: 0x6c
    // 0xf71948: EnterFrame
    //     0xf71948: stp             fp, lr, [SP, #-0x10]!
    //     0xf7194c: mov             fp, SP
    // 0xf71950: AllocStack(0x10)
    //     0xf71950: sub             SP, SP, #0x10
    // 0xf71954: SetupParameters(LocalTrackPublication<X0 bound LocalTrack> this /* r1 => r1, fp-0x10 */)
    //     0xf71954: stur            NULL, [fp, #-8]
    //     0xf71958: stur            x1, [fp, #-0x10]
    // 0xf7195c: CheckStackOverflow
    //     0xf7195c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71960: cmp             SP, x16
    //     0xf71964: b.ls            #0xf719ac
    // 0xf71968: InitAsync() -> Future<void?>
    //     0xf71968: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7196c: bl              #0xac251c  ; InitAsyncStub
    // 0xf71970: ldur            x0, [fp, #-0x10]
    // 0xf71974: LoadField: r1 = r0->field_23
    //     0xf71974: ldur            w1, [x0, #0x23]
    // 0xf71978: DecompressPointer r1
    //     0xf71978: add             x1, x1, HEAP, lsl #32
    // 0xf7197c: cmp             w1, NULL
    // 0xf71980: b.ne            #0xf7198c
    // 0xf71984: r2 = Null
    //     0xf71984: mov             x2, NULL
    // 0xf71988: b               #0xf71994
    // 0xf7198c: r0 = unmute()
    //     0xf7198c: bl              #0xf719b4  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::unmute
    // 0xf71990: mov             x2, x0
    // 0xf71994: mov             x0, x2
    // 0xf71998: stur            x2, [fp, #-0x10]
    // 0xf7199c: r1 = <bool?>
    //     0xf7199c: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf719a0: ldr             x1, [x1, #0x6c8]
    // 0xf719a4: r0 = AwaitWithTypeCheck()
    //     0xf719a4: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf719a8: r0 = ReturnAsync()
    //     0xf719a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf719ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf719ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf719b0: b               #0xf71968
  }
  _ mute(/* No info */) async {
    // ** addr: 0xf73278, size: 0x6c
    // 0xf73278: EnterFrame
    //     0xf73278: stp             fp, lr, [SP, #-0x10]!
    //     0xf7327c: mov             fp, SP
    // 0xf73280: AllocStack(0x10)
    //     0xf73280: sub             SP, SP, #0x10
    // 0xf73284: SetupParameters(LocalTrackPublication<X0 bound LocalTrack> this /* r1 => r1, fp-0x10 */)
    //     0xf73284: stur            NULL, [fp, #-8]
    //     0xf73288: stur            x1, [fp, #-0x10]
    // 0xf7328c: CheckStackOverflow
    //     0xf7328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73290: cmp             SP, x16
    //     0xf73294: b.ls            #0xf732dc
    // 0xf73298: InitAsync() -> Future<void?>
    //     0xf73298: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7329c: bl              #0xac251c  ; InitAsyncStub
    // 0xf732a0: ldur            x0, [fp, #-0x10]
    // 0xf732a4: LoadField: r1 = r0->field_23
    //     0xf732a4: ldur            w1, [x0, #0x23]
    // 0xf732a8: DecompressPointer r1
    //     0xf732a8: add             x1, x1, HEAP, lsl #32
    // 0xf732ac: cmp             w1, NULL
    // 0xf732b0: b.ne            #0xf732bc
    // 0xf732b4: r2 = Null
    //     0xf732b4: mov             x2, NULL
    // 0xf732b8: b               #0xf732c4
    // 0xf732bc: r0 = mute()
    //     0xf732bc: bl              #0xf732e4  ; [package:livekit_client/src/track/local/local.dart] LocalTrack::mute
    // 0xf732c0: mov             x2, x0
    // 0xf732c4: mov             x0, x2
    // 0xf732c8: stur            x2, [fp, #-0x10]
    // 0xf732cc: r1 = <bool?>
    //     0xf732cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf732d0: ldr             x1, [x1, #0x6c8]
    // 0xf732d4: r0 = AwaitWithTypeCheck()
    //     0xf732d4: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf732d8: r0 = ReturnAsync()
    //     0xf732d8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf732dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf732dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf732e0: b               #0xf73298
  }
  _ toPBTrackPublishedResponse(/* No info */) {
    // ** addr: 0xf85fe0, size: 0x64
    // 0xf85fe0: EnterFrame
    //     0xf85fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf85fe4: mov             fp, SP
    // 0xf85fe8: CheckStackOverflow
    //     0xf85fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85fec: cmp             SP, x16
    //     0xf85ff0: b.ls            #0xf8603c
    // 0xf85ff4: LoadField: r0 = r1->field_23
    //     0xf85ff4: ldur            w0, [x1, #0x23]
    // 0xf85ff8: DecompressPointer r0
    //     0xf85ff8: add             x0, x0, HEAP, lsl #32
    // 0xf85ffc: cmp             w0, NULL
    // 0xf86000: b.ne            #0xf8600c
    // 0xf86004: r2 = Null
    //     0xf86004: mov             x2, NULL
    // 0xf86008: b               #0xf86020
    // 0xf8600c: LoadField: r2 = r0->field_3b
    //     0xf8600c: ldur            w2, [x0, #0x3b]
    // 0xf86010: DecompressPointer r2
    //     0xf86010: add             x2, x2, HEAP, lsl #32
    // 0xf86014: LoadField: r0 = r2->field_f
    //     0xf86014: ldur            w0, [x2, #0xf]
    // 0xf86018: DecompressPointer r0
    //     0xf86018: add             x0, x0, HEAP, lsl #32
    // 0xf8601c: mov             x2, x0
    // 0xf86020: LoadField: r3 = r1->field_27
    //     0xf86020: ldur            w3, [x1, #0x27]
    // 0xf86024: DecompressPointer r3
    //     0xf86024: add             x3, x3, HEAP, lsl #32
    // 0xf86028: r1 = Null
    //     0xf86028: mov             x1, NULL
    // 0xf8602c: r0 = TrackPublishedResponse()
    //     0xf8602c: bl              #0xf86044  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPublishedResponse::TrackPublishedResponse
    // 0xf86030: LeaveFrame
    //     0xf86030: mov             SP, fp
    //     0xf86034: ldp             fp, lr, [SP], #0x10
    // 0xf86038: ret
    //     0xf86038: ret             
    // 0xf8603c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8603c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86040: b               #0xf85ff4
  }
  _ LocalTrackPublication(/* No info */) {
    // ** addr: 0xf88904, size: 0x168
    // 0xf88904: EnterFrame
    //     0xf88904: stp             fp, lr, [SP, #-0x10]!
    //     0xf88908: mov             fp, SP
    // 0xf8890c: AllocStack(0x30)
    //     0xf8890c: sub             SP, SP, #0x30
    // 0xf88910: SetupParameters(LocalTrackPublication<X0 bound LocalTrack> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xf88910: mov             x0, x3
    //     0xf88914: stur            x3, [fp, #-0x18]
    //     0xf88918: mov             x3, x5
    //     0xf8891c: stur            x1, [fp, #-8]
    //     0xf88920: stur            x2, [fp, #-0x10]
    //     0xf88924: stur            x5, [fp, #-0x20]
    // 0xf88928: CheckStackOverflow
    //     0xf88928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8892c: cmp             SP, x16
    //     0xf88930: b.ls            #0xf88a64
    // 0xf88934: r1 = 1
    //     0xf88934: movz            x1, #0x1
    // 0xf88938: r0 = AllocateContext()
    //     0xf88938: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8893c: mov             x5, x0
    // 0xf88940: ldur            x4, [fp, #-8]
    // 0xf88944: stur            x5, [fp, #-0x28]
    // 0xf88948: StoreField: r5->field_f = r4
    //     0xf88948: stur            w4, [x5, #0xf]
    // 0xf8894c: ldur            x0, [fp, #-0x18]
    // 0xf88950: StoreField: r4->field_2b = r0
    //     0xf88950: stur            w0, [x4, #0x2b]
    //     0xf88954: ldurb           w16, [x4, #-1]
    //     0xf88958: ldurb           w17, [x0, #-1]
    //     0xf8895c: and             x16, x17, x16, lsr #2
    //     0xf88960: tst             x16, HEAP, lsr #32
    //     0xf88964: b.eq            #0xf8896c
    //     0xf88968: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf8896c: mov             x1, x4
    // 0xf88970: ldur            x2, [fp, #-0x10]
    // 0xf88974: ldur            x3, [fp, #-0x20]
    // 0xf88978: r0 = TrackPublication()
    //     0xf88978: bl              #0xf7e888  ; [package:livekit_client/src/publication/track_publication.dart] TrackPublication::TrackPublication
    // 0xf8897c: ldur            x0, [fp, #-8]
    // 0xf88980: LoadField: r3 = r0->field_7
    //     0xf88980: ldur            w3, [x0, #7]
    // 0xf88984: DecompressPointer r3
    //     0xf88984: add             x3, x3, HEAP, lsl #32
    // 0xf88988: stur            x3, [fp, #-0x10]
    // 0xf8898c: LoadField: r0 = r3->field_7
    //     0xf8898c: ldur            w0, [x3, #7]
    // 0xf88990: DecompressPointer r0
    //     0xf88990: add             x0, x0, HEAP, lsl #32
    // 0xf88994: ldur            x2, [fp, #-0x28]
    // 0xf88998: stur            x0, [fp, #-8]
    // 0xf8899c: r1 = Function '<anonymous closure>':.
    //     0xf8899c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b758] AnonymousClosure: (0xf88a6c), in [package:livekit_client/src/publication/local.dart] LocalTrackPublication::LocalTrackPublication (0xf88904)
    //     0xf889a0: ldr             x1, [x1, #0x758]
    // 0xf889a4: r0 = AllocateClosure()
    //     0xf889a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf889a8: ldur            x2, [fp, #-8]
    // 0xf889ac: mov             x3, x0
    // 0xf889b0: r1 = Null
    //     0xf889b0: mov             x1, NULL
    // 0xf889b4: stur            x3, [fp, #-8]
    // 0xf889b8: cmp             w2, NULL
    // 0xf889bc: b.eq            #0xf889dc
    // 0xf889c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf889c0: ldur            w4, [x2, #0x17]
    // 0xf889c4: DecompressPointer r4
    //     0xf889c4: add             x4, x4, HEAP, lsl #32
    // 0xf889c8: r8 = X0
    //     0xf889c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf889cc: LoadField: r9 = r4->field_7
    //     0xf889cc: ldur            x9, [x4, #7]
    // 0xf889d0: r3 = Null
    //     0xf889d0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b760] Null
    //     0xf889d4: ldr             x3, [x3, #0x760]
    // 0xf889d8: blr             x9
    // 0xf889dc: ldur            x0, [fp, #-0x10]
    // 0xf889e0: LoadField: r1 = r0->field_b
    //     0xf889e0: ldur            w1, [x0, #0xb]
    // 0xf889e4: LoadField: r2 = r0->field_f
    //     0xf889e4: ldur            w2, [x0, #0xf]
    // 0xf889e8: DecompressPointer r2
    //     0xf889e8: add             x2, x2, HEAP, lsl #32
    // 0xf889ec: LoadField: r3 = r2->field_b
    //     0xf889ec: ldur            w3, [x2, #0xb]
    // 0xf889f0: r2 = LoadInt32Instr(r1)
    //     0xf889f0: sbfx            x2, x1, #1, #0x1f
    // 0xf889f4: stur            x2, [fp, #-0x30]
    // 0xf889f8: r1 = LoadInt32Instr(r3)
    //     0xf889f8: sbfx            x1, x3, #1, #0x1f
    // 0xf889fc: cmp             x2, x1
    // 0xf88a00: b.ne            #0xf88a0c
    // 0xf88a04: mov             x1, x0
    // 0xf88a08: r0 = _growToNextCapacity()
    //     0xf88a08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf88a0c: ldur            x2, [fp, #-0x10]
    // 0xf88a10: ldur            x3, [fp, #-0x30]
    // 0xf88a14: add             x4, x3, #1
    // 0xf88a18: lsl             x5, x4, #1
    // 0xf88a1c: StoreField: r2->field_b = r5
    //     0xf88a1c: stur            w5, [x2, #0xb]
    // 0xf88a20: LoadField: r1 = r2->field_f
    //     0xf88a20: ldur            w1, [x2, #0xf]
    // 0xf88a24: DecompressPointer r1
    //     0xf88a24: add             x1, x1, HEAP, lsl #32
    // 0xf88a28: ldur            x0, [fp, #-8]
    // 0xf88a2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf88a2c: add             x25, x1, x3, lsl #2
    //     0xf88a30: add             x25, x25, #0xf
    //     0xf88a34: str             w0, [x25]
    //     0xf88a38: tbz             w0, #0, #0xf88a54
    //     0xf88a3c: ldurb           w16, [x1, #-1]
    //     0xf88a40: ldurb           w17, [x0, #-1]
    //     0xf88a44: and             x16, x17, x16, lsr #2
    //     0xf88a48: tst             x16, HEAP, lsr #32
    //     0xf88a4c: b.eq            #0xf88a54
    //     0xf88a50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf88a54: r0 = Null
    //     0xf88a54: mov             x0, NULL
    // 0xf88a58: LeaveFrame
    //     0xf88a58: mov             SP, fp
    //     0xf88a5c: ldp             fp, lr, [SP], #0x10
    // 0xf88a60: ret
    //     0xf88a60: ret             
    // 0xf88a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88a68: b               #0xf88934
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf88a6c, size: 0x90
    // 0xf88a6c: EnterFrame
    //     0xf88a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf88a70: mov             fp, SP
    // 0xf88a74: AllocStack(0x18)
    //     0xf88a74: sub             SP, SP, #0x18
    // 0xf88a78: SetupParameters(LocalTrackPublication<X0 bound LocalTrack> this /* r1 */)
    //     0xf88a78: stur            NULL, [fp, #-8]
    //     0xf88a7c: movz            x0, #0
    //     0xf88a80: add             x1, fp, w0, sxtw #2
    //     0xf88a84: ldr             x1, [x1, #0x10]
    //     0xf88a88: ldur            w2, [x1, #0x17]
    //     0xf88a8c: add             x2, x2, HEAP, lsl #32
    //     0xf88a90: stur            x2, [fp, #-0x10]
    // 0xf88a94: CheckStackOverflow
    //     0xf88a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88a98: cmp             SP, x16
    //     0xf88a9c: b.ls            #0xf88af4
    // 0xf88aa0: InitAsync() -> Future<void?>
    //     0xf88aa0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf88aa4: bl              #0xac251c  ; InitAsyncStub
    // 0xf88aa8: ldur            x0, [fp, #-0x10]
    // 0xf88aac: LoadField: r1 = r0->field_f
    //     0xf88aac: ldur            w1, [x0, #0xf]
    // 0xf88ab0: DecompressPointer r1
    //     0xf88ab0: add             x1, x1, HEAP, lsl #32
    // 0xf88ab4: LoadField: r2 = r1->field_23
    //     0xf88ab4: ldur            w2, [x1, #0x23]
    // 0xf88ab8: DecompressPointer r2
    //     0xf88ab8: add             x2, x2, HEAP, lsl #32
    // 0xf88abc: cmp             w2, NULL
    // 0xf88ac0: b.ne            #0xf88acc
    // 0xf88ac4: r2 = Null
    //     0xf88ac4: mov             x2, NULL
    // 0xf88ac8: b               #0xf88ad8
    // 0xf88acc: mov             x1, x2
    // 0xf88ad0: r0 = dispose()
    //     0xf88ad0: bl              #0x15ee258  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose
    // 0xf88ad4: mov             x2, x0
    // 0xf88ad8: mov             x0, x2
    // 0xf88adc: stur            x2, [fp, #-0x18]
    // 0xf88ae0: r1 = <bool?>
    //     0xf88ae0: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf88ae4: ldr             x1, [x1, #0x6c8]
    // 0xf88ae8: r0 = AwaitWithTypeCheck()
    //     0xf88ae8: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf88aec: r0 = Null
    //     0xf88aec: mov             x0, NULL
    // 0xf88af0: r0 = ReturnAsyncNotFuture()
    //     0xf88af0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf88af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88af8: b               #0xf88aa0
  }
}
