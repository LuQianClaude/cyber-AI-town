// lib: , url: package:yi_shan/core/cache/video_intro_cache.dart

// class id: 1050901, size: 0x8
class :: {
}

// class id: 1296, size: 0x10, field offset: 0x8
class VideoIntroCache extends Object {

  _ downloadVideo(/* No info */) {
    // ** addr: 0xdfac2c, size: 0x10c
    // 0xdfac2c: EnterFrame
    //     0xdfac2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfac30: mov             fp, SP
    // 0xdfac34: AllocStack(0x20)
    //     0xdfac34: sub             SP, SP, #0x20
    // 0xdfac38: SetupParameters(VideoIntroCache this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdfac38: stur            x1, [fp, #-8]
    //     0xdfac3c: stur            x2, [fp, #-0x10]
    // 0xdfac40: CheckStackOverflow
    //     0xdfac40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfac44: cmp             SP, x16
    //     0xdfac48: b.ls            #0xdfad2c
    // 0xdfac4c: r1 = 2
    //     0xdfac4c: movz            x1, #0x2
    // 0xdfac50: r0 = AllocateContext()
    //     0xdfac50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfac54: mov             x3, x0
    // 0xdfac58: ldur            x0, [fp, #-8]
    // 0xdfac5c: stur            x3, [fp, #-0x20]
    // 0xdfac60: StoreField: r3->field_f = r0
    //     0xdfac60: stur            w0, [x3, #0xf]
    // 0xdfac64: ldur            x2, [fp, #-0x10]
    // 0xdfac68: StoreField: r3->field_13 = r2
    //     0xdfac68: stur            w2, [x3, #0x13]
    // 0xdfac6c: LoadField: r4 = r0->field_b
    //     0xdfac6c: ldur            w4, [x0, #0xb]
    // 0xdfac70: DecompressPointer r4
    //     0xdfac70: add             x4, x4, HEAP, lsl #32
    // 0xdfac74: mov             x1, x4
    // 0xdfac78: stur            x4, [fp, #-0x18]
    // 0xdfac7c: r0 = containsKey()
    //     0xdfac7c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xdfac80: tbnz            w0, #4, #0xdfacc8
    // 0xdfac84: ldur            x0, [fp, #-0x20]
    // 0xdfac88: ldur            x3, [fp, #-0x18]
    // 0xdfac8c: LoadField: r2 = r0->field_13
    //     0xdfac8c: ldur            w2, [x0, #0x13]
    // 0xdfac90: DecompressPointer r2
    //     0xdfac90: add             x2, x2, HEAP, lsl #32
    // 0xdfac94: mov             x1, x3
    // 0xdfac98: r0 = _getValueOrData()
    //     0xdfac98: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdfac9c: ldur            x3, [fp, #-0x18]
    // 0xdfaca0: LoadField: r1 = r3->field_f
    //     0xdfaca0: ldur            w1, [x3, #0xf]
    // 0xdfaca4: DecompressPointer r1
    //     0xdfaca4: add             x1, x1, HEAP, lsl #32
    // 0xdfaca8: cmp             w1, w0
    // 0xdfacac: b.ne            #0xdfacb4
    // 0xdfacb0: r0 = Null
    //     0xdfacb0: mov             x0, NULL
    // 0xdfacb4: cmp             w0, NULL
    // 0xdfacb8: b.eq            #0xdfad34
    // 0xdfacbc: LeaveFrame
    //     0xdfacbc: mov             SP, fp
    //     0xdfacc0: ldp             fp, lr, [SP], #0x10
    // 0xdfacc4: ret
    //     0xdfacc4: ret             
    // 0xdfacc8: ldur            x0, [fp, #-0x20]
    // 0xdfaccc: ldur            x3, [fp, #-0x18]
    // 0xdfacd0: LoadField: r2 = r0->field_13
    //     0xdfacd0: ldur            w2, [x0, #0x13]
    // 0xdfacd4: DecompressPointer r2
    //     0xdfacd4: add             x2, x2, HEAP, lsl #32
    // 0xdfacd8: ldur            x1, [fp, #-8]
    // 0xdfacdc: r0 = _doDownload()
    //     0xdfacdc: bl              #0xdfad38  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_doDownload
    // 0xdface0: mov             x4, x0
    // 0xdface4: ldur            x0, [fp, #-0x20]
    // 0xdface8: stur            x4, [fp, #-8]
    // 0xdfacec: LoadField: r2 = r0->field_13
    //     0xdfacec: ldur            w2, [x0, #0x13]
    // 0xdfacf0: DecompressPointer r2
    //     0xdfacf0: add             x2, x2, HEAP, lsl #32
    // 0xdfacf4: ldur            x1, [fp, #-0x18]
    // 0xdfacf8: mov             x3, x4
    // 0xdfacfc: r0 = []=()
    //     0xdfacfc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdfad00: ldur            x2, [fp, #-0x20]
    // 0xdfad04: r1 = Function '<anonymous closure>':.
    //     0xdfad04: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc20] AnonymousClosure: (0xdfde34), in [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::downloadVideo (0xdfac2c)
    //     0xdfad08: ldr             x1, [x1, #0xc20]
    // 0xdfad0c: r0 = AllocateClosure()
    //     0xdfad0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfad10: ldur            x1, [fp, #-8]
    // 0xdfad14: mov             x2, x0
    // 0xdfad18: r0 = whenComplete()
    //     0xdfad18: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xdfad1c: ldur            x0, [fp, #-8]
    // 0xdfad20: LeaveFrame
    //     0xdfad20: mov             SP, fp
    //     0xdfad24: ldp             fp, lr, [SP], #0x10
    // 0xdfad28: ret
    //     0xdfad28: ret             
    // 0xdfad2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfad2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfad30: b               #0xdfac4c
    // 0xdfad34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdfad34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doDownload(/* No info */) async {
    // ** addr: 0xdfad38, size: 0x31c
    // 0xdfad38: EnterFrame
    //     0xdfad38: stp             fp, lr, [SP, #-0x10]!
    //     0xdfad3c: mov             fp, SP
    // 0xdfad40: AllocStack(0xb0)
    //     0xdfad40: sub             SP, SP, #0xb0
    // 0xdfad44: SetupParameters(VideoIntroCache this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xdfad44: stur            NULL, [fp, #-8]
    //     0xdfad48: stur            x1, [fp, #-0x80]
    //     0xdfad4c: stur            x2, [fp, #-0x88]
    // 0xdfad50: CheckStackOverflow
    //     0xdfad50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfad54: cmp             SP, x16
    //     0xdfad58: b.ls            #0xdfb04c
    // 0xdfad5c: InitAsync() -> Future<File>
    //     0xdfad5c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xdfad60: ldr             x0, [x0, #0xd30]
    //     0xdfad64: bl              #0xac251c  ; InitAsyncStub
    // 0xdfad68: ldur            x1, [fp, #-0x80]
    // 0xdfad6c: ldur            x2, [fp, #-0x88]
    // 0xdfad70: r0 = getCachedVideo()
    //     0xdfad70: bl              #0xdfde8c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::getCachedVideo
    // 0xdfad74: mov             x1, x0
    // 0xdfad78: stur            x1, [fp, #-0x90]
    // 0xdfad7c: r0 = Await()
    //     0xdfad7c: bl              #0xac22d8  ; AwaitStub
    // 0xdfad80: cmp             w0, NULL
    // 0xdfad84: b.eq            #0xdfad8c
    // 0xdfad88: r0 = ReturnAsync()
    //     0xdfad88: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdfad8c: ldur            x2, [fp, #-0x88]
    // 0xdfad90: ldur            x1, [fp, #-0x80]
    // 0xdfad94: r0 = _cacheDir()
    //     0xdfad94: bl              #0xdfdbec  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_cacheDir
    // 0xdfad98: mov             x1, x0
    // 0xdfad9c: stur            x1, [fp, #-0x90]
    // 0xdfada0: r0 = Await()
    //     0xdfada0: bl              #0xac22d8  ; AwaitStub
    // 0xdfada4: r1 = LoadClassIdInstr(r0)
    //     0xdfada4: ldur            x1, [x0, #-1]
    //     0xdfada8: ubfx            x1, x1, #0xc, #0x14
    // 0xdfadac: mov             x16, x0
    // 0xdfadb0: mov             x0, x1
    // 0xdfadb4: mov             x1, x16
    // 0xdfadb8: r0 = GDT[cid_x0 + -0xec6]()
    //     0xdfadb8: sub             lr, x0, #0xec6
    //     0xdfadbc: ldr             lr, [x21, lr, lsl #3]
    //     0xdfadc0: blr             lr
    // 0xdfadc4: r1 = Null
    //     0xdfadc4: mov             x1, NULL
    // 0xdfadc8: r2 = 8
    //     0xdfadc8: movz            x2, #0x8
    // 0xdfadcc: stur            x0, [fp, #-0x90]
    // 0xdfadd0: r0 = AllocateArray()
    //     0xdfadd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfadd4: mov             x3, x0
    // 0xdfadd8: ldur            x0, [fp, #-0x90]
    // 0xdfaddc: stur            x3, [fp, #-0x98]
    // 0xdfade0: StoreField: r3->field_f = r0
    //     0xdfade0: stur            w0, [x3, #0xf]
    // 0xdfade4: r16 = "/"
    //     0xdfade4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xdfade8: StoreField: r3->field_13 = r16
    //     0xdfade8: stur            w16, [x3, #0x13]
    // 0xdfadec: ldur            x1, [fp, #-0x80]
    // 0xdfadf0: ldur            x2, [fp, #-0x88]
    // 0xdfadf4: r0 = _hashUrl()
    //     0xdfadf4: bl              #0xdfd94c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_hashUrl
    // 0xdfadf8: ldur            x1, [fp, #-0x98]
    // 0xdfadfc: ArrayStore: r1[2] = r0  ; List_4
    //     0xdfadfc: add             x25, x1, #0x17
    //     0xdfae00: str             w0, [x25]
    //     0xdfae04: tbz             w0, #0, #0xdfae20
    //     0xdfae08: ldurb           w16, [x1, #-1]
    //     0xdfae0c: ldurb           w17, [x0, #-1]
    //     0xdfae10: and             x16, x17, x16, lsr #2
    //     0xdfae14: tst             x16, HEAP, lsr #32
    //     0xdfae18: b.eq            #0xdfae20
    //     0xdfae1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdfae20: ldur            x0, [fp, #-0x98]
    // 0xdfae24: r16 = ".mp4"
    //     0xdfae24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0xdfae28: ldr             x16, [x16, #0x2e0]
    // 0xdfae2c: StoreField: r0->field_1b = r16
    //     0xdfae2c: stur            w16, [x0, #0x1b]
    // 0xdfae30: str             x0, [SP]
    // 0xdfae34: r0 = _interpolate()
    //     0xdfae34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfae38: stur            x0, [fp, #-0x90]
    // 0xdfae3c: r0 = current()
    //     0xdfae3c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xdfae40: r0 = _File()
    //     0xdfae40: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdfae44: mov             x2, x0
    // 0xdfae48: ldur            x0, [fp, #-0x90]
    // 0xdfae4c: stur            x2, [fp, #-0x98]
    // 0xdfae50: StoreField: r2->field_7 = r0
    //     0xdfae50: stur            w0, [x2, #7]
    // 0xdfae54: mov             x1, x0
    // 0xdfae58: r0 = _toUtf8Array()
    //     0xdfae58: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdfae5c: ldur            x3, [fp, #-0x98]
    // 0xdfae60: StoreField: r3->field_b = r0
    //     0xdfae60: stur            w0, [x3, #0xb]
    //     0xdfae64: ldurb           w16, [x3, #-1]
    //     0xdfae68: ldurb           w17, [x0, #-1]
    //     0xdfae6c: and             x16, x17, x16, lsr #2
    //     0xdfae70: tst             x16, HEAP, lsr #32
    //     0xdfae74: b.eq            #0xdfae7c
    //     0xdfae78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfae7c: r1 = Null
    //     0xdfae7c: mov             x1, NULL
    // 0xdfae80: r2 = 4
    //     0xdfae80: movz            x2, #0x4
    // 0xdfae84: r0 = AllocateArray()
    //     0xdfae84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfae88: ldur            x2, [fp, #-0x90]
    // 0xdfae8c: StoreField: r0->field_f = r2
    //     0xdfae8c: stur            w2, [x0, #0xf]
    // 0xdfae90: r16 = ".tmp"
    //     0xdfae90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d08] ".tmp"
    //     0xdfae94: ldr             x16, [x16, #0xd08]
    // 0xdfae98: StoreField: r0->field_13 = r16
    //     0xdfae98: stur            w16, [x0, #0x13]
    // 0xdfae9c: str             x0, [SP]
    // 0xdfaea0: r0 = _interpolate()
    //     0xdfaea0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfaea4: stur            x0, [fp, #-0xa0]
    // 0xdfaea8: r0 = current()
    //     0xdfaea8: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xdfaeac: r0 = _File()
    //     0xdfaeac: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdfaeb0: mov             x2, x0
    // 0xdfaeb4: ldur            x0, [fp, #-0xa0]
    // 0xdfaeb8: stur            x2, [fp, #-0xa8]
    // 0xdfaebc: StoreField: r2->field_7 = r0
    //     0xdfaebc: stur            w0, [x2, #7]
    // 0xdfaec0: mov             x1, x0
    // 0xdfaec4: r0 = _toUtf8Array()
    //     0xdfaec4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdfaec8: ldur            x3, [fp, #-0xa8]
    // 0xdfaecc: StoreField: r3->field_b = r0
    //     0xdfaecc: stur            w0, [x3, #0xb]
    //     0xdfaed0: ldurb           w16, [x3, #-1]
    //     0xdfaed4: ldurb           w17, [x0, #-1]
    //     0xdfaed8: and             x16, x17, x16, lsr #2
    //     0xdfaedc: tst             x16, HEAP, lsr #32
    //     0xdfaee0: b.eq            #0xdfaee8
    //     0xdfaee4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfaee8: r1 = Null
    //     0xdfaee8: mov             x1, NULL
    // 0xdfaeec: r2 = 6
    //     0xdfaeec: movz            x2, #0x6
    // 0xdfaef0: r0 = AllocateArray()
    //     0xdfaef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfaef4: r16 = "[VideoIntroCache]"
    //     0xdfaef4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc28] "[VideoIntroCache]"
    //     0xdfaef8: ldr             x16, [x16, #0xc28]
    // 0xdfaefc: StoreField: r0->field_f = r16
    //     0xdfaefc: stur            w16, [x0, #0xf]
    // 0xdfaf00: r16 = " downloading: "
    //     0xdfaf00: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc30] " downloading: "
    //     0xdfaf04: ldr             x16, [x16, #0xc30]
    // 0xdfaf08: StoreField: r0->field_13 = r16
    //     0xdfaf08: stur            w16, [x0, #0x13]
    // 0xdfaf0c: ldur            x2, [fp, #-0x88]
    // 0xdfaf10: ArrayStore: r0[0] = r2  ; List_4
    //     0xdfaf10: stur            w2, [x0, #0x17]
    // 0xdfaf14: str             x0, [SP]
    // 0xdfaf18: r0 = _interpolate()
    //     0xdfaf18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfaf1c: ldur            x0, [fp, #-0x80]
    // 0xdfaf20: LoadField: r1 = r0->field_7
    //     0xdfaf20: ldur            w1, [x0, #7]
    // 0xdfaf24: DecompressPointer r1
    //     0xdfaf24: add             x1, x1, HEAP, lsl #32
    // 0xdfaf28: ldur            x2, [fp, #-0x88]
    // 0xdfaf2c: ldur            x3, [fp, #-0xa0]
    // 0xdfaf30: r5 = Null
    //     0xdfaf30: mov             x5, NULL
    // 0xdfaf34: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xdfaf34: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xdfaf38: r0 = download()
    //     0xdfaf38: bl              #0xdfb41c  ; [package:dio/src/dio/dio_for_native.dart] DioForNative::download
    // 0xdfaf3c: mov             x1, x0
    // 0xdfaf40: stur            x1, [fp, #-0xa0]
    // 0xdfaf44: r0 = Await()
    //     0xdfaf44: bl              #0xac22d8  ; AwaitStub
    // 0xdfaf48: ldur            x1, [fp, #-0xa8]
    // 0xdfaf4c: r0 = existsSync()
    //     0xdfaf4c: bl              #0x19322e8  ; [dart:io] _File::existsSync
    // 0xdfaf50: tbnz            w0, #4, #0xdfaf60
    // 0xdfaf54: ldur            x1, [fp, #-0xa8]
    // 0xdfaf58: ldur            x2, [fp, #-0x90]
    // 0xdfaf5c: r0 = renameSync()
    //     0xdfaf5c: bl              #0x1838e04  ; [dart:io] _File::renameSync
    // 0xdfaf60: ldur            x0, [fp, #-0x90]
    // 0xdfaf64: r1 = Null
    //     0xdfaf64: mov             x1, NULL
    // 0xdfaf68: r2 = 12
    //     0xdfaf68: movz            x2, #0xc
    // 0xdfaf6c: r0 = AllocateArray()
    //     0xdfaf6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfaf70: stur            x0, [fp, #-0x88]
    // 0xdfaf74: r16 = "[VideoIntroCache]"
    //     0xdfaf74: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc28] "[VideoIntroCache]"
    //     0xdfaf78: ldr             x16, [x16, #0xc28]
    // 0xdfaf7c: StoreField: r0->field_f = r16
    //     0xdfaf7c: stur            w16, [x0, #0xf]
    // 0xdfaf80: r16 = " cached: "
    //     0xdfaf80: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc38] " cached: "
    //     0xdfaf84: ldr             x16, [x16, #0xc38]
    // 0xdfaf88: StoreField: r0->field_13 = r16
    //     0xdfaf88: stur            w16, [x0, #0x13]
    // 0xdfaf8c: ldur            x1, [fp, #-0x90]
    // 0xdfaf90: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfaf90: stur            w1, [x0, #0x17]
    // 0xdfaf94: r16 = " ("
    //     0xdfaf94: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0xdfaf98: StoreField: r0->field_1b = r16
    //     0xdfaf98: stur            w16, [x0, #0x1b]
    // 0xdfaf9c: ldur            x1, [fp, #-0x98]
    // 0xdfafa0: r0 = lengthSync()
    //     0xdfafa0: bl              #0x18c1288  ; [dart:io] _File::lengthSync
    // 0xdfafa4: mov             x2, x0
    // 0xdfafa8: r0 = BoxInt64Instr(r2)
    //     0xdfafa8: sbfiz           x0, x2, #1, #0x1f
    //     0xdfafac: cmp             x2, x0, asr #1
    //     0xdfafb0: b.eq            #0xdfafbc
    //     0xdfafb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdfafb8: stur            x2, [x0, #7]
    // 0xdfafbc: ldur            x1, [fp, #-0x88]
    // 0xdfafc0: ArrayStore: r1[4] = r0  ; List_4
    //     0xdfafc0: add             x25, x1, #0x1f
    //     0xdfafc4: str             w0, [x25]
    //     0xdfafc8: tbz             w0, #0, #0xdfafe4
    //     0xdfafcc: ldurb           w16, [x1, #-1]
    //     0xdfafd0: ldurb           w17, [x0, #-1]
    //     0xdfafd4: and             x16, x17, x16, lsr #2
    //     0xdfafd8: tst             x16, HEAP, lsr #32
    //     0xdfafdc: b.eq            #0xdfafe4
    //     0xdfafe0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdfafe4: ldur            x0, [fp, #-0x88]
    // 0xdfafe8: r16 = " bytes)"
    //     0xdfafe8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34c68] " bytes)"
    //     0xdfafec: ldr             x16, [x16, #0xc68]
    // 0xdfaff0: StoreField: r0->field_23 = r16
    //     0xdfaff0: stur            w16, [x0, #0x23]
    // 0xdfaff4: str             x0, [SP]
    // 0xdfaff8: r0 = _interpolate()
    //     0xdfaff8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfaffc: ldur            x1, [fp, #-0x80]
    // 0xdfb000: stur            x0, [fp, #-0x88]
    // 0xdfb004: r0 = _evictOldest()
    //     0xdfb004: bl              #0xdfb054  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_evictOldest
    // 0xdfb008: ldur            x0, [fp, #-0x98]
    // 0xdfb00c: r0 = ReturnAsyncNotFuture()
    //     0xdfb00c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfb010: sub             SP, fp, #0xb0
    // 0xdfb014: mov             x2, x0
    // 0xdfb018: stur            x0, [fp, #-0x80]
    // 0xdfb01c: mov             x0, x1
    // 0xdfb020: stur            x1, [fp, #-0x88]
    // 0xdfb024: ldur            x1, [fp, #-0xa8]
    // 0xdfb028: r0 = existsSync()
    //     0xdfb028: bl              #0x19322e8  ; [dart:io] _File::existsSync
    // 0xdfb02c: tbnz            w0, #4, #0xdfb03c
    // 0xdfb030: ldur            x1, [fp, #-0xa8]
    // 0xdfb034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfb034: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfb038: r0 = deleteSync()
    //     0xdfb038: bl              #0x180da50  ; [dart:io] FileSystemEntity::deleteSync
    // 0xdfb03c: ldur            x0, [fp, #-0x80]
    // 0xdfb040: ldur            x1, [fp, #-0x88]
    // 0xdfb044: r0 = ReThrow()
    //     0xdfb044: bl              #0x1a64e90  ; ReThrowStub
    // 0xdfb048: brk             #0
    // 0xdfb04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb050: b               #0xdfad5c
  }
  _ _evictOldest(/* No info */) {
    // ** addr: 0xdfb054, size: 0x60
    // 0xdfb054: EnterFrame
    //     0xdfb054: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb058: mov             fp, SP
    // 0xdfb05c: AllocStack(0x20)
    //     0xdfb05c: sub             SP, SP, #0x20
    // 0xdfb060: CheckStackOverflow
    //     0xdfb060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb064: cmp             SP, x16
    //     0xdfb068: b.ls            #0xdfb0ac
    // 0xdfb06c: r0 = _cacheDir()
    //     0xdfb06c: bl              #0xdfdbec  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_cacheDir
    // 0xdfb070: r1 = Function '<anonymous closure>':.
    //     0xdfb070: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc40] AnonymousClosure: (0xdfb0b4), in [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_evictOldest (0xdfb054)
    //     0xdfb074: ldr             x1, [x1, #0xc40]
    // 0xdfb078: r2 = Null
    //     0xdfb078: mov             x2, NULL
    // 0xdfb07c: stur            x0, [fp, #-8]
    // 0xdfb080: r0 = AllocateClosure()
    //     0xdfb080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfb084: r16 = <Null?>
    //     0xdfb084: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xdfb088: ldur            lr, [fp, #-8]
    // 0xdfb08c: stp             lr, x16, [SP, #8]
    // 0xdfb090: str             x0, [SP]
    // 0xdfb094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfb094: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfb098: r0 = then()
    //     0xdfb098: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xdfb09c: r0 = Null
    //     0xdfb09c: mov             x0, NULL
    // 0xdfb0a0: LeaveFrame
    //     0xdfb0a0: mov             SP, fp
    //     0xdfb0a4: ldp             fp, lr, [SP], #0x10
    // 0xdfb0a8: ret
    //     0xdfb0a8: ret             
    // 0xdfb0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb0b0: b               #0xdfb06c
  }
  [closure] Null <anonymous closure>(dynamic, Directory) {
    // ** addr: 0xdfb0b4, size: 0x288
    // 0xdfb0b4: EnterFrame
    //     0xdfb0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb0b8: mov             fp, SP
    // 0xdfb0bc: AllocStack(0x90)
    //     0xdfb0bc: sub             SP, SP, #0x90
    // 0xdfb0c0: SetupParameters([dynamic _ /* r0 */])
    //     0xdfb0c0: ldr             x0, [fp, #0x18]
    //     0xdfb0c4: ldur            w2, [x0, #0x17]
    //     0xdfb0c8: add             x2, x2, HEAP, lsl #32
    //     0xdfb0cc: stur            x2, [fp, #-0x60]
    // 0xdfb0d0: CheckStackOverflow
    //     0xdfb0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb0d4: cmp             SP, x16
    //     0xdfb0d8: b.ls            #0xdfb324
    // 0xdfb0dc: ldr             x3, [fp, #0x10]
    // 0xdfb0e0: r0 = LoadClassIdInstr(r3)
    //     0xdfb0e0: ldur            x0, [x3, #-1]
    //     0xdfb0e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdfb0e8: mov             x1, x3
    // 0xdfb0ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfb0ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfb0f0: r0 = GDT[cid_x0 + 0x2184]()
    //     0xdfb0f0: movz            x17, #0x2184
    //     0xdfb0f4: add             lr, x0, x17
    //     0xdfb0f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdfb0fc: blr             lr
    // 0xdfb100: r16 = <File>
    //     0xdfb100: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xdfb104: ldr             x16, [x16, #0xd30]
    // 0xdfb108: stp             x0, x16, [SP]
    // 0xdfb10c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfb10c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfb110: r0 = whereType()
    //     0xdfb110: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xdfb114: r1 = Function '<anonymous closure>':.
    //     0xdfb114: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc48] AnonymousClosure: (0xdfb3b4), in [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_evictOldest (0xdfb054)
    //     0xdfb118: ldr             x1, [x1, #0xc48]
    // 0xdfb11c: r2 = Null
    //     0xdfb11c: mov             x2, NULL
    // 0xdfb120: stur            x0, [fp, #-0x68]
    // 0xdfb124: r0 = AllocateClosure()
    //     0xdfb124: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfb128: ldur            x1, [fp, #-0x68]
    // 0xdfb12c: mov             x2, x0
    // 0xdfb130: r0 = where()
    //     0xdfb130: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xdfb134: stur            x0, [fp, #-0x70]
    // 0xdfb138: LoadField: r3 = r0->field_7
    //     0xdfb138: ldur            w3, [x0, #7]
    // 0xdfb13c: DecompressPointer r3
    //     0xdfb13c: add             x3, x3, HEAP, lsl #32
    // 0xdfb140: mov             x1, x3
    // 0xdfb144: mov             x2, x0
    // 0xdfb148: stur            x3, [fp, #-0x68]
    // 0xdfb14c: r0 = _GrowableList.of()
    //     0xdfb14c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdfb150: stur            x0, [fp, #-0x68]
    // 0xdfb154: LoadField: r1 = r0->field_b
    //     0xdfb154: ldur            w1, [x0, #0xb]
    // 0xdfb158: r2 = LoadInt32Instr(r1)
    //     0xdfb158: sbfx            x2, x1, #1, #0x1f
    // 0xdfb15c: cmp             x2, #0x10
    // 0xdfb160: b.gt            #0xdfb174
    // 0xdfb164: r0 = Null
    //     0xdfb164: mov             x0, NULL
    // 0xdfb168: LeaveFrame
    //     0xdfb168: mov             SP, fp
    //     0xdfb16c: ldp             fp, lr, [SP], #0x10
    // 0xdfb170: ret
    //     0xdfb170: ret             
    // 0xdfb174: r1 = Function '<anonymous closure>':.
    //     0xdfb174: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc50] AnonymousClosure: (0xdfb33c), in [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_evictOldest (0xdfb054)
    //     0xdfb178: ldr             x1, [x1, #0xc50]
    // 0xdfb17c: r2 = Null
    //     0xdfb17c: mov             x2, NULL
    // 0xdfb180: r0 = AllocateClosure()
    //     0xdfb180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfb184: str             x0, [SP]
    // 0xdfb188: ldur            x1, [fp, #-0x68]
    // 0xdfb18c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdfb18c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdfb190: r0 = sort()
    //     0xdfb190: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xdfb194: ldur            x0, [fp, #-0x68]
    // 0xdfb198: LoadField: r1 = r0->field_b
    //     0xdfb198: ldur            w1, [x0, #0xb]
    // 0xdfb19c: r2 = LoadInt32Instr(r1)
    //     0xdfb19c: sbfx            x2, x1, #1, #0x1f
    // 0xdfb1a0: sub             x3, x2, #0x10
    // 0xdfb1a4: stur            x3, [fp, #-0x80]
    // 0xdfb1a8: r4 = 0
    //     0xdfb1a8: movz            x4, #0
    // 0xdfb1ac: stur            x4, [fp, #-0x78]
    // 0xdfb1b0: CheckStackOverflow
    //     0xdfb1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb1b4: cmp             SP, x16
    //     0xdfb1b8: b.ls            #0xdfb32c
    // 0xdfb1bc: cmp             x4, x3
    // 0xdfb1c0: b.ge            #0xdfb314
    // 0xdfb1c4: r1 = Null
    //     0xdfb1c4: mov             x1, NULL
    // 0xdfb1c8: r2 = 6
    //     0xdfb1c8: movz            x2, #0x6
    // 0xdfb1cc: r0 = AllocateArray()
    //     0xdfb1cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfb1d0: mov             x2, x0
    // 0xdfb1d4: stur            x2, [fp, #-0x70]
    // 0xdfb1d8: r16 = "[VideoIntroCache]"
    //     0xdfb1d8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc28] "[VideoIntroCache]"
    //     0xdfb1dc: ldr             x16, [x16, #0xc28]
    // 0xdfb1e0: StoreField: r2->field_f = r16
    //     0xdfb1e0: stur            w16, [x2, #0xf]
    // 0xdfb1e4: r16 = " evicting: "
    //     0xdfb1e4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc58] " evicting: "
    //     0xdfb1e8: ldr             x16, [x16, #0xc58]
    // 0xdfb1ec: StoreField: r2->field_13 = r16
    //     0xdfb1ec: stur            w16, [x2, #0x13]
    // 0xdfb1f0: ldur            x3, [fp, #-0x68]
    // 0xdfb1f4: LoadField: r0 = r3->field_b
    //     0xdfb1f4: ldur            w0, [x3, #0xb]
    // 0xdfb1f8: r1 = LoadInt32Instr(r0)
    //     0xdfb1f8: sbfx            x1, x0, #1, #0x1f
    // 0xdfb1fc: mov             x0, x1
    // 0xdfb200: ldur            x1, [fp, #-0x78]
    // 0xdfb204: cmp             x1, x0
    // 0xdfb208: b.hs            #0xdfb334
    // 0xdfb20c: LoadField: r0 = r3->field_f
    //     0xdfb20c: ldur            w0, [x3, #0xf]
    // 0xdfb210: DecompressPointer r0
    //     0xdfb210: add             x0, x0, HEAP, lsl #32
    // 0xdfb214: ldur            x4, [fp, #-0x78]
    // 0xdfb218: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xdfb218: add             x16, x0, x4, lsl #2
    //     0xdfb21c: ldur            w1, [x16, #0xf]
    // 0xdfb220: DecompressPointer r1
    //     0xdfb220: add             x1, x1, HEAP, lsl #32
    // 0xdfb224: r0 = LoadClassIdInstr(r1)
    //     0xdfb224: ldur            x0, [x1, #-1]
    //     0xdfb228: ubfx            x0, x0, #0xc, #0x14
    // 0xdfb22c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xdfb22c: sub             lr, x0, #0xec6
    //     0xdfb230: ldr             lr, [x21, lr, lsl #3]
    //     0xdfb234: blr             lr
    // 0xdfb238: ldur            x1, [fp, #-0x70]
    // 0xdfb23c: ArrayStore: r1[2] = r0  ; List_4
    //     0xdfb23c: add             x25, x1, #0x17
    //     0xdfb240: str             w0, [x25]
    //     0xdfb244: tbz             w0, #0, #0xdfb260
    //     0xdfb248: ldurb           w16, [x1, #-1]
    //     0xdfb24c: ldurb           w17, [x0, #-1]
    //     0xdfb250: and             x16, x17, x16, lsr #2
    //     0xdfb254: tst             x16, HEAP, lsr #32
    //     0xdfb258: b.eq            #0xdfb260
    //     0xdfb25c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdfb260: ldur            x16, [fp, #-0x70]
    // 0xdfb264: str             x16, [SP]
    // 0xdfb268: r0 = _interpolate()
    //     0xdfb268: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfb26c: mov             x3, x0
    // 0xdfb270: ldur            x2, [fp, #-0x68]
    // 0xdfb274: stur            x3, [fp, #-0x70]
    // 0xdfb278: LoadField: r0 = r2->field_b
    //     0xdfb278: ldur            w0, [x2, #0xb]
    // 0xdfb27c: r1 = LoadInt32Instr(r0)
    //     0xdfb27c: sbfx            x1, x0, #1, #0x1f
    // 0xdfb280: mov             x0, x1
    // 0xdfb284: ldur            x1, [fp, #-0x78]
    // 0xdfb288: cmp             x1, x0
    // 0xdfb28c: b.hs            #0xdfb338
    // 0xdfb290: LoadField: r0 = r2->field_f
    //     0xdfb290: ldur            w0, [x2, #0xf]
    // 0xdfb294: DecompressPointer r0
    //     0xdfb294: add             x0, x0, HEAP, lsl #32
    // 0xdfb298: ldur            x4, [fp, #-0x78]
    // 0xdfb29c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xdfb29c: add             x16, x0, x4, lsl #2
    //     0xdfb2a0: ldur            w1, [x16, #0xf]
    // 0xdfb2a4: DecompressPointer r1
    //     0xdfb2a4: add             x1, x1, HEAP, lsl #32
    // 0xdfb2a8: r0 = LoadClassIdInstr(r1)
    //     0xdfb2a8: ldur            x0, [x1, #-1]
    //     0xdfb2ac: ubfx            x0, x0, #0xc, #0x14
    // 0xdfb2b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfb2b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfb2b4: r0 = GDT[cid_x0 + 0x9707]()
    //     0xdfb2b4: movz            x17, #0x9707
    //     0xdfb2b8: add             lr, x0, x17
    //     0xdfb2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xdfb2c0: blr             lr
    // 0xdfb2c4: ldur            x0, [fp, #-0x78]
    // 0xdfb2c8: add             x4, x0, #1
    // 0xdfb2cc: ldur            x3, [fp, #-0x80]
    // 0xdfb2d0: ldur            x0, [fp, #-0x68]
    // 0xdfb2d4: b               #0xdfb1ac
    // 0xdfb2d8: sub             SP, fp, #0x90
    // 0xdfb2dc: stur            x0, [fp, #-0x60]
    // 0xdfb2e0: r1 = Null
    //     0xdfb2e0: mov             x1, NULL
    // 0xdfb2e4: r2 = 6
    //     0xdfb2e4: movz            x2, #0x6
    // 0xdfb2e8: r0 = AllocateArray()
    //     0xdfb2e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfb2ec: r16 = "[VideoIntroCache]"
    //     0xdfb2ec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc28] "[VideoIntroCache]"
    //     0xdfb2f0: ldr             x16, [x16, #0xc28]
    // 0xdfb2f4: StoreField: r0->field_f = r16
    //     0xdfb2f4: stur            w16, [x0, #0xf]
    // 0xdfb2f8: r16 = " evict error: "
    //     0xdfb2f8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc60] " evict error: "
    //     0xdfb2fc: ldr             x16, [x16, #0xc60]
    // 0xdfb300: StoreField: r0->field_13 = r16
    //     0xdfb300: stur            w16, [x0, #0x13]
    // 0xdfb304: ldur            x1, [fp, #-0x60]
    // 0xdfb308: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfb308: stur            w1, [x0, #0x17]
    // 0xdfb30c: str             x0, [SP]
    // 0xdfb310: r0 = _interpolate()
    //     0xdfb310: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfb314: r0 = Null
    //     0xdfb314: mov             x0, NULL
    // 0xdfb318: LeaveFrame
    //     0xdfb318: mov             SP, fp
    //     0xdfb31c: ldp             fp, lr, [SP], #0x10
    // 0xdfb320: ret
    //     0xdfb320: ret             
    // 0xdfb324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb328: b               #0xdfb0dc
    // 0xdfb32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb32c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb330: b               #0xdfb1bc
    // 0xdfb334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdfb334: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdfb338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdfb338: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, File, File) {
    // ** addr: 0xdfb33c, size: 0x78
    // 0xdfb33c: EnterFrame
    //     0xdfb33c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb340: mov             fp, SP
    // 0xdfb344: AllocStack(0x8)
    //     0xdfb344: sub             SP, SP, #8
    // 0xdfb348: CheckStackOverflow
    //     0xdfb348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb34c: cmp             SP, x16
    //     0xdfb350: b.ls            #0xdfb3ac
    // 0xdfb354: ldr             x1, [fp, #0x18]
    // 0xdfb358: r0 = LoadClassIdInstr(r1)
    //     0xdfb358: ldur            x0, [x1, #-1]
    //     0xdfb35c: ubfx            x0, x0, #0xc, #0x14
    // 0xdfb360: r0 = GDT[cid_x0 + -0xefb]()
    //     0xdfb360: sub             lr, x0, #0xefb
    //     0xdfb364: ldr             lr, [x21, lr, lsl #3]
    //     0xdfb368: blr             lr
    // 0xdfb36c: mov             x2, x0
    // 0xdfb370: ldr             x1, [fp, #0x10]
    // 0xdfb374: stur            x2, [fp, #-8]
    // 0xdfb378: r0 = LoadClassIdInstr(r1)
    //     0xdfb378: ldur            x0, [x1, #-1]
    //     0xdfb37c: ubfx            x0, x0, #0xc, #0x14
    // 0xdfb380: r0 = GDT[cid_x0 + -0xefb]()
    //     0xdfb380: sub             lr, x0, #0xefb
    //     0xdfb384: ldr             lr, [x21, lr, lsl #3]
    //     0xdfb388: blr             lr
    // 0xdfb38c: ldur            x1, [fp, #-8]
    // 0xdfb390: mov             x2, x0
    // 0xdfb394: r0 = compareTo()
    //     0xdfb394: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0xdfb398: lsl             x1, x0, #1
    // 0xdfb39c: mov             x0, x1
    // 0xdfb3a0: LeaveFrame
    //     0xdfb3a0: mov             SP, fp
    //     0xdfb3a4: ldp             fp, lr, [SP], #0x10
    // 0xdfb3a8: ret
    //     0xdfb3a8: ret             
    // 0xdfb3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb3b0: b               #0xdfb354
  }
  [closure] bool <anonymous closure>(dynamic, File) {
    // ** addr: 0xdfb3b4, size: 0x68
    // 0xdfb3b4: EnterFrame
    //     0xdfb3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb3b8: mov             fp, SP
    // 0xdfb3bc: AllocStack(0x18)
    //     0xdfb3bc: sub             SP, SP, #0x18
    // 0xdfb3c0: CheckStackOverflow
    //     0xdfb3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb3c4: cmp             SP, x16
    //     0xdfb3c8: b.ls            #0xdfb414
    // 0xdfb3cc: ldr             x1, [fp, #0x10]
    // 0xdfb3d0: r0 = LoadClassIdInstr(r1)
    //     0xdfb3d0: ldur            x0, [x1, #-1]
    //     0xdfb3d4: ubfx            x0, x0, #0xc, #0x14
    // 0xdfb3d8: r0 = GDT[cid_x0 + -0xec6]()
    //     0xdfb3d8: sub             lr, x0, #0xec6
    //     0xdfb3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdfb3e0: blr             lr
    // 0xdfb3e4: LoadField: r1 = r0->field_7
    //     0xdfb3e4: ldur            w1, [x0, #7]
    // 0xdfb3e8: r2 = LoadInt32Instr(r1)
    //     0xdfb3e8: sbfx            x2, x1, #1, #0x1f
    // 0xdfb3ec: sub             x1, x2, #4
    // 0xdfb3f0: lsl             x2, x1, #1
    // 0xdfb3f4: stp             x2, x0, [SP, #8]
    // 0xdfb3f8: r16 = ".mp4"
    //     0xdfb3f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0xdfb3fc: ldr             x16, [x16, #0x2e0]
    // 0xdfb400: str             x16, [SP]
    // 0xdfb404: r0 = _substringMatches()
    //     0xdfb404: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xdfb408: LeaveFrame
    //     0xdfb408: mov             SP, fp
    //     0xdfb40c: ldp             fp, lr, [SP], #0x10
    // 0xdfb410: ret
    //     0xdfb410: ret             
    // 0xdfb414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb418: b               #0xdfb3cc
  }
  _ _hashUrl(/* No info */) {
    // ** addr: 0xdfd94c, size: 0x2a0
    // 0xdfd94c: EnterFrame
    //     0xdfd94c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd950: mov             fp, SP
    // 0xdfd954: AllocStack(0x40)
    //     0xdfd954: sub             SP, SP, #0x40
    // 0xdfd958: SetupParameters(VideoIntroCache this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xdfd958: mov             x0, x1
    //     0xdfd95c: mov             x1, x2
    //     0xdfd960: stur            x2, [fp, #-8]
    // 0xdfd964: CheckStackOverflow
    //     0xdfd964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd968: cmp             SP, x16
    //     0xdfd96c: b.ls            #0xdfdbb4
    // 0xdfd970: r0 = LoadClassIdInstr(r1)
    //     0xdfd970: ldur            x0, [x1, #-1]
    //     0xdfd974: ubfx            x0, x0, #0xc, #0x14
    // 0xdfd978: str             x1, [SP]
    // 0xdfd97c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xdfd97c: movz            x17, #0x98c2
    //     0xdfd980: add             lr, x0, x17
    //     0xdfd984: ldr             lr, [x21, lr, lsl #3]
    //     0xdfd988: blr             lr
    // 0xdfd98c: r1 = LoadInt32Instr(r0)
    //     0xdfd98c: sbfx            x1, x0, #1, #0x1f
    // 0xdfd990: lsl             w0, w1, #1
    // 0xdfd994: tst             x1, #0xc0000000
    // 0xdfd998: b.eq            #0xdfd9cc
    // 0xdfd99c: r0 = inline_Allocate_Mint()
    //     0xdfd99c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdfd9a0: add             x0, x0, #0x10
    //     0xdfd9a4: cmp             x2, x0
    //     0xdfd9a8: b.ls            #0xdfdbbc
    //     0xdfd9ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfd9b0: sub             x0, x0, #0xf
    //     0xdfd9b4: movz            x2, #0xd15c
    //     0xdfd9b8: movk            x2, #0x3, lsl #16
    //     0xdfd9bc: stur            x2, [x0, #-1]
    // 0xdfd9c0: dmb             ishst
    // 0xdfd9c4: ubfx            x2, x1, #0, #0x20
    // 0xdfd9c8: StoreField: r0->field_7 = r2
    //     0xdfd9c8: stur            x2, [x0, #7]
    // 0xdfd9cc: mov             x1, x0
    // 0xdfd9d0: r2 = 16
    //     0xdfd9d0: movz            x2, #0x10
    // 0xdfd9d4: r0 = _toPow2String()
    //     0xdfd9d4: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xdfd9d8: mov             x1, x0
    // 0xdfd9dc: r2 = 8
    //     0xdfd9dc: movz            x2, #0x8
    // 0xdfd9e0: r3 = "0"
    //     0xdfd9e0: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xdfd9e4: r0 = padLeft()
    //     0xdfd9e4: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xdfd9e8: mov             x4, x0
    // 0xdfd9ec: ldur            x3, [fp, #-8]
    // 0xdfd9f0: stur            x4, [fp, #-0x10]
    // 0xdfd9f4: r0 = LoadClassIdInstr(r3)
    //     0xdfd9f4: ldur            x0, [x3, #-1]
    //     0xdfd9f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdfd9fc: mov             x1, x3
    // 0xdfda00: r2 = ""
    //     0xdfda00: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdfda04: r0 = GDT[cid_x0 + -0xffa]()
    //     0xdfda04: sub             lr, x0, #0xffa
    //     0xdfda08: ldr             lr, [x21, lr, lsl #3]
    //     0xdfda0c: blr             lr
    // 0xdfda10: stur            x0, [fp, #-0x18]
    // 0xdfda14: LoadField: r1 = r0->field_7
    //     0xdfda14: ldur            w1, [x0, #7]
    // 0xdfda18: DecompressPointer r1
    //     0xdfda18: add             x1, x1, HEAP, lsl #32
    // 0xdfda1c: r0 = ReversedListIterable()
    //     0xdfda1c: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xdfda20: mov             x1, x0
    // 0xdfda24: ldur            x0, [fp, #-0x18]
    // 0xdfda28: StoreField: r1->field_b = r0
    //     0xdfda28: stur            w0, [x1, #0xb]
    // 0xdfda2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfda2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfda30: r0 = join()
    //     0xdfda30: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xdfda34: r1 = LoadClassIdInstr(r0)
    //     0xdfda34: ldur            x1, [x0, #-1]
    //     0xdfda38: ubfx            x1, x1, #0xc, #0x14
    // 0xdfda3c: str             x0, [SP]
    // 0xdfda40: mov             x0, x1
    // 0xdfda44: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xdfda44: movz            x17, #0x98c2
    //     0xdfda48: add             lr, x0, x17
    //     0xdfda4c: ldr             lr, [x21, lr, lsl #3]
    //     0xdfda50: blr             lr
    // 0xdfda54: r1 = LoadInt32Instr(r0)
    //     0xdfda54: sbfx            x1, x0, #1, #0x1f
    // 0xdfda58: lsl             w0, w1, #1
    // 0xdfda5c: tst             x1, #0xc0000000
    // 0xdfda60: b.eq            #0xdfda94
    // 0xdfda64: r0 = inline_Allocate_Mint()
    //     0xdfda64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdfda68: add             x0, x0, #0x10
    //     0xdfda6c: cmp             x2, x0
    //     0xdfda70: b.ls            #0xdfdbcc
    //     0xdfda74: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfda78: sub             x0, x0, #0xf
    //     0xdfda7c: movz            x2, #0xd15c
    //     0xdfda80: movk            x2, #0x3, lsl #16
    //     0xdfda84: stur            x2, [x0, #-1]
    // 0xdfda88: dmb             ishst
    // 0xdfda8c: ubfx            x2, x1, #0, #0x20
    // 0xdfda90: StoreField: r0->field_7 = r2
    //     0xdfda90: stur            x2, [x0, #7]
    // 0xdfda94: mov             x1, x0
    // 0xdfda98: r2 = 16
    //     0xdfda98: movz            x2, #0x10
    // 0xdfda9c: r0 = _toPow2String()
    //     0xdfda9c: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xdfdaa0: mov             x1, x0
    // 0xdfdaa4: r2 = 8
    //     0xdfdaa4: movz            x2, #0x8
    // 0xdfdaa8: r3 = "0"
    //     0xdfdaa8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xdfdaac: r0 = padLeft()
    //     0xdfdaac: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xdfdab0: r1 = <int>
    //     0xdfdab0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdfdab4: stur            x0, [fp, #-0x18]
    // 0xdfdab8: r0 = CodeUnits()
    //     0xdfdab8: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xdfdabc: mov             x3, x0
    // 0xdfdac0: ldur            x0, [fp, #-8]
    // 0xdfdac4: stur            x3, [fp, #-0x20]
    // 0xdfdac8: StoreField: r3->field_b = r0
    //     0xdfdac8: stur            w0, [x3, #0xb]
    // 0xdfdacc: r1 = Function '<anonymous closure>':.
    //     0xdfdacc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cc68] AnonymousClosure: (0xba3324), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::total (0xba328c)
    //     0xdfdad0: ldr             x1, [x1, #0xc68]
    // 0xdfdad4: r2 = Null
    //     0xdfdad4: mov             x2, NULL
    // 0xdfdad8: r0 = AllocateClosure()
    //     0xdfdad8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfdadc: r16 = <int>
    //     0xdfdadc: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdfdae0: ldur            lr, [fp, #-0x20]
    // 0xdfdae4: stp             lr, x16, [SP, #0x10]
    // 0xdfdae8: stp             x0, xzr, [SP]
    // 0xdfdaec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdfdaec: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdfdaf0: r0 = fold()
    //     0xdfdaf0: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0xdfdaf4: mov             x1, x0
    // 0xdfdaf8: ldur            x0, [fp, #-8]
    // 0xdfdafc: LoadField: r2 = r0->field_7
    //     0xdfdafc: ldur            w2, [x0, #7]
    // 0xdfdb00: r0 = LoadInt32Instr(r2)
    //     0xdfdb00: sbfx            x0, x2, #1, #0x1f
    // 0xdfdb04: r16 = 31
    //     0xdfdb04: movz            x16, #0x1f
    // 0xdfdb08: mul             x2, x0, x16
    // 0xdfdb0c: r0 = LoadInt32Instr(r1)
    //     0xdfdb0c: sbfx            x0, x1, #1, #0x1f
    //     0xdfdb10: tbz             w1, #0, #0xdfdb18
    //     0xdfdb14: ldur            x0, [x1, #7]
    // 0xdfdb18: add             w1, w2, w0
    // 0xdfdb1c: lsl             w0, w1, #1
    // 0xdfdb20: tst             x1, #0xc0000000
    // 0xdfdb24: b.eq            #0xdfdb58
    // 0xdfdb28: r0 = inline_Allocate_Mint()
    //     0xdfdb28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdfdb2c: add             x0, x0, #0x10
    //     0xdfdb30: cmp             x2, x0
    //     0xdfdb34: b.ls            #0xdfdbdc
    //     0xdfdb38: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfdb3c: sub             x0, x0, #0xf
    //     0xdfdb40: movz            x2, #0xd15c
    //     0xdfdb44: movk            x2, #0x3, lsl #16
    //     0xdfdb48: stur            x2, [x0, #-1]
    // 0xdfdb4c: dmb             ishst
    // 0xdfdb50: ubfx            x2, x1, #0, #0x20
    // 0xdfdb54: StoreField: r0->field_7 = r2
    //     0xdfdb54: stur            x2, [x0, #7]
    // 0xdfdb58: mov             x1, x0
    // 0xdfdb5c: r2 = 16
    //     0xdfdb5c: movz            x2, #0x10
    // 0xdfdb60: r0 = _toPow2String()
    //     0xdfdb60: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xdfdb64: mov             x1, x0
    // 0xdfdb68: r2 = 8
    //     0xdfdb68: movz            x2, #0x8
    // 0xdfdb6c: r3 = "0"
    //     0xdfdb6c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xdfdb70: r0 = padLeft()
    //     0xdfdb70: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xdfdb74: r1 = Null
    //     0xdfdb74: mov             x1, NULL
    // 0xdfdb78: r2 = 6
    //     0xdfdb78: movz            x2, #0x6
    // 0xdfdb7c: stur            x0, [fp, #-8]
    // 0xdfdb80: r0 = AllocateArray()
    //     0xdfdb80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfdb84: mov             x1, x0
    // 0xdfdb88: ldur            x0, [fp, #-0x10]
    // 0xdfdb8c: StoreField: r1->field_f = r0
    //     0xdfdb8c: stur            w0, [x1, #0xf]
    // 0xdfdb90: ldur            x0, [fp, #-0x18]
    // 0xdfdb94: StoreField: r1->field_13 = r0
    //     0xdfdb94: stur            w0, [x1, #0x13]
    // 0xdfdb98: ldur            x0, [fp, #-8]
    // 0xdfdb9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfdb9c: stur            w0, [x1, #0x17]
    // 0xdfdba0: str             x1, [SP]
    // 0xdfdba4: r0 = _interpolate()
    //     0xdfdba4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfdba8: LeaveFrame
    //     0xdfdba8: mov             SP, fp
    //     0xdfdbac: ldp             fp, lr, [SP], #0x10
    // 0xdfdbb0: ret
    //     0xdfdbb0: ret             
    // 0xdfdbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfdbb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfdbb8: b               #0xdfd970
    // 0xdfdbbc: SaveReg r1
    //     0xdfdbbc: str             x1, [SP, #-8]!
    // 0xdfdbc0: r0 = AllocateMint()
    //     0xdfdbc0: bl              #0x1a66c60  ; AllocateMintStub
    // 0xdfdbc4: RestoreReg r1
    //     0xdfdbc4: ldr             x1, [SP], #8
    // 0xdfdbc8: b               #0xdfd9c4
    // 0xdfdbcc: SaveReg r1
    //     0xdfdbcc: str             x1, [SP, #-8]!
    // 0xdfdbd0: r0 = AllocateMint()
    //     0xdfdbd0: bl              #0x1a66c60  ; AllocateMintStub
    // 0xdfdbd4: RestoreReg r1
    //     0xdfdbd4: ldr             x1, [SP], #8
    // 0xdfdbd8: b               #0xdfda8c
    // 0xdfdbdc: SaveReg r1
    //     0xdfdbdc: str             x1, [SP, #-8]!
    // 0xdfdbe0: r0 = AllocateMint()
    //     0xdfdbe0: bl              #0x1a66c60  ; AllocateMintStub
    // 0xdfdbe4: RestoreReg r1
    //     0xdfdbe4: ldr             x1, [SP], #8
    // 0xdfdbe8: b               #0xdfdb50
  }
  _ _cacheDir(/* No info */) async {
    // ** addr: 0xdfdbec, size: 0xf8
    // 0xdfdbec: EnterFrame
    //     0xdfdbec: stp             fp, lr, [SP, #-0x10]!
    //     0xdfdbf0: mov             fp, SP
    // 0xdfdbf4: AllocStack(0x20)
    //     0xdfdbf4: sub             SP, SP, #0x20
    // 0xdfdbf8: SetupParameters(VideoIntroCache this /* r1 => r1, fp-0x10 */)
    //     0xdfdbf8: stur            NULL, [fp, #-8]
    //     0xdfdbfc: stur            x1, [fp, #-0x10]
    // 0xdfdc00: CheckStackOverflow
    //     0xdfdc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfdc04: cmp             SP, x16
    //     0xdfdc08: b.ls            #0xdfdcdc
    // 0xdfdc0c: InitAsync() -> Future<Directory>
    //     0xdfdc0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xdfdc10: ldr             x0, [x0, #0x968]
    //     0xdfdc14: bl              #0xac251c  ; InitAsyncStub
    // 0xdfdc18: r0 = getTemporaryDirectory()
    //     0xdfdc18: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xdfdc1c: mov             x1, x0
    // 0xdfdc20: stur            x1, [fp, #-0x18]
    // 0xdfdc24: r0 = Await()
    //     0xdfdc24: bl              #0xac22d8  ; AwaitStub
    // 0xdfdc28: r1 = LoadClassIdInstr(r0)
    //     0xdfdc28: ldur            x1, [x0, #-1]
    //     0xdfdc2c: ubfx            x1, x1, #0xc, #0x14
    // 0xdfdc30: mov             x16, x0
    // 0xdfdc34: mov             x0, x1
    // 0xdfdc38: mov             x1, x16
    // 0xdfdc3c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xdfdc3c: sub             lr, x0, #0xec6
    //     0xdfdc40: ldr             lr, [x21, lr, lsl #3]
    //     0xdfdc44: blr             lr
    // 0xdfdc48: r1 = Null
    //     0xdfdc48: mov             x1, NULL
    // 0xdfdc4c: r2 = 6
    //     0xdfdc4c: movz            x2, #0x6
    // 0xdfdc50: stur            x0, [fp, #-0x10]
    // 0xdfdc54: r0 = AllocateArray()
    //     0xdfdc54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfdc58: mov             x1, x0
    // 0xdfdc5c: ldur            x0, [fp, #-0x10]
    // 0xdfdc60: StoreField: r1->field_f = r0
    //     0xdfdc60: stur            w0, [x1, #0xf]
    // 0xdfdc64: r16 = "/"
    //     0xdfdc64: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xdfdc68: StoreField: r1->field_13 = r16
    //     0xdfdc68: stur            w16, [x1, #0x13]
    // 0xdfdc6c: r16 = "video_intro"
    //     0xdfdc6c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc70] "video_intro"
    //     0xdfdc70: ldr             x16, [x16, #0xc70]
    // 0xdfdc74: ArrayStore: r1[0] = r16  ; List_4
    //     0xdfdc74: stur            w16, [x1, #0x17]
    // 0xdfdc78: str             x1, [SP]
    // 0xdfdc7c: r0 = _interpolate()
    //     0xdfdc7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfdc80: stur            x0, [fp, #-0x10]
    // 0xdfdc84: r0 = current()
    //     0xdfdc84: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xdfdc88: r0 = _Directory()
    //     0xdfdc88: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xdfdc8c: ldur            x1, [fp, #-0x10]
    // 0xdfdc90: stur            x0, [fp, #-0x18]
    // 0xdfdc94: StoreField: r0->field_7 = r1
    //     0xdfdc94: stur            w1, [x0, #7]
    // 0xdfdc98: r0 = _toUtf8Array()
    //     0xdfdc98: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdfdc9c: ldur            x2, [fp, #-0x18]
    // 0xdfdca0: StoreField: r2->field_b = r0
    //     0xdfdca0: stur            w0, [x2, #0xb]
    //     0xdfdca4: ldurb           w16, [x2, #-1]
    //     0xdfdca8: ldurb           w17, [x0, #-1]
    //     0xdfdcac: and             x16, x17, x16, lsr #2
    //     0xdfdcb0: tst             x16, HEAP, lsr #32
    //     0xdfdcb4: b.eq            #0xdfdcbc
    //     0xdfdcb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfdcbc: mov             x1, x2
    // 0xdfdcc0: r0 = existsSync()
    //     0xdfdcc0: bl              #0x19321c8  ; [dart:io] _Directory::existsSync
    // 0xdfdcc4: tbz             w0, #4, #0xdfdcd4
    // 0xdfdcc8: ldur            x1, [fp, #-0x18]
    // 0xdfdccc: r2 = true
    //     0xdfdccc: add             x2, NULL, #0x20  ; true
    // 0xdfdcd0: r0 = createSync()
    //     0xdfdcd0: bl              #0xdfdce4  ; [dart:io] _Directory::createSync
    // 0xdfdcd4: ldur            x0, [fp, #-0x18]
    // 0xdfdcd8: r0 = ReturnAsyncNotFuture()
    //     0xdfdcd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfdcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfdcdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfdce0: b               #0xdfdc0c
  }
  [closure] Future<File>? <anonymous closure>(dynamic) {
    // ** addr: 0xdfde34, size: 0x58
    // 0xdfde34: EnterFrame
    //     0xdfde34: stp             fp, lr, [SP, #-0x10]!
    //     0xdfde38: mov             fp, SP
    // 0xdfde3c: ldr             x0, [fp, #0x10]
    // 0xdfde40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdfde40: ldur            w1, [x0, #0x17]
    // 0xdfde44: DecompressPointer r1
    //     0xdfde44: add             x1, x1, HEAP, lsl #32
    // 0xdfde48: CheckStackOverflow
    //     0xdfde48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfde4c: cmp             SP, x16
    //     0xdfde50: b.ls            #0xdfde84
    // 0xdfde54: LoadField: r0 = r1->field_f
    //     0xdfde54: ldur            w0, [x1, #0xf]
    // 0xdfde58: DecompressPointer r0
    //     0xdfde58: add             x0, x0, HEAP, lsl #32
    // 0xdfde5c: LoadField: r2 = r0->field_b
    //     0xdfde5c: ldur            w2, [x0, #0xb]
    // 0xdfde60: DecompressPointer r2
    //     0xdfde60: add             x2, x2, HEAP, lsl #32
    // 0xdfde64: LoadField: r0 = r1->field_13
    //     0xdfde64: ldur            w0, [x1, #0x13]
    // 0xdfde68: DecompressPointer r0
    //     0xdfde68: add             x0, x0, HEAP, lsl #32
    // 0xdfde6c: mov             x1, x2
    // 0xdfde70: mov             x2, x0
    // 0xdfde74: r0 = remove()
    //     0xdfde74: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdfde78: LeaveFrame
    //     0xdfde78: mov             SP, fp
    //     0xdfde7c: ldp             fp, lr, [SP], #0x10
    // 0xdfde80: ret
    //     0xdfde80: ret             
    // 0xdfde84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfde84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfde88: b               #0xdfde54
  }
  _ getCachedVideo(/* No info */) async {
    // ** addr: 0xdfde8c, size: 0x1d8
    // 0xdfde8c: EnterFrame
    //     0xdfde8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfde90: mov             fp, SP
    // 0xdfde94: AllocStack(0x98)
    //     0xdfde94: sub             SP, SP, #0x98
    // 0xdfde98: SetupParameters(VideoIntroCache this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xdfde98: stur            NULL, [fp, #-8]
    //     0xdfde9c: stur            x1, [fp, #-0x70]
    //     0xdfdea0: stur            x2, [fp, #-0x78]
    // 0xdfdea4: CheckStackOverflow
    //     0xdfdea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfdea8: cmp             SP, x16
    //     0xdfdeac: b.ls            #0xdfe05c
    // 0xdfdeb0: InitAsync() -> Future<File?>
    //     0xdfdeb0: add             x0, PP, #0x22, lsl #12  ; [pp+0x22938] TypeArguments: <File?>
    //     0xdfdeb4: ldr             x0, [x0, #0x938]
    //     0xdfdeb8: bl              #0xac251c  ; InitAsyncStub
    // 0xdfdebc: ldur            x1, [fp, #-0x70]
    // 0xdfdec0: r0 = _cacheDir()
    //     0xdfdec0: bl              #0xdfdbec  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_cacheDir
    // 0xdfdec4: mov             x1, x0
    // 0xdfdec8: stur            x1, [fp, #-0x80]
    // 0xdfdecc: r0 = Await()
    //     0xdfdecc: bl              #0xac22d8  ; AwaitStub
    // 0xdfded0: r1 = Null
    //     0xdfded0: mov             x1, NULL
    // 0xdfded4: r2 = 8
    //     0xdfded4: movz            x2, #0x8
    // 0xdfded8: stur            x0, [fp, #-0x80]
    // 0xdfdedc: r0 = AllocateArray()
    //     0xdfdedc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfdee0: mov             x3, x0
    // 0xdfdee4: ldur            x2, [fp, #-0x80]
    // 0xdfdee8: stur            x3, [fp, #-0x88]
    // 0xdfdeec: r0 = LoadClassIdInstr(r2)
    //     0xdfdeec: ldur            x0, [x2, #-1]
    //     0xdfdef0: ubfx            x0, x0, #0xc, #0x14
    // 0xdfdef4: mov             x1, x2
    // 0xdfdef8: r0 = GDT[cid_x0 + -0xec6]()
    //     0xdfdef8: sub             lr, x0, #0xec6
    //     0xdfdefc: ldr             lr, [x21, lr, lsl #3]
    //     0xdfdf00: blr             lr
    // 0xdfdf04: ldur            x1, [fp, #-0x88]
    // 0xdfdf08: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfdf08: add             x25, x1, #0xf
    //     0xdfdf0c: str             w0, [x25]
    //     0xdfdf10: tbz             w0, #0, #0xdfdf2c
    //     0xdfdf14: ldurb           w16, [x1, #-1]
    //     0xdfdf18: ldurb           w17, [x0, #-1]
    //     0xdfdf1c: and             x16, x17, x16, lsr #2
    //     0xdfdf20: tst             x16, HEAP, lsr #32
    //     0xdfdf24: b.eq            #0xdfdf2c
    //     0xdfdf28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdfdf2c: ldur            x0, [fp, #-0x88]
    // 0xdfdf30: r16 = "/"
    //     0xdfdf30: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xdfdf34: StoreField: r0->field_13 = r16
    //     0xdfdf34: stur            w16, [x0, #0x13]
    // 0xdfdf38: ldur            x1, [fp, #-0x70]
    // 0xdfdf3c: ldur            x2, [fp, #-0x78]
    // 0xdfdf40: r0 = _hashUrl()
    //     0xdfdf40: bl              #0xdfd94c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_hashUrl
    // 0xdfdf44: ldur            x1, [fp, #-0x88]
    // 0xdfdf48: ArrayStore: r1[2] = r0  ; List_4
    //     0xdfdf48: add             x25, x1, #0x17
    //     0xdfdf4c: str             w0, [x25]
    //     0xdfdf50: tbz             w0, #0, #0xdfdf6c
    //     0xdfdf54: ldurb           w16, [x1, #-1]
    //     0xdfdf58: ldurb           w17, [x0, #-1]
    //     0xdfdf5c: and             x16, x17, x16, lsr #2
    //     0xdfdf60: tst             x16, HEAP, lsr #32
    //     0xdfdf64: b.eq            #0xdfdf6c
    //     0xdfdf68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdfdf6c: ldur            x0, [fp, #-0x88]
    // 0xdfdf70: r16 = ".mp4"
    //     0xdfdf70: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0xdfdf74: ldr             x16, [x16, #0x2e0]
    // 0xdfdf78: StoreField: r0->field_1b = r16
    //     0xdfdf78: stur            w16, [x0, #0x1b]
    // 0xdfdf7c: str             x0, [SP]
    // 0xdfdf80: r0 = _interpolate()
    //     0xdfdf80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfdf84: stur            x0, [fp, #-0x88]
    // 0xdfdf88: r0 = current()
    //     0xdfdf88: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xdfdf8c: r0 = _File()
    //     0xdfdf8c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdfdf90: ldur            x1, [fp, #-0x88]
    // 0xdfdf94: stur            x0, [fp, #-0x90]
    // 0xdfdf98: StoreField: r0->field_7 = r1
    //     0xdfdf98: stur            w1, [x0, #7]
    // 0xdfdf9c: r0 = _toUtf8Array()
    //     0xdfdf9c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdfdfa0: ldur            x2, [fp, #-0x90]
    // 0xdfdfa4: StoreField: r2->field_b = r0
    //     0xdfdfa4: stur            w0, [x2, #0xb]
    //     0xdfdfa8: ldurb           w16, [x2, #-1]
    //     0xdfdfac: ldurb           w17, [x0, #-1]
    //     0xdfdfb0: and             x16, x17, x16, lsr #2
    //     0xdfdfb4: tst             x16, HEAP, lsr #32
    //     0xdfdfb8: b.eq            #0xdfdfc0
    //     0xdfdfbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfdfc0: mov             x1, x2
    // 0xdfdfc4: r0 = existsSync()
    //     0xdfdfc4: bl              #0x19322e8  ; [dart:io] _File::existsSync
    // 0xdfdfc8: tbnz            w0, #4, #0xdfe054
    // 0xdfdfcc: ldur            x1, [fp, #-0x90]
    // 0xdfdfd0: r0 = lengthSync()
    //     0xdfdfd0: bl              #0x18c1288  ; [dart:io] _File::lengthSync
    // 0xdfdfd4: cmp             x0, #0
    // 0xdfdfd8: b.le            #0xdfe054
    // 0xdfdfdc: r0 = DateTime()
    //     0xdfdfdc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdfdfe0: mov             x1, x0
    // 0xdfdfe4: r0 = false
    //     0xdfdfe4: add             x0, NULL, #0x30  ; false
    // 0xdfdfe8: stur            x1, [fp, #-0x70]
    // 0xdfdfec: StoreField: r1->field_7 = r0
    //     0xdfdfec: stur            w0, [x1, #7]
    // 0xdfdff0: r0 = _getCurrentMicros()
    //     0xdfdff0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdfdff4: r1 = LoadInt32Instr(r0)
    //     0xdfdff4: sbfx            x1, x0, #1, #0x1f
    //     0xdfdff8: tbz             w0, #0, #0xdfe000
    //     0xdfdffc: ldur            x1, [x0, #7]
    // 0xdfe000: ldur            x2, [fp, #-0x70]
    // 0xdfe004: StoreField: r2->field_b = r1
    //     0xdfe004: stur            x1, [x2, #0xb]
    // 0xdfe008: ldur            x1, [fp, #-0x90]
    // 0xdfe00c: r0 = setLastModifiedSync()
    //     0xdfe00c: bl              #0xdfe064  ; [dart:io] _File::setLastModifiedSync
    // 0xdfe010: ldur            x0, [fp, #-0x90]
    // 0xdfe014: r0 = ReturnAsyncNotFuture()
    //     0xdfe014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe018: sub             SP, fp, #0x98
    // 0xdfe01c: stur            x0, [fp, #-0x70]
    // 0xdfe020: r1 = Null
    //     0xdfe020: mov             x1, NULL
    // 0xdfe024: r2 = 6
    //     0xdfe024: movz            x2, #0x6
    // 0xdfe028: r0 = AllocateArray()
    //     0xdfe028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfe02c: r16 = "[VideoIntroCache]"
    //     0xdfe02c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc28] "[VideoIntroCache]"
    //     0xdfe030: ldr             x16, [x16, #0xc28]
    // 0xdfe034: StoreField: r0->field_f = r16
    //     0xdfe034: stur            w16, [x0, #0xf]
    // 0xdfe038: r16 = " getCachedVideo error: "
    //     0xdfe038: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc78] " getCachedVideo error: "
    //     0xdfe03c: ldr             x16, [x16, #0xc78]
    // 0xdfe040: StoreField: r0->field_13 = r16
    //     0xdfe040: stur            w16, [x0, #0x13]
    // 0xdfe044: ldur            x1, [fp, #-0x70]
    // 0xdfe048: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfe048: stur            w1, [x0, #0x17]
    // 0xdfe04c: str             x0, [SP]
    // 0xdfe050: r0 = _interpolate()
    //     0xdfe050: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdfe054: r0 = Null
    //     0xdfe054: mov             x0, NULL
    // 0xdfe058: r0 = ReturnAsyncNotFuture()
    //     0xdfe058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfe05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe060: b               #0xdfdeb0
  }
  get _ instance(/* No info */) {
    // ** addr: 0xdfe1a4, size: 0xa0
    // 0xdfe1a4: EnterFrame
    //     0xdfe1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe1a8: mov             fp, SP
    // 0xdfe1ac: AllocStack(0x20)
    //     0xdfe1ac: sub             SP, SP, #0x20
    // 0xdfe1b0: CheckStackOverflow
    //     0xdfe1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe1b4: cmp             SP, x16
    //     0xdfe1b8: b.ls            #0xdfe23c
    // 0xdfe1bc: r0 = LoadStaticField(0x1a40)
    //     0xdfe1bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe1c0: ldr             x0, [x0, #0x3480]
    // 0xdfe1c4: cmp             w0, NULL
    // 0xdfe1c8: b.ne            #0xdfe230
    // 0xdfe1cc: r1 = Null
    //     0xdfe1cc: mov             x1, NULL
    // 0xdfe1d0: r0 = createDio()
    //     0xdfe1d0: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xdfe1d4: stur            x0, [fp, #-8]
    // 0xdfe1d8: r0 = VideoIntroCache()
    //     0xdfe1d8: bl              #0xdfe244  ; AllocateVideoIntroCacheStub -> VideoIntroCache (size=0x10)
    // 0xdfe1dc: mov             x1, x0
    // 0xdfe1e0: ldur            x0, [fp, #-8]
    // 0xdfe1e4: stur            x1, [fp, #-0x10]
    // 0xdfe1e8: StoreField: r1->field_7 = r0
    //     0xdfe1e8: stur            w0, [x1, #7]
    // 0xdfe1ec: r16 = <String, Future<File>>
    //     0xdfe1ec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc00] TypeArguments: <String, Future<File>>
    //     0xdfe1f0: ldr             x16, [x16, #0xc00]
    // 0xdfe1f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdfe1f8: stp             lr, x16, [SP]
    // 0xdfe1fc: r0 = Map._fromLiteral()
    //     0xdfe1fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdfe200: ldur            x1, [fp, #-0x10]
    // 0xdfe204: StoreField: r1->field_b = r0
    //     0xdfe204: stur            w0, [x1, #0xb]
    //     0xdfe208: ldurb           w16, [x1, #-1]
    //     0xdfe20c: ldurb           w17, [x0, #-1]
    //     0xdfe210: and             x16, x17, x16, lsr #2
    //     0xdfe214: tst             x16, HEAP, lsr #32
    //     0xdfe218: b.eq            #0xdfe220
    //     0xdfe21c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdfe220: mov             x2, x1
    // 0xdfe224: StoreStaticField(0x1a40, r2)
    //     0xdfe224: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xdfe228: str             x2, [x3, #0x3480]
    // 0xdfe22c: mov             x0, x1
    // 0xdfe230: LeaveFrame
    //     0xdfe230: mov             SP, fp
    //     0xdfe234: ldp             fp, lr, [SP], #0x10
    // 0xdfe238: ret
    //     0xdfe238: ret             
    // 0xdfe23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe240: b               #0xdfe1bc
  }
  _ clearAll(/* No info */) async {
    // ** addr: 0x137dc40, size: 0xe0
    // 0x137dc40: EnterFrame
    //     0x137dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x137dc44: mov             fp, SP
    // 0x137dc48: AllocStack(0x70)
    //     0x137dc48: sub             SP, SP, #0x70
    // 0x137dc4c: SetupParameters(VideoIntroCache this /* r1 => r1, fp-0x60 */)
    //     0x137dc4c: stur            NULL, [fp, #-8]
    //     0x137dc50: stur            x1, [fp, #-0x60]
    // 0x137dc54: CheckStackOverflow
    //     0x137dc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137dc58: cmp             SP, x16
    //     0x137dc5c: b.ls            #0x137dd18
    // 0x137dc60: InitAsync() -> Future<void?>
    //     0x137dc60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137dc64: bl              #0xac251c  ; InitAsyncStub
    // 0x137dc68: ldur            x1, [fp, #-0x60]
    // 0x137dc6c: r0 = _cacheDir()
    //     0x137dc6c: bl              #0xdfdbec  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::_cacheDir
    // 0x137dc70: mov             x1, x0
    // 0x137dc74: stur            x1, [fp, #-0x68]
    // 0x137dc78: r0 = Await()
    //     0x137dc78: bl              #0xac22d8  ; AwaitStub
    // 0x137dc7c: mov             x2, x0
    // 0x137dc80: stur            x2, [fp, #-0x68]
    // 0x137dc84: r0 = LoadClassIdInstr(r2)
    //     0x137dc84: ldur            x0, [x2, #-1]
    //     0x137dc88: ubfx            x0, x0, #0xc, #0x14
    // 0x137dc8c: mov             x1, x2
    // 0x137dc90: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x137dc90: add             lr, x0, #0x7ca
    //     0x137dc94: ldr             lr, [x21, lr, lsl #3]
    //     0x137dc98: blr             lr
    // 0x137dc9c: tbnz            w0, #4, #0x137dd10
    // 0x137dca0: ldur            x2, [fp, #-0x68]
    // 0x137dca4: r0 = LoadClassIdInstr(r2)
    //     0x137dca4: ldur            x0, [x2, #-1]
    //     0x137dca8: ubfx            x0, x0, #0xc, #0x14
    // 0x137dcac: r16 = true
    //     0x137dcac: add             x16, NULL, #0x20  ; true
    // 0x137dcb0: str             x16, [SP]
    // 0x137dcb4: mov             x1, x2
    // 0x137dcb8: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x137dcb8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x137dcbc: ldr             x4, [x4, #0x980]
    // 0x137dcc0: r0 = GDT[cid_x0 + 0x9707]()
    //     0x137dcc0: movz            x17, #0x9707
    //     0x137dcc4: add             lr, x0, x17
    //     0x137dcc8: ldr             lr, [x21, lr, lsl #3]
    //     0x137dccc: blr             lr
    // 0x137dcd0: b               #0x137dd10
    // 0x137dcd4: sub             SP, fp, #0x70
    // 0x137dcd8: stur            x0, [fp, #-0x60]
    // 0x137dcdc: r1 = Null
    //     0x137dcdc: mov             x1, NULL
    // 0x137dce0: r2 = 6
    //     0x137dce0: movz            x2, #0x6
    // 0x137dce4: r0 = AllocateArray()
    //     0x137dce4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137dce8: r16 = "[VideoIntroCache]"
    //     0x137dce8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cc28] "[VideoIntroCache]"
    //     0x137dcec: ldr             x16, [x16, #0xc28]
    // 0x137dcf0: StoreField: r0->field_f = r16
    //     0x137dcf0: stur            w16, [x0, #0xf]
    // 0x137dcf4: r16 = " clearAll error: "
    //     0x137dcf4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93568] " clearAll error: "
    //     0x137dcf8: ldr             x16, [x16, #0x568]
    // 0x137dcfc: StoreField: r0->field_13 = r16
    //     0x137dcfc: stur            w16, [x0, #0x13]
    // 0x137dd00: ldur            x1, [fp, #-0x60]
    // 0x137dd04: ArrayStore: r0[0] = r1  ; List_4
    //     0x137dd04: stur            w1, [x0, #0x17]
    // 0x137dd08: str             x0, [SP]
    // 0x137dd0c: r0 = _interpolate()
    //     0x137dd0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137dd10: r0 = Null
    //     0x137dd10: mov             x0, NULL
    // 0x137dd14: r0 = ReturnAsyncNotFuture()
    //     0x137dd14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137dd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137dd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137dd1c: b               #0x137dc60
  }
}
