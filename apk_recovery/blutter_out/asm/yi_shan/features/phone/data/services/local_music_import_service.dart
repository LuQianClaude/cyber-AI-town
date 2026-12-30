// lib: , url: package:yi_shan/features/phone/data/services/local_music_import_service.dart

// class id: 1051477, size: 0x8
class :: {

  static late final Provider<LocalMusicImportService> localMusicImportServiceProvider; // offset: 0x1ed4

  static Provider<LocalMusicImportService> localMusicImportServiceProvider() {
    // ** addr: 0x12764d8, size: 0x44
    // 0x12764d8: EnterFrame
    //     0x12764d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12764dc: mov             fp, SP
    // 0x12764e0: AllocStack(0x8)
    //     0x12764e0: sub             SP, SP, #8
    // 0x12764e4: r1 = <LocalMusicImportService>
    //     0x12764e4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95798] TypeArguments: <LocalMusicImportService>
    //     0x12764e8: ldr             x1, [x1, #0x798]
    // 0x12764ec: r0 = Provider()
    //     0x12764ec: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x12764f0: r1 = Function '<anonymous closure>': static.
    //     0x12764f0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95858] AnonymousClosure: static (0x127651c), in [package:yi_shan/features/phone/data/services/local_music_import_service.dart] ::localMusicImportServiceProvider (0x12764d8)
    //     0x12764f4: ldr             x1, [x1, #0x858]
    // 0x12764f8: r2 = Null
    //     0x12764f8: mov             x2, NULL
    // 0x12764fc: stur            x0, [fp, #-8]
    // 0x1276500: r0 = AllocateClosure()
    //     0x1276500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1276504: mov             x1, x0
    // 0x1276508: ldur            x0, [fp, #-8]
    // 0x127650c: StoreField: r0->field_1b = r1
    //     0x127650c: stur            w1, [x0, #0x1b]
    // 0x1276510: LeaveFrame
    //     0x1276510: mov             SP, fp
    //     0x1276514: ldp             fp, lr, [SP], #0x10
    // 0x1276518: ret
    //     0x1276518: ret             
  }
  [closure] static LocalMusicImportService <anonymous closure>(dynamic, ProviderRef<LocalMusicImportService>) {
    // ** addr: 0x127651c, size: 0xc0
    // 0x127651c: EnterFrame
    //     0x127651c: stp             fp, lr, [SP, #-0x10]!
    //     0x1276520: mov             fp, SP
    // 0x1276524: AllocStack(0x28)
    //     0x1276524: sub             SP, SP, #0x28
    // 0x1276528: CheckStackOverflow
    //     0x1276528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127652c: cmp             SP, x16
    //     0x1276530: b.ls            #0x12765d4
    // 0x1276534: r0 = LoadStaticField(0xdc8)
    //     0x1276534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1276538: ldr             x0, [x0, #0x1b90]
    // 0x127653c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1276540: cmp             w0, w16
    // 0x1276544: b.ne            #0x1276554
    // 0x1276548: r2 = apiClientProvider
    //     0x1276548: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x127654c: ldr             x2, [x2, #0x778]
    // 0x1276550: r0 = InitLateFinalStaticField()
    //     0x1276550: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1276554: r16 = <ApiClient>
    //     0x1276554: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1276558: ldr             x16, [x16, #0x780]
    // 0x127655c: ldr             lr, [fp, #0x10]
    // 0x1276560: stp             lr, x16, [SP, #8]
    // 0x1276564: str             x0, [SP]
    // 0x1276568: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1276568: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127656c: r0 = read()
    //     0x127656c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1276570: stur            x0, [fp, #-8]
    // 0x1276574: r0 = LoadStaticField(0x1ed8)
    //     0x1276574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1276578: ldr             x0, [x0, #0x3db0]
    // 0x127657c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1276580: cmp             w0, w16
    // 0x1276584: b.ne            #0x1276594
    // 0x1276588: r2 = musicUploadServiceProvider
    //     0x1276588: add             x2, PP, #0x76, lsl #12  ; [pp+0x767d0] Field <::.musicUploadServiceProvider>: static late final (offset: 0x1ed8)
    //     0x127658c: ldr             x2, [x2, #0x7d0]
    // 0x1276590: r0 = InitLateFinalStaticField()
    //     0x1276590: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1276594: r16 = <MusicUploadService>
    //     0x1276594: add             x16, PP, #0x76, lsl #12  ; [pp+0x767d8] TypeArguments: <MusicUploadService>
    //     0x1276598: ldr             x16, [x16, #0x7d8]
    // 0x127659c: ldr             lr, [fp, #0x10]
    // 0x12765a0: stp             lr, x16, [SP, #8]
    // 0x12765a4: str             x0, [SP]
    // 0x12765a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12765a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12765ac: r0 = read()
    //     0x12765ac: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x12765b0: stur            x0, [fp, #-0x10]
    // 0x12765b4: r0 = LocalMusicImportService()
    //     0x12765b4: bl              #0x12765dc  ; AllocateLocalMusicImportServiceStub -> LocalMusicImportService (size=0x10)
    // 0x12765b8: ldur            x1, [fp, #-8]
    // 0x12765bc: StoreField: r0->field_7 = r1
    //     0x12765bc: stur            w1, [x0, #7]
    // 0x12765c0: ldur            x1, [fp, #-0x10]
    // 0x12765c4: StoreField: r0->field_b = r1
    //     0x12765c4: stur            w1, [x0, #0xb]
    // 0x12765c8: LeaveFrame
    //     0x12765c8: mov             SP, fp
    //     0x12765cc: ldp             fp, lr, [SP], #0x10
    // 0x12765d0: ret
    //     0x12765d0: ret             
    // 0x12765d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12765d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12765d8: b               #0x1276534
  }
}

// class id: 561, size: 0x10, field offset: 0x8
class LocalMusicImportService extends Object {

  static _ rejectReason(/* No info */) {
    // ** addr: 0x1274950, size: 0xd4
    // 0x1274950: EnterFrame
    //     0x1274950: stp             fp, lr, [SP, #-0x10]!
    //     0x1274954: mov             fp, SP
    // 0x1274958: AllocStack(0x8)
    //     0x1274958: sub             SP, SP, #8
    // 0x127495c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x127495c: mov             x0, x1
    //     0x1274960: stur            x1, [fp, #-8]
    // 0x1274964: CheckStackOverflow
    //     0x1274964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274968: cmp             SP, x16
    //     0x127496c: b.ls            #0x1274a1c
    // 0x1274970: mov             x1, x0
    // 0x1274974: r0 = extension()
    //     0x1274974: bl              #0x1274a44  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioTrack::extension
    // 0x1274978: mov             x2, x0
    // 0x127497c: r1 = _ConstSet len:3
    //     0x127497c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76860] Set<String>(3)
    //     0x1274980: ldr             x1, [x1, #0x860]
    // 0x1274984: r0 = contains()
    //     0x1274984: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1274988: tbz             w0, #4, #0x12749a0
    // 0x127498c: r0 = "仅支持 mp3 / wav / m4a"
    //     0x127498c: add             x0, PP, #0x76, lsl #12  ; [pp+0x768d8] "仅支持 mp3 / wav / m4a"
    //     0x1274990: ldr             x0, [x0, #0x8d8]
    // 0x1274994: LeaveFrame
    //     0x1274994: mov             SP, fp
    //     0x1274998: ldp             fp, lr, [SP], #0x10
    // 0x127499c: ret
    //     0x127499c: ret             
    // 0x12749a0: ldur            x0, [fp, #-8]
    // 0x12749a4: LoadField: r1 = r0->field_1b
    //     0x12749a4: ldur            x1, [x0, #0x1b]
    // 0x12749a8: cmp             x1, #0
    // 0x12749ac: b.gt            #0x12749c4
    // 0x12749b0: r0 = "文件为空"
    //     0x12749b0: add             x0, PP, #0x95, lsl #12  ; [pp+0x95a38] "文件为空"
    //     0x12749b4: ldr             x0, [x0, #0xa38]
    // 0x12749b8: LeaveFrame
    //     0x12749b8: mov             SP, fp
    //     0x12749bc: ldp             fp, lr, [SP], #0x10
    // 0x12749c0: ret
    //     0x12749c0: ret             
    // 0x12749c4: r17 = 31457280
    //     0x12749c4: orr             x17, xzr, #0x1e00000
    // 0x12749c8: cmp             x1, x17
    // 0x12749cc: b.le            #0x12749e4
    // 0x12749d0: r0 = "超过 30MB"
    //     0x12749d0: add             x0, PP, #0x95, lsl #12  ; [pp+0x95800] "超过 30MB"
    //     0x12749d4: ldr             x0, [x0, #0x800]
    // 0x12749d8: LeaveFrame
    //     0x12749d8: mov             SP, fp
    //     0x12749dc: ldp             fp, lr, [SP], #0x10
    // 0x12749e0: ret
    //     0x12749e0: ret             
    // 0x12749e4: LoadField: r1 = r0->field_f
    //     0x12749e4: ldur            w1, [x0, #0xf]
    // 0x12749e8: DecompressPointer r1
    //     0x12749e8: add             x1, x1, HEAP, lsl #32
    // 0x12749ec: r0 = trim()
    //     0x12749ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12749f0: LoadField: r1 = r0->field_7
    //     0x12749f0: ldur            w1, [x0, #7]
    // 0x12749f4: cbnz            w1, #0x1274a0c
    // 0x12749f8: r0 = "缺少歌名"
    //     0x12749f8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95a40] "缺少歌名"
    //     0x12749fc: ldr             x0, [x0, #0xa40]
    // 0x1274a00: LeaveFrame
    //     0x1274a00: mov             SP, fp
    //     0x1274a04: ldp             fp, lr, [SP], #0x10
    // 0x1274a08: ret
    //     0x1274a08: ret             
    // 0x1274a0c: r0 = Null
    //     0x1274a0c: mov             x0, NULL
    // 0x1274a10: LeaveFrame
    //     0x1274a10: mov             SP, fp
    //     0x1274a14: ldp             fp, lr, [SP], #0x10
    // 0x1274a18: ret
    //     0x1274a18: ret             
    // 0x1274a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274a20: b               #0x1274970
  }
  _ importTrack(/* No info */) async {
    // ** addr: 0x127588c, size: 0x58c
    // 0x127588c: EnterFrame
    //     0x127588c: stp             fp, lr, [SP, #-0x10]!
    //     0x1275890: mov             fp, SP
    // 0x1275894: AllocStack(0x178)
    //     0x1275894: sub             SP, SP, #0x178
    // 0x1275898: SetupParameters(LocalMusicImportService this /* r1 => r0, fp-0xe8 */, dynamic _ /* r2 => r1, fp-0xf0 */, dynamic _ /* r3 => r3, fp-0xf8 */)
    //     0x1275898: stur            NULL, [fp, #-8]
    //     0x127589c: mov             x0, x1
    //     0x12758a0: stur            x1, [fp, #-0xe8]
    //     0x12758a4: mov             x1, x2
    //     0x12758a8: stur            x2, [fp, #-0xf0]
    //     0x12758ac: stur            x3, [fp, #-0xf8]
    // 0x12758b0: CheckStackOverflow
    //     0x12758b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12758b4: cmp             SP, x16
    //     0x12758b8: b.ls            #0x1275e0c
    // 0x12758bc: r1 = 1
    //     0x12758bc: movz            x1, #0x1
    // 0x12758c0: r0 = AllocateContext()
    //     0x12758c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12758c4: mov             x1, x0
    // 0x12758c8: ldur            x0, [fp, #-0xf8]
    // 0x12758cc: stur            x1, [fp, #-0x100]
    // 0x12758d0: StoreField: r1->field_f = r0
    //     0x12758d0: stur            w0, [x1, #0xf]
    // 0x12758d4: InitAsync() -> Future<void?>
    //     0x12758d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12758d8: bl              #0xac251c  ; InitAsyncStub
    // 0x12758dc: ldur            x1, [fp, #-0xf0]
    // 0x12758e0: r0 = rejectReason()
    //     0x12758e0: bl              #0x1274950  ; [package:yi_shan/features/phone/data/services/local_music_import_service.dart] LocalMusicImportService::rejectReason
    // 0x12758e4: r17 = -344
    //     0x12758e4: movn            x17, #0x157
    // 0x12758e8: str             x0, [fp, x17]
    // 0x12758ec: cmp             w0, NULL
    // 0x12758f0: b.ne            #0x1275d84
    // 0x12758f4: ldur            x2, [fp, #-0x100]
    // 0x12758f8: LoadField: r1 = r2->field_f
    //     0x12758f8: ldur            w1, [x2, #0xf]
    // 0x12758fc: DecompressPointer r1
    //     0x12758fc: add             x1, x1, HEAP, lsl #32
    // 0x1275900: stur            x1, [fp, #-0xf8]
    // 0x1275904: r16 = 0.000000
    //     0x1275904: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1275908: stp             x16, x1, [SP]
    // 0x127590c: mov             x0, x1
    // 0x1275910: ClosureCall
    //     0x1275910: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1275914: ldur            x2, [x0, #0x1f]
    //     0x1275918: blr             x2
    // 0x127591c: ldur            x1, [fp, #-0xf0]
    // 0x1275920: r0 = copyToCache()
    //     0x1275920: bl              #0x1275fb8  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioScanner::copyToCache
    // 0x1275924: mov             x1, x0
    // 0x1275928: r17 = -264
    //     0x1275928: movn            x17, #0x107
    // 0x127592c: str             x1, [fp, x17]
    // 0x1275930: r0 = Await()
    //     0x1275930: bl              #0xac22d8  ; AwaitStub
    // 0x1275934: r17 = -272
    //     0x1275934: movn            x17, #0x10f
    // 0x1275938: str             x0, [fp, x17]
    // 0x127593c: LoadField: r2 = r0->field_f
    //     0x127593c: ldur            w2, [x0, #0xf]
    // 0x1275940: DecompressPointer r2
    //     0x1275940: add             x2, x2, HEAP, lsl #32
    // 0x1275944: r17 = -264
    //     0x1275944: movn            x17, #0x107
    // 0x1275948: str             x2, [fp, x17]
    // 0x127594c: LoadField: r1 = r0->field_13
    //     0x127594c: ldur            w1, [x0, #0x13]
    // 0x1275950: DecompressPointer r1
    //     0x1275950: add             x1, x1, HEAP, lsl #32
    // 0x1275954: cmp             w1, NULL
    // 0x1275958: b.eq            #0x1275e14
    // 0x127595c: r3 = LoadInt32Instr(r1)
    //     0x127595c: sbfx            x3, x1, #1, #0x1f
    //     0x1275960: tbz             w1, #0, #0x1275968
    //     0x1275964: ldur            x3, [x1, #7]
    // 0x1275968: r17 = 31457280
    //     0x1275968: orr             x17, xzr, #0x1e00000
    // 0x127596c: cmp             x3, x17
    // 0x1275970: b.gt            #0x1275da4
    // 0x1275974: ldur            x1, [fp, #-0xf0]
    // 0x1275978: r0 = readEmbeddedCover()
    //     0x1275978: bl              #0x1275f0c  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioScanner::readEmbeddedCover
    // 0x127597c: mov             x1, x0
    // 0x1275980: stur            x1, [fp, #-0xf8]
    // 0x1275984: r0 = Await()
    //     0x1275984: bl              #0xac22d8  ; AwaitStub
    // 0x1275988: r17 = -280
    //     0x1275988: movn            x17, #0x117
    // 0x127598c: str             x0, [fp, x17]
    // 0x1275990: cmp             w0, NULL
    // 0x1275994: b.eq            #0x1275a2c
    // 0x1275998: LoadField: r1 = r0->field_13
    //     0x1275998: ldur            w1, [x0, #0x13]
    // 0x127599c: r2 = LoadInt32Instr(r1)
    //     0x127599c: sbfx            x2, x1, #1, #0x1f
    // 0x12759a0: cbz             x2, #0x1275a2c
    // 0x12759a4: cmp             x2, #0x500, lsl #12
    // 0x12759a8: b.gt            #0x1275a2c
    // 0x12759ac: ldur            x3, [fp, #-0xe8]
    // 0x12759b0: LoadField: r4 = r3->field_b
    //     0x12759b0: ldur            w4, [x3, #0xb]
    // 0x12759b4: DecompressPointer r4
    //     0x12759b4: add             x4, x4, HEAP, lsl #32
    // 0x12759b8: ldur            x2, [fp, #-0x100]
    // 0x12759bc: stur            x4, [fp, #-0xf8]
    // 0x12759c0: r1 = Function '<anonymous closure>':.
    //     0x12759c0: add             x1, PP, #0x95, lsl #12  ; [pp+0x957f0] AnonymousClosure: (0x12762e8), in [package:yi_shan/features/phone/data/services/local_music_import_service.dart] LocalMusicImportService::importTrack (0x127588c)
    //     0x12759c4: ldr             x1, [x1, #0x7f0]
    // 0x12759c8: r0 = AllocateClosure()
    //     0x12759c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12759cc: ldur            x1, [fp, #-0xf8]
    // 0x12759d0: r17 = -280
    //     0x12759d0: movn            x17, #0x117
    // 0x12759d4: ldr             x2, [fp, x17]
    // 0x12759d8: mov             x3, x0
    // 0x12759dc: r17 = -288
    //     0x12759dc: movn            x17, #0x11f
    // 0x12759e0: str             x0, [fp, x17]
    // 0x12759e4: r0 = uploadCoverBytes()
    //     0x12759e4: bl              #0x126a75c  ; [package:yi_shan/features/phone/data/services/music_upload_service.dart] MusicUploadService::uploadCoverBytes
    // 0x12759e8: mov             x1, x0
    // 0x12759ec: r17 = -296
    //     0x12759ec: movn            x17, #0x127
    // 0x12759f0: str             x1, [fp, x17]
    // 0x12759f4: r0 = Await()
    //     0x12759f4: bl              #0xac22d8  ; AwaitStub
    // 0x12759f8: mov             x2, x0
    // 0x12759fc: r1 = Null
    //     0x12759fc: mov             x1, NULL
    // 0x1275a00: r0 = Null
    //     0x1275a00: mov             x0, NULL
    // 0x1275a04: b               #0x1275a1c
    // 0x1275a08: sub             SP, fp, #0x178
    // 0x1275a0c: mov             x16, x1
    // 0x1275a10: mov             x1, x0
    // 0x1275a14: mov             x0, x16
    // 0x1275a18: r2 = Null
    //     0x1275a18: mov             x2, NULL
    // 0x1275a1c: mov             x7, x2
    // 0x1275a20: mov             x6, x1
    // 0x1275a24: mov             x5, x0
    // 0x1275a28: b               #0x1275a38
    // 0x1275a2c: r7 = Null
    //     0x1275a2c: mov             x7, NULL
    // 0x1275a30: r6 = Null
    //     0x1275a30: mov             x6, NULL
    // 0x1275a34: r5 = Null
    //     0x1275a34: mov             x5, NULL
    // 0x1275a38: ldur            x0, [fp, #-0xe8]
    // 0x1275a3c: ldur            x4, [fp, #-0xf0]
    // 0x1275a40: r17 = -272
    //     0x1275a40: movn            x17, #0x10f
    // 0x1275a44: ldr             x3, [fp, x17]
    // 0x1275a48: r17 = -296
    //     0x1275a48: movn            x17, #0x127
    // 0x1275a4c: str             x7, [fp, x17]
    // 0x1275a50: r17 = -304
    //     0x1275a50: movn            x17, #0x12f
    // 0x1275a54: str             x6, [fp, x17]
    // 0x1275a58: r17 = -312
    //     0x1275a58: movn            x17, #0x137
    // 0x1275a5c: str             x5, [fp, x17]
    // 0x1275a60: LoadField: r8 = r0->field_b
    //     0x1275a60: ldur            w8, [x0, #0xb]
    // 0x1275a64: DecompressPointer r8
    //     0x1275a64: add             x8, x8, HEAP, lsl #32
    // 0x1275a68: r17 = -288
    //     0x1275a68: movn            x17, #0x11f
    // 0x1275a6c: str             x8, [fp, x17]
    // 0x1275a70: LoadField: r9 = r4->field_23
    //     0x1275a70: ldur            w9, [x4, #0x23]
    // 0x1275a74: DecompressPointer r9
    //     0x1275a74: add             x9, x9, HEAP, lsl #32
    // 0x1275a78: r17 = -280
    //     0x1275a78: movn            x17, #0x117
    // 0x1275a7c: str             x9, [fp, x17]
    // 0x1275a80: LoadField: r10 = r3->field_13
    //     0x1275a80: ldur            w10, [x3, #0x13]
    // 0x1275a84: DecompressPointer r10
    //     0x1275a84: add             x10, x10, HEAP, lsl #32
    // 0x1275a88: ldur            x2, [fp, #-0x100]
    // 0x1275a8c: stur            x10, [fp, #-0xf8]
    // 0x1275a90: r1 = Function '<anonymous closure>':.
    //     0x1275a90: add             x1, PP, #0x95, lsl #12  ; [pp+0x957f8] AnonymousClosure: (0x127622c), in [package:yi_shan/features/phone/data/services/local_music_import_service.dart] LocalMusicImportService::importTrack (0x127588c)
    //     0x1275a94: ldr             x1, [x1, #0x7f8]
    // 0x1275a98: r0 = AllocateClosure()
    //     0x1275a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1275a9c: mov             x4, x0
    // 0x1275aa0: ldur            x0, [fp, #-0xf8]
    // 0x1275aa4: r17 = -320
    //     0x1275aa4: movn            x17, #0x13f
    // 0x1275aa8: str             x4, [fp, x17]
    // 0x1275aac: r3 = LoadInt32Instr(r0)
    //     0x1275aac: sbfx            x3, x0, #1, #0x1f
    //     0x1275ab0: tbz             w0, #0, #0x1275ab8
    //     0x1275ab4: ldur            x3, [x0, #7]
    // 0x1275ab8: r17 = -288
    //     0x1275ab8: movn            x17, #0x11f
    // 0x1275abc: ldr             x1, [fp, x17]
    // 0x1275ac0: r17 = -264
    //     0x1275ac0: movn            x17, #0x107
    // 0x1275ac4: ldr             x2, [fp, x17]
    // 0x1275ac8: r17 = -280
    //     0x1275ac8: movn            x17, #0x117
    // 0x1275acc: ldr             x5, [fp, x17]
    // 0x1275ad0: mov             x6, x4
    // 0x1275ad4: r0 = uploadAudioFile()
    //     0x1275ad4: bl              #0x1269938  ; [package:yi_shan/features/phone/data/services/music_upload_service.dart] MusicUploadService::uploadAudioFile
    // 0x1275ad8: mov             x1, x0
    // 0x1275adc: r17 = -328
    //     0x1275adc: movn            x17, #0x147
    // 0x1275ae0: str             x1, [fp, x17]
    // 0x1275ae4: r0 = Await()
    //     0x1275ae4: bl              #0xac22d8  ; AwaitStub
    // 0x1275ae8: r1 = Null
    //     0x1275ae8: mov             x1, NULL
    // 0x1275aec: r2 = 4
    //     0x1275aec: movz            x2, #0x4
    // 0x1275af0: r17 = -328
    //     0x1275af0: movn            x17, #0x147
    // 0x1275af4: str             x0, [fp, x17]
    // 0x1275af8: r0 = AllocateArray()
    //     0x1275af8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1275afc: r17 = -336
    //     0x1275afc: movn            x17, #0x14f
    // 0x1275b00: str             x0, [fp, x17]
    // 0x1275b04: r16 = "artist"
    //     0x1275b04: add             x16, PP, #0x33, lsl #12  ; [pp+0x33728] "artist"
    //     0x1275b08: ldr             x16, [x16, #0x728]
    // 0x1275b0c: StoreField: r0->field_f = r16
    //     0x1275b0c: stur            w16, [x0, #0xf]
    // 0x1275b10: ldur            x1, [fp, #-0xf0]
    // 0x1275b14: r0 = displayArtist()
    //     0x1275b14: bl              #0x1274c2c  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioTrack::displayArtist
    // 0x1275b18: mov             x1, x0
    // 0x1275b1c: r0 = _fitField()
    //     0x1275b1c: bl              #0x1275eb4  ; [package:yi_shan/features/phone/data/services/local_music_import_service.dart] LocalMusicImportService::_fitField
    // 0x1275b20: r17 = -336
    //     0x1275b20: movn            x17, #0x14f
    // 0x1275b24: ldr             x1, [fp, x17]
    // 0x1275b28: ArrayStore: r1[1] = r0  ; List_4
    //     0x1275b28: add             x25, x1, #0x13
    //     0x1275b2c: str             w0, [x25]
    //     0x1275b30: tbz             w0, #0, #0x1275b4c
    //     0x1275b34: ldurb           w16, [x1, #-1]
    //     0x1275b38: ldurb           w17, [x0, #-1]
    //     0x1275b3c: and             x16, x17, x16, lsr #2
    //     0x1275b40: tst             x16, HEAP, lsr #32
    //     0x1275b44: b.eq            #0x1275b4c
    //     0x1275b48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1275b4c: r16 = <String, dynamic>
    //     0x1275b4c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1275b50: r17 = -336
    //     0x1275b50: movn            x17, #0x14f
    // 0x1275b54: ldr             lr, [fp, x17]
    // 0x1275b58: stp             lr, x16, [SP]
    // 0x1275b5c: r0 = Map._fromLiteral()
    //     0x1275b5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1275b60: mov             x5, x0
    // 0x1275b64: r17 = -296
    //     0x1275b64: movn            x17, #0x127
    // 0x1275b68: ldr             x4, [fp, x17]
    // 0x1275b6c: stur            x5, [fp, #-0xf8]
    // 0x1275b70: cmp             w4, NULL
    // 0x1275b74: b.eq            #0x1275ba4
    // 0x1275b78: LoadField: r0 = r4->field_7
    //     0x1275b78: ldur            w0, [x4, #7]
    // 0x1275b7c: cbz             w0, #0x1275ba4
    // 0x1275b80: r0 = LoadClassIdInstr(r5)
    //     0x1275b80: ldur            x0, [x5, #-1]
    //     0x1275b84: ubfx            x0, x0, #0xc, #0x14
    // 0x1275b88: mov             x1, x5
    // 0x1275b8c: mov             x3, x4
    // 0x1275b90: r2 = "cover_url"
    //     0x1275b90: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0x1275b94: ldr             x2, [x2, #0x200]
    // 0x1275b98: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1275b98: add             lr, x0, #0x4dc
    //     0x1275b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1275ba0: blr             lr
    // 0x1275ba4: ldur            x3, [fp, #-0xe8]
    // 0x1275ba8: ldur            x5, [fp, #-0xf0]
    // 0x1275bac: ldur            x6, [fp, #-0x100]
    // 0x1275bb0: r17 = -272
    //     0x1275bb0: movn            x17, #0x10f
    // 0x1275bb4: ldr             x4, [fp, x17]
    // 0x1275bb8: r17 = -328
    //     0x1275bb8: movn            x17, #0x147
    // 0x1275bbc: ldr             x0, [fp, x17]
    // 0x1275bc0: LoadField: r7 = r3->field_7
    //     0x1275bc0: ldur            w7, [x3, #7]
    // 0x1275bc4: DecompressPointer r7
    //     0x1275bc4: add             x7, x7, HEAP, lsl #32
    // 0x1275bc8: r17 = -280
    //     0x1275bc8: movn            x17, #0x117
    // 0x1275bcc: str             x7, [fp, x17]
    // 0x1275bd0: r1 = Null
    //     0x1275bd0: mov             x1, NULL
    // 0x1275bd4: r2 = 24
    //     0x1275bd4: movz            x2, #0x18
    // 0x1275bd8: r0 = AllocateArray()
    //     0x1275bd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1275bdc: r17 = -288
    //     0x1275bdc: movn            x17, #0x11f
    // 0x1275be0: str             x0, [fp, x17]
    // 0x1275be4: r16 = "type"
    //     0x1275be4: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1275be8: StoreField: r0->field_f = r16
    //     0x1275be8: stur            w16, [x0, #0xf]
    // 0x1275bec: r16 = "music"
    //     0x1275bec: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a890] "music"
    //     0x1275bf0: ldr             x16, [x16, #0x890]
    // 0x1275bf4: StoreField: r0->field_13 = r16
    //     0x1275bf4: stur            w16, [x0, #0x13]
    // 0x1275bf8: r16 = "url"
    //     0x1275bf8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x1275bfc: ldr             x16, [x16, #0xeb8]
    // 0x1275c00: ArrayStore: r0[0] = r16  ; List_4
    //     0x1275c00: stur            w16, [x0, #0x17]
    // 0x1275c04: r17 = -328
    //     0x1275c04: movn            x17, #0x147
    // 0x1275c08: ldr             x2, [fp, x17]
    // 0x1275c0c: StoreField: r0->field_1b = r2
    //     0x1275c0c: stur            w2, [x0, #0x1b]
    // 0x1275c10: r16 = "source"
    //     0x1275c10: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0x1275c14: StoreField: r0->field_1f = r16
    //     0x1275c14: stur            w16, [x0, #0x1f]
    // 0x1275c18: r16 = "uploaded"
    //     0x1275c18: add             x16, PP, #0x63, lsl #12  ; [pp+0x63880] "uploaded"
    //     0x1275c1c: ldr             x16, [x16, #0x880]
    // 0x1275c20: StoreField: r0->field_23 = r16
    //     0x1275c20: stur            w16, [x0, #0x23]
    // 0x1275c24: r16 = "name"
    //     0x1275c24: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1275c28: StoreField: r0->field_27 = r16
    //     0x1275c28: stur            w16, [x0, #0x27]
    // 0x1275c2c: ldur            x3, [fp, #-0xf0]
    // 0x1275c30: LoadField: r1 = r3->field_f
    //     0x1275c30: ldur            w1, [x3, #0xf]
    // 0x1275c34: DecompressPointer r1
    //     0x1275c34: add             x1, x1, HEAP, lsl #32
    // 0x1275c38: r0 = _fitField()
    //     0x1275c38: bl              #0x1275eb4  ; [package:yi_shan/features/phone/data/services/local_music_import_service.dart] LocalMusicImportService::_fitField
    // 0x1275c3c: r17 = -288
    //     0x1275c3c: movn            x17, #0x11f
    // 0x1275c40: ldr             x1, [fp, x17]
    // 0x1275c44: ArrayStore: r1[7] = r0  ; List_4
    //     0x1275c44: add             x25, x1, #0x2b
    //     0x1275c48: str             w0, [x25]
    //     0x1275c4c: tbz             w0, #0, #0x1275c68
    //     0x1275c50: ldurb           w16, [x1, #-1]
    //     0x1275c54: ldurb           w17, [x0, #-1]
    //     0x1275c58: and             x16, x17, x16, lsr #2
    //     0x1275c5c: tst             x16, HEAP, lsr #32
    //     0x1275c60: b.eq            #0x1275c68
    //     0x1275c64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1275c68: r17 = -288
    //     0x1275c68: movn            x17, #0x11f
    // 0x1275c6c: ldr             x2, [fp, x17]
    // 0x1275c70: r16 = "file_size"
    //     0x1275c70: add             x16, PP, #0x76, lsl #12  ; [pp+0x76810] "file_size"
    //     0x1275c74: ldr             x16, [x16, #0x810]
    // 0x1275c78: StoreField: r2->field_2f = r16
    //     0x1275c78: stur            w16, [x2, #0x2f]
    // 0x1275c7c: r17 = -272
    //     0x1275c7c: movn            x17, #0x10f
    // 0x1275c80: ldr             x3, [fp, x17]
    // 0x1275c84: LoadField: r0 = r3->field_13
    //     0x1275c84: ldur            w0, [x3, #0x13]
    // 0x1275c88: DecompressPointer r0
    //     0x1275c88: add             x0, x0, HEAP, lsl #32
    // 0x1275c8c: mov             x1, x2
    // 0x1275c90: ArrayStore: r1[9] = r0  ; List_4
    //     0x1275c90: add             x25, x1, #0x33
    //     0x1275c94: str             w0, [x25]
    //     0x1275c98: tbz             w0, #0, #0x1275cb4
    //     0x1275c9c: ldurb           w16, [x1, #-1]
    //     0x1275ca0: ldurb           w17, [x0, #-1]
    //     0x1275ca4: and             x16, x17, x16, lsr #2
    //     0x1275ca8: tst             x16, HEAP, lsr #32
    //     0x1275cac: b.eq            #0x1275cb4
    //     0x1275cb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1275cb4: r16 = "metadata_info"
    //     0x1275cb4: add             x16, PP, #0x53, lsl #12  ; [pp+0x535e8] "metadata_info"
    //     0x1275cb8: ldr             x16, [x16, #0x5e8]
    // 0x1275cbc: StoreField: r2->field_37 = r16
    //     0x1275cbc: stur            w16, [x2, #0x37]
    // 0x1275cc0: mov             x1, x2
    // 0x1275cc4: ldur            x0, [fp, #-0xf8]
    // 0x1275cc8: ArrayStore: r1[11] = r0  ; List_4
    //     0x1275cc8: add             x25, x1, #0x3b
    //     0x1275ccc: str             w0, [x25]
    //     0x1275cd0: tbz             w0, #0, #0x1275cec
    //     0x1275cd4: ldurb           w16, [x1, #-1]
    //     0x1275cd8: ldurb           w17, [x0, #-1]
    //     0x1275cdc: and             x16, x17, x16, lsr #2
    //     0x1275ce0: tst             x16, HEAP, lsr #32
    //     0x1275ce4: b.eq            #0x1275cec
    //     0x1275ce8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1275cec: r16 = <String, Object>
    //     0x1275cec: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1275cf0: stp             x2, x16, [SP]
    // 0x1275cf4: r0 = Map._fromLiteral()
    //     0x1275cf4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1275cf8: r16 = <void?>
    //     0x1275cf8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1275cfc: r17 = -280
    //     0x1275cfc: movn            x17, #0x117
    // 0x1275d00: ldr             lr, [fp, x17]
    // 0x1275d04: stp             lr, x16, [SP, #0x10]
    // 0x1275d08: r16 = "/assets/my"
    //     0x1275d08: add             x16, PP, #0x53, lsl #12  ; [pp+0x53528] "/assets/my"
    //     0x1275d0c: ldr             x16, [x16, #0x528]
    // 0x1275d10: stp             x0, x16, [SP]
    // 0x1275d14: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1275d14: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1275d18: ldr             x4, [x4, #0xac8]
    // 0x1275d1c: r0 = post()
    //     0x1275d1c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1275d20: mov             x1, x0
    // 0x1275d24: r17 = -280
    //     0x1275d24: movn            x17, #0x117
    // 0x1275d28: str             x1, [fp, x17]
    // 0x1275d2c: r0 = Await()
    //     0x1275d2c: bl              #0xac22d8  ; AwaitStub
    // 0x1275d30: ldur            x1, [fp, #-0x100]
    // 0x1275d34: LoadField: r2 = r1->field_f
    //     0x1275d34: ldur            w2, [x1, #0xf]
    // 0x1275d38: DecompressPointer r2
    //     0x1275d38: add             x2, x2, HEAP, lsl #32
    // 0x1275d3c: r17 = -280
    //     0x1275d3c: movn            x17, #0x117
    // 0x1275d40: str             x2, [fp, x17]
    // 0x1275d44: r16 = 1.000000
    //     0x1275d44: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1275d48: stp             x16, x2, [SP]
    // 0x1275d4c: mov             x0, x2
    // 0x1275d50: ClosureCall
    //     0x1275d50: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1275d54: ldur            x2, [x0, #0x1f]
    //     0x1275d58: blr             x2
    // 0x1275d5c: r17 = -264
    //     0x1275d5c: movn            x17, #0x107
    // 0x1275d60: ldr             x1, [fp, x17]
    // 0x1275d64: cmp             w1, NULL
    // 0x1275d68: b.eq            #0x1275d7c
    // 0x1275d6c: r0 = deleteCacheFile()
    //     0x1275d6c: bl              #0x1275e18  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioScanner::deleteCacheFile
    // 0x1275d70: mov             x1, x0
    // 0x1275d74: stur            x1, [fp, #-0xe8]
    // 0x1275d78: r0 = Await()
    //     0x1275d78: bl              #0xac22d8  ; AwaitStub
    // 0x1275d7c: r0 = Null
    //     0x1275d7c: mov             x0, NULL
    // 0x1275d80: r0 = ReturnAsyncNotFuture()
    //     0x1275d80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1275d84: r0 = _Exception()
    //     0x1275d84: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1275d88: mov             x1, x0
    // 0x1275d8c: r17 = -344
    //     0x1275d8c: movn            x17, #0x157
    // 0x1275d90: ldr             x0, [fp, x17]
    // 0x1275d94: StoreField: r1->field_7 = r0
    //     0x1275d94: stur            w0, [x1, #7]
    // 0x1275d98: mov             x0, x1
    // 0x1275d9c: r0 = Throw()
    //     0x1275d9c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1275da0: brk             #0
    // 0x1275da4: mov             x1, x2
    // 0x1275da8: r0 = _Exception()
    //     0x1275da8: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1275dac: mov             x1, x0
    // 0x1275db0: r0 = "超过 30MB"
    //     0x1275db0: add             x0, PP, #0x95, lsl #12  ; [pp+0x95800] "超过 30MB"
    //     0x1275db4: ldr             x0, [x0, #0x800]
    // 0x1275db8: stur            x1, [fp, #-0xe8]
    // 0x1275dbc: StoreField: r1->field_7 = r0
    //     0x1275dbc: stur            w0, [x1, #7]
    // 0x1275dc0: mov             x0, x1
    // 0x1275dc4: r0 = Throw()
    //     0x1275dc4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1275dc8: brk             #0
    // 0x1275dcc: sub             SP, fp, #0x178
    // 0x1275dd0: mov             x2, x0
    // 0x1275dd4: stur            x0, [fp, #-0xe8]
    // 0x1275dd8: mov             x0, x1
    // 0x1275ddc: stur            x1, [fp, #-0xf0]
    // 0x1275de0: ldur            x1, [fp, #-0xe0]
    // 0x1275de4: cmp             w1, NULL
    // 0x1275de8: b.eq            #0x1275dfc
    // 0x1275dec: r0 = deleteCacheFile()
    //     0x1275dec: bl              #0x1275e18  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioScanner::deleteCacheFile
    // 0x1275df0: mov             x1, x0
    // 0x1275df4: stur            x1, [fp, #-0xf8]
    // 0x1275df8: r0 = Await()
    //     0x1275df8: bl              #0xac22d8  ; AwaitStub
    // 0x1275dfc: ldur            x0, [fp, #-0xe8]
    // 0x1275e00: ldur            x1, [fp, #-0xf0]
    // 0x1275e04: r0 = ReThrow()
    //     0x1275e04: bl              #0x1a64e90  ; ReThrowStub
    // 0x1275e08: brk             #0
    // 0x1275e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1275e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1275e10: b               #0x12758bc
    // 0x1275e14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1275e14: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _fitField(/* No info */) {
    // ** addr: 0x1275eb4, size: 0x58
    // 0x1275eb4: EnterFrame
    //     0x1275eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1275eb8: mov             fp, SP
    // 0x1275ebc: AllocStack(0x8)
    //     0x1275ebc: sub             SP, SP, #8
    // 0x1275ec0: CheckStackOverflow
    //     0x1275ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1275ec4: cmp             SP, x16
    //     0x1275ec8: b.ls            #0x1275f04
    // 0x1275ecc: r0 = trim()
    //     0x1275ecc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1275ed0: LoadField: r1 = r0->field_7
    //     0x1275ed0: ldur            w1, [x0, #7]
    // 0x1275ed4: r2 = LoadInt32Instr(r1)
    //     0x1275ed4: sbfx            x2, x1, #1, #0x1f
    // 0x1275ed8: cmp             x2, #0xc8
    // 0x1275edc: b.le            #0x1275ef8
    // 0x1275ee0: r16 = 400
    //     0x1275ee0: movz            x16, #0x190
    // 0x1275ee4: str             x16, [SP]
    // 0x1275ee8: mov             x1, x0
    // 0x1275eec: r2 = 0
    //     0x1275eec: movz            x2, #0
    // 0x1275ef0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1275ef0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1275ef4: r0 = substring()
    //     0x1275ef4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1275ef8: LeaveFrame
    //     0x1275ef8: mov             SP, fp
    //     0x1275efc: ldp             fp, lr, [SP], #0x10
    // 0x1275f00: ret
    //     0x1275f00: ret             
    // 0x1275f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1275f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1275f08: b               #0x1275ecc
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x127622c, size: 0xbc
    // 0x127622c: EnterFrame
    //     0x127622c: stp             fp, lr, [SP, #-0x10]!
    //     0x1276230: mov             fp, SP
    // 0x1276234: AllocStack(0x10)
    //     0x1276234: sub             SP, SP, #0x10
    // 0x1276238: SetupParameters([dynamic _ /* r0 */])
    //     0x1276238: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x127623c: ldr             d1, [x17, #0x1d8]
    //     0x1276240: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1276244: ldr             d0, [x17, #0xfc8]
    //     0x1276248: ldr             x0, [fp, #0x18]
    //     0x127624c: ldur            w1, [x0, #0x17]
    //     0x1276250: add             x1, x1, HEAP, lsl #32
    // 0x1276238: d1 = 0.800000
    // 0x1276240: d0 = 0.150000
    // 0x1276254: CheckStackOverflow
    //     0x1276254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1276258: cmp             SP, x16
    //     0x127625c: b.ls            #0x12762c4
    // 0x1276260: LoadField: r0 = r1->field_f
    //     0x1276260: ldur            w0, [x1, #0xf]
    // 0x1276264: DecompressPointer r0
    //     0x1276264: add             x0, x0, HEAP, lsl #32
    // 0x1276268: ldr             x1, [fp, #0x10]
    // 0x127626c: LoadField: d2 = r1->field_7
    //     0x127626c: ldur            d2, [x1, #7]
    // 0x1276270: fmul            d3, d2, d1
    // 0x1276274: fadd            d1, d3, d0
    // 0x1276278: r1 = inline_Allocate_Double()
    //     0x1276278: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x127627c: add             x1, x1, #0x10
    //     0x1276280: cmp             x2, x1
    //     0x1276284: b.ls            #0x12762cc
    //     0x1276288: str             x1, [THR, #0x60]  ; THR::top
    //     0x127628c: sub             x1, x1, #0xf
    //     0x1276290: movz            x2, #0xe15c
    //     0x1276294: movk            x2, #0x3, lsl #16
    //     0x1276298: stur            x2, [x1, #-1]
    // 0x127629c: dmb             ishst
    // 0x12762a0: StoreField: r1->field_7 = d1
    //     0x12762a0: stur            d1, [x1, #7]
    // 0x12762a4: stp             x1, x0, [SP]
    // 0x12762a8: ClosureCall
    //     0x12762a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12762ac: ldur            x2, [x0, #0x1f]
    //     0x12762b0: blr             x2
    // 0x12762b4: r0 = Null
    //     0x12762b4: mov             x0, NULL
    // 0x12762b8: LeaveFrame
    //     0x12762b8: mov             SP, fp
    //     0x12762bc: ldp             fp, lr, [SP], #0x10
    // 0x12762c0: ret
    //     0x12762c0: ret             
    // 0x12762c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12762c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12762c8: b               #0x1276260
    // 0x12762cc: SaveReg d1
    //     0x12762cc: str             q1, [SP, #-0x10]!
    // 0x12762d0: SaveReg r0
    //     0x12762d0: str             x0, [SP, #-8]!
    // 0x12762d4: r0 = AllocateDouble()
    //     0x12762d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12762d8: mov             x1, x0
    // 0x12762dc: RestoreReg r0
    //     0x12762dc: ldr             x0, [SP], #8
    // 0x12762e0: RestoreReg d1
    //     0x12762e0: ldr             q1, [SP], #0x10
    // 0x12762e4: b               #0x12762a0
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x12762e8, size: 0xb0
    // 0x12762e8: EnterFrame
    //     0x12762e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12762ec: mov             fp, SP
    // 0x12762f0: AllocStack(0x10)
    //     0x12762f0: sub             SP, SP, #0x10
    // 0x12762f4: SetupParameters([dynamic _ /* r0 */])
    //     0x12762f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x12762f8: ldr             d0, [x17, #0xfc8]
    //     0x12762fc: ldr             x0, [fp, #0x18]
    //     0x1276300: ldur            w1, [x0, #0x17]
    //     0x1276304: add             x1, x1, HEAP, lsl #32
    // 0x12762f4: d0 = 0.150000
    // 0x1276308: CheckStackOverflow
    //     0x1276308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127630c: cmp             SP, x16
    //     0x1276310: b.ls            #0x1276374
    // 0x1276314: LoadField: r0 = r1->field_f
    //     0x1276314: ldur            w0, [x1, #0xf]
    // 0x1276318: DecompressPointer r0
    //     0x1276318: add             x0, x0, HEAP, lsl #32
    // 0x127631c: ldr             x1, [fp, #0x10]
    // 0x1276320: LoadField: d1 = r1->field_7
    //     0x1276320: ldur            d1, [x1, #7]
    // 0x1276324: fmul            d2, d1, d0
    // 0x1276328: r1 = inline_Allocate_Double()
    //     0x1276328: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x127632c: add             x1, x1, #0x10
    //     0x1276330: cmp             x2, x1
    //     0x1276334: b.ls            #0x127637c
    //     0x1276338: str             x1, [THR, #0x60]  ; THR::top
    //     0x127633c: sub             x1, x1, #0xf
    //     0x1276340: movz            x2, #0xe15c
    //     0x1276344: movk            x2, #0x3, lsl #16
    //     0x1276348: stur            x2, [x1, #-1]
    // 0x127634c: dmb             ishst
    // 0x1276350: StoreField: r1->field_7 = d2
    //     0x1276350: stur            d2, [x1, #7]
    // 0x1276354: stp             x1, x0, [SP]
    // 0x1276358: ClosureCall
    //     0x1276358: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x127635c: ldur            x2, [x0, #0x1f]
    //     0x1276360: blr             x2
    // 0x1276364: r0 = Null
    //     0x1276364: mov             x0, NULL
    // 0x1276368: LeaveFrame
    //     0x1276368: mov             SP, fp
    //     0x127636c: ldp             fp, lr, [SP], #0x10
    // 0x1276370: ret
    //     0x1276370: ret             
    // 0x1276374: r0 = StackOverflowSharedWithFPURegs()
    //     0x1276374: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1276378: b               #0x1276314
    // 0x127637c: SaveReg d2
    //     0x127637c: str             q2, [SP, #-0x10]!
    // 0x1276380: SaveReg r0
    //     0x1276380: str             x0, [SP, #-8]!
    // 0x1276384: r0 = AllocateDouble()
    //     0x1276384: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1276388: mov             x1, x0
    // 0x127638c: RestoreReg r0
    //     0x127638c: ldr             x0, [SP], #8
    // 0x1276390: RestoreReg d2
    //     0x1276390: ldr             q2, [SP], #0x10
    // 0x1276394: b               #0x1276350
  }
}
