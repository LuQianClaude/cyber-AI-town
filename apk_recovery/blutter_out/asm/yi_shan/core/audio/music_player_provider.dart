// lib: , url: package:yi_shan/core/audio/music_player_provider.dart

// class id: 1050888, size: 0x8
class :: {

  static late final NotifierProviderImpl<MusicPlayer, MusicPlayerState> musicPlayerProvider; // offset: 0x1a30
  static late final AutoDisposeStreamProvider<Duration> musicPositionProvider; // offset: 0x1a2c

  static NotifierProviderImpl<MusicPlayer, MusicPlayerState> musicPlayerProvider() {
    // ** addr: 0x9a8bec, size: 0x40
    // 0x9a8bec: EnterFrame
    //     0x9a8bec: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8bf0: mov             fp, SP
    // 0x9a8bf4: r1 = <MusicPlayerState, MusicPlayer, MusicPlayerState>
    //     0x9a8bf4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0e8] TypeArguments: <MusicPlayerState, MusicPlayer, MusicPlayerState>
    //     0x9a8bf8: ldr             x1, [x1, #0xe8]
    // 0x9a8bfc: r0 = NotifierProviderImpl()
    //     0x9a8bfc: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0x9a8c00: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a8c04: StoreField: r0->field_1f = r1
    //     0x9a8c04: stur            w1, [x0, #0x1f]
    // 0x9a8c08: r1 = Closure: () => MusicPlayer from Function 'MusicPlayer.': static.
    //     0x9a8c08: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0f0] Closure: () => MusicPlayer from Function 'MusicPlayer.': static. (0x7fc43186cd20)
    //     0x9a8c0c: ldr             x1, [x1, #0xf0]
    // 0x9a8c10: StoreField: r0->field_1b = r1
    //     0x9a8c10: stur            w1, [x0, #0x1b]
    // 0x9a8c14: r1 = "musicPlayerProvider"
    //     0x9a8c14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0f8] "musicPlayerProvider"
    //     0x9a8c18: ldr             x1, [x1, #0xf8]
    // 0x9a8c1c: StoreField: r0->field_7 = r1
    //     0x9a8c1c: stur            w1, [x0, #7]
    // 0x9a8c20: LeaveFrame
    //     0x9a8c20: mov             SP, fp
    //     0x9a8c24: ldp             fp, lr, [SP], #0x10
    // 0x9a8c28: ret
    //     0x9a8c28: ret             
  }
  [closure] static Stream<Duration> musicPosition(dynamic, AutoDisposeStreamProviderRef<Duration>) {
    // ** addr: 0xd297b8, size: 0x30
    // 0xd297b8: EnterFrame
    //     0xd297b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd297bc: mov             fp, SP
    // 0xd297c0: CheckStackOverflow
    //     0xd297c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd297c4: cmp             SP, x16
    //     0xd297c8: b.ls            #0xd297e0
    // 0xd297cc: ldr             x1, [fp, #0x10]
    // 0xd297d0: r0 = musicPosition()
    //     0xd297d0: bl              #0xd297e8  ; [package:yi_shan/core/audio/music_player_provider.dart] ::musicPosition
    // 0xd297d4: LeaveFrame
    //     0xd297d4: mov             SP, fp
    //     0xd297d8: ldp             fp, lr, [SP], #0x10
    // 0xd297dc: ret
    //     0xd297dc: ret             
    // 0xd297e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd297e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd297e4: b               #0xd297cc
  }
  static _ musicPosition(/* No info */) {
    // ** addr: 0xd297e8, size: 0x168
    // 0xd297e8: EnterFrame
    //     0xd297e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd297ec: mov             fp, SP
    // 0xd297f0: AllocStack(0x38)
    //     0xd297f0: sub             SP, SP, #0x38
    // 0xd297f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xd297f4: stur            NULL, [fp, #-8]
    //     0xd297f8: stur            x1, [fp, #-0x10]
    // 0xd297fc: CheckStackOverflow
    //     0xd297fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd29800: cmp             SP, x16
    //     0xd29804: b.ls            #0xd29948
    // 0xd29808: r0 = <Duration>
    //     0xd29808: ldr             x0, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    // 0xd2980c: r0 = InitAsyncStar()
    //     0xd2980c: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0xd29810: r0 = Null
    //     0xd29810: mov             x0, NULL
    // 0xd29814: r0 = YieldAsyncStar()
    //     0xd29814: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xd29818: r0 = LoadStaticField(0x1a20)
    //     0xd29818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2981c: ldr             x0, [x0, #0x3440]
    // 0xd29820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd29824: cmp             w0, w16
    // 0xd29828: b.ne            #0xd29838
    // 0xd2982c: r2 = audioManagerProvider
    //     0xd2982c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xd29830: ldr             x2, [x2, #0x500]
    // 0xd29834: r0 = InitLateFinalStaticField()
    //     0xd29834: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd29838: r16 = <AudioManager>
    //     0xd29838: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xd2983c: ldr             x16, [x16, #0x508]
    // 0xd29840: ldur            lr, [fp, #-0x10]
    // 0xd29844: stp             lr, x16, [SP, #8]
    // 0xd29848: str             x0, [SP]
    // 0xd2984c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2984c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd29850: r0 = watch()
    //     0xd29850: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xd29854: stur            x0, [fp, #-0x10]
    // 0xd29858: r1 = 1
    //     0xd29858: movz            x1, #0x1
    // 0xd2985c: r0 = AllocateContext()
    //     0xd2985c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd29860: mov             x3, x0
    // 0xd29864: ldur            x0, [fp, #-0x10]
    // 0xd29868: stur            x3, [fp, #-0x20]
    // 0xd2986c: StoreField: r3->field_f = r0
    //     0xd2986c: stur            w0, [x3, #0xf]
    // 0xd29870: r4 = 0
    //     0xd29870: movz            x4, #0
    // 0xd29874: add             x1, fp, w4, sxtw #2
    // 0xd29878: LoadField: r1 = r1->field_fffffff8
    //     0xd29878: ldur            x1, [x1, #-8]
    // 0xd2987c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xd2987c: ldur            w5, [x1, #0x17]
    // 0xd29880: DecompressPointer r5
    //     0xd29880: add             x5, x5, HEAP, lsl #32
    // 0xd29884: stur            x5, [fp, #-0x18]
    // 0xd29888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd29888: ldur            w1, [x0, #0x17]
    // 0xd2988c: DecompressPointer r1
    //     0xd2988c: add             x1, x1, HEAP, lsl #32
    // 0xd29890: LoadField: r2 = r1->field_5b
    //     0xd29890: ldur            w2, [x1, #0x5b]
    // 0xd29894: DecompressPointer r2
    //     0xd29894: add             x2, x2, HEAP, lsl #32
    // 0xd29898: r0 = _getPositionFor()
    //     0xd29898: bl              #0x9fdb94  ; [package:just_audio/just_audio.dart] AudioPlayer::_getPositionFor
    // 0xd2989c: ldur            x16, [fp, #-0x18]
    // 0xd298a0: stp             x0, x16, [SP]
    // 0xd298a4: r0 = add()
    //     0xd298a4: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xd298a8: tbz             w0, #4, #0xd298c0
    // 0xd298ac: r0 = Null
    //     0xd298ac: mov             x0, NULL
    // 0xd298b0: r0 = YieldAsyncStar()
    //     0xd298b0: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xd298b4: r16 = true
    //     0xd298b4: add             x16, NULL, #0x20  ; true
    // 0xd298b8: cmp             w0, w16
    // 0xd298bc: b.ne            #0xd298c8
    // 0xd298c0: r0 = Null
    //     0xd298c0: mov             x0, NULL
    // 0xd298c4: r0 = ReturnAsyncStar()
    //     0xd298c4: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xd298c8: r0 = 0
    //     0xd298c8: movz            x0, #0
    // 0xd298cc: add             x1, fp, w0, sxtw #2
    // 0xd298d0: LoadField: r1 = r1->field_fffffff8
    //     0xd298d0: ldur            x1, [x1, #-8]
    // 0xd298d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd298d4: ldur            w0, [x1, #0x17]
    // 0xd298d8: DecompressPointer r0
    //     0xd298d8: add             x0, x0, HEAP, lsl #32
    // 0xd298dc: stur            x0, [fp, #-0x10]
    // 0xd298e0: r1 = <void?>
    //     0xd298e0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd298e4: r0 = Stream.periodic()
    //     0xd298e4: bl              #0xd29990  ; [dart:async] Stream::Stream.periodic
    // 0xd298e8: ldur            x2, [fp, #-0x20]
    // 0xd298ec: r1 = Function '<anonymous closure>': static.
    //     0xd298ec: add             x1, PP, #0x53, lsl #12  ; [pp+0x537f0] AnonymousClosure: static (0xd29fd8), in [package:yi_shan/core/audio/music_player_provider.dart] ::musicPosition (0xd297e8)
    //     0xd298f0: ldr             x1, [x1, #0x7f0]
    // 0xd298f4: stur            x0, [fp, #-0x18]
    // 0xd298f8: r0 = AllocateClosure()
    //     0xd298f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd298fc: r16 = <Duration>
    //     0xd298fc: ldr             x16, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    // 0xd29900: ldur            lr, [fp, #-0x18]
    // 0xd29904: stp             lr, x16, [SP, #8]
    // 0xd29908: str             x0, [SP]
    // 0xd2990c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2990c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd29910: r0 = map()
    //     0xd29910: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xd29914: ldur            x16, [fp, #-0x10]
    // 0xd29918: stp             x0, x16, [SP]
    // 0xd2991c: r0 = addStream()
    //     0xd2991c: bl              #0xa5bff0  ; [dart:async] _AsyncStarStreamController::addStream
    // 0xd29920: tbz             w0, #4, #0xd29938
    // 0xd29924: r0 = Null
    //     0xd29924: mov             x0, NULL
    // 0xd29928: r0 = YieldAsyncStar()
    //     0xd29928: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xd2992c: r16 = true
    //     0xd2992c: add             x16, NULL, #0x20  ; true
    // 0xd29930: cmp             w0, w16
    // 0xd29934: b.ne            #0xd29940
    // 0xd29938: r0 = Null
    //     0xd29938: mov             x0, NULL
    // 0xd2993c: r0 = ReturnAsyncStar()
    //     0xd2993c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xd29940: r0 = Null
    //     0xd29940: mov             x0, NULL
    // 0xd29944: r0 = ReturnAsyncStar()
    //     0xd29944: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xd29948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd29948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2994c: b               #0xd29808
  }
  [closure] static Duration <anonymous closure>(dynamic, void) {
    // ** addr: 0xd29fd8, size: 0x50
    // 0xd29fd8: EnterFrame
    //     0xd29fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd29fdc: mov             fp, SP
    // 0xd29fe0: ldr             x0, [fp, #0x18]
    // 0xd29fe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd29fe4: ldur            w1, [x0, #0x17]
    // 0xd29fe8: DecompressPointer r1
    //     0xd29fe8: add             x1, x1, HEAP, lsl #32
    // 0xd29fec: CheckStackOverflow
    //     0xd29fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd29ff0: cmp             SP, x16
    //     0xd29ff4: b.ls            #0xd2a020
    // 0xd29ff8: LoadField: r0 = r1->field_f
    //     0xd29ff8: ldur            w0, [x1, #0xf]
    // 0xd29ffc: DecompressPointer r0
    //     0xd29ffc: add             x0, x0, HEAP, lsl #32
    // 0xd2a000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2a000: ldur            w1, [x0, #0x17]
    // 0xd2a004: DecompressPointer r1
    //     0xd2a004: add             x1, x1, HEAP, lsl #32
    // 0xd2a008: LoadField: r2 = r1->field_5b
    //     0xd2a008: ldur            w2, [x1, #0x5b]
    // 0xd2a00c: DecompressPointer r2
    //     0xd2a00c: add             x2, x2, HEAP, lsl #32
    // 0xd2a010: r0 = _getPositionFor()
    //     0xd2a010: bl              #0x9fdb94  ; [package:just_audio/just_audio.dart] AudioPlayer::_getPositionFor
    // 0xd2a014: LeaveFrame
    //     0xd2a014: mov             SP, fp
    //     0xd2a018: ldp             fp, lr, [SP], #0x10
    // 0xd2a01c: ret
    //     0xd2a01c: ret             
    // 0xd2a020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a024: b               #0xd29ff8
  }
  static AutoDisposeStreamProvider<Duration> musicPositionProvider() {
    // ** addr: 0xf9e70c, size: 0x38
    // 0xf9e70c: EnterFrame
    //     0xf9e70c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e710: mov             fp, SP
    // 0xf9e714: r1 = <AsyncValue<Duration>, Duration>
    //     0xf9e714: add             x1, PP, #0x53, lsl #12  ; [pp+0x537d8] TypeArguments: <AsyncValue<Duration>, Duration>
    //     0xf9e718: ldr             x1, [x1, #0x7d8]
    // 0xf9e71c: r0 = AutoDisposeStreamProvider()
    //     0xf9e71c: bl              #0xf9e744  ; AllocateAutoDisposeStreamProviderStub -> AutoDisposeStreamProvider<C1X0> (size=0x20)
    // 0xf9e720: r1 = Closure: (AutoDisposeStreamProviderRef<Duration>) => Stream<Duration> from Function 'musicPosition': static.
    //     0xf9e720: add             x1, PP, #0x53, lsl #12  ; [pp+0x537e0] Closure: (AutoDisposeStreamProviderRef<Duration>) => Stream<Duration> from Function 'musicPosition': static. (0x7fc431bed7b8)
    //     0xf9e724: ldr             x1, [x1, #0x7e0]
    // 0xf9e728: StoreField: r0->field_1b = r1
    //     0xf9e728: stur            w1, [x0, #0x1b]
    // 0xf9e72c: r1 = "musicPositionProvider"
    //     0xf9e72c: add             x1, PP, #0x53, lsl #12  ; [pp+0x537e8] "musicPositionProvider"
    //     0xf9e730: ldr             x1, [x1, #0x7e8]
    // 0xf9e734: StoreField: r0->field_7 = r1
    //     0xf9e734: stur            w1, [x0, #7]
    // 0xf9e738: LeaveFrame
    //     0xf9e738: mov             SP, fp
    //     0xf9e73c: ldp             fp, lr, [SP], #0x10
    // 0xf9e740: ret
    //     0xf9e740: ret             
  }
}

// class id: 1314, size: 0x2c, field offset: 0x8
//   const constructor, 
class MusicPlayerState extends Object {

  _ImmutableList<MusicTrack> field_8;
  _Mint field_c;
  bool field_14;
  bool field_18;
  bool field_1c;
  Duration field_20;
  MusicRepeatMode field_24;
  bool field_28;

  get _ currentTrack(/* No info */) {
    // ** addr: 0x9a8048, size: 0xb8
    // 0x9a8048: EnterFrame
    //     0x9a8048: stp             fp, lr, [SP, #-0x10]!
    //     0x9a804c: mov             fp, SP
    // 0x9a8050: AllocStack(0x20)
    //     0x9a8050: sub             SP, SP, #0x20
    // 0x9a8054: CheckStackOverflow
    //     0x9a8054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8058: cmp             SP, x16
    //     0x9a805c: b.ls            #0x9a80f8
    // 0x9a8060: LoadField: r2 = r1->field_b
    //     0x9a8060: ldur            x2, [x1, #0xb]
    // 0x9a8064: stur            x2, [fp, #-0x10]
    // 0x9a8068: tbnz            x2, #0x3f, #0x9a80e8
    // 0x9a806c: LoadField: r3 = r1->field_7
    //     0x9a806c: ldur            w3, [x1, #7]
    // 0x9a8070: DecompressPointer r3
    //     0x9a8070: add             x3, x3, HEAP, lsl #32
    // 0x9a8074: stur            x3, [fp, #-8]
    // 0x9a8078: r0 = LoadClassIdInstr(r3)
    //     0x9a8078: ldur            x0, [x3, #-1]
    //     0x9a807c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a8080: str             x3, [SP]
    // 0x9a8084: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x9a8084: movz            x17, #0x66a6
    //     0x9a8088: movk            x17, #0x1, lsl #16
    //     0x9a808c: add             lr, x0, x17
    //     0x9a8090: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8094: blr             lr
    // 0x9a8098: r1 = LoadInt32Instr(r0)
    //     0x9a8098: sbfx            x1, x0, #1, #0x1f
    // 0x9a809c: ldur            x2, [fp, #-0x10]
    // 0x9a80a0: cmp             x2, x1
    // 0x9a80a4: b.ge            #0x9a80e8
    // 0x9a80a8: ldur            x3, [fp, #-8]
    // 0x9a80ac: r0 = BoxInt64Instr(r2)
    //     0x9a80ac: sbfiz           x0, x2, #1, #0x1f
    //     0x9a80b0: cmp             x2, x0, asr #1
    //     0x9a80b4: b.eq            #0x9a80c0
    //     0x9a80b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a80bc: stur            x2, [x0, #7]
    // 0x9a80c0: r1 = LoadClassIdInstr(r3)
    //     0x9a80c0: ldur            x1, [x3, #-1]
    //     0x9a80c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9a80c8: stp             x0, x3, [SP]
    // 0x9a80cc: mov             x0, x1
    // 0x9a80d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9a80d0: movz            x17, #0xd7a2
    //     0x9a80d4: movk            x17, #0x1, lsl #16
    //     0x9a80d8: add             lr, x0, x17
    //     0x9a80dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9a80e0: blr             lr
    // 0x9a80e4: b               #0x9a80ec
    // 0x9a80e8: r0 = Null
    //     0x9a80e8: mov             x0, NULL
    // 0x9a80ec: LeaveFrame
    //     0x9a80ec: mov             SP, fp
    //     0x9a80f0: ldp             fp, lr, [SP], #0x10
    // 0x9a80f4: ret
    //     0x9a80f4: ret             
    // 0x9a80f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a80f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a80fc: b               #0x9a8060
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xe4e4a4, size: 0x3e0
    // 0xe4e4a4: EnterFrame
    //     0xe4e4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e4a8: mov             fp, SP
    // 0xe4e4ac: AllocStack(0x40)
    //     0xe4e4ac: sub             SP, SP, #0x40
    // 0xe4e4b0: SetupParameters({dynamic currentIndex = Null /* r3 */, dynamic duration = Null /* r5 */, dynamic isActive = Null /* r6 */, dynamic isBuffering = Null /* r7 */, dynamic isPlaying = Null /* r8 */, dynamic playlist = Null /* r9 */, dynamic repeatMode = Null /* r10 */, dynamic shuffleEnabled = Null /* r0 */})
    //     0xe4e4b0: ldur            w0, [x4, #0x13]
    //     0xe4e4b4: ldur            w2, [x4, #0x1f]
    //     0xe4e4b8: add             x2, x2, HEAP, lsl #32
    //     0xe4e4bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae90] "currentIndex"
    //     0xe4e4c0: ldr             x16, [x16, #0xe90]
    //     0xe4e4c4: cmp             w2, w16
    //     0xe4e4c8: b.ne            #0xe4e4ec
    //     0xe4e4cc: ldur            w2, [x4, #0x23]
    //     0xe4e4d0: add             x2, x2, HEAP, lsl #32
    //     0xe4e4d4: sub             w3, w0, w2
    //     0xe4e4d8: add             x2, fp, w3, sxtw #2
    //     0xe4e4dc: ldr             x2, [x2, #8]
    //     0xe4e4e0: mov             x3, x2
    //     0xe4e4e4: movz            x2, #0x1
    //     0xe4e4e8: b               #0xe4e4f4
    //     0xe4e4ec: mov             x3, NULL
    //     0xe4e4f0: movz            x2, #0
    //     0xe4e4f4: lsl             x5, x2, #1
    //     0xe4e4f8: lsl             w6, w5, #1
    //     0xe4e4fc: add             w7, w6, #8
    //     0xe4e500: add             x16, x4, w7, sxtw #1
    //     0xe4e504: ldur            w8, [x16, #0xf]
    //     0xe4e508: add             x8, x8, HEAP, lsl #32
    //     0xe4e50c: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xe4e510: cmp             w8, w16
    //     0xe4e514: b.ne            #0xe4e548
    //     0xe4e518: add             w2, w6, #0xa
    //     0xe4e51c: add             x16, x4, w2, sxtw #1
    //     0xe4e520: ldur            w6, [x16, #0xf]
    //     0xe4e524: add             x6, x6, HEAP, lsl #32
    //     0xe4e528: sub             w2, w0, w6
    //     0xe4e52c: add             x6, fp, w2, sxtw #2
    //     0xe4e530: ldr             x6, [x6, #8]
    //     0xe4e534: add             w2, w5, #2
    //     0xe4e538: sbfx            x5, x2, #1, #0x1f
    //     0xe4e53c: mov             x2, x5
    //     0xe4e540: mov             x5, x6
    //     0xe4e544: b               #0xe4e54c
    //     0xe4e548: mov             x5, NULL
    //     0xe4e54c: lsl             x6, x2, #1
    //     0xe4e550: lsl             w7, w6, #1
    //     0xe4e554: add             w8, w7, #8
    //     0xe4e558: add             x16, x4, w8, sxtw #1
    //     0xe4e55c: ldur            w9, [x16, #0xf]
    //     0xe4e560: add             x9, x9, HEAP, lsl #32
    //     0xe4e564: add             x16, PP, #0x34, lsl #12  ; [pp+0x34790] "isActive"
    //     0xe4e568: ldr             x16, [x16, #0x790]
    //     0xe4e56c: cmp             w9, w16
    //     0xe4e570: b.ne            #0xe4e5a4
    //     0xe4e574: add             w2, w7, #0xa
    //     0xe4e578: add             x16, x4, w2, sxtw #1
    //     0xe4e57c: ldur            w7, [x16, #0xf]
    //     0xe4e580: add             x7, x7, HEAP, lsl #32
    //     0xe4e584: sub             w2, w0, w7
    //     0xe4e588: add             x7, fp, w2, sxtw #2
    //     0xe4e58c: ldr             x7, [x7, #8]
    //     0xe4e590: add             w2, w6, #2
    //     0xe4e594: sbfx            x6, x2, #1, #0x1f
    //     0xe4e598: mov             x2, x6
    //     0xe4e59c: mov             x6, x7
    //     0xe4e5a0: b               #0xe4e5a8
    //     0xe4e5a4: mov             x6, NULL
    //     0xe4e5a8: lsl             x7, x2, #1
    //     0xe4e5ac: lsl             w8, w7, #1
    //     0xe4e5b0: add             w9, w8, #8
    //     0xe4e5b4: add             x16, x4, w9, sxtw #1
    //     0xe4e5b8: ldur            w10, [x16, #0xf]
    //     0xe4e5bc: add             x10, x10, HEAP, lsl #32
    //     0xe4e5c0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] "isBuffering"
    //     0xe4e5c4: ldr             x16, [x16, #0x798]
    //     0xe4e5c8: cmp             w10, w16
    //     0xe4e5cc: b.ne            #0xe4e600
    //     0xe4e5d0: add             w2, w8, #0xa
    //     0xe4e5d4: add             x16, x4, w2, sxtw #1
    //     0xe4e5d8: ldur            w8, [x16, #0xf]
    //     0xe4e5dc: add             x8, x8, HEAP, lsl #32
    //     0xe4e5e0: sub             w2, w0, w8
    //     0xe4e5e4: add             x8, fp, w2, sxtw #2
    //     0xe4e5e8: ldr             x8, [x8, #8]
    //     0xe4e5ec: add             w2, w7, #2
    //     0xe4e5f0: sbfx            x7, x2, #1, #0x1f
    //     0xe4e5f4: mov             x2, x7
    //     0xe4e5f8: mov             x7, x8
    //     0xe4e5fc: b               #0xe4e604
    //     0xe4e600: mov             x7, NULL
    //     0xe4e604: lsl             x8, x2, #1
    //     0xe4e608: lsl             w9, w8, #1
    //     0xe4e60c: add             w10, w9, #8
    //     0xe4e610: add             x16, x4, w10, sxtw #1
    //     0xe4e614: ldur            w11, [x16, #0xf]
    //     0xe4e618: add             x11, x11, HEAP, lsl #32
    //     0xe4e61c: add             x16, PP, #0x34, lsl #12  ; [pp+0x347a0] "isPlaying"
    //     0xe4e620: ldr             x16, [x16, #0x7a0]
    //     0xe4e624: cmp             w11, w16
    //     0xe4e628: b.ne            #0xe4e65c
    //     0xe4e62c: add             w2, w9, #0xa
    //     0xe4e630: add             x16, x4, w2, sxtw #1
    //     0xe4e634: ldur            w9, [x16, #0xf]
    //     0xe4e638: add             x9, x9, HEAP, lsl #32
    //     0xe4e63c: sub             w2, w0, w9
    //     0xe4e640: add             x9, fp, w2, sxtw #2
    //     0xe4e644: ldr             x9, [x9, #8]
    //     0xe4e648: add             w2, w8, #2
    //     0xe4e64c: sbfx            x8, x2, #1, #0x1f
    //     0xe4e650: mov             x2, x8
    //     0xe4e654: mov             x8, x9
    //     0xe4e658: b               #0xe4e660
    //     0xe4e65c: mov             x8, NULL
    //     0xe4e660: lsl             x9, x2, #1
    //     0xe4e664: lsl             w10, w9, #1
    //     0xe4e668: add             w11, w10, #8
    //     0xe4e66c: add             x16, x4, w11, sxtw #1
    //     0xe4e670: ldur            w12, [x16, #0xf]
    //     0xe4e674: add             x12, x12, HEAP, lsl #32
    //     0xe4e678: add             x16, PP, #0x34, lsl #12  ; [pp+0x347a8] "playlist"
    //     0xe4e67c: ldr             x16, [x16, #0x7a8]
    //     0xe4e680: cmp             w12, w16
    //     0xe4e684: b.ne            #0xe4e6b8
    //     0xe4e688: add             w2, w10, #0xa
    //     0xe4e68c: add             x16, x4, w2, sxtw #1
    //     0xe4e690: ldur            w10, [x16, #0xf]
    //     0xe4e694: add             x10, x10, HEAP, lsl #32
    //     0xe4e698: sub             w2, w0, w10
    //     0xe4e69c: add             x10, fp, w2, sxtw #2
    //     0xe4e6a0: ldr             x10, [x10, #8]
    //     0xe4e6a4: add             w2, w9, #2
    //     0xe4e6a8: sbfx            x9, x2, #1, #0x1f
    //     0xe4e6ac: mov             x2, x9
    //     0xe4e6b0: mov             x9, x10
    //     0xe4e6b4: b               #0xe4e6bc
    //     0xe4e6b8: mov             x9, NULL
    //     0xe4e6bc: lsl             x10, x2, #1
    //     0xe4e6c0: lsl             w11, w10, #1
    //     0xe4e6c4: add             w12, w11, #8
    //     0xe4e6c8: add             x16, x4, w12, sxtw #1
    //     0xe4e6cc: ldur            w13, [x16, #0xf]
    //     0xe4e6d0: add             x13, x13, HEAP, lsl #32
    //     0xe4e6d4: add             x16, PP, #0x34, lsl #12  ; [pp+0x347b0] "repeatMode"
    //     0xe4e6d8: ldr             x16, [x16, #0x7b0]
    //     0xe4e6dc: cmp             w13, w16
    //     0xe4e6e0: b.ne            #0xe4e714
    //     0xe4e6e4: add             w2, w11, #0xa
    //     0xe4e6e8: add             x16, x4, w2, sxtw #1
    //     0xe4e6ec: ldur            w11, [x16, #0xf]
    //     0xe4e6f0: add             x11, x11, HEAP, lsl #32
    //     0xe4e6f4: sub             w2, w0, w11
    //     0xe4e6f8: add             x11, fp, w2, sxtw #2
    //     0xe4e6fc: ldr             x11, [x11, #8]
    //     0xe4e700: add             w2, w10, #2
    //     0xe4e704: sbfx            x10, x2, #1, #0x1f
    //     0xe4e708: mov             x2, x10
    //     0xe4e70c: mov             x10, x11
    //     0xe4e710: b               #0xe4e718
    //     0xe4e714: mov             x10, NULL
    //     0xe4e718: lsl             x11, x2, #1
    //     0xe4e71c: lsl             w2, w11, #1
    //     0xe4e720: add             w11, w2, #8
    //     0xe4e724: add             x16, x4, w11, sxtw #1
    //     0xe4e728: ldur            w12, [x16, #0xf]
    //     0xe4e72c: add             x12, x12, HEAP, lsl #32
    //     0xe4e730: add             x16, PP, #0x34, lsl #12  ; [pp+0x347b8] "shuffleEnabled"
    //     0xe4e734: ldr             x16, [x16, #0x7b8]
    //     0xe4e738: cmp             w12, w16
    //     0xe4e73c: b.ne            #0xe4e760
    //     0xe4e740: add             w11, w2, #0xa
    //     0xe4e744: add             x16, x4, w11, sxtw #1
    //     0xe4e748: ldur            w2, [x16, #0xf]
    //     0xe4e74c: add             x2, x2, HEAP, lsl #32
    //     0xe4e750: sub             w4, w0, w2
    //     0xe4e754: add             x0, fp, w4, sxtw #2
    //     0xe4e758: ldr             x0, [x0, #8]
    //     0xe4e75c: b               #0xe4e764
    //     0xe4e760: mov             x0, NULL
    // 0xe4e764: cmp             w9, NULL
    // 0xe4e768: b.ne            #0xe4e778
    // 0xe4e76c: LoadField: r2 = r1->field_7
    //     0xe4e76c: ldur            w2, [x1, #7]
    // 0xe4e770: DecompressPointer r2
    //     0xe4e770: add             x2, x2, HEAP, lsl #32
    // 0xe4e774: b               #0xe4e77c
    // 0xe4e778: mov             x2, x9
    // 0xe4e77c: stur            x2, [fp, #-0x40]
    // 0xe4e780: cmp             w3, NULL
    // 0xe4e784: b.ne            #0xe4e790
    // 0xe4e788: LoadField: r3 = r1->field_b
    //     0xe4e788: ldur            x3, [x1, #0xb]
    // 0xe4e78c: b               #0xe4e7a0
    // 0xe4e790: r4 = LoadInt32Instr(r3)
    //     0xe4e790: sbfx            x4, x3, #1, #0x1f
    //     0xe4e794: tbz             w3, #0, #0xe4e79c
    //     0xe4e798: ldur            x4, [x3, #7]
    // 0xe4e79c: mov             x3, x4
    // 0xe4e7a0: stur            x3, [fp, #-0x38]
    // 0xe4e7a4: cmp             w6, NULL
    // 0xe4e7a8: b.ne            #0xe4e7b8
    // 0xe4e7ac: LoadField: r4 = r1->field_13
    //     0xe4e7ac: ldur            w4, [x1, #0x13]
    // 0xe4e7b0: DecompressPointer r4
    //     0xe4e7b0: add             x4, x4, HEAP, lsl #32
    // 0xe4e7b4: b               #0xe4e7bc
    // 0xe4e7b8: mov             x4, x6
    // 0xe4e7bc: stur            x4, [fp, #-0x30]
    // 0xe4e7c0: cmp             w8, NULL
    // 0xe4e7c4: b.ne            #0xe4e7d4
    // 0xe4e7c8: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xe4e7c8: ldur            w6, [x1, #0x17]
    // 0xe4e7cc: DecompressPointer r6
    //     0xe4e7cc: add             x6, x6, HEAP, lsl #32
    // 0xe4e7d0: b               #0xe4e7d8
    // 0xe4e7d4: mov             x6, x8
    // 0xe4e7d8: stur            x6, [fp, #-0x28]
    // 0xe4e7dc: cmp             w7, NULL
    // 0xe4e7e0: b.ne            #0xe4e7ec
    // 0xe4e7e4: LoadField: r7 = r1->field_1b
    //     0xe4e7e4: ldur            w7, [x1, #0x1b]
    // 0xe4e7e8: DecompressPointer r7
    //     0xe4e7e8: add             x7, x7, HEAP, lsl #32
    // 0xe4e7ec: stur            x7, [fp, #-0x20]
    // 0xe4e7f0: cmp             w5, NULL
    // 0xe4e7f4: b.ne            #0xe4e800
    // 0xe4e7f8: LoadField: r5 = r1->field_1f
    //     0xe4e7f8: ldur            w5, [x1, #0x1f]
    // 0xe4e7fc: DecompressPointer r5
    //     0xe4e7fc: add             x5, x5, HEAP, lsl #32
    // 0xe4e800: stur            x5, [fp, #-0x18]
    // 0xe4e804: cmp             w10, NULL
    // 0xe4e808: b.ne            #0xe4e818
    // 0xe4e80c: LoadField: r8 = r1->field_23
    //     0xe4e80c: ldur            w8, [x1, #0x23]
    // 0xe4e810: DecompressPointer r8
    //     0xe4e810: add             x8, x8, HEAP, lsl #32
    // 0xe4e814: b               #0xe4e81c
    // 0xe4e818: mov             x8, x10
    // 0xe4e81c: stur            x8, [fp, #-0x10]
    // 0xe4e820: cmp             w0, NULL
    // 0xe4e824: b.ne            #0xe4e830
    // 0xe4e828: LoadField: r0 = r1->field_27
    //     0xe4e828: ldur            w0, [x1, #0x27]
    // 0xe4e82c: DecompressPointer r0
    //     0xe4e82c: add             x0, x0, HEAP, lsl #32
    // 0xe4e830: stur            x0, [fp, #-8]
    // 0xe4e834: r0 = MusicPlayerState()
    //     0xe4e834: bl              #0xe4e884  ; AllocateMusicPlayerStateStub -> MusicPlayerState (size=0x2c)
    // 0xe4e838: ldur            x1, [fp, #-0x40]
    // 0xe4e83c: StoreField: r0->field_7 = r1
    //     0xe4e83c: stur            w1, [x0, #7]
    // 0xe4e840: ldur            x1, [fp, #-0x38]
    // 0xe4e844: StoreField: r0->field_b = r1
    //     0xe4e844: stur            x1, [x0, #0xb]
    // 0xe4e848: ldur            x1, [fp, #-0x30]
    // 0xe4e84c: StoreField: r0->field_13 = r1
    //     0xe4e84c: stur            w1, [x0, #0x13]
    // 0xe4e850: ldur            x1, [fp, #-0x28]
    // 0xe4e854: ArrayStore: r0[0] = r1  ; List_4
    //     0xe4e854: stur            w1, [x0, #0x17]
    // 0xe4e858: ldur            x1, [fp, #-0x20]
    // 0xe4e85c: StoreField: r0->field_1b = r1
    //     0xe4e85c: stur            w1, [x0, #0x1b]
    // 0xe4e860: ldur            x1, [fp, #-0x18]
    // 0xe4e864: StoreField: r0->field_1f = r1
    //     0xe4e864: stur            w1, [x0, #0x1f]
    // 0xe4e868: ldur            x1, [fp, #-0x10]
    // 0xe4e86c: StoreField: r0->field_23 = r1
    //     0xe4e86c: stur            w1, [x0, #0x23]
    // 0xe4e870: ldur            x1, [fp, #-8]
    // 0xe4e874: StoreField: r0->field_27 = r1
    //     0xe4e874: stur            w1, [x0, #0x27]
    // 0xe4e878: LeaveFrame
    //     0xe4e878: mov             SP, fp
    //     0xe4e87c: ldp             fp, lr, [SP], #0x10
    // 0xe4e880: ret
    //     0xe4e880: ret             
  }
  get _ hasTracks(/* No info */) {
    // ** addr: 0xe501c8, size: 0x58
    // 0xe501c8: EnterFrame
    //     0xe501c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe501cc: mov             fp, SP
    // 0xe501d0: CheckStackOverflow
    //     0xe501d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe501d4: cmp             SP, x16
    //     0xe501d8: b.ls            #0xe50218
    // 0xe501dc: LoadField: r0 = r1->field_7
    //     0xe501dc: ldur            w0, [x1, #7]
    // 0xe501e0: DecompressPointer r0
    //     0xe501e0: add             x0, x0, HEAP, lsl #32
    // 0xe501e4: r1 = LoadClassIdInstr(r0)
    //     0xe501e4: ldur            x1, [x0, #-1]
    //     0xe501e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe501ec: mov             x16, x0
    // 0xe501f0: mov             x0, x1
    // 0xe501f4: mov             x1, x16
    // 0xe501f8: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe501f8: movz            x17, #0x7392
    //     0xe501fc: movk            x17, #0x1, lsl #16
    //     0xe50200: add             lr, x0, x17
    //     0xe50204: ldr             lr, [x21, lr, lsl #3]
    //     0xe50208: blr             lr
    // 0xe5020c: LeaveFrame
    //     0xe5020c: mov             SP, fp
    //     0xe50210: ldp             fp, lr, [SP], #0x10
    // 0xe50214: ret
    //     0xe50214: ret             
    // 0xe50218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5021c: b               #0xe501dc
  }
}

// class id: 1315, size: 0x24, field offset: 0x8
//   const constructor, 
class MusicTrack extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x19a9748, size: 0xa8
    // 0x19a9748: EnterFrame
    //     0x19a9748: stp             fp, lr, [SP, #-0x10]!
    //     0x19a974c: mov             fp, SP
    // 0x19a9750: AllocStack(0x10)
    //     0x19a9750: sub             SP, SP, #0x10
    // 0x19a9754: CheckStackOverflow
    //     0x19a9754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9758: cmp             SP, x16
    //     0x19a975c: b.ls            #0x19a97e8
    // 0x19a9760: ldr             x0, [fp, #0x10]
    // 0x19a9764: cmp             w0, NULL
    // 0x19a9768: b.ne            #0x19a977c
    // 0x19a976c: r0 = false
    //     0x19a976c: add             x0, NULL, #0x30  ; false
    // 0x19a9770: LeaveFrame
    //     0x19a9770: mov             SP, fp
    //     0x19a9774: ldp             fp, lr, [SP], #0x10
    // 0x19a9778: ret
    //     0x19a9778: ret             
    // 0x19a977c: ldr             x1, [fp, #0x18]
    // 0x19a9780: cmp             w1, w0
    // 0x19a9784: b.ne            #0x19a9790
    // 0x19a9788: r0 = true
    //     0x19a9788: add             x0, NULL, #0x20  ; true
    // 0x19a978c: b               #0x19a97dc
    // 0x19a9790: r2 = 60
    //     0x19a9790: movz            x2, #0x3c
    // 0x19a9794: branchIfSmi(r0, 0x19a97a0)
    //     0x19a9794: tbz             w0, #0, #0x19a97a0
    // 0x19a9798: r2 = LoadClassIdInstr(r0)
    //     0x19a9798: ldur            x2, [x0, #-1]
    //     0x19a979c: ubfx            x2, x2, #0xc, #0x14
    // 0x19a97a0: cmp             x2, #0x523
    // 0x19a97a4: b.ne            #0x19a97d8
    // 0x19a97a8: LoadField: r2 = r0->field_7
    //     0x19a97a8: ldur            w2, [x0, #7]
    // 0x19a97ac: DecompressPointer r2
    //     0x19a97ac: add             x2, x2, HEAP, lsl #32
    // 0x19a97b0: LoadField: r0 = r1->field_7
    //     0x19a97b0: ldur            w0, [x1, #7]
    // 0x19a97b4: DecompressPointer r0
    //     0x19a97b4: add             x0, x0, HEAP, lsl #32
    // 0x19a97b8: r1 = LoadClassIdInstr(r2)
    //     0x19a97b8: ldur            x1, [x2, #-1]
    //     0x19a97bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19a97c0: stp             x0, x2, [SP]
    // 0x19a97c4: mov             x0, x1
    // 0x19a97c8: mov             lr, x0
    // 0x19a97cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19a97d0: blr             lr
    // 0x19a97d4: b               #0x19a97dc
    // 0x19a97d8: r0 = false
    //     0x19a97d8: add             x0, NULL, #0x30  ; false
    // 0x19a97dc: LeaveFrame
    //     0x19a97dc: mov             SP, fp
    //     0x19a97e0: ldp             fp, lr, [SP], #0x10
    // 0x19a97e4: ret
    //     0x19a97e4: ret             
    // 0x19a97e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a97e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a97ec: b               #0x19a9760
  }
}

// class id: 6053, size: 0x14, field offset: 0x10
class MusicPlayer extends Notifier<dynamic> {

  [closure] static MusicPlayer MusicPlayer(dynamic) {
    // ** addr: 0x9a8d20, size: 0x30
    // 0x9a8d20: EnterFrame
    //     0x9a8d20: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8d24: mov             fp, SP
    // 0x9a8d28: r1 = <MusicPlayerState>
    //     0x9a8d28: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x9a8d2c: ldr             x1, [x1, #0xe0]
    // 0x9a8d30: r0 = MusicPlayer()
    //     0x9a8d30: bl              #0x9a8d50  ; AllocateMusicPlayerStub -> MusicPlayer (size=0x14)
    // 0x9a8d34: r1 = false
    //     0x9a8d34: add             x1, NULL, #0x30  ; false
    // 0x9a8d38: StoreField: r0->field_f = r1
    //     0x9a8d38: stur            w1, [x0, #0xf]
    // 0x9a8d3c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a8d40: StoreField: r0->field_b = r1
    //     0x9a8d40: stur            w1, [x0, #0xb]
    // 0x9a8d44: LeaveFrame
    //     0x9a8d44: mov             SP, fp
    //     0x9a8d48: ldp             fp, lr, [SP], #0x10
    // 0x9a8d4c: ret
    //     0x9a8d4c: ret             
  }
  _ setVolumeLevel(/* No info */) async {
    // ** addr: 0xe4df3c, size: 0x90
    // 0xe4df3c: EnterFrame
    //     0xe4df3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4df40: mov             fp, SP
    // 0xe4df44: AllocStack(0x18)
    //     0xe4df44: sub             SP, SP, #0x18
    // 0xe4df48: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe4df48: stur            NULL, [fp, #-8]
    //     0xe4df4c: stur            x1, [fp, #-0x10]
    //     0xe4df50: stur            x2, [fp, #-0x18]
    // 0xe4df54: CheckStackOverflow
    //     0xe4df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4df58: cmp             SP, x16
    //     0xe4df5c: b.ls            #0xe4dfc4
    // 0xe4df60: InitAsync() -> Future<void?>
    //     0xe4df60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4df64: bl              #0xac251c  ; InitAsyncStub
    // 0xe4df68: ldur            x0, [fp, #-0x18]
    // 0xe4df6c: cmp             x0, #1
    // 0xe4df70: b.ge            #0xe4df7c
    // 0xe4df74: r0 = 1
    //     0xe4df74: movz            x0, #0x1
    // 0xe4df78: b               #0xe4df88
    // 0xe4df7c: cmp             x0, #0xa
    // 0xe4df80: b.le            #0xe4df88
    // 0xe4df84: r0 = 10
    //     0xe4df84: movz            x0, #0xa
    // 0xe4df88: ldur            x1, [fp, #-0x10]
    // 0xe4df8c: stur            x0, [fp, #-0x18]
    // 0xe4df90: r0 = _audio()
    //     0xe4df90: bl              #0xe4e278  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::_audio
    // 0xe4df94: mov             x1, x0
    // 0xe4df98: ldur            x0, [fp, #-0x18]
    // 0xe4df9c: scvtf           d0, x0
    // 0xe4dfa0: d1 = 10.000000
    //     0xe4dfa0: fmov            d1, #10.00000000
    // 0xe4dfa4: fdiv            d2, d0, d1
    // 0xe4dfa8: mov             v0.16b, v2.16b
    // 0xe4dfac: r0 = setMusicVolume()
    //     0xe4dfac: bl              #0xe4dfcc  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::setMusicVolume
    // 0xe4dfb0: mov             x1, x0
    // 0xe4dfb4: stur            x1, [fp, #-0x10]
    // 0xe4dfb8: r0 = Await()
    //     0xe4dfb8: bl              #0xac22d8  ; AwaitStub
    // 0xe4dfbc: r0 = Null
    //     0xe4dfbc: mov             x0, NULL
    // 0xe4dfc0: r0 = ReturnAsyncNotFuture()
    //     0xe4dfc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4dfc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4dfc8: b               #0xe4df60
  }
  get _ _audio(/* No info */) {
    // ** addr: 0xe4e278, size: 0x8c
    // 0xe4e278: EnterFrame
    //     0xe4e278: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e27c: mov             fp, SP
    // 0xe4e280: AllocStack(0x20)
    //     0xe4e280: sub             SP, SP, #0x20
    // 0xe4e284: CheckStackOverflow
    //     0xe4e284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e288: cmp             SP, x16
    //     0xe4e28c: b.ls            #0xe4e2f0
    // 0xe4e290: LoadField: r0 = r1->field_b
    //     0xe4e290: ldur            w0, [x1, #0xb]
    // 0xe4e294: DecompressPointer r0
    //     0xe4e294: add             x0, x0, HEAP, lsl #32
    // 0xe4e298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4e29c: cmp             w0, w16
    // 0xe4e2a0: b.eq            #0xe4e2f8
    // 0xe4e2a4: stur            x0, [fp, #-8]
    // 0xe4e2a8: r0 = LoadStaticField(0x1a20)
    //     0xe4e2a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4e2ac: ldr             x0, [x0, #0x3440]
    // 0xe4e2b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4e2b4: cmp             w0, w16
    // 0xe4e2b8: b.ne            #0xe4e2c8
    // 0xe4e2bc: r2 = audioManagerProvider
    //     0xe4e2bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xe4e2c0: ldr             x2, [x2, #0x500]
    // 0xe4e2c4: r0 = InitLateFinalStaticField()
    //     0xe4e2c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe4e2c8: r16 = <AudioManager>
    //     0xe4e2c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xe4e2cc: ldr             x16, [x16, #0x508]
    // 0xe4e2d0: ldur            lr, [fp, #-8]
    // 0xe4e2d4: stp             lr, x16, [SP, #8]
    // 0xe4e2d8: str             x0, [SP]
    // 0xe4e2dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4e2dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4e2e0: r0 = read()
    //     0xe4e2e0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe4e2e4: LeaveFrame
    //     0xe4e2e4: mov             SP, fp
    //     0xe4e2e8: ldp             fp, lr, [SP], #0x10
    // 0xe4e2ec: ret
    //     0xe4e2ec: ret             
    // 0xe4e2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e2f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e2f4: b               #0xe4e290
    // 0xe4e2f8: r9 = _element
    //     0xe4e2f8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe4e2fc: ldr             x9, [x9, #0x68]
    // 0xe4e300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4e300: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resume(/* No info */) async {
    // ** addr: 0xe4e304, size: 0x1a0
    // 0xe4e304: EnterFrame
    //     0xe4e304: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e308: mov             fp, SP
    // 0xe4e30c: AllocStack(0x38)
    //     0xe4e30c: sub             SP, SP, #0x38
    // 0xe4e310: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */)
    //     0xe4e310: stur            NULL, [fp, #-8]
    //     0xe4e314: stur            x1, [fp, #-0x10]
    // 0xe4e318: CheckStackOverflow
    //     0xe4e318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e31c: cmp             SP, x16
    //     0xe4e320: b.ls            #0xe4e490
    // 0xe4e324: InitAsync() -> Future<void?>
    //     0xe4e324: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4e328: bl              #0xac251c  ; InitAsyncStub
    // 0xe4e32c: ldur            x1, [fp, #-0x10]
    // 0xe4e330: r0 = state()
    //     0xe4e330: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4e334: LoadField: r1 = r0->field_13
    //     0xe4e334: ldur            w1, [x0, #0x13]
    // 0xe4e338: DecompressPointer r1
    //     0xe4e338: add             x1, x1, HEAP, lsl #32
    // 0xe4e33c: tbnz            w1, #4, #0xe4e36c
    // 0xe4e340: ldur            x1, [fp, #-0x10]
    // 0xe4e344: r0 = state()
    //     0xe4e344: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4e348: mov             x1, x0
    // 0xe4e34c: r0 = currentTrack()
    //     0xe4e34c: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0xe4e350: cmp             w0, NULL
    // 0xe4e354: b.eq            #0xe4e36c
    // 0xe4e358: ldur            x1, [fp, #-0x10]
    // 0xe4e35c: r0 = state()
    //     0xe4e35c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4e360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe4e360: ldur            w1, [x0, #0x17]
    // 0xe4e364: DecompressPointer r1
    //     0xe4e364: add             x1, x1, HEAP, lsl #32
    // 0xe4e368: tbnz            w1, #4, #0xe4e374
    // 0xe4e36c: r0 = Null
    //     0xe4e36c: mov             x0, NULL
    // 0xe4e370: r0 = ReturnAsyncNotFuture()
    //     0xe4e370: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4e374: ldur            x1, [fp, #-0x10]
    // 0xe4e378: LoadField: r0 = r1->field_b
    //     0xe4e378: ldur            w0, [x1, #0xb]
    // 0xe4e37c: DecompressPointer r0
    //     0xe4e37c: add             x0, x0, HEAP, lsl #32
    // 0xe4e380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4e384: cmp             w0, w16
    // 0xe4e388: b.eq            #0xe4e498
    // 0xe4e38c: stur            x0, [fp, #-0x18]
    // 0xe4e390: r0 = LoadStaticField(0x1a20)
    //     0xe4e390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4e394: ldr             x0, [x0, #0x3440]
    // 0xe4e398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4e39c: cmp             w0, w16
    // 0xe4e3a0: b.ne            #0xe4e3b0
    // 0xe4e3a4: r2 = audioManagerProvider
    //     0xe4e3a4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xe4e3a8: ldr             x2, [x2, #0x500]
    // 0xe4e3ac: r0 = InitLateFinalStaticField()
    //     0xe4e3ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe4e3b0: stur            x0, [fp, #-0x20]
    // 0xe4e3b4: r16 = <AudioManager>
    //     0xe4e3b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xe4e3b8: ldr             x16, [x16, #0x508]
    // 0xe4e3bc: ldur            lr, [fp, #-0x18]
    // 0xe4e3c0: stp             lr, x16, [SP, #8]
    // 0xe4e3c4: str             x0, [SP]
    // 0xe4e3c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4e3c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4e3cc: r0 = read()
    //     0xe4e3cc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe4e3d0: LoadField: r1 = r0->field_6f
    //     0xe4e3d0: ldur            w1, [x0, #0x6f]
    // 0xe4e3d4: DecompressPointer r1
    //     0xe4e3d4: add             x1, x1, HEAP, lsl #32
    // 0xe4e3d8: cmp             w1, NULL
    // 0xe4e3dc: b.ne            #0xe4e408
    // 0xe4e3e0: ldur            x1, [fp, #-0x10]
    // 0xe4e3e4: r0 = state()
    //     0xe4e3e4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4e3e8: LoadField: r2 = r0->field_b
    //     0xe4e3e8: ldur            x2, [x0, #0xb]
    // 0xe4e3ec: ldur            x1, [fp, #-0x10]
    // 0xe4e3f0: r0 = playAt()
    //     0xe4e3f0: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0xe4e3f4: mov             x1, x0
    // 0xe4e3f8: stur            x1, [fp, #-0x18]
    // 0xe4e3fc: r0 = Await()
    //     0xe4e3fc: bl              #0xac22d8  ; AwaitStub
    // 0xe4e400: r0 = Null
    //     0xe4e400: mov             x0, NULL
    // 0xe4e404: r0 = ReturnAsyncNotFuture()
    //     0xe4e404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4e408: ldur            x1, [fp, #-0x10]
    // 0xe4e40c: LoadField: r0 = r1->field_b
    //     0xe4e40c: ldur            w0, [x1, #0xb]
    // 0xe4e410: DecompressPointer r0
    //     0xe4e410: add             x0, x0, HEAP, lsl #32
    // 0xe4e414: r16 = <AudioManager>
    //     0xe4e414: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xe4e418: ldr             x16, [x16, #0x508]
    // 0xe4e41c: stp             x0, x16, [SP, #8]
    // 0xe4e420: ldur            x16, [fp, #-0x20]
    // 0xe4e424: str             x16, [SP]
    // 0xe4e428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4e428: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4e42c: r0 = read()
    //     0xe4e42c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe4e430: mov             x1, x0
    // 0xe4e434: r0 = resumeMusic()
    //     0xe4e434: bl              #0xe4e890  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeMusic
    // 0xe4e438: mov             x1, x0
    // 0xe4e43c: stur            x1, [fp, #-0x18]
    // 0xe4e440: r0 = Await()
    //     0xe4e440: bl              #0xac22d8  ; AwaitStub
    // 0xe4e444: ldur            x1, [fp, #-0x10]
    // 0xe4e448: r0 = state()
    //     0xe4e448: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4e44c: r16 = true
    //     0xe4e44c: add             x16, NULL, #0x20  ; true
    // 0xe4e450: r30 = true
    //     0xe4e450: add             lr, NULL, #0x20  ; true
    // 0xe4e454: stp             lr, x16, [SP]
    // 0xe4e458: mov             x1, x0
    // 0xe4e45c: r4 = const [0, 0x3, 0x2, 0x1, isActive, 0x1, isPlaying, 0x2, null]
    //     0xe4e45c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34788] List(9) [0, 0x3, 0x2, 0x1, "isActive", 0x1, "isPlaying", 0x2, Null]
    //     0xe4e460: ldr             x4, [x4, #0x788]
    // 0xe4e464: r0 = copyWith()
    //     0xe4e464: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0xe4e468: mov             x1, x0
    // 0xe4e46c: ldur            x0, [fp, #-0x10]
    // 0xe4e470: LoadField: r2 = r0->field_b
    //     0xe4e470: ldur            w2, [x0, #0xb]
    // 0xe4e474: DecompressPointer r2
    //     0xe4e474: add             x2, x2, HEAP, lsl #32
    // 0xe4e478: mov             x16, x1
    // 0xe4e47c: mov             x1, x2
    // 0xe4e480: mov             x2, x16
    // 0xe4e484: r0 = setState()
    //     0xe4e484: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe4e488: r0 = Null
    //     0xe4e488: mov             x0, NULL
    // 0xe4e48c: r0 = ReturnAsyncNotFuture()
    //     0xe4e48c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e494: b               #0xe4e324
    // 0xe4e498: r9 = _element
    //     0xe4e498: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe4e49c: ldr             x9, [x9, #0x68]
    // 0xe4e4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4e4a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ playAt(/* No info */) async {
    // ** addr: 0xe4e934, size: 0xf4
    // 0xe4e934: EnterFrame
    //     0xe4e934: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e938: mov             fp, SP
    // 0xe4e93c: AllocStack(0x28)
    //     0xe4e93c: sub             SP, SP, #0x28
    // 0xe4e940: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe4e940: stur            NULL, [fp, #-8]
    //     0xe4e944: stur            x1, [fp, #-0x10]
    //     0xe4e948: stur            x2, [fp, #-0x18]
    // 0xe4e94c: CheckStackOverflow
    //     0xe4e94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e950: cmp             SP, x16
    //     0xe4e954: b.ls            #0xe4ea20
    // 0xe4e958: InitAsync() -> Future<void?>
    //     0xe4e958: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4e95c: bl              #0xac251c  ; InitAsyncStub
    // 0xe4e960: ldur            x2, [fp, #-0x18]
    // 0xe4e964: tbnz            x2, #0x3f, #0xe4e9a8
    // 0xe4e968: ldur            x1, [fp, #-0x10]
    // 0xe4e96c: r0 = state()
    //     0xe4e96c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4e970: LoadField: r1 = r0->field_7
    //     0xe4e970: ldur            w1, [x0, #7]
    // 0xe4e974: DecompressPointer r1
    //     0xe4e974: add             x1, x1, HEAP, lsl #32
    // 0xe4e978: r0 = LoadClassIdInstr(r1)
    //     0xe4e978: ldur            x0, [x1, #-1]
    //     0xe4e97c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4e980: str             x1, [SP]
    // 0xe4e984: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe4e984: movz            x17, #0x66a6
    //     0xe4e988: movk            x17, #0x1, lsl #16
    //     0xe4e98c: add             lr, x0, x17
    //     0xe4e990: ldr             lr, [x21, lr, lsl #3]
    //     0xe4e994: blr             lr
    // 0xe4e998: r1 = LoadInt32Instr(r0)
    //     0xe4e998: sbfx            x1, x0, #1, #0x1f
    // 0xe4e99c: ldur            x2, [fp, #-0x18]
    // 0xe4e9a0: cmp             x2, x1
    // 0xe4e9a4: b.lt            #0xe4e9b0
    // 0xe4e9a8: r0 = Null
    //     0xe4e9a8: mov             x0, NULL
    // 0xe4e9ac: r0 = ReturnAsyncNotFuture()
    //     0xe4e9ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4e9b0: ldur            x1, [fp, #-0x10]
    // 0xe4e9b4: r0 = state()
    //     0xe4e9b4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4e9b8: LoadField: r2 = r0->field_7
    //     0xe4e9b8: ldur            w2, [x0, #7]
    // 0xe4e9bc: DecompressPointer r2
    //     0xe4e9bc: add             x2, x2, HEAP, lsl #32
    // 0xe4e9c0: ldur            x3, [fp, #-0x18]
    // 0xe4e9c4: r0 = BoxInt64Instr(r3)
    //     0xe4e9c4: sbfiz           x0, x3, #1, #0x1f
    //     0xe4e9c8: cmp             x3, x0, asr #1
    //     0xe4e9cc: b.eq            #0xe4e9d8
    //     0xe4e9d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e9d4: stur            x3, [x0, #7]
    // 0xe4e9d8: r1 = LoadClassIdInstr(r2)
    //     0xe4e9d8: ldur            x1, [x2, #-1]
    //     0xe4e9dc: ubfx            x1, x1, #0xc, #0x14
    // 0xe4e9e0: stp             x0, x2, [SP]
    // 0xe4e9e4: mov             x0, x1
    // 0xe4e9e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe4e9e8: movz            x17, #0xd7a2
    //     0xe4e9ec: movk            x17, #0x1, lsl #16
    //     0xe4e9f0: add             lr, x0, x17
    //     0xe4e9f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4e9f8: blr             lr
    // 0xe4e9fc: ldur            x1, [fp, #-0x10]
    // 0xe4ea00: ldur            x2, [fp, #-0x18]
    // 0xe4ea04: mov             x3, x0
    // 0xe4ea08: r0 = _play()
    //     0xe4ea08: bl              #0xe4ea28  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::_play
    // 0xe4ea0c: mov             x1, x0
    // 0xe4ea10: stur            x1, [fp, #-0x10]
    // 0xe4ea14: r0 = Await()
    //     0xe4ea14: bl              #0xac22d8  ; AwaitStub
    // 0xe4ea18: r0 = Null
    //     0xe4ea18: mov             x0, NULL
    // 0xe4ea1c: r0 = ReturnAsyncNotFuture()
    //     0xe4ea1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ea20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ea24: b               #0xe4e958
  }
  _ _play(/* No info */) async {
    // ** addr: 0xe4ea28, size: 0x1c8
    // 0xe4ea28: EnterFrame
    //     0xe4ea28: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ea2c: mov             fp, SP
    // 0xe4ea30: AllocStack(0xb0)
    //     0xe4ea30: sub             SP, SP, #0xb0
    // 0xe4ea34: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0xe4ea34: stur            NULL, [fp, #-8]
    //     0xe4ea38: stur            x1, [fp, #-0x70]
    //     0xe4ea3c: stur            x2, [fp, #-0x78]
    //     0xe4ea40: stur            x3, [fp, #-0x80]
    // 0xe4ea44: CheckStackOverflow
    //     0xe4ea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ea48: cmp             SP, x16
    //     0xe4ea4c: b.ls            #0xe4ebdc
    // 0xe4ea50: InitAsync() -> Future<void?>
    //     0xe4ea50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4ea54: bl              #0xac251c  ; InitAsyncStub
    // 0xe4ea58: ldur            x2, [fp, #-0x70]
    // 0xe4ea5c: r0 = false
    //     0xe4ea5c: add             x0, NULL, #0x30  ; false
    // 0xe4ea60: StoreField: r2->field_f = r0
    //     0xe4ea60: stur            w0, [x2, #0xf]
    // 0xe4ea64: mov             x1, x2
    // 0xe4ea68: r0 = state()
    //     0xe4ea68: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4ea6c: mov             x3, x0
    // 0xe4ea70: ldur            x2, [fp, #-0x78]
    // 0xe4ea74: r0 = BoxInt64Instr(r2)
    //     0xe4ea74: sbfiz           x0, x2, #1, #0x1f
    //     0xe4ea78: cmp             x2, x0, asr #1
    //     0xe4ea7c: b.eq            #0xe4ea88
    //     0xe4ea80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4ea84: stur            x2, [x0, #7]
    // 0xe4ea88: r16 = true
    //     0xe4ea88: add             x16, NULL, #0x20  ; true
    // 0xe4ea8c: stp             x16, x0, [SP, #0x18]
    // 0xe4ea90: r16 = false
    //     0xe4ea90: add             x16, NULL, #0x30  ; false
    // 0xe4ea94: r30 = true
    //     0xe4ea94: add             lr, NULL, #0x20  ; true
    // 0xe4ea98: stp             lr, x16, [SP, #8]
    // 0xe4ea9c: r16 = Instance_Duration
    //     0xe4ea9c: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xe4eaa0: str             x16, [SP]
    // 0xe4eaa4: mov             x1, x3
    // 0xe4eaa8: r4 = const [0, 0x6, 0x5, 0x1, currentIndex, 0x1, duration, 0x5, isActive, 0x2, isBuffering, 0x4, isPlaying, 0x3, null]
    //     0xe4eaa8: add             x4, PP, #0x34, lsl #12  ; [pp+0x347c0] List(15) [0, 0x6, 0x5, 0x1, "currentIndex", 0x1, "duration", 0x5, "isActive", 0x2, "isBuffering", 0x4, "isPlaying", 0x3, Null]
    //     0xe4eaac: ldr             x4, [x4, #0x7c0]
    // 0xe4eab0: r0 = copyWith()
    //     0xe4eab0: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0xe4eab4: mov             x1, x0
    // 0xe4eab8: ldur            x0, [fp, #-0x70]
    // 0xe4eabc: LoadField: r2 = r0->field_b
    //     0xe4eabc: ldur            w2, [x0, #0xb]
    // 0xe4eac0: DecompressPointer r2
    //     0xe4eac0: add             x2, x2, HEAP, lsl #32
    // 0xe4eac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4eac8: cmp             w2, w16
    // 0xe4eacc: b.eq            #0xe4ebe4
    // 0xe4ead0: mov             x16, x1
    // 0xe4ead4: mov             x1, x2
    // 0xe4ead8: mov             x2, x16
    // 0xe4eadc: r0 = setState()
    //     0xe4eadc: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe4eae0: ldur            x1, [fp, #-0x70]
    // 0xe4eae4: ldur            x0, [fp, #-0x80]
    // 0xe4eae8: LoadField: r2 = r1->field_b
    //     0xe4eae8: ldur            w2, [x1, #0xb]
    // 0xe4eaec: DecompressPointer r2
    //     0xe4eaec: add             x2, x2, HEAP, lsl #32
    // 0xe4eaf0: stur            x2, [fp, #-0x88]
    // 0xe4eaf4: r0 = LoadStaticField(0x1a20)
    //     0xe4eaf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4eaf8: ldr             x0, [x0, #0x3440]
    // 0xe4eafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4eb00: cmp             w0, w16
    // 0xe4eb04: b.ne            #0xe4eb14
    // 0xe4eb08: r2 = audioManagerProvider
    //     0xe4eb08: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xe4eb0c: ldr             x2, [x2, #0x500]
    // 0xe4eb10: r0 = InitLateFinalStaticField()
    //     0xe4eb10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe4eb14: r16 = <AudioManager>
    //     0xe4eb14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xe4eb18: ldr             x16, [x16, #0x508]
    // 0xe4eb1c: ldur            lr, [fp, #-0x88]
    // 0xe4eb20: stp             lr, x16, [SP, #8]
    // 0xe4eb24: str             x0, [SP]
    // 0xe4eb28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4eb28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4eb2c: r0 = read()
    //     0xe4eb2c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe4eb30: mov             x1, x0
    // 0xe4eb34: ldur            x0, [fp, #-0x80]
    // 0xe4eb38: LoadField: r2 = r0->field_13
    //     0xe4eb38: ldur            w2, [x0, #0x13]
    // 0xe4eb3c: DecompressPointer r2
    //     0xe4eb3c: add             x2, x2, HEAP, lsl #32
    // 0xe4eb40: r0 = playMusic()
    //     0xe4eb40: bl              #0xe4ebf0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playMusic
    // 0xe4eb44: mov             x1, x0
    // 0xe4eb48: stur            x1, [fp, #-0x88]
    // 0xe4eb4c: r0 = Await()
    //     0xe4eb4c: bl              #0xac22d8  ; AwaitStub
    // 0xe4eb50: b               #0xe4ebd4
    // 0xe4eb54: sub             SP, fp, #0xb0
    // 0xe4eb58: ldur            x3, [fp, #-0x70]
    // 0xe4eb5c: stur            x0, [fp, #-0x80]
    // 0xe4eb60: r1 = Null
    //     0xe4eb60: mov             x1, NULL
    // 0xe4eb64: r2 = 4
    //     0xe4eb64: movz            x2, #0x4
    // 0xe4eb68: r0 = AllocateArray()
    //     0xe4eb68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4eb6c: r16 = "[MusicPlayer] play failed: "
    //     0xe4eb6c: add             x16, PP, #0x34, lsl #12  ; [pp+0x347c8] "[MusicPlayer] play failed: "
    //     0xe4eb70: ldr             x16, [x16, #0x7c8]
    // 0xe4eb74: StoreField: r0->field_f = r16
    //     0xe4eb74: stur            w16, [x0, #0xf]
    // 0xe4eb78: ldur            x1, [fp, #-0x80]
    // 0xe4eb7c: StoreField: r0->field_13 = r1
    //     0xe4eb7c: stur            w1, [x0, #0x13]
    // 0xe4eb80: str             x0, [SP]
    // 0xe4eb84: r0 = _interpolate()
    //     0xe4eb84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4eb88: ldur            x1, [fp, #-0x70]
    // 0xe4eb8c: r0 = state()
    //     0xe4eb8c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4eb90: r16 = false
    //     0xe4eb90: add             x16, NULL, #0x30  ; false
    // 0xe4eb94: r30 = false
    //     0xe4eb94: add             lr, NULL, #0x30  ; false
    // 0xe4eb98: stp             lr, x16, [SP, #8]
    // 0xe4eb9c: r16 = false
    //     0xe4eb9c: add             x16, NULL, #0x30  ; false
    // 0xe4eba0: str             x16, [SP]
    // 0xe4eba4: mov             x1, x0
    // 0xe4eba8: r4 = const [0, 0x4, 0x3, 0x1, isActive, 0x1, isBuffering, 0x3, isPlaying, 0x2, null]
    //     0xe4eba8: add             x4, PP, #0x34, lsl #12  ; [pp+0x347d0] List(11) [0, 0x4, 0x3, 0x1, "isActive", 0x1, "isBuffering", 0x3, "isPlaying", 0x2, Null]
    //     0xe4ebac: ldr             x4, [x4, #0x7d0]
    // 0xe4ebb0: r0 = copyWith()
    //     0xe4ebb0: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0xe4ebb4: mov             x1, x0
    // 0xe4ebb8: ldur            x0, [fp, #-0x70]
    // 0xe4ebbc: LoadField: r2 = r0->field_b
    //     0xe4ebbc: ldur            w2, [x0, #0xb]
    // 0xe4ebc0: DecompressPointer r2
    //     0xe4ebc0: add             x2, x2, HEAP, lsl #32
    // 0xe4ebc4: mov             x16, x1
    // 0xe4ebc8: mov             x1, x2
    // 0xe4ebcc: mov             x2, x16
    // 0xe4ebd0: r0 = setState()
    //     0xe4ebd0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe4ebd4: r0 = Null
    //     0xe4ebd4: mov             x0, NULL
    // 0xe4ebd8: r0 = ReturnAsyncNotFuture()
    //     0xe4ebd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4ebdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ebdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ebe0: b               #0xe4ea50
    // 0xe4ebe4: r9 = _element
    //     0xe4ebe4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe4ebe8: ldr             x9, [x9, #0x68]
    // 0xe4ebec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4ebec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pause(/* No info */) async {
    // ** addr: 0xe4fdf8, size: 0x138
    // 0xe4fdf8: EnterFrame
    //     0xe4fdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4fdfc: mov             fp, SP
    // 0xe4fe00: AllocStack(0x30)
    //     0xe4fe00: sub             SP, SP, #0x30
    // 0xe4fe04: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */)
    //     0xe4fe04: stur            NULL, [fp, #-8]
    //     0xe4fe08: stur            x1, [fp, #-0x10]
    // 0xe4fe0c: CheckStackOverflow
    //     0xe4fe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4fe10: cmp             SP, x16
    //     0xe4fe14: b.ls            #0xe4ff1c
    // 0xe4fe18: InitAsync() -> Future<void?>
    //     0xe4fe18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4fe1c: bl              #0xac251c  ; InitAsyncStub
    // 0xe4fe20: ldur            x1, [fp, #-0x10]
    // 0xe4fe24: r0 = state()
    //     0xe4fe24: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4fe28: LoadField: r1 = r0->field_13
    //     0xe4fe28: ldur            w1, [x0, #0x13]
    // 0xe4fe2c: DecompressPointer r1
    //     0xe4fe2c: add             x1, x1, HEAP, lsl #32
    // 0xe4fe30: tbnz            w1, #4, #0xe4fe60
    // 0xe4fe34: ldur            x1, [fp, #-0x10]
    // 0xe4fe38: r0 = state()
    //     0xe4fe38: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4fe3c: mov             x1, x0
    // 0xe4fe40: r0 = currentTrack()
    //     0xe4fe40: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0xe4fe44: cmp             w0, NULL
    // 0xe4fe48: b.eq            #0xe4fe60
    // 0xe4fe4c: ldur            x1, [fp, #-0x10]
    // 0xe4fe50: r0 = state()
    //     0xe4fe50: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4fe54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe4fe54: ldur            w1, [x0, #0x17]
    // 0xe4fe58: DecompressPointer r1
    //     0xe4fe58: add             x1, x1, HEAP, lsl #32
    // 0xe4fe5c: tbz             w1, #4, #0xe4fe68
    // 0xe4fe60: r0 = Null
    //     0xe4fe60: mov             x0, NULL
    // 0xe4fe64: r0 = ReturnAsyncNotFuture()
    //     0xe4fe64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4fe68: ldur            x1, [fp, #-0x10]
    // 0xe4fe6c: LoadField: r0 = r1->field_b
    //     0xe4fe6c: ldur            w0, [x1, #0xb]
    // 0xe4fe70: DecompressPointer r0
    //     0xe4fe70: add             x0, x0, HEAP, lsl #32
    // 0xe4fe74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4fe78: cmp             w0, w16
    // 0xe4fe7c: b.eq            #0xe4ff24
    // 0xe4fe80: stur            x0, [fp, #-0x18]
    // 0xe4fe84: r0 = LoadStaticField(0x1a20)
    //     0xe4fe84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4fe88: ldr             x0, [x0, #0x3440]
    // 0xe4fe8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4fe90: cmp             w0, w16
    // 0xe4fe94: b.ne            #0xe4fea4
    // 0xe4fe98: r2 = audioManagerProvider
    //     0xe4fe98: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xe4fe9c: ldr             x2, [x2, #0x500]
    // 0xe4fea0: r0 = InitLateFinalStaticField()
    //     0xe4fea0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe4fea4: r16 = <AudioManager>
    //     0xe4fea4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xe4fea8: ldr             x16, [x16, #0x508]
    // 0xe4feac: ldur            lr, [fp, #-0x18]
    // 0xe4feb0: stp             lr, x16, [SP, #8]
    // 0xe4feb4: str             x0, [SP]
    // 0xe4feb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe4feb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4febc: r0 = read()
    //     0xe4febc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe4fec0: mov             x1, x0
    // 0xe4fec4: r0 = pauseMusic()
    //     0xe4fec4: bl              #0xe4ff30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseMusic
    // 0xe4fec8: mov             x1, x0
    // 0xe4fecc: stur            x1, [fp, #-0x18]
    // 0xe4fed0: r0 = Await()
    //     0xe4fed0: bl              #0xac22d8  ; AwaitStub
    // 0xe4fed4: ldur            x1, [fp, #-0x10]
    // 0xe4fed8: r0 = state()
    //     0xe4fed8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4fedc: r16 = false
    //     0xe4fedc: add             x16, NULL, #0x30  ; false
    // 0xe4fee0: str             x16, [SP]
    // 0xe4fee4: mov             x1, x0
    // 0xe4fee8: r4 = const [0, 0x2, 0x1, 0x1, isPlaying, 0x1, null]
    //     0xe4fee8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34878] List(7) [0, 0x2, 0x1, 0x1, "isPlaying", 0x1, Null]
    //     0xe4feec: ldr             x4, [x4, #0x878]
    // 0xe4fef0: r0 = copyWith()
    //     0xe4fef0: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0xe4fef4: mov             x1, x0
    // 0xe4fef8: ldur            x0, [fp, #-0x10]
    // 0xe4fefc: LoadField: r2 = r0->field_b
    //     0xe4fefc: ldur            w2, [x0, #0xb]
    // 0xe4ff00: DecompressPointer r2
    //     0xe4ff00: add             x2, x2, HEAP, lsl #32
    // 0xe4ff04: mov             x16, x1
    // 0xe4ff08: mov             x1, x2
    // 0xe4ff0c: mov             x2, x16
    // 0xe4ff10: r0 = setState()
    //     0xe4ff10: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe4ff14: r0 = Null
    //     0xe4ff14: mov             x0, NULL
    // 0xe4ff18: r0 = ReturnAsyncNotFuture()
    //     0xe4ff18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4ff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ff1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ff20: b               #0xe4fe18
    // 0xe4ff24: r9 = _element
    //     0xe4ff24: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe4ff28: ldr             x9, [x9, #0x68]
    // 0xe4ff2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4ff2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ next(/* No info */) async {
    // ** addr: 0xe4ff90, size: 0x78
    // 0xe4ff90: EnterFrame
    //     0xe4ff90: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ff94: mov             fp, SP
    // 0xe4ff98: AllocStack(0x10)
    //     0xe4ff98: sub             SP, SP, #0x10
    // 0xe4ff9c: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */)
    //     0xe4ff9c: stur            NULL, [fp, #-8]
    //     0xe4ffa0: stur            x1, [fp, #-0x10]
    // 0xe4ffa4: CheckStackOverflow
    //     0xe4ffa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ffa8: cmp             SP, x16
    //     0xe4ffac: b.ls            #0xe50000
    // 0xe4ffb0: InitAsync() -> Future<void?>
    //     0xe4ffb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4ffb4: bl              #0xac251c  ; InitAsyncStub
    // 0xe4ffb8: ldur            x1, [fp, #-0x10]
    // 0xe4ffbc: r0 = state()
    //     0xe4ffbc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe4ffc0: mov             x1, x0
    // 0xe4ffc4: r0 = hasTracks()
    //     0xe4ffc4: bl              #0xe501c8  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::hasTracks
    // 0xe4ffc8: tbz             w0, #4, #0xe4ffd4
    // 0xe4ffcc: r0 = Null
    //     0xe4ffcc: mov             x0, NULL
    // 0xe4ffd0: r0 = ReturnAsyncNotFuture()
    //     0xe4ffd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4ffd4: ldur            x1, [fp, #-0x10]
    // 0xe4ffd8: r2 = 1
    //     0xe4ffd8: movz            x2, #0x1
    // 0xe4ffdc: r0 = _stepIndex()
    //     0xe4ffdc: bl              #0xe50040  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::_stepIndex
    // 0xe4ffe0: ldur            x1, [fp, #-0x10]
    // 0xe4ffe4: mov             x2, x0
    // 0xe4ffe8: r0 = playAt()
    //     0xe4ffe8: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0xe4ffec: mov             x1, x0
    // 0xe4fff0: stur            x1, [fp, #-0x10]
    // 0xe4fff4: r0 = Await()
    //     0xe4fff4: bl              #0xac22d8  ; AwaitStub
    // 0xe4fff8: r0 = Null
    //     0xe4fff8: mov             x0, NULL
    // 0xe4fffc: r0 = ReturnAsyncNotFuture()
    //     0xe4fffc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe50000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50004: b               #0xe4ffb0
  }
  [closure] Future<void> next(dynamic) {
    // ** addr: 0xe50008, size: 0x38
    // 0xe50008: EnterFrame
    //     0xe50008: stp             fp, lr, [SP, #-0x10]!
    //     0xe5000c: mov             fp, SP
    // 0xe50010: ldr             x0, [fp, #0x10]
    // 0xe50014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe50014: ldur            w1, [x0, #0x17]
    // 0xe50018: DecompressPointer r1
    //     0xe50018: add             x1, x1, HEAP, lsl #32
    // 0xe5001c: CheckStackOverflow
    //     0xe5001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50020: cmp             SP, x16
    //     0xe50024: b.ls            #0xe50038
    // 0xe50028: r0 = next()
    //     0xe50028: bl              #0xe4ff90  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::next
    // 0xe5002c: LeaveFrame
    //     0xe5002c: mov             SP, fp
    //     0xe50030: ldp             fp, lr, [SP], #0x10
    // 0xe50034: ret
    //     0xe50034: ret             
    // 0xe50038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5003c: b               #0xe50028
  }
  _ _stepIndex(/* No info */) {
    // ** addr: 0xe50040, size: 0x188
    // 0xe50040: EnterFrame
    //     0xe50040: stp             fp, lr, [SP, #-0x10]!
    //     0xe50044: mov             fp, SP
    // 0xe50048: AllocStack(0x28)
    //     0xe50048: sub             SP, SP, #0x28
    // 0xe5004c: SetupParameters(MusicPlayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5004c: mov             x0, x1
    //     0xe50050: stur            x1, [fp, #-8]
    //     0xe50054: stur            x2, [fp, #-0x10]
    // 0xe50058: CheckStackOverflow
    //     0xe50058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5005c: cmp             SP, x16
    //     0xe50060: b.ls            #0xe50168
    // 0xe50064: mov             x1, x0
    // 0xe50068: r0 = state()
    //     0xe50068: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe5006c: LoadField: r1 = r0->field_7
    //     0xe5006c: ldur            w1, [x0, #7]
    // 0xe50070: DecompressPointer r1
    //     0xe50070: add             x1, x1, HEAP, lsl #32
    // 0xe50074: r0 = LoadClassIdInstr(r1)
    //     0xe50074: ldur            x0, [x1, #-1]
    //     0xe50078: ubfx            x0, x0, #0xc, #0x14
    // 0xe5007c: str             x1, [SP]
    // 0xe50080: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe50080: movz            x17, #0x66a6
    //     0xe50084: movk            x17, #0x1, lsl #16
    //     0xe50088: add             lr, x0, x17
    //     0xe5008c: ldr             lr, [x21, lr, lsl #3]
    //     0xe50090: blr             lr
    // 0xe50094: r2 = LoadInt32Instr(r0)
    //     0xe50094: sbfx            x2, x0, #1, #0x1f
    // 0xe50098: stur            x2, [fp, #-0x18]
    // 0xe5009c: cmp             x2, #1
    // 0xe500a0: b.gt            #0xe500b4
    // 0xe500a4: r0 = 0
    //     0xe500a4: movz            x0, #0
    // 0xe500a8: LeaveFrame
    //     0xe500a8: mov             SP, fp
    //     0xe500ac: ldp             fp, lr, [SP], #0x10
    // 0xe500b0: ret
    //     0xe500b0: ret             
    // 0xe500b4: ldur            x1, [fp, #-8]
    // 0xe500b8: r0 = state()
    //     0xe500b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe500bc: LoadField: r1 = r0->field_27
    //     0xe500bc: ldur            w1, [x0, #0x27]
    // 0xe500c0: DecompressPointer r1
    //     0xe500c0: add             x1, x1, HEAP, lsl #32
    // 0xe500c4: tbnz            w1, #4, #0xe50124
    // 0xe500c8: r1 = Null
    //     0xe500c8: mov             x1, NULL
    // 0xe500cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe500cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe500d0: r0 = Random()
    //     0xe500d0: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xe500d4: mov             x1, x0
    // 0xe500d8: ldur            x2, [fp, #-0x18]
    // 0xe500dc: r0 = nextInt()
    //     0xe500dc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xe500e0: ldur            x1, [fp, #-8]
    // 0xe500e4: stur            x0, [fp, #-0x20]
    // 0xe500e8: r0 = state()
    //     0xe500e8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe500ec: LoadField: r1 = r0->field_b
    //     0xe500ec: ldur            x1, [x0, #0xb]
    // 0xe500f0: ldur            x0, [fp, #-0x20]
    // 0xe500f4: cmp             x0, x1
    // 0xe500f8: b.ne            #0xe50118
    // 0xe500fc: ldur            x2, [fp, #-0x18]
    // 0xe50100: add             x1, x0, #1
    // 0xe50104: cbz             x2, #0xe50170
    // 0xe50108: sdiv            x3, x1, x2
    // 0xe5010c: msub            x0, x3, x2, x1
    // 0xe50110: cmp             x0, xzr
    // 0xe50114: b.lt            #0xe50188
    // 0xe50118: LeaveFrame
    //     0xe50118: mov             SP, fp
    //     0xe5011c: ldp             fp, lr, [SP], #0x10
    // 0xe50120: ret
    //     0xe50120: ret             
    // 0xe50124: ldur            x0, [fp, #-0x10]
    // 0xe50128: ldur            x2, [fp, #-0x18]
    // 0xe5012c: ldur            x1, [fp, #-8]
    // 0xe50130: r0 = state()
    //     0xe50130: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe50134: LoadField: r1 = r0->field_b
    //     0xe50134: ldur            x1, [x0, #0xb]
    // 0xe50138: ldur            x2, [fp, #-0x10]
    // 0xe5013c: add             x3, x1, x2
    // 0xe50140: ldur            x1, [fp, #-0x18]
    // 0xe50144: add             x2, x3, x1
    // 0xe50148: cbz             x1, #0xe5019c
    // 0xe5014c: sdiv            x3, x2, x1
    // 0xe50150: msub            x0, x3, x1, x2
    // 0xe50154: cmp             x0, xzr
    // 0xe50158: b.lt            #0xe501b4
    // 0xe5015c: LeaveFrame
    //     0xe5015c: mov             SP, fp
    //     0xe50160: ldp             fp, lr, [SP], #0x10
    // 0xe50164: ret
    //     0xe50164: ret             
    // 0xe50168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5016c: b               #0xe50064
    // 0xe50170: stp             x1, x2, [SP, #-0x10]!
    // 0xe50174: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xe50178: r4 = 0
    //     0xe50178: movz            x4, #0
    // 0xe5017c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe50180: blr             lr
    // 0xe50184: brk             #0
    // 0xe50188: cmp             x2, xzr
    // 0xe5018c: sub             x3, x0, x2
    // 0xe50190: add             x0, x0, x2
    // 0xe50194: csel            x0, x3, x0, lt
    // 0xe50198: b               #0xe50118
    // 0xe5019c: stp             x1, x2, [SP, #-0x10]!
    // 0xe501a0: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xe501a4: r4 = 0
    //     0xe501a4: movz            x4, #0
    // 0xe501a8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe501ac: blr             lr
    // 0xe501b0: brk             #0
    // 0xe501b4: cmp             x1, xzr
    // 0xe501b8: sub             x3, x0, x1
    // 0xe501bc: add             x0, x0, x1
    // 0xe501c0: csel            x0, x3, x0, lt
    // 0xe501c4: b               #0xe5015c
  }
  _ previous(/* No info */) async {
    // ** addr: 0xe50220, size: 0x134
    // 0xe50220: EnterFrame
    //     0xe50220: stp             fp, lr, [SP, #-0x10]!
    //     0xe50224: mov             fp, SP
    // 0xe50228: AllocStack(0x30)
    //     0xe50228: sub             SP, SP, #0x30
    // 0xe5022c: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */)
    //     0xe5022c: stur            NULL, [fp, #-8]
    //     0xe50230: stur            x1, [fp, #-0x10]
    // 0xe50234: CheckStackOverflow
    //     0xe50234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50238: cmp             SP, x16
    //     0xe5023c: b.ls            #0xe50340
    // 0xe50240: InitAsync() -> Future<void?>
    //     0xe50240: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe50244: bl              #0xac251c  ; InitAsyncStub
    // 0xe50248: ldur            x1, [fp, #-0x10]
    // 0xe5024c: r0 = state()
    //     0xe5024c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe50250: LoadField: r1 = r0->field_7
    //     0xe50250: ldur            w1, [x0, #7]
    // 0xe50254: DecompressPointer r1
    //     0xe50254: add             x1, x1, HEAP, lsl #32
    // 0xe50258: r0 = LoadClassIdInstr(r1)
    //     0xe50258: ldur            x0, [x1, #-1]
    //     0xe5025c: ubfx            x0, x0, #0xc, #0x14
    // 0xe50260: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe50260: movz            x17, #0x7392
    //     0xe50264: movk            x17, #0x1, lsl #16
    //     0xe50268: add             lr, x0, x17
    //     0xe5026c: ldr             lr, [x21, lr, lsl #3]
    //     0xe50270: blr             lr
    // 0xe50274: tbz             w0, #4, #0xe50280
    // 0xe50278: r0 = Null
    //     0xe50278: mov             x0, NULL
    // 0xe5027c: r0 = ReturnAsyncNotFuture()
    //     0xe5027c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe50280: ldur            x1, [fp, #-0x10]
    // 0xe50284: LoadField: r0 = r1->field_b
    //     0xe50284: ldur            w0, [x1, #0xb]
    // 0xe50288: DecompressPointer r0
    //     0xe50288: add             x0, x0, HEAP, lsl #32
    // 0xe5028c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe50290: cmp             w0, w16
    // 0xe50294: b.eq            #0xe50348
    // 0xe50298: stur            x0, [fp, #-0x18]
    // 0xe5029c: r0 = LoadStaticField(0x1a20)
    //     0xe5029c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe502a0: ldr             x0, [x0, #0x3440]
    // 0xe502a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe502a8: cmp             w0, w16
    // 0xe502ac: b.ne            #0xe502bc
    // 0xe502b0: r2 = audioManagerProvider
    //     0xe502b0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xe502b4: ldr             x2, [x2, #0x500]
    // 0xe502b8: r0 = InitLateFinalStaticField()
    //     0xe502b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe502bc: r16 = <AudioManager>
    //     0xe502bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xe502c0: ldr             x16, [x16, #0x508]
    // 0xe502c4: ldur            lr, [fp, #-0x18]
    // 0xe502c8: stp             lr, x16, [SP, #8]
    // 0xe502cc: str             x0, [SP]
    // 0xe502d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe502d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe502d4: r0 = read()
    //     0xe502d4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe502d8: mov             x1, x0
    // 0xe502dc: r0 = musicPosition()
    //     0xe502dc: bl              #0xd29950  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::musicPosition
    // 0xe502e0: LoadField: r1 = r0->field_7
    //     0xe502e0: ldur            x1, [x0, #7]
    // 0xe502e4: r17 = 3000000
    //     0xe502e4: movz            x17, #0xc6c0
    //     0xe502e8: movk            x17, #0x2d, lsl #16
    // 0xe502ec: cmp             x1, x17
    // 0xe502f0: b.le            #0xe50314
    // 0xe502f4: ldur            x1, [fp, #-0x10]
    // 0xe502f8: r2 = Instance_Duration
    //     0xe502f8: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xe502fc: r0 = seek()
    //     0xe502fc: bl              #0xe5038c  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::seek
    // 0xe50300: mov             x1, x0
    // 0xe50304: stur            x1, [fp, #-0x18]
    // 0xe50308: r0 = Await()
    //     0xe50308: bl              #0xac22d8  ; AwaitStub
    // 0xe5030c: r0 = Null
    //     0xe5030c: mov             x0, NULL
    // 0xe50310: r0 = ReturnAsyncNotFuture()
    //     0xe50310: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe50314: ldur            x1, [fp, #-0x10]
    // 0xe50318: r2 = -1
    //     0xe50318: movn            x2, #0
    // 0xe5031c: r0 = _stepIndex()
    //     0xe5031c: bl              #0xe50040  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::_stepIndex
    // 0xe50320: ldur            x1, [fp, #-0x10]
    // 0xe50324: mov             x2, x0
    // 0xe50328: r0 = playAt()
    //     0xe50328: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0xe5032c: mov             x1, x0
    // 0xe50330: stur            x1, [fp, #-0x10]
    // 0xe50334: r0 = Await()
    //     0xe50334: bl              #0xac22d8  ; AwaitStub
    // 0xe50338: r0 = Null
    //     0xe50338: mov             x0, NULL
    // 0xe5033c: r0 = ReturnAsyncNotFuture()
    //     0xe5033c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe50340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50344: b               #0xe50240
    // 0xe50348: r9 = _element
    //     0xe50348: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe5034c: ldr             x9, [x9, #0x68]
    // 0xe50350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe50350: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> previous(dynamic) {
    // ** addr: 0xe50354, size: 0x38
    // 0xe50354: EnterFrame
    //     0xe50354: stp             fp, lr, [SP, #-0x10]!
    //     0xe50358: mov             fp, SP
    // 0xe5035c: ldr             x0, [fp, #0x10]
    // 0xe50360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe50360: ldur            w1, [x0, #0x17]
    // 0xe50364: DecompressPointer r1
    //     0xe50364: add             x1, x1, HEAP, lsl #32
    // 0xe50368: CheckStackOverflow
    //     0xe50368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5036c: cmp             SP, x16
    //     0xe50370: b.ls            #0xe50384
    // 0xe50374: r0 = previous()
    //     0xe50374: bl              #0xe50220  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::previous
    // 0xe50378: LeaveFrame
    //     0xe50378: mov             SP, fp
    //     0xe5037c: ldp             fp, lr, [SP], #0x10
    // 0xe50380: ret
    //     0xe50380: ret             
    // 0xe50384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50388: b               #0xe50374
  }
  _ seek(/* No info */) {
    // ** addr: 0xe5038c, size: 0x9c
    // 0xe5038c: EnterFrame
    //     0xe5038c: stp             fp, lr, [SP, #-0x10]!
    //     0xe50390: mov             fp, SP
    // 0xe50394: AllocStack(0x28)
    //     0xe50394: sub             SP, SP, #0x28
    // 0xe50398: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe50398: stur            x2, [fp, #-0x10]
    // 0xe5039c: CheckStackOverflow
    //     0xe5039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe503a0: cmp             SP, x16
    //     0xe503a4: b.ls            #0xe50414
    // 0xe503a8: LoadField: r0 = r1->field_b
    //     0xe503a8: ldur            w0, [x1, #0xb]
    // 0xe503ac: DecompressPointer r0
    //     0xe503ac: add             x0, x0, HEAP, lsl #32
    // 0xe503b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe503b4: cmp             w0, w16
    // 0xe503b8: b.eq            #0xe5041c
    // 0xe503bc: stur            x0, [fp, #-8]
    // 0xe503c0: r0 = LoadStaticField(0x1a20)
    //     0xe503c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe503c4: ldr             x0, [x0, #0x3440]
    // 0xe503c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe503cc: cmp             w0, w16
    // 0xe503d0: b.ne            #0xe503e0
    // 0xe503d4: r2 = audioManagerProvider
    //     0xe503d4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xe503d8: ldr             x2, [x2, #0x500]
    // 0xe503dc: r0 = InitLateFinalStaticField()
    //     0xe503dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe503e0: r16 = <AudioManager>
    //     0xe503e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xe503e4: ldr             x16, [x16, #0x508]
    // 0xe503e8: ldur            lr, [fp, #-8]
    // 0xe503ec: stp             lr, x16, [SP, #8]
    // 0xe503f0: str             x0, [SP]
    // 0xe503f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe503f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe503f8: r0 = read()
    //     0xe503f8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe503fc: mov             x1, x0
    // 0xe50400: ldur            x2, [fp, #-0x10]
    // 0xe50404: r0 = seekMusic()
    //     0xe50404: bl              #0xe50428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::seekMusic
    // 0xe50408: LeaveFrame
    //     0xe50408: mov             SP, fp
    //     0xe5040c: ldp             fp, lr, [SP], #0x10
    // 0xe50410: ret
    //     0xe50410: ret             
    // 0xe50414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50418: b               #0xe503a8
    // 0xe5041c: r9 = _element
    //     0xe5041c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe50420: ldr             x9, [x9, #0x68]
    // 0xe50424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe50424: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPlaylist(/* No info */) {
    // ** addr: 0xf53e14, size: 0x1e4
    // 0xf53e14: EnterFrame
    //     0xf53e14: stp             fp, lr, [SP, #-0x10]!
    //     0xf53e18: mov             fp, SP
    // 0xf53e1c: AllocStack(0x40)
    //     0xf53e1c: sub             SP, SP, #0x40
    // 0xf53e20: SetupParameters(MusicPlayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf53e20: mov             x0, x1
    //     0xf53e24: stur            x1, [fp, #-8]
    //     0xf53e28: stur            x2, [fp, #-0x10]
    // 0xf53e2c: CheckStackOverflow
    //     0xf53e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53e30: cmp             SP, x16
    //     0xf53e34: b.ls            #0xf53fe4
    // 0xf53e38: mov             x1, x0
    // 0xf53e3c: r0 = state()
    //     0xf53e3c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf53e40: mov             x1, x0
    // 0xf53e44: r0 = currentTrack()
    //     0xf53e44: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0xf53e48: stur            x0, [fp, #-0x18]
    // 0xf53e4c: r1 = 1
    //     0xf53e4c: movz            x1, #0x1
    // 0xf53e50: r0 = AllocateContext()
    //     0xf53e50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf53e54: mov             x3, x0
    // 0xf53e58: ldur            x0, [fp, #-0x18]
    // 0xf53e5c: stur            x3, [fp, #-0x20]
    // 0xf53e60: StoreField: r3->field_f = r0
    //     0xf53e60: stur            w0, [x3, #0xf]
    // 0xf53e64: ldur            x2, [fp, #-0x10]
    // 0xf53e68: r1 = <MusicTrack>
    //     0xf53e68: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf53e6c: ldr             x1, [x1, #0x4f8]
    // 0xf53e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf53e70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf53e74: r0 = List.from()
    //     0xf53e74: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf53e78: mov             x3, x0
    // 0xf53e7c: ldur            x0, [fp, #-0x18]
    // 0xf53e80: stur            x3, [fp, #-0x10]
    // 0xf53e84: cmp             w0, NULL
    // 0xf53e88: b.eq            #0xf53f58
    // 0xf53e8c: ldur            x2, [fp, #-0x20]
    // 0xf53e90: r1 = Function '<anonymous closure>':.
    //     0xf53e90: add             x1, PP, #0x53, lsl #12  ; [pp+0x53500] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0xf53e94: ldr             x1, [x1, #0x500]
    // 0xf53e98: r0 = AllocateClosure()
    //     0xf53e98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf53e9c: ldur            x1, [fp, #-0x10]
    // 0xf53ea0: mov             x2, x0
    // 0xf53ea4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf53ea4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf53ea8: r0 = indexWhere()
    //     0xf53ea8: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xf53eac: stur            x0, [fp, #-0x28]
    // 0xf53eb0: tbz             x0, #0x3f, #0xf53f44
    // 0xf53eb4: ldur            x1, [fp, #-8]
    // 0xf53eb8: r0 = state()
    //     0xf53eb8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf53ebc: LoadField: r1 = r0->field_13
    //     0xf53ebc: ldur            w1, [x0, #0x13]
    // 0xf53ec0: DecompressPointer r1
    //     0xf53ec0: add             x1, x1, HEAP, lsl #32
    // 0xf53ec4: tbnz            w1, #4, #0xf53f44
    // 0xf53ec8: ldur            x0, [fp, #-0x18]
    // 0xf53ecc: r3 = 2
    //     0xf53ecc: movz            x3, #0x2
    // 0xf53ed0: mov             x2, x3
    // 0xf53ed4: r1 = Null
    //     0xf53ed4: mov             x1, NULL
    // 0xf53ed8: r0 = AllocateArray()
    //     0xf53ed8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf53edc: mov             x2, x0
    // 0xf53ee0: ldur            x0, [fp, #-0x18]
    // 0xf53ee4: stur            x2, [fp, #-0x30]
    // 0xf53ee8: StoreField: r2->field_f = r0
    //     0xf53ee8: stur            w0, [x2, #0xf]
    // 0xf53eec: r1 = <MusicTrack>
    //     0xf53eec: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf53ef0: ldr             x1, [x1, #0x4f8]
    // 0xf53ef4: r0 = AllocateGrowableArray()
    //     0xf53ef4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf53ef8: mov             x3, x0
    // 0xf53efc: ldur            x0, [fp, #-0x30]
    // 0xf53f00: stur            x3, [fp, #-0x18]
    // 0xf53f04: StoreField: r3->field_f = r0
    //     0xf53f04: stur            w0, [x3, #0xf]
    // 0xf53f08: r0 = 2
    //     0xf53f08: movz            x0, #0x2
    // 0xf53f0c: StoreField: r3->field_b = r0
    //     0xf53f0c: stur            w0, [x3, #0xb]
    // 0xf53f10: ldur            x2, [fp, #-0x20]
    // 0xf53f14: r1 = Function '<anonymous closure>':.
    //     0xf53f14: add             x1, PP, #0x53, lsl #12  ; [pp+0x53508] AnonymousClosure: (0xf53ff8), in [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::setPlaylist (0xf53e14)
    //     0xf53f18: ldr             x1, [x1, #0x508]
    // 0xf53f1c: r0 = AllocateClosure()
    //     0xf53f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf53f20: ldur            x1, [fp, #-0x10]
    // 0xf53f24: mov             x2, x0
    // 0xf53f28: r0 = where()
    //     0xf53f28: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf53f2c: ldur            x1, [fp, #-0x18]
    // 0xf53f30: mov             x2, x0
    // 0xf53f34: r0 = addAll()
    //     0xf53f34: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf53f38: ldur            x1, [fp, #-0x18]
    // 0xf53f3c: r0 = 0
    //     0xf53f3c: movz            x0, #0
    // 0xf53f40: b               #0xf53f4c
    // 0xf53f44: ldur            x1, [fp, #-0x10]
    // 0xf53f48: ldur            x0, [fp, #-0x28]
    // 0xf53f4c: mov             x3, x1
    // 0xf53f50: mov             x2, x0
    // 0xf53f54: b               #0xf53f60
    // 0xf53f58: ldur            x3, [fp, #-0x10]
    // 0xf53f5c: r2 = -1
    //     0xf53f5c: movn            x2, #0
    // 0xf53f60: ldur            x0, [fp, #-8]
    // 0xf53f64: mov             x1, x0
    // 0xf53f68: stur            x3, [fp, #-0x10]
    // 0xf53f6c: stur            x2, [fp, #-0x28]
    // 0xf53f70: r0 = state()
    //     0xf53f70: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf53f74: mov             x3, x0
    // 0xf53f78: ldur            x2, [fp, #-0x28]
    // 0xf53f7c: r0 = BoxInt64Instr(r2)
    //     0xf53f7c: sbfiz           x0, x2, #1, #0x1f
    //     0xf53f80: cmp             x2, x0, asr #1
    //     0xf53f84: b.eq            #0xf53f90
    //     0xf53f88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf53f8c: stur            x2, [x0, #7]
    // 0xf53f90: ldur            x16, [fp, #-0x10]
    // 0xf53f94: stp             x0, x16, [SP]
    // 0xf53f98: mov             x1, x3
    // 0xf53f9c: r4 = const [0, 0x3, 0x2, 0x1, currentIndex, 0x2, playlist, 0x1, null]
    //     0xf53f9c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53510] List(9) [0, 0x3, 0x2, 0x1, "currentIndex", 0x2, "playlist", 0x1, Null]
    //     0xf53fa0: ldr             x4, [x4, #0x510]
    // 0xf53fa4: r0 = copyWith()
    //     0xf53fa4: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0xf53fa8: mov             x1, x0
    // 0xf53fac: ldur            x0, [fp, #-8]
    // 0xf53fb0: LoadField: r2 = r0->field_b
    //     0xf53fb0: ldur            w2, [x0, #0xb]
    // 0xf53fb4: DecompressPointer r2
    //     0xf53fb4: add             x2, x2, HEAP, lsl #32
    // 0xf53fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf53fbc: cmp             w2, w16
    // 0xf53fc0: b.eq            #0xf53fec
    // 0xf53fc4: mov             x16, x1
    // 0xf53fc8: mov             x1, x2
    // 0xf53fcc: mov             x2, x16
    // 0xf53fd0: r0 = setState()
    //     0xf53fd0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf53fd4: r0 = Null
    //     0xf53fd4: mov             x0, NULL
    // 0xf53fd8: LeaveFrame
    //     0xf53fd8: mov             SP, fp
    //     0xf53fdc: ldp             fp, lr, [SP], #0x10
    // 0xf53fe0: ret
    //     0xf53fe0: ret             
    // 0xf53fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53fe8: b               #0xf53e38
    // 0xf53fec: r9 = _element
    //     0xf53fec: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf53ff0: ldr             x9, [x9, #0x68]
    // 0xf53ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf53ff4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MusicTrack) {
    // ** addr: 0xf53ff8, size: 0x74
    // 0xf53ff8: EnterFrame
    //     0xf53ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xf53ffc: mov             fp, SP
    // 0xf54000: AllocStack(0x10)
    //     0xf54000: sub             SP, SP, #0x10
    // 0xf54004: SetupParameters([dynamic _ /* r0 */])
    //     0xf54004: ldr             x0, [fp, #0x18]
    //     0xf54008: ldur            w1, [x0, #0x17]
    //     0xf5400c: add             x1, x1, HEAP, lsl #32
    // 0xf54010: CheckStackOverflow
    //     0xf54010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54014: cmp             SP, x16
    //     0xf54018: b.ls            #0xf54064
    // 0xf5401c: ldr             x0, [fp, #0x10]
    // 0xf54020: LoadField: r2 = r0->field_7
    //     0xf54020: ldur            w2, [x0, #7]
    // 0xf54024: DecompressPointer r2
    //     0xf54024: add             x2, x2, HEAP, lsl #32
    // 0xf54028: LoadField: r0 = r1->field_f
    //     0xf54028: ldur            w0, [x1, #0xf]
    // 0xf5402c: DecompressPointer r0
    //     0xf5402c: add             x0, x0, HEAP, lsl #32
    // 0xf54030: LoadField: r1 = r0->field_7
    //     0xf54030: ldur            w1, [x0, #7]
    // 0xf54034: DecompressPointer r1
    //     0xf54034: add             x1, x1, HEAP, lsl #32
    // 0xf54038: r0 = LoadClassIdInstr(r2)
    //     0xf54038: ldur            x0, [x2, #-1]
    //     0xf5403c: ubfx            x0, x0, #0xc, #0x14
    // 0xf54040: stp             x1, x2, [SP]
    // 0xf54044: mov             lr, x0
    // 0xf54048: ldr             lr, [x21, lr, lsl #3]
    // 0xf5404c: blr             lr
    // 0xf54050: eor             x1, x0, #0x10
    // 0xf54054: mov             x0, x1
    // 0xf54058: LeaveFrame
    //     0xf54058: mov             SP, fp
    //     0xf5405c: ldp             fp, lr, [SP], #0x10
    // 0xf54060: ret
    //     0xf54060: ret             
    // 0xf54064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54068: b               #0xf5401c
  }
  _ stop(/* No info */) async {
    // ** addr: 0xf8e29c, size: 0x110
    // 0xf8e29c: EnterFrame
    //     0xf8e29c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e2a0: mov             fp, SP
    // 0xf8e2a4: AllocStack(0x40)
    //     0xf8e2a4: sub             SP, SP, #0x40
    // 0xf8e2a8: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */)
    //     0xf8e2a8: stur            NULL, [fp, #-8]
    //     0xf8e2ac: stur            x1, [fp, #-0x10]
    // 0xf8e2b0: CheckStackOverflow
    //     0xf8e2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e2b4: cmp             SP, x16
    //     0xf8e2b8: b.ls            #0xf8e398
    // 0xf8e2bc: InitAsync() -> Future<void?>
    //     0xf8e2bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8e2c0: bl              #0xac251c  ; InitAsyncStub
    // 0xf8e2c4: ldur            x1, [fp, #-0x10]
    // 0xf8e2c8: r0 = false
    //     0xf8e2c8: add             x0, NULL, #0x30  ; false
    // 0xf8e2cc: StoreField: r1->field_f = r0
    //     0xf8e2cc: stur            w0, [x1, #0xf]
    // 0xf8e2d0: LoadField: r0 = r1->field_b
    //     0xf8e2d0: ldur            w0, [x1, #0xb]
    // 0xf8e2d4: DecompressPointer r0
    //     0xf8e2d4: add             x0, x0, HEAP, lsl #32
    // 0xf8e2d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8e2dc: cmp             w0, w16
    // 0xf8e2e0: b.eq            #0xf8e3a0
    // 0xf8e2e4: stur            x0, [fp, #-0x18]
    // 0xf8e2e8: r0 = LoadStaticField(0x1a20)
    //     0xf8e2e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8e2ec: ldr             x0, [x0, #0x3440]
    // 0xf8e2f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8e2f4: cmp             w0, w16
    // 0xf8e2f8: b.ne            #0xf8e308
    // 0xf8e2fc: r2 = audioManagerProvider
    //     0xf8e2fc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xf8e300: ldr             x2, [x2, #0x500]
    // 0xf8e304: r0 = InitLateFinalStaticField()
    //     0xf8e304: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8e308: r16 = <AudioManager>
    //     0xf8e308: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xf8e30c: ldr             x16, [x16, #0x508]
    // 0xf8e310: ldur            lr, [fp, #-0x18]
    // 0xf8e314: stp             lr, x16, [SP, #8]
    // 0xf8e318: str             x0, [SP]
    // 0xf8e31c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8e31c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8e320: r0 = read()
    //     0xf8e320: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf8e324: mov             x1, x0
    // 0xf8e328: r0 = stopMusic()
    //     0xf8e328: bl              #0xf8e3ac  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopMusic
    // 0xf8e32c: mov             x1, x0
    // 0xf8e330: stur            x1, [fp, #-0x18]
    // 0xf8e334: r0 = Await()
    //     0xf8e334: bl              #0xac22d8  ; AwaitStub
    // 0xf8e338: ldur            x1, [fp, #-0x10]
    // 0xf8e33c: r0 = state()
    //     0xf8e33c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf8e340: r16 = false
    //     0xf8e340: add             x16, NULL, #0x30  ; false
    // 0xf8e344: r30 = false
    //     0xf8e344: add             lr, NULL, #0x30  ; false
    // 0xf8e348: stp             lr, x16, [SP, #0x18]
    // 0xf8e34c: r16 = false
    //     0xf8e34c: add             x16, NULL, #0x30  ; false
    // 0xf8e350: r30 = -2
    //     0xf8e350: orr             lr, xzr, #0xfffffffffffffffe
    // 0xf8e354: stp             lr, x16, [SP, #8]
    // 0xf8e358: r16 = Instance_Duration
    //     0xf8e358: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xf8e35c: str             x16, [SP]
    // 0xf8e360: mov             x1, x0
    // 0xf8e364: r4 = const [0, 0x6, 0x5, 0x1, currentIndex, 0x4, duration, 0x5, isActive, 0x1, isBuffering, 0x3, isPlaying, 0x2, null]
    //     0xf8e364: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d8f8] List(15) [0, 0x6, 0x5, 0x1, "currentIndex", 0x4, "duration", 0x5, "isActive", 0x1, "isBuffering", 0x3, "isPlaying", 0x2, Null]
    //     0xf8e368: ldr             x4, [x4, #0x8f8]
    // 0xf8e36c: r0 = copyWith()
    //     0xf8e36c: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0xf8e370: mov             x1, x0
    // 0xf8e374: ldur            x0, [fp, #-0x10]
    // 0xf8e378: LoadField: r2 = r0->field_b
    //     0xf8e378: ldur            w2, [x0, #0xb]
    // 0xf8e37c: DecompressPointer r2
    //     0xf8e37c: add             x2, x2, HEAP, lsl #32
    // 0xf8e380: mov             x16, x1
    // 0xf8e384: mov             x1, x2
    // 0xf8e388: mov             x2, x16
    // 0xf8e38c: r0 = setState()
    //     0xf8e38c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf8e390: r0 = Null
    //     0xf8e390: mov             x0, NULL
    // 0xf8e394: r0 = ReturnAsyncNotFuture()
    //     0xf8e394: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8e398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e39c: b               #0xf8e2bc
    // 0xf8e3a0: r9 = _element
    //     0xf8e3a0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf8e3a4: ldr             x9, [x9, #0x68]
    // 0xf8e3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8e3a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ playTrack(/* No info */) async {
    // ** addr: 0x11238ec, size: 0x238
    // 0x11238ec: EnterFrame
    //     0x11238ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11238f0: mov             fp, SP
    // 0x11238f4: AllocStack(0x38)
    //     0x11238f4: sub             SP, SP, #0x38
    // 0x11238f8: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11238f8: stur            NULL, [fp, #-8]
    //     0x11238fc: stur            x1, [fp, #-0x10]
    //     0x1123900: stur            x2, [fp, #-0x18]
    // 0x1123904: CheckStackOverflow
    //     0x1123904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123908: cmp             SP, x16
    //     0x112390c: b.ls            #0x1123b10
    // 0x1123910: r1 = 1
    //     0x1123910: movz            x1, #0x1
    // 0x1123914: r0 = AllocateContext()
    //     0x1123914: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1123918: mov             x1, x0
    // 0x112391c: ldur            x0, [fp, #-0x18]
    // 0x1123920: stur            x1, [fp, #-0x20]
    // 0x1123924: StoreField: r1->field_f = r0
    //     0x1123924: stur            w0, [x1, #0xf]
    // 0x1123928: InitAsync() -> Future<void?>
    //     0x1123928: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x112392c: bl              #0xac251c  ; InitAsyncStub
    // 0x1123930: ldur            x1, [fp, #-0x10]
    // 0x1123934: r0 = state()
    //     0x1123934: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1123938: LoadField: r3 = r0->field_7
    //     0x1123938: ldur            w3, [x0, #7]
    // 0x112393c: DecompressPointer r3
    //     0x112393c: add             x3, x3, HEAP, lsl #32
    // 0x1123940: ldur            x2, [fp, #-0x20]
    // 0x1123944: stur            x3, [fp, #-0x18]
    // 0x1123948: r1 = Function '<anonymous closure>':.
    //     0x1123948: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a9b8] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x112394c: ldr             x1, [x1, #0x9b8]
    // 0x1123950: r0 = AllocateClosure()
    //     0x1123950: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1123954: ldur            x1, [fp, #-0x18]
    // 0x1123958: mov             x2, x0
    // 0x112395c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x112395c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1123960: r0 = indexWhere()
    //     0x1123960: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x1123964: stur            x0, [fp, #-0x28]
    // 0x1123968: tbnz            x0, #0x3f, #0x11239e8
    // 0x112396c: ldur            x1, [fp, #-0x10]
    // 0x1123970: r0 = state()
    //     0x1123970: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1123974: LoadField: r1 = r0->field_b
    //     0x1123974: ldur            x1, [x0, #0xb]
    // 0x1123978: ldur            x2, [fp, #-0x28]
    // 0x112397c: cmp             x2, x1
    // 0x1123980: b.ne            #0x11239c8
    // 0x1123984: ldur            x1, [fp, #-0x10]
    // 0x1123988: r0 = state()
    //     0x1123988: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x112398c: LoadField: r1 = r0->field_13
    //     0x112398c: ldur            w1, [x0, #0x13]
    // 0x1123990: DecompressPointer r1
    //     0x1123990: add             x1, x1, HEAP, lsl #32
    // 0x1123994: tbnz            w1, #4, #0x11239c8
    // 0x1123998: ldur            x1, [fp, #-0x10]
    // 0x112399c: r0 = state()
    //     0x112399c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11239a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11239a0: ldur            w1, [x0, #0x17]
    // 0x11239a4: DecompressPointer r1
    //     0x11239a4: add             x1, x1, HEAP, lsl #32
    // 0x11239a8: tbz             w1, #4, #0x11239c0
    // 0x11239ac: ldur            x1, [fp, #-0x10]
    // 0x11239b0: r0 = togglePlayPause()
    //     0x11239b0: bl              #0x1123b24  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::togglePlayPause
    // 0x11239b4: mov             x1, x0
    // 0x11239b8: stur            x1, [fp, #-0x18]
    // 0x11239bc: r0 = Await()
    //     0x11239bc: bl              #0xac22d8  ; AwaitStub
    // 0x11239c0: r0 = Null
    //     0x11239c0: mov             x0, NULL
    // 0x11239c4: r0 = ReturnAsyncNotFuture()
    //     0x11239c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11239c8: ldur            x1, [fp, #-0x10]
    // 0x11239cc: ldur            x2, [fp, #-0x28]
    // 0x11239d0: r0 = playAt()
    //     0x11239d0: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0x11239d4: mov             x1, x0
    // 0x11239d8: stur            x1, [fp, #-0x18]
    // 0x11239dc: r0 = Await()
    //     0x11239dc: bl              #0xac22d8  ; AwaitStub
    // 0x11239e0: r0 = Null
    //     0x11239e0: mov             x0, NULL
    // 0x11239e4: r0 = ReturnAsyncNotFuture()
    //     0x11239e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11239e8: ldur            x0, [fp, #-0x20]
    // 0x11239ec: ldur            x1, [fp, #-0x10]
    // 0x11239f0: r0 = state()
    //     0x11239f0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11239f4: LoadField: r2 = r0->field_7
    //     0x11239f4: ldur            w2, [x0, #7]
    // 0x11239f8: DecompressPointer r2
    //     0x11239f8: add             x2, x2, HEAP, lsl #32
    // 0x11239fc: r1 = <MusicTrack>
    //     0x11239fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0x1123a00: ldr             x1, [x1, #0x4f8]
    // 0x1123a04: r0 = _GrowableList.of()
    //     0x1123a04: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1123a08: mov             x2, x0
    // 0x1123a0c: ldur            x0, [fp, #-0x20]
    // 0x1123a10: stur            x2, [fp, #-0x30]
    // 0x1123a14: LoadField: r3 = r0->field_f
    //     0x1123a14: ldur            w3, [x0, #0xf]
    // 0x1123a18: DecompressPointer r3
    //     0x1123a18: add             x3, x3, HEAP, lsl #32
    // 0x1123a1c: stur            x3, [fp, #-0x18]
    // 0x1123a20: LoadField: r1 = r2->field_b
    //     0x1123a20: ldur            w1, [x2, #0xb]
    // 0x1123a24: LoadField: r4 = r2->field_f
    //     0x1123a24: ldur            w4, [x2, #0xf]
    // 0x1123a28: DecompressPointer r4
    //     0x1123a28: add             x4, x4, HEAP, lsl #32
    // 0x1123a2c: LoadField: r5 = r4->field_b
    //     0x1123a2c: ldur            w5, [x4, #0xb]
    // 0x1123a30: r4 = LoadInt32Instr(r1)
    //     0x1123a30: sbfx            x4, x1, #1, #0x1f
    // 0x1123a34: stur            x4, [fp, #-0x28]
    // 0x1123a38: r1 = LoadInt32Instr(r5)
    //     0x1123a38: sbfx            x1, x5, #1, #0x1f
    // 0x1123a3c: cmp             x4, x1
    // 0x1123a40: b.ne            #0x1123a4c
    // 0x1123a44: mov             x1, x2
    // 0x1123a48: r0 = _growToNextCapacity()
    //     0x1123a48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1123a4c: ldur            x4, [fp, #-0x10]
    // 0x1123a50: ldur            x2, [fp, #-0x30]
    // 0x1123a54: ldur            x3, [fp, #-0x28]
    // 0x1123a58: add             x0, x3, #1
    // 0x1123a5c: lsl             x1, x0, #1
    // 0x1123a60: StoreField: r2->field_b = r1
    //     0x1123a60: stur            w1, [x2, #0xb]
    // 0x1123a64: LoadField: r1 = r2->field_f
    //     0x1123a64: ldur            w1, [x2, #0xf]
    // 0x1123a68: DecompressPointer r1
    //     0x1123a68: add             x1, x1, HEAP, lsl #32
    // 0x1123a6c: ldur            x0, [fp, #-0x18]
    // 0x1123a70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1123a70: add             x25, x1, x3, lsl #2
    //     0x1123a74: add             x25, x25, #0xf
    //     0x1123a78: str             w0, [x25]
    //     0x1123a7c: tbz             w0, #0, #0x1123a98
    //     0x1123a80: ldurb           w16, [x1, #-1]
    //     0x1123a84: ldurb           w17, [x0, #-1]
    //     0x1123a88: and             x16, x17, x16, lsr #2
    //     0x1123a8c: tst             x16, HEAP, lsr #32
    //     0x1123a90: b.eq            #0x1123a98
    //     0x1123a94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1123a98: mov             x1, x4
    // 0x1123a9c: r0 = state()
    //     0x1123a9c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1123aa0: ldur            x16, [fp, #-0x30]
    // 0x1123aa4: str             x16, [SP]
    // 0x1123aa8: mov             x1, x0
    // 0x1123aac: r4 = const [0, 0x2, 0x1, 0x1, playlist, 0x1, null]
    //     0x1123aac: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a9c0] List(7) [0, 0x2, 0x1, 0x1, "playlist", 0x1, Null]
    //     0x1123ab0: ldr             x4, [x4, #0x9c0]
    // 0x1123ab4: r0 = copyWith()
    //     0x1123ab4: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0x1123ab8: mov             x1, x0
    // 0x1123abc: ldur            x0, [fp, #-0x10]
    // 0x1123ac0: LoadField: r2 = r0->field_b
    //     0x1123ac0: ldur            w2, [x0, #0xb]
    // 0x1123ac4: DecompressPointer r2
    //     0x1123ac4: add             x2, x2, HEAP, lsl #32
    // 0x1123ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1123acc: cmp             w2, w16
    // 0x1123ad0: b.eq            #0x1123b18
    // 0x1123ad4: mov             x16, x1
    // 0x1123ad8: mov             x1, x2
    // 0x1123adc: mov             x2, x16
    // 0x1123ae0: r0 = setState()
    //     0x1123ae0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1123ae4: ldur            x0, [fp, #-0x30]
    // 0x1123ae8: LoadField: r1 = r0->field_b
    //     0x1123ae8: ldur            w1, [x0, #0xb]
    // 0x1123aec: r0 = LoadInt32Instr(r1)
    //     0x1123aec: sbfx            x0, x1, #1, #0x1f
    // 0x1123af0: sub             x2, x0, #1
    // 0x1123af4: ldur            x1, [fp, #-0x10]
    // 0x1123af8: r0 = playAt()
    //     0x1123af8: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0x1123afc: mov             x1, x0
    // 0x1123b00: stur            x1, [fp, #-0x10]
    // 0x1123b04: r0 = Await()
    //     0x1123b04: bl              #0xac22d8  ; AwaitStub
    // 0x1123b08: r0 = Null
    //     0x1123b08: mov             x0, NULL
    // 0x1123b0c: r0 = ReturnAsyncNotFuture()
    //     0x1123b0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1123b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123b14: b               #0x1123910
    // 0x1123b18: r9 = _element
    //     0x1123b18: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1123b1c: ldr             x9, [x9, #0x68]
    // 0x1123b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1123b20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ togglePlayPause(/* No info */) async {
    // ** addr: 0x1123b24, size: 0x268
    // 0x1123b24: EnterFrame
    //     0x1123b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1123b28: mov             fp, SP
    // 0x1123b2c: AllocStack(0x38)
    //     0x1123b2c: sub             SP, SP, #0x38
    // 0x1123b30: SetupParameters(MusicPlayer this /* r1 => r1, fp-0x10 */)
    //     0x1123b30: stur            NULL, [fp, #-8]
    //     0x1123b34: stur            x1, [fp, #-0x10]
    // 0x1123b38: CheckStackOverflow
    //     0x1123b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123b3c: cmp             SP, x16
    //     0x1123b40: b.ls            #0x1123d78
    // 0x1123b44: InitAsync() -> Future<void?>
    //     0x1123b44: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1123b48: bl              #0xac251c  ; InitAsyncStub
    // 0x1123b4c: ldur            x1, [fp, #-0x10]
    // 0x1123b50: r0 = state()
    //     0x1123b50: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1123b54: mov             x1, x0
    // 0x1123b58: r0 = currentTrack()
    //     0x1123b58: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x1123b5c: cmp             w0, NULL
    // 0x1123b60: b.ne            #0x1123bb4
    // 0x1123b64: ldur            x1, [fp, #-0x10]
    // 0x1123b68: r0 = state()
    //     0x1123b68: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1123b6c: LoadField: r1 = r0->field_7
    //     0x1123b6c: ldur            w1, [x0, #7]
    // 0x1123b70: DecompressPointer r1
    //     0x1123b70: add             x1, x1, HEAP, lsl #32
    // 0x1123b74: r0 = LoadClassIdInstr(r1)
    //     0x1123b74: ldur            x0, [x1, #-1]
    //     0x1123b78: ubfx            x0, x0, #0xc, #0x14
    // 0x1123b7c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1123b7c: movz            x17, #0x7392
    //     0x1123b80: movk            x17, #0x1, lsl #16
    //     0x1123b84: add             lr, x0, x17
    //     0x1123b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1123b8c: blr             lr
    // 0x1123b90: tbnz            w0, #4, #0x1123bac
    // 0x1123b94: ldur            x1, [fp, #-0x10]
    // 0x1123b98: r2 = 0
    //     0x1123b98: movz            x2, #0
    // 0x1123b9c: r0 = playAt()
    //     0x1123b9c: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0x1123ba0: mov             x1, x0
    // 0x1123ba4: stur            x1, [fp, #-0x18]
    // 0x1123ba8: r0 = Await()
    //     0x1123ba8: bl              #0xac22d8  ; AwaitStub
    // 0x1123bac: r0 = Null
    //     0x1123bac: mov             x0, NULL
    // 0x1123bb0: r0 = ReturnAsyncNotFuture()
    //     0x1123bb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1123bb4: ldur            x1, [fp, #-0x10]
    // 0x1123bb8: LoadField: r0 = r1->field_b
    //     0x1123bb8: ldur            w0, [x1, #0xb]
    // 0x1123bbc: DecompressPointer r0
    //     0x1123bbc: add             x0, x0, HEAP, lsl #32
    // 0x1123bc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1123bc4: cmp             w0, w16
    // 0x1123bc8: b.eq            #0x1123d80
    // 0x1123bcc: stur            x0, [fp, #-0x18]
    // 0x1123bd0: r0 = LoadStaticField(0x1a20)
    //     0x1123bd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1123bd4: ldr             x0, [x0, #0x3440]
    // 0x1123bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1123bdc: cmp             w0, w16
    // 0x1123be0: b.ne            #0x1123bf0
    // 0x1123be4: r2 = audioManagerProvider
    //     0x1123be4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x1123be8: ldr             x2, [x2, #0x500]
    // 0x1123bec: r0 = InitLateFinalStaticField()
    //     0x1123bec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1123bf0: stur            x0, [fp, #-0x20]
    // 0x1123bf4: r16 = <AudioManager>
    //     0x1123bf4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x1123bf8: ldr             x16, [x16, #0x508]
    // 0x1123bfc: ldur            lr, [fp, #-0x18]
    // 0x1123c00: stp             lr, x16, [SP, #8]
    // 0x1123c04: str             x0, [SP]
    // 0x1123c08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1123c08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1123c0c: r0 = read()
    //     0x1123c0c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1123c10: mov             x1, x0
    // 0x1123c14: r0 = isMusicPlaying()
    //     0x1123c14: bl              #0x1123dc4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::isMusicPlaying
    // 0x1123c18: tbnz            w0, #4, #0x1123c94
    // 0x1123c1c: ldur            x1, [fp, #-0x10]
    // 0x1123c20: LoadField: r0 = r1->field_b
    //     0x1123c20: ldur            w0, [x1, #0xb]
    // 0x1123c24: DecompressPointer r0
    //     0x1123c24: add             x0, x0, HEAP, lsl #32
    // 0x1123c28: r16 = <AudioManager>
    //     0x1123c28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x1123c2c: ldr             x16, [x16, #0x508]
    // 0x1123c30: stp             x0, x16, [SP, #8]
    // 0x1123c34: ldur            x16, [fp, #-0x20]
    // 0x1123c38: str             x16, [SP]
    // 0x1123c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1123c3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1123c40: r0 = read()
    //     0x1123c40: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1123c44: mov             x1, x0
    // 0x1123c48: r0 = pauseMusic()
    //     0x1123c48: bl              #0xe4ff30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseMusic
    // 0x1123c4c: mov             x1, x0
    // 0x1123c50: stur            x1, [fp, #-0x18]
    // 0x1123c54: r0 = Await()
    //     0x1123c54: bl              #0xac22d8  ; AwaitStub
    // 0x1123c58: ldur            x1, [fp, #-0x10]
    // 0x1123c5c: r0 = state()
    //     0x1123c5c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1123c60: r16 = false
    //     0x1123c60: add             x16, NULL, #0x30  ; false
    // 0x1123c64: str             x16, [SP]
    // 0x1123c68: mov             x1, x0
    // 0x1123c6c: r4 = const [0, 0x2, 0x1, 0x1, isPlaying, 0x1, null]
    //     0x1123c6c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34878] List(7) [0, 0x2, 0x1, 0x1, "isPlaying", 0x1, Null]
    //     0x1123c70: ldr             x4, [x4, #0x878]
    // 0x1123c74: r0 = copyWith()
    //     0x1123c74: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0x1123c78: ldur            x1, [fp, #-0x10]
    // 0x1123c7c: LoadField: r2 = r1->field_b
    //     0x1123c7c: ldur            w2, [x1, #0xb]
    // 0x1123c80: DecompressPointer r2
    //     0x1123c80: add             x2, x2, HEAP, lsl #32
    // 0x1123c84: mov             x1, x2
    // 0x1123c88: mov             x2, x0
    // 0x1123c8c: r0 = setState()
    //     0x1123c8c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1123c90: b               #0x1123d70
    // 0x1123c94: ldur            x1, [fp, #-0x10]
    // 0x1123c98: LoadField: r0 = r1->field_b
    //     0x1123c98: ldur            w0, [x1, #0xb]
    // 0x1123c9c: DecompressPointer r0
    //     0x1123c9c: add             x0, x0, HEAP, lsl #32
    // 0x1123ca0: r16 = <AudioManager>
    //     0x1123ca0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x1123ca4: ldr             x16, [x16, #0x508]
    // 0x1123ca8: stp             x0, x16, [SP, #8]
    // 0x1123cac: ldur            x16, [fp, #-0x20]
    // 0x1123cb0: str             x16, [SP]
    // 0x1123cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1123cb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1123cb8: r0 = read()
    //     0x1123cb8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1123cbc: LoadField: r1 = r0->field_6f
    //     0x1123cbc: ldur            w1, [x0, #0x6f]
    // 0x1123cc0: DecompressPointer r1
    //     0x1123cc0: add             x1, x1, HEAP, lsl #32
    // 0x1123cc4: cmp             w1, NULL
    // 0x1123cc8: b.ne            #0x1123cf0
    // 0x1123ccc: ldur            x1, [fp, #-0x10]
    // 0x1123cd0: r0 = state()
    //     0x1123cd0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1123cd4: LoadField: r2 = r0->field_b
    //     0x1123cd4: ldur            x2, [x0, #0xb]
    // 0x1123cd8: ldur            x1, [fp, #-0x10]
    // 0x1123cdc: r0 = playAt()
    //     0x1123cdc: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0x1123ce0: mov             x1, x0
    // 0x1123ce4: stur            x1, [fp, #-0x18]
    // 0x1123ce8: r0 = Await()
    //     0x1123ce8: bl              #0xac22d8  ; AwaitStub
    // 0x1123cec: b               #0x1123d70
    // 0x1123cf0: ldur            x1, [fp, #-0x10]
    // 0x1123cf4: LoadField: r0 = r1->field_b
    //     0x1123cf4: ldur            w0, [x1, #0xb]
    // 0x1123cf8: DecompressPointer r0
    //     0x1123cf8: add             x0, x0, HEAP, lsl #32
    // 0x1123cfc: r16 = <AudioManager>
    //     0x1123cfc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x1123d00: ldr             x16, [x16, #0x508]
    // 0x1123d04: stp             x0, x16, [SP, #8]
    // 0x1123d08: ldur            x16, [fp, #-0x20]
    // 0x1123d0c: str             x16, [SP]
    // 0x1123d10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1123d10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1123d14: r0 = read()
    //     0x1123d14: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1123d18: mov             x1, x0
    // 0x1123d1c: r0 = resumeMusic()
    //     0x1123d1c: bl              #0xe4e890  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeMusic
    // 0x1123d20: mov             x1, x0
    // 0x1123d24: stur            x1, [fp, #-0x18]
    // 0x1123d28: r0 = Await()
    //     0x1123d28: bl              #0xac22d8  ; AwaitStub
    // 0x1123d2c: ldur            x1, [fp, #-0x10]
    // 0x1123d30: r0 = state()
    //     0x1123d30: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1123d34: r16 = true
    //     0x1123d34: add             x16, NULL, #0x20  ; true
    // 0x1123d38: r30 = true
    //     0x1123d38: add             lr, NULL, #0x20  ; true
    // 0x1123d3c: stp             lr, x16, [SP]
    // 0x1123d40: mov             x1, x0
    // 0x1123d44: r4 = const [0, 0x3, 0x2, 0x1, isActive, 0x1, isPlaying, 0x2, null]
    //     0x1123d44: add             x4, PP, #0x34, lsl #12  ; [pp+0x34788] List(9) [0, 0x3, 0x2, 0x1, "isActive", 0x1, "isPlaying", 0x2, Null]
    //     0x1123d48: ldr             x4, [x4, #0x788]
    // 0x1123d4c: r0 = copyWith()
    //     0x1123d4c: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0x1123d50: mov             x1, x0
    // 0x1123d54: ldur            x0, [fp, #-0x10]
    // 0x1123d58: LoadField: r2 = r0->field_b
    //     0x1123d58: ldur            w2, [x0, #0xb]
    // 0x1123d5c: DecompressPointer r2
    //     0x1123d5c: add             x2, x2, HEAP, lsl #32
    // 0x1123d60: mov             x16, x1
    // 0x1123d64: mov             x1, x2
    // 0x1123d68: mov             x2, x16
    // 0x1123d6c: r0 = setState()
    //     0x1123d6c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1123d70: r0 = Null
    //     0x1123d70: mov             x0, NULL
    // 0x1123d74: r0 = ReturnAsyncNotFuture()
    //     0x1123d74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1123d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123d7c: b               #0x1123b44
    // 0x1123d80: r9 = _element
    //     0x1123d80: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1123d84: ldr             x9, [x9, #0x68]
    // 0x1123d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1123d88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> togglePlayPause(dynamic) {
    // ** addr: 0x1123d8c, size: 0x38
    // 0x1123d8c: EnterFrame
    //     0x1123d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1123d90: mov             fp, SP
    // 0x1123d94: ldr             x0, [fp, #0x10]
    // 0x1123d98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1123d98: ldur            w1, [x0, #0x17]
    // 0x1123d9c: DecompressPointer r1
    //     0x1123d9c: add             x1, x1, HEAP, lsl #32
    // 0x1123da0: CheckStackOverflow
    //     0x1123da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123da4: cmp             SP, x16
    //     0x1123da8: b.ls            #0x1123dbc
    // 0x1123dac: r0 = togglePlayPause()
    //     0x1123dac: bl              #0x1123b24  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::togglePlayPause
    // 0x1123db0: LeaveFrame
    //     0x1123db0: mov             SP, fp
    //     0x1123db4: ldp             fp, lr, [SP], #0x10
    // 0x1123db8: ret
    //     0x1123db8: ret             
    // 0x1123dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123dc0: b               #0x1123dac
  }
  _ setShuffleEnabled(/* No info */) {
    // ** addr: 0x127038c, size: 0x94
    // 0x127038c: EnterFrame
    //     0x127038c: stp             fp, lr, [SP, #-0x10]!
    //     0x1270390: mov             fp, SP
    // 0x1270394: AllocStack(0x18)
    //     0x1270394: sub             SP, SP, #0x18
    // 0x1270398: SetupParameters(MusicPlayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1270398: mov             x0, x1
    //     0x127039c: stur            x1, [fp, #-8]
    //     0x12703a0: stur            x2, [fp, #-0x10]
    // 0x12703a4: CheckStackOverflow
    //     0x12703a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12703a8: cmp             SP, x16
    //     0x12703ac: b.ls            #0x127040c
    // 0x12703b0: mov             x1, x0
    // 0x12703b4: r0 = state()
    //     0x12703b4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12703b8: ldur            x16, [fp, #-0x10]
    // 0x12703bc: str             x16, [SP]
    // 0x12703c0: mov             x1, x0
    // 0x12703c4: r4 = const [0, 0x2, 0x1, 0x1, shuffleEnabled, 0x1, null]
    //     0x12703c4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53420] List(7) [0, 0x2, 0x1, 0x1, "shuffleEnabled", 0x1, Null]
    //     0x12703c8: ldr             x4, [x4, #0x420]
    // 0x12703cc: r0 = copyWith()
    //     0x12703cc: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0x12703d0: mov             x1, x0
    // 0x12703d4: ldur            x0, [fp, #-8]
    // 0x12703d8: LoadField: r2 = r0->field_b
    //     0x12703d8: ldur            w2, [x0, #0xb]
    // 0x12703dc: DecompressPointer r2
    //     0x12703dc: add             x2, x2, HEAP, lsl #32
    // 0x12703e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12703e4: cmp             w2, w16
    // 0x12703e8: b.eq            #0x1270414
    // 0x12703ec: mov             x16, x1
    // 0x12703f0: mov             x1, x2
    // 0x12703f4: mov             x2, x16
    // 0x12703f8: r0 = setState()
    //     0x12703f8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x12703fc: r0 = Null
    //     0x12703fc: mov             x0, NULL
    // 0x1270400: LeaveFrame
    //     0x1270400: mov             SP, fp
    //     0x1270404: ldp             fp, lr, [SP], #0x10
    // 0x1270408: ret
    //     0x1270408: ret             
    // 0x127040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127040c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1270410: b               #0x12703b0
    // 0x1270414: r9 = _element
    //     0x1270414: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1270418: ldr             x9, [x9, #0x68]
    // 0x127041c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127041c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setRepeatMode(/* No info */) {
    // ** addr: 0x12706cc, size: 0x94
    // 0x12706cc: EnterFrame
    //     0x12706cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12706d0: mov             fp, SP
    // 0x12706d4: AllocStack(0x18)
    //     0x12706d4: sub             SP, SP, #0x18
    // 0x12706d8: SetupParameters(MusicPlayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12706d8: mov             x0, x1
    //     0x12706dc: stur            x1, [fp, #-8]
    //     0x12706e0: stur            x2, [fp, #-0x10]
    // 0x12706e4: CheckStackOverflow
    //     0x12706e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12706e8: cmp             SP, x16
    //     0x12706ec: b.ls            #0x127074c
    // 0x12706f0: mov             x1, x0
    // 0x12706f4: r0 = state()
    //     0x12706f4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x12706f8: ldur            x16, [fp, #-0x10]
    // 0x12706fc: str             x16, [SP]
    // 0x1270700: mov             x1, x0
    // 0x1270704: r4 = const [0, 0x2, 0x1, 0x1, repeatMode, 0x1, null]
    //     0x1270704: add             x4, PP, #0x53, lsl #12  ; [pp+0x53430] List(7) [0, 0x2, 0x1, 0x1, "repeatMode", 0x1, Null]
    //     0x1270708: ldr             x4, [x4, #0x430]
    // 0x127070c: r0 = copyWith()
    //     0x127070c: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0x1270710: mov             x1, x0
    // 0x1270714: ldur            x0, [fp, #-8]
    // 0x1270718: LoadField: r2 = r0->field_b
    //     0x1270718: ldur            w2, [x0, #0xb]
    // 0x127071c: DecompressPointer r2
    //     0x127071c: add             x2, x2, HEAP, lsl #32
    // 0x1270720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1270724: cmp             w2, w16
    // 0x1270728: b.eq            #0x1270754
    // 0x127072c: mov             x16, x1
    // 0x1270730: mov             x1, x2
    // 0x1270734: mov             x2, x16
    // 0x1270738: r0 = setState()
    //     0x1270738: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x127073c: r0 = Null
    //     0x127073c: mov             x0, NULL
    // 0x1270740: LeaveFrame
    //     0x1270740: mov             SP, fp
    //     0x1270744: ldp             fp, lr, [SP], #0x10
    // 0x1270748: ret
    //     0x1270748: ret             
    // 0x127074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127074c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1270750: b               #0x12706f0
    // 0x1270754: r9 = _element
    //     0x1270754: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1270758: ldr             x9, [x9, #0x68]
    // 0x127075c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127075c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15d7420, size: 0x174
    // 0x15d7420: EnterFrame
    //     0x15d7420: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7424: mov             fp, SP
    // 0x15d7428: AllocStack(0x38)
    //     0x15d7428: sub             SP, SP, #0x38
    // 0x15d742c: SetupParameters(MusicPlayer this /* r1 => r2, fp-0x8 */)
    //     0x15d742c: mov             x2, x1
    //     0x15d7430: stur            x1, [fp, #-8]
    // 0x15d7434: CheckStackOverflow
    //     0x15d7434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d7438: cmp             SP, x16
    //     0x15d743c: b.ls            #0x15d7580
    // 0x15d7440: r1 = 3
    //     0x15d7440: movz            x1, #0x3
    // 0x15d7444: r0 = AllocateContext()
    //     0x15d7444: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15d7448: ldur            x2, [fp, #-8]
    // 0x15d744c: stur            x0, [fp, #-0x18]
    // 0x15d7450: StoreField: r0->field_f = r2
    //     0x15d7450: stur            w2, [x0, #0xf]
    // 0x15d7454: LoadField: r1 = r2->field_b
    //     0x15d7454: ldur            w1, [x2, #0xb]
    // 0x15d7458: DecompressPointer r1
    //     0x15d7458: add             x1, x1, HEAP, lsl #32
    // 0x15d745c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d7460: cmp             w1, w16
    // 0x15d7464: b.eq            #0x15d7588
    // 0x15d7468: stur            x1, [fp, #-0x10]
    // 0x15d746c: r0 = LoadStaticField(0x1a20)
    //     0x15d746c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15d7470: ldr             x0, [x0, #0x3440]
    // 0x15d7474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d7478: cmp             w0, w16
    // 0x15d747c: b.ne            #0x15d748c
    // 0x15d7480: r2 = audioManagerProvider
    //     0x15d7480: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x15d7484: ldr             x2, [x2, #0x500]
    // 0x15d7488: r0 = InitLateFinalStaticField()
    //     0x15d7488: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15d748c: r16 = <AudioManager>
    //     0x15d748c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x15d7490: ldr             x16, [x16, #0x508]
    // 0x15d7494: ldur            lr, [fp, #-0x10]
    // 0x15d7498: stp             lr, x16, [SP, #8]
    // 0x15d749c: str             x0, [SP]
    // 0x15d74a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15d74a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15d74a4: r0 = read()
    //     0x15d74a4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15d74a8: mov             x1, x0
    // 0x15d74ac: stur            x0, [fp, #-0x10]
    // 0x15d74b0: r0 = musicStateStream()
    //     0x15d74b0: bl              #0x15d7604  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::musicStateStream
    // 0x15d74b4: ldur            x2, [fp, #-8]
    // 0x15d74b8: r1 = Function '_onPlayerState@2483445757':.
    //     0x15d74b8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44990] AnonymousClosure: (0x15d7798), in [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::_onPlayerState (0x15d77d4)
    //     0x15d74bc: ldr             x1, [x1, #0x990]
    // 0x15d74c0: stur            x0, [fp, #-0x20]
    // 0x15d74c4: r0 = AllocateClosure()
    //     0x15d74c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d74c8: ldur            x1, [fp, #-0x20]
    // 0x15d74cc: mov             x2, x0
    // 0x15d74d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15d74d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15d74d4: r0 = listen()
    //     0x15d74d4: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x15d74d8: ldur            x2, [fp, #-0x18]
    // 0x15d74dc: StoreField: r2->field_13 = r0
    //     0x15d74dc: stur            w0, [x2, #0x13]
    //     0x15d74e0: ldurb           w16, [x2, #-1]
    //     0x15d74e4: ldurb           w17, [x0, #-1]
    //     0x15d74e8: and             x16, x17, x16, lsr #2
    //     0x15d74ec: tst             x16, HEAP, lsr #32
    //     0x15d74f0: b.eq            #0x15d74f8
    //     0x15d74f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15d74f8: ldur            x1, [fp, #-0x10]
    // 0x15d74fc: r0 = musicDurationStream()
    //     0x15d74fc: bl              #0x15d7594  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::musicDurationStream
    // 0x15d7500: ldur            x2, [fp, #-0x18]
    // 0x15d7504: r1 = Function '<anonymous closure>':.
    //     0x15d7504: add             x1, PP, #0x44, lsl #12  ; [pp+0x44998] AnonymousClosure: (0x15d76c0), in [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::build (0x15d7420)
    //     0x15d7508: ldr             x1, [x1, #0x998]
    // 0x15d750c: stur            x0, [fp, #-0x10]
    // 0x15d7510: r0 = AllocateClosure()
    //     0x15d7510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7514: ldur            x1, [fp, #-0x10]
    // 0x15d7518: mov             x2, x0
    // 0x15d751c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15d751c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15d7520: r0 = listen()
    //     0x15d7520: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x15d7524: ldur            x2, [fp, #-0x18]
    // 0x15d7528: ArrayStore: r2[0] = r0  ; List_4
    //     0x15d7528: stur            w0, [x2, #0x17]
    //     0x15d752c: ldurb           w16, [x2, #-1]
    //     0x15d7530: ldurb           w17, [x0, #-1]
    //     0x15d7534: and             x16, x17, x16, lsr #2
    //     0x15d7538: tst             x16, HEAP, lsr #32
    //     0x15d753c: b.eq            #0x15d7544
    //     0x15d7540: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15d7544: ldur            x0, [fp, #-8]
    // 0x15d7548: LoadField: r3 = r0->field_b
    //     0x15d7548: ldur            w3, [x0, #0xb]
    // 0x15d754c: DecompressPointer r3
    //     0x15d754c: add             x3, x3, HEAP, lsl #32
    // 0x15d7550: stur            x3, [fp, #-0x10]
    // 0x15d7554: r1 = Function '<anonymous closure>':.
    //     0x15d7554: add             x1, PP, #0x44, lsl #12  ; [pp+0x449a0] AnonymousClosure: (0x15d7644), in [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::build (0x15d7420)
    //     0x15d7558: ldr             x1, [x1, #0x9a0]
    // 0x15d755c: r0 = AllocateClosure()
    //     0x15d755c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7560: ldur            x1, [fp, #-0x10]
    // 0x15d7564: mov             x2, x0
    // 0x15d7568: r0 = onDispose()
    //     0x15d7568: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x15d756c: r0 = Instance_MusicPlayerState
    //     0x15d756c: add             x0, PP, #0x44, lsl #12  ; [pp+0x449a8] Obj!MusicPlayerState@1520be1
    //     0x15d7570: ldr             x0, [x0, #0x9a8]
    // 0x15d7574: LeaveFrame
    //     0x15d7574: mov             SP, fp
    //     0x15d7578: ldp             fp, lr, [SP], #0x10
    // 0x15d757c: ret
    //     0x15d757c: ret             
    // 0x15d7580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d7580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d7584: b               #0x15d7440
    // 0x15d7588: r9 = _element
    //     0x15d7588: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15d758c: ldr             x9, [x9, #0x68]
    // 0x15d7590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d7590: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15d7644, size: 0x7c
    // 0x15d7644: EnterFrame
    //     0x15d7644: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7648: mov             fp, SP
    // 0x15d764c: AllocStack(0x8)
    //     0x15d764c: sub             SP, SP, #8
    // 0x15d7650: SetupParameters([dynamic _ /* r0 */])
    //     0x15d7650: ldr             x0, [fp, #0x10]
    //     0x15d7654: ldur            w2, [x0, #0x17]
    //     0x15d7658: add             x2, x2, HEAP, lsl #32
    //     0x15d765c: stur            x2, [fp, #-8]
    // 0x15d7660: CheckStackOverflow
    //     0x15d7660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d7664: cmp             SP, x16
    //     0x15d7668: b.ls            #0x15d76b8
    // 0x15d766c: LoadField: r1 = r2->field_13
    //     0x15d766c: ldur            w1, [x2, #0x13]
    // 0x15d7670: DecompressPointer r1
    //     0x15d7670: add             x1, x1, HEAP, lsl #32
    // 0x15d7674: r0 = LoadClassIdInstr(r1)
    //     0x15d7674: ldur            x0, [x1, #-1]
    //     0x15d7678: ubfx            x0, x0, #0xc, #0x14
    // 0x15d767c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15d767c: sub             lr, x0, #0x3f
    //     0x15d7680: ldr             lr, [x21, lr, lsl #3]
    //     0x15d7684: blr             lr
    // 0x15d7688: ldur            x0, [fp, #-8]
    // 0x15d768c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d768c: ldur            w1, [x0, #0x17]
    // 0x15d7690: DecompressPointer r1
    //     0x15d7690: add             x1, x1, HEAP, lsl #32
    // 0x15d7694: r0 = LoadClassIdInstr(r1)
    //     0x15d7694: ldur            x0, [x1, #-1]
    //     0x15d7698: ubfx            x0, x0, #0xc, #0x14
    // 0x15d769c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15d769c: sub             lr, x0, #0x3f
    //     0x15d76a0: ldr             lr, [x21, lr, lsl #3]
    //     0x15d76a4: blr             lr
    // 0x15d76a8: r0 = Null
    //     0x15d76a8: mov             x0, NULL
    // 0x15d76ac: LeaveFrame
    //     0x15d76ac: mov             SP, fp
    //     0x15d76b0: ldp             fp, lr, [SP], #0x10
    // 0x15d76b4: ret
    //     0x15d76b4: ret             
    // 0x15d76b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d76b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d76bc: b               #0x15d766c
  }
  [closure] void <anonymous closure>(dynamic, Duration?) {
    // ** addr: 0x15d76c0, size: 0xd8
    // 0x15d76c0: EnterFrame
    //     0x15d76c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d76c4: mov             fp, SP
    // 0x15d76c8: AllocStack(0x20)
    //     0x15d76c8: sub             SP, SP, #0x20
    // 0x15d76cc: SetupParameters([dynamic _ /* r0 */])
    //     0x15d76cc: ldr             x0, [fp, #0x18]
    //     0x15d76d0: ldur            w2, [x0, #0x17]
    //     0x15d76d4: add             x2, x2, HEAP, lsl #32
    //     0x15d76d8: stur            x2, [fp, #-8]
    // 0x15d76dc: CheckStackOverflow
    //     0x15d76dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d76e0: cmp             SP, x16
    //     0x15d76e4: b.ls            #0x15d7784
    // 0x15d76e8: ldr             x0, [fp, #0x10]
    // 0x15d76ec: cmp             w0, NULL
    // 0x15d76f0: b.eq            #0x15d7774
    // 0x15d76f4: LoadField: r1 = r2->field_f
    //     0x15d76f4: ldur            w1, [x2, #0xf]
    // 0x15d76f8: DecompressPointer r1
    //     0x15d76f8: add             x1, x1, HEAP, lsl #32
    // 0x15d76fc: r0 = state()
    //     0x15d76fc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15d7700: LoadField: r1 = r0->field_1f
    //     0x15d7700: ldur            w1, [x0, #0x1f]
    // 0x15d7704: DecompressPointer r1
    //     0x15d7704: add             x1, x1, HEAP, lsl #32
    // 0x15d7708: ldr             x16, [fp, #0x10]
    // 0x15d770c: stp             x1, x16, [SP]
    // 0x15d7710: r0 = ==()
    //     0x15d7710: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x15d7714: tbz             w0, #4, #0x15d7774
    // 0x15d7718: ldur            x0, [fp, #-8]
    // 0x15d771c: LoadField: r2 = r0->field_f
    //     0x15d771c: ldur            w2, [x0, #0xf]
    // 0x15d7720: DecompressPointer r2
    //     0x15d7720: add             x2, x2, HEAP, lsl #32
    // 0x15d7724: mov             x1, x2
    // 0x15d7728: stur            x2, [fp, #-0x10]
    // 0x15d772c: r0 = state()
    //     0x15d772c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15d7730: ldr             x16, [fp, #0x10]
    // 0x15d7734: str             x16, [SP]
    // 0x15d7738: mov             x1, x0
    // 0x15d773c: r4 = const [0, 0x2, 0x1, 0x1, duration, 0x1, null]
    //     0x15d773c: add             x4, PP, #0x44, lsl #12  ; [pp+0x449b0] List(7) [0, 0x2, 0x1, 0x1, "duration", 0x1, Null]
    //     0x15d7740: ldr             x4, [x4, #0x9b0]
    // 0x15d7744: r0 = copyWith()
    //     0x15d7744: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0x15d7748: mov             x1, x0
    // 0x15d774c: ldur            x0, [fp, #-0x10]
    // 0x15d7750: LoadField: r2 = r0->field_b
    //     0x15d7750: ldur            w2, [x0, #0xb]
    // 0x15d7754: DecompressPointer r2
    //     0x15d7754: add             x2, x2, HEAP, lsl #32
    // 0x15d7758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d775c: cmp             w2, w16
    // 0x15d7760: b.eq            #0x15d778c
    // 0x15d7764: mov             x16, x1
    // 0x15d7768: mov             x1, x2
    // 0x15d776c: mov             x2, x16
    // 0x15d7770: r0 = setState()
    //     0x15d7770: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15d7774: r0 = Null
    //     0x15d7774: mov             x0, NULL
    // 0x15d7778: LeaveFrame
    //     0x15d7778: mov             SP, fp
    //     0x15d777c: ldp             fp, lr, [SP], #0x10
    // 0x15d7780: ret
    //     0x15d7780: ret             
    // 0x15d7784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d7784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d7788: b               #0x15d76e8
    // 0x15d778c: r9 = _element
    //     0x15d778c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15d7790: ldr             x9, [x9, #0x68]
    // 0x15d7794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d7794: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPlayerState(dynamic, PlayerState) {
    // ** addr: 0x15d7798, size: 0x3c
    // 0x15d7798: EnterFrame
    //     0x15d7798: stp             fp, lr, [SP, #-0x10]!
    //     0x15d779c: mov             fp, SP
    // 0x15d77a0: ldr             x0, [fp, #0x18]
    // 0x15d77a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d77a4: ldur            w1, [x0, #0x17]
    // 0x15d77a8: DecompressPointer r1
    //     0x15d77a8: add             x1, x1, HEAP, lsl #32
    // 0x15d77ac: CheckStackOverflow
    //     0x15d77ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d77b0: cmp             SP, x16
    //     0x15d77b4: b.ls            #0x15d77cc
    // 0x15d77b8: ldr             x2, [fp, #0x10]
    // 0x15d77bc: r0 = _onPlayerState()
    //     0x15d77bc: bl              #0x15d77d4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::_onPlayerState
    // 0x15d77c0: LeaveFrame
    //     0x15d77c0: mov             SP, fp
    //     0x15d77c4: ldp             fp, lr, [SP], #0x10
    // 0x15d77c8: ret
    //     0x15d77c8: ret             
    // 0x15d77cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d77cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d77d0: b               #0x15d77b8
  }
  _ _onPlayerState(/* No info */) {
    // ** addr: 0x15d77d4, size: 0x174
    // 0x15d77d4: EnterFrame
    //     0x15d77d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d77d8: mov             fp, SP
    // 0x15d77dc: AllocStack(0x30)
    //     0x15d77dc: sub             SP, SP, #0x30
    // 0x15d77e0: SetupParameters(MusicPlayer this /* r1 => r0, fp-0x20 */)
    //     0x15d77e0: mov             x0, x1
    //     0x15d77e4: stur            x1, [fp, #-0x20]
    // 0x15d77e8: CheckStackOverflow
    //     0x15d77e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d77ec: cmp             SP, x16
    //     0x15d77f0: b.ls            #0x15d7934
    // 0x15d77f4: LoadField: r1 = r2->field_b
    //     0x15d77f4: ldur            w1, [x2, #0xb]
    // 0x15d77f8: DecompressPointer r1
    //     0x15d77f8: add             x1, x1, HEAP, lsl #32
    // 0x15d77fc: r16 = Instance_ProcessingState
    //     0x15d77fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0x15d7800: ldr             x16, [x16, #0x630]
    // 0x15d7804: cmp             w1, w16
    // 0x15d7808: r16 = true
    //     0x15d7808: add             x16, NULL, #0x20  ; true
    // 0x15d780c: r17 = false
    //     0x15d780c: add             x17, NULL, #0x30  ; false
    // 0x15d7810: csel            x3, x16, x17, eq
    // 0x15d7814: stur            x3, [fp, #-0x18]
    // 0x15d7818: r16 = Instance_ProcessingState
    //     0x15d7818: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d0] Obj!ProcessingState@1595ec1
    //     0x15d781c: ldr             x16, [x16, #0x6d0]
    // 0x15d7820: cmp             w1, w16
    // 0x15d7824: b.ne            #0x15d7830
    // 0x15d7828: r4 = true
    //     0x15d7828: add             x4, NULL, #0x20  ; true
    // 0x15d782c: b               #0x15d7848
    // 0x15d7830: r16 = Instance_ProcessingState
    //     0x15d7830: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e58] Obj!ProcessingState@1595f21
    //     0x15d7834: ldr             x16, [x16, #0xe58]
    // 0x15d7838: cmp             w1, w16
    // 0x15d783c: r16 = true
    //     0x15d783c: add             x16, NULL, #0x20  ; true
    // 0x15d7840: r17 = false
    //     0x15d7840: add             x17, NULL, #0x30  ; false
    // 0x15d7844: csel            x4, x16, x17, eq
    // 0x15d7848: stur            x4, [fp, #-0x10]
    // 0x15d784c: LoadField: r1 = r2->field_7
    //     0x15d784c: ldur            w1, [x2, #7]
    // 0x15d7850: DecompressPointer r1
    //     0x15d7850: add             x1, x1, HEAP, lsl #32
    // 0x15d7854: tbnz            w1, #4, #0x15d7864
    // 0x15d7858: eor             x1, x3, #0x10
    // 0x15d785c: mov             x2, x1
    // 0x15d7860: b               #0x15d7868
    // 0x15d7864: r2 = false
    //     0x15d7864: add             x2, NULL, #0x30  ; false
    // 0x15d7868: mov             x1, x0
    // 0x15d786c: stur            x2, [fp, #-8]
    // 0x15d7870: r0 = state()
    //     0x15d7870: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15d7874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d7874: ldur            w1, [x0, #0x17]
    // 0x15d7878: DecompressPointer r1
    //     0x15d7878: add             x1, x1, HEAP, lsl #32
    // 0x15d787c: ldur            x0, [fp, #-8]
    // 0x15d7880: cmp             w1, w0
    // 0x15d7884: b.eq            #0x15d7890
    // 0x15d7888: ldur            x0, [fp, #-0x10]
    // 0x15d788c: b               #0x15d78b0
    // 0x15d7890: ldur            x2, [fp, #-0x10]
    // 0x15d7894: ldur            x1, [fp, #-0x20]
    // 0x15d7898: r0 = state()
    //     0x15d7898: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15d789c: LoadField: r1 = r0->field_1b
    //     0x15d789c: ldur            w1, [x0, #0x1b]
    // 0x15d78a0: DecompressPointer r1
    //     0x15d78a0: add             x1, x1, HEAP, lsl #32
    // 0x15d78a4: ldur            x0, [fp, #-0x10]
    // 0x15d78a8: cmp             w1, w0
    // 0x15d78ac: b.eq            #0x15d7904
    // 0x15d78b0: ldur            x2, [fp, #-0x20]
    // 0x15d78b4: mov             x1, x2
    // 0x15d78b8: r0 = state()
    //     0x15d78b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15d78bc: ldur            x16, [fp, #-8]
    // 0x15d78c0: ldur            lr, [fp, #-0x10]
    // 0x15d78c4: stp             lr, x16, [SP]
    // 0x15d78c8: mov             x1, x0
    // 0x15d78cc: r4 = const [0, 0x3, 0x2, 0x1, isBuffering, 0x2, isPlaying, 0x1, null]
    //     0x15d78cc: add             x4, PP, #0x44, lsl #12  ; [pp+0x449b8] List(9) [0, 0x3, 0x2, 0x1, "isBuffering", 0x2, "isPlaying", 0x1, Null]
    //     0x15d78d0: ldr             x4, [x4, #0x9b8]
    // 0x15d78d4: r0 = copyWith()
    //     0x15d78d4: bl              #0xe4e4a4  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::copyWith
    // 0x15d78d8: mov             x1, x0
    // 0x15d78dc: ldur            x0, [fp, #-0x20]
    // 0x15d78e0: LoadField: r2 = r0->field_b
    //     0x15d78e0: ldur            w2, [x0, #0xb]
    // 0x15d78e4: DecompressPointer r2
    //     0x15d78e4: add             x2, x2, HEAP, lsl #32
    // 0x15d78e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d78ec: cmp             w2, w16
    // 0x15d78f0: b.eq            #0x15d793c
    // 0x15d78f4: mov             x16, x1
    // 0x15d78f8: mov             x1, x2
    // 0x15d78fc: mov             x2, x16
    // 0x15d7900: r0 = setState()
    //     0x15d7900: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15d7904: ldur            x0, [fp, #-0x18]
    // 0x15d7908: tbnz            w0, #4, #0x15d7918
    // 0x15d790c: ldur            x1, [fp, #-0x20]
    // 0x15d7910: r0 = _onTrackCompleted()
    //     0x15d7910: bl              #0x15d7948  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::_onTrackCompleted
    // 0x15d7914: b               #0x15d7924
    // 0x15d7918: ldur            x1, [fp, #-0x20]
    // 0x15d791c: r2 = false
    //     0x15d791c: add             x2, NULL, #0x30  ; false
    // 0x15d7920: StoreField: r1->field_f = r2
    //     0x15d7920: stur            w2, [x1, #0xf]
    // 0x15d7924: r0 = Null
    //     0x15d7924: mov             x0, NULL
    // 0x15d7928: LeaveFrame
    //     0x15d7928: mov             SP, fp
    //     0x15d792c: ldp             fp, lr, [SP], #0x10
    // 0x15d7930: ret
    //     0x15d7930: ret             
    // 0x15d7934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d7934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d7938: b               #0x15d77f4
    // 0x15d793c: r9 = _element
    //     0x15d793c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15d7940: ldr             x9, [x9, #0x68]
    // 0x15d7944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d7944: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onTrackCompleted(/* No info */) {
    // ** addr: 0x15d7948, size: 0xc8
    // 0x15d7948: EnterFrame
    //     0x15d7948: stp             fp, lr, [SP, #-0x10]!
    //     0x15d794c: mov             fp, SP
    // 0x15d7950: AllocStack(0x10)
    //     0x15d7950: sub             SP, SP, #0x10
    // 0x15d7954: SetupParameters(MusicPlayer this /* r1 => r0, fp-0x8 */)
    //     0x15d7954: mov             x0, x1
    //     0x15d7958: stur            x1, [fp, #-8]
    // 0x15d795c: CheckStackOverflow
    //     0x15d795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d7960: cmp             SP, x16
    //     0x15d7964: b.ls            #0x15d7a08
    // 0x15d7968: LoadField: r1 = r0->field_f
    //     0x15d7968: ldur            w1, [x0, #0xf]
    // 0x15d796c: DecompressPointer r1
    //     0x15d796c: add             x1, x1, HEAP, lsl #32
    // 0x15d7970: tbnz            w1, #4, #0x15d7984
    // 0x15d7974: r0 = Null
    //     0x15d7974: mov             x0, NULL
    // 0x15d7978: LeaveFrame
    //     0x15d7978: mov             SP, fp
    //     0x15d797c: ldp             fp, lr, [SP], #0x10
    // 0x15d7980: ret
    //     0x15d7980: ret             
    // 0x15d7984: r1 = true
    //     0x15d7984: add             x1, NULL, #0x20  ; true
    // 0x15d7988: StoreField: r0->field_f = r1
    //     0x15d7988: stur            w1, [x0, #0xf]
    // 0x15d798c: mov             x1, x0
    // 0x15d7990: r0 = state()
    //     0x15d7990: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15d7994: LoadField: r1 = r0->field_23
    //     0x15d7994: ldur            w1, [x0, #0x23]
    // 0x15d7998: DecompressPointer r1
    //     0x15d7998: add             x1, x1, HEAP, lsl #32
    // 0x15d799c: r16 = Instance_MusicRepeatMode
    //     0x15d799c: add             x16, PP, #0x44, lsl #12  ; [pp+0x449c0] Obj!MusicRepeatMode@15914e1
    //     0x15d79a0: ldr             x16, [x16, #0x9c0]
    // 0x15d79a4: cmp             w1, w16
    // 0x15d79a8: b.ne            #0x15d79f0
    // 0x15d79ac: ldur            x1, [fp, #-8]
    // 0x15d79b0: r0 = state()
    //     0x15d79b0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15d79b4: mov             x1, x0
    // 0x15d79b8: r0 = currentTrack()
    //     0x15d79b8: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x15d79bc: stur            x0, [fp, #-0x10]
    // 0x15d79c0: cmp             w0, NULL
    // 0x15d79c4: b.eq            #0x15d79e0
    // 0x15d79c8: ldur            x1, [fp, #-8]
    // 0x15d79cc: r0 = state()
    //     0x15d79cc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15d79d0: LoadField: r2 = r0->field_b
    //     0x15d79d0: ldur            x2, [x0, #0xb]
    // 0x15d79d4: ldur            x1, [fp, #-8]
    // 0x15d79d8: ldur            x3, [fp, #-0x10]
    // 0x15d79dc: r0 = _play()
    //     0x15d79dc: bl              #0xe4ea28  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::_play
    // 0x15d79e0: r0 = Null
    //     0x15d79e0: mov             x0, NULL
    // 0x15d79e4: LeaveFrame
    //     0x15d79e4: mov             SP, fp
    //     0x15d79e8: ldp             fp, lr, [SP], #0x10
    // 0x15d79ec: ret
    //     0x15d79ec: ret             
    // 0x15d79f0: ldur            x1, [fp, #-8]
    // 0x15d79f4: r0 = next()
    //     0x15d79f4: bl              #0xe4ff90  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::next
    // 0x15d79f8: r0 = Null
    //     0x15d79f8: mov             x0, NULL
    // 0x15d79fc: LeaveFrame
    //     0x15d79fc: mov             SP, fp
    //     0x15d7a00: ldp             fp, lr, [SP], #0x10
    // 0x15d7a04: ret
    //     0x15d7a04: ret             
    // 0x15d7a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d7a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d7a0c: b               #0x15d7968
  }
}

// class id: 11354, size: 0x14, field offset: 0x14
enum MusicRepeatMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f099c, size: 0x64
    // 0x18f099c: EnterFrame
    //     0x18f099c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f09a0: mov             fp, SP
    // 0x18f09a4: AllocStack(0x10)
    //     0x18f09a4: sub             SP, SP, #0x10
    // 0x18f09a8: SetupParameters(MusicRepeatMode this /* r1 => r0, fp-0x8 */)
    //     0x18f09a8: mov             x0, x1
    //     0x18f09ac: stur            x1, [fp, #-8]
    // 0x18f09b0: CheckStackOverflow
    //     0x18f09b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f09b4: cmp             SP, x16
    //     0x18f09b8: b.ls            #0x18f09f8
    // 0x18f09bc: r1 = Null
    //     0x18f09bc: mov             x1, NULL
    // 0x18f09c0: r2 = 4
    //     0x18f09c0: movz            x2, #0x4
    // 0x18f09c4: r0 = AllocateArray()
    //     0x18f09c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f09c8: r16 = "MusicRepeatMode."
    //     0x18f09c8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d08] "MusicRepeatMode."
    //     0x18f09cc: ldr             x16, [x16, #0xd08]
    // 0x18f09d0: StoreField: r0->field_f = r16
    //     0x18f09d0: stur            w16, [x0, #0xf]
    // 0x18f09d4: ldur            x1, [fp, #-8]
    // 0x18f09d8: LoadField: r2 = r1->field_f
    //     0x18f09d8: ldur            w2, [x1, #0xf]
    // 0x18f09dc: DecompressPointer r2
    //     0x18f09dc: add             x2, x2, HEAP, lsl #32
    // 0x18f09e0: StoreField: r0->field_13 = r2
    //     0x18f09e0: stur            w2, [x0, #0x13]
    // 0x18f09e4: str             x0, [SP]
    // 0x18f09e8: r0 = _interpolate()
    //     0x18f09e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f09ec: LeaveFrame
    //     0x18f09ec: mov             SP, fp
    //     0x18f09f0: ldp             fp, lr, [SP], #0x10
    // 0x18f09f4: ret
    //     0x18f09f4: ret             
    // 0x18f09f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f09f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f09fc: b               #0x18f09bc
  }
}
