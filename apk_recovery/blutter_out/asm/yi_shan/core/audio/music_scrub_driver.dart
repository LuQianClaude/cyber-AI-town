// lib: , url: package:yi_shan/core/audio/music_scrub_driver.dart

// class id: 1050890, size: 0x8
class :: {
}

// class id: 1312, size: 0x18, field offset: 0x8
class MusicScrubDriver extends Object {

  _ warmUp(/* No info */) async {
    // ** addr: 0xf55f98, size: 0xe4
    // 0xf55f98: EnterFrame
    //     0xf55f98: stp             fp, lr, [SP, #-0x10]!
    //     0xf55f9c: mov             fp, SP
    // 0xf55fa0: AllocStack(0x30)
    //     0xf55fa0: sub             SP, SP, #0x30
    // 0xf55fa4: SetupParameters(MusicScrubDriver this /* r1 => r1, fp-0x10 */)
    //     0xf55fa4: stur            NULL, [fp, #-8]
    //     0xf55fa8: stur            x1, [fp, #-0x10]
    // 0xf55fac: CheckStackOverflow
    //     0xf55fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf55fb0: cmp             SP, x16
    //     0xf55fb4: b.ls            #0xf56074
    // 0xf55fb8: InitAsync() -> Future<void?>
    //     0xf55fb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf55fbc: bl              #0xac251c  ; InitAsyncStub
    // 0xf55fc0: ldur            x0, [fp, #-0x10]
    // 0xf55fc4: LoadField: r2 = r0->field_b
    //     0xf55fc4: ldur            w2, [x0, #0xb]
    // 0xf55fc8: DecompressPointer r2
    //     0xf55fc8: add             x2, x2, HEAP, lsl #32
    // 0xf55fcc: stur            x2, [fp, #-0x20]
    // 0xf55fd0: LoadField: r1 = r2->field_b
    //     0xf55fd0: ldur            w1, [x2, #0xb]
    // 0xf55fd4: DecompressPointer r1
    //     0xf55fd4: add             x1, x1, HEAP, lsl #32
    // 0xf55fd8: eor             x3, x1, #0x10
    // 0xf55fdc: tbz             w3, #4, #0xf55fe8
    // 0xf55fe0: r0 = Null
    //     0xf55fe0: mov             x0, NULL
    // 0xf55fe4: r0 = ReturnAsyncNotFuture()
    //     0xf55fe4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf55fe8: LoadField: r3 = r0->field_7
    //     0xf55fe8: ldur            w3, [x0, #7]
    // 0xf55fec: DecompressPointer r3
    //     0xf55fec: add             x3, x3, HEAP, lsl #32
    // 0xf55ff0: mov             x1, x3
    // 0xf55ff4: stur            x3, [fp, #-0x18]
    // 0xf55ff8: r0 = musicScratchSource()
    //     0xf55ff8: bl              #0xf56384  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::musicScratchSource
    // 0xf55ffc: mov             x1, x0
    // 0xf56000: stur            x1, [fp, #-0x28]
    // 0xf56004: r0 = Await()
    //     0xf56004: bl              #0xac22d8  ; AwaitStub
    // 0xf56008: stur            x0, [fp, #-0x28]
    // 0xf5600c: cmp             w0, NULL
    // 0xf56010: b.ne            #0xf5601c
    // 0xf56014: r0 = Null
    //     0xf56014: mov             x0, NULL
    // 0xf56018: r0 = ReturnAsyncNotFuture()
    //     0xf56018: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5601c: ldur            x2, [fp, #-0x18]
    // 0xf56020: LoadField: d0 = r2->field_53
    //     0xf56020: ldur            d0, [x2, #0x53]
    // 0xf56024: ldur            x1, [fp, #-0x20]
    // 0xf56028: r0 = setVolume()
    //     0xf56028: bl              #0xf56288  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::setVolume
    // 0xf5602c: mov             x1, x0
    // 0xf56030: stur            x1, [fp, #-0x30]
    // 0xf56034: r0 = Await()
    //     0xf56034: bl              #0xac22d8  ; AwaitStub
    // 0xf56038: ldur            x0, [fp, #-0x18]
    // 0xf5603c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5603c: ldur            w1, [x0, #0x17]
    // 0xf56040: DecompressPointer r1
    //     0xf56040: add             x1, x1, HEAP, lsl #32
    // 0xf56044: LoadField: r2 = r1->field_5b
    //     0xf56044: ldur            w2, [x1, #0x5b]
    // 0xf56048: DecompressPointer r2
    //     0xf56048: add             x2, x2, HEAP, lsl #32
    // 0xf5604c: r0 = _getPositionFor()
    //     0xf5604c: bl              #0x9fdb94  ; [package:just_audio/just_audio.dart] AudioPlayer::_getPositionFor
    // 0xf56050: ldur            x1, [fp, #-0x20]
    // 0xf56054: mov             x2, x0
    // 0xf56058: ldur            x3, [fp, #-0x28]
    // 0xf5605c: r0 = prepare()
    //     0xf5605c: bl              #0xf5607c  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::prepare
    // 0xf56060: mov             x1, x0
    // 0xf56064: stur            x1, [fp, #-0x10]
    // 0xf56068: r0 = Await()
    //     0xf56068: bl              #0xac22d8  ; AwaitStub
    // 0xf5606c: r0 = Null
    //     0xf5606c: mov             x0, NULL
    // 0xf56070: r0 = ReturnAsyncNotFuture()
    //     0xf56070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf56074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56078: b               #0xf55fb8
  }
  _ setVolume(/* No info */) {
    // ** addr: 0x126fa84, size: 0x38
    // 0x126fa84: EnterFrame
    //     0x126fa84: stp             fp, lr, [SP, #-0x10]!
    //     0x126fa88: mov             fp, SP
    // 0x126fa8c: CheckStackOverflow
    //     0x126fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126fa90: cmp             SP, x16
    //     0x126fa94: b.ls            #0x126fab4
    // 0x126fa98: LoadField: r0 = r1->field_b
    //     0x126fa98: ldur            w0, [x1, #0xb]
    // 0x126fa9c: DecompressPointer r0
    //     0x126fa9c: add             x0, x0, HEAP, lsl #32
    // 0x126faa0: mov             x1, x0
    // 0x126faa4: r0 = setVolume()
    //     0x126faa4: bl              #0xf56288  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::setVolume
    // 0x126faa8: LeaveFrame
    //     0x126faa8: mov             SP, fp
    //     0x126faac: ldp             fp, lr, [SP], #0x10
    // 0x126fab0: ret
    //     0x126fab0: ret             
    // 0x126fab4: r0 = StackOverflowSharedWithFPURegs()
    //     0x126fab4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x126fab8: b               #0x126fa98
  }
  _ end(/* No info */) async {
    // ** addr: 0x1270f30, size: 0xd8
    // 0x1270f30: EnterFrame
    //     0x1270f30: stp             fp, lr, [SP, #-0x10]!
    //     0x1270f34: mov             fp, SP
    // 0x1270f38: AllocStack(0x20)
    //     0x1270f38: sub             SP, SP, #0x20
    // 0x1270f3c: SetupParameters(MusicScrubDriver this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1270f3c: stur            NULL, [fp, #-8]
    //     0x1270f40: stur            x1, [fp, #-0x10]
    //     0x1270f44: stur            x2, [fp, #-0x18]
    // 0x1270f48: CheckStackOverflow
    //     0x1270f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1270f4c: cmp             SP, x16
    //     0x1270f50: b.ls            #0x1271000
    // 0x1270f54: InitAsync() -> Future<void?>
    //     0x1270f54: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1270f58: bl              #0xac251c  ; InitAsyncStub
    // 0x1270f5c: ldur            x0, [fp, #-0x10]
    // 0x1270f60: LoadField: r1 = r0->field_f
    //     0x1270f60: ldur            w1, [x0, #0xf]
    // 0x1270f64: DecompressPointer r1
    //     0x1270f64: add             x1, x1, HEAP, lsl #32
    // 0x1270f68: tbz             w1, #4, #0x1270f74
    // 0x1270f6c: r0 = Null
    //     0x1270f6c: mov             x0, NULL
    // 0x1270f70: r0 = ReturnAsyncNotFuture()
    //     0x1270f70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1270f74: r1 = false
    //     0x1270f74: add             x1, NULL, #0x30  ; false
    // 0x1270f78: StoreField: r0->field_f = r1
    //     0x1270f78: stur            w1, [x0, #0xf]
    // 0x1270f7c: LoadField: r1 = r0->field_b
    //     0x1270f7c: ldur            w1, [x0, #0xb]
    // 0x1270f80: DecompressPointer r1
    //     0x1270f80: add             x1, x1, HEAP, lsl #32
    // 0x1270f84: r0 = end()
    //     0x1270f84: bl              #0x1271008  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::end
    // 0x1270f88: mov             x1, x0
    // 0x1270f8c: stur            x1, [fp, #-0x20]
    // 0x1270f90: r0 = Await()
    //     0x1270f90: bl              #0xac22d8  ; AwaitStub
    // 0x1270f94: ldur            x0, [fp, #-0x10]
    // 0x1270f98: LoadField: r3 = r0->field_7
    //     0x1270f98: ldur            w3, [x0, #7]
    // 0x1270f9c: DecompressPointer r3
    //     0x1270f9c: add             x3, x3, HEAP, lsl #32
    // 0x1270fa0: mov             x1, x3
    // 0x1270fa4: ldur            x2, [fp, #-0x18]
    // 0x1270fa8: stur            x3, [fp, #-0x20]
    // 0x1270fac: r0 = seekMusic()
    //     0x1270fac: bl              #0xe50428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::seekMusic
    // 0x1270fb0: mov             x1, x0
    // 0x1270fb4: stur            x1, [fp, #-0x18]
    // 0x1270fb8: r0 = Await()
    //     0x1270fb8: bl              #0xac22d8  ; AwaitStub
    // 0x1270fbc: ldur            x0, [fp, #-0x10]
    // 0x1270fc0: LoadField: r1 = r0->field_13
    //     0x1270fc0: ldur            w1, [x0, #0x13]
    // 0x1270fc4: DecompressPointer r1
    //     0x1270fc4: add             x1, x1, HEAP, lsl #32
    // 0x1270fc8: tbnz            w1, #4, #0x1270fe4
    // 0x1270fcc: ldur            x1, [fp, #-0x20]
    // 0x1270fd0: r0 = resumeMusic()
    //     0x1270fd0: bl              #0xe4e890  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeMusic
    // 0x1270fd4: mov             x1, x0
    // 0x1270fd8: stur            x1, [fp, #-0x10]
    // 0x1270fdc: r0 = Await()
    //     0x1270fdc: bl              #0xac22d8  ; AwaitStub
    // 0x1270fe0: b               #0x1270ff8
    // 0x1270fe4: ldur            x1, [fp, #-0x20]
    // 0x1270fe8: r0 = pauseMusic()
    //     0x1270fe8: bl              #0xe4ff30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseMusic
    // 0x1270fec: mov             x1, x0
    // 0x1270ff0: stur            x1, [fp, #-0x10]
    // 0x1270ff4: r0 = Await()
    //     0x1270ff4: bl              #0xac22d8  ; AwaitStub
    // 0x1270ff8: r0 = Null
    //     0x1270ff8: mov             x0, NULL
    // 0x1270ffc: r0 = ReturnAsyncNotFuture()
    //     0x1270ffc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1271000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1271000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1271004: b               #0x1270f54
  }
  _ update(/* No info */) {
    // ** addr: 0x127126c, size: 0x58
    // 0x127126c: EnterFrame
    //     0x127126c: stp             fp, lr, [SP, #-0x10]!
    //     0x1271270: mov             fp, SP
    // 0x1271274: CheckStackOverflow
    //     0x1271274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1271278: cmp             SP, x16
    //     0x127127c: b.ls            #0x12712bc
    // 0x1271280: LoadField: r0 = r1->field_f
    //     0x1271280: ldur            w0, [x1, #0xf]
    // 0x1271284: DecompressPointer r0
    //     0x1271284: add             x0, x0, HEAP, lsl #32
    // 0x1271288: tbz             w0, #4, #0x127129c
    // 0x127128c: r0 = Null
    //     0x127128c: mov             x0, NULL
    // 0x1271290: LeaveFrame
    //     0x1271290: mov             SP, fp
    //     0x1271294: ldp             fp, lr, [SP], #0x10
    // 0x1271298: ret
    //     0x1271298: ret             
    // 0x127129c: LoadField: r0 = r1->field_b
    //     0x127129c: ldur            w0, [x1, #0xb]
    // 0x12712a0: DecompressPointer r0
    //     0x12712a0: add             x0, x0, HEAP, lsl #32
    // 0x12712a4: mov             x1, x0
    // 0x12712a8: r0 = motion()
    //     0x12712a8: bl              #0x12712c4  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::motion
    // 0x12712ac: r0 = Null
    //     0x12712ac: mov             x0, NULL
    // 0x12712b0: LeaveFrame
    //     0x12712b0: mov             SP, fp
    //     0x12712b4: ldp             fp, lr, [SP], #0x10
    // 0x12712b8: ret
    //     0x12712b8: ret             
    // 0x12712bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12712bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12712c0: b               #0x1271280
  }
  _ start(/* No info */) {
    // ** addr: 0x1271588, size: 0xbc
    // 0x1271588: EnterFrame
    //     0x1271588: stp             fp, lr, [SP, #-0x10]!
    //     0x127158c: mov             fp, SP
    // 0x1271590: AllocStack(0x20)
    //     0x1271590: sub             SP, SP, #0x20
    // 0x1271594: SetupParameters(MusicScrubDriver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1271594: stur            x1, [fp, #-8]
    //     0x1271598: stur            x2, [fp, #-0x10]
    //     0x127159c: stur            x3, [fp, #-0x18]
    // 0x12715a0: CheckStackOverflow
    //     0x12715a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12715a4: cmp             SP, x16
    //     0x12715a8: b.ls            #0x127163c
    // 0x12715ac: r1 = 2
    //     0x12715ac: movz            x1, #0x2
    // 0x12715b0: r0 = AllocateContext()
    //     0x12715b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12715b4: mov             x1, x0
    // 0x12715b8: ldur            x0, [fp, #-8]
    // 0x12715bc: StoreField: r1->field_f = r0
    //     0x12715bc: stur            w0, [x1, #0xf]
    // 0x12715c0: ldur            x2, [fp, #-0x18]
    // 0x12715c4: StoreField: r1->field_13 = r2
    //     0x12715c4: stur            w2, [x1, #0x13]
    // 0x12715c8: r2 = true
    //     0x12715c8: add             x2, NULL, #0x20  ; true
    // 0x12715cc: StoreField: r0->field_f = r2
    //     0x12715cc: stur            w2, [x0, #0xf]
    // 0x12715d0: ldur            x2, [fp, #-0x10]
    // 0x12715d4: StoreField: r0->field_13 = r2
    //     0x12715d4: stur            w2, [x0, #0x13]
    // 0x12715d8: LoadField: r2 = r0->field_b
    //     0x12715d8: ldur            w2, [x0, #0xb]
    // 0x12715dc: DecompressPointer r2
    //     0x12715dc: add             x2, x2, HEAP, lsl #32
    // 0x12715e0: LoadField: r3 = r2->field_b
    //     0x12715e0: ldur            w3, [x2, #0xb]
    // 0x12715e4: DecompressPointer r3
    //     0x12715e4: add             x3, x3, HEAP, lsl #32
    // 0x12715e8: eor             x2, x3, #0x10
    // 0x12715ec: tbz             w2, #4, #0x127160c
    // 0x12715f0: LoadField: r1 = r0->field_7
    //     0x12715f0: ldur            w1, [x0, #7]
    // 0x12715f4: DecompressPointer r1
    //     0x12715f4: add             x1, x1, HEAP, lsl #32
    // 0x12715f8: r0 = pauseMusic()
    //     0x12715f8: bl              #0xe4ff30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseMusic
    // 0x12715fc: r0 = Null
    //     0x12715fc: mov             x0, NULL
    // 0x1271600: LeaveFrame
    //     0x1271600: mov             SP, fp
    //     0x1271604: ldp             fp, lr, [SP], #0x10
    // 0x1271608: ret
    //     0x1271608: ret             
    // 0x127160c: mov             x2, x1
    // 0x1271610: r1 = Function '<anonymous closure>':.
    //     0x1271610: add             x1, PP, #0x53, lsl #12  ; [pp+0x534b8] AnonymousClosure: (0x1271644), in [package:yi_shan/core/audio/music_scrub_driver.dart] MusicScrubDriver::start (0x1271588)
    //     0x1271614: ldr             x1, [x1, #0x4b8]
    // 0x1271618: r0 = AllocateClosure()
    //     0x1271618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127161c: str             x0, [SP]
    // 0x1271620: ClosureCall
    //     0x1271620: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1271624: ldur            x2, [x0, #0x1f]
    //     0x1271628: blr             x2
    // 0x127162c: r0 = Null
    //     0x127162c: mov             x0, NULL
    // 0x1271630: LeaveFrame
    //     0x1271630: mov             SP, fp
    //     0x1271634: ldp             fp, lr, [SP], #0x10
    // 0x1271638: ret
    //     0x1271638: ret             
    // 0x127163c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127163c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1271640: b               #0x12715ac
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1271644, size: 0x188
    // 0x1271644: EnterFrame
    //     0x1271644: stp             fp, lr, [SP, #-0x10]!
    //     0x1271648: mov             fp, SP
    // 0x127164c: AllocStack(0x18)
    //     0x127164c: sub             SP, SP, #0x18
    // 0x1271650: SetupParameters(MusicScrubDriver this /* r1 */)
    //     0x1271650: stur            NULL, [fp, #-8]
    //     0x1271654: movz            x0, #0
    //     0x1271658: add             x1, fp, w0, sxtw #2
    //     0x127165c: ldr             x1, [x1, #0x10]
    //     0x1271660: ldur            w2, [x1, #0x17]
    //     0x1271664: add             x2, x2, HEAP, lsl #32
    //     0x1271668: stur            x2, [fp, #-0x10]
    // 0x127166c: CheckStackOverflow
    //     0x127166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1271670: cmp             SP, x16
    //     0x1271674: b.ls            #0x12717c4
    // 0x1271678: InitAsync() -> Future<Null?>
    //     0x1271678: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x127167c: bl              #0xac251c  ; InitAsyncStub
    // 0x1271680: ldur            x0, [fp, #-0x10]
    // 0x1271684: LoadField: r1 = r0->field_f
    //     0x1271684: ldur            w1, [x0, #0xf]
    // 0x1271688: DecompressPointer r1
    //     0x1271688: add             x1, x1, HEAP, lsl #32
    // 0x127168c: LoadField: r2 = r1->field_7
    //     0x127168c: ldur            w2, [x1, #7]
    // 0x1271690: DecompressPointer r2
    //     0x1271690: add             x2, x2, HEAP, lsl #32
    // 0x1271694: mov             x1, x2
    // 0x1271698: r0 = pauseMusic()
    //     0x1271698: bl              #0xe4ff30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseMusic
    // 0x127169c: mov             x1, x0
    // 0x12716a0: stur            x1, [fp, #-0x18]
    // 0x12716a4: r0 = Await()
    //     0x12716a4: bl              #0xac22d8  ; AwaitStub
    // 0x12716a8: ldur            x0, [fp, #-0x10]
    // 0x12716ac: LoadField: r1 = r0->field_f
    //     0x12716ac: ldur            w1, [x0, #0xf]
    // 0x12716b0: DecompressPointer r1
    //     0x12716b0: add             x1, x1, HEAP, lsl #32
    // 0x12716b4: LoadField: r2 = r1->field_f
    //     0x12716b4: ldur            w2, [x1, #0xf]
    // 0x12716b8: DecompressPointer r2
    //     0x12716b8: add             x2, x2, HEAP, lsl #32
    // 0x12716bc: tbz             w2, #4, #0x12716c8
    // 0x12716c0: r0 = Null
    //     0x12716c0: mov             x0, NULL
    // 0x12716c4: r0 = ReturnAsyncNotFuture()
    //     0x12716c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12716c8: LoadField: r2 = r1->field_7
    //     0x12716c8: ldur            w2, [x1, #7]
    // 0x12716cc: DecompressPointer r2
    //     0x12716cc: add             x2, x2, HEAP, lsl #32
    // 0x12716d0: mov             x1, x2
    // 0x12716d4: r0 = musicScratchSource()
    //     0x12716d4: bl              #0xf56384  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::musicScratchSource
    // 0x12716d8: mov             x1, x0
    // 0x12716dc: stur            x1, [fp, #-0x18]
    // 0x12716e0: r0 = Await()
    //     0x12716e0: bl              #0xac22d8  ; AwaitStub
    // 0x12716e4: mov             x1, x0
    // 0x12716e8: ldur            x0, [fp, #-0x10]
    // 0x12716ec: LoadField: r2 = r0->field_f
    //     0x12716ec: ldur            w2, [x0, #0xf]
    // 0x12716f0: DecompressPointer r2
    //     0x12716f0: add             x2, x2, HEAP, lsl #32
    // 0x12716f4: LoadField: r3 = r2->field_f
    //     0x12716f4: ldur            w3, [x2, #0xf]
    // 0x12716f8: DecompressPointer r3
    //     0x12716f8: add             x3, x3, HEAP, lsl #32
    // 0x12716fc: tbnz            w3, #4, #0x1271708
    // 0x1271700: cmp             w1, NULL
    // 0x1271704: b.ne            #0x1271710
    // 0x1271708: r0 = Null
    //     0x1271708: mov             x0, NULL
    // 0x127170c: r0 = ReturnAsyncNotFuture()
    //     0x127170c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1271710: LoadField: r3 = r2->field_b
    //     0x1271710: ldur            w3, [x2, #0xb]
    // 0x1271714: DecompressPointer r3
    //     0x1271714: add             x3, x3, HEAP, lsl #32
    // 0x1271718: LoadField: r2 = r0->field_13
    //     0x1271718: ldur            w2, [x0, #0x13]
    // 0x127171c: DecompressPointer r2
    //     0x127171c: add             x2, x2, HEAP, lsl #32
    // 0x1271720: mov             x16, x1
    // 0x1271724: mov             x1, x3
    // 0x1271728: mov             x3, x16
    // 0x127172c: r0 = prepare()
    //     0x127172c: bl              #0xf5607c  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::prepare
    // 0x1271730: mov             x1, x0
    // 0x1271734: stur            x1, [fp, #-0x18]
    // 0x1271738: r0 = Await()
    //     0x1271738: bl              #0xac22d8  ; AwaitStub
    // 0x127173c: ldur            x0, [fp, #-0x10]
    // 0x1271740: LoadField: r1 = r0->field_f
    //     0x1271740: ldur            w1, [x0, #0xf]
    // 0x1271744: DecompressPointer r1
    //     0x1271744: add             x1, x1, HEAP, lsl #32
    // 0x1271748: LoadField: r2 = r1->field_f
    //     0x1271748: ldur            w2, [x1, #0xf]
    // 0x127174c: DecompressPointer r2
    //     0x127174c: add             x2, x2, HEAP, lsl #32
    // 0x1271750: tbz             w2, #4, #0x127175c
    // 0x1271754: r0 = Null
    //     0x1271754: mov             x0, NULL
    // 0x1271758: r0 = ReturnAsyncNotFuture()
    //     0x1271758: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127175c: LoadField: r2 = r1->field_b
    //     0x127175c: ldur            w2, [x1, #0xb]
    // 0x1271760: DecompressPointer r2
    //     0x1271760: add             x2, x2, HEAP, lsl #32
    // 0x1271764: LoadField: r3 = r1->field_7
    //     0x1271764: ldur            w3, [x1, #7]
    // 0x1271768: DecompressPointer r3
    //     0x1271768: add             x3, x3, HEAP, lsl #32
    // 0x127176c: LoadField: d0 = r3->field_53
    //     0x127176c: ldur            d0, [x3, #0x53]
    // 0x1271770: mov             x1, x2
    // 0x1271774: r0 = setVolume()
    //     0x1271774: bl              #0xf56288  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::setVolume
    // 0x1271778: mov             x1, x0
    // 0x127177c: stur            x1, [fp, #-0x18]
    // 0x1271780: r0 = Await()
    //     0x1271780: bl              #0xac22d8  ; AwaitStub
    // 0x1271784: ldur            x0, [fp, #-0x10]
    // 0x1271788: LoadField: r1 = r0->field_f
    //     0x1271788: ldur            w1, [x0, #0xf]
    // 0x127178c: DecompressPointer r1
    //     0x127178c: add             x1, x1, HEAP, lsl #32
    // 0x1271790: LoadField: r2 = r1->field_b
    //     0x1271790: ldur            w2, [x1, #0xb]
    // 0x1271794: DecompressPointer r2
    //     0x1271794: add             x2, x2, HEAP, lsl #32
    // 0x1271798: LoadField: r1 = r0->field_13
    //     0x1271798: ldur            w1, [x0, #0x13]
    // 0x127179c: DecompressPointer r1
    //     0x127179c: add             x1, x1, HEAP, lsl #32
    // 0x12717a0: mov             x16, x1
    // 0x12717a4: mov             x1, x2
    // 0x12717a8: mov             x2, x16
    // 0x12717ac: r0 = begin()
    //     0x12717ac: bl              #0x12717cc  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::begin
    // 0x12717b0: mov             x1, x0
    // 0x12717b4: stur            x1, [fp, #-0x18]
    // 0x12717b8: r0 = Await()
    //     0x12717b8: bl              #0xac22d8  ; AwaitStub
    // 0x12717bc: r0 = Null
    //     0x12717bc: mov             x0, NULL
    // 0x12717c0: r0 = ReturnAsyncNotFuture()
    //     0x12717c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12717c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12717c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12717c8: b               #0x1271678
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b515c, size: 0x44
    // 0x15b515c: EnterFrame
    //     0x15b515c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5160: mov             fp, SP
    // 0x15b5164: r0 = false
    //     0x15b5164: add             x0, NULL, #0x30  ; false
    // 0x15b5168: CheckStackOverflow
    //     0x15b5168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b516c: cmp             SP, x16
    //     0x15b5170: b.ls            #0x15b5198
    // 0x15b5174: StoreField: r1->field_f = r0
    //     0x15b5174: stur            w0, [x1, #0xf]
    // 0x15b5178: LoadField: r0 = r1->field_b
    //     0x15b5178: ldur            w0, [x1, #0xb]
    // 0x15b517c: DecompressPointer r0
    //     0x15b517c: add             x0, x0, HEAP, lsl #32
    // 0x15b5180: mov             x1, x0
    // 0x15b5184: r0 = release()
    //     0x15b5184: bl              #0x15b51a0  ; [package:yi_shan/core/audio/music_scratch_engine.dart] MusicScratchEngine::release
    // 0x15b5188: r0 = Null
    //     0x15b5188: mov             x0, NULL
    // 0x15b518c: LeaveFrame
    //     0x15b518c: mov             SP, fp
    //     0x15b5190: ldp             fp, lr, [SP], #0x10
    // 0x15b5194: ret
    //     0x15b5194: ret             
    // 0x15b5198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b519c: b               #0x15b5174
  }
}
