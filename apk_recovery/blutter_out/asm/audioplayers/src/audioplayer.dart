// lib: , url: package:audioplayers/src/audioplayer.dart

// class id: 1048641, size: 0x8
class :: {
}

// class id: 5030, size: 0x40, field offset: 0x8
class AudioPlayer extends Object {

  static late Duration preparationTimeout; // offset: 0xffc
  static late final GlobalAudioScope global; // offset: 0xff8

  _ play(/* No info */) async {
    // ** addr: 0xb05410, size: 0x78
    // 0xb05410: EnterFrame
    //     0xb05410: stp             fp, lr, [SP, #-0x10]!
    //     0xb05414: mov             fp, SP
    // 0xb05418: AllocStack(0x18)
    //     0xb05418: sub             SP, SP, #0x18
    // 0xb0541c: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0541c: stur            NULL, [fp, #-8]
    //     0xb05420: stur            x1, [fp, #-0x10]
    //     0xb05424: stur            x2, [fp, #-0x18]
    // 0xb05428: CheckStackOverflow
    //     0xb05428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0542c: cmp             SP, x16
    //     0xb05430: b.ls            #0xb05480
    // 0xb05434: InitAsync() -> Future<void?>
    //     0xb05434: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb05438: bl              #0xac251c  ; InitAsyncStub
    // 0xb0543c: ldur            x3, [fp, #-0x10]
    // 0xb05440: r0 = Instance_PlayerState
    //     0xb05440: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b88] Obj!PlayerState@159c881
    //     0xb05444: ldr             x0, [x0, #0xb88]
    // 0xb05448: StoreField: r3->field_1b = r0
    //     0xb05448: stur            w0, [x3, #0x1b]
    // 0xb0544c: mov             x1, x3
    // 0xb05450: ldur            x2, [fp, #-0x18]
    // 0xb05454: r0 = setSource()
    //     0xb05454: bl              #0xb05d50  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSource
    // 0xb05458: mov             x1, x0
    // 0xb0545c: stur            x1, [fp, #-0x18]
    // 0xb05460: r0 = Await()
    //     0xb05460: bl              #0xac22d8  ; AwaitStub
    // 0xb05464: ldur            x1, [fp, #-0x10]
    // 0xb05468: r0 = _resume()
    //     0xb05468: bl              #0xb05488  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_resume
    // 0xb0546c: mov             x1, x0
    // 0xb05470: stur            x1, [fp, #-0x10]
    // 0xb05474: r0 = Await()
    //     0xb05474: bl              #0xac22d8  ; AwaitStub
    // 0xb05478: r0 = Null
    //     0xb05478: mov             x0, NULL
    // 0xb0547c: r0 = ReturnAsyncNotFuture()
    //     0xb0547c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb05480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05484: b               #0xb05434
  }
  _ _resume(/* No info */) async {
    // ** addr: 0xb05488, size: 0xbc
    // 0xb05488: EnterFrame
    //     0xb05488: stp             fp, lr, [SP, #-0x10]!
    //     0xb0548c: mov             fp, SP
    // 0xb05490: AllocStack(0x18)
    //     0xb05490: sub             SP, SP, #0x18
    // 0xb05494: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xb05494: stur            NULL, [fp, #-8]
    //     0xb05498: stur            x1, [fp, #-0x10]
    // 0xb0549c: CheckStackOverflow
    //     0xb0549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb054a0: cmp             SP, x16
    //     0xb054a4: b.ls            #0xb0553c
    // 0xb054a8: InitAsync() -> Future<void?>
    //     0xb054a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb054ac: bl              #0xac251c  ; InitAsyncStub
    // 0xb054b0: ldur            x1, [fp, #-0x10]
    // 0xb054b4: LoadField: r0 = r1->field_27
    //     0xb054b4: ldur            w0, [x1, #0x27]
    // 0xb054b8: DecompressPointer r0
    //     0xb054b8: add             x0, x0, HEAP, lsl #32
    // 0xb054bc: LoadField: r2 = r0->field_b
    //     0xb054bc: ldur            w2, [x0, #0xb]
    // 0xb054c0: DecompressPointer r2
    //     0xb054c0: add             x2, x2, HEAP, lsl #32
    // 0xb054c4: mov             x0, x2
    // 0xb054c8: stur            x2, [fp, #-0x18]
    // 0xb054cc: r0 = Await()
    //     0xb054cc: bl              #0xac22d8  ; AwaitStub
    // 0xb054d0: ldur            x0, [fp, #-0x10]
    // 0xb054d4: LoadField: r1 = r0->field_1b
    //     0xb054d4: ldur            w1, [x0, #0x1b]
    // 0xb054d8: DecompressPointer r1
    //     0xb054d8: add             x1, x1, HEAP, lsl #32
    // 0xb054dc: r16 = Instance_PlayerState
    //     0xb054dc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b88] Obj!PlayerState@159c881
    //     0xb054e0: ldr             x16, [x16, #0xb88]
    // 0xb054e4: cmp             w1, w16
    // 0xb054e8: b.ne            #0xb05534
    // 0xb054ec: LoadField: r1 = r0->field_7
    //     0xb054ec: ldur            w1, [x0, #7]
    // 0xb054f0: DecompressPointer r1
    //     0xb054f0: add             x1, x1, HEAP, lsl #32
    // 0xb054f4: LoadField: r2 = r0->field_f
    //     0xb054f4: ldur            w2, [x0, #0xf]
    // 0xb054f8: DecompressPointer r2
    //     0xb054f8: add             x2, x2, HEAP, lsl #32
    // 0xb054fc: r0 = resume()
    //     0xb054fc: bl              #0xb05bdc  ; [dart:mixin_deduplication] _MixinApplication845&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::resume
    // 0xb05500: mov             x1, x0
    // 0xb05504: stur            x1, [fp, #-0x18]
    // 0xb05508: r0 = Await()
    //     0xb05508: bl              #0xac22d8  ; AwaitStub
    // 0xb0550c: ldur            x1, [fp, #-0x10]
    // 0xb05510: r2 = Instance_PlayerState
    //     0xb05510: add             x2, PP, #0x23, lsl #12  ; [pp+0x23b88] Obj!PlayerState@159c881
    //     0xb05514: ldr             x2, [x2, #0xb88]
    // 0xb05518: r0 = state=()
    //     0xb05518: bl              #0xb05ae4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0xb0551c: ldur            x0, [fp, #-0x10]
    // 0xb05520: LoadField: r1 = r0->field_23
    //     0xb05520: ldur            w1, [x0, #0x23]
    // 0xb05524: DecompressPointer r1
    //     0xb05524: add             x1, x1, HEAP, lsl #32
    // 0xb05528: cmp             w1, NULL
    // 0xb0552c: b.eq            #0xb05534
    // 0xb05530: r0 = start()
    //     0xb05530: bl              #0xb05544  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::start
    // 0xb05534: r0 = Null
    //     0xb05534: mov             x0, NULL
    // 0xb05538: r0 = ReturnAsyncNotFuture()
    //     0xb05538: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb0553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0553c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05540: b               #0xb054a8
  }
  [closure] Future<Duration?> getCurrentPosition(dynamic) {
    // ** addr: 0xb056c0, size: 0x38
    // 0xb056c0: EnterFrame
    //     0xb056c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb056c4: mov             fp, SP
    // 0xb056c8: ldr             x0, [fp, #0x10]
    // 0xb056cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb056cc: ldur            w1, [x0, #0x17]
    // 0xb056d0: DecompressPointer r1
    //     0xb056d0: add             x1, x1, HEAP, lsl #32
    // 0xb056d4: CheckStackOverflow
    //     0xb056d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb056d8: cmp             SP, x16
    //     0xb056dc: b.ls            #0xb056f0
    // 0xb056e0: r0 = getCurrentPosition()
    //     0xb056e0: bl              #0xb056f8  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition
    // 0xb056e4: LeaveFrame
    //     0xb056e4: mov             SP, fp
    //     0xb056e8: ldp             fp, lr, [SP], #0x10
    // 0xb056ec: ret
    //     0xb056ec: ret             
    // 0xb056f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb056f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb056f4: b               #0xb056e0
  }
  _ getCurrentPosition(/* No info */) async {
    // ** addr: 0xb056f8, size: 0xb0
    // 0xb056f8: EnterFrame
    //     0xb056f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb056fc: mov             fp, SP
    // 0xb05700: AllocStack(0x20)
    //     0xb05700: sub             SP, SP, #0x20
    // 0xb05704: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xb05704: stur            NULL, [fp, #-8]
    //     0xb05708: stur            x1, [fp, #-0x10]
    // 0xb0570c: CheckStackOverflow
    //     0xb0570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05710: cmp             SP, x16
    //     0xb05714: b.ls            #0xb057a0
    // 0xb05718: InitAsync() -> Future<Duration?>
    //     0xb05718: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a668] TypeArguments: <Duration?>
    //     0xb0571c: ldr             x0, [x0, #0x668]
    //     0xb05720: bl              #0xac251c  ; InitAsyncStub
    // 0xb05724: ldur            x1, [fp, #-0x10]
    // 0xb05728: LoadField: r0 = r1->field_27
    //     0xb05728: ldur            w0, [x1, #0x27]
    // 0xb0572c: DecompressPointer r0
    //     0xb0572c: add             x0, x0, HEAP, lsl #32
    // 0xb05730: LoadField: r2 = r0->field_b
    //     0xb05730: ldur            w2, [x0, #0xb]
    // 0xb05734: DecompressPointer r2
    //     0xb05734: add             x2, x2, HEAP, lsl #32
    // 0xb05738: mov             x0, x2
    // 0xb0573c: stur            x2, [fp, #-0x18]
    // 0xb05740: r0 = Await()
    //     0xb05740: bl              #0xac22d8  ; AwaitStub
    // 0xb05744: ldur            x0, [fp, #-0x10]
    // 0xb05748: LoadField: r1 = r0->field_7
    //     0xb05748: ldur            w1, [x0, #7]
    // 0xb0574c: DecompressPointer r1
    //     0xb0574c: add             x1, x1, HEAP, lsl #32
    // 0xb05750: LoadField: r2 = r0->field_f
    //     0xb05750: ldur            w2, [x0, #0xf]
    // 0xb05754: DecompressPointer r2
    //     0xb05754: add             x2, x2, HEAP, lsl #32
    // 0xb05758: r0 = getCurrentPosition()
    //     0xb05758: bl              #0xb057a8  ; [dart:mixin_deduplication] _MixinApplication845&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::getCurrentPosition
    // 0xb0575c: mov             x1, x0
    // 0xb05760: stur            x1, [fp, #-0x10]
    // 0xb05764: r0 = Await()
    //     0xb05764: bl              #0xac22d8  ; AwaitStub
    // 0xb05768: cmp             w0, NULL
    // 0xb0576c: b.ne            #0xb05778
    // 0xb05770: r0 = Null
    //     0xb05770: mov             x0, NULL
    // 0xb05774: r0 = ReturnAsyncNotFuture()
    //     0xb05774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb05778: r1 = LoadInt32Instr(r0)
    //     0xb05778: sbfx            x1, x0, #1, #0x1f
    //     0xb0577c: tbz             w0, #0, #0xb05784
    //     0xb05780: ldur            x1, [x0, #7]
    // 0xb05784: r16 = 1000
    //     0xb05784: movz            x16, #0x3e8
    // 0xb05788: mul             x0, x1, x16
    // 0xb0578c: stur            x0, [fp, #-0x20]
    // 0xb05790: r0 = Duration()
    //     0xb05790: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb05794: ldur            x1, [fp, #-0x20]
    // 0xb05798: StoreField: r0->field_7 = r1
    //     0xb05798: stur            x1, [x0, #7]
    // 0xb0579c: r0 = ReturnAsyncNotFuture()
    //     0xb0579c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb057a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb057a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb057a4: b               #0xb05718
  }
  set _ state=(/* No info */) {
    // ** addr: 0xb05ae4, size: 0xd4
    // 0xb05ae4: EnterFrame
    //     0xb05ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xb05ae8: mov             fp, SP
    // 0xb05aec: AllocStack(0x10)
    //     0xb05aec: sub             SP, SP, #0x10
    // 0xb05af0: SetupParameters(AudioPlayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb05af0: mov             x3, x1
    //     0xb05af4: mov             x0, x2
    //     0xb05af8: stur            x1, [fp, #-8]
    //     0xb05afc: stur            x2, [fp, #-0x10]
    // 0xb05b00: CheckStackOverflow
    //     0xb05b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05b04: cmp             SP, x16
    //     0xb05b08: b.ls            #0xb05bb0
    // 0xb05b0c: LoadField: r1 = r3->field_1f
    //     0xb05b0c: ldur            w1, [x3, #0x1f]
    // 0xb05b10: DecompressPointer r1
    //     0xb05b10: add             x1, x1, HEAP, lsl #32
    // 0xb05b14: r16 = Instance_PlayerState
    //     0xb05b14: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b28] Obj!PlayerState@159c861
    //     0xb05b18: ldr             x16, [x16, #0xb28]
    // 0xb05b1c: cmp             w1, w16
    // 0xb05b20: b.eq            #0xb05b90
    // 0xb05b24: LoadField: r1 = r3->field_3b
    //     0xb05b24: ldur            w1, [x3, #0x3b]
    // 0xb05b28: DecompressPointer r1
    //     0xb05b28: add             x1, x1, HEAP, lsl #32
    // 0xb05b2c: LoadField: r2 = r1->field_13
    //     0xb05b2c: ldur            x2, [x1, #0x13]
    // 0xb05b30: tbnz            w2, #2, #0xb05b3c
    // 0xb05b34: mov             x2, x0
    // 0xb05b38: r0 = add()
    //     0xb05b38: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xb05b3c: ldur            x1, [fp, #-8]
    // 0xb05b40: ldur            x0, [fp, #-0x10]
    // 0xb05b44: StoreField: r1->field_1b = r0
    //     0xb05b44: stur            w0, [x1, #0x1b]
    //     0xb05b48: ldurb           w16, [x1, #-1]
    //     0xb05b4c: ldurb           w17, [x0, #-1]
    //     0xb05b50: and             x16, x17, x16, lsr #2
    //     0xb05b54: tst             x16, HEAP, lsr #32
    //     0xb05b58: b.eq            #0xb05b60
    //     0xb05b5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb05b60: ldur            x0, [fp, #-0x10]
    // 0xb05b64: StoreField: r1->field_1f = r0
    //     0xb05b64: stur            w0, [x1, #0x1f]
    //     0xb05b68: ldurb           w16, [x1, #-1]
    //     0xb05b6c: ldurb           w17, [x0, #-1]
    //     0xb05b70: and             x16, x17, x16, lsr #2
    //     0xb05b74: tst             x16, HEAP, lsr #32
    //     0xb05b78: b.eq            #0xb05b80
    //     0xb05b7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb05b80: r0 = Null
    //     0xb05b80: mov             x0, NULL
    // 0xb05b84: LeaveFrame
    //     0xb05b84: mov             SP, fp
    //     0xb05b88: ldp             fp, lr, [SP], #0x10
    // 0xb05b8c: ret
    //     0xb05b8c: ret             
    // 0xb05b90: r0 = _Exception()
    //     0xb05b90: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xb05b94: mov             x1, x0
    // 0xb05b98: r0 = "AudioPlayer has been disposed"
    //     0xb05b98: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b30] "AudioPlayer has been disposed"
    //     0xb05b9c: ldr             x0, [x0, #0xb30]
    // 0xb05ba0: StoreField: r1->field_7 = r0
    //     0xb05ba0: stur            w0, [x1, #7]
    // 0xb05ba4: mov             x0, x1
    // 0xb05ba8: r0 = Throw()
    //     0xb05ba8: bl              #0x1a64ebc  ; ThrowStub
    // 0xb05bac: brk             #0
    // 0xb05bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05bb4: b               #0xb05b0c
  }
  _ setSource(/* No info */) async {
    // ** addr: 0xb05d50, size: 0x50
    // 0xb05d50: EnterFrame
    //     0xb05d50: stp             fp, lr, [SP, #-0x10]!
    //     0xb05d54: mov             fp, SP
    // 0xb05d58: AllocStack(0x18)
    //     0xb05d58: sub             SP, SP, #0x18
    // 0xb05d5c: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb05d5c: stur            NULL, [fp, #-8]
    //     0xb05d60: stur            x1, [fp, #-0x10]
    //     0xb05d64: stur            x2, [fp, #-0x18]
    // 0xb05d68: CheckStackOverflow
    //     0xb05d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05d6c: cmp             SP, x16
    //     0xb05d70: b.ls            #0xb05d98
    // 0xb05d74: InitAsync() -> Future<void?>
    //     0xb05d74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb05d78: bl              #0xac251c  ; InitAsyncStub
    // 0xb05d7c: ldur            x1, [fp, #-0x10]
    // 0xb05d80: r0 = setSourceAsset()
    //     0xb05d80: bl              #0xb05da0  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceAsset
    // 0xb05d84: mov             x1, x0
    // 0xb05d88: stur            x1, [fp, #-0x10]
    // 0xb05d8c: r0 = Await()
    //     0xb05d8c: bl              #0xac22d8  ; AwaitStub
    // 0xb05d90: r0 = Null
    //     0xb05d90: mov             x0, NULL
    // 0xb05d94: r0 = ReturnAsyncNotFuture()
    //     0xb05d94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb05d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05d9c: b               #0xb05d74
  }
  _ setSourceAsset(/* No info */) async {
    // ** addr: 0xb05da0, size: 0xec
    // 0xb05da0: EnterFrame
    //     0xb05da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb05da4: mov             fp, SP
    // 0xb05da8: AllocStack(0x20)
    //     0xb05da8: sub             SP, SP, #0x20
    // 0xb05dac: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xb05dac: stur            NULL, [fp, #-8]
    //     0xb05db0: stur            x1, [fp, #-0x10]
    // 0xb05db4: CheckStackOverflow
    //     0xb05db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05db8: cmp             SP, x16
    //     0xb05dbc: b.ls            #0xb05e84
    // 0xb05dc0: r1 = 2
    //     0xb05dc0: movz            x1, #0x2
    // 0xb05dc4: r0 = AllocateContext()
    //     0xb05dc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb05dc8: mov             x2, x0
    // 0xb05dcc: ldur            x1, [fp, #-0x10]
    // 0xb05dd0: stur            x2, [fp, #-0x18]
    // 0xb05dd4: StoreField: r2->field_f = r1
    //     0xb05dd4: stur            w1, [x2, #0xf]
    // 0xb05dd8: InitAsync() -> Future<void?>
    //     0xb05dd8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb05ddc: bl              #0xac251c  ; InitAsyncStub
    // 0xb05de0: r0 = AssetSource()
    //     0xb05de0: bl              #0xb0717c  ; AllocateAssetSourceStub -> AssetSource (size=0x10)
    // 0xb05de4: mov             x1, x0
    // 0xb05de8: r0 = "audio/wechat_call.mp3"
    //     0xb05de8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] "audio/wechat_call.mp3"
    //     0xb05dec: ldr             x0, [x0, #0xb40]
    // 0xb05df0: StoreField: r1->field_7 = r0
    //     0xb05df0: stur            w0, [x1, #7]
    // 0xb05df4: mov             x0, x1
    // 0xb05df8: ldur            x2, [fp, #-0x10]
    // 0xb05dfc: StoreField: r2->field_13 = r0
    //     0xb05dfc: stur            w0, [x2, #0x13]
    //     0xb05e00: ldurb           w16, [x2, #-1]
    //     0xb05e04: ldurb           w17, [x0, #-1]
    //     0xb05e08: and             x16, x17, x16, lsr #2
    //     0xb05e0c: tst             x16, HEAP, lsr #32
    //     0xb05e10: b.eq            #0xb05e18
    //     0xb05e14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb05e18: LoadField: r1 = r2->field_b
    //     0xb05e18: ldur            w1, [x2, #0xb]
    // 0xb05e1c: DecompressPointer r1
    //     0xb05e1c: add             x1, x1, HEAP, lsl #32
    // 0xb05e20: r0 = loadPath()
    //     0xb05e20: bl              #0xb06120  ; [package:audioplayers/src/audio_cache.dart] AudioCache::loadPath
    // 0xb05e24: mov             x1, x0
    // 0xb05e28: stur            x1, [fp, #-0x20]
    // 0xb05e2c: r0 = Await()
    //     0xb05e2c: bl              #0xac22d8  ; AwaitStub
    // 0xb05e30: ldur            x3, [fp, #-0x18]
    // 0xb05e34: StoreField: r3->field_13 = r0
    //     0xb05e34: stur            w0, [x3, #0x13]
    //     0xb05e38: tbz             w0, #0, #0xb05e54
    //     0xb05e3c: ldurb           w16, [x3, #-1]
    //     0xb05e40: ldurb           w17, [x0, #-1]
    //     0xb05e44: and             x16, x17, x16, lsr #2
    //     0xb05e48: tst             x16, HEAP, lsr #32
    //     0xb05e4c: b.eq            #0xb05e54
    //     0xb05e50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb05e54: mov             x2, x3
    // 0xb05e58: r1 = Function '<anonymous closure>':.
    //     0xb05e58: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] AnonymousClosure: (0xb07064), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceAsset (0xb05da0)
    //     0xb05e5c: ldr             x1, [x1, #0xb98]
    // 0xb05e60: r0 = AllocateClosure()
    //     0xb05e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb05e64: ldur            x1, [fp, #-0x10]
    // 0xb05e68: mov             x2, x0
    // 0xb05e6c: r0 = _completePrepared()
    //     0xb05e6c: bl              #0xb05e8c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_completePrepared
    // 0xb05e70: mov             x1, x0
    // 0xb05e74: stur            x1, [fp, #-0x10]
    // 0xb05e78: r0 = Await()
    //     0xb05e78: bl              #0xac22d8  ; AwaitStub
    // 0xb05e7c: r0 = Null
    //     0xb05e7c: mov             x0, NULL
    // 0xb05e80: r0 = ReturnAsyncNotFuture()
    //     0xb05e80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb05e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05e88: b               #0xb05dc0
  }
  _ _completePrepared(/* No info */) async {
    // ** addr: 0xb05e8c, size: 0x17c
    // 0xb05e8c: EnterFrame
    //     0xb05e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb05e90: mov             fp, SP
    // 0xb05e94: AllocStack(0x38)
    //     0xb05e94: sub             SP, SP, #0x38
    // 0xb05e98: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb05e98: stur            NULL, [fp, #-8]
    //     0xb05e9c: stur            x1, [fp, #-0x10]
    //     0xb05ea0: mov             x16, x2
    //     0xb05ea4: mov             x2, x1
    //     0xb05ea8: mov             x1, x16
    //     0xb05eac: stur            x1, [fp, #-0x18]
    // 0xb05eb0: CheckStackOverflow
    //     0xb05eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05eb4: cmp             SP, x16
    //     0xb05eb8: b.ls            #0xb06000
    // 0xb05ebc: InitAsync() -> Future<void?>
    //     0xb05ebc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb05ec0: bl              #0xac251c  ; InitAsyncStub
    // 0xb05ec4: ldur            x1, [fp, #-0x10]
    // 0xb05ec8: LoadField: r0 = r1->field_27
    //     0xb05ec8: ldur            w0, [x1, #0x27]
    // 0xb05ecc: DecompressPointer r0
    //     0xb05ecc: add             x0, x0, HEAP, lsl #32
    // 0xb05ed0: LoadField: r2 = r0->field_b
    //     0xb05ed0: ldur            w2, [x0, #0xb]
    // 0xb05ed4: DecompressPointer r2
    //     0xb05ed4: add             x2, x2, HEAP, lsl #32
    // 0xb05ed8: mov             x0, x2
    // 0xb05edc: stur            x2, [fp, #-0x20]
    // 0xb05ee0: r0 = Await()
    //     0xb05ee0: bl              #0xac22d8  ; AwaitStub
    // 0xb05ee4: ldur            x1, [fp, #-0x10]
    // 0xb05ee8: r0 = _onPrepared()
    //     0xb05ee8: bl              #0xb06008  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared
    // 0xb05eec: r1 = Function '<anonymous closure>':.
    //     0xb05eec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23bb0] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xb05ef0: ldr             x1, [x1, #0xbb0]
    // 0xb05ef4: r2 = Null
    //     0xb05ef4: mov             x2, NULL
    // 0xb05ef8: stur            x0, [fp, #-0x20]
    // 0xb05efc: r0 = AllocateClosure()
    //     0xb05efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb05f00: ldur            x1, [fp, #-0x20]
    // 0xb05f04: mov             x2, x0
    // 0xb05f08: r0 = firstWhere()
    //     0xb05f08: bl              #0x9ff5a0  ; [dart:async] Stream::firstWhere
    // 0xb05f0c: stur            x0, [fp, #-0x20]
    // 0xb05f10: r0 = LoadStaticField(0xffc)
    //     0xb05f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb05f14: ldr             x0, [x0, #0x1ff8]
    // 0xb05f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb05f1c: cmp             w0, w16
    // 0xb05f20: b.ne            #0xb05f30
    // 0xb05f24: r2 = preparationTimeout
    //     0xb05f24: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bb8] Field <AudioPlayer.preparationTimeout>: static late (offset: 0xffc)
    //     0xb05f28: ldr             x2, [x2, #0xbb8]
    // 0xb05f2c: r0 = InitLateStaticField()
    //     0xb05f2c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb05f30: ldur            x16, [fp, #-0x20]
    // 0xb05f34: r30 = Instance_Duration
    //     0xb05f34: add             lr, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0xb05f38: ldr             lr, [lr, #0xbc0]
    // 0xb05f3c: stp             lr, x16, [SP]
    // 0xb05f40: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb05f40: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb05f44: r0 = timeout()
    //     0xb05f44: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xb05f48: mov             x1, x0
    // 0xb05f4c: stur            x1, [fp, #-0x20]
    // 0xb05f50: ldur            x16, [fp, #-0x18]
    // 0xb05f54: str             x16, [SP]
    // 0xb05f58: ldur            x0, [fp, #-0x18]
    // 0xb05f5c: ClosureCall
    //     0xb05f5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb05f60: ldur            x2, [x0, #0x1f]
    //     0xb05f64: blr             x2
    // 0xb05f68: r1 = Null
    //     0xb05f68: mov             x1, NULL
    // 0xb05f6c: r2 = 4
    //     0xb05f6c: movz            x2, #0x4
    // 0xb05f70: stur            x0, [fp, #-0x18]
    // 0xb05f74: r0 = AllocateArray()
    //     0xb05f74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb05f78: mov             x2, x0
    // 0xb05f7c: ldur            x0, [fp, #-0x18]
    // 0xb05f80: stur            x2, [fp, #-0x28]
    // 0xb05f84: StoreField: r2->field_f = r0
    //     0xb05f84: stur            w0, [x2, #0xf]
    // 0xb05f88: ldur            x0, [fp, #-0x20]
    // 0xb05f8c: StoreField: r2->field_13 = r0
    //     0xb05f8c: stur            w0, [x2, #0x13]
    // 0xb05f90: r1 = <Future<void?>>
    //     0xb05f90: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xb05f94: r0 = AllocateGrowableArray()
    //     0xb05f94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb05f98: mov             x1, x0
    // 0xb05f9c: ldur            x0, [fp, #-0x28]
    // 0xb05fa0: StoreField: r1->field_f = r0
    //     0xb05fa0: stur            w0, [x1, #0xf]
    // 0xb05fa4: r0 = 4
    //     0xb05fa4: movz            x0, #0x4
    // 0xb05fa8: StoreField: r1->field_b = r0
    //     0xb05fa8: stur            w0, [x1, #0xb]
    // 0xb05fac: r16 = <void?>
    //     0xb05fac: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb05fb0: stp             x1, x16, [SP]
    // 0xb05fb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb05fb4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb05fb8: r0 = wait()
    //     0xb05fb8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xb05fbc: mov             x1, x0
    // 0xb05fc0: stur            x1, [fp, #-0x18]
    // 0xb05fc4: r0 = Await()
    //     0xb05fc4: bl              #0xac22d8  ; AwaitStub
    // 0xb05fc8: ldur            x0, [fp, #-0x10]
    // 0xb05fcc: LoadField: r1 = r0->field_23
    //     0xb05fcc: ldur            w1, [x0, #0x23]
    // 0xb05fd0: DecompressPointer r1
    //     0xb05fd0: add             x1, x1, HEAP, lsl #32
    // 0xb05fd4: cmp             w1, NULL
    // 0xb05fd8: b.ne            #0xb05fe4
    // 0xb05fdc: r1 = Null
    //     0xb05fdc: mov             x1, NULL
    // 0xb05fe0: b               #0xb05fec
    // 0xb05fe4: r0 = update()
    //     0xb05fe4: bl              #0xb05640  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0xb05fe8: mov             x1, x0
    // 0xb05fec: mov             x0, x1
    // 0xb05ff0: stur            x1, [fp, #-0x10]
    // 0xb05ff4: r0 = Await()
    //     0xb05ff4: bl              #0xac22d8  ; AwaitStub
    // 0xb05ff8: r0 = Null
    //     0xb05ff8: mov             x0, NULL
    // 0xb05ffc: r0 = ReturnAsyncNotFuture()
    //     0xb05ffc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb06000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06004: b               #0xb05ebc
  }
  get _ _onPrepared(/* No info */) {
    // ** addr: 0xb06008, size: 0x9c
    // 0xb06008: EnterFrame
    //     0xb06008: stp             fp, lr, [SP, #-0x10]!
    //     0xb0600c: mov             fp, SP
    // 0xb06010: AllocStack(0x28)
    //     0xb06010: sub             SP, SP, #0x28
    // 0xb06014: CheckStackOverflow
    //     0xb06014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06018: cmp             SP, x16
    //     0xb0601c: b.ls            #0xb0609c
    // 0xb06020: LoadField: r0 = r1->field_33
    //     0xb06020: ldur            w0, [x1, #0x33]
    // 0xb06024: DecompressPointer r0
    //     0xb06024: add             x0, x0, HEAP, lsl #32
    // 0xb06028: stur            x0, [fp, #-8]
    // 0xb0602c: r1 = <AudioEvent>
    //     0xb0602c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b58] TypeArguments: <AudioEvent>
    //     0xb06030: ldr             x1, [x1, #0xb58]
    // 0xb06034: r0 = _BroadcastStream()
    //     0xb06034: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb06038: mov             x3, x0
    // 0xb0603c: ldur            x0, [fp, #-8]
    // 0xb06040: stur            x3, [fp, #-0x10]
    // 0xb06044: StoreField: r3->field_b = r0
    //     0xb06044: stur            w0, [x3, #0xb]
    // 0xb06048: r1 = Function '<anonymous closure>':.
    //     0xb06048: add             x1, PP, #0x23, lsl #12  ; [pp+0x23bc8] AnonymousClosure: (0xb060ec), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared (0xb06008)
    //     0xb0604c: ldr             x1, [x1, #0xbc8]
    // 0xb06050: r2 = Null
    //     0xb06050: mov             x2, NULL
    // 0xb06054: r0 = AllocateClosure()
    //     0xb06054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb06058: ldur            x1, [fp, #-0x10]
    // 0xb0605c: mov             x2, x0
    // 0xb06060: r0 = where()
    //     0xb06060: bl              #0xa7e86c  ; [dart:async] Stream::where
    // 0xb06064: r1 = Function '<anonymous closure>':.
    //     0xb06064: add             x1, PP, #0x23, lsl #12  ; [pp+0x23bd0] AnonymousClosure: (0xb060a4), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared (0xb06008)
    //     0xb06068: ldr             x1, [x1, #0xbd0]
    // 0xb0606c: r2 = Null
    //     0xb0606c: mov             x2, NULL
    // 0xb06070: stur            x0, [fp, #-8]
    // 0xb06074: r0 = AllocateClosure()
    //     0xb06074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb06078: r16 = <bool>
    //     0xb06078: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xb0607c: ldur            lr, [fp, #-8]
    // 0xb06080: stp             lr, x16, [SP, #8]
    // 0xb06084: str             x0, [SP]
    // 0xb06088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb06088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0608c: r0 = map()
    //     0xb0608c: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xb06090: LeaveFrame
    //     0xb06090: mov             SP, fp
    //     0xb06094: ldp             fp, lr, [SP], #0x10
    // 0xb06098: ret
    //     0xb06098: ret             
    // 0xb0609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0609c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb060a0: b               #0xb06020
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xb060a4, size: 0x24
    // 0xb060a4: ldr             x1, [SP]
    // 0xb060a8: LoadField: r0 = r1->field_13
    //     0xb060a8: ldur            w0, [x1, #0x13]
    // 0xb060ac: DecompressPointer r0
    //     0xb060ac: add             x0, x0, HEAP, lsl #32
    // 0xb060b0: cmp             w0, NULL
    // 0xb060b4: b.eq            #0xb060bc
    // 0xb060b8: ret
    //     0xb060b8: ret             
    // 0xb060bc: EnterFrame
    //     0xb060bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb060c0: mov             fp, SP
    // 0xb060c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb060c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xb060ec, size: 0x28
    // 0xb060ec: ldr             x1, [SP]
    // 0xb060f0: LoadField: r2 = r1->field_7
    //     0xb060f0: ldur            w2, [x1, #7]
    // 0xb060f4: DecompressPointer r2
    //     0xb060f4: add             x2, x2, HEAP, lsl #32
    // 0xb060f8: r16 = Instance_AudioEventType
    //     0xb060f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd8] Obj!AudioEventType@159c901
    //     0xb060fc: ldr             x16, [x16, #0xbd8]
    // 0xb06100: cmp             w2, w16
    // 0xb06104: r16 = true
    //     0xb06104: add             x16, NULL, #0x20  ; true
    // 0xb06108: r17 = false
    //     0xb06108: add             x17, NULL, #0x30  ; false
    // 0xb0610c: csel            x0, x16, x17, eq
    // 0xb06110: ret
    //     0xb06110: ret             
  }
  static Duration preparationTimeout() {
    // ** addr: 0xb06114, size: 0xc
    // 0xb06114: r0 = Instance_Duration
    //     0xb06114: add             x0, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0xb06118: ldr             x0, [x0, #0xbc0]
    // 0xb0611c: ret
    //     0xb0611c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb07064, size: 0x6c
    // 0xb07064: EnterFrame
    //     0xb07064: stp             fp, lr, [SP, #-0x10]!
    //     0xb07068: mov             fp, SP
    // 0xb0706c: ldr             x0, [fp, #0x10]
    // 0xb07070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb07070: ldur            w1, [x0, #0x17]
    // 0xb07074: DecompressPointer r1
    //     0xb07074: add             x1, x1, HEAP, lsl #32
    // 0xb07078: CheckStackOverflow
    //     0xb07078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0707c: cmp             SP, x16
    //     0xb07080: b.ls            #0xb070c8
    // 0xb07084: LoadField: r0 = r1->field_f
    //     0xb07084: ldur            w0, [x1, #0xf]
    // 0xb07088: DecompressPointer r0
    //     0xb07088: add             x0, x0, HEAP, lsl #32
    // 0xb0708c: LoadField: r2 = r0->field_7
    //     0xb0708c: ldur            w2, [x0, #7]
    // 0xb07090: DecompressPointer r2
    //     0xb07090: add             x2, x2, HEAP, lsl #32
    // 0xb07094: LoadField: r3 = r0->field_f
    //     0xb07094: ldur            w3, [x0, #0xf]
    // 0xb07098: DecompressPointer r3
    //     0xb07098: add             x3, x3, HEAP, lsl #32
    // 0xb0709c: LoadField: r0 = r1->field_13
    //     0xb0709c: ldur            w0, [x1, #0x13]
    // 0xb070a0: DecompressPointer r0
    //     0xb070a0: add             x0, x0, HEAP, lsl #32
    // 0xb070a4: mov             x1, x2
    // 0xb070a8: mov             x2, x3
    // 0xb070ac: mov             x3, x0
    // 0xb070b0: r5 = true
    //     0xb070b0: add             x5, NULL, #0x20  ; true
    // 0xb070b4: r6 = Null
    //     0xb070b4: mov             x6, NULL
    // 0xb070b8: r0 = setSourceUrl()
    //     0xb070b8: bl              #0xb070d0  ; [dart:mixin_deduplication] _MixinApplication845&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setSourceUrl
    // 0xb070bc: LeaveFrame
    //     0xb070bc: mov             SP, fp
    //     0xb070c0: ldp             fp, lr, [SP], #0x10
    // 0xb070c4: ret
    //     0xb070c4: ret             
    // 0xb070c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb070c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb070cc: b               #0xb07084
  }
  _ setVolume(/* No info */) async {
    // ** addr: 0xb07188, size: 0x70
    // 0xb07188: EnterFrame
    //     0xb07188: stp             fp, lr, [SP, #-0x10]!
    //     0xb0718c: mov             fp, SP
    // 0xb07190: AllocStack(0x18)
    //     0xb07190: sub             SP, SP, #0x18
    // 0xb07194: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xb07194: stur            NULL, [fp, #-8]
    //     0xb07198: stur            x1, [fp, #-0x10]
    // 0xb0719c: CheckStackOverflow
    //     0xb0719c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb071a0: cmp             SP, x16
    //     0xb071a4: b.ls            #0xb071f0
    // 0xb071a8: InitAsync() -> Future<void?>
    //     0xb071a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb071ac: bl              #0xac251c  ; InitAsyncStub
    // 0xb071b0: ldur            x1, [fp, #-0x10]
    // 0xb071b4: LoadField: r0 = r1->field_27
    //     0xb071b4: ldur            w0, [x1, #0x27]
    // 0xb071b8: DecompressPointer r0
    //     0xb071b8: add             x0, x0, HEAP, lsl #32
    // 0xb071bc: LoadField: r2 = r0->field_b
    //     0xb071bc: ldur            w2, [x0, #0xb]
    // 0xb071c0: DecompressPointer r2
    //     0xb071c0: add             x2, x2, HEAP, lsl #32
    // 0xb071c4: mov             x0, x2
    // 0xb071c8: stur            x2, [fp, #-0x18]
    // 0xb071cc: r0 = Await()
    //     0xb071cc: bl              #0xac22d8  ; AwaitStub
    // 0xb071d0: ldur            x0, [fp, #-0x10]
    // 0xb071d4: LoadField: r1 = r0->field_7
    //     0xb071d4: ldur            w1, [x0, #7]
    // 0xb071d8: DecompressPointer r1
    //     0xb071d8: add             x1, x1, HEAP, lsl #32
    // 0xb071dc: LoadField: r2 = r0->field_f
    //     0xb071dc: ldur            w2, [x0, #0xf]
    // 0xb071e0: DecompressPointer r2
    //     0xb071e0: add             x2, x2, HEAP, lsl #32
    // 0xb071e4: d0 = 1.000000
    //     0xb071e4: fmov            d0, #1.00000000
    // 0xb071e8: r0 = setVolume()
    //     0xb071e8: bl              #0xb071f8  ; [dart:mixin_deduplication] _MixinApplication845&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setVolume
    // 0xb071ec: r0 = ReturnAsync()
    //     0xb071ec: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb071f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb071f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb071f4: b               #0xb071a8
  }
  _ setReleaseMode(/* No info */) async {
    // ** addr: 0xb07280, size: 0xa0
    // 0xb07280: EnterFrame
    //     0xb07280: stp             fp, lr, [SP, #-0x10]!
    //     0xb07284: mov             fp, SP
    // 0xb07288: AllocStack(0x20)
    //     0xb07288: sub             SP, SP, #0x20
    // 0xb0728c: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb0728c: stur            NULL, [fp, #-8]
    //     0xb07290: stur            x1, [fp, #-0x10]
    //     0xb07294: mov             x16, x2
    //     0xb07298: mov             x2, x1
    //     0xb0729c: mov             x1, x16
    //     0xb072a0: stur            x1, [fp, #-0x18]
    // 0xb072a4: CheckStackOverflow
    //     0xb072a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb072a8: cmp             SP, x16
    //     0xb072ac: b.ls            #0xb07318
    // 0xb072b0: InitAsync() -> Future<void?>
    //     0xb072b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb072b4: bl              #0xac251c  ; InitAsyncStub
    // 0xb072b8: ldur            x0, [fp, #-0x18]
    // 0xb072bc: ldur            x1, [fp, #-0x10]
    // 0xb072c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb072c0: stur            w0, [x1, #0x17]
    //     0xb072c4: ldurb           w16, [x1, #-1]
    //     0xb072c8: ldurb           w17, [x0, #-1]
    //     0xb072cc: and             x16, x17, x16, lsr #2
    //     0xb072d0: tst             x16, HEAP, lsr #32
    //     0xb072d4: b.eq            #0xb072dc
    //     0xb072d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb072dc: LoadField: r0 = r1->field_27
    //     0xb072dc: ldur            w0, [x1, #0x27]
    // 0xb072e0: DecompressPointer r0
    //     0xb072e0: add             x0, x0, HEAP, lsl #32
    // 0xb072e4: LoadField: r2 = r0->field_b
    //     0xb072e4: ldur            w2, [x0, #0xb]
    // 0xb072e8: DecompressPointer r2
    //     0xb072e8: add             x2, x2, HEAP, lsl #32
    // 0xb072ec: mov             x0, x2
    // 0xb072f0: stur            x2, [fp, #-0x20]
    // 0xb072f4: r0 = Await()
    //     0xb072f4: bl              #0xac22d8  ; AwaitStub
    // 0xb072f8: ldur            x0, [fp, #-0x10]
    // 0xb072fc: LoadField: r1 = r0->field_7
    //     0xb072fc: ldur            w1, [x0, #7]
    // 0xb07300: DecompressPointer r1
    //     0xb07300: add             x1, x1, HEAP, lsl #32
    // 0xb07304: LoadField: r2 = r0->field_f
    //     0xb07304: ldur            w2, [x0, #0xf]
    // 0xb07308: DecompressPointer r2
    //     0xb07308: add             x2, x2, HEAP, lsl #32
    // 0xb0730c: ldur            x3, [fp, #-0x18]
    // 0xb07310: r0 = setReleaseMode()
    //     0xb07310: bl              #0xb07320  ; [dart:mixin_deduplication] _MixinApplication845&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setReleaseMode
    // 0xb07314: r0 = ReturnAsync()
    //     0xb07314: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb07318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0731c: b               #0xb072b0
  }
  _ stop(/* No info */) async {
    // ** addr: 0xb0748c, size: 0xe0
    // 0xb0748c: EnterFrame
    //     0xb0748c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07490: mov             fp, SP
    // 0xb07494: AllocStack(0x18)
    //     0xb07494: sub             SP, SP, #0x18
    // 0xb07498: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xb07498: stur            NULL, [fp, #-8]
    //     0xb0749c: stur            x1, [fp, #-0x10]
    // 0xb074a0: CheckStackOverflow
    //     0xb074a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb074a4: cmp             SP, x16
    //     0xb074a8: b.ls            #0xb07564
    // 0xb074ac: InitAsync() -> Future<void?>
    //     0xb074ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb074b0: bl              #0xac251c  ; InitAsyncStub
    // 0xb074b4: ldur            x1, [fp, #-0x10]
    // 0xb074b8: r2 = Instance_PlayerState
    //     0xb074b8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23af8] Obj!PlayerState@159c8a1
    //     0xb074bc: ldr             x2, [x2, #0xaf8]
    // 0xb074c0: StoreField: r1->field_1b = r2
    //     0xb074c0: stur            w2, [x1, #0x1b]
    // 0xb074c4: LoadField: r0 = r1->field_27
    //     0xb074c4: ldur            w0, [x1, #0x27]
    // 0xb074c8: DecompressPointer r0
    //     0xb074c8: add             x0, x0, HEAP, lsl #32
    // 0xb074cc: LoadField: r3 = r0->field_b
    //     0xb074cc: ldur            w3, [x0, #0xb]
    // 0xb074d0: DecompressPointer r3
    //     0xb074d0: add             x3, x3, HEAP, lsl #32
    // 0xb074d4: mov             x0, x3
    // 0xb074d8: stur            x3, [fp, #-0x18]
    // 0xb074dc: r0 = Await()
    //     0xb074dc: bl              #0xac22d8  ; AwaitStub
    // 0xb074e0: ldur            x0, [fp, #-0x10]
    // 0xb074e4: LoadField: r1 = r0->field_1b
    //     0xb074e4: ldur            w1, [x0, #0x1b]
    // 0xb074e8: DecompressPointer r1
    //     0xb074e8: add             x1, x1, HEAP, lsl #32
    // 0xb074ec: r16 = Instance_PlayerState
    //     0xb074ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23af8] Obj!PlayerState@159c8a1
    //     0xb074f0: ldr             x16, [x16, #0xaf8]
    // 0xb074f4: cmp             w1, w16
    // 0xb074f8: b.ne            #0xb0755c
    // 0xb074fc: LoadField: r1 = r0->field_7
    //     0xb074fc: ldur            w1, [x0, #7]
    // 0xb07500: DecompressPointer r1
    //     0xb07500: add             x1, x1, HEAP, lsl #32
    // 0xb07504: LoadField: r2 = r0->field_f
    //     0xb07504: ldur            w2, [x0, #0xf]
    // 0xb07508: DecompressPointer r2
    //     0xb07508: add             x2, x2, HEAP, lsl #32
    // 0xb0750c: r0 = stop()
    //     0xb0750c: bl              #0xb07628  ; [dart:mixin_deduplication] _MixinApplication845&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::stop
    // 0xb07510: mov             x1, x0
    // 0xb07514: stur            x1, [fp, #-0x18]
    // 0xb07518: r0 = Await()
    //     0xb07518: bl              #0xac22d8  ; AwaitStub
    // 0xb0751c: ldur            x1, [fp, #-0x10]
    // 0xb07520: r2 = Instance_PlayerState
    //     0xb07520: add             x2, PP, #0x23, lsl #12  ; [pp+0x23af8] Obj!PlayerState@159c8a1
    //     0xb07524: ldr             x2, [x2, #0xaf8]
    // 0xb07528: r0 = state=()
    //     0xb07528: bl              #0xb05ae4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0xb0752c: ldur            x0, [fp, #-0x10]
    // 0xb07530: LoadField: r1 = r0->field_23
    //     0xb07530: ldur            w1, [x0, #0x23]
    // 0xb07534: DecompressPointer r1
    //     0xb07534: add             x1, x1, HEAP, lsl #32
    // 0xb07538: cmp             w1, NULL
    // 0xb0753c: b.ne            #0xb07548
    // 0xb07540: r1 = Null
    //     0xb07540: mov             x1, NULL
    // 0xb07544: b               #0xb07550
    // 0xb07548: r0 = stopAndUpdate()
    //     0xb07548: bl              #0xb0756c  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::stopAndUpdate
    // 0xb0754c: mov             x1, x0
    // 0xb07550: mov             x0, x1
    // 0xb07554: stur            x1, [fp, #-0x10]
    // 0xb07558: r0 = Await()
    //     0xb07558: bl              #0xac22d8  ; AwaitStub
    // 0xb0755c: r0 = Null
    //     0xb0755c: mov             x0, NULL
    // 0xb07560: r0 = ReturnAsyncNotFuture()
    //     0xb07560: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb07564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07568: b               #0xb074ac
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xb079a4, size: 0x28
    // 0xb079a4: ldr             x1, [SP]
    // 0xb079a8: LoadField: r2 = r1->field_7
    //     0xb079a8: ldur            w2, [x1, #7]
    // 0xb079ac: DecompressPointer r2
    //     0xb079ac: add             x2, x2, HEAP, lsl #32
    // 0xb079b0: r16 = Instance_AudioEventType
    //     0xb079b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] Obj!AudioEventType@159c921
    //     0xb079b4: ldr             x16, [x16, #0xb80]
    // 0xb079b8: cmp             w2, w16
    // 0xb079bc: r16 = true
    //     0xb079bc: add             x16, NULL, #0x20  ; true
    // 0xb079c0: r17 = false
    //     0xb079c0: add             x17, NULL, #0x30  ; false
    // 0xb079c4: csel            x0, x16, x17, eq
    // 0xb079c8: ret
    //     0xb079c8: ret             
  }
  _ AudioPlayer(/* No info */) {
    // ** addr: 0xb07f58, size: 0x3c8
    // 0xb07f58: EnterFrame
    //     0xb07f58: stp             fp, lr, [SP, #-0x10]!
    //     0xb07f5c: mov             fp, SP
    // 0xb07f60: AllocStack(0x30)
    //     0xb07f60: sub             SP, SP, #0x30
    // 0xb07f64: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x8 */)
    //     0xb07f64: stur            x1, [fp, #-8]
    // 0xb07f68: CheckStackOverflow
    //     0xb07f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07f6c: cmp             SP, x16
    //     0xb07f70: b.ls            #0xb08318
    // 0xb07f74: r1 = 1
    //     0xb07f74: movz            x1, #0x1
    // 0xb07f78: r0 = AllocateContext()
    //     0xb07f78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb07f7c: ldur            x1, [fp, #-8]
    // 0xb07f80: stur            x0, [fp, #-0x10]
    // 0xb07f84: StoreField: r0->field_f = r1
    //     0xb07f84: stur            w1, [x0, #0xf]
    // 0xb07f88: r2 = Instance_ReleaseMode
    //     0xb07f88: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c10] Obj!ReleaseMode@159c841
    //     0xb07f8c: ldr             x2, [x2, #0xc10]
    // 0xb07f90: ArrayStore: r1[0] = r2  ; List_4
    //     0xb07f90: stur            w2, [x1, #0x17]
    // 0xb07f94: r2 = Instance_PlayerState
    //     0xb07f94: add             x2, PP, #0x23, lsl #12  ; [pp+0x23af8] Obj!PlayerState@159c8a1
    //     0xb07f98: ldr             x2, [x2, #0xaf8]
    // 0xb07f9c: StoreField: r1->field_1b = r2
    //     0xb07f9c: stur            w2, [x1, #0x1b]
    // 0xb07fa0: StoreField: r1->field_1f = r2
    //     0xb07fa0: stur            w2, [x1, #0x1f]
    // 0xb07fa4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07fa8: StoreField: r1->field_2b = r2
    //     0xb07fa8: stur            w2, [x1, #0x2b]
    // 0xb07fac: StoreField: r1->field_2f = r2
    //     0xb07fac: stur            w2, [x1, #0x2f]
    // 0xb07fb0: StoreField: r1->field_37 = r2
    //     0xb07fb0: stur            w2, [x1, #0x37]
    // 0xb07fb4: r0 = LoadStaticField(0x4bc)
    //     0xb07fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07fb8: ldr             x0, [x0, #0x978]
    // 0xb07fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07fc0: cmp             w0, w16
    // 0xb07fc4: b.ne            #0xb07fd4
    // 0xb07fc8: r2 = instance
    //     0xb07fc8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c18] Field <AudioplayersPlatformInterface.instance>: static late (offset: 0x4bc)
    //     0xb07fcc: ldr             x2, [x2, #0xc18]
    // 0xb07fd0: r0 = InitLateStaticField()
    //     0xb07fd0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb07fd4: ldur            x1, [fp, #-8]
    // 0xb07fd8: StoreField: r1->field_7 = r0
    //     0xb07fd8: stur            w0, [x1, #7]
    //     0xb07fdc: ldurb           w16, [x1, #-1]
    //     0xb07fe0: ldurb           w17, [x0, #-1]
    //     0xb07fe4: and             x16, x17, x16, lsr #2
    //     0xb07fe8: tst             x16, HEAP, lsr #32
    //     0xb07fec: b.eq            #0xb07ff4
    //     0xb07ff0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb07ff4: r0 = LoadStaticField(0xfe4)
    //     0xb07ff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07ff8: ldr             x0, [x0, #0x1fc8]
    // 0xb07ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08000: cmp             w0, w16
    // 0xb08004: b.ne            #0xb08014
    // 0xb08008: r2 = instance
    //     0xb08008: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c20] Field <AudioCache.instance>: static late (offset: 0xfe4)
    //     0xb0800c: ldr             x2, [x2, #0xc20]
    // 0xb08010: r0 = InitLateStaticField()
    //     0xb08010: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb08014: ldur            x2, [fp, #-8]
    // 0xb08018: StoreField: r2->field_b = r0
    //     0xb08018: stur            w0, [x2, #0xb]
    //     0xb0801c: ldurb           w16, [x2, #-1]
    //     0xb08020: ldurb           w17, [x0, #-1]
    //     0xb08024: and             x16, x17, x16, lsr #2
    //     0xb08028: tst             x16, HEAP, lsr #32
    //     0xb0802c: b.eq            #0xb08034
    //     0xb08030: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb08034: r1 = <void?>
    //     0xb08034: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb08038: r0 = _Future()
    //     0xb08038: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb0803c: stur            x0, [fp, #-0x18]
    // 0xb08040: StoreField: r0->field_b = rZR
    //     0xb08040: stur            xzr, [x0, #0xb]
    // 0xb08044: r0 = LoadStaticField(0x3a0)
    //     0xb08044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08048: ldr             x0, [x0, #0x740]
    // 0xb0804c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08050: cmp             w0, w16
    // 0xb08054: b.ne            #0xb08060
    // 0xb08058: r2 = _current
    //     0xb08058: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb0805c: r0 = InitLateStaticField()
    //     0xb0805c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb08060: mov             x1, x0
    // 0xb08064: ldur            x0, [fp, #-0x18]
    // 0xb08068: StoreField: r0->field_13 = r1
    //     0xb08068: stur            w1, [x0, #0x13]
    // 0xb0806c: r1 = <void?>
    //     0xb0806c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb08070: r0 = _AsyncCompleter()
    //     0xb08070: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb08074: mov             x1, x0
    // 0xb08078: ldur            x0, [fp, #-0x18]
    // 0xb0807c: StoreField: r1->field_b = r0
    //     0xb0807c: stur            w0, [x1, #0xb]
    // 0xb08080: mov             x0, x1
    // 0xb08084: ldur            x2, [fp, #-8]
    // 0xb08088: StoreField: r2->field_27 = r0
    //     0xb08088: stur            w0, [x2, #0x27]
    //     0xb0808c: ldurb           w16, [x2, #-1]
    //     0xb08090: ldurb           w17, [x0, #-1]
    //     0xb08094: and             x16, x17, x16, lsr #2
    //     0xb08098: tst             x16, HEAP, lsr #32
    //     0xb0809c: b.eq            #0xb080a4
    //     0xb080a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb080a4: r1 = <AudioEvent>
    //     0xb080a4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b58] TypeArguments: <AudioEvent>
    //     0xb080a8: ldr             x1, [x1, #0xb58]
    // 0xb080ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb080ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb080b0: r0 = StreamController.broadcast()
    //     0xb080b0: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb080b4: mov             x3, x0
    // 0xb080b8: ldur            x2, [fp, #-8]
    // 0xb080bc: stur            x3, [fp, #-0x18]
    // 0xb080c0: StoreField: r2->field_33 = r0
    //     0xb080c0: stur            w0, [x2, #0x33]
    //     0xb080c4: ldurb           w16, [x2, #-1]
    //     0xb080c8: ldurb           w17, [x0, #-1]
    //     0xb080cc: and             x16, x17, x16, lsr #2
    //     0xb080d0: tst             x16, HEAP, lsr #32
    //     0xb080d4: b.eq            #0xb080dc
    //     0xb080d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb080dc: r1 = <PlayerState>
    //     0xb080dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c28] TypeArguments: <PlayerState>
    //     0xb080e0: ldr             x1, [x1, #0xc28]
    // 0xb080e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb080e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb080e8: r0 = StreamController.broadcast()
    //     0xb080e8: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb080ec: ldur            x2, [fp, #-8]
    // 0xb080f0: StoreField: r2->field_3b = r0
    //     0xb080f0: stur            w0, [x2, #0x3b]
    //     0xb080f4: ldurb           w16, [x2, #-1]
    //     0xb080f8: ldurb           w17, [x0, #-1]
    //     0xb080fc: and             x16, x17, x16, lsr #2
    //     0xb08100: tst             x16, HEAP, lsr #32
    //     0xb08104: b.eq            #0xb0810c
    //     0xb08108: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb0810c: r1 = Instance_Uuid
    //     0xb0810c: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xb08110: r0 = v4()
    //     0xb08110: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xb08114: ldur            x2, [fp, #-8]
    // 0xb08118: StoreField: r2->field_f = r0
    //     0xb08118: stur            w0, [x2, #0xf]
    //     0xb0811c: ldurb           w16, [x2, #-1]
    //     0xb08120: ldurb           w17, [x0, #-1]
    //     0xb08124: and             x16, x17, x16, lsr #2
    //     0xb08128: tst             x16, HEAP, lsr #32
    //     0xb0812c: b.eq            #0xb08134
    //     0xb08130: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb08134: mov             x1, x2
    // 0xb08138: r0 = onLog()
    //     0xb08138: bl              #0xb0966c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog
    // 0xb0813c: ldur            x2, [fp, #-0x10]
    // 0xb08140: r1 = Function '<anonymous closure>':.
    //     0xb08140: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c30] AnonymousClosure: (0xb098c4), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0xb07f58)
    //     0xb08144: ldr             x1, [x1, #0xc30]
    // 0xb08148: stur            x0, [fp, #-0x20]
    // 0xb0814c: r0 = AllocateClosure()
    //     0xb0814c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb08150: ldur            x2, [fp, #-0x10]
    // 0xb08154: r1 = Function '<anonymous closure>':.
    //     0xb08154: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c38] AnonymousClosure: (0xb09810), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0xb07f58)
    //     0xb08158: ldr             x1, [x1, #0xc38]
    // 0xb0815c: stur            x0, [fp, #-0x28]
    // 0xb08160: r0 = AllocateClosure()
    //     0xb08160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb08164: str             x0, [SP]
    // 0xb08168: ldur            x1, [fp, #-0x20]
    // 0xb0816c: ldur            x2, [fp, #-0x28]
    // 0xb08170: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb08170: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb08174: ldr             x4, [x4, #0x8d0]
    // 0xb08178: r0 = listen()
    //     0xb08178: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0xb0817c: ldur            x2, [fp, #-8]
    // 0xb08180: LoadField: r1 = r2->field_2f
    //     0xb08180: ldur            w1, [x2, #0x2f]
    // 0xb08184: DecompressPointer r1
    //     0xb08184: add             x1, x1, HEAP, lsl #32
    // 0xb08188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0818c: cmp             w1, w16
    // 0xb08190: b.ne            #0xb08304
    // 0xb08194: ldur            x3, [fp, #-0x18]
    // 0xb08198: StoreField: r2->field_2f = r0
    //     0xb08198: stur            w0, [x2, #0x2f]
    //     0xb0819c: ldurb           w16, [x2, #-1]
    //     0xb081a0: ldurb           w17, [x0, #-1]
    //     0xb081a4: and             x16, x17, x16, lsr #2
    //     0xb081a8: tst             x16, HEAP, lsr #32
    //     0xb081ac: b.eq            #0xb081b4
    //     0xb081b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb081b4: r1 = <AudioEvent>
    //     0xb081b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b58] TypeArguments: <AudioEvent>
    //     0xb081b8: ldr             x1, [x1, #0xb58]
    // 0xb081bc: r0 = _BroadcastStream()
    //     0xb081bc: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb081c0: mov             x3, x0
    // 0xb081c4: ldur            x0, [fp, #-0x18]
    // 0xb081c8: stur            x3, [fp, #-0x20]
    // 0xb081cc: StoreField: r3->field_b = r0
    //     0xb081cc: stur            w0, [x3, #0xb]
    // 0xb081d0: r1 = Function '<anonymous closure>':.
    //     0xb081d0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b60] AnonymousClosure: (0xb079a4), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0xb081d4: ldr             x1, [x1, #0xb60]
    // 0xb081d8: r2 = Null
    //     0xb081d8: mov             x2, NULL
    // 0xb081dc: r0 = AllocateClosure()
    //     0xb081dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb081e0: ldur            x1, [fp, #-0x20]
    // 0xb081e4: mov             x2, x0
    // 0xb081e8: r0 = where()
    //     0xb081e8: bl              #0xa7e86c  ; [dart:async] Stream::where
    // 0xb081ec: ldur            x2, [fp, #-0x10]
    // 0xb081f0: r1 = Function '<anonymous closure>':.
    //     0xb081f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c40] AnonymousClosure: (0xb09754), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0xb07f58)
    //     0xb081f4: ldr             x1, [x1, #0xc40]
    // 0xb081f8: stur            x0, [fp, #-0x10]
    // 0xb081fc: r0 = AllocateClosure()
    //     0xb081fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb08200: r1 = Function '<anonymous closure>':.
    //     0xb08200: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c48] AnonymousClosure: (0x9b8560), of [dart:ui] PointerData
    //     0xb08204: ldr             x1, [x1, #0xc48]
    // 0xb08208: r2 = Null
    //     0xb08208: mov             x2, NULL
    // 0xb0820c: stur            x0, [fp, #-0x18]
    // 0xb08210: r0 = AllocateClosure()
    //     0xb08210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb08214: str             x0, [SP]
    // 0xb08218: ldur            x1, [fp, #-0x10]
    // 0xb0821c: ldur            x2, [fp, #-0x18]
    // 0xb08220: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb08220: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb08224: ldr             x4, [x4, #0x8d0]
    // 0xb08228: r0 = listen()
    //     0xb08228: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0xb0822c: ldur            x2, [fp, #-8]
    // 0xb08230: LoadField: r1 = r2->field_2b
    //     0xb08230: ldur            w1, [x2, #0x2b]
    // 0xb08234: DecompressPointer r1
    //     0xb08234: add             x1, x1, HEAP, lsl #32
    // 0xb08238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0823c: cmp             w1, w16
    // 0xb08240: b.ne            #0xb082f0
    // 0xb08244: StoreField: r2->field_2b = r0
    //     0xb08244: stur            w0, [x2, #0x2b]
    //     0xb08248: ldurb           w16, [x2, #-1]
    //     0xb0824c: ldurb           w17, [x0, #-1]
    //     0xb08250: and             x16, x17, x16, lsr #2
    //     0xb08254: tst             x16, HEAP, lsr #32
    //     0xb08258: b.eq            #0xb08260
    //     0xb0825c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb08260: mov             x1, x2
    // 0xb08264: r0 = _create()
    //     0xb08264: bl              #0xb08408  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_create
    // 0xb08268: r0 = FramePositionUpdater()
    //     0xb08268: bl              #0xb083fc  ; AllocateFramePositionUpdaterStub -> FramePositionUpdater (size=0x18)
    // 0xb0826c: mov             x2, x0
    // 0xb08270: r0 = false
    //     0xb08270: add             x0, NULL, #0x30  ; false
    // 0xb08274: stur            x2, [fp, #-0x10]
    // 0xb08278: StoreField: r2->field_13 = r0
    //     0xb08278: stur            w0, [x2, #0x13]
    // 0xb0827c: r1 = <Duration>
    //     0xb0827c: ldr             x1, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    // 0xb08280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb08280: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb08284: r0 = StreamController.broadcast()
    //     0xb08284: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb08288: ldur            x3, [fp, #-0x10]
    // 0xb0828c: StoreField: r3->field_b = r0
    //     0xb0828c: stur            w0, [x3, #0xb]
    //     0xb08290: ldurb           w16, [x3, #-1]
    //     0xb08294: ldurb           w17, [x0, #-1]
    //     0xb08298: and             x16, x17, x16, lsr #2
    //     0xb0829c: tst             x16, HEAP, lsr #32
    //     0xb082a0: b.eq            #0xb082a8
    //     0xb082a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb082a8: ldur            x2, [fp, #-8]
    // 0xb082ac: r1 = Function 'getCurrentPosition':.
    //     0xb082ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c50] AnonymousClosure: (0xb056c0), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition (0xb056f8)
    //     0xb082b0: ldr             x1, [x1, #0xc50]
    // 0xb082b4: r0 = AllocateClosure()
    //     0xb082b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb082b8: ldur            x2, [fp, #-0x10]
    // 0xb082bc: StoreField: r2->field_7 = r0
    //     0xb082bc: stur            w0, [x2, #7]
    //     0xb082c0: ldurb           w16, [x2, #-1]
    //     0xb082c4: ldurb           w17, [x0, #-1]
    //     0xb082c8: and             x16, x17, x16, lsr #2
    //     0xb082cc: tst             x16, HEAP, lsr #32
    //     0xb082d0: b.eq            #0xb082d8
    //     0xb082d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb082d8: ldur            x1, [fp, #-8]
    // 0xb082dc: r0 = positionUpdater=()
    //     0xb082dc: bl              #0xb08320  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::positionUpdater=
    // 0xb082e0: r0 = Null
    //     0xb082e0: mov             x0, NULL
    // 0xb082e4: LeaveFrame
    //     0xb082e4: mov             SP, fp
    //     0xb082e8: ldp             fp, lr, [SP], #0x10
    // 0xb082ec: ret
    //     0xb082ec: ret             
    // 0xb082f0: r16 = "_onPlayerCompleteStreamSubscription@1115170333"
    //     0xb082f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c58] "_onPlayerCompleteStreamSubscription@1115170333"
    //     0xb082f4: ldr             x16, [x16, #0xc58]
    // 0xb082f8: str             x16, [SP]
    // 0xb082fc: r0 = _throwFieldAlreadyInitialized()
    //     0xb082fc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb08300: brk             #0
    // 0xb08304: r16 = "_onLogStreamSubscription@1115170333"
    //     0xb08304: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c60] "_onLogStreamSubscription@1115170333"
    //     0xb08308: ldr             x16, [x16, #0xc60]
    // 0xb0830c: str             x16, [SP]
    // 0xb08310: r0 = _throwFieldAlreadyInitialized()
    //     0xb08310: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb08314: brk             #0
    // 0xb08318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0831c: b               #0xb07f74
  }
  set _ positionUpdater=(/* No info */) {
    // ** addr: 0xb08320, size: 0x80
    // 0xb08320: EnterFrame
    //     0xb08320: stp             fp, lr, [SP, #-0x10]!
    //     0xb08324: mov             fp, SP
    // 0xb08328: AllocStack(0x10)
    //     0xb08328: sub             SP, SP, #0x10
    // 0xb0832c: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb0832c: mov             x0, x2
    //     0xb08330: stur            x2, [fp, #-0x10]
    //     0xb08334: mov             x2, x1
    //     0xb08338: stur            x1, [fp, #-8]
    // 0xb0833c: CheckStackOverflow
    //     0xb0833c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08340: cmp             SP, x16
    //     0xb08344: b.ls            #0xb08398
    // 0xb08348: LoadField: r1 = r2->field_23
    //     0xb08348: ldur            w1, [x2, #0x23]
    // 0xb0834c: DecompressPointer r1
    //     0xb0834c: add             x1, x1, HEAP, lsl #32
    // 0xb08350: cmp             w1, NULL
    // 0xb08354: b.ne            #0xb08360
    // 0xb08358: mov             x1, x2
    // 0xb0835c: b               #0xb08368
    // 0xb08360: r0 = dispose()
    //     0xb08360: bl              #0xb083a0  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::dispose
    // 0xb08364: ldur            x1, [fp, #-8]
    // 0xb08368: ldur            x0, [fp, #-0x10]
    // 0xb0836c: StoreField: r1->field_23 = r0
    //     0xb0836c: stur            w0, [x1, #0x23]
    //     0xb08370: ldurb           w16, [x1, #-1]
    //     0xb08374: ldurb           w17, [x0, #-1]
    //     0xb08378: and             x16, x17, x16, lsr #2
    //     0xb0837c: tst             x16, HEAP, lsr #32
    //     0xb08380: b.eq            #0xb08388
    //     0xb08384: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb08388: r0 = Null
    //     0xb08388: mov             x0, NULL
    // 0xb0838c: LeaveFrame
    //     0xb0838c: mov             SP, fp
    //     0xb08390: ldp             fp, lr, [SP], #0x10
    // 0xb08394: ret
    //     0xb08394: ret             
    // 0xb08398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0839c: b               #0xb08348
  }
  _ _create(/* No info */) async {
    // ** addr: 0xb08408, size: 0x26c
    // 0xb08408: EnterFrame
    //     0xb08408: stp             fp, lr, [SP, #-0x10]!
    //     0xb0840c: mov             fp, SP
    // 0xb08410: AllocStack(0x80)
    //     0xb08410: sub             SP, SP, #0x80
    // 0xb08414: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x60 */)
    //     0xb08414: stur            NULL, [fp, #-8]
    //     0xb08418: stur            x1, [fp, #-0x60]
    // 0xb0841c: CheckStackOverflow
    //     0xb0841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08420: cmp             SP, x16
    //     0xb08424: b.ls            #0xb0866c
    // 0xb08428: InitAsync() -> Future<void?>
    //     0xb08428: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb0842c: bl              #0xac251c  ; InitAsyncStub
    // 0xb08430: ldur            x0, [fp, #-0x60]
    // 0xb08434: r0 = LoadStaticField(0xff8)
    //     0xb08434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08438: ldr             x0, [x0, #0x1ff0]
    // 0xb0843c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08440: cmp             w0, w16
    // 0xb08444: b.ne            #0xb08454
    // 0xb08448: r2 = global
    //     0xb08448: add             x2, PP, #0x23, lsl #12  ; [pp+0x23cc0] Field <AudioPlayer.global>: static late final (offset: 0xff8)
    //     0xb0844c: ldr             x2, [x2, #0xcc0]
    // 0xb08450: r0 = InitLateFinalStaticField()
    //     0xb08450: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb08454: mov             x1, x0
    // 0xb08458: r0 = ensureInitialized()
    //     0xb08458: bl              #0xb08c08  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::ensureInitialized
    // 0xb0845c: mov             x1, x0
    // 0xb08460: stur            x1, [fp, #-0x68]
    // 0xb08464: r0 = Await()
    //     0xb08464: bl              #0xac22d8  ; AwaitStub
    // 0xb08468: ldur            x0, [fp, #-0x60]
    // 0xb0846c: LoadField: r3 = r0->field_7
    //     0xb0846c: ldur            w3, [x0, #7]
    // 0xb08470: DecompressPointer r3
    //     0xb08470: add             x3, x3, HEAP, lsl #32
    // 0xb08474: stur            x3, [fp, #-0x70]
    // 0xb08478: LoadField: r4 = r0->field_f
    //     0xb08478: ldur            w4, [x0, #0xf]
    // 0xb0847c: DecompressPointer r4
    //     0xb0847c: add             x4, x4, HEAP, lsl #32
    // 0xb08480: mov             x1, x3
    // 0xb08484: mov             x2, x4
    // 0xb08488: stur            x4, [fp, #-0x68]
    // 0xb0848c: r0 = create()
    //     0xb0848c: bl              #0xb086d8  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] AudioplayersPlatform::create
    // 0xb08490: mov             x1, x0
    // 0xb08494: stur            x1, [fp, #-0x78]
    // 0xb08498: r0 = Await()
    //     0xb08498: bl              #0xac22d8  ; AwaitStub
    // 0xb0849c: ldur            x1, [fp, #-0x70]
    // 0xb084a0: ldur            x2, [fp, #-0x68]
    // 0xb084a4: r0 = getEventStream()
    //     0xb084a4: bl              #0xb08674  ; [dart:mixin_deduplication] _MixinApplication846&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::getEventStream
    // 0xb084a8: mov             x3, x0
    // 0xb084ac: ldur            x0, [fp, #-0x60]
    // 0xb084b0: stur            x3, [fp, #-0x70]
    // 0xb084b4: LoadField: r4 = r0->field_33
    //     0xb084b4: ldur            w4, [x0, #0x33]
    // 0xb084b8: DecompressPointer r4
    //     0xb084b8: add             x4, x4, HEAP, lsl #32
    // 0xb084bc: mov             x2, x4
    // 0xb084c0: stur            x4, [fp, #-0x68]
    // 0xb084c4: r1 = Function 'add':.
    //     0xb084c4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23cc8] AnonymousClosure: (0x9fca38), in [dart:async] _BroadcastStreamController::add (0xad3184)
    //     0xb084c8: ldr             x1, [x1, #0xcc8]
    // 0xb084cc: r0 = AllocateClosure()
    //     0xb084cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb084d0: ldur            x2, [fp, #-0x68]
    // 0xb084d4: r1 = Function 'addError':.
    //     0xb084d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23cd0] AnonymousClosure: (0xad2efc), in [dart:async] _BroadcastStreamController::addError (0xbb17d0)
    //     0xb084d8: ldr             x1, [x1, #0xcd0]
    // 0xb084dc: stur            x0, [fp, #-0x78]
    // 0xb084e0: r0 = AllocateClosure()
    //     0xb084e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb084e4: ldur            x1, [fp, #-0x70]
    // 0xb084e8: r2 = LoadClassIdInstr(r1)
    //     0xb084e8: ldur            x2, [x1, #-1]
    //     0xb084ec: ubfx            x2, x2, #0xc, #0x14
    // 0xb084f0: str             x0, [SP]
    // 0xb084f4: mov             x0, x2
    // 0xb084f8: ldur            x2, [fp, #-0x78]
    // 0xb084fc: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb084fc: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb08500: ldr             x4, [x4, #0x8d0]
    // 0xb08504: r0 = GDT[cid_x0 + 0xcf9]()
    //     0xb08504: add             lr, x0, #0xcf9
    //     0xb08508: ldr             lr, [x21, lr, lsl #3]
    //     0xb0850c: blr             lr
    // 0xb08510: ldur            x2, [fp, #-0x60]
    // 0xb08514: stur            x0, [fp, #-0x78]
    // 0xb08518: LoadField: r1 = r2->field_37
    //     0xb08518: ldur            w1, [x2, #0x37]
    // 0xb0851c: DecompressPointer r1
    //     0xb0851c: add             x1, x1, HEAP, lsl #32
    // 0xb08520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08524: cmp             w1, w16
    // 0xb08528: b.ne            #0xb08644
    // 0xb0852c: StoreField: r2->field_37 = r0
    //     0xb0852c: stur            w0, [x2, #0x37]
    //     0xb08530: ldurb           w16, [x2, #-1]
    //     0xb08534: ldurb           w17, [x0, #-1]
    //     0xb08538: and             x16, x17, x16, lsr #2
    //     0xb0853c: tst             x16, HEAP, lsr #32
    //     0xb08540: b.eq            #0xb08548
    //     0xb08544: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb08548: LoadField: r1 = r2->field_27
    //     0xb08548: ldur            w1, [x2, #0x27]
    // 0xb0854c: DecompressPointer r1
    //     0xb0854c: add             x1, x1, HEAP, lsl #32
    // 0xb08550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb08550: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb08554: r0 = complete()
    //     0xb08554: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xb08558: b               #0xb0863c
    // 0xb0855c: sub             SP, fp, #0x80
    // 0xb08560: mov             x4, x0
    // 0xb08564: mov             x3, x1
    // 0xb08568: stur            x0, [fp, #-0x68]
    // 0xb0856c: stur            x1, [fp, #-0x70]
    // 0xb08570: r2 = Null
    //     0xb08570: mov             x2, NULL
    // 0xb08574: r1 = Null
    //     0xb08574: mov             x1, NULL
    // 0xb08578: cmp             w0, NULL
    // 0xb0857c: b.eq            #0xb08608
    // 0xb08580: branchIfSmi(r0, 0xb08608)
    //     0xb08580: tbz             w0, #0, #0xb08608
    // 0xb08584: r3 = LoadClassIdInstr(r0)
    //     0xb08584: ldur            x3, [x0, #-1]
    //     0xb08588: ubfx            x3, x3, #0xc, #0x14
    // 0xb0858c: r4 = LoadClassIdInstr(r0)
    //     0xb0858c: ldur            x4, [x0, #-1]
    //     0xb08590: ubfx            x4, x4, #0xc, #0x14
    // 0xb08594: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb08598: ldr             x3, [x3, #0x18]
    // 0xb0859c: ldr             x3, [x3, x4, lsl #3]
    // 0xb085a0: LoadField: r3 = r3->field_2b
    //     0xb085a0: ldur            w3, [x3, #0x2b]
    // 0xb085a4: DecompressPointer r3
    //     0xb085a4: add             x3, x3, HEAP, lsl #32
    // 0xb085a8: cmp             w3, NULL
    // 0xb085ac: b.eq            #0xb08608
    // 0xb085b0: LoadField: r3 = r3->field_f
    //     0xb085b0: ldur            w3, [x3, #0xf]
    // 0xb085b4: lsr             x3, x3, #3
    // 0xb085b8: r17 = 11183
    //     0xb085b8: movz            x17, #0x2baf
    // 0xb085bc: cmp             x3, x17
    // 0xb085c0: b.eq            #0xb08610
    // 0xb085c4: r3 = SubtypeTestCache
    //     0xb085c4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23cd8] SubtypeTestCache
    //     0xb085c8: ldr             x3, [x3, #0xcd8]
    // 0xb085cc: r30 = Subtype1TestCacheStub
    //     0xb085cc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb085d0: LoadField: r30 = r30->field_7
    //     0xb085d0: ldur            lr, [lr, #7]
    // 0xb085d4: blr             lr
    // 0xb085d8: cmp             w7, NULL
    // 0xb085dc: b.eq            #0xb085e8
    // 0xb085e0: tbnz            w7, #4, #0xb08608
    // 0xb085e4: b               #0xb08610
    // 0xb085e8: r8 = Exception
    //     0xb085e8: add             x8, PP, #0x23, lsl #12  ; [pp+0x23ce0] Type: Exception
    //     0xb085ec: ldr             x8, [x8, #0xce0]
    // 0xb085f0: r3 = SubtypeTestCache
    //     0xb085f0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ce8] SubtypeTestCache
    //     0xb085f4: ldr             x3, [x3, #0xce8]
    // 0xb085f8: r30 = InstanceOfStub
    //     0xb085f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb085fc: LoadField: r30 = r30->field_7
    //     0xb085fc: ldur            lr, [lr, #7]
    // 0xb08600: blr             lr
    // 0xb08604: b               #0xb08614
    // 0xb08608: r0 = false
    //     0xb08608: add             x0, NULL, #0x30  ; false
    // 0xb0860c: b               #0xb08614
    // 0xb08610: r0 = true
    //     0xb08610: add             x0, NULL, #0x20  ; true
    // 0xb08614: tbnz            w0, #4, #0xb0865c
    // 0xb08618: ldur            x1, [fp, #-0x60]
    // 0xb0861c: LoadField: r0 = r1->field_27
    //     0xb0861c: ldur            w0, [x1, #0x27]
    // 0xb08620: DecompressPointer r0
    //     0xb08620: add             x0, x0, HEAP, lsl #32
    // 0xb08624: ldur            x16, [fp, #-0x70]
    // 0xb08628: str             x16, [SP]
    // 0xb0862c: mov             x1, x0
    // 0xb08630: ldur            x2, [fp, #-0x68]
    // 0xb08634: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb08634: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb08638: r0 = completeError()
    //     0xb08638: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xb0863c: r0 = Null
    //     0xb0863c: mov             x0, NULL
    // 0xb08640: r0 = ReturnAsyncNotFuture()
    //     0xb08640: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb08644: mov             x1, x2
    // 0xb08648: r16 = "_eventStreamSubscription@1115170333"
    //     0xb08648: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cf0] "_eventStreamSubscription@1115170333"
    //     0xb0864c: ldr             x16, [x16, #0xcf0]
    // 0xb08650: str             x16, [SP]
    // 0xb08654: r0 = _throwFieldAlreadyInitialized()
    //     0xb08654: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb08658: brk             #0
    // 0xb0865c: ldur            x0, [fp, #-0x68]
    // 0xb08660: ldur            x1, [fp, #-0x70]
    // 0xb08664: r0 = ReThrow()
    //     0xb08664: bl              #0x1a64e90  ; ReThrowStub
    // 0xb08668: brk             #0
    // 0xb0866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0866c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08670: b               #0xb08428
  }
  static GlobalAudioScope global() {
    // ** addr: 0xb08ec4, size: 0x40
    // 0xb08ec4: EnterFrame
    //     0xb08ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb08ec8: mov             fp, SP
    // 0xb08ecc: AllocStack(0x8)
    //     0xb08ecc: sub             SP, SP, #8
    // 0xb08ed0: CheckStackOverflow
    //     0xb08ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08ed4: cmp             SP, x16
    //     0xb08ed8: b.ls            #0xb08efc
    // 0xb08edc: r0 = GlobalAudioScope()
    //     0xb08edc: bl              #0xb09660  ; AllocateGlobalAudioScopeStub -> GlobalAudioScope (size=0x10)
    // 0xb08ee0: mov             x1, x0
    // 0xb08ee4: stur            x0, [fp, #-8]
    // 0xb08ee8: r0 = GlobalAudioScope()
    //     0xb08ee8: bl              #0xb08f04  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::GlobalAudioScope
    // 0xb08eec: ldur            x0, [fp, #-8]
    // 0xb08ef0: LeaveFrame
    //     0xb08ef0: mov             SP, fp
    //     0xb08ef4: ldp             fp, lr, [SP], #0x10
    // 0xb08ef8: ret
    //     0xb08ef8: ret             
    // 0xb08efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08f00: b               #0xb08edc
  }
  get _ onLog(/* No info */) {
    // ** addr: 0xb0966c, size: 0x9c
    // 0xb0966c: EnterFrame
    //     0xb0966c: stp             fp, lr, [SP, #-0x10]!
    //     0xb09670: mov             fp, SP
    // 0xb09674: AllocStack(0x28)
    //     0xb09674: sub             SP, SP, #0x28
    // 0xb09678: CheckStackOverflow
    //     0xb09678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0967c: cmp             SP, x16
    //     0xb09680: b.ls            #0xb09700
    // 0xb09684: LoadField: r0 = r1->field_33
    //     0xb09684: ldur            w0, [x1, #0x33]
    // 0xb09688: DecompressPointer r0
    //     0xb09688: add             x0, x0, HEAP, lsl #32
    // 0xb0968c: stur            x0, [fp, #-8]
    // 0xb09690: r1 = <AudioEvent>
    //     0xb09690: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b58] TypeArguments: <AudioEvent>
    //     0xb09694: ldr             x1, [x1, #0xb58]
    // 0xb09698: r0 = _BroadcastStream()
    //     0xb09698: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb0969c: mov             x3, x0
    // 0xb096a0: ldur            x0, [fp, #-8]
    // 0xb096a4: stur            x3, [fp, #-0x10]
    // 0xb096a8: StoreField: r3->field_b = r0
    //     0xb096a8: stur            w0, [x3, #0xb]
    // 0xb096ac: r1 = Function '<anonymous closure>':.
    //     0xb096ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e30] AnonymousClosure: (0xb0972c), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog (0xb0966c)
    //     0xb096b0: ldr             x1, [x1, #0xe30]
    // 0xb096b4: r2 = Null
    //     0xb096b4: mov             x2, NULL
    // 0xb096b8: r0 = AllocateClosure()
    //     0xb096b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb096bc: ldur            x1, [fp, #-0x10]
    // 0xb096c0: mov             x2, x0
    // 0xb096c4: r0 = where()
    //     0xb096c4: bl              #0xa7e86c  ; [dart:async] Stream::where
    // 0xb096c8: r1 = Function '<anonymous closure>':.
    //     0xb096c8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e38] AnonymousClosure: (0xb09708), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog (0xb0966c)
    //     0xb096cc: ldr             x1, [x1, #0xe38]
    // 0xb096d0: r2 = Null
    //     0xb096d0: mov             x2, NULL
    // 0xb096d4: stur            x0, [fp, #-8]
    // 0xb096d8: r0 = AllocateClosure()
    //     0xb096d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb096dc: r16 = <String>
    //     0xb096dc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb096e0: ldur            lr, [fp, #-8]
    // 0xb096e4: stp             lr, x16, [SP, #8]
    // 0xb096e8: str             x0, [SP]
    // 0xb096ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb096ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb096f0: r0 = map()
    //     0xb096f0: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xb096f4: LeaveFrame
    //     0xb096f4: mov             SP, fp
    //     0xb096f8: ldp             fp, lr, [SP], #0x10
    // 0xb096fc: ret
    //     0xb096fc: ret             
    // 0xb09700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09704: b               #0xb09684
  }
  [closure] String <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xb09708, size: 0x24
    // 0xb09708: ldr             x1, [SP]
    // 0xb0970c: LoadField: r0 = r1->field_f
    //     0xb0970c: ldur            w0, [x1, #0xf]
    // 0xb09710: DecompressPointer r0
    //     0xb09710: add             x0, x0, HEAP, lsl #32
    // 0xb09714: cmp             w0, NULL
    // 0xb09718: b.eq            #0xb09720
    // 0xb0971c: ret
    //     0xb0971c: ret             
    // 0xb09720: EnterFrame
    //     0xb09720: stp             fp, lr, [SP, #-0x10]!
    //     0xb09724: mov             fp, SP
    // 0xb09728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb09728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xb0972c, size: 0x28
    // 0xb0972c: ldr             x1, [SP]
    // 0xb09730: LoadField: r2 = r1->field_7
    //     0xb09730: ldur            w2, [x1, #7]
    // 0xb09734: DecompressPointer r2
    //     0xb09734: add             x2, x2, HEAP, lsl #32
    // 0xb09738: r16 = Instance_AudioEventType
    //     0xb09738: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d60] Obj!AudioEventType@159c941
    //     0xb0973c: ldr             x16, [x16, #0xd60]
    // 0xb09740: cmp             w2, w16
    // 0xb09744: r16 = true
    //     0xb09744: add             x16, NULL, #0x20  ; true
    // 0xb09748: r17 = false
    //     0xb09748: add             x17, NULL, #0x30  ; false
    // 0xb0974c: csel            x0, x16, x17, eq
    // 0xb09750: ret
    //     0xb09750: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb09754, size: 0xbc
    // 0xb09754: EnterFrame
    //     0xb09754: stp             fp, lr, [SP, #-0x10]!
    //     0xb09758: mov             fp, SP
    // 0xb0975c: AllocStack(0x18)
    //     0xb0975c: sub             SP, SP, #0x18
    // 0xb09760: SetupParameters(AudioPlayer this /* r1 */)
    //     0xb09760: stur            NULL, [fp, #-8]
    //     0xb09764: movz            x0, #0
    //     0xb09768: add             x1, fp, w0, sxtw #2
    //     0xb0976c: ldr             x1, [x1, #0x18]
    //     0xb09770: ldur            w2, [x1, #0x17]
    //     0xb09774: add             x2, x2, HEAP, lsl #32
    //     0xb09778: stur            x2, [fp, #-0x10]
    // 0xb0977c: CheckStackOverflow
    //     0xb0977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09780: cmp             SP, x16
    //     0xb09784: b.ls            #0xb09808
    // 0xb09788: InitAsync() -> Future<void?>
    //     0xb09788: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb0978c: bl              #0xac251c  ; InitAsyncStub
    // 0xb09790: ldur            x0, [fp, #-0x10]
    // 0xb09794: LoadField: r1 = r0->field_f
    //     0xb09794: ldur            w1, [x0, #0xf]
    // 0xb09798: DecompressPointer r1
    //     0xb09798: add             x1, x1, HEAP, lsl #32
    // 0xb0979c: r2 = Instance_PlayerState
    //     0xb0979c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c68] Obj!PlayerState@159c8c1
    //     0xb097a0: ldr             x2, [x2, #0xc68]
    // 0xb097a4: r0 = state=()
    //     0xb097a4: bl              #0xb05ae4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0xb097a8: ldur            x0, [fp, #-0x10]
    // 0xb097ac: LoadField: r1 = r0->field_f
    //     0xb097ac: ldur            w1, [x0, #0xf]
    // 0xb097b0: DecompressPointer r1
    //     0xb097b0: add             x1, x1, HEAP, lsl #32
    // 0xb097b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb097b4: ldur            w2, [x1, #0x17]
    // 0xb097b8: DecompressPointer r2
    //     0xb097b8: add             x2, x2, HEAP, lsl #32
    // 0xb097bc: r16 = Instance_ReleaseMode
    //     0xb097bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c10] Obj!ReleaseMode@159c841
    //     0xb097c0: ldr             x16, [x16, #0xc10]
    // 0xb097c4: cmp             w2, w16
    // 0xb097c8: b.ne            #0xb097d0
    // 0xb097cc: StoreField: r1->field_13 = rNULL
    //     0xb097cc: stur            NULL, [x1, #0x13]
    // 0xb097d0: LoadField: r2 = r1->field_23
    //     0xb097d0: ldur            w2, [x1, #0x23]
    // 0xb097d4: DecompressPointer r2
    //     0xb097d4: add             x2, x2, HEAP, lsl #32
    // 0xb097d8: cmp             w2, NULL
    // 0xb097dc: b.ne            #0xb097e8
    // 0xb097e0: r1 = Null
    //     0xb097e0: mov             x1, NULL
    // 0xb097e4: b               #0xb097f4
    // 0xb097e8: mov             x1, x2
    // 0xb097ec: r0 = stopAndUpdate()
    //     0xb097ec: bl              #0xb0756c  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::stopAndUpdate
    // 0xb097f0: mov             x1, x0
    // 0xb097f4: mov             x0, x1
    // 0xb097f8: stur            x1, [fp, #-0x18]
    // 0xb097fc: r0 = Await()
    //     0xb097fc: bl              #0xac22d8  ; AwaitStub
    // 0xb09800: r0 = Null
    //     0xb09800: mov             x0, NULL
    // 0xb09804: r0 = ReturnAsyncNotFuture()
    //     0xb09804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb09808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0980c: b               #0xb09788
  }
  [closure] void <anonymous closure>(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xb09810, size: 0xa8
    // 0xb09810: EnterFrame
    //     0xb09810: stp             fp, lr, [SP, #-0x10]!
    //     0xb09814: mov             fp, SP
    // 0xb09818: AllocStack(0x20)
    //     0xb09818: sub             SP, SP, #0x20
    // 0xb0981c: SetupParameters(AudioPlayer this /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1, fp-0x10 */])
    //     0xb0981c: ldur            w0, [x4, #0x13]
    //     0xb09820: sub             x1, x0, #4
    //     0xb09824: add             x0, fp, w1, sxtw #2
    //     0xb09828: ldr             x0, [x0, #0x18]
    //     0xb0982c: add             x2, fp, w1, sxtw #2
    //     0xb09830: ldr             x2, [x2, #0x10]
    //     0xb09834: stur            x2, [fp, #-0x18]
    //     0xb09838: cmp             w1, #2
    //     0xb0983c: b.lt            #0xb09850
    //     0xb09840: add             x3, fp, w1, sxtw #2
    //     0xb09844: ldr             x3, [x3, #8]
    //     0xb09848: mov             x1, x3
    //     0xb0984c: b               #0xb09854
    //     0xb09850: mov             x1, NULL
    //     0xb09854: stur            x1, [fp, #-0x10]
    //     0xb09858: ldur            w3, [x0, #0x17]
    //     0xb0985c: add             x3, x3, HEAP, lsl #32
    // 0xb09860: CheckStackOverflow
    //     0xb09860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09864: cmp             SP, x16
    //     0xb09868: b.ls            #0xb098b0
    // 0xb0986c: LoadField: r0 = r3->field_f
    //     0xb0986c: ldur            w0, [x3, #0xf]
    // 0xb09870: DecompressPointer r0
    //     0xb09870: add             x0, x0, HEAP, lsl #32
    // 0xb09874: stur            x0, [fp, #-8]
    // 0xb09878: r0 = AudioPlayerException()
    //     0xb09878: bl              #0xb098b8  ; AllocateAudioPlayerExceptionStub -> AudioPlayerException (size=0x10)
    // 0xb0987c: mov             x1, x0
    // 0xb09880: ldur            x0, [fp, #-8]
    // 0xb09884: StoreField: r1->field_b = r0
    //     0xb09884: stur            w0, [x1, #0xb]
    // 0xb09888: ldur            x0, [fp, #-0x18]
    // 0xb0988c: StoreField: r1->field_7 = r0
    //     0xb0988c: stur            w0, [x1, #7]
    // 0xb09890: ldur            x16, [fp, #-0x10]
    // 0xb09894: str             x16, [SP]
    // 0xb09898: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb09898: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb0989c: r0 = error()
    //     0xb0989c: bl              #0xb092b4  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::error
    // 0xb098a0: r0 = Null
    //     0xb098a0: mov             x0, NULL
    // 0xb098a4: LeaveFrame
    //     0xb098a4: mov             SP, fp
    //     0xb098a8: ldp             fp, lr, [SP], #0x10
    // 0xb098ac: ret
    //     0xb098ac: ret             
    // 0xb098b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb098b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb098b4: b               #0xb0986c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb098c4, size: 0xa4
    // 0xb098c4: EnterFrame
    //     0xb098c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb098c8: mov             fp, SP
    // 0xb098cc: AllocStack(0x10)
    //     0xb098cc: sub             SP, SP, #0x10
    // 0xb098d0: SetupParameters([dynamic _ /* r0 */])
    //     0xb098d0: ldr             x0, [fp, #0x18]
    //     0xb098d4: ldur            w3, [x0, #0x17]
    //     0xb098d8: add             x3, x3, HEAP, lsl #32
    //     0xb098dc: stur            x3, [fp, #-8]
    // 0xb098e0: CheckStackOverflow
    //     0xb098e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb098e4: cmp             SP, x16
    //     0xb098e8: b.ls            #0xb09960
    // 0xb098ec: r1 = Null
    //     0xb098ec: mov             x1, NULL
    // 0xb098f0: r2 = 6
    //     0xb098f0: movz            x2, #0x6
    // 0xb098f4: r0 = AllocateArray()
    //     0xb098f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb098f8: mov             x1, x0
    // 0xb098fc: ldr             x0, [fp, #0x10]
    // 0xb09900: StoreField: r1->field_f = r0
    //     0xb09900: stur            w0, [x1, #0xf]
    // 0xb09904: r16 = "\nSource: "
    //     0xb09904: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cb8] "\nSource: "
    //     0xb09908: ldr             x16, [x16, #0xcb8]
    // 0xb0990c: StoreField: r1->field_13 = r16
    //     0xb0990c: stur            w16, [x1, #0x13]
    // 0xb09910: ldur            x0, [fp, #-8]
    // 0xb09914: LoadField: r2 = r0->field_f
    //     0xb09914: ldur            w2, [x0, #0xf]
    // 0xb09918: DecompressPointer r2
    //     0xb09918: add             x2, x2, HEAP, lsl #32
    // 0xb0991c: LoadField: r0 = r2->field_13
    //     0xb0991c: ldur            w0, [x2, #0x13]
    // 0xb09920: DecompressPointer r0
    //     0xb09920: add             x0, x0, HEAP, lsl #32
    // 0xb09924: ArrayStore: r1[0] = r0  ; List_4
    //     0xb09924: stur            w0, [x1, #0x17]
    // 0xb09928: str             x1, [SP]
    // 0xb0992c: r0 = _interpolate()
    //     0xb0992c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb09930: r0 = LoadStaticField(0xff0)
    //     0xb09930: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb09934: ldr             x0, [x0, #0x1fe0]
    // 0xb09938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0993c: cmp             w0, w16
    // 0xb09940: b.ne            #0xb09950
    // 0xb09944: r2 = logLevel
    //     0xb09944: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c70] Field <AudioLogger.logLevel>: static late (offset: 0xff0)
    //     0xb09948: ldr             x2, [x2, #0xc70]
    // 0xb0994c: r0 = InitLateStaticField()
    //     0xb0994c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb09950: r0 = Null
    //     0xb09950: mov             x0, NULL
    // 0xb09954: LeaveFrame
    //     0xb09954: mov             SP, fp
    //     0xb09958: ldp             fp, lr, [SP], #0x10
    // 0xb0995c: ret
    //     0xb0995c: ret             
    // 0xb09960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09964: b               #0xb098ec
  }
}
