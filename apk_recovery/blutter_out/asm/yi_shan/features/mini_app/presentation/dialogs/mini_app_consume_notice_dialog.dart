// lib: , url: package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart

// class id: 1051392, size: 0x8
class :: {

  static _ ensureMiniAppConsumeAcked(/* No info */) async {
    // ** addr: 0xe7c240, size: 0x224
    // 0xe7c240: EnterFrame
    //     0xe7c240: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c244: mov             fp, SP
    // 0xe7c248: AllocStack(0x60)
    //     0xe7c248: sub             SP, SP, #0x60
    // 0xe7c24c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe7c24c: stur            NULL, [fp, #-8]
    //     0xe7c250: mov             x0, x1
    //     0xe7c254: stur            x1, [fp, #-0x10]
    //     0xe7c258: mov             x1, x2
    //     0xe7c25c: stur            x2, [fp, #-0x18]
    //     0xe7c260: stur            x3, [fp, #-0x20]
    // 0xe7c264: CheckStackOverflow
    //     0xe7c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c268: cmp             SP, x16
    //     0xe7c26c: b.ls            #0xe7c45c
    // 0xe7c270: r1 = 2
    //     0xe7c270: movz            x1, #0x2
    // 0xe7c274: r0 = AllocateContext()
    //     0xe7c274: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe7c278: mov             x1, x0
    // 0xe7c27c: ldur            x0, [fp, #-0x20]
    // 0xe7c280: stur            x1, [fp, #-0x28]
    // 0xe7c284: StoreField: r1->field_f = r0
    //     0xe7c284: stur            w0, [x1, #0xf]
    // 0xe7c288: InitAsync() -> Future<bool>
    //     0xe7c288: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe7c28c: bl              #0xac251c  ; InitAsyncStub
    // 0xe7c290: ldur            x2, [fp, #-0x28]
    // 0xe7c294: LoadField: r0 = r2->field_f
    //     0xe7c294: ldur            w0, [x2, #0xf]
    // 0xe7c298: DecompressPointer r0
    //     0xe7c298: add             x0, x0, HEAP, lsl #32
    // 0xe7c29c: LoadField: r1 = r0->field_cb
    //     0xe7c29c: ldur            w1, [x0, #0xcb]
    // 0xe7c2a0: DecompressPointer r1
    //     0xe7c2a0: add             x1, x1, HEAP, lsl #32
    // 0xe7c2a4: stur            x1, [fp, #-0x20]
    // 0xe7c2a8: cmp             w1, NULL
    // 0xe7c2ac: b.ne            #0xe7c2b8
    // 0xe7c2b0: r0 = true
    //     0xe7c2b0: add             x0, NULL, #0x20  ; true
    // 0xe7c2b4: r0 = ReturnAsyncNotFuture()
    //     0xe7c2b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c2b8: r0 = getInstance()
    //     0xe7c2b8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe7c2bc: mov             x1, x0
    // 0xe7c2c0: stur            x1, [fp, #-0x30]
    // 0xe7c2c4: r0 = Await()
    //     0xe7c2c4: bl              #0xac22d8  ; AwaitStub
    // 0xe7c2c8: r1 = Null
    //     0xe7c2c8: mov             x1, NULL
    // 0xe7c2cc: r2 = 4
    //     0xe7c2cc: movz            x2, #0x4
    // 0xe7c2d0: stur            x0, [fp, #-0x30]
    // 0xe7c2d4: r0 = AllocateArray()
    //     0xe7c2d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7c2d8: r16 = "miniapp_consume_ack_"
    //     0xe7c2d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2a0] "miniapp_consume_ack_"
    //     0xe7c2dc: ldr             x16, [x16, #0x2a0]
    // 0xe7c2e0: StoreField: r0->field_f = r16
    //     0xe7c2e0: stur            w16, [x0, #0xf]
    // 0xe7c2e4: ldur            x2, [fp, #-0x28]
    // 0xe7c2e8: LoadField: r1 = r2->field_f
    //     0xe7c2e8: ldur            w1, [x2, #0xf]
    // 0xe7c2ec: DecompressPointer r1
    //     0xe7c2ec: add             x1, x1, HEAP, lsl #32
    // 0xe7c2f0: LoadField: r3 = r1->field_7
    //     0xe7c2f0: ldur            w3, [x1, #7]
    // 0xe7c2f4: DecompressPointer r3
    //     0xe7c2f4: add             x3, x3, HEAP, lsl #32
    // 0xe7c2f8: StoreField: r0->field_13 = r3
    //     0xe7c2f8: stur            w3, [x0, #0x13]
    // 0xe7c2fc: str             x0, [SP]
    // 0xe7c300: r0 = _interpolate()
    //     0xe7c300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7c304: ldur            x1, [fp, #-0x30]
    // 0xe7c308: mov             x2, x0
    // 0xe7c30c: stur            x0, [fp, #-0x38]
    // 0xe7c310: r0 = getString()
    //     0xe7c310: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xe7c314: ldur            x1, [fp, #-0x20]
    // 0xe7c318: stur            x0, [fp, #-0x40]
    // 0xe7c31c: r0 = fingerprint()
    //     0xe7c31c: bl              #0xe7c970  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppConsumption::fingerprint
    // 0xe7c320: mov             x1, x0
    // 0xe7c324: ldur            x0, [fp, #-0x40]
    // 0xe7c328: r2 = LoadClassIdInstr(r0)
    //     0xe7c328: ldur            x2, [x0, #-1]
    //     0xe7c32c: ubfx            x2, x2, #0xc, #0x14
    // 0xe7c330: stp             x1, x0, [SP]
    // 0xe7c334: mov             x0, x2
    // 0xe7c338: mov             lr, x0
    // 0xe7c33c: ldr             lr, [x21, lr, lsl #3]
    // 0xe7c340: blr             lr
    // 0xe7c344: tbnz            w0, #4, #0xe7c350
    // 0xe7c348: r0 = true
    //     0xe7c348: add             x0, NULL, #0x20  ; true
    // 0xe7c34c: r0 = ReturnAsyncNotFuture()
    //     0xe7c34c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c350: ldur            x0, [fp, #-0x10]
    // 0xe7c354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7c354: ldur            w1, [x0, #0x17]
    // 0xe7c358: DecompressPointer r1
    //     0xe7c358: add             x1, x1, HEAP, lsl #32
    // 0xe7c35c: cmp             w1, NULL
    // 0xe7c360: b.ne            #0xe7c36c
    // 0xe7c364: r0 = false
    //     0xe7c364: add             x0, NULL, #0x30  ; false
    // 0xe7c368: r0 = ReturnAsyncNotFuture()
    //     0xe7c368: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c36c: ldur            x3, [fp, #-0x28]
    // 0xe7c370: ldur            x1, [fp, #-0x18]
    // 0xe7c374: ldur            x2, [fp, #-0x20]
    // 0xe7c378: r0 = _loadCosts()
    //     0xe7c378: bl              #0xe7c464  ; [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] ::_loadCosts
    // 0xe7c37c: mov             x1, x0
    // 0xe7c380: stur            x1, [fp, #-0x18]
    // 0xe7c384: r0 = Await()
    //     0xe7c384: bl              #0xac22d8  ; AwaitStub
    // 0xe7c388: ldur            x3, [fp, #-0x28]
    // 0xe7c38c: StoreField: r3->field_13 = r0
    //     0xe7c38c: stur            w0, [x3, #0x13]
    //     0xe7c390: tbz             w0, #0, #0xe7c3ac
    //     0xe7c394: ldurb           w16, [x3, #-1]
    //     0xe7c398: ldurb           w17, [x0, #-1]
    //     0xe7c39c: and             x16, x17, x16, lsr #2
    //     0xe7c3a0: tst             x16, HEAP, lsr #32
    //     0xe7c3a4: b.eq            #0xe7c3ac
    //     0xe7c3a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe7c3ac: ldur            x0, [fp, #-0x10]
    // 0xe7c3b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7c3b0: ldur            w1, [x0, #0x17]
    // 0xe7c3b4: DecompressPointer r1
    //     0xe7c3b4: add             x1, x1, HEAP, lsl #32
    // 0xe7c3b8: cmp             w1, NULL
    // 0xe7c3bc: b.ne            #0xe7c3c8
    // 0xe7c3c0: r0 = false
    //     0xe7c3c0: add             x0, NULL, #0x30  ; false
    // 0xe7c3c4: r0 = ReturnAsyncNotFuture()
    //     0xe7c3c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c3c8: mov             x2, x3
    // 0xe7c3cc: r1 = Function '<anonymous closure>': static.
    //     0xe7c3cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2a8] AnonymousClosure: static (0xe7cb18), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] ::ensureMiniAppConsumeAcked (0xe7c240)
    //     0xe7c3d0: ldr             x1, [x1, #0x2a8]
    // 0xe7c3d4: r0 = AllocateClosure()
    //     0xe7c3d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7c3d8: r16 = <_ConsumeNoticeResult>
    //     0xe7c3d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2b0] TypeArguments: <_ConsumeNoticeResult>
    //     0xe7c3dc: ldr             x16, [x16, #0x2b0]
    // 0xe7c3e0: ldur            lr, [fp, #-0x10]
    // 0xe7c3e4: stp             lr, x16, [SP, #0x10]
    // 0xe7c3e8: r16 = false
    //     0xe7c3e8: add             x16, NULL, #0x30  ; false
    // 0xe7c3ec: stp             x16, x0, [SP]
    // 0xe7c3f0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xe7c3f0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xe7c3f4: ldr             x4, [x4, #0x860]
    // 0xe7c3f8: r0 = showPhoneDialog()
    //     0xe7c3f8: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0xe7c3fc: mov             x1, x0
    // 0xe7c400: stur            x1, [fp, #-0x10]
    // 0xe7c404: r0 = Await()
    //     0xe7c404: bl              #0xac22d8  ; AwaitStub
    // 0xe7c408: cmp             w0, NULL
    // 0xe7c40c: b.eq            #0xe7c41c
    // 0xe7c410: LoadField: r1 = r0->field_7
    //     0xe7c410: ldur            w1, [x0, #7]
    // 0xe7c414: DecompressPointer r1
    //     0xe7c414: add             x1, x1, HEAP, lsl #32
    // 0xe7c418: tbz             w1, #4, #0xe7c424
    // 0xe7c41c: r0 = false
    //     0xe7c41c: add             x0, NULL, #0x30  ; false
    // 0xe7c420: r0 = ReturnAsyncNotFuture()
    //     0xe7c420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c424: LoadField: r1 = r0->field_b
    //     0xe7c424: ldur            w1, [x0, #0xb]
    // 0xe7c428: DecompressPointer r1
    //     0xe7c428: add             x1, x1, HEAP, lsl #32
    // 0xe7c42c: tbnz            w1, #4, #0xe7c454
    // 0xe7c430: ldur            x1, [fp, #-0x20]
    // 0xe7c434: r0 = fingerprint()
    //     0xe7c434: bl              #0xe7c970  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppConsumption::fingerprint
    // 0xe7c438: ldur            x1, [fp, #-0x30]
    // 0xe7c43c: ldur            x2, [fp, #-0x38]
    // 0xe7c440: mov             x3, x0
    // 0xe7c444: r0 = setString()
    //     0xe7c444: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xe7c448: mov             x1, x0
    // 0xe7c44c: stur            x1, [fp, #-0x10]
    // 0xe7c450: r0 = Await()
    //     0xe7c450: bl              #0xac22d8  ; AwaitStub
    // 0xe7c454: r0 = true
    //     0xe7c454: add             x0, NULL, #0x20  ; true
    // 0xe7c458: r0 = ReturnAsyncNotFuture()
    //     0xe7c458: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c45c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c460: b               #0xe7c270
  }
  static _ _loadCosts(/* No info */) async {
    // ** addr: 0xe7c464, size: 0x1a0
    // 0xe7c464: EnterFrame
    //     0xe7c464: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c468: mov             fp, SP
    // 0xe7c46c: AllocStack(0x38)
    //     0xe7c46c: sub             SP, SP, #0x38
    // 0xe7c470: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7c470: stur            NULL, [fp, #-8]
    //     0xe7c474: stur            x1, [fp, #-0x10]
    //     0xe7c478: stur            x2, [fp, #-0x18]
    // 0xe7c47c: CheckStackOverflow
    //     0xe7c47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c480: cmp             SP, x16
    //     0xe7c484: b.ls            #0xe7c5fc
    // 0xe7c488: InitAsync() -> Future<Map<String, int>>
    //     0xe7c488: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] TypeArguments: <Map<String, int>>
    //     0xe7c48c: ldr             x0, [x0, #0x2d8]
    //     0xe7c490: bl              #0xac251c  ; InitAsyncStub
    // 0xe7c494: ldur            x0, [fp, #-0x18]
    // 0xe7c498: LoadField: r3 = r0->field_7
    //     0xe7c498: ldur            w3, [x0, #7]
    // 0xe7c49c: DecompressPointer r3
    //     0xe7c49c: add             x3, x3, HEAP, lsl #32
    // 0xe7c4a0: stur            x3, [fp, #-0x20]
    // 0xe7c4a4: r1 = Function '<anonymous closure>': static.
    //     0xe7c4a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2e0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xe7c4a8: ldr             x1, [x1, #0x2e0]
    // 0xe7c4ac: r2 = Null
    //     0xe7c4ac: mov             x2, NULL
    // 0xe7c4b0: r0 = AllocateClosure()
    //     0xe7c4b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7c4b4: r16 = <String>
    //     0xe7c4b4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe7c4b8: ldur            lr, [fp, #-0x20]
    // 0xe7c4bc: stp             lr, x16, [SP, #8]
    // 0xe7c4c0: str             x0, [SP]
    // 0xe7c4c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7c4c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7c4c8: r0 = map()
    //     0xe7c4c8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe7c4cc: r1 = Function 'contains':.
    //     0xe7c4cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa320] AnonymousClosure: (0x9f1468), in [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains (0xd5925c)
    //     0xe7c4d0: ldr             x1, [x1, #0x320]
    // 0xe7c4d4: r2 = _ConstSet len:3
    //     0xe7c4d4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2e8] Set<String>(3)
    //     0xe7c4d8: ldr             x2, [x2, #0x2e8]
    // 0xe7c4dc: stur            x0, [fp, #-0x18]
    // 0xe7c4e0: r0 = AllocateClosure()
    //     0xe7c4e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7c4e4: ldur            x1, [fp, #-0x18]
    // 0xe7c4e8: mov             x2, x0
    // 0xe7c4ec: r0 = where()
    //     0xe7c4ec: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe7c4f0: mov             x1, x0
    // 0xe7c4f4: r0 = toSet()
    //     0xe7c4f4: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xe7c4f8: stur            x0, [fp, #-0x18]
    // 0xe7c4fc: LoadField: r1 = r0->field_13
    //     0xe7c4fc: ldur            w1, [x0, #0x13]
    // 0xe7c500: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe7c500: ldur            w2, [x0, #0x17]
    // 0xe7c504: r3 = LoadInt32Instr(r1)
    //     0xe7c504: sbfx            x3, x1, #1, #0x1f
    // 0xe7c508: r1 = LoadInt32Instr(r2)
    //     0xe7c508: sbfx            x1, x2, #1, #0x1f
    // 0xe7c50c: sub             x2, x3, x1
    // 0xe7c510: cbnz            x2, #0xe7c520
    // 0xe7c514: r0 = _ConstMap len:0
    //     0xe7c514: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Map<String, int>(0)
    //     0xe7c518: ldr             x0, [x0, #0x2f0]
    // 0xe7c51c: r0 = ReturnAsyncNotFuture()
    //     0xe7c51c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c520: r0 = LoadStaticField(0x1d88)
    //     0xe7c520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7c524: ldr             x0, [x0, #0x3b10]
    // 0xe7c528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7c52c: cmp             w0, w16
    // 0xe7c530: b.ne            #0xe7c540
    // 0xe7c534: r2 = miniAppServiceProvider
    //     0xe7c534: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xe7c538: ldr             x2, [x2, #0x2f8]
    // 0xe7c53c: r0 = InitLateFinalStaticField()
    //     0xe7c53c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe7c540: r16 = <MiniAppService>
    //     0xe7c540: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xe7c544: ldr             x16, [x16, #0x300]
    // 0xe7c548: ldur            lr, [fp, #-0x10]
    // 0xe7c54c: stp             lr, x16, [SP, #8]
    // 0xe7c550: str             x0, [SP]
    // 0xe7c554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7c554: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7c558: r0 = read()
    //     0xe7c558: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe7c55c: stur            x0, [fp, #-0x10]
    // 0xe7c560: r1 = 2
    //     0xe7c560: movz            x1, #0x2
    // 0xe7c564: r0 = AllocateContext()
    //     0xe7c564: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe7c568: mov             x1, x0
    // 0xe7c56c: ldur            x0, [fp, #-0x10]
    // 0xe7c570: stur            x1, [fp, #-0x20]
    // 0xe7c574: StoreField: r1->field_f = r0
    //     0xe7c574: stur            w0, [x1, #0xf]
    // 0xe7c578: r16 = <String, int>
    //     0xe7c578: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xe7c57c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe7c580: stp             lr, x16, [SP]
    // 0xe7c584: r0 = Map._fromLiteral()
    //     0xe7c584: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe7c588: mov             x4, x0
    // 0xe7c58c: ldur            x3, [fp, #-0x20]
    // 0xe7c590: stur            x4, [fp, #-0x10]
    // 0xe7c594: StoreField: r3->field_13 = r0
    //     0xe7c594: stur            w0, [x3, #0x13]
    //     0xe7c598: ldurb           w16, [x3, #-1]
    //     0xe7c59c: ldurb           w17, [x0, #-1]
    //     0xe7c5a0: and             x16, x17, x16, lsr #2
    //     0xe7c5a4: tst             x16, HEAP, lsr #32
    //     0xe7c5a8: b.eq            #0xe7c5b0
    //     0xe7c5ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe7c5b0: mov             x2, x3
    // 0xe7c5b4: r1 = Function '<anonymous closure>': static.
    //     0xe7c5b4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f308] AnonymousClosure: static (0xe7c604), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] ::_loadCosts (0xe7c464)
    //     0xe7c5b8: ldr             x1, [x1, #0x308]
    // 0xe7c5bc: r0 = AllocateClosure()
    //     0xe7c5bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7c5c0: r16 = <Future<Null?>>
    //     0xe7c5c0: ldr             x16, [PP, #0x6dc0]  ; [pp+0x6dc0] TypeArguments: <Future<Null?>>
    // 0xe7c5c4: ldur            lr, [fp, #-0x18]
    // 0xe7c5c8: stp             lr, x16, [SP, #8]
    // 0xe7c5cc: str             x0, [SP]
    // 0xe7c5d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7c5d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7c5d4: r0 = map()
    //     0xe7c5d4: bl              #0xd5c2ac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0xe7c5d8: r16 = <Null?>
    //     0xe7c5d8: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xe7c5dc: stp             x0, x16, [SP]
    // 0xe7c5e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe7c5e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe7c5e4: r0 = wait()
    //     0xe7c5e4: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe7c5e8: mov             x1, x0
    // 0xe7c5ec: stur            x1, [fp, #-0x18]
    // 0xe7c5f0: r0 = Await()
    //     0xe7c5f0: bl              #0xac22d8  ; AwaitStub
    // 0xe7c5f4: ldur            x0, [fp, #-0x10]
    // 0xe7c5f8: r0 = ReturnAsyncNotFuture()
    //     0xe7c5f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c600: b               #0xe7c488
  }
  [closure] static Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xe7c604, size: 0x14c
    // 0xe7c604: EnterFrame
    //     0xe7c604: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c608: mov             fp, SP
    // 0xe7c60c: AllocStack(0x90)
    //     0xe7c60c: sub             SP, SP, #0x90
    // 0xe7c610: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0xe7c610: stur            NULL, [fp, #-8]
    //     0xe7c614: movz            x0, #0
    //     0xe7c618: add             x1, fp, w0, sxtw #2
    //     0xe7c61c: ldr             x1, [x1, #0x18]
    //     0xe7c620: add             x2, fp, w0, sxtw #2
    //     0xe7c624: ldr             x2, [x2, #0x10]
    //     0xe7c628: stur            x2, [fp, #-0x78]
    //     0xe7c62c: ldur            w3, [x1, #0x17]
    //     0xe7c630: add             x3, x3, HEAP, lsl #32
    //     0xe7c634: stur            x3, [fp, #-0x70]
    // 0xe7c638: CheckStackOverflow
    //     0xe7c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c63c: cmp             SP, x16
    //     0xe7c640: b.ls            #0xe7c748
    // 0xe7c644: InitAsync() -> Future<Null?>
    //     0xe7c644: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xe7c648: bl              #0xac251c  ; InitAsyncStub
    // 0xe7c64c: ldur            x0, [fp, #-0x70]
    // 0xe7c650: LoadField: r1 = r0->field_f
    //     0xe7c650: ldur            w1, [x0, #0xf]
    // 0xe7c654: DecompressPointer r1
    //     0xe7c654: add             x1, x1, HEAP, lsl #32
    // 0xe7c658: ldur            x2, [fp, #-0x78]
    // 0xe7c65c: r0 = creditsGetCost()
    //     0xe7c65c: bl              #0xe7c750  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::creditsGetCost
    // 0xe7c660: mov             x1, x0
    // 0xe7c664: stur            x1, [fp, #-0x80]
    // 0xe7c668: r0 = Await()
    //     0xe7c668: bl              #0xac22d8  ; AwaitStub
    // 0xe7c66c: mov             x3, x0
    // 0xe7c670: stur            x3, [fp, #-0x80]
    // 0xe7c674: r0 = LoadClassIdInstr(r3)
    //     0xe7c674: ldur            x0, [x3, #-1]
    //     0xe7c678: ubfx            x0, x0, #0xc, #0x14
    // 0xe7c67c: mov             x1, x3
    // 0xe7c680: r2 = "cost"
    //     0xe7c680: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f310] "cost"
    //     0xe7c684: ldr             x2, [x2, #0x310]
    // 0xe7c688: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe7c688: add             lr, x0, #0x7a0
    //     0xe7c68c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c690: blr             lr
    // 0xe7c694: mov             x3, x0
    // 0xe7c698: r2 = Null
    //     0xe7c698: mov             x2, NULL
    // 0xe7c69c: r1 = Null
    //     0xe7c69c: mov             x1, NULL
    // 0xe7c6a0: stur            x3, [fp, #-0x88]
    // 0xe7c6a4: branchIfSmi(r0, 0xe7c6cc)
    //     0xe7c6a4: tbz             w0, #0, #0xe7c6cc
    // 0xe7c6a8: r4 = LoadClassIdInstr(r0)
    //     0xe7c6a8: ldur            x4, [x0, #-1]
    //     0xe7c6ac: ubfx            x4, x4, #0xc, #0x14
    // 0xe7c6b0: sub             x4, x4, #0x3c
    // 0xe7c6b4: cmp             x4, #2
    // 0xe7c6b8: b.ls            #0xe7c6cc
    // 0xe7c6bc: r8 = num?
    //     0xe7c6bc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe7c6c0: r3 = Null
    //     0xe7c6c0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f318] Null
    //     0xe7c6c4: ldr             x3, [x3, #0x318]
    // 0xe7c6c8: r0 = DefaultNullableTypeTest()
    //     0xe7c6c8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe7c6cc: ldur            x1, [fp, #-0x88]
    // 0xe7c6d0: cmp             w1, NULL
    // 0xe7c6d4: b.ne            #0xe7c6e0
    // 0xe7c6d8: r0 = Null
    //     0xe7c6d8: mov             x0, NULL
    // 0xe7c6dc: b               #0xe7c700
    // 0xe7c6e0: r0 = 60
    //     0xe7c6e0: movz            x0, #0x3c
    // 0xe7c6e4: branchIfSmi(r1, 0xe7c6f0)
    //     0xe7c6e4: tbz             w1, #0, #0xe7c6f0
    // 0xe7c6e8: r0 = LoadClassIdInstr(r1)
    //     0xe7c6e8: ldur            x0, [x1, #-1]
    //     0xe7c6ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe7c6f0: str             x1, [SP]
    // 0xe7c6f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe7c6f4: sub             lr, x0, #1, lsl #12
    //     0xe7c6f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c6fc: blr             lr
    // 0xe7c700: stur            x0, [fp, #-0x80]
    // 0xe7c704: cmp             w0, NULL
    // 0xe7c708: b.eq            #0xe7c740
    // 0xe7c70c: r1 = LoadInt32Instr(r0)
    //     0xe7c70c: sbfx            x1, x0, #1, #0x1f
    //     0xe7c710: tbz             w0, #0, #0xe7c718
    //     0xe7c714: ldur            x1, [x0, #7]
    // 0xe7c718: cmp             x1, #0
    // 0xe7c71c: b.le            #0xe7c740
    // 0xe7c720: ldur            x4, [fp, #-0x70]
    // 0xe7c724: LoadField: r1 = r4->field_13
    //     0xe7c724: ldur            w1, [x4, #0x13]
    // 0xe7c728: DecompressPointer r1
    //     0xe7c728: add             x1, x1, HEAP, lsl #32
    // 0xe7c72c: ldur            x2, [fp, #-0x78]
    // 0xe7c730: mov             x3, x0
    // 0xe7c734: r0 = []=()
    //     0xe7c734: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe7c738: b               #0xe7c740
    // 0xe7c73c: sub             SP, fp, #0x90
    // 0xe7c740: r0 = Null
    //     0xe7c740: mov             x0, NULL
    // 0xe7c744: r0 = ReturnAsyncNotFuture()
    //     0xe7c744: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c74c: b               #0xe7c644
  }
  [closure] static _ConsumeNoticeDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe7cb18, size: 0x50
    // 0xe7cb18: EnterFrame
    //     0xe7cb18: stp             fp, lr, [SP, #-0x10]!
    //     0xe7cb1c: mov             fp, SP
    // 0xe7cb20: AllocStack(0x10)
    //     0xe7cb20: sub             SP, SP, #0x10
    // 0xe7cb24: SetupParameters([dynamic _ /* r0 */])
    //     0xe7cb24: ldr             x0, [fp, #0x18]
    //     0xe7cb28: ldur            w1, [x0, #0x17]
    //     0xe7cb2c: add             x1, x1, HEAP, lsl #32
    // 0xe7cb30: LoadField: r0 = r1->field_f
    //     0xe7cb30: ldur            w0, [x1, #0xf]
    // 0xe7cb34: DecompressPointer r0
    //     0xe7cb34: add             x0, x0, HEAP, lsl #32
    // 0xe7cb38: stur            x0, [fp, #-0x10]
    // 0xe7cb3c: LoadField: r2 = r1->field_13
    //     0xe7cb3c: ldur            w2, [x1, #0x13]
    // 0xe7cb40: DecompressPointer r2
    //     0xe7cb40: add             x2, x2, HEAP, lsl #32
    // 0xe7cb44: stur            x2, [fp, #-8]
    // 0xe7cb48: r0 = _ConsumeNoticeDialog()
    //     0xe7cb48: bl              #0xe7cb68  ; Allocate_ConsumeNoticeDialogStub -> _ConsumeNoticeDialog (size=0x14)
    // 0xe7cb4c: ldur            x1, [fp, #-0x10]
    // 0xe7cb50: StoreField: r0->field_b = r1
    //     0xe7cb50: stur            w1, [x0, #0xb]
    // 0xe7cb54: ldur            x1, [fp, #-8]
    // 0xe7cb58: StoreField: r0->field_f = r1
    //     0xe7cb58: stur            w1, [x0, #0xf]
    // 0xe7cb5c: LeaveFrame
    //     0xe7cb5c: mov             SP, fp
    //     0xe7cb60: ldp             fp, lr, [SP], #0x10
    // 0xe7cb64: ret
    //     0xe7cb64: ret             
  }
}

// class id: 759, size: 0x10, field offset: 0x8
//   const constructor, 
class _ConsumeNoticeResult extends Object {
}

// class id: 7783, size: 0x14, field offset: 0xc
//   const constructor, 
class _ConsumeRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f84c0, size: 0x4ec
    // 0x16f84c0: EnterFrame
    //     0x16f84c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16f84c4: mov             fp, SP
    // 0x16f84c8: AllocStack(0x40)
    //     0x16f84c8: sub             SP, SP, #0x40
    // 0x16f84cc: SetupParameters(_ConsumeRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16f84cc: mov             x0, x1
    //     0x16f84d0: stur            x1, [fp, #-8]
    //     0x16f84d4: mov             x1, x2
    // 0x16f84d8: CheckStackOverflow
    //     0x16f84d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f84dc: cmp             SP, x16
    //     0x16f84e0: b.ls            #0x16f89a4
    // 0x16f84e4: r0 = PhoneColorsX.phoneColors()
    //     0x16f84e4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x16f84e8: mov             x1, x0
    // 0x16f84ec: ldur            x0, [fp, #-8]
    // 0x16f84f0: stur            x1, [fp, #-0x28]
    // 0x16f84f4: LoadField: r2 = r0->field_b
    //     0x16f84f4: ldur            w2, [x0, #0xb]
    // 0x16f84f8: DecompressPointer r2
    //     0x16f84f8: add             x2, x2, HEAP, lsl #32
    // 0x16f84fc: stur            x2, [fp, #-0x20]
    // 0x16f8500: LoadField: r3 = r2->field_b
    //     0x16f8500: ldur            w3, [x2, #0xb]
    // 0x16f8504: DecompressPointer r3
    //     0x16f8504: add             x3, x3, HEAP, lsl #32
    // 0x16f8508: stur            x3, [fp, #-0x18]
    // 0x16f850c: LoadField: r4 = r1->field_1f
    //     0x16f850c: ldur            w4, [x1, #0x1f]
    // 0x16f8510: DecompressPointer r4
    //     0x16f8510: add             x4, x4, HEAP, lsl #32
    // 0x16f8514: stur            x4, [fp, #-0x10]
    // 0x16f8518: r0 = TextStyle()
    //     0x16f8518: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f851c: mov             x1, x0
    // 0x16f8520: r0 = true
    //     0x16f8520: add             x0, NULL, #0x20  ; true
    // 0x16f8524: stur            x1, [fp, #-0x30]
    // 0x16f8528: StoreField: r1->field_7 = r0
    //     0x16f8528: stur            w0, [x1, #7]
    // 0x16f852c: ldur            x2, [fp, #-0x10]
    // 0x16f8530: StoreField: r1->field_b = r2
    //     0x16f8530: stur            w2, [x1, #0xb]
    // 0x16f8534: r2 = 14.000000
    //     0x16f8534: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16f8538: ldr             x2, [x2, #0x338]
    // 0x16f853c: StoreField: r1->field_1f = r2
    //     0x16f853c: stur            w2, [x1, #0x1f]
    // 0x16f8540: r2 = Instance_FontWeight
    //     0x16f8540: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16f8544: ldr             x2, [x2, #0x280]
    // 0x16f8548: StoreField: r1->field_23 = r2
    //     0x16f8548: stur            w2, [x1, #0x23]
    // 0x16f854c: r0 = Text()
    //     0x16f854c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f8550: mov             x2, x0
    // 0x16f8554: ldur            x0, [fp, #-0x18]
    // 0x16f8558: stur            x2, [fp, #-0x10]
    // 0x16f855c: StoreField: r2->field_b = r0
    //     0x16f855c: stur            w0, [x2, #0xb]
    // 0x16f8560: ldur            x0, [fp, #-0x30]
    // 0x16f8564: StoreField: r2->field_13 = r0
    //     0x16f8564: stur            w0, [x2, #0x13]
    // 0x16f8568: r1 = <FlexParentData>
    //     0x16f8568: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f856c: ldr             x1, [x1, #0xbe0]
    // 0x16f8570: r0 = Expanded()
    //     0x16f8570: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16f8574: mov             x3, x0
    // 0x16f8578: r0 = 1
    //     0x16f8578: movz            x0, #0x1
    // 0x16f857c: stur            x3, [fp, #-0x18]
    // 0x16f8580: StoreField: r3->field_13 = r0
    //     0x16f8580: stur            x0, [x3, #0x13]
    // 0x16f8584: r4 = Instance_FlexFit
    //     0x16f8584: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16f8588: ldr             x4, [x4, #0x2b0]
    // 0x16f858c: StoreField: r3->field_1b = r4
    //     0x16f858c: stur            w4, [x3, #0x1b]
    // 0x16f8590: ldur            x1, [fp, #-0x10]
    // 0x16f8594: StoreField: r3->field_b = r1
    //     0x16f8594: stur            w1, [x3, #0xb]
    // 0x16f8598: r1 = Null
    //     0x16f8598: mov             x1, NULL
    // 0x16f859c: r2 = 2
    //     0x16f859c: movz            x2, #0x2
    // 0x16f85a0: r0 = AllocateArray()
    //     0x16f85a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f85a4: mov             x2, x0
    // 0x16f85a8: ldur            x0, [fp, #-0x18]
    // 0x16f85ac: stur            x2, [fp, #-0x10]
    // 0x16f85b0: StoreField: r2->field_f = r0
    //     0x16f85b0: stur            w0, [x2, #0xf]
    // 0x16f85b4: r1 = <Widget>
    //     0x16f85b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f85b8: ldr             x1, [x1, #0x640]
    // 0x16f85bc: r0 = AllocateGrowableArray()
    //     0x16f85bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f85c0: mov             x3, x0
    // 0x16f85c4: ldur            x0, [fp, #-0x10]
    // 0x16f85c8: stur            x3, [fp, #-0x18]
    // 0x16f85cc: StoreField: r3->field_f = r0
    //     0x16f85cc: stur            w0, [x3, #0xf]
    // 0x16f85d0: r0 = 2
    //     0x16f85d0: movz            x0, #0x2
    // 0x16f85d4: StoreField: r3->field_b = r0
    //     0x16f85d4: stur            w0, [x3, #0xb]
    // 0x16f85d8: ldur            x1, [fp, #-8]
    // 0x16f85dc: LoadField: r4 = r1->field_f
    //     0x16f85dc: ldur            w4, [x1, #0xf]
    // 0x16f85e0: DecompressPointer r4
    //     0x16f85e0: add             x4, x4, HEAP, lsl #32
    // 0x16f85e4: stur            x4, [fp, #-0x10]
    // 0x16f85e8: cmp             w4, NULL
    // 0x16f85ec: b.eq            #0x16f86c4
    // 0x16f85f0: r1 = Null
    //     0x16f85f0: mov             x1, NULL
    // 0x16f85f4: r2 = 6
    //     0x16f85f4: movz            x2, #0x6
    // 0x16f85f8: r0 = AllocateArray()
    //     0x16f85f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f85fc: r16 = "约 "
    //     0x16f85fc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bfd8] "约 "
    //     0x16f8600: ldr             x16, [x16, #0xfd8]
    // 0x16f8604: StoreField: r0->field_f = r16
    //     0x16f8604: stur            w16, [x0, #0xf]
    // 0x16f8608: ldur            x1, [fp, #-0x10]
    // 0x16f860c: StoreField: r0->field_13 = r1
    //     0x16f860c: stur            w1, [x0, #0x13]
    // 0x16f8610: r16 = " 星辰/次"
    //     0x16f8610: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] " 星辰/次"
    //     0x16f8614: ldr             x16, [x16, #0x818]
    // 0x16f8618: ArrayStore: r0[0] = r16  ; List_4
    //     0x16f8618: stur            w16, [x0, #0x17]
    // 0x16f861c: str             x0, [SP]
    // 0x16f8620: r0 = _interpolate()
    //     0x16f8620: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16f8624: stur            x0, [fp, #-8]
    // 0x16f8628: r0 = Text()
    //     0x16f8628: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f862c: mov             x2, x0
    // 0x16f8630: ldur            x0, [fp, #-8]
    // 0x16f8634: stur            x2, [fp, #-0x10]
    // 0x16f8638: StoreField: r2->field_b = r0
    //     0x16f8638: stur            w0, [x2, #0xb]
    // 0x16f863c: r0 = Instance_TextStyle
    //     0x16f863c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ce0] Obj!TextStyle@1565511
    //     0x16f8640: ldr             x0, [x0, #0xce0]
    // 0x16f8644: StoreField: r2->field_13 = r0
    //     0x16f8644: stur            w0, [x2, #0x13]
    // 0x16f8648: ldur            x0, [fp, #-0x18]
    // 0x16f864c: LoadField: r1 = r0->field_b
    //     0x16f864c: ldur            w1, [x0, #0xb]
    // 0x16f8650: LoadField: r3 = r0->field_f
    //     0x16f8650: ldur            w3, [x0, #0xf]
    // 0x16f8654: DecompressPointer r3
    //     0x16f8654: add             x3, x3, HEAP, lsl #32
    // 0x16f8658: LoadField: r4 = r3->field_b
    //     0x16f8658: ldur            w4, [x3, #0xb]
    // 0x16f865c: r3 = LoadInt32Instr(r1)
    //     0x16f865c: sbfx            x3, x1, #1, #0x1f
    // 0x16f8660: stur            x3, [fp, #-0x38]
    // 0x16f8664: r1 = LoadInt32Instr(r4)
    //     0x16f8664: sbfx            x1, x4, #1, #0x1f
    // 0x16f8668: cmp             x3, x1
    // 0x16f866c: b.ne            #0x16f8678
    // 0x16f8670: mov             x1, x0
    // 0x16f8674: r0 = _growToNextCapacity()
    //     0x16f8674: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f8678: ldur            x2, [fp, #-0x18]
    // 0x16f867c: ldur            x3, [fp, #-0x38]
    // 0x16f8680: add             x0, x3, #1
    // 0x16f8684: lsl             x1, x0, #1
    // 0x16f8688: StoreField: r2->field_b = r1
    //     0x16f8688: stur            w1, [x2, #0xb]
    // 0x16f868c: LoadField: r1 = r2->field_f
    //     0x16f868c: ldur            w1, [x2, #0xf]
    // 0x16f8690: DecompressPointer r1
    //     0x16f8690: add             x1, x1, HEAP, lsl #32
    // 0x16f8694: ldur            x0, [fp, #-0x10]
    // 0x16f8698: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f8698: add             x25, x1, x3, lsl #2
    //     0x16f869c: add             x25, x25, #0xf
    //     0x16f86a0: str             w0, [x25]
    //     0x16f86a4: tbz             w0, #0, #0x16f86c0
    //     0x16f86a8: ldurb           w16, [x1, #-1]
    //     0x16f86ac: ldurb           w17, [x0, #-1]
    //     0x16f86b0: and             x16, x17, x16, lsr #2
    //     0x16f86b4: tst             x16, HEAP, lsr #32
    //     0x16f86b8: b.eq            #0x16f86c0
    //     0x16f86bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f86c0: b               #0x16f86c8
    // 0x16f86c4: mov             x2, x3
    // 0x16f86c8: ldur            x1, [fp, #-0x20]
    // 0x16f86cc: r0 = Row()
    //     0x16f86cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f86d0: mov             x3, x0
    // 0x16f86d4: r0 = Instance_Axis
    //     0x16f86d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f86d8: stur            x3, [fp, #-8]
    // 0x16f86dc: StoreField: r3->field_f = r0
    //     0x16f86dc: stur            w0, [x3, #0xf]
    // 0x16f86e0: r4 = Instance_MainAxisAlignment
    //     0x16f86e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f86e4: ldr             x4, [x4, #0x648]
    // 0x16f86e8: StoreField: r3->field_13 = r4
    //     0x16f86e8: stur            w4, [x3, #0x13]
    // 0x16f86ec: r5 = Instance_MainAxisSize
    //     0x16f86ec: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f86f0: ldr             x5, [x5, #0x298]
    // 0x16f86f4: ArrayStore: r3[0] = r5  ; List_4
    //     0x16f86f4: stur            w5, [x3, #0x17]
    // 0x16f86f8: r1 = Instance_CrossAxisAlignment
    //     0x16f86f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f86fc: ldr             x1, [x1, #0x980]
    // 0x16f8700: StoreField: r3->field_1b = r1
    //     0x16f8700: stur            w1, [x3, #0x1b]
    // 0x16f8704: r6 = Instance_VerticalDirection
    //     0x16f8704: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f8708: ldr             x6, [x6, #0x660]
    // 0x16f870c: StoreField: r3->field_23 = r6
    //     0x16f870c: stur            w6, [x3, #0x23]
    // 0x16f8710: r7 = Instance_Clip
    //     0x16f8710: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f8714: ldr             x7, [x7, #0x660]
    // 0x16f8718: StoreField: r3->field_2b = r7
    //     0x16f8718: stur            w7, [x3, #0x2b]
    // 0x16f871c: StoreField: r3->field_2f = rZR
    //     0x16f871c: stur            xzr, [x3, #0x2f]
    // 0x16f8720: ldur            x1, [fp, #-0x18]
    // 0x16f8724: StoreField: r3->field_b = r1
    //     0x16f8724: stur            w1, [x3, #0xb]
    // 0x16f8728: ldur            x1, [fp, #-0x20]
    // 0x16f872c: LoadField: r2 = r1->field_13
    //     0x16f872c: ldur            w2, [x1, #0x13]
    // 0x16f8730: DecompressPointer r2
    //     0x16f8730: add             x2, x2, HEAP, lsl #32
    // 0x16f8734: stur            x2, [fp, #-0x10]
    // 0x16f8738: cmp             w2, NULL
    // 0x16f873c: b.eq            #0x16f8748
    // 0x16f8740: LoadField: r8 = r2->field_7
    //     0x16f8740: ldur            w8, [x2, #7]
    // 0x16f8744: cbnz            w8, #0x16f8774
    // 0x16f8748: LoadField: r2 = r1->field_f
    //     0x16f8748: ldur            w2, [x1, #0xf]
    // 0x16f874c: DecompressPointer r2
    //     0x16f874c: add             x2, x2, HEAP, lsl #32
    // 0x16f8750: r1 = _ConstMap len:4
    //     0x16f8750: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ce8] Map<String, String>(4)
    //     0x16f8754: ldr             x1, [x1, #0xce8]
    // 0x16f8758: r0 = []()
    //     0x16f8758: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x16f875c: cmp             w0, NULL
    // 0x16f8760: b.ne            #0x16f876c
    // 0x16f8764: r0 = "按需触发"
    //     0x16f8764: add             x0, PP, #0x55, lsl #12  ; [pp+0x55cf0] "按需触发"
    //     0x16f8768: ldr             x0, [x0, #0xcf0]
    // 0x16f876c: mov             x2, x0
    // 0x16f8770: b               #0x16f87b4
    // 0x16f8774: r0 = frequencyLabel()
    //     0x16f8774: bl              #0x16f89ac  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppConsumeItem::frequencyLabel
    // 0x16f8778: r1 = Null
    //     0x16f8778: mov             x1, NULL
    // 0x16f877c: r2 = 6
    //     0x16f877c: movz            x2, #0x6
    // 0x16f8780: stur            x0, [fp, #-0x18]
    // 0x16f8784: r0 = AllocateArray()
    //     0x16f8784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f8788: mov             x1, x0
    // 0x16f878c: ldur            x0, [fp, #-0x18]
    // 0x16f8790: StoreField: r1->field_f = r0
    //     0x16f8790: stur            w0, [x1, #0xf]
    // 0x16f8794: r16 = " · "
    //     0x16f8794: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x16f8798: ldr             x16, [x16, #0x318]
    // 0x16f879c: StoreField: r1->field_13 = r16
    //     0x16f879c: stur            w16, [x1, #0x13]
    // 0x16f87a0: ldur            x0, [fp, #-0x10]
    // 0x16f87a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f87a4: stur            w0, [x1, #0x17]
    // 0x16f87a8: str             x1, [SP]
    // 0x16f87ac: r0 = _interpolate()
    //     0x16f87ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16f87b0: mov             x2, x0
    // 0x16f87b4: ldur            x1, [fp, #-0x28]
    // 0x16f87b8: ldur            x0, [fp, #-8]
    // 0x16f87bc: stur            x2, [fp, #-0x18]
    // 0x16f87c0: LoadField: r3 = r1->field_23
    //     0x16f87c0: ldur            w3, [x1, #0x23]
    // 0x16f87c4: DecompressPointer r3
    //     0x16f87c4: add             x3, x3, HEAP, lsl #32
    // 0x16f87c8: stur            x3, [fp, #-0x10]
    // 0x16f87cc: r0 = TextStyle()
    //     0x16f87cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f87d0: mov             x1, x0
    // 0x16f87d4: r0 = true
    //     0x16f87d4: add             x0, NULL, #0x20  ; true
    // 0x16f87d8: stur            x1, [fp, #-0x20]
    // 0x16f87dc: StoreField: r1->field_7 = r0
    //     0x16f87dc: stur            w0, [x1, #7]
    // 0x16f87e0: ldur            x0, [fp, #-0x10]
    // 0x16f87e4: StoreField: r1->field_b = r0
    //     0x16f87e4: stur            w0, [x1, #0xb]
    // 0x16f87e8: r0 = 12.000000
    //     0x16f87e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16f87ec: ldr             x0, [x0, #0x278]
    // 0x16f87f0: StoreField: r1->field_1f = r0
    //     0x16f87f0: stur            w0, [x1, #0x1f]
    // 0x16f87f4: r0 = Text()
    //     0x16f87f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f87f8: mov             x3, x0
    // 0x16f87fc: ldur            x0, [fp, #-0x18]
    // 0x16f8800: stur            x3, [fp, #-0x10]
    // 0x16f8804: StoreField: r3->field_b = r0
    //     0x16f8804: stur            w0, [x3, #0xb]
    // 0x16f8808: ldur            x0, [fp, #-0x20]
    // 0x16f880c: StoreField: r3->field_13 = r0
    //     0x16f880c: stur            w0, [x3, #0x13]
    // 0x16f8810: r1 = Null
    //     0x16f8810: mov             x1, NULL
    // 0x16f8814: r2 = 4
    //     0x16f8814: movz            x2, #0x4
    // 0x16f8818: r0 = AllocateArray()
    //     0x16f8818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f881c: mov             x2, x0
    // 0x16f8820: ldur            x0, [fp, #-8]
    // 0x16f8824: stur            x2, [fp, #-0x18]
    // 0x16f8828: StoreField: r2->field_f = r0
    //     0x16f8828: stur            w0, [x2, #0xf]
    // 0x16f882c: ldur            x0, [fp, #-0x10]
    // 0x16f8830: StoreField: r2->field_13 = r0
    //     0x16f8830: stur            w0, [x2, #0x13]
    // 0x16f8834: r1 = <Widget>
    //     0x16f8834: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f8838: ldr             x1, [x1, #0x640]
    // 0x16f883c: r0 = AllocateGrowableArray()
    //     0x16f883c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f8840: mov             x1, x0
    // 0x16f8844: ldur            x0, [fp, #-0x18]
    // 0x16f8848: stur            x1, [fp, #-8]
    // 0x16f884c: StoreField: r1->field_f = r0
    //     0x16f884c: stur            w0, [x1, #0xf]
    // 0x16f8850: r0 = 4
    //     0x16f8850: movz            x0, #0x4
    // 0x16f8854: StoreField: r1->field_b = r0
    //     0x16f8854: stur            w0, [x1, #0xb]
    // 0x16f8858: r0 = Column()
    //     0x16f8858: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f885c: mov             x2, x0
    // 0x16f8860: r0 = Instance_Axis
    //     0x16f8860: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f8864: stur            x2, [fp, #-0x10]
    // 0x16f8868: StoreField: r2->field_f = r0
    //     0x16f8868: stur            w0, [x2, #0xf]
    // 0x16f886c: r0 = Instance_MainAxisAlignment
    //     0x16f886c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f8870: ldr             x0, [x0, #0x648]
    // 0x16f8874: StoreField: r2->field_13 = r0
    //     0x16f8874: stur            w0, [x2, #0x13]
    // 0x16f8878: r3 = Instance_MainAxisSize
    //     0x16f8878: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f887c: ldr             x3, [x3, #0x298]
    // 0x16f8880: ArrayStore: r2[0] = r3  ; List_4
    //     0x16f8880: stur            w3, [x2, #0x17]
    // 0x16f8884: r4 = Instance_CrossAxisAlignment
    //     0x16f8884: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16f8888: ldr             x4, [x4, #0x300]
    // 0x16f888c: StoreField: r2->field_1b = r4
    //     0x16f888c: stur            w4, [x2, #0x1b]
    // 0x16f8890: r5 = Instance_VerticalDirection
    //     0x16f8890: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f8894: ldr             x5, [x5, #0x660]
    // 0x16f8898: StoreField: r2->field_23 = r5
    //     0x16f8898: stur            w5, [x2, #0x23]
    // 0x16f889c: r6 = Instance_Clip
    //     0x16f889c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f88a0: ldr             x6, [x6, #0x660]
    // 0x16f88a4: StoreField: r2->field_2b = r6
    //     0x16f88a4: stur            w6, [x2, #0x2b]
    // 0x16f88a8: StoreField: r2->field_2f = rZR
    //     0x16f88a8: stur            xzr, [x2, #0x2f]
    // 0x16f88ac: ldur            x1, [fp, #-8]
    // 0x16f88b0: StoreField: r2->field_b = r1
    //     0x16f88b0: stur            w1, [x2, #0xb]
    // 0x16f88b4: r1 = <FlexParentData>
    //     0x16f88b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16f88b8: ldr             x1, [x1, #0xbe0]
    // 0x16f88bc: r0 = Expanded()
    //     0x16f88bc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16f88c0: mov             x3, x0
    // 0x16f88c4: r0 = 1
    //     0x16f88c4: movz            x0, #0x1
    // 0x16f88c8: stur            x3, [fp, #-8]
    // 0x16f88cc: StoreField: r3->field_13 = r0
    //     0x16f88cc: stur            x0, [x3, #0x13]
    // 0x16f88d0: r0 = Instance_FlexFit
    //     0x16f88d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16f88d4: ldr             x0, [x0, #0x2b0]
    // 0x16f88d8: StoreField: r3->field_1b = r0
    //     0x16f88d8: stur            w0, [x3, #0x1b]
    // 0x16f88dc: ldur            x0, [fp, #-0x10]
    // 0x16f88e0: StoreField: r3->field_b = r0
    //     0x16f88e0: stur            w0, [x3, #0xb]
    // 0x16f88e4: r1 = Null
    //     0x16f88e4: mov             x1, NULL
    // 0x16f88e8: r2 = 2
    //     0x16f88e8: movz            x2, #0x2
    // 0x16f88ec: r0 = AllocateArray()
    //     0x16f88ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f88f0: mov             x2, x0
    // 0x16f88f4: ldur            x0, [fp, #-8]
    // 0x16f88f8: stur            x2, [fp, #-0x10]
    // 0x16f88fc: StoreField: r2->field_f = r0
    //     0x16f88fc: stur            w0, [x2, #0xf]
    // 0x16f8900: r1 = <Widget>
    //     0x16f8900: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f8904: ldr             x1, [x1, #0x640]
    // 0x16f8908: r0 = AllocateGrowableArray()
    //     0x16f8908: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f890c: mov             x1, x0
    // 0x16f8910: ldur            x0, [fp, #-0x10]
    // 0x16f8914: stur            x1, [fp, #-8]
    // 0x16f8918: StoreField: r1->field_f = r0
    //     0x16f8918: stur            w0, [x1, #0xf]
    // 0x16f891c: r0 = 2
    //     0x16f891c: movz            x0, #0x2
    // 0x16f8920: StoreField: r1->field_b = r0
    //     0x16f8920: stur            w0, [x1, #0xb]
    // 0x16f8924: r0 = Row()
    //     0x16f8924: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f8928: mov             x1, x0
    // 0x16f892c: r0 = Instance_Axis
    //     0x16f892c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f8930: stur            x1, [fp, #-0x10]
    // 0x16f8934: StoreField: r1->field_f = r0
    //     0x16f8934: stur            w0, [x1, #0xf]
    // 0x16f8938: r0 = Instance_MainAxisAlignment
    //     0x16f8938: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f893c: ldr             x0, [x0, #0x648]
    // 0x16f8940: StoreField: r1->field_13 = r0
    //     0x16f8940: stur            w0, [x1, #0x13]
    // 0x16f8944: r0 = Instance_MainAxisSize
    //     0x16f8944: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f8948: ldr             x0, [x0, #0x298]
    // 0x16f894c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f894c: stur            w0, [x1, #0x17]
    // 0x16f8950: r0 = Instance_CrossAxisAlignment
    //     0x16f8950: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16f8954: ldr             x0, [x0, #0x300]
    // 0x16f8958: StoreField: r1->field_1b = r0
    //     0x16f8958: stur            w0, [x1, #0x1b]
    // 0x16f895c: r0 = Instance_VerticalDirection
    //     0x16f895c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f8960: ldr             x0, [x0, #0x660]
    // 0x16f8964: StoreField: r1->field_23 = r0
    //     0x16f8964: stur            w0, [x1, #0x23]
    // 0x16f8968: r0 = Instance_Clip
    //     0x16f8968: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f896c: ldr             x0, [x0, #0x660]
    // 0x16f8970: StoreField: r1->field_2b = r0
    //     0x16f8970: stur            w0, [x1, #0x2b]
    // 0x16f8974: StoreField: r1->field_2f = rZR
    //     0x16f8974: stur            xzr, [x1, #0x2f]
    // 0x16f8978: ldur            x0, [fp, #-8]
    // 0x16f897c: StoreField: r1->field_b = r0
    //     0x16f897c: stur            w0, [x1, #0xb]
    // 0x16f8980: r0 = Padding()
    //     0x16f8980: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f8984: r1 = Instance_EdgeInsets
    //     0x16f8984: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cf8] Obj!EdgeInsets@1530dd1
    //     0x16f8988: ldr             x1, [x1, #0xcf8]
    // 0x16f898c: StoreField: r0->field_f = r1
    //     0x16f898c: stur            w1, [x0, #0xf]
    // 0x16f8990: ldur            x1, [fp, #-0x10]
    // 0x16f8994: StoreField: r0->field_b = r1
    //     0x16f8994: stur            w1, [x0, #0xb]
    // 0x16f8998: LeaveFrame
    //     0x16f8998: mov             SP, fp
    //     0x16f899c: ldp             fp, lr, [SP], #0x10
    // 0x16f89a0: ret
    //     0x16f89a0: ret             
    // 0x16f89a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f89a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f89a8: b               #0x16f84e4
  }
}

// class id: 8437, size: 0x14, field offset: 0xc
//   const constructor, 
class _ConsumeNoticeDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673f54, size: 0x2c
    // 0x1673f54: EnterFrame
    //     0x1673f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1673f58: mov             fp, SP
    // 0x1673f5c: mov             x0, x1
    // 0x1673f60: r1 = <_ConsumeNoticeDialog>
    //     0x1673f60: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afd8] TypeArguments: <_ConsumeNoticeDialog>
    //     0x1673f64: ldr             x1, [x1, #0xfd8]
    // 0x1673f68: r0 = _ConsumeNoticeDialogState()
    //     0x1673f68: bl              #0x1673f80  ; Allocate_ConsumeNoticeDialogStateStub -> _ConsumeNoticeDialogState (size=0x18)
    // 0x1673f6c: r1 = false
    //     0x1673f6c: add             x1, NULL, #0x30  ; false
    // 0x1673f70: StoreField: r0->field_13 = r1
    //     0x1673f70: stur            w1, [x0, #0x13]
    // 0x1673f74: LeaveFrame
    //     0x1673f74: mov             SP, fp
    //     0x1673f78: ldp             fp, lr, [SP], #0x10
    // 0x1673f7c: ret
    //     0x1673f7c: ret             
  }
}

// class id: 9481, size: 0x18, field offset: 0x14
class _ConsumeNoticeDialogState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14befc4, size: 0x28
    // 0x14befc4: ldr             x1, [SP]
    // 0x14befc8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14befc8: ldur            w2, [x1, #0x17]
    // 0x14befcc: DecompressPointer r2
    //     0x14befcc: add             x2, x2, HEAP, lsl #32
    // 0x14befd0: LoadField: r1 = r2->field_f
    //     0x14befd0: ldur            w1, [x2, #0xf]
    // 0x14befd4: DecompressPointer r1
    //     0x14befd4: add             x1, x1, HEAP, lsl #32
    // 0x14befd8: LoadField: r2 = r1->field_13
    //     0x14befd8: ldur            w2, [x1, #0x13]
    // 0x14befdc: DecompressPointer r2
    //     0x14befdc: add             x2, x2, HEAP, lsl #32
    // 0x14befe0: eor             x0, x2, #0x10
    // 0x14befe4: StoreField: r1->field_13 = r0
    //     0x14befe4: stur            w0, [x1, #0x13]
    // 0x14befe8: ret
    //     0x14befe8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14befec, size: 0x60
    // 0x14befec: EnterFrame
    //     0x14befec: stp             fp, lr, [SP, #-0x10]!
    //     0x14beff0: mov             fp, SP
    // 0x14beff4: AllocStack(0x8)
    //     0x14beff4: sub             SP, SP, #8
    // 0x14beff8: SetupParameters([dynamic _ /* r0 */])
    //     0x14beff8: ldr             x0, [fp, #0x10]
    //     0x14beffc: ldur            w2, [x0, #0x17]
    //     0x14bf000: add             x2, x2, HEAP, lsl #32
    // 0x14bf004: CheckStackOverflow
    //     0x14bf004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bf008: cmp             SP, x16
    //     0x14bf00c: b.ls            #0x14bf044
    // 0x14bf010: LoadField: r0 = r2->field_f
    //     0x14bf010: ldur            w0, [x2, #0xf]
    // 0x14bf014: DecompressPointer r0
    //     0x14bf014: add             x0, x0, HEAP, lsl #32
    // 0x14bf018: stur            x0, [fp, #-8]
    // 0x14bf01c: r1 = Function '<anonymous closure>':.
    //     0x14bf01c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e7c0] AnonymousClosure: (0x14befc4), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x14bf020: ldr             x1, [x1, #0x7c0]
    // 0x14bf024: r0 = AllocateClosure()
    //     0x14bf024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bf028: ldur            x1, [fp, #-8]
    // 0x14bf02c: mov             x2, x0
    // 0x14bf030: r0 = setState()
    //     0x14bf030: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14bf034: r0 = Null
    //     0x14bf034: mov             x0, NULL
    // 0x14bf038: LeaveFrame
    //     0x14bf038: mov             SP, fp
    //     0x14bf03c: ldp             fp, lr, [SP], #0x10
    // 0x14bf040: ret
    //     0x14bf040: ret             
    // 0x14bf044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bf044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bf048: b               #0x14bf010
  }
  _ build(/* No info */) {
    // ** addr: 0x14bf04c, size: 0xb3c
    // 0x14bf04c: EnterFrame
    //     0x14bf04c: stp             fp, lr, [SP, #-0x10]!
    //     0x14bf050: mov             fp, SP
    // 0x14bf054: AllocStack(0x90)
    //     0x14bf054: sub             SP, SP, #0x90
    // 0x14bf058: SetupParameters(_ConsumeNoticeDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14bf058: mov             x0, x1
    //     0x14bf05c: stur            x1, [fp, #-8]
    //     0x14bf060: mov             x1, x2
    //     0x14bf064: stur            x2, [fp, #-0x10]
    // 0x14bf068: CheckStackOverflow
    //     0x14bf068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bf06c: cmp             SP, x16
    //     0x14bf070: b.ls            #0x14bfb5c
    // 0x14bf074: r1 = 1
    //     0x14bf074: movz            x1, #0x1
    // 0x14bf078: r0 = AllocateContext()
    //     0x14bf078: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bf07c: mov             x2, x0
    // 0x14bf080: ldur            x0, [fp, #-8]
    // 0x14bf084: stur            x2, [fp, #-0x20]
    // 0x14bf088: StoreField: r2->field_f = r0
    //     0x14bf088: stur            w0, [x2, #0xf]
    // 0x14bf08c: LoadField: r1 = r0->field_b
    //     0x14bf08c: ldur            w1, [x0, #0xb]
    // 0x14bf090: DecompressPointer r1
    //     0x14bf090: add             x1, x1, HEAP, lsl #32
    // 0x14bf094: cmp             w1, NULL
    // 0x14bf098: b.eq            #0x14bfb64
    // 0x14bf09c: LoadField: r3 = r1->field_b
    //     0x14bf09c: ldur            w3, [x1, #0xb]
    // 0x14bf0a0: DecompressPointer r3
    //     0x14bf0a0: add             x3, x3, HEAP, lsl #32
    // 0x14bf0a4: LoadField: r4 = r3->field_cb
    //     0x14bf0a4: ldur            w4, [x3, #0xcb]
    // 0x14bf0a8: DecompressPointer r4
    //     0x14bf0a8: add             x4, x4, HEAP, lsl #32
    // 0x14bf0ac: stur            x4, [fp, #-0x18]
    // 0x14bf0b0: cmp             w4, NULL
    // 0x14bf0b4: b.eq            #0x14bfb68
    // 0x14bf0b8: ldur            x1, [fp, #-0x10]
    // 0x14bf0bc: r0 = PhoneColorsX.phoneColors()
    //     0x14bf0bc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x14bf0c0: ldur            x1, [fp, #-0x10]
    // 0x14bf0c4: stur            x0, [fp, #-0x10]
    // 0x14bf0c8: r0 = _kCardBgOf()
    //     0x14bf0c8: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14bf0cc: stur            x0, [fp, #-0x28]
    // 0x14bf0d0: r0 = Radius()
    //     0x14bf0d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14bf0d4: d0 = 12.000000
    //     0x14bf0d4: fmov            d0, #12.00000000
    // 0x14bf0d8: stur            x0, [fp, #-0x30]
    // 0x14bf0dc: StoreField: r0->field_7 = d0
    //     0x14bf0dc: stur            d0, [x0, #7]
    // 0x14bf0e0: StoreField: r0->field_f = d0
    //     0x14bf0e0: stur            d0, [x0, #0xf]
    // 0x14bf0e4: r0 = BorderRadius()
    //     0x14bf0e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14bf0e8: mov             x1, x0
    // 0x14bf0ec: ldur            x0, [fp, #-0x30]
    // 0x14bf0f0: stur            x1, [fp, #-0x38]
    // 0x14bf0f4: StoreField: r1->field_7 = r0
    //     0x14bf0f4: stur            w0, [x1, #7]
    // 0x14bf0f8: StoreField: r1->field_b = r0
    //     0x14bf0f8: stur            w0, [x1, #0xb]
    // 0x14bf0fc: StoreField: r1->field_f = r0
    //     0x14bf0fc: stur            w0, [x1, #0xf]
    // 0x14bf100: StoreField: r1->field_13 = r0
    //     0x14bf100: stur            w0, [x1, #0x13]
    // 0x14bf104: r0 = RoundedRectangleBorder()
    //     0x14bf104: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14bf108: mov             x3, x0
    // 0x14bf10c: ldur            x0, [fp, #-0x38]
    // 0x14bf110: stur            x3, [fp, #-0x30]
    // 0x14bf114: StoreField: r3->field_b = r0
    //     0x14bf114: stur            w0, [x3, #0xb]
    // 0x14bf118: r0 = Instance_BorderSide
    //     0x14bf118: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14bf11c: ldr             x0, [x0, #0xb20]
    // 0x14bf120: StoreField: r3->field_7 = r0
    //     0x14bf120: stur            w0, [x3, #7]
    // 0x14bf124: r1 = Null
    //     0x14bf124: mov             x1, NULL
    // 0x14bf128: r2 = 6
    //     0x14bf128: movz            x2, #0x6
    // 0x14bf12c: r0 = AllocateArray()
    //     0x14bf12c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bf130: r16 = "「"
    //     0x14bf130: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x14bf134: ldr             x16, [x16, #0x928]
    // 0x14bf138: StoreField: r0->field_f = r16
    //     0x14bf138: stur            w16, [x0, #0xf]
    // 0x14bf13c: ldur            x1, [fp, #-8]
    // 0x14bf140: LoadField: r2 = r1->field_b
    //     0x14bf140: ldur            w2, [x1, #0xb]
    // 0x14bf144: DecompressPointer r2
    //     0x14bf144: add             x2, x2, HEAP, lsl #32
    // 0x14bf148: cmp             w2, NULL
    // 0x14bf14c: b.eq            #0x14bfb6c
    // 0x14bf150: LoadField: r3 = r2->field_b
    //     0x14bf150: ldur            w3, [x2, #0xb]
    // 0x14bf154: DecompressPointer r3
    //     0x14bf154: add             x3, x3, HEAP, lsl #32
    // 0x14bf158: LoadField: r2 = r3->field_f
    //     0x14bf158: ldur            w2, [x3, #0xf]
    // 0x14bf15c: DecompressPointer r2
    //     0x14bf15c: add             x2, x2, HEAP, lsl #32
    // 0x14bf160: StoreField: r0->field_13 = r2
    //     0x14bf160: stur            w2, [x0, #0x13]
    // 0x14bf164: r16 = "」会消耗星辰"
    //     0x14bf164: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e758] "」会消耗星辰"
    //     0x14bf168: ldr             x16, [x16, #0x758]
    // 0x14bf16c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14bf16c: stur            w16, [x0, #0x17]
    // 0x14bf170: str             x0, [SP]
    // 0x14bf174: r0 = _interpolate()
    //     0x14bf174: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14bf178: mov             x1, x0
    // 0x14bf17c: ldur            x0, [fp, #-0x10]
    // 0x14bf180: stur            x1, [fp, #-0x40]
    // 0x14bf184: LoadField: r2 = r0->field_1f
    //     0x14bf184: ldur            w2, [x0, #0x1f]
    // 0x14bf188: DecompressPointer r2
    //     0x14bf188: add             x2, x2, HEAP, lsl #32
    // 0x14bf18c: stur            x2, [fp, #-0x38]
    // 0x14bf190: r0 = TextStyle()
    //     0x14bf190: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14bf194: mov             x1, x0
    // 0x14bf198: r0 = true
    //     0x14bf198: add             x0, NULL, #0x20  ; true
    // 0x14bf19c: stur            x1, [fp, #-0x48]
    // 0x14bf1a0: StoreField: r1->field_7 = r0
    //     0x14bf1a0: stur            w0, [x1, #7]
    // 0x14bf1a4: ldur            x2, [fp, #-0x38]
    // 0x14bf1a8: StoreField: r1->field_b = r2
    //     0x14bf1a8: stur            w2, [x1, #0xb]
    // 0x14bf1ac: r2 = 17.000000
    //     0x14bf1ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x14bf1b0: ldr             x2, [x2, #0x9d0]
    // 0x14bf1b4: StoreField: r1->field_1f = r2
    //     0x14bf1b4: stur            w2, [x1, #0x1f]
    // 0x14bf1b8: r2 = Instance_FontWeight
    //     0x14bf1b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14bf1bc: ldr             x2, [x2, #0x9d8]
    // 0x14bf1c0: StoreField: r1->field_23 = r2
    //     0x14bf1c0: stur            w2, [x1, #0x23]
    // 0x14bf1c4: r0 = Text()
    //     0x14bf1c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bf1c8: mov             x2, x0
    // 0x14bf1cc: ldur            x0, [fp, #-0x40]
    // 0x14bf1d0: stur            x2, [fp, #-0x38]
    // 0x14bf1d4: StoreField: r2->field_b = r0
    //     0x14bf1d4: stur            w0, [x2, #0xb]
    // 0x14bf1d8: ldur            x0, [fp, #-0x48]
    // 0x14bf1dc: StoreField: r2->field_13 = r0
    //     0x14bf1dc: stur            w0, [x2, #0x13]
    // 0x14bf1e0: r0 = Instance_TextOverflow
    //     0x14bf1e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14bf1e4: ldr             x0, [x0, #0xdd0]
    // 0x14bf1e8: StoreField: r2->field_2b = r0
    //     0x14bf1e8: stur            w0, [x2, #0x2b]
    // 0x14bf1ec: r0 = 4
    //     0x14bf1ec: movz            x0, #0x4
    // 0x14bf1f0: StoreField: r2->field_37 = r0
    //     0x14bf1f0: stur            w0, [x2, #0x37]
    // 0x14bf1f4: r1 = <FlexParentData>
    //     0x14bf1f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14bf1f8: ldr             x1, [x1, #0xbe0]
    // 0x14bf1fc: r0 = Expanded()
    //     0x14bf1fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14bf200: mov             x3, x0
    // 0x14bf204: r0 = 1
    //     0x14bf204: movz            x0, #0x1
    // 0x14bf208: stur            x3, [fp, #-0x40]
    // 0x14bf20c: StoreField: r3->field_13 = r0
    //     0x14bf20c: stur            x0, [x3, #0x13]
    // 0x14bf210: r0 = Instance_FlexFit
    //     0x14bf210: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14bf214: ldr             x0, [x0, #0x2b0]
    // 0x14bf218: StoreField: r3->field_1b = r0
    //     0x14bf218: stur            w0, [x3, #0x1b]
    // 0x14bf21c: ldur            x0, [fp, #-0x38]
    // 0x14bf220: StoreField: r3->field_b = r0
    //     0x14bf220: stur            w0, [x3, #0xb]
    // 0x14bf224: r1 = Null
    //     0x14bf224: mov             x1, NULL
    // 0x14bf228: r2 = 6
    //     0x14bf228: movz            x2, #0x6
    // 0x14bf22c: r0 = AllocateArray()
    //     0x14bf22c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bf230: stur            x0, [fp, #-0x38]
    // 0x14bf234: r16 = Instance_Icon
    //     0x14bf234: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e760] Obj!Icon@1582bc1
    //     0x14bf238: ldr             x16, [x16, #0x760]
    // 0x14bf23c: StoreField: r0->field_f = r16
    //     0x14bf23c: stur            w16, [x0, #0xf]
    // 0x14bf240: r16 = Instance_SizedBox
    //     0x14bf240: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14bf244: ldr             x16, [x16, #0x210]
    // 0x14bf248: StoreField: r0->field_13 = r16
    //     0x14bf248: stur            w16, [x0, #0x13]
    // 0x14bf24c: ldur            x1, [fp, #-0x40]
    // 0x14bf250: ArrayStore: r0[0] = r1  ; List_4
    //     0x14bf250: stur            w1, [x0, #0x17]
    // 0x14bf254: r1 = <Widget>
    //     0x14bf254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bf258: ldr             x1, [x1, #0x640]
    // 0x14bf25c: r0 = AllocateGrowableArray()
    //     0x14bf25c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bf260: mov             x1, x0
    // 0x14bf264: ldur            x0, [fp, #-0x38]
    // 0x14bf268: stur            x1, [fp, #-0x40]
    // 0x14bf26c: StoreField: r1->field_f = r0
    //     0x14bf26c: stur            w0, [x1, #0xf]
    // 0x14bf270: r2 = 6
    //     0x14bf270: movz            x2, #0x6
    // 0x14bf274: StoreField: r1->field_b = r2
    //     0x14bf274: stur            w2, [x1, #0xb]
    // 0x14bf278: r0 = Row()
    //     0x14bf278: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14bf27c: mov             x1, x0
    // 0x14bf280: r0 = Instance_Axis
    //     0x14bf280: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14bf284: stur            x1, [fp, #-0x48]
    // 0x14bf288: StoreField: r1->field_f = r0
    //     0x14bf288: stur            w0, [x1, #0xf]
    // 0x14bf28c: r2 = Instance_MainAxisAlignment
    //     0x14bf28c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14bf290: ldr             x2, [x2, #0x648]
    // 0x14bf294: StoreField: r1->field_13 = r2
    //     0x14bf294: stur            w2, [x1, #0x13]
    // 0x14bf298: r3 = Instance_MainAxisSize
    //     0x14bf298: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14bf29c: ldr             x3, [x3, #0x298]
    // 0x14bf2a0: ArrayStore: r1[0] = r3  ; List_4
    //     0x14bf2a0: stur            w3, [x1, #0x17]
    // 0x14bf2a4: r4 = Instance_CrossAxisAlignment
    //     0x14bf2a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14bf2a8: ldr             x4, [x4, #0x980]
    // 0x14bf2ac: StoreField: r1->field_1b = r4
    //     0x14bf2ac: stur            w4, [x1, #0x1b]
    // 0x14bf2b0: r5 = Instance_VerticalDirection
    //     0x14bf2b0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bf2b4: ldr             x5, [x5, #0x660]
    // 0x14bf2b8: StoreField: r1->field_23 = r5
    //     0x14bf2b8: stur            w5, [x1, #0x23]
    // 0x14bf2bc: r6 = Instance_Clip
    //     0x14bf2bc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bf2c0: ldr             x6, [x6, #0x660]
    // 0x14bf2c4: StoreField: r1->field_2b = r6
    //     0x14bf2c4: stur            w6, [x1, #0x2b]
    // 0x14bf2c8: StoreField: r1->field_2f = rZR
    //     0x14bf2c8: stur            xzr, [x1, #0x2f]
    // 0x14bf2cc: ldur            x7, [fp, #-0x40]
    // 0x14bf2d0: StoreField: r1->field_b = r7
    //     0x14bf2d0: stur            w7, [x1, #0xb]
    // 0x14bf2d4: ldur            x7, [fp, #-0x18]
    // 0x14bf2d8: LoadField: r8 = r7->field_b
    //     0x14bf2d8: ldur            w8, [x7, #0xb]
    // 0x14bf2dc: DecompressPointer r8
    //     0x14bf2dc: add             x8, x8, HEAP, lsl #32
    // 0x14bf2e0: cmp             w8, NULL
    // 0x14bf2e4: b.ne            #0x14bf2f4
    // 0x14bf2e8: r9 = "以下功能由作者申报会消耗你的星辰，使用前请知悉："
    //     0x14bf2e8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e768] "以下功能由作者申报会消耗你的星辰，使用前请知悉："
    //     0x14bf2ec: ldr             x9, [x9, #0x768]
    // 0x14bf2f0: b               #0x14bf2f8
    // 0x14bf2f4: mov             x9, x8
    // 0x14bf2f8: ldur            x8, [fp, #-0x10]
    // 0x14bf2fc: stur            x9, [fp, #-0x40]
    // 0x14bf300: LoadField: r10 = r8->field_23
    //     0x14bf300: ldur            w10, [x8, #0x23]
    // 0x14bf304: DecompressPointer r10
    //     0x14bf304: add             x10, x10, HEAP, lsl #32
    // 0x14bf308: stur            x10, [fp, #-0x38]
    // 0x14bf30c: r0 = TextStyle()
    //     0x14bf30c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14bf310: mov             x1, x0
    // 0x14bf314: r0 = true
    //     0x14bf314: add             x0, NULL, #0x20  ; true
    // 0x14bf318: stur            x1, [fp, #-0x50]
    // 0x14bf31c: StoreField: r1->field_7 = r0
    //     0x14bf31c: stur            w0, [x1, #7]
    // 0x14bf320: ldur            x2, [fp, #-0x38]
    // 0x14bf324: StoreField: r1->field_b = r2
    //     0x14bf324: stur            w2, [x1, #0xb]
    // 0x14bf328: r3 = 13.500000
    //     0x14bf328: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x14bf32c: ldr             x3, [x3, #0xba8]
    // 0x14bf330: StoreField: r1->field_1f = r3
    //     0x14bf330: stur            w3, [x1, #0x1f]
    // 0x14bf334: r0 = Text()
    //     0x14bf334: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bf338: mov             x3, x0
    // 0x14bf33c: ldur            x0, [fp, #-0x40]
    // 0x14bf340: stur            x3, [fp, #-0x58]
    // 0x14bf344: StoreField: r3->field_b = r0
    //     0x14bf344: stur            w0, [x3, #0xb]
    // 0x14bf348: ldur            x0, [fp, #-0x50]
    // 0x14bf34c: StoreField: r3->field_13 = r0
    //     0x14bf34c: stur            w0, [x3, #0x13]
    // 0x14bf350: r1 = Null
    //     0x14bf350: mov             x1, NULL
    // 0x14bf354: r2 = 2
    //     0x14bf354: movz            x2, #0x2
    // 0x14bf358: r0 = AllocateArray()
    //     0x14bf358: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bf35c: mov             x2, x0
    // 0x14bf360: ldur            x0, [fp, #-0x58]
    // 0x14bf364: stur            x2, [fp, #-0x40]
    // 0x14bf368: StoreField: r2->field_f = r0
    //     0x14bf368: stur            w0, [x2, #0xf]
    // 0x14bf36c: r1 = <Widget>
    //     0x14bf36c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bf370: ldr             x1, [x1, #0x640]
    // 0x14bf374: r0 = AllocateGrowableArray()
    //     0x14bf374: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bf378: mov             x2, x0
    // 0x14bf37c: ldur            x0, [fp, #-0x40]
    // 0x14bf380: stur            x2, [fp, #-0x58]
    // 0x14bf384: StoreField: r2->field_f = r0
    //     0x14bf384: stur            w0, [x2, #0xf]
    // 0x14bf388: r1 = 2
    //     0x14bf388: movz            x1, #0x2
    // 0x14bf38c: StoreField: r2->field_b = r1
    //     0x14bf38c: stur            w1, [x2, #0xb]
    // 0x14bf390: ldur            x1, [fp, #-0x18]
    // 0x14bf394: LoadField: r3 = r1->field_7
    //     0x14bf394: ldur            w3, [x1, #7]
    // 0x14bf398: DecompressPointer r3
    //     0x14bf398: add             x3, x3, HEAP, lsl #32
    // 0x14bf39c: stur            x3, [fp, #-0x50]
    // 0x14bf3a0: LoadField: r1 = r3->field_b
    //     0x14bf3a0: ldur            w1, [x3, #0xb]
    // 0x14bf3a4: cbz             w1, #0x14bf3dc
    // 0x14bf3a8: mov             x1, x2
    // 0x14bf3ac: r0 = _growToNextCapacity()
    //     0x14bf3ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bf3b0: ldur            x3, [fp, #-0x58]
    // 0x14bf3b4: r4 = 4
    //     0x14bf3b4: movz            x4, #0x4
    // 0x14bf3b8: StoreField: r3->field_b = r4
    //     0x14bf3b8: stur            w4, [x3, #0xb]
    // 0x14bf3bc: LoadField: r0 = r3->field_f
    //     0x14bf3bc: ldur            w0, [x3, #0xf]
    // 0x14bf3c0: DecompressPointer r0
    //     0x14bf3c0: add             x0, x0, HEAP, lsl #32
    // 0x14bf3c4: r16 = Instance_SizedBox
    //     0x14bf3c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14bf3c8: ldr             x16, [x16, #0x450]
    // 0x14bf3cc: StoreField: r0->field_13 = r16
    //     0x14bf3cc: stur            w16, [x0, #0x13]
    // 0x14bf3d0: mov             x1, x0
    // 0x14bf3d4: r0 = 2
    //     0x14bf3d4: movz            x0, #0x2
    // 0x14bf3d8: b               #0x14bf3ec
    // 0x14bf3dc: mov             x3, x2
    // 0x14bf3e0: r4 = 4
    //     0x14bf3e0: movz            x4, #0x4
    // 0x14bf3e4: mov             x1, x0
    // 0x14bf3e8: r0 = 1
    //     0x14bf3e8: movz            x0, #0x1
    // 0x14bf3ec: ldur            x5, [fp, #-0x50]
    // 0x14bf3f0: LoadField: r2 = r5->field_b
    //     0x14bf3f0: ldur            w2, [x5, #0xb]
    // 0x14bf3f4: r6 = LoadInt32Instr(r2)
    //     0x14bf3f4: sbfx            x6, x2, #1, #0x1f
    // 0x14bf3f8: stur            x6, [fp, #-0x68]
    // 0x14bf3fc: mov             x2, x0
    // 0x14bf400: r0 = 0
    //     0x14bf400: movz            x0, #0
    // 0x14bf404: ldur            x7, [fp, #-8]
    // 0x14bf408: stur            x2, [fp, #-0x80]
    // 0x14bf40c: CheckStackOverflow
    //     0x14bf40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bf410: cmp             SP, x16
    //     0x14bf414: b.ls            #0x14bfb70
    // 0x14bf418: LoadField: r8 = r5->field_b
    //     0x14bf418: ldur            w8, [x5, #0xb]
    // 0x14bf41c: r9 = LoadInt32Instr(r8)
    //     0x14bf41c: sbfx            x9, x8, #1, #0x1f
    // 0x14bf420: cmp             x6, x9
    // 0x14bf424: b.ne            #0x14bfb3c
    // 0x14bf428: cmp             x0, x9
    // 0x14bf42c: b.ge            #0x14bf53c
    // 0x14bf430: LoadField: r1 = r5->field_f
    //     0x14bf430: ldur            w1, [x5, #0xf]
    // 0x14bf434: DecompressPointer r1
    //     0x14bf434: add             x1, x1, HEAP, lsl #32
    // 0x14bf438: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x14bf438: add             x16, x1, x0, lsl #2
    //     0x14bf43c: ldur            w8, [x16, #0xf]
    // 0x14bf440: DecompressPointer r8
    //     0x14bf440: add             x8, x8, HEAP, lsl #32
    // 0x14bf444: stur            x8, [fp, #-0x18]
    // 0x14bf448: add             x9, x0, #1
    // 0x14bf44c: stur            x9, [fp, #-0x60]
    // 0x14bf450: LoadField: r0 = r7->field_b
    //     0x14bf450: ldur            w0, [x7, #0xb]
    // 0x14bf454: DecompressPointer r0
    //     0x14bf454: add             x0, x0, HEAP, lsl #32
    // 0x14bf458: cmp             w0, NULL
    // 0x14bf45c: b.eq            #0x14bfb78
    // 0x14bf460: LoadField: r1 = r0->field_f
    //     0x14bf460: ldur            w1, [x0, #0xf]
    // 0x14bf464: DecompressPointer r1
    //     0x14bf464: add             x1, x1, HEAP, lsl #32
    // 0x14bf468: LoadField: r2 = r8->field_7
    //     0x14bf468: ldur            w2, [x8, #7]
    // 0x14bf46c: DecompressPointer r2
    //     0x14bf46c: add             x2, x2, HEAP, lsl #32
    // 0x14bf470: r0 = LoadClassIdInstr(r1)
    //     0x14bf470: ldur            x0, [x1, #-1]
    //     0x14bf474: ubfx            x0, x0, #0xc, #0x14
    // 0x14bf478: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14bf478: add             lr, x0, #0x7a0
    //     0x14bf47c: ldr             lr, [x21, lr, lsl #3]
    //     0x14bf480: blr             lr
    // 0x14bf484: stur            x0, [fp, #-0x40]
    // 0x14bf488: r0 = _ConsumeRow()
    //     0x14bf488: bl              #0x14bfb88  ; Allocate_ConsumeRowStub -> _ConsumeRow (size=0x14)
    // 0x14bf48c: mov             x2, x0
    // 0x14bf490: ldur            x0, [fp, #-0x18]
    // 0x14bf494: stur            x2, [fp, #-0x78]
    // 0x14bf498: StoreField: r2->field_b = r0
    //     0x14bf498: stur            w0, [x2, #0xb]
    // 0x14bf49c: ldur            x0, [fp, #-0x40]
    // 0x14bf4a0: StoreField: r2->field_f = r0
    //     0x14bf4a0: stur            w0, [x2, #0xf]
    // 0x14bf4a4: ldur            x0, [fp, #-0x58]
    // 0x14bf4a8: LoadField: r1 = r0->field_b
    //     0x14bf4a8: ldur            w1, [x0, #0xb]
    // 0x14bf4ac: LoadField: r3 = r0->field_f
    //     0x14bf4ac: ldur            w3, [x0, #0xf]
    // 0x14bf4b0: DecompressPointer r3
    //     0x14bf4b0: add             x3, x3, HEAP, lsl #32
    // 0x14bf4b4: LoadField: r4 = r3->field_b
    //     0x14bf4b4: ldur            w4, [x3, #0xb]
    // 0x14bf4b8: r3 = LoadInt32Instr(r1)
    //     0x14bf4b8: sbfx            x3, x1, #1, #0x1f
    // 0x14bf4bc: stur            x3, [fp, #-0x70]
    // 0x14bf4c0: r1 = LoadInt32Instr(r4)
    //     0x14bf4c0: sbfx            x1, x4, #1, #0x1f
    // 0x14bf4c4: cmp             x3, x1
    // 0x14bf4c8: b.ne            #0x14bf4d4
    // 0x14bf4cc: mov             x1, x0
    // 0x14bf4d0: r0 = _growToNextCapacity()
    //     0x14bf4d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bf4d4: ldur            x3, [fp, #-0x58]
    // 0x14bf4d8: ldur            x2, [fp, #-0x70]
    // 0x14bf4dc: add             x4, x2, #1
    // 0x14bf4e0: lsl             x0, x4, #1
    // 0x14bf4e4: StoreField: r3->field_b = r0
    //     0x14bf4e4: stur            w0, [x3, #0xb]
    // 0x14bf4e8: LoadField: r5 = r3->field_f
    //     0x14bf4e8: ldur            w5, [x3, #0xf]
    // 0x14bf4ec: DecompressPointer r5
    //     0x14bf4ec: add             x5, x5, HEAP, lsl #32
    // 0x14bf4f0: mov             x1, x5
    // 0x14bf4f4: ldur            x0, [fp, #-0x78]
    // 0x14bf4f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14bf4f8: add             x25, x1, x2, lsl #2
    //     0x14bf4fc: add             x25, x25, #0xf
    //     0x14bf500: str             w0, [x25]
    //     0x14bf504: tbz             w0, #0, #0x14bf520
    //     0x14bf508: ldurb           w16, [x1, #-1]
    //     0x14bf50c: ldurb           w17, [x0, #-1]
    //     0x14bf510: and             x16, x17, x16, lsr #2
    //     0x14bf514: tst             x16, HEAP, lsr #32
    //     0x14bf518: b.eq            #0x14bf520
    //     0x14bf51c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bf520: mov             x1, x5
    // 0x14bf524: mov             x2, x4
    // 0x14bf528: ldur            x0, [fp, #-0x60]
    // 0x14bf52c: ldur            x5, [fp, #-0x50]
    // 0x14bf530: ldur            x6, [fp, #-0x68]
    // 0x14bf534: r4 = 4
    //     0x14bf534: movz            x4, #0x4
    // 0x14bf538: b               #0x14bf404
    // 0x14bf53c: LoadField: r0 = r1->field_b
    //     0x14bf53c: ldur            w0, [x1, #0xb]
    // 0x14bf540: r1 = LoadInt32Instr(r0)
    //     0x14bf540: sbfx            x1, x0, #1, #0x1f
    // 0x14bf544: cmp             x2, x1
    // 0x14bf548: b.ne            #0x14bf554
    // 0x14bf54c: mov             x1, x3
    // 0x14bf550: r0 = _growToNextCapacity()
    //     0x14bf550: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bf554: ldur            x4, [fp, #-0x10]
    // 0x14bf558: ldur            x3, [fp, #-0x58]
    // 0x14bf55c: ldur            x2, [fp, #-0x80]
    // 0x14bf560: add             x5, x2, #1
    // 0x14bf564: stur            x5, [fp, #-0x60]
    // 0x14bf568: lsl             x0, x5, #1
    // 0x14bf56c: StoreField: r3->field_b = r0
    //     0x14bf56c: stur            w0, [x3, #0xb]
    // 0x14bf570: mov             x0, x5
    // 0x14bf574: mov             x1, x2
    // 0x14bf578: cmp             x1, x0
    // 0x14bf57c: b.hs            #0x14bfb7c
    // 0x14bf580: LoadField: r0 = r3->field_f
    //     0x14bf580: ldur            w0, [x3, #0xf]
    // 0x14bf584: DecompressPointer r0
    //     0x14bf584: add             x0, x0, HEAP, lsl #32
    // 0x14bf588: stur            x0, [fp, #-0x40]
    // 0x14bf58c: add             x1, x0, x2, lsl #2
    // 0x14bf590: r16 = Instance_SizedBox
    //     0x14bf590: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14bf594: ldr             x16, [x16]
    // 0x14bf598: StoreField: r1->field_f = r16
    //     0x14bf598: stur            w16, [x1, #0xf]
    // 0x14bf59c: LoadField: r1 = r4->field_27
    //     0x14bf59c: ldur            w1, [x4, #0x27]
    // 0x14bf5a0: DecompressPointer r1
    //     0x14bf5a0: add             x1, x1, HEAP, lsl #32
    // 0x14bf5a4: stur            x1, [fp, #-0x18]
    // 0x14bf5a8: r0 = TextStyle()
    //     0x14bf5a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14bf5ac: mov             x1, x0
    // 0x14bf5b0: r0 = true
    //     0x14bf5b0: add             x0, NULL, #0x20  ; true
    // 0x14bf5b4: stur            x1, [fp, #-0x10]
    // 0x14bf5b8: StoreField: r1->field_7 = r0
    //     0x14bf5b8: stur            w0, [x1, #7]
    // 0x14bf5bc: ldur            x2, [fp, #-0x18]
    // 0x14bf5c0: StoreField: r1->field_b = r2
    //     0x14bf5c0: stur            w2, [x1, #0xb]
    // 0x14bf5c4: r2 = 11.500000
    //     0x14bf5c4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x14bf5c8: ldr             x2, [x2, #0x770]
    // 0x14bf5cc: StoreField: r1->field_1f = r2
    //     0x14bf5cc: stur            w2, [x1, #0x1f]
    // 0x14bf5d0: r0 = Text()
    //     0x14bf5d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bf5d4: mov             x2, x0
    // 0x14bf5d8: r0 = "实际消耗以每次调用扣费记录为准。"
    //     0x14bf5d8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e778] "实际消耗以每次调用扣费记录为准。"
    //     0x14bf5dc: ldr             x0, [x0, #0x778]
    // 0x14bf5e0: stur            x2, [fp, #-0x18]
    // 0x14bf5e4: StoreField: r2->field_b = r0
    //     0x14bf5e4: stur            w0, [x2, #0xb]
    // 0x14bf5e8: ldur            x0, [fp, #-0x10]
    // 0x14bf5ec: StoreField: r2->field_13 = r0
    //     0x14bf5ec: stur            w0, [x2, #0x13]
    // 0x14bf5f0: ldur            x0, [fp, #-0x40]
    // 0x14bf5f4: LoadField: r1 = r0->field_b
    //     0x14bf5f4: ldur            w1, [x0, #0xb]
    // 0x14bf5f8: r0 = LoadInt32Instr(r1)
    //     0x14bf5f8: sbfx            x0, x1, #1, #0x1f
    // 0x14bf5fc: ldur            x3, [fp, #-0x60]
    // 0x14bf600: cmp             x3, x0
    // 0x14bf604: b.ne            #0x14bf610
    // 0x14bf608: ldur            x1, [fp, #-0x58]
    // 0x14bf60c: r0 = _growToNextCapacity()
    //     0x14bf60c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bf610: ldur            x2, [fp, #-0x60]
    // 0x14bf614: ldur            x3, [fp, #-0x58]
    // 0x14bf618: add             x4, x2, #1
    // 0x14bf61c: stur            x4, [fp, #-0x68]
    // 0x14bf620: lsl             x0, x4, #1
    // 0x14bf624: StoreField: r3->field_b = r0
    //     0x14bf624: stur            w0, [x3, #0xb]
    // 0x14bf628: mov             x0, x4
    // 0x14bf62c: mov             x1, x2
    // 0x14bf630: cmp             x1, x0
    // 0x14bf634: b.hs            #0x14bfb80
    // 0x14bf638: LoadField: r5 = r3->field_f
    //     0x14bf638: ldur            w5, [x3, #0xf]
    // 0x14bf63c: DecompressPointer r5
    //     0x14bf63c: add             x5, x5, HEAP, lsl #32
    // 0x14bf640: mov             x1, x5
    // 0x14bf644: ldur            x0, [fp, #-0x18]
    // 0x14bf648: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14bf648: add             x25, x1, x2, lsl #2
    //     0x14bf64c: add             x25, x25, #0xf
    //     0x14bf650: str             w0, [x25]
    //     0x14bf654: tbz             w0, #0, #0x14bf670
    //     0x14bf658: ldurb           w16, [x1, #-1]
    //     0x14bf65c: ldurb           w17, [x0, #-1]
    //     0x14bf660: and             x16, x17, x16, lsr #2
    //     0x14bf664: tst             x16, HEAP, lsr #32
    //     0x14bf668: b.eq            #0x14bf670
    //     0x14bf66c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bf670: LoadField: r0 = r5->field_b
    //     0x14bf670: ldur            w0, [x5, #0xb]
    // 0x14bf674: r1 = LoadInt32Instr(r0)
    //     0x14bf674: sbfx            x1, x0, #1, #0x1f
    // 0x14bf678: cmp             x4, x1
    // 0x14bf67c: b.ne            #0x14bf688
    // 0x14bf680: mov             x1, x3
    // 0x14bf684: r0 = _growToNextCapacity()
    //     0x14bf684: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bf688: ldur            x4, [fp, #-8]
    // 0x14bf68c: ldur            x5, [fp, #-0x38]
    // 0x14bf690: ldur            x3, [fp, #-0x68]
    // 0x14bf694: ldur            x2, [fp, #-0x58]
    // 0x14bf698: add             x0, x3, #1
    // 0x14bf69c: lsl             x1, x0, #1
    // 0x14bf6a0: StoreField: r2->field_b = r1
    //     0x14bf6a0: stur            w1, [x2, #0xb]
    // 0x14bf6a4: mov             x1, x3
    // 0x14bf6a8: cmp             x1, x0
    // 0x14bf6ac: b.hs            #0x14bfb84
    // 0x14bf6b0: LoadField: r0 = r2->field_f
    //     0x14bf6b0: ldur            w0, [x2, #0xf]
    // 0x14bf6b4: DecompressPointer r0
    //     0x14bf6b4: add             x0, x0, HEAP, lsl #32
    // 0x14bf6b8: add             x1, x0, x3, lsl #2
    // 0x14bf6bc: r16 = Instance_SizedBox
    //     0x14bf6bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14bf6c0: ldr             x16, [x16]
    // 0x14bf6c4: StoreField: r1->field_f = r16
    //     0x14bf6c4: stur            w16, [x1, #0xf]
    // 0x14bf6c8: LoadField: r0 = r4->field_13
    //     0x14bf6c8: ldur            w0, [x4, #0x13]
    // 0x14bf6cc: DecompressPointer r0
    //     0x14bf6cc: add             x0, x0, HEAP, lsl #32
    // 0x14bf6d0: stur            x0, [fp, #-0x10]
    // 0x14bf6d4: r0 = Checkbox()
    //     0x14bf6d4: bl              #0x140743c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0x14bf6d8: mov             x3, x0
    // 0x14bf6dc: ldur            x0, [fp, #-0x10]
    // 0x14bf6e0: stur            x3, [fp, #-8]
    // 0x14bf6e4: StoreField: r3->field_b = r0
    //     0x14bf6e4: stur            w0, [x3, #0xb]
    // 0x14bf6e8: r0 = false
    //     0x14bf6e8: add             x0, NULL, #0x30  ; false
    // 0x14bf6ec: StoreField: r3->field_23 = r0
    //     0x14bf6ec: stur            w0, [x3, #0x23]
    // 0x14bf6f0: ldur            x2, [fp, #-0x20]
    // 0x14bf6f4: r1 = Function '<anonymous closure>':.
    //     0x14bf6f4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e780] AnonymousClosure: (0x14bfcf0), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x14bf6f8: ldr             x1, [x1, #0x780]
    // 0x14bf6fc: r0 = AllocateClosure()
    //     0x14bf6fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bf700: mov             x1, x0
    // 0x14bf704: ldur            x0, [fp, #-8]
    // 0x14bf708: StoreField: r0->field_f = r1
    //     0x14bf708: stur            w1, [x0, #0xf]
    // 0x14bf70c: r1 = Instance_Color
    //     0x14bf70c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14bf710: ldr             x1, [x1, #0xcd8]
    // 0x14bf714: ArrayStore: r0[0] = r1  ; List_4
    //     0x14bf714: stur            w1, [x0, #0x17]
    // 0x14bf718: r1 = Instance_MaterialTapTargetSize
    //     0x14bf718: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x14bf71c: ldr             x1, [x1, #0x788]
    // 0x14bf720: StoreField: r0->field_27 = r1
    //     0x14bf720: stur            w1, [x0, #0x27]
    // 0x14bf724: r1 = Instance_VisualDensity
    //     0x14bf724: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e720] Obj!VisualDensity@156a441
    //     0x14bf728: ldr             x1, [x1, #0x720]
    // 0x14bf72c: StoreField: r0->field_2b = r1
    //     0x14bf72c: stur            w1, [x0, #0x2b]
    // 0x14bf730: r1 = false
    //     0x14bf730: add             x1, NULL, #0x30  ; false
    // 0x14bf734: StoreField: r0->field_43 = r1
    //     0x14bf734: stur            w1, [x0, #0x43]
    // 0x14bf738: StoreField: r0->field_4f = r1
    //     0x14bf738: stur            w1, [x0, #0x4f]
    // 0x14bf73c: r2 = Instance__CheckboxType
    //     0x14bf73c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e790] Obj!_CheckboxType@159b161
    //     0x14bf740: ldr             x2, [x2, #0x790]
    // 0x14bf744: StoreField: r0->field_57 = r2
    //     0x14bf744: stur            w2, [x0, #0x57]
    // 0x14bf748: r0 = TextStyle()
    //     0x14bf748: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14bf74c: mov             x1, x0
    // 0x14bf750: r0 = true
    //     0x14bf750: add             x0, NULL, #0x20  ; true
    // 0x14bf754: stur            x1, [fp, #-0x10]
    // 0x14bf758: StoreField: r1->field_7 = r0
    //     0x14bf758: stur            w0, [x1, #7]
    // 0x14bf75c: ldur            x2, [fp, #-0x38]
    // 0x14bf760: StoreField: r1->field_b = r2
    //     0x14bf760: stur            w2, [x1, #0xb]
    // 0x14bf764: r3 = 13.000000
    //     0x14bf764: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14bf768: ldr             x3, [x3, #0x5c8]
    // 0x14bf76c: StoreField: r1->field_1f = r3
    //     0x14bf76c: stur            w3, [x1, #0x1f]
    // 0x14bf770: r0 = Text()
    //     0x14bf770: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bf774: mov             x1, x0
    // 0x14bf778: r0 = "不再提示"
    //     0x14bf778: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e798] "不再提示"
    //     0x14bf77c: ldr             x0, [x0, #0x798]
    // 0x14bf780: stur            x1, [fp, #-0x18]
    // 0x14bf784: StoreField: r1->field_b = r0
    //     0x14bf784: stur            w0, [x1, #0xb]
    // 0x14bf788: ldur            x0, [fp, #-0x10]
    // 0x14bf78c: StoreField: r1->field_13 = r0
    //     0x14bf78c: stur            w0, [x1, #0x13]
    // 0x14bf790: r0 = GestureDetector()
    //     0x14bf790: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14bf794: ldur            x2, [fp, #-0x20]
    // 0x14bf798: r1 = Function '<anonymous closure>':.
    //     0x14bf798: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e7a0] AnonymousClosure: (0x14befec), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x14bf79c: ldr             x1, [x1, #0x7a0]
    // 0x14bf7a0: stur            x0, [fp, #-0x10]
    // 0x14bf7a4: r0 = AllocateClosure()
    //     0x14bf7a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bf7a8: ldur            x16, [fp, #-0x18]
    // 0x14bf7ac: stp             x16, x0, [SP]
    // 0x14bf7b0: ldur            x1, [fp, #-0x10]
    // 0x14bf7b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14bf7b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14bf7b8: ldr             x4, [x4, #0x448]
    // 0x14bf7bc: r0 = GestureDetector()
    //     0x14bf7bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14bf7c0: r1 = Null
    //     0x14bf7c0: mov             x1, NULL
    // 0x14bf7c4: r2 = 6
    //     0x14bf7c4: movz            x2, #0x6
    // 0x14bf7c8: r0 = AllocateArray()
    //     0x14bf7c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bf7cc: mov             x2, x0
    // 0x14bf7d0: ldur            x0, [fp, #-8]
    // 0x14bf7d4: stur            x2, [fp, #-0x18]
    // 0x14bf7d8: StoreField: r2->field_f = r0
    //     0x14bf7d8: stur            w0, [x2, #0xf]
    // 0x14bf7dc: r16 = Instance_SizedBox
    //     0x14bf7dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x14bf7e0: ldr             x16, [x16, #8]
    // 0x14bf7e4: StoreField: r2->field_13 = r16
    //     0x14bf7e4: stur            w16, [x2, #0x13]
    // 0x14bf7e8: ldur            x0, [fp, #-0x10]
    // 0x14bf7ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x14bf7ec: stur            w0, [x2, #0x17]
    // 0x14bf7f0: r1 = <Widget>
    //     0x14bf7f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bf7f4: ldr             x1, [x1, #0x640]
    // 0x14bf7f8: r0 = AllocateGrowableArray()
    //     0x14bf7f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bf7fc: mov             x1, x0
    // 0x14bf800: ldur            x0, [fp, #-0x18]
    // 0x14bf804: stur            x1, [fp, #-8]
    // 0x14bf808: StoreField: r1->field_f = r0
    //     0x14bf808: stur            w0, [x1, #0xf]
    // 0x14bf80c: r0 = 6
    //     0x14bf80c: movz            x0, #0x6
    // 0x14bf810: StoreField: r1->field_b = r0
    //     0x14bf810: stur            w0, [x1, #0xb]
    // 0x14bf814: r0 = Row()
    //     0x14bf814: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14bf818: mov             x2, x0
    // 0x14bf81c: r0 = Instance_Axis
    //     0x14bf81c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14bf820: stur            x2, [fp, #-0x10]
    // 0x14bf824: StoreField: r2->field_f = r0
    //     0x14bf824: stur            w0, [x2, #0xf]
    // 0x14bf828: r0 = Instance_MainAxisAlignment
    //     0x14bf828: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14bf82c: ldr             x0, [x0, #0x648]
    // 0x14bf830: StoreField: r2->field_13 = r0
    //     0x14bf830: stur            w0, [x2, #0x13]
    // 0x14bf834: r1 = Instance_MainAxisSize
    //     0x14bf834: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14bf838: ldr             x1, [x1, #0x298]
    // 0x14bf83c: ArrayStore: r2[0] = r1  ; List_4
    //     0x14bf83c: stur            w1, [x2, #0x17]
    // 0x14bf840: r1 = Instance_CrossAxisAlignment
    //     0x14bf840: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14bf844: ldr             x1, [x1, #0x980]
    // 0x14bf848: StoreField: r2->field_1b = r1
    //     0x14bf848: stur            w1, [x2, #0x1b]
    // 0x14bf84c: r3 = Instance_VerticalDirection
    //     0x14bf84c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bf850: ldr             x3, [x3, #0x660]
    // 0x14bf854: StoreField: r2->field_23 = r3
    //     0x14bf854: stur            w3, [x2, #0x23]
    // 0x14bf858: r4 = Instance_Clip
    //     0x14bf858: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bf85c: ldr             x4, [x4, #0x660]
    // 0x14bf860: StoreField: r2->field_2b = r4
    //     0x14bf860: stur            w4, [x2, #0x2b]
    // 0x14bf864: StoreField: r2->field_2f = rZR
    //     0x14bf864: stur            xzr, [x2, #0x2f]
    // 0x14bf868: ldur            x1, [fp, #-8]
    // 0x14bf86c: StoreField: r2->field_b = r1
    //     0x14bf86c: stur            w1, [x2, #0xb]
    // 0x14bf870: ldur            x5, [fp, #-0x58]
    // 0x14bf874: LoadField: r1 = r5->field_b
    //     0x14bf874: ldur            w1, [x5, #0xb]
    // 0x14bf878: LoadField: r6 = r5->field_f
    //     0x14bf878: ldur            w6, [x5, #0xf]
    // 0x14bf87c: DecompressPointer r6
    //     0x14bf87c: add             x6, x6, HEAP, lsl #32
    // 0x14bf880: LoadField: r7 = r6->field_b
    //     0x14bf880: ldur            w7, [x6, #0xb]
    // 0x14bf884: r6 = LoadInt32Instr(r1)
    //     0x14bf884: sbfx            x6, x1, #1, #0x1f
    // 0x14bf888: stur            x6, [fp, #-0x60]
    // 0x14bf88c: r1 = LoadInt32Instr(r7)
    //     0x14bf88c: sbfx            x1, x7, #1, #0x1f
    // 0x14bf890: cmp             x6, x1
    // 0x14bf894: b.ne            #0x14bf8a0
    // 0x14bf898: mov             x1, x5
    // 0x14bf89c: r0 = _growToNextCapacity()
    //     0x14bf89c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14bf8a0: ldur            x7, [fp, #-0x28]
    // 0x14bf8a4: ldur            x6, [fp, #-0x30]
    // 0x14bf8a8: ldur            x5, [fp, #-0x48]
    // 0x14bf8ac: ldur            x4, [fp, #-0x38]
    // 0x14bf8b0: ldur            x2, [fp, #-0x58]
    // 0x14bf8b4: ldur            x3, [fp, #-0x60]
    // 0x14bf8b8: add             x0, x3, #1
    // 0x14bf8bc: lsl             x1, x0, #1
    // 0x14bf8c0: StoreField: r2->field_b = r1
    //     0x14bf8c0: stur            w1, [x2, #0xb]
    // 0x14bf8c4: LoadField: r1 = r2->field_f
    //     0x14bf8c4: ldur            w1, [x2, #0xf]
    // 0x14bf8c8: DecompressPointer r1
    //     0x14bf8c8: add             x1, x1, HEAP, lsl #32
    // 0x14bf8cc: ldur            x0, [fp, #-0x10]
    // 0x14bf8d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14bf8d0: add             x25, x1, x3, lsl #2
    //     0x14bf8d4: add             x25, x25, #0xf
    //     0x14bf8d8: str             w0, [x25]
    //     0x14bf8dc: tbz             w0, #0, #0x14bf8f8
    //     0x14bf8e0: ldurb           w16, [x1, #-1]
    //     0x14bf8e4: ldurb           w17, [x0, #-1]
    //     0x14bf8e8: and             x16, x17, x16, lsr #2
    //     0x14bf8ec: tst             x16, HEAP, lsr #32
    //     0x14bf8f0: b.eq            #0x14bf8f8
    //     0x14bf8f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14bf8f8: r0 = Column()
    //     0x14bf8f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14bf8fc: mov             x1, x0
    // 0x14bf900: r0 = Instance_Axis
    //     0x14bf900: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14bf904: stur            x1, [fp, #-8]
    // 0x14bf908: StoreField: r1->field_f = r0
    //     0x14bf908: stur            w0, [x1, #0xf]
    // 0x14bf90c: r2 = Instance_MainAxisAlignment
    //     0x14bf90c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14bf910: ldr             x2, [x2, #0x648]
    // 0x14bf914: StoreField: r1->field_13 = r2
    //     0x14bf914: stur            w2, [x1, #0x13]
    // 0x14bf918: r2 = Instance_MainAxisSize
    //     0x14bf918: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14bf91c: ldr             x2, [x2, #0x650]
    // 0x14bf920: ArrayStore: r1[0] = r2  ; List_4
    //     0x14bf920: stur            w2, [x1, #0x17]
    // 0x14bf924: r2 = Instance_CrossAxisAlignment
    //     0x14bf924: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14bf928: ldr             x2, [x2, #0x300]
    // 0x14bf92c: StoreField: r1->field_1b = r2
    //     0x14bf92c: stur            w2, [x1, #0x1b]
    // 0x14bf930: r2 = Instance_VerticalDirection
    //     0x14bf930: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14bf934: ldr             x2, [x2, #0x660]
    // 0x14bf938: StoreField: r1->field_23 = r2
    //     0x14bf938: stur            w2, [x1, #0x23]
    // 0x14bf93c: r2 = Instance_Clip
    //     0x14bf93c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14bf940: ldr             x2, [x2, #0x660]
    // 0x14bf944: StoreField: r1->field_2b = r2
    //     0x14bf944: stur            w2, [x1, #0x2b]
    // 0x14bf948: StoreField: r1->field_2f = rZR
    //     0x14bf948: stur            xzr, [x1, #0x2f]
    // 0x14bf94c: ldur            x2, [fp, #-0x58]
    // 0x14bf950: StoreField: r1->field_b = r2
    //     0x14bf950: stur            w2, [x1, #0xb]
    // 0x14bf954: r0 = SingleChildScrollView()
    //     0x14bf954: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x14bf958: mov             x1, x0
    // 0x14bf95c: r0 = Instance_Axis
    //     0x14bf95c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14bf960: stur            x1, [fp, #-0x10]
    // 0x14bf964: StoreField: r1->field_b = r0
    //     0x14bf964: stur            w0, [x1, #0xb]
    // 0x14bf968: r0 = false
    //     0x14bf968: add             x0, NULL, #0x30  ; false
    // 0x14bf96c: StoreField: r1->field_f = r0
    //     0x14bf96c: stur            w0, [x1, #0xf]
    // 0x14bf970: ldur            x2, [fp, #-8]
    // 0x14bf974: StoreField: r1->field_23 = r2
    //     0x14bf974: stur            w2, [x1, #0x23]
    // 0x14bf978: r2 = Instance_DragStartBehavior
    //     0x14bf978: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14bf97c: StoreField: r1->field_27 = r2
    //     0x14bf97c: stur            w2, [x1, #0x27]
    // 0x14bf980: r2 = Instance_Clip
    //     0x14bf980: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14bf984: ldr             x2, [x2, #0xf48]
    // 0x14bf988: StoreField: r1->field_2b = r2
    //     0x14bf988: stur            w2, [x1, #0x2b]
    // 0x14bf98c: r2 = Instance_HitTestBehavior
    //     0x14bf98c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14bf990: ldr             x2, [x2, #0x5e0]
    // 0x14bf994: StoreField: r1->field_2f = r2
    //     0x14bf994: stur            w2, [x1, #0x2f]
    // 0x14bf998: r0 = SizedBox()
    //     0x14bf998: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14bf99c: mov             x1, x0
    // 0x14bf9a0: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x14bf9a0: add             x0, PP, #0x34, lsl #12  ; [pp+0x34bb0] 1.7976931348623157e+308
    //     0x14bf9a4: ldr             x0, [x0, #0xbb0]
    // 0x14bf9a8: stur            x1, [fp, #-8]
    // 0x14bf9ac: StoreField: r1->field_f = r0
    //     0x14bf9ac: stur            w0, [x1, #0xf]
    // 0x14bf9b0: ldur            x0, [fp, #-0x10]
    // 0x14bf9b4: StoreField: r1->field_b = r0
    //     0x14bf9b4: stur            w0, [x1, #0xb]
    // 0x14bf9b8: r0 = TextStyle()
    //     0x14bf9b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14bf9bc: mov             x1, x0
    // 0x14bf9c0: r0 = true
    //     0x14bf9c0: add             x0, NULL, #0x20  ; true
    // 0x14bf9c4: stur            x1, [fp, #-0x10]
    // 0x14bf9c8: StoreField: r1->field_7 = r0
    //     0x14bf9c8: stur            w0, [x1, #7]
    // 0x14bf9cc: ldur            x2, [fp, #-0x38]
    // 0x14bf9d0: StoreField: r1->field_b = r2
    //     0x14bf9d0: stur            w2, [x1, #0xb]
    // 0x14bf9d4: r0 = Text()
    //     0x14bf9d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14bf9d8: mov             x1, x0
    // 0x14bf9dc: r0 = "取消"
    //     0x14bf9dc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x14bf9e0: ldr             x0, [x0, #0x108]
    // 0x14bf9e4: stur            x1, [fp, #-0x18]
    // 0x14bf9e8: StoreField: r1->field_b = r0
    //     0x14bf9e8: stur            w0, [x1, #0xb]
    // 0x14bf9ec: ldur            x0, [fp, #-0x10]
    // 0x14bf9f0: StoreField: r1->field_13 = r0
    //     0x14bf9f0: stur            w0, [x1, #0x13]
    // 0x14bf9f4: r0 = TextButton()
    //     0x14bf9f4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14bf9f8: mov             x3, x0
    // 0x14bf9fc: r0 = false
    //     0x14bf9fc: add             x0, NULL, #0x30  ; false
    // 0x14bfa00: stur            x3, [fp, #-0x10]
    // 0x14bfa04: StoreField: r3->field_3f = r0
    //     0x14bfa04: stur            w0, [x3, #0x3f]
    // 0x14bfa08: ldur            x2, [fp, #-0x20]
    // 0x14bfa0c: r1 = Function '<anonymous closure>':.
    //     0x14bfa0c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e7a8] AnonymousClosure: (0x14bfca4), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x14bfa10: ldr             x1, [x1, #0x7a8]
    // 0x14bfa14: r0 = AllocateClosure()
    //     0x14bfa14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bfa18: mov             x1, x0
    // 0x14bfa1c: ldur            x0, [fp, #-0x10]
    // 0x14bfa20: StoreField: r0->field_b = r1
    //     0x14bfa20: stur            w1, [x0, #0xb]
    // 0x14bfa24: r1 = false
    //     0x14bfa24: add             x1, NULL, #0x30  ; false
    // 0x14bfa28: StoreField: r0->field_27 = r1
    //     0x14bfa28: stur            w1, [x0, #0x27]
    // 0x14bfa2c: r2 = true
    //     0x14bfa2c: add             x2, NULL, #0x20  ; true
    // 0x14bfa30: StoreField: r0->field_2f = r2
    //     0x14bfa30: stur            w2, [x0, #0x2f]
    // 0x14bfa34: ldur            x3, [fp, #-0x18]
    // 0x14bfa38: StoreField: r0->field_3b = r3
    //     0x14bfa38: stur            w3, [x0, #0x3b]
    // 0x14bfa3c: r0 = TextButton()
    //     0x14bfa3c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14bfa40: mov             x3, x0
    // 0x14bfa44: r0 = false
    //     0x14bfa44: add             x0, NULL, #0x30  ; false
    // 0x14bfa48: stur            x3, [fp, #-0x18]
    // 0x14bfa4c: StoreField: r3->field_3f = r0
    //     0x14bfa4c: stur            w0, [x3, #0x3f]
    // 0x14bfa50: ldur            x2, [fp, #-0x20]
    // 0x14bfa54: r1 = Function '<anonymous closure>':.
    //     0x14bfa54: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e7b0] AnonymousClosure: (0x14bfb94), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x14bfa58: ldr             x1, [x1, #0x7b0]
    // 0x14bfa5c: r0 = AllocateClosure()
    //     0x14bfa5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bfa60: mov             x1, x0
    // 0x14bfa64: ldur            x0, [fp, #-0x18]
    // 0x14bfa68: StoreField: r0->field_b = r1
    //     0x14bfa68: stur            w1, [x0, #0xb]
    // 0x14bfa6c: r3 = false
    //     0x14bfa6c: add             x3, NULL, #0x30  ; false
    // 0x14bfa70: StoreField: r0->field_27 = r3
    //     0x14bfa70: stur            w3, [x0, #0x27]
    // 0x14bfa74: r1 = true
    //     0x14bfa74: add             x1, NULL, #0x20  ; true
    // 0x14bfa78: StoreField: r0->field_2f = r1
    //     0x14bfa78: stur            w1, [x0, #0x2f]
    // 0x14bfa7c: r1 = Instance_Text
    //     0x14bfa7c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e7b8] Obj!Text@1578b61
    //     0x14bfa80: ldr             x1, [x1, #0x7b8]
    // 0x14bfa84: StoreField: r0->field_3b = r1
    //     0x14bfa84: stur            w1, [x0, #0x3b]
    // 0x14bfa88: r1 = Null
    //     0x14bfa88: mov             x1, NULL
    // 0x14bfa8c: r2 = 4
    //     0x14bfa8c: movz            x2, #0x4
    // 0x14bfa90: r0 = AllocateArray()
    //     0x14bfa90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14bfa94: mov             x2, x0
    // 0x14bfa98: ldur            x0, [fp, #-0x10]
    // 0x14bfa9c: stur            x2, [fp, #-0x20]
    // 0x14bfaa0: StoreField: r2->field_f = r0
    //     0x14bfaa0: stur            w0, [x2, #0xf]
    // 0x14bfaa4: ldur            x0, [fp, #-0x18]
    // 0x14bfaa8: StoreField: r2->field_13 = r0
    //     0x14bfaa8: stur            w0, [x2, #0x13]
    // 0x14bfaac: r1 = <Widget>
    //     0x14bfaac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14bfab0: ldr             x1, [x1, #0x640]
    // 0x14bfab4: r0 = AllocateGrowableArray()
    //     0x14bfab4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14bfab8: mov             x1, x0
    // 0x14bfabc: ldur            x0, [fp, #-0x20]
    // 0x14bfac0: stur            x1, [fp, #-0x10]
    // 0x14bfac4: StoreField: r1->field_f = r0
    //     0x14bfac4: stur            w0, [x1, #0xf]
    // 0x14bfac8: r0 = 4
    //     0x14bfac8: movz            x0, #0x4
    // 0x14bfacc: StoreField: r1->field_b = r0
    //     0x14bfacc: stur            w0, [x1, #0xb]
    // 0x14bfad0: r0 = AlertDialog()
    //     0x14bfad0: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x14bfad4: mov             x1, x0
    // 0x14bfad8: ldur            x0, [fp, #-0x48]
    // 0x14bfadc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14bfadc: stur            w0, [x1, #0x17]
    // 0x14bfae0: r0 = Instance_EdgeInsets
    //     0x14bfae0: add             x0, PP, #0x33, lsl #12  ; [pp+0x335b8] Obj!EdgeInsets@152a5f1
    //     0x14bfae4: ldr             x0, [x0, #0x5b8]
    // 0x14bfae8: StoreField: r1->field_1b = r0
    //     0x14bfae8: stur            w0, [x1, #0x1b]
    // 0x14bfaec: ldur            x0, [fp, #-8]
    // 0x14bfaf0: StoreField: r1->field_23 = r0
    //     0x14bfaf0: stur            w0, [x1, #0x23]
    // 0x14bfaf4: r0 = Instance_EdgeInsets
    //     0x14bfaf4: add             x0, PP, #0x33, lsl #12  ; [pp+0x335c0] Obj!EdgeInsets@152a5c1
    //     0x14bfaf8: ldr             x0, [x0, #0x5c0]
    // 0x14bfafc: StoreField: r1->field_27 = r0
    //     0x14bfafc: stur            w0, [x1, #0x27]
    // 0x14bfb00: ldur            x0, [fp, #-0x10]
    // 0x14bfb04: StoreField: r1->field_2f = r0
    //     0x14bfb04: stur            w0, [x1, #0x2f]
    // 0x14bfb08: r0 = Instance_EdgeInsets
    //     0x14bfb08: add             x0, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x14bfb0c: ldr             x0, [x0, #0x5c8]
    // 0x14bfb10: StoreField: r1->field_33 = r0
    //     0x14bfb10: stur            w0, [x1, #0x33]
    // 0x14bfb14: ldur            x0, [fp, #-0x28]
    // 0x14bfb18: StoreField: r1->field_4b = r0
    //     0x14bfb18: stur            w0, [x1, #0x4b]
    // 0x14bfb1c: ldur            x0, [fp, #-0x30]
    // 0x14bfb20: StoreField: r1->field_67 = r0
    //     0x14bfb20: stur            w0, [x1, #0x67]
    // 0x14bfb24: r0 = false
    //     0x14bfb24: add             x0, NULL, #0x30  ; false
    // 0x14bfb28: StoreField: r1->field_73 = r0
    //     0x14bfb28: stur            w0, [x1, #0x73]
    // 0x14bfb2c: mov             x0, x1
    // 0x14bfb30: LeaveFrame
    //     0x14bfb30: mov             SP, fp
    //     0x14bfb34: ldp             fp, lr, [SP], #0x10
    // 0x14bfb38: ret
    //     0x14bfb38: ret             
    // 0x14bfb3c: mov             x0, x5
    // 0x14bfb40: r0 = ConcurrentModificationError()
    //     0x14bfb40: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14bfb44: mov             x1, x0
    // 0x14bfb48: ldur            x0, [fp, #-0x50]
    // 0x14bfb4c: StoreField: r1->field_b = r0
    //     0x14bfb4c: stur            w0, [x1, #0xb]
    // 0x14bfb50: mov             x0, x1
    // 0x14bfb54: r0 = Throw()
    //     0x14bfb54: bl              #0x1a64ebc  ; ThrowStub
    // 0x14bfb58: brk             #0
    // 0x14bfb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bfb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bfb60: b               #0x14bf074
    // 0x14bfb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bfb64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bfb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bfb68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bfb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bfb6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bfb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bfb70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bfb74: b               #0x14bf418
    // 0x14bfb78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bfb78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14bfb7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14bfb7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14bfb80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14bfb80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14bfb84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14bfb84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14bfb94, size: 0x4c
    // 0x14bfb94: EnterFrame
    //     0x14bfb94: stp             fp, lr, [SP, #-0x10]!
    //     0x14bfb98: mov             fp, SP
    // 0x14bfb9c: ldr             x0, [fp, #0x10]
    // 0x14bfba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14bfba0: ldur            w1, [x0, #0x17]
    // 0x14bfba4: DecompressPointer r1
    //     0x14bfba4: add             x1, x1, HEAP, lsl #32
    // 0x14bfba8: CheckStackOverflow
    //     0x14bfba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bfbac: cmp             SP, x16
    //     0x14bfbb0: b.ls            #0x14bfbd8
    // 0x14bfbb4: LoadField: r0 = r1->field_f
    //     0x14bfbb4: ldur            w0, [x1, #0xf]
    // 0x14bfbb8: DecompressPointer r0
    //     0x14bfbb8: add             x0, x0, HEAP, lsl #32
    // 0x14bfbbc: mov             x1, x0
    // 0x14bfbc0: r2 = true
    //     0x14bfbc0: add             x2, NULL, #0x20  ; true
    // 0x14bfbc4: r0 = _close()
    //     0x14bfbc4: bl              #0x14bfbe0  ; [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::_close
    // 0x14bfbc8: r0 = Null
    //     0x14bfbc8: mov             x0, NULL
    // 0x14bfbcc: LeaveFrame
    //     0x14bfbcc: mov             SP, fp
    //     0x14bfbd0: ldp             fp, lr, [SP], #0x10
    // 0x14bfbd4: ret
    //     0x14bfbd4: ret             
    // 0x14bfbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bfbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bfbdc: b               #0x14bfbb4
  }
  _ _close(/* No info */) {
    // ** addr: 0x14bfbe0, size: 0xb8
    // 0x14bfbe0: EnterFrame
    //     0x14bfbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x14bfbe4: mov             fp, SP
    // 0x14bfbe8: AllocStack(0x30)
    //     0x14bfbe8: sub             SP, SP, #0x30
    // 0x14bfbec: SetupParameters(_ConsumeNoticeDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14bfbec: mov             x0, x1
    //     0x14bfbf0: stur            x1, [fp, #-8]
    //     0x14bfbf4: stur            x2, [fp, #-0x10]
    // 0x14bfbf8: CheckStackOverflow
    //     0x14bfbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bfbfc: cmp             SP, x16
    //     0x14bfc00: b.ls            #0x14bfc8c
    // 0x14bfc04: LoadField: r1 = r0->field_f
    //     0x14bfc04: ldur            w1, [x0, #0xf]
    // 0x14bfc08: DecompressPointer r1
    //     0x14bfc08: add             x1, x1, HEAP, lsl #32
    // 0x14bfc0c: cmp             w1, NULL
    // 0x14bfc10: b.eq            #0x14bfc94
    // 0x14bfc14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14bfc14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14bfc18: r0 = of()
    //     0x14bfc18: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14bfc1c: mov             x1, x0
    // 0x14bfc20: ldur            x0, [fp, #-8]
    // 0x14bfc24: stur            x1, [fp, #-0x18]
    // 0x14bfc28: LoadField: r2 = r0->field_13
    //     0x14bfc28: ldur            w2, [x0, #0x13]
    // 0x14bfc2c: DecompressPointer r2
    //     0x14bfc2c: add             x2, x2, HEAP, lsl #32
    // 0x14bfc30: tbnz            w2, #4, #0x14bfc3c
    // 0x14bfc34: ldur            x2, [fp, #-0x10]
    // 0x14bfc38: b               #0x14bfc40
    // 0x14bfc3c: r2 = false
    //     0x14bfc3c: add             x2, NULL, #0x30  ; false
    // 0x14bfc40: ldur            x0, [fp, #-0x10]
    // 0x14bfc44: stur            x2, [fp, #-8]
    // 0x14bfc48: r0 = _ConsumeNoticeResult()
    //     0x14bfc48: bl              #0x14bfc98  ; Allocate_ConsumeNoticeResultStub -> _ConsumeNoticeResult (size=0x10)
    // 0x14bfc4c: mov             x1, x0
    // 0x14bfc50: ldur            x0, [fp, #-0x10]
    // 0x14bfc54: StoreField: r1->field_7 = r0
    //     0x14bfc54: stur            w0, [x1, #7]
    // 0x14bfc58: ldur            x0, [fp, #-8]
    // 0x14bfc5c: StoreField: r1->field_b = r0
    //     0x14bfc5c: stur            w0, [x1, #0xb]
    // 0x14bfc60: r16 = <_ConsumeNoticeResult>
    //     0x14bfc60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2b0] TypeArguments: <_ConsumeNoticeResult>
    //     0x14bfc64: ldr             x16, [x16, #0x2b0]
    // 0x14bfc68: ldur            lr, [fp, #-0x18]
    // 0x14bfc6c: stp             lr, x16, [SP, #8]
    // 0x14bfc70: str             x1, [SP]
    // 0x14bfc74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14bfc74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14bfc78: r0 = pop()
    //     0x14bfc78: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14bfc7c: r0 = Null
    //     0x14bfc7c: mov             x0, NULL
    // 0x14bfc80: LeaveFrame
    //     0x14bfc80: mov             SP, fp
    //     0x14bfc84: ldp             fp, lr, [SP], #0x10
    // 0x14bfc88: ret
    //     0x14bfc88: ret             
    // 0x14bfc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bfc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bfc90: b               #0x14bfc04
    // 0x14bfc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14bfc94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14bfca4, size: 0x4c
    // 0x14bfca4: EnterFrame
    //     0x14bfca4: stp             fp, lr, [SP, #-0x10]!
    //     0x14bfca8: mov             fp, SP
    // 0x14bfcac: ldr             x0, [fp, #0x10]
    // 0x14bfcb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14bfcb0: ldur            w1, [x0, #0x17]
    // 0x14bfcb4: DecompressPointer r1
    //     0x14bfcb4: add             x1, x1, HEAP, lsl #32
    // 0x14bfcb8: CheckStackOverflow
    //     0x14bfcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bfcbc: cmp             SP, x16
    //     0x14bfcc0: b.ls            #0x14bfce8
    // 0x14bfcc4: LoadField: r0 = r1->field_f
    //     0x14bfcc4: ldur            w0, [x1, #0xf]
    // 0x14bfcc8: DecompressPointer r0
    //     0x14bfcc8: add             x0, x0, HEAP, lsl #32
    // 0x14bfccc: mov             x1, x0
    // 0x14bfcd0: r2 = false
    //     0x14bfcd0: add             x2, NULL, #0x30  ; false
    // 0x14bfcd4: r0 = _close()
    //     0x14bfcd4: bl              #0x14bfbe0  ; [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::_close
    // 0x14bfcd8: r0 = Null
    //     0x14bfcd8: mov             x0, NULL
    // 0x14bfcdc: LeaveFrame
    //     0x14bfcdc: mov             SP, fp
    //     0x14bfce0: ldp             fp, lr, [SP], #0x10
    // 0x14bfce4: ret
    //     0x14bfce4: ret             
    // 0x14bfce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bfce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bfcec: b               #0x14bfcc4
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x14bfcf0, size: 0x84
    // 0x14bfcf0: EnterFrame
    //     0x14bfcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x14bfcf4: mov             fp, SP
    // 0x14bfcf8: AllocStack(0x10)
    //     0x14bfcf8: sub             SP, SP, #0x10
    // 0x14bfcfc: SetupParameters([dynamic _ /* r0 */])
    //     0x14bfcfc: ldr             x0, [fp, #0x18]
    //     0x14bfd00: ldur            w1, [x0, #0x17]
    //     0x14bfd04: add             x1, x1, HEAP, lsl #32
    //     0x14bfd08: stur            x1, [fp, #-8]
    // 0x14bfd0c: CheckStackOverflow
    //     0x14bfd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bfd10: cmp             SP, x16
    //     0x14bfd14: b.ls            #0x14bfd6c
    // 0x14bfd18: r1 = 1
    //     0x14bfd18: movz            x1, #0x1
    // 0x14bfd1c: r0 = AllocateContext()
    //     0x14bfd1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14bfd20: mov             x1, x0
    // 0x14bfd24: ldur            x0, [fp, #-8]
    // 0x14bfd28: StoreField: r1->field_b = r0
    //     0x14bfd28: stur            w0, [x1, #0xb]
    // 0x14bfd2c: ldr             x2, [fp, #0x10]
    // 0x14bfd30: StoreField: r1->field_f = r2
    //     0x14bfd30: stur            w2, [x1, #0xf]
    // 0x14bfd34: LoadField: r3 = r0->field_f
    //     0x14bfd34: ldur            w3, [x0, #0xf]
    // 0x14bfd38: DecompressPointer r3
    //     0x14bfd38: add             x3, x3, HEAP, lsl #32
    // 0x14bfd3c: mov             x2, x1
    // 0x14bfd40: stur            x3, [fp, #-0x10]
    // 0x14bfd44: r1 = Function '<anonymous closure>':.
    //     0x14bfd44: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e7c8] AnonymousClosure: (0x14bfd74), in [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] _ConsumeNoticeDialogState::build (0x14bf04c)
    //     0x14bfd48: ldr             x1, [x1, #0x7c8]
    // 0x14bfd4c: r0 = AllocateClosure()
    //     0x14bfd4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14bfd50: ldur            x1, [fp, #-0x10]
    // 0x14bfd54: mov             x2, x0
    // 0x14bfd58: r0 = setState()
    //     0x14bfd58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14bfd5c: r0 = Null
    //     0x14bfd5c: mov             x0, NULL
    // 0x14bfd60: LeaveFrame
    //     0x14bfd60: mov             SP, fp
    //     0x14bfd64: ldp             fp, lr, [SP], #0x10
    // 0x14bfd68: ret
    //     0x14bfd68: ret             
    // 0x14bfd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bfd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bfd70: b               #0x14bfd18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14bfd74, size: 0x40
    // 0x14bfd74: ldr             x1, [SP]
    // 0x14bfd78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14bfd78: ldur            w2, [x1, #0x17]
    // 0x14bfd7c: DecompressPointer r2
    //     0x14bfd7c: add             x2, x2, HEAP, lsl #32
    // 0x14bfd80: LoadField: r1 = r2->field_b
    //     0x14bfd80: ldur            w1, [x2, #0xb]
    // 0x14bfd84: DecompressPointer r1
    //     0x14bfd84: add             x1, x1, HEAP, lsl #32
    // 0x14bfd88: LoadField: r3 = r1->field_f
    //     0x14bfd88: ldur            w3, [x1, #0xf]
    // 0x14bfd8c: DecompressPointer r3
    //     0x14bfd8c: add             x3, x3, HEAP, lsl #32
    // 0x14bfd90: LoadField: r1 = r2->field_f
    //     0x14bfd90: ldur            w1, [x2, #0xf]
    // 0x14bfd94: DecompressPointer r1
    //     0x14bfd94: add             x1, x1, HEAP, lsl #32
    // 0x14bfd98: cmp             w1, NULL
    // 0x14bfd9c: b.ne            #0x14bfda8
    // 0x14bfda0: r0 = false
    //     0x14bfda0: add             x0, NULL, #0x30  ; false
    // 0x14bfda4: b               #0x14bfdac
    // 0x14bfda8: mov             x0, x1
    // 0x14bfdac: StoreField: r3->field_13 = r0
    //     0x14bfdac: stur            w0, [x3, #0x13]
    // 0x14bfdb0: ret
    //     0x14bfdb0: ret             
  }
}
