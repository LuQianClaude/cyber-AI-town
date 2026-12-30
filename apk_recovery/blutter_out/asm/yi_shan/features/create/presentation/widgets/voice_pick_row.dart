// lib: , url: package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart

// class id: 1051262, size: 0x8
class :: {
}

// class id: 8462, size: 0x10, field offset: 0xc
//   const constructor, 
class _VoiceWaveformBars extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673790, size: 0x48
    // 0x1673790: EnterFrame
    //     0x1673790: stp             fp, lr, [SP, #-0x10]!
    //     0x1673794: mov             fp, SP
    // 0x1673798: AllocStack(0x8)
    //     0x1673798: sub             SP, SP, #8
    // 0x167379c: CheckStackOverflow
    //     0x167379c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16737a0: cmp             SP, x16
    //     0x16737a4: b.ls            #0x16737d0
    // 0x16737a8: r1 = <_VoiceWaveformBars>
    //     0x16737a8: add             x1, PP, #0x81, lsl #12  ; [pp+0x817a8] TypeArguments: <_VoiceWaveformBars>
    //     0x16737ac: ldr             x1, [x1, #0x7a8]
    // 0x16737b0: r0 = _VoiceWaveformBarsState()
    //     0x16737b0: bl              #0x16738ac  ; Allocate_VoiceWaveformBarsStateStub -> _VoiceWaveformBarsState (size=0x30)
    // 0x16737b4: mov             x1, x0
    // 0x16737b8: stur            x0, [fp, #-8]
    // 0x16737bc: r0 = _VoiceWaveformBarsState()
    //     0x16737bc: bl              #0x16737d8  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoiceWaveformBarsState::_VoiceWaveformBarsState
    // 0x16737c0: ldur            x0, [fp, #-8]
    // 0x16737c4: LeaveFrame
    //     0x16737c4: mov             SP, fp
    //     0x16737c8: ldp             fp, lr, [SP], #0x10
    // 0x16737cc: ret
    //     0x16737cc: ret             
    // 0x16737d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16737d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16737d4: b               #0x16737a8
  }
}

// class id: 8763, size: 0x18, field offset: 0xc
//   const constructor, 
class VoicePickRow extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667780, size: 0x98
    // 0x1667780: EnterFrame
    //     0x1667780: stp             fp, lr, [SP, #-0x10]!
    //     0x1667784: mov             fp, SP
    // 0x1667788: AllocStack(0x10)
    //     0x1667788: sub             SP, SP, #0x10
    // 0x166778c: CheckStackOverflow
    //     0x166778c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1667790: cmp             SP, x16
    //     0x1667794: b.ls            #0x1667810
    // 0x1667798: r1 = <VoicePickRow>
    //     0x1667798: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c340] TypeArguments: <VoicePickRow>
    //     0x166779c: ldr             x1, [x1, #0x340]
    // 0x16677a0: r0 = _VoicePickRowState()
    //     0x16677a0: bl              #0x1667818  ; Allocate_VoicePickRowStateStub -> _VoicePickRowState (size=0x28)
    // 0x16677a4: mov             x1, x0
    // 0x16677a8: r0 = false
    //     0x16677a8: add             x0, NULL, #0x30  ; false
    // 0x16677ac: stur            x1, [fp, #-8]
    // 0x16677b0: StoreField: r1->field_1f = r0
    //     0x16677b0: stur            w0, [x1, #0x1f]
    // 0x16677b4: StoreField: r1->field_23 = r0
    //     0x16677b4: stur            w0, [x1, #0x23]
    // 0x16677b8: r0 = AudioPlayer()
    //     0x16677b8: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0x16677bc: mov             x1, x0
    // 0x16677c0: stur            x0, [fp, #-0x10]
    // 0x16677c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16677c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16677c8: r0 = AudioPlayer()
    //     0x16677c8: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0x16677cc: r0 = StreamingTtsPlayer()
    //     0x16677cc: bl              #0x1667068  ; AllocateStreamingTtsPlayerStub -> StreamingTtsPlayer (size=0xc)
    // 0x16677d0: ldur            x1, [fp, #-0x10]
    // 0x16677d4: StoreField: r0->field_7 = r1
    //     0x16677d4: stur            w1, [x0, #7]
    // 0x16677d8: ldur            x1, [fp, #-8]
    // 0x16677dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16677dc: stur            w0, [x1, #0x17]
    //     0x16677e0: ldurb           w16, [x1, #-1]
    //     0x16677e4: ldurb           w17, [x0, #-1]
    //     0x16677e8: and             x16, x17, x16, lsr #2
    //     0x16677ec: tst             x16, HEAP, lsr #32
    //     0x16677f0: b.eq            #0x16677f8
    //     0x16677f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16677f8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16677fc: StoreField: r1->field_13 = r2
    //     0x16677fc: stur            w2, [x1, #0x13]
    // 0x1667800: mov             x0, x1
    // 0x1667804: LeaveFrame
    //     0x1667804: mov             SP, fp
    //     0x1667808: ldp             fp, lr, [SP], #0x10
    // 0x166780c: ret
    //     0x166780c: ret             
    // 0x1667810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1667810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1667814: b               #0x1667798
  }
}

// class id: 9775, size: 0x30, field offset: 0x1c
class _VoiceWaveformBarsState extends _MixinApplication576&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c
  late final List<double> _phases; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xfde114, size: 0x278
    // 0xfde114: EnterFrame
    //     0xfde114: stp             fp, lr, [SP, #-0x10]!
    //     0xfde118: mov             fp, SP
    // 0xfde11c: AllocStack(0x28)
    //     0xfde11c: sub             SP, SP, #0x28
    // 0xfde120: SetupParameters(_VoiceWaveformBarsState this /* r1 => r2, fp-0x8 */)
    //     0xfde120: mov             x2, x1
    //     0xfde124: stur            x1, [fp, #-8]
    // 0xfde128: CheckStackOverflow
    //     0xfde128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde12c: cmp             SP, x16
    //     0xfde130: b.ls            #0xfde354
    // 0xfde134: r1 = Null
    //     0xfde134: mov             x1, NULL
    // 0xfde138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfde138: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfde13c: r0 = Random()
    //     0xfde13c: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xfde140: mov             x3, x0
    // 0xfde144: ldur            x0, [fp, #-8]
    // 0xfde148: stur            x3, [fp, #-0x10]
    // 0xfde14c: LoadField: r1 = r0->field_23
    //     0xfde14c: ldur            w1, [x0, #0x23]
    // 0xfde150: DecompressPointer r1
    //     0xfde150: add             x1, x1, HEAP, lsl #32
    // 0xfde154: LoadField: r2 = r1->field_b
    //     0xfde154: ldur            w2, [x1, #0xb]
    // 0xfde158: r1 = LoadInt32Instr(r2)
    //     0xfde158: sbfx            x1, x2, #1, #0x1f
    // 0xfde15c: mov             x2, x1
    // 0xfde160: r1 = <double>
    //     0xfde160: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfde164: r0 = _GrowableList()
    //     0xfde164: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfde168: stur            x0, [fp, #-0x20]
    // 0xfde16c: r2 = 0
    //     0xfde16c: movz            x2, #0
    // 0xfde170: stur            x2, [fp, #-0x18]
    // 0xfde174: CheckStackOverflow
    //     0xfde174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde178: cmp             SP, x16
    //     0xfde17c: b.ls            #0xfde35c
    // 0xfde180: LoadField: r1 = r0->field_b
    //     0xfde180: ldur            w1, [x0, #0xb]
    // 0xfde184: r3 = LoadInt32Instr(r1)
    //     0xfde184: sbfx            x3, x1, #1, #0x1f
    // 0xfde188: cmp             x2, x3
    // 0xfde18c: b.ge            #0xfde23c
    // 0xfde190: ldur            x1, [fp, #-0x10]
    // 0xfde194: r0 = nextDouble()
    //     0xfde194: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfde198: mov             v1.16b, v0.16b
    // 0xfde19c: d0 = 3.141593
    //     0xfde19c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xfde1a0: ldr             d0, [x17, #0x238]
    // 0xfde1a4: fmul            d2, d1, d0
    // 0xfde1a8: d1 = 2.000000
    //     0xfde1a8: fmov            d1, #2.00000000
    // 0xfde1ac: fmul            d3, d2, d1
    // 0xfde1b0: ldur            x3, [fp, #-0x20]
    // 0xfde1b4: LoadField: r0 = r3->field_b
    //     0xfde1b4: ldur            w0, [x3, #0xb]
    // 0xfde1b8: r1 = LoadInt32Instr(r0)
    //     0xfde1b8: sbfx            x1, x0, #1, #0x1f
    // 0xfde1bc: mov             x0, x1
    // 0xfde1c0: ldur            x1, [fp, #-0x18]
    // 0xfde1c4: cmp             x1, x0
    // 0xfde1c8: b.hs            #0xfde364
    // 0xfde1cc: LoadField: r1 = r3->field_f
    //     0xfde1cc: ldur            w1, [x3, #0xf]
    // 0xfde1d0: DecompressPointer r1
    //     0xfde1d0: add             x1, x1, HEAP, lsl #32
    // 0xfde1d4: r0 = inline_Allocate_Double()
    //     0xfde1d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfde1d8: add             x0, x0, #0x10
    //     0xfde1dc: cmp             x2, x0
    //     0xfde1e0: b.ls            #0xfde368
    //     0xfde1e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xfde1e8: sub             x0, x0, #0xf
    //     0xfde1ec: movz            x2, #0xe15c
    //     0xfde1f0: movk            x2, #0x3, lsl #16
    //     0xfde1f4: stur            x2, [x0, #-1]
    // 0xfde1f8: dmb             ishst
    // 0xfde1fc: StoreField: r0->field_7 = d3
    //     0xfde1fc: stur            d3, [x0, #7]
    // 0xfde200: ldur            x2, [fp, #-0x18]
    // 0xfde204: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfde204: add             x25, x1, x2, lsl #2
    //     0xfde208: add             x25, x25, #0xf
    //     0xfde20c: str             w0, [x25]
    //     0xfde210: tbz             w0, #0, #0xfde22c
    //     0xfde214: ldurb           w16, [x1, #-1]
    //     0xfde218: ldurb           w17, [x0, #-1]
    //     0xfde21c: and             x16, x17, x16, lsr #2
    //     0xfde220: tst             x16, HEAP, lsr #32
    //     0xfde224: b.eq            #0xfde22c
    //     0xfde228: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfde22c: add             x0, x2, #1
    // 0xfde230: mov             x2, x0
    // 0xfde234: mov             x0, x3
    // 0xfde238: b               #0xfde170
    // 0xfde23c: ldur            x2, [fp, #-8]
    // 0xfde240: mov             x3, x0
    // 0xfde244: LoadField: r0 = r2->field_1f
    //     0xfde244: ldur            w0, [x2, #0x1f]
    // 0xfde248: DecompressPointer r0
    //     0xfde248: add             x0, x0, HEAP, lsl #32
    // 0xfde24c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfde250: cmp             w0, w16
    // 0xfde254: b.ne            #0xfde340
    // 0xfde258: mov             x0, x3
    // 0xfde25c: StoreField: r2->field_1f = r0
    //     0xfde25c: stur            w0, [x2, #0x1f]
    //     0xfde260: ldurb           w16, [x2, #-1]
    //     0xfde264: ldurb           w17, [x0, #-1]
    //     0xfde268: and             x16, x17, x16, lsr #2
    //     0xfde26c: tst             x16, HEAP, lsr #32
    //     0xfde270: b.eq            #0xfde278
    //     0xfde274: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfde278: r1 = <double>
    //     0xfde278: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfde27c: r0 = AnimationController()
    //     0xfde27c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfde280: stur            x0, [fp, #-0x10]
    // 0xfde284: r16 = Instance_Duration
    //     0xfde284: add             x16, PP, #0x19, lsl #12  ; [pp+0x19470] Obj!Duration@159edf1
    //     0xfde288: ldr             x16, [x16, #0x470]
    // 0xfde28c: str             x16, [SP]
    // 0xfde290: mov             x1, x0
    // 0xfde294: ldur            x2, [fp, #-8]
    // 0xfde298: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfde298: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfde29c: r0 = AnimationController()
    //     0xfde29c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfde2a0: ldur            x2, [fp, #-8]
    // 0xfde2a4: r1 = Function '_tick@378417168':.
    //     0xfde2a4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fe68] AnonymousClosure: (0xfde3b0), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoiceWaveformBarsState::_tick (0xfde3e8)
    //     0xfde2a8: ldr             x1, [x1, #0xe68]
    // 0xfde2ac: r0 = AllocateClosure()
    //     0xfde2ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfde2b0: ldur            x1, [fp, #-0x10]
    // 0xfde2b4: mov             x2, x0
    // 0xfde2b8: r0 = addListener()
    //     0xfde2b8: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfde2bc: ldur            x1, [fp, #-8]
    // 0xfde2c0: LoadField: r0 = r1->field_1b
    //     0xfde2c0: ldur            w0, [x1, #0x1b]
    // 0xfde2c4: DecompressPointer r0
    //     0xfde2c4: add             x0, x0, HEAP, lsl #32
    // 0xfde2c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfde2cc: cmp             w0, w16
    // 0xfde2d0: b.ne            #0xfde32c
    // 0xfde2d4: ldur            x0, [fp, #-0x10]
    // 0xfde2d8: StoreField: r1->field_1b = r0
    //     0xfde2d8: stur            w0, [x1, #0x1b]
    //     0xfde2dc: ldurb           w16, [x1, #-1]
    //     0xfde2e0: ldurb           w17, [x0, #-1]
    //     0xfde2e4: and             x16, x17, x16, lsr #2
    //     0xfde2e8: tst             x16, HEAP, lsr #32
    //     0xfde2ec: b.eq            #0xfde2f4
    //     0xfde2f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfde2f4: LoadField: r0 = r1->field_b
    //     0xfde2f4: ldur            w0, [x1, #0xb]
    // 0xfde2f8: DecompressPointer r0
    //     0xfde2f8: add             x0, x0, HEAP, lsl #32
    // 0xfde2fc: cmp             w0, NULL
    // 0xfde300: b.eq            #0xfde388
    // 0xfde304: LoadField: r1 = r0->field_b
    //     0xfde304: ldur            w1, [x0, #0xb]
    // 0xfde308: DecompressPointer r1
    //     0xfde308: add             x1, x1, HEAP, lsl #32
    // 0xfde30c: tbnz            w1, #4, #0xfde31c
    // 0xfde310: ldur            x1, [fp, #-0x10]
    // 0xfde314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfde314: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfde318: r0 = repeat()
    //     0xfde318: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfde31c: r0 = Null
    //     0xfde31c: mov             x0, NULL
    // 0xfde320: LeaveFrame
    //     0xfde320: mov             SP, fp
    //     0xfde324: ldp             fp, lr, [SP], #0x10
    // 0xfde328: ret
    //     0xfde328: ret             
    // 0xfde32c: r16 = "_controller@378417168"
    //     0xfde32c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fe70] "_controller@378417168"
    //     0xfde330: ldr             x16, [x16, #0xe70]
    // 0xfde334: str             x16, [SP]
    // 0xfde338: r0 = _throwFieldAlreadyInitialized()
    //     0xfde338: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfde33c: brk             #0
    // 0xfde340: r16 = "_phases@378417168"
    //     0xfde340: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fe78] "_phases@378417168"
    //     0xfde344: ldr             x16, [x16, #0xe78]
    // 0xfde348: str             x16, [SP]
    // 0xfde34c: r0 = _throwFieldAlreadyInitialized()
    //     0xfde34c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfde350: brk             #0
    // 0xfde354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde358: b               #0xfde134
    // 0xfde35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde360: b               #0xfde180
    // 0xfde364: r0 = RangeErrorSharedWithFPURegs()
    //     0xfde364: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfde368: stp             q1, q3, [SP, #-0x20]!
    // 0xfde36c: SaveReg d0
    //     0xfde36c: str             q0, [SP, #-0x10]!
    // 0xfde370: stp             x1, x3, [SP, #-0x10]!
    // 0xfde374: r0 = AllocateDouble()
    //     0xfde374: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfde378: ldp             x1, x3, [SP], #0x10
    // 0xfde37c: RestoreReg d0
    //     0xfde37c: ldr             q0, [SP], #0x10
    // 0xfde380: ldp             q1, q3, [SP], #0x20
    // 0xfde384: b               #0xfde1fc
    // 0xfde388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfde388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0xfde3b0, size: 0x38
    // 0xfde3b0: EnterFrame
    //     0xfde3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfde3b4: mov             fp, SP
    // 0xfde3b8: ldr             x0, [fp, #0x10]
    // 0xfde3bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfde3bc: ldur            w1, [x0, #0x17]
    // 0xfde3c0: DecompressPointer r1
    //     0xfde3c0: add             x1, x1, HEAP, lsl #32
    // 0xfde3c4: CheckStackOverflow
    //     0xfde3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde3c8: cmp             SP, x16
    //     0xfde3cc: b.ls            #0xfde3e0
    // 0xfde3d0: r0 = _tick()
    //     0xfde3d0: bl              #0xfde3e8  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoiceWaveformBarsState::_tick
    // 0xfde3d4: LeaveFrame
    //     0xfde3d4: mov             SP, fp
    //     0xfde3d8: ldp             fp, lr, [SP], #0x10
    // 0xfde3dc: ret
    //     0xfde3dc: ret             
    // 0xfde3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde3e4: b               #0xfde3d0
  }
  _ _tick(/* No info */) {
    // ** addr: 0xfde3e8, size: 0x98
    // 0xfde3e8: EnterFrame
    //     0xfde3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfde3ec: mov             fp, SP
    // 0xfde3f0: AllocStack(0x8)
    //     0xfde3f0: sub             SP, SP, #8
    // 0xfde3f4: SetupParameters(_VoiceWaveformBarsState this /* r1 => r1, fp-0x8 */)
    //     0xfde3f4: stur            x1, [fp, #-8]
    // 0xfde3f8: CheckStackOverflow
    //     0xfde3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde3fc: cmp             SP, x16
    //     0xfde400: b.ls            #0xfde478
    // 0xfde404: r1 = 1
    //     0xfde404: movz            x1, #0x1
    // 0xfde408: r0 = AllocateContext()
    //     0xfde408: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfde40c: mov             x1, x0
    // 0xfde410: ldur            x0, [fp, #-8]
    // 0xfde414: StoreField: r1->field_f = r0
    //     0xfde414: stur            w0, [x1, #0xf]
    // 0xfde418: LoadField: r2 = r0->field_f
    //     0xfde418: ldur            w2, [x0, #0xf]
    // 0xfde41c: DecompressPointer r2
    //     0xfde41c: add             x2, x2, HEAP, lsl #32
    // 0xfde420: cmp             w2, NULL
    // 0xfde424: b.ne            #0xfde438
    // 0xfde428: r0 = Null
    //     0xfde428: mov             x0, NULL
    // 0xfde42c: LeaveFrame
    //     0xfde42c: mov             SP, fp
    //     0xfde430: ldp             fp, lr, [SP], #0x10
    // 0xfde434: ret
    //     0xfde434: ret             
    // 0xfde438: d0 = 0.100000
    //     0xfde438: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xfde43c: ldr             d0, [x17, #0x2a8]
    // 0xfde440: LoadField: d1 = r0->field_27
    //     0xfde440: ldur            d1, [x0, #0x27]
    // 0xfde444: fadd            d2, d1, d0
    // 0xfde448: StoreField: r0->field_27 = d2
    //     0xfde448: stur            d2, [x0, #0x27]
    // 0xfde44c: mov             x2, x1
    // 0xfde450: r1 = Function '<anonymous closure>':.
    //     0xfde450: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fe80] AnonymousClosure: (0xfde480), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoiceWaveformBarsState::_tick (0xfde3e8)
    //     0xfde454: ldr             x1, [x1, #0xe80]
    // 0xfde458: r0 = AllocateClosure()
    //     0xfde458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfde45c: ldur            x1, [fp, #-8]
    // 0xfde460: mov             x2, x0
    // 0xfde464: r0 = setState()
    //     0xfde464: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfde468: r0 = Null
    //     0xfde468: mov             x0, NULL
    // 0xfde46c: LeaveFrame
    //     0xfde46c: mov             SP, fp
    //     0xfde470: ldp             fp, lr, [SP], #0x10
    // 0xfde474: ret
    //     0xfde474: ret             
    // 0xfde478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde47c: b               #0xfde404
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfde480, size: 0x2dc
    // 0xfde480: EnterFrame
    //     0xfde480: stp             fp, lr, [SP, #-0x10]!
    //     0xfde484: mov             fp, SP
    // 0xfde488: AllocStack(0x50)
    //     0xfde488: sub             SP, SP, #0x50
    // 0xfde48c: SetupParameters([dynamic _ /* r0 */])
    //     0xfde48c: fmov            d1, #3.50000000
    //     0xfde490: add             x17, PP, #0x71, lsl #12  ; [pp+0x71000] IMM: double(2.2) from 0x400199999999999a
    //     0xfde494: ldr             d0, [x17]
    //     0xfde498: ldr             x0, [fp, #0x10]
    //     0xfde49c: ldur            w1, [x0, #0x17]
    //     0xfde4a0: add             x1, x1, HEAP, lsl #32
    // 0xfde48c: d1 = 3.500000
    // 0xfde490: d0 = 2.200000
    // 0xfde4a4: LoadField: r19 = r1->field_f
    //     0xfde4a4: ldur            w19, [x1, #0xf]
    // 0xfde4a8: DecompressPointer r19
    //     0xfde4a8: add             x19, x19, HEAP, lsl #32
    // 0xfde4ac: stur            x19, [fp, #-0x30]
    // 0xfde4b0: LoadField: r20 = r19->field_23
    //     0xfde4b0: ldur            w20, [x19, #0x23]
    // 0xfde4b4: DecompressPointer r20
    //     0xfde4b4: add             x20, x20, HEAP, lsl #32
    // 0xfde4b8: stur            x20, [fp, #-0x28]
    // 0xfde4bc: LoadField: r0 = r20->field_b
    //     0xfde4bc: ldur            w0, [x20, #0xb]
    // 0xfde4c0: r23 = LoadInt32Instr(r0)
    //     0xfde4c0: sbfx            x23, x0, #1, #0x1f
    // 0xfde4c4: stur            x23, [fp, #-0x20]
    // 0xfde4c8: LoadField: d2 = r19->field_27
    //     0xfde4c8: ldur            d2, [x19, #0x27]
    // 0xfde4cc: fmul            d3, d2, d1
    // 0xfde4d0: stur            d3, [fp, #-0x48]
    // 0xfde4d4: fmul            d1, d2, d0
    // 0xfde4d8: stur            d1, [fp, #-0x40]
    // 0xfde4dc: LoadField: r24 = r20->field_7
    //     0xfde4dc: ldur            w24, [x20, #7]
    // 0xfde4e0: DecompressPointer r24
    //     0xfde4e0: add             x24, x24, HEAP, lsl #32
    // 0xfde4e4: stur            x24, [fp, #-0x18]
    // 0xfde4e8: r25 = 0
    //     0xfde4e8: movz            x25, #0
    // 0xfde4ec: stur            x25, [fp, #-0x10]
    // 0xfde4f0: CheckStackOverflow
    //     0xfde4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde4f4: cmp             SP, x16
    //     0xfde4f8: b.ls            #0xfde700
    // 0xfde4fc: cmp             x25, x23
    // 0xfde500: b.ge            #0xfde6f0
    // 0xfde504: LoadField: r2 = r19->field_1f
    //     0xfde504: ldur            w2, [x19, #0x1f]
    // 0xfde508: DecompressPointer r2
    //     0xfde508: add             x2, x2, HEAP, lsl #32
    // 0xfde50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfde510: cmp             w2, w16
    // 0xfde514: b.eq            #0xfde708
    // 0xfde518: LoadField: r0 = r2->field_b
    //     0xfde518: ldur            w0, [x2, #0xb]
    // 0xfde51c: r1 = LoadInt32Instr(r0)
    //     0xfde51c: sbfx            x1, x0, #1, #0x1f
    // 0xfde520: mov             x0, x1
    // 0xfde524: mov             x1, x25
    // 0xfde528: cmp             x1, x0
    // 0xfde52c: b.hs            #0xfde714
    // 0xfde530: LoadField: r0 = r2->field_f
    //     0xfde530: ldur            w0, [x2, #0xf]
    // 0xfde534: DecompressPointer r0
    //     0xfde534: add             x0, x0, HEAP, lsl #32
    // 0xfde538: ArrayLoad: r1 = r0[r25]  ; Unknown_4
    //     0xfde538: add             x16, x0, x25, lsl #2
    //     0xfde53c: ldur            w1, [x16, #0xf]
    // 0xfde540: DecompressPointer r1
    //     0xfde540: add             x1, x1, HEAP, lsl #32
    // 0xfde544: LoadField: d2 = r1->field_7
    //     0xfde544: ldur            d2, [x1, #7]
    // 0xfde548: stur            d2, [fp, #-0x38]
    // 0xfde54c: fadd            d0, d3, d2
    // 0xfde550: stp             fp, lr, [SP, #-0x10]!
    // 0xfde554: mov             fp, SP
    // 0xfde558: CallRuntime_LibcSin(double) -> double
    //     0xfde558: and             SP, SP, #0xfffffffffffffff0
    //     0xfde55c: mov             sp, SP
    //     0xfde560: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfde564: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfde568: blr             x16
    //     0xfde56c: movz            x16, #0x8
    //     0xfde570: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfde574: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfde578: sub             sp, x16, #1, lsl #12
    //     0xfde57c: mov             SP, fp
    //     0xfde580: ldp             fp, lr, [SP], #0x10
    // 0xfde584: mov             v2.16b, v0.16b
    // 0xfde588: ldur            d0, [fp, #-0x38]
    // 0xfde58c: d1 = 1.400000
    //     0xfde58c: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0xfde590: ldr             d1, [x17, #0xea0]
    // 0xfde594: stur            d2, [fp, #-0x50]
    // 0xfde598: fmul            d3, d0, d1
    // 0xfde59c: ldur            d4, [fp, #-0x40]
    // 0xfde5a0: fadd            d0, d4, d3
    // 0xfde5a4: stp             fp, lr, [SP, #-0x10]!
    // 0xfde5a8: mov             fp, SP
    // 0xfde5ac: CallRuntime_LibcSin(double) -> double
    //     0xfde5ac: and             SP, SP, #0xfffffffffffffff0
    //     0xfde5b0: mov             sp, SP
    //     0xfde5b4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfde5b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfde5bc: blr             x16
    //     0xfde5c0: movz            x16, #0x8
    //     0xfde5c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfde5c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfde5cc: sub             sp, x16, #1, lsl #12
    //     0xfde5d0: mov             SP, fp
    //     0xfde5d4: ldp             fp, lr, [SP], #0x10
    // 0xfde5d8: mov             v2.16b, v0.16b
    // 0xfde5dc: ldur            d0, [fp, #-0x50]
    // 0xfde5e0: d1 = 0.600000
    //     0xfde5e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfde5e4: ldr             d1, [x17, #0xd68]
    // 0xfde5e8: fmul            d3, d0, d1
    // 0xfde5ec: d0 = 0.400000
    //     0xfde5ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xfde5f0: ldr             d0, [x17, #0x438]
    // 0xfde5f4: fmul            d4, d2, d0
    // 0xfde5f8: fadd            d2, d3, d4
    // 0xfde5fc: d3 = 0.500000
    //     0xfde5fc: fmov            d3, #0.50000000
    // 0xfde600: fmul            d4, d2, d3
    // 0xfde604: fadd            d2, d4, d3
    // 0xfde608: d4 = 13.000000
    //     0xfde608: fmov            d4, #13.00000000
    // 0xfde60c: fmul            d5, d2, d4
    // 0xfde610: d2 = 3.000000
    //     0xfde610: fmov            d2, #3.00000000
    // 0xfde614: fadd            d6, d5, d2
    // 0xfde618: ArrayLoad: r0 = r20[r25]  ; Unknown_4
    //     0xfde618: add             x16, x20, x25, lsl #2
    //     0xfde61c: ldur            w0, [x16, #0xf]
    // 0xfde620: DecompressPointer r0
    //     0xfde620: add             x0, x0, HEAP, lsl #32
    // 0xfde624: LoadField: d5 = r0->field_7
    //     0xfde624: ldur            d5, [x0, #7]
    // 0xfde628: fsub            d7, d6, d5
    // 0xfde62c: d6 = 0.300000
    //     0xfde62c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfde630: ldr             d6, [x17, #0xab0]
    // 0xfde634: fmul            d8, d7, d6
    // 0xfde638: fadd            d7, d5, d8
    // 0xfde63c: r3 = inline_Allocate_Double()
    //     0xfde63c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xfde640: add             x3, x3, #0x10
    //     0xfde644: cmp             x0, x3
    //     0xfde648: b.ls            #0xfde718
    //     0xfde64c: str             x3, [THR, #0x60]  ; THR::top
    //     0xfde650: sub             x3, x3, #0xf
    //     0xfde654: movz            x0, #0xe15c
    //     0xfde658: movk            x0, #0x3, lsl #16
    //     0xfde65c: stur            x0, [x3, #-1]
    // 0xfde660: dmb             ishst
    // 0xfde664: StoreField: r3->field_7 = d7
    //     0xfde664: stur            d7, [x3, #7]
    // 0xfde668: mov             x0, x3
    // 0xfde66c: mov             x2, x24
    // 0xfde670: stur            x3, [fp, #-8]
    // 0xfde674: r1 = Null
    //     0xfde674: mov             x1, NULL
    // 0xfde678: cmp             w2, NULL
    // 0xfde67c: b.eq            #0xfde69c
    // 0xfde680: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfde680: ldur            w4, [x2, #0x17]
    // 0xfde684: DecompressPointer r4
    //     0xfde684: add             x4, x4, HEAP, lsl #32
    // 0xfde688: r8 = X0
    //     0xfde688: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfde68c: LoadField: r9 = r4->field_7
    //     0xfde68c: ldur            x9, [x4, #7]
    // 0xfde690: r3 = Null
    //     0xfde690: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fe88] Null
    //     0xfde694: ldr             x3, [x3, #0xe88]
    // 0xfde698: blr             x9
    // 0xfde69c: ldur            x1, [fp, #-0x28]
    // 0xfde6a0: ldur            x0, [fp, #-8]
    // 0xfde6a4: ldur            x2, [fp, #-0x10]
    // 0xfde6a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfde6a8: add             x25, x1, x2, lsl #2
    //     0xfde6ac: add             x25, x25, #0xf
    //     0xfde6b0: str             w0, [x25]
    //     0xfde6b4: tbz             w0, #0, #0xfde6d0
    //     0xfde6b8: ldurb           w16, [x1, #-1]
    //     0xfde6bc: ldurb           w17, [x0, #-1]
    //     0xfde6c0: and             x16, x17, x16, lsr #2
    //     0xfde6c4: tst             x16, HEAP, lsr #32
    //     0xfde6c8: b.eq            #0xfde6d0
    //     0xfde6cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfde6d0: add             x25, x2, #1
    // 0xfde6d4: ldur            x19, [fp, #-0x30]
    // 0xfde6d8: ldur            x20, [fp, #-0x28]
    // 0xfde6dc: ldur            d3, [fp, #-0x48]
    // 0xfde6e0: ldur            d1, [fp, #-0x40]
    // 0xfde6e4: ldur            x24, [fp, #-0x18]
    // 0xfde6e8: ldur            x23, [fp, #-0x20]
    // 0xfde6ec: b               #0xfde4ec
    // 0xfde6f0: r0 = Null
    //     0xfde6f0: mov             x0, NULL
    // 0xfde6f4: LeaveFrame
    //     0xfde6f4: mov             SP, fp
    //     0xfde6f8: ldp             fp, lr, [SP], #0x10
    // 0xfde6fc: ret
    //     0xfde6fc: ret             
    // 0xfde700: r0 = StackOverflowSharedWithFPURegs()
    //     0xfde700: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfde704: b               #0xfde4fc
    // 0xfde708: r9 = _phases
    //     0xfde708: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe98] Field <_VoiceWaveformBarsState@378417168._phases@378417168>: late final (offset: 0x20)
    //     0xfde70c: ldr             x9, [x9, #0xe98]
    // 0xfde710: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfde710: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfde714: r0 = RangeErrorSharedWithFPURegs()
    //     0xfde714: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfde718: stp             q6, q7, [SP, #-0x20]!
    // 0xfde71c: stp             q3, q4, [SP, #-0x20]!
    // 0xfde720: stp             q1, q2, [SP, #-0x20]!
    // 0xfde724: SaveReg d0
    //     0xfde724: str             q0, [SP, #-0x10]!
    // 0xfde728: stp             x24, x25, [SP, #-0x10]!
    // 0xfde72c: stp             x20, x23, [SP, #-0x10]!
    // 0xfde730: SaveReg r19
    //     0xfde730: str             x19, [SP, #-8]!
    // 0xfde734: r0 = AllocateDouble()
    //     0xfde734: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfde738: mov             x3, x0
    // 0xfde73c: RestoreReg r19
    //     0xfde73c: ldr             x19, [SP], #8
    // 0xfde740: ldp             x20, x23, [SP], #0x10
    // 0xfde744: ldp             x24, x25, [SP], #0x10
    // 0xfde748: RestoreReg d0
    //     0xfde748: ldr             q0, [SP], #0x10
    // 0xfde74c: ldp             q1, q2, [SP], #0x20
    // 0xfde750: ldp             q3, q4, [SP], #0x20
    // 0xfde754: ldp             q6, q7, [SP], #0x20
    // 0xfde758: b               #0xfde664
  }
  _ build(/* No info */) {
    // ** addr: 0x140df8c, size: 0x2e4
    // 0x140df8c: EnterFrame
    //     0x140df8c: stp             fp, lr, [SP, #-0x10]!
    //     0x140df90: mov             fp, SP
    // 0x140df94: AllocStack(0x70)
    //     0x140df94: sub             SP, SP, #0x70
    // 0x140df98: SetupParameters(_VoiceWaveformBarsState this /* r1 => r0, fp-0x8 */)
    //     0x140df98: mov             x0, x1
    //     0x140df9c: stur            x1, [fp, #-8]
    // 0x140dfa0: CheckStackOverflow
    //     0x140dfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140dfa4: cmp             SP, x16
    //     0x140dfa8: b.ls            #0x140e25c
    // 0x140dfac: r1 = <Widget>
    //     0x140dfac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140dfb0: ldr             x1, [x1, #0x640]
    // 0x140dfb4: r2 = 0
    //     0x140dfb4: movz            x2, #0
    // 0x140dfb8: r0 = _GrowableList()
    //     0x140dfb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x140dfbc: mov             x2, x0
    // 0x140dfc0: ldur            x0, [fp, #-8]
    // 0x140dfc4: stur            x2, [fp, #-0x28]
    // 0x140dfc8: LoadField: r3 = r0->field_23
    //     0x140dfc8: ldur            w3, [x0, #0x23]
    // 0x140dfcc: DecompressPointer r3
    //     0x140dfcc: add             x3, x3, HEAP, lsl #32
    // 0x140dfd0: stur            x3, [fp, #-0x20]
    // 0x140dfd4: LoadField: r1 = r3->field_b
    //     0x140dfd4: ldur            w1, [x3, #0xb]
    // 0x140dfd8: r4 = LoadInt32Instr(r1)
    //     0x140dfd8: sbfx            x4, x1, #1, #0x1f
    // 0x140dfdc: stur            x4, [fp, #-0x18]
    // 0x140dfe0: r5 = 0
    //     0x140dfe0: movz            x5, #0
    // 0x140dfe4: stur            x5, [fp, #-0x10]
    // 0x140dfe8: CheckStackOverflow
    //     0x140dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140dfec: cmp             SP, x16
    //     0x140dff0: b.ls            #0x140e264
    // 0x140dff4: cmp             x5, x4
    // 0x140dff8: b.ge            #0x140e1d8
    // 0x140dffc: r1 = <Widget>
    //     0x140dffc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140e000: ldr             x1, [x1, #0x640]
    // 0x140e004: r0 = AllocateGrowableArray()
    //     0x140e004: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140e008: mov             x2, x0
    // 0x140e00c: r0 = const []
    //     0x140e00c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x140e010: stur            x2, [fp, #-0x30]
    // 0x140e014: StoreField: r2->field_f = r0
    //     0x140e014: stur            w0, [x2, #0xf]
    // 0x140e018: StoreField: r2->field_b = rZR
    //     0x140e018: stur            wzr, [x2, #0xb]
    // 0x140e01c: ldur            x3, [fp, #-0x10]
    // 0x140e020: cmp             x3, #0
    // 0x140e024: b.le            #0x140e054
    // 0x140e028: mov             x1, x2
    // 0x140e02c: r0 = _growToNextCapacity()
    //     0x140e02c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140e030: ldur            x1, [fp, #-0x30]
    // 0x140e034: r0 = 2
    //     0x140e034: movz            x0, #0x2
    // 0x140e038: StoreField: r1->field_b = r0
    //     0x140e038: stur            w0, [x1, #0xb]
    // 0x140e03c: LoadField: r2 = r1->field_f
    //     0x140e03c: ldur            w2, [x1, #0xf]
    // 0x140e040: DecompressPointer r2
    //     0x140e040: add             x2, x2, HEAP, lsl #32
    // 0x140e044: r16 = Instance_SizedBox
    //     0x140e044: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fe00] Obj!SizedBox@1589431
    //     0x140e048: ldr             x16, [x16, #0xe00]
    // 0x140e04c: StoreField: r2->field_f = r16
    //     0x140e04c: stur            w16, [x2, #0xf]
    // 0x140e050: b               #0x140e05c
    // 0x140e054: mov             x1, x2
    // 0x140e058: r0 = 2
    //     0x140e058: movz            x0, #0x2
    // 0x140e05c: ldur            x3, [fp, #-8]
    // 0x140e060: ldur            x2, [fp, #-0x10]
    // 0x140e064: ldur            x4, [fp, #-0x20]
    // 0x140e068: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x140e068: add             x16, x4, x2, lsl #2
    //     0x140e06c: ldur            w5, [x16, #0xf]
    // 0x140e070: DecompressPointer r5
    //     0x140e070: add             x5, x5, HEAP, lsl #32
    // 0x140e074: stur            x5, [fp, #-0x40]
    // 0x140e078: LoadField: r6 = r3->field_b
    //     0x140e078: ldur            w6, [x3, #0xb]
    // 0x140e07c: DecompressPointer r6
    //     0x140e07c: add             x6, x6, HEAP, lsl #32
    // 0x140e080: cmp             w6, NULL
    // 0x140e084: b.eq            #0x140e26c
    // 0x140e088: LoadField: r7 = r6->field_b
    //     0x140e088: ldur            w7, [x6, #0xb]
    // 0x140e08c: DecompressPointer r7
    //     0x140e08c: add             x7, x7, HEAP, lsl #32
    // 0x140e090: tbnz            w7, #4, #0x140e0a0
    // 0x140e094: r6 = Instance_Color
    //     0x140e094: add             x6, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x140e098: ldr             x6, [x6, #0xc8]
    // 0x140e09c: b               #0x140e0a8
    // 0x140e0a0: r6 = Instance_Color
    //     0x140e0a0: add             x6, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x140e0a4: ldr             x6, [x6, #0xb68]
    // 0x140e0a8: stur            x6, [fp, #-0x38]
    // 0x140e0ac: r0 = Radius()
    //     0x140e0ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140e0b0: d0 = 1.000000
    //     0x140e0b0: fmov            d0, #1.00000000
    // 0x140e0b4: stur            x0, [fp, #-0x48]
    // 0x140e0b8: StoreField: r0->field_7 = d0
    //     0x140e0b8: stur            d0, [x0, #7]
    // 0x140e0bc: StoreField: r0->field_f = d0
    //     0x140e0bc: stur            d0, [x0, #0xf]
    // 0x140e0c0: r0 = BorderRadius()
    //     0x140e0c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140e0c4: mov             x1, x0
    // 0x140e0c8: ldur            x0, [fp, #-0x48]
    // 0x140e0cc: stur            x1, [fp, #-0x50]
    // 0x140e0d0: StoreField: r1->field_7 = r0
    //     0x140e0d0: stur            w0, [x1, #7]
    // 0x140e0d4: StoreField: r1->field_b = r0
    //     0x140e0d4: stur            w0, [x1, #0xb]
    // 0x140e0d8: StoreField: r1->field_f = r0
    //     0x140e0d8: stur            w0, [x1, #0xf]
    // 0x140e0dc: StoreField: r1->field_13 = r0
    //     0x140e0dc: stur            w0, [x1, #0x13]
    // 0x140e0e0: r0 = BoxDecoration()
    //     0x140e0e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x140e0e4: mov             x1, x0
    // 0x140e0e8: ldur            x0, [fp, #-0x38]
    // 0x140e0ec: stur            x1, [fp, #-0x48]
    // 0x140e0f0: StoreField: r1->field_7 = r0
    //     0x140e0f0: stur            w0, [x1, #7]
    // 0x140e0f4: ldur            x0, [fp, #-0x50]
    // 0x140e0f8: StoreField: r1->field_13 = r0
    //     0x140e0f8: stur            w0, [x1, #0x13]
    // 0x140e0fc: r0 = Instance_BoxShape
    //     0x140e0fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x140e100: ldr             x0, [x0, #0x6a0]
    // 0x140e104: StoreField: r1->field_23 = r0
    //     0x140e104: stur            w0, [x1, #0x23]
    // 0x140e108: r0 = Container()
    //     0x140e108: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x140e10c: stur            x0, [fp, #-0x38]
    // 0x140e110: r16 = 2.000000
    //     0x140e110: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x140e114: ldr             x16, [x16, #0xf8]
    // 0x140e118: ldur            lr, [fp, #-0x40]
    // 0x140e11c: stp             lr, x16, [SP, #8]
    // 0x140e120: ldur            x16, [fp, #-0x48]
    // 0x140e124: str             x16, [SP]
    // 0x140e128: mov             x1, x0
    // 0x140e12c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x140e12c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x140e130: ldr             x4, [x4, #0x5a8]
    // 0x140e134: r0 = Container()
    //     0x140e134: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x140e138: ldur            x0, [fp, #-0x30]
    // 0x140e13c: LoadField: r1 = r0->field_b
    //     0x140e13c: ldur            w1, [x0, #0xb]
    // 0x140e140: LoadField: r2 = r0->field_f
    //     0x140e140: ldur            w2, [x0, #0xf]
    // 0x140e144: DecompressPointer r2
    //     0x140e144: add             x2, x2, HEAP, lsl #32
    // 0x140e148: LoadField: r3 = r2->field_b
    //     0x140e148: ldur            w3, [x2, #0xb]
    // 0x140e14c: r2 = LoadInt32Instr(r1)
    //     0x140e14c: sbfx            x2, x1, #1, #0x1f
    // 0x140e150: stur            x2, [fp, #-0x58]
    // 0x140e154: r1 = LoadInt32Instr(r3)
    //     0x140e154: sbfx            x1, x3, #1, #0x1f
    // 0x140e158: cmp             x2, x1
    // 0x140e15c: b.ne            #0x140e168
    // 0x140e160: mov             x1, x0
    // 0x140e164: r0 = _growToNextCapacity()
    //     0x140e164: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140e168: ldur            x4, [fp, #-0x10]
    // 0x140e16c: ldur            x2, [fp, #-0x30]
    // 0x140e170: ldur            x3, [fp, #-0x58]
    // 0x140e174: add             x0, x3, #1
    // 0x140e178: lsl             x1, x0, #1
    // 0x140e17c: StoreField: r2->field_b = r1
    //     0x140e17c: stur            w1, [x2, #0xb]
    // 0x140e180: LoadField: r1 = r2->field_f
    //     0x140e180: ldur            w1, [x2, #0xf]
    // 0x140e184: DecompressPointer r1
    //     0x140e184: add             x1, x1, HEAP, lsl #32
    // 0x140e188: ldur            x0, [fp, #-0x38]
    // 0x140e18c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x140e18c: add             x25, x1, x3, lsl #2
    //     0x140e190: add             x25, x25, #0xf
    //     0x140e194: str             w0, [x25]
    //     0x140e198: tbz             w0, #0, #0x140e1b4
    //     0x140e19c: ldurb           w16, [x1, #-1]
    //     0x140e1a0: ldurb           w17, [x0, #-1]
    //     0x140e1a4: and             x16, x17, x16, lsr #2
    //     0x140e1a8: tst             x16, HEAP, lsr #32
    //     0x140e1ac: b.eq            #0x140e1b4
    //     0x140e1b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140e1b4: ldur            x1, [fp, #-0x28]
    // 0x140e1b8: r0 = addAll()
    //     0x140e1b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x140e1bc: ldur            x0, [fp, #-0x10]
    // 0x140e1c0: add             x5, x0, #1
    // 0x140e1c4: ldur            x0, [fp, #-8]
    // 0x140e1c8: ldur            x2, [fp, #-0x28]
    // 0x140e1cc: ldur            x3, [fp, #-0x20]
    // 0x140e1d0: ldur            x4, [fp, #-0x18]
    // 0x140e1d4: b               #0x140dfe4
    // 0x140e1d8: mov             x0, x2
    // 0x140e1dc: r0 = Row()
    //     0x140e1dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x140e1e0: mov             x1, x0
    // 0x140e1e4: r0 = Instance_Axis
    //     0x140e1e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x140e1e8: stur            x1, [fp, #-8]
    // 0x140e1ec: StoreField: r1->field_f = r0
    //     0x140e1ec: stur            w0, [x1, #0xf]
    // 0x140e1f0: r0 = Instance_MainAxisAlignment
    //     0x140e1f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x140e1f4: ldr             x0, [x0, #0x648]
    // 0x140e1f8: StoreField: r1->field_13 = r0
    //     0x140e1f8: stur            w0, [x1, #0x13]
    // 0x140e1fc: r0 = Instance_MainAxisSize
    //     0x140e1fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x140e200: ldr             x0, [x0, #0x650]
    // 0x140e204: ArrayStore: r1[0] = r0  ; List_4
    //     0x140e204: stur            w0, [x1, #0x17]
    // 0x140e208: r0 = Instance_CrossAxisAlignment
    //     0x140e208: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x140e20c: ldr             x0, [x0, #0x980]
    // 0x140e210: StoreField: r1->field_1b = r0
    //     0x140e210: stur            w0, [x1, #0x1b]
    // 0x140e214: r0 = Instance_VerticalDirection
    //     0x140e214: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x140e218: ldr             x0, [x0, #0x660]
    // 0x140e21c: StoreField: r1->field_23 = r0
    //     0x140e21c: stur            w0, [x1, #0x23]
    // 0x140e220: r0 = Instance_Clip
    //     0x140e220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x140e224: ldr             x0, [x0, #0x660]
    // 0x140e228: StoreField: r1->field_2b = r0
    //     0x140e228: stur            w0, [x1, #0x2b]
    // 0x140e22c: StoreField: r1->field_2f = rZR
    //     0x140e22c: stur            xzr, [x1, #0x2f]
    // 0x140e230: ldur            x0, [fp, #-0x28]
    // 0x140e234: StoreField: r1->field_b = r0
    //     0x140e234: stur            w0, [x1, #0xb]
    // 0x140e238: r0 = SizedBox()
    //     0x140e238: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x140e23c: r1 = 16.000000
    //     0x140e23c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x140e240: ldr             x1, [x1, #0x2c8]
    // 0x140e244: StoreField: r0->field_13 = r1
    //     0x140e244: stur            w1, [x0, #0x13]
    // 0x140e248: ldur            x1, [fp, #-8]
    // 0x140e24c: StoreField: r0->field_b = r1
    //     0x140e24c: stur            w1, [x0, #0xb]
    // 0x140e250: LeaveFrame
    //     0x140e250: mov             SP, fp
    //     0x140e254: ldp             fp, lr, [SP], #0x10
    // 0x140e258: ret
    //     0x140e258: ret             
    // 0x140e25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140e25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140e260: b               #0x140dfac
    // 0x140e264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140e264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140e268: b               #0x140dff4
    // 0x140e26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140e26c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a070c, size: 0x184
    // 0x15a070c: EnterFrame
    //     0x15a070c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0710: mov             fp, SP
    // 0x15a0714: AllocStack(0x18)
    //     0x15a0714: sub             SP, SP, #0x18
    // 0x15a0718: SetupParameters(_VoiceWaveformBarsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a0718: mov             x0, x2
    //     0x15a071c: stur            x1, [fp, #-8]
    //     0x15a0720: stur            x2, [fp, #-0x10]
    // 0x15a0724: CheckStackOverflow
    //     0x15a0724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a0728: cmp             SP, x16
    //     0x15a072c: b.ls            #0x15a086c
    // 0x15a0730: r1 = 1
    //     0x15a0730: movz            x1, #0x1
    // 0x15a0734: r0 = AllocateContext()
    //     0x15a0734: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a0738: mov             x4, x0
    // 0x15a073c: ldur            x3, [fp, #-8]
    // 0x15a0740: stur            x4, [fp, #-0x18]
    // 0x15a0744: StoreField: r4->field_f = r3
    //     0x15a0744: stur            w3, [x4, #0xf]
    // 0x15a0748: ldur            x0, [fp, #-0x10]
    // 0x15a074c: r2 = Null
    //     0x15a074c: mov             x2, NULL
    // 0x15a0750: r1 = Null
    //     0x15a0750: mov             x1, NULL
    // 0x15a0754: r4 = 60
    //     0x15a0754: movz            x4, #0x3c
    // 0x15a0758: branchIfSmi(r0, 0x15a0764)
    //     0x15a0758: tbz             w0, #0, #0x15a0764
    // 0x15a075c: r4 = LoadClassIdInstr(r0)
    //     0x15a075c: ldur            x4, [x0, #-1]
    //     0x15a0760: ubfx            x4, x4, #0xc, #0x14
    // 0x15a0764: r17 = 8462
    //     0x15a0764: movz            x17, #0x210e
    // 0x15a0768: cmp             x4, x17
    // 0x15a076c: b.eq            #0x15a0784
    // 0x15a0770: r8 = _VoiceWaveformBars
    //     0x15a0770: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8fe28] Type: _VoiceWaveformBars
    //     0x15a0774: ldr             x8, [x8, #0xe28]
    // 0x15a0778: r3 = Null
    //     0x15a0778: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fe30] Null
    //     0x15a077c: ldr             x3, [x3, #0xe30]
    // 0x15a0780: r0 = _VoiceWaveformBars()
    //     0x15a0780: bl              #0xfde38c  ; IsType__VoiceWaveformBars_Stub
    // 0x15a0784: ldur            x3, [fp, #-8]
    // 0x15a0788: LoadField: r2 = r3->field_7
    //     0x15a0788: ldur            w2, [x3, #7]
    // 0x15a078c: DecompressPointer r2
    //     0x15a078c: add             x2, x2, HEAP, lsl #32
    // 0x15a0790: ldur            x0, [fp, #-0x10]
    // 0x15a0794: r1 = Null
    //     0x15a0794: mov             x1, NULL
    // 0x15a0798: cmp             w2, NULL
    // 0x15a079c: b.eq            #0x15a07c0
    // 0x15a07a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a07a0: ldur            w4, [x2, #0x17]
    // 0x15a07a4: DecompressPointer r4
    //     0x15a07a4: add             x4, x4, HEAP, lsl #32
    // 0x15a07a8: r8 = X0 bound StatefulWidget
    //     0x15a07a8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a07ac: ldr             x8, [x8, #0x10]
    // 0x15a07b0: LoadField: r9 = r4->field_7
    //     0x15a07b0: ldur            x9, [x4, #7]
    // 0x15a07b4: r3 = Null
    //     0x15a07b4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fe40] Null
    //     0x15a07b8: ldr             x3, [x3, #0xe40]
    // 0x15a07bc: blr             x9
    // 0x15a07c0: ldur            x0, [fp, #-8]
    // 0x15a07c4: LoadField: r1 = r0->field_b
    //     0x15a07c4: ldur            w1, [x0, #0xb]
    // 0x15a07c8: DecompressPointer r1
    //     0x15a07c8: add             x1, x1, HEAP, lsl #32
    // 0x15a07cc: cmp             w1, NULL
    // 0x15a07d0: b.eq            #0x15a0874
    // 0x15a07d4: LoadField: r2 = r1->field_b
    //     0x15a07d4: ldur            w2, [x1, #0xb]
    // 0x15a07d8: DecompressPointer r2
    //     0x15a07d8: add             x2, x2, HEAP, lsl #32
    // 0x15a07dc: ldur            x1, [fp, #-0x10]
    // 0x15a07e0: LoadField: r3 = r1->field_b
    //     0x15a07e0: ldur            w3, [x1, #0xb]
    // 0x15a07e4: DecompressPointer r3
    //     0x15a07e4: add             x3, x3, HEAP, lsl #32
    // 0x15a07e8: cmp             w2, w3
    // 0x15a07ec: b.ne            #0x15a0800
    // 0x15a07f0: r0 = Null
    //     0x15a07f0: mov             x0, NULL
    // 0x15a07f4: LeaveFrame
    //     0x15a07f4: mov             SP, fp
    //     0x15a07f8: ldp             fp, lr, [SP], #0x10
    // 0x15a07fc: ret
    //     0x15a07fc: ret             
    // 0x15a0800: tbnz            w2, #4, #0x15a0824
    // 0x15a0804: LoadField: r1 = r0->field_1b
    //     0x15a0804: ldur            w1, [x0, #0x1b]
    // 0x15a0808: DecompressPointer r1
    //     0x15a0808: add             x1, x1, HEAP, lsl #32
    // 0x15a080c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0810: cmp             w1, w16
    // 0x15a0814: b.eq            #0x15a0878
    // 0x15a0818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a0818: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a081c: r0 = repeat()
    //     0x15a081c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x15a0820: b               #0x15a085c
    // 0x15a0824: LoadField: r1 = r0->field_1b
    //     0x15a0824: ldur            w1, [x0, #0x1b]
    // 0x15a0828: DecompressPointer r1
    //     0x15a0828: add             x1, x1, HEAP, lsl #32
    // 0x15a082c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0830: cmp             w1, w16
    // 0x15a0834: b.eq            #0x15a0884
    // 0x15a0838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a0838: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a083c: r0 = stop()
    //     0x15a083c: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15a0840: ldur            x2, [fp, #-0x18]
    // 0x15a0844: r1 = Function '<anonymous closure>':.
    //     0x15a0844: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fe50] AnonymousClosure: (0x15a0890), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoiceWaveformBarsState::didUpdateWidget (0x15a070c)
    //     0x15a0848: ldr             x1, [x1, #0xe50]
    // 0x15a084c: r0 = AllocateClosure()
    //     0x15a084c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a0850: ldur            x1, [fp, #-8]
    // 0x15a0854: mov             x2, x0
    // 0x15a0858: r0 = setState()
    //     0x15a0858: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15a085c: r0 = Null
    //     0x15a085c: mov             x0, NULL
    // 0x15a0860: LeaveFrame
    //     0x15a0860: mov             SP, fp
    //     0x15a0864: ldp             fp, lr, [SP], #0x10
    // 0x15a0868: ret
    //     0x15a0868: ret             
    // 0x15a086c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a086c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a0870: b               #0x15a0730
    // 0x15a0874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a0874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a0878: r9 = _controller
    //     0x15a0878: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe20] Field <_VoiceWaveformBarsState@378417168._controller@378417168>: late final (offset: 0x1c)
    //     0x15a087c: ldr             x9, [x9, #0xe20]
    // 0x15a0880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a0880: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a0884: r9 = _controller
    //     0x15a0884: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe20] Field <_VoiceWaveformBarsState@378417168._controller@378417168>: late final (offset: 0x1c)
    //     0x15a0888: ldr             x9, [x9, #0xe20]
    // 0x15a088c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a088c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15a0890, size: 0x11c
    // 0x15a0890: EnterFrame
    //     0x15a0890: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0894: mov             fp, SP
    // 0x15a0898: AllocStack(0x28)
    //     0x15a0898: sub             SP, SP, #0x28
    // 0x15a089c: SetupParameters([dynamic _ /* r0 */])
    //     0x15a089c: ldr             x0, [fp, #0x10]
    //     0x15a08a0: ldur            w1, [x0, #0x17]
    //     0x15a08a4: add             x1, x1, HEAP, lsl #32
    // 0x15a08a8: LoadField: r0 = r1->field_f
    //     0x15a08a8: ldur            w0, [x1, #0xf]
    // 0x15a08ac: DecompressPointer r0
    //     0x15a08ac: add             x0, x0, HEAP, lsl #32
    // 0x15a08b0: LoadField: r3 = r0->field_23
    //     0x15a08b0: ldur            w3, [x0, #0x23]
    // 0x15a08b4: DecompressPointer r3
    //     0x15a08b4: add             x3, x3, HEAP, lsl #32
    // 0x15a08b8: stur            x3, [fp, #-0x28]
    // 0x15a08bc: LoadField: r0 = r3->field_b
    //     0x15a08bc: ldur            w0, [x3, #0xb]
    // 0x15a08c0: r4 = LoadInt32Instr(r0)
    //     0x15a08c0: sbfx            x4, x0, #1, #0x1f
    // 0x15a08c4: stur            x4, [fp, #-0x20]
    // 0x15a08c8: LoadField: r5 = r3->field_7
    //     0x15a08c8: ldur            w5, [x3, #7]
    // 0x15a08cc: DecompressPointer r5
    //     0x15a08cc: add             x5, x5, HEAP, lsl #32
    // 0x15a08d0: stur            x5, [fp, #-0x18]
    // 0x15a08d4: r7 = 0
    //     0x15a08d4: movz            x7, #0
    // 0x15a08d8: r6 = const [6.0, 11.0, 15.0, 8.0, 13.0, 16.0, 9.0, 14.0, 7.0, 12.0, 8.0]
    //     0x15a08d8: add             x6, PP, #0x81, lsl #12  ; [pp+0x817b0] List<double>(11)
    //     0x15a08dc: ldr             x6, [x6, #0x7b0]
    // 0x15a08e0: stur            x7, [fp, #-0x10]
    // 0x15a08e4: CheckStackOverflow
    //     0x15a08e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a08e8: cmp             SP, x16
    //     0x15a08ec: b.ls            #0x15a09a0
    // 0x15a08f0: cmp             x7, x4
    // 0x15a08f4: b.ge            #0x15a0990
    // 0x15a08f8: mov             x1, x7
    // 0x15a08fc: r0 = 11
    //     0x15a08fc: movz            x0, #0xb
    // 0x15a0900: cmp             x1, x0
    // 0x15a0904: b.hs            #0x15a09a8
    // 0x15a0908: ArrayLoad: r8 = r6[r7]  ; Unknown_4
    //     0x15a0908: add             x16, x6, x7, lsl #2
    //     0x15a090c: ldur            w8, [x16, #0xf]
    // 0x15a0910: DecompressPointer r8
    //     0x15a0910: add             x8, x8, HEAP, lsl #32
    // 0x15a0914: mov             x0, x8
    // 0x15a0918: mov             x2, x5
    // 0x15a091c: stur            x8, [fp, #-8]
    // 0x15a0920: r1 = Null
    //     0x15a0920: mov             x1, NULL
    // 0x15a0924: cmp             w2, NULL
    // 0x15a0928: b.eq            #0x15a0948
    // 0x15a092c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a092c: ldur            w4, [x2, #0x17]
    // 0x15a0930: DecompressPointer r4
    //     0x15a0930: add             x4, x4, HEAP, lsl #32
    // 0x15a0934: r8 = X0
    //     0x15a0934: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15a0938: LoadField: r9 = r4->field_7
    //     0x15a0938: ldur            x9, [x4, #7]
    // 0x15a093c: r3 = Null
    //     0x15a093c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fe58] Null
    //     0x15a0940: ldr             x3, [x3, #0xe58]
    // 0x15a0944: blr             x9
    // 0x15a0948: ldur            x1, [fp, #-0x28]
    // 0x15a094c: ldur            x0, [fp, #-8]
    // 0x15a0950: ldur            x2, [fp, #-0x10]
    // 0x15a0954: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15a0954: add             x25, x1, x2, lsl #2
    //     0x15a0958: add             x25, x25, #0xf
    //     0x15a095c: str             w0, [x25]
    //     0x15a0960: tbz             w0, #0, #0x15a097c
    //     0x15a0964: ldurb           w16, [x1, #-1]
    //     0x15a0968: ldurb           w17, [x0, #-1]
    //     0x15a096c: and             x16, x17, x16, lsr #2
    //     0x15a0970: tst             x16, HEAP, lsr #32
    //     0x15a0974: b.eq            #0x15a097c
    //     0x15a0978: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15a097c: add             x7, x2, #1
    // 0x15a0980: ldur            x3, [fp, #-0x28]
    // 0x15a0984: ldur            x5, [fp, #-0x18]
    // 0x15a0988: ldur            x4, [fp, #-0x20]
    // 0x15a098c: b               #0x15a08d8
    // 0x15a0990: r0 = Null
    //     0x15a0990: mov             x0, NULL
    // 0x15a0994: LeaveFrame
    //     0x15a0994: mov             SP, fp
    //     0x15a0998: ldp             fp, lr, [SP], #0x10
    // 0x15a099c: ret
    //     0x15a099c: ret             
    // 0x15a09a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a09a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a09a4: b               #0x15a08f0
    // 0x15a09a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15a09a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c275c, size: 0x64
    // 0x15c275c: EnterFrame
    //     0x15c275c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2760: mov             fp, SP
    // 0x15c2764: AllocStack(0x8)
    //     0x15c2764: sub             SP, SP, #8
    // 0x15c2768: SetupParameters(_VoiceWaveformBarsState this /* r1 => r0, fp-0x8 */)
    //     0x15c2768: mov             x0, x1
    //     0x15c276c: stur            x1, [fp, #-8]
    // 0x15c2770: CheckStackOverflow
    //     0x15c2770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2774: cmp             SP, x16
    //     0x15c2778: b.ls            #0x15c27ac
    // 0x15c277c: LoadField: r1 = r0->field_1b
    //     0x15c277c: ldur            w1, [x0, #0x1b]
    // 0x15c2780: DecompressPointer r1
    //     0x15c2780: add             x1, x1, HEAP, lsl #32
    // 0x15c2784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c2788: cmp             w1, w16
    // 0x15c278c: b.eq            #0x15c27b4
    // 0x15c2790: r0 = dispose()
    //     0x15c2790: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c2794: ldur            x1, [fp, #-8]
    // 0x15c2798: r0 = dispose()
    //     0x15c2798: bl              #0x15c27f8  ; [dart:mixin_deduplication] _MixinApplication576&State&SingleTickerProviderStateMixin::dispose
    // 0x15c279c: r0 = Null
    //     0x15c279c: mov             x0, NULL
    // 0x15c27a0: LeaveFrame
    //     0x15c27a0: mov             SP, fp
    //     0x15c27a4: ldp             fp, lr, [SP], #0x10
    // 0x15c27a8: ret
    //     0x15c27a8: ret             
    // 0x15c27ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c27ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c27b0: b               #0x15c277c
    // 0x15c27b4: r9 = _controller
    //     0x15c27b4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fe20] Field <_VoiceWaveformBarsState@378417168._controller@378417168>: late final (offset: 0x1c)
    //     0x15c27b8: ldr             x9, [x9, #0xe20]
    // 0x15c27bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c27bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c27c0, size: 0x38
    // 0x15c27c0: EnterFrame
    //     0x15c27c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c27c4: mov             fp, SP
    // 0x15c27c8: ldr             x0, [fp, #0x10]
    // 0x15c27cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c27cc: ldur            w1, [x0, #0x17]
    // 0x15c27d0: DecompressPointer r1
    //     0x15c27d0: add             x1, x1, HEAP, lsl #32
    // 0x15c27d4: CheckStackOverflow
    //     0x15c27d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c27d8: cmp             SP, x16
    //     0x15c27dc: b.ls            #0x15c27f0
    // 0x15c27e0: r0 = dispose()
    //     0x15c27e0: bl              #0x15c275c  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoiceWaveformBarsState::dispose
    // 0x15c27e4: LeaveFrame
    //     0x15c27e4: mov             SP, fp
    //     0x15c27e8: ldp             fp, lr, [SP], #0x10
    // 0x15c27ec: ret
    //     0x15c27ec: ret             
    // 0x15c27f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c27f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c27f4: b               #0x15c27e0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4ba8, size: 0x24
    // 0x15d4ba8: EnterFrame
    //     0x15d4ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4bac: mov             fp, SP
    // 0x15d4bb0: ldr             x2, [fp, #0x10]
    // 0x15d4bb4: r1 = Function 'dispose':.
    //     0x15d4bb4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fe18] AnonymousClosure: (0x15c27c0), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoiceWaveformBarsState::dispose (0x15c275c)
    //     0x15d4bb8: ldr             x1, [x1, #0xe18]
    // 0x15d4bbc: r0 = AllocateClosure()
    //     0x15d4bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4bc0: LeaveFrame
    //     0x15d4bc0: mov             SP, fp
    //     0x15d4bc4: ldp             fp, lr, [SP], #0x10
    // 0x15d4bc8: ret
    //     0x15d4bc8: ret             
  }
  _ _VoiceWaveformBarsState(/* No info */) {
    // ** addr: 0x16737d8, size: 0xd4
    // 0x16737d8: EnterFrame
    //     0x16737d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16737dc: mov             fp, SP
    // 0x16737e0: AllocStack(0x8)
    //     0x16737e0: sub             SP, SP, #8
    // 0x16737e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16737e8: mov             x3, x1
    // 0x16737ec: stur            x1, [fp, #-8]
    // 0x16737f0: StoreField: r3->field_1b = r0
    //     0x16737f0: stur            w0, [x3, #0x1b]
    // 0x16737f4: StoreField: r3->field_1f = r0
    //     0x16737f4: stur            w0, [x3, #0x1f]
    // 0x16737f8: StoreField: r3->field_27 = rZR
    //     0x16737f8: stur            xzr, [x3, #0x27]
    // 0x16737fc: r1 = <double>
    //     0x16737fc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1673800: r2 = 22
    //     0x1673800: movz            x2, #0x16
    // 0x1673804: r0 = AllocateArray()
    //     0x1673804: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1673808: mov             x2, x0
    // 0x167380c: r4 = 0
    //     0x167380c: movz            x4, #0
    // 0x1673810: r3 = const [6.0, 11.0, 15.0, 8.0, 13.0, 16.0, 9.0, 14.0, 7.0, 12.0, 8.0]
    //     0x1673810: add             x3, PP, #0x81, lsl #12  ; [pp+0x817b0] List<double>(11)
    //     0x1673814: ldr             x3, [x3, #0x7b0]
    // 0x1673818: CheckStackOverflow
    //     0x1673818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167381c: cmp             SP, x16
    //     0x1673820: b.ls            #0x16738a4
    // 0x1673824: cmp             x4, #0xb
    // 0x1673828: b.ge            #0x1673870
    // 0x167382c: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x167382c: add             x16, x3, x4, lsl #2
    //     0x1673830: ldur            w0, [x16, #0xf]
    // 0x1673834: DecompressPointer r0
    //     0x1673834: add             x0, x0, HEAP, lsl #32
    // 0x1673838: mov             x1, x2
    // 0x167383c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x167383c: add             x25, x1, x4, lsl #2
    //     0x1673840: add             x25, x25, #0xf
    //     0x1673844: str             w0, [x25]
    //     0x1673848: tbz             w0, #0, #0x1673864
    //     0x167384c: ldurb           w16, [x1, #-1]
    //     0x1673850: ldurb           w17, [x0, #-1]
    //     0x1673854: and             x16, x17, x16, lsr #2
    //     0x1673858: tst             x16, HEAP, lsr #32
    //     0x167385c: b.eq            #0x1673864
    //     0x1673860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1673864: add             x0, x4, #1
    // 0x1673868: mov             x4, x0
    // 0x167386c: b               #0x1673818
    // 0x1673870: ldur            x1, [fp, #-8]
    // 0x1673874: mov             x0, x2
    // 0x1673878: StoreField: r1->field_23 = r0
    //     0x1673878: stur            w0, [x1, #0x23]
    //     0x167387c: ldurb           w16, [x1, #-1]
    //     0x1673880: ldurb           w17, [x0, #-1]
    //     0x1673884: and             x16, x17, x16, lsr #2
    //     0x1673888: tst             x16, HEAP, lsr #32
    //     0x167388c: b.eq            #0x1673894
    //     0x1673890: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1673894: r0 = Null
    //     0x1673894: mov             x0, NULL
    // 0x1673898: LeaveFrame
    //     0x1673898: mov             SP, fp
    //     0x167389c: ldp             fp, lr, [SP], #0x10
    // 0x16738a0: ret
    //     0x16738a0: ret             
    // 0x16738a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16738a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16738a8: b               #0x1673824
  }
}

// class id: 10191, size: 0x28, field offset: 0x18
class _VoicePickRowState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2df60, size: 0x9c
    // 0xf2df60: EnterFrame
    //     0xf2df60: stp             fp, lr, [SP, #-0x10]!
    //     0xf2df64: mov             fp, SP
    // 0xf2df68: AllocStack(0x10)
    //     0xf2df68: sub             SP, SP, #0x10
    // 0xf2df6c: SetupParameters(_VoicePickRowState this /* r1 => r1, fp-0x8 */)
    //     0xf2df6c: stur            x1, [fp, #-8]
    // 0xf2df70: CheckStackOverflow
    //     0xf2df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2df74: cmp             SP, x16
    //     0xf2df78: b.ls            #0xf2dff4
    // 0xf2df7c: r1 = 1
    //     0xf2df7c: movz            x1, #0x1
    // 0xf2df80: r0 = AllocateContext()
    //     0xf2df80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2df84: mov             x2, x0
    // 0xf2df88: ldur            x0, [fp, #-8]
    // 0xf2df8c: stur            x2, [fp, #-0x10]
    // 0xf2df90: StoreField: r2->field_f = r0
    //     0xf2df90: stur            w0, [x2, #0xf]
    // 0xf2df94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2df94: ldur            w1, [x0, #0x17]
    // 0xf2df98: DecompressPointer r1
    //     0xf2df98: add             x1, x1, HEAP, lsl #32
    // 0xf2df9c: r0 = bgmStateStream()
    //     0xf2df9c: bl              #0xefc18c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::bgmStateStream
    // 0xf2dfa0: ldur            x2, [fp, #-0x10]
    // 0xf2dfa4: r1 = Function '<anonymous closure>':.
    //     0xf2dfa4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dc68] AnonymousClosure: (0xf2e020), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::initState (0xf2df60)
    //     0xf2dfa8: ldr             x1, [x1, #0xc68]
    // 0xf2dfac: stur            x0, [fp, #-0x10]
    // 0xf2dfb0: r0 = AllocateClosure()
    //     0xf2dfb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2dfb4: ldur            x1, [fp, #-0x10]
    // 0xf2dfb8: mov             x2, x0
    // 0xf2dfbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2dfbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf2dfc0: r0 = listen()
    //     0xf2dfc0: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xf2dfc4: ldur            x1, [fp, #-8]
    // 0xf2dfc8: StoreField: r1->field_1b = r0
    //     0xf2dfc8: stur            w0, [x1, #0x1b]
    //     0xf2dfcc: ldurb           w16, [x1, #-1]
    //     0xf2dfd0: ldurb           w17, [x0, #-1]
    //     0xf2dfd4: and             x16, x17, x16, lsr #2
    //     0xf2dfd8: tst             x16, HEAP, lsr #32
    //     0xf2dfdc: b.eq            #0xf2dfe4
    //     0xf2dfe0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2dfe4: r0 = Null
    //     0xf2dfe4: mov             x0, NULL
    // 0xf2dfe8: LeaveFrame
    //     0xf2dfe8: mov             SP, fp
    //     0xf2dfec: ldp             fp, lr, [SP], #0x10
    // 0xf2dff0: ret
    //     0xf2dff0: ret             
    // 0xf2dff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2dff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2dff8: b               #0xf2df7c
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0xf2e020, size: 0xa8
    // 0xf2e020: EnterFrame
    //     0xf2e020: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e024: mov             fp, SP
    // 0xf2e028: AllocStack(0x10)
    //     0xf2e028: sub             SP, SP, #0x10
    // 0xf2e02c: SetupParameters([dynamic _ /* r0 */])
    //     0xf2e02c: ldr             x0, [fp, #0x18]
    //     0xf2e030: ldur            w2, [x0, #0x17]
    //     0xf2e034: add             x2, x2, HEAP, lsl #32
    //     0xf2e038: stur            x2, [fp, #-8]
    // 0xf2e03c: CheckStackOverflow
    //     0xf2e03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e040: cmp             SP, x16
    //     0xf2e044: b.ls            #0xf2e0c0
    // 0xf2e048: ldr             x0, [fp, #0x10]
    // 0xf2e04c: LoadField: r1 = r0->field_b
    //     0xf2e04c: ldur            w1, [x0, #0xb]
    // 0xf2e050: DecompressPointer r1
    //     0xf2e050: add             x1, x1, HEAP, lsl #32
    // 0xf2e054: r16 = Instance_ProcessingState
    //     0xf2e054: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0xf2e058: ldr             x16, [x16, #0x630]
    // 0xf2e05c: cmp             w1, w16
    // 0xf2e060: b.ne            #0xf2e0b0
    // 0xf2e064: LoadField: r0 = r2->field_f
    //     0xf2e064: ldur            w0, [x2, #0xf]
    // 0xf2e068: DecompressPointer r0
    //     0xf2e068: add             x0, x0, HEAP, lsl #32
    // 0xf2e06c: LoadField: r1 = r0->field_f
    //     0xf2e06c: ldur            w1, [x0, #0xf]
    // 0xf2e070: DecompressPointer r1
    //     0xf2e070: add             x1, x1, HEAP, lsl #32
    // 0xf2e074: cmp             w1, NULL
    // 0xf2e078: b.eq            #0xf2e0b0
    // 0xf2e07c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2e07c: ldur            w1, [x0, #0x17]
    // 0xf2e080: DecompressPointer r1
    //     0xf2e080: add             x1, x1, HEAP, lsl #32
    // 0xf2e084: r0 = stop()
    //     0xf2e084: bl              #0xefeb90  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::stop
    // 0xf2e088: ldur            x2, [fp, #-8]
    // 0xf2e08c: LoadField: r0 = r2->field_f
    //     0xf2e08c: ldur            w0, [x2, #0xf]
    // 0xf2e090: DecompressPointer r0
    //     0xf2e090: add             x0, x0, HEAP, lsl #32
    // 0xf2e094: stur            x0, [fp, #-0x10]
    // 0xf2e098: r1 = Function '<anonymous closure>':.
    //     0xf2e098: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dc70] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf2e09c: ldr             x1, [x1, #0xc70]
    // 0xf2e0a0: r0 = AllocateClosure()
    //     0xf2e0a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2e0a4: ldur            x1, [fp, #-0x10]
    // 0xf2e0a8: mov             x2, x0
    // 0xf2e0ac: r0 = setState()
    //     0xf2e0ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2e0b0: r0 = Null
    //     0xf2e0b0: mov             x0, NULL
    // 0xf2e0b4: LeaveFrame
    //     0xf2e0b4: mov             SP, fp
    //     0xf2e0b8: ldp             fp, lr, [SP], #0x10
    // 0xf2e0bc: ret
    //     0xf2e0bc: ret             
    // 0xf2e0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e0c4: b               #0xf2e048
  }
  _ build(/* No info */) {
    // ** addr: 0x11dfc08, size: 0x6f8
    // 0x11dfc08: EnterFrame
    //     0x11dfc08: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfc0c: mov             fp, SP
    // 0x11dfc10: AllocStack(0x60)
    //     0x11dfc10: sub             SP, SP, #0x60
    // 0x11dfc14: SetupParameters(_VoicePickRowState this /* r1 => r1, fp-0x10 */)
    //     0x11dfc14: stur            x1, [fp, #-0x10]
    // 0x11dfc18: CheckStackOverflow
    //     0x11dfc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfc1c: cmp             SP, x16
    //     0x11dfc20: b.ls            #0x11e02ec
    // 0x11dfc24: LoadField: r0 = r1->field_b
    //     0x11dfc24: ldur            w0, [x1, #0xb]
    // 0x11dfc28: DecompressPointer r0
    //     0x11dfc28: add             x0, x0, HEAP, lsl #32
    // 0x11dfc2c: cmp             w0, NULL
    // 0x11dfc30: b.eq            #0x11e02f4
    // 0x11dfc34: LoadField: r2 = r0->field_b
    //     0x11dfc34: ldur            w2, [x0, #0xb]
    // 0x11dfc38: DecompressPointer r2
    //     0x11dfc38: add             x2, x2, HEAP, lsl #32
    // 0x11dfc3c: cmp             w2, NULL
    // 0x11dfc40: r16 = true
    //     0x11dfc40: add             x16, NULL, #0x20  ; true
    // 0x11dfc44: r17 = false
    //     0x11dfc44: add             x17, NULL, #0x30  ; false
    // 0x11dfc48: csel            x0, x16, x17, ne
    // 0x11dfc4c: stur            x0, [fp, #-8]
    // 0x11dfc50: r0 = Radius()
    //     0x11dfc50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11dfc54: d0 = 16.000000
    //     0x11dfc54: fmov            d0, #16.00000000
    // 0x11dfc58: stur            x0, [fp, #-0x18]
    // 0x11dfc5c: StoreField: r0->field_7 = d0
    //     0x11dfc5c: stur            d0, [x0, #7]
    // 0x11dfc60: StoreField: r0->field_f = d0
    //     0x11dfc60: stur            d0, [x0, #0xf]
    // 0x11dfc64: r0 = BorderRadius()
    //     0x11dfc64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11dfc68: mov             x3, x0
    // 0x11dfc6c: ldur            x0, [fp, #-0x18]
    // 0x11dfc70: stur            x3, [fp, #-0x20]
    // 0x11dfc74: StoreField: r3->field_7 = r0
    //     0x11dfc74: stur            w0, [x3, #7]
    // 0x11dfc78: StoreField: r3->field_b = r0
    //     0x11dfc78: stur            w0, [x3, #0xb]
    // 0x11dfc7c: StoreField: r3->field_f = r0
    //     0x11dfc7c: stur            w0, [x3, #0xf]
    // 0x11dfc80: StoreField: r3->field_13 = r0
    //     0x11dfc80: stur            w0, [x3, #0x13]
    // 0x11dfc84: r1 = Null
    //     0x11dfc84: mov             x1, NULL
    // 0x11dfc88: r2 = Instance_Color
    //     0x11dfc88: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x11dfc8c: ldr             x2, [x2, #0xf68]
    // 0x11dfc90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11dfc90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11dfc94: r0 = Border.all()
    //     0x11dfc94: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11dfc98: stur            x0, [fp, #-0x18]
    // 0x11dfc9c: r0 = BoxDecoration()
    //     0x11dfc9c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11dfca0: mov             x2, x0
    // 0x11dfca4: r0 = Instance_Color
    //     0x11dfca4: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x11dfca8: ldr             x0, [x0, #0x8e8]
    // 0x11dfcac: stur            x2, [fp, #-0x28]
    // 0x11dfcb0: StoreField: r2->field_7 = r0
    //     0x11dfcb0: stur            w0, [x2, #7]
    // 0x11dfcb4: ldur            x0, [fp, #-0x18]
    // 0x11dfcb8: StoreField: r2->field_f = r0
    //     0x11dfcb8: stur            w0, [x2, #0xf]
    // 0x11dfcbc: ldur            x0, [fp, #-0x20]
    // 0x11dfcc0: StoreField: r2->field_13 = r0
    //     0x11dfcc0: stur            w0, [x2, #0x13]
    // 0x11dfcc4: r0 = Instance_BoxShape
    //     0x11dfcc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11dfcc8: ldr             x0, [x0, #0x6a0]
    // 0x11dfccc: StoreField: r2->field_23 = r0
    //     0x11dfccc: stur            w0, [x2, #0x23]
    // 0x11dfcd0: ldur            x0, [fp, #-8]
    // 0x11dfcd4: tbnz            w0, #4, #0x11dfce8
    // 0x11dfcd8: ldur            x1, [fp, #-0x10]
    // 0x11dfcdc: r0 = _displayName()
    //     0x11dfcdc: bl              #0x11e030c  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_displayName
    // 0x11dfce0: mov             x1, x0
    // 0x11dfce4: b               #0x11dfcf0
    // 0x11dfce8: r1 = "添加"
    //     0x11dfce8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x11dfcec: ldr             x1, [x1, #0x770]
    // 0x11dfcf0: ldur            x0, [fp, #-8]
    // 0x11dfcf4: stur            x1, [fp, #-0x20]
    // 0x11dfcf8: tbnz            w0, #4, #0x11dfd08
    // 0x11dfcfc: r2 = Instance_Color
    //     0x11dfcfc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11dfd00: ldr             x2, [x2, #0xcd8]
    // 0x11dfd04: b               #0x11dfd10
    // 0x11dfd08: r2 = Instance_Color
    //     0x11dfd08: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11dfd0c: ldr             x2, [x2, #0xa8]
    // 0x11dfd10: stur            x2, [fp, #-0x18]
    // 0x11dfd14: r0 = TextStyle()
    //     0x11dfd14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11dfd18: mov             x1, x0
    // 0x11dfd1c: r0 = true
    //     0x11dfd1c: add             x0, NULL, #0x20  ; true
    // 0x11dfd20: stur            x1, [fp, #-0x30]
    // 0x11dfd24: StoreField: r1->field_7 = r0
    //     0x11dfd24: stur            w0, [x1, #7]
    // 0x11dfd28: ldur            x0, [fp, #-0x18]
    // 0x11dfd2c: StoreField: r1->field_b = r0
    //     0x11dfd2c: stur            w0, [x1, #0xb]
    // 0x11dfd30: r0 = 14.000000
    //     0x11dfd30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11dfd34: ldr             x0, [x0, #0x338]
    // 0x11dfd38: StoreField: r1->field_1f = r0
    //     0x11dfd38: stur            w0, [x1, #0x1f]
    // 0x11dfd3c: r0 = Text()
    //     0x11dfd3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11dfd40: mov             x2, x0
    // 0x11dfd44: ldur            x0, [fp, #-0x20]
    // 0x11dfd48: stur            x2, [fp, #-0x18]
    // 0x11dfd4c: StoreField: r2->field_b = r0
    //     0x11dfd4c: stur            w0, [x2, #0xb]
    // 0x11dfd50: ldur            x0, [fp, #-0x30]
    // 0x11dfd54: StoreField: r2->field_13 = r0
    //     0x11dfd54: stur            w0, [x2, #0x13]
    // 0x11dfd58: r0 = Instance_TextAlign
    //     0x11dfd58: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x11dfd5c: StoreField: r2->field_1b = r0
    //     0x11dfd5c: stur            w0, [x2, #0x1b]
    // 0x11dfd60: r0 = Instance_TextOverflow
    //     0x11dfd60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11dfd64: ldr             x0, [x0, #0xdd0]
    // 0x11dfd68: StoreField: r2->field_2b = r0
    //     0x11dfd68: stur            w0, [x2, #0x2b]
    // 0x11dfd6c: r0 = 2
    //     0x11dfd6c: movz            x0, #0x2
    // 0x11dfd70: StoreField: r2->field_37 = r0
    //     0x11dfd70: stur            w0, [x2, #0x37]
    // 0x11dfd74: r1 = <FlexParentData>
    //     0x11dfd74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11dfd78: ldr             x1, [x1, #0xbe0]
    // 0x11dfd7c: r0 = Expanded()
    //     0x11dfd7c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11dfd80: mov             x3, x0
    // 0x11dfd84: r0 = 1
    //     0x11dfd84: movz            x0, #0x1
    // 0x11dfd88: stur            x3, [fp, #-0x20]
    // 0x11dfd8c: StoreField: r3->field_13 = r0
    //     0x11dfd8c: stur            x0, [x3, #0x13]
    // 0x11dfd90: r0 = Instance_FlexFit
    //     0x11dfd90: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11dfd94: ldr             x0, [x0, #0x2b0]
    // 0x11dfd98: StoreField: r3->field_1b = r0
    //     0x11dfd98: stur            w0, [x3, #0x1b]
    // 0x11dfd9c: ldur            x0, [fp, #-0x18]
    // 0x11dfda0: StoreField: r3->field_b = r0
    //     0x11dfda0: stur            w0, [x3, #0xb]
    // 0x11dfda4: r1 = Null
    //     0x11dfda4: mov             x1, NULL
    // 0x11dfda8: r2 = 10
    //     0x11dfda8: movz            x2, #0xa
    // 0x11dfdac: r0 = AllocateArray()
    //     0x11dfdac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11dfdb0: stur            x0, [fp, #-0x18]
    // 0x11dfdb4: r16 = Instance_Icon
    //     0x11dfdb4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dba0] Obj!Icon@1580d01
    //     0x11dfdb8: ldr             x16, [x16, #0xba0]
    // 0x11dfdbc: StoreField: r0->field_f = r16
    //     0x11dfdbc: stur            w16, [x0, #0xf]
    // 0x11dfdc0: r16 = Instance_SizedBox
    //     0x11dfdc0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11dfdc4: ldr             x16, [x16, #0x9d8]
    // 0x11dfdc8: StoreField: r0->field_13 = r16
    //     0x11dfdc8: stur            w16, [x0, #0x13]
    // 0x11dfdcc: r16 = Instance_Text
    //     0x11dfdcc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dba8] Obj!Text@1573fc1
    //     0x11dfdd0: ldr             x16, [x16, #0xba8]
    // 0x11dfdd4: ArrayStore: r0[0] = r16  ; List_4
    //     0x11dfdd4: stur            w16, [x0, #0x17]
    // 0x11dfdd8: r16 = Instance_SizedBox
    //     0x11dfdd8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11dfddc: ldr             x16, [x16, #0x6e0]
    // 0x11dfde0: StoreField: r0->field_1b = r16
    //     0x11dfde0: stur            w16, [x0, #0x1b]
    // 0x11dfde4: ldur            x1, [fp, #-0x20]
    // 0x11dfde8: StoreField: r0->field_1f = r1
    //     0x11dfde8: stur            w1, [x0, #0x1f]
    // 0x11dfdec: r1 = <Widget>
    //     0x11dfdec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11dfdf0: ldr             x1, [x1, #0x640]
    // 0x11dfdf4: r0 = AllocateGrowableArray()
    //     0x11dfdf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11dfdf8: mov             x3, x0
    // 0x11dfdfc: ldur            x0, [fp, #-0x18]
    // 0x11dfe00: stur            x3, [fp, #-0x20]
    // 0x11dfe04: StoreField: r3->field_f = r0
    //     0x11dfe04: stur            w0, [x3, #0xf]
    // 0x11dfe08: r0 = 10
    //     0x11dfe08: movz            x0, #0xa
    // 0x11dfe0c: StoreField: r3->field_b = r0
    //     0x11dfe0c: stur            w0, [x3, #0xb]
    // 0x11dfe10: ldur            x0, [fp, #-8]
    // 0x11dfe14: tbnz            w0, #4, #0x11e017c
    // 0x11dfe18: ldur            x0, [fp, #-0x10]
    // 0x11dfe1c: r1 = <Widget>
    //     0x11dfe1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11dfe20: ldr             x1, [x1, #0x640]
    // 0x11dfe24: r2 = 0
    //     0x11dfe24: movz            x2, #0
    // 0x11dfe28: r0 = _GrowableList()
    //     0x11dfe28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11dfe2c: ldur            x2, [fp, #-0x10]
    // 0x11dfe30: stur            x0, [fp, #-8]
    // 0x11dfe34: LoadField: r1 = r2->field_23
    //     0x11dfe34: ldur            w1, [x2, #0x23]
    // 0x11dfe38: DecompressPointer r1
    //     0x11dfe38: add             x1, x1, HEAP, lsl #32
    // 0x11dfe3c: tbnz            w1, #4, #0x11dfea8
    // 0x11dfe40: LoadField: r1 = r0->field_b
    //     0x11dfe40: ldur            w1, [x0, #0xb]
    // 0x11dfe44: LoadField: r3 = r0->field_f
    //     0x11dfe44: ldur            w3, [x0, #0xf]
    // 0x11dfe48: DecompressPointer r3
    //     0x11dfe48: add             x3, x3, HEAP, lsl #32
    // 0x11dfe4c: LoadField: r4 = r3->field_b
    //     0x11dfe4c: ldur            w4, [x3, #0xb]
    // 0x11dfe50: r3 = LoadInt32Instr(r1)
    //     0x11dfe50: sbfx            x3, x1, #1, #0x1f
    // 0x11dfe54: stur            x3, [fp, #-0x38]
    // 0x11dfe58: r1 = LoadInt32Instr(r4)
    //     0x11dfe58: sbfx            x1, x4, #1, #0x1f
    // 0x11dfe5c: cmp             x3, x1
    // 0x11dfe60: b.ne            #0x11dfe6c
    // 0x11dfe64: mov             x1, x0
    // 0x11dfe68: r0 = _growToNextCapacity()
    //     0x11dfe68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11dfe6c: ldur            x1, [fp, #-8]
    // 0x11dfe70: ldur            x0, [fp, #-0x38]
    // 0x11dfe74: add             x2, x0, #1
    // 0x11dfe78: lsl             x3, x2, #1
    // 0x11dfe7c: StoreField: r1->field_b = r3
    //     0x11dfe7c: stur            w3, [x1, #0xb]
    // 0x11dfe80: LoadField: r3 = r1->field_f
    //     0x11dfe80: ldur            w3, [x1, #0xf]
    // 0x11dfe84: DecompressPointer r3
    //     0x11dfe84: add             x3, x3, HEAP, lsl #32
    // 0x11dfe88: add             x4, x3, x0, lsl #2
    // 0x11dfe8c: r16 = Instance_SizedBox
    //     0x11dfe8c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dbb0] Obj!SizedBox@1588e71
    //     0x11dfe90: ldr             x16, [x16, #0xbb0]
    // 0x11dfe94: StoreField: r4->field_f = r16
    //     0x11dfe94: stur            w16, [x4, #0xf]
    // 0x11dfe98: mov             x0, x3
    // 0x11dfe9c: mov             x3, x2
    // 0x11dfea0: mov             x2, x1
    // 0x11dfea4: b               #0x11dff7c
    // 0x11dfea8: mov             x1, x0
    // 0x11dfeac: LoadField: r0 = r2->field_1f
    //     0x11dfeac: ldur            w0, [x2, #0x1f]
    // 0x11dfeb0: DecompressPointer r0
    //     0x11dfeb0: add             x0, x0, HEAP, lsl #32
    // 0x11dfeb4: tbnz            w0, #4, #0x11dfec4
    // 0x11dfeb8: r0 = Instance_IconData
    //     0x11dfeb8: add             x0, PP, #0x46, lsl #12  ; [pp+0x462d8] Obj!IconData@15256e1
    //     0x11dfebc: ldr             x0, [x0, #0x2d8]
    // 0x11dfec0: b               #0x11dfecc
    // 0x11dfec4: r0 = Instance_IconData
    //     0x11dfec4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x11dfec8: ldr             x0, [x0, #0x278]
    // 0x11dfecc: stur            x0, [fp, #-0x18]
    // 0x11dfed0: r0 = Icon()
    //     0x11dfed0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11dfed4: mov             x2, x0
    // 0x11dfed8: ldur            x0, [fp, #-0x18]
    // 0x11dfedc: stur            x2, [fp, #-0x30]
    // 0x11dfee0: StoreField: r2->field_b = r0
    //     0x11dfee0: stur            w0, [x2, #0xb]
    // 0x11dfee4: r0 = 20.000000
    //     0x11dfee4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11dfee8: StoreField: r2->field_f = r0
    //     0x11dfee8: stur            w0, [x2, #0xf]
    // 0x11dfeec: r0 = Instance_Color
    //     0x11dfeec: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11dfef0: ldr             x0, [x0, #0xc8]
    // 0x11dfef4: StoreField: r2->field_23 = r0
    //     0x11dfef4: stur            w0, [x2, #0x23]
    // 0x11dfef8: ldur            x0, [fp, #-8]
    // 0x11dfefc: LoadField: r1 = r0->field_b
    //     0x11dfefc: ldur            w1, [x0, #0xb]
    // 0x11dff00: LoadField: r3 = r0->field_f
    //     0x11dff00: ldur            w3, [x0, #0xf]
    // 0x11dff04: DecompressPointer r3
    //     0x11dff04: add             x3, x3, HEAP, lsl #32
    // 0x11dff08: LoadField: r4 = r3->field_b
    //     0x11dff08: ldur            w4, [x3, #0xb]
    // 0x11dff0c: r3 = LoadInt32Instr(r1)
    //     0x11dff0c: sbfx            x3, x1, #1, #0x1f
    // 0x11dff10: stur            x3, [fp, #-0x38]
    // 0x11dff14: r1 = LoadInt32Instr(r4)
    //     0x11dff14: sbfx            x1, x4, #1, #0x1f
    // 0x11dff18: cmp             x3, x1
    // 0x11dff1c: b.ne            #0x11dff28
    // 0x11dff20: mov             x1, x0
    // 0x11dff24: r0 = _growToNextCapacity()
    //     0x11dff24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11dff28: ldur            x2, [fp, #-8]
    // 0x11dff2c: ldur            x3, [fp, #-0x38]
    // 0x11dff30: add             x4, x3, #1
    // 0x11dff34: lsl             x0, x4, #1
    // 0x11dff38: StoreField: r2->field_b = r0
    //     0x11dff38: stur            w0, [x2, #0xb]
    // 0x11dff3c: LoadField: r5 = r2->field_f
    //     0x11dff3c: ldur            w5, [x2, #0xf]
    // 0x11dff40: DecompressPointer r5
    //     0x11dff40: add             x5, x5, HEAP, lsl #32
    // 0x11dff44: mov             x1, x5
    // 0x11dff48: ldur            x0, [fp, #-0x30]
    // 0x11dff4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11dff4c: add             x25, x1, x3, lsl #2
    //     0x11dff50: add             x25, x25, #0xf
    //     0x11dff54: str             w0, [x25]
    //     0x11dff58: tbz             w0, #0, #0x11dff74
    //     0x11dff5c: ldurb           w16, [x1, #-1]
    //     0x11dff60: ldurb           w17, [x0, #-1]
    //     0x11dff64: and             x16, x17, x16, lsr #2
    //     0x11dff68: tst             x16, HEAP, lsr #32
    //     0x11dff6c: b.eq            #0x11dff74
    //     0x11dff70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11dff74: mov             x3, x4
    // 0x11dff78: mov             x0, x5
    // 0x11dff7c: stur            x3, [fp, #-0x38]
    // 0x11dff80: LoadField: r1 = r0->field_b
    //     0x11dff80: ldur            w1, [x0, #0xb]
    // 0x11dff84: r0 = LoadInt32Instr(r1)
    //     0x11dff84: sbfx            x0, x1, #1, #0x1f
    // 0x11dff88: cmp             x3, x0
    // 0x11dff8c: b.ne            #0x11dff98
    // 0x11dff90: mov             x1, x2
    // 0x11dff94: r0 = _growToNextCapacity()
    //     0x11dff94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11dff98: ldur            x4, [fp, #-0x10]
    // 0x11dff9c: ldur            x2, [fp, #-8]
    // 0x11dffa0: ldur            x3, [fp, #-0x38]
    // 0x11dffa4: add             x5, x3, #1
    // 0x11dffa8: stur            x5, [fp, #-0x40]
    // 0x11dffac: lsl             x0, x5, #1
    // 0x11dffb0: StoreField: r2->field_b = r0
    //     0x11dffb0: stur            w0, [x2, #0xb]
    // 0x11dffb4: mov             x0, x5
    // 0x11dffb8: mov             x1, x3
    // 0x11dffbc: cmp             x1, x0
    // 0x11dffc0: b.hs            #0x11e02f8
    // 0x11dffc4: LoadField: r0 = r2->field_f
    //     0x11dffc4: ldur            w0, [x2, #0xf]
    // 0x11dffc8: DecompressPointer r0
    //     0x11dffc8: add             x0, x0, HEAP, lsl #32
    // 0x11dffcc: stur            x0, [fp, #-0x30]
    // 0x11dffd0: add             x1, x0, x3, lsl #2
    // 0x11dffd4: r16 = Instance_SizedBox
    //     0x11dffd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11dffd8: ldr             x16, [x16, #0x210]
    // 0x11dffdc: StoreField: r1->field_f = r16
    //     0x11dffdc: stur            w16, [x1, #0xf]
    // 0x11dffe0: LoadField: r1 = r4->field_1f
    //     0x11dffe0: ldur            w1, [x4, #0x1f]
    // 0x11dffe4: DecompressPointer r1
    //     0x11dffe4: add             x1, x1, HEAP, lsl #32
    // 0x11dffe8: stur            x1, [fp, #-0x18]
    // 0x11dffec: r0 = _VoiceWaveformBars()
    //     0x11dffec: bl              #0x11e0300  ; Allocate_VoiceWaveformBarsStub -> _VoiceWaveformBars (size=0x10)
    // 0x11dfff0: mov             x2, x0
    // 0x11dfff4: ldur            x0, [fp, #-0x18]
    // 0x11dfff8: stur            x2, [fp, #-0x48]
    // 0x11dfffc: StoreField: r2->field_b = r0
    //     0x11dfffc: stur            w0, [x2, #0xb]
    // 0x11e0000: ldur            x0, [fp, #-0x30]
    // 0x11e0004: LoadField: r1 = r0->field_b
    //     0x11e0004: ldur            w1, [x0, #0xb]
    // 0x11e0008: r0 = LoadInt32Instr(r1)
    //     0x11e0008: sbfx            x0, x1, #1, #0x1f
    // 0x11e000c: ldur            x3, [fp, #-0x40]
    // 0x11e0010: cmp             x3, x0
    // 0x11e0014: b.ne            #0x11e0020
    // 0x11e0018: ldur            x1, [fp, #-8]
    // 0x11e001c: r0 = _growToNextCapacity()
    //     0x11e001c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e0020: ldur            x3, [fp, #-8]
    // 0x11e0024: ldur            x2, [fp, #-0x40]
    // 0x11e0028: add             x0, x2, #1
    // 0x11e002c: lsl             x1, x0, #1
    // 0x11e0030: StoreField: r3->field_b = r1
    //     0x11e0030: stur            w1, [x3, #0xb]
    // 0x11e0034: mov             x1, x2
    // 0x11e0038: cmp             x1, x0
    // 0x11e003c: b.hs            #0x11e02fc
    // 0x11e0040: LoadField: r1 = r3->field_f
    //     0x11e0040: ldur            w1, [x3, #0xf]
    // 0x11e0044: DecompressPointer r1
    //     0x11e0044: add             x1, x1, HEAP, lsl #32
    // 0x11e0048: ldur            x0, [fp, #-0x48]
    // 0x11e004c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11e004c: add             x25, x1, x2, lsl #2
    //     0x11e0050: add             x25, x25, #0xf
    //     0x11e0054: str             w0, [x25]
    //     0x11e0058: tbz             w0, #0, #0x11e0074
    //     0x11e005c: ldurb           w16, [x1, #-1]
    //     0x11e0060: ldurb           w17, [x0, #-1]
    //     0x11e0064: and             x16, x17, x16, lsr #2
    //     0x11e0068: tst             x16, HEAP, lsr #32
    //     0x11e006c: b.eq            #0x11e0074
    //     0x11e0070: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11e0074: r0 = Row()
    //     0x11e0074: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e0078: mov             x1, x0
    // 0x11e007c: r0 = Instance_Axis
    //     0x11e007c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e0080: stur            x1, [fp, #-0x18]
    // 0x11e0084: StoreField: r1->field_f = r0
    //     0x11e0084: stur            w0, [x1, #0xf]
    // 0x11e0088: r2 = Instance_MainAxisAlignment
    //     0x11e0088: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e008c: ldr             x2, [x2, #0x648]
    // 0x11e0090: StoreField: r1->field_13 = r2
    //     0x11e0090: stur            w2, [x1, #0x13]
    // 0x11e0094: r3 = Instance_MainAxisSize
    //     0x11e0094: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11e0098: ldr             x3, [x3, #0x650]
    // 0x11e009c: ArrayStore: r1[0] = r3  ; List_4
    //     0x11e009c: stur            w3, [x1, #0x17]
    // 0x11e00a0: r3 = Instance_CrossAxisAlignment
    //     0x11e00a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e00a4: ldr             x3, [x3, #0x980]
    // 0x11e00a8: StoreField: r1->field_1b = r3
    //     0x11e00a8: stur            w3, [x1, #0x1b]
    // 0x11e00ac: r4 = Instance_VerticalDirection
    //     0x11e00ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e00b0: ldr             x4, [x4, #0x660]
    // 0x11e00b4: StoreField: r1->field_23 = r4
    //     0x11e00b4: stur            w4, [x1, #0x23]
    // 0x11e00b8: r5 = Instance_Clip
    //     0x11e00b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e00bc: ldr             x5, [x5, #0x660]
    // 0x11e00c0: StoreField: r1->field_2b = r5
    //     0x11e00c0: stur            w5, [x1, #0x2b]
    // 0x11e00c4: StoreField: r1->field_2f = rZR
    //     0x11e00c4: stur            xzr, [x1, #0x2f]
    // 0x11e00c8: ldur            x6, [fp, #-8]
    // 0x11e00cc: StoreField: r1->field_b = r6
    //     0x11e00cc: stur            w6, [x1, #0xb]
    // 0x11e00d0: r0 = Padding()
    //     0x11e00d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11e00d4: mov             x1, x0
    // 0x11e00d8: r0 = Instance_EdgeInsets
    //     0x11e00d8: add             x0, PP, #0x57, lsl #12  ; [pp+0x572f0] Obj!EdgeInsets@152d051
    //     0x11e00dc: ldr             x0, [x0, #0x2f0]
    // 0x11e00e0: stur            x1, [fp, #-8]
    // 0x11e00e4: StoreField: r1->field_f = r0
    //     0x11e00e4: stur            w0, [x1, #0xf]
    // 0x11e00e8: ldur            x0, [fp, #-0x18]
    // 0x11e00ec: StoreField: r1->field_b = r0
    //     0x11e00ec: stur            w0, [x1, #0xb]
    // 0x11e00f0: r0 = GestureDetector()
    //     0x11e00f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e00f4: ldur            x2, [fp, #-0x10]
    // 0x11e00f8: r1 = Function '_togglePreview@378417168':.
    //     0x11e00f8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbb8] AnonymousClosure: (0x11e0814), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_togglePreview (0x11e084c)
    //     0x11e00fc: ldr             x1, [x1, #0xbb8]
    // 0x11e0100: stur            x0, [fp, #-0x18]
    // 0x11e0104: r0 = AllocateClosure()
    //     0x11e0104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e0108: r16 = Instance_HitTestBehavior
    //     0x11e0108: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11e010c: ldr             x16, [x16, #0x5e0]
    // 0x11e0110: stp             x16, x0, [SP, #8]
    // 0x11e0114: ldur            x16, [fp, #-8]
    // 0x11e0118: str             x16, [SP]
    // 0x11e011c: ldur            x1, [fp, #-0x18]
    // 0x11e0120: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11e0120: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11e0124: ldr             x4, [x4, #0x468]
    // 0x11e0128: r0 = GestureDetector()
    //     0x11e0128: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e012c: r1 = Null
    //     0x11e012c: mov             x1, NULL
    // 0x11e0130: r2 = 4
    //     0x11e0130: movz            x2, #0x4
    // 0x11e0134: r0 = AllocateArray()
    //     0x11e0134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e0138: stur            x0, [fp, #-8]
    // 0x11e013c: r16 = Instance_SizedBox
    //     0x11e013c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11e0140: ldr             x16, [x16, #0x9d8]
    // 0x11e0144: StoreField: r0->field_f = r16
    //     0x11e0144: stur            w16, [x0, #0xf]
    // 0x11e0148: ldur            x1, [fp, #-0x18]
    // 0x11e014c: StoreField: r0->field_13 = r1
    //     0x11e014c: stur            w1, [x0, #0x13]
    // 0x11e0150: r1 = <Widget>
    //     0x11e0150: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11e0154: ldr             x1, [x1, #0x640]
    // 0x11e0158: r0 = AllocateGrowableArray()
    //     0x11e0158: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11e015c: mov             x1, x0
    // 0x11e0160: ldur            x0, [fp, #-8]
    // 0x11e0164: StoreField: r1->field_f = r0
    //     0x11e0164: stur            w0, [x1, #0xf]
    // 0x11e0168: r0 = 4
    //     0x11e0168: movz            x0, #0x4
    // 0x11e016c: StoreField: r1->field_b = r0
    //     0x11e016c: stur            w0, [x1, #0xb]
    // 0x11e0170: mov             x2, x1
    // 0x11e0174: ldur            x1, [fp, #-0x20]
    // 0x11e0178: r0 = addAll()
    //     0x11e0178: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11e017c: ldur            x0, [fp, #-0x20]
    // 0x11e0180: LoadField: r1 = r0->field_b
    //     0x11e0180: ldur            w1, [x0, #0xb]
    // 0x11e0184: LoadField: r2 = r0->field_f
    //     0x11e0184: ldur            w2, [x0, #0xf]
    // 0x11e0188: DecompressPointer r2
    //     0x11e0188: add             x2, x2, HEAP, lsl #32
    // 0x11e018c: LoadField: r3 = r2->field_b
    //     0x11e018c: ldur            w3, [x2, #0xb]
    // 0x11e0190: r2 = LoadInt32Instr(r1)
    //     0x11e0190: sbfx            x2, x1, #1, #0x1f
    // 0x11e0194: stur            x2, [fp, #-0x38]
    // 0x11e0198: r1 = LoadInt32Instr(r3)
    //     0x11e0198: sbfx            x1, x3, #1, #0x1f
    // 0x11e019c: cmp             x2, x1
    // 0x11e01a0: b.ne            #0x11e01ac
    // 0x11e01a4: mov             x1, x0
    // 0x11e01a8: r0 = _growToNextCapacity()
    //     0x11e01a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e01ac: ldur            x0, [fp, #-0x20]
    // 0x11e01b0: ldur            x1, [fp, #-0x38]
    // 0x11e01b4: add             x2, x1, #1
    // 0x11e01b8: stur            x2, [fp, #-0x40]
    // 0x11e01bc: lsl             x3, x2, #1
    // 0x11e01c0: StoreField: r0->field_b = r3
    //     0x11e01c0: stur            w3, [x0, #0xb]
    // 0x11e01c4: LoadField: r3 = r0->field_f
    //     0x11e01c4: ldur            w3, [x0, #0xf]
    // 0x11e01c8: DecompressPointer r3
    //     0x11e01c8: add             x3, x3, HEAP, lsl #32
    // 0x11e01cc: add             x4, x3, x1, lsl #2
    // 0x11e01d0: r16 = Instance_SizedBox
    //     0x11e01d0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x11e01d4: ldr             x16, [x16, #0xda0]
    // 0x11e01d8: StoreField: r4->field_f = r16
    //     0x11e01d8: stur            w16, [x4, #0xf]
    // 0x11e01dc: LoadField: r1 = r3->field_b
    //     0x11e01dc: ldur            w1, [x3, #0xb]
    // 0x11e01e0: r3 = LoadInt32Instr(r1)
    //     0x11e01e0: sbfx            x3, x1, #1, #0x1f
    // 0x11e01e4: cmp             x2, x3
    // 0x11e01e8: b.ne            #0x11e01f4
    // 0x11e01ec: mov             x1, x0
    // 0x11e01f0: r0 = _growToNextCapacity()
    //     0x11e01f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e01f4: ldur            x1, [fp, #-0x40]
    // 0x11e01f8: ldur            x0, [fp, #-0x20]
    // 0x11e01fc: add             x2, x1, #1
    // 0x11e0200: lsl             x3, x2, #1
    // 0x11e0204: StoreField: r0->field_b = r3
    //     0x11e0204: stur            w3, [x0, #0xb]
    // 0x11e0208: LoadField: r2 = r0->field_f
    //     0x11e0208: ldur            w2, [x0, #0xf]
    // 0x11e020c: DecompressPointer r2
    //     0x11e020c: add             x2, x2, HEAP, lsl #32
    // 0x11e0210: add             x3, x2, x1, lsl #2
    // 0x11e0214: r16 = Instance_Icon
    //     0x11e0214: add             x16, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!Icon@157d911
    //     0x11e0218: ldr             x16, [x16, #0x928]
    // 0x11e021c: StoreField: r3->field_f = r16
    //     0x11e021c: stur            w16, [x3, #0xf]
    // 0x11e0220: r0 = Row()
    //     0x11e0220: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11e0224: mov             x1, x0
    // 0x11e0228: r0 = Instance_Axis
    //     0x11e0228: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11e022c: stur            x1, [fp, #-8]
    // 0x11e0230: StoreField: r1->field_f = r0
    //     0x11e0230: stur            w0, [x1, #0xf]
    // 0x11e0234: r0 = Instance_MainAxisAlignment
    //     0x11e0234: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11e0238: ldr             x0, [x0, #0x648]
    // 0x11e023c: StoreField: r1->field_13 = r0
    //     0x11e023c: stur            w0, [x1, #0x13]
    // 0x11e0240: r0 = Instance_MainAxisSize
    //     0x11e0240: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11e0244: ldr             x0, [x0, #0x298]
    // 0x11e0248: ArrayStore: r1[0] = r0  ; List_4
    //     0x11e0248: stur            w0, [x1, #0x17]
    // 0x11e024c: r0 = Instance_CrossAxisAlignment
    //     0x11e024c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11e0250: ldr             x0, [x0, #0x980]
    // 0x11e0254: StoreField: r1->field_1b = r0
    //     0x11e0254: stur            w0, [x1, #0x1b]
    // 0x11e0258: r0 = Instance_VerticalDirection
    //     0x11e0258: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11e025c: ldr             x0, [x0, #0x660]
    // 0x11e0260: StoreField: r1->field_23 = r0
    //     0x11e0260: stur            w0, [x1, #0x23]
    // 0x11e0264: r0 = Instance_Clip
    //     0x11e0264: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11e0268: ldr             x0, [x0, #0x660]
    // 0x11e026c: StoreField: r1->field_2b = r0
    //     0x11e026c: stur            w0, [x1, #0x2b]
    // 0x11e0270: StoreField: r1->field_2f = rZR
    //     0x11e0270: stur            xzr, [x1, #0x2f]
    // 0x11e0274: ldur            x0, [fp, #-0x20]
    // 0x11e0278: StoreField: r1->field_b = r0
    //     0x11e0278: stur            w0, [x1, #0xb]
    // 0x11e027c: r0 = Container()
    //     0x11e027c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11e0280: stur            x0, [fp, #-0x18]
    // 0x11e0284: r16 = Instance_EdgeInsets
    //     0x11e0284: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x11e0288: ldr             x16, [x16, #0x930]
    // 0x11e028c: ldur            lr, [fp, #-0x28]
    // 0x11e0290: stp             lr, x16, [SP, #8]
    // 0x11e0294: ldur            x16, [fp, #-8]
    // 0x11e0298: str             x16, [SP]
    // 0x11e029c: mov             x1, x0
    // 0x11e02a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11e02a0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11e02a4: ldr             x4, [x4, #0xe28]
    // 0x11e02a8: r0 = Container()
    //     0x11e02a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11e02ac: r0 = GestureDetector()
    //     0x11e02ac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11e02b0: ldur            x2, [fp, #-0x10]
    // 0x11e02b4: r1 = Function '_openVoiceSelect@378417168':.
    //     0x11e02b4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbc0] AnonymousClosure: (0x11e0544), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_openVoiceSelect (0x11e057c)
    //     0x11e02b8: ldr             x1, [x1, #0xbc0]
    // 0x11e02bc: stur            x0, [fp, #-8]
    // 0x11e02c0: r0 = AllocateClosure()
    //     0x11e02c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e02c4: ldur            x16, [fp, #-0x18]
    // 0x11e02c8: stp             x16, x0, [SP]
    // 0x11e02cc: ldur            x1, [fp, #-8]
    // 0x11e02d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11e02d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11e02d4: ldr             x4, [x4, #0x448]
    // 0x11e02d8: r0 = GestureDetector()
    //     0x11e02d8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11e02dc: ldur            x0, [fp, #-8]
    // 0x11e02e0: LeaveFrame
    //     0x11e02e0: mov             SP, fp
    //     0x11e02e4: ldp             fp, lr, [SP], #0x10
    // 0x11e02e8: ret
    //     0x11e02e8: ret             
    // 0x11e02ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e02ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e02f0: b               #0x11dfc24
    // 0x11e02f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e02f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e02f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e02f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11e02fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e02fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _displayName(/* No info */) {
    // ** addr: 0x11e030c, size: 0x238
    // 0x11e030c: EnterFrame
    //     0x11e030c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0310: mov             fp, SP
    // 0x11e0314: AllocStack(0x18)
    //     0x11e0314: sub             SP, SP, #0x18
    // 0x11e0318: CheckStackOverflow
    //     0x11e0318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e031c: cmp             SP, x16
    //     0x11e0320: b.ls            #0x11e0538
    // 0x11e0324: LoadField: r0 = r1->field_b
    //     0x11e0324: ldur            w0, [x1, #0xb]
    // 0x11e0328: DecompressPointer r0
    //     0x11e0328: add             x0, x0, HEAP, lsl #32
    // 0x11e032c: cmp             w0, NULL
    // 0x11e0330: b.eq            #0x11e0540
    // 0x11e0334: LoadField: r3 = r0->field_b
    //     0x11e0334: ldur            w3, [x0, #0xb]
    // 0x11e0338: DecompressPointer r3
    //     0x11e0338: add             x3, x3, HEAP, lsl #32
    // 0x11e033c: stur            x3, [fp, #-8]
    // 0x11e0340: cmp             w3, NULL
    // 0x11e0344: b.ne            #0x11e0358
    // 0x11e0348: r0 = ""
    //     0x11e0348: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11e034c: LeaveFrame
    //     0x11e034c: mov             SP, fp
    //     0x11e0350: ldp             fp, lr, [SP], #0x10
    // 0x11e0354: ret
    //     0x11e0354: ret             
    // 0x11e0358: r0 = LoadClassIdInstr(r3)
    //     0x11e0358: ldur            x0, [x3, #-1]
    //     0x11e035c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e0360: mov             x1, x3
    // 0x11e0364: r2 = "voice_name"
    //     0x11e0364: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "voice_name"
    //     0x11e0368: ldr             x2, [x2, #0x3c0]
    // 0x11e036c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11e036c: add             lr, x0, #0x7a0
    //     0x11e0370: ldr             lr, [x21, lr, lsl #3]
    //     0x11e0374: blr             lr
    // 0x11e0378: mov             x3, x0
    // 0x11e037c: r2 = Null
    //     0x11e037c: mov             x2, NULL
    // 0x11e0380: r1 = Null
    //     0x11e0380: mov             x1, NULL
    // 0x11e0384: stur            x3, [fp, #-0x10]
    // 0x11e0388: r4 = 60
    //     0x11e0388: movz            x4, #0x3c
    // 0x11e038c: branchIfSmi(r0, 0x11e0398)
    //     0x11e038c: tbz             w0, #0, #0x11e0398
    // 0x11e0390: r4 = LoadClassIdInstr(r0)
    //     0x11e0390: ldur            x4, [x0, #-1]
    //     0x11e0394: ubfx            x4, x4, #0xc, #0x14
    // 0x11e0398: sub             x4, x4, #0x5e
    // 0x11e039c: cmp             x4, #1
    // 0x11e03a0: b.ls            #0x11e03b4
    // 0x11e03a4: r8 = String?
    //     0x11e03a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11e03a8: r3 = Null
    //     0x11e03a8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc40] Null
    //     0x11e03ac: ldr             x3, [x3, #0xc40]
    // 0x11e03b0: r0 = String?()
    //     0x11e03b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11e03b4: ldur            x1, [fp, #-0x10]
    // 0x11e03b8: cmp             w1, NULL
    // 0x11e03bc: b.ne            #0x11e03c8
    // 0x11e03c0: r0 = Null
    //     0x11e03c0: mov             x0, NULL
    // 0x11e03c4: b               #0x11e03cc
    // 0x11e03c8: r0 = trim()
    //     0x11e03c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11e03cc: cmp             w0, NULL
    // 0x11e03d0: b.ne            #0x11e03d8
    // 0x11e03d4: r0 = ""
    //     0x11e03d4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11e03d8: LoadField: r1 = r0->field_7
    //     0x11e03d8: ldur            w1, [x0, #7]
    // 0x11e03dc: cbz             w1, #0x11e03ec
    // 0x11e03e0: LeaveFrame
    //     0x11e03e0: mov             SP, fp
    //     0x11e03e4: ldp             fp, lr, [SP], #0x10
    // 0x11e03e8: ret
    //     0x11e03e8: ret             
    // 0x11e03ec: ldur            x1, [fp, #-8]
    // 0x11e03f0: r0 = LoadClassIdInstr(r1)
    //     0x11e03f0: ldur            x0, [x1, #-1]
    //     0x11e03f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e03f8: r2 = "timbre_weights"
    //     0x11e03f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0x11e03fc: ldr             x2, [x2, #8]
    // 0x11e0400: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11e0400: add             lr, x0, #0x7a0
    //     0x11e0404: ldr             lr, [x21, lr, lsl #3]
    //     0x11e0408: blr             lr
    // 0x11e040c: mov             x3, x0
    // 0x11e0410: r2 = Null
    //     0x11e0410: mov             x2, NULL
    // 0x11e0414: r1 = Null
    //     0x11e0414: mov             x1, NULL
    // 0x11e0418: stur            x3, [fp, #-8]
    // 0x11e041c: cmp             w0, NULL
    // 0x11e0420: b.eq            #0x11e04c4
    // 0x11e0424: branchIfSmi(r0, 0x11e04c4)
    //     0x11e0424: tbz             w0, #0, #0x11e04c4
    // 0x11e0428: r3 = LoadClassIdInstr(r0)
    //     0x11e0428: ldur            x3, [x0, #-1]
    //     0x11e042c: ubfx            x3, x3, #0xc, #0x14
    // 0x11e0430: r17 = 11071
    //     0x11e0430: movz            x17, #0x2b3f
    // 0x11e0434: cmp             x3, x17
    // 0x11e0438: b.eq            #0x11e04cc
    // 0x11e043c: sub             x3, x3, #0x5a
    // 0x11e0440: cmp             x3, #2
    // 0x11e0444: b.ls            #0x11e04cc
    // 0x11e0448: r4 = LoadClassIdInstr(r0)
    //     0x11e0448: ldur            x4, [x0, #-1]
    //     0x11e044c: ubfx            x4, x4, #0xc, #0x14
    // 0x11e0450: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11e0454: ldr             x3, [x3, #0x18]
    // 0x11e0458: ldr             x3, [x3, x4, lsl #3]
    // 0x11e045c: LoadField: r3 = r3->field_2b
    //     0x11e045c: ldur            w3, [x3, #0x2b]
    // 0x11e0460: DecompressPointer r3
    //     0x11e0460: add             x3, x3, HEAP, lsl #32
    // 0x11e0464: cmp             w3, NULL
    // 0x11e0468: b.eq            #0x11e04c4
    // 0x11e046c: LoadField: r3 = r3->field_f
    //     0x11e046c: ldur            w3, [x3, #0xf]
    // 0x11e0470: lsr             x3, x3, #3
    // 0x11e0474: r17 = 11071
    //     0x11e0474: movz            x17, #0x2b3f
    // 0x11e0478: cmp             x3, x17
    // 0x11e047c: b.eq            #0x11e04cc
    // 0x11e0480: r3 = SubtypeTestCache
    //     0x11e0480: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc50] SubtypeTestCache
    //     0x11e0484: ldr             x3, [x3, #0xc50]
    // 0x11e0488: r30 = Subtype1TestCacheStub
    //     0x11e0488: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11e048c: LoadField: r30 = r30->field_7
    //     0x11e048c: ldur            lr, [lr, #7]
    // 0x11e0490: blr             lr
    // 0x11e0494: cmp             w7, NULL
    // 0x11e0498: b.eq            #0x11e04a4
    // 0x11e049c: tbnz            w7, #4, #0x11e04c4
    // 0x11e04a0: b               #0x11e04cc
    // 0x11e04a4: r8 = List
    //     0x11e04a4: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6dc58] Type: List
    //     0x11e04a8: ldr             x8, [x8, #0xc58]
    // 0x11e04ac: r3 = SubtypeTestCache
    //     0x11e04ac: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc60] SubtypeTestCache
    //     0x11e04b0: ldr             x3, [x3, #0xc60]
    // 0x11e04b4: r30 = InstanceOfStub
    //     0x11e04b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11e04b8: LoadField: r30 = r30->field_7
    //     0x11e04b8: ldur            lr, [lr, #7]
    // 0x11e04bc: blr             lr
    // 0x11e04c0: b               #0x11e04d0
    // 0x11e04c4: r0 = false
    //     0x11e04c4: add             x0, NULL, #0x30  ; false
    // 0x11e04c8: b               #0x11e04d0
    // 0x11e04cc: r0 = true
    //     0x11e04cc: add             x0, NULL, #0x20  ; true
    // 0x11e04d0: tbnz            w0, #4, #0x11e0524
    // 0x11e04d4: ldur            x0, [fp, #-8]
    // 0x11e04d8: r1 = LoadClassIdInstr(r0)
    //     0x11e04d8: ldur            x1, [x0, #-1]
    //     0x11e04dc: ubfx            x1, x1, #0xc, #0x14
    // 0x11e04e0: str             x0, [SP]
    // 0x11e04e4: mov             x0, x1
    // 0x11e04e8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11e04e8: movz            x17, #0x66a6
    //     0x11e04ec: movk            x17, #0x1, lsl #16
    //     0x11e04f0: add             lr, x0, x17
    //     0x11e04f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e04f8: blr             lr
    // 0x11e04fc: r1 = LoadInt32Instr(r0)
    //     0x11e04fc: sbfx            x1, x0, #1, #0x1f
    //     0x11e0500: tbz             w0, #0, #0x11e0508
    //     0x11e0504: ldur            x1, [x0, #7]
    // 0x11e0508: cmp             x1, #1
    // 0x11e050c: b.le            #0x11e0524
    // 0x11e0510: r0 = "混合音色"
    //     0x11e0510: add             x0, PP, #0x65, lsl #12  ; [pp+0x65440] "混合音色"
    //     0x11e0514: ldr             x0, [x0, #0x440]
    // 0x11e0518: LeaveFrame
    //     0x11e0518: mov             SP, fp
    //     0x11e051c: ldp             fp, lr, [SP], #0x10
    // 0x11e0520: ret
    //     0x11e0520: ret             
    // 0x11e0524: r0 = "已配置音色"
    //     0x11e0524: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c3e8] "已配置音色"
    //     0x11e0528: ldr             x0, [x0, #0x3e8]
    // 0x11e052c: LeaveFrame
    //     0x11e052c: mov             SP, fp
    //     0x11e0530: ldp             fp, lr, [SP], #0x10
    // 0x11e0534: ret
    //     0x11e0534: ret             
    // 0x11e0538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e0538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e053c: b               #0x11e0324
    // 0x11e0540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openVoiceSelect(dynamic) {
    // ** addr: 0x11e0544, size: 0x38
    // 0x11e0544: EnterFrame
    //     0x11e0544: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0548: mov             fp, SP
    // 0x11e054c: ldr             x0, [fp, #0x10]
    // 0x11e0550: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e0550: ldur            w1, [x0, #0x17]
    // 0x11e0554: DecompressPointer r1
    //     0x11e0554: add             x1, x1, HEAP, lsl #32
    // 0x11e0558: CheckStackOverflow
    //     0x11e0558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e055c: cmp             SP, x16
    //     0x11e0560: b.ls            #0x11e0574
    // 0x11e0564: r0 = _openVoiceSelect()
    //     0x11e0564: bl              #0x11e057c  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_openVoiceSelect
    // 0x11e0568: LeaveFrame
    //     0x11e0568: mov             SP, fp
    //     0x11e056c: ldp             fp, lr, [SP], #0x10
    // 0x11e0570: ret
    //     0x11e0570: ret             
    // 0x11e0574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e0574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e0578: b               #0x11e0564
  }
  _ _openVoiceSelect(/* No info */) async {
    // ** addr: 0x11e057c, size: 0x188
    // 0x11e057c: EnterFrame
    //     0x11e057c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0580: mov             fp, SP
    // 0x11e0584: AllocStack(0x40)
    //     0x11e0584: sub             SP, SP, #0x40
    // 0x11e0588: SetupParameters(_VoicePickRowState this /* r1 => r1, fp-0x10 */)
    //     0x11e0588: stur            NULL, [fp, #-8]
    //     0x11e058c: stur            x1, [fp, #-0x10]
    // 0x11e0590: CheckStackOverflow
    //     0x11e0590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e0594: cmp             SP, x16
    //     0x11e0598: b.ls            #0x11e06f8
    // 0x11e059c: r1 = 1
    //     0x11e059c: movz            x1, #0x1
    // 0x11e05a0: r0 = AllocateContext()
    //     0x11e05a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e05a4: mov             x2, x0
    // 0x11e05a8: ldur            x1, [fp, #-0x10]
    // 0x11e05ac: stur            x2, [fp, #-0x18]
    // 0x11e05b0: StoreField: r2->field_f = r1
    //     0x11e05b0: stur            w1, [x2, #0xf]
    // 0x11e05b4: InitAsync() -> Future<void?>
    //     0x11e05b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e05b8: bl              #0xac251c  ; InitAsyncStub
    // 0x11e05bc: ldur            x1, [fp, #-0x10]
    // 0x11e05c0: r0 = _stopPreview()
    //     0x11e05c0: bl              #0x11e0704  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_stopPreview
    // 0x11e05c4: mov             x1, x0
    // 0x11e05c8: stur            x1, [fp, #-0x20]
    // 0x11e05cc: r0 = Await()
    //     0x11e05cc: bl              #0xac22d8  ; AwaitStub
    // 0x11e05d0: ldur            x0, [fp, #-0x10]
    // 0x11e05d4: LoadField: r1 = r0->field_f
    //     0x11e05d4: ldur            w1, [x0, #0xf]
    // 0x11e05d8: DecompressPointer r1
    //     0x11e05d8: add             x1, x1, HEAP, lsl #32
    // 0x11e05dc: cmp             w1, NULL
    // 0x11e05e0: b.ne            #0x11e05ec
    // 0x11e05e4: r0 = Null
    //     0x11e05e4: mov             x0, NULL
    // 0x11e05e8: r0 = ReturnAsyncNotFuture()
    //     0x11e05e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e05ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e05ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e05f0: r0 = of()
    //     0x11e05f0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11e05f4: ldur            x2, [fp, #-0x18]
    // 0x11e05f8: r1 = Function '<anonymous closure>':.
    //     0x11e05f8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbc8] AnonymousClosure: (0x11e07b4), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_openVoiceSelect (0x11e057c)
    //     0x11e05fc: ldr             x1, [x1, #0xbc8]
    // 0x11e0600: stur            x0, [fp, #-0x20]
    // 0x11e0604: r0 = AllocateClosure()
    //     0x11e0604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e0608: r1 = <Map<String, dynamic>>
    //     0x11e0608: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11e060c: stur            x0, [fp, #-0x28]
    // 0x11e0610: r0 = MaterialPageRoute()
    //     0x11e0610: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11e0614: mov             x1, x0
    // 0x11e0618: ldur            x2, [fp, #-0x28]
    // 0x11e061c: stur            x0, [fp, #-0x28]
    // 0x11e0620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e0620: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e0624: r0 = MaterialPageRoute()
    //     0x11e0624: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11e0628: r16 = <Map<String, dynamic>>
    //     0x11e0628: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11e062c: ldur            lr, [fp, #-0x20]
    // 0x11e0630: stp             lr, x16, [SP, #8]
    // 0x11e0634: ldur            x16, [fp, #-0x28]
    // 0x11e0638: str             x16, [SP]
    // 0x11e063c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e063c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e0640: r0 = push()
    //     0x11e0640: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11e0644: mov             x1, x0
    // 0x11e0648: stur            x1, [fp, #-0x20]
    // 0x11e064c: r0 = Await()
    //     0x11e064c: bl              #0xac22d8  ; AwaitStub
    // 0x11e0650: cmp             w0, NULL
    // 0x11e0654: b.eq            #0x11e06f0
    // 0x11e0658: ldur            x1, [fp, #-0x10]
    // 0x11e065c: LoadField: r2 = r1->field_f
    //     0x11e065c: ldur            w2, [x1, #0xf]
    // 0x11e0660: DecompressPointer r2
    //     0x11e0660: add             x2, x2, HEAP, lsl #32
    // 0x11e0664: cmp             w2, NULL
    // 0x11e0668: b.eq            #0x11e06f0
    // 0x11e066c: LoadField: r3 = r1->field_b
    //     0x11e066c: ldur            w3, [x1, #0xb]
    // 0x11e0670: DecompressPointer r3
    //     0x11e0670: add             x3, x3, HEAP, lsl #32
    // 0x11e0674: stur            x3, [fp, #-0x18]
    // 0x11e0678: cmp             w3, NULL
    // 0x11e067c: b.eq            #0x11e0700
    // 0x11e0680: r1 = LoadClassIdInstr(r0)
    //     0x11e0680: ldur            x1, [x0, #-1]
    //     0x11e0684: ubfx            x1, x1, #0xc, #0x14
    // 0x11e0688: mov             x16, x0
    // 0x11e068c: mov             x0, x1
    // 0x11e0690: mov             x1, x16
    // 0x11e0694: r2 = "voice_config"
    //     0x11e0694: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x11e0698: ldr             x2, [x2, #0x768]
    // 0x11e069c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11e069c: add             lr, x0, #0x7a0
    //     0x11e06a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11e06a4: blr             lr
    // 0x11e06a8: mov             x3, x0
    // 0x11e06ac: r2 = Null
    //     0x11e06ac: mov             x2, NULL
    // 0x11e06b0: r1 = Null
    //     0x11e06b0: mov             x1, NULL
    // 0x11e06b4: stur            x3, [fp, #-0x10]
    // 0x11e06b8: r8 = Map<String, dynamic>?
    //     0x11e06b8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x11e06bc: ldr             x8, [x8, #0x280]
    // 0x11e06c0: r3 = Null
    //     0x11e06c0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dbd0] Null
    //     0x11e06c4: ldr             x3, [x3, #0xbd0]
    // 0x11e06c8: r0 = Map<String, dynamic>?()
    //     0x11e06c8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x11e06cc: ldur            x0, [fp, #-0x18]
    // 0x11e06d0: LoadField: r1 = r0->field_13
    //     0x11e06d0: ldur            w1, [x0, #0x13]
    // 0x11e06d4: DecompressPointer r1
    //     0x11e06d4: add             x1, x1, HEAP, lsl #32
    // 0x11e06d8: ldur            x16, [fp, #-0x10]
    // 0x11e06dc: stp             x16, x1, [SP]
    // 0x11e06e0: mov             x0, x1
    // 0x11e06e4: ClosureCall
    //     0x11e06e4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11e06e8: ldur            x2, [x0, #0x1f]
    //     0x11e06ec: blr             x2
    // 0x11e06f0: r0 = Null
    //     0x11e06f0: mov             x0, NULL
    // 0x11e06f4: r0 = ReturnAsyncNotFuture()
    //     0x11e06f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e06f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e06f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e06fc: b               #0x11e059c
    // 0x11e0700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopPreview(/* No info */) async {
    // ** addr: 0x11e0704, size: 0xb0
    // 0x11e0704: EnterFrame
    //     0x11e0704: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0708: mov             fp, SP
    // 0x11e070c: AllocStack(0x20)
    //     0x11e070c: sub             SP, SP, #0x20
    // 0x11e0710: SetupParameters(_VoicePickRowState this /* r1 => r1, fp-0x10 */)
    //     0x11e0710: stur            NULL, [fp, #-8]
    //     0x11e0714: stur            x1, [fp, #-0x10]
    // 0x11e0718: CheckStackOverflow
    //     0x11e0718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e071c: cmp             SP, x16
    //     0x11e0720: b.ls            #0x11e07ac
    // 0x11e0724: r1 = 1
    //     0x11e0724: movz            x1, #0x1
    // 0x11e0728: r0 = AllocateContext()
    //     0x11e0728: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e072c: mov             x2, x0
    // 0x11e0730: ldur            x1, [fp, #-0x10]
    // 0x11e0734: stur            x2, [fp, #-0x18]
    // 0x11e0738: StoreField: r2->field_f = r1
    //     0x11e0738: stur            w1, [x2, #0xf]
    // 0x11e073c: InitAsync() -> Future<void?>
    //     0x11e073c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e0740: bl              #0xac251c  ; InitAsyncStub
    // 0x11e0744: ldur            x0, [fp, #-0x10]
    // 0x11e0748: LoadField: r1 = r0->field_1f
    //     0x11e0748: ldur            w1, [x0, #0x1f]
    // 0x11e074c: DecompressPointer r1
    //     0x11e074c: add             x1, x1, HEAP, lsl #32
    // 0x11e0750: tbz             w1, #4, #0x11e075c
    // 0x11e0754: r0 = Null
    //     0x11e0754: mov             x0, NULL
    // 0x11e0758: r0 = ReturnAsyncNotFuture()
    //     0x11e0758: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e075c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e075c: ldur            w1, [x0, #0x17]
    // 0x11e0760: DecompressPointer r1
    //     0x11e0760: add             x1, x1, HEAP, lsl #32
    // 0x11e0764: r0 = stop()
    //     0x11e0764: bl              #0xefeb90  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::stop
    // 0x11e0768: mov             x1, x0
    // 0x11e076c: stur            x1, [fp, #-0x20]
    // 0x11e0770: r0 = Await()
    //     0x11e0770: bl              #0xac22d8  ; AwaitStub
    // 0x11e0774: ldur            x0, [fp, #-0x10]
    // 0x11e0778: LoadField: r1 = r0->field_f
    //     0x11e0778: ldur            w1, [x0, #0xf]
    // 0x11e077c: DecompressPointer r1
    //     0x11e077c: add             x1, x1, HEAP, lsl #32
    // 0x11e0780: cmp             w1, NULL
    // 0x11e0784: b.eq            #0x11e07a4
    // 0x11e0788: ldur            x2, [fp, #-0x18]
    // 0x11e078c: r1 = Function '<anonymous closure>':.
    //     0x11e078c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbe0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x11e0790: ldr             x1, [x1, #0xbe0]
    // 0x11e0794: r0 = AllocateClosure()
    //     0x11e0794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e0798: ldur            x1, [fp, #-0x10]
    // 0x11e079c: mov             x2, x0
    // 0x11e07a0: r0 = setState()
    //     0x11e07a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e07a4: r0 = Null
    //     0x11e07a4: mov             x0, NULL
    // 0x11e07a8: r0 = ReturnAsyncNotFuture()
    //     0x11e07a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e07ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e07ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e07b0: b               #0x11e0724
  }
  [closure] VoiceSelectPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e07b4, size: 0x60
    // 0x11e07b4: EnterFrame
    //     0x11e07b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e07b8: mov             fp, SP
    // 0x11e07bc: AllocStack(0x8)
    //     0x11e07bc: sub             SP, SP, #8
    // 0x11e07c0: SetupParameters([dynamic _ /* r0 */])
    //     0x11e07c0: ldr             x0, [fp, #0x18]
    //     0x11e07c4: ldur            w1, [x0, #0x17]
    //     0x11e07c8: add             x1, x1, HEAP, lsl #32
    // 0x11e07cc: LoadField: r0 = r1->field_f
    //     0x11e07cc: ldur            w0, [x1, #0xf]
    // 0x11e07d0: DecompressPointer r0
    //     0x11e07d0: add             x0, x0, HEAP, lsl #32
    // 0x11e07d4: LoadField: r1 = r0->field_b
    //     0x11e07d4: ldur            w1, [x0, #0xb]
    // 0x11e07d8: DecompressPointer r1
    //     0x11e07d8: add             x1, x1, HEAP, lsl #32
    // 0x11e07dc: cmp             w1, NULL
    // 0x11e07e0: b.eq            #0x11e0810
    // 0x11e07e4: LoadField: r0 = r1->field_b
    //     0x11e07e4: ldur            w0, [x1, #0xb]
    // 0x11e07e8: DecompressPointer r0
    //     0x11e07e8: add             x0, x0, HEAP, lsl #32
    // 0x11e07ec: stur            x0, [fp, #-8]
    // 0x11e07f0: r0 = VoiceSelectPage()
    //     0x11e07f0: bl              #0x119de98  ; AllocateVoiceSelectPageStub -> VoiceSelectPage (size=0x18)
    // 0x11e07f4: ldur            x1, [fp, #-8]
    // 0x11e07f8: StoreField: r0->field_b = r1
    //     0x11e07f8: stur            w1, [x0, #0xb]
    // 0x11e07fc: r1 = true
    //     0x11e07fc: add             x1, NULL, #0x20  ; true
    // 0x11e0800: StoreField: r0->field_f = r1
    //     0x11e0800: stur            w1, [x0, #0xf]
    // 0x11e0804: LeaveFrame
    //     0x11e0804: mov             SP, fp
    //     0x11e0808: ldp             fp, lr, [SP], #0x10
    // 0x11e080c: ret
    //     0x11e080c: ret             
    // 0x11e0810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _togglePreview(dynamic) {
    // ** addr: 0x11e0814, size: 0x38
    // 0x11e0814: EnterFrame
    //     0x11e0814: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0818: mov             fp, SP
    // 0x11e081c: ldr             x0, [fp, #0x10]
    // 0x11e0820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e0820: ldur            w1, [x0, #0x17]
    // 0x11e0824: DecompressPointer r1
    //     0x11e0824: add             x1, x1, HEAP, lsl #32
    // 0x11e0828: CheckStackOverflow
    //     0x11e0828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e082c: cmp             SP, x16
    //     0x11e0830: b.ls            #0x11e0844
    // 0x11e0834: r0 = _togglePreview()
    //     0x11e0834: bl              #0x11e084c  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_togglePreview
    // 0x11e0838: LeaveFrame
    //     0x11e0838: mov             SP, fp
    //     0x11e083c: ldp             fp, lr, [SP], #0x10
    // 0x11e0840: ret
    //     0x11e0840: ret             
    // 0x11e0844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e0844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e0848: b               #0x11e0834
  }
  _ _togglePreview(/* No info */) async {
    // ** addr: 0x11e084c, size: 0x354
    // 0x11e084c: EnterFrame
    //     0x11e084c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0850: mov             fp, SP
    // 0x11e0854: AllocStack(0xd8)
    //     0x11e0854: sub             SP, SP, #0xd8
    // 0x11e0858: SetupParameters(_VoicePickRowState this /* r1 => r1, fp-0x98 */)
    //     0x11e0858: stur            NULL, [fp, #-8]
    //     0x11e085c: stur            x1, [fp, #-0x98]
    // 0x11e0860: CheckStackOverflow
    //     0x11e0860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e0864: cmp             SP, x16
    //     0x11e0868: b.ls            #0x11e0b90
    // 0x11e086c: r1 = 1
    //     0x11e086c: movz            x1, #0x1
    // 0x11e0870: r0 = AllocateContext()
    //     0x11e0870: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e0874: mov             x2, x0
    // 0x11e0878: ldur            x1, [fp, #-0x98]
    // 0x11e087c: stur            x2, [fp, #-0xa0]
    // 0x11e0880: StoreField: r2->field_f = r1
    //     0x11e0880: stur            w1, [x2, #0xf]
    // 0x11e0884: InitAsync() -> Future<void?>
    //     0x11e0884: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e0888: bl              #0xac251c  ; InitAsyncStub
    // 0x11e088c: ldur            x1, [fp, #-0x98]
    // 0x11e0890: LoadField: r0 = r1->field_b
    //     0x11e0890: ldur            w0, [x1, #0xb]
    // 0x11e0894: DecompressPointer r0
    //     0x11e0894: add             x0, x0, HEAP, lsl #32
    // 0x11e0898: cmp             w0, NULL
    // 0x11e089c: b.eq            #0x11e0b98
    // 0x11e08a0: LoadField: r2 = r0->field_b
    //     0x11e08a0: ldur            w2, [x0, #0xb]
    // 0x11e08a4: DecompressPointer r2
    //     0x11e08a4: add             x2, x2, HEAP, lsl #32
    // 0x11e08a8: stur            x2, [fp, #-0xb0]
    // 0x11e08ac: cmp             w2, NULL
    // 0x11e08b0: b.eq            #0x11e08c0
    // 0x11e08b4: LoadField: r0 = r1->field_23
    //     0x11e08b4: ldur            w0, [x1, #0x23]
    // 0x11e08b8: DecompressPointer r0
    //     0x11e08b8: add             x0, x0, HEAP, lsl #32
    // 0x11e08bc: tbnz            w0, #4, #0x11e08c8
    // 0x11e08c0: r0 = Null
    //     0x11e08c0: mov             x0, NULL
    // 0x11e08c4: r0 = ReturnAsyncNotFuture()
    //     0x11e08c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e08c8: LoadField: r0 = r1->field_1f
    //     0x11e08c8: ldur            w0, [x1, #0x1f]
    // 0x11e08cc: DecompressPointer r0
    //     0x11e08cc: add             x0, x0, HEAP, lsl #32
    // 0x11e08d0: tbnz            w0, #4, #0x11e08ec
    // 0x11e08d4: r0 = _stopPreview()
    //     0x11e08d4: bl              #0x11e0704  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_stopPreview
    // 0x11e08d8: mov             x1, x0
    // 0x11e08dc: stur            x1, [fp, #-0xa8]
    // 0x11e08e0: r0 = Await()
    //     0x11e08e0: bl              #0xac22d8  ; AwaitStub
    // 0x11e08e4: r0 = Null
    //     0x11e08e4: mov             x0, NULL
    // 0x11e08e8: r0 = ReturnAsyncNotFuture()
    //     0x11e08e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e08ec: r0 = selectionClick()
    //     0x11e08ec: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x11e08f0: ldur            x2, [fp, #-0xa0]
    // 0x11e08f4: r1 = Function '<anonymous closure>':.
    //     0x11e08f4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbe8] AnonymousClosure: (0x11e0bc8), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_togglePreview (0x11e084c)
    //     0x11e08f8: ldr             x1, [x1, #0xbe8]
    // 0x11e08fc: r0 = AllocateClosure()
    //     0x11e08fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e0900: ldur            x1, [fp, #-0x98]
    // 0x11e0904: mov             x2, x0
    // 0x11e0908: r0 = setState()
    //     0x11e0908: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e090c: ldur            x0, [fp, #-0xb0]
    // 0x11e0910: ldur            x1, [fp, #-0x98]
    // 0x11e0914: LoadField: r0 = r1->field_13
    //     0x11e0914: ldur            w0, [x1, #0x13]
    // 0x11e0918: DecompressPointer r0
    //     0x11e0918: add             x0, x0, HEAP, lsl #32
    // 0x11e091c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e0920: cmp             w0, w16
    // 0x11e0924: b.ne            #0x11e0934
    // 0x11e0928: r2 = ref
    //     0x11e0928: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11e092c: ldr             x2, [x2, #0x768]
    // 0x11e0930: r0 = InitLateFinalInstanceField()
    //     0x11e0930: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11e0934: stur            x0, [fp, #-0xa8]
    // 0x11e0938: r0 = LoadStaticField(0x1cb8)
    //     0x11e0938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11e093c: ldr             x0, [x0, #0x3970]
    // 0x11e0940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11e0944: cmp             w0, w16
    // 0x11e0948: b.ne            #0x11e0958
    // 0x11e094c: r2 = ttsV2ServiceProvider
    //     0x11e094c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] Field <::.ttsV2ServiceProvider>: static late final (offset: 0x1cb8)
    //     0x11e0950: ldr             x2, [x2, #0xf8]
    // 0x11e0954: r0 = InitLateFinalStaticField()
    //     0x11e0954: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11e0958: r16 = <TTSv2Service>
    //     0x11e0958: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a100] TypeArguments: <TTSv2Service>
    //     0x11e095c: ldr             x16, [x16, #0x100]
    // 0x11e0960: ldur            lr, [fp, #-0xa8]
    // 0x11e0964: stp             lr, x16, [SP, #8]
    // 0x11e0968: str             x0, [SP]
    // 0x11e096c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e096c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e0970: r0 = read()
    //     0x11e0970: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11e0974: mov             x4, x0
    // 0x11e0978: ldur            x3, [fp, #-0xb0]
    // 0x11e097c: stur            x4, [fp, #-0xa8]
    // 0x11e0980: r0 = LoadClassIdInstr(r3)
    //     0x11e0980: ldur            x0, [x3, #-1]
    //     0x11e0984: ubfx            x0, x0, #0xc, #0x14
    // 0x11e0988: mov             x1, x3
    // 0x11e098c: r2 = "language"
    //     0x11e098c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0x11e0990: ldr             x2, [x2, #0x228]
    // 0x11e0994: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11e0994: add             lr, x0, #0x7a0
    //     0x11e0998: ldr             lr, [x21, lr, lsl #3]
    //     0x11e099c: blr             lr
    // 0x11e09a0: mov             x3, x0
    // 0x11e09a4: r2 = Null
    //     0x11e09a4: mov             x2, NULL
    // 0x11e09a8: r1 = Null
    //     0x11e09a8: mov             x1, NULL
    // 0x11e09ac: stur            x3, [fp, #-0xb8]
    // 0x11e09b0: r4 = 60
    //     0x11e09b0: movz            x4, #0x3c
    // 0x11e09b4: branchIfSmi(r0, 0x11e09c0)
    //     0x11e09b4: tbz             w0, #0, #0x11e09c0
    // 0x11e09b8: r4 = LoadClassIdInstr(r0)
    //     0x11e09b8: ldur            x4, [x0, #-1]
    //     0x11e09bc: ubfx            x4, x4, #0xc, #0x14
    // 0x11e09c0: sub             x4, x4, #0x5e
    // 0x11e09c4: cmp             x4, #1
    // 0x11e09c8: b.ls            #0x11e09dc
    // 0x11e09cc: r8 = String?
    //     0x11e09cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11e09d0: r3 = Null
    //     0x11e09d0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dbf0] Null
    //     0x11e09d4: ldr             x3, [x3, #0xbf0]
    // 0x11e09d8: r0 = String?()
    //     0x11e09d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11e09dc: ldur            x2, [fp, #-0xb8]
    // 0x11e09e0: r1 = _ConstMap len:4
    //     0x11e09e0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dc00] Map<String, String>(4)
    //     0x11e09e4: ldr             x1, [x1, #0xc00]
    // 0x11e09e8: r0 = []()
    //     0x11e09e8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11e09ec: cmp             w0, NULL
    // 0x11e09f0: b.ne            #0x11e09fc
    // 0x11e09f4: r0 = "你最近在看什么书？我刚读完一本特有趣的小说，感觉收获特别多，想推荐给你。"
    //     0x11e09f4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dc08] "你最近在看什么书？我刚读完一本特有趣的小说，感觉收获特别多，想推荐给你。"
    //     0x11e09f8: ldr             x0, [x0, #0xc08]
    // 0x11e09fc: stur            x0, [fp, #-0xb8]
    // 0x11e0a00: r16 = true
    //     0x11e0a00: add             x16, NULL, #0x20  ; true
    // 0x11e0a04: str             x16, [SP]
    // 0x11e0a08: ldur            x1, [fp, #-0xa8]
    // 0x11e0a0c: mov             x2, x0
    // 0x11e0a10: ldur            x3, [fp, #-0xb0]
    // 0x11e0a14: r4 = const [0, 0x4, 0x1, 0x3, freePreview, 0x3, null]
    //     0x11e0a14: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dc10] List(7) [0, 0x4, 0x1, 0x3, "freePreview", 0x3, Null]
    //     0x11e0a18: ldr             x4, [x4, #0xc10]
    // 0x11e0a1c: r0 = preview()
    //     0x11e0a1c: bl              #0xa77010  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::preview
    // 0x11e0a20: mov             x1, x0
    // 0x11e0a24: stur            x1, [fp, #-0xc0]
    // 0x11e0a28: r0 = Await()
    //     0x11e0a28: bl              #0xac22d8  ; AwaitStub
    // 0x11e0a2c: stur            x0, [fp, #-0xb8]
    // 0x11e0a30: cmp             w0, NULL
    // 0x11e0a34: b.eq            #0x11e0b60
    // 0x11e0a38: LoadField: r2 = r0->field_7
    //     0x11e0a38: ldur            w2, [x0, #7]
    // 0x11e0a3c: DecompressPointer r2
    //     0x11e0a3c: add             x2, x2, HEAP, lsl #32
    // 0x11e0a40: stur            x2, [fp, #-0xb0]
    // 0x11e0a44: LoadField: r1 = r2->field_7
    //     0x11e0a44: ldur            w1, [x2, #7]
    // 0x11e0a48: cbz             w1, #0x11e0b68
    // 0x11e0a4c: LoadField: r1 = r0->field_b
    //     0x11e0a4c: ldur            w1, [x0, #0xb]
    // 0x11e0a50: DecompressPointer r1
    //     0x11e0a50: add             x1, x1, HEAP, lsl #32
    // 0x11e0a54: tbz             w1, #4, #0x11e0a74
    // 0x11e0a58: ldur            x1, [fp, #-0xa8]
    // 0x11e0a5c: r0 = getAuthHeaders()
    //     0x11e0a5c: bl              #0x116cc64  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::getAuthHeaders
    // 0x11e0a60: mov             x1, x0
    // 0x11e0a64: stur            x1, [fp, #-0xc0]
    // 0x11e0a68: r0 = Await()
    //     0x11e0a68: bl              #0xac22d8  ; AwaitStub
    // 0x11e0a6c: mov             x4, x0
    // 0x11e0a70: b               #0x11e0a78
    // 0x11e0a74: r4 = Null
    //     0x11e0a74: mov             x4, NULL
    // 0x11e0a78: ldur            x0, [fp, #-0x98]
    // 0x11e0a7c: stur            x4, [fp, #-0xa8]
    // 0x11e0a80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11e0a80: ldur            w1, [x0, #0x17]
    // 0x11e0a84: DecompressPointer r1
    //     0x11e0a84: add             x1, x1, HEAP, lsl #32
    // 0x11e0a88: ldur            x2, [fp, #-0xb0]
    // 0x11e0a8c: mov             x3, x4
    // 0x11e0a90: r0 = playUrl()
    //     0x11e0a90: bl              #0x116cb84  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::playUrl
    // 0x11e0a94: mov             x1, x0
    // 0x11e0a98: stur            x1, [fp, #-0xb0]
    // 0x11e0a9c: r0 = Await()
    //     0x11e0a9c: bl              #0xac22d8  ; AwaitStub
    // 0x11e0aa0: ldur            x0, [fp, #-0x98]
    // 0x11e0aa4: LoadField: r1 = r0->field_f
    //     0x11e0aa4: ldur            w1, [x0, #0xf]
    // 0x11e0aa8: DecompressPointer r1
    //     0x11e0aa8: add             x1, x1, HEAP, lsl #32
    // 0x11e0aac: cmp             w1, NULL
    // 0x11e0ab0: b.eq            #0x11e0b58
    // 0x11e0ab4: ldur            x2, [fp, #-0xa0]
    // 0x11e0ab8: r1 = Function '<anonymous closure>':.
    //     0x11e0ab8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dc18] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x11e0abc: ldr             x1, [x1, #0xc18]
    // 0x11e0ac0: r0 = AllocateClosure()
    //     0x11e0ac0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e0ac4: ldur            x1, [fp, #-0x98]
    // 0x11e0ac8: mov             x2, x0
    // 0x11e0acc: r0 = setState()
    //     0x11e0acc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e0ad0: b               #0x11e0b58
    // 0x11e0ad4: sub             SP, fp, #0xd8
    // 0x11e0ad8: ldur            x3, [fp, #-0x98]
    // 0x11e0adc: stur            x0, [fp, #-0xa8]
    // 0x11e0ae0: LoadField: r1 = r3->field_f
    //     0x11e0ae0: ldur            w1, [x3, #0xf]
    // 0x11e0ae4: DecompressPointer r1
    //     0x11e0ae4: add             x1, x1, HEAP, lsl #32
    // 0x11e0ae8: cmp             w1, NULL
    // 0x11e0aec: b.eq            #0x11e0b58
    // 0x11e0af0: ldur            x2, [fp, #-0xa0]
    // 0x11e0af4: r1 = Function '<anonymous closure>':.
    //     0x11e0af4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dc20] AnonymousClosure: (0x11e0ba0), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::_togglePreview (0x11e084c)
    //     0x11e0af8: ldr             x1, [x1, #0xc20]
    // 0x11e0afc: r0 = AllocateClosure()
    //     0x11e0afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e0b00: ldur            x1, [fp, #-0x98]
    // 0x11e0b04: mov             x2, x0
    // 0x11e0b08: r0 = setState()
    //     0x11e0b08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11e0b0c: ldur            x0, [fp, #-0x98]
    // 0x11e0b10: LoadField: r3 = r0->field_f
    //     0x11e0b10: ldur            w3, [x0, #0xf]
    // 0x11e0b14: DecompressPointer r3
    //     0x11e0b14: add             x3, x3, HEAP, lsl #32
    // 0x11e0b18: stur            x3, [fp, #-0xb0]
    // 0x11e0b1c: cmp             w3, NULL
    // 0x11e0b20: b.eq            #0x11e0b9c
    // 0x11e0b24: ldur            x1, [fp, #-0xa8]
    // 0x11e0b28: r2 = "试听失败"
    //     0x11e0b28: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc28] "试听失败"
    //     0x11e0b2c: ldr             x2, [x2, #0xc28]
    // 0x11e0b30: r0 = extractApiError()
    //     0x11e0b30: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11e0b34: r16 = Instance_TopNotificationType
    //     0x11e0b34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11e0b38: ldr             x16, [x16, #0x680]
    // 0x11e0b3c: stp             x16, x0, [SP]
    // 0x11e0b40: ldur            x1, [fp, #-0xb0]
    // 0x11e0b44: r2 = "试听失败"
    //     0x11e0b44: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc28] "试听失败"
    //     0x11e0b48: ldr             x2, [x2, #0xc28]
    // 0x11e0b4c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11e0b4c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11e0b50: ldr             x4, [x4, #0xe50]
    // 0x11e0b54: r0 = show()
    //     0x11e0b54: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11e0b58: r0 = Null
    //     0x11e0b58: mov             x0, NULL
    // 0x11e0b5c: r0 = ReturnAsyncNotFuture()
    //     0x11e0b5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e0b60: ldur            x0, [fp, #-0x98]
    // 0x11e0b64: b               #0x11e0b6c
    // 0x11e0b68: ldur            x0, [fp, #-0x98]
    // 0x11e0b6c: r0 = StateError()
    //     0x11e0b6c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x11e0b70: mov             x1, x0
    // 0x11e0b74: r0 = "Server returned empty URL"
    //     0x11e0b74: add             x0, PP, #0x21, lsl #12  ; [pp+0x21e20] "Server returned empty URL"
    //     0x11e0b78: ldr             x0, [x0, #0xe20]
    // 0x11e0b7c: stur            x1, [fp, #-0xa8]
    // 0x11e0b80: StoreField: r1->field_b = r0
    //     0x11e0b80: stur            w0, [x1, #0xb]
    // 0x11e0b84: mov             x0, x1
    // 0x11e0b88: r0 = Throw()
    //     0x11e0b88: bl              #0x1a64ebc  ; ThrowStub
    // 0x11e0b8c: brk             #0
    // 0x11e0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e0b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e0b94: b               #0x11e086c
    // 0x11e0b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e0b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0b9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e0ba0, size: 0x28
    // 0x11e0ba0: r1 = false
    //     0x11e0ba0: add             x1, NULL, #0x30  ; false
    // 0x11e0ba4: ldr             x2, [SP]
    // 0x11e0ba8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11e0ba8: ldur            w3, [x2, #0x17]
    // 0x11e0bac: DecompressPointer r3
    //     0x11e0bac: add             x3, x3, HEAP, lsl #32
    // 0x11e0bb0: LoadField: r2 = r3->field_f
    //     0x11e0bb0: ldur            w2, [x3, #0xf]
    // 0x11e0bb4: DecompressPointer r2
    //     0x11e0bb4: add             x2, x2, HEAP, lsl #32
    // 0x11e0bb8: StoreField: r2->field_1f = r1
    //     0x11e0bb8: stur            w1, [x2, #0x1f]
    // 0x11e0bbc: StoreField: r2->field_23 = r1
    //     0x11e0bbc: stur            w1, [x2, #0x23]
    // 0x11e0bc0: r0 = Null
    //     0x11e0bc0: mov             x0, NULL
    // 0x11e0bc4: ret
    //     0x11e0bc4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e0bc8, size: 0x28
    // 0x11e0bc8: r1 = true
    //     0x11e0bc8: add             x1, NULL, #0x20  ; true
    // 0x11e0bcc: ldr             x2, [SP]
    // 0x11e0bd0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11e0bd0: ldur            w3, [x2, #0x17]
    // 0x11e0bd4: DecompressPointer r3
    //     0x11e0bd4: add             x3, x3, HEAP, lsl #32
    // 0x11e0bd8: LoadField: r2 = r3->field_f
    //     0x11e0bd8: ldur            w2, [x3, #0xf]
    // 0x11e0bdc: DecompressPointer r2
    //     0x11e0bdc: add             x2, x2, HEAP, lsl #32
    // 0x11e0be0: StoreField: r2->field_1f = r1
    //     0x11e0be0: stur            w1, [x2, #0x1f]
    // 0x11e0be4: StoreField: r2->field_23 = r1
    //     0x11e0be4: stur            w1, [x2, #0x23]
    // 0x11e0be8: r0 = Null
    //     0x11e0be8: mov             x0, NULL
    // 0x11e0bec: ret
    //     0x11e0bec: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3dc0, size: 0x74
    // 0x15b3dc0: EnterFrame
    //     0x15b3dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3dc4: mov             fp, SP
    // 0x15b3dc8: AllocStack(0x8)
    //     0x15b3dc8: sub             SP, SP, #8
    // 0x15b3dcc: SetupParameters(_VoicePickRowState this /* r1 => r2, fp-0x8 */)
    //     0x15b3dcc: mov             x2, x1
    //     0x15b3dd0: stur            x1, [fp, #-8]
    // 0x15b3dd4: CheckStackOverflow
    //     0x15b3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3dd8: cmp             SP, x16
    //     0x15b3ddc: b.ls            #0x15b3e2c
    // 0x15b3de0: LoadField: r1 = r2->field_1b
    //     0x15b3de0: ldur            w1, [x2, #0x1b]
    // 0x15b3de4: DecompressPointer r1
    //     0x15b3de4: add             x1, x1, HEAP, lsl #32
    // 0x15b3de8: cmp             w1, NULL
    // 0x15b3dec: b.ne            #0x15b3df8
    // 0x15b3df0: mov             x0, x2
    // 0x15b3df4: b               #0x15b3e10
    // 0x15b3df8: r0 = LoadClassIdInstr(r1)
    //     0x15b3df8: ldur            x0, [x1, #-1]
    //     0x15b3dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x15b3e00: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15b3e00: sub             lr, x0, #0x3f
    //     0x15b3e04: ldr             lr, [x21, lr, lsl #3]
    //     0x15b3e08: blr             lr
    // 0x15b3e0c: ldur            x0, [fp, #-8]
    // 0x15b3e10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3e10: ldur            w1, [x0, #0x17]
    // 0x15b3e14: DecompressPointer r1
    //     0x15b3e14: add             x1, x1, HEAP, lsl #32
    // 0x15b3e18: r0 = dispose()
    //     0x15b3e18: bl              #0x15b2c0c  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::dispose
    // 0x15b3e1c: r0 = Null
    //     0x15b3e1c: mov             x0, NULL
    // 0x15b3e20: LeaveFrame
    //     0x15b3e20: mov             SP, fp
    //     0x15b3e24: ldp             fp, lr, [SP], #0x10
    // 0x15b3e28: ret
    //     0x15b3e28: ret             
    // 0x15b3e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3e30: b               #0x15b3de0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3e34, size: 0x38
    // 0x15b3e34: EnterFrame
    //     0x15b3e34: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3e38: mov             fp, SP
    // 0x15b3e3c: ldr             x0, [fp, #0x10]
    // 0x15b3e40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3e40: ldur            w1, [x0, #0x17]
    // 0x15b3e44: DecompressPointer r1
    //     0x15b3e44: add             x1, x1, HEAP, lsl #32
    // 0x15b3e48: CheckStackOverflow
    //     0x15b3e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3e4c: cmp             SP, x16
    //     0x15b3e50: b.ls            #0x15b3e64
    // 0x15b3e54: r0 = dispose()
    //     0x15b3e54: bl              #0x15b3dc0  ; [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::dispose
    // 0x15b3e58: LeaveFrame
    //     0x15b3e58: mov             SP, fp
    //     0x15b3e5c: ldp             fp, lr, [SP], #0x10
    // 0x15b3e60: ret
    //     0x15b3e60: ret             
    // 0x15b3e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3e68: b               #0x15b3e54
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2dcc, size: 0x24
    // 0x15d2dcc: EnterFrame
    //     0x15d2dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2dd0: mov             fp, SP
    // 0x15d2dd4: ldr             x2, [fp, #0x10]
    // 0x15d2dd8: r1 = Function 'dispose':.
    //     0x15d2dd8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db98] AnonymousClosure: (0x15b3e34), in [package:yi_shan/features/create/presentation/widgets/voice_pick_row.dart] _VoicePickRowState::dispose (0x15b3dc0)
    //     0x15d2ddc: ldr             x1, [x1, #0xb98]
    // 0x15d2de0: r0 = AllocateClosure()
    //     0x15d2de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2de4: LeaveFrame
    //     0x15d2de4: mov             SP, fp
    //     0x15d2de8: ldp             fp, lr, [SP], #0x10
    // 0x15d2dec: ret
    //     0x15d2dec: ret             
  }
}
