// lib: , url: package:cached_network_image/src/image_provider/_image_loader.dart

// class id: 1048658, size: 0x8
class :: {
}

// class id: 4951, size: 0x8, field offset: 0x8
class ImageLoader extends Object
    implements ImageLoader {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d0450, size: 0x54
    // 0x14d0450: EnterFrame
    //     0x14d0450: stp             fp, lr, [SP, #-0x10]!
    //     0x14d0454: mov             fp, SP
    // 0x14d0458: AllocStack(0x8)
    //     0x14d0458: sub             SP, SP, #8
    // 0x14d045c: SetupParameters([dynamic _ /* r0 */])
    //     0x14d045c: ldr             x0, [fp, #0x10]
    //     0x14d0460: ldur            w1, [x0, #0x17]
    //     0x14d0464: add             x1, x1, HEAP, lsl #32
    // 0x14d0468: CheckStackOverflow
    //     0x14d0468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d046c: cmp             SP, x16
    //     0x14d0470: b.ls            #0x14d049c
    // 0x14d0474: LoadField: r0 = r1->field_f
    //     0x14d0474: ldur            w0, [x1, #0xf]
    // 0x14d0478: DecompressPointer r0
    //     0x14d0478: add             x0, x0, HEAP, lsl #32
    // 0x14d047c: str             x0, [SP]
    // 0x14d0480: ClosureCall
    //     0x14d0480: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14d0484: ldur            x2, [x0, #0x1f]
    //     0x14d0488: blr             x2
    // 0x14d048c: r0 = Null
    //     0x14d048c: mov             x0, NULL
    // 0x14d0490: LeaveFrame
    //     0x14d0490: mov             SP, fp
    //     0x14d0494: ldp             fp, lr, [SP], #0x10
    // 0x14d0498: ret
    //     0x14d0498: ret             
    // 0x14d049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d049c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d04a0: b               #0x14d0474
  }
  _ _load(/* No info */) {
    // ** addr: 0x14d04a4, size: 0x5c0
    // 0x14d04a4: EnterFrame
    //     0x14d04a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14d04a8: mov             fp, SP
    // 0x14d04ac: AllocStack(0x148)
    //     0x14d04ac: sub             SP, SP, #0x148
    // 0x14d04b0: SetupParameters(ImageLoader this /* r1 => r6, fp-0xf0 */, dynamic _ /* r6 => r2, fp-0x108 */, [dynamic _ /* r4, fp-0xf8 */, dynamic _ /* r3, fp-0x110 */])
    //     0x14d04b0: stur            NULL, [fp, #-8]
    //     0x14d04b4: movz            x0, #0
    //     0x14d04b8: mov             x16, x6
    //     0x14d04bc: mov             x6, x1
    //     0x14d04c0: mov             x1, x16
    //     0x14d04c4: stur            x2, [fp, #-0xf0]
    //     0x14d04c8: mov             x16, x5
    //     0x14d04cc: mov             x5, x2
    //     0x14d04d0: mov             x2, x16
    //     0x14d04d4: mov             x4, x3
    //     0x14d04d8: stur            x3, [fp, #-0xf8]
    //     0x14d04dc: mov             x3, x7
    //     0x14d04e0: stur            x2, [fp, #-0x100]
    //     0x14d04e4: movn            x17, #0x107
    //     0x14d04e8: str             x1, [fp, x17]
    //     0x14d04ec: movn            x17, #0x10f
    //     0x14d04f0: str             x7, [fp, x17]
    // 0x14d04f4: add             x6, fp, w0, sxtw #2
    // 0x14d04f8: ldr             x6, [x6, #0x18]
    // 0x14d04fc: stur            x6, [fp, #-0xe8]
    // 0x14d0500: add             x7, fp, w0, sxtw #2
    // 0x14d0504: ldr             x7, [x7, #0x10]
    // 0x14d0508: stur            x7, [fp, #-0xe0]
    // 0x14d050c: CheckStackOverflow
    //     0x14d050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d0510: cmp             SP, x16
    //     0x14d0514: b.ls            #0x14d0a54
    // 0x14d0518: r1 = 1
    //     0x14d0518: movz            x1, #0x1
    // 0x14d051c: r0 = AllocateContext()
    //     0x14d051c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d0520: mov             x1, x0
    // 0x14d0524: ldur            x0, [fp, #-0xe0]
    // 0x14d0528: r17 = -280
    //     0x14d0528: movn            x17, #0x117
    // 0x14d052c: str             x1, [fp, x17]
    // 0x14d0530: StoreField: r1->field_f = r0
    //     0x14d0530: stur            w0, [x1, #0xf]
    // 0x14d0534: r0 = <Codec>
    //     0x14d0534: add             x0, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x14d0538: ldr             x0, [x0, #0xc38]
    // 0x14d053c: r0 = InitAsyncStar()
    //     0x14d053c: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0x14d0540: r0 = Null
    //     0x14d0540: mov             x0, NULL
    // 0x14d0544: r0 = YieldAsyncStar()
    //     0x14d0544: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x14d0548: r16 = true
    //     0x14d0548: add             x16, NULL, #0x20  ; true
    // 0x14d054c: stp             NULL, x16, [SP, #8]
    // 0x14d0550: str             NULL, [SP]
    // 0x14d0554: r17 = -264
    //     0x14d0554: movn            x17, #0x107
    // 0x14d0558: ldr             x1, [fp, x17]
    // 0x14d055c: ldur            x2, [fp, #-0xf0]
    // 0x14d0560: r17 = -272
    //     0x14d0560: movn            x17, #0x10f
    // 0x14d0564: ldr             x3, [fp, x17]
    // 0x14d0568: ldur            x5, [fp, #-0xe8]
    // 0x14d056c: r4 = const [0, 0x7, 0x3, 0x4, headers, 0x5, key, 0x6, withProgress, 0x4, null]
    //     0x14d056c: add             x4, PP, #0x45, lsl #12  ; [pp+0x45218] List(11) [0, 0x7, 0x3, 0x4, "headers", 0x5, "key", 0x6, "withProgress", 0x4, Null]
    //     0x14d0570: ldr             x4, [x4, #0x218]
    // 0x14d0574: r0 = getImageFile()
    //     0x14d0574: bl              #0x1220c74  ; [dart:mixin_deduplication] _MixinApplication557&CacheManager&ImageCacheManager::getImageFile
    // 0x14d0578: r1 = <FileResponse>
    //     0x14d0578: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ec0] TypeArguments: <FileResponse>
    //     0x14d057c: ldr             x1, [x1, #0xec0]
    // 0x14d0580: stur            x0, [fp, #-0xe0]
    // 0x14d0584: r0 = _StreamIterator()
    //     0x14d0584: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0x14d0588: mov             x2, x0
    // 0x14d058c: r0 = false
    //     0x14d058c: add             x0, NULL, #0x30  ; false
    // 0x14d0590: stur            x2, [fp, #-0xe8]
    // 0x14d0594: StoreField: r2->field_13 = r0
    //     0x14d0594: stur            w0, [x2, #0x13]
    // 0x14d0598: ldur            x1, [fp, #-0xe0]
    // 0x14d059c: StoreField: r2->field_f = r1
    //     0x14d059c: stur            w1, [x2, #0xf]
    // 0x14d05a0: ldur            x3, [fp, #-0xf8]
    // 0x14d05a4: CheckStackOverflow
    //     0x14d05a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d05a8: cmp             SP, x16
    //     0x14d05ac: b.ls            #0x14d0a5c
    // 0x14d05b0: LoadField: r4 = r2->field_b
    //     0x14d05b0: ldur            w4, [x2, #0xb]
    // 0x14d05b4: DecompressPointer r4
    //     0x14d05b4: add             x4, x4, HEAP, lsl #32
    // 0x14d05b8: stur            x4, [fp, #-0xe0]
    // 0x14d05bc: cmp             w4, NULL
    // 0x14d05c0: b.eq            #0x14d0650
    // 0x14d05c4: LoadField: r1 = r2->field_13
    //     0x14d05c4: ldur            w1, [x2, #0x13]
    // 0x14d05c8: DecompressPointer r1
    //     0x14d05c8: add             x1, x1, HEAP, lsl #32
    // 0x14d05cc: tbnz            w1, #4, #0x14d0988
    // 0x14d05d0: r1 = <bool>
    //     0x14d05d0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x14d05d4: r0 = _Future()
    //     0x14d05d4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x14d05d8: stur            x0, [fp, #-0xf0]
    // 0x14d05dc: StoreField: r0->field_b = rZR
    //     0x14d05dc: stur            xzr, [x0, #0xb]
    // 0x14d05e0: r0 = LoadStaticField(0x3a0)
    //     0x14d05e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14d05e4: ldr             x0, [x0, #0x740]
    // 0x14d05e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14d05ec: cmp             w0, w16
    // 0x14d05f0: b.ne            #0x14d05fc
    // 0x14d05f4: r2 = _current
    //     0x14d05f4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x14d05f8: r0 = InitLateStaticField()
    //     0x14d05f8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x14d05fc: ldur            x2, [fp, #-0xf0]
    // 0x14d0600: StoreField: r2->field_13 = r0
    //     0x14d0600: stur            w0, [x2, #0x13]
    // 0x14d0604: mov             x0, x2
    // 0x14d0608: ldur            x3, [fp, #-0xe8]
    // 0x14d060c: StoreField: r3->field_f = r0
    //     0x14d060c: stur            w0, [x3, #0xf]
    //     0x14d0610: ldurb           w16, [x3, #-1]
    //     0x14d0614: ldurb           w17, [x0, #-1]
    //     0x14d0618: and             x16, x17, x16, lsr #2
    //     0x14d061c: tst             x16, HEAP, lsr #32
    //     0x14d0620: b.eq            #0x14d0628
    //     0x14d0624: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d0628: r4 = false
    //     0x14d0628: add             x4, NULL, #0x30  ; false
    // 0x14d062c: StoreField: r3->field_13 = r4
    //     0x14d062c: stur            w4, [x3, #0x13]
    // 0x14d0630: ldur            x1, [fp, #-0xe0]
    // 0x14d0634: r0 = LoadClassIdInstr(r1)
    //     0x14d0634: ldur            x0, [x1, #-1]
    //     0x14d0638: ubfx            x0, x0, #0xc, #0x14
    // 0x14d063c: r0 = GDT[cid_x0 + -0x2f]()
    //     0x14d063c: sub             lr, x0, #0x2f
    //     0x14d0640: ldr             lr, [x21, lr, lsl #3]
    //     0x14d0644: blr             lr
    // 0x14d0648: ldur            x1, [fp, #-0xf0]
    // 0x14d064c: b               #0x14d065c
    // 0x14d0650: ldur            x1, [fp, #-0xe8]
    // 0x14d0654: r0 = _initializeOrDone()
    //     0x14d0654: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x14d0658: mov             x1, x0
    // 0x14d065c: mov             x0, x1
    // 0x14d0660: stur            x1, [fp, #-0xe0]
    // 0x14d0664: r0 = Await()
    //     0x14d0664: bl              #0xac22d8  ; AwaitStub
    // 0x14d0668: r16 = true
    //     0x14d0668: add             x16, NULL, #0x20  ; true
    // 0x14d066c: cmp             w0, w16
    // 0x14d0670: b.ne            #0x14d0884
    // 0x14d0674: ldur            x3, [fp, #-0xe8]
    // 0x14d0678: LoadField: r0 = r3->field_13
    //     0x14d0678: ldur            w0, [x3, #0x13]
    // 0x14d067c: DecompressPointer r0
    //     0x14d067c: add             x0, x0, HEAP, lsl #32
    // 0x14d0680: tbnz            w0, #4, #0x14d06d4
    // 0x14d0684: LoadField: r4 = r3->field_f
    //     0x14d0684: ldur            w4, [x3, #0xf]
    // 0x14d0688: DecompressPointer r4
    //     0x14d0688: add             x4, x4, HEAP, lsl #32
    // 0x14d068c: mov             x0, x4
    // 0x14d0690: stur            x4, [fp, #-0xe0]
    // 0x14d0694: r2 = Null
    //     0x14d0694: mov             x2, NULL
    // 0x14d0698: r1 = Null
    //     0x14d0698: mov             x1, NULL
    // 0x14d069c: r4 = 60
    //     0x14d069c: movz            x4, #0x3c
    // 0x14d06a0: branchIfSmi(r0, 0x14d06ac)
    //     0x14d06a0: tbz             w0, #0, #0x14d06ac
    // 0x14d06a4: r4 = LoadClassIdInstr(r0)
    //     0x14d06a4: ldur            x4, [x0, #-1]
    //     0x14d06a8: ubfx            x4, x4, #0xc, #0x14
    // 0x14d06ac: sub             x4, x4, #0xe53
    // 0x14d06b0: cmp             x4, #1
    // 0x14d06b4: b.ls            #0x14d06cc
    // 0x14d06b8: r8 = FileResponse
    //     0x14d06b8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11ee0] Type: FileResponse
    //     0x14d06bc: ldr             x8, [x8, #0xee0]
    // 0x14d06c0: r3 = Null
    //     0x14d06c0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45220] Null
    //     0x14d06c4: ldr             x3, [x3, #0x220]
    // 0x14d06c8: r0 = FileResponse()
    //     0x14d06c8: bl              #0xa65528  ; IsType_FileResponse_Stub
    // 0x14d06cc: ldur            x0, [fp, #-0xe0]
    // 0x14d06d0: b               #0x14d070c
    // 0x14d06d4: r0 = Null
    //     0x14d06d4: mov             x0, NULL
    // 0x14d06d8: r2 = Null
    //     0x14d06d8: mov             x2, NULL
    // 0x14d06dc: r1 = Null
    //     0x14d06dc: mov             x1, NULL
    // 0x14d06e0: r4 = LoadClassIdInstr(r0)
    //     0x14d06e0: ldur            x4, [x0, #-1]
    //     0x14d06e4: ubfx            x4, x4, #0xc, #0x14
    // 0x14d06e8: sub             x4, x4, #0xe53
    // 0x14d06ec: cmp             x4, #1
    // 0x14d06f0: b.ls            #0x14d0708
    // 0x14d06f4: r8 = FileResponse
    //     0x14d06f4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11ee0] Type: FileResponse
    //     0x14d06f8: ldr             x8, [x8, #0xee0]
    // 0x14d06fc: r3 = Null
    //     0x14d06fc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45230] Null
    //     0x14d0700: ldr             x3, [x3, #0x230]
    // 0x14d0704: r0 = FileResponse()
    //     0x14d0704: bl              #0xa65528  ; IsType_FileResponse_Stub
    // 0x14d0708: r0 = Null
    //     0x14d0708: mov             x0, NULL
    // 0x14d070c: stur            x0, [fp, #-0xf0]
    // 0x14d0710: r1 = LoadClassIdInstr(r0)
    //     0x14d0710: ldur            x1, [x0, #-1]
    //     0x14d0714: ubfx            x1, x1, #0xc, #0x14
    // 0x14d0718: r17 = -296
    //     0x14d0718: movn            x17, #0x127
    // 0x14d071c: str             x1, [fp, x17]
    // 0x14d0720: cmp             x1, #0xe54
    // 0x14d0724: b.ne            #0x14d0768
    // 0x14d0728: ldur            x2, [fp, #-0xf8]
    // 0x14d072c: LoadField: r3 = r0->field_f
    //     0x14d072c: ldur            x3, [x0, #0xf]
    // 0x14d0730: r17 = -288
    //     0x14d0730: movn            x17, #0x11f
    // 0x14d0734: str             x3, [fp, x17]
    // 0x14d0738: LoadField: r4 = r0->field_b
    //     0x14d0738: ldur            w4, [x0, #0xb]
    // 0x14d073c: DecompressPointer r4
    //     0x14d073c: add             x4, x4, HEAP, lsl #32
    // 0x14d0740: stur            x4, [fp, #-0xe0]
    // 0x14d0744: r0 = ImageChunkEvent()
    //     0x14d0744: bl              #0x14d0af4  ; AllocateImageChunkEventStub -> ImageChunkEvent (size=0x8)
    // 0x14d0748: mov             x1, x0
    // 0x14d074c: ldur            x0, [fp, #-0xf8]
    // 0x14d0750: LoadField: r2 = r0->field_f
    //     0x14d0750: ldur            x2, [x0, #0xf]
    // 0x14d0754: cmp             x2, #4
    // 0x14d0758: b.ge            #0x14d09b4
    // 0x14d075c: mov             x2, x1
    // 0x14d0760: mov             x1, x0
    // 0x14d0764: r0 = _add()
    //     0x14d0764: bl              #0x1905698  ; [dart:async] _StreamController::_add
    // 0x14d0768: r17 = -296
    //     0x14d0768: movn            x17, #0x127
    // 0x14d076c: ldr             x0, [fp, x17]
    // 0x14d0770: cmp             x0, #0xe53
    // 0x14d0774: b.ne            #0x14d0878
    // 0x14d0778: ldur            x2, [fp, #-0xf0]
    // 0x14d077c: LoadField: r3 = r2->field_b
    //     0x14d077c: ldur            w3, [x2, #0xb]
    // 0x14d0780: DecompressPointer r3
    //     0x14d0780: add             x3, x3, HEAP, lsl #32
    // 0x14d0784: r17 = -264
    //     0x14d0784: movn            x17, #0x107
    // 0x14d0788: str             x3, [fp, x17]
    // 0x14d078c: LoadField: r1 = r3->field_f
    //     0x14d078c: ldur            w1, [x3, #0xf]
    // 0x14d0790: DecompressPointer r1
    //     0x14d0790: add             x1, x1, HEAP, lsl #32
    // 0x14d0794: r0 = LoadClassIdInstr(r1)
    //     0x14d0794: ldur            x0, [x1, #-1]
    //     0x14d0798: ubfx            x0, x0, #0xc, #0x14
    // 0x14d079c: r0 = GDT[cid_x0 + -0xf7f]()
    //     0x14d079c: sub             lr, x0, #0xf7f
    //     0x14d07a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14d07a4: blr             lr
    // 0x14d07a8: mov             x1, x0
    // 0x14d07ac: r17 = -272
    //     0x14d07ac: movn            x17, #0x10f
    // 0x14d07b0: str             x1, [fp, x17]
    // 0x14d07b4: r0 = Await()
    //     0x14d07b4: bl              #0xac22d8  ; AwaitStub
    // 0x14d07b8: mov             x1, x0
    // 0x14d07bc: r17 = -272
    //     0x14d07bc: movn            x17, #0x10f
    // 0x14d07c0: str             x1, [fp, x17]
    // 0x14d07c4: ldur            x16, [fp, #-0x100]
    // 0x14d07c8: stp             x1, x16, [SP]
    // 0x14d07cc: ldur            x0, [fp, #-0x100]
    // 0x14d07d0: ClosureCall
    //     0x14d07d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14d07d4: ldur            x2, [x0, #0x1f]
    //     0x14d07d8: blr             x2
    // 0x14d07dc: mov             x1, x0
    // 0x14d07e0: r17 = -304
    //     0x14d07e0: movn            x17, #0x12f
    // 0x14d07e4: str             x1, [fp, x17]
    // 0x14d07e8: r0 = Await()
    //     0x14d07e8: bl              #0xac22d8  ; AwaitStub
    // 0x14d07ec: mov             x1, x0
    // 0x14d07f0: r0 = 0
    //     0x14d07f0: movz            x0, #0
    // 0x14d07f4: r17 = -304
    //     0x14d07f4: movn            x17, #0x12f
    // 0x14d07f8: str             x1, [fp, x17]
    // 0x14d07fc: add             x2, fp, w0, sxtw #2
    // 0x14d0800: LoadField: r2 = r2->field_fffffff8
    //     0x14d0800: ldur            x2, [x2, #-8]
    // 0x14d0804: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14d0804: ldur            w3, [x2, #0x17]
    // 0x14d0808: DecompressPointer r3
    //     0x14d0808: add             x3, x3, HEAP, lsl #32
    // 0x14d080c: stp             x1, x3, [SP]
    // 0x14d0810: r0 = add()
    //     0x14d0810: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0x14d0814: tbz             w0, #4, #0x14d082c
    // 0x14d0818: r0 = Null
    //     0x14d0818: mov             x0, NULL
    // 0x14d081c: r0 = YieldAsyncStar()
    //     0x14d081c: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x14d0820: r16 = true
    //     0x14d0820: add             x16, NULL, #0x20  ; true
    // 0x14d0824: cmp             w0, w16
    // 0x14d0828: b.ne            #0x14d0878
    // 0x14d082c: ldur            x0, [fp, #-0xe8]
    // 0x14d0830: LoadField: r1 = r0->field_b
    //     0x14d0830: ldur            w1, [x0, #0xb]
    // 0x14d0834: DecompressPointer r1
    //     0x14d0834: add             x1, x1, HEAP, lsl #32
    // 0x14d0838: cmp             w1, NULL
    // 0x14d083c: b.eq            #0x14d0858
    // 0x14d0840: mov             x1, x0
    // 0x14d0844: r0 = cancel()
    //     0x14d0844: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x14d0848: mov             x1, x0
    // 0x14d084c: r17 = -264
    //     0x14d084c: movn            x17, #0x107
    // 0x14d0850: str             x1, [fp, x17]
    // 0x14d0854: r0 = Await()
    //     0x14d0854: bl              #0xac22d8  ; AwaitStub
    // 0x14d0858: ldur            x1, [fp, #-0xf8]
    // 0x14d085c: r0 = close()
    //     0x14d085c: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x14d0860: mov             x1, x0
    // 0x14d0864: r17 = -264
    //     0x14d0864: movn            x17, #0x107
    // 0x14d0868: str             x1, [fp, x17]
    // 0x14d086c: r0 = Await()
    //     0x14d086c: bl              #0xac22d8  ; AwaitStub
    // 0x14d0870: r0 = Null
    //     0x14d0870: mov             x0, NULL
    // 0x14d0874: r0 = ReturnAsyncStar()
    //     0x14d0874: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x14d0878: ldur            x2, [fp, #-0xe8]
    // 0x14d087c: r0 = false
    //     0x14d087c: add             x0, NULL, #0x30  ; false
    // 0x14d0880: b               #0x14d05a0
    // 0x14d0884: ldur            x0, [fp, #-0xe8]
    // 0x14d0888: LoadField: r1 = r0->field_b
    //     0x14d0888: ldur            w1, [x0, #0xb]
    // 0x14d088c: DecompressPointer r1
    //     0x14d088c: add             x1, x1, HEAP, lsl #32
    // 0x14d0890: cmp             w1, NULL
    // 0x14d0894: b.eq            #0x14d0968
    // 0x14d0898: mov             x1, x0
    // 0x14d089c: r0 = cancel()
    //     0x14d089c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x14d08a0: mov             x1, x0
    // 0x14d08a4: r17 = -264
    //     0x14d08a4: movn            x17, #0x107
    // 0x14d08a8: str             x1, [fp, x17]
    // 0x14d08ac: r0 = Await()
    //     0x14d08ac: bl              #0xac22d8  ; AwaitStub
    // 0x14d08b0: b               #0x14d0968
    // 0x14d08b4: sub             SP, fp, #0x148
    // 0x14d08b8: r17 = -280
    //     0x14d08b8: movn            x17, #0x117
    // 0x14d08bc: ldr             x2, [fp, x17]
    // 0x14d08c0: mov             x3, x1
    // 0x14d08c4: r17 = -264
    //     0x14d08c4: movn            x17, #0x107
    // 0x14d08c8: str             x0, [fp, x17]
    // 0x14d08cc: r17 = -272
    //     0x14d08cc: movn            x17, #0x10f
    // 0x14d08d0: str             x1, [fp, x17]
    // 0x14d08d4: r1 = Function '<anonymous closure>':.
    //     0x14d08d4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45240] AnonymousClosure: (0x14d0450), in [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::_load (0x14d04a4)
    //     0x14d08d8: ldr             x1, [x1, #0x240]
    // 0x14d08dc: r0 = AllocateClosure()
    //     0x14d08dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d08e0: str             x0, [SP]
    // 0x14d08e4: r0 = scheduleMicrotask()
    //     0x14d08e4: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x14d08e8: r0 = 0
    //     0x14d08e8: movz            x0, #0
    // 0x14d08ec: add             x1, fp, w0, sxtw #2
    // 0x14d08f0: LoadField: r1 = r1->field_fffffff8
    //     0x14d08f0: ldur            x1, [x1, #-8]
    // 0x14d08f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14d08f4: ldur            w0, [x1, #0x17]
    // 0x14d08f8: DecompressPointer r0
    //     0x14d08f8: add             x0, x0, HEAP, lsl #32
    // 0x14d08fc: r17 = -264
    //     0x14d08fc: movn            x17, #0x107
    // 0x14d0900: ldr             x2, [fp, x17]
    // 0x14d0904: r17 = -272
    //     0x14d0904: movn            x17, #0x10f
    // 0x14d0908: ldr             x3, [fp, x17]
    // 0x14d090c: r17 = -304
    //     0x14d090c: movn            x17, #0x12f
    // 0x14d0910: str             x0, [fp, x17]
    // 0x14d0914: r1 = <Codec>
    //     0x14d0914: add             x1, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x14d0918: ldr             x1, [x1, #0xc38]
    // 0x14d091c: r0 = Stream.error()
    //     0x14d091c: bl              #0x14d0a64  ; [dart:async] Stream::Stream.error
    // 0x14d0920: r17 = -304
    //     0x14d0920: movn            x17, #0x12f
    // 0x14d0924: ldr             x16, [fp, x17]
    // 0x14d0928: stp             x0, x16, [SP]
    // 0x14d092c: r0 = addStream()
    //     0x14d092c: bl              #0xa5bff0  ; [dart:async] _AsyncStarStreamController::addStream
    // 0x14d0930: tbz             w0, #4, #0x14d0948
    // 0x14d0934: r0 = Null
    //     0x14d0934: mov             x0, NULL
    // 0x14d0938: r0 = YieldAsyncStar()
    //     0x14d0938: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x14d093c: r16 = true
    //     0x14d093c: add             x16, NULL, #0x20  ; true
    // 0x14d0940: cmp             w0, w16
    // 0x14d0944: b.ne            #0x14d0968
    // 0x14d0948: ldur            x1, [fp, #-0xf8]
    // 0x14d094c: r0 = close()
    //     0x14d094c: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x14d0950: mov             x1, x0
    // 0x14d0954: r17 = -264
    //     0x14d0954: movn            x17, #0x107
    // 0x14d0958: str             x1, [fp, x17]
    // 0x14d095c: r0 = Await()
    //     0x14d095c: bl              #0xac22d8  ; AwaitStub
    // 0x14d0960: r0 = Null
    //     0x14d0960: mov             x0, NULL
    // 0x14d0964: r0 = ReturnAsyncStar()
    //     0x14d0964: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x14d0968: ldur            x1, [fp, #-0xf8]
    // 0x14d096c: r0 = close()
    //     0x14d096c: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x14d0970: mov             x1, x0
    // 0x14d0974: r17 = -264
    //     0x14d0974: movn            x17, #0x107
    // 0x14d0978: str             x1, [fp, x17]
    // 0x14d097c: r0 = Await()
    //     0x14d097c: bl              #0xac22d8  ; AwaitStub
    // 0x14d0980: r0 = Null
    //     0x14d0980: mov             x0, NULL
    // 0x14d0984: r0 = ReturnAsyncStar()
    //     0x14d0984: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x14d0988: r0 = 0
    //     0x14d0988: movz            x0, #0
    // 0x14d098c: r0 = StateError()
    //     0x14d098c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x14d0990: mov             x1, x0
    // 0x14d0994: r0 = "Already waiting for next."
    //     0x14d0994: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0x14d0998: ldr             x0, [x0, #0xac0]
    // 0x14d099c: r17 = -264
    //     0x14d099c: movn            x17, #0x107
    // 0x14d09a0: str             x1, [fp, x17]
    // 0x14d09a4: StoreField: r1->field_b = r0
    //     0x14d09a4: stur            w0, [x1, #0xb]
    // 0x14d09a8: mov             x0, x1
    // 0x14d09ac: r0 = Throw()
    //     0x14d09ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x14d09b0: brk             #0
    // 0x14d09b4: ldur            x1, [fp, #-0xf8]
    // 0x14d09b8: r0 = _badEventState()
    //     0x14d09b8: bl              #0x9da4c8  ; [dart:async] _StreamController::_badEventState
    // 0x14d09bc: mov             x1, x0
    // 0x14d09c0: r17 = -264
    //     0x14d09c0: movn            x17, #0x107
    // 0x14d09c4: str             x1, [fp, x17]
    // 0x14d09c8: r0 = Throw()
    //     0x14d09c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x14d09cc: brk             #0
    // 0x14d09d0: sub             SP, fp, #0x148
    // 0x14d09d4: ldur            x2, [fp, #-0xe8]
    // 0x14d09d8: mov             x3, x0
    // 0x14d09dc: stur            x0, [fp, #-0xe0]
    // 0x14d09e0: mov             x0, x1
    // 0x14d09e4: stur            x1, [fp, #-0xf0]
    // 0x14d09e8: LoadField: r1 = r2->field_b
    //     0x14d09e8: ldur            w1, [x2, #0xb]
    // 0x14d09ec: DecompressPointer r1
    //     0x14d09ec: add             x1, x1, HEAP, lsl #32
    // 0x14d09f0: cmp             w1, NULL
    // 0x14d09f4: b.eq            #0x14d0a0c
    // 0x14d09f8: mov             x1, x2
    // 0x14d09fc: r0 = cancel()
    //     0x14d09fc: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x14d0a00: mov             x1, x0
    // 0x14d0a04: stur            x1, [fp, #-0x100]
    // 0x14d0a08: r0 = Await()
    //     0x14d0a08: bl              #0xac22d8  ; AwaitStub
    // 0x14d0a0c: ldur            x0, [fp, #-0xe0]
    // 0x14d0a10: ldur            x1, [fp, #-0xf0]
    // 0x14d0a14: r0 = ReThrow()
    //     0x14d0a14: bl              #0x1a64e90  ; ReThrowStub
    // 0x14d0a18: brk             #0
    // 0x14d0a1c: sub             SP, fp, #0x148
    // 0x14d0a20: mov             x2, x0
    // 0x14d0a24: stur            x0, [fp, #-0xe0]
    // 0x14d0a28: mov             x0, x1
    // 0x14d0a2c: stur            x1, [fp, #-0xe8]
    // 0x14d0a30: ldur            x1, [fp, #-0xf8]
    // 0x14d0a34: r0 = close()
    //     0x14d0a34: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x14d0a38: mov             x1, x0
    // 0x14d0a3c: stur            x1, [fp, #-0xf0]
    // 0x14d0a40: r0 = Await()
    //     0x14d0a40: bl              #0xac22d8  ; AwaitStub
    // 0x14d0a44: ldur            x0, [fp, #-0xe0]
    // 0x14d0a48: ldur            x1, [fp, #-0xe8]
    // 0x14d0a4c: r0 = ReThrow()
    //     0x14d0a4c: bl              #0x1a64e90  ; ReThrowStub
    // 0x14d0a50: brk             #0
    // 0x14d0a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d0a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d0a58: b               #0x14d0518
    // 0x14d0a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d0a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d0a60: b               #0x14d05b0
  }
  _ loadImageAsync(/* No info */) {
    // ** addr: 0x18cc484, size: 0x90
    // 0x18cc484: EnterFrame
    //     0x18cc484: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc488: mov             fp, SP
    // 0x18cc48c: AllocStack(0x40)
    //     0x18cc48c: sub             SP, SP, #0x40
    // 0x18cc490: SetupParameters(ImageLoader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x18cc490: stur            x1, [fp, #-8]
    //     0x18cc494: stur            x2, [fp, #-0x10]
    //     0x18cc498: stur            x3, [fp, #-0x18]
    //     0x18cc49c: stur            x5, [fp, #-0x20]
    //     0x18cc4a0: stur            x6, [fp, #-0x28]
    //     0x18cc4a4: stur            x7, [fp, #-0x30]
    // 0x18cc4a8: CheckStackOverflow
    //     0x18cc4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc4ac: cmp             SP, x16
    //     0x18cc4b0: b.ls            #0x18cc50c
    // 0x18cc4b4: r1 = 1
    //     0x18cc4b4: movz            x1, #0x1
    // 0x18cc4b8: r0 = AllocateContext()
    //     0x18cc4b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cc4bc: mov             x1, x0
    // 0x18cc4c0: ldur            x0, [fp, #-0x20]
    // 0x18cc4c4: StoreField: r1->field_f = r0
    //     0x18cc4c4: stur            w0, [x1, #0xf]
    // 0x18cc4c8: mov             x2, x1
    // 0x18cc4cc: r1 = Function '<anonymous closure>':.
    //     0x18cc4cc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45210] AnonymousClosure: (0x18cc514), in [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::loadImageAsync (0x18cc484)
    //     0x18cc4d0: ldr             x1, [x1, #0x210]
    // 0x18cc4d4: r0 = AllocateClosure()
    //     0x18cc4d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cc4d8: ldr             x16, [fp, #0x18]
    // 0x18cc4dc: ldr             lr, [fp, #0x10]
    // 0x18cc4e0: stp             lr, x16, [SP]
    // 0x18cc4e4: ldur            x1, [fp, #-8]
    // 0x18cc4e8: ldur            x2, [fp, #-0x10]
    // 0x18cc4ec: ldur            x3, [fp, #-0x18]
    // 0x18cc4f0: mov             x5, x0
    // 0x18cc4f4: ldur            x6, [fp, #-0x28]
    // 0x18cc4f8: ldur            x7, [fp, #-0x30]
    // 0x18cc4fc: r0 = _load()
    //     0x18cc4fc: bl              #0x14d04a4  ; [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::_load
    // 0x18cc500: LeaveFrame
    //     0x18cc500: mov             SP, fp
    //     0x18cc504: ldp             fp, lr, [SP], #0x10
    // 0x18cc508: ret
    //     0x18cc508: ret             
    // 0x18cc50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc50c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc510: b               #0x18cc4b4
  }
  [closure] Future<Codec> <anonymous closure>(dynamic, Uint8List) async {
    // ** addr: 0x18cc514, size: 0x90
    // 0x18cc514: EnterFrame
    //     0x18cc514: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc518: mov             fp, SP
    // 0x18cc51c: AllocStack(0x28)
    //     0x18cc51c: sub             SP, SP, #0x28
    // 0x18cc520: SetupParameters(ImageLoader this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x18cc520: stur            NULL, [fp, #-8]
    //     0x18cc524: movz            x0, #0
    //     0x18cc528: add             x1, fp, w0, sxtw #2
    //     0x18cc52c: ldr             x1, [x1, #0x18]
    //     0x18cc530: add             x2, fp, w0, sxtw #2
    //     0x18cc534: ldr             x2, [x2, #0x10]
    //     0x18cc538: stur            x2, [fp, #-0x18]
    //     0x18cc53c: ldur            w3, [x1, #0x17]
    //     0x18cc540: add             x3, x3, HEAP, lsl #32
    //     0x18cc544: stur            x3, [fp, #-0x10]
    // 0x18cc548: CheckStackOverflow
    //     0x18cc548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc54c: cmp             SP, x16
    //     0x18cc550: b.ls            #0x18cc59c
    // 0x18cc554: InitAsync() -> Future<Codec>
    //     0x18cc554: add             x0, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18cc558: ldr             x0, [x0, #0xc38]
    //     0x18cc55c: bl              #0xac251c  ; InitAsyncStub
    // 0x18cc560: ldur            x1, [fp, #-0x18]
    // 0x18cc564: r0 = fromUint8List()
    //     0x18cc564: bl              #0xbc3394  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x18cc568: mov             x1, x0
    // 0x18cc56c: stur            x1, [fp, #-0x18]
    // 0x18cc570: r0 = Await()
    //     0x18cc570: bl              #0xac22d8  ; AwaitStub
    // 0x18cc574: mov             x1, x0
    // 0x18cc578: ldur            x0, [fp, #-0x10]
    // 0x18cc57c: LoadField: r2 = r0->field_f
    //     0x18cc57c: ldur            w2, [x0, #0xf]
    // 0x18cc580: DecompressPointer r2
    //     0x18cc580: add             x2, x2, HEAP, lsl #32
    // 0x18cc584: stp             x1, x2, [SP]
    // 0x18cc588: mov             x0, x2
    // 0x18cc58c: ClosureCall
    //     0x18cc58c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18cc590: ldur            x2, [x0, #0x1f]
    //     0x18cc594: blr             x2
    // 0x18cc598: r0 = ReturnAsync()
    //     0x18cc598: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18cc59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc5a0: b               #0x18cc554
  }
}
