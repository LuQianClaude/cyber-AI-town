// lib: , url: package:yi_shan/core/audio/voice_ringtone.dart

// class id: 1050893, size: 0x8
class :: {
}

// class id: 1309, size: 0x34, field offset: 0x8
class VoiceRingtone extends Object {

  static late final VoiceRingtone I; // offset: 0x1a34

  _ play(/* No info */) {
    // ** addr: 0xb050d0, size: 0xac
    // 0xb050d0: EnterFrame
    //     0xb050d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb050d4: mov             fp, SP
    // 0xb050d8: AllocStack(0x28)
    //     0xb050d8: sub             SP, SP, #0x28
    // 0xb050dc: SetupParameters(VoiceRingtone this /* r1 => r1, fp-0x8 */)
    //     0xb050dc: stur            x1, [fp, #-8]
    // 0xb050e0: CheckStackOverflow
    //     0xb050e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb050e4: cmp             SP, x16
    //     0xb050e8: b.ls            #0xb05174
    // 0xb050ec: r1 = 1
    //     0xb050ec: movz            x1, #0x1
    // 0xb050f0: r0 = AllocateContext()
    //     0xb050f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb050f4: mov             x1, x0
    // 0xb050f8: ldur            x0, [fp, #-8]
    // 0xb050fc: StoreField: r1->field_f = r0
    //     0xb050fc: stur            w0, [x1, #0xf]
    // 0xb05100: r2 = "audio/wechat_call.mp3"
    //     0xb05100: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb05104: ldr             x2, [x2, #0xb40]
    // 0xb05108: StoreField: r0->field_1b = r2
    //     0xb05108: stur            w2, [x0, #0x1b]
    // 0xb0510c: StoreField: r0->field_1f = rZR
    //     0xb0510c: stur            xzr, [x0, #0x1f]
    // 0xb05110: LoadField: r3 = r0->field_2f
    //     0xb05110: ldur            w3, [x0, #0x2f]
    // 0xb05114: DecompressPointer r3
    //     0xb05114: add             x3, x3, HEAP, lsl #32
    // 0xb05118: mov             x2, x1
    // 0xb0511c: stur            x3, [fp, #-0x10]
    // 0xb05120: r1 = Function '<anonymous closure>':.
    //     0xb05120: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b48] AnonymousClosure: (0xb0517c), in [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::play (0xb050d0)
    //     0xb05124: ldr             x1, [x1, #0xb48]
    // 0xb05128: r0 = AllocateClosure()
    //     0xb05128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb0512c: r16 = <void?>
    //     0xb0512c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb05130: ldur            lr, [fp, #-0x10]
    // 0xb05134: stp             lr, x16, [SP, #8]
    // 0xb05138: str             x0, [SP]
    // 0xb0513c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0513c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb05140: r0 = then()
    //     0xb05140: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb05144: ldur            x1, [fp, #-8]
    // 0xb05148: StoreField: r1->field_2f = r0
    //     0xb05148: stur            w0, [x1, #0x2f]
    //     0xb0514c: ldurb           w16, [x1, #-1]
    //     0xb05150: ldurb           w17, [x0, #-1]
    //     0xb05154: and             x16, x17, x16, lsr #2
    //     0xb05158: tst             x16, HEAP, lsr #32
    //     0xb0515c: b.eq            #0xb05164
    //     0xb05160: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb05164: r0 = Null
    //     0xb05164: mov             x0, NULL
    // 0xb05168: LeaveFrame
    //     0xb05168: mov             SP, fp
    //     0xb0516c: ldp             fp, lr, [SP], #0x10
    // 0xb05170: ret
    //     0xb05170: ret             
    // 0xb05174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05178: b               #0xb050ec
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb0517c, size: 0x70
    // 0xb0517c: EnterFrame
    //     0xb0517c: stp             fp, lr, [SP, #-0x10]!
    //     0xb05180: mov             fp, SP
    // 0xb05184: AllocStack(0x68)
    //     0xb05184: sub             SP, SP, #0x68
    // 0xb05188: SetupParameters(VoiceRingtone this /* r1 */)
    //     0xb05188: stur            NULL, [fp, #-8]
    //     0xb0518c: movz            x0, #0
    //     0xb05190: add             x1, fp, w0, sxtw #2
    //     0xb05194: ldr             x1, [x1, #0x18]
    //     0xb05198: ldur            w2, [x1, #0x17]
    //     0xb0519c: add             x2, x2, HEAP, lsl #32
    //     0xb051a0: stur            x2, [fp, #-0x60]
    // 0xb051a4: CheckStackOverflow
    //     0xb051a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb051a8: cmp             SP, x16
    //     0xb051ac: b.ls            #0xb051e4
    // 0xb051b0: InitAsync() -> Future<void?>
    //     0xb051b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb051b4: bl              #0xac251c  ; InitAsyncStub
    // 0xb051b8: ldur            x0, [fp, #-0x60]
    // 0xb051bc: LoadField: r1 = r0->field_f
    //     0xb051bc: ldur            w1, [x0, #0xf]
    // 0xb051c0: DecompressPointer r1
    //     0xb051c0: add             x1, x1, HEAP, lsl #32
    // 0xb051c4: r0 = _playBody()
    //     0xb051c4: bl              #0xb051ec  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::_playBody
    // 0xb051c8: mov             x1, x0
    // 0xb051cc: stur            x1, [fp, #-0x68]
    // 0xb051d0: r0 = Await()
    //     0xb051d0: bl              #0xac22d8  ; AwaitStub
    // 0xb051d4: b               #0xb051dc
    // 0xb051d8: sub             SP, fp, #0x68
    // 0xb051dc: r0 = Null
    //     0xb051dc: mov             x0, NULL
    // 0xb051e0: r0 = ReturnAsyncNotFuture()
    //     0xb051e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb051e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb051e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb051e8: b               #0xb051b0
  }
  _ _playBody(/* No info */) async {
    // ** addr: 0xb051ec, size: 0x224
    // 0xb051ec: EnterFrame
    //     0xb051ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb051f0: mov             fp, SP
    // 0xb051f4: AllocStack(0x38)
    //     0xb051f4: sub             SP, SP, #0x38
    // 0xb051f8: SetupParameters(VoiceRingtone this /* r1 => r1, fp-0x10 */)
    //     0xb051f8: stur            NULL, [fp, #-8]
    //     0xb051fc: stur            x1, [fp, #-0x10]
    // 0xb05200: CheckStackOverflow
    //     0xb05200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05204: cmp             SP, x16
    //     0xb05208: b.ls            #0xb05408
    // 0xb0520c: r1 = 2
    //     0xb0520c: movz            x1, #0x2
    // 0xb05210: r0 = AllocateContext()
    //     0xb05210: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb05214: mov             x2, x0
    // 0xb05218: ldur            x1, [fp, #-0x10]
    // 0xb0521c: stur            x2, [fp, #-0x18]
    // 0xb05220: StoreField: r2->field_f = r1
    //     0xb05220: stur            w1, [x2, #0xf]
    // 0xb05224: InitAsync() -> Future<void?>
    //     0xb05224: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb05228: bl              #0xac251c  ; InitAsyncStub
    // 0xb0522c: ldur            x1, [fp, #-0x10]
    // 0xb05230: LoadField: r0 = r1->field_f
    //     0xb05230: ldur            w0, [x1, #0xf]
    // 0xb05234: DecompressPointer r0
    //     0xb05234: add             x0, x0, HEAP, lsl #32
    // 0xb05238: tbnz            w0, #4, #0xb05290
    // 0xb0523c: LoadField: r0 = r1->field_13
    //     0xb0523c: ldur            w0, [x1, #0x13]
    // 0xb05240: DecompressPointer r0
    //     0xb05240: add             x0, x0, HEAP, lsl #32
    // 0xb05244: r16 = "audio/wechat_call.mp3"
    //     0xb05244: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb05248: ldr             x16, [x16, #0xb40]
    // 0xb0524c: stp             x0, x16, [SP]
    // 0xb05250: r0 = ==()
    //     0xb05250: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb05254: tbnz            w0, #4, #0xb05288
    // 0xb05258: ldur            x0, [fp, #-0x10]
    // 0xb0525c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0525c: ldur            w1, [x0, #0x17]
    // 0xb05260: DecompressPointer r1
    //     0xb05260: add             x1, x1, HEAP, lsl #32
    // 0xb05264: cmp             w1, NULL
    // 0xb05268: b.ne            #0xb05274
    // 0xb0526c: r1 = 0
    //     0xb0526c: movz            x1, #0
    // 0xb05270: b               #0xb0527c
    // 0xb05274: r2 = LoadInt32Instr(r1)
    //     0xb05274: sbfx            x2, x1, #1, #0x1f
    // 0xb05278: mov             x1, x2
    // 0xb0527c: cbnz            x1, #0xb05294
    // 0xb05280: r0 = Null
    //     0xb05280: mov             x0, NULL
    // 0xb05284: r0 = ReturnAsyncNotFuture()
    //     0xb05284: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb05288: ldur            x0, [fp, #-0x10]
    // 0xb0528c: b               #0xb05294
    // 0xb05290: mov             x0, x1
    // 0xb05294: mov             x1, x0
    // 0xb05298: r0 = _stopCore()
    //     0xb05298: bl              #0xb073e0  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::_stopCore
    // 0xb0529c: mov             x1, x0
    // 0xb052a0: stur            x1, [fp, #-0x20]
    // 0xb052a4: r0 = Await()
    //     0xb052a4: bl              #0xac22d8  ; AwaitStub
    // 0xb052a8: ldur            x0, [fp, #-0x10]
    // 0xb052ac: LoadField: r3 = r0->field_7
    //     0xb052ac: ldur            w3, [x0, #7]
    // 0xb052b0: DecompressPointer r3
    //     0xb052b0: add             x3, x3, HEAP, lsl #32
    // 0xb052b4: mov             x1, x3
    // 0xb052b8: stur            x3, [fp, #-0x20]
    // 0xb052bc: r2 = Instance_ReleaseMode
    //     0xb052bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b50] Obj!ReleaseMode@159c821
    //     0xb052c0: ldr             x2, [x2, #0xb50]
    // 0xb052c4: r0 = setReleaseMode()
    //     0xb052c4: bl              #0xb07280  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setReleaseMode
    // 0xb052c8: mov             x1, x0
    // 0xb052cc: stur            x1, [fp, #-0x28]
    // 0xb052d0: r0 = Await()
    //     0xb052d0: bl              #0xac22d8  ; AwaitStub
    // 0xb052d4: ldur            x0, [fp, #-0x10]
    // 0xb052d8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb052d8: stur            wzr, [x0, #0x17]
    // 0xb052dc: r2 = true
    //     0xb052dc: add             x2, NULL, #0x20  ; true
    // 0xb052e0: StoreField: r0->field_27 = r2
    //     0xb052e0: stur            w2, [x0, #0x27]
    // 0xb052e4: ldur            x1, [fp, #-0x20]
    // 0xb052e8: r0 = setVolume()
    //     0xb052e8: bl              #0xb07188  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setVolume
    // 0xb052ec: mov             x1, x0
    // 0xb052f0: stur            x1, [fp, #-0x28]
    // 0xb052f4: r0 = Await()
    //     0xb052f4: bl              #0xac22d8  ; AwaitStub
    // 0xb052f8: r0 = AssetSource()
    //     0xb052f8: bl              #0xb0717c  ; AllocateAssetSourceStub -> AssetSource (size=0x10)
    // 0xb052fc: mov             x1, x0
    // 0xb05300: r0 = "audio/wechat_call.mp3"
    //     0xb05300: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb05304: ldr             x0, [x0, #0xb40]
    // 0xb05308: StoreField: r1->field_7 = r0
    //     0xb05308: stur            w0, [x1, #7]
    // 0xb0530c: mov             x2, x1
    // 0xb05310: ldur            x1, [fp, #-0x20]
    // 0xb05314: r0 = play()
    //     0xb05314: bl              #0xb05410  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::play
    // 0xb05318: mov             x1, x0
    // 0xb0531c: stur            x1, [fp, #-0x28]
    // 0xb05320: r0 = Await()
    //     0xb05320: bl              #0xac22d8  ; AwaitStub
    // 0xb05324: ldur            x0, [fp, #-0x10]
    // 0xb05328: r1 = true
    //     0xb05328: add             x1, NULL, #0x20  ; true
    // 0xb0532c: StoreField: r0->field_f = r1
    //     0xb0532c: stur            w1, [x0, #0xf]
    // 0xb05330: r1 = "audio/wechat_call.mp3"
    //     0xb05330: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb05334: ldr             x1, [x1, #0xb40]
    // 0xb05338: StoreField: r0->field_13 = r1
    //     0xb05338: stur            w1, [x0, #0x13]
    // 0xb0533c: LoadField: r1 = r0->field_2b
    //     0xb0533c: ldur            w1, [x0, #0x2b]
    // 0xb05340: DecompressPointer r1
    //     0xb05340: add             x1, x1, HEAP, lsl #32
    // 0xb05344: cmp             w1, NULL
    // 0xb05348: b.ne            #0xb05358
    // 0xb0534c: mov             x1, x0
    // 0xb05350: r3 = Null
    //     0xb05350: mov             x3, NULL
    // 0xb05354: b               #0xb05364
    // 0xb05358: r0 = cancel()
    //     0xb05358: bl              #0x193f71c  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xb0535c: mov             x3, x0
    // 0xb05360: ldur            x1, [fp, #-0x10]
    // 0xb05364: ldur            x2, [fp, #-0x20]
    // 0xb05368: mov             x0, x3
    // 0xb0536c: stur            x3, [fp, #-0x28]
    // 0xb05370: r0 = Await()
    //     0xb05370: bl              #0xac22d8  ; AwaitStub
    // 0xb05374: ldur            x0, [fp, #-0x20]
    // 0xb05378: LoadField: r2 = r0->field_33
    //     0xb05378: ldur            w2, [x0, #0x33]
    // 0xb0537c: DecompressPointer r2
    //     0xb0537c: add             x2, x2, HEAP, lsl #32
    // 0xb05380: stur            x2, [fp, #-0x28]
    // 0xb05384: r1 = <AudioEvent>
    //     0xb05384: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b58] TypeArguments: <AudioEvent>
    //     0xb05388: ldr             x1, [x1, #0xb58]
    // 0xb0538c: r0 = _BroadcastStream()
    //     0xb0538c: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb05390: mov             x3, x0
    // 0xb05394: ldur            x0, [fp, #-0x28]
    // 0xb05398: stur            x3, [fp, #-0x20]
    // 0xb0539c: StoreField: r3->field_b = r0
    //     0xb0539c: stur            w0, [x3, #0xb]
    // 0xb053a0: r1 = Function '<anonymous closure>':.
    //     0xb053a0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b60] AnonymousClosure: (0xb079a4), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0xb053a4: ldr             x1, [x1, #0xb60]
    // 0xb053a8: r2 = Null
    //     0xb053a8: mov             x2, NULL
    // 0xb053ac: r0 = AllocateClosure()
    //     0xb053ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb053b0: ldur            x1, [fp, #-0x20]
    // 0xb053b4: mov             x2, x0
    // 0xb053b8: r0 = where()
    //     0xb053b8: bl              #0xa7e86c  ; [dart:async] Stream::where
    // 0xb053bc: ldur            x2, [fp, #-0x18]
    // 0xb053c0: r1 = Function '<anonymous closure>':.
    //     0xb053c0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b68] AnonymousClosure: (0xb07664), in [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::_playBody (0xb051ec)
    //     0xb053c4: ldr             x1, [x1, #0xb68]
    // 0xb053c8: stur            x0, [fp, #-0x18]
    // 0xb053cc: r0 = AllocateClosure()
    //     0xb053cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb053d0: ldur            x1, [fp, #-0x18]
    // 0xb053d4: mov             x2, x0
    // 0xb053d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb053d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb053dc: r0 = listen()
    //     0xb053dc: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0xb053e0: ldur            x1, [fp, #-0x10]
    // 0xb053e4: StoreField: r1->field_2b = r0
    //     0xb053e4: stur            w0, [x1, #0x2b]
    //     0xb053e8: ldurb           w16, [x1, #-1]
    //     0xb053ec: ldurb           w17, [x0, #-1]
    //     0xb053f0: and             x16, x17, x16, lsr #2
    //     0xb053f4: tst             x16, HEAP, lsr #32
    //     0xb053f8: b.eq            #0xb05400
    //     0xb053fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb05400: r0 = Null
    //     0xb05400: mov             x0, NULL
    // 0xb05404: r0 = ReturnAsyncNotFuture()
    //     0xb05404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb05408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0540c: b               #0xb0520c
  }
  _ _stopCore(/* No info */) async {
    // ** addr: 0xb073e0, size: 0xac
    // 0xb073e0: EnterFrame
    //     0xb073e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb073e4: mov             fp, SP
    // 0xb073e8: AllocStack(0x68)
    //     0xb073e8: sub             SP, SP, #0x68
    // 0xb073ec: SetupParameters(VoiceRingtone this /* r1 => r1, fp-0x60 */)
    //     0xb073ec: stur            NULL, [fp, #-8]
    //     0xb073f0: stur            x1, [fp, #-0x60]
    // 0xb073f4: CheckStackOverflow
    //     0xb073f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb073f8: cmp             SP, x16
    //     0xb073fc: b.ls            #0xb07484
    // 0xb07400: InitAsync() -> Future<void?>
    //     0xb07400: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb07404: bl              #0xac251c  ; InitAsyncStub
    // 0xb07408: ldur            x2, [fp, #-0x60]
    // 0xb0740c: r0 = false
    //     0xb0740c: add             x0, NULL, #0x30  ; false
    // 0xb07410: StoreField: r2->field_f = r0
    //     0xb07410: stur            w0, [x2, #0xf]
    // 0xb07414: StoreField: r2->field_27 = r0
    //     0xb07414: stur            w0, [x2, #0x27]
    // 0xb07418: StoreField: r2->field_13 = rNULL
    //     0xb07418: stur            NULL, [x2, #0x13]
    // 0xb0741c: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xb0741c: stur            NULL, [x2, #0x17]
    // 0xb07420: LoadField: r1 = r2->field_2b
    //     0xb07420: ldur            w1, [x2, #0x2b]
    // 0xb07424: DecompressPointer r1
    //     0xb07424: add             x1, x1, HEAP, lsl #32
    // 0xb07428: cmp             w1, NULL
    // 0xb0742c: b.ne            #0xb0743c
    // 0xb07430: mov             x1, x2
    // 0xb07434: r2 = Null
    //     0xb07434: mov             x2, NULL
    // 0xb07438: b               #0xb07448
    // 0xb0743c: r0 = cancel()
    //     0xb0743c: bl              #0x193f71c  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xb07440: mov             x2, x0
    // 0xb07444: ldur            x1, [fp, #-0x60]
    // 0xb07448: mov             x0, x2
    // 0xb0744c: stur            x2, [fp, #-0x68]
    // 0xb07450: r0 = Await()
    //     0xb07450: bl              #0xac22d8  ; AwaitStub
    // 0xb07454: ldur            x0, [fp, #-0x60]
    // 0xb07458: StoreField: r0->field_2b = rNULL
    //     0xb07458: stur            NULL, [x0, #0x2b]
    // 0xb0745c: LoadField: r1 = r0->field_7
    //     0xb0745c: ldur            w1, [x0, #7]
    // 0xb07460: DecompressPointer r1
    //     0xb07460: add             x1, x1, HEAP, lsl #32
    // 0xb07464: r0 = stop()
    //     0xb07464: bl              #0xb0748c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xb07468: mov             x1, x0
    // 0xb0746c: stur            x1, [fp, #-0x68]
    // 0xb07470: r0 = Await()
    //     0xb07470: bl              #0xac22d8  ; AwaitStub
    // 0xb07474: b               #0xb0747c
    // 0xb07478: sub             SP, fp, #0x68
    // 0xb0747c: r0 = Null
    //     0xb0747c: mov             x0, NULL
    // 0xb07480: r0 = ReturnAsyncNotFuture()
    //     0xb07480: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb07484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07488: b               #0xb07400
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0xb07664, size: 0x50
    // 0xb07664: EnterFrame
    //     0xb07664: stp             fp, lr, [SP, #-0x10]!
    //     0xb07668: mov             fp, SP
    // 0xb0766c: ldr             x0, [fp, #0x18]
    // 0xb07670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb07670: ldur            w1, [x0, #0x17]
    // 0xb07674: DecompressPointer r1
    //     0xb07674: add             x1, x1, HEAP, lsl #32
    // 0xb07678: CheckStackOverflow
    //     0xb07678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0767c: cmp             SP, x16
    //     0xb07680: b.ls            #0xb076ac
    // 0xb07684: LoadField: r0 = r1->field_f
    //     0xb07684: ldur            w0, [x1, #0xf]
    // 0xb07688: DecompressPointer r0
    //     0xb07688: add             x0, x0, HEAP, lsl #32
    // 0xb0768c: mov             x1, x0
    // 0xb07690: r2 = false
    //     0xb07690: add             x2, NULL, #0x30  ; false
    // 0xb07694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb07694: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb07698: r0 = _enqueueReplay()
    //     0xb07698: bl              #0xb076b4  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::_enqueueReplay
    // 0xb0769c: r0 = Null
    //     0xb0769c: mov             x0, NULL
    // 0xb076a0: LeaveFrame
    //     0xb076a0: mov             SP, fp
    //     0xb076a4: ldp             fp, lr, [SP], #0x10
    // 0xb076a8: ret
    //     0xb076a8: ret             
    // 0xb076ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb076ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb076b0: b               #0xb07684
  }
  _ _enqueueReplay(/* No info */) {
    // ** addr: 0xb076b4, size: 0xec
    // 0xb076b4: EnterFrame
    //     0xb076b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb076b8: mov             fp, SP
    // 0xb076bc: AllocStack(0x30)
    //     0xb076bc: sub             SP, SP, #0x30
    // 0xb076c0: SetupParameters(VoiceRingtone this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic onDecrement = Null /* r0, fp-0x8 */})
    //     0xb076c0: stur            x1, [fp, #-0x10]
    //     0xb076c4: stur            x2, [fp, #-0x18]
    //     0xb076c8: ldur            w0, [x4, #0x13]
    //     0xb076cc: ldur            w3, [x4, #0x1f]
    //     0xb076d0: add             x3, x3, HEAP, lsl #32
    //     0xb076d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b70] "onDecrement"
    //     0xb076d8: ldr             x16, [x16, #0xb70]
    //     0xb076dc: cmp             w3, w16
    //     0xb076e0: b.ne            #0xb076fc
    //     0xb076e4: ldur            w3, [x4, #0x23]
    //     0xb076e8: add             x3, x3, HEAP, lsl #32
    //     0xb076ec: sub             w4, w0, w3
    //     0xb076f0: add             x0, fp, w4, sxtw #2
    //     0xb076f4: ldr             x0, [x0, #8]
    //     0xb076f8: b               #0xb07700
    //     0xb076fc: mov             x0, NULL
    //     0xb07700: stur            x0, [fp, #-8]
    // 0xb07704: CheckStackOverflow
    //     0xb07704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07708: cmp             SP, x16
    //     0xb0770c: b.ls            #0xb07798
    // 0xb07710: r1 = 3
    //     0xb07710: movz            x1, #0x3
    // 0xb07714: r0 = AllocateContext()
    //     0xb07714: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb07718: mov             x1, x0
    // 0xb0771c: ldur            x0, [fp, #-0x10]
    // 0xb07720: StoreField: r1->field_f = r0
    //     0xb07720: stur            w0, [x1, #0xf]
    // 0xb07724: ldur            x2, [fp, #-0x18]
    // 0xb07728: StoreField: r1->field_13 = r2
    //     0xb07728: stur            w2, [x1, #0x13]
    // 0xb0772c: ldur            x2, [fp, #-8]
    // 0xb07730: ArrayStore: r1[0] = r2  ; List_4
    //     0xb07730: stur            w2, [x1, #0x17]
    // 0xb07734: LoadField: r3 = r0->field_2f
    //     0xb07734: ldur            w3, [x0, #0x2f]
    // 0xb07738: DecompressPointer r3
    //     0xb07738: add             x3, x3, HEAP, lsl #32
    // 0xb0773c: mov             x2, x1
    // 0xb07740: stur            x3, [fp, #-8]
    // 0xb07744: r1 = Function '<anonymous closure>':.
    //     0xb07744: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b78] AnonymousClosure: (0xb077a0), in [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::_enqueueReplay (0xb076b4)
    //     0xb07748: ldr             x1, [x1, #0xb78]
    // 0xb0774c: r0 = AllocateClosure()
    //     0xb0774c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb07750: r16 = <void?>
    //     0xb07750: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb07754: ldur            lr, [fp, #-8]
    // 0xb07758: stp             lr, x16, [SP, #8]
    // 0xb0775c: str             x0, [SP]
    // 0xb07760: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb07760: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb07764: r0 = then()
    //     0xb07764: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb07768: ldur            x1, [fp, #-0x10]
    // 0xb0776c: StoreField: r1->field_2f = r0
    //     0xb0776c: stur            w0, [x1, #0x2f]
    //     0xb07770: ldurb           w16, [x1, #-1]
    //     0xb07774: ldurb           w17, [x0, #-1]
    //     0xb07778: and             x16, x17, x16, lsr #2
    //     0xb0777c: tst             x16, HEAP, lsr #32
    //     0xb07780: b.eq            #0xb07788
    //     0xb07784: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb07788: r0 = Null
    //     0xb07788: mov             x0, NULL
    // 0xb0778c: LeaveFrame
    //     0xb0778c: mov             SP, fp
    //     0xb07790: ldp             fp, lr, [SP], #0x10
    // 0xb07794: ret
    //     0xb07794: ret             
    // 0xb07798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0779c: b               #0xb07710
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb077a0, size: 0x204
    // 0xb077a0: EnterFrame
    //     0xb077a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb077a4: mov             fp, SP
    // 0xb077a8: AllocStack(0x88)
    //     0xb077a8: sub             SP, SP, #0x88
    // 0xb077ac: SetupParameters(VoiceRingtone this /* r1 */)
    //     0xb077ac: stur            NULL, [fp, #-8]
    //     0xb077b0: movz            x0, #0
    //     0xb077b4: add             x1, fp, w0, sxtw #2
    //     0xb077b8: ldr             x1, [x1, #0x18]
    //     0xb077bc: ldur            w2, [x1, #0x17]
    //     0xb077c0: add             x2, x2, HEAP, lsl #32
    //     0xb077c4: stur            x2, [fp, #-0x70]
    // 0xb077c8: CheckStackOverflow
    //     0xb077c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb077cc: cmp             SP, x16
    //     0xb077d0: b.ls            #0xb0799c
    // 0xb077d4: InitAsync() -> Future<void?>
    //     0xb077d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb077d8: bl              #0xac251c  ; InitAsyncStub
    // 0xb077dc: ldur            x0, [fp, #-0x70]
    // 0xb077e0: LoadField: r1 = r0->field_f
    //     0xb077e0: ldur            w1, [x0, #0xf]
    // 0xb077e4: DecompressPointer r1
    //     0xb077e4: add             x1, x1, HEAP, lsl #32
    // 0xb077e8: LoadField: r2 = r1->field_f
    //     0xb077e8: ldur            w2, [x1, #0xf]
    // 0xb077ec: DecompressPointer r2
    //     0xb077ec: add             x2, x2, HEAP, lsl #32
    // 0xb077f0: tbnz            w2, #4, #0xb07810
    // 0xb077f4: LoadField: r2 = r1->field_13
    //     0xb077f4: ldur            w2, [x1, #0x13]
    // 0xb077f8: DecompressPointer r2
    //     0xb077f8: add             x2, x2, HEAP, lsl #32
    // 0xb077fc: r16 = "audio/wechat_call.mp3"
    //     0xb077fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb07800: ldr             x16, [x16, #0xb40]
    // 0xb07804: stp             x2, x16, [SP]
    // 0xb07808: r0 = ==()
    //     0xb07808: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb0780c: tbz             w0, #4, #0xb07818
    // 0xb07810: r0 = Null
    //     0xb07810: mov             x0, NULL
    // 0xb07814: r0 = ReturnAsyncNotFuture()
    //     0xb07814: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb07818: ldur            x1, [fp, #-0x70]
    // 0xb0781c: LoadField: r0 = r1->field_13
    //     0xb0781c: ldur            w0, [x1, #0x13]
    // 0xb07820: DecompressPointer r0
    //     0xb07820: add             x0, x0, HEAP, lsl #32
    // 0xb07824: tbnz            w0, #4, #0xb078c8
    // 0xb07828: LoadField: r0 = r1->field_f
    //     0xb07828: ldur            w0, [x1, #0xf]
    // 0xb0782c: DecompressPointer r0
    //     0xb0782c: add             x0, x0, HEAP, lsl #32
    // 0xb07830: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb07830: ldur            w2, [x0, #0x17]
    // 0xb07834: DecompressPointer r2
    //     0xb07834: add             x2, x2, HEAP, lsl #32
    // 0xb07838: cmp             w2, NULL
    // 0xb0783c: b.eq            #0xb07844
    // 0xb07840: cbnz            w2, #0xb0784c
    // 0xb07844: r0 = Null
    //     0xb07844: mov             x0, NULL
    // 0xb07848: r0 = ReturnAsyncNotFuture()
    //     0xb07848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb0784c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb0784c: ldur            w2, [x1, #0x17]
    // 0xb07850: DecompressPointer r2
    //     0xb07850: add             x2, x2, HEAP, lsl #32
    // 0xb07854: stur            x2, [fp, #-0x78]
    // 0xb07858: cmp             w2, NULL
    // 0xb0785c: b.ne            #0xb07868
    // 0xb07860: r0 = Null
    //     0xb07860: mov             x0, NULL
    // 0xb07864: b               #0xb0787c
    // 0xb07868: str             x2, [SP]
    // 0xb0786c: mov             x0, x2
    // 0xb07870: ClosureCall
    //     0xb07870: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb07874: ldur            x2, [x0, #0x1f]
    //     0xb07878: blr             x2
    // 0xb0787c: cmp             w0, NULL
    // 0xb07880: b.ne            #0xb07888
    // 0xb07884: r0 = 0
    //     0xb07884: movz            x0, #0
    // 0xb07888: r1 = LoadInt32Instr(r0)
    //     0xb07888: sbfx            x1, x0, #1, #0x1f
    //     0xb0788c: tbz             w0, #0, #0xb07894
    //     0xb07890: ldur            x1, [x0, #7]
    // 0xb07894: cmp             x1, #0
    // 0xb07898: b.gt            #0xb078c0
    // 0xb0789c: ldur            x0, [fp, #-0x70]
    // 0xb078a0: LoadField: r1 = r0->field_f
    //     0xb078a0: ldur            w1, [x0, #0xf]
    // 0xb078a4: DecompressPointer r1
    //     0xb078a4: add             x1, x1, HEAP, lsl #32
    // 0xb078a8: r0 = _stopCore()
    //     0xb078a8: bl              #0xb073e0  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::_stopCore
    // 0xb078ac: mov             x1, x0
    // 0xb078b0: stur            x1, [fp, #-0x78]
    // 0xb078b4: r0 = Await()
    //     0xb078b4: bl              #0xac22d8  ; AwaitStub
    // 0xb078b8: r0 = Null
    //     0xb078b8: mov             x0, NULL
    // 0xb078bc: r0 = ReturnAsyncNotFuture()
    //     0xb078bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb078c0: ldur            x0, [fp, #-0x70]
    // 0xb078c4: b               #0xb078f4
    // 0xb078c8: mov             x0, x1
    // 0xb078cc: LoadField: r1 = r0->field_f
    //     0xb078cc: ldur            w1, [x0, #0xf]
    // 0xb078d0: DecompressPointer r1
    //     0xb078d0: add             x1, x1, HEAP, lsl #32
    // 0xb078d4: LoadField: r2 = r1->field_27
    //     0xb078d4: ldur            w2, [x1, #0x27]
    // 0xb078d8: DecompressPointer r2
    //     0xb078d8: add             x2, x2, HEAP, lsl #32
    // 0xb078dc: tbnz            w2, #4, #0xb078ec
    // 0xb078e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb078e0: ldur            w2, [x1, #0x17]
    // 0xb078e4: DecompressPointer r2
    //     0xb078e4: add             x2, x2, HEAP, lsl #32
    // 0xb078e8: cbz             w2, #0xb078f4
    // 0xb078ec: r0 = Null
    //     0xb078ec: mov             x0, NULL
    // 0xb078f0: r0 = ReturnAsyncNotFuture()
    //     0xb078f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb078f4: LoadField: r1 = r0->field_f
    //     0xb078f4: ldur            w1, [x0, #0xf]
    // 0xb078f8: DecompressPointer r1
    //     0xb078f8: add             x1, x1, HEAP, lsl #32
    // 0xb078fc: LoadField: r2 = r1->field_7
    //     0xb078fc: ldur            w2, [x1, #7]
    // 0xb07900: DecompressPointer r2
    //     0xb07900: add             x2, x2, HEAP, lsl #32
    // 0xb07904: mov             x1, x2
    // 0xb07908: r0 = stop()
    //     0xb07908: bl              #0xb0748c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xb0790c: mov             x1, x0
    // 0xb07910: stur            x1, [fp, #-0x78]
    // 0xb07914: r0 = Await()
    //     0xb07914: bl              #0xac22d8  ; AwaitStub
    // 0xb07918: ldur            x0, [fp, #-0x70]
    // 0xb0791c: LoadField: r1 = r0->field_f
    //     0xb0791c: ldur            w1, [x0, #0xf]
    // 0xb07920: DecompressPointer r1
    //     0xb07920: add             x1, x1, HEAP, lsl #32
    // 0xb07924: LoadField: r2 = r1->field_f
    //     0xb07924: ldur            w2, [x1, #0xf]
    // 0xb07928: DecompressPointer r2
    //     0xb07928: add             x2, x2, HEAP, lsl #32
    // 0xb0792c: tbz             w2, #4, #0xb07938
    // 0xb07930: r0 = Null
    //     0xb07930: mov             x0, NULL
    // 0xb07934: r0 = ReturnAsyncNotFuture()
    //     0xb07934: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb07938: LoadField: r2 = r1->field_7
    //     0xb07938: ldur            w2, [x1, #7]
    // 0xb0793c: DecompressPointer r2
    //     0xb0793c: add             x2, x2, HEAP, lsl #32
    // 0xb07940: stur            x2, [fp, #-0x78]
    // 0xb07944: r0 = AssetSource()
    //     0xb07944: bl              #0xb0717c  ; AllocateAssetSourceStub -> AssetSource (size=0x10)
    // 0xb07948: mov             x1, x0
    // 0xb0794c: r0 = "audio/wechat_call.mp3"
    //     0xb0794c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb07950: ldr             x0, [x0, #0xb40]
    // 0xb07954: StoreField: r1->field_7 = r0
    //     0xb07954: stur            w0, [x1, #7]
    // 0xb07958: mov             x2, x1
    // 0xb0795c: ldur            x1, [fp, #-0x78]
    // 0xb07960: r0 = play()
    //     0xb07960: bl              #0xb05410  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::play
    // 0xb07964: mov             x1, x0
    // 0xb07968: stur            x1, [fp, #-0x78]
    // 0xb0796c: r0 = Await()
    //     0xb0796c: bl              #0xac22d8  ; AwaitStub
    // 0xb07970: b               #0xb07994
    // 0xb07974: sub             SP, fp, #0x88
    // 0xb07978: ldur            x2, [fp, #-0x70]
    // 0xb0797c: LoadField: r1 = r2->field_f
    //     0xb0797c: ldur            w1, [x2, #0xf]
    // 0xb07980: DecompressPointer r1
    //     0xb07980: add             x1, x1, HEAP, lsl #32
    // 0xb07984: r0 = _stopCore()
    //     0xb07984: bl              #0xb073e0  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::_stopCore
    // 0xb07988: mov             x1, x0
    // 0xb0798c: stur            x1, [fp, #-0x78]
    // 0xb07990: r0 = Await()
    //     0xb07990: bl              #0xac22d8  ; AwaitStub
    // 0xb07994: r0 = Null
    //     0xb07994: mov             x0, NULL
    // 0xb07998: r0 = ReturnAsyncNotFuture()
    //     0xb07998: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb0799c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0799c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb079a0: b               #0xb077d4
  }
  _ stop(/* No info */) {
    // ** addr: 0xb07d18, size: 0xa0
    // 0xb07d18: EnterFrame
    //     0xb07d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb07d1c: mov             fp, SP
    // 0xb07d20: AllocStack(0x28)
    //     0xb07d20: sub             SP, SP, #0x28
    // 0xb07d24: SetupParameters(VoiceRingtone this /* r1 => r1, fp-0x8 */)
    //     0xb07d24: stur            x1, [fp, #-8]
    // 0xb07d28: CheckStackOverflow
    //     0xb07d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07d2c: cmp             SP, x16
    //     0xb07d30: b.ls            #0xb07db0
    // 0xb07d34: r1 = 1
    //     0xb07d34: movz            x1, #0x1
    // 0xb07d38: r0 = AllocateContext()
    //     0xb07d38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb07d3c: mov             x1, x0
    // 0xb07d40: ldur            x0, [fp, #-8]
    // 0xb07d44: StoreField: r1->field_f = r0
    //     0xb07d44: stur            w0, [x1, #0xf]
    // 0xb07d48: LoadField: r3 = r0->field_2f
    //     0xb07d48: ldur            w3, [x0, #0x2f]
    // 0xb07d4c: DecompressPointer r3
    //     0xb07d4c: add             x3, x3, HEAP, lsl #32
    // 0xb07d50: mov             x2, x1
    // 0xb07d54: stur            x3, [fp, #-0x10]
    // 0xb07d58: r1 = Function '<anonymous closure>':.
    //     0xb07d58: add             x1, PP, #0x23, lsl #12  ; [pp+0x23af0] AnonymousClosure: (0xb07db8), in [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop (0xb07d18)
    //     0xb07d5c: ldr             x1, [x1, #0xaf0]
    // 0xb07d60: r0 = AllocateClosure()
    //     0xb07d60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb07d64: r16 = <void?>
    //     0xb07d64: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb07d68: ldur            lr, [fp, #-0x10]
    // 0xb07d6c: stp             lr, x16, [SP, #8]
    // 0xb07d70: str             x0, [SP]
    // 0xb07d74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb07d74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb07d78: r0 = then()
    //     0xb07d78: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb07d7c: mov             x2, x0
    // 0xb07d80: ldur            x1, [fp, #-8]
    // 0xb07d84: StoreField: r1->field_2f = r0
    //     0xb07d84: stur            w0, [x1, #0x2f]
    //     0xb07d88: ldurb           w16, [x1, #-1]
    //     0xb07d8c: ldurb           w17, [x0, #-1]
    //     0xb07d90: and             x16, x17, x16, lsr #2
    //     0xb07d94: tst             x16, HEAP, lsr #32
    //     0xb07d98: b.eq            #0xb07da0
    //     0xb07d9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb07da0: mov             x0, x2
    // 0xb07da4: LeaveFrame
    //     0xb07da4: mov             SP, fp
    //     0xb07da8: ldp             fp, lr, [SP], #0x10
    // 0xb07dac: ret
    //     0xb07dac: ret             
    // 0xb07db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07db4: b               #0xb07d34
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb07db8, size: 0x70
    // 0xb07db8: EnterFrame
    //     0xb07db8: stp             fp, lr, [SP, #-0x10]!
    //     0xb07dbc: mov             fp, SP
    // 0xb07dc0: AllocStack(0x68)
    //     0xb07dc0: sub             SP, SP, #0x68
    // 0xb07dc4: SetupParameters(VoiceRingtone this /* r1 */)
    //     0xb07dc4: stur            NULL, [fp, #-8]
    //     0xb07dc8: movz            x0, #0
    //     0xb07dcc: add             x1, fp, w0, sxtw #2
    //     0xb07dd0: ldr             x1, [x1, #0x18]
    //     0xb07dd4: ldur            w2, [x1, #0x17]
    //     0xb07dd8: add             x2, x2, HEAP, lsl #32
    //     0xb07ddc: stur            x2, [fp, #-0x60]
    // 0xb07de0: CheckStackOverflow
    //     0xb07de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07de4: cmp             SP, x16
    //     0xb07de8: b.ls            #0xb07e20
    // 0xb07dec: InitAsync() -> Future<void?>
    //     0xb07dec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb07df0: bl              #0xac251c  ; InitAsyncStub
    // 0xb07df4: ldur            x0, [fp, #-0x60]
    // 0xb07df8: LoadField: r1 = r0->field_f
    //     0xb07df8: ldur            w1, [x0, #0xf]
    // 0xb07dfc: DecompressPointer r1
    //     0xb07dfc: add             x1, x1, HEAP, lsl #32
    // 0xb07e00: r0 = _stopCore()
    //     0xb07e00: bl              #0xb073e0  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::_stopCore
    // 0xb07e04: mov             x1, x0
    // 0xb07e08: stur            x1, [fp, #-0x68]
    // 0xb07e0c: r0 = Await()
    //     0xb07e0c: bl              #0xac22d8  ; AwaitStub
    // 0xb07e10: b               #0xb07e18
    // 0xb07e14: sub             SP, fp, #0x68
    // 0xb07e18: r0 = Null
    //     0xb07e18: mov             x0, NULL
    // 0xb07e1c: r0 = ReturnAsyncNotFuture()
    //     0xb07e1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb07e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07e24: b               #0xb07dec
  }
  static VoiceRingtone I() {
    // ** addr: 0xb07e28, size: 0x40
    // 0xb07e28: EnterFrame
    //     0xb07e28: stp             fp, lr, [SP, #-0x10]!
    //     0xb07e2c: mov             fp, SP
    // 0xb07e30: AllocStack(0x8)
    //     0xb07e30: sub             SP, SP, #8
    // 0xb07e34: CheckStackOverflow
    //     0xb07e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07e38: cmp             SP, x16
    //     0xb07e3c: b.ls            #0xb07e60
    // 0xb07e40: r0 = VoiceRingtone()
    //     0xb07e40: bl              #0xb09be0  ; AllocateVoiceRingtoneStub -> VoiceRingtone (size=0x34)
    // 0xb07e44: mov             x1, x0
    // 0xb07e48: stur            x0, [fp, #-8]
    // 0xb07e4c: r0 = VoiceRingtone._()
    //     0xb07e4c: bl              #0xb07e68  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::VoiceRingtone._
    // 0xb07e50: ldur            x0, [fp, #-8]
    // 0xb07e54: LeaveFrame
    //     0xb07e54: mov             SP, fp
    //     0xb07e58: ldp             fp, lr, [SP], #0x10
    // 0xb07e5c: ret
    //     0xb07e5c: ret             
    // 0xb07e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07e64: b               #0xb07e40
  }
  _ VoiceRingtone._(/* No info */) {
    // ** addr: 0xb07e68, size: 0xf0
    // 0xb07e68: EnterFrame
    //     0xb07e68: stp             fp, lr, [SP, #-0x10]!
    //     0xb07e6c: mov             fp, SP
    // 0xb07e70: AllocStack(0x10)
    //     0xb07e70: sub             SP, SP, #0x10
    // 0xb07e74: r2 = false
    //     0xb07e74: add             x2, NULL, #0x30  ; false
    // 0xb07e78: r0 = "audio/wechat_call.mp3"
    //     0xb07e78: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb07e7c: ldr             x0, [x0, #0xb40]
    // 0xb07e80: stur            x1, [fp, #-8]
    // 0xb07e84: CheckStackOverflow
    //     0xb07e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07e88: cmp             SP, x16
    //     0xb07e8c: b.ls            #0xb07f50
    // 0xb07e90: StoreField: r1->field_b = r2
    //     0xb07e90: stur            w2, [x1, #0xb]
    // 0xb07e94: StoreField: r1->field_f = r2
    //     0xb07e94: stur            w2, [x1, #0xf]
    // 0xb07e98: StoreField: r1->field_1b = r0
    //     0xb07e98: stur            w0, [x1, #0x1b]
    // 0xb07e9c: StoreField: r1->field_1f = rZR
    //     0xb07e9c: stur            xzr, [x1, #0x1f]
    // 0xb07ea0: StoreField: r1->field_27 = r2
    //     0xb07ea0: stur            w2, [x1, #0x27]
    // 0xb07ea4: r0 = AudioPlayer()
    //     0xb07ea4: bl              #0xb09bd4  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x40)
    // 0xb07ea8: mov             x1, x0
    // 0xb07eac: stur            x0, [fp, #-0x10]
    // 0xb07eb0: r0 = AudioPlayer()
    //     0xb07eb0: bl              #0xb07f58  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0xb07eb4: ldur            x0, [fp, #-0x10]
    // 0xb07eb8: ldur            x2, [fp, #-8]
    // 0xb07ebc: StoreField: r2->field_7 = r0
    //     0xb07ebc: stur            w0, [x2, #7]
    //     0xb07ec0: ldurb           w16, [x2, #-1]
    //     0xb07ec4: ldurb           w17, [x0, #-1]
    //     0xb07ec8: and             x16, x17, x16, lsr #2
    //     0xb07ecc: tst             x16, HEAP, lsr #32
    //     0xb07ed0: b.eq            #0xb07ed8
    //     0xb07ed4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb07ed8: r1 = <void?>
    //     0xb07ed8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb07edc: r0 = _Future()
    //     0xb07edc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb07ee0: stur            x0, [fp, #-0x10]
    // 0xb07ee4: StoreField: r0->field_b = rZR
    //     0xb07ee4: stur            xzr, [x0, #0xb]
    // 0xb07ee8: r0 = LoadStaticField(0x3a0)
    //     0xb07ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07eec: ldr             x0, [x0, #0x740]
    // 0xb07ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07ef4: cmp             w0, w16
    // 0xb07ef8: b.ne            #0xb07f04
    // 0xb07efc: r2 = _current
    //     0xb07efc: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb07f00: r0 = InitLateStaticField()
    //     0xb07f00: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb07f04: mov             x1, x0
    // 0xb07f08: ldur            x0, [fp, #-0x10]
    // 0xb07f0c: StoreField: r0->field_13 = r1
    //     0xb07f0c: stur            w1, [x0, #0x13]
    // 0xb07f10: mov             x1, x0
    // 0xb07f14: r2 = Null
    //     0xb07f14: mov             x2, NULL
    // 0xb07f18: r0 = _asyncComplete()
    //     0xb07f18: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xb07f1c: ldur            x0, [fp, #-0x10]
    // 0xb07f20: ldur            x1, [fp, #-8]
    // 0xb07f24: StoreField: r1->field_2f = r0
    //     0xb07f24: stur            w0, [x1, #0x2f]
    //     0xb07f28: ldurb           w16, [x1, #-1]
    //     0xb07f2c: ldurb           w17, [x0, #-1]
    //     0xb07f30: and             x16, x17, x16, lsr #2
    //     0xb07f34: tst             x16, HEAP, lsr #32
    //     0xb07f38: b.eq            #0xb07f40
    //     0xb07f3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb07f40: r0 = Null
    //     0xb07f40: mov             x0, NULL
    // 0xb07f44: LeaveFrame
    //     0xb07f44: mov             SP, fp
    //     0xb07f48: ldp             fp, lr, [SP], #0x10
    // 0xb07f4c: ret
    //     0xb07f4c: ret             
    // 0xb07f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07f54: b               #0xb07e90
  }
}
