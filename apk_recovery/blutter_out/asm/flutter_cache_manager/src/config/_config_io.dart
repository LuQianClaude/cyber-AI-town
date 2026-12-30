// lib: , url: package:flutter_cache_manager/src/config/_config_io.dart

// class id: 1049351, size: 0x8
class :: {
}

// class id: 3671, size: 0x20, field offset: 0x8
class Config extends Object
    implements Config {

  _ Config(/* No info */) {
    // ** addr: 0xa6d248, size: 0x244
    // 0xa6d248: EnterFrame
    //     0xa6d248: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d24c: mov             fp, SP
    // 0xa6d250: AllocStack(0x20)
    //     0xa6d250: sub             SP, SP, #0x20
    // 0xa6d254: SetupParameters(Config this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic fileService = Null /* r5, fp-0x8 */, dynamic maxNrOfCacheObjects = Null /* r6 */, dynamic stalePeriod = Null /* r0 */})
    //     0xa6d254: mov             x3, x1
    //     0xa6d258: stur            x1, [fp, #-0x10]
    //     0xa6d25c: stur            x2, [fp, #-0x18]
    //     0xa6d260: ldur            w0, [x4, #0x13]
    //     0xa6d264: ldur            w1, [x4, #0x1f]
    //     0xa6d268: add             x1, x1, HEAP, lsl #32
    //     0xa6d26c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12800] "fileService"
    //     0xa6d270: ldr             x16, [x16, #0x800]
    //     0xa6d274: cmp             w1, w16
    //     0xa6d278: b.ne            #0xa6d29c
    //     0xa6d27c: ldur            w1, [x4, #0x23]
    //     0xa6d280: add             x1, x1, HEAP, lsl #32
    //     0xa6d284: sub             w5, w0, w1
    //     0xa6d288: add             x1, fp, w5, sxtw #2
    //     0xa6d28c: ldr             x1, [x1, #8]
    //     0xa6d290: mov             x5, x1
    //     0xa6d294: movz            x1, #0x1
    //     0xa6d298: b               #0xa6d2a4
    //     0xa6d29c: mov             x5, NULL
    //     0xa6d2a0: movz            x1, #0
    //     0xa6d2a4: stur            x5, [fp, #-8]
    //     0xa6d2a8: lsl             x6, x1, #1
    //     0xa6d2ac: lsl             w7, w6, #1
    //     0xa6d2b0: add             w8, w7, #8
    //     0xa6d2b4: add             x16, x4, w8, sxtw #1
    //     0xa6d2b8: ldur            w9, [x16, #0xf]
    //     0xa6d2bc: add             x9, x9, HEAP, lsl #32
    //     0xa6d2c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12808] "maxNrOfCacheObjects"
    //     0xa6d2c4: ldr             x16, [x16, #0x808]
    //     0xa6d2c8: cmp             w9, w16
    //     0xa6d2cc: b.ne            #0xa6d300
    //     0xa6d2d0: add             w1, w7, #0xa
    //     0xa6d2d4: add             x16, x4, w1, sxtw #1
    //     0xa6d2d8: ldur            w7, [x16, #0xf]
    //     0xa6d2dc: add             x7, x7, HEAP, lsl #32
    //     0xa6d2e0: sub             w1, w0, w7
    //     0xa6d2e4: add             x7, fp, w1, sxtw #2
    //     0xa6d2e8: ldr             x7, [x7, #8]
    //     0xa6d2ec: add             w1, w6, #2
    //     0xa6d2f0: sbfx            x6, x1, #1, #0x1f
    //     0xa6d2f4: mov             x1, x6
    //     0xa6d2f8: mov             x6, x7
    //     0xa6d2fc: b               #0xa6d304
    //     0xa6d300: mov             x6, NULL
    //     0xa6d304: lsl             x7, x1, #1
    //     0xa6d308: lsl             w1, w7, #1
    //     0xa6d30c: add             w7, w1, #8
    //     0xa6d310: add             x16, x4, w7, sxtw #1
    //     0xa6d314: ldur            w8, [x16, #0xf]
    //     0xa6d318: add             x8, x8, HEAP, lsl #32
    //     0xa6d31c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "stalePeriod"
    //     0xa6d320: ldr             x16, [x16, #0x810]
    //     0xa6d324: cmp             w8, w16
    //     0xa6d328: b.ne            #0xa6d34c
    //     0xa6d32c: add             w7, w1, #0xa
    //     0xa6d330: add             x16, x4, w7, sxtw #1
    //     0xa6d334: ldur            w1, [x16, #0xf]
    //     0xa6d338: add             x1, x1, HEAP, lsl #32
    //     0xa6d33c: sub             w4, w0, w1
    //     0xa6d340: add             x0, fp, w4, sxtw #2
    //     0xa6d344: ldr             x0, [x0, #8]
    //     0xa6d348: b               #0xa6d350
    //     0xa6d34c: mov             x0, NULL
    // 0xa6d350: CheckStackOverflow
    //     0xa6d350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d354: cmp             SP, x16
    //     0xa6d358: b.ls            #0xa6d484
    // 0xa6d35c: cmp             w0, NULL
    // 0xa6d360: b.ne            #0xa6d36c
    // 0xa6d364: r0 = Instance_Duration
    //     0xa6d364: add             x0, PP, #0x12, lsl #12  ; [pp+0x12818] Obj!Duration@159eb21
    //     0xa6d368: ldr             x0, [x0, #0x818]
    // 0xa6d36c: StoreField: r3->field_f = r0
    //     0xa6d36c: stur            w0, [x3, #0xf]
    //     0xa6d370: ldurb           w16, [x3, #-1]
    //     0xa6d374: ldurb           w17, [x0, #-1]
    //     0xa6d378: and             x16, x17, x16, lsr #2
    //     0xa6d37c: tst             x16, HEAP, lsr #32
    //     0xa6d380: b.eq            #0xa6d388
    //     0xa6d384: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa6d388: cmp             w6, NULL
    // 0xa6d38c: b.ne            #0xa6d398
    // 0xa6d390: r0 = 200
    //     0xa6d390: movz            x0, #0xc8
    // 0xa6d394: b               #0xa6d3a4
    // 0xa6d398: r0 = LoadInt32Instr(r6)
    //     0xa6d398: sbfx            x0, x6, #1, #0x1f
    //     0xa6d39c: tbz             w6, #0, #0xa6d3a4
    //     0xa6d3a0: ldur            x0, [x6, #7]
    // 0xa6d3a4: StoreField: r3->field_13 = r0
    //     0xa6d3a4: stur            x0, [x3, #0x13]
    // 0xa6d3a8: mov             x1, x2
    // 0xa6d3ac: r0 = _createRepo()
    //     0xa6d3ac: bl              #0xa6db10  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::_createRepo
    // 0xa6d3b0: ldur            x1, [fp, #-0x10]
    // 0xa6d3b4: StoreField: r1->field_7 = r0
    //     0xa6d3b4: stur            w0, [x1, #7]
    //     0xa6d3b8: ldurb           w16, [x1, #-1]
    //     0xa6d3bc: ldurb           w17, [x0, #-1]
    //     0xa6d3c0: and             x16, x17, x16, lsr #2
    //     0xa6d3c4: tst             x16, HEAP, lsr #32
    //     0xa6d3c8: b.eq            #0xa6d3d0
    //     0xa6d3cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6d3d0: r0 = IOFileSystem()
    //     0xa6d3d0: bl              #0xa6db04  ; AllocateIOFileSystemStub -> IOFileSystem (size=0x10)
    // 0xa6d3d4: ldur            x1, [fp, #-0x18]
    // 0xa6d3d8: stur            x0, [fp, #-0x20]
    // 0xa6d3dc: StoreField: r0->field_b = r1
    //     0xa6d3dc: stur            w1, [x0, #0xb]
    // 0xa6d3e0: r0 = createDirectory()
    //     0xa6d3e0: bl              #0xa6d48c  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createDirectory
    // 0xa6d3e4: ldur            x1, [fp, #-0x20]
    // 0xa6d3e8: StoreField: r1->field_7 = r0
    //     0xa6d3e8: stur            w0, [x1, #7]
    //     0xa6d3ec: ldurb           w16, [x1, #-1]
    //     0xa6d3f0: ldurb           w17, [x0, #-1]
    //     0xa6d3f4: and             x16, x17, x16, lsr #2
    //     0xa6d3f8: tst             x16, HEAP, lsr #32
    //     0xa6d3fc: b.eq            #0xa6d404
    //     0xa6d400: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6d404: mov             x0, x1
    // 0xa6d408: ldur            x2, [fp, #-0x10]
    // 0xa6d40c: StoreField: r2->field_b = r0
    //     0xa6d40c: stur            w0, [x2, #0xb]
    //     0xa6d410: ldurb           w16, [x2, #-1]
    //     0xa6d414: ldurb           w17, [x0, #-1]
    //     0xa6d418: and             x16, x17, x16, lsr #2
    //     0xa6d41c: tst             x16, HEAP, lsr #32
    //     0xa6d420: b.eq            #0xa6d428
    //     0xa6d424: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6d428: ldur            x0, [fp, #-8]
    // 0xa6d42c: cmp             w0, NULL
    // 0xa6d430: b.ne            #0xa6d454
    // 0xa6d434: r1 = Null
    //     0xa6d434: mov             x1, NULL
    // 0xa6d438: r0 = createStreamingClient()
    //     0xa6d438: bl              #0xa62498  ; [package:yi_shan/features/chat/data/services/streaming_client_stub.dart] ::createStreamingClient
    // 0xa6d43c: stur            x0, [fp, #-0x18]
    // 0xa6d440: r0 = HttpFileService()
    //     0xa6d440: bl              #0xa6db54  ; AllocateHttpFileServiceStub -> HttpFileService (size=0x14)
    // 0xa6d444: ldur            x1, [fp, #-0x18]
    // 0xa6d448: StoreField: r0->field_f = r1
    //     0xa6d448: stur            w1, [x0, #0xf]
    // 0xa6d44c: r1 = 10
    //     0xa6d44c: movz            x1, #0xa
    // 0xa6d450: StoreField: r0->field_7 = r1
    //     0xa6d450: stur            x1, [x0, #7]
    // 0xa6d454: ldur            x1, [fp, #-0x10]
    // 0xa6d458: StoreField: r1->field_1b = r0
    //     0xa6d458: stur            w0, [x1, #0x1b]
    //     0xa6d45c: ldurb           w16, [x1, #-1]
    //     0xa6d460: ldurb           w17, [x0, #-1]
    //     0xa6d464: and             x16, x17, x16, lsr #2
    //     0xa6d468: tst             x16, HEAP, lsr #32
    //     0xa6d46c: b.eq            #0xa6d474
    //     0xa6d470: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6d474: r0 = Null
    //     0xa6d474: mov             x0, NULL
    // 0xa6d478: LeaveFrame
    //     0xa6d478: mov             SP, fp
    //     0xa6d47c: ldp             fp, lr, [SP], #0x10
    // 0xa6d480: ret
    //     0xa6d480: ret             
    // 0xa6d484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d488: b               #0xa6d35c
  }
  static _ _createRepo(/* No info */) {
    // ** addr: 0xa6db10, size: 0x2c
    // 0xa6db10: EnterFrame
    //     0xa6db10: stp             fp, lr, [SP, #-0x10]!
    //     0xa6db14: mov             fp, SP
    // 0xa6db18: AllocStack(0x8)
    //     0xa6db18: sub             SP, SP, #8
    // 0xa6db1c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa6db1c: stur            x1, [fp, #-8]
    // 0xa6db20: r0 = CacheObjectProvider()
    //     0xa6db20: bl              #0xa6db3c  ; AllocateCacheObjectProviderStub -> CacheObjectProvider (size=0x20)
    // 0xa6db24: ldur            x1, [fp, #-8]
    // 0xa6db28: StoreField: r0->field_1b = r1
    //     0xa6db28: stur            w1, [x0, #0x1b]
    // 0xa6db2c: StoreField: r0->field_7 = rZR
    //     0xa6db2c: stur            xzr, [x0, #7]
    // 0xa6db30: LeaveFrame
    //     0xa6db30: mov             SP, fp
    //     0xa6db34: ldp             fp, lr, [SP], #0x10
    // 0xa6db38: ret
    //     0xa6db38: ret             
  }
}
