// lib: , url: package:yi_shan/core/audio/audio_manager.dart

// class id: 1050887, size: 0x8
class :: {

  static late final Provider<AudioManager> audioManagerProvider; // offset: 0x1a20

  static Provider<AudioManager> audioManagerProvider() {
    // ** addr: 0xafe318, size: 0x68
    // 0xafe318: EnterFrame
    //     0xafe318: stp             fp, lr, [SP, #-0x10]!
    //     0xafe31c: mov             fp, SP
    // 0xafe320: AllocStack(0x28)
    //     0xafe320: sub             SP, SP, #0x28
    // 0xafe324: CheckStackOverflow
    //     0xafe324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe328: cmp             SP, x16
    //     0xafe32c: b.ls            #0xafe378
    // 0xafe330: r1 = <AudioManager>
    //     0xafe330: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xafe334: ldr             x1, [x1, #0x508]
    // 0xafe338: r0 = Provider()
    //     0xafe338: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xafe33c: stur            x0, [fp, #-8]
    // 0xafe340: r16 = "audioManagerProvider"
    //     0xafe340: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] "audioManagerProvider"
    //     0xafe344: ldr             x16, [x16, #0x528]
    // 0xafe348: stp             NULL, x16, [SP, #0x10]
    // 0xafe34c: stp             NULL, NULL, [SP]
    // 0xafe350: mov             x1, x0
    // 0xafe354: r2 = Closure: (ProviderRef<AudioManager>) => AudioManager from Function 'audioManager': static.
    //     0xafe354: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f530] Closure: (ProviderRef<AudioManager>) => AudioManager from Function 'audioManager': static. (0x7fc4319c2380)
    //     0xafe358: ldr             x2, [x2, #0x530]
    // 0xafe35c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xafe35c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xafe360: ldr             x4, [x4, #0x798]
    // 0xafe364: r0 = ChangeNotifierProvider.internal()
    //     0xafe364: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xafe368: ldur            x0, [fp, #-8]
    // 0xafe36c: LeaveFrame
    //     0xafe36c: mov             SP, fp
    //     0xafe370: ldp             fp, lr, [SP], #0x10
    // 0xafe374: ret
    //     0xafe374: ret             
    // 0xafe378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe37c: b               #0xafe330
  }
  [closure] static AudioManager audioManager(dynamic, ProviderRef<AudioManager>) {
    // ** addr: 0xafe380, size: 0x30
    // 0xafe380: EnterFrame
    //     0xafe380: stp             fp, lr, [SP, #-0x10]!
    //     0xafe384: mov             fp, SP
    // 0xafe388: CheckStackOverflow
    //     0xafe388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe38c: cmp             SP, x16
    //     0xafe390: b.ls            #0xafe3a8
    // 0xafe394: ldr             x1, [fp, #0x10]
    // 0xafe398: r0 = audioManager()
    //     0xafe398: bl              #0xafe3b0  ; [package:yi_shan/core/audio/audio_manager.dart] ::audioManager
    // 0xafe39c: LeaveFrame
    //     0xafe39c: mov             SP, fp
    //     0xafe3a0: ldp             fp, lr, [SP], #0x10
    // 0xafe3a4: ret
    //     0xafe3a4: ret             
    // 0xafe3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe3ac: b               #0xafe394
  }
  static _ audioManager(/* No info */) {
    // ** addr: 0xafe3b0, size: 0x80
    // 0xafe3b0: EnterFrame
    //     0xafe3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xafe3b4: mov             fp, SP
    // 0xafe3b8: AllocStack(0x18)
    //     0xafe3b8: sub             SP, SP, #0x18
    // 0xafe3bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xafe3bc: stur            x1, [fp, #-8]
    // 0xafe3c0: CheckStackOverflow
    //     0xafe3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe3c4: cmp             SP, x16
    //     0xafe3c8: b.ls            #0xafe428
    // 0xafe3cc: r0 = AudioManager()
    //     0xafe3cc: bl              #0xafed54  ; AllocateAudioManagerStub -> AudioManager (size=0xa8)
    // 0xafe3d0: mov             x1, x0
    // 0xafe3d4: stur            x0, [fp, #-0x10]
    // 0xafe3d8: r0 = AudioManager()
    //     0xafe3d8: bl              #0xafe874  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::AudioManager
    // 0xafe3dc: r1 = 1
    //     0xafe3dc: movz            x1, #0x1
    // 0xafe3e0: r0 = AllocateContext()
    //     0xafe3e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xafe3e4: mov             x2, x0
    // 0xafe3e8: ldur            x0, [fp, #-0x10]
    // 0xafe3ec: stur            x2, [fp, #-0x18]
    // 0xafe3f0: StoreField: r2->field_f = r0
    //     0xafe3f0: stur            w0, [x2, #0xf]
    // 0xafe3f4: mov             x1, x0
    // 0xafe3f8: r0 = loadVolumeSettings()
    //     0xafe3f8: bl              #0xafe430  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::loadVolumeSettings
    // 0xafe3fc: ldur            x2, [fp, #-0x18]
    // 0xafe400: r1 = Function '<anonymous closure>': static.
    //     0xafe400: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f538] AnonymousClosure: static (0xafed60), in [package:yi_shan/core/audio/audio_manager.dart] ::audioManager (0xafe3b0)
    //     0xafe404: ldr             x1, [x1, #0x538]
    // 0xafe408: r0 = AllocateClosure()
    //     0xafe408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xafe40c: ldur            x1, [fp, #-8]
    // 0xafe410: mov             x2, x0
    // 0xafe414: r0 = onDispose()
    //     0xafe414: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0xafe418: ldur            x0, [fp, #-0x10]
    // 0xafe41c: LeaveFrame
    //     0xafe41c: mov             SP, fp
    //     0xafe420: ldp             fp, lr, [SP], #0x10
    // 0xafe424: ret
    //     0xafe424: ret             
    // 0xafe428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe42c: b               #0xafe3cc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xafed60, size: 0x48
    // 0xafed60: EnterFrame
    //     0xafed60: stp             fp, lr, [SP, #-0x10]!
    //     0xafed64: mov             fp, SP
    // 0xafed68: ldr             x0, [fp, #0x10]
    // 0xafed6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafed6c: ldur            w1, [x0, #0x17]
    // 0xafed70: DecompressPointer r1
    //     0xafed70: add             x1, x1, HEAP, lsl #32
    // 0xafed74: CheckStackOverflow
    //     0xafed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafed78: cmp             SP, x16
    //     0xafed7c: b.ls            #0xafeda0
    // 0xafed80: LoadField: r0 = r1->field_f
    //     0xafed80: ldur            w0, [x1, #0xf]
    // 0xafed84: DecompressPointer r0
    //     0xafed84: add             x0, x0, HEAP, lsl #32
    // 0xafed88: mov             x1, x0
    // 0xafed8c: r0 = dispose()
    //     0xafed8c: bl              #0xafeda8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::dispose
    // 0xafed90: r0 = Null
    //     0xafed90: mov             x0, NULL
    // 0xafed94: LeaveFrame
    //     0xafed94: mov             SP, fp
    //     0xafed98: ldp             fp, lr, [SP], #0x10
    // 0xafed9c: ret
    //     0xafed9c: ret             
    // 0xafeda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafeda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafeda4: b               #0xafed80
  }
}

// class id: 1316, size: 0xa8, field offset: 0x8
class AudioManager extends Object {

  _ stopTts(/* No info */) {
    // ** addr: 0x9fc348, size: 0x6c
    // 0x9fc348: EnterFrame
    //     0x9fc348: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc34c: mov             fp, SP
    // 0x9fc350: AllocStack(0x10)
    //     0x9fc350: sub             SP, SP, #0x10
    // 0x9fc354: SetupParameters(AudioManager this /* r1 => r1, fp-0x8 */)
    //     0x9fc354: stur            x1, [fp, #-8]
    // 0x9fc358: CheckStackOverflow
    //     0x9fc358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc35c: cmp             SP, x16
    //     0x9fc360: b.ls            #0x9fc3ac
    // 0x9fc364: r1 = 1
    //     0x9fc364: movz            x1, #0x1
    // 0x9fc368: r0 = AllocateContext()
    //     0x9fc368: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9fc36c: mov             x2, x0
    // 0x9fc370: ldur            x0, [fp, #-8]
    // 0x9fc374: stur            x2, [fp, #-0x10]
    // 0x9fc378: StoreField: r2->field_f = r0
    //     0x9fc378: stur            w0, [x2, #0xf]
    // 0x9fc37c: mov             x1, x0
    // 0x9fc380: r0 = _muteTtsNow()
    //     0x9fc380: bl              #0x9fc5c8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_muteTtsNow
    // 0x9fc384: ldur            x2, [fp, #-0x10]
    // 0x9fc388: r1 = Function '<anonymous closure>':.
    //     0x9fc388: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] AnonymousClosure: (0x9fc77c), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopTts (0x9fc348)
    //     0x9fc38c: ldr             x1, [x1, #0x740]
    // 0x9fc390: r0 = AllocateClosure()
    //     0x9fc390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9fc394: ldur            x1, [fp, #-8]
    // 0x9fc398: mov             x2, x0
    // 0x9fc39c: r0 = _withTtsOp()
    //     0x9fc39c: bl              #0x9fc3d4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_withTtsOp
    // 0x9fc3a0: LeaveFrame
    //     0x9fc3a0: mov             SP, fp
    //     0x9fc3a4: ldp             fp, lr, [SP], #0x10
    // 0x9fc3a8: ret
    //     0x9fc3a8: ret             
    // 0x9fc3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc3b0: b               #0x9fc364
  }
  _ _withTtsOp(/* No info */) {
    // ** addr: 0x9fc3d4, size: 0xec
    // 0x9fc3d4: EnterFrame
    //     0x9fc3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc3d8: mov             fp, SP
    // 0x9fc3dc: AllocStack(0x20)
    //     0x9fc3dc: sub             SP, SP, #0x20
    // 0x9fc3e0: SetupParameters(AudioManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9fc3e0: stur            x1, [fp, #-8]
    //     0x9fc3e4: stur            x2, [fp, #-0x10]
    // 0x9fc3e8: CheckStackOverflow
    //     0x9fc3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc3ec: cmp             SP, x16
    //     0x9fc3f0: b.ls            #0x9fc4b8
    // 0x9fc3f4: r1 = 3
    //     0x9fc3f4: movz            x1, #0x3
    // 0x9fc3f8: r0 = AllocateContext()
    //     0x9fc3f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9fc3fc: mov             x2, x0
    // 0x9fc400: ldur            x0, [fp, #-0x10]
    // 0x9fc404: stur            x2, [fp, #-0x18]
    // 0x9fc408: StoreField: r2->field_f = r0
    //     0x9fc408: stur            w0, [x2, #0xf]
    // 0x9fc40c: ldur            x0, [fp, #-8]
    // 0x9fc410: LoadField: r1 = r0->field_a3
    //     0x9fc410: ldur            w1, [x0, #0xa3]
    // 0x9fc414: DecompressPointer r1
    //     0x9fc414: add             x1, x1, HEAP, lsl #32
    // 0x9fc418: StoreField: r2->field_13 = r1
    //     0x9fc418: stur            w1, [x2, #0x13]
    // 0x9fc41c: r1 = <void?>
    //     0x9fc41c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x9fc420: r0 = _Future()
    //     0x9fc420: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9fc424: stur            x0, [fp, #-0x10]
    // 0x9fc428: StoreField: r0->field_b = rZR
    //     0x9fc428: stur            xzr, [x0, #0xb]
    // 0x9fc42c: r0 = LoadStaticField(0x3a0)
    //     0x9fc42c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9fc430: ldr             x0, [x0, #0x740]
    // 0x9fc434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fc438: cmp             w0, w16
    // 0x9fc43c: b.ne            #0x9fc448
    // 0x9fc440: r2 = _current
    //     0x9fc440: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9fc444: r0 = InitLateStaticField()
    //     0x9fc444: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9fc448: mov             x1, x0
    // 0x9fc44c: ldur            x0, [fp, #-0x10]
    // 0x9fc450: StoreField: r0->field_13 = r1
    //     0x9fc450: stur            w1, [x0, #0x13]
    // 0x9fc454: r1 = <void?>
    //     0x9fc454: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x9fc458: r0 = _AsyncCompleter()
    //     0x9fc458: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9fc45c: mov             x1, x0
    // 0x9fc460: ldur            x0, [fp, #-0x10]
    // 0x9fc464: StoreField: r1->field_b = r0
    //     0x9fc464: stur            w0, [x1, #0xb]
    // 0x9fc468: ldur            x2, [fp, #-0x18]
    // 0x9fc46c: ArrayStore: r2[0] = r1  ; List_4
    //     0x9fc46c: stur            w1, [x2, #0x17]
    // 0x9fc470: ldur            x1, [fp, #-8]
    // 0x9fc474: StoreField: r1->field_a3 = r0
    //     0x9fc474: stur            w0, [x1, #0xa3]
    //     0x9fc478: ldurb           w16, [x1, #-1]
    //     0x9fc47c: ldurb           w17, [x0, #-1]
    //     0x9fc480: and             x16, x17, x16, lsr #2
    //     0x9fc484: tst             x16, HEAP, lsr #32
    //     0x9fc488: b.eq            #0x9fc490
    //     0x9fc48c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9fc490: r1 = Function '<anonymous closure>':.
    //     0x9fc490: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b738] AnonymousClosure: (0x9fc4c0), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_withTtsOp (0x9fc3d4)
    //     0x9fc494: ldr             x1, [x1, #0x738]
    // 0x9fc498: r0 = AllocateClosure()
    //     0x9fc498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9fc49c: str             x0, [SP]
    // 0x9fc4a0: ClosureCall
    //     0x9fc4a0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9fc4a4: ldur            x2, [x0, #0x1f]
    //     0x9fc4a8: blr             x2
    // 0x9fc4ac: LeaveFrame
    //     0x9fc4ac: mov             SP, fp
    //     0x9fc4b0: ldp             fp, lr, [SP], #0x10
    // 0x9fc4b4: ret
    //     0x9fc4b4: ret             
    // 0x9fc4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc4b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc4bc: b               #0x9fc3f4
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x9fc4c0, size: 0x108
    // 0x9fc4c0: EnterFrame
    //     0x9fc4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc4c4: mov             fp, SP
    // 0x9fc4c8: AllocStack(0x68)
    //     0x9fc4c8: sub             SP, SP, #0x68
    // 0x9fc4cc: SetupParameters(AudioManager this /* r1 */)
    //     0x9fc4cc: stur            NULL, [fp, #-8]
    //     0x9fc4d0: movz            x0, #0
    //     0x9fc4d4: add             x1, fp, w0, sxtw #2
    //     0x9fc4d8: ldr             x1, [x1, #0x10]
    //     0x9fc4dc: ldur            w2, [x1, #0x17]
    //     0x9fc4e0: add             x2, x2, HEAP, lsl #32
    //     0x9fc4e4: stur            x2, [fp, #-0x50]
    // 0x9fc4e8: CheckStackOverflow
    //     0x9fc4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc4ec: cmp             SP, x16
    //     0x9fc4f0: b.ls            #0x9fc5c0
    // 0x9fc4f4: InitAsync() -> Future<Null?>
    //     0x9fc4f4: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x9fc4f8: bl              #0xac251c  ; InitAsyncStub
    // 0x9fc4fc: ldur            x1, [fp, #-0x50]
    // 0x9fc500: LoadField: r2 = r1->field_13
    //     0x9fc500: ldur            w2, [x1, #0x13]
    // 0x9fc504: DecompressPointer r2
    //     0x9fc504: add             x2, x2, HEAP, lsl #32
    // 0x9fc508: mov             x0, x2
    // 0x9fc50c: stur            x2, [fp, #-0x58]
    // 0x9fc510: r0 = Await()
    //     0x9fc510: bl              #0xac22d8  ; AwaitStub
    // 0x9fc514: ldur            x1, [fp, #-0x50]
    // 0x9fc518: LoadField: r2 = r1->field_f
    //     0x9fc518: ldur            w2, [x1, #0xf]
    // 0x9fc51c: DecompressPointer r2
    //     0x9fc51c: add             x2, x2, HEAP, lsl #32
    // 0x9fc520: stur            x2, [fp, #-0x58]
    // 0x9fc524: str             x2, [SP]
    // 0x9fc528: mov             x0, x2
    // 0x9fc52c: ClosureCall
    //     0x9fc52c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9fc530: ldur            x2, [x0, #0x1f]
    //     0x9fc534: blr             x2
    // 0x9fc538: mov             x1, x0
    // 0x9fc53c: stur            x1, [fp, #-0x58]
    // 0x9fc540: r0 = Await()
    //     0x9fc540: bl              #0xac22d8  ; AwaitStub
    // 0x9fc544: ldur            x2, [fp, #-0x50]
    // 0x9fc548: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9fc548: ldur            w1, [x2, #0x17]
    // 0x9fc54c: DecompressPointer r1
    //     0x9fc54c: add             x1, x1, HEAP, lsl #32
    // 0x9fc550: LoadField: r0 = r1->field_b
    //     0x9fc550: ldur            w0, [x1, #0xb]
    // 0x9fc554: DecompressPointer r0
    //     0x9fc554: add             x0, x0, HEAP, lsl #32
    // 0x9fc558: LoadField: r2 = r0->field_b
    //     0x9fc558: ldur            x2, [x0, #0xb]
    // 0x9fc55c: tst             x2, #0x1e
    // 0x9fc560: b.ne            #0x9fc56c
    // 0x9fc564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fc564: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fc568: r0 = complete()
    //     0x9fc568: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9fc56c: r0 = Null
    //     0x9fc56c: mov             x0, NULL
    // 0x9fc570: r0 = ReturnAsyncNotFuture()
    //     0x9fc570: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9fc574: sub             SP, fp, #0x68
    // 0x9fc578: ldur            x2, [fp, #-0x50]
    // 0x9fc57c: mov             x3, x0
    // 0x9fc580: stur            x0, [fp, #-0x58]
    // 0x9fc584: mov             x0, x1
    // 0x9fc588: stur            x1, [fp, #-0x60]
    // 0x9fc58c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9fc58c: ldur            w1, [x2, #0x17]
    // 0x9fc590: DecompressPointer r1
    //     0x9fc590: add             x1, x1, HEAP, lsl #32
    // 0x9fc594: LoadField: r2 = r1->field_b
    //     0x9fc594: ldur            w2, [x1, #0xb]
    // 0x9fc598: DecompressPointer r2
    //     0x9fc598: add             x2, x2, HEAP, lsl #32
    // 0x9fc59c: LoadField: r4 = r2->field_b
    //     0x9fc59c: ldur            x4, [x2, #0xb]
    // 0x9fc5a0: tst             x4, #0x1e
    // 0x9fc5a4: b.ne            #0x9fc5b0
    // 0x9fc5a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fc5a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fc5ac: r0 = complete()
    //     0x9fc5ac: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9fc5b0: ldur            x0, [fp, #-0x58]
    // 0x9fc5b4: ldur            x1, [fp, #-0x60]
    // 0x9fc5b8: r0 = ReThrow()
    //     0x9fc5b8: bl              #0x1a64e90  ; ReThrowStub
    // 0x9fc5bc: brk             #0
    // 0x9fc5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc5c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc5c4: b               #0x9fc4f4
  }
  _ _muteTtsNow(/* No info */) async {
    // ** addr: 0x9fc5c8, size: 0x8c
    // 0x9fc5c8: EnterFrame
    //     0x9fc5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc5cc: mov             fp, SP
    // 0x9fc5d0: AllocStack(0x70)
    //     0x9fc5d0: sub             SP, SP, #0x70
    // 0x9fc5d4: SetupParameters(AudioManager this /* r1 => r1, fp-0x60 */)
    //     0x9fc5d4: stur            NULL, [fp, #-8]
    //     0x9fc5d8: stur            x1, [fp, #-0x60]
    // 0x9fc5dc: CheckStackOverflow
    //     0x9fc5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc5e0: cmp             SP, x16
    //     0x9fc5e4: b.ls            #0x9fc64c
    // 0x9fc5e8: InitAsync() -> Future<void?>
    //     0x9fc5e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x9fc5ec: bl              #0xac251c  ; InitAsyncStub
    // 0x9fc5f0: ldur            x0, [fp, #-0x60]
    // 0x9fc5f4: LoadField: r1 = r0->field_13
    //     0x9fc5f4: ldur            w1, [x0, #0x13]
    // 0x9fc5f8: DecompressPointer r1
    //     0x9fc5f8: add             x1, x1, HEAP, lsl #32
    // 0x9fc5fc: d0 = 0.000000
    //     0x9fc5fc: eor             v0.16b, v0.16b, v0.16b
    // 0x9fc600: r0 = setVolume()
    //     0x9fc600: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x9fc604: mov             x1, x0
    // 0x9fc608: stur            x1, [fp, #-0x68]
    // 0x9fc60c: r0 = Await()
    //     0x9fc60c: bl              #0xac22d8  ; AwaitStub
    // 0x9fc610: b               #0x9fc644
    // 0x9fc614: sub             SP, fp, #0x70
    // 0x9fc618: stur            x0, [fp, #-0x60]
    // 0x9fc61c: r1 = Null
    //     0x9fc61c: mov             x1, NULL
    // 0x9fc620: r2 = 4
    //     0x9fc620: movz            x2, #0x4
    // 0x9fc624: r0 = AllocateArray()
    //     0x9fc624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9fc628: r16 = "[AudioManager] stopTts 预静音失败: "
    //     0x9fc628: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b748] "[AudioManager] stopTts 预静音失败: "
    //     0x9fc62c: ldr             x16, [x16, #0x748]
    // 0x9fc630: StoreField: r0->field_f = r16
    //     0x9fc630: stur            w16, [x0, #0xf]
    // 0x9fc634: ldur            x1, [fp, #-0x60]
    // 0x9fc638: StoreField: r0->field_13 = r1
    //     0x9fc638: stur            w1, [x0, #0x13]
    // 0x9fc63c: str             x0, [SP]
    // 0x9fc640: r0 = _interpolate()
    //     0x9fc640: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9fc644: r0 = Null
    //     0x9fc644: mov             x0, NULL
    // 0x9fc648: r0 = ReturnAsyncNotFuture()
    //     0x9fc648: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9fc64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc650: b               #0x9fc5e8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9fc77c, size: 0x88
    // 0x9fc77c: EnterFrame
    //     0x9fc77c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc780: mov             fp, SP
    // 0x9fc784: AllocStack(0x18)
    //     0x9fc784: sub             SP, SP, #0x18
    // 0x9fc788: SetupParameters(AudioManager this /* r1 */)
    //     0x9fc788: stur            NULL, [fp, #-8]
    //     0x9fc78c: movz            x0, #0
    //     0x9fc790: add             x1, fp, w0, sxtw #2
    //     0x9fc794: ldr             x1, [x1, #0x10]
    //     0x9fc798: ldur            w2, [x1, #0x17]
    //     0x9fc79c: add             x2, x2, HEAP, lsl #32
    //     0x9fc7a0: stur            x2, [fp, #-0x10]
    // 0x9fc7a4: CheckStackOverflow
    //     0x9fc7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc7a8: cmp             SP, x16
    //     0x9fc7ac: b.ls            #0x9fc7fc
    // 0x9fc7b0: InitAsync() -> Future<void?>
    //     0x9fc7b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x9fc7b4: bl              #0xac251c  ; InitAsyncStub
    // 0x9fc7b8: ldur            x0, [fp, #-0x10]
    // 0x9fc7bc: LoadField: r1 = r0->field_f
    //     0x9fc7bc: ldur            w1, [x0, #0xf]
    // 0x9fc7c0: DecompressPointer r1
    //     0x9fc7c0: add             x1, x1, HEAP, lsl #32
    // 0x9fc7c4: LoadField: r2 = r1->field_13
    //     0x9fc7c4: ldur            w2, [x1, #0x13]
    // 0x9fc7c8: DecompressPointer r2
    //     0x9fc7c8: add             x2, x2, HEAP, lsl #32
    // 0x9fc7cc: mov             x1, x2
    // 0x9fc7d0: r0 = stop()
    //     0x9fc7d0: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x9fc7d4: mov             x1, x0
    // 0x9fc7d8: stur            x1, [fp, #-0x18]
    // 0x9fc7dc: r0 = Await()
    //     0x9fc7dc: bl              #0xac22d8  ; AwaitStub
    // 0x9fc7e0: ldur            x0, [fp, #-0x10]
    // 0x9fc7e4: LoadField: r1 = r0->field_f
    //     0x9fc7e4: ldur            w1, [x0, #0xf]
    // 0x9fc7e8: DecompressPointer r1
    //     0x9fc7e8: add             x1, x1, HEAP, lsl #32
    // 0x9fc7ec: r0 = _unduckForTts()
    //     0x9fc7ec: bl              #0x9fca80  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_unduckForTts
    // 0x9fc7f0: r0 = notifyTtsIdle()
    //     0x9fc7f0: bl              #0x9fc804  ; [package:yi_shan/core/audio/portrait_video_tts_sync.dart] PortraitVideoTtsSync::notifyTtsIdle
    // 0x9fc7f4: r0 = Null
    //     0x9fc7f4: mov             x0, NULL
    // 0x9fc7f8: r0 = ReturnAsyncNotFuture()
    //     0x9fc7f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9fc7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc800: b               #0x9fc7b0
  }
  _ _unduckForTts(/* No info */) async {
    // ** addr: 0x9fca80, size: 0x2e8
    // 0x9fca80: EnterFrame
    //     0x9fca80: stp             fp, lr, [SP, #-0x10]!
    //     0x9fca84: mov             fp, SP
    // 0x9fca88: AllocStack(0x40)
    //     0x9fca88: sub             SP, SP, #0x40
    // 0x9fca8c: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0x9fca8c: stur            NULL, [fp, #-8]
    //     0x9fca90: stur            x1, [fp, #-0x10]
    // 0x9fca94: CheckStackOverflow
    //     0x9fca94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fca98: cmp             SP, x16
    //     0x9fca9c: b.ls            #0x9fcd50
    // 0x9fcaa0: InitAsync() -> Future<void?>
    //     0x9fcaa0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x9fcaa4: bl              #0xac251c  ; InitAsyncStub
    // 0x9fcaa8: ldur            x0, [fp, #-0x10]
    // 0x9fcaac: LoadField: r1 = r0->field_5f
    //     0x9fcaac: ldur            w1, [x0, #0x5f]
    // 0x9fcab0: DecompressPointer r1
    //     0x9fcab0: add             x1, x1, HEAP, lsl #32
    // 0x9fcab4: tbz             w1, #4, #0x9fcac0
    // 0x9fcab8: r0 = Null
    //     0x9fcab8: mov             x0, NULL
    // 0x9fcabc: r0 = ReturnAsyncNotFuture()
    //     0x9fcabc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9fcac0: r1 = false
    //     0x9fcac0: add             x1, NULL, #0x30  ; false
    // 0x9fcac4: StoreField: r0->field_5f = r1
    //     0x9fcac4: stur            w1, [x0, #0x5f]
    // 0x9fcac8: r1 = <Future<void?>>
    //     0x9fcac8: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x9fcacc: r2 = 0
    //     0x9fcacc: movz            x2, #0
    // 0x9fcad0: r0 = _GrowableList()
    //     0x9fcad0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9fcad4: ldur            x1, [fp, #-0x10]
    // 0x9fcad8: stur            x0, [fp, #-0x20]
    // 0x9fcadc: LoadField: r2 = r1->field_7
    //     0x9fcadc: ldur            w2, [x1, #7]
    // 0x9fcae0: DecompressPointer r2
    //     0x9fcae0: add             x2, x2, HEAP, lsl #32
    // 0x9fcae4: stur            x2, [fp, #-0x18]
    // 0x9fcae8: LoadField: r3 = r2->field_6f
    //     0x9fcae8: ldur            w3, [x2, #0x6f]
    // 0x9fcaec: DecompressPointer r3
    //     0x9fcaec: add             x3, x3, HEAP, lsl #32
    // 0x9fcaf0: r16 = <bool>
    //     0x9fcaf0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x9fcaf4: stp             x3, x16, [SP]
    // 0x9fcaf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcaf8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcafc: r0 = _ValueStreamExtension.nvalue()
    //     0x9fcafc: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x9fcb00: cmp             w0, NULL
    // 0x9fcb04: b.eq            #0x9fcd58
    // 0x9fcb08: tbnz            w0, #4, #0x9fcbfc
    // 0x9fcb0c: ldur            x1, [fp, #-0x20]
    // 0x9fcb10: ldur            x2, [fp, #-0x18]
    // 0x9fcb14: LoadField: r0 = r2->field_73
    //     0x9fcb14: ldur            w0, [x2, #0x73]
    // 0x9fcb18: DecompressPointer r0
    //     0x9fcb18: add             x0, x0, HEAP, lsl #32
    // 0x9fcb1c: r16 = <double>
    //     0x9fcb1c: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x9fcb20: stp             x0, x16, [SP]
    // 0x9fcb24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcb24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcb28: r0 = _ValueStreamExtension.nvalue()
    //     0x9fcb28: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x9fcb2c: stur            x0, [fp, #-0x28]
    // 0x9fcb30: cmp             w0, NULL
    // 0x9fcb34: b.eq            #0x9fcd5c
    // 0x9fcb38: r16 = false
    //     0x9fcb38: add             x16, NULL, #0x30  ; false
    // 0x9fcb3c: str             x16, [SP]
    // 0x9fcb40: ldur            x1, [fp, #-0x10]
    // 0x9fcb44: r4 = const [0, 0x2, 0x1, 0x1, ducking, 0x1, null]
    //     0x9fcb44: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b0f0] List(7) [0, 0x2, 0x1, 0x1, "ducking", 0x1, Null]
    //     0x9fcb48: ldr             x4, [x4, #0xf0]
    // 0x9fcb4c: r0 = _bgmEffectiveVolume()
    //     0x9fcb4c: bl              #0x9fd4e4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmEffectiveVolume
    // 0x9fcb50: ldur            x0, [fp, #-0x28]
    // 0x9fcb54: LoadField: d1 = r0->field_7
    //     0x9fcb54: ldur            d1, [x0, #7]
    // 0x9fcb58: ldur            x1, [fp, #-0x10]
    // 0x9fcb5c: ldur            x2, [fp, #-0x18]
    // 0x9fcb60: mov             v31.16b, v0.16b
    // 0x9fcb64: mov             v0.16b, v1.16b
    // 0x9fcb68: mov             v1.16b, v31.16b
    // 0x9fcb6c: r3 = Instance_Duration
    //     0x9fcb6c: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x9fcb70: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x9fcb70: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x9fcb74: r0 = _fadeVolume()
    //     0x9fcb74: bl              #0x9fcf24  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_fadeVolume
    // 0x9fcb78: mov             x2, x0
    // 0x9fcb7c: ldur            x0, [fp, #-0x20]
    // 0x9fcb80: stur            x2, [fp, #-0x18]
    // 0x9fcb84: LoadField: r1 = r0->field_b
    //     0x9fcb84: ldur            w1, [x0, #0xb]
    // 0x9fcb88: LoadField: r3 = r0->field_f
    //     0x9fcb88: ldur            w3, [x0, #0xf]
    // 0x9fcb8c: DecompressPointer r3
    //     0x9fcb8c: add             x3, x3, HEAP, lsl #32
    // 0x9fcb90: LoadField: r4 = r3->field_b
    //     0x9fcb90: ldur            w4, [x3, #0xb]
    // 0x9fcb94: r3 = LoadInt32Instr(r1)
    //     0x9fcb94: sbfx            x3, x1, #1, #0x1f
    // 0x9fcb98: stur            x3, [fp, #-0x30]
    // 0x9fcb9c: r1 = LoadInt32Instr(r4)
    //     0x9fcb9c: sbfx            x1, x4, #1, #0x1f
    // 0x9fcba0: cmp             x3, x1
    // 0x9fcba4: b.ne            #0x9fcbb0
    // 0x9fcba8: mov             x1, x0
    // 0x9fcbac: r0 = _growToNextCapacity()
    //     0x9fcbac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fcbb0: ldur            x2, [fp, #-0x20]
    // 0x9fcbb4: ldur            x3, [fp, #-0x30]
    // 0x9fcbb8: add             x0, x3, #1
    // 0x9fcbbc: lsl             x1, x0, #1
    // 0x9fcbc0: StoreField: r2->field_b = r1
    //     0x9fcbc0: stur            w1, [x2, #0xb]
    // 0x9fcbc4: LoadField: r1 = r2->field_f
    //     0x9fcbc4: ldur            w1, [x2, #0xf]
    // 0x9fcbc8: DecompressPointer r1
    //     0x9fcbc8: add             x1, x1, HEAP, lsl #32
    // 0x9fcbcc: ldur            x0, [fp, #-0x18]
    // 0x9fcbd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9fcbd0: add             x25, x1, x3, lsl #2
    //     0x9fcbd4: add             x25, x25, #0xf
    //     0x9fcbd8: str             w0, [x25]
    //     0x9fcbdc: tbz             w0, #0, #0x9fcbf8
    //     0x9fcbe0: ldurb           w16, [x1, #-1]
    //     0x9fcbe4: ldurb           w17, [x0, #-1]
    //     0x9fcbe8: and             x16, x17, x16, lsr #2
    //     0x9fcbec: tst             x16, HEAP, lsr #32
    //     0x9fcbf0: b.eq            #0x9fcbf8
    //     0x9fcbf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9fcbf8: b               #0x9fcc00
    // 0x9fcbfc: ldur            x2, [fp, #-0x20]
    // 0x9fcc00: ldur            x1, [fp, #-0x10]
    // 0x9fcc04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9fcc04: ldur            w0, [x1, #0x17]
    // 0x9fcc08: DecompressPointer r0
    //     0x9fcc08: add             x0, x0, HEAP, lsl #32
    // 0x9fcc0c: stur            x0, [fp, #-0x18]
    // 0x9fcc10: LoadField: r3 = r0->field_6f
    //     0x9fcc10: ldur            w3, [x0, #0x6f]
    // 0x9fcc14: DecompressPointer r3
    //     0x9fcc14: add             x3, x3, HEAP, lsl #32
    // 0x9fcc18: r16 = <bool>
    //     0x9fcc18: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x9fcc1c: stp             x3, x16, [SP]
    // 0x9fcc20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcc20: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcc24: r0 = _ValueStreamExtension.nvalue()
    //     0x9fcc24: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x9fcc28: cmp             w0, NULL
    // 0x9fcc2c: b.eq            #0x9fcd60
    // 0x9fcc30: tbnz            w0, #4, #0x9fcd28
    // 0x9fcc34: ldur            x0, [fp, #-0x10]
    // 0x9fcc38: ldur            x1, [fp, #-0x20]
    // 0x9fcc3c: ldur            x2, [fp, #-0x18]
    // 0x9fcc40: LoadField: r3 = r2->field_73
    //     0x9fcc40: ldur            w3, [x2, #0x73]
    // 0x9fcc44: DecompressPointer r3
    //     0x9fcc44: add             x3, x3, HEAP, lsl #32
    // 0x9fcc48: r16 = <double>
    //     0x9fcc48: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x9fcc4c: stp             x3, x16, [SP]
    // 0x9fcc50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcc50: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcc54: r0 = _ValueStreamExtension.nvalue()
    //     0x9fcc54: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x9fcc58: stur            x0, [fp, #-0x28]
    // 0x9fcc5c: cmp             w0, NULL
    // 0x9fcc60: b.eq            #0x9fcd64
    // 0x9fcc64: ldur            x1, [fp, #-0x10]
    // 0x9fcc68: LoadField: d0 = r1->field_53
    //     0x9fcc68: ldur            d0, [x1, #0x53]
    // 0x9fcc6c: r0 = _clampVolume()
    //     0x9fcc6c: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0x9fcc70: ldur            x0, [fp, #-0x28]
    // 0x9fcc74: LoadField: d1 = r0->field_7
    //     0x9fcc74: ldur            d1, [x0, #7]
    // 0x9fcc78: r16 = false
    //     0x9fcc78: add             x16, NULL, #0x30  ; false
    // 0x9fcc7c: str             x16, [SP]
    // 0x9fcc80: ldur            x1, [fp, #-0x10]
    // 0x9fcc84: ldur            x2, [fp, #-0x18]
    // 0x9fcc88: mov             v31.16b, v0.16b
    // 0x9fcc8c: mov             v0.16b, v1.16b
    // 0x9fcc90: mov             v1.16b, v31.16b
    // 0x9fcc94: r3 = Instance_Duration
    //     0x9fcc94: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x9fcc98: r4 = const [0, 0x6, 0x1, 0x5, respectAllStopped, 0x5, null]
    //     0x9fcc98: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] List(7) [0, 0x6, 0x1, 0x5, "respectAllStopped", 0x5, Null]
    //     0x9fcc9c: ldr             x4, [x4, #0xf8]
    // 0x9fcca0: r0 = _fadeVolume()
    //     0x9fcca0: bl              #0x9fcf24  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_fadeVolume
    // 0x9fcca4: mov             x2, x0
    // 0x9fcca8: ldur            x0, [fp, #-0x20]
    // 0x9fccac: stur            x2, [fp, #-0x10]
    // 0x9fccb0: LoadField: r1 = r0->field_b
    //     0x9fccb0: ldur            w1, [x0, #0xb]
    // 0x9fccb4: LoadField: r3 = r0->field_f
    //     0x9fccb4: ldur            w3, [x0, #0xf]
    // 0x9fccb8: DecompressPointer r3
    //     0x9fccb8: add             x3, x3, HEAP, lsl #32
    // 0x9fccbc: LoadField: r4 = r3->field_b
    //     0x9fccbc: ldur            w4, [x3, #0xb]
    // 0x9fccc0: r3 = LoadInt32Instr(r1)
    //     0x9fccc0: sbfx            x3, x1, #1, #0x1f
    // 0x9fccc4: stur            x3, [fp, #-0x30]
    // 0x9fccc8: r1 = LoadInt32Instr(r4)
    //     0x9fccc8: sbfx            x1, x4, #1, #0x1f
    // 0x9fcccc: cmp             x3, x1
    // 0x9fccd0: b.ne            #0x9fccdc
    // 0x9fccd4: mov             x1, x0
    // 0x9fccd8: r0 = _growToNextCapacity()
    //     0x9fccd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fccdc: ldur            x2, [fp, #-0x20]
    // 0x9fcce0: ldur            x3, [fp, #-0x30]
    // 0x9fcce4: add             x0, x3, #1
    // 0x9fcce8: lsl             x1, x0, #1
    // 0x9fccec: StoreField: r2->field_b = r1
    //     0x9fccec: stur            w1, [x2, #0xb]
    // 0x9fccf0: LoadField: r1 = r2->field_f
    //     0x9fccf0: ldur            w1, [x2, #0xf]
    // 0x9fccf4: DecompressPointer r1
    //     0x9fccf4: add             x1, x1, HEAP, lsl #32
    // 0x9fccf8: ldur            x0, [fp, #-0x10]
    // 0x9fccfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9fccfc: add             x25, x1, x3, lsl #2
    //     0x9fcd00: add             x25, x25, #0xf
    //     0x9fcd04: str             w0, [x25]
    //     0x9fcd08: tbz             w0, #0, #0x9fcd24
    //     0x9fcd0c: ldurb           w16, [x1, #-1]
    //     0x9fcd10: ldurb           w17, [x0, #-1]
    //     0x9fcd14: and             x16, x17, x16, lsr #2
    //     0x9fcd18: tst             x16, HEAP, lsr #32
    //     0x9fcd1c: b.eq            #0x9fcd24
    //     0x9fcd20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9fcd24: b               #0x9fcd2c
    // 0x9fcd28: ldur            x2, [fp, #-0x20]
    // 0x9fcd2c: r16 = <void?>
    //     0x9fcd2c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x9fcd30: stp             x2, x16, [SP]
    // 0x9fcd34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fcd34: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fcd38: r0 = wait()
    //     0x9fcd38: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x9fcd3c: mov             x1, x0
    // 0x9fcd40: stur            x1, [fp, #-0x10]
    // 0x9fcd44: r0 = Await()
    //     0x9fcd44: bl              #0xac22d8  ; AwaitStub
    // 0x9fcd48: r0 = Null
    //     0x9fcd48: mov             x0, NULL
    // 0x9fcd4c: r0 = ReturnAsyncNotFuture()
    //     0x9fcd4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9fcd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcd50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcd54: b               #0x9fcaa0
    // 0x9fcd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fcd58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fcd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fcd5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fcd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fcd60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fcd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fcd64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _musicEffectiveVolume(/* No info */) {
    // ** addr: 0x9fcd68, size: 0x9c
    // 0x9fcd68: EnterFrame
    //     0x9fcd68: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcd6c: mov             fp, SP
    // 0x9fcd70: LoadField: r0 = r4->field_13
    //     0x9fcd70: ldur            w0, [x4, #0x13]
    // 0x9fcd74: LoadField: r2 = r4->field_1f
    //     0x9fcd74: ldur            w2, [x4, #0x1f]
    // 0x9fcd78: DecompressPointer r2
    //     0x9fcd78: add             x2, x2, HEAP, lsl #32
    // 0x9fcd7c: r16 = "ducking"
    //     0x9fcd7c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b100] "ducking"
    //     0x9fcd80: ldr             x16, [x16, #0x100]
    // 0x9fcd84: cmp             w2, w16
    // 0x9fcd88: b.ne            #0x9fcda4
    // 0x9fcd8c: LoadField: r2 = r4->field_23
    //     0x9fcd8c: ldur            w2, [x4, #0x23]
    // 0x9fcd90: DecompressPointer r2
    //     0x9fcd90: add             x2, x2, HEAP, lsl #32
    // 0x9fcd94: sub             w3, w0, w2
    // 0x9fcd98: add             x0, fp, w3, sxtw #2
    // 0x9fcd9c: ldr             x0, [x0, #8]
    // 0x9fcda0: b               #0x9fcda8
    // 0x9fcda4: r0 = Null
    //     0x9fcda4: mov             x0, NULL
    // 0x9fcda8: CheckStackOverflow
    //     0x9fcda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcdac: cmp             SP, x16
    //     0x9fcdb0: b.ls            #0x9fcdfc
    // 0x9fcdb4: cmp             w0, NULL
    // 0x9fcdb8: b.ne            #0x9fcdcc
    // 0x9fcdbc: LoadField: r0 = r1->field_5f
    //     0x9fcdbc: ldur            w0, [x1, #0x5f]
    // 0x9fcdc0: DecompressPointer r0
    //     0x9fcdc0: add             x0, x0, HEAP, lsl #32
    // 0x9fcdc4: tbnz            w0, #4, #0x9fcde8
    // 0x9fcdc8: b               #0x9fcdd0
    // 0x9fcdcc: tbnz            w0, #4, #0x9fcde8
    // 0x9fcdd0: d0 = 0.300000
    //     0x9fcdd0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x9fcdd4: ldr             d0, [x17, #0xab0]
    // 0x9fcdd8: LoadField: d1 = r1->field_53
    //     0x9fcdd8: ldur            d1, [x1, #0x53]
    // 0x9fcddc: fmul            d2, d1, d0
    // 0x9fcde0: mov             v0.16b, v2.16b
    // 0x9fcde4: b               #0x9fcdec
    // 0x9fcde8: LoadField: d0 = r1->field_53
    //     0x9fcde8: ldur            d0, [x1, #0x53]
    // 0x9fcdec: r0 = _clampVolume()
    //     0x9fcdec: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0x9fcdf0: LeaveFrame
    //     0x9fcdf0: mov             SP, fp
    //     0x9fcdf4: ldp             fp, lr, [SP], #0x10
    // 0x9fcdf8: ret
    //     0x9fcdf8: ret             
    // 0x9fcdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcdfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fce00: b               #0x9fcdb4
  }
  static _ _clampVolume(/* No info */) {
    // ** addr: 0x9fcea8, size: 0x7c
    // 0x9fcea8: EnterFrame
    //     0x9fcea8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fceac: mov             fp, SP
    // 0x9fceb0: CheckStackOverflow
    //     0x9fceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fceb4: cmp             SP, x16
    //     0x9fceb8: b.ls            #0x9fcf08
    // 0x9fcebc: r1 = inline_Allocate_Double()
    //     0x9fcebc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9fcec0: add             x1, x1, #0x10
    //     0x9fcec4: cmp             x0, x1
    //     0x9fcec8: b.ls            #0x9fcf10
    //     0x9fcecc: str             x1, [THR, #0x60]  ; THR::top
    //     0x9fced0: sub             x1, x1, #0xf
    //     0x9fced4: movz            x0, #0xe15c
    //     0x9fced8: movk            x0, #0x3, lsl #16
    //     0x9fcedc: stur            x0, [x1, #-1]
    // 0x9fcee0: dmb             ishst
    // 0x9fcee4: StoreField: r1->field_7 = d0
    //     0x9fcee4: stur            d0, [x1, #7]
    // 0x9fcee8: r2 = 0.000000
    //     0x9fcee8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x9fceec: r3 = 10.000000
    //     0x9fceec: add             x3, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x9fcef0: ldr             x3, [x3, #0x920]
    // 0x9fcef4: r0 = clamp()
    //     0x9fcef4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x9fcef8: LoadField: d0 = r0->field_7
    //     0x9fcef8: ldur            d0, [x0, #7]
    // 0x9fcefc: LeaveFrame
    //     0x9fcefc: mov             SP, fp
    //     0x9fcf00: ldp             fp, lr, [SP], #0x10
    // 0x9fcf04: ret
    //     0x9fcf04: ret             
    // 0x9fcf08: r0 = StackOverflowSharedWithFPURegs()
    //     0x9fcf08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x9fcf0c: b               #0x9fcebc
    // 0x9fcf10: SaveReg d0
    //     0x9fcf10: str             q0, [SP, #-0x10]!
    // 0x9fcf14: r0 = AllocateDouble()
    //     0x9fcf14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x9fcf18: mov             x1, x0
    // 0x9fcf1c: RestoreReg d0
    //     0x9fcf1c: ldr             q0, [SP], #0x10
    // 0x9fcf20: b               #0x9fcee4
  }
  _ _fadeVolume(/* No info */) async {
    // ** addr: 0x9fcf24, size: 0x26c
    // 0x9fcf24: EnterFrame
    //     0x9fcf24: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcf28: mov             fp, SP
    // 0x9fcf2c: AllocStack(0x70)
    //     0x9fcf2c: sub             SP, SP, #0x70
    // 0x9fcf30: SetupParameters(AudioManager this /* r1 => d1, fp-0x48 */, dynamic _ /* r3 => d0, fp-0x50 */, [dynamic _ /* fp-0x20 */])
    //     0x9fcf30: stur            NULL, [fp, #-8]
    //     0x9fcf34: stur            x1, [fp, #-0x18]
    //     0x9fcf38: mov             x16, x3
    //     0x9fcf3c: mov             x3, x1
    //     0x9fcf40: mov             x1, x16
    //     0x9fcf44: stur            d0, [fp, #-0x48]
    //     0x9fcf48: mov             v31.16b, v1.16b
    //     0x9fcf4c: mov             v1.16b, v0.16b
    //     0x9fcf50: mov             v0.16b, v31.16b
    //     0x9fcf54: stur            x2, [fp, #-0x20]
    //     0x9fcf58: stur            x1, [fp, #-0x28]
    //     0x9fcf5c: stur            d0, [fp, #-0x50]
    // 0x9fcf60: LoadField: r0 = r4->field_13
    //     0x9fcf60: ldur            w0, [x4, #0x13]
    // 0x9fcf64: LoadField: r5 = r4->field_1f
    //     0x9fcf64: ldur            w5, [x4, #0x1f]
    // 0x9fcf68: DecompressPointer r5
    //     0x9fcf68: add             x5, x5, HEAP, lsl #32
    // 0x9fcf6c: r16 = "respectAllStopped"
    //     0x9fcf6c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b108] "respectAllStopped"
    //     0x9fcf70: ldr             x16, [x16, #0x108]
    // 0x9fcf74: cmp             w5, w16
    // 0x9fcf78: b.ne            #0x9fcf98
    // 0x9fcf7c: LoadField: r5 = r4->field_23
    //     0x9fcf7c: ldur            w5, [x4, #0x23]
    // 0x9fcf80: DecompressPointer r5
    //     0x9fcf80: add             x5, x5, HEAP, lsl #32
    // 0x9fcf84: sub             w4, w0, w5
    // 0x9fcf88: add             x0, fp, w4, sxtw #2
    // 0x9fcf8c: ldr             x0, [x0, #8]
    // 0x9fcf90: mov             x4, x0
    // 0x9fcf94: b               #0x9fcf9c
    // 0x9fcf98: r4 = true
    //     0x9fcf98: add             x4, NULL, #0x20  ; true
    // 0x9fcf9c: stur            x4, [fp, #-0x10]
    // 0x9fcfa0: CheckStackOverflow
    //     0x9fcfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcfa4: cmp             SP, x16
    //     0x9fcfa8: b.ls            #0x9fd15c
    // 0x9fcfac: InitAsync() -> Future<void?>
    //     0x9fcfac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x9fcfb0: bl              #0xac251c  ; InitAsyncStub
    // 0x9fcfb4: ldur            x1, [fp, #-0x28]
    // 0x9fcfb8: r2 = 10
    //     0x9fcfb8: movz            x2, #0xa
    // 0x9fcfbc: r0 = ~/()
    //     0x9fcfbc: bl              #0x9fd4b0  ; [dart:core] Duration::~/
    // 0x9fcfc0: ldur            d1, [fp, #-0x48]
    // 0x9fcfc4: ldur            d0, [fp, #-0x50]
    // 0x9fcfc8: stur            x0, [fp, #-0x38]
    // 0x9fcfcc: fsub            d2, d0, d1
    // 0x9fcfd0: d3 = 10.000000
    //     0x9fcfd0: fmov            d3, #10.00000000
    // 0x9fcfd4: fdiv            d4, d2, d3
    // 0x9fcfd8: ldur            x1, [fp, #-0x20]
    // 0x9fcfdc: stur            d4, [fp, #-0x58]
    // 0x9fcfe0: LoadField: r2 = r1->field_6f
    //     0x9fcfe0: ldur            w2, [x1, #0x6f]
    // 0x9fcfe4: DecompressPointer r2
    //     0x9fcfe4: add             x2, x2, HEAP, lsl #32
    // 0x9fcfe8: stur            x2, [fp, #-0x28]
    // 0x9fcfec: r5 = 0
    //     0x9fcfec: movz            x5, #0
    // 0x9fcff0: ldur            x3, [fp, #-0x18]
    // 0x9fcff4: ldur            x4, [fp, #-0x10]
    // 0x9fcff8: stur            x5, [fp, #-0x30]
    // 0x9fcffc: stur            d1, [fp, #-0x48]
    // 0x9fd000: CheckStackOverflow
    //     0x9fd000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd004: cmp             SP, x16
    //     0x9fd008: b.ls            #0x9fd164
    // 0x9fd00c: cmp             x5, #0xa
    // 0x9fd010: b.ge            #0x9fd0f0
    // 0x9fd014: tbnz            w4, #4, #0x9fd024
    // 0x9fd018: LoadField: r6 = r3->field_87
    //     0x9fd018: ldur            w6, [x3, #0x87]
    // 0x9fd01c: DecompressPointer r6
    //     0x9fd01c: add             x6, x6, HEAP, lsl #32
    // 0x9fd020: tbz             w6, #4, #0x9fd0e8
    // 0x9fd024: r16 = <bool>
    //     0x9fd024: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x9fd028: stp             x2, x16, [SP]
    // 0x9fd02c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fd02c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fd030: r0 = _ValueStreamExtension.nvalue()
    //     0x9fd030: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x9fd034: cmp             w0, NULL
    // 0x9fd038: b.eq            #0x9fd16c
    // 0x9fd03c: tbnz            w0, #4, #0x9fd0e8
    // 0x9fd040: ldur            d0, [fp, #-0x58]
    // 0x9fd044: ldur            d1, [fp, #-0x48]
    // 0x9fd048: ldur            x0, [fp, #-0x30]
    // 0x9fd04c: fadd            d2, d1, d0
    // 0x9fd050: stur            d2, [fp, #-0x60]
    // 0x9fd054: r1 = inline_Allocate_Double()
    //     0x9fd054: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9fd058: add             x1, x1, #0x10
    //     0x9fd05c: cmp             x2, x1
    //     0x9fd060: b.ls            #0x9fd170
    //     0x9fd064: str             x1, [THR, #0x60]  ; THR::top
    //     0x9fd068: sub             x1, x1, #0xf
    //     0x9fd06c: movz            x2, #0xe15c
    //     0x9fd070: movk            x2, #0x3, lsl #16
    //     0x9fd074: stur            x2, [x1, #-1]
    // 0x9fd078: dmb             ishst
    // 0x9fd07c: StoreField: r1->field_7 = d2
    //     0x9fd07c: stur            d2, [x1, #7]
    // 0x9fd080: r2 = 0.000000
    //     0x9fd080: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x9fd084: r3 = 10.000000
    //     0x9fd084: add             x3, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x9fd088: ldr             x3, [x3, #0x920]
    // 0x9fd08c: r0 = clamp()
    //     0x9fd08c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x9fd090: LoadField: d0 = r0->field_7
    //     0x9fd090: ldur            d0, [x0, #7]
    // 0x9fd094: ldur            x1, [fp, #-0x20]
    // 0x9fd098: r0 = setVolume()
    //     0x9fd098: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x9fd09c: mov             x1, x0
    // 0x9fd0a0: stur            x1, [fp, #-0x40]
    // 0x9fd0a4: r0 = Await()
    //     0x9fd0a4: bl              #0xac22d8  ; AwaitStub
    // 0x9fd0a8: ldur            x2, [fp, #-0x38]
    // 0x9fd0ac: r1 = Null
    //     0x9fd0ac: mov             x1, NULL
    // 0x9fd0b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fd0b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fd0b4: r0 = Future.delayed()
    //     0x9fd0b4: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x9fd0b8: mov             x1, x0
    // 0x9fd0bc: stur            x1, [fp, #-0x40]
    // 0x9fd0c0: r0 = Await()
    //     0x9fd0c0: bl              #0xac22d8  ; AwaitStub
    // 0x9fd0c4: ldur            x0, [fp, #-0x30]
    // 0x9fd0c8: add             x5, x0, #1
    // 0x9fd0cc: ldur            d1, [fp, #-0x60]
    // 0x9fd0d0: ldur            x1, [fp, #-0x20]
    // 0x9fd0d4: ldur            d0, [fp, #-0x50]
    // 0x9fd0d8: ldur            x0, [fp, #-0x38]
    // 0x9fd0dc: ldur            d4, [fp, #-0x58]
    // 0x9fd0e0: ldur            x2, [fp, #-0x28]
    // 0x9fd0e4: b               #0x9fcff0
    // 0x9fd0e8: r0 = Null
    //     0x9fd0e8: mov             x0, NULL
    // 0x9fd0ec: r0 = ReturnAsyncNotFuture()
    //     0x9fd0ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9fd0f0: mov             x0, x4
    // 0x9fd0f4: tbnz            w0, #4, #0x9fd10c
    // 0x9fd0f8: ldur            x1, [fp, #-0x18]
    // 0x9fd0fc: LoadField: r2 = r1->field_87
    //     0x9fd0fc: ldur            w2, [x1, #0x87]
    // 0x9fd100: DecompressPointer r2
    //     0x9fd100: add             x2, x2, HEAP, lsl #32
    // 0x9fd104: tbnz            w2, #4, #0x9fd110
    // 0x9fd108: b               #0x9fd130
    // 0x9fd10c: ldur            x1, [fp, #-0x18]
    // 0x9fd110: r16 = <bool>
    //     0x9fd110: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x9fd114: ldur            lr, [fp, #-0x28]
    // 0x9fd118: stp             lr, x16, [SP]
    // 0x9fd11c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fd11c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fd120: r0 = _ValueStreamExtension.nvalue()
    //     0x9fd120: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x9fd124: cmp             w0, NULL
    // 0x9fd128: b.eq            #0x9fd18c
    // 0x9fd12c: tbz             w0, #4, #0x9fd138
    // 0x9fd130: r0 = Null
    //     0x9fd130: mov             x0, NULL
    // 0x9fd134: r0 = ReturnAsyncNotFuture()
    //     0x9fd134: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9fd138: ldur            d0, [fp, #-0x50]
    // 0x9fd13c: r0 = _clampVolume()
    //     0x9fd13c: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0x9fd140: ldur            x1, [fp, #-0x20]
    // 0x9fd144: r0 = setVolume()
    //     0x9fd144: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x9fd148: mov             x1, x0
    // 0x9fd14c: stur            x1, [fp, #-0x28]
    // 0x9fd150: r0 = Await()
    //     0x9fd150: bl              #0xac22d8  ; AwaitStub
    // 0x9fd154: r0 = Null
    //     0x9fd154: mov             x0, NULL
    // 0x9fd158: r0 = ReturnAsyncNotFuture()
    //     0x9fd158: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9fd15c: r0 = StackOverflowSharedWithFPURegs()
    //     0x9fd15c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x9fd160: b               #0x9fcfac
    // 0x9fd164: r0 = StackOverflowSharedWithFPURegs()
    //     0x9fd164: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x9fd168: b               #0x9fd00c
    // 0x9fd16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fd16c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fd170: stp             q0, q2, [SP, #-0x20]!
    // 0x9fd174: SaveReg r0
    //     0x9fd174: str             x0, [SP, #-8]!
    // 0x9fd178: r0 = AllocateDouble()
    //     0x9fd178: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x9fd17c: mov             x1, x0
    // 0x9fd180: RestoreReg r0
    //     0x9fd180: ldr             x0, [SP], #8
    // 0x9fd184: ldp             q0, q2, [SP], #0x20
    // 0x9fd188: b               #0x9fd07c
    // 0x9fd18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fd18c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bgmEffectiveVolume(/* No info */) {
    // ** addr: 0x9fd4e4, size: 0xc8
    // 0x9fd4e4: EnterFrame
    //     0x9fd4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd4e8: mov             fp, SP
    // 0x9fd4ec: LoadField: r0 = r4->field_13
    //     0x9fd4ec: ldur            w0, [x4, #0x13]
    // 0x9fd4f0: LoadField: r2 = r4->field_1f
    //     0x9fd4f0: ldur            w2, [x4, #0x1f]
    // 0x9fd4f4: DecompressPointer r2
    //     0x9fd4f4: add             x2, x2, HEAP, lsl #32
    // 0x9fd4f8: r16 = "ducking"
    //     0x9fd4f8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b100] "ducking"
    //     0x9fd4fc: ldr             x16, [x16, #0x100]
    // 0x9fd500: cmp             w2, w16
    // 0x9fd504: b.ne            #0x9fd520
    // 0x9fd508: LoadField: r2 = r4->field_23
    //     0x9fd508: ldur            w2, [x4, #0x23]
    // 0x9fd50c: DecompressPointer r2
    //     0x9fd50c: add             x2, x2, HEAP, lsl #32
    // 0x9fd510: sub             w3, w0, w2
    // 0x9fd514: add             x0, fp, w3, sxtw #2
    // 0x9fd518: ldr             x0, [x0, #8]
    // 0x9fd51c: b               #0x9fd524
    // 0x9fd520: r0 = Null
    //     0x9fd520: mov             x0, NULL
    // 0x9fd524: CheckStackOverflow
    //     0x9fd524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd528: cmp             SP, x16
    //     0x9fd52c: b.ls            #0x9fd5a4
    // 0x9fd530: LoadField: r2 = r1->field_5b
    //     0x9fd530: ldur            w2, [x1, #0x5b]
    // 0x9fd534: DecompressPointer r2
    //     0x9fd534: add             x2, x2, HEAP, lsl #32
    // 0x9fd538: tbnz            w2, #4, #0x9fd550
    // 0x9fd53c: d0 = 0.001000
    //     0x9fd53c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x9fd540: ldr             d0, [x17, #0x1d0]
    // 0x9fd544: LeaveFrame
    //     0x9fd544: mov             SP, fp
    //     0x9fd548: ldp             fp, lr, [SP], #0x10
    // 0x9fd54c: ret
    //     0x9fd54c: ret             
    // 0x9fd550: cmp             w0, NULL
    // 0x9fd554: b.ne            #0x9fd568
    // 0x9fd558: LoadField: r0 = r1->field_5f
    //     0x9fd558: ldur            w0, [x1, #0x5f]
    // 0x9fd55c: DecompressPointer r0
    //     0x9fd55c: add             x0, x0, HEAP, lsl #32
    // 0x9fd560: tbnz            w0, #4, #0x9fd584
    // 0x9fd564: b               #0x9fd56c
    // 0x9fd568: tbnz            w0, #4, #0x9fd584
    // 0x9fd56c: d0 = 0.300000
    //     0x9fd56c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x9fd570: ldr             d0, [x17, #0xab0]
    // 0x9fd574: LoadField: d1 = r1->field_33
    //     0x9fd574: ldur            d1, [x1, #0x33]
    // 0x9fd578: fmul            d2, d1, d0
    // 0x9fd57c: mov             v0.16b, v2.16b
    // 0x9fd580: b               #0x9fd588
    // 0x9fd584: LoadField: d0 = r1->field_33
    //     0x9fd584: ldur            d0, [x1, #0x33]
    // 0x9fd588: LoadField: d1 = r1->field_77
    //     0x9fd588: ldur            d1, [x1, #0x77]
    // 0x9fd58c: fmul            d2, d0, d1
    // 0x9fd590: mov             v0.16b, v2.16b
    // 0x9fd594: r0 = _clampVolume()
    //     0x9fd594: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0x9fd598: LeaveFrame
    //     0x9fd598: mov             SP, fp
    //     0x9fd59c: ldp             fp, lr, [SP], #0x10
    // 0x9fd5a0: ret
    //     0x9fd5a0: ret             
    // 0x9fd5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd5a8: b               #0x9fd530
  }
  _ playTts(/* No info */) async {
    // ** addr: 0xa79e30, size: 0x368
    // 0xa79e30: EnterFrame
    //     0xa79e30: stp             fp, lr, [SP, #-0x10]!
    //     0xa79e34: mov             fp, SP
    // 0xa79e38: AllocStack(0xe0)
    //     0xa79e38: sub             SP, SP, #0xe0
    // 0xa79e3c: SetupParameters(AudioManager this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */)
    //     0xa79e3c: stur            NULL, [fp, #-8]
    //     0xa79e40: stur            x1, [fp, #-0xb0]
    //     0xa79e44: stur            x2, [fp, #-0xb8]
    // 0xa79e48: CheckStackOverflow
    //     0xa79e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79e4c: cmp             SP, x16
    //     0xa79e50: b.ls            #0xa7a190
    // 0xa79e54: r1 = 3
    //     0xa79e54: movz            x1, #0x3
    // 0xa79e58: r0 = AllocateContext()
    //     0xa79e58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa79e5c: mov             x2, x0
    // 0xa79e60: ldur            x1, [fp, #-0xb0]
    // 0xa79e64: stur            x2, [fp, #-0xc0]
    // 0xa79e68: StoreField: r2->field_f = r1
    //     0xa79e68: stur            w1, [x2, #0xf]
    // 0xa79e6c: ldur            x0, [fp, #-0xb8]
    // 0xa79e70: StoreField: r2->field_13 = r0
    //     0xa79e70: stur            w0, [x2, #0x13]
    // 0xa79e74: InitAsync() -> Future<void?>
    //     0xa79e74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa79e78: bl              #0xac251c  ; InitAsyncStub
    // 0xa79e7c: ldur            x0, [fp, #-0xb0]
    // 0xa79e80: r1 = false
    //     0xa79e80: add             x1, NULL, #0x30  ; false
    // 0xa79e84: StoreField: r0->field_87 = r1
    //     0xa79e84: stur            w1, [x0, #0x87]
    // 0xa79e88: ldur            x3, [fp, #-0xc0]
    // 0xa79e8c: LoadField: r1 = r3->field_13
    //     0xa79e8c: ldur            w1, [x3, #0x13]
    // 0xa79e90: DecompressPointer r1
    //     0xa79e90: add             x1, x1, HEAP, lsl #32
    // 0xa79e94: LoadField: r2 = r1->field_7
    //     0xa79e94: ldur            w2, [x1, #7]
    // 0xa79e98: r4 = LoadInt32Instr(r2)
    //     0xa79e98: sbfx            x4, x2, #1, #0x1f
    // 0xa79e9c: cmp             x4, #0x3c
    // 0xa79ea0: b.le            #0xa79f0c
    // 0xa79ea4: r16 = 120
    //     0xa79ea4: movz            x16, #0x78
    // 0xa79ea8: str             x16, [SP]
    // 0xa79eac: r2 = 0
    //     0xa79eac: movz            x2, #0
    // 0xa79eb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa79eb0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa79eb4: r0 = substring()
    //     0xa79eb4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa79eb8: r1 = Null
    //     0xa79eb8: mov             x1, NULL
    // 0xa79ebc: r2 = 8
    //     0xa79ebc: movz            x2, #0x8
    // 0xa79ec0: stur            x0, [fp, #-0xb8]
    // 0xa79ec4: r0 = AllocateArray()
    //     0xa79ec4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa79ec8: mov             x1, x0
    // 0xa79ecc: ldur            x0, [fp, #-0xb8]
    // 0xa79ed0: StoreField: r1->field_f = r0
    //     0xa79ed0: stur            w0, [x1, #0xf]
    // 0xa79ed4: r16 = "...("
    //     0xa79ed4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a608] "...("
    //     0xa79ed8: ldr             x16, [x16, #0x608]
    // 0xa79edc: StoreField: r1->field_13 = r16
    //     0xa79edc: stur            w16, [x1, #0x13]
    // 0xa79ee0: ldur            x2, [fp, #-0xc0]
    // 0xa79ee4: LoadField: r0 = r2->field_13
    //     0xa79ee4: ldur            w0, [x2, #0x13]
    // 0xa79ee8: DecompressPointer r0
    //     0xa79ee8: add             x0, x0, HEAP, lsl #32
    // 0xa79eec: LoadField: r3 = r0->field_7
    //     0xa79eec: ldur            w3, [x0, #7]
    // 0xa79ef0: ArrayStore: r1[0] = r3  ; List_4
    //     0xa79ef0: stur            w3, [x1, #0x17]
    // 0xa79ef4: r16 = " chars)"
    //     0xa79ef4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a610] " chars)"
    //     0xa79ef8: ldr             x16, [x16, #0x610]
    // 0xa79efc: StoreField: r1->field_1b = r16
    //     0xa79efc: stur            w16, [x1, #0x1b]
    // 0xa79f00: str             x1, [SP]
    // 0xa79f04: r0 = _interpolate()
    //     0xa79f04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa79f08: b               #0xa79f10
    // 0xa79f0c: mov             x0, x1
    // 0xa79f10: stur            x0, [fp, #-0xb8]
    // 0xa79f14: ldur            x4, [fp, #-0xb0]
    // 0xa79f18: ldur            x3, [fp, #-0xc0]
    // 0xa79f1c: r1 = Null
    //     0xa79f1c: mov             x1, NULL
    // 0xa79f20: r2 = 4
    //     0xa79f20: movz            x2, #0x4
    // 0xa79f24: r0 = AllocateArray()
    //     0xa79f24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa79f28: r16 = "[AudioManager] playTts START: "
    //     0xa79f28: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a618] "[AudioManager] playTts START: "
    //     0xa79f2c: ldr             x16, [x16, #0x618]
    // 0xa79f30: StoreField: r0->field_f = r16
    //     0xa79f30: stur            w16, [x0, #0xf]
    // 0xa79f34: ldur            x1, [fp, #-0xb8]
    // 0xa79f38: StoreField: r0->field_13 = r1
    //     0xa79f38: stur            w1, [x0, #0x13]
    // 0xa79f3c: str             x0, [SP]
    // 0xa79f40: r0 = _interpolate()
    //     0xa79f40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa79f44: mov             x2, x0
    // 0xa79f48: ldur            x1, [fp, #-0xb0]
    // 0xa79f4c: stur            x2, [fp, #-0xd0]
    // 0xa79f50: LoadField: r0 = r1->field_9b
    //     0xa79f50: ldur            w0, [x1, #0x9b]
    // 0xa79f54: DecompressPointer r0
    //     0xa79f54: add             x0, x0, HEAP, lsl #32
    // 0xa79f58: LoadField: r3 = r0->field_b
    //     0xa79f58: ldur            w3, [x0, #0xb]
    // 0xa79f5c: DecompressPointer r3
    //     0xa79f5c: add             x3, x3, HEAP, lsl #32
    // 0xa79f60: mov             x0, x3
    // 0xa79f64: stur            x3, [fp, #-0xc8]
    // 0xa79f68: r0 = Await()
    //     0xa79f68: bl              #0xac22d8  ; AwaitStub
    // 0xa79f6c: ldur            x0, [fp, #-0xc0]
    // 0xa79f70: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xa79f70: stur            NULL, [x0, #0x17]
    // 0xa79f74: mov             x2, x0
    // 0xa79f78: r1 = Function '<anonymous closure>':.
    //     0xa79f78: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a620] AnonymousClosure: (0xa7a27c), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playTts (0xa79e30)
    //     0xa79f7c: ldr             x1, [x1, #0x620]
    // 0xa79f80: r0 = AllocateClosure()
    //     0xa79f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa79f84: ldur            x1, [fp, #-0xb0]
    // 0xa79f88: mov             x2, x0
    // 0xa79f8c: r0 = _withTtsOp()
    //     0xa79f8c: bl              #0x9fc3d4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_withTtsOp
    // 0xa79f90: mov             x1, x0
    // 0xa79f94: stur            x1, [fp, #-0xc8]
    // 0xa79f98: r0 = Await()
    //     0xa79f98: bl              #0xac22d8  ; AwaitStub
    // 0xa79f9c: ldur            x2, [fp, #-0xc0]
    // 0xa79fa0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa79fa0: ldur            w1, [x2, #0x17]
    // 0xa79fa4: DecompressPointer r1
    //     0xa79fa4: add             x1, x1, HEAP, lsl #32
    // 0xa79fa8: stur            x1, [fp, #-0xb8]
    // 0xa79fac: cmp             w1, NULL
    // 0xa79fb0: b.ne            #0xa79fc8
    // 0xa79fb4: ldur            x1, [fp, #-0xb0]
    // 0xa79fb8: r0 = _unduckForTts()
    //     0xa79fb8: bl              #0x9fca80  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_unduckForTts
    // 0xa79fbc: r0 = notifyTtsIdle()
    //     0xa79fbc: bl              #0x9fc804  ; [package:yi_shan/core/audio/portrait_video_tts_sync.dart] PortraitVideoTtsSync::notifyTtsIdle
    // 0xa79fc0: r0 = Null
    //     0xa79fc0: mov             x0, NULL
    // 0xa79fc4: r0 = ReturnAsyncNotFuture()
    //     0xa79fc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa79fc8: mov             x0, x1
    // 0xa79fcc: r0 = Await()
    //     0xa79fcc: bl              #0xac22d8  ; AwaitStub
    // 0xa79fd0: ldur            x0, [fp, #-0xb0]
    // 0xa79fd4: LoadField: r1 = r0->field_13
    //     0xa79fd4: ldur            w1, [x0, #0x13]
    // 0xa79fd8: DecompressPointer r1
    //     0xa79fd8: add             x1, x1, HEAP, lsl #32
    // 0xa79fdc: r0 = playerStateStream()
    //     0xa79fdc: bl              #0xa7a198  ; [package:just_audio/just_audio.dart] AudioPlayer::playerStateStream
    // 0xa79fe0: r1 = Function '<anonymous closure>':.
    //     0xa79fe0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a628] AnonymousClosure: (0xa7a238), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playTts (0xa79e30)
    //     0xa79fe4: ldr             x1, [x1, #0x628]
    // 0xa79fe8: r2 = Null
    //     0xa79fe8: mov             x2, NULL
    // 0xa79fec: stur            x0, [fp, #-0xb8]
    // 0xa79ff0: r0 = AllocateClosure()
    //     0xa79ff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa79ff4: ldur            x1, [fp, #-0xb8]
    // 0xa79ff8: mov             x2, x0
    // 0xa79ffc: r0 = firstWhere()
    //     0xa79ffc: bl              #0x9ff5a0  ; [dart:async] Stream::firstWhere
    // 0xa7a000: r16 = Instance_Duration
    //     0xa7a000: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0xa7a004: ldr             x16, [x16, #0x7c8]
    // 0xa7a008: stp             x16, x0, [SP]
    // 0xa7a00c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xa7a00c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xa7a010: r0 = timeout()
    //     0xa7a010: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xa7a014: mov             x1, x0
    // 0xa7a018: stur            x1, [fp, #-0xb8]
    // 0xa7a01c: r0 = Await()
    //     0xa7a01c: bl              #0xac22d8  ; AwaitStub
    // 0xa7a020: stur            x0, [fp, #-0xc8]
    // 0xa7a024: LoadField: r1 = r0->field_b
    //     0xa7a024: ldur            w1, [x0, #0xb]
    // 0xa7a028: DecompressPointer r1
    //     0xa7a028: add             x1, x1, HEAP, lsl #32
    // 0xa7a02c: r16 = Instance_ProcessingState
    //     0xa7a02c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0xa7a030: ldr             x16, [x16, #0x630]
    // 0xa7a034: cmp             w1, w16
    // 0xa7a038: r16 = true
    //     0xa7a038: add             x16, NULL, #0x20  ; true
    // 0xa7a03c: r17 = false
    //     0xa7a03c: add             x17, NULL, #0x30  ; false
    // 0xa7a040: csel            x3, x16, x17, eq
    // 0xa7a044: stur            x3, [fp, #-0xb8]
    // 0xa7a048: r1 = Null
    //     0xa7a048: mov             x1, NULL
    // 0xa7a04c: r2 = 4
    //     0xa7a04c: movz            x2, #0x4
    // 0xa7a050: r0 = AllocateArray()
    //     0xa7a050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7a054: r16 = "[AudioManager] playTts "
    //     0xa7a054: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a638] "[AudioManager] playTts "
    //     0xa7a058: ldr             x16, [x16, #0x638]
    // 0xa7a05c: StoreField: r0->field_f = r16
    //     0xa7a05c: stur            w16, [x0, #0xf]
    // 0xa7a060: ldur            x1, [fp, #-0xb8]
    // 0xa7a064: tbnz            w1, #4, #0xa7a074
    // 0xa7a068: r1 = "COMPLETED"
    //     0xa7a068: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a640] "COMPLETED"
    //     0xa7a06c: ldr             x1, [x1, #0x640]
    // 0xa7a070: b               #0xa7a07c
    // 0xa7a074: r1 = "STOPPED"
    //     0xa7a074: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a648] "STOPPED"
    //     0xa7a078: ldr             x1, [x1, #0x648]
    // 0xa7a07c: stur            x1, [fp, #-0xb8]
    // 0xa7a080: StoreField: r0->field_13 = r1
    //     0xa7a080: stur            w1, [x0, #0x13]
    // 0xa7a084: str             x0, [SP]
    // 0xa7a088: r0 = _interpolate()
    //     0xa7a088: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa7a08c: b               #0xa7a0e8
    // 0xa7a090: sub             SP, fp, #0xe0
    // 0xa7a094: mov             x3, x0
    // 0xa7a098: stur            x0, [fp, #-0xb8]
    // 0xa7a09c: mov             x0, x1
    // 0xa7a0a0: stur            x1, [fp, #-0xc8]
    // 0xa7a0a4: r1 = 60
    //     0xa7a0a4: movz            x1, #0x3c
    // 0xa7a0a8: branchIfSmi(r3, 0xa7a0b4)
    //     0xa7a0a8: tbz             w3, #0, #0xa7a0b4
    // 0xa7a0ac: r1 = LoadClassIdInstr(r3)
    //     0xa7a0ac: ldur            x1, [x3, #-1]
    //     0xa7a0b0: ubfx            x1, x1, #0xc, #0x14
    // 0xa7a0b4: r17 = 10987
    //     0xa7a0b4: movz            x17, #0x2aeb
    // 0xa7a0b8: cmp             x1, x17
    // 0xa7a0bc: b.ne            #0xa7a0fc
    // 0xa7a0c0: ldur            x2, [fp, #-0xc0]
    // 0xa7a0c4: r1 = Function '<anonymous closure>':.
    //     0xa7a0c4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a650] AnonymousClosure: (0xa7a1f0), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playTts (0xa79e30)
    //     0xa7a0c8: ldr             x1, [x1, #0x650]
    // 0xa7a0cc: r0 = AllocateClosure()
    //     0xa7a0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7a0d0: ldur            x1, [fp, #-0xb0]
    // 0xa7a0d4: mov             x2, x0
    // 0xa7a0d8: r0 = _withTtsOp()
    //     0xa7a0d8: bl              #0x9fc3d4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_withTtsOp
    // 0xa7a0dc: mov             x1, x0
    // 0xa7a0e0: stur            x1, [fp, #-0xd0]
    // 0xa7a0e4: r0 = Await()
    //     0xa7a0e4: bl              #0xac22d8  ; AwaitStub
    // 0xa7a0e8: ldur            x1, [fp, #-0xb0]
    // 0xa7a0ec: r0 = _unduckForTts()
    //     0xa7a0ec: bl              #0x9fca80  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_unduckForTts
    // 0xa7a0f0: r0 = notifyTtsIdle()
    //     0xa7a0f0: bl              #0x9fc804  ; [package:yi_shan/core/audio/portrait_video_tts_sync.dart] PortraitVideoTtsSync::notifyTtsIdle
    // 0xa7a0f4: r0 = Null
    //     0xa7a0f4: mov             x0, NULL
    // 0xa7a0f8: r0 = ReturnAsyncNotFuture()
    //     0xa7a0f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7a0fc: ldur            x0, [fp, #-0xb8]
    // 0xa7a100: ldur            x1, [fp, #-0xc8]
    // 0xa7a104: r0 = ReThrow()
    //     0xa7a104: bl              #0x1a64e90  ; ReThrowStub
    // 0xa7a108: brk             #0
    // 0xa7a10c: sub             SP, fp, #0xe0
    // 0xa7a110: mov             x3, x0
    // 0xa7a114: stur            x0, [fp, #-0xb8]
    // 0xa7a118: mov             x0, x1
    // 0xa7a11c: stur            x1, [fp, #-0xc8]
    // 0xa7a120: r1 = Null
    //     0xa7a120: mov             x1, NULL
    // 0xa7a124: r2 = 4
    //     0xa7a124: movz            x2, #0x4
    // 0xa7a128: r0 = AllocateArray()
    //     0xa7a128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7a12c: r16 = "[AudioManager] playTts error: "
    //     0xa7a12c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a658] "[AudioManager] playTts error: "
    //     0xa7a130: ldr             x16, [x16, #0x658]
    // 0xa7a134: StoreField: r0->field_f = r16
    //     0xa7a134: stur            w16, [x0, #0xf]
    // 0xa7a138: ldur            x1, [fp, #-0xb8]
    // 0xa7a13c: StoreField: r0->field_13 = r1
    //     0xa7a13c: stur            w1, [x0, #0x13]
    // 0xa7a140: str             x0, [SP]
    // 0xa7a144: r0 = _interpolate()
    //     0xa7a144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa7a148: mov             x2, x0
    // 0xa7a14c: ldur            x0, [fp, #-0xb8]
    // 0xa7a150: ldur            x1, [fp, #-0xc8]
    // 0xa7a154: stur            x2, [fp, #-0xd0]
    // 0xa7a158: r0 = ReThrow()
    //     0xa7a158: bl              #0x1a64e90  ; ReThrowStub
    // 0xa7a15c: brk             #0
    // 0xa7a160: sub             SP, fp, #0xe0
    // 0xa7a164: mov             x2, x0
    // 0xa7a168: stur            x0, [fp, #-0xb8]
    // 0xa7a16c: mov             x0, x1
    // 0xa7a170: stur            x1, [fp, #-0xc0]
    // 0xa7a174: ldur            x1, [fp, #-0xb0]
    // 0xa7a178: r0 = _unduckForTts()
    //     0xa7a178: bl              #0x9fca80  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_unduckForTts
    // 0xa7a17c: r0 = notifyTtsIdle()
    //     0xa7a17c: bl              #0x9fc804  ; [package:yi_shan/core/audio/portrait_video_tts_sync.dart] PortraitVideoTtsSync::notifyTtsIdle
    // 0xa7a180: ldur            x0, [fp, #-0xb8]
    // 0xa7a184: ldur            x1, [fp, #-0xc0]
    // 0xa7a188: r0 = ReThrow()
    //     0xa7a188: bl              #0x1a64e90  ; ReThrowStub
    // 0xa7a18c: brk             #0
    // 0xa7a190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a194: b               #0xa79e54
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xa7a1f0, size: 0x48
    // 0xa7a1f0: EnterFrame
    //     0xa7a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a1f4: mov             fp, SP
    // 0xa7a1f8: ldr             x0, [fp, #0x10]
    // 0xa7a1fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7a1fc: ldur            w1, [x0, #0x17]
    // 0xa7a200: DecompressPointer r1
    //     0xa7a200: add             x1, x1, HEAP, lsl #32
    // 0xa7a204: CheckStackOverflow
    //     0xa7a204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a208: cmp             SP, x16
    //     0xa7a20c: b.ls            #0xa7a230
    // 0xa7a210: LoadField: r0 = r1->field_f
    //     0xa7a210: ldur            w0, [x1, #0xf]
    // 0xa7a214: DecompressPointer r0
    //     0xa7a214: add             x0, x0, HEAP, lsl #32
    // 0xa7a218: LoadField: r1 = r0->field_13
    //     0xa7a218: ldur            w1, [x0, #0x13]
    // 0xa7a21c: DecompressPointer r1
    //     0xa7a21c: add             x1, x1, HEAP, lsl #32
    // 0xa7a220: r0 = stop()
    //     0xa7a220: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xa7a224: LeaveFrame
    //     0xa7a224: mov             SP, fp
    //     0xa7a228: ldp             fp, lr, [SP], #0x10
    // 0xa7a22c: ret
    //     0xa7a22c: ret             
    // 0xa7a230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a234: b               #0xa7a210
  }
  [closure] bool <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0xa7a238, size: 0x44
    // 0xa7a238: ldr             x1, [SP]
    // 0xa7a23c: LoadField: r2 = r1->field_b
    //     0xa7a23c: ldur            w2, [x1, #0xb]
    // 0xa7a240: DecompressPointer r2
    //     0xa7a240: add             x2, x2, HEAP, lsl #32
    // 0xa7a244: r16 = Instance_ProcessingState
    //     0xa7a244: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0xa7a248: ldr             x16, [x16, #0x630]
    // 0xa7a24c: cmp             w2, w16
    // 0xa7a250: b.ne            #0xa7a25c
    // 0xa7a254: r0 = true
    //     0xa7a254: add             x0, NULL, #0x20  ; true
    // 0xa7a258: b               #0xa7a278
    // 0xa7a25c: r16 = Instance_ProcessingState
    //     0xa7a25c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ade8] Obj!ProcessingState@1595ee1
    //     0xa7a260: ldr             x16, [x16, #0xde8]
    // 0xa7a264: cmp             w2, w16
    // 0xa7a268: r16 = true
    //     0xa7a268: add             x16, NULL, #0x20  ; true
    // 0xa7a26c: r17 = false
    //     0xa7a26c: add             x17, NULL, #0x30  ; false
    // 0xa7a270: csel            x1, x16, x17, eq
    // 0xa7a274: mov             x0, x1
    // 0xa7a278: ret
    //     0xa7a278: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xa7a27c, size: 0x110
    // 0xa7a27c: EnterFrame
    //     0xa7a27c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a280: mov             fp, SP
    // 0xa7a284: AllocStack(0x18)
    //     0xa7a284: sub             SP, SP, #0x18
    // 0xa7a288: SetupParameters(AudioManager this /* r1 */)
    //     0xa7a288: stur            NULL, [fp, #-8]
    //     0xa7a28c: movz            x0, #0
    //     0xa7a290: add             x1, fp, w0, sxtw #2
    //     0xa7a294: ldr             x1, [x1, #0x10]
    //     0xa7a298: ldur            w2, [x1, #0x17]
    //     0xa7a29c: add             x2, x2, HEAP, lsl #32
    //     0xa7a2a0: stur            x2, [fp, #-0x10]
    // 0xa7a2a4: CheckStackOverflow
    //     0xa7a2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a2a8: cmp             SP, x16
    //     0xa7a2ac: b.ls            #0xa7a384
    // 0xa7a2b0: InitAsync() -> Future<void?>
    //     0xa7a2b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa7a2b4: bl              #0xac251c  ; InitAsyncStub
    // 0xa7a2b8: ldur            x0, [fp, #-0x10]
    // 0xa7a2bc: LoadField: r1 = r0->field_f
    //     0xa7a2bc: ldur            w1, [x0, #0xf]
    // 0xa7a2c0: DecompressPointer r1
    //     0xa7a2c0: add             x1, x1, HEAP, lsl #32
    // 0xa7a2c4: LoadField: r2 = r0->field_13
    //     0xa7a2c4: ldur            w2, [x0, #0x13]
    // 0xa7a2c8: DecompressPointer r2
    //     0xa7a2c8: add             x2, x2, HEAP, lsl #32
    // 0xa7a2cc: r0 = _setTtsSource()
    //     0xa7a2cc: bl              #0xa7af70  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setTtsSource
    // 0xa7a2d0: mov             x1, x0
    // 0xa7a2d4: stur            x1, [fp, #-0x18]
    // 0xa7a2d8: r0 = Await()
    //     0xa7a2d8: bl              #0xac22d8  ; AwaitStub
    // 0xa7a2dc: ldur            x0, [fp, #-0x10]
    // 0xa7a2e0: LoadField: r1 = r0->field_f
    //     0xa7a2e0: ldur            w1, [x0, #0xf]
    // 0xa7a2e4: DecompressPointer r1
    //     0xa7a2e4: add             x1, x1, HEAP, lsl #32
    // 0xa7a2e8: LoadField: r2 = r1->field_87
    //     0xa7a2e8: ldur            w2, [x1, #0x87]
    // 0xa7a2ec: DecompressPointer r2
    //     0xa7a2ec: add             x2, x2, HEAP, lsl #32
    // 0xa7a2f0: tbnz            w2, #4, #0xa7a2fc
    // 0xa7a2f4: r0 = Null
    //     0xa7a2f4: mov             x0, NULL
    // 0xa7a2f8: r0 = ReturnAsyncNotFuture()
    //     0xa7a2f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7a2fc: LoadField: r2 = r1->field_13
    //     0xa7a2fc: ldur            w2, [x1, #0x13]
    // 0xa7a300: DecompressPointer r2
    //     0xa7a300: add             x2, x2, HEAP, lsl #32
    // 0xa7a304: LoadField: d0 = r1->field_4b
    //     0xa7a304: ldur            d0, [x1, #0x4b]
    // 0xa7a308: mov             x1, x2
    // 0xa7a30c: r0 = setVolume()
    //     0xa7a30c: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa7a310: mov             x1, x0
    // 0xa7a314: stur            x1, [fp, #-0x18]
    // 0xa7a318: r0 = Await()
    //     0xa7a318: bl              #0xac22d8  ; AwaitStub
    // 0xa7a31c: ldur            x0, [fp, #-0x10]
    // 0xa7a320: LoadField: r1 = r0->field_f
    //     0xa7a320: ldur            w1, [x0, #0xf]
    // 0xa7a324: DecompressPointer r1
    //     0xa7a324: add             x1, x1, HEAP, lsl #32
    // 0xa7a328: r0 = _duckForTts()
    //     0xa7a328: bl              #0xa7ac78  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_duckForTts
    // 0xa7a32c: ldur            x0, [fp, #-0x10]
    // 0xa7a330: LoadField: r1 = r0->field_f
    //     0xa7a330: ldur            w1, [x0, #0xf]
    // 0xa7a334: DecompressPointer r1
    //     0xa7a334: add             x1, x1, HEAP, lsl #32
    // 0xa7a338: LoadField: r2 = r1->field_87
    //     0xa7a338: ldur            w2, [x1, #0x87]
    // 0xa7a33c: DecompressPointer r2
    //     0xa7a33c: add             x2, x2, HEAP, lsl #32
    // 0xa7a340: tbnz            w2, #4, #0xa7a34c
    // 0xa7a344: r0 = Null
    //     0xa7a344: mov             x0, NULL
    // 0xa7a348: r0 = ReturnAsyncNotFuture()
    //     0xa7a348: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7a34c: LoadField: r2 = r1->field_13
    //     0xa7a34c: ldur            w2, [x1, #0x13]
    // 0xa7a350: DecompressPointer r2
    //     0xa7a350: add             x2, x2, HEAP, lsl #32
    // 0xa7a354: mov             x1, x2
    // 0xa7a358: r0 = play()
    //     0xa7a358: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0xa7a35c: ldur            x1, [fp, #-0x10]
    // 0xa7a360: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7a360: stur            w0, [x1, #0x17]
    //     0xa7a364: ldurb           w16, [x1, #-1]
    //     0xa7a368: ldurb           w17, [x0, #-1]
    //     0xa7a36c: and             x16, x17, x16, lsr #2
    //     0xa7a370: tst             x16, HEAP, lsr #32
    //     0xa7a374: b.eq            #0xa7a37c
    //     0xa7a378: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7a37c: r0 = Null
    //     0xa7a37c: mov             x0, NULL
    // 0xa7a380: r0 = ReturnAsyncNotFuture()
    //     0xa7a380: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7a384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a388: b               #0xa7a2b0
  }
  _ _duckForTts(/* No info */) async {
    // ** addr: 0xa7ac78, size: 0x2f8
    // 0xa7ac78: EnterFrame
    //     0xa7ac78: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ac7c: mov             fp, SP
    // 0xa7ac80: AllocStack(0x40)
    //     0xa7ac80: sub             SP, SP, #0x40
    // 0xa7ac84: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xa7ac84: stur            NULL, [fp, #-8]
    //     0xa7ac88: stur            x1, [fp, #-0x10]
    // 0xa7ac8c: CheckStackOverflow
    //     0xa7ac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ac90: cmp             SP, x16
    //     0xa7ac94: b.ls            #0xa7af58
    // 0xa7ac98: InitAsync() -> Future<void?>
    //     0xa7ac98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa7ac9c: bl              #0xac251c  ; InitAsyncStub
    // 0xa7aca0: ldur            x0, [fp, #-0x10]
    // 0xa7aca4: LoadField: r1 = r0->field_5f
    //     0xa7aca4: ldur            w1, [x0, #0x5f]
    // 0xa7aca8: DecompressPointer r1
    //     0xa7aca8: add             x1, x1, HEAP, lsl #32
    // 0xa7acac: tbnz            w1, #4, #0xa7acb8
    // 0xa7acb0: r0 = Null
    //     0xa7acb0: mov             x0, NULL
    // 0xa7acb4: r0 = ReturnAsyncNotFuture()
    //     0xa7acb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7acb8: r1 = true
    //     0xa7acb8: add             x1, NULL, #0x20  ; true
    // 0xa7acbc: StoreField: r0->field_5f = r1
    //     0xa7acbc: stur            w1, [x0, #0x5f]
    // 0xa7acc0: r1 = <Future<void?>>
    //     0xa7acc0: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xa7acc4: r2 = 0
    //     0xa7acc4: movz            x2, #0
    // 0xa7acc8: r0 = _GrowableList()
    //     0xa7acc8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa7accc: ldur            x1, [fp, #-0x10]
    // 0xa7acd0: stur            x0, [fp, #-0x20]
    // 0xa7acd4: LoadField: r2 = r1->field_7
    //     0xa7acd4: ldur            w2, [x1, #7]
    // 0xa7acd8: DecompressPointer r2
    //     0xa7acd8: add             x2, x2, HEAP, lsl #32
    // 0xa7acdc: stur            x2, [fp, #-0x18]
    // 0xa7ace0: LoadField: r3 = r2->field_6f
    //     0xa7ace0: ldur            w3, [x2, #0x6f]
    // 0xa7ace4: DecompressPointer r3
    //     0xa7ace4: add             x3, x3, HEAP, lsl #32
    // 0xa7ace8: r16 = <bool>
    //     0xa7ace8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa7acec: stp             x3, x16, [SP]
    // 0xa7acf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7acf0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7acf4: r0 = _ValueStreamExtension.nvalue()
    //     0xa7acf4: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa7acf8: cmp             w0, NULL
    // 0xa7acfc: b.eq            #0xa7af60
    // 0xa7ad00: tbnz            w0, #4, #0xa7adf8
    // 0xa7ad04: ldur            x1, [fp, #-0x20]
    // 0xa7ad08: ldur            x2, [fp, #-0x18]
    // 0xa7ad0c: LoadField: r0 = r2->field_73
    //     0xa7ad0c: ldur            w0, [x2, #0x73]
    // 0xa7ad10: DecompressPointer r0
    //     0xa7ad10: add             x0, x0, HEAP, lsl #32
    // 0xa7ad14: r16 = <double>
    //     0xa7ad14: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa7ad18: stp             x0, x16, [SP]
    // 0xa7ad1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7ad1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7ad20: r0 = _ValueStreamExtension.nvalue()
    //     0xa7ad20: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa7ad24: stur            x0, [fp, #-0x28]
    // 0xa7ad28: cmp             w0, NULL
    // 0xa7ad2c: b.eq            #0xa7af64
    // 0xa7ad30: r16 = true
    //     0xa7ad30: add             x16, NULL, #0x20  ; true
    // 0xa7ad34: str             x16, [SP]
    // 0xa7ad38: ldur            x1, [fp, #-0x10]
    // 0xa7ad3c: r4 = const [0, 0x2, 0x1, 0x1, ducking, 0x1, null]
    //     0xa7ad3c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b0f0] List(7) [0, 0x2, 0x1, 0x1, "ducking", 0x1, Null]
    //     0xa7ad40: ldr             x4, [x4, #0xf0]
    // 0xa7ad44: r0 = _bgmEffectiveVolume()
    //     0xa7ad44: bl              #0x9fd4e4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmEffectiveVolume
    // 0xa7ad48: ldur            x0, [fp, #-0x28]
    // 0xa7ad4c: LoadField: d1 = r0->field_7
    //     0xa7ad4c: ldur            d1, [x0, #7]
    // 0xa7ad50: ldur            x1, [fp, #-0x10]
    // 0xa7ad54: ldur            x2, [fp, #-0x18]
    // 0xa7ad58: mov             v31.16b, v0.16b
    // 0xa7ad5c: mov             v0.16b, v1.16b
    // 0xa7ad60: mov             v1.16b, v31.16b
    // 0xa7ad64: r3 = Instance_Duration
    //     0xa7ad64: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xa7ad68: ldr             x3, [x3, #0xc10]
    // 0xa7ad6c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa7ad6c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa7ad70: r0 = _fadeVolume()
    //     0xa7ad70: bl              #0x9fcf24  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_fadeVolume
    // 0xa7ad74: mov             x2, x0
    // 0xa7ad78: ldur            x0, [fp, #-0x20]
    // 0xa7ad7c: stur            x2, [fp, #-0x18]
    // 0xa7ad80: LoadField: r1 = r0->field_b
    //     0xa7ad80: ldur            w1, [x0, #0xb]
    // 0xa7ad84: LoadField: r3 = r0->field_f
    //     0xa7ad84: ldur            w3, [x0, #0xf]
    // 0xa7ad88: DecompressPointer r3
    //     0xa7ad88: add             x3, x3, HEAP, lsl #32
    // 0xa7ad8c: LoadField: r4 = r3->field_b
    //     0xa7ad8c: ldur            w4, [x3, #0xb]
    // 0xa7ad90: r3 = LoadInt32Instr(r1)
    //     0xa7ad90: sbfx            x3, x1, #1, #0x1f
    // 0xa7ad94: stur            x3, [fp, #-0x30]
    // 0xa7ad98: r1 = LoadInt32Instr(r4)
    //     0xa7ad98: sbfx            x1, x4, #1, #0x1f
    // 0xa7ad9c: cmp             x3, x1
    // 0xa7ada0: b.ne            #0xa7adac
    // 0xa7ada4: mov             x1, x0
    // 0xa7ada8: r0 = _growToNextCapacity()
    //     0xa7ada8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa7adac: ldur            x2, [fp, #-0x20]
    // 0xa7adb0: ldur            x3, [fp, #-0x30]
    // 0xa7adb4: add             x0, x3, #1
    // 0xa7adb8: lsl             x1, x0, #1
    // 0xa7adbc: StoreField: r2->field_b = r1
    //     0xa7adbc: stur            w1, [x2, #0xb]
    // 0xa7adc0: LoadField: r1 = r2->field_f
    //     0xa7adc0: ldur            w1, [x2, #0xf]
    // 0xa7adc4: DecompressPointer r1
    //     0xa7adc4: add             x1, x1, HEAP, lsl #32
    // 0xa7adc8: ldur            x0, [fp, #-0x18]
    // 0xa7adcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa7adcc: add             x25, x1, x3, lsl #2
    //     0xa7add0: add             x25, x25, #0xf
    //     0xa7add4: str             w0, [x25]
    //     0xa7add8: tbz             w0, #0, #0xa7adf4
    //     0xa7addc: ldurb           w16, [x1, #-1]
    //     0xa7ade0: ldurb           w17, [x0, #-1]
    //     0xa7ade4: and             x16, x17, x16, lsr #2
    //     0xa7ade8: tst             x16, HEAP, lsr #32
    //     0xa7adec: b.eq            #0xa7adf4
    //     0xa7adf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa7adf4: b               #0xa7adfc
    // 0xa7adf8: ldur            x2, [fp, #-0x20]
    // 0xa7adfc: ldur            x1, [fp, #-0x10]
    // 0xa7ae00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa7ae00: ldur            w0, [x1, #0x17]
    // 0xa7ae04: DecompressPointer r0
    //     0xa7ae04: add             x0, x0, HEAP, lsl #32
    // 0xa7ae08: stur            x0, [fp, #-0x18]
    // 0xa7ae0c: LoadField: r3 = r0->field_6f
    //     0xa7ae0c: ldur            w3, [x0, #0x6f]
    // 0xa7ae10: DecompressPointer r3
    //     0xa7ae10: add             x3, x3, HEAP, lsl #32
    // 0xa7ae14: r16 = <bool>
    //     0xa7ae14: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa7ae18: stp             x3, x16, [SP]
    // 0xa7ae1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7ae1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7ae20: r0 = _ValueStreamExtension.nvalue()
    //     0xa7ae20: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa7ae24: cmp             w0, NULL
    // 0xa7ae28: b.eq            #0xa7af68
    // 0xa7ae2c: tbnz            w0, #4, #0xa7af30
    // 0xa7ae30: ldur            x1, [fp, #-0x20]
    // 0xa7ae34: ldur            x2, [fp, #-0x18]
    // 0xa7ae38: LoadField: r0 = r2->field_73
    //     0xa7ae38: ldur            w0, [x2, #0x73]
    // 0xa7ae3c: DecompressPointer r0
    //     0xa7ae3c: add             x0, x0, HEAP, lsl #32
    // 0xa7ae40: r16 = <double>
    //     0xa7ae40: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa7ae44: stp             x0, x16, [SP]
    // 0xa7ae48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7ae48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7ae4c: r0 = _ValueStreamExtension.nvalue()
    //     0xa7ae4c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa7ae50: stur            x0, [fp, #-0x28]
    // 0xa7ae54: cmp             w0, NULL
    // 0xa7ae58: b.eq            #0xa7af6c
    // 0xa7ae5c: r16 = true
    //     0xa7ae5c: add             x16, NULL, #0x20  ; true
    // 0xa7ae60: str             x16, [SP]
    // 0xa7ae64: ldur            x1, [fp, #-0x10]
    // 0xa7ae68: r4 = const [0, 0x2, 0x1, 0x1, ducking, 0x1, null]
    //     0xa7ae68: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b0f0] List(7) [0, 0x2, 0x1, 0x1, "ducking", 0x1, Null]
    //     0xa7ae6c: ldr             x4, [x4, #0xf0]
    // 0xa7ae70: r0 = _musicEffectiveVolume()
    //     0xa7ae70: bl              #0x9fcd68  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_musicEffectiveVolume
    // 0xa7ae74: ldur            x0, [fp, #-0x28]
    // 0xa7ae78: LoadField: d1 = r0->field_7
    //     0xa7ae78: ldur            d1, [x0, #7]
    // 0xa7ae7c: r16 = false
    //     0xa7ae7c: add             x16, NULL, #0x30  ; false
    // 0xa7ae80: str             x16, [SP]
    // 0xa7ae84: ldur            x1, [fp, #-0x10]
    // 0xa7ae88: ldur            x2, [fp, #-0x18]
    // 0xa7ae8c: mov             v31.16b, v0.16b
    // 0xa7ae90: mov             v0.16b, v1.16b
    // 0xa7ae94: mov             v1.16b, v31.16b
    // 0xa7ae98: r3 = Instance_Duration
    //     0xa7ae98: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xa7ae9c: ldr             x3, [x3, #0xc10]
    // 0xa7aea0: r4 = const [0, 0x6, 0x1, 0x5, respectAllStopped, 0x5, null]
    //     0xa7aea0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] List(7) [0, 0x6, 0x1, 0x5, "respectAllStopped", 0x5, Null]
    //     0xa7aea4: ldr             x4, [x4, #0xf8]
    // 0xa7aea8: r0 = _fadeVolume()
    //     0xa7aea8: bl              #0x9fcf24  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_fadeVolume
    // 0xa7aeac: mov             x2, x0
    // 0xa7aeb0: ldur            x0, [fp, #-0x20]
    // 0xa7aeb4: stur            x2, [fp, #-0x10]
    // 0xa7aeb8: LoadField: r1 = r0->field_b
    //     0xa7aeb8: ldur            w1, [x0, #0xb]
    // 0xa7aebc: LoadField: r3 = r0->field_f
    //     0xa7aebc: ldur            w3, [x0, #0xf]
    // 0xa7aec0: DecompressPointer r3
    //     0xa7aec0: add             x3, x3, HEAP, lsl #32
    // 0xa7aec4: LoadField: r4 = r3->field_b
    //     0xa7aec4: ldur            w4, [x3, #0xb]
    // 0xa7aec8: r3 = LoadInt32Instr(r1)
    //     0xa7aec8: sbfx            x3, x1, #1, #0x1f
    // 0xa7aecc: stur            x3, [fp, #-0x30]
    // 0xa7aed0: r1 = LoadInt32Instr(r4)
    //     0xa7aed0: sbfx            x1, x4, #1, #0x1f
    // 0xa7aed4: cmp             x3, x1
    // 0xa7aed8: b.ne            #0xa7aee4
    // 0xa7aedc: mov             x1, x0
    // 0xa7aee0: r0 = _growToNextCapacity()
    //     0xa7aee0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa7aee4: ldur            x2, [fp, #-0x20]
    // 0xa7aee8: ldur            x3, [fp, #-0x30]
    // 0xa7aeec: add             x0, x3, #1
    // 0xa7aef0: lsl             x1, x0, #1
    // 0xa7aef4: StoreField: r2->field_b = r1
    //     0xa7aef4: stur            w1, [x2, #0xb]
    // 0xa7aef8: LoadField: r1 = r2->field_f
    //     0xa7aef8: ldur            w1, [x2, #0xf]
    // 0xa7aefc: DecompressPointer r1
    //     0xa7aefc: add             x1, x1, HEAP, lsl #32
    // 0xa7af00: ldur            x0, [fp, #-0x10]
    // 0xa7af04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa7af04: add             x25, x1, x3, lsl #2
    //     0xa7af08: add             x25, x25, #0xf
    //     0xa7af0c: str             w0, [x25]
    //     0xa7af10: tbz             w0, #0, #0xa7af2c
    //     0xa7af14: ldurb           w16, [x1, #-1]
    //     0xa7af18: ldurb           w17, [x0, #-1]
    //     0xa7af1c: and             x16, x17, x16, lsr #2
    //     0xa7af20: tst             x16, HEAP, lsr #32
    //     0xa7af24: b.eq            #0xa7af2c
    //     0xa7af28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa7af2c: b               #0xa7af34
    // 0xa7af30: ldur            x2, [fp, #-0x20]
    // 0xa7af34: r16 = <void?>
    //     0xa7af34: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa7af38: stp             x2, x16, [SP]
    // 0xa7af3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7af3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7af40: r0 = wait()
    //     0xa7af40: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xa7af44: mov             x1, x0
    // 0xa7af48: stur            x1, [fp, #-0x10]
    // 0xa7af4c: r0 = Await()
    //     0xa7af4c: bl              #0xac22d8  ; AwaitStub
    // 0xa7af50: r0 = Null
    //     0xa7af50: mov             x0, NULL
    // 0xa7af54: r0 = ReturnAsyncNotFuture()
    //     0xa7af54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7af58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7af5c: b               #0xa7ac98
    // 0xa7af60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7af60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7af64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7af64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7af68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7af68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7af6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7af6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTtsSource(/* No info */) async {
    // ** addr: 0xa7af70, size: 0x218
    // 0xa7af70: EnterFrame
    //     0xa7af70: stp             fp, lr, [SP, #-0x10]!
    //     0xa7af74: mov             fp, SP
    // 0xa7af78: AllocStack(0xc0)
    //     0xa7af78: sub             SP, SP, #0xc0
    // 0xa7af7c: SetupParameters(AudioManager this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xa7af7c: stur            NULL, [fp, #-8]
    //     0xa7af80: stur            x1, [fp, #-0x80]
    //     0xa7af84: stur            x2, [fp, #-0x88]
    // 0xa7af88: CheckStackOverflow
    //     0xa7af88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7af8c: cmp             SP, x16
    //     0xa7af90: b.ls            #0xa7b180
    // 0xa7af94: r1 = 3
    //     0xa7af94: movz            x1, #0x3
    // 0xa7af98: r0 = AllocateContext()
    //     0xa7af98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7af9c: mov             x2, x0
    // 0xa7afa0: ldur            x1, [fp, #-0x80]
    // 0xa7afa4: stur            x2, [fp, #-0x90]
    // 0xa7afa8: StoreField: r2->field_f = r1
    //     0xa7afa8: stur            w1, [x2, #0xf]
    // 0xa7afac: ldur            x0, [fp, #-0x88]
    // 0xa7afb0: StoreField: r2->field_13 = r0
    //     0xa7afb0: stur            w0, [x2, #0x13]
    // 0xa7afb4: InitAsync() -> Future<void?>
    //     0xa7afb4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa7afb8: bl              #0xac251c  ; InitAsyncStub
    // 0xa7afbc: ldur            x0, [fp, #-0x90]
    // 0xa7afc0: LoadField: r1 = r0->field_13
    //     0xa7afc0: ldur            w1, [x0, #0x13]
    // 0xa7afc4: DecompressPointer r1
    //     0xa7afc4: add             x1, x1, HEAP, lsl #32
    // 0xa7afc8: r2 = "http"
    //     0xa7afc8: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xa7afcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7afcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7afd0: r0 = startsWith()
    //     0xa7afd0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa7afd4: tbz             w0, #4, #0xa7afe0
    // 0xa7afd8: r3 = true
    //     0xa7afd8: add             x3, NULL, #0x20  ; true
    // 0xa7afdc: b               #0xa7b010
    // 0xa7afe0: ldur            x3, [fp, #-0x90]
    // 0xa7afe4: LoadField: r1 = r3->field_13
    //     0xa7afe4: ldur            w1, [x3, #0x13]
    // 0xa7afe8: DecompressPointer r1
    //     0xa7afe8: add             x1, x1, HEAP, lsl #32
    // 0xa7afec: r0 = LoadClassIdInstr(r1)
    //     0xa7afec: ldur            x0, [x1, #-1]
    //     0xa7aff0: ubfx            x0, x0, #0xc, #0x14
    // 0xa7aff4: r2 = "preview-stream/"
    //     0xa7aff4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b110] "preview-stream/"
    //     0xa7aff8: ldr             x2, [x2, #0x110]
    // 0xa7affc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7affc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b000: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa7b000: sub             lr, x0, #1, lsl #12
    //     0xa7b004: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b008: blr             lr
    // 0xa7b00c: mov             x3, x0
    // 0xa7b010: ldur            x0, [fp, #-0x90]
    // 0xa7b014: stur            x3, [fp, #-0xa8]
    // 0xa7b018: ArrayStore: r0[0] = r3  ; List_4
    //     0xa7b018: stur            w3, [x0, #0x17]
    // 0xa7b01c: LoadField: r4 = r0->field_f
    //     0xa7b01c: ldur            w4, [x0, #0xf]
    // 0xa7b020: DecompressPointer r4
    //     0xa7b020: add             x4, x4, HEAP, lsl #32
    // 0xa7b024: stur            x4, [fp, #-0xa0]
    // 0xa7b028: LoadField: r5 = r4->field_13
    //     0xa7b028: ldur            w5, [x4, #0x13]
    // 0xa7b02c: DecompressPointer r5
    //     0xa7b02c: add             x5, x5, HEAP, lsl #32
    // 0xa7b030: stur            x5, [fp, #-0x98]
    // 0xa7b034: LoadField: r6 = r0->field_13
    //     0xa7b034: ldur            w6, [x0, #0x13]
    // 0xa7b038: DecompressPointer r6
    //     0xa7b038: add             x6, x6, HEAP, lsl #32
    // 0xa7b03c: mov             x2, x0
    // 0xa7b040: stur            x6, [fp, #-0x88]
    // 0xa7b044: r1 = Function 'setSource':.
    //     0xa7b044: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b118] AnonymousClosure: (0xa83ae0), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setTtsSource (0xa7af70)
    //     0xa7b048: ldr             x1, [x1, #0x118]
    // 0xa7b04c: r0 = AllocateClosure()
    //     0xa7b04c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7b050: stur            x0, [fp, #-0xb0]
    // 0xa7b054: ldur            x16, [fp, #-0xa8]
    // 0xa7b058: str             x16, [SP]
    // 0xa7b05c: ldur            x1, [fp, #-0xa0]
    // 0xa7b060: ldur            x2, [fp, #-0x98]
    // 0xa7b064: ldur            x3, [fp, #-0x88]
    // 0xa7b068: r4 = const [0, 0x4, 0x1, 0x3, skipCache, 0x3, null]
    //     0xa7b068: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b120] List(7) [0, 0x4, 0x1, 0x3, "skipCache", 0x3, Null]
    //     0xa7b06c: ldr             x4, [x4, #0x120]
    // 0xa7b070: r0 = _setAudioSource()
    //     0xa7b070: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xa7b074: r16 = Instance_Duration
    //     0xa7b074: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xa7b078: ldr             x16, [x16, #0x290]
    // 0xa7b07c: stp             x16, x0, [SP]
    // 0xa7b080: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xa7b080: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xa7b084: r0 = timeout()
    //     0xa7b084: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xa7b088: mov             x1, x0
    // 0xa7b08c: stur            x1, [fp, #-0x88]
    // 0xa7b090: r0 = Await()
    //     0xa7b090: bl              #0xac22d8  ; AwaitStub
    // 0xa7b094: r0 = Null
    //     0xa7b094: mov             x0, NULL
    // 0xa7b098: r0 = ReturnAsyncNotFuture()
    //     0xa7b098: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7b09c: sub             SP, fp, #0xc0
    // 0xa7b0a0: mov             x3, x0
    // 0xa7b0a4: stur            x0, [fp, #-0x88]
    // 0xa7b0a8: mov             x0, x1
    // 0xa7b0ac: stur            x1, [fp, #-0x98]
    // 0xa7b0b0: r1 = 60
    //     0xa7b0b0: movz            x1, #0x3c
    // 0xa7b0b4: branchIfSmi(r3, 0xa7b0c0)
    //     0xa7b0b4: tbz             w3, #0, #0xa7b0c0
    // 0xa7b0b8: r1 = LoadClassIdInstr(r3)
    //     0xa7b0b8: ldur            x1, [x3, #-1]
    //     0xa7b0bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa7b0c0: r17 = 10987
    //     0xa7b0c0: movz            x17, #0x2aeb
    // 0xa7b0c4: cmp             x1, x17
    // 0xa7b0c8: b.ne            #0xa7b0e0
    // 0xa7b0cc: ldur            x1, [fp, #-0x80]
    // 0xa7b0d0: r2 = "建源超时"
    //     0xa7b0d0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b128] "建源超时"
    //     0xa7b0d4: ldr             x2, [x2, #0x128]
    // 0xa7b0d8: r0 = _rebuildTtsPlayer()
    //     0xa7b0d8: bl              #0xa7b1ec  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_rebuildTtsPlayer
    // 0xa7b0dc: b               #0xa7b108
    // 0xa7b0e0: cmp             x1, #0xf58
    // 0xa7b0e4: b.ne            #0xa7b170
    // 0xa7b0e8: mov             x1, x3
    // 0xa7b0ec: r0 = _isLeakedPlatformPlayer()
    //     0xa7b0ec: bl              #0xa7b188  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_isLeakedPlatformPlayer
    // 0xa7b0f0: tbnz            w0, #4, #0xa7b160
    // 0xa7b0f4: ldur            x1, [fp, #-0x80]
    // 0xa7b0f8: ldur            x3, [fp, #-0x88]
    // 0xa7b0fc: r2 = "原生播放器泄漏"
    //     0xa7b0fc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b130] "原生播放器泄漏"
    //     0xa7b100: ldr             x2, [x2, #0x130]
    // 0xa7b104: r0 = _rebuildTtsPlayer()
    //     0xa7b104: bl              #0xa7b1ec  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_rebuildTtsPlayer
    // 0xa7b108: ldur            x0, [fp, #-0x90]
    // 0xa7b10c: LoadField: r1 = r0->field_f
    //     0xa7b10c: ldur            w1, [x0, #0xf]
    // 0xa7b110: DecompressPointer r1
    //     0xa7b110: add             x1, x1, HEAP, lsl #32
    // 0xa7b114: LoadField: r2 = r1->field_13
    //     0xa7b114: ldur            w2, [x1, #0x13]
    // 0xa7b118: DecompressPointer r2
    //     0xa7b118: add             x2, x2, HEAP, lsl #32
    // 0xa7b11c: LoadField: r3 = r0->field_13
    //     0xa7b11c: ldur            w3, [x0, #0x13]
    // 0xa7b120: DecompressPointer r3
    //     0xa7b120: add             x3, x3, HEAP, lsl #32
    // 0xa7b124: ldur            x16, [fp, #-0xa8]
    // 0xa7b128: str             x16, [SP]
    // 0xa7b12c: r4 = const [0, 0x4, 0x1, 0x3, skipCache, 0x3, null]
    //     0xa7b12c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b120] List(7) [0, 0x4, 0x1, 0x3, "skipCache", 0x3, Null]
    //     0xa7b130: ldr             x4, [x4, #0x120]
    // 0xa7b134: r0 = _setAudioSource()
    //     0xa7b134: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xa7b138: r16 = Instance_Duration
    //     0xa7b138: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xa7b13c: ldr             x16, [x16, #0x290]
    // 0xa7b140: stp             x16, x0, [SP]
    // 0xa7b144: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xa7b144: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xa7b148: r0 = timeout()
    //     0xa7b148: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xa7b14c: mov             x1, x0
    // 0xa7b150: stur            x1, [fp, #-0x80]
    // 0xa7b154: r0 = Await()
    //     0xa7b154: bl              #0xac22d8  ; AwaitStub
    // 0xa7b158: r0 = Null
    //     0xa7b158: mov             x0, NULL
    // 0xa7b15c: r0 = ReturnAsyncNotFuture()
    //     0xa7b15c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7b160: ldur            x0, [fp, #-0x88]
    // 0xa7b164: ldur            x1, [fp, #-0x98]
    // 0xa7b168: r0 = ReThrow()
    //     0xa7b168: bl              #0x1a64e90  ; ReThrowStub
    // 0xa7b16c: brk             #0
    // 0xa7b170: ldur            x0, [fp, #-0x88]
    // 0xa7b174: ldur            x1, [fp, #-0x98]
    // 0xa7b178: r0 = ReThrow()
    //     0xa7b178: bl              #0x1a64e90  ; ReThrowStub
    // 0xa7b17c: brk             #0
    // 0xa7b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b184: b               #0xa7af94
  }
  static _ _isLeakedPlatformPlayer(/* No info */) {
    // ** addr: 0xa7b188, size: 0x64
    // 0xa7b188: EnterFrame
    //     0xa7b188: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b18c: mov             fp, SP
    // 0xa7b190: CheckStackOverflow
    //     0xa7b190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b194: cmp             SP, x16
    //     0xa7b198: b.ls            #0xa7b1e4
    // 0xa7b19c: LoadField: r0 = r1->field_b
    //     0xa7b19c: ldur            w0, [x1, #0xb]
    // 0xa7b1a0: DecompressPointer r0
    //     0xa7b1a0: add             x0, x0, HEAP, lsl #32
    // 0xa7b1a4: cmp             w0, NULL
    // 0xa7b1a8: b.ne            #0xa7b1b4
    // 0xa7b1ac: r1 = ""
    //     0xa7b1ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa7b1b0: b               #0xa7b1b8
    // 0xa7b1b4: mov             x1, x0
    // 0xa7b1b8: r0 = LoadClassIdInstr(r1)
    //     0xa7b1b8: ldur            x0, [x1, #-1]
    //     0xa7b1bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b1c0: r2 = "already exists"
    //     0xa7b1c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b138] "already exists"
    //     0xa7b1c4: ldr             x2, [x2, #0x138]
    // 0xa7b1c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7b1c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b1cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa7b1cc: sub             lr, x0, #1, lsl #12
    //     0xa7b1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b1d4: blr             lr
    // 0xa7b1d8: LeaveFrame
    //     0xa7b1d8: mov             SP, fp
    //     0xa7b1dc: ldp             fp, lr, [SP], #0x10
    // 0xa7b1e0: ret
    //     0xa7b1e0: ret             
    // 0xa7b1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b1e8: b               #0xa7b19c
  }
  _ _rebuildTtsPlayer(/* No info */) {
    // ** addr: 0xa7b1ec, size: 0x10c
    // 0xa7b1ec: EnterFrame
    //     0xa7b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b1f0: mov             fp, SP
    // 0xa7b1f4: AllocStack(0x20)
    //     0xa7b1f4: sub             SP, SP, #0x20
    // 0xa7b1f8: SetupParameters(AudioManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa7b1f8: mov             x4, x1
    //     0xa7b1fc: mov             x0, x2
    //     0xa7b200: stur            x1, [fp, #-8]
    //     0xa7b204: stur            x2, [fp, #-0x10]
    //     0xa7b208: stur            x3, [fp, #-0x18]
    // 0xa7b20c: CheckStackOverflow
    //     0xa7b20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b210: cmp             SP, x16
    //     0xa7b214: b.ls            #0xa7b2f0
    // 0xa7b218: r1 = Null
    //     0xa7b218: mov             x1, NULL
    // 0xa7b21c: r2 = 8
    //     0xa7b21c: movz            x2, #0x8
    // 0xa7b220: r0 = AllocateArray()
    //     0xa7b220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7b224: r16 = "[AudioManager] TTS player 重建（"
    //     0xa7b224: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b140] "[AudioManager] TTS player 重建（"
    //     0xa7b228: ldr             x16, [x16, #0x140]
    // 0xa7b22c: StoreField: r0->field_f = r16
    //     0xa7b22c: stur            w16, [x0, #0xf]
    // 0xa7b230: ldur            x1, [fp, #-0x10]
    // 0xa7b234: StoreField: r0->field_13 = r1
    //     0xa7b234: stur            w1, [x0, #0x13]
    // 0xa7b238: r16 = "）: "
    //     0xa7b238: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b148] "）: "
    //     0xa7b23c: ldr             x16, [x16, #0x148]
    // 0xa7b240: ArrayStore: r0[0] = r16  ; List_4
    //     0xa7b240: stur            w16, [x0, #0x17]
    // 0xa7b244: ldur            x1, [fp, #-0x18]
    // 0xa7b248: StoreField: r0->field_1b = r1
    //     0xa7b248: stur            w1, [x0, #0x1b]
    // 0xa7b24c: str             x0, [SP]
    // 0xa7b250: r0 = _interpolate()
    //     0xa7b250: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa7b254: ldur            x0, [fp, #-8]
    // 0xa7b258: LoadField: r1 = r0->field_13
    //     0xa7b258: ldur            w1, [x0, #0x13]
    // 0xa7b25c: DecompressPointer r1
    //     0xa7b25c: add             x1, x1, HEAP, lsl #32
    // 0xa7b260: stur            x1, [fp, #-0x10]
    // 0xa7b264: r1 = 1
    //     0xa7b264: movz            x1, #0x1
    // 0xa7b268: r0 = AllocateContext()
    //     0xa7b268: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7b26c: mov             x1, x0
    // 0xa7b270: ldur            x0, [fp, #-0x10]
    // 0xa7b274: stur            x1, [fp, #-0x18]
    // 0xa7b278: StoreField: r1->field_f = r0
    //     0xa7b278: stur            w0, [x1, #0xf]
    // 0xa7b27c: r0 = AudioPlayer()
    //     0xa7b27c: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0xa7b280: stur            x0, [fp, #-0x10]
    // 0xa7b284: r16 = false
    //     0xa7b284: add             x16, NULL, #0x30  ; false
    // 0xa7b288: str             x16, [SP]
    // 0xa7b28c: mov             x1, x0
    // 0xa7b290: r4 = const [0, 0x2, 0x1, 0x1, handleInterruptions, 0x1, null]
    //     0xa7b290: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b150] List(7) [0, 0x2, 0x1, 0x1, "handleInterruptions", 0x1, Null]
    //     0xa7b294: ldr             x4, [x4, #0x150]
    // 0xa7b298: r0 = AudioPlayer()
    //     0xa7b298: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0xa7b29c: ldur            x0, [fp, #-0x10]
    // 0xa7b2a0: ldur            x1, [fp, #-8]
    // 0xa7b2a4: StoreField: r1->field_13 = r0
    //     0xa7b2a4: stur            w0, [x1, #0x13]
    //     0xa7b2a8: ldurb           w16, [x1, #-1]
    //     0xa7b2ac: ldurb           w17, [x0, #-1]
    //     0xa7b2b0: and             x16, x17, x16, lsr #2
    //     0xa7b2b4: tst             x16, HEAP, lsr #32
    //     0xa7b2b8: b.eq            #0xa7b2c0
    //     0xa7b2bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7b2c0: ldur            x2, [fp, #-0x18]
    // 0xa7b2c4: r1 = Function '<anonymous closure>':.
    //     0xa7b2c4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b158] AnonymousClosure: (0xa7ef2c), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_rebuildTtsPlayer (0xa7b1ec)
    //     0xa7b2c8: ldr             x1, [x1, #0x158]
    // 0xa7b2cc: r0 = AllocateClosure()
    //     0xa7b2cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7b2d0: str             x0, [SP]
    // 0xa7b2d4: ClosureCall
    //     0xa7b2d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa7b2d8: ldur            x2, [x0, #0x1f]
    //     0xa7b2dc: blr             x2
    // 0xa7b2e0: r0 = Null
    //     0xa7b2e0: mov             x0, NULL
    // 0xa7b2e4: LeaveFrame
    //     0xa7b2e4: mov             SP, fp
    //     0xa7b2e8: ldp             fp, lr, [SP], #0x10
    // 0xa7b2ec: ret
    //     0xa7b2ec: ret             
    // 0xa7b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b2f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b2f4: b               #0xa7b218
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xa7ef2c, size: 0x9c
    // 0xa7ef2c: EnterFrame
    //     0xa7ef2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ef30: mov             fp, SP
    // 0xa7ef34: AllocStack(0x70)
    //     0xa7ef34: sub             SP, SP, #0x70
    // 0xa7ef38: SetupParameters(AudioManager this /* r1 */)
    //     0xa7ef38: stur            NULL, [fp, #-8]
    //     0xa7ef3c: movz            x0, #0
    //     0xa7ef40: add             x1, fp, w0, sxtw #2
    //     0xa7ef44: ldr             x1, [x1, #0x10]
    //     0xa7ef48: ldur            w2, [x1, #0x17]
    //     0xa7ef4c: add             x2, x2, HEAP, lsl #32
    //     0xa7ef50: stur            x2, [fp, #-0x60]
    // 0xa7ef54: CheckStackOverflow
    //     0xa7ef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ef58: cmp             SP, x16
    //     0xa7ef5c: b.ls            #0xa7efc0
    // 0xa7ef60: InitAsync() -> Future<Null?>
    //     0xa7ef60: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xa7ef64: bl              #0xac251c  ; InitAsyncStub
    // 0xa7ef68: ldur            x0, [fp, #-0x60]
    // 0xa7ef6c: LoadField: r1 = r0->field_f
    //     0xa7ef6c: ldur            w1, [x0, #0xf]
    // 0xa7ef70: DecompressPointer r1
    //     0xa7ef70: add             x1, x1, HEAP, lsl #32
    // 0xa7ef74: r0 = dispose()
    //     0xa7ef74: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0xa7ef78: mov             x1, x0
    // 0xa7ef7c: stur            x1, [fp, #-0x68]
    // 0xa7ef80: r0 = Await()
    //     0xa7ef80: bl              #0xac22d8  ; AwaitStub
    // 0xa7ef84: b               #0xa7efb8
    // 0xa7ef88: sub             SP, fp, #0x70
    // 0xa7ef8c: stur            x0, [fp, #-0x60]
    // 0xa7ef90: r1 = Null
    //     0xa7ef90: mov             x1, NULL
    // 0xa7ef94: r2 = 4
    //     0xa7ef94: movz            x2, #0x4
    // 0xa7ef98: r0 = AllocateArray()
    //     0xa7ef98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa7ef9c: r16 = "[AudioManager] 旧 TTS player dispose 失败（忽略）: "
    //     0xa7ef9c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b160] "[AudioManager] 旧 TTS player dispose 失败（忽略）: "
    //     0xa7efa0: ldr             x16, [x16, #0x160]
    // 0xa7efa4: StoreField: r0->field_f = r16
    //     0xa7efa4: stur            w16, [x0, #0xf]
    // 0xa7efa8: ldur            x1, [fp, #-0x60]
    // 0xa7efac: StoreField: r0->field_13 = r1
    //     0xa7efac: stur            w1, [x0, #0x13]
    // 0xa7efb0: str             x0, [SP]
    // 0xa7efb4: r0 = _interpolate()
    //     0xa7efb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa7efb8: r0 = Null
    //     0xa7efb8: mov             x0, NULL
    // 0xa7efbc: r0 = ReturnAsyncNotFuture()
    //     0xa7efbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7efc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7efc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7efc4: b               #0xa7ef60
  }
  _ _setAudioSource(/* No info */) async {
    // ** addr: 0xa810f4, size: 0x418
    // 0xa810f4: EnterFrame
    //     0xa810f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa810f8: mov             fp, SP
    // 0xa810fc: AllocStack(0x110)
    //     0xa810fc: sub             SP, SP, #0x110
    // 0xa81100: SetupParameters(AudioManager this /* r1 => r3, fp-0xc8 */, dynamic _ /* r3 => r1, fp-0xd0 */)
    //     0xa81100: stur            NULL, [fp, #-8]
    //     0xa81104: stur            x1, [fp, #-0xc0]
    //     0xa81108: mov             x16, x3
    //     0xa8110c: mov             x3, x1
    //     0xa81110: mov             x1, x16
    //     0xa81114: stur            x2, [fp, #-0xc8]
    //     0xa81118: stur            x1, [fp, #-0xd0]
    // 0xa8111c: LoadField: r0 = r4->field_13
    //     0xa8111c: ldur            w0, [x4, #0x13]
    // 0xa81120: LoadField: r5 = r4->field_1f
    //     0xa81120: ldur            w5, [x4, #0x1f]
    // 0xa81124: DecompressPointer r5
    //     0xa81124: add             x5, x5, HEAP, lsl #32
    // 0xa81128: r16 = "cache"
    //     0xa81128: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b568] "cache"
    //     0xa8112c: ldr             x16, [x16, #0x568]
    // 0xa81130: cmp             w5, w16
    // 0xa81134: b.ne            #0xa81158
    // 0xa81138: LoadField: r5 = r4->field_23
    //     0xa81138: ldur            w5, [x4, #0x23]
    // 0xa8113c: DecompressPointer r5
    //     0xa8113c: add             x5, x5, HEAP, lsl #32
    // 0xa81140: sub             w6, w0, w5
    // 0xa81144: add             x5, fp, w6, sxtw #2
    // 0xa81148: ldr             x5, [x5, #8]
    // 0xa8114c: mov             x6, x5
    // 0xa81150: r5 = 1
    //     0xa81150: movz            x5, #0x1
    // 0xa81154: b               #0xa81160
    // 0xa81158: r6 = Null
    //     0xa81158: mov             x6, NULL
    // 0xa8115c: r5 = 0
    //     0xa8115c: movz            x5, #0
    // 0xa81160: stur            x6, [fp, #-0xb8]
    // 0xa81164: lsl             x7, x5, #1
    // 0xa81168: lsl             w5, w7, #1
    // 0xa8116c: add             w7, w5, #8
    // 0xa81170: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xa81170: add             x16, x4, w7, sxtw #1
    //     0xa81174: ldur            w8, [x16, #0xf]
    // 0xa81178: DecompressPointer r8
    //     0xa81178: add             x8, x8, HEAP, lsl #32
    // 0xa8117c: r16 = "skipCache"
    //     0xa8117c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b570] "skipCache"
    //     0xa81180: ldr             x16, [x16, #0x570]
    // 0xa81184: cmp             w8, w16
    // 0xa81188: b.ne            #0xa811b0
    // 0xa8118c: add             w7, w5, #0xa
    // 0xa81190: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0xa81190: add             x16, x4, w7, sxtw #1
    //     0xa81194: ldur            w5, [x16, #0xf]
    // 0xa81198: DecompressPointer r5
    //     0xa81198: add             x5, x5, HEAP, lsl #32
    // 0xa8119c: sub             w4, w0, w5
    // 0xa811a0: add             x0, fp, w4, sxtw #2
    // 0xa811a4: ldr             x0, [x0, #8]
    // 0xa811a8: mov             x4, x0
    // 0xa811ac: b               #0xa811b4
    // 0xa811b0: r4 = false
    //     0xa811b0: add             x4, NULL, #0x30  ; false
    // 0xa811b4: stur            x4, [fp, #-0xb0]
    // 0xa811b8: CheckStackOverflow
    //     0xa811b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa811bc: cmp             SP, x16
    //     0xa811c0: b.ls            #0xa81504
    // 0xa811c4: InitAsync() -> Future<void?>
    //     0xa811c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa811c8: bl              #0xac251c  ; InitAsyncStub
    // 0xa811cc: ldur            x0, [fp, #-0xc0]
    // 0xa811d0: LoadField: r2 = r0->field_9f
    //     0xa811d0: ldur            w2, [x0, #0x9f]
    // 0xa811d4: DecompressPointer r2
    //     0xa811d4: add             x2, x2, HEAP, lsl #32
    // 0xa811d8: stur            x2, [fp, #-0xd8]
    // 0xa811dc: r1 = <void?>
    //     0xa811dc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa811e0: r0 = _Future()
    //     0xa811e0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa811e4: stur            x0, [fp, #-0xe0]
    // 0xa811e8: StoreField: r0->field_b = rZR
    //     0xa811e8: stur            xzr, [x0, #0xb]
    // 0xa811ec: r0 = LoadStaticField(0x3a0)
    //     0xa811ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa811f0: ldr             x0, [x0, #0x740]
    // 0xa811f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa811f8: cmp             w0, w16
    // 0xa811fc: b.ne            #0xa81208
    // 0xa81200: r2 = _current
    //     0xa81200: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa81204: r0 = InitLateStaticField()
    //     0xa81204: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa81208: mov             x1, x0
    // 0xa8120c: ldur            x0, [fp, #-0xe0]
    // 0xa81210: StoreField: r0->field_13 = r1
    //     0xa81210: stur            w1, [x0, #0x13]
    // 0xa81214: r1 = <void?>
    //     0xa81214: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa81218: r0 = _AsyncCompleter()
    //     0xa81218: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa8121c: mov             x3, x0
    // 0xa81220: ldur            x0, [fp, #-0xe0]
    // 0xa81224: stur            x3, [fp, #-0xe8]
    // 0xa81228: StoreField: r3->field_b = r0
    //     0xa81228: stur            w0, [x3, #0xb]
    // 0xa8122c: ldur            x4, [fp, #-0xc0]
    // 0xa81230: StoreField: r4->field_9f = r0
    //     0xa81230: stur            w0, [x4, #0x9f]
    //     0xa81234: ldurb           w16, [x4, #-1]
    //     0xa81238: ldurb           w17, [x0, #-1]
    //     0xa8123c: and             x16, x17, x16, lsr #2
    //     0xa81240: tst             x16, HEAP, lsr #32
    //     0xa81244: b.eq            #0xa8124c
    //     0xa81248: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa8124c: r1 = Function '<anonymous closure>':.
    //     0xa8124c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b578] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xa81250: ldr             x1, [x1, #0x578]
    // 0xa81254: r2 = Null
    //     0xa81254: mov             x2, NULL
    // 0xa81258: r0 = AllocateClosure()
    //     0xa81258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa8125c: ldur            x16, [fp, #-0xd8]
    // 0xa81260: r30 = Instance_Duration
    //     0xa81260: add             lr, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0xa81264: ldr             lr, [lr, #0x638]
    // 0xa81268: stp             lr, x16, [SP, #8]
    // 0xa8126c: str             x0, [SP]
    // 0xa81270: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xa81270: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xa81274: r0 = timeout()
    //     0xa81274: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xa81278: mov             x1, x0
    // 0xa8127c: stur            x1, [fp, #-0xe0]
    // 0xa81280: r0 = Await()
    //     0xa81280: bl              #0xac22d8  ; AwaitStub
    // 0xa81284: r3 = Null
    //     0xa81284: mov             x3, NULL
    // 0xa81288: r0 = Null
    //     0xa81288: mov             x0, NULL
    // 0xa8128c: b               #0xa81298
    // 0xa81290: sub             SP, fp, #0x110
    // 0xa81294: mov             x3, x1
    // 0xa81298: stur            x3, [fp, #-0xd8]
    // 0xa8129c: stur            x0, [fp, #-0xe0]
    // 0xa812a0: ldur            x1, [fp, #-0xd0]
    // 0xa812a4: r2 = "data:"
    //     0xa812a4: ldr             x2, [PP, #0x6668]  ; [pp+0x6668] "data:"
    // 0xa812a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa812a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa812ac: r0 = startsWith()
    //     0xa812ac: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa812b0: tbnz            w0, #4, #0xa812e4
    // 0xa812b4: ldur            x1, [fp, #-0xc8]
    // 0xa812b8: ldur            x2, [fp, #-0xd0]
    // 0xa812bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa812bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa812c0: r0 = setUrl()
    //     0xa812c0: bl              #0xa83a30  ; [package:just_audio/just_audio.dart] AudioPlayer::setUrl
    // 0xa812c4: mov             x1, x0
    // 0xa812c8: stur            x1, [fp, #-0xf0]
    // 0xa812cc: r0 = Await()
    //     0xa812cc: bl              #0xac22d8  ; AwaitStub
    // 0xa812d0: ldur            x1, [fp, #-0xe8]
    // 0xa812d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa812d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa812d8: r0 = complete()
    //     0xa812d8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa812dc: r0 = Null
    //     0xa812dc: mov             x0, NULL
    // 0xa812e0: r0 = ReturnAsyncNotFuture()
    //     0xa812e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa812e4: ldur            x1, [fp, #-0xc0]
    // 0xa812e8: ldur            x2, [fp, #-0xd0]
    // 0xa812ec: r0 = _resolvePlayableInput()
    //     0xa812ec: bl              #0xa8395c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_resolvePlayableInput
    // 0xa812f0: stur            x0, [fp, #-0xf0]
    // 0xa812f4: cmp             w0, NULL
    // 0xa812f8: b.eq            #0xa81474
    // 0xa812fc: mov             x1, x0
    // 0xa81300: r2 = "http"
    //     0xa81300: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xa81304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81304: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81308: r0 = startsWith()
    //     0xa81308: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa8130c: tbnz            w0, #4, #0xa813fc
    // 0xa81310: ldur            x0, [fp, #-0xb8]
    // 0xa81314: cmp             w0, NULL
    // 0xa81318: b.ne            #0xa81330
    // 0xa8131c: ldur            x3, [fp, #-0xc0]
    // 0xa81320: LoadField: r0 = r3->field_1b
    //     0xa81320: ldur            w0, [x3, #0x1b]
    // 0xa81324: DecompressPointer r0
    //     0xa81324: add             x0, x0, HEAP, lsl #32
    // 0xa81328: mov             x4, x0
    // 0xa8132c: b               #0xa81338
    // 0xa81330: ldur            x3, [fp, #-0xc0]
    // 0xa81334: mov             x4, x0
    // 0xa81338: ldur            x0, [fp, #-0xb0]
    // 0xa8133c: stur            x4, [fp, #-0xb8]
    // 0xa81340: tbnz            w0, #4, #0xa81364
    // 0xa81344: ldur            x1, [fp, #-0xc8]
    // 0xa81348: ldur            x2, [fp, #-0xf0]
    // 0xa8134c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8134c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81350: r0 = setUrl()
    //     0xa81350: bl              #0xa83a30  ; [package:just_audio/just_audio.dart] AudioPlayer::setUrl
    // 0xa81354: mov             x1, x0
    // 0xa81358: stur            x1, [fp, #-0xb0]
    // 0xa8135c: r0 = Await()
    //     0xa8135c: bl              #0xac22d8  ; AwaitStub
    // 0xa81360: b               #0xa813c4
    // 0xa81364: ldur            x1, [fp, #-0xb8]
    // 0xa81368: ldur            x2, [fp, #-0xf0]
    // 0xa8136c: r0 = getCachingSource()
    //     0xa8136c: bl              #0xa83548  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::getCachingSource
    // 0xa81370: mov             x1, x0
    // 0xa81374: stur            x1, [fp, #-0xb0]
    // 0xa81378: r0 = Await()
    //     0xa81378: bl              #0xac22d8  ; AwaitStub
    // 0xa8137c: stur            x0, [fp, #-0xb0]
    // 0xa81380: cmp             w0, NULL
    // 0xa81384: b.eq            #0xa813a8
    // 0xa81388: ldur            x1, [fp, #-0xc8]
    // 0xa8138c: mov             x2, x0
    // 0xa81390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81390: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81394: r0 = setAudioSource()
    //     0xa81394: bl              #0xa832e0  ; [package:just_audio/just_audio.dart] AudioPlayer::setAudioSource
    // 0xa81398: mov             x1, x0
    // 0xa8139c: stur            x1, [fp, #-0xf8]
    // 0xa813a0: r0 = Await()
    //     0xa813a0: bl              #0xac22d8  ; AwaitStub
    // 0xa813a4: b               #0xa813c4
    // 0xa813a8: ldur            x1, [fp, #-0xc8]
    // 0xa813ac: ldur            x2, [fp, #-0xf0]
    // 0xa813b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa813b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa813b4: r0 = setUrl()
    //     0xa813b4: bl              #0xa83a30  ; [package:just_audio/just_audio.dart] AudioPlayer::setUrl
    // 0xa813b8: mov             x1, x0
    // 0xa813bc: stur            x1, [fp, #-0xb0]
    // 0xa813c0: r0 = Await()
    //     0xa813c0: bl              #0xac22d8  ; AwaitStub
    // 0xa813c4: ldur            x0, [fp, #-0xc0]
    // 0xa813c8: ldur            x1, [fp, #-0xb8]
    // 0xa813cc: LoadField: r2 = r0->field_1b
    //     0xa813cc: ldur            w2, [x0, #0x1b]
    // 0xa813d0: DecompressPointer r2
    //     0xa813d0: add             x2, x2, HEAP, lsl #32
    // 0xa813d4: cmp             w1, w2
    // 0xa813d8: b.ne            #0xa81460
    // 0xa813dc: ldur            x3, [fp, #-0xc8]
    // 0xa813e0: LoadField: r1 = r0->field_13
    //     0xa813e0: ldur            w1, [x0, #0x13]
    // 0xa813e4: DecompressPointer r1
    //     0xa813e4: add             x1, x1, HEAP, lsl #32
    // 0xa813e8: cmp             w3, w1
    // 0xa813ec: b.eq            #0xa81460
    // 0xa813f0: mov             x1, x0
    // 0xa813f4: r0 = _pruneSceneCache()
    //     0xa813f4: bl              #0xa81990  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_pruneSceneCache
    // 0xa813f8: b               #0xa81460
    // 0xa813fc: ldur            x3, [fp, #-0xc8]
    // 0xa81400: ldur            x1, [fp, #-0xf0]
    // 0xa81404: r2 = "/"
    //     0xa81404: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa81408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81408: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8140c: r0 = startsWith()
    //     0xa8140c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa81410: tbnz            w0, #4, #0xa81448
    // 0xa81414: ldur            x1, [fp, #-0xf0]
    // 0xa81418: r2 = "/assets"
    //     0xa81418: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b580] "/assets"
    //     0xa8141c: ldr             x2, [x2, #0x580]
    // 0xa81420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81420: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81424: r0 = startsWith()
    //     0xa81424: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa81428: tbz             w0, #4, #0xa81448
    // 0xa8142c: ldur            x1, [fp, #-0xc8]
    // 0xa81430: ldur            x2, [fp, #-0xf0]
    // 0xa81434: r0 = setFilePath()
    //     0xa81434: bl              #0xa818f4  ; [package:just_audio/just_audio.dart] AudioPlayer::setFilePath
    // 0xa81438: mov             x1, x0
    // 0xa8143c: stur            x1, [fp, #-0xb0]
    // 0xa81440: r0 = Await()
    //     0xa81440: bl              #0xac22d8  ; AwaitStub
    // 0xa81444: b               #0xa81460
    // 0xa81448: ldur            x1, [fp, #-0xc8]
    // 0xa8144c: ldur            x2, [fp, #-0xf0]
    // 0xa81450: r0 = setAsset()
    //     0xa81450: bl              #0xa8150c  ; [package:just_audio/just_audio.dart] AudioPlayer::setAsset
    // 0xa81454: mov             x1, x0
    // 0xa81458: stur            x1, [fp, #-0xb0]
    // 0xa8145c: r0 = Await()
    //     0xa8145c: bl              #0xac22d8  ; AwaitStub
    // 0xa81460: ldur            x1, [fp, #-0xe8]
    // 0xa81464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa81464: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa81468: r0 = complete()
    //     0xa81468: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa8146c: r0 = Null
    //     0xa8146c: mov             x0, NULL
    // 0xa81470: r0 = ReturnAsyncNotFuture()
    //     0xa81470: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa81474: ldur            x0, [fp, #-0xd0]
    // 0xa81478: r0 = UnsupportedError()
    //     0xa81478: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xa8147c: r1 = Null
    //     0xa8147c: mov             x1, NULL
    // 0xa81480: r2 = 4
    //     0xa81480: movz            x2, #0x4
    // 0xa81484: stur            x0, [fp, #-0xb0]
    // 0xa81488: r0 = AllocateArray()
    //     0xa81488: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8148c: r16 = "Unsupported audio input: "
    //     0xa8148c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b588] "Unsupported audio input: "
    //     0xa81490: ldr             x16, [x16, #0x588]
    // 0xa81494: StoreField: r0->field_f = r16
    //     0xa81494: stur            w16, [x0, #0xf]
    // 0xa81498: ldur            x1, [fp, #-0xd0]
    // 0xa8149c: StoreField: r0->field_13 = r1
    //     0xa8149c: stur            w1, [x0, #0x13]
    // 0xa814a0: str             x0, [SP]
    // 0xa814a4: r0 = _interpolate()
    //     0xa814a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa814a8: ldur            x1, [fp, #-0xb0]
    // 0xa814ac: StoreField: r1->field_b = r0
    //     0xa814ac: stur            w0, [x1, #0xb]
    //     0xa814b0: ldurb           w16, [x1, #-1]
    //     0xa814b4: ldurb           w17, [x0, #-1]
    //     0xa814b8: and             x16, x17, x16, lsr #2
    //     0xa814bc: tst             x16, HEAP, lsr #32
    //     0xa814c0: b.eq            #0xa814c8
    //     0xa814c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa814c8: mov             x0, x1
    // 0xa814cc: r0 = Throw()
    //     0xa814cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xa814d0: brk             #0
    // 0xa814d4: sub             SP, fp, #0x110
    // 0xa814d8: mov             x2, x0
    // 0xa814dc: stur            x0, [fp, #-0xb0]
    // 0xa814e0: mov             x0, x1
    // 0xa814e4: stur            x1, [fp, #-0xb8]
    // 0xa814e8: ldur            x1, [fp, #-0xe8]
    // 0xa814ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa814ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa814f0: r0 = complete()
    //     0xa814f0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa814f4: ldur            x0, [fp, #-0xb0]
    // 0xa814f8: ldur            x1, [fp, #-0xb8]
    // 0xa814fc: r0 = ReThrow()
    //     0xa814fc: bl              #0x1a64e90  ; ReThrowStub
    // 0xa81500: brk             #0
    // 0xa81504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81508: b               #0xa811c4
  }
  _ _pruneSceneCache(/* No info */) {
    // ** addr: 0xa81990, size: 0xb4
    // 0xa81990: EnterFrame
    //     0xa81990: stp             fp, lr, [SP, #-0x10]!
    //     0xa81994: mov             fp, SP
    // 0xa81998: AllocStack(0x18)
    //     0xa81998: sub             SP, SP, #0x18
    // 0xa8199c: SetupParameters(AudioManager this /* r1 => r0, fp-0x10 */)
    //     0xa8199c: mov             x0, x1
    //     0xa819a0: stur            x1, [fp, #-0x10]
    // 0xa819a4: CheckStackOverflow
    //     0xa819a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa819a8: cmp             SP, x16
    //     0xa819ac: b.ls            #0xa81a3c
    // 0xa819b0: LoadField: r2 = r0->field_1b
    //     0xa819b0: ldur            w2, [x0, #0x1b]
    // 0xa819b4: DecompressPointer r2
    //     0xa819b4: add             x2, x2, HEAP, lsl #32
    // 0xa819b8: stur            x2, [fp, #-8]
    // 0xa819bc: r1 = <String>
    //     0xa819bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa819c0: r0 = _Set()
    //     0xa819c0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa819c4: mov             x3, x0
    // 0xa819c8: r0 = _Uint32List
    //     0xa819c8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa819cc: stur            x3, [fp, #-0x18]
    // 0xa819d0: StoreField: r3->field_1b = r0
    //     0xa819d0: stur            w0, [x3, #0x1b]
    // 0xa819d4: StoreField: r3->field_b = rZR
    //     0xa819d4: stur            wzr, [x3, #0xb]
    // 0xa819d8: r0 = const []
    //     0xa819d8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa819dc: StoreField: r3->field_f = r0
    //     0xa819dc: stur            w0, [x3, #0xf]
    // 0xa819e0: StoreField: r3->field_13 = rZR
    //     0xa819e0: stur            wzr, [x3, #0x13]
    // 0xa819e4: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa819e4: stur            wzr, [x3, #0x17]
    // 0xa819e8: ldur            x0, [fp, #-0x10]
    // 0xa819ec: LoadField: r2 = r0->field_63
    //     0xa819ec: ldur            w2, [x0, #0x63]
    // 0xa819f0: DecompressPointer r2
    //     0xa819f0: add             x2, x2, HEAP, lsl #32
    // 0xa819f4: cmp             w2, NULL
    // 0xa819f8: b.eq            #0xa81a04
    // 0xa819fc: mov             x1, x3
    // 0xa81a00: r0 = add()
    //     0xa81a00: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa81a04: ldur            x0, [fp, #-0x10]
    // 0xa81a08: LoadField: r2 = r0->field_67
    //     0xa81a08: ldur            w2, [x0, #0x67]
    // 0xa81a0c: DecompressPointer r2
    //     0xa81a0c: add             x2, x2, HEAP, lsl #32
    // 0xa81a10: cmp             w2, NULL
    // 0xa81a14: b.eq            #0xa81a20
    // 0xa81a18: ldur            x1, [fp, #-0x18]
    // 0xa81a1c: r0 = add()
    //     0xa81a1c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa81a20: ldur            x1, [fp, #-8]
    // 0xa81a24: ldur            x2, [fp, #-0x18]
    // 0xa81a28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81a28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81a2c: r0 = pruneCache()
    //     0xa81a2c: bl              #0xa81a44  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::pruneCache
    // 0xa81a30: LeaveFrame
    //     0xa81a30: mov             SP, fp
    //     0xa81a34: ldp             fp, lr, [SP], #0x10
    // 0xa81a38: ret
    //     0xa81a38: ret             
    // 0xa81a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81a40: b               #0xa819b0
  }
  _ _resolvePlayableInput(/* No info */) {
    // ** addr: 0xa8395c, size: 0xd4
    // 0xa8395c: EnterFrame
    //     0xa8395c: stp             fp, lr, [SP, #-0x10]!
    //     0xa83960: mov             fp, SP
    // 0xa83964: AllocStack(0x8)
    //     0xa83964: sub             SP, SP, #8
    // 0xa83968: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa83968: mov             x0, x2
    //     0xa8396c: stur            x2, [fp, #-8]
    // 0xa83970: CheckStackOverflow
    //     0xa83970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83974: cmp             SP, x16
    //     0xa83978: b.ls            #0xa83a28
    // 0xa8397c: mov             x1, x0
    // 0xa83980: r2 = "http://"
    //     0xa83980: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0xa83984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa83984: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa83988: r0 = startsWith()
    //     0xa83988: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa8398c: tbz             w0, #4, #0xa839a4
    // 0xa83990: ldur            x1, [fp, #-8]
    // 0xa83994: r2 = "https://"
    //     0xa83994: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0xa83998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa83998: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8399c: r0 = startsWith()
    //     0xa8399c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa839a0: tbnz            w0, #4, #0xa839b4
    // 0xa839a4: ldur            x0, [fp, #-8]
    // 0xa839a8: LeaveFrame
    //     0xa839a8: mov             SP, fp
    //     0xa839ac: ldp             fp, lr, [SP], #0x10
    // 0xa839b0: ret
    //     0xa839b0: ret             
    // 0xa839b4: ldur            x1, [fp, #-8]
    // 0xa839b8: r2 = "assets/"
    //     0xa839b8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b720] "assets/"
    //     0xa839bc: ldr             x2, [x2, #0x720]
    // 0xa839c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa839c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa839c4: r0 = startsWith()
    //     0xa839c4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa839c8: tbnz            w0, #4, #0xa839dc
    // 0xa839cc: ldur            x0, [fp, #-8]
    // 0xa839d0: LeaveFrame
    //     0xa839d0: mov             SP, fp
    //     0xa839d4: ldp             fp, lr, [SP], #0x10
    // 0xa839d8: ret
    //     0xa839d8: ret             
    // 0xa839dc: ldur            x1, [fp, #-8]
    // 0xa839e0: r2 = "/"
    //     0xa839e0: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa839e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa839e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa839e8: r0 = startsWith()
    //     0xa839e8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa839ec: tbnz            w0, #4, #0xa83a18
    // 0xa839f0: ldur            x1, [fp, #-8]
    // 0xa839f4: r2 = "/assets"
    //     0xa839f4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b580] "/assets"
    //     0xa839f8: ldr             x2, [x2, #0x580]
    // 0xa839fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa839fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa83a00: r0 = startsWith()
    //     0xa83a00: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa83a04: tbz             w0, #4, #0xa83a18
    // 0xa83a08: ldur            x0, [fp, #-8]
    // 0xa83a0c: LeaveFrame
    //     0xa83a0c: mov             SP, fp
    //     0xa83a10: ldp             fp, lr, [SP], #0x10
    // 0xa83a14: ret
    //     0xa83a14: ret             
    // 0xa83a18: r0 = Null
    //     0xa83a18: mov             x0, NULL
    // 0xa83a1c: LeaveFrame
    //     0xa83a1c: mov             SP, fp
    //     0xa83a20: ldp             fp, lr, [SP], #0x10
    // 0xa83a24: ret
    //     0xa83a24: ret             
    // 0xa83a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83a2c: b               #0xa8397c
  }
  [closure] Future<void> setSource(dynamic) {
    // ** addr: 0xa83ae0, size: 0x80
    // 0xa83ae0: EnterFrame
    //     0xa83ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xa83ae4: mov             fp, SP
    // 0xa83ae8: AllocStack(0x10)
    //     0xa83ae8: sub             SP, SP, #0x10
    // 0xa83aec: SetupParameters([dynamic _ /* r0 */])
    //     0xa83aec: ldr             x0, [fp, #0x10]
    //     0xa83af0: ldur            w1, [x0, #0x17]
    //     0xa83af4: add             x1, x1, HEAP, lsl #32
    // 0xa83af8: CheckStackOverflow
    //     0xa83af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83afc: cmp             SP, x16
    //     0xa83b00: b.ls            #0xa83b58
    // 0xa83b04: LoadField: r0 = r1->field_f
    //     0xa83b04: ldur            w0, [x1, #0xf]
    // 0xa83b08: DecompressPointer r0
    //     0xa83b08: add             x0, x0, HEAP, lsl #32
    // 0xa83b0c: LoadField: r2 = r0->field_13
    //     0xa83b0c: ldur            w2, [x0, #0x13]
    // 0xa83b10: DecompressPointer r2
    //     0xa83b10: add             x2, x2, HEAP, lsl #32
    // 0xa83b14: LoadField: r3 = r1->field_13
    //     0xa83b14: ldur            w3, [x1, #0x13]
    // 0xa83b18: DecompressPointer r3
    //     0xa83b18: add             x3, x3, HEAP, lsl #32
    // 0xa83b1c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa83b1c: ldur            w4, [x1, #0x17]
    // 0xa83b20: DecompressPointer r4
    //     0xa83b20: add             x4, x4, HEAP, lsl #32
    // 0xa83b24: str             x4, [SP]
    // 0xa83b28: mov             x1, x0
    // 0xa83b2c: r4 = const [0, 0x4, 0x1, 0x3, skipCache, 0x3, null]
    //     0xa83b2c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b120] List(7) [0, 0x4, 0x1, 0x3, "skipCache", 0x3, Null]
    //     0xa83b30: ldr             x4, [x4, #0x120]
    // 0xa83b34: r0 = _setAudioSource()
    //     0xa83b34: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xa83b38: r16 = Instance_Duration
    //     0xa83b38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xa83b3c: ldr             x16, [x16, #0x290]
    // 0xa83b40: stp             x16, x0, [SP]
    // 0xa83b44: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xa83b44: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xa83b48: r0 = timeout()
    //     0xa83b48: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xa83b4c: LeaveFrame
    //     0xa83b4c: mov             SP, fp
    //     0xa83b50: ldp             fp, lr, [SP], #0x10
    // 0xa83b54: ret
    //     0xa83b54: ret             
    // 0xa83b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83b5c: b               #0xa83b04
  }
  _ playSfx(/* No info */) async {
    // ** addr: 0xa84b80, size: 0x104
    // 0xa84b80: EnterFrame
    //     0xa84b80: stp             fp, lr, [SP, #-0x10]!
    //     0xa84b84: mov             fp, SP
    // 0xa84b88: AllocStack(0x80)
    //     0xa84b88: sub             SP, SP, #0x80
    // 0xa84b8c: SetupParameters(AudioManager this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xa84b8c: stur            NULL, [fp, #-8]
    //     0xa84b90: stur            x1, [fp, #-0x60]
    //     0xa84b94: mov             x16, x2
    //     0xa84b98: mov             x2, x1
    //     0xa84b9c: mov             x1, x16
    //     0xa84ba0: stur            x1, [fp, #-0x68]
    // 0xa84ba4: CheckStackOverflow
    //     0xa84ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84ba8: cmp             SP, x16
    //     0xa84bac: b.ls            #0xa84c7c
    // 0xa84bb0: InitAsync() -> Future<void?>
    //     0xa84bb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa84bb4: bl              #0xac251c  ; InitAsyncStub
    // 0xa84bb8: ldur            x1, [fp, #-0x60]
    // 0xa84bbc: LoadField: r0 = r1->field_9b
    //     0xa84bbc: ldur            w0, [x1, #0x9b]
    // 0xa84bc0: DecompressPointer r0
    //     0xa84bc0: add             x0, x0, HEAP, lsl #32
    // 0xa84bc4: LoadField: r2 = r0->field_b
    //     0xa84bc4: ldur            w2, [x0, #0xb]
    // 0xa84bc8: DecompressPointer r2
    //     0xa84bc8: add             x2, x2, HEAP, lsl #32
    // 0xa84bcc: mov             x0, x2
    // 0xa84bd0: stur            x2, [fp, #-0x70]
    // 0xa84bd4: r0 = Await()
    //     0xa84bd4: bl              #0xac22d8  ; AwaitStub
    // 0xa84bd8: ldur            x0, [fp, #-0x60]
    // 0xa84bdc: LoadField: r1 = r0->field_5b
    //     0xa84bdc: ldur            w1, [x0, #0x5b]
    // 0xa84be0: DecompressPointer r1
    //     0xa84be0: add             x1, x1, HEAP, lsl #32
    // 0xa84be4: tbnz            w1, #4, #0xa84bf0
    // 0xa84be8: r0 = Null
    //     0xa84be8: mov             x0, NULL
    // 0xa84bec: r0 = ReturnAsyncNotFuture()
    //     0xa84bec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa84bf0: ldur            x1, [fp, #-0x68]
    // 0xa84bf4: r0 = _parseAssetGain()
    //     0xa84bf4: bl              #0xa84c84  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_parseAssetGain
    // 0xa84bf8: ldur            x0, [fp, #-0x60]
    // 0xa84bfc: stur            d0, [fp, #-0x80]
    // 0xa84c00: LoadField: r4 = r0->field_f
    //     0xa84c00: ldur            w4, [x0, #0xf]
    // 0xa84c04: DecompressPointer r4
    //     0xa84c04: add             x4, x4, HEAP, lsl #32
    // 0xa84c08: mov             x1, x0
    // 0xa84c0c: mov             x2, x4
    // 0xa84c10: ldur            x3, [fp, #-0x68]
    // 0xa84c14: stur            x4, [fp, #-0x70]
    // 0xa84c18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa84c18: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa84c1c: r0 = _setAudioSource()
    //     0xa84c1c: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xa84c20: mov             x1, x0
    // 0xa84c24: stur            x1, [fp, #-0x78]
    // 0xa84c28: r0 = Await()
    //     0xa84c28: bl              #0xac22d8  ; AwaitStub
    // 0xa84c2c: ldur            x0, [fp, #-0x60]
    // 0xa84c30: LoadField: d0 = r0->field_43
    //     0xa84c30: ldur            d0, [x0, #0x43]
    // 0xa84c34: ldur            d1, [fp, #-0x80]
    // 0xa84c38: fmul            d2, d0, d1
    // 0xa84c3c: mov             v0.16b, v2.16b
    // 0xa84c40: r0 = _clampVolume()
    //     0xa84c40: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0xa84c44: ldur            x1, [fp, #-0x70]
    // 0xa84c48: r0 = setVolume()
    //     0xa84c48: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa84c4c: mov             x1, x0
    // 0xa84c50: stur            x1, [fp, #-0x78]
    // 0xa84c54: r0 = Await()
    //     0xa84c54: bl              #0xac22d8  ; AwaitStub
    // 0xa84c58: ldur            x1, [fp, #-0x70]
    // 0xa84c5c: r0 = play()
    //     0xa84c5c: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0xa84c60: mov             x1, x0
    // 0xa84c64: stur            x1, [fp, #-0x70]
    // 0xa84c68: r0 = Await()
    //     0xa84c68: bl              #0xac22d8  ; AwaitStub
    // 0xa84c6c: b               #0xa84c74
    // 0xa84c70: sub             SP, fp, #0x80
    // 0xa84c74: r0 = Null
    //     0xa84c74: mov             x0, NULL
    // 0xa84c78: r0 = ReturnAsyncNotFuture()
    //     0xa84c78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa84c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84c80: b               #0xa84bb0
  }
  static _ _parseAssetGain(/* No info */) {
    // ** addr: 0xa84c84, size: 0x234
    // 0xa84c84: EnterFrame
    //     0xa84c84: stp             fp, lr, [SP, #-0x10]!
    //     0xa84c88: mov             fp, SP
    // 0xa84c8c: AllocStack(0x18)
    //     0xa84c8c: sub             SP, SP, #0x18
    // 0xa84c90: CheckStackOverflow
    //     0xa84c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84c94: cmp             SP, x16
    //     0xa84c98: b.ls            #0xa84e9c
    // 0xa84c9c: r0 = tryParse()
    //     0xa84c9c: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xa84ca0: cmp             w0, NULL
    // 0xa84ca4: b.ne            #0xa84cb8
    // 0xa84ca8: d0 = 1.000000
    //     0xa84ca8: fmov            d0, #1.00000000
    // 0xa84cac: LeaveFrame
    //     0xa84cac: mov             SP, fp
    //     0xa84cb0: ldp             fp, lr, [SP], #0x10
    // 0xa84cb4: ret
    //     0xa84cb4: ret             
    // 0xa84cb8: r1 = LoadClassIdInstr(r0)
    //     0xa84cb8: ldur            x1, [x0, #-1]
    //     0xa84cbc: ubfx            x1, x1, #0xc, #0x14
    // 0xa84cc0: mov             x16, x0
    // 0xa84cc4: mov             x0, x1
    // 0xa84cc8: mov             x1, x16
    // 0xa84ccc: r0 = GDT[cid_x0 + -0x45b]()
    //     0xa84ccc: sub             lr, x0, #0x45b
    //     0xa84cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa84cd4: blr             lr
    // 0xa84cd8: r1 = LoadClassIdInstr(r0)
    //     0xa84cd8: ldur            x1, [x0, #-1]
    //     0xa84cdc: ubfx            x1, x1, #0xc, #0x14
    // 0xa84ce0: mov             x16, x0
    // 0xa84ce4: mov             x0, x1
    // 0xa84ce8: mov             x1, x16
    // 0xa84cec: r2 = "gain"
    //     0xa84cec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcf8] "gain"
    //     0xa84cf0: ldr             x2, [x2, #0xcf8]
    // 0xa84cf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa84cf4: add             lr, x0, #0x7a0
    //     0xa84cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xa84cfc: blr             lr
    // 0xa84d00: cmp             w0, NULL
    // 0xa84d04: b.ne            #0xa84d18
    // 0xa84d08: d0 = 1.000000
    //     0xa84d08: fmov            d0, #1.00000000
    // 0xa84d0c: LeaveFrame
    //     0xa84d0c: mov             SP, fp
    //     0xa84d10: ldp             fp, lr, [SP], #0x10
    // 0xa84d14: ret
    //     0xa84d14: ret             
    // 0xa84d18: mov             x1, x0
    // 0xa84d1c: r0 = _parse()
    //     0xa84d1c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xa84d20: cmp             w0, NULL
    // 0xa84d24: b.ne            #0xa84d30
    // 0xa84d28: d1 = 0.000000
    //     0xa84d28: eor             v1.16b, v1.16b, v1.16b
    // 0xa84d2c: b               #0xa84d38
    // 0xa84d30: LoadField: d0 = r0->field_7
    //     0xa84d30: ldur            d0, [x0, #7]
    // 0xa84d34: mov             v1.16b, v0.16b
    // 0xa84d38: d0 = 0.000000
    //     0xa84d38: eor             v0.16b, v0.16b, v0.16b
    // 0xa84d3c: fcmp            d1, d0
    // 0xa84d40: b.ne            #0xa84d54
    // 0xa84d44: d0 = 1.000000
    //     0xa84d44: fmov            d0, #1.00000000
    // 0xa84d48: LeaveFrame
    //     0xa84d48: mov             SP, fp
    //     0xa84d4c: ldp             fp, lr, [SP], #0x10
    // 0xa84d50: ret
    //     0xa84d50: ret             
    // 0xa84d54: d0 = 20.000000
    //     0xa84d54: fmov            d0, #20.00000000
    // 0xa84d58: fdiv            d2, d1, d0
    // 0xa84d5c: stur            d2, [fp, #-8]
    // 0xa84d60: r16 = 20
    //     0xa84d60: movz            x16, #0x14
    // 0xa84d64: stp             x16, NULL, [SP]
    // 0xa84d68: r0 = _Double.fromInteger()
    //     0xa84d68: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xa84d6c: LoadField: d0 = r0->field_7
    //     0xa84d6c: ldur            d0, [x0, #7]
    // 0xa84d70: ldur            d1, [fp, #-8]
    // 0xa84d74: d30 = 0.000000
    //     0xa84d74: fmov            d30, d0
    // 0xa84d78: d0 = 1.000000
    //     0xa84d78: fmov            d0, #1.00000000
    // 0xa84d7c: fcmp            d1, #0.0
    // 0xa84d80: b.vs            #0xa84dc4
    // 0xa84d84: b.eq            #0xa84e4c
    // 0xa84d88: fcmp            d1, d0
    // 0xa84d8c: b.eq            #0xa84db4
    // 0xa84d90: d31 = 2.000000
    //     0xa84d90: fmov            d31, #2.00000000
    // 0xa84d94: fcmp            d1, d31
    // 0xa84d98: b.eq            #0xa84dbc
    // 0xa84d9c: d31 = 3.000000
    //     0xa84d9c: fmov            d31, #3.00000000
    // 0xa84da0: fcmp            d1, d31
    // 0xa84da4: b.ne            #0xa84dc4
    // 0xa84da8: fmul            d0, d30, d30
    // 0xa84dac: fmul            d0, d0, d30
    // 0xa84db0: b               #0xa84e4c
    // 0xa84db4: d0 = 0.000000
    //     0xa84db4: fmov            d0, d30
    // 0xa84db8: b               #0xa84e4c
    // 0xa84dbc: fmul            d0, d30, d30
    // 0xa84dc0: b               #0xa84e4c
    // 0xa84dc4: fcmp            d30, d0
    // 0xa84dc8: b.vs            #0xa84dd8
    // 0xa84dcc: b.eq            #0xa84e4c
    // 0xa84dd0: fcmp            d30, d1
    // 0xa84dd4: b.vc            #0xa84de4
    // 0xa84dd8: d0 = nan
    //     0xa84dd8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xa84ddc: ldr             d0, [x17, #0x180]
    // 0xa84de0: b               #0xa84e4c
    // 0xa84de4: d0 = -inf
    //     0xa84de4: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xa84de8: fcmp            d30, d0
    // 0xa84dec: b.eq            #0xa84e14
    // 0xa84df0: d0 = 0.500000
    //     0xa84df0: fmov            d0, #0.50000000
    // 0xa84df4: fcmp            d1, d0
    // 0xa84df8: b.ne            #0xa84e14
    // 0xa84dfc: fcmp            d30, #0.0
    // 0xa84e00: b.eq            #0xa84e0c
    // 0xa84e04: fsqrt           d0, d30
    // 0xa84e08: b               #0xa84e4c
    // 0xa84e0c: d0 = 0.000000
    //     0xa84e0c: eor             v0.16b, v0.16b, v0.16b
    // 0xa84e10: b               #0xa84e4c
    // 0xa84e14: d0 = 0.000000
    //     0xa84e14: fmov            d0, d30
    // 0xa84e18: stp             fp, lr, [SP, #-0x10]!
    // 0xa84e1c: mov             fp, SP
    // 0xa84e20: CallRuntime_LibcPow(double, double) -> double
    //     0xa84e20: and             SP, SP, #0xfffffffffffffff0
    //     0xa84e24: mov             sp, SP
    //     0xa84e28: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xa84e2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa84e30: blr             x16
    //     0xa84e34: movz            x16, #0x8
    //     0xa84e38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa84e3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa84e40: sub             sp, x16, #1, lsl #12
    //     0xa84e44: mov             SP, fp
    //     0xa84e48: ldp             fp, lr, [SP], #0x10
    // 0xa84e4c: r1 = inline_Allocate_Double()
    //     0xa84e4c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa84e50: add             x1, x1, #0x10
    //     0xa84e54: cmp             x0, x1
    //     0xa84e58: b.ls            #0xa84ea4
    //     0xa84e5c: str             x1, [THR, #0x60]  ; THR::top
    //     0xa84e60: sub             x1, x1, #0xf
    //     0xa84e64: movz            x0, #0xe15c
    //     0xa84e68: movk            x0, #0x3, lsl #16
    //     0xa84e6c: stur            x0, [x1, #-1]
    // 0xa84e70: dmb             ishst
    // 0xa84e74: StoreField: r1->field_7 = d0
    //     0xa84e74: stur            d0, [x1, #7]
    // 0xa84e78: r2 = 0.100000
    //     0xa84e78: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0xa84e7c: ldr             x2, [x2, #0xd00]
    // 0xa84e80: r3 = 8.000000
    //     0xa84e80: add             x3, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0xa84e84: ldr             x3, [x3, #0x238]
    // 0xa84e88: r0 = clamp()
    //     0xa84e88: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xa84e8c: LoadField: d0 = r0->field_7
    //     0xa84e8c: ldur            d0, [x0, #7]
    // 0xa84e90: LeaveFrame
    //     0xa84e90: mov             SP, fp
    //     0xa84e94: ldp             fp, lr, [SP], #0x10
    // 0xa84e98: ret
    //     0xa84e98: ret             
    // 0xa84e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84ea0: b               #0xa84c9c
    // 0xa84ea4: SaveReg d0
    //     0xa84ea4: str             q0, [SP, #-0x10]!
    // 0xa84ea8: r0 = AllocateDouble()
    //     0xa84ea8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa84eac: mov             x1, x0
    // 0xa84eb0: RestoreReg d0
    //     0xa84eb0: ldr             q0, [SP], #0x10
    // 0xa84eb4: b               #0xa84e74
  }
  _ playAmbient(/* No info */) async {
    // ** addr: 0xa85648, size: 0x5e0
    // 0xa85648: EnterFrame
    //     0xa85648: stp             fp, lr, [SP, #-0x10]!
    //     0xa8564c: mov             fp, SP
    // 0xa85650: AllocStack(0xc0)
    //     0xa85650: sub             SP, SP, #0xc0
    // 0xa85654: SetupParameters(AudioManager this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xa85654: stur            NULL, [fp, #-8]
    //     0xa85658: stur            x1, [fp, #-0x78]
    //     0xa8565c: stur            x2, [fp, #-0x80]
    // 0xa85660: CheckStackOverflow
    //     0xa85660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85664: cmp             SP, x16
    //     0xa85668: b.ls            #0xa85c18
    // 0xa8566c: r1 = 3
    //     0xa8566c: movz            x1, #0x3
    // 0xa85670: r0 = AllocateContext()
    //     0xa85670: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa85674: mov             x2, x0
    // 0xa85678: ldur            x1, [fp, #-0x78]
    // 0xa8567c: stur            x2, [fp, #-0x88]
    // 0xa85680: StoreField: r2->field_f = r1
    //     0xa85680: stur            w1, [x2, #0xf]
    // 0xa85684: InitAsync() -> Future<void?>
    //     0xa85684: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa85688: bl              #0xac251c  ; InitAsyncStub
    // 0xa8568c: ldur            x2, [fp, #-0x78]
    // 0xa85690: LoadField: r0 = r2->field_93
    //     0xa85690: ldur            x0, [x2, #0x93]
    // 0xa85694: add             x3, x0, #1
    // 0xa85698: stur            x3, [fp, #-0xa0]
    // 0xa8569c: StoreField: r2->field_93 = r3
    //     0xa8569c: stur            x3, [x2, #0x93]
    // 0xa856a0: r0 = BoxInt64Instr(r3)
    //     0xa856a0: sbfiz           x0, x3, #1, #0x1f
    //     0xa856a4: cmp             x3, x0, asr #1
    //     0xa856a8: b.eq            #0xa856b4
    //     0xa856ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa856b0: stur            x3, [x0, #7]
    // 0xa856b4: mov             x4, x0
    // 0xa856b8: ldur            x1, [fp, #-0x88]
    // 0xa856bc: stur            x4, [fp, #-0x98]
    // 0xa856c0: StoreField: r1->field_13 = r0
    //     0xa856c0: stur            w0, [x1, #0x13]
    //     0xa856c4: tbz             w0, #0, #0xa856e0
    //     0xa856c8: ldurb           w16, [x1, #-1]
    //     0xa856cc: ldurb           w17, [x0, #-1]
    //     0xa856d0: and             x16, x17, x16, lsr #2
    //     0xa856d4: tst             x16, HEAP, lsr #32
    //     0xa856d8: b.eq            #0xa856e0
    //     0xa856dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa856e0: LoadField: r0 = r2->field_9b
    //     0xa856e0: ldur            w0, [x2, #0x9b]
    // 0xa856e4: DecompressPointer r0
    //     0xa856e4: add             x0, x0, HEAP, lsl #32
    // 0xa856e8: LoadField: r5 = r0->field_b
    //     0xa856e8: ldur            w5, [x0, #0xb]
    // 0xa856ec: DecompressPointer r5
    //     0xa856ec: add             x5, x5, HEAP, lsl #32
    // 0xa856f0: mov             x0, x5
    // 0xa856f4: stur            x5, [fp, #-0x90]
    // 0xa856f8: r0 = Await()
    //     0xa856f8: bl              #0xac22d8  ; AwaitStub
    // 0xa856fc: ldur            x0, [fp, #-0x78]
    // 0xa85700: LoadField: r1 = r0->field_93
    //     0xa85700: ldur            x1, [x0, #0x93]
    // 0xa85704: ldur            x3, [fp, #-0xa0]
    // 0xa85708: cmp             x3, x1
    // 0xa8570c: b.eq            #0xa85718
    // 0xa85710: r0 = Null
    //     0xa85710: mov             x0, NULL
    // 0xa85714: r0 = ReturnAsyncNotFuture()
    //     0xa85714: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85718: ldur            x4, [fp, #-0x88]
    // 0xa8571c: r1 = false
    //     0xa8571c: add             x1, NULL, #0x30  ; false
    // 0xa85720: StoreField: r0->field_87 = r1
    //     0xa85720: stur            w1, [x0, #0x87]
    // 0xa85724: mov             x1, x0
    // 0xa85728: ldur            x2, [fp, #-0x80]
    // 0xa8572c: r0 = _resolvePlayableInput()
    //     0xa8572c: bl              #0xa8395c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_resolvePlayableInput
    // 0xa85730: mov             x3, x0
    // 0xa85734: ldur            x2, [fp, #-0x88]
    // 0xa85738: stur            x3, [fp, #-0x90]
    // 0xa8573c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa8573c: stur            w0, [x2, #0x17]
    //     0xa85740: ldurb           w16, [x2, #-1]
    //     0xa85744: ldurb           w17, [x0, #-1]
    //     0xa85748: and             x16, x17, x16, lsr #2
    //     0xa8574c: tst             x16, HEAP, lsr #32
    //     0xa85750: b.eq            #0xa85758
    //     0xa85754: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa85758: cmp             w3, NULL
    // 0xa8575c: b.ne            #0xa857b4
    // 0xa85760: ldur            x3, [fp, #-0x80]
    // 0xa85764: ldur            x0, [fp, #-0x98]
    // 0xa85768: r1 = Null
    //     0xa85768: mov             x1, NULL
    // 0xa8576c: r2 = 10
    //     0xa8576c: movz            x2, #0xa
    // 0xa85770: r0 = AllocateArray()
    //     0xa85770: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa85774: r16 = "[AudioManager] playAmbient gen="
    //     0xa85774: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd08] "[AudioManager] playAmbient gen="
    //     0xa85778: ldr             x16, [x16, #0xd08]
    // 0xa8577c: StoreField: r0->field_f = r16
    //     0xa8577c: stur            w16, [x0, #0xf]
    // 0xa85780: ldur            x1, [fp, #-0x98]
    // 0xa85784: StoreField: r0->field_13 = r1
    //     0xa85784: stur            w1, [x0, #0x13]
    // 0xa85788: r16 = " SKIP: unsupported input \""
    //     0xa85788: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd10] " SKIP: unsupported input \""
    //     0xa8578c: ldr             x16, [x16, #0xd10]
    // 0xa85790: ArrayStore: r0[0] = r16  ; List_4
    //     0xa85790: stur            w16, [x0, #0x17]
    // 0xa85794: ldur            x1, [fp, #-0x80]
    // 0xa85798: StoreField: r0->field_1b = r1
    //     0xa85798: stur            w1, [x0, #0x1b]
    // 0xa8579c: r16 = "\""
    //     0xa8579c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa857a0: StoreField: r0->field_1f = r16
    //     0xa857a0: stur            w16, [x0, #0x1f]
    // 0xa857a4: str             x0, [SP]
    // 0xa857a8: r0 = _interpolate()
    //     0xa857a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa857ac: r0 = Null
    //     0xa857ac: mov             x0, NULL
    // 0xa857b0: r0 = ReturnAsyncNotFuture()
    //     0xa857b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa857b4: ldur            x4, [fp, #-0x78]
    // 0xa857b8: LoadField: r0 = r4->field_5b
    //     0xa857b8: ldur            w0, [x4, #0x5b]
    // 0xa857bc: DecompressPointer r0
    //     0xa857bc: add             x0, x0, HEAP, lsl #32
    // 0xa857c0: tbnz            w0, #4, #0xa858dc
    // 0xa857c4: mov             x0, x3
    // 0xa857c8: StoreField: r4->field_67 = r0
    //     0xa857c8: stur            w0, [x4, #0x67]
    //     0xa857cc: ldurb           w16, [x4, #-1]
    //     0xa857d0: ldurb           w17, [x0, #-1]
    //     0xa857d4: and             x16, x17, x16, lsr #2
    //     0xa857d8: tst             x16, HEAP, lsr #32
    //     0xa857dc: b.eq            #0xa857e4
    //     0xa857e0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa857e4: mov             x1, x3
    // 0xa857e8: r0 = _parseAssetGain()
    //     0xa857e8: bl              #0xa84c84  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_parseAssetGain
    // 0xa857ec: ldur            x0, [fp, #-0x78]
    // 0xa857f0: StoreField: r0->field_7f = d0
    //     0xa857f0: stur            d0, [x0, #0x7f]
    // 0xa857f4: LoadField: r4 = r0->field_b
    //     0xa857f4: ldur            w4, [x0, #0xb]
    // 0xa857f8: DecompressPointer r4
    //     0xa857f8: add             x4, x4, HEAP, lsl #32
    // 0xa857fc: mov             x1, x0
    // 0xa85800: mov             x2, x4
    // 0xa85804: ldur            x3, [fp, #-0x90]
    // 0xa85808: stur            x4, [fp, #-0x80]
    // 0xa8580c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa8580c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa85810: r0 = _setAudioSource()
    //     0xa85810: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xa85814: mov             x1, x0
    // 0xa85818: stur            x1, [fp, #-0x98]
    // 0xa8581c: r0 = Await()
    //     0xa8581c: bl              #0xac22d8  ; AwaitStub
    // 0xa85820: ldur            x0, [fp, #-0x78]
    // 0xa85824: LoadField: r1 = r0->field_87
    //     0xa85824: ldur            w1, [x0, #0x87]
    // 0xa85828: DecompressPointer r1
    //     0xa85828: add             x1, x1, HEAP, lsl #32
    // 0xa8582c: tbz             w1, #4, #0xa85840
    // 0xa85830: ldur            x3, [fp, #-0xa0]
    // 0xa85834: LoadField: r1 = r0->field_93
    //     0xa85834: ldur            x1, [x0, #0x93]
    // 0xa85838: cmp             x3, x1
    // 0xa8583c: b.eq            #0xa85848
    // 0xa85840: r0 = Null
    //     0xa85840: mov             x0, NULL
    // 0xa85844: r0 = ReturnAsyncNotFuture()
    //     0xa85844: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85848: ldur            x1, [fp, #-0x80]
    // 0xa8584c: r2 = Instance_LoopMode
    //     0xa8584c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b378] Obj!LoopMode@1595e61
    //     0xa85850: ldr             x2, [x2, #0x378]
    // 0xa85854: r0 = setLoopMode()
    //     0xa85854: bl              #0xa85fb4  ; [package:just_audio/just_audio.dart] AudioPlayer::setLoopMode
    // 0xa85858: mov             x1, x0
    // 0xa8585c: stur            x1, [fp, #-0x98]
    // 0xa85860: r0 = Await()
    //     0xa85860: bl              #0xac22d8  ; AwaitStub
    // 0xa85864: ldur            x1, [fp, #-0x80]
    // 0xa85868: d0 = 0.001000
    //     0xa85868: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xa8586c: ldr             d0, [x17, #0x1d0]
    // 0xa85870: r0 = setVolume()
    //     0xa85870: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa85874: mov             x1, x0
    // 0xa85878: stur            x1, [fp, #-0x98]
    // 0xa8587c: r0 = Await()
    //     0xa8587c: bl              #0xac22d8  ; AwaitStub
    // 0xa85880: ldur            x0, [fp, #-0x78]
    // 0xa85884: LoadField: r1 = r0->field_87
    //     0xa85884: ldur            w1, [x0, #0x87]
    // 0xa85888: DecompressPointer r1
    //     0xa85888: add             x1, x1, HEAP, lsl #32
    // 0xa8588c: tbz             w1, #4, #0xa858a0
    // 0xa85890: ldur            x2, [fp, #-0xa0]
    // 0xa85894: LoadField: r1 = r0->field_93
    //     0xa85894: ldur            x1, [x0, #0x93]
    // 0xa85898: cmp             x2, x1
    // 0xa8589c: b.eq            #0xa858a8
    // 0xa858a0: r0 = Null
    //     0xa858a0: mov             x0, NULL
    // 0xa858a4: r0 = ReturnAsyncNotFuture()
    //     0xa858a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa858a8: ldur            x1, [fp, #-0x80]
    // 0xa858ac: r0 = play()
    //     0xa858ac: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0xa858b0: r1 = Function '<anonymous closure>':.
    //     0xa858b0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xa858b4: ldr             x1, [x1, #0xd18]
    // 0xa858b8: r2 = Null
    //     0xa858b8: mov             x2, NULL
    // 0xa858bc: stur            x0, [fp, #-0x80]
    // 0xa858c0: r0 = AllocateClosure()
    //     0xa858c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa858c4: ldur            x1, [fp, #-0x80]
    // 0xa858c8: mov             x2, x0
    // 0xa858cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa858cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa858d0: r0 = catchError()
    //     0xa858d0: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xa858d4: r0 = Null
    //     0xa858d4: mov             x0, NULL
    // 0xa858d8: r0 = ReturnAsyncNotFuture()
    //     0xa858d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa858dc: mov             x1, x4
    // 0xa858e0: ldur            x2, [fp, #-0xa0]
    // 0xa858e4: LoadField: r0 = r1->field_67
    //     0xa858e4: ldur            w0, [x1, #0x67]
    // 0xa858e8: DecompressPointer r0
    //     0xa858e8: add             x0, x0, HEAP, lsl #32
    // 0xa858ec: r3 = LoadClassIdInstr(r0)
    //     0xa858ec: ldur            x3, [x0, #-1]
    //     0xa858f0: ubfx            x3, x3, #0xc, #0x14
    // 0xa858f4: ldur            x16, [fp, #-0x90]
    // 0xa858f8: stp             x16, x0, [SP]
    // 0xa858fc: mov             x0, x3
    // 0xa85900: mov             lr, x0
    // 0xa85904: ldr             lr, [x21, lr, lsl #3]
    // 0xa85908: blr             lr
    // 0xa8590c: tbnz            w0, #4, #0xa859c0
    // 0xa85910: ldur            x1, [fp, #-0x78]
    // 0xa85914: LoadField: r0 = r1->field_b
    //     0xa85914: ldur            w0, [x1, #0xb]
    // 0xa85918: DecompressPointer r0
    //     0xa85918: add             x0, x0, HEAP, lsl #32
    // 0xa8591c: LoadField: r2 = r0->field_6f
    //     0xa8591c: ldur            w2, [x0, #0x6f]
    // 0xa85920: DecompressPointer r2
    //     0xa85920: add             x2, x2, HEAP, lsl #32
    // 0xa85924: r16 = <bool>
    //     0xa85924: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa85928: stp             x2, x16, [SP]
    // 0xa8592c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8592c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85930: r0 = _ValueStreamExtension.nvalue()
    //     0xa85930: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa85934: cmp             w0, NULL
    // 0xa85938: b.eq            #0xa85c20
    // 0xa8593c: tbnz            w0, #4, #0xa859b8
    // 0xa85940: ldur            x0, [fp, #-0x78]
    // 0xa85944: ldur            x1, [fp, #-0x90]
    // 0xa85948: r0 = _parseAssetGain()
    //     0xa85948: bl              #0xa84c84  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_parseAssetGain
    // 0xa8594c: ldur            x1, [fp, #-0x78]
    // 0xa85950: StoreField: r1->field_7f = d0
    //     0xa85950: stur            d0, [x1, #0x7f]
    // 0xa85954: ldur            x2, [fp, #-0xa0]
    // 0xa85958: ldur            x3, [fp, #-0x90]
    // 0xa8595c: r5 = "immediate"
    //     0xa8595c: add             x5, PP, #0x11, lsl #12  ; [pp+0x11658] "immediate"
    //     0xa85960: ldr             x5, [x5, #0x658]
    // 0xa85964: r0 = _restoreAmbientVolumeIfCurrent()
    //     0xa85964: bl              #0xa85d44  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_restoreAmbientVolumeIfCurrent
    // 0xa85968: mov             x1, x0
    // 0xa8596c: stur            x1, [fp, #-0x80]
    // 0xa85970: r0 = Await()
    //     0xa85970: bl              #0xac22d8  ; AwaitStub
    // 0xa85974: r0 = Duration()
    //     0xa85974: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa85978: mov             x3, x0
    // 0xa8597c: r0 = 580000
    //     0xa8597c: movz            x0, #0xd9a0
    //     0xa85980: movk            x0, #0x8, lsl #16
    // 0xa85984: stur            x3, [fp, #-0x80]
    // 0xa85988: StoreField: r3->field_7 = r0
    //     0xa85988: stur            x0, [x3, #7]
    // 0xa8598c: ldur            x2, [fp, #-0x88]
    // 0xa85990: r1 = Function '<anonymous closure>':.
    //     0xa85990: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd20] AnonymousClosure: (0xa86214), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playAmbient (0xa85648)
    //     0xa85994: ldr             x1, [x1, #0xd20]
    // 0xa85998: r0 = AllocateClosure()
    //     0xa85998: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa8599c: str             x0, [SP]
    // 0xa859a0: ldur            x2, [fp, #-0x80]
    // 0xa859a4: r1 = <void?>
    //     0xa859a4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa859a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa859a8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa859ac: r0 = Future.delayed()
    //     0xa859ac: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xa859b0: r0 = Null
    //     0xa859b0: mov             x0, NULL
    // 0xa859b4: r0 = ReturnAsyncNotFuture()
    //     0xa859b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa859b8: ldur            x1, [fp, #-0x78]
    // 0xa859bc: b               #0xa859c4
    // 0xa859c0: ldur            x1, [fp, #-0x78]
    // 0xa859c4: LoadField: r0 = r1->field_b
    //     0xa859c4: ldur            w0, [x1, #0xb]
    // 0xa859c8: DecompressPointer r0
    //     0xa859c8: add             x0, x0, HEAP, lsl #32
    // 0xa859cc: stur            x0, [fp, #-0x80]
    // 0xa859d0: LoadField: r2 = r0->field_6f
    //     0xa859d0: ldur            w2, [x0, #0x6f]
    // 0xa859d4: DecompressPointer r2
    //     0xa859d4: add             x2, x2, HEAP, lsl #32
    // 0xa859d8: r16 = <bool>
    //     0xa859d8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa859dc: stp             x2, x16, [SP]
    // 0xa859e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa859e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa859e4: r0 = _ValueStreamExtension.nvalue()
    //     0xa859e4: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa859e8: cmp             w0, NULL
    // 0xa859ec: b.eq            #0xa85c24
    // 0xa859f0: tbnz            w0, #4, #0xa85a40
    // 0xa859f4: ldur            x0, [fp, #-0x78]
    // 0xa859f8: ldur            x2, [fp, #-0xa0]
    // 0xa859fc: mov             x1, x0
    // 0xa85a00: r0 = fadeOutAmbient()
    //     0xa85a00: bl              #0xa85c7c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::fadeOutAmbient
    // 0xa85a04: mov             x1, x0
    // 0xa85a08: stur            x1, [fp, #-0x98]
    // 0xa85a0c: r0 = Await()
    //     0xa85a0c: bl              #0xac22d8  ; AwaitStub
    // 0xa85a10: ldur            x0, [fp, #-0x78]
    // 0xa85a14: LoadField: r1 = r0->field_93
    //     0xa85a14: ldur            x1, [x0, #0x93]
    // 0xa85a18: ldur            x2, [fp, #-0xa0]
    // 0xa85a1c: cmp             x2, x1
    // 0xa85a20: b.eq            #0xa85a2c
    // 0xa85a24: r0 = Null
    //     0xa85a24: mov             x0, NULL
    // 0xa85a28: r0 = ReturnAsyncNotFuture()
    //     0xa85a28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85a2c: ldur            x1, [fp, #-0x80]
    // 0xa85a30: r0 = stop()
    //     0xa85a30: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xa85a34: mov             x1, x0
    // 0xa85a38: stur            x1, [fp, #-0x98]
    // 0xa85a3c: r0 = Await()
    //     0xa85a3c: bl              #0xac22d8  ; AwaitStub
    // 0xa85a40: ldur            x2, [fp, #-0x78]
    // 0xa85a44: ldur            x0, [fp, #-0x90]
    // 0xa85a48: StoreField: r2->field_67 = r0
    //     0xa85a48: stur            w0, [x2, #0x67]
    //     0xa85a4c: ldurb           w16, [x2, #-1]
    //     0xa85a50: ldurb           w17, [x0, #-1]
    //     0xa85a54: and             x16, x17, x16, lsr #2
    //     0xa85a58: tst             x16, HEAP, lsr #32
    //     0xa85a5c: b.eq            #0xa85a64
    //     0xa85a60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa85a64: ldur            x1, [fp, #-0x90]
    // 0xa85a68: r0 = _parseAssetGain()
    //     0xa85a68: bl              #0xa84c84  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_parseAssetGain
    // 0xa85a6c: ldur            x0, [fp, #-0x78]
    // 0xa85a70: StoreField: r0->field_7f = d0
    //     0xa85a70: stur            d0, [x0, #0x7f]
    // 0xa85a74: mov             x1, x0
    // 0xa85a78: ldur            x2, [fp, #-0x80]
    // 0xa85a7c: ldur            x3, [fp, #-0x90]
    // 0xa85a80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa85a80: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa85a84: r0 = _setAudioSource()
    //     0xa85a84: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xa85a88: mov             x1, x0
    // 0xa85a8c: stur            x1, [fp, #-0x98]
    // 0xa85a90: r0 = Await()
    //     0xa85a90: bl              #0xac22d8  ; AwaitStub
    // 0xa85a94: ldur            x0, [fp, #-0x78]
    // 0xa85a98: LoadField: r1 = r0->field_87
    //     0xa85a98: ldur            w1, [x0, #0x87]
    // 0xa85a9c: DecompressPointer r1
    //     0xa85a9c: add             x1, x1, HEAP, lsl #32
    // 0xa85aa0: tbz             w1, #4, #0xa85ab4
    // 0xa85aa4: ldur            x3, [fp, #-0xa0]
    // 0xa85aa8: LoadField: r1 = r0->field_93
    //     0xa85aa8: ldur            x1, [x0, #0x93]
    // 0xa85aac: cmp             x3, x1
    // 0xa85ab0: b.eq            #0xa85abc
    // 0xa85ab4: r0 = Null
    //     0xa85ab4: mov             x0, NULL
    // 0xa85ab8: r0 = ReturnAsyncNotFuture()
    //     0xa85ab8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85abc: ldur            x1, [fp, #-0x80]
    // 0xa85ac0: r2 = Instance_LoopMode
    //     0xa85ac0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b378] Obj!LoopMode@1595e61
    //     0xa85ac4: ldr             x2, [x2, #0x378]
    // 0xa85ac8: r0 = setLoopMode()
    //     0xa85ac8: bl              #0xa85fb4  ; [package:just_audio/just_audio.dart] AudioPlayer::setLoopMode
    // 0xa85acc: mov             x1, x0
    // 0xa85ad0: stur            x1, [fp, #-0x98]
    // 0xa85ad4: r0 = Await()
    //     0xa85ad4: bl              #0xac22d8  ; AwaitStub
    // 0xa85ad8: ldur            x1, [fp, #-0x78]
    // 0xa85adc: r0 = _ambientEffectiveVolume()
    //     0xa85adc: bl              #0xa85c28  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_ambientEffectiveVolume
    // 0xa85ae0: mov             v1.16b, v0.16b
    // 0xa85ae4: stur            d1, [fp, #-0xa8]
    // 0xa85ae8: r0 = _clampVolume()
    //     0xa85ae8: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0xa85aec: ldur            x1, [fp, #-0x80]
    // 0xa85af0: r0 = setVolume()
    //     0xa85af0: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa85af4: mov             x1, x0
    // 0xa85af8: stur            x1, [fp, #-0x98]
    // 0xa85afc: r0 = Await()
    //     0xa85afc: bl              #0xac22d8  ; AwaitStub
    // 0xa85b00: ldur            x0, [fp, #-0x78]
    // 0xa85b04: LoadField: r1 = r0->field_87
    //     0xa85b04: ldur            w1, [x0, #0x87]
    // 0xa85b08: DecompressPointer r1
    //     0xa85b08: add             x1, x1, HEAP, lsl #32
    // 0xa85b0c: tbz             w1, #4, #0xa85b20
    // 0xa85b10: ldur            x1, [fp, #-0xa0]
    // 0xa85b14: LoadField: r2 = r0->field_93
    //     0xa85b14: ldur            x2, [x0, #0x93]
    // 0xa85b18: cmp             x1, x2
    // 0xa85b1c: b.eq            #0xa85b28
    // 0xa85b20: r0 = Null
    //     0xa85b20: mov             x0, NULL
    // 0xa85b24: r0 = ReturnAsyncNotFuture()
    //     0xa85b24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85b28: ldur            x1, [fp, #-0x80]
    // 0xa85b2c: r0 = play()
    //     0xa85b2c: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0xa85b30: ldur            x2, [fp, #-0x88]
    // 0xa85b34: r1 = Function '<anonymous closure>':.
    //     0xa85b34: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd28] AnonymousClosure: (0xa86158), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playAmbient (0xa85648)
    //     0xa85b38: ldr             x1, [x1, #0xd28]
    // 0xa85b3c: stur            x0, [fp, #-0x98]
    // 0xa85b40: r0 = AllocateClosure()
    //     0xa85b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa85b44: r16 = <Null?>
    //     0xa85b44: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa85b48: ldur            lr, [fp, #-0x98]
    // 0xa85b4c: stp             lr, x16, [SP, #8]
    // 0xa85b50: str             x0, [SP]
    // 0xa85b54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa85b54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa85b58: r0 = then()
    //     0xa85b58: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa85b5c: ldur            x2, [fp, #-0x88]
    // 0xa85b60: r1 = Function '<anonymous closure>':.
    //     0xa85b60: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd30] AnonymousClosure: (0xa860d4), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playAmbient (0xa85648)
    //     0xa85b64: ldr             x1, [x1, #0xd30]
    // 0xa85b68: stur            x0, [fp, #-0x98]
    // 0xa85b6c: r0 = AllocateClosure()
    //     0xa85b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa85b70: ldur            x1, [fp, #-0x98]
    // 0xa85b74: mov             x2, x0
    // 0xa85b78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa85b78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa85b7c: r0 = catchError()
    //     0xa85b7c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xa85b80: mov             x2, x0
    // 0xa85b84: ldur            x1, [fp, #-0x78]
    // 0xa85b88: stur            x2, [fp, #-0x98]
    // 0xa85b8c: LoadField: r0 = r1->field_67
    //     0xa85b8c: ldur            w0, [x1, #0x67]
    // 0xa85b90: DecompressPointer r0
    //     0xa85b90: add             x0, x0, HEAP, lsl #32
    // 0xa85b94: r3 = LoadClassIdInstr(r0)
    //     0xa85b94: ldur            x3, [x0, #-1]
    //     0xa85b98: ubfx            x3, x3, #0xc, #0x14
    // 0xa85b9c: ldur            x16, [fp, #-0x90]
    // 0xa85ba0: stp             x16, x0, [SP]
    // 0xa85ba4: mov             x0, x3
    // 0xa85ba8: mov             lr, x0
    // 0xa85bac: ldr             lr, [x21, lr, lsl #3]
    // 0xa85bb0: blr             lr
    // 0xa85bb4: tbnz            w0, #4, #0xa85be8
    // 0xa85bb8: ldur            x0, [fp, #-0x78]
    // 0xa85bbc: LoadField: r1 = r0->field_87
    //     0xa85bbc: ldur            w1, [x0, #0x87]
    // 0xa85bc0: DecompressPointer r1
    //     0xa85bc0: add             x1, x1, HEAP, lsl #32
    // 0xa85bc4: tbz             w1, #4, #0xa85be8
    // 0xa85bc8: mov             x1, x0
    // 0xa85bcc: r0 = _ambientEffectiveVolume()
    //     0xa85bcc: bl              #0xa85c28  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_ambientEffectiveVolume
    // 0xa85bd0: r0 = _clampVolume()
    //     0xa85bd0: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0xa85bd4: ldur            x1, [fp, #-0x80]
    // 0xa85bd8: r0 = setVolume()
    //     0xa85bd8: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa85bdc: mov             x1, x0
    // 0xa85be0: stur            x1, [fp, #-0x80]
    // 0xa85be4: r0 = Await()
    //     0xa85be4: bl              #0xac22d8  ; AwaitStub
    // 0xa85be8: r0 = Null
    //     0xa85be8: mov             x0, NULL
    // 0xa85bec: r0 = ReturnAsyncNotFuture()
    //     0xa85bec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85bf0: sub             SP, fp, #0xc0
    // 0xa85bf4: ldur            x2, [fp, #-0x78]
    // 0xa85bf8: StoreField: r2->field_67 = rNULL
    //     0xa85bf8: stur            NULL, [x2, #0x67]
    // 0xa85bfc: r0 = ReThrow()
    //     0xa85bfc: bl              #0x1a64e90  ; ReThrowStub
    // 0xa85c00: brk             #0
    // 0xa85c04: sub             SP, fp, #0xc0
    // 0xa85c08: ldur            x2, [fp, #-0x78]
    // 0xa85c0c: StoreField: r2->field_67 = rNULL
    //     0xa85c0c: stur            NULL, [x2, #0x67]
    // 0xa85c10: r0 = ReThrow()
    //     0xa85c10: bl              #0x1a64e90  ; ReThrowStub
    // 0xa85c14: brk             #0
    // 0xa85c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85c1c: b               #0xa8566c
    // 0xa85c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa85c20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa85c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa85c24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _ambientEffectiveVolume(/* No info */) {
    // ** addr: 0xa85c28, size: 0x54
    // 0xa85c28: EnterFrame
    //     0xa85c28: stp             fp, lr, [SP, #-0x10]!
    //     0xa85c2c: mov             fp, SP
    // 0xa85c30: CheckStackOverflow
    //     0xa85c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85c34: cmp             SP, x16
    //     0xa85c38: b.ls            #0xa85c74
    // 0xa85c3c: LoadField: r0 = r1->field_5b
    //     0xa85c3c: ldur            w0, [x1, #0x5b]
    // 0xa85c40: DecompressPointer r0
    //     0xa85c40: add             x0, x0, HEAP, lsl #32
    // 0xa85c44: tbnz            w0, #4, #0xa85c54
    // 0xa85c48: d0 = 0.001000
    //     0xa85c48: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xa85c4c: ldr             d0, [x17, #0x1d0]
    // 0xa85c50: b               #0xa85c68
    // 0xa85c54: LoadField: d0 = r1->field_3b
    //     0xa85c54: ldur            d0, [x1, #0x3b]
    // 0xa85c58: LoadField: d1 = r1->field_7f
    //     0xa85c58: ldur            d1, [x1, #0x7f]
    // 0xa85c5c: fmul            d2, d0, d1
    // 0xa85c60: mov             v0.16b, v2.16b
    // 0xa85c64: r0 = _clampVolume()
    //     0xa85c64: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0xa85c68: LeaveFrame
    //     0xa85c68: mov             SP, fp
    //     0xa85c6c: ldp             fp, lr, [SP], #0x10
    // 0xa85c70: ret
    //     0xa85c70: ret             
    // 0xa85c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85c78: b               #0xa85c3c
  }
  _ fadeOutAmbient(/* No info */) async {
    // ** addr: 0xa85c7c, size: 0xc8
    // 0xa85c7c: EnterFrame
    //     0xa85c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa85c80: mov             fp, SP
    // 0xa85c84: AllocStack(0x28)
    //     0xa85c84: sub             SP, SP, #0x28
    // 0xa85c88: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xa85c88: stur            NULL, [fp, #-8]
    //     0xa85c8c: stur            x1, [fp, #-0x10]
    // 0xa85c90: CheckStackOverflow
    //     0xa85c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85c94: cmp             SP, x16
    //     0xa85c98: b.ls            #0xa85d34
    // 0xa85c9c: InitAsync() -> Future<void?>
    //     0xa85c9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa85ca0: bl              #0xac251c  ; InitAsyncStub
    // 0xa85ca4: ldur            x1, [fp, #-0x10]
    // 0xa85ca8: LoadField: r2 = r1->field_b
    //     0xa85ca8: ldur            w2, [x1, #0xb]
    // 0xa85cac: DecompressPointer r2
    //     0xa85cac: add             x2, x2, HEAP, lsl #32
    // 0xa85cb0: stur            x2, [fp, #-0x18]
    // 0xa85cb4: LoadField: r0 = r2->field_6f
    //     0xa85cb4: ldur            w0, [x2, #0x6f]
    // 0xa85cb8: DecompressPointer r0
    //     0xa85cb8: add             x0, x0, HEAP, lsl #32
    // 0xa85cbc: r16 = <bool>
    //     0xa85cbc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa85cc0: stp             x0, x16, [SP]
    // 0xa85cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa85cc4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85cc8: r0 = _ValueStreamExtension.nvalue()
    //     0xa85cc8: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa85ccc: cmp             w0, NULL
    // 0xa85cd0: b.eq            #0xa85d3c
    // 0xa85cd4: tbz             w0, #4, #0xa85ce0
    // 0xa85cd8: r0 = Null
    //     0xa85cd8: mov             x0, NULL
    // 0xa85cdc: r0 = ReturnAsyncNotFuture()
    //     0xa85cdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85ce0: ldur            x2, [fp, #-0x18]
    // 0xa85ce4: LoadField: r0 = r2->field_73
    //     0xa85ce4: ldur            w0, [x2, #0x73]
    // 0xa85ce8: DecompressPointer r0
    //     0xa85ce8: add             x0, x0, HEAP, lsl #32
    // 0xa85cec: r16 = <double>
    //     0xa85cec: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa85cf0: stp             x0, x16, [SP]
    // 0xa85cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa85cf4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85cf8: r0 = _ValueStreamExtension.nvalue()
    //     0xa85cf8: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa85cfc: cmp             w0, NULL
    // 0xa85d00: b.eq            #0xa85d40
    // 0xa85d04: LoadField: d0 = r0->field_7
    //     0xa85d04: ldur            d0, [x0, #7]
    // 0xa85d08: ldur            x1, [fp, #-0x10]
    // 0xa85d0c: ldur            x2, [fp, #-0x18]
    // 0xa85d10: r3 = Instance_Duration
    //     0xa85d10: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xa85d14: d1 = 0.000000
    //     0xa85d14: eor             v1.16b, v1.16b, v1.16b
    // 0xa85d18: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa85d18: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa85d1c: r0 = _fadeVolume()
    //     0xa85d1c: bl              #0x9fcf24  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_fadeVolume
    // 0xa85d20: mov             x1, x0
    // 0xa85d24: stur            x1, [fp, #-0x10]
    // 0xa85d28: r0 = Await()
    //     0xa85d28: bl              #0xac22d8  ; AwaitStub
    // 0xa85d2c: r0 = Null
    //     0xa85d2c: mov             x0, NULL
    // 0xa85d30: r0 = ReturnAsyncNotFuture()
    //     0xa85d30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85d38: b               #0xa85c9c
    // 0xa85d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa85d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa85d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa85d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _restoreAmbientVolumeIfCurrent(/* No info */) async {
    // ** addr: 0xa85d44, size: 0x270
    // 0xa85d44: EnterFrame
    //     0xa85d44: stp             fp, lr, [SP, #-0x10]!
    //     0xa85d48: mov             fp, SP
    // 0xa85d4c: AllocStack(0x40)
    //     0xa85d4c: sub             SP, SP, #0x40
    // 0xa85d50: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa85d50: stur            NULL, [fp, #-8]
    //     0xa85d54: stur            x1, [fp, #-0x10]
    //     0xa85d58: stur            x2, [fp, #-0x18]
    //     0xa85d5c: stur            x3, [fp, #-0x20]
    //     0xa85d60: stur            x5, [fp, #-0x28]
    // 0xa85d64: CheckStackOverflow
    //     0xa85d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85d68: cmp             SP, x16
    //     0xa85d6c: b.ls            #0xa85f8c
    // 0xa85d70: InitAsync() -> Future<void?>
    //     0xa85d70: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa85d74: bl              #0xac251c  ; InitAsyncStub
    // 0xa85d78: ldur            x1, [fp, #-0x10]
    // 0xa85d7c: LoadField: r0 = r1->field_5b
    //     0xa85d7c: ldur            w0, [x1, #0x5b]
    // 0xa85d80: DecompressPointer r0
    //     0xa85d80: add             x0, x0, HEAP, lsl #32
    // 0xa85d84: tbz             w0, #4, #0xa85d94
    // 0xa85d88: LoadField: r0 = r1->field_87
    //     0xa85d88: ldur            w0, [x1, #0x87]
    // 0xa85d8c: DecompressPointer r0
    //     0xa85d8c: add             x0, x0, HEAP, lsl #32
    // 0xa85d90: tbnz            w0, #4, #0xa85d9c
    // 0xa85d94: r0 = Null
    //     0xa85d94: mov             x0, NULL
    // 0xa85d98: r0 = ReturnAsyncNotFuture()
    //     0xa85d98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85d9c: ldur            x2, [fp, #-0x18]
    // 0xa85da0: LoadField: r0 = r1->field_93
    //     0xa85da0: ldur            x0, [x1, #0x93]
    // 0xa85da4: cmp             x2, x0
    // 0xa85da8: b.eq            #0xa85db4
    // 0xa85dac: r0 = Null
    //     0xa85dac: mov             x0, NULL
    // 0xa85db0: r0 = ReturnAsyncNotFuture()
    //     0xa85db0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85db4: LoadField: r0 = r1->field_67
    //     0xa85db4: ldur            w0, [x1, #0x67]
    // 0xa85db8: DecompressPointer r0
    //     0xa85db8: add             x0, x0, HEAP, lsl #32
    // 0xa85dbc: r3 = LoadClassIdInstr(r0)
    //     0xa85dbc: ldur            x3, [x0, #-1]
    //     0xa85dc0: ubfx            x3, x3, #0xc, #0x14
    // 0xa85dc4: ldur            x16, [fp, #-0x20]
    // 0xa85dc8: stp             x16, x0, [SP]
    // 0xa85dcc: mov             x0, x3
    // 0xa85dd0: mov             lr, x0
    // 0xa85dd4: ldr             lr, [x21, lr, lsl #3]
    // 0xa85dd8: blr             lr
    // 0xa85ddc: tbz             w0, #4, #0xa85de8
    // 0xa85de0: r0 = Null
    //     0xa85de0: mov             x0, NULL
    // 0xa85de4: r0 = ReturnAsyncNotFuture()
    //     0xa85de4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85de8: ldur            x1, [fp, #-0x10]
    // 0xa85dec: LoadField: r0 = r1->field_b
    //     0xa85dec: ldur            w0, [x1, #0xb]
    // 0xa85df0: DecompressPointer r0
    //     0xa85df0: add             x0, x0, HEAP, lsl #32
    // 0xa85df4: stur            x0, [fp, #-0x20]
    // 0xa85df8: LoadField: r2 = r0->field_6f
    //     0xa85df8: ldur            w2, [x0, #0x6f]
    // 0xa85dfc: DecompressPointer r2
    //     0xa85dfc: add             x2, x2, HEAP, lsl #32
    // 0xa85e00: r16 = <bool>
    //     0xa85e00: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa85e04: stp             x2, x16, [SP]
    // 0xa85e08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa85e08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85e0c: r0 = _ValueStreamExtension.nvalue()
    //     0xa85e0c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa85e10: cmp             w0, NULL
    // 0xa85e14: b.eq            #0xa85f94
    // 0xa85e18: tbz             w0, #4, #0xa85e24
    // 0xa85e1c: r0 = Null
    //     0xa85e1c: mov             x0, NULL
    // 0xa85e20: r0 = ReturnAsyncNotFuture()
    //     0xa85e20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85e24: ldur            x0, [fp, #-0x20]
    // 0xa85e28: ldur            x1, [fp, #-0x10]
    // 0xa85e2c: r0 = _ambientEffectiveVolume()
    //     0xa85e2c: bl              #0xa85c28  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_ambientEffectiveVolume
    // 0xa85e30: ldur            x1, [fp, #-0x20]
    // 0xa85e34: stur            d0, [fp, #-0x30]
    // 0xa85e38: LoadField: r0 = r1->field_73
    //     0xa85e38: ldur            w0, [x1, #0x73]
    // 0xa85e3c: DecompressPointer r0
    //     0xa85e3c: add             x0, x0, HEAP, lsl #32
    // 0xa85e40: r16 = <double>
    //     0xa85e40: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa85e44: stp             x0, x16, [SP]
    // 0xa85e48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa85e48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85e4c: r0 = _ValueStreamExtension.nvalue()
    //     0xa85e4c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa85e50: stur            x0, [fp, #-0x10]
    // 0xa85e54: cmp             w0, NULL
    // 0xa85e58: b.eq            #0xa85f98
    // 0xa85e5c: LoadField: d0 = r0->field_7
    //     0xa85e5c: ldur            d0, [x0, #7]
    // 0xa85e60: ldur            d1, [fp, #-0x30]
    // 0xa85e64: fsub            d2, d0, d1
    // 0xa85e68: d0 = 0.000000
    //     0xa85e68: eor             v0.16b, v0.16b, v0.16b
    // 0xa85e6c: fcmp            d2, d0
    // 0xa85e70: b.ne            #0xa85e88
    // 0xa85e74: d3 = 0.010000
    //     0xa85e74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xa85e78: ldr             d3, [x17, #0x468]
    // 0xa85e7c: fcmp            d3, d0
    // 0xa85e80: b.lt            #0xa85eb8
    // 0xa85e84: b               #0xa85eb0
    // 0xa85e88: d3 = 0.010000
    //     0xa85e88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xa85e8c: ldr             d3, [x17, #0x468]
    // 0xa85e90: fcmp            d0, d2
    // 0xa85e94: b.le            #0xa85ea8
    // 0xa85e98: fneg            d0, d2
    // 0xa85e9c: fcmp            d3, d0
    // 0xa85ea0: b.lt            #0xa85eb8
    // 0xa85ea4: b               #0xa85eb0
    // 0xa85ea8: fcmp            d3, d2
    // 0xa85eac: b.lt            #0xa85eb8
    // 0xa85eb0: r0 = Null
    //     0xa85eb0: mov             x0, NULL
    // 0xa85eb4: r0 = ReturnAsyncNotFuture()
    //     0xa85eb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85eb8: ldur            x3, [fp, #-0x18]
    // 0xa85ebc: ldur            x4, [fp, #-0x28]
    // 0xa85ec0: r1 = Null
    //     0xa85ec0: mov             x1, NULL
    // 0xa85ec4: r2 = 16
    //     0xa85ec4: movz            x2, #0x10
    // 0xa85ec8: r0 = AllocateArray()
    //     0xa85ec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa85ecc: mov             x2, x0
    // 0xa85ed0: r16 = "[AudioManager] playAmbient gen="
    //     0xa85ed0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd08] "[AudioManager] playAmbient gen="
    //     0xa85ed4: ldr             x16, [x16, #0xd08]
    // 0xa85ed8: StoreField: r2->field_f = r16
    //     0xa85ed8: stur            w16, [x2, #0xf]
    // 0xa85edc: ldur            x3, [fp, #-0x18]
    // 0xa85ee0: r0 = BoxInt64Instr(r3)
    //     0xa85ee0: sbfiz           x0, x3, #1, #0x1f
    //     0xa85ee4: cmp             x3, x0, asr #1
    //     0xa85ee8: b.eq            #0xa85ef4
    //     0xa85eec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa85ef0: stur            x3, [x0, #7]
    // 0xa85ef4: StoreField: r2->field_13 = r0
    //     0xa85ef4: stur            w0, [x2, #0x13]
    // 0xa85ef8: r16 = ": restoring same-URL volume ("
    //     0xa85ef8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd50] ": restoring same-URL volume ("
    //     0xa85efc: ldr             x16, [x16, #0xd50]
    // 0xa85f00: ArrayStore: r2[0] = r16  ; List_4
    //     0xa85f00: stur            w16, [x2, #0x17]
    // 0xa85f04: ldur            x0, [fp, #-0x28]
    // 0xa85f08: StoreField: r2->field_1b = r0
    //     0xa85f08: stur            w0, [x2, #0x1b]
    // 0xa85f0c: r16 = ") actual="
    //     0xa85f0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd58] ") actual="
    //     0xa85f10: ldr             x16, [x16, #0xd58]
    // 0xa85f14: StoreField: r2->field_1f = r16
    //     0xa85f14: stur            w16, [x2, #0x1f]
    // 0xa85f18: ldur            x0, [fp, #-0x10]
    // 0xa85f1c: StoreField: r2->field_23 = r0
    //     0xa85f1c: stur            w0, [x2, #0x23]
    // 0xa85f20: r16 = " → expected="
    //     0xa85f20: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd60] " → expected="
    //     0xa85f24: ldr             x16, [x16, #0xd60]
    // 0xa85f28: StoreField: r2->field_27 = r16
    //     0xa85f28: stur            w16, [x2, #0x27]
    // 0xa85f2c: ldur            d0, [fp, #-0x30]
    // 0xa85f30: r0 = inline_Allocate_Double()
    //     0xa85f30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa85f34: add             x0, x0, #0x10
    //     0xa85f38: cmp             x1, x0
    //     0xa85f3c: b.ls            #0xa85f9c
    //     0xa85f40: str             x0, [THR, #0x60]  ; THR::top
    //     0xa85f44: sub             x0, x0, #0xf
    //     0xa85f48: movz            x1, #0xe15c
    //     0xa85f4c: movk            x1, #0x3, lsl #16
    //     0xa85f50: stur            x1, [x0, #-1]
    // 0xa85f54: dmb             ishst
    // 0xa85f58: StoreField: r0->field_7 = d0
    //     0xa85f58: stur            d0, [x0, #7]
    // 0xa85f5c: StoreField: r2->field_2b = r0
    //     0xa85f5c: stur            w0, [x2, #0x2b]
    // 0xa85f60: str             x2, [SP]
    // 0xa85f64: r0 = _interpolate()
    //     0xa85f64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa85f68: ldur            d0, [fp, #-0x30]
    // 0xa85f6c: r0 = _clampVolume()
    //     0xa85f6c: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0xa85f70: ldur            x1, [fp, #-0x20]
    // 0xa85f74: r0 = setVolume()
    //     0xa85f74: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa85f78: mov             x1, x0
    // 0xa85f7c: stur            x1, [fp, #-0x10]
    // 0xa85f80: r0 = Await()
    //     0xa85f80: bl              #0xac22d8  ; AwaitStub
    // 0xa85f84: r0 = Null
    //     0xa85f84: mov             x0, NULL
    // 0xa85f88: r0 = ReturnAsyncNotFuture()
    //     0xa85f88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa85f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85f90: b               #0xa85d70
    // 0xa85f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa85f94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa85f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa85f98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa85f9c: SaveReg d0
    //     0xa85f9c: str             q0, [SP, #-0x10]!
    // 0xa85fa0: SaveReg r2
    //     0xa85fa0: str             x2, [SP, #-8]!
    // 0xa85fa4: r0 = AllocateDouble()
    //     0xa85fa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa85fa8: RestoreReg r2
    //     0xa85fa8: ldr             x2, [SP], #8
    // 0xa85fac: RestoreReg d0
    //     0xa85fac: ldr             q0, [SP], #0x10
    // 0xa85fb0: b               #0xa85f58
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa860d4, size: 0x84
    // 0xa860d4: EnterFrame
    //     0xa860d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa860d8: mov             fp, SP
    // 0xa860dc: AllocStack(0x10)
    //     0xa860dc: sub             SP, SP, #0x10
    // 0xa860e0: SetupParameters([dynamic _ /* r0 */])
    //     0xa860e0: ldr             x0, [fp, #0x18]
    //     0xa860e4: ldur            w3, [x0, #0x17]
    //     0xa860e8: add             x3, x3, HEAP, lsl #32
    //     0xa860ec: stur            x3, [fp, #-8]
    // 0xa860f0: CheckStackOverflow
    //     0xa860f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa860f4: cmp             SP, x16
    //     0xa860f8: b.ls            #0xa86150
    // 0xa860fc: r1 = Null
    //     0xa860fc: mov             x1, NULL
    // 0xa86100: r2 = 8
    //     0xa86100: movz            x2, #0x8
    // 0xa86104: r0 = AllocateArray()
    //     0xa86104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86108: r16 = "[AudioManager] playAmbient gen="
    //     0xa86108: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd08] "[AudioManager] playAmbient gen="
    //     0xa8610c: ldr             x16, [x16, #0xd08]
    // 0xa86110: StoreField: r0->field_f = r16
    //     0xa86110: stur            w16, [x0, #0xf]
    // 0xa86114: ldur            x1, [fp, #-8]
    // 0xa86118: LoadField: r2 = r1->field_13
    //     0xa86118: ldur            w2, [x1, #0x13]
    // 0xa8611c: DecompressPointer r2
    //     0xa8611c: add             x2, x2, HEAP, lsl #32
    // 0xa86120: StoreField: r0->field_13 = r2
    //     0xa86120: stur            w2, [x0, #0x13]
    // 0xa86124: r16 = ": play() error: "
    //     0xa86124: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd38] ": play() error: "
    //     0xa86128: ldr             x16, [x16, #0xd38]
    // 0xa8612c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa8612c: stur            w16, [x0, #0x17]
    // 0xa86130: ldr             x1, [fp, #0x10]
    // 0xa86134: StoreField: r0->field_1b = r1
    //     0xa86134: stur            w1, [x0, #0x1b]
    // 0xa86138: str             x0, [SP]
    // 0xa8613c: r0 = _interpolate()
    //     0xa8613c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86140: r0 = Null
    //     0xa86140: mov             x0, NULL
    // 0xa86144: LeaveFrame
    //     0xa86144: mov             SP, fp
    //     0xa86148: ldp             fp, lr, [SP], #0x10
    // 0xa8614c: ret
    //     0xa8614c: ret             
    // 0xa86150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86154: b               #0xa860fc
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xa86158, size: 0xbc
    // 0xa86158: EnterFrame
    //     0xa86158: stp             fp, lr, [SP, #-0x10]!
    //     0xa8615c: mov             fp, SP
    // 0xa86160: AllocStack(0x20)
    //     0xa86160: sub             SP, SP, #0x20
    // 0xa86164: SetupParameters([dynamic _ /* r0 */])
    //     0xa86164: ldr             x0, [fp, #0x18]
    //     0xa86168: ldur            w3, [x0, #0x17]
    //     0xa8616c: add             x3, x3, HEAP, lsl #32
    //     0xa86170: stur            x3, [fp, #-8]
    // 0xa86174: CheckStackOverflow
    //     0xa86174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86178: cmp             SP, x16
    //     0xa8617c: b.ls            #0xa86208
    // 0xa86180: r1 = Null
    //     0xa86180: mov             x1, NULL
    // 0xa86184: r2 = 8
    //     0xa86184: movz            x2, #0x8
    // 0xa86188: r0 = AllocateArray()
    //     0xa86188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8618c: stur            x0, [fp, #-0x10]
    // 0xa86190: r16 = "[AudioManager] playAmbient gen="
    //     0xa86190: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd08] "[AudioManager] playAmbient gen="
    //     0xa86194: ldr             x16, [x16, #0xd08]
    // 0xa86198: StoreField: r0->field_f = r16
    //     0xa86198: stur            w16, [x0, #0xf]
    // 0xa8619c: ldur            x1, [fp, #-8]
    // 0xa861a0: LoadField: r2 = r1->field_13
    //     0xa861a0: ldur            w2, [x1, #0x13]
    // 0xa861a4: DecompressPointer r2
    //     0xa861a4: add             x2, x2, HEAP, lsl #32
    // 0xa861a8: StoreField: r0->field_13 = r2
    //     0xa861a8: stur            w2, [x0, #0x13]
    // 0xa861ac: r16 = ": play() resolved, playing="
    //     0xa861ac: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd40] ": play() resolved, playing="
    //     0xa861b0: ldr             x16, [x16, #0xd40]
    // 0xa861b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa861b4: stur            w16, [x0, #0x17]
    // 0xa861b8: LoadField: r2 = r1->field_f
    //     0xa861b8: ldur            w2, [x1, #0xf]
    // 0xa861bc: DecompressPointer r2
    //     0xa861bc: add             x2, x2, HEAP, lsl #32
    // 0xa861c0: LoadField: r1 = r2->field_b
    //     0xa861c0: ldur            w1, [x2, #0xb]
    // 0xa861c4: DecompressPointer r1
    //     0xa861c4: add             x1, x1, HEAP, lsl #32
    // 0xa861c8: LoadField: r2 = r1->field_6f
    //     0xa861c8: ldur            w2, [x1, #0x6f]
    // 0xa861cc: DecompressPointer r2
    //     0xa861cc: add             x2, x2, HEAP, lsl #32
    // 0xa861d0: r16 = <bool>
    //     0xa861d0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa861d4: stp             x2, x16, [SP]
    // 0xa861d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa861d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa861dc: r0 = _ValueStreamExtension.nvalue()
    //     0xa861dc: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa861e0: cmp             w0, NULL
    // 0xa861e4: b.eq            #0xa86210
    // 0xa861e8: ldur            x1, [fp, #-0x10]
    // 0xa861ec: StoreField: r1->field_1b = r0
    //     0xa861ec: stur            w0, [x1, #0x1b]
    // 0xa861f0: str             x1, [SP]
    // 0xa861f4: r0 = _interpolate()
    //     0xa861f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa861f8: r0 = Null
    //     0xa861f8: mov             x0, NULL
    // 0xa861fc: LeaveFrame
    //     0xa861fc: mov             SP, fp
    //     0xa86200: ldp             fp, lr, [SP], #0x10
    // 0xa86204: ret
    //     0xa86204: ret             
    // 0xa86208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8620c: b               #0xa86180
    // 0xa86210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa86210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xa86214, size: 0x6c
    // 0xa86214: EnterFrame
    //     0xa86214: stp             fp, lr, [SP, #-0x10]!
    //     0xa86218: mov             fp, SP
    // 0xa8621c: ldr             x0, [fp, #0x10]
    // 0xa86220: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa86220: ldur            w1, [x0, #0x17]
    // 0xa86224: DecompressPointer r1
    //     0xa86224: add             x1, x1, HEAP, lsl #32
    // 0xa86228: CheckStackOverflow
    //     0xa86228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8622c: cmp             SP, x16
    //     0xa86230: b.ls            #0xa86278
    // 0xa86234: LoadField: r0 = r1->field_f
    //     0xa86234: ldur            w0, [x1, #0xf]
    // 0xa86238: DecompressPointer r0
    //     0xa86238: add             x0, x0, HEAP, lsl #32
    // 0xa8623c: LoadField: r2 = r1->field_13
    //     0xa8623c: ldur            w2, [x1, #0x13]
    // 0xa86240: DecompressPointer r2
    //     0xa86240: add             x2, x2, HEAP, lsl #32
    // 0xa86244: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa86244: ldur            w3, [x1, #0x17]
    // 0xa86248: DecompressPointer r3
    //     0xa86248: add             x3, x3, HEAP, lsl #32
    // 0xa8624c: r1 = LoadInt32Instr(r2)
    //     0xa8624c: sbfx            x1, x2, #1, #0x1f
    //     0xa86250: tbz             w2, #0, #0xa86258
    //     0xa86254: ldur            x1, [x2, #7]
    // 0xa86258: mov             x2, x1
    // 0xa8625c: mov             x1, x0
    // 0xa86260: r5 = "post-fade"
    //     0xa86260: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bd48] "post-fade"
    //     0xa86264: ldr             x5, [x5, #0xd48]
    // 0xa86268: r0 = _restoreAmbientVolumeIfCurrent()
    //     0xa86268: bl              #0xa85d44  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_restoreAmbientVolumeIfCurrent
    // 0xa8626c: LeaveFrame
    //     0xa8626c: mov             SP, fp
    //     0xa86270: ldp             fp, lr, [SP], #0x10
    // 0xa86274: ret
    //     0xa86274: ret             
    // 0xa86278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8627c: b               #0xa86234
  }
  _ stopAmbient(/* No info */) async {
    // ** addr: 0xa86280, size: 0x70
    // 0xa86280: EnterFrame
    //     0xa86280: stp             fp, lr, [SP, #-0x10]!
    //     0xa86284: mov             fp, SP
    // 0xa86288: AllocStack(0x18)
    //     0xa86288: sub             SP, SP, #0x18
    // 0xa8628c: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xa8628c: stur            NULL, [fp, #-8]
    //     0xa86290: stur            x1, [fp, #-0x10]
    // 0xa86294: CheckStackOverflow
    //     0xa86294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86298: cmp             SP, x16
    //     0xa8629c: b.ls            #0xa862e8
    // 0xa862a0: InitAsync() -> Future<void?>
    //     0xa862a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa862a4: bl              #0xac251c  ; InitAsyncStub
    // 0xa862a8: ldur            x1, [fp, #-0x10]
    // 0xa862ac: r0 = fadeOutAmbient()
    //     0xa862ac: bl              #0xa85c7c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::fadeOutAmbient
    // 0xa862b0: mov             x1, x0
    // 0xa862b4: stur            x1, [fp, #-0x18]
    // 0xa862b8: r0 = Await()
    //     0xa862b8: bl              #0xac22d8  ; AwaitStub
    // 0xa862bc: ldur            x0, [fp, #-0x10]
    // 0xa862c0: LoadField: r1 = r0->field_b
    //     0xa862c0: ldur            w1, [x0, #0xb]
    // 0xa862c4: DecompressPointer r1
    //     0xa862c4: add             x1, x1, HEAP, lsl #32
    // 0xa862c8: r0 = stop()
    //     0xa862c8: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xa862cc: mov             x1, x0
    // 0xa862d0: stur            x1, [fp, #-0x18]
    // 0xa862d4: r0 = Await()
    //     0xa862d4: bl              #0xac22d8  ; AwaitStub
    // 0xa862d8: ldur            x1, [fp, #-0x10]
    // 0xa862dc: StoreField: r1->field_67 = rNULL
    //     0xa862dc: stur            NULL, [x1, #0x67]
    // 0xa862e0: r0 = Null
    //     0xa862e0: mov             x0, NULL
    // 0xa862e4: r0 = ReturnAsyncNotFuture()
    //     0xa862e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa862e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa862e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa862ec: b               #0xa862a0
  }
  _ playBgm(/* No info */) async {
    // ** addr: 0xa862f0, size: 0xe50
    // 0xa862f0: EnterFrame
    //     0xa862f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa862f4: mov             fp, SP
    // 0xa862f8: AllocStack(0x100)
    //     0xa862f8: sub             SP, SP, #0x100
    // 0xa862fc: SetupParameters(AudioManager this /* r1 => r0, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xb0 */, {dynamic loop = true /* r2, fp-0xa0 */})
    //     0xa862fc: stur            NULL, [fp, #-8]
    //     0xa86300: mov             x0, x1
    //     0xa86304: stur            x1, [fp, #-0xa8]
    //     0xa86308: mov             x1, x2
    //     0xa8630c: stur            x2, [fp, #-0xb0]
    //     0xa86310: ldur            w2, [x4, #0x13]
    //     0xa86314: ldur            w3, [x4, #0x1f]
    //     0xa86318: add             x3, x3, HEAP, lsl #32
    //     0xa8631c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd68] "loop"
    //     0xa86320: ldr             x16, [x16, #0xd68]
    //     0xa86324: cmp             w3, w16
    //     0xa86328: b.ne            #0xa86344
    //     0xa8632c: ldur            w3, [x4, #0x23]
    //     0xa86330: add             x3, x3, HEAP, lsl #32
    //     0xa86334: sub             w4, w2, w3
    //     0xa86338: add             x2, fp, w4, sxtw #2
    //     0xa8633c: ldr             x2, [x2, #8]
    //     0xa86340: b               #0xa86348
    //     0xa86344: add             x2, NULL, #0x20  ; true
    //     0xa86348: stur            x2, [fp, #-0xa0]
    // 0xa8634c: CheckStackOverflow
    //     0xa8634c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86350: cmp             SP, x16
    //     0xa86354: b.ls            #0xa870a8
    // 0xa86358: r1 = 3
    //     0xa86358: movz            x1, #0x3
    // 0xa8635c: r0 = AllocateContext()
    //     0xa8635c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa86360: mov             x2, x0
    // 0xa86364: ldur            x1, [fp, #-0xa8]
    // 0xa86368: stur            x2, [fp, #-0xb8]
    // 0xa8636c: StoreField: r2->field_f = r1
    //     0xa8636c: stur            w1, [x2, #0xf]
    // 0xa86370: InitAsync() -> Future<void?>
    //     0xa86370: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa86374: bl              #0xac251c  ; InitAsyncStub
    // 0xa86378: ldur            x3, [fp, #-0xa8]
    // 0xa8637c: LoadField: r0 = r3->field_8b
    //     0xa8637c: ldur            x0, [x3, #0x8b]
    // 0xa86380: add             x4, x0, #1
    // 0xa86384: stur            x4, [fp, #-0xc8]
    // 0xa86388: StoreField: r3->field_8b = r4
    //     0xa86388: stur            x4, [x3, #0x8b]
    // 0xa8638c: r0 = BoxInt64Instr(r4)
    //     0xa8638c: sbfiz           x0, x4, #1, #0x1f
    //     0xa86390: cmp             x4, x0, asr #1
    //     0xa86394: b.eq            #0xa863a0
    //     0xa86398: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8639c: stur            x4, [x0, #7]
    // 0xa863a0: mov             x6, x0
    // 0xa863a4: ldur            x5, [fp, #-0xb8]
    // 0xa863a8: stur            x6, [fp, #-0xc0]
    // 0xa863ac: StoreField: r5->field_13 = r0
    //     0xa863ac: stur            w0, [x5, #0x13]
    //     0xa863b0: tbz             w0, #0, #0xa863cc
    //     0xa863b4: ldurb           w16, [x5, #-1]
    //     0xa863b8: ldurb           w17, [x0, #-1]
    //     0xa863bc: and             x16, x17, x16, lsr #2
    //     0xa863c0: tst             x16, HEAP, lsr #32
    //     0xa863c4: b.eq            #0xa863cc
    //     0xa863c8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa863cc: ldur            x0, [fp, #-0xb0]
    // 0xa863d0: LoadField: r1 = r0->field_7
    //     0xa863d0: ldur            w1, [x0, #7]
    // 0xa863d4: r2 = LoadInt32Instr(r1)
    //     0xa863d4: sbfx            x2, x1, #1, #0x1f
    // 0xa863d8: cmp             x2, #0x32
    // 0xa863dc: b.le            #0xa8642c
    // 0xa863e0: r16 = 100
    //     0xa863e0: movz            x16, #0x64
    // 0xa863e4: str             x16, [SP]
    // 0xa863e8: mov             x1, x0
    // 0xa863ec: r2 = 0
    //     0xa863ec: movz            x2, #0
    // 0xa863f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa863f0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa863f4: r0 = substring()
    //     0xa863f4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa863f8: r1 = Null
    //     0xa863f8: mov             x1, NULL
    // 0xa863fc: r2 = 4
    //     0xa863fc: movz            x2, #0x4
    // 0xa86400: stur            x0, [fp, #-0xd0]
    // 0xa86404: r0 = AllocateArray()
    //     0xa86404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86408: mov             x1, x0
    // 0xa8640c: ldur            x0, [fp, #-0xd0]
    // 0xa86410: StoreField: r1->field_f = r0
    //     0xa86410: stur            w0, [x1, #0xf]
    // 0xa86414: r16 = "..."
    //     0xa86414: ldr             x16, [PP, #0xd28]  ; [pp+0xd28] "..."
    // 0xa86418: StoreField: r1->field_13 = r16
    //     0xa86418: stur            w16, [x1, #0x13]
    // 0xa8641c: str             x1, [SP]
    // 0xa86420: r0 = _interpolate()
    //     0xa86420: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86424: mov             x4, x0
    // 0xa86428: b               #0xa86430
    // 0xa8642c: ldur            x4, [fp, #-0xb0]
    // 0xa86430: ldur            x0, [fp, #-0xa8]
    // 0xa86434: ldur            x3, [fp, #-0xc0]
    // 0xa86438: stur            x4, [fp, #-0xd0]
    // 0xa8643c: r1 = Null
    //     0xa8643c: mov             x1, NULL
    // 0xa86440: r2 = 8
    //     0xa86440: movz            x2, #0x8
    // 0xa86444: r0 = AllocateArray()
    //     0xa86444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86448: r16 = "[AudioManager] playBgm START gen="
    //     0xa86448: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd70] "[AudioManager] playBgm START gen="
    //     0xa8644c: ldr             x16, [x16, #0xd70]
    // 0xa86450: StoreField: r0->field_f = r16
    //     0xa86450: stur            w16, [x0, #0xf]
    // 0xa86454: ldur            x1, [fp, #-0xc0]
    // 0xa86458: StoreField: r0->field_13 = r1
    //     0xa86458: stur            w1, [x0, #0x13]
    // 0xa8645c: r16 = " url="
    //     0xa8645c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b910] " url="
    //     0xa86460: ldr             x16, [x16, #0x910]
    // 0xa86464: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86464: stur            w16, [x0, #0x17]
    // 0xa86468: ldur            x2, [fp, #-0xd0]
    // 0xa8646c: StoreField: r0->field_1b = r2
    //     0xa8646c: stur            w2, [x0, #0x1b]
    // 0xa86470: str             x0, [SP]
    // 0xa86474: r0 = _interpolate()
    //     0xa86474: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86478: ldur            x0, [fp, #-0xa8]
    // 0xa8647c: LoadField: r1 = r0->field_6b
    //     0xa8647c: ldur            w1, [x0, #0x6b]
    // 0xa86480: DecompressPointer r1
    //     0xa86480: add             x1, x1, HEAP, lsl #32
    // 0xa86484: tbnz            w1, #4, #0xa86510
    // 0xa86488: mov             x1, x0
    // 0xa8648c: ldur            x2, [fp, #-0xb0]
    // 0xa86490: r0 = _resolvePlayableInput()
    //     0xa86490: bl              #0xa8395c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_resolvePlayableInput
    // 0xa86494: mov             x1, x0
    // 0xa86498: cmp             w1, NULL
    // 0xa8649c: b.eq            #0xa864d0
    // 0xa864a0: ldur            x2, [fp, #-0xa8]
    // 0xa864a4: mov             x0, x1
    // 0xa864a8: StoreField: r2->field_63 = r0
    //     0xa864a8: stur            w0, [x2, #0x63]
    //     0xa864ac: ldurb           w16, [x2, #-1]
    //     0xa864b0: ldurb           w17, [x0, #-1]
    //     0xa864b4: and             x16, x17, x16, lsr #2
    //     0xa864b8: tst             x16, HEAP, lsr #32
    //     0xa864bc: b.eq            #0xa864c4
    //     0xa864c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa864c4: r0 = _parseAssetGain()
    //     0xa864c4: bl              #0xa84c84  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_parseAssetGain
    // 0xa864c8: ldur            x1, [fp, #-0xa8]
    // 0xa864cc: StoreField: r1->field_77 = d0
    //     0xa864cc: stur            d0, [x1, #0x77]
    // 0xa864d0: ldur            x0, [fp, #-0xc0]
    // 0xa864d4: r1 = Null
    //     0xa864d4: mov             x1, NULL
    // 0xa864d8: r2 = 6
    //     0xa864d8: movz            x2, #0x6
    // 0xa864dc: r0 = AllocateArray()
    //     0xa864dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa864e0: r16 = "[AudioManager] playBgm gen="
    //     0xa864e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa864e4: ldr             x16, [x16, #0xd78]
    // 0xa864e8: StoreField: r0->field_f = r16
    //     0xa864e8: stur            w16, [x0, #0xf]
    // 0xa864ec: ldur            x2, [fp, #-0xc0]
    // 0xa864f0: StoreField: r0->field_13 = r2
    //     0xa864f0: stur            w2, [x0, #0x13]
    // 0xa864f4: r16 = " DEFERRED: music active, stashed only"
    //     0xa864f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd80] " DEFERRED: music active, stashed only"
    //     0xa864f8: ldr             x16, [x16, #0xd80]
    // 0xa864fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xa864fc: stur            w16, [x0, #0x17]
    // 0xa86500: str             x0, [SP]
    // 0xa86504: r0 = _interpolate()
    //     0xa86504: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86508: r0 = Null
    //     0xa86508: mov             x0, NULL
    // 0xa8650c: r0 = ReturnAsyncNotFuture()
    //     0xa8650c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa86510: mov             x1, x0
    // 0xa86514: ldur            x3, [fp, #-0xc8]
    // 0xa86518: ldur            x2, [fp, #-0xc0]
    // 0xa8651c: LoadField: r0 = r1->field_9b
    //     0xa8651c: ldur            w0, [x1, #0x9b]
    // 0xa86520: DecompressPointer r0
    //     0xa86520: add             x0, x0, HEAP, lsl #32
    // 0xa86524: LoadField: r4 = r0->field_b
    //     0xa86524: ldur            w4, [x0, #0xb]
    // 0xa86528: DecompressPointer r4
    //     0xa86528: add             x4, x4, HEAP, lsl #32
    // 0xa8652c: mov             x0, x4
    // 0xa86530: stur            x4, [fp, #-0xd0]
    // 0xa86534: r0 = Await()
    //     0xa86534: bl              #0xac22d8  ; AwaitStub
    // 0xa86538: ldur            x0, [fp, #-0xa8]
    // 0xa8653c: LoadField: r1 = r0->field_8b
    //     0xa8653c: ldur            x1, [x0, #0x8b]
    // 0xa86540: ldur            x3, [fp, #-0xc8]
    // 0xa86544: cmp             x3, x1
    // 0xa86548: b.eq            #0xa8658c
    // 0xa8654c: ldur            x0, [fp, #-0xc0]
    // 0xa86550: r1 = Null
    //     0xa86550: mov             x1, NULL
    // 0xa86554: r2 = 6
    //     0xa86554: movz            x2, #0x6
    // 0xa86558: r0 = AllocateArray()
    //     0xa86558: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8655c: r16 = "[AudioManager] playBgm gen="
    //     0xa8655c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86560: ldr             x16, [x16, #0xd78]
    // 0xa86564: StoreField: r0->field_f = r16
    //     0xa86564: stur            w16, [x0, #0xf]
    // 0xa86568: ldur            x4, [fp, #-0xc0]
    // 0xa8656c: StoreField: r0->field_13 = r4
    //     0xa8656c: stur            w4, [x0, #0x13]
    // 0xa86570: r16 = " SUPERSEDED after settingsLoaded"
    //     0xa86570: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd88] " SUPERSEDED after settingsLoaded"
    //     0xa86574: ldr             x16, [x16, #0xd88]
    // 0xa86578: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86578: stur            w16, [x0, #0x17]
    // 0xa8657c: str             x0, [SP]
    // 0xa86580: r0 = _interpolate()
    //     0xa86580: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86584: r0 = Null
    //     0xa86584: mov             x0, NULL
    // 0xa86588: r0 = ReturnAsyncNotFuture()
    //     0xa86588: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8658c: ldur            x5, [fp, #-0xb8]
    // 0xa86590: ldur            x4, [fp, #-0xc0]
    // 0xa86594: r1 = false
    //     0xa86594: add             x1, NULL, #0x30  ; false
    // 0xa86598: StoreField: r0->field_87 = r1
    //     0xa86598: stur            w1, [x0, #0x87]
    // 0xa8659c: mov             x1, x0
    // 0xa865a0: ldur            x2, [fp, #-0xb0]
    // 0xa865a4: r0 = _resolvePlayableInput()
    //     0xa865a4: bl              #0xa8395c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_resolvePlayableInput
    // 0xa865a8: mov             x4, x0
    // 0xa865ac: ldur            x3, [fp, #-0xb8]
    // 0xa865b0: stur            x4, [fp, #-0xd0]
    // 0xa865b4: ArrayStore: r3[0] = r0  ; List_4
    //     0xa865b4: stur            w0, [x3, #0x17]
    //     0xa865b8: ldurb           w16, [x3, #-1]
    //     0xa865bc: ldurb           w17, [x0, #-1]
    //     0xa865c0: and             x16, x17, x16, lsr #2
    //     0xa865c4: tst             x16, HEAP, lsr #32
    //     0xa865c8: b.eq            #0xa865d0
    //     0xa865cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa865d0: cmp             w4, NULL
    // 0xa865d4: b.ne            #0xa8662c
    // 0xa865d8: ldur            x3, [fp, #-0xb0]
    // 0xa865dc: ldur            x0, [fp, #-0xc0]
    // 0xa865e0: r1 = Null
    //     0xa865e0: mov             x1, NULL
    // 0xa865e4: r2 = 10
    //     0xa865e4: movz            x2, #0xa
    // 0xa865e8: r0 = AllocateArray()
    //     0xa865e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa865ec: r16 = "[AudioManager] playBgm gen="
    //     0xa865ec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa865f0: ldr             x16, [x16, #0xd78]
    // 0xa865f4: StoreField: r0->field_f = r16
    //     0xa865f4: stur            w16, [x0, #0xf]
    // 0xa865f8: ldur            x5, [fp, #-0xc0]
    // 0xa865fc: StoreField: r0->field_13 = r5
    //     0xa865fc: stur            w5, [x0, #0x13]
    // 0xa86600: r16 = " SKIP: unsupported input \""
    //     0xa86600: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd10] " SKIP: unsupported input \""
    //     0xa86604: ldr             x16, [x16, #0xd10]
    // 0xa86608: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86608: stur            w16, [x0, #0x17]
    // 0xa8660c: ldur            x1, [fp, #-0xb0]
    // 0xa86610: StoreField: r0->field_1b = r1
    //     0xa86610: stur            w1, [x0, #0x1b]
    // 0xa86614: r16 = "\""
    //     0xa86614: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa86618: StoreField: r0->field_1f = r16
    //     0xa86618: stur            w16, [x0, #0x1f]
    // 0xa8661c: str             x0, [SP]
    // 0xa86620: r0 = _interpolate()
    //     0xa86620: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86624: r0 = Null
    //     0xa86624: mov             x0, NULL
    // 0xa86628: r0 = ReturnAsyncNotFuture()
    //     0xa86628: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8662c: ldur            x0, [fp, #-0xa8]
    // 0xa86630: ldur            x5, [fp, #-0xc0]
    // 0xa86634: LoadField: r1 = r0->field_5b
    //     0xa86634: ldur            w1, [x0, #0x5b]
    // 0xa86638: DecompressPointer r1
    //     0xa86638: add             x1, x1, HEAP, lsl #32
    // 0xa8663c: tbnz            w1, #4, #0xa867ac
    // 0xa86640: r1 = Null
    //     0xa86640: mov             x1, NULL
    // 0xa86644: r2 = 6
    //     0xa86644: movz            x2, #0x6
    // 0xa86648: r0 = AllocateArray()
    //     0xa86648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8664c: r16 = "[AudioManager] playBgm gen="
    //     0xa8664c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86650: ldr             x16, [x16, #0xd78]
    // 0xa86654: StoreField: r0->field_f = r16
    //     0xa86654: stur            w16, [x0, #0xf]
    // 0xa86658: ldur            x1, [fp, #-0xc0]
    // 0xa8665c: StoreField: r0->field_13 = r1
    //     0xa8665c: stur            w1, [x0, #0x13]
    // 0xa86660: r16 = ": master muted, playing silently"
    //     0xa86660: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd90] ": master muted, playing silently"
    //     0xa86664: ldr             x16, [x16, #0xd90]
    // 0xa86668: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86668: stur            w16, [x0, #0x17]
    // 0xa8666c: str             x0, [SP]
    // 0xa86670: r0 = _interpolate()
    //     0xa86670: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86674: ldur            x0, [fp, #-0xd0]
    // 0xa86678: ldur            x2, [fp, #-0xa8]
    // 0xa8667c: StoreField: r2->field_63 = r0
    //     0xa8667c: stur            w0, [x2, #0x63]
    //     0xa86680: ldurb           w16, [x2, #-1]
    //     0xa86684: ldurb           w17, [x0, #-1]
    //     0xa86688: and             x16, x17, x16, lsr #2
    //     0xa8668c: tst             x16, HEAP, lsr #32
    //     0xa86690: b.eq            #0xa86698
    //     0xa86694: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa86698: ldur            x1, [fp, #-0xd0]
    // 0xa8669c: r0 = _parseAssetGain()
    //     0xa8669c: bl              #0xa84c84  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_parseAssetGain
    // 0xa866a0: ldur            x0, [fp, #-0xa8]
    // 0xa866a4: StoreField: r0->field_77 = d0
    //     0xa866a4: stur            d0, [x0, #0x77]
    // 0xa866a8: LoadField: r4 = r0->field_7
    //     0xa866a8: ldur            w4, [x0, #7]
    // 0xa866ac: DecompressPointer r4
    //     0xa866ac: add             x4, x4, HEAP, lsl #32
    // 0xa866b0: mov             x1, x0
    // 0xa866b4: mov             x2, x4
    // 0xa866b8: ldur            x3, [fp, #-0xd0]
    // 0xa866bc: stur            x4, [fp, #-0xb0]
    // 0xa866c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa866c0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa866c4: r0 = _setAudioSource()
    //     0xa866c4: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xa866c8: mov             x1, x0
    // 0xa866cc: stur            x1, [fp, #-0xd8]
    // 0xa866d0: r0 = Await()
    //     0xa866d0: bl              #0xac22d8  ; AwaitStub
    // 0xa866d4: ldur            x0, [fp, #-0xa8]
    // 0xa866d8: LoadField: r1 = r0->field_87
    //     0xa866d8: ldur            w1, [x0, #0x87]
    // 0xa866dc: DecompressPointer r1
    //     0xa866dc: add             x1, x1, HEAP, lsl #32
    // 0xa866e0: tbz             w1, #4, #0xa866f4
    // 0xa866e4: ldur            x3, [fp, #-0xc8]
    // 0xa866e8: LoadField: r1 = r0->field_8b
    //     0xa866e8: ldur            x1, [x0, #0x8b]
    // 0xa866ec: cmp             x3, x1
    // 0xa866f0: b.eq            #0xa866fc
    // 0xa866f4: r0 = Null
    //     0xa866f4: mov             x0, NULL
    // 0xa866f8: r0 = ReturnAsyncNotFuture()
    //     0xa866f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa866fc: ldur            x2, [fp, #-0xa0]
    // 0xa86700: tbnz            w2, #4, #0xa86710
    // 0xa86704: r4 = Instance_LoopMode
    //     0xa86704: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b378] Obj!LoopMode@1595e61
    //     0xa86708: ldr             x4, [x4, #0x378]
    // 0xa8670c: b               #0xa86718
    // 0xa86710: r4 = Instance_LoopMode
    //     0xa86710: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b270] Obj!LoopMode@1595e81
    //     0xa86714: ldr             x4, [x4, #0x270]
    // 0xa86718: ldur            x1, [fp, #-0xb0]
    // 0xa8671c: mov             x2, x4
    // 0xa86720: stur            x4, [fp, #-0xd8]
    // 0xa86724: r0 = setLoopMode()
    //     0xa86724: bl              #0xa85fb4  ; [package:just_audio/just_audio.dart] AudioPlayer::setLoopMode
    // 0xa86728: mov             x1, x0
    // 0xa8672c: stur            x1, [fp, #-0xe0]
    // 0xa86730: r0 = Await()
    //     0xa86730: bl              #0xac22d8  ; AwaitStub
    // 0xa86734: ldur            x1, [fp, #-0xb0]
    // 0xa86738: d0 = 0.001000
    //     0xa86738: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xa8673c: ldr             d0, [x17, #0x1d0]
    // 0xa86740: r0 = setVolume()
    //     0xa86740: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa86744: mov             x1, x0
    // 0xa86748: stur            x1, [fp, #-0xe0]
    // 0xa8674c: r0 = Await()
    //     0xa8674c: bl              #0xac22d8  ; AwaitStub
    // 0xa86750: ldur            x0, [fp, #-0xa8]
    // 0xa86754: LoadField: r1 = r0->field_87
    //     0xa86754: ldur            w1, [x0, #0x87]
    // 0xa86758: DecompressPointer r1
    //     0xa86758: add             x1, x1, HEAP, lsl #32
    // 0xa8675c: tbz             w1, #4, #0xa86770
    // 0xa86760: ldur            x3, [fp, #-0xc8]
    // 0xa86764: LoadField: r1 = r0->field_8b
    //     0xa86764: ldur            x1, [x0, #0x8b]
    // 0xa86768: cmp             x3, x1
    // 0xa8676c: b.eq            #0xa86778
    // 0xa86770: r0 = Null
    //     0xa86770: mov             x0, NULL
    // 0xa86774: r0 = ReturnAsyncNotFuture()
    //     0xa86774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa86778: ldur            x1, [fp, #-0xb0]
    // 0xa8677c: r0 = play()
    //     0xa8677c: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0xa86780: r1 = Function '<anonymous closure>':.
    //     0xa86780: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xa86784: ldr             x1, [x1, #0xd98]
    // 0xa86788: r2 = Null
    //     0xa86788: mov             x2, NULL
    // 0xa8678c: stur            x0, [fp, #-0xb0]
    // 0xa86790: r0 = AllocateClosure()
    //     0xa86790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa86794: ldur            x1, [fp, #-0xb0]
    // 0xa86798: mov             x2, x0
    // 0xa8679c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8679c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa867a0: r0 = catchError()
    //     0xa867a0: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xa867a4: r0 = Null
    //     0xa867a4: mov             x0, NULL
    // 0xa867a8: r0 = ReturnAsyncNotFuture()
    //     0xa867a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa867ac: mov             x4, x0
    // 0xa867b0: ldur            x2, [fp, #-0xa0]
    // 0xa867b4: ldur            x3, [fp, #-0xc8]
    // 0xa867b8: mov             x1, x5
    // 0xa867bc: LoadField: r0 = r4->field_63
    //     0xa867bc: ldur            w0, [x4, #0x63]
    // 0xa867c0: DecompressPointer r0
    //     0xa867c0: add             x0, x0, HEAP, lsl #32
    // 0xa867c4: r5 = LoadClassIdInstr(r0)
    //     0xa867c4: ldur            x5, [x0, #-1]
    //     0xa867c8: ubfx            x5, x5, #0xc, #0x14
    // 0xa867cc: ldur            x16, [fp, #-0xd0]
    // 0xa867d0: stp             x16, x0, [SP]
    // 0xa867d4: mov             x0, x5
    // 0xa867d8: mov             lr, x0
    // 0xa867dc: ldr             lr, [x21, lr, lsl #3]
    // 0xa867e0: blr             lr
    // 0xa867e4: tbnz            w0, #4, #0xa86930
    // 0xa867e8: ldur            x1, [fp, #-0xa8]
    // 0xa867ec: LoadField: r0 = r1->field_7
    //     0xa867ec: ldur            w0, [x1, #7]
    // 0xa867f0: DecompressPointer r0
    //     0xa867f0: add             x0, x0, HEAP, lsl #32
    // 0xa867f4: stur            x0, [fp, #-0xb0]
    // 0xa867f8: LoadField: r2 = r0->field_6f
    //     0xa867f8: ldur            w2, [x0, #0x6f]
    // 0xa867fc: DecompressPointer r2
    //     0xa867fc: add             x2, x2, HEAP, lsl #32
    // 0xa86800: r16 = <bool>
    //     0xa86800: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa86804: stp             x2, x16, [SP]
    // 0xa86808: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa86808: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8680c: r0 = _ValueStreamExtension.nvalue()
    //     0xa8680c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa86810: cmp             w0, NULL
    // 0xa86814: b.eq            #0xa870b0
    // 0xa86818: tbnz            w0, #4, #0xa86928
    // 0xa8681c: ldur            x0, [fp, #-0xa8]
    // 0xa86820: ldur            x2, [fp, #-0xb0]
    // 0xa86824: ldur            x3, [fp, #-0xc0]
    // 0xa86828: ldur            x1, [fp, #-0xd0]
    // 0xa8682c: r0 = _parseAssetGain()
    //     0xa8682c: bl              #0xa84c84  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_parseAssetGain
    // 0xa86830: ldur            x0, [fp, #-0xa8]
    // 0xa86834: StoreField: r0->field_77 = d0
    //     0xa86834: stur            d0, [x0, #0x77]
    // 0xa86838: r1 = Null
    //     0xa86838: mov             x1, NULL
    // 0xa8683c: r2 = 8
    //     0xa8683c: movz            x2, #0x8
    // 0xa86840: r0 = AllocateArray()
    //     0xa86840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86844: stur            x0, [fp, #-0xd8]
    // 0xa86848: r16 = "[AudioManager] playBgm gen="
    //     0xa86848: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa8684c: ldr             x16, [x16, #0xd78]
    // 0xa86850: StoreField: r0->field_f = r16
    //     0xa86850: stur            w16, [x0, #0xf]
    // 0xa86854: ldur            x1, [fp, #-0xc0]
    // 0xa86858: StoreField: r0->field_13 = r1
    //     0xa86858: stur            w1, [x0, #0x13]
    // 0xa8685c: r16 = ": same URL already playing, vol="
    //     0xa8685c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bda0] ": same URL already playing, vol="
    //     0xa86860: ldr             x16, [x16, #0xda0]
    // 0xa86864: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86864: stur            w16, [x0, #0x17]
    // 0xa86868: ldur            x1, [fp, #-0xb0]
    // 0xa8686c: LoadField: r2 = r1->field_73
    //     0xa8686c: ldur            w2, [x1, #0x73]
    // 0xa86870: DecompressPointer r2
    //     0xa86870: add             x2, x2, HEAP, lsl #32
    // 0xa86874: r16 = <double>
    //     0xa86874: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa86878: stp             x2, x16, [SP]
    // 0xa8687c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8687c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa86880: r0 = _ValueStreamExtension.nvalue()
    //     0xa86880: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa86884: cmp             w0, NULL
    // 0xa86888: b.eq            #0xa870b4
    // 0xa8688c: ldur            x1, [fp, #-0xd8]
    // 0xa86890: ArrayStore: r1[3] = r0  ; List_4
    //     0xa86890: add             x25, x1, #0x1b
    //     0xa86894: str             w0, [x25]
    //     0xa86898: tbz             w0, #0, #0xa868b4
    //     0xa8689c: ldurb           w16, [x1, #-1]
    //     0xa868a0: ldurb           w17, [x0, #-1]
    //     0xa868a4: and             x16, x17, x16, lsr #2
    //     0xa868a8: tst             x16, HEAP, lsr #32
    //     0xa868ac: b.eq            #0xa868b4
    //     0xa868b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa868b4: ldur            x16, [fp, #-0xd8]
    // 0xa868b8: str             x16, [SP]
    // 0xa868bc: r0 = _interpolate()
    //     0xa868bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa868c0: ldur            x1, [fp, #-0xa8]
    // 0xa868c4: ldur            x2, [fp, #-0xc8]
    // 0xa868c8: ldur            x3, [fp, #-0xd0]
    // 0xa868cc: r5 = "immediate"
    //     0xa868cc: add             x5, PP, #0x11, lsl #12  ; [pp+0x11658] "immediate"
    //     0xa868d0: ldr             x5, [x5, #0x658]
    // 0xa868d4: r0 = _restoreBgmVolumeIfCurrent()
    //     0xa868d4: bl              #0xa87334  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_restoreBgmVolumeIfCurrent
    // 0xa868d8: mov             x1, x0
    // 0xa868dc: stur            x1, [fp, #-0xb0]
    // 0xa868e0: r0 = Await()
    //     0xa868e0: bl              #0xac22d8  ; AwaitStub
    // 0xa868e4: r0 = Duration()
    //     0xa868e4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa868e8: mov             x3, x0
    // 0xa868ec: r0 = 580000
    //     0xa868ec: movz            x0, #0xd9a0
    //     0xa868f0: movk            x0, #0x8, lsl #16
    // 0xa868f4: stur            x3, [fp, #-0xb0]
    // 0xa868f8: StoreField: r3->field_7 = r0
    //     0xa868f8: stur            x0, [x3, #7]
    // 0xa868fc: ldur            x2, [fp, #-0xb8]
    // 0xa86900: r1 = Function '<anonymous closure>':.
    //     0xa86900: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bda8] AnonymousClosure: (0xa876e4), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playBgm (0xa862f0)
    //     0xa86904: ldr             x1, [x1, #0xda8]
    // 0xa86908: r0 = AllocateClosure()
    //     0xa86908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa8690c: str             x0, [SP]
    // 0xa86910: ldur            x2, [fp, #-0xb0]
    // 0xa86914: r1 = <void?>
    //     0xa86914: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa86918: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa86918: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa8691c: r0 = Future.delayed()
    //     0xa8691c: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xa86920: r0 = Null
    //     0xa86920: mov             x0, NULL
    // 0xa86924: r0 = ReturnAsyncNotFuture()
    //     0xa86924: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa86928: ldur            x1, [fp, #-0xc0]
    // 0xa8692c: b               #0xa86934
    // 0xa86930: ldur            x1, [fp, #-0xc0]
    // 0xa86934: ldur            x0, [fp, #-0xa8]
    // 0xa86938: LoadField: r2 = r0->field_7
    //     0xa86938: ldur            w2, [x0, #7]
    // 0xa8693c: DecompressPointer r2
    //     0xa8693c: add             x2, x2, HEAP, lsl #32
    // 0xa86940: stur            x2, [fp, #-0xb0]
    // 0xa86944: LoadField: r3 = r2->field_6f
    //     0xa86944: ldur            w3, [x2, #0x6f]
    // 0xa86948: DecompressPointer r3
    //     0xa86948: add             x3, x3, HEAP, lsl #32
    // 0xa8694c: r16 = <bool>
    //     0xa8694c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa86950: stp             x3, x16, [SP]
    // 0xa86954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa86954: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa86958: r0 = _ValueStreamExtension.nvalue()
    //     0xa86958: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa8695c: cmp             w0, NULL
    // 0xa86960: b.eq            #0xa870b8
    // 0xa86964: tbnz            w0, #4, #0xa86a28
    // 0xa86968: ldur            x3, [fp, #-0xa8]
    // 0xa8696c: ldur            x4, [fp, #-0xc8]
    // 0xa86970: ldur            x0, [fp, #-0xc0]
    // 0xa86974: r1 = Null
    //     0xa86974: mov             x1, NULL
    // 0xa86978: r2 = 6
    //     0xa86978: movz            x2, #0x6
    // 0xa8697c: r0 = AllocateArray()
    //     0xa8697c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86980: r16 = "[AudioManager] playBgm gen="
    //     0xa86980: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86984: ldr             x16, [x16, #0xd78]
    // 0xa86988: StoreField: r0->field_f = r16
    //     0xa86988: stur            w16, [x0, #0xf]
    // 0xa8698c: ldur            x1, [fp, #-0xc0]
    // 0xa86990: StoreField: r0->field_13 = r1
    //     0xa86990: stur            w1, [x0, #0x13]
    // 0xa86994: r16 = ": fading out previous BGM"
    //     0xa86994: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdb0] ": fading out previous BGM"
    //     0xa86998: ldr             x16, [x16, #0xdb0]
    // 0xa8699c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa8699c: stur            w16, [x0, #0x17]
    // 0xa869a0: str             x0, [SP]
    // 0xa869a4: r0 = _interpolate()
    //     0xa869a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa869a8: ldur            x1, [fp, #-0xa8]
    // 0xa869ac: r0 = fadeOutBgm()
    //     0xa869ac: bl              #0xa8726c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::fadeOutBgm
    // 0xa869b0: mov             x1, x0
    // 0xa869b4: stur            x1, [fp, #-0xd8]
    // 0xa869b8: r0 = Await()
    //     0xa869b8: bl              #0xac22d8  ; AwaitStub
    // 0xa869bc: ldur            x0, [fp, #-0xa8]
    // 0xa869c0: LoadField: r1 = r0->field_8b
    //     0xa869c0: ldur            x1, [x0, #0x8b]
    // 0xa869c4: ldur            x2, [fp, #-0xc8]
    // 0xa869c8: cmp             x2, x1
    // 0xa869cc: b.eq            #0xa86a10
    // 0xa869d0: ldur            x0, [fp, #-0xc0]
    // 0xa869d4: r1 = Null
    //     0xa869d4: mov             x1, NULL
    // 0xa869d8: r2 = 6
    //     0xa869d8: movz            x2, #0x6
    // 0xa869dc: r0 = AllocateArray()
    //     0xa869dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa869e0: r16 = "[AudioManager] playBgm gen="
    //     0xa869e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa869e4: ldr             x16, [x16, #0xd78]
    // 0xa869e8: StoreField: r0->field_f = r16
    //     0xa869e8: stur            w16, [x0, #0xf]
    // 0xa869ec: ldur            x3, [fp, #-0xc0]
    // 0xa869f0: StoreField: r0->field_13 = r3
    //     0xa869f0: stur            w3, [x0, #0x13]
    // 0xa869f4: r16 = " SUPERSEDED during fadeOut"
    //     0xa869f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdb8] " SUPERSEDED during fadeOut"
    //     0xa869f8: ldr             x16, [x16, #0xdb8]
    // 0xa869fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xa869fc: stur            w16, [x0, #0x17]
    // 0xa86a00: str             x0, [SP]
    // 0xa86a04: r0 = _interpolate()
    //     0xa86a04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86a08: r0 = Null
    //     0xa86a08: mov             x0, NULL
    // 0xa86a0c: r0 = ReturnAsyncNotFuture()
    //     0xa86a0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa86a10: ldur            x3, [fp, #-0xc0]
    // 0xa86a14: ldur            x1, [fp, #-0xb0]
    // 0xa86a18: r0 = stop()
    //     0xa86a18: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xa86a1c: mov             x1, x0
    // 0xa86a20: stur            x1, [fp, #-0xd8]
    // 0xa86a24: r0 = Await()
    //     0xa86a24: bl              #0xac22d8  ; AwaitStub
    // 0xa86a28: ldur            x2, [fp, #-0xa8]
    // 0xa86a2c: ldur            x0, [fp, #-0xd0]
    // 0xa86a30: StoreField: r2->field_63 = r0
    //     0xa86a30: stur            w0, [x2, #0x63]
    //     0xa86a34: ldurb           w16, [x2, #-1]
    //     0xa86a38: ldurb           w17, [x0, #-1]
    //     0xa86a3c: and             x16, x17, x16, lsr #2
    //     0xa86a40: tst             x16, HEAP, lsr #32
    //     0xa86a44: b.eq            #0xa86a4c
    //     0xa86a48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa86a4c: ldur            x1, [fp, #-0xd0]
    // 0xa86a50: r0 = _parseAssetGain()
    //     0xa86a50: bl              #0xa84c84  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_parseAssetGain
    // 0xa86a54: ldur            x0, [fp, #-0xa8]
    // 0xa86a58: StoreField: r0->field_77 = d0
    //     0xa86a58: stur            d0, [x0, #0x77]
    // 0xa86a5c: mov             x1, x0
    // 0xa86a60: ldur            x2, [fp, #-0xb0]
    // 0xa86a64: ldur            x3, [fp, #-0xd0]
    // 0xa86a68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa86a68: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa86a6c: r0 = _setAudioSource()
    //     0xa86a6c: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xa86a70: mov             x1, x0
    // 0xa86a74: stur            x1, [fp, #-0xd8]
    // 0xa86a78: r0 = Await()
    //     0xa86a78: bl              #0xac22d8  ; AwaitStub
    // 0xa86a7c: ldur            x0, [fp, #-0xa8]
    // 0xa86a80: LoadField: r1 = r0->field_87
    //     0xa86a80: ldur            w1, [x0, #0x87]
    // 0xa86a84: DecompressPointer r1
    //     0xa86a84: add             x1, x1, HEAP, lsl #32
    // 0xa86a88: tbz             w1, #4, #0xa86a9c
    // 0xa86a8c: ldur            x3, [fp, #-0xc8]
    // 0xa86a90: LoadField: r1 = r0->field_8b
    //     0xa86a90: ldur            x1, [x0, #0x8b]
    // 0xa86a94: cmp             x3, x1
    // 0xa86a98: b.eq            #0xa86adc
    // 0xa86a9c: ldur            x3, [fp, #-0xc0]
    // 0xa86aa0: r1 = Null
    //     0xa86aa0: mov             x1, NULL
    // 0xa86aa4: r2 = 6
    //     0xa86aa4: movz            x2, #0x6
    // 0xa86aa8: r0 = AllocateArray()
    //     0xa86aa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86aac: r16 = "[AudioManager] playBgm gen="
    //     0xa86aac: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86ab0: ldr             x16, [x16, #0xd78]
    // 0xa86ab4: StoreField: r0->field_f = r16
    //     0xa86ab4: stur            w16, [x0, #0xf]
    // 0xa86ab8: ldur            x1, [fp, #-0xc0]
    // 0xa86abc: StoreField: r0->field_13 = r1
    //     0xa86abc: stur            w1, [x0, #0x13]
    // 0xa86ac0: r16 = " ABORT after setAudioSource"
    //     0xa86ac0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] " ABORT after setAudioSource"
    //     0xa86ac4: ldr             x16, [x16, #0xdc0]
    // 0xa86ac8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86ac8: stur            w16, [x0, #0x17]
    // 0xa86acc: str             x0, [SP]
    // 0xa86ad0: r0 = _interpolate()
    //     0xa86ad0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86ad4: r0 = Null
    //     0xa86ad4: mov             x0, NULL
    // 0xa86ad8: r0 = ReturnAsyncNotFuture()
    //     0xa86ad8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa86adc: ldur            x0, [fp, #-0xa0]
    // 0xa86ae0: tbnz            w0, #4, #0xa86af0
    // 0xa86ae4: r5 = Instance_LoopMode
    //     0xa86ae4: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b378] Obj!LoopMode@1595e61
    //     0xa86ae8: ldr             x5, [x5, #0x378]
    // 0xa86aec: b               #0xa86af8
    // 0xa86af0: r5 = Instance_LoopMode
    //     0xa86af0: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b270] Obj!LoopMode@1595e81
    //     0xa86af4: ldr             x5, [x5, #0x270]
    // 0xa86af8: ldur            x4, [fp, #-0xa8]
    // 0xa86afc: ldur            x0, [fp, #-0xc0]
    // 0xa86b00: ldur            x1, [fp, #-0xb0]
    // 0xa86b04: mov             x2, x5
    // 0xa86b08: stur            x5, [fp, #-0xa0]
    // 0xa86b0c: r0 = setLoopMode()
    //     0xa86b0c: bl              #0xa85fb4  ; [package:just_audio/just_audio.dart] AudioPlayer::setLoopMode
    // 0xa86b10: mov             x1, x0
    // 0xa86b14: stur            x1, [fp, #-0xd8]
    // 0xa86b18: r0 = Await()
    //     0xa86b18: bl              #0xac22d8  ; AwaitStub
    // 0xa86b1c: ldur            x1, [fp, #-0xa8]
    // 0xa86b20: r0 = _bgmDesiredVolume()
    //     0xa86b20: bl              #0xa87140  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmDesiredVolume
    // 0xa86b24: r1 = Null
    //     0xa86b24: mov             x1, NULL
    // 0xa86b28: r2 = 22
    //     0xa86b28: movz            x2, #0x16
    // 0xa86b2c: stur            d0, [fp, #-0xe8]
    // 0xa86b30: r0 = AllocateArray()
    //     0xa86b30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86b34: mov             x2, x0
    // 0xa86b38: r16 = "[AudioManager] playBgm gen="
    //     0xa86b38: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86b3c: ldr             x16, [x16, #0xd78]
    // 0xa86b40: StoreField: r2->field_f = r16
    //     0xa86b40: stur            w16, [x2, #0xf]
    // 0xa86b44: ldur            x3, [fp, #-0xc0]
    // 0xa86b48: StoreField: r2->field_13 = r3
    //     0xa86b48: stur            w3, [x2, #0x13]
    // 0xa86b4c: r16 = ": target="
    //     0xa86b4c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] ": target="
    //     0xa86b50: ldr             x16, [x16, #0xdc8]
    // 0xa86b54: ArrayStore: r2[0] = r16  ; List_4
    //     0xa86b54: stur            w16, [x2, #0x17]
    // 0xa86b58: ldur            d0, [fp, #-0xe8]
    // 0xa86b5c: r0 = inline_Allocate_Double()
    //     0xa86b5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa86b60: add             x0, x0, #0x10
    //     0xa86b64: cmp             x1, x0
    //     0xa86b68: b.ls            #0xa870bc
    //     0xa86b6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa86b70: sub             x0, x0, #0xf
    //     0xa86b74: movz            x1, #0xe15c
    //     0xa86b78: movk            x1, #0x3, lsl #16
    //     0xa86b7c: stur            x1, [x0, #-1]
    // 0xa86b80: dmb             ishst
    // 0xa86b84: StoreField: r0->field_7 = d0
    //     0xa86b84: stur            d0, [x0, #7]
    // 0xa86b88: mov             x1, x2
    // 0xa86b8c: ArrayStore: r1[3] = r0  ; List_4
    //     0xa86b8c: add             x25, x1, #0x1b
    //     0xa86b90: str             w0, [x25]
    //     0xa86b94: tbz             w0, #0, #0xa86bb0
    //     0xa86b98: ldurb           w16, [x1, #-1]
    //     0xa86b9c: ldurb           w17, [x0, #-1]
    //     0xa86ba0: and             x16, x17, x16, lsr #2
    //     0xa86ba4: tst             x16, HEAP, lsr #32
    //     0xa86ba8: b.eq            #0xa86bb0
    //     0xa86bac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa86bb0: r16 = " (bgmVol="
    //     0xa86bb0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdd0] " (bgmVol="
    //     0xa86bb4: ldr             x16, [x16, #0xdd0]
    // 0xa86bb8: StoreField: r2->field_1f = r16
    //     0xa86bb8: stur            w16, [x2, #0x1f]
    // 0xa86bbc: ldur            x4, [fp, #-0xa8]
    // 0xa86bc0: LoadField: d1 = r4->field_33
    //     0xa86bc0: ldur            d1, [x4, #0x33]
    // 0xa86bc4: r0 = inline_Allocate_Double()
    //     0xa86bc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa86bc8: add             x0, x0, #0x10
    //     0xa86bcc: cmp             x1, x0
    //     0xa86bd0: b.ls            #0xa870d4
    //     0xa86bd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xa86bd8: sub             x0, x0, #0xf
    //     0xa86bdc: movz            x1, #0xe15c
    //     0xa86be0: movk            x1, #0x3, lsl #16
    //     0xa86be4: stur            x1, [x0, #-1]
    // 0xa86be8: dmb             ishst
    // 0xa86bec: StoreField: r0->field_7 = d1
    //     0xa86bec: stur            d1, [x0, #7]
    // 0xa86bf0: mov             x1, x2
    // 0xa86bf4: ArrayStore: r1[5] = r0  ; List_4
    //     0xa86bf4: add             x25, x1, #0x23
    //     0xa86bf8: str             w0, [x25]
    //     0xa86bfc: tbz             w0, #0, #0xa86c18
    //     0xa86c00: ldurb           w16, [x1, #-1]
    //     0xa86c04: ldurb           w17, [x0, #-1]
    //     0xa86c08: and             x16, x17, x16, lsr #2
    //     0xa86c0c: tst             x16, HEAP, lsr #32
    //     0xa86c10: b.eq            #0xa86c18
    //     0xa86c14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa86c18: r16 = ", gain="
    //     0xa86c18: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdd8] ", gain="
    //     0xa86c1c: ldr             x16, [x16, #0xdd8]
    // 0xa86c20: StoreField: r2->field_27 = r16
    //     0xa86c20: stur            w16, [x2, #0x27]
    // 0xa86c24: LoadField: d1 = r4->field_77
    //     0xa86c24: ldur            d1, [x4, #0x77]
    // 0xa86c28: r0 = inline_Allocate_Double()
    //     0xa86c28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa86c2c: add             x0, x0, #0x10
    //     0xa86c30: cmp             x1, x0
    //     0xa86c34: b.ls            #0xa870f4
    //     0xa86c38: str             x0, [THR, #0x60]  ; THR::top
    //     0xa86c3c: sub             x0, x0, #0xf
    //     0xa86c40: movz            x1, #0xe15c
    //     0xa86c44: movk            x1, #0x3, lsl #16
    //     0xa86c48: stur            x1, [x0, #-1]
    // 0xa86c4c: dmb             ishst
    // 0xa86c50: StoreField: r0->field_7 = d1
    //     0xa86c50: stur            d1, [x0, #7]
    // 0xa86c54: mov             x1, x2
    // 0xa86c58: ArrayStore: r1[7] = r0  ; List_4
    //     0xa86c58: add             x25, x1, #0x2b
    //     0xa86c5c: str             w0, [x25]
    //     0xa86c60: tbz             w0, #0, #0xa86c7c
    //     0xa86c64: ldurb           w16, [x1, #-1]
    //     0xa86c68: ldurb           w17, [x0, #-1]
    //     0xa86c6c: and             x16, x17, x16, lsr #2
    //     0xa86c70: tst             x16, HEAP, lsr #32
    //     0xa86c74: b.eq            #0xa86c7c
    //     0xa86c78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa86c7c: r16 = ", ducking="
    //     0xa86c7c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bde0] ", ducking="
    //     0xa86c80: ldr             x16, [x16, #0xde0]
    // 0xa86c84: StoreField: r2->field_2f = r16
    //     0xa86c84: stur            w16, [x2, #0x2f]
    // 0xa86c88: LoadField: r0 = r4->field_5f
    //     0xa86c88: ldur            w0, [x4, #0x5f]
    // 0xa86c8c: DecompressPointer r0
    //     0xa86c8c: add             x0, x0, HEAP, lsl #32
    // 0xa86c90: StoreField: r2->field_33 = r0
    //     0xa86c90: stur            w0, [x2, #0x33]
    // 0xa86c94: r16 = ")"
    //     0xa86c94: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa86c98: StoreField: r2->field_37 = r16
    //     0xa86c98: stur            w16, [x2, #0x37]
    // 0xa86c9c: str             x2, [SP]
    // 0xa86ca0: r0 = _interpolate()
    //     0xa86ca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86ca4: ldur            d0, [fp, #-0xe8]
    // 0xa86ca8: stur            x0, [fp, #-0xd8]
    // 0xa86cac: r0 = _clampVolume()
    //     0xa86cac: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0xa86cb0: ldur            x1, [fp, #-0xb0]
    // 0xa86cb4: r0 = setVolume()
    //     0xa86cb4: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa86cb8: mov             x1, x0
    // 0xa86cbc: stur            x1, [fp, #-0xe0]
    // 0xa86cc0: r0 = Await()
    //     0xa86cc0: bl              #0xac22d8  ; AwaitStub
    // 0xa86cc4: ldur            x0, [fp, #-0xa8]
    // 0xa86cc8: LoadField: r1 = r0->field_87
    //     0xa86cc8: ldur            w1, [x0, #0x87]
    // 0xa86ccc: DecompressPointer r1
    //     0xa86ccc: add             x1, x1, HEAP, lsl #32
    // 0xa86cd0: tbz             w1, #4, #0xa86ce4
    // 0xa86cd4: ldur            x1, [fp, #-0xc8]
    // 0xa86cd8: LoadField: r2 = r0->field_8b
    //     0xa86cd8: ldur            x2, [x0, #0x8b]
    // 0xa86cdc: cmp             x1, x2
    // 0xa86ce0: b.eq            #0xa86cec
    // 0xa86ce4: r0 = Null
    //     0xa86ce4: mov             x0, NULL
    // 0xa86ce8: r0 = ReturnAsyncNotFuture()
    //     0xa86ce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa86cec: ldur            x3, [fp, #-0xc0]
    // 0xa86cf0: r1 = Null
    //     0xa86cf0: mov             x1, NULL
    // 0xa86cf4: r2 = 6
    //     0xa86cf4: movz            x2, #0x6
    // 0xa86cf8: r0 = AllocateArray()
    //     0xa86cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86cfc: r16 = "[AudioManager] playBgm gen="
    //     0xa86cfc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86d00: ldr             x16, [x16, #0xd78]
    // 0xa86d04: StoreField: r0->field_f = r16
    //     0xa86d04: stur            w16, [x0, #0xf]
    // 0xa86d08: ldur            x1, [fp, #-0xc0]
    // 0xa86d0c: StoreField: r0->field_13 = r1
    //     0xa86d0c: stur            w1, [x0, #0x13]
    // 0xa86d10: r16 = ": firing play()..."
    //     0xa86d10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bde8] ": firing play()..."
    //     0xa86d14: ldr             x16, [x16, #0xde8]
    // 0xa86d18: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86d18: stur            w16, [x0, #0x17]
    // 0xa86d1c: str             x0, [SP]
    // 0xa86d20: r0 = _interpolate()
    //     0xa86d20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86d24: ldur            x1, [fp, #-0xb0]
    // 0xa86d28: stur            x0, [fp, #-0xa0]
    // 0xa86d2c: r0 = play()
    //     0xa86d2c: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0xa86d30: ldur            x2, [fp, #-0xb8]
    // 0xa86d34: r1 = Function '<anonymous closure>':.
    //     0xa86d34: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bdf0] AnonymousClosure: (0xa87628), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playBgm (0xa862f0)
    //     0xa86d38: ldr             x1, [x1, #0xdf0]
    // 0xa86d3c: stur            x0, [fp, #-0xd8]
    // 0xa86d40: r0 = AllocateClosure()
    //     0xa86d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa86d44: r16 = <Null?>
    //     0xa86d44: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa86d48: ldur            lr, [fp, #-0xd8]
    // 0xa86d4c: stp             lr, x16, [SP, #8]
    // 0xa86d50: str             x0, [SP]
    // 0xa86d54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa86d54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa86d58: r0 = then()
    //     0xa86d58: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xa86d5c: ldur            x2, [fp, #-0xb8]
    // 0xa86d60: r1 = Function '<anonymous closure>':.
    //     0xa86d60: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bdf8] AnonymousClosure: (0xa875a4), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playBgm (0xa862f0)
    //     0xa86d64: ldr             x1, [x1, #0xdf8]
    // 0xa86d68: stur            x0, [fp, #-0xd8]
    // 0xa86d6c: r0 = AllocateClosure()
    //     0xa86d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa86d70: ldur            x1, [fp, #-0xd8]
    // 0xa86d74: mov             x2, x0
    // 0xa86d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa86d78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa86d7c: r0 = catchError()
    //     0xa86d7c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xa86d80: mov             x2, x0
    // 0xa86d84: ldur            x1, [fp, #-0xa8]
    // 0xa86d88: stur            x2, [fp, #-0xa0]
    // 0xa86d8c: LoadField: r0 = r1->field_63
    //     0xa86d8c: ldur            w0, [x1, #0x63]
    // 0xa86d90: DecompressPointer r0
    //     0xa86d90: add             x0, x0, HEAP, lsl #32
    // 0xa86d94: r3 = LoadClassIdInstr(r0)
    //     0xa86d94: ldur            x3, [x0, #-1]
    //     0xa86d98: ubfx            x3, x3, #0xc, #0x14
    // 0xa86d9c: ldur            x16, [fp, #-0xd0]
    // 0xa86da0: stp             x16, x0, [SP]
    // 0xa86da4: mov             x0, x3
    // 0xa86da8: mov             lr, x0
    // 0xa86dac: ldr             lr, [x21, lr, lsl #3]
    // 0xa86db0: blr             lr
    // 0xa86db4: tbnz            w0, #4, #0xa86f80
    // 0xa86db8: ldur            x0, [fp, #-0xa8]
    // 0xa86dbc: LoadField: r1 = r0->field_87
    //     0xa86dbc: ldur            w1, [x0, #0x87]
    // 0xa86dc0: DecompressPointer r1
    //     0xa86dc0: add             x1, x1, HEAP, lsl #32
    // 0xa86dc4: tbz             w1, #4, #0xa86f80
    // 0xa86dc8: ldur            x2, [fp, #-0xb0]
    // 0xa86dcc: mov             x1, x0
    // 0xa86dd0: r0 = _bgmDesiredVolume()
    //     0xa86dd0: bl              #0xa87140  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmDesiredVolume
    // 0xa86dd4: ldur            x1, [fp, #-0xb0]
    // 0xa86dd8: stur            d0, [fp, #-0xe8]
    // 0xa86ddc: LoadField: r0 = r1->field_73
    //     0xa86ddc: ldur            w0, [x1, #0x73]
    // 0xa86de0: DecompressPointer r0
    //     0xa86de0: add             x0, x0, HEAP, lsl #32
    // 0xa86de4: stur            x0, [fp, #-0xa0]
    // 0xa86de8: r16 = <double>
    //     0xa86de8: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa86dec: stp             x0, x16, [SP]
    // 0xa86df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa86df0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa86df4: r0 = _ValueStreamExtension.nvalue()
    //     0xa86df4: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa86df8: stur            x0, [fp, #-0xd8]
    // 0xa86dfc: cmp             w0, NULL
    // 0xa86e00: b.eq            #0xa87114
    // 0xa86e04: LoadField: d0 = r0->field_7
    //     0xa86e04: ldur            d0, [x0, #7]
    // 0xa86e08: ldur            d1, [fp, #-0xe8]
    // 0xa86e0c: fsub            d2, d0, d1
    // 0xa86e10: d0 = 0.000000
    //     0xa86e10: eor             v0.16b, v0.16b, v0.16b
    // 0xa86e14: fcmp            d2, d0
    // 0xa86e18: b.ne            #0xa86e30
    // 0xa86e1c: d3 = 0.010000
    //     0xa86e1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xa86e20: ldr             d3, [x17, #0x468]
    // 0xa86e24: fcmp            d0, d3
    // 0xa86e28: b.le            #0xa86ef8
    // 0xa86e2c: b               #0xa86e58
    // 0xa86e30: d3 = 0.010000
    //     0xa86e30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xa86e34: ldr             d3, [x17, #0x468]
    // 0xa86e38: fcmp            d0, d2
    // 0xa86e3c: b.le            #0xa86e50
    // 0xa86e40: fneg            d0, d2
    // 0xa86e44: fcmp            d0, d3
    // 0xa86e48: b.le            #0xa86ef8
    // 0xa86e4c: b               #0xa86e58
    // 0xa86e50: fcmp            d2, d3
    // 0xa86e54: b.le            #0xa86ef8
    // 0xa86e58: ldur            x3, [fp, #-0xc0]
    // 0xa86e5c: r1 = Null
    //     0xa86e5c: mov             x1, NULL
    // 0xa86e60: r2 = 12
    //     0xa86e60: movz            x2, #0xc
    // 0xa86e64: r0 = AllocateArray()
    //     0xa86e64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86e68: r16 = "[AudioManager] playBgm gen="
    //     0xa86e68: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86e6c: ldr             x16, [x16, #0xd78]
    // 0xa86e70: StoreField: r0->field_f = r16
    //     0xa86e70: stur            w16, [x0, #0xf]
    // 0xa86e74: ldur            x1, [fp, #-0xc0]
    // 0xa86e78: StoreField: r0->field_13 = r1
    //     0xa86e78: stur            w1, [x0, #0x13]
    // 0xa86e7c: r16 = ": VOLUME FIX actual="
    //     0xa86e7c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be00] ": VOLUME FIX actual="
    //     0xa86e80: ldr             x16, [x16, #0xe00]
    // 0xa86e84: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86e84: stur            w16, [x0, #0x17]
    // 0xa86e88: ldur            x2, [fp, #-0xd8]
    // 0xa86e8c: StoreField: r0->field_1b = r2
    //     0xa86e8c: stur            w2, [x0, #0x1b]
    // 0xa86e90: r16 = " → expected="
    //     0xa86e90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd60] " → expected="
    //     0xa86e94: ldr             x16, [x16, #0xd60]
    // 0xa86e98: StoreField: r0->field_1f = r16
    //     0xa86e98: stur            w16, [x0, #0x1f]
    // 0xa86e9c: ldur            d0, [fp, #-0xe8]
    // 0xa86ea0: r3 = inline_Allocate_Double()
    //     0xa86ea0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xa86ea4: add             x3, x3, #0x10
    //     0xa86ea8: cmp             x4, x3
    //     0xa86eac: b.ls            #0xa87118
    //     0xa86eb0: str             x3, [THR, #0x60]  ; THR::top
    //     0xa86eb4: sub             x3, x3, #0xf
    //     0xa86eb8: movz            x4, #0xe15c
    //     0xa86ebc: movk            x4, #0x3, lsl #16
    //     0xa86ec0: stur            x4, [x3, #-1]
    // 0xa86ec4: dmb             ishst
    // 0xa86ec8: StoreField: r3->field_7 = d0
    //     0xa86ec8: stur            d0, [x3, #7]
    // 0xa86ecc: StoreField: r0->field_23 = r3
    //     0xa86ecc: stur            w3, [x0, #0x23]
    // 0xa86ed0: str             x0, [SP]
    // 0xa86ed4: r0 = _interpolate()
    //     0xa86ed4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86ed8: ldur            d0, [fp, #-0xe8]
    // 0xa86edc: stur            x0, [fp, #-0xe0]
    // 0xa86ee0: r0 = _clampVolume()
    //     0xa86ee0: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0xa86ee4: ldur            x1, [fp, #-0xb0]
    // 0xa86ee8: r0 = setVolume()
    //     0xa86ee8: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa86eec: mov             x1, x0
    // 0xa86ef0: stur            x1, [fp, #-0xb0]
    // 0xa86ef4: r0 = Await()
    //     0xa86ef4: bl              #0xac22d8  ; AwaitStub
    // 0xa86ef8: ldur            x0, [fp, #-0xc0]
    // 0xa86efc: r1 = Null
    //     0xa86efc: mov             x1, NULL
    // 0xa86f00: r2 = 8
    //     0xa86f00: movz            x2, #0x8
    // 0xa86f04: r0 = AllocateArray()
    //     0xa86f04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86f08: stur            x0, [fp, #-0xb0]
    // 0xa86f0c: r16 = "[AudioManager] playBgm gen="
    //     0xa86f0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86f10: ldr             x16, [x16, #0xd78]
    // 0xa86f14: StoreField: r0->field_f = r16
    //     0xa86f14: stur            w16, [x0, #0xf]
    // 0xa86f18: ldur            x1, [fp, #-0xc0]
    // 0xa86f1c: StoreField: r0->field_13 = r1
    //     0xa86f1c: stur            w1, [x0, #0x13]
    // 0xa86f20: r16 = ": DONE vol="
    //     0xa86f20: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be08] ": DONE vol="
    //     0xa86f24: ldr             x16, [x16, #0xe08]
    // 0xa86f28: ArrayStore: r0[0] = r16  ; List_4
    //     0xa86f28: stur            w16, [x0, #0x17]
    // 0xa86f2c: r16 = <double>
    //     0xa86f2c: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa86f30: ldur            lr, [fp, #-0xa0]
    // 0xa86f34: stp             lr, x16, [SP]
    // 0xa86f38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa86f38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa86f3c: r0 = _ValueStreamExtension.nvalue()
    //     0xa86f3c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa86f40: cmp             w0, NULL
    // 0xa86f44: b.eq            #0xa8713c
    // 0xa86f48: ldur            x1, [fp, #-0xb0]
    // 0xa86f4c: ArrayStore: r1[3] = r0  ; List_4
    //     0xa86f4c: add             x25, x1, #0x1b
    //     0xa86f50: str             w0, [x25]
    //     0xa86f54: tbz             w0, #0, #0xa86f70
    //     0xa86f58: ldurb           w16, [x1, #-1]
    //     0xa86f5c: ldurb           w17, [x0, #-1]
    //     0xa86f60: and             x16, x17, x16, lsr #2
    //     0xa86f64: tst             x16, HEAP, lsr #32
    //     0xa86f68: b.eq            #0xa86f70
    //     0xa86f6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa86f70: ldur            x16, [fp, #-0xb0]
    // 0xa86f74: str             x16, [SP]
    // 0xa86f78: r0 = _interpolate()
    //     0xa86f78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa86f7c: b               #0xa87020
    // 0xa86f80: ldur            x3, [fp, #-0xa8]
    // 0xa86f84: ldur            x0, [fp, #-0xc0]
    // 0xa86f88: r1 = Null
    //     0xa86f88: mov             x1, NULL
    // 0xa86f8c: r2 = 14
    //     0xa86f8c: movz            x2, #0xe
    // 0xa86f90: r0 = AllocateArray()
    //     0xa86f90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa86f94: mov             x1, x0
    // 0xa86f98: stur            x1, [fp, #-0xa0]
    // 0xa86f9c: r16 = "[AudioManager] playBgm gen="
    //     0xa86f9c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa86fa0: ldr             x16, [x16, #0xd78]
    // 0xa86fa4: StoreField: r1->field_f = r16
    //     0xa86fa4: stur            w16, [x1, #0xf]
    // 0xa86fa8: ldur            x2, [fp, #-0xc0]
    // 0xa86fac: StoreField: r1->field_13 = r2
    //     0xa86fac: stur            w2, [x1, #0x13]
    // 0xa86fb0: r16 = ": post-play, skipping guarantee (urlMatch="
    //     0xa86fb0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be10] ": post-play, skipping guarantee (urlMatch="
    //     0xa86fb4: ldr             x16, [x16, #0xe10]
    // 0xa86fb8: ArrayStore: r1[0] = r16  ; List_4
    //     0xa86fb8: stur            w16, [x1, #0x17]
    // 0xa86fbc: ldur            x3, [fp, #-0xa8]
    // 0xa86fc0: LoadField: r0 = r3->field_63
    //     0xa86fc0: ldur            w0, [x3, #0x63]
    // 0xa86fc4: DecompressPointer r0
    //     0xa86fc4: add             x0, x0, HEAP, lsl #32
    // 0xa86fc8: r4 = LoadClassIdInstr(r0)
    //     0xa86fc8: ldur            x4, [x0, #-1]
    //     0xa86fcc: ubfx            x4, x4, #0xc, #0x14
    // 0xa86fd0: ldur            x16, [fp, #-0xd0]
    // 0xa86fd4: stp             x16, x0, [SP]
    // 0xa86fd8: mov             x0, x4
    // 0xa86fdc: mov             lr, x0
    // 0xa86fe0: ldr             lr, [x21, lr, lsl #3]
    // 0xa86fe4: blr             lr
    // 0xa86fe8: mov             x1, x0
    // 0xa86fec: ldur            x0, [fp, #-0xa0]
    // 0xa86ff0: StoreField: r0->field_1b = r1
    //     0xa86ff0: stur            w1, [x0, #0x1b]
    // 0xa86ff4: r16 = ", stopped="
    //     0xa86ff4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be18] ", stopped="
    //     0xa86ff8: ldr             x16, [x16, #0xe18]
    // 0xa86ffc: StoreField: r0->field_1f = r16
    //     0xa86ffc: stur            w16, [x0, #0x1f]
    // 0xa87000: ldur            x1, [fp, #-0xa8]
    // 0xa87004: LoadField: r2 = r1->field_87
    //     0xa87004: ldur            w2, [x1, #0x87]
    // 0xa87008: DecompressPointer r2
    //     0xa87008: add             x2, x2, HEAP, lsl #32
    // 0xa8700c: StoreField: r0->field_23 = r2
    //     0xa8700c: stur            w2, [x0, #0x23]
    // 0xa87010: r16 = ")"
    //     0xa87010: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa87014: StoreField: r0->field_27 = r16
    //     0xa87014: stur            w16, [x0, #0x27]
    // 0xa87018: str             x0, [SP]
    // 0xa8701c: r0 = _interpolate()
    //     0xa8701c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87020: r0 = Null
    //     0xa87020: mov             x0, NULL
    // 0xa87024: r0 = ReturnAsyncNotFuture()
    //     0xa87024: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa87028: sub             SP, fp, #0x100
    // 0xa8702c: ldur            x2, [fp, #-0xa8]
    // 0xa87030: StoreField: r2->field_63 = rNULL
    //     0xa87030: stur            NULL, [x2, #0x63]
    // 0xa87034: r0 = ReThrow()
    //     0xa87034: bl              #0x1a64e90  ; ReThrowStub
    // 0xa87038: brk             #0
    // 0xa8703c: sub             SP, fp, #0x100
    // 0xa87040: ldur            x2, [fp, #-0xa8]
    // 0xa87044: ldur            x3, [fp, #-0xc0]
    // 0xa87048: mov             x4, x0
    // 0xa8704c: stur            x0, [fp, #-0xa0]
    // 0xa87050: mov             x0, x1
    // 0xa87054: stur            x1, [fp, #-0xb0]
    // 0xa87058: StoreField: r2->field_63 = rNULL
    //     0xa87058: stur            NULL, [x2, #0x63]
    // 0xa8705c: r1 = Null
    //     0xa8705c: mov             x1, NULL
    // 0xa87060: r2 = 8
    //     0xa87060: movz            x2, #0x8
    // 0xa87064: r0 = AllocateArray()
    //     0xa87064: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa87068: r16 = "[AudioManager] playBgm gen="
    //     0xa87068: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa8706c: ldr             x16, [x16, #0xd78]
    // 0xa87070: StoreField: r0->field_f = r16
    //     0xa87070: stur            w16, [x0, #0xf]
    // 0xa87074: ldur            x1, [fp, #-0xc0]
    // 0xa87078: StoreField: r0->field_13 = r1
    //     0xa87078: stur            w1, [x0, #0x13]
    // 0xa8707c: r16 = " ERROR: "
    //     0xa8707c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be20] " ERROR: "
    //     0xa87080: ldr             x16, [x16, #0xe20]
    // 0xa87084: ArrayStore: r0[0] = r16  ; List_4
    //     0xa87084: stur            w16, [x0, #0x17]
    // 0xa87088: ldur            x1, [fp, #-0xa0]
    // 0xa8708c: StoreField: r0->field_1b = r1
    //     0xa8708c: stur            w1, [x0, #0x1b]
    // 0xa87090: str             x0, [SP]
    // 0xa87094: r0 = _interpolate()
    //     0xa87094: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87098: ldur            x0, [fp, #-0xa0]
    // 0xa8709c: ldur            x1, [fp, #-0xb0]
    // 0xa870a0: r0 = ReThrow()
    //     0xa870a0: bl              #0x1a64e90  ; ReThrowStub
    // 0xa870a4: brk             #0
    // 0xa870a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa870a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa870ac: b               #0xa86358
    // 0xa870b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa870b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa870b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa870b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa870b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa870b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa870bc: SaveReg d0
    //     0xa870bc: str             q0, [SP, #-0x10]!
    // 0xa870c0: stp             x2, x3, [SP, #-0x10]!
    // 0xa870c4: r0 = AllocateDouble()
    //     0xa870c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa870c8: ldp             x2, x3, [SP], #0x10
    // 0xa870cc: RestoreReg d0
    //     0xa870cc: ldr             q0, [SP], #0x10
    // 0xa870d0: b               #0xa86b84
    // 0xa870d4: stp             q0, q1, [SP, #-0x20]!
    // 0xa870d8: stp             x3, x4, [SP, #-0x10]!
    // 0xa870dc: SaveReg r2
    //     0xa870dc: str             x2, [SP, #-8]!
    // 0xa870e0: r0 = AllocateDouble()
    //     0xa870e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa870e4: RestoreReg r2
    //     0xa870e4: ldr             x2, [SP], #8
    // 0xa870e8: ldp             x3, x4, [SP], #0x10
    // 0xa870ec: ldp             q0, q1, [SP], #0x20
    // 0xa870f0: b               #0xa86bec
    // 0xa870f4: stp             q0, q1, [SP, #-0x20]!
    // 0xa870f8: stp             x3, x4, [SP, #-0x10]!
    // 0xa870fc: SaveReg r2
    //     0xa870fc: str             x2, [SP, #-8]!
    // 0xa87100: r0 = AllocateDouble()
    //     0xa87100: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa87104: RestoreReg r2
    //     0xa87104: ldr             x2, [SP], #8
    // 0xa87108: ldp             x3, x4, [SP], #0x10
    // 0xa8710c: ldp             q0, q1, [SP], #0x20
    // 0xa87110: b               #0xa86c50
    // 0xa87114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa87114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa87118: SaveReg d0
    //     0xa87118: str             q0, [SP, #-0x10]!
    // 0xa8711c: stp             x1, x2, [SP, #-0x10]!
    // 0xa87120: SaveReg r0
    //     0xa87120: str             x0, [SP, #-8]!
    // 0xa87124: r0 = AllocateDouble()
    //     0xa87124: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa87128: mov             x3, x0
    // 0xa8712c: RestoreReg r0
    //     0xa8712c: ldr             x0, [SP], #8
    // 0xa87130: ldp             x1, x2, [SP], #0x10
    // 0xa87134: RestoreReg d0
    //     0xa87134: ldr             q0, [SP], #0x10
    // 0xa87138: b               #0xa86ec8
    // 0xa8713c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8713c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bgmDesiredVolume(/* No info */) {
    // ** addr: 0xa87140, size: 0x48
    // 0xa87140: EnterFrame
    //     0xa87140: stp             fp, lr, [SP, #-0x10]!
    //     0xa87144: mov             fp, SP
    // 0xa87148: AllocStack(0x8)
    //     0xa87148: sub             SP, SP, #8
    // 0xa8714c: SetupParameters(AudioManager this /* r1 => r0, fp-0x8 */)
    //     0xa8714c: mov             x0, x1
    //     0xa87150: stur            x1, [fp, #-8]
    // 0xa87154: CheckStackOverflow
    //     0xa87154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87158: cmp             SP, x16
    //     0xa8715c: b.ls            #0xa87180
    // 0xa87160: mov             x1, x0
    // 0xa87164: r0 = _clearStaleBgmDuckingIfNeeded()
    //     0xa87164: bl              #0xa87188  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clearStaleBgmDuckingIfNeeded
    // 0xa87168: ldur            x1, [fp, #-8]
    // 0xa8716c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8716c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa87170: r0 = _bgmEffectiveVolume()
    //     0xa87170: bl              #0x9fd4e4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmEffectiveVolume
    // 0xa87174: LeaveFrame
    //     0xa87174: mov             SP, fp
    //     0xa87178: ldp             fp, lr, [SP], #0x10
    // 0xa8717c: ret
    //     0xa8717c: ret             
    // 0xa87180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87184: b               #0xa87160
  }
  _ _clearStaleBgmDuckingIfNeeded(/* No info */) {
    // ** addr: 0xa87188, size: 0xe4
    // 0xa87188: EnterFrame
    //     0xa87188: stp             fp, lr, [SP, #-0x10]!
    //     0xa8718c: mov             fp, SP
    // 0xa87190: AllocStack(0x20)
    //     0xa87190: sub             SP, SP, #0x20
    // 0xa87194: SetupParameters(AudioManager this /* r1 => r1, fp-0x8 */)
    //     0xa87194: stur            x1, [fp, #-8]
    // 0xa87198: CheckStackOverflow
    //     0xa87198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8719c: cmp             SP, x16
    //     0xa871a0: b.ls            #0xa8725c
    // 0xa871a4: LoadField: r0 = r1->field_5f
    //     0xa871a4: ldur            w0, [x1, #0x5f]
    // 0xa871a8: DecompressPointer r0
    //     0xa871a8: add             x0, x0, HEAP, lsl #32
    // 0xa871ac: tbnz            w0, #4, #0xa8724c
    // 0xa871b0: LoadField: r0 = r1->field_13
    //     0xa871b0: ldur            w0, [x1, #0x13]
    // 0xa871b4: DecompressPointer r0
    //     0xa871b4: add             x0, x0, HEAP, lsl #32
    // 0xa871b8: LoadField: r2 = r0->field_6f
    //     0xa871b8: ldur            w2, [x0, #0x6f]
    // 0xa871bc: DecompressPointer r2
    //     0xa871bc: add             x2, x2, HEAP, lsl #32
    // 0xa871c0: r16 = <bool>
    //     0xa871c0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa871c4: stp             x2, x16, [SP]
    // 0xa871c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa871c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa871cc: r0 = _ValueStreamExtension.nvalue()
    //     0xa871cc: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa871d0: cmp             w0, NULL
    // 0xa871d4: b.eq            #0xa87264
    // 0xa871d8: tbz             w0, #4, #0xa8724c
    // 0xa871dc: ldur            x0, [fp, #-8]
    // 0xa871e0: r1 = Null
    //     0xa871e0: mov             x1, NULL
    // 0xa871e4: r2 = 6
    //     0xa871e4: movz            x2, #0x6
    // 0xa871e8: r0 = AllocateArray()
    //     0xa871e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa871ec: stur            x0, [fp, #-0x10]
    // 0xa871f0: r16 = "[AudioManager] clearing stale BGM ducking flag (ttsPlaying="
    //     0xa871f0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be28] "[AudioManager] clearing stale BGM ducking flag (ttsPlaying="
    //     0xa871f4: ldr             x16, [x16, #0xe28]
    // 0xa871f8: StoreField: r0->field_f = r16
    //     0xa871f8: stur            w16, [x0, #0xf]
    // 0xa871fc: ldur            x1, [fp, #-8]
    // 0xa87200: LoadField: r2 = r1->field_13
    //     0xa87200: ldur            w2, [x1, #0x13]
    // 0xa87204: DecompressPointer r2
    //     0xa87204: add             x2, x2, HEAP, lsl #32
    // 0xa87208: LoadField: r3 = r2->field_6f
    //     0xa87208: ldur            w3, [x2, #0x6f]
    // 0xa8720c: DecompressPointer r3
    //     0xa8720c: add             x3, x3, HEAP, lsl #32
    // 0xa87210: r16 = <bool>
    //     0xa87210: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa87214: stp             x3, x16, [SP]
    // 0xa87218: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa87218: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8721c: r0 = _ValueStreamExtension.nvalue()
    //     0xa8721c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa87220: cmp             w0, NULL
    // 0xa87224: b.eq            #0xa87268
    // 0xa87228: ldur            x1, [fp, #-0x10]
    // 0xa8722c: StoreField: r1->field_13 = r0
    //     0xa8722c: stur            w0, [x1, #0x13]
    // 0xa87230: r16 = ")"
    //     0xa87230: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa87234: ArrayStore: r1[0] = r16  ; List_4
    //     0xa87234: stur            w16, [x1, #0x17]
    // 0xa87238: str             x1, [SP]
    // 0xa8723c: r0 = _interpolate()
    //     0xa8723c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87240: ldur            x1, [fp, #-8]
    // 0xa87244: r2 = false
    //     0xa87244: add             x2, NULL, #0x30  ; false
    // 0xa87248: StoreField: r1->field_5f = r2
    //     0xa87248: stur            w2, [x1, #0x5f]
    // 0xa8724c: r0 = Null
    //     0xa8724c: mov             x0, NULL
    // 0xa87250: LeaveFrame
    //     0xa87250: mov             SP, fp
    //     0xa87254: ldp             fp, lr, [SP], #0x10
    // 0xa87258: ret
    //     0xa87258: ret             
    // 0xa8725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8725c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87260: b               #0xa871a4
    // 0xa87264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa87264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa87268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa87268: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ fadeOutBgm(/* No info */) async {
    // ** addr: 0xa8726c, size: 0xc8
    // 0xa8726c: EnterFrame
    //     0xa8726c: stp             fp, lr, [SP, #-0x10]!
    //     0xa87270: mov             fp, SP
    // 0xa87274: AllocStack(0x28)
    //     0xa87274: sub             SP, SP, #0x28
    // 0xa87278: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xa87278: stur            NULL, [fp, #-8]
    //     0xa8727c: stur            x1, [fp, #-0x10]
    // 0xa87280: CheckStackOverflow
    //     0xa87280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87284: cmp             SP, x16
    //     0xa87288: b.ls            #0xa87324
    // 0xa8728c: InitAsync() -> Future<void?>
    //     0xa8728c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa87290: bl              #0xac251c  ; InitAsyncStub
    // 0xa87294: ldur            x1, [fp, #-0x10]
    // 0xa87298: LoadField: r2 = r1->field_7
    //     0xa87298: ldur            w2, [x1, #7]
    // 0xa8729c: DecompressPointer r2
    //     0xa8729c: add             x2, x2, HEAP, lsl #32
    // 0xa872a0: stur            x2, [fp, #-0x18]
    // 0xa872a4: LoadField: r0 = r2->field_6f
    //     0xa872a4: ldur            w0, [x2, #0x6f]
    // 0xa872a8: DecompressPointer r0
    //     0xa872a8: add             x0, x0, HEAP, lsl #32
    // 0xa872ac: r16 = <bool>
    //     0xa872ac: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa872b0: stp             x0, x16, [SP]
    // 0xa872b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa872b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa872b8: r0 = _ValueStreamExtension.nvalue()
    //     0xa872b8: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa872bc: cmp             w0, NULL
    // 0xa872c0: b.eq            #0xa8732c
    // 0xa872c4: tbz             w0, #4, #0xa872d0
    // 0xa872c8: r0 = Null
    //     0xa872c8: mov             x0, NULL
    // 0xa872cc: r0 = ReturnAsyncNotFuture()
    //     0xa872cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa872d0: ldur            x2, [fp, #-0x18]
    // 0xa872d4: LoadField: r0 = r2->field_73
    //     0xa872d4: ldur            w0, [x2, #0x73]
    // 0xa872d8: DecompressPointer r0
    //     0xa872d8: add             x0, x0, HEAP, lsl #32
    // 0xa872dc: r16 = <double>
    //     0xa872dc: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa872e0: stp             x0, x16, [SP]
    // 0xa872e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa872e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa872e8: r0 = _ValueStreamExtension.nvalue()
    //     0xa872e8: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa872ec: cmp             w0, NULL
    // 0xa872f0: b.eq            #0xa87330
    // 0xa872f4: LoadField: d0 = r0->field_7
    //     0xa872f4: ldur            d0, [x0, #7]
    // 0xa872f8: ldur            x1, [fp, #-0x10]
    // 0xa872fc: ldur            x2, [fp, #-0x18]
    // 0xa87300: r3 = Instance_Duration
    //     0xa87300: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xa87304: d1 = 0.000000
    //     0xa87304: eor             v1.16b, v1.16b, v1.16b
    // 0xa87308: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xa87308: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xa8730c: r0 = _fadeVolume()
    //     0xa8730c: bl              #0x9fcf24  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_fadeVolume
    // 0xa87310: mov             x1, x0
    // 0xa87314: stur            x1, [fp, #-0x10]
    // 0xa87318: r0 = Await()
    //     0xa87318: bl              #0xac22d8  ; AwaitStub
    // 0xa8731c: r0 = Null
    //     0xa8731c: mov             x0, NULL
    // 0xa87320: r0 = ReturnAsyncNotFuture()
    //     0xa87320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa87324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87328: b               #0xa8728c
    // 0xa8732c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8732c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa87330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa87330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _restoreBgmVolumeIfCurrent(/* No info */) async {
    // ** addr: 0xa87334, size: 0x270
    // 0xa87334: EnterFrame
    //     0xa87334: stp             fp, lr, [SP, #-0x10]!
    //     0xa87338: mov             fp, SP
    // 0xa8733c: AllocStack(0x40)
    //     0xa8733c: sub             SP, SP, #0x40
    // 0xa87340: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa87340: stur            NULL, [fp, #-8]
    //     0xa87344: stur            x1, [fp, #-0x10]
    //     0xa87348: stur            x2, [fp, #-0x18]
    //     0xa8734c: stur            x3, [fp, #-0x20]
    //     0xa87350: stur            x5, [fp, #-0x28]
    // 0xa87354: CheckStackOverflow
    //     0xa87354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87358: cmp             SP, x16
    //     0xa8735c: b.ls            #0xa8757c
    // 0xa87360: InitAsync() -> Future<void?>
    //     0xa87360: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa87364: bl              #0xac251c  ; InitAsyncStub
    // 0xa87368: ldur            x1, [fp, #-0x10]
    // 0xa8736c: LoadField: r0 = r1->field_5b
    //     0xa8736c: ldur            w0, [x1, #0x5b]
    // 0xa87370: DecompressPointer r0
    //     0xa87370: add             x0, x0, HEAP, lsl #32
    // 0xa87374: tbz             w0, #4, #0xa87384
    // 0xa87378: LoadField: r0 = r1->field_87
    //     0xa87378: ldur            w0, [x1, #0x87]
    // 0xa8737c: DecompressPointer r0
    //     0xa8737c: add             x0, x0, HEAP, lsl #32
    // 0xa87380: tbnz            w0, #4, #0xa8738c
    // 0xa87384: r0 = Null
    //     0xa87384: mov             x0, NULL
    // 0xa87388: r0 = ReturnAsyncNotFuture()
    //     0xa87388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8738c: ldur            x2, [fp, #-0x18]
    // 0xa87390: LoadField: r0 = r1->field_8b
    //     0xa87390: ldur            x0, [x1, #0x8b]
    // 0xa87394: cmp             x2, x0
    // 0xa87398: b.eq            #0xa873a4
    // 0xa8739c: r0 = Null
    //     0xa8739c: mov             x0, NULL
    // 0xa873a0: r0 = ReturnAsyncNotFuture()
    //     0xa873a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa873a4: LoadField: r0 = r1->field_63
    //     0xa873a4: ldur            w0, [x1, #0x63]
    // 0xa873a8: DecompressPointer r0
    //     0xa873a8: add             x0, x0, HEAP, lsl #32
    // 0xa873ac: r3 = LoadClassIdInstr(r0)
    //     0xa873ac: ldur            x3, [x0, #-1]
    //     0xa873b0: ubfx            x3, x3, #0xc, #0x14
    // 0xa873b4: ldur            x16, [fp, #-0x20]
    // 0xa873b8: stp             x16, x0, [SP]
    // 0xa873bc: mov             x0, x3
    // 0xa873c0: mov             lr, x0
    // 0xa873c4: ldr             lr, [x21, lr, lsl #3]
    // 0xa873c8: blr             lr
    // 0xa873cc: tbz             w0, #4, #0xa873d8
    // 0xa873d0: r0 = Null
    //     0xa873d0: mov             x0, NULL
    // 0xa873d4: r0 = ReturnAsyncNotFuture()
    //     0xa873d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa873d8: ldur            x1, [fp, #-0x10]
    // 0xa873dc: LoadField: r0 = r1->field_7
    //     0xa873dc: ldur            w0, [x1, #7]
    // 0xa873e0: DecompressPointer r0
    //     0xa873e0: add             x0, x0, HEAP, lsl #32
    // 0xa873e4: stur            x0, [fp, #-0x20]
    // 0xa873e8: LoadField: r2 = r0->field_6f
    //     0xa873e8: ldur            w2, [x0, #0x6f]
    // 0xa873ec: DecompressPointer r2
    //     0xa873ec: add             x2, x2, HEAP, lsl #32
    // 0xa873f0: r16 = <bool>
    //     0xa873f0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa873f4: stp             x2, x16, [SP]
    // 0xa873f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa873f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa873fc: r0 = _ValueStreamExtension.nvalue()
    //     0xa873fc: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa87400: cmp             w0, NULL
    // 0xa87404: b.eq            #0xa87584
    // 0xa87408: tbz             w0, #4, #0xa87414
    // 0xa8740c: r0 = Null
    //     0xa8740c: mov             x0, NULL
    // 0xa87410: r0 = ReturnAsyncNotFuture()
    //     0xa87410: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa87414: ldur            x0, [fp, #-0x20]
    // 0xa87418: ldur            x1, [fp, #-0x10]
    // 0xa8741c: r0 = _bgmDesiredVolume()
    //     0xa8741c: bl              #0xa87140  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmDesiredVolume
    // 0xa87420: ldur            x1, [fp, #-0x20]
    // 0xa87424: stur            d0, [fp, #-0x30]
    // 0xa87428: LoadField: r0 = r1->field_73
    //     0xa87428: ldur            w0, [x1, #0x73]
    // 0xa8742c: DecompressPointer r0
    //     0xa8742c: add             x0, x0, HEAP, lsl #32
    // 0xa87430: r16 = <double>
    //     0xa87430: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xa87434: stp             x0, x16, [SP]
    // 0xa87438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa87438: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8743c: r0 = _ValueStreamExtension.nvalue()
    //     0xa8743c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa87440: stur            x0, [fp, #-0x10]
    // 0xa87444: cmp             w0, NULL
    // 0xa87448: b.eq            #0xa87588
    // 0xa8744c: LoadField: d0 = r0->field_7
    //     0xa8744c: ldur            d0, [x0, #7]
    // 0xa87450: ldur            d1, [fp, #-0x30]
    // 0xa87454: fsub            d2, d0, d1
    // 0xa87458: d0 = 0.000000
    //     0xa87458: eor             v0.16b, v0.16b, v0.16b
    // 0xa8745c: fcmp            d2, d0
    // 0xa87460: b.ne            #0xa87478
    // 0xa87464: d3 = 0.010000
    //     0xa87464: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xa87468: ldr             d3, [x17, #0x468]
    // 0xa8746c: fcmp            d3, d0
    // 0xa87470: b.lt            #0xa874a8
    // 0xa87474: b               #0xa874a0
    // 0xa87478: d3 = 0.010000
    //     0xa87478: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xa8747c: ldr             d3, [x17, #0x468]
    // 0xa87480: fcmp            d0, d2
    // 0xa87484: b.le            #0xa87498
    // 0xa87488: fneg            d0, d2
    // 0xa8748c: fcmp            d3, d0
    // 0xa87490: b.lt            #0xa874a8
    // 0xa87494: b               #0xa874a0
    // 0xa87498: fcmp            d3, d2
    // 0xa8749c: b.lt            #0xa874a8
    // 0xa874a0: r0 = Null
    //     0xa874a0: mov             x0, NULL
    // 0xa874a4: r0 = ReturnAsyncNotFuture()
    //     0xa874a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa874a8: ldur            x3, [fp, #-0x18]
    // 0xa874ac: ldur            x4, [fp, #-0x28]
    // 0xa874b0: r1 = Null
    //     0xa874b0: mov             x1, NULL
    // 0xa874b4: r2 = 16
    //     0xa874b4: movz            x2, #0x10
    // 0xa874b8: r0 = AllocateArray()
    //     0xa874b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa874bc: mov             x2, x0
    // 0xa874c0: r16 = "[AudioManager] playBgm gen="
    //     0xa874c0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa874c4: ldr             x16, [x16, #0xd78]
    // 0xa874c8: StoreField: r2->field_f = r16
    //     0xa874c8: stur            w16, [x2, #0xf]
    // 0xa874cc: ldur            x3, [fp, #-0x18]
    // 0xa874d0: r0 = BoxInt64Instr(r3)
    //     0xa874d0: sbfiz           x0, x3, #1, #0x1f
    //     0xa874d4: cmp             x3, x0, asr #1
    //     0xa874d8: b.eq            #0xa874e4
    //     0xa874dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa874e0: stur            x3, [x0, #7]
    // 0xa874e4: StoreField: r2->field_13 = r0
    //     0xa874e4: stur            w0, [x2, #0x13]
    // 0xa874e8: r16 = ": restoring same-URL volume ("
    //     0xa874e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd50] ": restoring same-URL volume ("
    //     0xa874ec: ldr             x16, [x16, #0xd50]
    // 0xa874f0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa874f0: stur            w16, [x2, #0x17]
    // 0xa874f4: ldur            x0, [fp, #-0x28]
    // 0xa874f8: StoreField: r2->field_1b = r0
    //     0xa874f8: stur            w0, [x2, #0x1b]
    // 0xa874fc: r16 = ") actual="
    //     0xa874fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd58] ") actual="
    //     0xa87500: ldr             x16, [x16, #0xd58]
    // 0xa87504: StoreField: r2->field_1f = r16
    //     0xa87504: stur            w16, [x2, #0x1f]
    // 0xa87508: ldur            x0, [fp, #-0x10]
    // 0xa8750c: StoreField: r2->field_23 = r0
    //     0xa8750c: stur            w0, [x2, #0x23]
    // 0xa87510: r16 = " → expected="
    //     0xa87510: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd60] " → expected="
    //     0xa87514: ldr             x16, [x16, #0xd60]
    // 0xa87518: StoreField: r2->field_27 = r16
    //     0xa87518: stur            w16, [x2, #0x27]
    // 0xa8751c: ldur            d0, [fp, #-0x30]
    // 0xa87520: r0 = inline_Allocate_Double()
    //     0xa87520: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa87524: add             x0, x0, #0x10
    //     0xa87528: cmp             x1, x0
    //     0xa8752c: b.ls            #0xa8758c
    //     0xa87530: str             x0, [THR, #0x60]  ; THR::top
    //     0xa87534: sub             x0, x0, #0xf
    //     0xa87538: movz            x1, #0xe15c
    //     0xa8753c: movk            x1, #0x3, lsl #16
    //     0xa87540: stur            x1, [x0, #-1]
    // 0xa87544: dmb             ishst
    // 0xa87548: StoreField: r0->field_7 = d0
    //     0xa87548: stur            d0, [x0, #7]
    // 0xa8754c: StoreField: r2->field_2b = r0
    //     0xa8754c: stur            w0, [x2, #0x2b]
    // 0xa87550: str             x2, [SP]
    // 0xa87554: r0 = _interpolate()
    //     0xa87554: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87558: ldur            d0, [fp, #-0x30]
    // 0xa8755c: r0 = _clampVolume()
    //     0xa8755c: bl              #0x9fcea8  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_clampVolume
    // 0xa87560: ldur            x1, [fp, #-0x20]
    // 0xa87564: r0 = setVolume()
    //     0xa87564: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xa87568: mov             x1, x0
    // 0xa8756c: stur            x1, [fp, #-0x10]
    // 0xa87570: r0 = Await()
    //     0xa87570: bl              #0xac22d8  ; AwaitStub
    // 0xa87574: r0 = Null
    //     0xa87574: mov             x0, NULL
    // 0xa87578: r0 = ReturnAsyncNotFuture()
    //     0xa87578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa8757c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8757c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87580: b               #0xa87360
    // 0xa87584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa87584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa87588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa87588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8758c: SaveReg d0
    //     0xa8758c: str             q0, [SP, #-0x10]!
    // 0xa87590: SaveReg r2
    //     0xa87590: str             x2, [SP, #-8]!
    // 0xa87594: r0 = AllocateDouble()
    //     0xa87594: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xa87598: RestoreReg r2
    //     0xa87598: ldr             x2, [SP], #8
    // 0xa8759c: RestoreReg d0
    //     0xa8759c: ldr             q0, [SP], #0x10
    // 0xa875a0: b               #0xa87548
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa875a4, size: 0x84
    // 0xa875a4: EnterFrame
    //     0xa875a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa875a8: mov             fp, SP
    // 0xa875ac: AllocStack(0x10)
    //     0xa875ac: sub             SP, SP, #0x10
    // 0xa875b0: SetupParameters([dynamic _ /* r0 */])
    //     0xa875b0: ldr             x0, [fp, #0x18]
    //     0xa875b4: ldur            w3, [x0, #0x17]
    //     0xa875b8: add             x3, x3, HEAP, lsl #32
    //     0xa875bc: stur            x3, [fp, #-8]
    // 0xa875c0: CheckStackOverflow
    //     0xa875c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa875c4: cmp             SP, x16
    //     0xa875c8: b.ls            #0xa87620
    // 0xa875cc: r1 = Null
    //     0xa875cc: mov             x1, NULL
    // 0xa875d0: r2 = 8
    //     0xa875d0: movz            x2, #0x8
    // 0xa875d4: r0 = AllocateArray()
    //     0xa875d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa875d8: r16 = "[AudioManager] playBgm gen="
    //     0xa875d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa875dc: ldr             x16, [x16, #0xd78]
    // 0xa875e0: StoreField: r0->field_f = r16
    //     0xa875e0: stur            w16, [x0, #0xf]
    // 0xa875e4: ldur            x1, [fp, #-8]
    // 0xa875e8: LoadField: r2 = r1->field_13
    //     0xa875e8: ldur            w2, [x1, #0x13]
    // 0xa875ec: DecompressPointer r2
    //     0xa875ec: add             x2, x2, HEAP, lsl #32
    // 0xa875f0: StoreField: r0->field_13 = r2
    //     0xa875f0: stur            w2, [x0, #0x13]
    // 0xa875f4: r16 = ": play() error: "
    //     0xa875f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd38] ": play() error: "
    //     0xa875f8: ldr             x16, [x16, #0xd38]
    // 0xa875fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xa875fc: stur            w16, [x0, #0x17]
    // 0xa87600: ldr             x1, [fp, #0x10]
    // 0xa87604: StoreField: r0->field_1b = r1
    //     0xa87604: stur            w1, [x0, #0x1b]
    // 0xa87608: str             x0, [SP]
    // 0xa8760c: r0 = _interpolate()
    //     0xa8760c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87610: r0 = Null
    //     0xa87610: mov             x0, NULL
    // 0xa87614: LeaveFrame
    //     0xa87614: mov             SP, fp
    //     0xa87618: ldp             fp, lr, [SP], #0x10
    // 0xa8761c: ret
    //     0xa8761c: ret             
    // 0xa87620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87624: b               #0xa875cc
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xa87628, size: 0xbc
    // 0xa87628: EnterFrame
    //     0xa87628: stp             fp, lr, [SP, #-0x10]!
    //     0xa8762c: mov             fp, SP
    // 0xa87630: AllocStack(0x20)
    //     0xa87630: sub             SP, SP, #0x20
    // 0xa87634: SetupParameters([dynamic _ /* r0 */])
    //     0xa87634: ldr             x0, [fp, #0x18]
    //     0xa87638: ldur            w3, [x0, #0x17]
    //     0xa8763c: add             x3, x3, HEAP, lsl #32
    //     0xa87640: stur            x3, [fp, #-8]
    // 0xa87644: CheckStackOverflow
    //     0xa87644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87648: cmp             SP, x16
    //     0xa8764c: b.ls            #0xa876d8
    // 0xa87650: r1 = Null
    //     0xa87650: mov             x1, NULL
    // 0xa87654: r2 = 8
    //     0xa87654: movz            x2, #0x8
    // 0xa87658: r0 = AllocateArray()
    //     0xa87658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa8765c: stur            x0, [fp, #-0x10]
    // 0xa87660: r16 = "[AudioManager] playBgm gen="
    //     0xa87660: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "[AudioManager] playBgm gen="
    //     0xa87664: ldr             x16, [x16, #0xd78]
    // 0xa87668: StoreField: r0->field_f = r16
    //     0xa87668: stur            w16, [x0, #0xf]
    // 0xa8766c: ldur            x1, [fp, #-8]
    // 0xa87670: LoadField: r2 = r1->field_13
    //     0xa87670: ldur            w2, [x1, #0x13]
    // 0xa87674: DecompressPointer r2
    //     0xa87674: add             x2, x2, HEAP, lsl #32
    // 0xa87678: StoreField: r0->field_13 = r2
    //     0xa87678: stur            w2, [x0, #0x13]
    // 0xa8767c: r16 = ": play() resolved, playing="
    //     0xa8767c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd40] ": play() resolved, playing="
    //     0xa87680: ldr             x16, [x16, #0xd40]
    // 0xa87684: ArrayStore: r0[0] = r16  ; List_4
    //     0xa87684: stur            w16, [x0, #0x17]
    // 0xa87688: LoadField: r2 = r1->field_f
    //     0xa87688: ldur            w2, [x1, #0xf]
    // 0xa8768c: DecompressPointer r2
    //     0xa8768c: add             x2, x2, HEAP, lsl #32
    // 0xa87690: LoadField: r1 = r2->field_7
    //     0xa87690: ldur            w1, [x2, #7]
    // 0xa87694: DecompressPointer r1
    //     0xa87694: add             x1, x1, HEAP, lsl #32
    // 0xa87698: LoadField: r2 = r1->field_6f
    //     0xa87698: ldur            w2, [x1, #0x6f]
    // 0xa8769c: DecompressPointer r2
    //     0xa8769c: add             x2, x2, HEAP, lsl #32
    // 0xa876a0: r16 = <bool>
    //     0xa876a0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa876a4: stp             x2, x16, [SP]
    // 0xa876a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa876a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa876ac: r0 = _ValueStreamExtension.nvalue()
    //     0xa876ac: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xa876b0: cmp             w0, NULL
    // 0xa876b4: b.eq            #0xa876e0
    // 0xa876b8: ldur            x1, [fp, #-0x10]
    // 0xa876bc: StoreField: r1->field_1b = r0
    //     0xa876bc: stur            w0, [x1, #0x1b]
    // 0xa876c0: str             x1, [SP]
    // 0xa876c4: r0 = _interpolate()
    //     0xa876c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa876c8: r0 = Null
    //     0xa876c8: mov             x0, NULL
    // 0xa876cc: LeaveFrame
    //     0xa876cc: mov             SP, fp
    //     0xa876d0: ldp             fp, lr, [SP], #0x10
    // 0xa876d4: ret
    //     0xa876d4: ret             
    // 0xa876d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa876d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa876dc: b               #0xa87650
    // 0xa876e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa876e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xa876e4, size: 0x6c
    // 0xa876e4: EnterFrame
    //     0xa876e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa876e8: mov             fp, SP
    // 0xa876ec: ldr             x0, [fp, #0x10]
    // 0xa876f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa876f0: ldur            w1, [x0, #0x17]
    // 0xa876f4: DecompressPointer r1
    //     0xa876f4: add             x1, x1, HEAP, lsl #32
    // 0xa876f8: CheckStackOverflow
    //     0xa876f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa876fc: cmp             SP, x16
    //     0xa87700: b.ls            #0xa87748
    // 0xa87704: LoadField: r0 = r1->field_f
    //     0xa87704: ldur            w0, [x1, #0xf]
    // 0xa87708: DecompressPointer r0
    //     0xa87708: add             x0, x0, HEAP, lsl #32
    // 0xa8770c: LoadField: r2 = r1->field_13
    //     0xa8770c: ldur            w2, [x1, #0x13]
    // 0xa87710: DecompressPointer r2
    //     0xa87710: add             x2, x2, HEAP, lsl #32
    // 0xa87714: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa87714: ldur            w3, [x1, #0x17]
    // 0xa87718: DecompressPointer r3
    //     0xa87718: add             x3, x3, HEAP, lsl #32
    // 0xa8771c: r1 = LoadInt32Instr(r2)
    //     0xa8771c: sbfx            x1, x2, #1, #0x1f
    //     0xa87720: tbz             w2, #0, #0xa87728
    //     0xa87724: ldur            x1, [x2, #7]
    // 0xa87728: mov             x2, x1
    // 0xa8772c: mov             x1, x0
    // 0xa87730: r5 = "post-fade"
    //     0xa87730: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bd48] "post-fade"
    //     0xa87734: ldr             x5, [x5, #0xd48]
    // 0xa87738: r0 = _restoreBgmVolumeIfCurrent()
    //     0xa87738: bl              #0xa87334  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_restoreBgmVolumeIfCurrent
    // 0xa8773c: LeaveFrame
    //     0xa8773c: mov             SP, fp
    //     0xa87740: ldp             fp, lr, [SP], #0x10
    // 0xa87744: ret
    //     0xa87744: ret             
    // 0xa87748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8774c: b               #0xa87704
  }
  _ stopBgm(/* No info */) async {
    // ** addr: 0xa87750, size: 0x70
    // 0xa87750: EnterFrame
    //     0xa87750: stp             fp, lr, [SP, #-0x10]!
    //     0xa87754: mov             fp, SP
    // 0xa87758: AllocStack(0x18)
    //     0xa87758: sub             SP, SP, #0x18
    // 0xa8775c: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xa8775c: stur            NULL, [fp, #-8]
    //     0xa87760: stur            x1, [fp, #-0x10]
    // 0xa87764: CheckStackOverflow
    //     0xa87764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87768: cmp             SP, x16
    //     0xa8776c: b.ls            #0xa877b8
    // 0xa87770: InitAsync() -> Future<void?>
    //     0xa87770: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa87774: bl              #0xac251c  ; InitAsyncStub
    // 0xa87778: ldur            x1, [fp, #-0x10]
    // 0xa8777c: r0 = fadeOutBgm()
    //     0xa8777c: bl              #0xa8726c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::fadeOutBgm
    // 0xa87780: mov             x1, x0
    // 0xa87784: stur            x1, [fp, #-0x18]
    // 0xa87788: r0 = Await()
    //     0xa87788: bl              #0xac22d8  ; AwaitStub
    // 0xa8778c: ldur            x0, [fp, #-0x10]
    // 0xa87790: LoadField: r1 = r0->field_7
    //     0xa87790: ldur            w1, [x0, #7]
    // 0xa87794: DecompressPointer r1
    //     0xa87794: add             x1, x1, HEAP, lsl #32
    // 0xa87798: r0 = stop()
    //     0xa87798: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xa8779c: mov             x1, x0
    // 0xa877a0: stur            x1, [fp, #-0x18]
    // 0xa877a4: r0 = Await()
    //     0xa877a4: bl              #0xac22d8  ; AwaitStub
    // 0xa877a8: ldur            x1, [fp, #-0x10]
    // 0xa877ac: StoreField: r1->field_63 = rNULL
    //     0xa877ac: stur            NULL, [x1, #0x63]
    // 0xa877b0: r0 = Null
    //     0xa877b0: mov             x0, NULL
    // 0xa877b4: r0 = ReturnAsyncNotFuture()
    //     0xa877b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa877b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa877b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa877bc: b               #0xa87770
  }
  _ loadVolumeSettings(/* No info */) async {
    // ** addr: 0xafe430, size: 0x328
    // 0xafe430: EnterFrame
    //     0xafe430: stp             fp, lr, [SP, #-0x10]!
    //     0xafe434: mov             fp, SP
    // 0xafe438: AllocStack(0x78)
    //     0xafe438: sub             SP, SP, #0x78
    // 0xafe43c: SetupParameters(AudioManager this /* r1 => r1, fp-0x68 */)
    //     0xafe43c: stur            NULL, [fp, #-8]
    //     0xafe440: stur            x1, [fp, #-0x68]
    // 0xafe444: CheckStackOverflow
    //     0xafe444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe448: cmp             SP, x16
    //     0xafe44c: b.ls            #0xafe750
    // 0xafe450: InitAsync() -> Future<void?>
    //     0xafe450: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xafe454: bl              #0xac251c  ; InitAsyncStub
    // 0xafe458: r0 = getInstance()
    //     0xafe458: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xafe45c: mov             x1, x0
    // 0xafe460: stur            x1, [fp, #-0x70]
    // 0xafe464: r0 = Await()
    //     0xafe464: bl              #0xac22d8  ; AwaitStub
    // 0xafe468: mov             x1, x0
    // 0xafe46c: r2 = "audio_bgmVolume"
    //     0xafe46c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f540] "audio_bgmVolume"
    //     0xafe470: ldr             x2, [x2, #0x540]
    // 0xafe474: stur            x0, [fp, #-0x70]
    // 0xafe478: r0 = getDouble()
    //     0xafe478: bl              #0xafe7e4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getDouble
    // 0xafe47c: cmp             w0, NULL
    // 0xafe480: b.ne            #0xafe48c
    // 0xafe484: d0 = 0.500000
    //     0xafe484: fmov            d0, #0.50000000
    // 0xafe488: b               #0xafe490
    // 0xafe48c: LoadField: d0 = r0->field_7
    //     0xafe48c: ldur            d0, [x0, #7]
    // 0xafe490: ldur            x0, [fp, #-0x68]
    // 0xafe494: stur            d0, [fp, #-0x78]
    // 0xafe498: StoreField: r0->field_33 = d0
    //     0xafe498: stur            d0, [x0, #0x33]
    // 0xafe49c: ldur            x1, [fp, #-0x70]
    // 0xafe4a0: r2 = "audio_ambientVolume"
    //     0xafe4a0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f548] "audio_ambientVolume"
    //     0xafe4a4: ldr             x2, [x2, #0x548]
    // 0xafe4a8: r0 = getDouble()
    //     0xafe4a8: bl              #0xafe7e4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getDouble
    // 0xafe4ac: cmp             w0, NULL
    // 0xafe4b0: b.ne            #0xafe4bc
    // 0xafe4b4: d0 = 0.500000
    //     0xafe4b4: fmov            d0, #0.50000000
    // 0xafe4b8: b               #0xafe4c0
    // 0xafe4bc: LoadField: d0 = r0->field_7
    //     0xafe4bc: ldur            d0, [x0, #7]
    // 0xafe4c0: ldur            x0, [fp, #-0x68]
    // 0xafe4c4: stur            d0, [fp, #-0x78]
    // 0xafe4c8: StoreField: r0->field_3b = d0
    //     0xafe4c8: stur            d0, [x0, #0x3b]
    // 0xafe4cc: ldur            x1, [fp, #-0x70]
    // 0xafe4d0: r2 = "audio_sfxVolume"
    //     0xafe4d0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f550] "audio_sfxVolume"
    //     0xafe4d4: ldr             x2, [x2, #0x550]
    // 0xafe4d8: r0 = getDouble()
    //     0xafe4d8: bl              #0xafe7e4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getDouble
    // 0xafe4dc: cmp             w0, NULL
    // 0xafe4e0: b.ne            #0xafe4ec
    // 0xafe4e4: d0 = 1.000000
    //     0xafe4e4: fmov            d0, #1.00000000
    // 0xafe4e8: b               #0xafe4f0
    // 0xafe4ec: LoadField: d0 = r0->field_7
    //     0xafe4ec: ldur            d0, [x0, #7]
    // 0xafe4f0: ldur            x0, [fp, #-0x68]
    // 0xafe4f4: stur            d0, [fp, #-0x78]
    // 0xafe4f8: StoreField: r0->field_43 = d0
    //     0xafe4f8: stur            d0, [x0, #0x43]
    // 0xafe4fc: ldur            x1, [fp, #-0x70]
    // 0xafe500: r2 = "audio_ttsVolume"
    //     0xafe500: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f558] "audio_ttsVolume"
    //     0xafe504: ldr             x2, [x2, #0x558]
    // 0xafe508: r0 = getDouble()
    //     0xafe508: bl              #0xafe7e4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getDouble
    // 0xafe50c: cmp             w0, NULL
    // 0xafe510: b.ne            #0xafe51c
    // 0xafe514: d0 = 1.000000
    //     0xafe514: fmov            d0, #1.00000000
    // 0xafe518: b               #0xafe520
    // 0xafe51c: LoadField: d0 = r0->field_7
    //     0xafe51c: ldur            d0, [x0, #7]
    // 0xafe520: ldur            x0, [fp, #-0x68]
    // 0xafe524: stur            d0, [fp, #-0x78]
    // 0xafe528: StoreField: r0->field_4b = d0
    //     0xafe528: stur            d0, [x0, #0x4b]
    // 0xafe52c: ldur            x1, [fp, #-0x70]
    // 0xafe530: r2 = "audio_musicVolume"
    //     0xafe530: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f560] "audio_musicVolume"
    //     0xafe534: ldr             x2, [x2, #0x560]
    // 0xafe538: r0 = getDouble()
    //     0xafe538: bl              #0xafe7e4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getDouble
    // 0xafe53c: cmp             w0, NULL
    // 0xafe540: b.ne            #0xafe550
    // 0xafe544: d0 = 0.800000
    //     0xafe544: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xafe548: ldr             d0, [x17, #0x1d8]
    // 0xafe54c: b               #0xafe554
    // 0xafe550: LoadField: d0 = r0->field_7
    //     0xafe550: ldur            d0, [x0, #7]
    // 0xafe554: ldur            x0, [fp, #-0x68]
    // 0xafe558: stur            d0, [fp, #-0x78]
    // 0xafe55c: StoreField: r0->field_53 = d0
    //     0xafe55c: stur            d0, [x0, #0x53]
    // 0xafe560: ldur            x1, [fp, #-0x70]
    // 0xafe564: r2 = "audio_masterMuted"
    //     0xafe564: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f568] "audio_masterMuted"
    //     0xafe568: ldr             x2, [x2, #0x568]
    // 0xafe56c: r0 = getBool()
    //     0xafe56c: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xafe570: cmp             w0, NULL
    // 0xafe574: b.ne            #0xafe580
    // 0xafe578: r1 = false
    //     0xafe578: add             x1, NULL, #0x30  ; false
    // 0xafe57c: b               #0xafe584
    // 0xafe580: mov             x1, x0
    // 0xafe584: ldur            x0, [fp, #-0x68]
    // 0xafe588: StoreField: r0->field_5b = r1
    //     0xafe588: stur            w1, [x0, #0x5b]
    // 0xafe58c: tbnz            w1, #4, #0xafe650
    // 0xafe590: LoadField: r1 = r0->field_7
    //     0xafe590: ldur            w1, [x0, #7]
    // 0xafe594: DecompressPointer r1
    //     0xafe594: add             x1, x1, HEAP, lsl #32
    // 0xafe598: d0 = 0.001000
    //     0xafe598: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xafe59c: ldr             d0, [x17, #0x1d0]
    // 0xafe5a0: r0 = setVolume()
    //     0xafe5a0: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe5a4: mov             x1, x0
    // 0xafe5a8: stur            x1, [fp, #-0x70]
    // 0xafe5ac: r0 = Await()
    //     0xafe5ac: bl              #0xac22d8  ; AwaitStub
    // 0xafe5b0: ldur            x0, [fp, #-0x68]
    // 0xafe5b4: LoadField: r1 = r0->field_b
    //     0xafe5b4: ldur            w1, [x0, #0xb]
    // 0xafe5b8: DecompressPointer r1
    //     0xafe5b8: add             x1, x1, HEAP, lsl #32
    // 0xafe5bc: d0 = 0.001000
    //     0xafe5bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xafe5c0: ldr             d0, [x17, #0x1d0]
    // 0xafe5c4: r0 = setVolume()
    //     0xafe5c4: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe5c8: mov             x1, x0
    // 0xafe5cc: stur            x1, [fp, #-0x70]
    // 0xafe5d0: r0 = Await()
    //     0xafe5d0: bl              #0xac22d8  ; AwaitStub
    // 0xafe5d4: ldur            x0, [fp, #-0x68]
    // 0xafe5d8: LoadField: r1 = r0->field_f
    //     0xafe5d8: ldur            w1, [x0, #0xf]
    // 0xafe5dc: DecompressPointer r1
    //     0xafe5dc: add             x1, x1, HEAP, lsl #32
    // 0xafe5e0: d0 = 0.001000
    //     0xafe5e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xafe5e4: ldr             d0, [x17, #0x1d0]
    // 0xafe5e8: r0 = setVolume()
    //     0xafe5e8: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe5ec: mov             x1, x0
    // 0xafe5f0: stur            x1, [fp, #-0x70]
    // 0xafe5f4: r0 = Await()
    //     0xafe5f4: bl              #0xac22d8  ; AwaitStub
    // 0xafe5f8: ldur            x0, [fp, #-0x68]
    // 0xafe5fc: LoadField: r1 = r0->field_13
    //     0xafe5fc: ldur            w1, [x0, #0x13]
    // 0xafe600: DecompressPointer r1
    //     0xafe600: add             x1, x1, HEAP, lsl #32
    // 0xafe604: d0 = 0.001000
    //     0xafe604: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xafe608: ldr             d0, [x17, #0x1d0]
    // 0xafe60c: r0 = setVolume()
    //     0xafe60c: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe610: mov             x1, x0
    // 0xafe614: stur            x1, [fp, #-0x70]
    // 0xafe618: r0 = Await()
    //     0xafe618: bl              #0xac22d8  ; AwaitStub
    // 0xafe61c: ldur            x0, [fp, #-0x68]
    // 0xafe620: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xafe620: ldur            w2, [x0, #0x17]
    // 0xafe624: DecompressPointer r2
    //     0xafe624: add             x2, x2, HEAP, lsl #32
    // 0xafe628: mov             x1, x0
    // 0xafe62c: stur            x2, [fp, #-0x70]
    // 0xafe630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafe630: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafe634: r0 = _musicEffectiveVolume()
    //     0xafe634: bl              #0x9fcd68  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_musicEffectiveVolume
    // 0xafe638: ldur            x1, [fp, #-0x70]
    // 0xafe63c: r0 = setVolume()
    //     0xafe63c: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe640: mov             x1, x0
    // 0xafe644: stur            x1, [fp, #-0x70]
    // 0xafe648: r0 = Await()
    //     0xafe648: bl              #0xac22d8  ; AwaitStub
    // 0xafe64c: b               #0xafe720
    // 0xafe650: LoadField: r2 = r0->field_7
    //     0xafe650: ldur            w2, [x0, #7]
    // 0xafe654: DecompressPointer r2
    //     0xafe654: add             x2, x2, HEAP, lsl #32
    // 0xafe658: mov             x1, x0
    // 0xafe65c: stur            x2, [fp, #-0x70]
    // 0xafe660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafe660: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafe664: r0 = _bgmEffectiveVolume()
    //     0xafe664: bl              #0x9fd4e4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmEffectiveVolume
    // 0xafe668: ldur            x1, [fp, #-0x70]
    // 0xafe66c: r0 = setVolume()
    //     0xafe66c: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe670: mov             x1, x0
    // 0xafe674: stur            x1, [fp, #-0x70]
    // 0xafe678: r0 = Await()
    //     0xafe678: bl              #0xac22d8  ; AwaitStub
    // 0xafe67c: ldur            x0, [fp, #-0x68]
    // 0xafe680: LoadField: r2 = r0->field_b
    //     0xafe680: ldur            w2, [x0, #0xb]
    // 0xafe684: DecompressPointer r2
    //     0xafe684: add             x2, x2, HEAP, lsl #32
    // 0xafe688: mov             x1, x0
    // 0xafe68c: stur            x2, [fp, #-0x70]
    // 0xafe690: r0 = _ambientEffectiveVolume()
    //     0xafe690: bl              #0xa85c28  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_ambientEffectiveVolume
    // 0xafe694: ldur            x1, [fp, #-0x70]
    // 0xafe698: r0 = setVolume()
    //     0xafe698: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe69c: mov             x1, x0
    // 0xafe6a0: stur            x1, [fp, #-0x70]
    // 0xafe6a4: r0 = Await()
    //     0xafe6a4: bl              #0xac22d8  ; AwaitStub
    // 0xafe6a8: ldur            x0, [fp, #-0x68]
    // 0xafe6ac: LoadField: r1 = r0->field_f
    //     0xafe6ac: ldur            w1, [x0, #0xf]
    // 0xafe6b0: DecompressPointer r1
    //     0xafe6b0: add             x1, x1, HEAP, lsl #32
    // 0xafe6b4: LoadField: d0 = r0->field_43
    //     0xafe6b4: ldur            d0, [x0, #0x43]
    // 0xafe6b8: r0 = setVolume()
    //     0xafe6b8: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe6bc: mov             x1, x0
    // 0xafe6c0: stur            x1, [fp, #-0x70]
    // 0xafe6c4: r0 = Await()
    //     0xafe6c4: bl              #0xac22d8  ; AwaitStub
    // 0xafe6c8: ldur            x0, [fp, #-0x68]
    // 0xafe6cc: LoadField: r1 = r0->field_13
    //     0xafe6cc: ldur            w1, [x0, #0x13]
    // 0xafe6d0: DecompressPointer r1
    //     0xafe6d0: add             x1, x1, HEAP, lsl #32
    // 0xafe6d4: LoadField: d0 = r0->field_4b
    //     0xafe6d4: ldur            d0, [x0, #0x4b]
    // 0xafe6d8: r0 = setVolume()
    //     0xafe6d8: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe6dc: mov             x1, x0
    // 0xafe6e0: stur            x1, [fp, #-0x70]
    // 0xafe6e4: r0 = Await()
    //     0xafe6e4: bl              #0xac22d8  ; AwaitStub
    // 0xafe6e8: ldur            x0, [fp, #-0x68]
    // 0xafe6ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xafe6ec: ldur            w2, [x0, #0x17]
    // 0xafe6f0: DecompressPointer r2
    //     0xafe6f0: add             x2, x2, HEAP, lsl #32
    // 0xafe6f4: mov             x1, x0
    // 0xafe6f8: stur            x2, [fp, #-0x70]
    // 0xafe6fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafe6fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafe700: r0 = _musicEffectiveVolume()
    //     0xafe700: bl              #0x9fcd68  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_musicEffectiveVolume
    // 0xafe704: ldur            x1, [fp, #-0x70]
    // 0xafe708: r0 = setVolume()
    //     0xafe708: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafe70c: mov             x1, x0
    // 0xafe710: stur            x1, [fp, #-0x70]
    // 0xafe714: r0 = Await()
    //     0xafe714: bl              #0xac22d8  ; AwaitStub
    // 0xafe718: b               #0xafe720
    // 0xafe71c: sub             SP, fp, #0x78
    // 0xafe720: ldur            x0, [fp, #-0x68]
    // 0xafe724: LoadField: r1 = r0->field_9b
    //     0xafe724: ldur            w1, [x0, #0x9b]
    // 0xafe728: DecompressPointer r1
    //     0xafe728: add             x1, x1, HEAP, lsl #32
    // 0xafe72c: LoadField: r0 = r1->field_b
    //     0xafe72c: ldur            w0, [x1, #0xb]
    // 0xafe730: DecompressPointer r0
    //     0xafe730: add             x0, x0, HEAP, lsl #32
    // 0xafe734: LoadField: r2 = r0->field_b
    //     0xafe734: ldur            x2, [x0, #0xb]
    // 0xafe738: tst             x2, #0x1e
    // 0xafe73c: b.ne            #0xafe748
    // 0xafe740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafe740: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafe744: r0 = complete()
    //     0xafe744: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xafe748: r0 = Null
    //     0xafe748: mov             x0, NULL
    // 0xafe74c: r0 = ReturnAsyncNotFuture()
    //     0xafe74c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xafe750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe754: b               #0xafe450
  }
  _ AudioManager(/* No info */) {
    // ** addr: 0xafe874, size: 0x3dc
    // 0xafe874: EnterFrame
    //     0xafe874: stp             fp, lr, [SP, #-0x10]!
    //     0xafe878: mov             fp, SP
    // 0xafe87c: AllocStack(0x20)
    //     0xafe87c: sub             SP, SP, #0x20
    // 0xafe880: r0 = false
    //     0xafe880: add             x0, NULL, #0x30  ; false
    // 0xafe884: d2 = 0.500000
    //     0xafe884: fmov            d2, #0.50000000
    // 0xafe888: d1 = 1.000000
    //     0xafe888: fmov            d1, #1.00000000
    // 0xafe88c: d0 = 0.800000
    //     0xafe88c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xafe890: ldr             d0, [x17, #0x1d8]
    // 0xafe894: stur            x1, [fp, #-8]
    // 0xafe898: CheckStackOverflow
    //     0xafe898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe89c: cmp             SP, x16
    //     0xafe8a0: b.ls            #0xafec48
    // 0xafe8a4: StoreField: r1->field_23 = rZR
    //     0xafe8a4: stur            xzr, [x1, #0x23]
    // 0xafe8a8: StoreField: r1->field_33 = d2
    //     0xafe8a8: stur            d2, [x1, #0x33]
    // 0xafe8ac: StoreField: r1->field_3b = d2
    //     0xafe8ac: stur            d2, [x1, #0x3b]
    // 0xafe8b0: StoreField: r1->field_43 = d1
    //     0xafe8b0: stur            d1, [x1, #0x43]
    // 0xafe8b4: StoreField: r1->field_4b = d1
    //     0xafe8b4: stur            d1, [x1, #0x4b]
    // 0xafe8b8: StoreField: r1->field_53 = d0
    //     0xafe8b8: stur            d0, [x1, #0x53]
    // 0xafe8bc: StoreField: r1->field_5b = r0
    //     0xafe8bc: stur            w0, [x1, #0x5b]
    // 0xafe8c0: StoreField: r1->field_5f = r0
    //     0xafe8c0: stur            w0, [x1, #0x5f]
    // 0xafe8c4: StoreField: r1->field_6b = r0
    //     0xafe8c4: stur            w0, [x1, #0x6b]
    // 0xafe8c8: StoreField: r1->field_73 = r0
    //     0xafe8c8: stur            w0, [x1, #0x73]
    // 0xafe8cc: StoreField: r1->field_77 = d1
    //     0xafe8cc: stur            d1, [x1, #0x77]
    // 0xafe8d0: StoreField: r1->field_7f = d1
    //     0xafe8d0: stur            d1, [x1, #0x7f]
    // 0xafe8d4: StoreField: r1->field_87 = r0
    //     0xafe8d4: stur            w0, [x1, #0x87]
    // 0xafe8d8: StoreField: r1->field_8b = rZR
    //     0xafe8d8: stur            xzr, [x1, #0x8b]
    // 0xafe8dc: StoreField: r1->field_93 = rZR
    //     0xafe8dc: stur            xzr, [x1, #0x93]
    // 0xafe8e0: r0 = AudioPlayer()
    //     0xafe8e0: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0xafe8e4: stur            x0, [fp, #-0x10]
    // 0xafe8e8: r16 = false
    //     0xafe8e8: add             x16, NULL, #0x30  ; false
    // 0xafe8ec: str             x16, [SP]
    // 0xafe8f0: mov             x1, x0
    // 0xafe8f4: r4 = const [0, 0x2, 0x1, 0x1, handleInterruptions, 0x1, null]
    //     0xafe8f4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b150] List(7) [0, 0x2, 0x1, 0x1, "handleInterruptions", 0x1, Null]
    //     0xafe8f8: ldr             x4, [x4, #0x150]
    // 0xafe8fc: r0 = AudioPlayer()
    //     0xafe8fc: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0xafe900: ldur            x0, [fp, #-0x10]
    // 0xafe904: ldur            x1, [fp, #-8]
    // 0xafe908: StoreField: r1->field_7 = r0
    //     0xafe908: stur            w0, [x1, #7]
    //     0xafe90c: ldurb           w16, [x1, #-1]
    //     0xafe910: ldurb           w17, [x0, #-1]
    //     0xafe914: and             x16, x17, x16, lsr #2
    //     0xafe918: tst             x16, HEAP, lsr #32
    //     0xafe91c: b.eq            #0xafe924
    //     0xafe920: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xafe924: r0 = AudioPlayer()
    //     0xafe924: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0xafe928: stur            x0, [fp, #-0x10]
    // 0xafe92c: r16 = false
    //     0xafe92c: add             x16, NULL, #0x30  ; false
    // 0xafe930: str             x16, [SP]
    // 0xafe934: mov             x1, x0
    // 0xafe938: r4 = const [0, 0x2, 0x1, 0x1, handleInterruptions, 0x1, null]
    //     0xafe938: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b150] List(7) [0, 0x2, 0x1, 0x1, "handleInterruptions", 0x1, Null]
    //     0xafe93c: ldr             x4, [x4, #0x150]
    // 0xafe940: r0 = AudioPlayer()
    //     0xafe940: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0xafe944: ldur            x0, [fp, #-0x10]
    // 0xafe948: ldur            x1, [fp, #-8]
    // 0xafe94c: StoreField: r1->field_b = r0
    //     0xafe94c: stur            w0, [x1, #0xb]
    //     0xafe950: ldurb           w16, [x1, #-1]
    //     0xafe954: ldurb           w17, [x0, #-1]
    //     0xafe958: and             x16, x17, x16, lsr #2
    //     0xafe95c: tst             x16, HEAP, lsr #32
    //     0xafe960: b.eq            #0xafe968
    //     0xafe964: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xafe968: r0 = AudioPlayer()
    //     0xafe968: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0xafe96c: stur            x0, [fp, #-0x10]
    // 0xafe970: r16 = false
    //     0xafe970: add             x16, NULL, #0x30  ; false
    // 0xafe974: str             x16, [SP]
    // 0xafe978: mov             x1, x0
    // 0xafe97c: r4 = const [0, 0x2, 0x1, 0x1, handleInterruptions, 0x1, null]
    //     0xafe97c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b150] List(7) [0, 0x2, 0x1, 0x1, "handleInterruptions", 0x1, Null]
    //     0xafe980: ldr             x4, [x4, #0x150]
    // 0xafe984: r0 = AudioPlayer()
    //     0xafe984: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0xafe988: ldur            x0, [fp, #-0x10]
    // 0xafe98c: ldur            x1, [fp, #-8]
    // 0xafe990: StoreField: r1->field_f = r0
    //     0xafe990: stur            w0, [x1, #0xf]
    //     0xafe994: ldurb           w16, [x1, #-1]
    //     0xafe998: ldurb           w17, [x0, #-1]
    //     0xafe99c: and             x16, x17, x16, lsr #2
    //     0xafe9a0: tst             x16, HEAP, lsr #32
    //     0xafe9a4: b.eq            #0xafe9ac
    //     0xafe9a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xafe9ac: r0 = AudioPlayer()
    //     0xafe9ac: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0xafe9b0: stur            x0, [fp, #-0x10]
    // 0xafe9b4: r16 = false
    //     0xafe9b4: add             x16, NULL, #0x30  ; false
    // 0xafe9b8: str             x16, [SP]
    // 0xafe9bc: mov             x1, x0
    // 0xafe9c0: r4 = const [0, 0x2, 0x1, 0x1, handleInterruptions, 0x1, null]
    //     0xafe9c0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b150] List(7) [0, 0x2, 0x1, 0x1, "handleInterruptions", 0x1, Null]
    //     0xafe9c4: ldr             x4, [x4, #0x150]
    // 0xafe9c8: r0 = AudioPlayer()
    //     0xafe9c8: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0xafe9cc: ldur            x0, [fp, #-0x10]
    // 0xafe9d0: ldur            x1, [fp, #-8]
    // 0xafe9d4: StoreField: r1->field_13 = r0
    //     0xafe9d4: stur            w0, [x1, #0x13]
    //     0xafe9d8: ldurb           w16, [x1, #-1]
    //     0xafe9dc: ldurb           w17, [x0, #-1]
    //     0xafe9e0: and             x16, x17, x16, lsr #2
    //     0xafe9e4: tst             x16, HEAP, lsr #32
    //     0xafe9e8: b.eq            #0xafe9f0
    //     0xafe9ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xafe9f0: r0 = AudioPlayer()
    //     0xafe9f0: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0xafe9f4: stur            x0, [fp, #-0x10]
    // 0xafe9f8: r16 = false
    //     0xafe9f8: add             x16, NULL, #0x30  ; false
    // 0xafe9fc: str             x16, [SP]
    // 0xafea00: mov             x1, x0
    // 0xafea04: r4 = const [0, 0x2, 0x1, 0x1, handleInterruptions, 0x1, null]
    //     0xafea04: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b150] List(7) [0, 0x2, 0x1, 0x1, "handleInterruptions", 0x1, Null]
    //     0xafea08: ldr             x4, [x4, #0x150]
    // 0xafea0c: r0 = AudioPlayer()
    //     0xafea0c: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0xafea10: ldur            x0, [fp, #-0x10]
    // 0xafea14: ldur            x1, [fp, #-8]
    // 0xafea18: ArrayStore: r1[0] = r0  ; List_4
    //     0xafea18: stur            w0, [x1, #0x17]
    //     0xafea1c: ldurb           w16, [x1, #-1]
    //     0xafea20: ldurb           w17, [x0, #-1]
    //     0xafea24: and             x16, x17, x16, lsr #2
    //     0xafea28: tst             x16, HEAP, lsr #32
    //     0xafea2c: b.eq            #0xafea34
    //     0xafea30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xafea34: r0 = AudioCacheManager()
    //     0xafea34: bl              #0xa5a84c  ; AllocateAudioCacheManagerStub -> AudioCacheManager (size=0x10)
    // 0xafea38: mov             x1, x0
    // 0xafea3c: r0 = "audio_stream_cache"
    //     0xafea3c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc50] "audio_stream_cache"
    //     0xafea40: ldr             x0, [x0, #0xc50]
    // 0xafea44: StoreField: r1->field_7 = r0
    //     0xafea44: stur            w0, [x1, #7]
    // 0xafea48: mov             x0, x1
    // 0xafea4c: ldur            x2, [fp, #-8]
    // 0xafea50: StoreField: r2->field_1b = r0
    //     0xafea50: stur            w0, [x2, #0x1b]
    //     0xafea54: ldurb           w16, [x2, #-1]
    //     0xafea58: ldurb           w17, [x0, #-1]
    //     0xafea5c: and             x16, x17, x16, lsr #2
    //     0xafea60: tst             x16, HEAP, lsr #32
    //     0xafea64: b.eq            #0xafea6c
    //     0xafea68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xafea6c: r1 = Null
    //     0xafea6c: mov             x1, NULL
    // 0xafea70: r0 = AudioCacheManager.music()
    //     0xafea70: bl              #0xafed30  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::AudioCacheManager.music
    // 0xafea74: ldur            x2, [fp, #-8]
    // 0xafea78: StoreField: r2->field_1f = r0
    //     0xafea78: stur            w0, [x2, #0x1f]
    //     0xafea7c: ldurb           w16, [x2, #-1]
    //     0xafea80: ldurb           w17, [x0, #-1]
    //     0xafea84: and             x16, x17, x16, lsr #2
    //     0xafea88: tst             x16, HEAP, lsr #32
    //     0xafea8c: b.eq            #0xafea94
    //     0xafea90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xafea94: r1 = <void?>
    //     0xafea94: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xafea98: r0 = _Future()
    //     0xafea98: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xafea9c: stur            x0, [fp, #-0x10]
    // 0xafeaa0: StoreField: r0->field_b = rZR
    //     0xafeaa0: stur            xzr, [x0, #0xb]
    // 0xafeaa4: r0 = LoadStaticField(0x3a0)
    //     0xafeaa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafeaa8: ldr             x0, [x0, #0x740]
    // 0xafeaac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafeab0: cmp             w0, w16
    // 0xafeab4: b.ne            #0xafeac0
    // 0xafeab8: r2 = _current
    //     0xafeab8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xafeabc: r0 = InitLateStaticField()
    //     0xafeabc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xafeac0: mov             x1, x0
    // 0xafeac4: ldur            x0, [fp, #-0x10]
    // 0xafeac8: StoreField: r0->field_13 = r1
    //     0xafeac8: stur            w1, [x0, #0x13]
    // 0xafeacc: mov             x1, x0
    // 0xafead0: r2 = Null
    //     0xafead0: mov             x2, NULL
    // 0xafead4: r0 = _asyncComplete()
    //     0xafead4: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xafead8: ldur            x0, [fp, #-0x10]
    // 0xafeadc: ldur            x2, [fp, #-8]
    // 0xafeae0: StoreField: r2->field_2b = r0
    //     0xafeae0: stur            w0, [x2, #0x2b]
    //     0xafeae4: ldurb           w16, [x2, #-1]
    //     0xafeae8: ldurb           w17, [x0, #-1]
    //     0xafeaec: and             x16, x17, x16, lsr #2
    //     0xafeaf0: tst             x16, HEAP, lsr #32
    //     0xafeaf4: b.eq            #0xafeafc
    //     0xafeaf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xafeafc: r1 = <void?>
    //     0xafeafc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xafeb00: r0 = _Future()
    //     0xafeb00: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xafeb04: stur            x0, [fp, #-0x10]
    // 0xafeb08: StoreField: r0->field_b = rZR
    //     0xafeb08: stur            xzr, [x0, #0xb]
    // 0xafeb0c: r1 = LoadStaticField(0x3a0)
    //     0xafeb0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xafeb10: ldr             x1, [x1, #0x740]
    // 0xafeb14: StoreField: r0->field_13 = r1
    //     0xafeb14: stur            w1, [x0, #0x13]
    // 0xafeb18: mov             x1, x0
    // 0xafeb1c: r2 = Null
    //     0xafeb1c: mov             x2, NULL
    // 0xafeb20: r0 = _asyncComplete()
    //     0xafeb20: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xafeb24: ldur            x0, [fp, #-0x10]
    // 0xafeb28: ldur            x2, [fp, #-8]
    // 0xafeb2c: StoreField: r2->field_2f = r0
    //     0xafeb2c: stur            w0, [x2, #0x2f]
    //     0xafeb30: ldurb           w16, [x2, #-1]
    //     0xafeb34: ldurb           w17, [x0, #-1]
    //     0xafeb38: and             x16, x17, x16, lsr #2
    //     0xafeb3c: tst             x16, HEAP, lsr #32
    //     0xafeb40: b.eq            #0xafeb48
    //     0xafeb44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xafeb48: r1 = <void?>
    //     0xafeb48: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xafeb4c: r0 = _Future()
    //     0xafeb4c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xafeb50: stur            x0, [fp, #-0x18]
    // 0xafeb54: StoreField: r0->field_b = rZR
    //     0xafeb54: stur            xzr, [x0, #0xb]
    // 0xafeb58: r2 = LoadStaticField(0x3a0)
    //     0xafeb58: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xafeb5c: ldr             x2, [x2, #0x740]
    // 0xafeb60: stur            x2, [fp, #-0x10]
    // 0xafeb64: StoreField: r0->field_13 = r2
    //     0xafeb64: stur            w2, [x0, #0x13]
    // 0xafeb68: r1 = <void?>
    //     0xafeb68: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xafeb6c: r0 = _AsyncCompleter()
    //     0xafeb6c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xafeb70: mov             x1, x0
    // 0xafeb74: ldur            x0, [fp, #-0x18]
    // 0xafeb78: StoreField: r1->field_b = r0
    //     0xafeb78: stur            w0, [x1, #0xb]
    // 0xafeb7c: mov             x0, x1
    // 0xafeb80: ldur            x2, [fp, #-8]
    // 0xafeb84: StoreField: r2->field_9b = r0
    //     0xafeb84: stur            w0, [x2, #0x9b]
    //     0xafeb88: ldurb           w16, [x2, #-1]
    //     0xafeb8c: ldurb           w17, [x0, #-1]
    //     0xafeb90: and             x16, x17, x16, lsr #2
    //     0xafeb94: tst             x16, HEAP, lsr #32
    //     0xafeb98: b.eq            #0xafeba0
    //     0xafeb9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xafeba0: r1 = <void?>
    //     0xafeba0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xafeba4: r0 = _Future()
    //     0xafeba4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xafeba8: stur            x0, [fp, #-0x18]
    // 0xafebac: StoreField: r0->field_b = rZR
    //     0xafebac: stur            xzr, [x0, #0xb]
    // 0xafebb0: ldur            x1, [fp, #-0x10]
    // 0xafebb4: StoreField: r0->field_13 = r1
    //     0xafebb4: stur            w1, [x0, #0x13]
    // 0xafebb8: mov             x1, x0
    // 0xafebbc: r2 = Null
    //     0xafebbc: mov             x2, NULL
    // 0xafebc0: r0 = _asyncComplete()
    //     0xafebc0: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xafebc4: ldur            x0, [fp, #-0x18]
    // 0xafebc8: ldur            x2, [fp, #-8]
    // 0xafebcc: StoreField: r2->field_9f = r0
    //     0xafebcc: stur            w0, [x2, #0x9f]
    //     0xafebd0: ldurb           w16, [x2, #-1]
    //     0xafebd4: ldurb           w17, [x0, #-1]
    //     0xafebd8: and             x16, x17, x16, lsr #2
    //     0xafebdc: tst             x16, HEAP, lsr #32
    //     0xafebe0: b.eq            #0xafebe8
    //     0xafebe4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xafebe8: r1 = <void?>
    //     0xafebe8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xafebec: r0 = _Future()
    //     0xafebec: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xafebf0: stur            x0, [fp, #-0x10]
    // 0xafebf4: StoreField: r0->field_b = rZR
    //     0xafebf4: stur            xzr, [x0, #0xb]
    // 0xafebf8: r1 = LoadStaticField(0x3a0)
    //     0xafebf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xafebfc: ldr             x1, [x1, #0x740]
    // 0xafec00: StoreField: r0->field_13 = r1
    //     0xafec00: stur            w1, [x0, #0x13]
    // 0xafec04: mov             x1, x0
    // 0xafec08: r2 = Null
    //     0xafec08: mov             x2, NULL
    // 0xafec0c: r0 = _asyncComplete()
    //     0xafec0c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xafec10: ldur            x0, [fp, #-0x10]
    // 0xafec14: ldur            x1, [fp, #-8]
    // 0xafec18: StoreField: r1->field_a3 = r0
    //     0xafec18: stur            w0, [x1, #0xa3]
    //     0xafec1c: ldurb           w16, [x1, #-1]
    //     0xafec20: ldurb           w17, [x0, #-1]
    //     0xafec24: and             x16, x17, x16, lsr #2
    //     0xafec28: tst             x16, HEAP, lsr #32
    //     0xafec2c: b.eq            #0xafec34
    //     0xafec30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xafec34: r0 = _initPlayers()
    //     0xafec34: bl              #0xafec50  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_initPlayers
    // 0xafec38: r0 = Null
    //     0xafec38: mov             x0, NULL
    // 0xafec3c: LeaveFrame
    //     0xafec3c: mov             SP, fp
    //     0xafec40: ldp             fp, lr, [SP], #0x10
    // 0xafec44: ret
    //     0xafec44: ret             
    // 0xafec48: r0 = StackOverflowSharedWithFPURegs()
    //     0xafec48: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xafec4c: b               #0xafe8a4
  }
  _ _initPlayers(/* No info */) {
    // ** addr: 0xafec50, size: 0xe0
    // 0xafec50: EnterFrame
    //     0xafec50: stp             fp, lr, [SP, #-0x10]!
    //     0xafec54: mov             fp, SP
    // 0xafec58: AllocStack(0x20)
    //     0xafec58: sub             SP, SP, #0x20
    // 0xafec5c: SetupParameters(AudioManager this /* r1 => r0, fp-0x10 */)
    //     0xafec5c: mov             x0, x1
    //     0xafec60: stur            x1, [fp, #-0x10]
    // 0xafec64: CheckStackOverflow
    //     0xafec64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafec68: cmp             SP, x16
    //     0xafec6c: b.ls            #0xafed28
    // 0xafec70: LoadField: r2 = r0->field_7
    //     0xafec70: ldur            w2, [x0, #7]
    // 0xafec74: DecompressPointer r2
    //     0xafec74: add             x2, x2, HEAP, lsl #32
    // 0xafec78: stur            x2, [fp, #-8]
    // 0xafec7c: LoadField: d0 = r0->field_33
    //     0xafec7c: ldur            d0, [x0, #0x33]
    // 0xafec80: mov             x1, x2
    // 0xafec84: r0 = setVolume()
    //     0xafec84: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafec88: ldur            x0, [fp, #-0x10]
    // 0xafec8c: LoadField: r2 = r0->field_b
    //     0xafec8c: ldur            w2, [x0, #0xb]
    // 0xafec90: DecompressPointer r2
    //     0xafec90: add             x2, x2, HEAP, lsl #32
    // 0xafec94: stur            x2, [fp, #-0x18]
    // 0xafec98: LoadField: d0 = r0->field_3b
    //     0xafec98: ldur            d0, [x0, #0x3b]
    // 0xafec9c: mov             x1, x2
    // 0xafeca0: r0 = setVolume()
    //     0xafeca0: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafeca4: ldur            x0, [fp, #-0x10]
    // 0xafeca8: LoadField: r1 = r0->field_f
    //     0xafeca8: ldur            w1, [x0, #0xf]
    // 0xafecac: DecompressPointer r1
    //     0xafecac: add             x1, x1, HEAP, lsl #32
    // 0xafecb0: LoadField: d0 = r0->field_43
    //     0xafecb0: ldur            d0, [x0, #0x43]
    // 0xafecb4: r0 = setVolume()
    //     0xafecb4: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafecb8: ldur            x0, [fp, #-0x10]
    // 0xafecbc: LoadField: r1 = r0->field_13
    //     0xafecbc: ldur            w1, [x0, #0x13]
    // 0xafecc0: DecompressPointer r1
    //     0xafecc0: add             x1, x1, HEAP, lsl #32
    // 0xafecc4: LoadField: d0 = r0->field_4b
    //     0xafecc4: ldur            d0, [x0, #0x4b]
    // 0xafecc8: r0 = setVolume()
    //     0xafecc8: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafeccc: ldur            x0, [fp, #-0x10]
    // 0xafecd0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xafecd0: ldur            w2, [x0, #0x17]
    // 0xafecd4: DecompressPointer r2
    //     0xafecd4: add             x2, x2, HEAP, lsl #32
    // 0xafecd8: stur            x2, [fp, #-0x20]
    // 0xafecdc: LoadField: d0 = r0->field_53
    //     0xafecdc: ldur            d0, [x0, #0x53]
    // 0xafece0: mov             x1, x2
    // 0xafece4: r0 = setVolume()
    //     0xafece4: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xafece8: ldur            x1, [fp, #-8]
    // 0xafecec: r2 = Instance_LoopMode
    //     0xafecec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b378] Obj!LoopMode@1595e61
    //     0xafecf0: ldr             x2, [x2, #0x378]
    // 0xafecf4: r0 = setLoopMode()
    //     0xafecf4: bl              #0xa85fb4  ; [package:just_audio/just_audio.dart] AudioPlayer::setLoopMode
    // 0xafecf8: ldur            x1, [fp, #-0x18]
    // 0xafecfc: r2 = Instance_LoopMode
    //     0xafecfc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b378] Obj!LoopMode@1595e61
    //     0xafed00: ldr             x2, [x2, #0x378]
    // 0xafed04: r0 = setLoopMode()
    //     0xafed04: bl              #0xa85fb4  ; [package:just_audio/just_audio.dart] AudioPlayer::setLoopMode
    // 0xafed08: ldur            x1, [fp, #-0x20]
    // 0xafed0c: r2 = Instance_LoopMode
    //     0xafed0c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b270] Obj!LoopMode@1595e81
    //     0xafed10: ldr             x2, [x2, #0x270]
    // 0xafed14: r0 = setLoopMode()
    //     0xafed14: bl              #0xa85fb4  ; [package:just_audio/just_audio.dart] AudioPlayer::setLoopMode
    // 0xafed18: r0 = Null
    //     0xafed18: mov             x0, NULL
    // 0xafed1c: LeaveFrame
    //     0xafed1c: mov             SP, fp
    //     0xafed20: ldp             fp, lr, [SP], #0x10
    // 0xafed24: ret
    //     0xafed24: ret             
    // 0xafed28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafed28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafed2c: b               #0xafec70
  }
  _ dispose(/* No info */) {
    // ** addr: 0xafeda8, size: 0xac
    // 0xafeda8: EnterFrame
    //     0xafeda8: stp             fp, lr, [SP, #-0x10]!
    //     0xafedac: mov             fp, SP
    // 0xafedb0: AllocStack(0x10)
    //     0xafedb0: sub             SP, SP, #0x10
    // 0xafedb4: SetupParameters(AudioManager this /* r1 => r0, fp-0x8 */)
    //     0xafedb4: mov             x0, x1
    //     0xafedb8: stur            x1, [fp, #-8]
    // 0xafedbc: CheckStackOverflow
    //     0xafedbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafedc0: cmp             SP, x16
    //     0xafedc4: b.ls            #0xafee4c
    // 0xafedc8: mov             x1, x0
    // 0xafedcc: r0 = stopAll()
    //     0xafedcc: bl              #0xafee54  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopAll
    // 0xafedd0: ldur            x2, [fp, #-8]
    // 0xafedd4: r0 = false
    //     0xafedd4: add             x0, NULL, #0x30  ; false
    // 0xafedd8: StoreField: r2->field_6b = r0
    //     0xafedd8: stur            w0, [x2, #0x6b]
    // 0xafeddc: StoreField: r2->field_6f = rNULL
    //     0xafeddc: stur            NULL, [x2, #0x6f]
    // 0xafede0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xafede0: ldur            w0, [x2, #0x17]
    // 0xafede4: DecompressPointer r0
    //     0xafede4: add             x0, x0, HEAP, lsl #32
    // 0xafede8: mov             x1, x0
    // 0xafedec: stur            x0, [fp, #-0x10]
    // 0xafedf0: r0 = stop()
    //     0xafedf0: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xafedf4: ldur            x0, [fp, #-8]
    // 0xafedf8: LoadField: r1 = r0->field_7
    //     0xafedf8: ldur            w1, [x0, #7]
    // 0xafedfc: DecompressPointer r1
    //     0xafedfc: add             x1, x1, HEAP, lsl #32
    // 0xafee00: r0 = dispose()
    //     0xafee00: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0xafee04: ldur            x0, [fp, #-8]
    // 0xafee08: LoadField: r1 = r0->field_b
    //     0xafee08: ldur            w1, [x0, #0xb]
    // 0xafee0c: DecompressPointer r1
    //     0xafee0c: add             x1, x1, HEAP, lsl #32
    // 0xafee10: r0 = dispose()
    //     0xafee10: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0xafee14: ldur            x0, [fp, #-8]
    // 0xafee18: LoadField: r1 = r0->field_f
    //     0xafee18: ldur            w1, [x0, #0xf]
    // 0xafee1c: DecompressPointer r1
    //     0xafee1c: add             x1, x1, HEAP, lsl #32
    // 0xafee20: r0 = dispose()
    //     0xafee20: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0xafee24: ldur            x0, [fp, #-8]
    // 0xafee28: LoadField: r1 = r0->field_13
    //     0xafee28: ldur            w1, [x0, #0x13]
    // 0xafee2c: DecompressPointer r1
    //     0xafee2c: add             x1, x1, HEAP, lsl #32
    // 0xafee30: r0 = dispose()
    //     0xafee30: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0xafee34: ldur            x1, [fp, #-0x10]
    // 0xafee38: r0 = dispose()
    //     0xafee38: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0xafee3c: r0 = Null
    //     0xafee3c: mov             x0, NULL
    // 0xafee40: LeaveFrame
    //     0xafee40: mov             SP, fp
    //     0xafee44: ldp             fp, lr, [SP], #0x10
    // 0xafee48: ret
    //     0xafee48: ret             
    // 0xafee4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafee4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafee50: b               #0xafedc8
  }
  _ stopAll(/* No info */) {
    // ** addr: 0xafee54, size: 0xbc
    // 0xafee54: EnterFrame
    //     0xafee54: stp             fp, lr, [SP, #-0x10]!
    //     0xafee58: mov             fp, SP
    // 0xafee5c: AllocStack(0x10)
    //     0xafee5c: sub             SP, SP, #0x10
    // 0xafee60: SetupParameters(AudioManager this /* r1 => r1, fp-0x8 */)
    //     0xafee60: stur            x1, [fp, #-8]
    // 0xafee64: CheckStackOverflow
    //     0xafee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafee68: cmp             SP, x16
    //     0xafee6c: b.ls            #0xafef08
    // 0xafee70: r1 = 1
    //     0xafee70: movz            x1, #0x1
    // 0xafee74: r0 = AllocateContext()
    //     0xafee74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xafee78: mov             x2, x0
    // 0xafee7c: ldur            x0, [fp, #-8]
    // 0xafee80: stur            x2, [fp, #-0x10]
    // 0xafee84: StoreField: r2->field_f = r0
    //     0xafee84: stur            w0, [x2, #0xf]
    // 0xafee88: r1 = true
    //     0xafee88: add             x1, NULL, #0x20  ; true
    // 0xafee8c: StoreField: r0->field_87 = r1
    //     0xafee8c: stur            w1, [x0, #0x87]
    // 0xafee90: LoadField: r1 = r0->field_7
    //     0xafee90: ldur            w1, [x0, #7]
    // 0xafee94: DecompressPointer r1
    //     0xafee94: add             x1, x1, HEAP, lsl #32
    // 0xafee98: r0 = stop()
    //     0xafee98: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xafee9c: ldur            x0, [fp, #-8]
    // 0xafeea0: LoadField: r1 = r0->field_b
    //     0xafeea0: ldur            w1, [x0, #0xb]
    // 0xafeea4: DecompressPointer r1
    //     0xafeea4: add             x1, x1, HEAP, lsl #32
    // 0xafeea8: r0 = stop()
    //     0xafeea8: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xafeeac: ldur            x0, [fp, #-8]
    // 0xafeeb0: LoadField: r1 = r0->field_f
    //     0xafeeb0: ldur            w1, [x0, #0xf]
    // 0xafeeb4: DecompressPointer r1
    //     0xafeeb4: add             x1, x1, HEAP, lsl #32
    // 0xafeeb8: r0 = stop()
    //     0xafeeb8: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xafeebc: ldur            x2, [fp, #-0x10]
    // 0xafeec0: r1 = Function '<anonymous closure>':.
    //     0xafeec0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f520] AnonymousClosure: (0xa7a1f0), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playTts (0xa79e30)
    //     0xafeec4: ldr             x1, [x1, #0x520]
    // 0xafeec8: r0 = AllocateClosure()
    //     0xafeec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xafeecc: ldur            x1, [fp, #-8]
    // 0xafeed0: mov             x2, x0
    // 0xafeed4: r0 = _withTtsOp()
    //     0xafeed4: bl              #0x9fc3d4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_withTtsOp
    // 0xafeed8: ldur            x1, [fp, #-8]
    // 0xafeedc: StoreField: r1->field_63 = rNULL
    //     0xafeedc: stur            NULL, [x1, #0x63]
    // 0xafeee0: StoreField: r1->field_67 = rNULL
    //     0xafeee0: stur            NULL, [x1, #0x67]
    // 0xafeee4: r2 = false
    //     0xafeee4: add             x2, NULL, #0x30  ; false
    // 0xafeee8: StoreField: r1->field_5f = r2
    //     0xafeee8: stur            w2, [x1, #0x5f]
    // 0xafeeec: d0 = 1.000000
    //     0xafeeec: fmov            d0, #1.00000000
    // 0xafeef0: StoreField: r1->field_77 = d0
    //     0xafeef0: stur            d0, [x1, #0x77]
    // 0xafeef4: StoreField: r1->field_7f = d0
    //     0xafeef4: stur            d0, [x1, #0x7f]
    // 0xafeef8: r0 = Null
    //     0xafeef8: mov             x0, NULL
    // 0xafeefc: LeaveFrame
    //     0xafeefc: mov             SP, fp
    //     0xafef00: ldp             fp, lr, [SP], #0x10
    // 0xafef04: ret
    //     0xafef04: ret             
    // 0xafef08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafef08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafef0c: b               #0xafee70
  }
  get _ musicPosition(/* No info */) {
    // ** addr: 0xd29950, size: 0x40
    // 0xd29950: EnterFrame
    //     0xd29950: stp             fp, lr, [SP, #-0x10]!
    //     0xd29954: mov             fp, SP
    // 0xd29958: CheckStackOverflow
    //     0xd29958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2995c: cmp             SP, x16
    //     0xd29960: b.ls            #0xd29988
    // 0xd29964: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd29964: ldur            w0, [x1, #0x17]
    // 0xd29968: DecompressPointer r0
    //     0xd29968: add             x0, x0, HEAP, lsl #32
    // 0xd2996c: LoadField: r2 = r0->field_5b
    //     0xd2996c: ldur            w2, [x0, #0x5b]
    // 0xd29970: DecompressPointer r2
    //     0xd29970: add             x2, x2, HEAP, lsl #32
    // 0xd29974: mov             x1, x0
    // 0xd29978: r0 = _getPositionFor()
    //     0xd29978: bl              #0x9fdb94  ; [package:just_audio/just_audio.dart] AudioPlayer::_getPositionFor
    // 0xd2997c: LeaveFrame
    //     0xd2997c: mov             SP, fp
    //     0xd29980: ldp             fp, lr, [SP], #0x10
    // 0xd29984: ret
    //     0xd29984: ret             
    // 0xd29988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd29988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2998c: b               #0xd29964
  }
  _ setMusicVolume(/* No info */) async {
    // ** addr: 0xe4dfcc, size: 0xf4
    // 0xe4dfcc: EnterFrame
    //     0xe4dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4dfd0: mov             fp, SP
    // 0xe4dfd4: AllocStack(0x30)
    //     0xe4dfd4: sub             SP, SP, #0x30
    // 0xe4dfd8: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe4dfd8: stur            NULL, [fp, #-8]
    //     0xe4dfdc: stur            x1, [fp, #-0x10]
    //     0xe4dfe0: stur            d0, [fp, #-0x20]
    // 0xe4dfe4: CheckStackOverflow
    //     0xe4dfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4dfe8: cmp             SP, x16
    //     0xe4dfec: b.ls            #0xe4e0a0
    // 0xe4dff0: InitAsync() -> Future<void?>
    //     0xe4dff0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4dff4: bl              #0xac251c  ; InitAsyncStub
    // 0xe4dff8: ldur            d0, [fp, #-0x20]
    // 0xe4dffc: r1 = inline_Allocate_Double()
    //     0xe4dffc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe4e000: add             x1, x1, #0x10
    //     0xe4e004: cmp             x0, x1
    //     0xe4e008: b.ls            #0xe4e0a8
    //     0xe4e00c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe4e010: sub             x1, x1, #0xf
    //     0xe4e014: movz            x0, #0xe15c
    //     0xe4e018: movk            x0, #0x3, lsl #16
    //     0xe4e01c: stur            x0, [x1, #-1]
    // 0xe4e020: dmb             ishst
    // 0xe4e024: StoreField: r1->field_7 = d0
    //     0xe4e024: stur            d0, [x1, #7]
    // 0xe4e028: r2 = 0.000000
    //     0xe4e028: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe4e02c: r3 = 1.000000
    //     0xe4e02c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe4e030: r0 = clamp()
    //     0xe4e030: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe4e034: LoadField: d0 = r0->field_7
    //     0xe4e034: ldur            d0, [x0, #7]
    // 0xe4e038: ldur            x1, [fp, #-0x10]
    // 0xe4e03c: StoreField: r1->field_53 = d0
    //     0xe4e03c: stur            d0, [x1, #0x53]
    // 0xe4e040: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe4e040: ldur            w0, [x1, #0x17]
    // 0xe4e044: DecompressPointer r0
    //     0xe4e044: add             x0, x0, HEAP, lsl #32
    // 0xe4e048: stur            x0, [fp, #-0x18]
    // 0xe4e04c: LoadField: r2 = r0->field_6f
    //     0xe4e04c: ldur            w2, [x0, #0x6f]
    // 0xe4e050: DecompressPointer r2
    //     0xe4e050: add             x2, x2, HEAP, lsl #32
    // 0xe4e054: r16 = <bool>
    //     0xe4e054: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe4e058: stp             x2, x16, [SP]
    // 0xe4e05c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4e05c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4e060: r0 = _ValueStreamExtension.nvalue()
    //     0xe4e060: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xe4e064: cmp             w0, NULL
    // 0xe4e068: b.eq            #0xe4e0bc
    // 0xe4e06c: tbnz            w0, #4, #0xe4e090
    // 0xe4e070: ldur            x1, [fp, #-0x10]
    // 0xe4e074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4e074: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4e078: r0 = _musicEffectiveVolume()
    //     0xe4e078: bl              #0x9fcd68  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_musicEffectiveVolume
    // 0xe4e07c: ldur            x1, [fp, #-0x18]
    // 0xe4e080: r0 = setVolume()
    //     0xe4e080: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xe4e084: mov             x1, x0
    // 0xe4e088: stur            x1, [fp, #-0x18]
    // 0xe4e08c: r0 = Await()
    //     0xe4e08c: bl              #0xac22d8  ; AwaitStub
    // 0xe4e090: ldur            x1, [fp, #-0x10]
    // 0xe4e094: r0 = _saveVolumeSettings()
    //     0xe4e094: bl              #0xe4e0c0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_saveVolumeSettings
    // 0xe4e098: r0 = Null
    //     0xe4e098: mov             x0, NULL
    // 0xe4e09c: r0 = ReturnAsyncNotFuture()
    //     0xe4e09c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4e0a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4e0a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xe4e0a4: b               #0xe4dff0
    // 0xe4e0a8: SaveReg d0
    //     0xe4e0a8: str             q0, [SP, #-0x10]!
    // 0xe4e0ac: r0 = AllocateDouble()
    //     0xe4e0ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xe4e0b0: mov             x1, x0
    // 0xe4e0b4: RestoreReg d0
    //     0xe4e0b4: ldr             q0, [SP], #0x10
    // 0xe4e0b8: b               #0xe4e024
    // 0xe4e0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe4e0bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveVolumeSettings(/* No info */) async {
    // ** addr: 0xe4e0c0, size: 0x138
    // 0xe4e0c0: EnterFrame
    //     0xe4e0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e0c4: mov             fp, SP
    // 0xe4e0c8: AllocStack(0x68)
    //     0xe4e0c8: sub             SP, SP, #0x68
    // 0xe4e0cc: SetupParameters(AudioManager this /* r1 => r1, fp-0x58 */)
    //     0xe4e0cc: stur            NULL, [fp, #-8]
    //     0xe4e0d0: stur            x1, [fp, #-0x58]
    // 0xe4e0d4: CheckStackOverflow
    //     0xe4e0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e0d8: cmp             SP, x16
    //     0xe4e0dc: b.ls            #0xe4e1f0
    // 0xe4e0e0: InitAsync() -> Future<void?>
    //     0xe4e0e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4e0e4: bl              #0xac251c  ; InitAsyncStub
    // 0xe4e0e8: ldur            x0, [fp, #-0x58]
    // 0xe4e0ec: r0 = getInstance()
    //     0xe4e0ec: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe4e0f0: mov             x1, x0
    // 0xe4e0f4: stur            x1, [fp, #-0x60]
    // 0xe4e0f8: r0 = Await()
    //     0xe4e0f8: bl              #0xac22d8  ; AwaitStub
    // 0xe4e0fc: mov             x3, x0
    // 0xe4e100: ldur            x0, [fp, #-0x58]
    // 0xe4e104: stur            x3, [fp, #-0x60]
    // 0xe4e108: LoadField: d0 = r0->field_33
    //     0xe4e108: ldur            d0, [x0, #0x33]
    // 0xe4e10c: mov             x1, x3
    // 0xe4e110: r2 = "audio_bgmVolume"
    //     0xe4e110: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f540] "audio_bgmVolume"
    //     0xe4e114: ldr             x2, [x2, #0x540]
    // 0xe4e118: r0 = setDouble()
    //     0xe4e118: bl              #0xe4e1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0xe4e11c: mov             x1, x0
    // 0xe4e120: stur            x1, [fp, #-0x68]
    // 0xe4e124: r0 = Await()
    //     0xe4e124: bl              #0xac22d8  ; AwaitStub
    // 0xe4e128: ldur            x0, [fp, #-0x58]
    // 0xe4e12c: LoadField: d0 = r0->field_3b
    //     0xe4e12c: ldur            d0, [x0, #0x3b]
    // 0xe4e130: ldur            x1, [fp, #-0x60]
    // 0xe4e134: r2 = "audio_ambientVolume"
    //     0xe4e134: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f548] "audio_ambientVolume"
    //     0xe4e138: ldr             x2, [x2, #0x548]
    // 0xe4e13c: r0 = setDouble()
    //     0xe4e13c: bl              #0xe4e1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0xe4e140: mov             x1, x0
    // 0xe4e144: stur            x1, [fp, #-0x68]
    // 0xe4e148: r0 = Await()
    //     0xe4e148: bl              #0xac22d8  ; AwaitStub
    // 0xe4e14c: ldur            x0, [fp, #-0x58]
    // 0xe4e150: LoadField: d0 = r0->field_43
    //     0xe4e150: ldur            d0, [x0, #0x43]
    // 0xe4e154: ldur            x1, [fp, #-0x60]
    // 0xe4e158: r2 = "audio_sfxVolume"
    //     0xe4e158: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f550] "audio_sfxVolume"
    //     0xe4e15c: ldr             x2, [x2, #0x550]
    // 0xe4e160: r0 = setDouble()
    //     0xe4e160: bl              #0xe4e1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0xe4e164: mov             x1, x0
    // 0xe4e168: stur            x1, [fp, #-0x68]
    // 0xe4e16c: r0 = Await()
    //     0xe4e16c: bl              #0xac22d8  ; AwaitStub
    // 0xe4e170: ldur            x0, [fp, #-0x58]
    // 0xe4e174: LoadField: d0 = r0->field_4b
    //     0xe4e174: ldur            d0, [x0, #0x4b]
    // 0xe4e178: ldur            x1, [fp, #-0x60]
    // 0xe4e17c: r2 = "audio_ttsVolume"
    //     0xe4e17c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f558] "audio_ttsVolume"
    //     0xe4e180: ldr             x2, [x2, #0x558]
    // 0xe4e184: r0 = setDouble()
    //     0xe4e184: bl              #0xe4e1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0xe4e188: mov             x1, x0
    // 0xe4e18c: stur            x1, [fp, #-0x68]
    // 0xe4e190: r0 = Await()
    //     0xe4e190: bl              #0xac22d8  ; AwaitStub
    // 0xe4e194: ldur            x0, [fp, #-0x58]
    // 0xe4e198: LoadField: d0 = r0->field_53
    //     0xe4e198: ldur            d0, [x0, #0x53]
    // 0xe4e19c: ldur            x1, [fp, #-0x60]
    // 0xe4e1a0: r2 = "audio_musicVolume"
    //     0xe4e1a0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f560] "audio_musicVolume"
    //     0xe4e1a4: ldr             x2, [x2, #0x560]
    // 0xe4e1a8: r0 = setDouble()
    //     0xe4e1a8: bl              #0xe4e1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0xe4e1ac: mov             x1, x0
    // 0xe4e1b0: stur            x1, [fp, #-0x68]
    // 0xe4e1b4: r0 = Await()
    //     0xe4e1b4: bl              #0xac22d8  ; AwaitStub
    // 0xe4e1b8: ldur            x0, [fp, #-0x58]
    // 0xe4e1bc: LoadField: r3 = r0->field_5b
    //     0xe4e1bc: ldur            w3, [x0, #0x5b]
    // 0xe4e1c0: DecompressPointer r3
    //     0xe4e1c0: add             x3, x3, HEAP, lsl #32
    // 0xe4e1c4: ldur            x1, [fp, #-0x60]
    // 0xe4e1c8: r2 = "audio_masterMuted"
    //     0xe4e1c8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f568] "audio_masterMuted"
    //     0xe4e1cc: ldr             x2, [x2, #0x568]
    // 0xe4e1d0: r0 = setBool()
    //     0xe4e1d0: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xe4e1d4: mov             x1, x0
    // 0xe4e1d8: stur            x1, [fp, #-0x68]
    // 0xe4e1dc: r0 = Await()
    //     0xe4e1dc: bl              #0xac22d8  ; AwaitStub
    // 0xe4e1e0: b               #0xe4e1e8
    // 0xe4e1e4: sub             SP, fp, #0x68
    // 0xe4e1e8: r0 = Null
    //     0xe4e1e8: mov             x0, NULL
    // 0xe4e1ec: r0 = ReturnAsyncNotFuture()
    //     0xe4e1ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4e1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e1f4: b               #0xe4e0e0
  }
  _ resumeMusic(/* No info */) async {
    // ** addr: 0xe4e890, size: 0xa4
    // 0xe4e890: EnterFrame
    //     0xe4e890: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e894: mov             fp, SP
    // 0xe4e898: AllocStack(0x20)
    //     0xe4e898: sub             SP, SP, #0x20
    // 0xe4e89c: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xe4e89c: stur            NULL, [fp, #-8]
    //     0xe4e8a0: stur            x1, [fp, #-0x10]
    // 0xe4e8a4: CheckStackOverflow
    //     0xe4e8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e8a8: cmp             SP, x16
    //     0xe4e8ac: b.ls            #0xe4e92c
    // 0xe4e8b0: InitAsync() -> Future<void?>
    //     0xe4e8b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4e8b4: bl              #0xac251c  ; InitAsyncStub
    // 0xe4e8b8: ldur            x0, [fp, #-0x10]
    // 0xe4e8bc: LoadField: r1 = r0->field_6f
    //     0xe4e8bc: ldur            w1, [x0, #0x6f]
    // 0xe4e8c0: DecompressPointer r1
    //     0xe4e8c0: add             x1, x1, HEAP, lsl #32
    // 0xe4e8c4: cmp             w1, NULL
    // 0xe4e8c8: b.ne            #0xe4e8d4
    // 0xe4e8cc: r0 = Null
    //     0xe4e8cc: mov             x0, NULL
    // 0xe4e8d0: r0 = ReturnAsyncNotFuture()
    //     0xe4e8d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4e8d4: r2 = true
    //     0xe4e8d4: add             x2, NULL, #0x20  ; true
    // 0xe4e8d8: r1 = false
    //     0xe4e8d8: add             x1, NULL, #0x30  ; false
    // 0xe4e8dc: StoreField: r0->field_6b = r2
    //     0xe4e8dc: stur            w2, [x0, #0x6b]
    // 0xe4e8e0: StoreField: r0->field_73 = r1
    //     0xe4e8e0: stur            w1, [x0, #0x73]
    // 0xe4e8e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe4e8e4: ldur            w2, [x0, #0x17]
    // 0xe4e8e8: DecompressPointer r2
    //     0xe4e8e8: add             x2, x2, HEAP, lsl #32
    // 0xe4e8ec: mov             x1, x0
    // 0xe4e8f0: stur            x2, [fp, #-0x18]
    // 0xe4e8f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4e8f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4e8f8: r0 = _musicEffectiveVolume()
    //     0xe4e8f8: bl              #0x9fcd68  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_musicEffectiveVolume
    // 0xe4e8fc: ldur            x1, [fp, #-0x18]
    // 0xe4e900: r0 = setVolume()
    //     0xe4e900: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xe4e904: mov             x1, x0
    // 0xe4e908: stur            x1, [fp, #-0x20]
    // 0xe4e90c: r0 = Await()
    //     0xe4e90c: bl              #0xac22d8  ; AwaitStub
    // 0xe4e910: ldur            x1, [fp, #-0x18]
    // 0xe4e914: r0 = play()
    //     0xe4e914: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0xe4e918: mov             x1, x0
    // 0xe4e91c: stur            x1, [fp, #-0x10]
    // 0xe4e920: r0 = Await()
    //     0xe4e920: bl              #0xac22d8  ; AwaitStub
    // 0xe4e924: r0 = Null
    //     0xe4e924: mov             x0, NULL
    // 0xe4e928: r0 = ReturnAsyncNotFuture()
    //     0xe4e928: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4e92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e930: b               #0xe4e8b0
  }
  _ playMusic(/* No info */) async {
    // ** addr: 0xe4ebf0, size: 0xa4
    // 0xe4ebf0: EnterFrame
    //     0xe4ebf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ebf4: mov             fp, SP
    // 0xe4ebf8: AllocStack(0x20)
    //     0xe4ebf8: sub             SP, SP, #0x20
    // 0xe4ebfc: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe4ebfc: stur            NULL, [fp, #-8]
    //     0xe4ec00: stur            x1, [fp, #-0x10]
    //     0xe4ec04: stur            x2, [fp, #-0x18]
    // 0xe4ec08: CheckStackOverflow
    //     0xe4ec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ec0c: cmp             SP, x16
    //     0xe4ec10: b.ls            #0xe4ec8c
    // 0xe4ec14: r1 = 2
    //     0xe4ec14: movz            x1, #0x2
    // 0xe4ec18: r0 = AllocateContext()
    //     0xe4ec18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe4ec1c: mov             x2, x0
    // 0xe4ec20: ldur            x1, [fp, #-0x10]
    // 0xe4ec24: stur            x2, [fp, #-0x20]
    // 0xe4ec28: StoreField: r2->field_f = r1
    //     0xe4ec28: stur            w1, [x2, #0xf]
    // 0xe4ec2c: ldur            x0, [fp, #-0x18]
    // 0xe4ec30: StoreField: r2->field_13 = r0
    //     0xe4ec30: stur            w0, [x2, #0x13]
    // 0xe4ec34: InitAsync() -> Future<void?>
    //     0xe4ec34: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4ec38: bl              #0xac251c  ; InitAsyncStub
    // 0xe4ec3c: ldur            x1, [fp, #-0x10]
    // 0xe4ec40: LoadField: r0 = r1->field_9b
    //     0xe4ec40: ldur            w0, [x1, #0x9b]
    // 0xe4ec44: DecompressPointer r0
    //     0xe4ec44: add             x0, x0, HEAP, lsl #32
    // 0xe4ec48: LoadField: r2 = r0->field_b
    //     0xe4ec48: ldur            w2, [x0, #0xb]
    // 0xe4ec4c: DecompressPointer r2
    //     0xe4ec4c: add             x2, x2, HEAP, lsl #32
    // 0xe4ec50: mov             x0, x2
    // 0xe4ec54: stur            x2, [fp, #-0x18]
    // 0xe4ec58: r0 = Await()
    //     0xe4ec58: bl              #0xac22d8  ; AwaitStub
    // 0xe4ec5c: ldur            x2, [fp, #-0x20]
    // 0xe4ec60: r1 = Function '<anonymous closure>':.
    //     0xe4ec60: add             x1, PP, #0x34, lsl #12  ; [pp+0x347d8] AnonymousClosure: (0xe4ee88), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playMusic (0xe4ebf0)
    //     0xe4ec64: ldr             x1, [x1, #0x7d8]
    // 0xe4ec68: r0 = AllocateClosure()
    //     0xe4ec68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4ec6c: ldur            x1, [fp, #-0x10]
    // 0xe4ec70: mov             x2, x0
    // 0xe4ec74: r0 = _withMusicOp()
    //     0xe4ec74: bl              #0xe4ec94  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_withMusicOp
    // 0xe4ec78: mov             x1, x0
    // 0xe4ec7c: stur            x1, [fp, #-0x10]
    // 0xe4ec80: r0 = Await()
    //     0xe4ec80: bl              #0xac22d8  ; AwaitStub
    // 0xe4ec84: r0 = Null
    //     0xe4ec84: mov             x0, NULL
    // 0xe4ec88: r0 = ReturnAsyncNotFuture()
    //     0xe4ec88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4ec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ec8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ec90: b               #0xe4ec14
  }
  _ _withMusicOp(/* No info */) {
    // ** addr: 0xe4ec94, size: 0xec
    // 0xe4ec94: EnterFrame
    //     0xe4ec94: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ec98: mov             fp, SP
    // 0xe4ec9c: AllocStack(0x20)
    //     0xe4ec9c: sub             SP, SP, #0x20
    // 0xe4eca0: SetupParameters(AudioManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe4eca0: stur            x1, [fp, #-8]
    //     0xe4eca4: stur            x2, [fp, #-0x10]
    // 0xe4eca8: CheckStackOverflow
    //     0xe4eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ecac: cmp             SP, x16
    //     0xe4ecb0: b.ls            #0xe4ed78
    // 0xe4ecb4: r1 = 3
    //     0xe4ecb4: movz            x1, #0x3
    // 0xe4ecb8: r0 = AllocateContext()
    //     0xe4ecb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe4ecbc: mov             x2, x0
    // 0xe4ecc0: ldur            x0, [fp, #-0x10]
    // 0xe4ecc4: stur            x2, [fp, #-0x18]
    // 0xe4ecc8: StoreField: r2->field_f = r0
    //     0xe4ecc8: stur            w0, [x2, #0xf]
    // 0xe4eccc: ldur            x0, [fp, #-8]
    // 0xe4ecd0: LoadField: r1 = r0->field_2f
    //     0xe4ecd0: ldur            w1, [x0, #0x2f]
    // 0xe4ecd4: DecompressPointer r1
    //     0xe4ecd4: add             x1, x1, HEAP, lsl #32
    // 0xe4ecd8: StoreField: r2->field_13 = r1
    //     0xe4ecd8: stur            w1, [x2, #0x13]
    // 0xe4ecdc: r1 = <void?>
    //     0xe4ecdc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe4ece0: r0 = _Future()
    //     0xe4ece0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe4ece4: stur            x0, [fp, #-0x10]
    // 0xe4ece8: StoreField: r0->field_b = rZR
    //     0xe4ece8: stur            xzr, [x0, #0xb]
    // 0xe4ecec: r0 = LoadStaticField(0x3a0)
    //     0xe4ecec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4ecf0: ldr             x0, [x0, #0x740]
    // 0xe4ecf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4ecf8: cmp             w0, w16
    // 0xe4ecfc: b.ne            #0xe4ed08
    // 0xe4ed00: r2 = _current
    //     0xe4ed00: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe4ed04: r0 = InitLateStaticField()
    //     0xe4ed04: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe4ed08: mov             x1, x0
    // 0xe4ed0c: ldur            x0, [fp, #-0x10]
    // 0xe4ed10: StoreField: r0->field_13 = r1
    //     0xe4ed10: stur            w1, [x0, #0x13]
    // 0xe4ed14: r1 = <void?>
    //     0xe4ed14: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe4ed18: r0 = _AsyncCompleter()
    //     0xe4ed18: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xe4ed1c: mov             x1, x0
    // 0xe4ed20: ldur            x0, [fp, #-0x10]
    // 0xe4ed24: StoreField: r1->field_b = r0
    //     0xe4ed24: stur            w0, [x1, #0xb]
    // 0xe4ed28: ldur            x2, [fp, #-0x18]
    // 0xe4ed2c: ArrayStore: r2[0] = r1  ; List_4
    //     0xe4ed2c: stur            w1, [x2, #0x17]
    // 0xe4ed30: ldur            x1, [fp, #-8]
    // 0xe4ed34: StoreField: r1->field_2f = r0
    //     0xe4ed34: stur            w0, [x1, #0x2f]
    //     0xe4ed38: ldurb           w16, [x1, #-1]
    //     0xe4ed3c: ldurb           w17, [x0, #-1]
    //     0xe4ed40: and             x16, x17, x16, lsr #2
    //     0xe4ed44: tst             x16, HEAP, lsr #32
    //     0xe4ed48: b.eq            #0xe4ed50
    //     0xe4ed4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe4ed50: r1 = Function '<anonymous closure>':.
    //     0xe4ed50: add             x1, PP, #0x34, lsl #12  ; [pp+0x34870] AnonymousClosure: (0xe4ed80), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_withMusicOp (0xe4ec94)
    //     0xe4ed54: ldr             x1, [x1, #0x870]
    // 0xe4ed58: r0 = AllocateClosure()
    //     0xe4ed58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4ed5c: str             x0, [SP]
    // 0xe4ed60: ClosureCall
    //     0xe4ed60: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe4ed64: ldur            x2, [x0, #0x1f]
    //     0xe4ed68: blr             x2
    // 0xe4ed6c: LeaveFrame
    //     0xe4ed6c: mov             SP, fp
    //     0xe4ed70: ldp             fp, lr, [SP], #0x10
    // 0xe4ed74: ret
    //     0xe4ed74: ret             
    // 0xe4ed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ed78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ed7c: b               #0xe4ecb4
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe4ed80, size: 0x108
    // 0xe4ed80: EnterFrame
    //     0xe4ed80: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ed84: mov             fp, SP
    // 0xe4ed88: AllocStack(0x68)
    //     0xe4ed88: sub             SP, SP, #0x68
    // 0xe4ed8c: SetupParameters(AudioManager this /* r1 */)
    //     0xe4ed8c: stur            NULL, [fp, #-8]
    //     0xe4ed90: movz            x0, #0
    //     0xe4ed94: add             x1, fp, w0, sxtw #2
    //     0xe4ed98: ldr             x1, [x1, #0x10]
    //     0xe4ed9c: ldur            w2, [x1, #0x17]
    //     0xe4eda0: add             x2, x2, HEAP, lsl #32
    //     0xe4eda4: stur            x2, [fp, #-0x50]
    // 0xe4eda8: CheckStackOverflow
    //     0xe4eda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4edac: cmp             SP, x16
    //     0xe4edb0: b.ls            #0xe4ee80
    // 0xe4edb4: InitAsync() -> Future<Null?>
    //     0xe4edb4: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xe4edb8: bl              #0xac251c  ; InitAsyncStub
    // 0xe4edbc: ldur            x1, [fp, #-0x50]
    // 0xe4edc0: LoadField: r2 = r1->field_13
    //     0xe4edc0: ldur            w2, [x1, #0x13]
    // 0xe4edc4: DecompressPointer r2
    //     0xe4edc4: add             x2, x2, HEAP, lsl #32
    // 0xe4edc8: mov             x0, x2
    // 0xe4edcc: stur            x2, [fp, #-0x58]
    // 0xe4edd0: r0 = Await()
    //     0xe4edd0: bl              #0xac22d8  ; AwaitStub
    // 0xe4edd4: ldur            x1, [fp, #-0x50]
    // 0xe4edd8: LoadField: r2 = r1->field_f
    //     0xe4edd8: ldur            w2, [x1, #0xf]
    // 0xe4eddc: DecompressPointer r2
    //     0xe4eddc: add             x2, x2, HEAP, lsl #32
    // 0xe4ede0: stur            x2, [fp, #-0x58]
    // 0xe4ede4: str             x2, [SP]
    // 0xe4ede8: mov             x0, x2
    // 0xe4edec: ClosureCall
    //     0xe4edec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe4edf0: ldur            x2, [x0, #0x1f]
    //     0xe4edf4: blr             x2
    // 0xe4edf8: mov             x1, x0
    // 0xe4edfc: stur            x1, [fp, #-0x58]
    // 0xe4ee00: r0 = Await()
    //     0xe4ee00: bl              #0xac22d8  ; AwaitStub
    // 0xe4ee04: ldur            x2, [fp, #-0x50]
    // 0xe4ee08: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe4ee08: ldur            w1, [x2, #0x17]
    // 0xe4ee0c: DecompressPointer r1
    //     0xe4ee0c: add             x1, x1, HEAP, lsl #32
    // 0xe4ee10: LoadField: r0 = r1->field_b
    //     0xe4ee10: ldur            w0, [x1, #0xb]
    // 0xe4ee14: DecompressPointer r0
    //     0xe4ee14: add             x0, x0, HEAP, lsl #32
    // 0xe4ee18: LoadField: r2 = r0->field_b
    //     0xe4ee18: ldur            x2, [x0, #0xb]
    // 0xe4ee1c: tst             x2, #0x1e
    // 0xe4ee20: b.ne            #0xe4ee2c
    // 0xe4ee24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4ee24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4ee28: r0 = complete()
    //     0xe4ee28: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe4ee2c: r0 = Null
    //     0xe4ee2c: mov             x0, NULL
    // 0xe4ee30: r0 = ReturnAsyncNotFuture()
    //     0xe4ee30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4ee34: sub             SP, fp, #0x68
    // 0xe4ee38: ldur            x2, [fp, #-0x50]
    // 0xe4ee3c: mov             x3, x0
    // 0xe4ee40: stur            x0, [fp, #-0x58]
    // 0xe4ee44: mov             x0, x1
    // 0xe4ee48: stur            x1, [fp, #-0x60]
    // 0xe4ee4c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe4ee4c: ldur            w1, [x2, #0x17]
    // 0xe4ee50: DecompressPointer r1
    //     0xe4ee50: add             x1, x1, HEAP, lsl #32
    // 0xe4ee54: LoadField: r2 = r1->field_b
    //     0xe4ee54: ldur            w2, [x1, #0xb]
    // 0xe4ee58: DecompressPointer r2
    //     0xe4ee58: add             x2, x2, HEAP, lsl #32
    // 0xe4ee5c: LoadField: r4 = r2->field_b
    //     0xe4ee5c: ldur            x4, [x2, #0xb]
    // 0xe4ee60: tst             x4, #0x1e
    // 0xe4ee64: b.ne            #0xe4ee70
    // 0xe4ee68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4ee68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4ee6c: r0 = complete()
    //     0xe4ee6c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe4ee70: ldur            x0, [fp, #-0x58]
    // 0xe4ee74: ldur            x1, [fp, #-0x60]
    // 0xe4ee78: r0 = ReThrow()
    //     0xe4ee78: bl              #0x1a64e90  ; ReThrowStub
    // 0xe4ee7c: brk             #0
    // 0xe4ee80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ee80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ee84: b               #0xe4edb4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe4ee88, size: 0x3cc
    // 0xe4ee88: EnterFrame
    //     0xe4ee88: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ee8c: mov             fp, SP
    // 0xe4ee90: AllocStack(0xa8)
    //     0xe4ee90: sub             SP, SP, #0xa8
    // 0xe4ee94: SetupParameters(AudioManager this /* r1 */)
    //     0xe4ee94: stur            NULL, [fp, #-8]
    //     0xe4ee98: movz            x0, #0
    //     0xe4ee9c: add             x1, fp, w0, sxtw #2
    //     0xe4eea0: ldr             x1, [x1, #0x10]
    //     0xe4eea4: ldur            w2, [x1, #0x17]
    //     0xe4eea8: add             x2, x2, HEAP, lsl #32
    //     0xe4eeac: stur            x2, [fp, #-0x80]
    // 0xe4eeb0: CheckStackOverflow
    //     0xe4eeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4eeb4: cmp             SP, x16
    //     0xe4eeb8: b.ls            #0xe4f24c
    // 0xe4eebc: InitAsync() -> Future<void?>
    //     0xe4eebc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4eec0: bl              #0xac251c  ; InitAsyncStub
    // 0xe4eec4: r1 = 2
    //     0xe4eec4: movz            x1, #0x2
    // 0xe4eec8: r0 = AllocateContext()
    //     0xe4eec8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe4eecc: mov             x2, x0
    // 0xe4eed0: ldur            x1, [fp, #-0x80]
    // 0xe4eed4: stur            x2, [fp, #-0x90]
    // 0xe4eed8: StoreField: r2->field_b = r1
    //     0xe4eed8: stur            w1, [x2, #0xb]
    // 0xe4eedc: LoadField: r0 = r1->field_f
    //     0xe4eedc: ldur            w0, [x1, #0xf]
    // 0xe4eee0: DecompressPointer r0
    //     0xe4eee0: add             x0, x0, HEAP, lsl #32
    // 0xe4eee4: LoadField: r3 = r0->field_2b
    //     0xe4eee4: ldur            w3, [x0, #0x2b]
    // 0xe4eee8: DecompressPointer r3
    //     0xe4eee8: add             x3, x3, HEAP, lsl #32
    // 0xe4eeec: mov             x0, x3
    // 0xe4eef0: stur            x3, [fp, #-0x88]
    // 0xe4eef4: r0 = Await()
    //     0xe4eef4: bl              #0xac22d8  ; AwaitStub
    // 0xe4eef8: ldur            x0, [fp, #-0x80]
    // 0xe4eefc: LoadField: r1 = r0->field_f
    //     0xe4eefc: ldur            w1, [x0, #0xf]
    // 0xe4ef00: DecompressPointer r1
    //     0xe4ef00: add             x1, x1, HEAP, lsl #32
    // 0xe4ef04: LoadField: r2 = r0->field_13
    //     0xe4ef04: ldur            w2, [x0, #0x13]
    // 0xe4ef08: DecompressPointer r2
    //     0xe4ef08: add             x2, x2, HEAP, lsl #32
    // 0xe4ef0c: r0 = _resolvePlayableInput()
    //     0xe4ef0c: bl              #0xa8395c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_resolvePlayableInput
    // 0xe4ef10: mov             x3, x0
    // 0xe4ef14: ldur            x2, [fp, #-0x90]
    // 0xe4ef18: stur            x3, [fp, #-0x88]
    // 0xe4ef1c: StoreField: r2->field_f = r0
    //     0xe4ef1c: stur            w0, [x2, #0xf]
    //     0xe4ef20: ldurb           w16, [x2, #-1]
    //     0xe4ef24: ldurb           w17, [x0, #-1]
    //     0xe4ef28: and             x16, x17, x16, lsr #2
    //     0xe4ef2c: tst             x16, HEAP, lsr #32
    //     0xe4ef30: b.eq            #0xe4ef38
    //     0xe4ef34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe4ef38: cmp             w3, NULL
    // 0xe4ef3c: b.ne            #0xe4ef84
    // 0xe4ef40: ldur            x0, [fp, #-0x80]
    // 0xe4ef44: r1 = Null
    //     0xe4ef44: mov             x1, NULL
    // 0xe4ef48: r2 = 6
    //     0xe4ef48: movz            x2, #0x6
    // 0xe4ef4c: r0 = AllocateArray()
    //     0xe4ef4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4ef50: r16 = "[AudioManager] playMusic SKIP: unsupported input \""
    //     0xe4ef50: add             x16, PP, #0x34, lsl #12  ; [pp+0x347e0] "[AudioManager] playMusic SKIP: unsupported input \""
    //     0xe4ef54: ldr             x16, [x16, #0x7e0]
    // 0xe4ef58: StoreField: r0->field_f = r16
    //     0xe4ef58: stur            w16, [x0, #0xf]
    // 0xe4ef5c: ldur            x4, [fp, #-0x80]
    // 0xe4ef60: LoadField: r1 = r4->field_13
    //     0xe4ef60: ldur            w1, [x4, #0x13]
    // 0xe4ef64: DecompressPointer r1
    //     0xe4ef64: add             x1, x1, HEAP, lsl #32
    // 0xe4ef68: StoreField: r0->field_13 = r1
    //     0xe4ef68: stur            w1, [x0, #0x13]
    // 0xe4ef6c: r16 = "\""
    //     0xe4ef6c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xe4ef70: ArrayStore: r0[0] = r16  ; List_4
    //     0xe4ef70: stur            w16, [x0, #0x17]
    // 0xe4ef74: str             x0, [SP]
    // 0xe4ef78: r0 = _interpolate()
    //     0xe4ef78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4ef7c: r0 = Null
    //     0xe4ef7c: mov             x0, NULL
    // 0xe4ef80: r0 = ReturnAsyncNotFuture()
    //     0xe4ef80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4ef84: ldur            x4, [fp, #-0x80]
    // 0xe4ef88: r1 = true
    //     0xe4ef88: add             x1, NULL, #0x20  ; true
    // 0xe4ef8c: r0 = false
    //     0xe4ef8c: add             x0, NULL, #0x30  ; false
    // 0xe4ef90: LoadField: r5 = r4->field_f
    //     0xe4ef90: ldur            w5, [x4, #0xf]
    // 0xe4ef94: DecompressPointer r5
    //     0xe4ef94: add             x5, x5, HEAP, lsl #32
    // 0xe4ef98: LoadField: r6 = r5->field_6b
    //     0xe4ef98: ldur            w6, [x5, #0x6b]
    // 0xe4ef9c: DecompressPointer r6
    //     0xe4ef9c: add             x6, x6, HEAP, lsl #32
    // 0xe4efa0: StoreField: r5->field_6b = r1
    //     0xe4efa0: stur            w1, [x5, #0x6b]
    // 0xe4efa4: StoreField: r5->field_73 = r0
    //     0xe4efa4: stur            w0, [x5, #0x73]
    // 0xe4efa8: tbz             w6, #4, #0xe4efc0
    // 0xe4efac: mov             x1, x5
    // 0xe4efb0: r0 = _silenceSceneBgmForMusic()
    //     0xe4efb0: bl              #0xe4f4f0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_silenceSceneBgmForMusic
    // 0xe4efb4: mov             x1, x0
    // 0xe4efb8: stur            x1, [fp, #-0x98]
    // 0xe4efbc: r0 = Await()
    //     0xe4efbc: bl              #0xac22d8  ; AwaitStub
    // 0xe4efc0: ldur            x5, [fp, #-0x80]
    // 0xe4efc4: ldur            x4, [fp, #-0x90]
    // 0xe4efc8: LoadField: r2 = r5->field_f
    //     0xe4efc8: ldur            w2, [x5, #0xf]
    // 0xe4efcc: DecompressPointer r2
    //     0xe4efcc: add             x2, x2, HEAP, lsl #32
    // 0xe4efd0: LoadField: r0 = r2->field_23
    //     0xe4efd0: ldur            x0, [x2, #0x23]
    // 0xe4efd4: add             x6, x0, #1
    // 0xe4efd8: stur            x6, [fp, #-0xa0]
    // 0xe4efdc: StoreField: r2->field_23 = r6
    //     0xe4efdc: stur            x6, [x2, #0x23]
    // 0xe4efe0: r0 = BoxInt64Instr(r6)
    //     0xe4efe0: sbfiz           x0, x6, #1, #0x1f
    //     0xe4efe4: cmp             x6, x0, asr #1
    //     0xe4efe8: b.eq            #0xe4eff4
    //     0xe4efec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4eff0: stur            x6, [x0, #7]
    // 0xe4eff4: StoreField: r4->field_13 = r0
    //     0xe4eff4: stur            w0, [x4, #0x13]
    //     0xe4eff8: tbz             w0, #0, #0xe4f014
    //     0xe4effc: ldurb           w16, [x4, #-1]
    //     0xe4f000: ldurb           w17, [x0, #-1]
    //     0xe4f004: and             x16, x17, x16, lsr #2
    //     0xe4f008: tst             x16, HEAP, lsr #32
    //     0xe4f00c: b.eq            #0xe4f014
    //     0xe4f010: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe4f014: ldur            x0, [fp, #-0x88]
    // 0xe4f018: StoreField: r2->field_6f = r0
    //     0xe4f018: stur            w0, [x2, #0x6f]
    //     0xe4f01c: ldurb           w16, [x2, #-1]
    //     0xe4f020: ldurb           w17, [x0, #-1]
    //     0xe4f024: and             x16, x17, x16, lsr #2
    //     0xe4f028: tst             x16, HEAP, lsr #32
    //     0xe4f02c: b.eq            #0xe4f034
    //     0xe4f030: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe4f034: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe4f034: ldur            w0, [x2, #0x17]
    // 0xe4f038: DecompressPointer r0
    //     0xe4f038: add             x0, x0, HEAP, lsl #32
    // 0xe4f03c: LoadField: r1 = r2->field_1f
    //     0xe4f03c: ldur            w1, [x2, #0x1f]
    // 0xe4f040: DecompressPointer r1
    //     0xe4f040: add             x1, x1, HEAP, lsl #32
    // 0xe4f044: str             x1, [SP]
    // 0xe4f048: mov             x1, x2
    // 0xe4f04c: mov             x2, x0
    // 0xe4f050: ldur            x3, [fp, #-0x88]
    // 0xe4f054: r4 = const [0, 0x4, 0x1, 0x3, cache, 0x3, null]
    //     0xe4f054: add             x4, PP, #0x34, lsl #12  ; [pp+0x347e8] List(7) [0, 0x4, 0x1, 0x3, "cache", 0x3, Null]
    //     0xe4f058: ldr             x4, [x4, #0x7e8]
    // 0xe4f05c: r0 = _setAudioSource()
    //     0xe4f05c: bl              #0xa810f4  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_setAudioSource
    // 0xe4f060: mov             x1, x0
    // 0xe4f064: stur            x1, [fp, #-0x88]
    // 0xe4f068: r0 = Await()
    //     0xe4f068: bl              #0xac22d8  ; AwaitStub
    // 0xe4f06c: ldur            x0, [fp, #-0x80]
    // 0xe4f070: LoadField: r1 = r0->field_f
    //     0xe4f070: ldur            w1, [x0, #0xf]
    // 0xe4f074: DecompressPointer r1
    //     0xe4f074: add             x1, x1, HEAP, lsl #32
    // 0xe4f078: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe4f078: ldur            w2, [x1, #0x17]
    // 0xe4f07c: DecompressPointer r2
    //     0xe4f07c: add             x2, x2, HEAP, lsl #32
    // 0xe4f080: mov             x1, x2
    // 0xe4f084: r2 = Instance_LoopMode
    //     0xe4f084: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b270] Obj!LoopMode@1595e81
    //     0xe4f088: ldr             x2, [x2, #0x270]
    // 0xe4f08c: r0 = setLoopMode()
    //     0xe4f08c: bl              #0xa85fb4  ; [package:just_audio/just_audio.dart] AudioPlayer::setLoopMode
    // 0xe4f090: mov             x1, x0
    // 0xe4f094: stur            x1, [fp, #-0x88]
    // 0xe4f098: r0 = Await()
    //     0xe4f098: bl              #0xac22d8  ; AwaitStub
    // 0xe4f09c: ldur            x0, [fp, #-0x80]
    // 0xe4f0a0: LoadField: r1 = r0->field_f
    //     0xe4f0a0: ldur            w1, [x0, #0xf]
    // 0xe4f0a4: DecompressPointer r1
    //     0xe4f0a4: add             x1, x1, HEAP, lsl #32
    // 0xe4f0a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe4f0a8: ldur            w2, [x1, #0x17]
    // 0xe4f0ac: DecompressPointer r2
    //     0xe4f0ac: add             x2, x2, HEAP, lsl #32
    // 0xe4f0b0: stur            x2, [fp, #-0x88]
    // 0xe4f0b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4f0b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4f0b8: r0 = _musicEffectiveVolume()
    //     0xe4f0b8: bl              #0x9fcd68  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_musicEffectiveVolume
    // 0xe4f0bc: ldur            x1, [fp, #-0x88]
    // 0xe4f0c0: r0 = setVolume()
    //     0xe4f0c0: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0xe4f0c4: mov             x1, x0
    // 0xe4f0c8: stur            x1, [fp, #-0x88]
    // 0xe4f0cc: r0 = Await()
    //     0xe4f0cc: bl              #0xac22d8  ; AwaitStub
    // 0xe4f0d0: ldur            x0, [fp, #-0x80]
    // 0xe4f0d4: LoadField: r1 = r0->field_f
    //     0xe4f0d4: ldur            w1, [x0, #0xf]
    // 0xe4f0d8: DecompressPointer r1
    //     0xe4f0d8: add             x1, x1, HEAP, lsl #32
    // 0xe4f0dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe4f0dc: ldur            w2, [x1, #0x17]
    // 0xe4f0e0: DecompressPointer r2
    //     0xe4f0e0: add             x2, x2, HEAP, lsl #32
    // 0xe4f0e4: mov             x1, x2
    // 0xe4f0e8: r0 = play()
    //     0xe4f0e8: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0xe4f0ec: r1 = Function '<anonymous closure>':.
    //     0xe4f0ec: add             x1, PP, #0x34, lsl #12  ; [pp+0x347f0] AnonymousClosure: (0xe4fda0), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playMusic (0xe4ebf0)
    //     0xe4f0f0: ldr             x1, [x1, #0x7f0]
    // 0xe4f0f4: r2 = Null
    //     0xe4f0f4: mov             x2, NULL
    // 0xe4f0f8: stur            x0, [fp, #-0x88]
    // 0xe4f0fc: r0 = AllocateClosure()
    //     0xe4f0fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4f100: ldur            x1, [fp, #-0x88]
    // 0xe4f104: mov             x2, x0
    // 0xe4f108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4f108: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4f10c: r0 = catchError()
    //     0xe4f10c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xe4f110: mov             x3, x0
    // 0xe4f114: ldur            x0, [fp, #-0x80]
    // 0xe4f118: stur            x3, [fp, #-0x98]
    // 0xe4f11c: LoadField: r4 = r0->field_f
    //     0xe4f11c: ldur            w4, [x0, #0xf]
    // 0xe4f120: DecompressPointer r4
    //     0xe4f120: add             x4, x4, HEAP, lsl #32
    // 0xe4f124: ldur            x2, [fp, #-0x90]
    // 0xe4f128: stur            x4, [fp, #-0x88]
    // 0xe4f12c: r1 = Function '<anonymous closure>':.
    //     0xe4f12c: add             x1, PP, #0x34, lsl #12  ; [pp+0x347f8] AnonymousClosure: (0xe4f59c), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playMusic (0xe4ebf0)
    //     0xe4f130: ldr             x1, [x1, #0x7f8]
    // 0xe4f134: r0 = AllocateClosure()
    //     0xe4f134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4f138: ldur            x1, [fp, #-0x88]
    // 0xe4f13c: mov             x2, x0
    // 0xe4f140: r0 = _runMusicCacheJob()
    //     0xe4f140: bl              #0xe4f2bc  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_runMusicCacheJob
    // 0xe4f144: r1 = Null
    //     0xe4f144: mov             x1, NULL
    // 0xe4f148: r2 = 6
    //     0xe4f148: movz            x2, #0x6
    // 0xe4f14c: stur            x0, [fp, #-0x88]
    // 0xe4f150: r0 = AllocateArray()
    //     0xe4f150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4f154: r16 = "[AudioManager] playMusic START (bgm stashed="
    //     0xe4f154: add             x16, PP, #0x34, lsl #12  ; [pp+0x34800] "[AudioManager] playMusic START (bgm stashed="
    //     0xe4f158: ldr             x16, [x16, #0x800]
    // 0xe4f15c: StoreField: r0->field_f = r16
    //     0xe4f15c: stur            w16, [x0, #0xf]
    // 0xe4f160: ldur            x1, [fp, #-0x80]
    // 0xe4f164: LoadField: r2 = r1->field_f
    //     0xe4f164: ldur            w2, [x1, #0xf]
    // 0xe4f168: DecompressPointer r2
    //     0xe4f168: add             x2, x2, HEAP, lsl #32
    // 0xe4f16c: LoadField: r3 = r2->field_63
    //     0xe4f16c: ldur            w3, [x2, #0x63]
    // 0xe4f170: DecompressPointer r3
    //     0xe4f170: add             x3, x3, HEAP, lsl #32
    // 0xe4f174: StoreField: r0->field_13 = r3
    //     0xe4f174: stur            w3, [x0, #0x13]
    // 0xe4f178: r16 = ")"
    //     0xe4f178: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xe4f17c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe4f17c: stur            w16, [x0, #0x17]
    // 0xe4f180: str             x0, [SP]
    // 0xe4f184: r0 = _interpolate()
    //     0xe4f184: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4f188: r0 = Null
    //     0xe4f188: mov             x0, NULL
    // 0xe4f18c: r0 = ReturnAsyncNotFuture()
    //     0xe4f18c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f190: sub             SP, fp, #0xa8
    // 0xe4f194: ldur            x2, [fp, #-0x80]
    // 0xe4f198: ldur            x3, [fp, #-0xa0]
    // 0xe4f19c: mov             x4, x0
    // 0xe4f1a0: stur            x0, [fp, #-0x88]
    // 0xe4f1a4: mov             x0, x1
    // 0xe4f1a8: stur            x1, [fp, #-0x98]
    // 0xe4f1ac: LoadField: r1 = r2->field_f
    //     0xe4f1ac: ldur            w1, [x2, #0xf]
    // 0xe4f1b0: DecompressPointer r1
    //     0xe4f1b0: add             x1, x1, HEAP, lsl #32
    // 0xe4f1b4: LoadField: r2 = r1->field_23
    //     0xe4f1b4: ldur            x2, [x1, #0x23]
    // 0xe4f1b8: cmp             x3, x2
    // 0xe4f1bc: b.ne            #0xe4f210
    // 0xe4f1c0: r2 = false
    //     0xe4f1c0: add             x2, NULL, #0x30  ; false
    // 0xe4f1c4: StoreField: r1->field_6f = rNULL
    //     0xe4f1c4: stur            NULL, [x1, #0x6f]
    // 0xe4f1c8: StoreField: r1->field_6b = r2
    //     0xe4f1c8: stur            w2, [x1, #0x6b]
    // 0xe4f1cc: r0 = _restoreSceneBgmAfterMusic()
    //     0xe4f1cc: bl              #0xe4f254  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_restoreSceneBgmAfterMusic
    // 0xe4f1d0: mov             x1, x0
    // 0xe4f1d4: stur            x1, [fp, #-0x80]
    // 0xe4f1d8: r0 = Await()
    //     0xe4f1d8: bl              #0xac22d8  ; AwaitStub
    // 0xe4f1dc: b               #0xe4f210
    // 0xe4f1e0: sub             SP, fp, #0xa8
    // 0xe4f1e4: stur            x0, [fp, #-0x80]
    // 0xe4f1e8: r1 = Null
    //     0xe4f1e8: mov             x1, NULL
    // 0xe4f1ec: r2 = 4
    //     0xe4f1ec: movz            x2, #0x4
    // 0xe4f1f0: r0 = AllocateArray()
    //     0xe4f1f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4f1f4: r16 = "[AudioManager] playMusic restore BGM error: "
    //     0xe4f1f4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34808] "[AudioManager] playMusic restore BGM error: "
    //     0xe4f1f8: ldr             x16, [x16, #0x808]
    // 0xe4f1fc: StoreField: r0->field_f = r16
    //     0xe4f1fc: stur            w16, [x0, #0xf]
    // 0xe4f200: ldur            x1, [fp, #-0x80]
    // 0xe4f204: StoreField: r0->field_13 = r1
    //     0xe4f204: stur            w1, [x0, #0x13]
    // 0xe4f208: str             x0, [SP]
    // 0xe4f20c: r0 = _interpolate()
    //     0xe4f20c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4f210: ldur            x0, [fp, #-0x88]
    // 0xe4f214: r1 = Null
    //     0xe4f214: mov             x1, NULL
    // 0xe4f218: r2 = 4
    //     0xe4f218: movz            x2, #0x4
    // 0xe4f21c: r0 = AllocateArray()
    //     0xe4f21c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4f220: r16 = "[AudioManager] playMusic error: "
    //     0xe4f220: add             x16, PP, #0x34, lsl #12  ; [pp+0x34810] "[AudioManager] playMusic error: "
    //     0xe4f224: ldr             x16, [x16, #0x810]
    // 0xe4f228: StoreField: r0->field_f = r16
    //     0xe4f228: stur            w16, [x0, #0xf]
    // 0xe4f22c: ldur            x1, [fp, #-0x88]
    // 0xe4f230: StoreField: r0->field_13 = r1
    //     0xe4f230: stur            w1, [x0, #0x13]
    // 0xe4f234: str             x0, [SP]
    // 0xe4f238: r0 = _interpolate()
    //     0xe4f238: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4f23c: ldur            x0, [fp, #-0x88]
    // 0xe4f240: ldur            x1, [fp, #-0x98]
    // 0xe4f244: r0 = ReThrow()
    //     0xe4f244: bl              #0x1a64e90  ; ReThrowStub
    // 0xe4f248: brk             #0
    // 0xe4f24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f250: b               #0xe4eebc
  }
  _ _restoreSceneBgmAfterMusic(/* No info */) async {
    // ** addr: 0xe4f254, size: 0x68
    // 0xe4f254: EnterFrame
    //     0xe4f254: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f258: mov             fp, SP
    // 0xe4f25c: AllocStack(0x10)
    //     0xe4f25c: sub             SP, SP, #0x10
    // 0xe4f260: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xe4f260: stur            NULL, [fp, #-8]
    //     0xe4f264: stur            x1, [fp, #-0x10]
    // 0xe4f268: CheckStackOverflow
    //     0xe4f268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f26c: cmp             SP, x16
    //     0xe4f270: b.ls            #0xe4f2b4
    // 0xe4f274: InitAsync() -> Future<void?>
    //     0xe4f274: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4f278: bl              #0xac251c  ; InitAsyncStub
    // 0xe4f27c: ldur            x1, [fp, #-0x10]
    // 0xe4f280: LoadField: r2 = r1->field_63
    //     0xe4f280: ldur            w2, [x1, #0x63]
    // 0xe4f284: DecompressPointer r2
    //     0xe4f284: add             x2, x2, HEAP, lsl #32
    // 0xe4f288: cmp             w2, NULL
    // 0xe4f28c: b.ne            #0xe4f298
    // 0xe4f290: r0 = Null
    //     0xe4f290: mov             x0, NULL
    // 0xe4f294: r0 = ReturnAsyncNotFuture()
    //     0xe4f294: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4f298: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4f29c: r0 = playBgm()
    //     0xe4f29c: bl              #0xa862f0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playBgm
    // 0xe4f2a0: mov             x1, x0
    // 0xe4f2a4: stur            x1, [fp, #-0x10]
    // 0xe4f2a8: r0 = Await()
    //     0xe4f2a8: bl              #0xac22d8  ; AwaitStub
    // 0xe4f2ac: r0 = Null
    //     0xe4f2ac: mov             x0, NULL
    // 0xe4f2b0: r0 = ReturnAsyncNotFuture()
    //     0xe4f2b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f2b8: b               #0xe4f274
  }
  _ _runMusicCacheJob(/* No info */) {
    // ** addr: 0xe4f2bc, size: 0xec
    // 0xe4f2bc: EnterFrame
    //     0xe4f2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f2c0: mov             fp, SP
    // 0xe4f2c4: AllocStack(0x20)
    //     0xe4f2c4: sub             SP, SP, #0x20
    // 0xe4f2c8: SetupParameters(AudioManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe4f2c8: stur            x1, [fp, #-8]
    //     0xe4f2cc: stur            x2, [fp, #-0x10]
    // 0xe4f2d0: CheckStackOverflow
    //     0xe4f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f2d4: cmp             SP, x16
    //     0xe4f2d8: b.ls            #0xe4f3a0
    // 0xe4f2dc: r1 = 3
    //     0xe4f2dc: movz            x1, #0x3
    // 0xe4f2e0: r0 = AllocateContext()
    //     0xe4f2e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe4f2e4: mov             x2, x0
    // 0xe4f2e8: ldur            x0, [fp, #-0x10]
    // 0xe4f2ec: stur            x2, [fp, #-0x18]
    // 0xe4f2f0: StoreField: r2->field_f = r0
    //     0xe4f2f0: stur            w0, [x2, #0xf]
    // 0xe4f2f4: ldur            x0, [fp, #-8]
    // 0xe4f2f8: LoadField: r1 = r0->field_2b
    //     0xe4f2f8: ldur            w1, [x0, #0x2b]
    // 0xe4f2fc: DecompressPointer r1
    //     0xe4f2fc: add             x1, x1, HEAP, lsl #32
    // 0xe4f300: StoreField: r2->field_13 = r1
    //     0xe4f300: stur            w1, [x2, #0x13]
    // 0xe4f304: r1 = <void?>
    //     0xe4f304: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe4f308: r0 = _Future()
    //     0xe4f308: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe4f30c: stur            x0, [fp, #-0x10]
    // 0xe4f310: StoreField: r0->field_b = rZR
    //     0xe4f310: stur            xzr, [x0, #0xb]
    // 0xe4f314: r0 = LoadStaticField(0x3a0)
    //     0xe4f314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe4f318: ldr             x0, [x0, #0x740]
    // 0xe4f31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4f320: cmp             w0, w16
    // 0xe4f324: b.ne            #0xe4f330
    // 0xe4f328: r2 = _current
    //     0xe4f328: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe4f32c: r0 = InitLateStaticField()
    //     0xe4f32c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe4f330: mov             x1, x0
    // 0xe4f334: ldur            x0, [fp, #-0x10]
    // 0xe4f338: StoreField: r0->field_13 = r1
    //     0xe4f338: stur            w1, [x0, #0x13]
    // 0xe4f33c: r1 = <void?>
    //     0xe4f33c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe4f340: r0 = _AsyncCompleter()
    //     0xe4f340: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xe4f344: mov             x1, x0
    // 0xe4f348: ldur            x0, [fp, #-0x10]
    // 0xe4f34c: StoreField: r1->field_b = r0
    //     0xe4f34c: stur            w0, [x1, #0xb]
    // 0xe4f350: ldur            x2, [fp, #-0x18]
    // 0xe4f354: ArrayStore: r2[0] = r1  ; List_4
    //     0xe4f354: stur            w1, [x2, #0x17]
    // 0xe4f358: ldur            x1, [fp, #-8]
    // 0xe4f35c: StoreField: r1->field_2b = r0
    //     0xe4f35c: stur            w0, [x1, #0x2b]
    //     0xe4f360: ldurb           w16, [x1, #-1]
    //     0xe4f364: ldurb           w17, [x0, #-1]
    //     0xe4f368: and             x16, x17, x16, lsr #2
    //     0xe4f36c: tst             x16, HEAP, lsr #32
    //     0xe4f370: b.eq            #0xe4f378
    //     0xe4f374: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe4f378: r1 = Function '<anonymous closure>':.
    //     0xe4f378: add             x1, PP, #0x34, lsl #12  ; [pp+0x34860] AnonymousClosure: (0xe4f3a8), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_runMusicCacheJob (0xe4f2bc)
    //     0xe4f37c: ldr             x1, [x1, #0x860]
    // 0xe4f380: r0 = AllocateClosure()
    //     0xe4f380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe4f384: str             x0, [SP]
    // 0xe4f388: ClosureCall
    //     0xe4f388: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe4f38c: ldur            x2, [x0, #0x1f]
    //     0xe4f390: blr             x2
    // 0xe4f394: LeaveFrame
    //     0xe4f394: mov             SP, fp
    //     0xe4f398: ldp             fp, lr, [SP], #0x10
    // 0xe4f39c: ret
    //     0xe4f39c: ret             
    // 0xe4f3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f3a4: b               #0xe4f2dc
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xe4f3a8, size: 0x148
    // 0xe4f3a8: EnterFrame
    //     0xe4f3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f3ac: mov             fp, SP
    // 0xe4f3b0: AllocStack(0x88)
    //     0xe4f3b0: sub             SP, SP, #0x88
    // 0xe4f3b4: SetupParameters(AudioManager this /* r1 */)
    //     0xe4f3b4: stur            NULL, [fp, #-8]
    //     0xe4f3b8: movz            x0, #0
    //     0xe4f3bc: add             x1, fp, w0, sxtw #2
    //     0xe4f3c0: ldr             x1, [x1, #0x10]
    //     0xe4f3c4: ldur            w2, [x1, #0x17]
    //     0xe4f3c8: add             x2, x2, HEAP, lsl #32
    //     0xe4f3cc: stur            x2, [fp, #-0x70]
    // 0xe4f3d0: CheckStackOverflow
    //     0xe4f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f3d4: cmp             SP, x16
    //     0xe4f3d8: b.ls            #0xe4f4e8
    // 0xe4f3dc: InitAsync() -> Future<Null?>
    //     0xe4f3dc: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xe4f3e0: bl              #0xac251c  ; InitAsyncStub
    // 0xe4f3e4: ldur            x1, [fp, #-0x70]
    // 0xe4f3e8: LoadField: r2 = r1->field_13
    //     0xe4f3e8: ldur            w2, [x1, #0x13]
    // 0xe4f3ec: DecompressPointer r2
    //     0xe4f3ec: add             x2, x2, HEAP, lsl #32
    // 0xe4f3f0: mov             x0, x2
    // 0xe4f3f4: stur            x2, [fp, #-0x78]
    // 0xe4f3f8: r0 = Await()
    //     0xe4f3f8: bl              #0xac22d8  ; AwaitStub
    // 0xe4f3fc: ldur            x1, [fp, #-0x70]
    // 0xe4f400: LoadField: r2 = r1->field_f
    //     0xe4f400: ldur            w2, [x1, #0xf]
    // 0xe4f404: DecompressPointer r2
    //     0xe4f404: add             x2, x2, HEAP, lsl #32
    // 0xe4f408: stur            x2, [fp, #-0x78]
    // 0xe4f40c: str             x2, [SP]
    // 0xe4f410: mov             x0, x2
    // 0xe4f414: ClosureCall
    //     0xe4f414: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe4f418: ldur            x2, [x0, #0x1f]
    //     0xe4f41c: blr             x2
    // 0xe4f420: mov             x1, x0
    // 0xe4f424: stur            x1, [fp, #-0x78]
    // 0xe4f428: r0 = Await()
    //     0xe4f428: bl              #0xac22d8  ; AwaitStub
    // 0xe4f42c: b               #0xe4f46c
    // 0xe4f430: sub             SP, fp, #0x88
    // 0xe4f434: mov             x3, x0
    // 0xe4f438: stur            x0, [fp, #-0x78]
    // 0xe4f43c: mov             x0, x1
    // 0xe4f440: stur            x1, [fp, #-0x80]
    // 0xe4f444: r1 = Null
    //     0xe4f444: mov             x1, NULL
    // 0xe4f448: r2 = 4
    //     0xe4f448: movz            x2, #0x4
    // 0xe4f44c: r0 = AllocateArray()
    //     0xe4f44c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4f450: r16 = "[AudioManager] music cache job error: "
    //     0xe4f450: add             x16, PP, #0x34, lsl #12  ; [pp+0x34868] "[AudioManager] music cache job error: "
    //     0xe4f454: ldr             x16, [x16, #0x868]
    // 0xe4f458: StoreField: r0->field_f = r16
    //     0xe4f458: stur            w16, [x0, #0xf]
    // 0xe4f45c: ldur            x1, [fp, #-0x78]
    // 0xe4f460: StoreField: r0->field_13 = r1
    //     0xe4f460: stur            w1, [x0, #0x13]
    // 0xe4f464: str             x0, [SP]
    // 0xe4f468: r0 = _interpolate()
    //     0xe4f468: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4f46c: ldur            x2, [fp, #-0x70]
    // 0xe4f470: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe4f470: ldur            w1, [x2, #0x17]
    // 0xe4f474: DecompressPointer r1
    //     0xe4f474: add             x1, x1, HEAP, lsl #32
    // 0xe4f478: LoadField: r0 = r1->field_b
    //     0xe4f478: ldur            w0, [x1, #0xb]
    // 0xe4f47c: DecompressPointer r0
    //     0xe4f47c: add             x0, x0, HEAP, lsl #32
    // 0xe4f480: LoadField: r2 = r0->field_b
    //     0xe4f480: ldur            x2, [x0, #0xb]
    // 0xe4f484: tst             x2, #0x1e
    // 0xe4f488: b.ne            #0xe4f494
    // 0xe4f48c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4f48c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4f490: r0 = complete()
    //     0xe4f490: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe4f494: r0 = Null
    //     0xe4f494: mov             x0, NULL
    // 0xe4f498: r0 = ReturnAsyncNotFuture()
    //     0xe4f498: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f49c: sub             SP, fp, #0x88
    // 0xe4f4a0: ldur            x2, [fp, #-0x70]
    // 0xe4f4a4: mov             x3, x0
    // 0xe4f4a8: stur            x0, [fp, #-0x78]
    // 0xe4f4ac: mov             x0, x1
    // 0xe4f4b0: stur            x1, [fp, #-0x80]
    // 0xe4f4b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe4f4b4: ldur            w1, [x2, #0x17]
    // 0xe4f4b8: DecompressPointer r1
    //     0xe4f4b8: add             x1, x1, HEAP, lsl #32
    // 0xe4f4bc: LoadField: r2 = r1->field_b
    //     0xe4f4bc: ldur            w2, [x1, #0xb]
    // 0xe4f4c0: DecompressPointer r2
    //     0xe4f4c0: add             x2, x2, HEAP, lsl #32
    // 0xe4f4c4: LoadField: r4 = r2->field_b
    //     0xe4f4c4: ldur            x4, [x2, #0xb]
    // 0xe4f4c8: tst             x4, #0x1e
    // 0xe4f4cc: b.ne            #0xe4f4d8
    // 0xe4f4d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4f4d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4f4d4: r0 = complete()
    //     0xe4f4d4: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe4f4d8: ldur            x0, [fp, #-0x78]
    // 0xe4f4dc: ldur            x1, [fp, #-0x80]
    // 0xe4f4e0: r0 = ReThrow()
    //     0xe4f4e0: bl              #0x1a64e90  ; ReThrowStub
    // 0xe4f4e4: brk             #0
    // 0xe4f4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f4e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f4ec: b               #0xe4f3dc
  }
  _ _silenceSceneBgmForMusic(/* No info */) async {
    // ** addr: 0xe4f4f0, size: 0xac
    // 0xe4f4f0: EnterFrame
    //     0xe4f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f4f4: mov             fp, SP
    // 0xe4f4f8: AllocStack(0x30)
    //     0xe4f4f8: sub             SP, SP, #0x30
    // 0xe4f4fc: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xe4f4fc: stur            NULL, [fp, #-8]
    //     0xe4f500: stur            x1, [fp, #-0x10]
    // 0xe4f504: CheckStackOverflow
    //     0xe4f504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f508: cmp             SP, x16
    //     0xe4f50c: b.ls            #0xe4f590
    // 0xe4f510: InitAsync() -> Future<void?>
    //     0xe4f510: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4f514: bl              #0xac251c  ; InitAsyncStub
    // 0xe4f518: ldur            x1, [fp, #-0x10]
    // 0xe4f51c: LoadField: r0 = r1->field_8b
    //     0xe4f51c: ldur            x0, [x1, #0x8b]
    // 0xe4f520: add             x2, x0, #1
    // 0xe4f524: StoreField: r1->field_8b = r2
    //     0xe4f524: stur            x2, [x1, #0x8b]
    // 0xe4f528: LoadField: r0 = r1->field_7
    //     0xe4f528: ldur            w0, [x1, #7]
    // 0xe4f52c: DecompressPointer r0
    //     0xe4f52c: add             x0, x0, HEAP, lsl #32
    // 0xe4f530: stur            x0, [fp, #-0x18]
    // 0xe4f534: LoadField: r2 = r0->field_6f
    //     0xe4f534: ldur            w2, [x0, #0x6f]
    // 0xe4f538: DecompressPointer r2
    //     0xe4f538: add             x2, x2, HEAP, lsl #32
    // 0xe4f53c: r16 = <bool>
    //     0xe4f53c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe4f540: stp             x2, x16, [SP]
    // 0xe4f544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4f544: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4f548: r0 = _ValueStreamExtension.nvalue()
    //     0xe4f548: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xe4f54c: cmp             w0, NULL
    // 0xe4f550: b.eq            #0xe4f598
    // 0xe4f554: tbz             w0, #4, #0xe4f560
    // 0xe4f558: r0 = Null
    //     0xe4f558: mov             x0, NULL
    // 0xe4f55c: r0 = ReturnAsyncNotFuture()
    //     0xe4f55c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f560: ldur            x1, [fp, #-0x10]
    // 0xe4f564: r0 = fadeOutBgm()
    //     0xe4f564: bl              #0xa8726c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::fadeOutBgm
    // 0xe4f568: mov             x1, x0
    // 0xe4f56c: stur            x1, [fp, #-0x20]
    // 0xe4f570: r0 = Await()
    //     0xe4f570: bl              #0xac22d8  ; AwaitStub
    // 0xe4f574: ldur            x1, [fp, #-0x18]
    // 0xe4f578: r0 = stop()
    //     0xe4f578: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xe4f57c: mov             x1, x0
    // 0xe4f580: stur            x1, [fp, #-0x10]
    // 0xe4f584: r0 = Await()
    //     0xe4f584: bl              #0xac22d8  ; AwaitStub
    // 0xe4f588: r0 = Null
    //     0xe4f588: mov             x0, NULL
    // 0xe4f58c: r0 = ReturnAsyncNotFuture()
    //     0xe4f58c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f594: b               #0xe4f510
    // 0xe4f598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe4f598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xe4f59c, size: 0xa4
    // 0xe4f59c: EnterFrame
    //     0xe4f59c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f5a0: mov             fp, SP
    // 0xe4f5a4: AllocStack(0x18)
    //     0xe4f5a4: sub             SP, SP, #0x18
    // 0xe4f5a8: SetupParameters(AudioManager this /* r1 */)
    //     0xe4f5a8: stur            NULL, [fp, #-8]
    //     0xe4f5ac: movz            x0, #0
    //     0xe4f5b0: add             x1, fp, w0, sxtw #2
    //     0xe4f5b4: ldr             x1, [x1, #0x10]
    //     0xe4f5b8: ldur            w2, [x1, #0x17]
    //     0xe4f5bc: add             x2, x2, HEAP, lsl #32
    //     0xe4f5c0: stur            x2, [fp, #-0x10]
    // 0xe4f5c4: CheckStackOverflow
    //     0xe4f5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f5c8: cmp             SP, x16
    //     0xe4f5cc: b.ls            #0xe4f638
    // 0xe4f5d0: InitAsync() -> Future<void?>
    //     0xe4f5d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4f5d4: bl              #0xac251c  ; InitAsyncStub
    // 0xe4f5d8: ldur            x0, [fp, #-0x10]
    // 0xe4f5dc: LoadField: r1 = r0->field_13
    //     0xe4f5dc: ldur            w1, [x0, #0x13]
    // 0xe4f5e0: DecompressPointer r1
    //     0xe4f5e0: add             x1, x1, HEAP, lsl #32
    // 0xe4f5e4: LoadField: r2 = r0->field_b
    //     0xe4f5e4: ldur            w2, [x0, #0xb]
    // 0xe4f5e8: DecompressPointer r2
    //     0xe4f5e8: add             x2, x2, HEAP, lsl #32
    // 0xe4f5ec: LoadField: r3 = r2->field_f
    //     0xe4f5ec: ldur            w3, [x2, #0xf]
    // 0xe4f5f0: DecompressPointer r3
    //     0xe4f5f0: add             x3, x3, HEAP, lsl #32
    // 0xe4f5f4: LoadField: r2 = r3->field_23
    //     0xe4f5f4: ldur            x2, [x3, #0x23]
    // 0xe4f5f8: r4 = LoadInt32Instr(r1)
    //     0xe4f5f8: sbfx            x4, x1, #1, #0x1f
    //     0xe4f5fc: tbz             w1, #0, #0xe4f604
    //     0xe4f600: ldur            x4, [x1, #7]
    // 0xe4f604: cmp             x4, x2
    // 0xe4f608: b.eq            #0xe4f614
    // 0xe4f60c: r0 = Null
    //     0xe4f60c: mov             x0, NULL
    // 0xe4f610: r0 = ReturnAsyncNotFuture()
    //     0xe4f610: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f614: LoadField: r2 = r0->field_f
    //     0xe4f614: ldur            w2, [x0, #0xf]
    // 0xe4f618: DecompressPointer r2
    //     0xe4f618: add             x2, x2, HEAP, lsl #32
    // 0xe4f61c: mov             x1, x3
    // 0xe4f620: r0 = _trimMusicCache()
    //     0xe4f620: bl              #0xe4f640  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_trimMusicCache
    // 0xe4f624: mov             x1, x0
    // 0xe4f628: stur            x1, [fp, #-0x18]
    // 0xe4f62c: r0 = Await()
    //     0xe4f62c: bl              #0xac22d8  ; AwaitStub
    // 0xe4f630: r0 = Null
    //     0xe4f630: mov             x0, NULL
    // 0xe4f634: r0 = ReturnAsyncNotFuture()
    //     0xe4f634: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f63c: b               #0xe4f5d0
  }
  _ _trimMusicCache(/* No info */) async {
    // ** addr: 0xe4f640, size: 0xc4
    // 0xe4f640: EnterFrame
    //     0xe4f640: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f644: mov             fp, SP
    // 0xe4f648: AllocStack(0x30)
    //     0xe4f648: sub             SP, SP, #0x30
    // 0xe4f64c: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe4f64c: stur            NULL, [fp, #-8]
    //     0xe4f650: stur            x1, [fp, #-0x10]
    //     0xe4f654: stur            x2, [fp, #-0x18]
    // 0xe4f658: CheckStackOverflow
    //     0xe4f658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4f65c: cmp             SP, x16
    //     0xe4f660: b.ls            #0xe4f6fc
    // 0xe4f664: InitAsync() -> Future<void?>
    //     0xe4f664: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4f668: bl              #0xac251c  ; InitAsyncStub
    // 0xe4f66c: ldur            x0, [fp, #-0x10]
    // 0xe4f670: LoadField: r3 = r0->field_1f
    //     0xe4f670: ldur            w3, [x0, #0x1f]
    // 0xe4f674: DecompressPointer r3
    //     0xe4f674: add             x3, x3, HEAP, lsl #32
    // 0xe4f678: mov             x1, x3
    // 0xe4f67c: ldur            x2, [fp, #-0x18]
    // 0xe4f680: stur            x3, [fp, #-0x20]
    // 0xe4f684: r0 = keepOnly()
    //     0xe4f684: bl              #0xe4f704  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::keepOnly
    // 0xe4f688: mov             x1, x0
    // 0xe4f68c: stur            x1, [fp, #-0x28]
    // 0xe4f690: r0 = Await()
    //     0xe4f690: bl              #0xac22d8  ; AwaitStub
    // 0xe4f694: r1 = <String>
    //     0xe4f694: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe4f698: r0 = _Set()
    //     0xe4f698: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe4f69c: mov             x3, x0
    // 0xe4f6a0: r0 = _Uint32List
    //     0xe4f6a0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe4f6a4: stur            x3, [fp, #-0x10]
    // 0xe4f6a8: StoreField: r3->field_1b = r0
    //     0xe4f6a8: stur            w0, [x3, #0x1b]
    // 0xe4f6ac: StoreField: r3->field_b = rZR
    //     0xe4f6ac: stur            wzr, [x3, #0xb]
    // 0xe4f6b0: r0 = const []
    //     0xe4f6b0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe4f6b4: StoreField: r3->field_f = r0
    //     0xe4f6b4: stur            w0, [x3, #0xf]
    // 0xe4f6b8: StoreField: r3->field_13 = rZR
    //     0xe4f6b8: stur            wzr, [x3, #0x13]
    // 0xe4f6bc: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe4f6bc: stur            wzr, [x3, #0x17]
    // 0xe4f6c0: mov             x1, x3
    // 0xe4f6c4: ldur            x2, [fp, #-0x18]
    // 0xe4f6c8: r0 = add()
    //     0xe4f6c8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe4f6cc: r16 = 134217728
    //     0xe4f6cc: orr             x16, xzr, #0x8000000
    // 0xe4f6d0: str             x16, [SP]
    // 0xe4f6d4: ldur            x1, [fp, #-0x20]
    // 0xe4f6d8: ldur            x2, [fp, #-0x10]
    // 0xe4f6dc: r4 = const [0, 0x3, 0x1, 0x2, maxBytes, 0x2, null]
    //     0xe4f6dc: add             x4, PP, #0x34, lsl #12  ; [pp+0x34818] List(7) [0, 0x3, 0x1, 0x2, "maxBytes", 0x2, Null]
    //     0xe4f6e0: ldr             x4, [x4, #0x818]
    // 0xe4f6e4: r0 = pruneCache()
    //     0xe4f6e4: bl              #0xa81a44  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::pruneCache
    // 0xe4f6e8: mov             x1, x0
    // 0xe4f6ec: stur            x1, [fp, #-0x10]
    // 0xe4f6f0: r0 = Await()
    //     0xe4f6f0: bl              #0xac22d8  ; AwaitStub
    // 0xe4f6f4: r0 = Null
    //     0xe4f6f4: mov             x0, NULL
    // 0xe4f6f8: r0 = ReturnAsyncNotFuture()
    //     0xe4f6f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4f6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4f6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4f700: b               #0xe4f664
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe4fda0, size: 0x58
    // 0xe4fda0: EnterFrame
    //     0xe4fda0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4fda4: mov             fp, SP
    // 0xe4fda8: AllocStack(0x8)
    //     0xe4fda8: sub             SP, SP, #8
    // 0xe4fdac: CheckStackOverflow
    //     0xe4fdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4fdb0: cmp             SP, x16
    //     0xe4fdb4: b.ls            #0xe4fdf0
    // 0xe4fdb8: r1 = Null
    //     0xe4fdb8: mov             x1, NULL
    // 0xe4fdbc: r2 = 4
    //     0xe4fdbc: movz            x2, #0x4
    // 0xe4fdc0: r0 = AllocateArray()
    //     0xe4fdc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe4fdc4: r16 = "[AudioManager] playMusic play() error: "
    //     0xe4fdc4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34858] "[AudioManager] playMusic play() error: "
    //     0xe4fdc8: ldr             x16, [x16, #0x858]
    // 0xe4fdcc: StoreField: r0->field_f = r16
    //     0xe4fdcc: stur            w16, [x0, #0xf]
    // 0xe4fdd0: ldr             x1, [fp, #0x10]
    // 0xe4fdd4: StoreField: r0->field_13 = r1
    //     0xe4fdd4: stur            w1, [x0, #0x13]
    // 0xe4fdd8: str             x0, [SP]
    // 0xe4fddc: r0 = _interpolate()
    //     0xe4fddc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4fde0: r0 = Null
    //     0xe4fde0: mov             x0, NULL
    // 0xe4fde4: LeaveFrame
    //     0xe4fde4: mov             SP, fp
    //     0xe4fde8: ldp             fp, lr, [SP], #0x10
    // 0xe4fdec: ret
    //     0xe4fdec: ret             
    // 0xe4fdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4fdf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4fdf4: b               #0xe4fdb8
  }
  _ pauseMusic(/* No info */) async {
    // ** addr: 0xe4ff30, size: 0x60
    // 0xe4ff30: EnterFrame
    //     0xe4ff30: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ff34: mov             fp, SP
    // 0xe4ff38: AllocStack(0x10)
    //     0xe4ff38: sub             SP, SP, #0x10
    // 0xe4ff3c: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xe4ff3c: stur            NULL, [fp, #-8]
    //     0xe4ff40: stur            x1, [fp, #-0x10]
    // 0xe4ff44: CheckStackOverflow
    //     0xe4ff44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ff48: cmp             SP, x16
    //     0xe4ff4c: b.ls            #0xe4ff88
    // 0xe4ff50: InitAsync() -> Future<void?>
    //     0xe4ff50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe4ff54: bl              #0xac251c  ; InitAsyncStub
    // 0xe4ff58: ldur            x1, [fp, #-0x10]
    // 0xe4ff5c: r0 = false
    //     0xe4ff5c: add             x0, NULL, #0x30  ; false
    // 0xe4ff60: StoreField: r1->field_73 = r0
    //     0xe4ff60: stur            w0, [x1, #0x73]
    // 0xe4ff64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe4ff64: ldur            w0, [x1, #0x17]
    // 0xe4ff68: DecompressPointer r0
    //     0xe4ff68: add             x0, x0, HEAP, lsl #32
    // 0xe4ff6c: mov             x1, x0
    // 0xe4ff70: r0 = pause()
    //     0xe4ff70: bl              #0xa7e568  ; [package:just_audio/just_audio.dart] AudioPlayer::pause
    // 0xe4ff74: mov             x1, x0
    // 0xe4ff78: stur            x1, [fp, #-0x10]
    // 0xe4ff7c: r0 = Await()
    //     0xe4ff7c: bl              #0xac22d8  ; AwaitStub
    // 0xe4ff80: r0 = Null
    //     0xe4ff80: mov             x0, NULL
    // 0xe4ff84: r0 = ReturnAsyncNotFuture()
    //     0xe4ff84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4ff88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ff88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ff8c: b               #0xe4ff50
  }
  _ seekMusic(/* No info */) async {
    // ** addr: 0xe50428, size: 0x5c
    // 0xe50428: EnterFrame
    //     0xe50428: stp             fp, lr, [SP, #-0x10]!
    //     0xe5042c: mov             fp, SP
    // 0xe50430: AllocStack(0x18)
    //     0xe50430: sub             SP, SP, #0x18
    // 0xe50434: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe50434: stur            NULL, [fp, #-8]
    //     0xe50438: stur            x1, [fp, #-0x10]
    //     0xe5043c: stur            x2, [fp, #-0x18]
    // 0xe50440: CheckStackOverflow
    //     0xe50440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50444: cmp             SP, x16
    //     0xe50448: b.ls            #0xe5047c
    // 0xe5044c: InitAsync() -> Future<void?>
    //     0xe5044c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe50450: bl              #0xac251c  ; InitAsyncStub
    // 0xe50454: ldur            x0, [fp, #-0x10]
    // 0xe50458: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe50458: ldur            w1, [x0, #0x17]
    // 0xe5045c: DecompressPointer r1
    //     0xe5045c: add             x1, x1, HEAP, lsl #32
    // 0xe50460: ldur            x2, [fp, #-0x18]
    // 0xe50464: r0 = seek()
    //     0xe50464: bl              #0xe50484  ; [package:just_audio/just_audio.dart] AudioPlayer::seek
    // 0xe50468: mov             x1, x0
    // 0xe5046c: stur            x1, [fp, #-0x10]
    // 0xe50470: r0 = Await()
    //     0xe50470: bl              #0xac22d8  ; AwaitStub
    // 0xe50474: r0 = Null
    //     0xe50474: mov             x0, NULL
    // 0xe50478: r0 = ReturnAsyncNotFuture()
    //     0xe50478: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5047c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50480: b               #0xe5044c
  }
  get _ isTtsBusy(/* No info */) {
    // ** addr: 0xeb0f48, size: 0xb0
    // 0xeb0f48: EnterFrame
    //     0xeb0f48: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0f4c: mov             fp, SP
    // 0xeb0f50: AllocStack(0x18)
    //     0xeb0f50: sub             SP, SP, #0x18
    // 0xeb0f54: SetupParameters(AudioManager this /* r1 => r1, fp-0x8 */)
    //     0xeb0f54: stur            x1, [fp, #-8]
    // 0xeb0f58: CheckStackOverflow
    //     0xeb0f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0f5c: cmp             SP, x16
    //     0xeb0f60: b.ls            #0xeb0fec
    // 0xeb0f64: LoadField: r0 = r1->field_13
    //     0xeb0f64: ldur            w0, [x1, #0x13]
    // 0xeb0f68: DecompressPointer r0
    //     0xeb0f68: add             x0, x0, HEAP, lsl #32
    // 0xeb0f6c: LoadField: r2 = r0->field_6f
    //     0xeb0f6c: ldur            w2, [x0, #0x6f]
    // 0xeb0f70: DecompressPointer r2
    //     0xeb0f70: add             x2, x2, HEAP, lsl #32
    // 0xeb0f74: r16 = <bool>
    //     0xeb0f74: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xeb0f78: stp             x2, x16, [SP]
    // 0xeb0f7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeb0f7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeb0f80: r0 = _ValueStreamExtension.nvalue()
    //     0xeb0f80: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0xeb0f84: cmp             w0, NULL
    // 0xeb0f88: b.eq            #0xeb0ff4
    // 0xeb0f8c: tbz             w0, #4, #0xeb0fbc
    // 0xeb0f90: ldur            x1, [fp, #-8]
    // 0xeb0f94: LoadField: r2 = r1->field_13
    //     0xeb0f94: ldur            w2, [x1, #0x13]
    // 0xeb0f98: DecompressPointer r2
    //     0xeb0f98: add             x2, x2, HEAP, lsl #32
    // 0xeb0f9c: LoadField: r1 = r2->field_5b
    //     0xeb0f9c: ldur            w1, [x2, #0x5b]
    // 0xeb0fa0: DecompressPointer r1
    //     0xeb0fa0: add             x1, x1, HEAP, lsl #32
    // 0xeb0fa4: LoadField: r2 = r1->field_7
    //     0xeb0fa4: ldur            w2, [x1, #7]
    // 0xeb0fa8: DecompressPointer r2
    //     0xeb0fa8: add             x2, x2, HEAP, lsl #32
    // 0xeb0fac: r16 = Instance_ProcessingState
    //     0xeb0fac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d0] Obj!ProcessingState@1595ec1
    //     0xeb0fb0: ldr             x16, [x16, #0x6d0]
    // 0xeb0fb4: cmp             w2, w16
    // 0xeb0fb8: b.ne            #0xeb0fc4
    // 0xeb0fbc: r0 = true
    //     0xeb0fbc: add             x0, NULL, #0x20  ; true
    // 0xeb0fc0: b               #0xeb0fe0
    // 0xeb0fc4: r16 = Instance_ProcessingState
    //     0xeb0fc4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e58] Obj!ProcessingState@1595f21
    //     0xeb0fc8: ldr             x16, [x16, #0xe58]
    // 0xeb0fcc: cmp             w2, w16
    // 0xeb0fd0: r16 = true
    //     0xeb0fd0: add             x16, NULL, #0x20  ; true
    // 0xeb0fd4: r17 = false
    //     0xeb0fd4: add             x17, NULL, #0x30  ; false
    // 0xeb0fd8: csel            x1, x16, x17, eq
    // 0xeb0fdc: mov             x0, x1
    // 0xeb0fe0: LeaveFrame
    //     0xeb0fe0: mov             SP, fp
    //     0xeb0fe4: ldp             fp, lr, [SP], #0x10
    // 0xeb0fe8: ret
    //     0xeb0fe8: ret             
    // 0xeb0fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0ff0: b               #0xeb0f64
    // 0xeb0ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb0ff4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ bgmStateStream(/* No info */) {
    // ** addr: 0xefc18c, size: 0x40
    // 0xefc18c: EnterFrame
    //     0xefc18c: stp             fp, lr, [SP, #-0x10]!
    //     0xefc190: mov             fp, SP
    // 0xefc194: AllocStack(0x8)
    //     0xefc194: sub             SP, SP, #8
    // 0xefc198: LoadField: r0 = r1->field_7
    //     0xefc198: ldur            w0, [x1, #7]
    // 0xefc19c: DecompressPointer r0
    //     0xefc19c: add             x0, x0, HEAP, lsl #32
    // 0xefc1a0: LoadField: r2 = r0->field_8b
    //     0xefc1a0: ldur            w2, [x0, #0x8b]
    // 0xefc1a4: DecompressPointer r2
    //     0xefc1a4: add             x2, x2, HEAP, lsl #32
    // 0xefc1a8: stur            x2, [fp, #-8]
    // 0xefc1ac: r1 = <PlayerState>
    //     0xefc1ac: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <PlayerState>
    //     0xefc1b0: ldr             x1, [x1, #0x260]
    // 0xefc1b4: r0 = _BehaviorSubjectStream()
    //     0xefc1b4: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0xefc1b8: ldur            x1, [fp, #-8]
    // 0xefc1bc: StoreField: r0->field_b = r1
    //     0xefc1bc: stur            w1, [x0, #0xb]
    // 0xefc1c0: LeaveFrame
    //     0xefc1c0: mov             SP, fp
    //     0xefc1c4: ldp             fp, lr, [SP], #0x10
    // 0xefc1c8: ret
    //     0xefc1c8: ret             
  }
  _ musicScratchSource(/* No info */) async {
    // ** addr: 0xf56384, size: 0x11c
    // 0xf56384: EnterFrame
    //     0xf56384: stp             fp, lr, [SP, #-0x10]!
    //     0xf56388: mov             fp, SP
    // 0xf5638c: AllocStack(0x90)
    //     0xf5638c: sub             SP, SP, #0x90
    // 0xf56390: SetupParameters(AudioManager this /* r1 => r1, fp-0x70 */)
    //     0xf56390: stur            NULL, [fp, #-8]
    //     0xf56394: stur            x1, [fp, #-0x70]
    // 0xf56398: CheckStackOverflow
    //     0xf56398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5639c: cmp             SP, x16
    //     0xf563a0: b.ls            #0xf56498
    // 0xf563a4: InitAsync() -> Future<String?>
    //     0xf563a4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf563a8: bl              #0xac251c  ; InitAsyncStub
    // 0xf563ac: ldur            x0, [fp, #-0x70]
    // 0xf563b0: LoadField: r3 = r0->field_6f
    //     0xf563b0: ldur            w3, [x0, #0x6f]
    // 0xf563b4: DecompressPointer r3
    //     0xf563b4: add             x3, x3, HEAP, lsl #32
    // 0xf563b8: stur            x3, [fp, #-0x78]
    // 0xf563bc: cmp             w3, NULL
    // 0xf563c0: b.eq            #0xf563cc
    // 0xf563c4: LoadField: r1 = r3->field_7
    //     0xf563c4: ldur            w1, [x3, #7]
    // 0xf563c8: cbnz            w1, #0xf563d4
    // 0xf563cc: r0 = Null
    //     0xf563cc: mov             x0, NULL
    // 0xf563d0: r0 = ReturnAsyncNotFuture()
    //     0xf563d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf563d4: mov             x1, x3
    // 0xf563d8: r2 = "assets/"
    //     0xf563d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b720] "assets/"
    //     0xf563dc: ldr             x2, [x2, #0x720]
    // 0xf563e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf563e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf563e4: r0 = startsWith()
    //     0xf563e4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf563e8: tbnz            w0, #4, #0xf563f4
    // 0xf563ec: r0 = Null
    //     0xf563ec: mov             x0, NULL
    // 0xf563f0: r0 = ReturnAsyncNotFuture()
    //     0xf563f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf563f4: ldur            x1, [fp, #-0x78]
    // 0xf563f8: r2 = "http"
    //     0xf563f8: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xf563fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf563fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf56400: r0 = startsWith()
    //     0xf56400: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf56404: tbz             w0, #4, #0xf56410
    // 0xf56408: ldur            x0, [fp, #-0x78]
    // 0xf5640c: r0 = ReturnAsyncNotFuture()
    //     0xf5640c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf56410: ldur            x0, [fp, #-0x70]
    // 0xf56414: LoadField: r3 = r0->field_1f
    //     0xf56414: ldur            w3, [x0, #0x1f]
    // 0xf56418: DecompressPointer r3
    //     0xf56418: add             x3, x3, HEAP, lsl #32
    // 0xf5641c: mov             x1, x3
    // 0xf56420: ldur            x2, [fp, #-0x78]
    // 0xf56424: stur            x3, [fp, #-0x80]
    // 0xf56428: r0 = isAudioCached()
    //     0xf56428: bl              #0xf56574  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::isAudioCached
    // 0xf5642c: mov             x1, x0
    // 0xf56430: stur            x1, [fp, #-0x88]
    // 0xf56434: r0 = Await()
    //     0xf56434: bl              #0xac22d8  ; AwaitStub
    // 0xf56438: r16 = true
    //     0xf56438: add             x16, NULL, #0x20  ; true
    // 0xf5643c: cmp             w0, w16
    // 0xf56440: b.ne            #0xf56490
    // 0xf56444: ldur            x1, [fp, #-0x80]
    // 0xf56448: ldur            x2, [fp, #-0x78]
    // 0xf5644c: r0 = getAudioCachePath()
    //     0xf5644c: bl              #0xf564a0  ; [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::getAudioCachePath
    // 0xf56450: mov             x1, x0
    // 0xf56454: stur            x1, [fp, #-0x80]
    // 0xf56458: r0 = Await()
    //     0xf56458: bl              #0xac22d8  ; AwaitStub
    // 0xf5645c: r0 = ReturnAsync()
    //     0xf5645c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf56460: sub             SP, fp, #0x90
    // 0xf56464: stur            x0, [fp, #-0x70]
    // 0xf56468: r1 = Null
    //     0xf56468: mov             x1, NULL
    // 0xf5646c: r2 = 4
    //     0xf5646c: movz            x2, #0x4
    // 0xf56470: r0 = AllocateArray()
    //     0xf56470: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf56474: r16 = "[AudioManager] musicScratchSource cache probe failed: "
    //     0xf56474: add             x16, PP, #0x53, lsl #12  ; [pp+0x53350] "[AudioManager] musicScratchSource cache probe failed: "
    //     0xf56478: ldr             x16, [x16, #0x350]
    // 0xf5647c: StoreField: r0->field_f = r16
    //     0xf5647c: stur            w16, [x0, #0xf]
    // 0xf56480: ldur            x1, [fp, #-0x70]
    // 0xf56484: StoreField: r0->field_13 = r1
    //     0xf56484: stur            w1, [x0, #0x13]
    // 0xf56488: str             x0, [SP]
    // 0xf5648c: r0 = _interpolate()
    //     0xf5648c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf56490: ldur            x0, [fp, #-0x78]
    // 0xf56494: r0 = ReturnAsyncNotFuture()
    //     0xf56494: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf56498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5649c: b               #0xf563a4
  }
  _ stopMusic(/* No info */) async {
    // ** addr: 0xf8e3ac, size: 0x8c
    // 0xf8e3ac: EnterFrame
    //     0xf8e3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e3b0: mov             fp, SP
    // 0xf8e3b4: AllocStack(0x18)
    //     0xf8e3b4: sub             SP, SP, #0x18
    // 0xf8e3b8: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0xf8e3b8: stur            NULL, [fp, #-8]
    //     0xf8e3bc: stur            x1, [fp, #-0x10]
    // 0xf8e3c0: CheckStackOverflow
    //     0xf8e3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e3c4: cmp             SP, x16
    //     0xf8e3c8: b.ls            #0xf8e430
    // 0xf8e3cc: r1 = 1
    //     0xf8e3cc: movz            x1, #0x1
    // 0xf8e3d0: r0 = AllocateContext()
    //     0xf8e3d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8e3d4: mov             x2, x0
    // 0xf8e3d8: ldur            x1, [fp, #-0x10]
    // 0xf8e3dc: stur            x2, [fp, #-0x18]
    // 0xf8e3e0: StoreField: r2->field_f = r1
    //     0xf8e3e0: stur            w1, [x2, #0xf]
    // 0xf8e3e4: InitAsync() -> Future<void?>
    //     0xf8e3e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8e3e8: bl              #0xac251c  ; InitAsyncStub
    // 0xf8e3ec: ldur            x0, [fp, #-0x10]
    // 0xf8e3f0: r1 = false
    //     0xf8e3f0: add             x1, NULL, #0x30  ; false
    // 0xf8e3f4: StoreField: r0->field_6b = r1
    //     0xf8e3f4: stur            w1, [x0, #0x6b]
    // 0xf8e3f8: StoreField: r0->field_73 = r1
    //     0xf8e3f8: stur            w1, [x0, #0x73]
    // 0xf8e3fc: StoreField: r0->field_6f = rNULL
    //     0xf8e3fc: stur            NULL, [x0, #0x6f]
    // 0xf8e400: ldur            x2, [fp, #-0x18]
    // 0xf8e404: r1 = Function '<anonymous closure>':.
    //     0xf8e404: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d900] AnonymousClosure: (0xf8e438), in [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopMusic (0xf8e3ac)
    //     0xf8e408: ldr             x1, [x1, #0x900]
    // 0xf8e40c: r0 = AllocateClosure()
    //     0xf8e40c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8e410: ldur            x1, [fp, #-0x10]
    // 0xf8e414: mov             x2, x0
    // 0xf8e418: r0 = _withMusicOp()
    //     0xf8e418: bl              #0xe4ec94  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_withMusicOp
    // 0xf8e41c: mov             x1, x0
    // 0xf8e420: stur            x1, [fp, #-0x10]
    // 0xf8e424: r0 = Await()
    //     0xf8e424: bl              #0xac22d8  ; AwaitStub
    // 0xf8e428: r0 = Null
    //     0xf8e428: mov             x0, NULL
    // 0xf8e42c: r0 = ReturnAsyncNotFuture()
    //     0xf8e42c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8e430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e434: b               #0xf8e3cc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf8e438, size: 0xd8
    // 0xf8e438: EnterFrame
    //     0xf8e438: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e43c: mov             fp, SP
    // 0xf8e440: AllocStack(0x18)
    //     0xf8e440: sub             SP, SP, #0x18
    // 0xf8e444: SetupParameters(AudioManager this /* r1 */)
    //     0xf8e444: stur            NULL, [fp, #-8]
    //     0xf8e448: movz            x0, #0
    //     0xf8e44c: add             x1, fp, w0, sxtw #2
    //     0xf8e450: ldr             x1, [x1, #0x10]
    //     0xf8e454: ldur            w2, [x1, #0x17]
    //     0xf8e458: add             x2, x2, HEAP, lsl #32
    //     0xf8e45c: stur            x2, [fp, #-0x10]
    // 0xf8e460: CheckStackOverflow
    //     0xf8e460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e464: cmp             SP, x16
    //     0xf8e468: b.ls            #0xf8e508
    // 0xf8e46c: InitAsync() -> Future<void?>
    //     0xf8e46c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8e470: bl              #0xac251c  ; InitAsyncStub
    // 0xf8e474: ldur            x0, [fp, #-0x10]
    // 0xf8e478: LoadField: r1 = r0->field_f
    //     0xf8e478: ldur            w1, [x0, #0xf]
    // 0xf8e47c: DecompressPointer r1
    //     0xf8e47c: add             x1, x1, HEAP, lsl #32
    // 0xf8e480: LoadField: r2 = r1->field_23
    //     0xf8e480: ldur            x2, [x1, #0x23]
    // 0xf8e484: add             x3, x2, #1
    // 0xf8e488: StoreField: r1->field_23 = r3
    //     0xf8e488: stur            x3, [x1, #0x23]
    // 0xf8e48c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf8e48c: ldur            w2, [x1, #0x17]
    // 0xf8e490: DecompressPointer r2
    //     0xf8e490: add             x2, x2, HEAP, lsl #32
    // 0xf8e494: mov             x1, x2
    // 0xf8e498: r0 = stop()
    //     0xf8e498: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0xf8e49c: mov             x1, x0
    // 0xf8e4a0: stur            x1, [fp, #-0x18]
    // 0xf8e4a4: r0 = Await()
    //     0xf8e4a4: bl              #0xac22d8  ; AwaitStub
    // 0xf8e4a8: ldur            x0, [fp, #-0x10]
    // 0xf8e4ac: LoadField: r3 = r0->field_f
    //     0xf8e4ac: ldur            w3, [x0, #0xf]
    // 0xf8e4b0: DecompressPointer r3
    //     0xf8e4b0: add             x3, x3, HEAP, lsl #32
    // 0xf8e4b4: stur            x3, [fp, #-0x18]
    // 0xf8e4b8: LoadField: r2 = r3->field_1f
    //     0xf8e4b8: ldur            w2, [x3, #0x1f]
    // 0xf8e4bc: DecompressPointer r2
    //     0xf8e4bc: add             x2, x2, HEAP, lsl #32
    // 0xf8e4c0: r1 = Function 'clearCache':.
    //     0xf8e4c0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d908] AnonymousClosure: (0xf8e510), in [package:yi_shan/core/audio/audio_cache_manager.dart] AudioCacheManager::clearCache (0xf8e548)
    //     0xf8e4c4: ldr             x1, [x1, #0x908]
    // 0xf8e4c8: r0 = AllocateClosure()
    //     0xf8e4c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8e4cc: ldur            x1, [fp, #-0x18]
    // 0xf8e4d0: mov             x2, x0
    // 0xf8e4d4: r0 = _runMusicCacheJob()
    //     0xf8e4d4: bl              #0xe4f2bc  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_runMusicCacheJob
    // 0xf8e4d8: mov             x1, x0
    // 0xf8e4dc: stur            x1, [fp, #-0x18]
    // 0xf8e4e0: r0 = Await()
    //     0xf8e4e0: bl              #0xac22d8  ; AwaitStub
    // 0xf8e4e4: ldur            x0, [fp, #-0x10]
    // 0xf8e4e8: LoadField: r1 = r0->field_f
    //     0xf8e4e8: ldur            w1, [x0, #0xf]
    // 0xf8e4ec: DecompressPointer r1
    //     0xf8e4ec: add             x1, x1, HEAP, lsl #32
    // 0xf8e4f0: r0 = _restoreSceneBgmAfterMusic()
    //     0xf8e4f0: bl              #0xe4f254  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_restoreSceneBgmAfterMusic
    // 0xf8e4f4: mov             x1, x0
    // 0xf8e4f8: stur            x1, [fp, #-0x18]
    // 0xf8e4fc: r0 = Await()
    //     0xf8e4fc: bl              #0xac22d8  ; AwaitStub
    // 0xf8e500: r0 = Null
    //     0xf8e500: mov             x0, NULL
    // 0xf8e504: r0 = ReturnAsyncNotFuture()
    //     0xf8e504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8e508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e50c: b               #0xf8e46c
  }
  _ pauseAmbient(/* No info */) async {
    // ** addr: 0x1043ffc, size: 0x54
    // 0x1043ffc: EnterFrame
    //     0x1043ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1044000: mov             fp, SP
    // 0x1044004: AllocStack(0x10)
    //     0x1044004: sub             SP, SP, #0x10
    // 0x1044008: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0x1044008: stur            NULL, [fp, #-8]
    //     0x104400c: stur            x1, [fp, #-0x10]
    // 0x1044010: CheckStackOverflow
    //     0x1044010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044014: cmp             SP, x16
    //     0x1044018: b.ls            #0x1044048
    // 0x104401c: InitAsync() -> Future<void?>
    //     0x104401c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1044020: bl              #0xac251c  ; InitAsyncStub
    // 0x1044024: ldur            x0, [fp, #-0x10]
    // 0x1044028: LoadField: r1 = r0->field_b
    //     0x1044028: ldur            w1, [x0, #0xb]
    // 0x104402c: DecompressPointer r1
    //     0x104402c: add             x1, x1, HEAP, lsl #32
    // 0x1044030: r0 = pause()
    //     0x1044030: bl              #0xa7e568  ; [package:just_audio/just_audio.dart] AudioPlayer::pause
    // 0x1044034: mov             x1, x0
    // 0x1044038: stur            x1, [fp, #-0x10]
    // 0x104403c: r0 = Await()
    //     0x104403c: bl              #0xac22d8  ; AwaitStub
    // 0x1044040: r0 = Null
    //     0x1044040: mov             x0, NULL
    // 0x1044044: r0 = ReturnAsyncNotFuture()
    //     0x1044044: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1044048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104404c: b               #0x104401c
  }
  _ pauseBgm(/* No info */) async {
    // ** addr: 0x1044050, size: 0x54
    // 0x1044050: EnterFrame
    //     0x1044050: stp             fp, lr, [SP, #-0x10]!
    //     0x1044054: mov             fp, SP
    // 0x1044058: AllocStack(0x10)
    //     0x1044058: sub             SP, SP, #0x10
    // 0x104405c: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0x104405c: stur            NULL, [fp, #-8]
    //     0x1044060: stur            x1, [fp, #-0x10]
    // 0x1044064: CheckStackOverflow
    //     0x1044064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044068: cmp             SP, x16
    //     0x104406c: b.ls            #0x104409c
    // 0x1044070: InitAsync() -> Future<void?>
    //     0x1044070: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1044074: bl              #0xac251c  ; InitAsyncStub
    // 0x1044078: ldur            x0, [fp, #-0x10]
    // 0x104407c: LoadField: r1 = r0->field_7
    //     0x104407c: ldur            w1, [x0, #7]
    // 0x1044080: DecompressPointer r1
    //     0x1044080: add             x1, x1, HEAP, lsl #32
    // 0x1044084: r0 = pause()
    //     0x1044084: bl              #0xa7e568  ; [package:just_audio/just_audio.dart] AudioPlayer::pause
    // 0x1044088: mov             x1, x0
    // 0x104408c: stur            x1, [fp, #-0x10]
    // 0x1044090: r0 = Await()
    //     0x1044090: bl              #0xac22d8  ; AwaitStub
    // 0x1044094: r0 = Null
    //     0x1044094: mov             x0, NULL
    // 0x1044098: r0 = ReturnAsyncNotFuture()
    //     0x1044098: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104409c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10440a0: b               #0x1044070
  }
  _ resumeAfterInterruption(/* No info */) async {
    // ** addr: 0x10d8428, size: 0x1f8
    // 0x10d8428: EnterFrame
    //     0x10d8428: stp             fp, lr, [SP, #-0x10]!
    //     0x10d842c: mov             fp, SP
    // 0x10d8430: AllocStack(0x30)
    //     0x10d8430: sub             SP, SP, #0x30
    // 0x10d8434: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0x10d8434: stur            NULL, [fp, #-8]
    //     0x10d8438: stur            x1, [fp, #-0x10]
    // 0x10d843c: CheckStackOverflow
    //     0x10d843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8440: cmp             SP, x16
    //     0x10d8444: b.ls            #0x10d860c
    // 0x10d8448: InitAsync() -> Future<void?>
    //     0x10d8448: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d844c: bl              #0xac251c  ; InitAsyncStub
    // 0x10d8450: r1 = Null
    //     0x10d8450: mov             x1, NULL
    // 0x10d8454: r2 = Instance_Duration
    //     0x10d8454: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x10d8458: ldr             x2, [x2, #0xc10]
    // 0x10d845c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d845c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d8460: r0 = Future.delayed()
    //     0x10d8460: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x10d8464: mov             x1, x0
    // 0x10d8468: stur            x1, [fp, #-0x18]
    // 0x10d846c: r0 = Await()
    //     0x10d846c: bl              #0xac22d8  ; AwaitStub
    // 0x10d8470: ldur            x1, [fp, #-0x10]
    // 0x10d8474: LoadField: r0 = r1->field_5b
    //     0x10d8474: ldur            w0, [x1, #0x5b]
    // 0x10d8478: DecompressPointer r0
    //     0x10d8478: add             x0, x0, HEAP, lsl #32
    // 0x10d847c: tbnz            w0, #4, #0x10d8488
    // 0x10d8480: r0 = Null
    //     0x10d8480: mov             x0, NULL
    // 0x10d8484: r0 = ReturnAsyncNotFuture()
    //     0x10d8484: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d8488: LoadField: r0 = r1->field_6b
    //     0x10d8488: ldur            w0, [x1, #0x6b]
    // 0x10d848c: DecompressPointer r0
    //     0x10d848c: add             x0, x0, HEAP, lsl #32
    // 0x10d8490: tbnz            w0, #4, #0x10d8520
    // 0x10d8494: r0 = false
    //     0x10d8494: add             x0, NULL, #0x30  ; false
    // 0x10d8498: LoadField: r2 = r1->field_73
    //     0x10d8498: ldur            w2, [x1, #0x73]
    // 0x10d849c: DecompressPointer r2
    //     0x10d849c: add             x2, x2, HEAP, lsl #32
    // 0x10d84a0: StoreField: r1->field_73 = r0
    //     0x10d84a0: stur            w0, [x1, #0x73]
    // 0x10d84a4: tbnz            w2, #4, #0x10d8590
    // 0x10d84a8: LoadField: r0 = r1->field_6f
    //     0x10d84a8: ldur            w0, [x1, #0x6f]
    // 0x10d84ac: DecompressPointer r0
    //     0x10d84ac: add             x0, x0, HEAP, lsl #32
    // 0x10d84b0: cmp             w0, NULL
    // 0x10d84b4: b.eq            #0x10d8590
    // 0x10d84b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10d84b8: ldur            w0, [x1, #0x17]
    // 0x10d84bc: DecompressPointer r0
    //     0x10d84bc: add             x0, x0, HEAP, lsl #32
    // 0x10d84c0: stur            x0, [fp, #-0x18]
    // 0x10d84c4: LoadField: r2 = r0->field_6f
    //     0x10d84c4: ldur            w2, [x0, #0x6f]
    // 0x10d84c8: DecompressPointer r2
    //     0x10d84c8: add             x2, x2, HEAP, lsl #32
    // 0x10d84cc: r16 = <bool>
    //     0x10d84cc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10d84d0: stp             x2, x16, [SP]
    // 0x10d84d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10d84d4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10d84d8: r0 = _ValueStreamExtension.nvalue()
    //     0x10d84d8: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x10d84dc: cmp             w0, NULL
    // 0x10d84e0: b.eq            #0x10d8614
    // 0x10d84e4: tbz             w0, #4, #0x10d8590
    // 0x10d84e8: ldur            x1, [fp, #-0x10]
    // 0x10d84ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d84ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d84f0: r0 = _musicEffectiveVolume()
    //     0x10d84f0: bl              #0x9fcd68  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_musicEffectiveVolume
    // 0x10d84f4: ldur            x1, [fp, #-0x18]
    // 0x10d84f8: r0 = setVolume()
    //     0x10d84f8: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x10d84fc: mov             x1, x0
    // 0x10d8500: stur            x1, [fp, #-0x20]
    // 0x10d8504: r0 = Await()
    //     0x10d8504: bl              #0xac22d8  ; AwaitStub
    // 0x10d8508: ldur            x1, [fp, #-0x18]
    // 0x10d850c: r0 = play()
    //     0x10d850c: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x10d8510: mov             x1, x0
    // 0x10d8514: stur            x1, [fp, #-0x18]
    // 0x10d8518: r0 = Await()
    //     0x10d8518: bl              #0xac22d8  ; AwaitStub
    // 0x10d851c: b               #0x10d8590
    // 0x10d8520: LoadField: r0 = r1->field_63
    //     0x10d8520: ldur            w0, [x1, #0x63]
    // 0x10d8524: DecompressPointer r0
    //     0x10d8524: add             x0, x0, HEAP, lsl #32
    // 0x10d8528: cmp             w0, NULL
    // 0x10d852c: b.eq            #0x10d8590
    // 0x10d8530: LoadField: r0 = r1->field_7
    //     0x10d8530: ldur            w0, [x1, #7]
    // 0x10d8534: DecompressPointer r0
    //     0x10d8534: add             x0, x0, HEAP, lsl #32
    // 0x10d8538: stur            x0, [fp, #-0x18]
    // 0x10d853c: LoadField: r2 = r0->field_6f
    //     0x10d853c: ldur            w2, [x0, #0x6f]
    // 0x10d8540: DecompressPointer r2
    //     0x10d8540: add             x2, x2, HEAP, lsl #32
    // 0x10d8544: r16 = <bool>
    //     0x10d8544: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10d8548: stp             x2, x16, [SP]
    // 0x10d854c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10d854c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10d8550: r0 = _ValueStreamExtension.nvalue()
    //     0x10d8550: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x10d8554: cmp             w0, NULL
    // 0x10d8558: b.eq            #0x10d8618
    // 0x10d855c: tbz             w0, #4, #0x10d8590
    // 0x10d8560: ldur            x1, [fp, #-0x10]
    // 0x10d8564: r0 = _bgmDesiredVolume()
    //     0x10d8564: bl              #0xa87140  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmDesiredVolume
    // 0x10d8568: ldur            x1, [fp, #-0x18]
    // 0x10d856c: r0 = setVolume()
    //     0x10d856c: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x10d8570: mov             x1, x0
    // 0x10d8574: stur            x1, [fp, #-0x20]
    // 0x10d8578: r0 = Await()
    //     0x10d8578: bl              #0xac22d8  ; AwaitStub
    // 0x10d857c: ldur            x1, [fp, #-0x18]
    // 0x10d8580: r0 = play()
    //     0x10d8580: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x10d8584: mov             x1, x0
    // 0x10d8588: stur            x1, [fp, #-0x18]
    // 0x10d858c: r0 = Await()
    //     0x10d858c: bl              #0xac22d8  ; AwaitStub
    // 0x10d8590: ldur            x1, [fp, #-0x10]
    // 0x10d8594: LoadField: r0 = r1->field_67
    //     0x10d8594: ldur            w0, [x1, #0x67]
    // 0x10d8598: DecompressPointer r0
    //     0x10d8598: add             x0, x0, HEAP, lsl #32
    // 0x10d859c: cmp             w0, NULL
    // 0x10d85a0: b.eq            #0x10d8604
    // 0x10d85a4: LoadField: r0 = r1->field_b
    //     0x10d85a4: ldur            w0, [x1, #0xb]
    // 0x10d85a8: DecompressPointer r0
    //     0x10d85a8: add             x0, x0, HEAP, lsl #32
    // 0x10d85ac: stur            x0, [fp, #-0x18]
    // 0x10d85b0: LoadField: r2 = r0->field_6f
    //     0x10d85b0: ldur            w2, [x0, #0x6f]
    // 0x10d85b4: DecompressPointer r2
    //     0x10d85b4: add             x2, x2, HEAP, lsl #32
    // 0x10d85b8: r16 = <bool>
    //     0x10d85b8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10d85bc: stp             x2, x16, [SP]
    // 0x10d85c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10d85c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10d85c4: r0 = _ValueStreamExtension.nvalue()
    //     0x10d85c4: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x10d85c8: cmp             w0, NULL
    // 0x10d85cc: b.eq            #0x10d861c
    // 0x10d85d0: tbz             w0, #4, #0x10d8604
    // 0x10d85d4: ldur            x1, [fp, #-0x10]
    // 0x10d85d8: r0 = _ambientEffectiveVolume()
    //     0x10d85d8: bl              #0xa85c28  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_ambientEffectiveVolume
    // 0x10d85dc: ldur            x1, [fp, #-0x18]
    // 0x10d85e0: r0 = setVolume()
    //     0x10d85e0: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x10d85e4: mov             x1, x0
    // 0x10d85e8: stur            x1, [fp, #-0x20]
    // 0x10d85ec: r0 = Await()
    //     0x10d85ec: bl              #0xac22d8  ; AwaitStub
    // 0x10d85f0: ldur            x1, [fp, #-0x18]
    // 0x10d85f4: r0 = play()
    //     0x10d85f4: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x10d85f8: mov             x1, x0
    // 0x10d85fc: stur            x1, [fp, #-0x10]
    // 0x10d8600: r0 = Await()
    //     0x10d8600: bl              #0xac22d8  ; AwaitStub
    // 0x10d8604: r0 = Null
    //     0x10d8604: mov             x0, NULL
    // 0x10d8608: r0 = ReturnAsyncNotFuture()
    //     0x10d8608: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d860c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d860c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8610: b               #0x10d8448
    // 0x10d8614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d8614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d8618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d8618: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d861c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d861c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pauseMusicForRecording(/* No info */) async {
    // ** addr: 0x10d8620, size: 0x98
    // 0x10d8620: EnterFrame
    //     0x10d8620: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8624: mov             fp, SP
    // 0x10d8628: AllocStack(0x28)
    //     0x10d8628: sub             SP, SP, #0x28
    // 0x10d862c: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */)
    //     0x10d862c: stur            NULL, [fp, #-8]
    //     0x10d8630: stur            x1, [fp, #-0x10]
    // 0x10d8634: CheckStackOverflow
    //     0x10d8634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8638: cmp             SP, x16
    //     0x10d863c: b.ls            #0x10d86ac
    // 0x10d8640: InitAsync() -> Future<void?>
    //     0x10d8640: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d8644: bl              #0xac251c  ; InitAsyncStub
    // 0x10d8648: ldur            x0, [fp, #-0x10]
    // 0x10d864c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d864c: ldur            w1, [x0, #0x17]
    // 0x10d8650: DecompressPointer r1
    //     0x10d8650: add             x1, x1, HEAP, lsl #32
    // 0x10d8654: stur            x1, [fp, #-0x18]
    // 0x10d8658: LoadField: r2 = r1->field_6f
    //     0x10d8658: ldur            w2, [x1, #0x6f]
    // 0x10d865c: DecompressPointer r2
    //     0x10d865c: add             x2, x2, HEAP, lsl #32
    // 0x10d8660: r16 = <bool>
    //     0x10d8660: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10d8664: stp             x2, x16, [SP]
    // 0x10d8668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10d8668: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10d866c: r0 = _ValueStreamExtension.nvalue()
    //     0x10d866c: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x10d8670: cmp             w0, NULL
    // 0x10d8674: b.eq            #0x10d86b4
    // 0x10d8678: tbz             w0, #4, #0x10d8684
    // 0x10d867c: r0 = Null
    //     0x10d867c: mov             x0, NULL
    // 0x10d8680: r0 = ReturnAsyncNotFuture()
    //     0x10d8680: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d8684: ldur            x0, [fp, #-0x10]
    // 0x10d8688: r1 = true
    //     0x10d8688: add             x1, NULL, #0x20  ; true
    // 0x10d868c: StoreField: r0->field_73 = r1
    //     0x10d868c: stur            w1, [x0, #0x73]
    // 0x10d8690: ldur            x1, [fp, #-0x18]
    // 0x10d8694: r0 = pause()
    //     0x10d8694: bl              #0xa7e568  ; [package:just_audio/just_audio.dart] AudioPlayer::pause
    // 0x10d8698: mov             x1, x0
    // 0x10d869c: stur            x1, [fp, #-0x10]
    // 0x10d86a0: r0 = Await()
    //     0x10d86a0: bl              #0xac22d8  ; AwaitStub
    // 0x10d86a4: r0 = Null
    //     0x10d86a4: mov             x0, NULL
    // 0x10d86a8: r0 = ReturnAsyncNotFuture()
    //     0x10d86a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d86ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d86ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d86b0: b               #0x10d8640
    // 0x10d86b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d86b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isMusicPlaying(/* No info */) {
    // ** addr: 0x1123dc4, size: 0x58
    // 0x1123dc4: EnterFrame
    //     0x1123dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1123dc8: mov             fp, SP
    // 0x1123dcc: AllocStack(0x10)
    //     0x1123dcc: sub             SP, SP, #0x10
    // 0x1123dd0: CheckStackOverflow
    //     0x1123dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123dd4: cmp             SP, x16
    //     0x1123dd8: b.ls            #0x1123e10
    // 0x1123ddc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1123ddc: ldur            w0, [x1, #0x17]
    // 0x1123de0: DecompressPointer r0
    //     0x1123de0: add             x0, x0, HEAP, lsl #32
    // 0x1123de4: LoadField: r1 = r0->field_6f
    //     0x1123de4: ldur            w1, [x0, #0x6f]
    // 0x1123de8: DecompressPointer r1
    //     0x1123de8: add             x1, x1, HEAP, lsl #32
    // 0x1123dec: r16 = <bool>
    //     0x1123dec: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1123df0: stp             x1, x16, [SP]
    // 0x1123df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1123df4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1123df8: r0 = _ValueStreamExtension.nvalue()
    //     0x1123df8: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x1123dfc: cmp             w0, NULL
    // 0x1123e00: b.eq            #0x1123e18
    // 0x1123e04: LeaveFrame
    //     0x1123e04: mov             SP, fp
    //     0x1123e08: ldp             fp, lr, [SP], #0x10
    // 0x1123e0c: ret
    //     0x1123e0c: ret             
    // 0x1123e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123e14: b               #0x1123ddc
    // 0x1123e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1123e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setSfxVolume(/* No info */) async {
    // ** addr: 0x11aa3c4, size: 0xc4
    // 0x11aa3c4: EnterFrame
    //     0x11aa3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa3c8: mov             fp, SP
    // 0x11aa3cc: AllocStack(0x20)
    //     0x11aa3cc: sub             SP, SP, #0x20
    // 0x11aa3d0: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x11aa3d0: stur            NULL, [fp, #-8]
    //     0x11aa3d4: stur            x1, [fp, #-0x10]
    //     0x11aa3d8: stur            d0, [fp, #-0x20]
    // 0x11aa3dc: CheckStackOverflow
    //     0x11aa3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa3e0: cmp             SP, x16
    //     0x11aa3e4: b.ls            #0x11aa46c
    // 0x11aa3e8: InitAsync() -> Future<void?>
    //     0x11aa3e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11aa3ec: bl              #0xac251c  ; InitAsyncStub
    // 0x11aa3f0: ldur            d0, [fp, #-0x20]
    // 0x11aa3f4: r1 = inline_Allocate_Double()
    //     0x11aa3f4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11aa3f8: add             x1, x1, #0x10
    //     0x11aa3fc: cmp             x0, x1
    //     0x11aa400: b.ls            #0x11aa474
    //     0x11aa404: str             x1, [THR, #0x60]  ; THR::top
    //     0x11aa408: sub             x1, x1, #0xf
    //     0x11aa40c: movz            x0, #0xe15c
    //     0x11aa410: movk            x0, #0x3, lsl #16
    //     0x11aa414: stur            x0, [x1, #-1]
    // 0x11aa418: dmb             ishst
    // 0x11aa41c: StoreField: r1->field_7 = d0
    //     0x11aa41c: stur            d0, [x1, #7]
    // 0x11aa420: r2 = 0.000000
    //     0x11aa420: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11aa424: r3 = 1.000000
    //     0x11aa424: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11aa428: r0 = clamp()
    //     0x11aa428: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11aa42c: LoadField: d0 = r0->field_7
    //     0x11aa42c: ldur            d0, [x0, #7]
    // 0x11aa430: ldur            x0, [fp, #-0x10]
    // 0x11aa434: StoreField: r0->field_43 = d0
    //     0x11aa434: stur            d0, [x0, #0x43]
    // 0x11aa438: LoadField: r1 = r0->field_5b
    //     0x11aa438: ldur            w1, [x0, #0x5b]
    // 0x11aa43c: DecompressPointer r1
    //     0x11aa43c: add             x1, x1, HEAP, lsl #32
    // 0x11aa440: tbz             w1, #4, #0x11aa45c
    // 0x11aa444: LoadField: r1 = r0->field_f
    //     0x11aa444: ldur            w1, [x0, #0xf]
    // 0x11aa448: DecompressPointer r1
    //     0x11aa448: add             x1, x1, HEAP, lsl #32
    // 0x11aa44c: r0 = setVolume()
    //     0x11aa44c: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa450: mov             x1, x0
    // 0x11aa454: stur            x1, [fp, #-0x18]
    // 0x11aa458: r0 = Await()
    //     0x11aa458: bl              #0xac22d8  ; AwaitStub
    // 0x11aa45c: ldur            x1, [fp, #-0x10]
    // 0x11aa460: r0 = _saveVolumeSettings()
    //     0x11aa460: bl              #0xe4e0c0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_saveVolumeSettings
    // 0x11aa464: r0 = Null
    //     0x11aa464: mov             x0, NULL
    // 0x11aa468: r0 = ReturnAsyncNotFuture()
    //     0x11aa468: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11aa46c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11aa46c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11aa470: b               #0x11aa3e8
    // 0x11aa474: SaveReg d0
    //     0x11aa474: str             q0, [SP, #-0x10]!
    // 0x11aa478: r0 = AllocateDouble()
    //     0x11aa478: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11aa47c: mov             x1, x0
    // 0x11aa480: RestoreReg d0
    //     0x11aa480: ldr             q0, [SP], #0x10
    // 0x11aa484: b               #0x11aa41c
  }
  _ setAmbientVolume(/* No info */) async {
    // ** addr: 0x11aa508, size: 0xfc
    // 0x11aa508: EnterFrame
    //     0x11aa508: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa50c: mov             fp, SP
    // 0x11aa510: AllocStack(0x30)
    //     0x11aa510: sub             SP, SP, #0x30
    // 0x11aa514: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x11aa514: stur            NULL, [fp, #-8]
    //     0x11aa518: stur            x1, [fp, #-0x10]
    //     0x11aa51c: stur            d0, [fp, #-0x20]
    // 0x11aa520: CheckStackOverflow
    //     0x11aa520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa524: cmp             SP, x16
    //     0x11aa528: b.ls            #0x11aa5e4
    // 0x11aa52c: InitAsync() -> Future<void?>
    //     0x11aa52c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11aa530: bl              #0xac251c  ; InitAsyncStub
    // 0x11aa534: ldur            d0, [fp, #-0x20]
    // 0x11aa538: r1 = inline_Allocate_Double()
    //     0x11aa538: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11aa53c: add             x1, x1, #0x10
    //     0x11aa540: cmp             x0, x1
    //     0x11aa544: b.ls            #0x11aa5ec
    //     0x11aa548: str             x1, [THR, #0x60]  ; THR::top
    //     0x11aa54c: sub             x1, x1, #0xf
    //     0x11aa550: movz            x0, #0xe15c
    //     0x11aa554: movk            x0, #0x3, lsl #16
    //     0x11aa558: stur            x0, [x1, #-1]
    // 0x11aa55c: dmb             ishst
    // 0x11aa560: StoreField: r1->field_7 = d0
    //     0x11aa560: stur            d0, [x1, #7]
    // 0x11aa564: r2 = 0.000000
    //     0x11aa564: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11aa568: r3 = 1.000000
    //     0x11aa568: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11aa56c: r0 = clamp()
    //     0x11aa56c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11aa570: LoadField: d0 = r0->field_7
    //     0x11aa570: ldur            d0, [x0, #7]
    // 0x11aa574: ldur            x1, [fp, #-0x10]
    // 0x11aa578: StoreField: r1->field_3b = d0
    //     0x11aa578: stur            d0, [x1, #0x3b]
    // 0x11aa57c: LoadField: r0 = r1->field_5b
    //     0x11aa57c: ldur            w0, [x1, #0x5b]
    // 0x11aa580: DecompressPointer r0
    //     0x11aa580: add             x0, x0, HEAP, lsl #32
    // 0x11aa584: tbz             w0, #4, #0x11aa5d4
    // 0x11aa588: LoadField: r0 = r1->field_b
    //     0x11aa588: ldur            w0, [x1, #0xb]
    // 0x11aa58c: DecompressPointer r0
    //     0x11aa58c: add             x0, x0, HEAP, lsl #32
    // 0x11aa590: stur            x0, [fp, #-0x18]
    // 0x11aa594: LoadField: r2 = r0->field_6f
    //     0x11aa594: ldur            w2, [x0, #0x6f]
    // 0x11aa598: DecompressPointer r2
    //     0x11aa598: add             x2, x2, HEAP, lsl #32
    // 0x11aa59c: r16 = <bool>
    //     0x11aa59c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11aa5a0: stp             x2, x16, [SP]
    // 0x11aa5a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11aa5a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11aa5a8: r0 = _ValueStreamExtension.nvalue()
    //     0x11aa5a8: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x11aa5ac: cmp             w0, NULL
    // 0x11aa5b0: b.eq            #0x11aa600
    // 0x11aa5b4: tbnz            w0, #4, #0x11aa5d4
    // 0x11aa5b8: ldur            x1, [fp, #-0x10]
    // 0x11aa5bc: r0 = _ambientEffectiveVolume()
    //     0x11aa5bc: bl              #0xa85c28  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_ambientEffectiveVolume
    // 0x11aa5c0: ldur            x1, [fp, #-0x18]
    // 0x11aa5c4: r0 = setVolume()
    //     0x11aa5c4: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa5c8: mov             x1, x0
    // 0x11aa5cc: stur            x1, [fp, #-0x18]
    // 0x11aa5d0: r0 = Await()
    //     0x11aa5d0: bl              #0xac22d8  ; AwaitStub
    // 0x11aa5d4: ldur            x1, [fp, #-0x10]
    // 0x11aa5d8: r0 = _saveVolumeSettings()
    //     0x11aa5d8: bl              #0xe4e0c0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_saveVolumeSettings
    // 0x11aa5dc: r0 = Null
    //     0x11aa5dc: mov             x0, NULL
    // 0x11aa5e0: r0 = ReturnAsyncNotFuture()
    //     0x11aa5e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11aa5e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11aa5e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11aa5e8: b               #0x11aa52c
    // 0x11aa5ec: SaveReg d0
    //     0x11aa5ec: str             q0, [SP, #-0x10]!
    // 0x11aa5f0: r0 = AllocateDouble()
    //     0x11aa5f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11aa5f4: mov             x1, x0
    // 0x11aa5f8: RestoreReg d0
    //     0x11aa5f8: ldr             q0, [SP], #0x10
    // 0x11aa5fc: b               #0x11aa560
    // 0x11aa600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aa600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setBgmVolume(/* No info */) async {
    // ** addr: 0x11aa684, size: 0xfc
    // 0x11aa684: EnterFrame
    //     0x11aa684: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa688: mov             fp, SP
    // 0x11aa68c: AllocStack(0x30)
    //     0x11aa68c: sub             SP, SP, #0x30
    // 0x11aa690: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x11aa690: stur            NULL, [fp, #-8]
    //     0x11aa694: stur            x1, [fp, #-0x10]
    //     0x11aa698: stur            d0, [fp, #-0x20]
    // 0x11aa69c: CheckStackOverflow
    //     0x11aa69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa6a0: cmp             SP, x16
    //     0x11aa6a4: b.ls            #0x11aa760
    // 0x11aa6a8: InitAsync() -> Future<void?>
    //     0x11aa6a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11aa6ac: bl              #0xac251c  ; InitAsyncStub
    // 0x11aa6b0: ldur            d0, [fp, #-0x20]
    // 0x11aa6b4: r1 = inline_Allocate_Double()
    //     0x11aa6b4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11aa6b8: add             x1, x1, #0x10
    //     0x11aa6bc: cmp             x0, x1
    //     0x11aa6c0: b.ls            #0x11aa768
    //     0x11aa6c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x11aa6c8: sub             x1, x1, #0xf
    //     0x11aa6cc: movz            x0, #0xe15c
    //     0x11aa6d0: movk            x0, #0x3, lsl #16
    //     0x11aa6d4: stur            x0, [x1, #-1]
    // 0x11aa6d8: dmb             ishst
    // 0x11aa6dc: StoreField: r1->field_7 = d0
    //     0x11aa6dc: stur            d0, [x1, #7]
    // 0x11aa6e0: r2 = 0.000000
    //     0x11aa6e0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11aa6e4: r3 = 1.000000
    //     0x11aa6e4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11aa6e8: r0 = clamp()
    //     0x11aa6e8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11aa6ec: LoadField: d0 = r0->field_7
    //     0x11aa6ec: ldur            d0, [x0, #7]
    // 0x11aa6f0: ldur            x1, [fp, #-0x10]
    // 0x11aa6f4: StoreField: r1->field_33 = d0
    //     0x11aa6f4: stur            d0, [x1, #0x33]
    // 0x11aa6f8: LoadField: r0 = r1->field_5b
    //     0x11aa6f8: ldur            w0, [x1, #0x5b]
    // 0x11aa6fc: DecompressPointer r0
    //     0x11aa6fc: add             x0, x0, HEAP, lsl #32
    // 0x11aa700: tbz             w0, #4, #0x11aa750
    // 0x11aa704: LoadField: r0 = r1->field_7
    //     0x11aa704: ldur            w0, [x1, #7]
    // 0x11aa708: DecompressPointer r0
    //     0x11aa708: add             x0, x0, HEAP, lsl #32
    // 0x11aa70c: stur            x0, [fp, #-0x18]
    // 0x11aa710: LoadField: r2 = r0->field_6f
    //     0x11aa710: ldur            w2, [x0, #0x6f]
    // 0x11aa714: DecompressPointer r2
    //     0x11aa714: add             x2, x2, HEAP, lsl #32
    // 0x11aa718: r16 = <bool>
    //     0x11aa718: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11aa71c: stp             x2, x16, [SP]
    // 0x11aa720: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11aa720: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11aa724: r0 = _ValueStreamExtension.nvalue()
    //     0x11aa724: bl              #0x9fd5ac  ; [package:just_audio/just_audio.dart] ::_ValueStreamExtension.nvalue
    // 0x11aa728: cmp             w0, NULL
    // 0x11aa72c: b.eq            #0x11aa77c
    // 0x11aa730: tbnz            w0, #4, #0x11aa750
    // 0x11aa734: ldur            x1, [fp, #-0x10]
    // 0x11aa738: r0 = _bgmDesiredVolume()
    //     0x11aa738: bl              #0xa87140  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmDesiredVolume
    // 0x11aa73c: ldur            x1, [fp, #-0x18]
    // 0x11aa740: r0 = setVolume()
    //     0x11aa740: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa744: mov             x1, x0
    // 0x11aa748: stur            x1, [fp, #-0x18]
    // 0x11aa74c: r0 = Await()
    //     0x11aa74c: bl              #0xac22d8  ; AwaitStub
    // 0x11aa750: ldur            x1, [fp, #-0x10]
    // 0x11aa754: r0 = _saveVolumeSettings()
    //     0x11aa754: bl              #0xe4e0c0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_saveVolumeSettings
    // 0x11aa758: r0 = Null
    //     0x11aa758: mov             x0, NULL
    // 0x11aa75c: r0 = ReturnAsyncNotFuture()
    //     0x11aa75c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11aa760: r0 = StackOverflowSharedWithFPURegs()
    //     0x11aa760: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11aa764: b               #0x11aa6a8
    // 0x11aa768: SaveReg d0
    //     0x11aa768: str             q0, [SP, #-0x10]!
    // 0x11aa76c: r0 = AllocateDouble()
    //     0x11aa76c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11aa770: mov             x1, x0
    // 0x11aa774: RestoreReg d0
    //     0x11aa774: ldr             q0, [SP], #0x10
    // 0x11aa778: b               #0x11aa6dc
    // 0x11aa77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aa77c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setMasterMuted(/* No info */) async {
    // ** addr: 0x11aa83c, size: 0x1ac
    // 0x11aa83c: EnterFrame
    //     0x11aa83c: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa840: mov             fp, SP
    // 0x11aa844: AllocStack(0x18)
    //     0x11aa844: sub             SP, SP, #0x18
    // 0x11aa848: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11aa848: stur            NULL, [fp, #-8]
    //     0x11aa84c: stur            x1, [fp, #-0x10]
    //     0x11aa850: stur            x2, [fp, #-0x18]
    // 0x11aa854: CheckStackOverflow
    //     0x11aa854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa858: cmp             SP, x16
    //     0x11aa85c: b.ls            #0x11aa9e0
    // 0x11aa860: InitAsync() -> Future<void?>
    //     0x11aa860: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11aa864: bl              #0xac251c  ; InitAsyncStub
    // 0x11aa868: ldur            x2, [fp, #-0x10]
    // 0x11aa86c: ldur            x0, [fp, #-0x18]
    // 0x11aa870: StoreField: r2->field_5b = r0
    //     0x11aa870: stur            w0, [x2, #0x5b]
    // 0x11aa874: tbnz            w0, #4, #0x11aa908
    // 0x11aa878: LoadField: r1 = r2->field_7
    //     0x11aa878: ldur            w1, [x2, #7]
    // 0x11aa87c: DecompressPointer r1
    //     0x11aa87c: add             x1, x1, HEAP, lsl #32
    // 0x11aa880: d0 = 0.001000
    //     0x11aa880: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x11aa884: ldr             d0, [x17, #0x1d0]
    // 0x11aa888: r0 = setVolume()
    //     0x11aa888: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa88c: mov             x1, x0
    // 0x11aa890: stur            x1, [fp, #-0x18]
    // 0x11aa894: r0 = Await()
    //     0x11aa894: bl              #0xac22d8  ; AwaitStub
    // 0x11aa898: ldur            x0, [fp, #-0x10]
    // 0x11aa89c: LoadField: r1 = r0->field_b
    //     0x11aa89c: ldur            w1, [x0, #0xb]
    // 0x11aa8a0: DecompressPointer r1
    //     0x11aa8a0: add             x1, x1, HEAP, lsl #32
    // 0x11aa8a4: d0 = 0.001000
    //     0x11aa8a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x11aa8a8: ldr             d0, [x17, #0x1d0]
    // 0x11aa8ac: r0 = setVolume()
    //     0x11aa8ac: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa8b0: mov             x1, x0
    // 0x11aa8b4: stur            x1, [fp, #-0x18]
    // 0x11aa8b8: r0 = Await()
    //     0x11aa8b8: bl              #0xac22d8  ; AwaitStub
    // 0x11aa8bc: ldur            x0, [fp, #-0x10]
    // 0x11aa8c0: LoadField: r1 = r0->field_f
    //     0x11aa8c0: ldur            w1, [x0, #0xf]
    // 0x11aa8c4: DecompressPointer r1
    //     0x11aa8c4: add             x1, x1, HEAP, lsl #32
    // 0x11aa8c8: d0 = 0.001000
    //     0x11aa8c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x11aa8cc: ldr             d0, [x17, #0x1d0]
    // 0x11aa8d0: r0 = setVolume()
    //     0x11aa8d0: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa8d4: mov             x1, x0
    // 0x11aa8d8: stur            x1, [fp, #-0x18]
    // 0x11aa8dc: r0 = Await()
    //     0x11aa8dc: bl              #0xac22d8  ; AwaitStub
    // 0x11aa8e0: ldur            x0, [fp, #-0x10]
    // 0x11aa8e4: LoadField: r1 = r0->field_13
    //     0x11aa8e4: ldur            w1, [x0, #0x13]
    // 0x11aa8e8: DecompressPointer r1
    //     0x11aa8e8: add             x1, x1, HEAP, lsl #32
    // 0x11aa8ec: d0 = 0.001000
    //     0x11aa8ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x11aa8f0: ldr             d0, [x17, #0x1d0]
    // 0x11aa8f4: r0 = setVolume()
    //     0x11aa8f4: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa8f8: mov             x1, x0
    // 0x11aa8fc: stur            x1, [fp, #-0x18]
    // 0x11aa900: r0 = Await()
    //     0x11aa900: bl              #0xac22d8  ; AwaitStub
    // 0x11aa904: b               #0x11aa9d0
    // 0x11aa908: mov             x0, x2
    // 0x11aa90c: LoadField: r2 = r0->field_7
    //     0x11aa90c: ldur            w2, [x0, #7]
    // 0x11aa910: DecompressPointer r2
    //     0x11aa910: add             x2, x2, HEAP, lsl #32
    // 0x11aa914: mov             x1, x0
    // 0x11aa918: stur            x2, [fp, #-0x18]
    // 0x11aa91c: r0 = _bgmDesiredVolume()
    //     0x11aa91c: bl              #0xa87140  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_bgmDesiredVolume
    // 0x11aa920: ldur            x1, [fp, #-0x18]
    // 0x11aa924: r0 = setVolume()
    //     0x11aa924: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa928: mov             x1, x0
    // 0x11aa92c: stur            x1, [fp, #-0x18]
    // 0x11aa930: r0 = Await()
    //     0x11aa930: bl              #0xac22d8  ; AwaitStub
    // 0x11aa934: ldur            x0, [fp, #-0x10]
    // 0x11aa938: LoadField: r2 = r0->field_b
    //     0x11aa938: ldur            w2, [x0, #0xb]
    // 0x11aa93c: DecompressPointer r2
    //     0x11aa93c: add             x2, x2, HEAP, lsl #32
    // 0x11aa940: mov             x1, x0
    // 0x11aa944: stur            x2, [fp, #-0x18]
    // 0x11aa948: r0 = _ambientEffectiveVolume()
    //     0x11aa948: bl              #0xa85c28  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_ambientEffectiveVolume
    // 0x11aa94c: ldur            x1, [fp, #-0x18]
    // 0x11aa950: r0 = setVolume()
    //     0x11aa950: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa954: mov             x1, x0
    // 0x11aa958: stur            x1, [fp, #-0x18]
    // 0x11aa95c: r0 = Await()
    //     0x11aa95c: bl              #0xac22d8  ; AwaitStub
    // 0x11aa960: ldur            x0, [fp, #-0x10]
    // 0x11aa964: LoadField: r1 = r0->field_f
    //     0x11aa964: ldur            w1, [x0, #0xf]
    // 0x11aa968: DecompressPointer r1
    //     0x11aa968: add             x1, x1, HEAP, lsl #32
    // 0x11aa96c: LoadField: d0 = r0->field_43
    //     0x11aa96c: ldur            d0, [x0, #0x43]
    // 0x11aa970: r0 = setVolume()
    //     0x11aa970: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa974: mov             x1, x0
    // 0x11aa978: stur            x1, [fp, #-0x18]
    // 0x11aa97c: r0 = Await()
    //     0x11aa97c: bl              #0xac22d8  ; AwaitStub
    // 0x11aa980: ldur            x0, [fp, #-0x10]
    // 0x11aa984: LoadField: r1 = r0->field_13
    //     0x11aa984: ldur            w1, [x0, #0x13]
    // 0x11aa988: DecompressPointer r1
    //     0x11aa988: add             x1, x1, HEAP, lsl #32
    // 0x11aa98c: LoadField: d0 = r0->field_4b
    //     0x11aa98c: ldur            d0, [x0, #0x4b]
    // 0x11aa990: r0 = setVolume()
    //     0x11aa990: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa994: mov             x1, x0
    // 0x11aa998: stur            x1, [fp, #-0x18]
    // 0x11aa99c: r0 = Await()
    //     0x11aa99c: bl              #0xac22d8  ; AwaitStub
    // 0x11aa9a0: ldur            x0, [fp, #-0x10]
    // 0x11aa9a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11aa9a4: ldur            w2, [x0, #0x17]
    // 0x11aa9a8: DecompressPointer r2
    //     0x11aa9a8: add             x2, x2, HEAP, lsl #32
    // 0x11aa9ac: mov             x1, x0
    // 0x11aa9b0: stur            x2, [fp, #-0x18]
    // 0x11aa9b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11aa9b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11aa9b8: r0 = _musicEffectiveVolume()
    //     0x11aa9b8: bl              #0x9fcd68  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_musicEffectiveVolume
    // 0x11aa9bc: ldur            x1, [fp, #-0x18]
    // 0x11aa9c0: r0 = setVolume()
    //     0x11aa9c0: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aa9c4: mov             x1, x0
    // 0x11aa9c8: stur            x1, [fp, #-0x18]
    // 0x11aa9cc: r0 = Await()
    //     0x11aa9cc: bl              #0xac22d8  ; AwaitStub
    // 0x11aa9d0: ldur            x1, [fp, #-0x10]
    // 0x11aa9d4: r0 = _saveVolumeSettings()
    //     0x11aa9d4: bl              #0xe4e0c0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_saveVolumeSettings
    // 0x11aa9d8: r0 = Null
    //     0x11aa9d8: mov             x0, NULL
    // 0x11aa9dc: r0 = ReturnAsyncNotFuture()
    //     0x11aa9dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11aa9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa9e4: b               #0x11aa860
  }
  _ setTtsVolume(/* No info */) async {
    // ** addr: 0x11aaaf0, size: 0xb8
    // 0x11aaaf0: EnterFrame
    //     0x11aaaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11aaaf4: mov             fp, SP
    // 0x11aaaf8: AllocStack(0x20)
    //     0x11aaaf8: sub             SP, SP, #0x20
    // 0x11aaafc: SetupParameters(AudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x11aaafc: stur            NULL, [fp, #-8]
    //     0x11aab00: stur            x1, [fp, #-0x10]
    //     0x11aab04: stur            d0, [fp, #-0x20]
    // 0x11aab08: CheckStackOverflow
    //     0x11aab08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aab0c: cmp             SP, x16
    //     0x11aab10: b.ls            #0x11aab8c
    // 0x11aab14: InitAsync() -> Future<void?>
    //     0x11aab14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11aab18: bl              #0xac251c  ; InitAsyncStub
    // 0x11aab1c: ldur            d0, [fp, #-0x20]
    // 0x11aab20: r1 = inline_Allocate_Double()
    //     0x11aab20: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11aab24: add             x1, x1, #0x10
    //     0x11aab28: cmp             x0, x1
    //     0x11aab2c: b.ls            #0x11aab94
    //     0x11aab30: str             x1, [THR, #0x60]  ; THR::top
    //     0x11aab34: sub             x1, x1, #0xf
    //     0x11aab38: movz            x0, #0xe15c
    //     0x11aab3c: movk            x0, #0x3, lsl #16
    //     0x11aab40: stur            x0, [x1, #-1]
    // 0x11aab44: dmb             ishst
    // 0x11aab48: StoreField: r1->field_7 = d0
    //     0x11aab48: stur            d0, [x1, #7]
    // 0x11aab4c: r2 = 0.000000
    //     0x11aab4c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11aab50: r3 = 1.000000
    //     0x11aab50: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11aab54: r0 = clamp()
    //     0x11aab54: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11aab58: LoadField: d0 = r0->field_7
    //     0x11aab58: ldur            d0, [x0, #7]
    // 0x11aab5c: ldur            x0, [fp, #-0x10]
    // 0x11aab60: StoreField: r0->field_4b = d0
    //     0x11aab60: stur            d0, [x0, #0x4b]
    // 0x11aab64: LoadField: r1 = r0->field_13
    //     0x11aab64: ldur            w1, [x0, #0x13]
    // 0x11aab68: DecompressPointer r1
    //     0x11aab68: add             x1, x1, HEAP, lsl #32
    // 0x11aab6c: r0 = setVolume()
    //     0x11aab6c: bl              #0x9fc654  ; [package:just_audio/just_audio.dart] AudioPlayer::setVolume
    // 0x11aab70: mov             x1, x0
    // 0x11aab74: stur            x1, [fp, #-0x18]
    // 0x11aab78: r0 = Await()
    //     0x11aab78: bl              #0xac22d8  ; AwaitStub
    // 0x11aab7c: ldur            x1, [fp, #-0x10]
    // 0x11aab80: r0 = _saveVolumeSettings()
    //     0x11aab80: bl              #0xe4e0c0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::_saveVolumeSettings
    // 0x11aab84: r0 = Null
    //     0x11aab84: mov             x0, NULL
    // 0x11aab88: r0 = ReturnAsyncNotFuture()
    //     0x11aab88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11aab8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11aab8c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11aab90: b               #0x11aab14
    // 0x11aab94: SaveReg d0
    //     0x11aab94: str             q0, [SP, #-0x10]!
    // 0x11aab98: r0 = AllocateDouble()
    //     0x11aab98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11aab9c: mov             x1, x0
    // 0x11aaba0: RestoreReg d0
    //     0x11aaba0: ldr             q0, [SP], #0x10
    // 0x11aaba4: b               #0x11aab48
  }
  get _ musicDurationStream(/* No info */) {
    // ** addr: 0x15d7594, size: 0x38
    // 0x15d7594: EnterFrame
    //     0x15d7594: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7598: mov             fp, SP
    // 0x15d759c: CheckStackOverflow
    //     0x15d759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d75a0: cmp             SP, x16
    //     0x15d75a4: b.ls            #0x15d75c4
    // 0x15d75a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15d75a8: ldur            w0, [x1, #0x17]
    // 0x15d75ac: DecompressPointer r0
    //     0x15d75ac: add             x0, x0, HEAP, lsl #32
    // 0x15d75b0: mov             x1, x0
    // 0x15d75b4: r0 = durationStream()
    //     0x15d75b4: bl              #0x15d75cc  ; [package:just_audio/just_audio.dart] AudioPlayer::durationStream
    // 0x15d75b8: LeaveFrame
    //     0x15d75b8: mov             SP, fp
    //     0x15d75bc: ldp             fp, lr, [SP], #0x10
    // 0x15d75c0: ret
    //     0x15d75c0: ret             
    // 0x15d75c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d75c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d75c8: b               #0x15d75a8
  }
  get _ musicStateStream(/* No info */) {
    // ** addr: 0x15d7604, size: 0x40
    // 0x15d7604: EnterFrame
    //     0x15d7604: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7608: mov             fp, SP
    // 0x15d760c: AllocStack(0x8)
    //     0x15d760c: sub             SP, SP, #8
    // 0x15d7610: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15d7610: ldur            w0, [x1, #0x17]
    // 0x15d7614: DecompressPointer r0
    //     0x15d7614: add             x0, x0, HEAP, lsl #32
    // 0x15d7618: LoadField: r2 = r0->field_8b
    //     0x15d7618: ldur            w2, [x0, #0x8b]
    // 0x15d761c: DecompressPointer r2
    //     0x15d761c: add             x2, x2, HEAP, lsl #32
    // 0x15d7620: stur            x2, [fp, #-8]
    // 0x15d7624: r1 = <PlayerState>
    //     0x15d7624: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <PlayerState>
    //     0x15d7628: ldr             x1, [x1, #0x260]
    // 0x15d762c: r0 = _BehaviorSubjectStream()
    //     0x15d762c: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0x15d7630: ldur            x1, [fp, #-8]
    // 0x15d7634: StoreField: r0->field_b = r1
    //     0x15d7634: stur            w1, [x0, #0xb]
    // 0x15d7638: LeaveFrame
    //     0x15d7638: mov             SP, fp
    //     0x15d763c: ldp             fp, lr, [SP], #0x10
    // 0x15d7640: ret
    //     0x15d7640: ret             
  }
}
