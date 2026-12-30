// lib: , url: package:rxdart/src/utils/forwarding_stream.dart

// class id: 1050577, size: 0x8
class :: {

  static Stream<Y1> forwardStream<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0x18f935c, size: 0xb0
    // 0x18f935c: EnterFrame
    //     0x18f935c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9360: mov             fp, SP
    // 0x18f9364: AllocStack(0x20)
    //     0x18f9364: sub             SP, SP, #0x20
    // 0x18f9368: SetupParameters([dynamic _, dynamic _ /* r2 */])
    //     0x18f9368: ldur            w0, [x4, #0xf]
    //     0x18f936c: cbnz            w0, #0x18f9378
    //     0x18f9370: mov             x3, NULL
    //     0x18f9374: b               #0x18f9388
    //     0x18f9378: ldur            w0, [x4, #0x17]
    //     0x18f937c: add             x1, fp, w0, sxtw #2
    //     0x18f9380: ldr             x1, [x1, #0x10]
    //     0x18f9384: mov             x3, x1
    //     0x18f9388: ldr             x2, [fp, #0x18]
    //     0x18f938c: stur            x3, [fp, #-8]
    // 0x18f9390: CheckStackOverflow
    //     0x18f9390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f9394: cmp             SP, x16
    //     0x18f9398: b.ls            #0x18f9404
    // 0x18f939c: r0 = LoadClassIdInstr(r2)
    //     0x18f939c: ldur            x0, [x2, #-1]
    //     0x18f93a0: ubfx            x0, x0, #0xc, #0x14
    // 0x18f93a4: mov             x1, x2
    // 0x18f93a8: r0 = GDT[cid_x0 + 0x9709]()
    //     0x18f93a8: movz            x17, #0x9709
    //     0x18f93ac: add             lr, x0, x17
    //     0x18f93b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18f93b4: blr             lr
    // 0x18f93b8: tbnz            w0, #4, #0x18f93dc
    // 0x18f93bc: ldur            x16, [fp, #-8]
    // 0x18f93c0: ldr             lr, [fp, #0x18]
    // 0x18f93c4: stp             lr, x16, [SP, #8]
    // 0x18f93c8: ldr             x16, [fp, #0x10]
    // 0x18f93cc: str             x16, [SP]
    // 0x18f93d0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x18f93d0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x18f93d4: r0 = _forwardMulti()
    //     0x18f93d4: bl              #0x18fb5e0  ; [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti
    // 0x18f93d8: b               #0x18f93f8
    // 0x18f93dc: ldur            x16, [fp, #-8]
    // 0x18f93e0: ldr             lr, [fp, #0x18]
    // 0x18f93e4: stp             lr, x16, [SP, #8]
    // 0x18f93e8: ldr             x16, [fp, #0x10]
    // 0x18f93ec: str             x16, [SP]
    // 0x18f93f0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x18f93f0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x18f93f4: r0 = _forward()
    //     0x18f93f4: bl              #0x18f940c  ; [package:rxdart/src/utils/forwarding_stream.dart] ::_forward
    // 0x18f93f8: LeaveFrame
    //     0x18f93f8: mov             SP, fp
    //     0x18f93fc: ldp             fp, lr, [SP], #0x10
    // 0x18f9400: ret
    //     0x18f9400: ret             
    // 0x18f9404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f9404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f9408: b               #0x18f939c
  }
  static Stream<Y1> _forward<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0x18f940c, size: 0x230
    // 0x18f940c: EnterFrame
    //     0x18f940c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9410: mov             fp, SP
    // 0x18f9414: AllocStack(0x20)
    //     0x18f9414: sub             SP, SP, #0x20
    // 0x18f9418: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x18f9418: ldur            w0, [x4, #0xf]
    //     0x18f941c: cbnz            w0, #0x18f9428
    //     0x18f9420: mov             x2, NULL
    //     0x18f9424: b               #0x18f9438
    //     0x18f9428: ldur            w0, [x4, #0x17]
    //     0x18f942c: add             x1, fp, w0, sxtw #2
    //     0x18f9430: ldr             x1, [x1, #0x10]
    //     0x18f9434: mov             x2, x1
    //     0x18f9438: ldr             x1, [fp, #0x18]
    //     0x18f943c: ldr             x0, [fp, #0x10]
    //     0x18f9440: stur            x2, [fp, #-8]
    // 0x18f9444: CheckStackOverflow
    //     0x18f9444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f9448: cmp             SP, x16
    //     0x18f944c: b.ls            #0x18f9634
    // 0x18f9450: r1 = 7
    //     0x18f9450: movz            x1, #0x7
    // 0x18f9454: r0 = AllocateContext()
    //     0x18f9454: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18f9458: mov             x2, x0
    // 0x18f945c: ldr             x1, [fp, #0x18]
    // 0x18f9460: stur            x2, [fp, #-0x10]
    // 0x18f9464: StoreField: r2->field_f = r1
    //     0x18f9464: stur            w1, [x2, #0xf]
    // 0x18f9468: ldr             x0, [fp, #0x10]
    // 0x18f946c: StoreField: r2->field_13 = r0
    //     0x18f946c: stur            w0, [x2, #0x13]
    // 0x18f9470: r0 = LoadClassIdInstr(r1)
    //     0x18f9470: ldur            x0, [x1, #-1]
    //     0x18f9474: ubfx            x0, x0, #0xc, #0x14
    // 0x18f9478: r0 = GDT[cid_x0 + 0x9709]()
    //     0x18f9478: movz            x17, #0x9709
    //     0x18f947c: add             lr, x0, x17
    //     0x18f9480: ldr             lr, [x21, lr, lsl #3]
    //     0x18f9484: blr             lr
    // 0x18f9488: tbnz            w0, #4, #0x18f94d8
    // 0x18f948c: ldur            x1, [fp, #-8]
    // 0x18f9490: r2 = Null
    //     0x18f9490: mov             x2, NULL
    // 0x18f9494: r3 = <Y1>
    //     0x18f9494: add             x3, PP, #0x14, lsl #12  ; [pp+0x145f0] TypeArguments: <Y1>
    //     0x18f9498: ldr             x3, [x3, #0x5f0]
    // 0x18f949c: r0 = Null
    //     0x18f949c: mov             x0, NULL
    // 0x18f94a0: cmp             x2, x0
    // 0x18f94a4: b.ne            #0x18f94b0
    // 0x18f94a8: cmp             x1, x0
    // 0x18f94ac: b.eq            #0x18f94bc
    // 0x18f94b0: r30 = InstantiateTypeArgumentsStub
    //     0x18f94b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x18f94b4: LoadField: r30 = r30->field_7
    //     0x18f94b4: ldur            lr, [lr, #7]
    // 0x18f94b8: blr             lr
    // 0x18f94bc: r16 = true
    //     0x18f94bc: add             x16, NULL, #0x20  ; true
    // 0x18f94c0: str             x16, [SP]
    // 0x18f94c4: mov             x1, x0
    // 0x18f94c8: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x18f94c8: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0x18f94cc: r0 = StreamController.broadcast()
    //     0x18f94cc: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x18f94d0: mov             x5, x0
    // 0x18f94d4: b               #0x18f9520
    // 0x18f94d8: ldur            x1, [fp, #-8]
    // 0x18f94dc: r2 = Null
    //     0x18f94dc: mov             x2, NULL
    // 0x18f94e0: r3 = <Y1>
    //     0x18f94e0: add             x3, PP, #0x14, lsl #12  ; [pp+0x145f0] TypeArguments: <Y1>
    //     0x18f94e4: ldr             x3, [x3, #0x5f0]
    // 0x18f94e8: r0 = Null
    //     0x18f94e8: mov             x0, NULL
    // 0x18f94ec: cmp             x2, x0
    // 0x18f94f0: b.ne            #0x18f94fc
    // 0x18f94f4: cmp             x1, x0
    // 0x18f94f8: b.eq            #0x18f9508
    // 0x18f94fc: r30 = InstantiateTypeArgumentsStub
    //     0x18f94fc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x18f9500: LoadField: r30 = r30->field_7
    //     0x18f9500: ldur            lr, [lr, #7]
    // 0x18f9504: blr             lr
    // 0x18f9508: r16 = true
    //     0x18f9508: add             x16, NULL, #0x20  ; true
    // 0x18f950c: str             x16, [SP]
    // 0x18f9510: mov             x1, x0
    // 0x18f9514: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x18f9514: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0x18f9518: r0 = StreamController()
    //     0x18f9518: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x18f951c: mov             x5, x0
    // 0x18f9520: ldur            x4, [fp, #-8]
    // 0x18f9524: ldur            x3, [fp, #-0x10]
    // 0x18f9528: r1 = false
    //     0x18f9528: add             x1, NULL, #0x30  ; false
    // 0x18f952c: mov             x0, x5
    // 0x18f9530: stur            x5, [fp, #-0x18]
    // 0x18f9534: ArrayStore: r3[0] = r0  ; List_4
    //     0x18f9534: stur            w0, [x3, #0x17]
    //     0x18f9538: ldurb           w16, [x3, #-1]
    //     0x18f953c: ldurb           w17, [x0, #-1]
    //     0x18f9540: and             x16, x17, x16, lsr #2
    //     0x18f9544: tst             x16, HEAP, lsr #32
    //     0x18f9548: b.eq            #0x18f9550
    //     0x18f954c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18f9550: StoreField: r3->field_1b = rNULL
    //     0x18f9550: stur            NULL, [x3, #0x1b]
    // 0x18f9554: StoreField: r3->field_1f = r1
    //     0x18f9554: stur            w1, [x3, #0x1f]
    // 0x18f9558: mov             x2, x3
    // 0x18f955c: r1 = Function '#sink#initializer': static.
    //     0x18f955c: add             x1, PP, #0x14, lsl #12  ; [pp+0x145f8] AnonymousClosure: (0xa664ac), in [package:synchronized/src/reentrant_lock.dart] ReentrantLock::synchronized (0xa65aa4)
    //     0x18f9560: ldr             x1, [x1, #0x5f8]
    // 0x18f9564: r0 = AllocateClosure()
    //     0x18f9564: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18f9568: ldur            x3, [fp, #-8]
    // 0x18f956c: StoreField: r0->field_b = r3
    //     0x18f956c: stur            w3, [x0, #0xb]
    // 0x18f9570: ldur            x4, [fp, #-0x10]
    // 0x18f9574: StoreField: r4->field_23 = r0
    //     0x18f9574: stur            w0, [x4, #0x23]
    //     0x18f9578: ldurb           w16, [x4, #-1]
    //     0x18f957c: ldurb           w17, [x0, #-1]
    //     0x18f9580: and             x16, x17, x16, lsr #2
    //     0x18f9584: tst             x16, HEAP, lsr #32
    //     0x18f9588: b.eq            #0x18f9590
    //     0x18f958c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18f9590: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f9594: StoreField: r4->field_27 = r0
    //     0x18f9594: stur            w0, [x4, #0x27]
    // 0x18f9598: mov             x2, x4
    // 0x18f959c: r1 = Function '<anonymous closure>': static.
    //     0x18f959c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14600] AnonymousClosure: static (0x18f9b2c), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0x18f940c)
    //     0x18f95a0: ldr             x1, [x1, #0x600]
    // 0x18f95a4: r0 = AllocateClosure()
    //     0x18f95a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18f95a8: ldur            x3, [fp, #-8]
    // 0x18f95ac: StoreField: r0->field_b = r3
    //     0x18f95ac: stur            w3, [x0, #0xb]
    // 0x18f95b0: ldur            x4, [fp, #-0x18]
    // 0x18f95b4: r1 = LoadClassIdInstr(r4)
    //     0x18f95b4: ldur            x1, [x4, #-1]
    //     0x18f95b8: ubfx            x1, x1, #0xc, #0x14
    // 0x18f95bc: mov             x2, x0
    // 0x18f95c0: mov             x0, x1
    // 0x18f95c4: mov             x1, x4
    // 0x18f95c8: r0 = GDT[cid_x0 + 0xa20]()
    //     0x18f95c8: add             lr, x0, #0xa20
    //     0x18f95cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18f95d0: blr             lr
    // 0x18f95d4: ldur            x2, [fp, #-0x10]
    // 0x18f95d8: r1 = Function '<anonymous closure>': static.
    //     0x18f95d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14608] AnonymousClosure: static (0x18f963c), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0x18f940c)
    //     0x18f95dc: ldr             x1, [x1, #0x608]
    // 0x18f95e0: r0 = AllocateClosure()
    //     0x18f95e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18f95e4: mov             x1, x0
    // 0x18f95e8: ldur            x0, [fp, #-8]
    // 0x18f95ec: StoreField: r1->field_b = r0
    //     0x18f95ec: stur            w0, [x1, #0xb]
    // 0x18f95f0: ldur            x3, [fp, #-0x18]
    // 0x18f95f4: r0 = LoadClassIdInstr(r3)
    //     0x18f95f4: ldur            x0, [x3, #-1]
    //     0x18f95f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18f95fc: mov             x2, x1
    // 0x18f9600: mov             x1, x3
    // 0x18f9604: r0 = GDT[cid_x0 + 0xa23]()
    //     0x18f9604: add             lr, x0, #0xa23
    //     0x18f9608: ldr             lr, [x21, lr, lsl #3]
    //     0x18f960c: blr             lr
    // 0x18f9610: ldur            x1, [fp, #-0x18]
    // 0x18f9614: r0 = LoadClassIdInstr(r1)
    //     0x18f9614: ldur            x0, [x1, #-1]
    //     0x18f9618: ubfx            x0, x0, #0xc, #0x14
    // 0x18f961c: r0 = GDT[cid_x0 + 0x8eb]()
    //     0x18f961c: add             lr, x0, #0x8eb
    //     0x18f9620: ldr             lr, [x21, lr, lsl #3]
    //     0x18f9624: blr             lr
    // 0x18f9628: LeaveFrame
    //     0x18f9628: mov             SP, fp
    //     0x18f962c: ldp             fp, lr, [SP], #0x10
    // 0x18f9630: ret
    //     0x18f9630: ret             
    // 0x18f9634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f9634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f9638: b               #0x18f9450
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x18f963c, size: 0x220
    // 0x18f963c: EnterFrame
    //     0x18f963c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9640: mov             fp, SP
    // 0x18f9644: AllocStack(0x18)
    //     0x18f9644: sub             SP, SP, #0x18
    // 0x18f9648: SetupParameters([dynamic _ /* r1 */])
    //     0x18f9648: add             x0, NULL, #0x20  ; true
    //     0x18f964c: ldr             x1, [fp, #0x10]
    //     0x18f9650: ldur            w2, [x1, #0x17]
    //     0x18f9654: add             x2, x2, HEAP, lsl #32
    //     0x18f9658: stur            x2, [fp, #-8]
    // 0x18f9648: r0 = true
    // 0x18f965c: CheckStackOverflow
    //     0x18f965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f9660: cmp             SP, x16
    //     0x18f9664: b.ls            #0x18f9854
    // 0x18f9668: StoreField: r2->field_1f = r0
    //     0x18f9668: stur            w0, [x2, #0x1f]
    // 0x18f966c: LoadField: r1 = r2->field_1b
    //     0x18f966c: ldur            w1, [x2, #0x1b]
    // 0x18f9670: DecompressPointer r1
    //     0x18f9670: add             x1, x1, HEAP, lsl #32
    // 0x18f9674: cmp             w1, NULL
    // 0x18f9678: b.ne            #0x18f9688
    // 0x18f967c: mov             x1, x2
    // 0x18f9680: r2 = Null
    //     0x18f9680: mov             x2, NULL
    // 0x18f9684: b               #0x18f96a4
    // 0x18f9688: r0 = LoadClassIdInstr(r1)
    //     0x18f9688: ldur            x0, [x1, #-1]
    //     0x18f968c: ubfx            x0, x0, #0xc, #0x14
    // 0x18f9690: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18f9690: sub             lr, x0, #0x3f
    //     0x18f9694: ldr             lr, [x21, lr, lsl #3]
    //     0x18f9698: blr             lr
    // 0x18f969c: mov             x2, x0
    // 0x18f96a0: ldur            x1, [fp, #-8]
    // 0x18f96a4: stur            x2, [fp, #-0x10]
    // 0x18f96a8: StoreField: r1->field_1b = rNULL
    //     0x18f96a8: stur            NULL, [x1, #0x1b]
    // 0x18f96ac: LoadField: r0 = r1->field_27
    //     0x18f96ac: ldur            w0, [x1, #0x27]
    // 0x18f96b0: DecompressPointer r0
    //     0x18f96b0: add             x0, x0, HEAP, lsl #32
    // 0x18f96b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f96b8: cmp             w0, w16
    // 0x18f96bc: b.ne            #0x18f972c
    // 0x18f96c0: LoadField: r0 = r1->field_23
    //     0x18f96c0: ldur            w0, [x1, #0x23]
    // 0x18f96c4: DecompressPointer r0
    //     0x18f96c4: add             x0, x0, HEAP, lsl #32
    // 0x18f96c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18f96c8: ldur            w3, [x0, #0x17]
    // 0x18f96cc: DecompressPointer r3
    //     0x18f96cc: add             x3, x3, HEAP, lsl #32
    // 0x18f96d0: LoadField: r0 = r3->field_13
    //     0x18f96d0: ldur            w0, [x3, #0x13]
    // 0x18f96d4: DecompressPointer r0
    //     0x18f96d4: add             x0, x0, HEAP, lsl #32
    // 0x18f96d8: str             x0, [SP]
    // 0x18f96dc: ClosureCall
    //     0x18f96dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18f96e0: ldur            x2, [x0, #0x1f]
    //     0x18f96e4: blr             x2
    // 0x18f96e8: mov             x1, x0
    // 0x18f96ec: ldur            x3, [fp, #-8]
    // 0x18f96f0: LoadField: r0 = r3->field_27
    //     0x18f96f0: ldur            w0, [x3, #0x27]
    // 0x18f96f4: DecompressPointer r0
    //     0x18f96f4: add             x0, x0, HEAP, lsl #32
    // 0x18f96f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f96fc: cmp             w0, w16
    // 0x18f9700: b.ne            #0x18f982c
    // 0x18f9704: mov             x0, x1
    // 0x18f9708: StoreField: r3->field_27 = r0
    //     0x18f9708: stur            w0, [x3, #0x27]
    //     0x18f970c: tbz             w0, #0, #0x18f9728
    //     0x18f9710: ldurb           w16, [x3, #-1]
    //     0x18f9714: ldurb           w17, [x0, #-1]
    //     0x18f9718: and             x16, x17, x16, lsr #2
    //     0x18f971c: tst             x16, HEAP, lsr #32
    //     0x18f9720: b.eq            #0x18f9728
    //     0x18f9724: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18f9728: b               #0x18f9734
    // 0x18f972c: mov             x3, x1
    // 0x18f9730: mov             x1, x0
    // 0x18f9734: r2 = Null
    //     0x18f9734: mov             x2, NULL
    // 0x18f9738: r0 = setSubscription()
    //     0x18f9738: bl              #0x18f99d8  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSubscription
    // 0x18f973c: ldur            x1, [fp, #-8]
    // 0x18f9740: LoadField: r0 = r1->field_27
    //     0x18f9740: ldur            w0, [x1, #0x27]
    // 0x18f9744: DecompressPointer r0
    //     0x18f9744: add             x0, x0, HEAP, lsl #32
    // 0x18f9748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f974c: cmp             w0, w16
    // 0x18f9750: b.ne            #0x18f97c0
    // 0x18f9754: LoadField: r0 = r1->field_23
    //     0x18f9754: ldur            w0, [x1, #0x23]
    // 0x18f9758: DecompressPointer r0
    //     0x18f9758: add             x0, x0, HEAP, lsl #32
    // 0x18f975c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18f975c: ldur            w2, [x0, #0x17]
    // 0x18f9760: DecompressPointer r2
    //     0x18f9760: add             x2, x2, HEAP, lsl #32
    // 0x18f9764: LoadField: r0 = r2->field_13
    //     0x18f9764: ldur            w0, [x2, #0x13]
    // 0x18f9768: DecompressPointer r0
    //     0x18f9768: add             x0, x0, HEAP, lsl #32
    // 0x18f976c: str             x0, [SP]
    // 0x18f9770: ClosureCall
    //     0x18f9770: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18f9774: ldur            x2, [x0, #0x1f]
    //     0x18f9778: blr             x2
    // 0x18f977c: mov             x2, x0
    // 0x18f9780: ldur            x1, [fp, #-8]
    // 0x18f9784: LoadField: r0 = r1->field_27
    //     0x18f9784: ldur            w0, [x1, #0x27]
    // 0x18f9788: DecompressPointer r0
    //     0x18f9788: add             x0, x0, HEAP, lsl #32
    // 0x18f978c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f9790: cmp             w0, w16
    // 0x18f9794: b.ne            #0x18f9840
    // 0x18f9798: mov             x0, x2
    // 0x18f979c: StoreField: r1->field_27 = r0
    //     0x18f979c: stur            w0, [x1, #0x27]
    //     0x18f97a0: tbz             w0, #0, #0x18f97bc
    //     0x18f97a4: ldurb           w16, [x1, #-1]
    //     0x18f97a8: ldurb           w17, [x0, #-1]
    //     0x18f97ac: and             x16, x17, x16, lsr #2
    //     0x18f97b0: tst             x16, HEAP, lsr #32
    //     0x18f97b4: b.eq            #0x18f97bc
    //     0x18f97b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18f97bc: mov             x0, x2
    // 0x18f97c0: r1 = LoadClassIdInstr(r0)
    //     0x18f97c0: ldur            x1, [x0, #-1]
    //     0x18f97c4: ubfx            x1, x1, #0xc, #0x14
    // 0x18f97c8: cmp             x1, #0x6c6
    // 0x18f97cc: b.ne            #0x18f97d8
    // 0x18f97d0: r2 = Null
    //     0x18f97d0: mov             x2, NULL
    // 0x18f97d4: b               #0x18f9818
    // 0x18f97d8: cmp             x1, #0x6c7
    // 0x18f97dc: b.ne            #0x18f97e8
    // 0x18f97e0: r2 = Null
    //     0x18f97e0: mov             x2, NULL
    // 0x18f97e4: b               #0x18f9818
    // 0x18f97e8: LoadField: r1 = r0->field_4b
    //     0x18f97e8: ldur            w1, [x0, #0x4b]
    // 0x18f97ec: DecompressPointer r1
    //     0x18f97ec: add             x1, x1, HEAP, lsl #32
    // 0x18f97f0: cmp             w1, NULL
    // 0x18f97f4: b.ne            #0x18f9800
    // 0x18f97f8: r0 = Null
    //     0x18f97f8: mov             x0, NULL
    // 0x18f97fc: b               #0x18f9814
    // 0x18f9800: r0 = LoadClassIdInstr(r1)
    //     0x18f9800: ldur            x0, [x1, #-1]
    //     0x18f9804: ubfx            x0, x0, #0xc, #0x14
    // 0x18f9808: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18f9808: sub             lr, x0, #0x3f
    //     0x18f980c: ldr             lr, [x21, lr, lsl #3]
    //     0x18f9810: blr             lr
    // 0x18f9814: mov             x2, x0
    // 0x18f9818: ldur            x1, [fp, #-0x10]
    // 0x18f981c: r0 = waitTwoFutures()
    //     0x18f981c: bl              #0x18f985c  ; [package:rxdart/src/utils/future.dart] ::waitTwoFutures
    // 0x18f9820: LeaveFrame
    //     0x18f9820: mov             SP, fp
    //     0x18f9824: ldp             fp, lr, [SP], #0x10
    // 0x18f9828: ret
    //     0x18f9828: ret             
    // 0x18f982c: r16 = "sink"
    //     0x18f982c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "sink"
    //     0x18f9830: ldr             x16, [x16, #0x610]
    // 0x18f9834: str             x16, [SP]
    // 0x18f9838: r0 = _throwLocalAssignedDuringInitialization()
    //     0x18f9838: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x18f983c: brk             #0
    // 0x18f9840: r16 = "sink"
    //     0x18f9840: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "sink"
    //     0x18f9844: ldr             x16, [x16, #0x610]
    // 0x18f9848: str             x16, [SP]
    // 0x18f984c: r0 = _throwLocalAssignedDuringInitialization()
    //     0x18f984c: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x18f9850: brk             #0
    // 0x18f9854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f9854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f9858: b               #0x18f9668
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x18f9b2c, size: 0x2d8
    // 0x18f9b2c: EnterFrame
    //     0x18f9b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9b30: mov             fp, SP
    // 0x18f9b34: AllocStack(0x28)
    //     0x18f9b34: sub             SP, SP, #0x28
    // 0x18f9b38: SetupParameters([dynamic _ /* r0 */])
    //     0x18f9b38: ldr             x0, [fp, #0x10]
    //     0x18f9b3c: ldur            w3, [x0, #0x17]
    //     0x18f9b40: add             x3, x3, HEAP, lsl #32
    //     0x18f9b44: stur            x3, [fp, #-0x10]
    // 0x18f9b48: CheckStackOverflow
    //     0x18f9b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f9b4c: cmp             SP, x16
    //     0x18f9b50: b.ls            #0x18f9dfc
    // 0x18f9b54: LoadField: r4 = r0->field_b
    //     0x18f9b54: ldur            w4, [x0, #0xb]
    // 0x18f9b58: DecompressPointer r4
    //     0x18f9b58: add             x4, x4, HEAP, lsl #32
    // 0x18f9b5c: mov             x2, x3
    // 0x18f9b60: stur            x4, [fp, #-8]
    // 0x18f9b64: r1 = Function 'listenToUpstream': static.
    //     0x18f9b64: add             x1, PP, #0x14, lsl #12  ; [pp+0x14650] AnonymousClosure: static (0x18f9fac), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0x18f940c)
    //     0x18f9b68: ldr             x1, [x1, #0x650]
    // 0x18f9b6c: r0 = AllocateClosure()
    //     0x18f9b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18f9b70: mov             x2, x0
    // 0x18f9b74: ldur            x1, [fp, #-8]
    // 0x18f9b78: stur            x2, [fp, #-0x18]
    // 0x18f9b7c: StoreField: r2->field_b = r1
    //     0x18f9b7c: stur            w1, [x2, #0xb]
    // 0x18f9b80: ldur            x3, [fp, #-0x10]
    // 0x18f9b84: LoadField: r0 = r3->field_27
    //     0x18f9b84: ldur            w0, [x3, #0x27]
    // 0x18f9b88: DecompressPointer r0
    //     0x18f9b88: add             x0, x0, HEAP, lsl #32
    // 0x18f9b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f9b90: cmp             w0, w16
    // 0x18f9b94: b.ne            #0x18f9c08
    // 0x18f9b98: LoadField: r0 = r3->field_23
    //     0x18f9b98: ldur            w0, [x3, #0x23]
    // 0x18f9b9c: DecompressPointer r0
    //     0x18f9b9c: add             x0, x0, HEAP, lsl #32
    // 0x18f9ba0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x18f9ba0: ldur            w4, [x0, #0x17]
    // 0x18f9ba4: DecompressPointer r4
    //     0x18f9ba4: add             x4, x4, HEAP, lsl #32
    // 0x18f9ba8: LoadField: r0 = r4->field_13
    //     0x18f9ba8: ldur            w0, [x4, #0x13]
    // 0x18f9bac: DecompressPointer r0
    //     0x18f9bac: add             x0, x0, HEAP, lsl #32
    // 0x18f9bb0: str             x0, [SP]
    // 0x18f9bb4: ClosureCall
    //     0x18f9bb4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18f9bb8: ldur            x2, [x0, #0x1f]
    //     0x18f9bbc: blr             x2
    // 0x18f9bc0: mov             x1, x0
    // 0x18f9bc4: ldur            x4, [fp, #-0x10]
    // 0x18f9bc8: LoadField: r0 = r4->field_27
    //     0x18f9bc8: ldur            w0, [x4, #0x27]
    // 0x18f9bcc: DecompressPointer r0
    //     0x18f9bcc: add             x0, x0, HEAP, lsl #32
    // 0x18f9bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f9bd4: cmp             w0, w16
    // 0x18f9bd8: b.ne            #0x18f9db4
    // 0x18f9bdc: mov             x0, x1
    // 0x18f9be0: StoreField: r4->field_27 = r0
    //     0x18f9be0: stur            w0, [x4, #0x27]
    //     0x18f9be4: tbz             w0, #0, #0x18f9c00
    //     0x18f9be8: ldurb           w16, [x4, #-1]
    //     0x18f9bec: ldurb           w17, [x0, #-1]
    //     0x18f9bf0: and             x16, x17, x16, lsr #2
    //     0x18f9bf4: tst             x16, HEAP, lsr #32
    //     0x18f9bf8: b.eq            #0x18f9c00
    //     0x18f9bfc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18f9c00: mov             x0, x1
    // 0x18f9c04: b               #0x18f9c0c
    // 0x18f9c08: mov             x4, x3
    // 0x18f9c0c: ldur            x1, [fp, #-8]
    // 0x18f9c10: stur            x0, [fp, #-0x20]
    // 0x18f9c14: r2 = Null
    //     0x18f9c14: mov             x2, NULL
    // 0x18f9c18: r3 = <Y1>
    //     0x18f9c18: add             x3, PP, #0x14, lsl #12  ; [pp+0x145f0] TypeArguments: <Y1>
    //     0x18f9c1c: ldr             x3, [x3, #0x5f0]
    // 0x18f9c20: r0 = Null
    //     0x18f9c20: mov             x0, NULL
    // 0x18f9c24: cmp             x2, x0
    // 0x18f9c28: b.ne            #0x18f9c34
    // 0x18f9c2c: cmp             x1, x0
    // 0x18f9c30: b.eq            #0x18f9c40
    // 0x18f9c34: r30 = InstantiateTypeArgumentsStub
    //     0x18f9c34: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x18f9c38: LoadField: r30 = r30->field_7
    //     0x18f9c38: ldur            lr, [lr, #7]
    // 0x18f9c3c: blr             lr
    // 0x18f9c40: mov             x1, x0
    // 0x18f9c44: ldur            x0, [fp, #-0x10]
    // 0x18f9c48: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18f9c48: ldur            w2, [x0, #0x17]
    // 0x18f9c4c: DecompressPointer r2
    //     0x18f9c4c: add             x2, x2, HEAP, lsl #32
    // 0x18f9c50: stur            x2, [fp, #-8]
    // 0x18f9c54: r0 = _EnhancedEventSink()
    //     0x18f9c54: bl              #0x18f9fa0  ; Allocate_EnhancedEventSinkStub -> _EnhancedEventSink<X0> (size=0x10)
    // 0x18f9c58: mov             x1, x0
    // 0x18f9c5c: ldur            x0, [fp, #-8]
    // 0x18f9c60: StoreField: r1->field_b = r0
    //     0x18f9c60: stur            w0, [x1, #0xb]
    // 0x18f9c64: mov             x2, x1
    // 0x18f9c68: ldur            x1, [fp, #-0x20]
    // 0x18f9c6c: r0 = setSink()
    //     0x18f9c6c: bl              #0x18f9e48  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSink
    // 0x18f9c70: ldur            x1, [fp, #-0x10]
    // 0x18f9c74: LoadField: r0 = r1->field_27
    //     0x18f9c74: ldur            w0, [x1, #0x27]
    // 0x18f9c78: DecompressPointer r0
    //     0x18f9c78: add             x0, x0, HEAP, lsl #32
    // 0x18f9c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f9c80: cmp             w0, w16
    // 0x18f9c84: b.ne            #0x18f9cf4
    // 0x18f9c88: LoadField: r0 = r1->field_23
    //     0x18f9c88: ldur            w0, [x1, #0x23]
    // 0x18f9c8c: DecompressPointer r0
    //     0x18f9c8c: add             x0, x0, HEAP, lsl #32
    // 0x18f9c90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18f9c90: ldur            w2, [x0, #0x17]
    // 0x18f9c94: DecompressPointer r2
    //     0x18f9c94: add             x2, x2, HEAP, lsl #32
    // 0x18f9c98: LoadField: r0 = r2->field_13
    //     0x18f9c98: ldur            w0, [x2, #0x13]
    // 0x18f9c9c: DecompressPointer r0
    //     0x18f9c9c: add             x0, x0, HEAP, lsl #32
    // 0x18f9ca0: str             x0, [SP]
    // 0x18f9ca4: ClosureCall
    //     0x18f9ca4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18f9ca8: ldur            x2, [x0, #0x1f]
    //     0x18f9cac: blr             x2
    // 0x18f9cb0: mov             x2, x0
    // 0x18f9cb4: ldur            x1, [fp, #-0x10]
    // 0x18f9cb8: LoadField: r0 = r1->field_27
    //     0x18f9cb8: ldur            w0, [x1, #0x27]
    // 0x18f9cbc: DecompressPointer r0
    //     0x18f9cbc: add             x0, x0, HEAP, lsl #32
    // 0x18f9cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18f9cc4: cmp             w0, w16
    // 0x18f9cc8: b.ne            #0x18f9dc8
    // 0x18f9ccc: mov             x0, x2
    // 0x18f9cd0: StoreField: r1->field_27 = r0
    //     0x18f9cd0: stur            w0, [x1, #0x27]
    //     0x18f9cd4: tbz             w0, #0, #0x18f9cf0
    //     0x18f9cd8: ldurb           w16, [x1, #-1]
    //     0x18f9cdc: ldurb           w17, [x0, #-1]
    //     0x18f9ce0: and             x16, x17, x16, lsr #2
    //     0x18f9ce4: tst             x16, HEAP, lsr #32
    //     0x18f9ce8: b.eq            #0x18f9cf0
    //     0x18f9cec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18f9cf0: mov             x0, x2
    // 0x18f9cf4: stur            x0, [fp, #-8]
    // 0x18f9cf8: r1 = LoadClassIdInstr(r0)
    //     0x18f9cf8: ldur            x1, [x0, #-1]
    //     0x18f9cfc: ubfx            x1, x1, #0xc, #0x14
    // 0x18f9d00: cmp             x1, #0x6c6
    // 0x18f9d04: b.ne            #0x18f9d50
    // 0x18f9d08: mov             x1, x0
    // 0x18f9d0c: r0 = sink()
    //     0x18f9d0c: bl              #0x18f9e04  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::sink
    // 0x18f9d10: mov             x1, x0
    // 0x18f9d14: ldur            x0, [fp, #-8]
    // 0x18f9d18: LoadField: r2 = r0->field_f
    //     0x18f9d18: ldur            w2, [x0, #0xf]
    // 0x18f9d1c: DecompressPointer r2
    //     0x18f9d1c: add             x2, x2, HEAP, lsl #32
    // 0x18f9d20: LoadField: r3 = r0->field_13
    //     0x18f9d20: ldur            w3, [x0, #0x13]
    // 0x18f9d24: DecompressPointer r3
    //     0x18f9d24: add             x3, x3, HEAP, lsl #32
    // 0x18f9d28: r0 = LoadClassIdInstr(r1)
    //     0x18f9d28: ldur            x0, [x1, #-1]
    //     0x18f9d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x18f9d30: str             x3, [SP]
    // 0x18f9d34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18f9d34: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18f9d38: r0 = GDT[cid_x0 + 0x1db45]()
    //     0x18f9d38: movz            x17, #0xdb45
    //     0x18f9d3c: movk            x17, #0x1, lsl #16
    //     0x18f9d40: add             lr, x0, x17
    //     0x18f9d44: ldr             lr, [x21, lr, lsl #3]
    //     0x18f9d48: blr             lr
    // 0x18f9d4c: b               #0x18f9d8c
    // 0x18f9d50: cmp             x1, #0x6c7
    // 0x18f9d54: b.ne            #0x18f9d8c
    // 0x18f9d58: LoadField: r1 = r0->field_b
    //     0x18f9d58: ldur            w1, [x0, #0xb]
    // 0x18f9d5c: DecompressPointer r1
    //     0x18f9d5c: add             x1, x1, HEAP, lsl #32
    // 0x18f9d60: cmp             w1, NULL
    // 0x18f9d64: b.eq            #0x18f9ddc
    // 0x18f9d68: LoadField: r2 = r0->field_f
    //     0x18f9d68: ldur            w2, [x0, #0xf]
    // 0x18f9d6c: DecompressPointer r2
    //     0x18f9d6c: add             x2, x2, HEAP, lsl #32
    // 0x18f9d70: r0 = LoadClassIdInstr(r1)
    //     0x18f9d70: ldur            x0, [x1, #-1]
    //     0x18f9d74: ubfx            x0, x0, #0xc, #0x14
    // 0x18f9d78: r0 = GDT[cid_x0 + 0x1e576]()
    //     0x18f9d78: movz            x17, #0xe576
    //     0x18f9d7c: movk            x17, #0x1, lsl #16
    //     0x18f9d80: add             lr, x0, x17
    //     0x18f9d84: ldr             lr, [x21, lr, lsl #3]
    //     0x18f9d88: blr             lr
    // 0x18f9d8c: ldur            x16, [fp, #-0x18]
    // 0x18f9d90: str             x16, [SP]
    // 0x18f9d94: ldur            x0, [fp, #-0x18]
    // 0x18f9d98: ClosureCall
    //     0x18f9d98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18f9d9c: ldur            x2, [x0, #0x1f]
    //     0x18f9da0: blr             x2
    // 0x18f9da4: r0 = Null
    //     0x18f9da4: mov             x0, NULL
    // 0x18f9da8: LeaveFrame
    //     0x18f9da8: mov             SP, fp
    //     0x18f9dac: ldp             fp, lr, [SP], #0x10
    // 0x18f9db0: ret
    //     0x18f9db0: ret             
    // 0x18f9db4: r16 = "sink"
    //     0x18f9db4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "sink"
    //     0x18f9db8: ldr             x16, [x16, #0x610]
    // 0x18f9dbc: str             x16, [SP]
    // 0x18f9dc0: r0 = _throwLocalAssignedDuringInitialization()
    //     0x18f9dc0: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x18f9dc4: brk             #0
    // 0x18f9dc8: r16 = "sink"
    //     0x18f9dc8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "sink"
    //     0x18f9dcc: ldr             x16, [x16, #0x610]
    // 0x18f9dd0: str             x16, [SP]
    // 0x18f9dd4: r0 = _throwLocalAssignedDuringInitialization()
    //     0x18f9dd4: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x18f9dd8: brk             #0
    // 0x18f9ddc: r0 = StateError()
    //     0x18f9ddc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18f9de0: mov             x1, x0
    // 0x18f9de4: r0 = "Must call setSink(sink) before accessing!"
    //     0x18f9de4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18f9de8: ldr             x0, [x0, #0x658]
    // 0x18f9dec: StoreField: r1->field_b = r0
    //     0x18f9dec: stur            w0, [x1, #0xb]
    // 0x18f9df0: mov             x0, x1
    // 0x18f9df4: r0 = Throw()
    //     0x18f9df4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18f9df8: brk             #0
    // 0x18f9dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f9dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f9e00: b               #0x18f9b54
  }
  [closure] static void listenToUpstream(dynamic, [void]) {
    // ** addr: 0x18f9fac, size: 0x404
    // 0x18f9fac: EnterFrame
    //     0x18f9fac: stp             fp, lr, [SP, #-0x10]!
    //     0x18f9fb0: mov             fp, SP
    // 0x18f9fb4: AllocStack(0x40)
    //     0x18f9fb4: sub             SP, SP, #0x40
    // 0x18f9fb8: SetupParameters(dynamic _ /* r0 */)
    //     0x18f9fb8: ldur            w0, [x4, #0x13]
    //     0x18f9fbc: sub             x1, x0, #2
    //     0x18f9fc0: add             x0, fp, w1, sxtw #2
    //     0x18f9fc4: ldr             x0, [x0, #0x10]
    //     0x18f9fc8: ldur            w2, [x0, #0x17]
    //     0x18f9fcc: add             x2, x2, HEAP, lsl #32
    //     0x18f9fd0: stur            x2, [fp, #-0x18]
    // 0x18f9fd4: CheckStackOverflow
    //     0x18f9fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f9fd8: cmp             SP, x16
    //     0x18f9fdc: b.ls            #0x18fa3a8
    // 0x18f9fe0: LoadField: r1 = r0->field_b
    //     0x18f9fe0: ldur            w1, [x0, #0xb]
    // 0x18f9fe4: DecompressPointer r1
    //     0x18f9fe4: add             x1, x1, HEAP, lsl #32
    // 0x18f9fe8: stur            x1, [fp, #-0x10]
    // 0x18f9fec: LoadField: r0 = r2->field_1f
    //     0x18f9fec: ldur            w0, [x2, #0x1f]
    // 0x18f9ff0: DecompressPointer r0
    //     0x18f9ff0: add             x0, x0, HEAP, lsl #32
    // 0x18f9ff4: tbnz            w0, #4, #0x18fa008
    // 0x18f9ff8: r0 = Null
    //     0x18f9ff8: mov             x0, NULL
    // 0x18f9ffc: LeaveFrame
    //     0x18f9ffc: mov             SP, fp
    //     0x18fa000: ldp             fp, lr, [SP], #0x10
    // 0x18fa004: ret
    //     0x18fa004: ret             
    // 0x18fa008: LoadField: r3 = r2->field_f
    //     0x18fa008: ldur            w3, [x2, #0xf]
    // 0x18fa00c: DecompressPointer r3
    //     0x18fa00c: add             x3, x3, HEAP, lsl #32
    // 0x18fa010: stur            x3, [fp, #-8]
    // 0x18fa014: LoadField: r0 = r2->field_27
    //     0x18fa014: ldur            w0, [x2, #0x27]
    // 0x18fa018: DecompressPointer r0
    //     0x18fa018: add             x0, x0, HEAP, lsl #32
    // 0x18fa01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18fa020: cmp             w0, w16
    // 0x18fa024: b.ne            #0x18fa098
    // 0x18fa028: LoadField: r0 = r2->field_23
    //     0x18fa028: ldur            w0, [x2, #0x23]
    // 0x18fa02c: DecompressPointer r0
    //     0x18fa02c: add             x0, x0, HEAP, lsl #32
    // 0x18fa030: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x18fa030: ldur            w4, [x0, #0x17]
    // 0x18fa034: DecompressPointer r4
    //     0x18fa034: add             x4, x4, HEAP, lsl #32
    // 0x18fa038: LoadField: r0 = r4->field_13
    //     0x18fa038: ldur            w0, [x4, #0x13]
    // 0x18fa03c: DecompressPointer r0
    //     0x18fa03c: add             x0, x0, HEAP, lsl #32
    // 0x18fa040: str             x0, [SP]
    // 0x18fa044: ClosureCall
    //     0x18fa044: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18fa048: ldur            x2, [x0, #0x1f]
    //     0x18fa04c: blr             x2
    // 0x18fa050: mov             x1, x0
    // 0x18fa054: ldur            x3, [fp, #-0x18]
    // 0x18fa058: LoadField: r0 = r3->field_27
    //     0x18fa058: ldur            w0, [x3, #0x27]
    // 0x18fa05c: DecompressPointer r0
    //     0x18fa05c: add             x0, x0, HEAP, lsl #32
    // 0x18fa060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18fa064: cmp             w0, w16
    // 0x18fa068: b.ne            #0x18fa380
    // 0x18fa06c: mov             x0, x1
    // 0x18fa070: StoreField: r3->field_27 = r0
    //     0x18fa070: stur            w0, [x3, #0x27]
    //     0x18fa074: tbz             w0, #0, #0x18fa090
    //     0x18fa078: ldurb           w16, [x3, #-1]
    //     0x18fa07c: ldurb           w17, [x0, #-1]
    //     0x18fa080: and             x16, x17, x16, lsr #2
    //     0x18fa084: tst             x16, HEAP, lsr #32
    //     0x18fa088: b.eq            #0x18fa090
    //     0x18fa08c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18fa090: mov             x0, x1
    // 0x18fa094: b               #0x18fa09c
    // 0x18fa098: mov             x3, x2
    // 0x18fa09c: stur            x0, [fp, #-0x20]
    // 0x18fa0a0: r1 = LoadClassIdInstr(r0)
    //     0x18fa0a0: ldur            x1, [x0, #-1]
    //     0x18fa0a4: ubfx            x1, x1, #0xc, #0x14
    // 0x18fa0a8: cmp             x1, #0x6c6
    // 0x18fa0ac: b.ne            #0x18fa0c8
    // 0x18fa0b0: mov             x2, x0
    // 0x18fa0b4: r1 = Function 'onData':.
    //     0x18fa0b4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14660] AnonymousClosure: (0x18fb4dc), in [package:rxdart/src/transformers/start_with_error.dart] _StartWithErrorStreamSink::onData (0x18fb518)
    //     0x18fa0b8: ldr             x1, [x1, #0x660]
    // 0x18fa0bc: r0 = AllocateClosure()
    //     0x18fa0bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa0c0: mov             x4, x0
    // 0x18fa0c4: b               #0x18fa0fc
    // 0x18fa0c8: cmp             x1, #0x6c7
    // 0x18fa0cc: b.ne            #0x18fa0e8
    // 0x18fa0d0: ldur            x2, [fp, #-0x20]
    // 0x18fa0d4: r1 = Function 'onData':.
    //     0x18fa0d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14668] AnonymousClosure: (0x18fb3d8), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onData (0x18fb414)
    //     0x18fa0d8: ldr             x1, [x1, #0x668]
    // 0x18fa0dc: r0 = AllocateClosure()
    //     0x18fa0dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa0e0: mov             x4, x0
    // 0x18fa0e4: b               #0x18fa0fc
    // 0x18fa0e8: ldur            x2, [fp, #-0x20]
    // 0x18fa0ec: r1 = Function 'onData':.
    //     0x18fa0ec: add             x1, PP, #0x14, lsl #12  ; [pp+0x14670] AnonymousClosure: (0x18facc4), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onData (0x18fad00)
    //     0x18fa0f0: ldr             x1, [x1, #0x670]
    // 0x18fa0f4: r0 = AllocateClosure()
    //     0x18fa0f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa0f8: mov             x4, x0
    // 0x18fa0fc: ldur            x3, [fp, #-0x20]
    // 0x18fa100: mov             x0, x4
    // 0x18fa104: ldur            x1, [fp, #-0x10]
    // 0x18fa108: stur            x4, [fp, #-0x28]
    // 0x18fa10c: r2 = Null
    //     0x18fa10c: mov             x2, NULL
    // 0x18fa110: r8 = (dynamic this, Y0) => void?
    //     0x18fa110: add             x8, PP, #0x14, lsl #12  ; [pp+0x14678] FunctionType: (dynamic this, Y0) => void?
    //     0x18fa114: ldr             x8, [x8, #0x678]
    // 0x18fa118: LoadField: r9 = r8->field_7
    //     0x18fa118: ldur            x9, [x8, #7]
    // 0x18fa11c: r3 = Null
    //     0x18fa11c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14680] Null
    //     0x18fa120: ldr             x3, [x3, #0x680]
    // 0x18fa124: blr             x9
    // 0x18fa128: ldur            x0, [fp, #-0x20]
    // 0x18fa12c: r1 = LoadClassIdInstr(r0)
    //     0x18fa12c: ldur            x1, [x0, #-1]
    //     0x18fa130: ubfx            x1, x1, #0xc, #0x14
    // 0x18fa134: cmp             x1, #0x6c6
    // 0x18fa138: b.ne            #0x18fa150
    // 0x18fa13c: mov             x2, x0
    // 0x18fa140: r1 = Function 'onError':.
    //     0x18fa140: add             x1, PP, #0x14, lsl #12  ; [pp+0x14690] AnonymousClosure: (0x18fac84), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0x18fabb4)
    //     0x18fa144: ldr             x1, [x1, #0x690]
    // 0x18fa148: r0 = AllocateClosure()
    //     0x18fa148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa14c: b               #0x18fa17c
    // 0x18fa150: cmp             x1, #0x6c7
    // 0x18fa154: b.ne            #0x18fa16c
    // 0x18fa158: ldur            x2, [fp, #-0x20]
    // 0x18fa15c: r1 = Function 'onError':.
    //     0x18fa15c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14698] AnonymousClosure: (0x18fac44), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0x18fabb4)
    //     0x18fa160: ldr             x1, [x1, #0x698]
    // 0x18fa164: r0 = AllocateClosure()
    //     0x18fa164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa168: b               #0x18fa17c
    // 0x18fa16c: ldur            x2, [fp, #-0x20]
    // 0x18fa170: r1 = Function 'onError':.
    //     0x18fa170: add             x1, PP, #0x14, lsl #12  ; [pp+0x146a0] AnonymousClosure: (0x18fab74), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0x18fabb4)
    //     0x18fa174: ldr             x1, [x1, #0x6a0]
    // 0x18fa178: r0 = AllocateClosure()
    //     0x18fa178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa17c: ldur            x2, [fp, #-0x20]
    // 0x18fa180: stur            x0, [fp, #-0x30]
    // 0x18fa184: r1 = LoadClassIdInstr(r2)
    //     0x18fa184: ldur            x1, [x2, #-1]
    //     0x18fa188: ubfx            x1, x1, #0xc, #0x14
    // 0x18fa18c: cmp             x1, #0x6c6
    // 0x18fa190: b.ne            #0x18fa1a4
    // 0x18fa194: r1 = Function 'onDone':.
    //     0x18fa194: add             x1, PP, #0x14, lsl #12  ; [pp+0x146a8] AnonymousClosure: (0x18fab3c), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0x18faab8)
    //     0x18fa198: ldr             x1, [x1, #0x6a8]
    // 0x18fa19c: r0 = AllocateClosure()
    //     0x18fa19c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa1a0: b               #0x18fa1c8
    // 0x18fa1a4: cmp             x1, #0x6c7
    // 0x18fa1a8: b.ne            #0x18fa1bc
    // 0x18fa1ac: r1 = Function 'onDone':.
    //     0x18fa1ac: add             x1, PP, #0x14, lsl #12  ; [pp+0x146b0] AnonymousClosure: (0x18faa80), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0x18faab8)
    //     0x18fa1b0: ldr             x1, [x1, #0x6b0]
    // 0x18fa1b4: r0 = AllocateClosure()
    //     0x18fa1b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa1b8: b               #0x18fa1c8
    // 0x18fa1bc: r1 = Function 'onDone':.
    //     0x18fa1bc: add             x1, PP, #0x14, lsl #12  ; [pp+0x146b8] AnonymousClosure: (0x18fa630), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onDone (0x18fa668)
    //     0x18fa1c0: ldr             x1, [x1, #0x6b8]
    // 0x18fa1c4: r0 = AllocateClosure()
    //     0x18fa1c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa1c8: ldur            x3, [fp, #-0x18]
    // 0x18fa1cc: ldur            x1, [fp, #-8]
    // 0x18fa1d0: r2 = LoadClassIdInstr(r1)
    //     0x18fa1d0: ldur            x2, [x1, #-1]
    //     0x18fa1d4: ubfx            x2, x2, #0xc, #0x14
    // 0x18fa1d8: ldur            x16, [fp, #-0x30]
    // 0x18fa1dc: stp             x0, x16, [SP]
    // 0x18fa1e0: mov             x0, x2
    // 0x18fa1e4: ldur            x2, [fp, #-0x28]
    // 0x18fa1e8: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x18fa1e8: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x18fa1ec: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x18fa1ec: add             lr, x0, #0xcf9
    //     0x18fa1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa1f4: blr             lr
    // 0x18fa1f8: ldur            x2, [fp, #-0x18]
    // 0x18fa1fc: StoreField: r2->field_1b = r0
    //     0x18fa1fc: stur            w0, [x2, #0x1b]
    //     0x18fa200: ldurb           w16, [x2, #-1]
    //     0x18fa204: ldurb           w17, [x0, #-1]
    //     0x18fa208: and             x16, x17, x16, lsr #2
    //     0x18fa20c: tst             x16, HEAP, lsr #32
    //     0x18fa210: b.eq            #0x18fa218
    //     0x18fa214: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18fa218: LoadField: r0 = r2->field_27
    //     0x18fa218: ldur            w0, [x2, #0x27]
    // 0x18fa21c: DecompressPointer r0
    //     0x18fa21c: add             x0, x0, HEAP, lsl #32
    // 0x18fa220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18fa224: cmp             w0, w16
    // 0x18fa228: b.ne            #0x18fa298
    // 0x18fa22c: LoadField: r0 = r2->field_23
    //     0x18fa22c: ldur            w0, [x2, #0x23]
    // 0x18fa230: DecompressPointer r0
    //     0x18fa230: add             x0, x0, HEAP, lsl #32
    // 0x18fa234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18fa234: ldur            w1, [x0, #0x17]
    // 0x18fa238: DecompressPointer r1
    //     0x18fa238: add             x1, x1, HEAP, lsl #32
    // 0x18fa23c: LoadField: r0 = r1->field_13
    //     0x18fa23c: ldur            w0, [x1, #0x13]
    // 0x18fa240: DecompressPointer r0
    //     0x18fa240: add             x0, x0, HEAP, lsl #32
    // 0x18fa244: str             x0, [SP]
    // 0x18fa248: ClosureCall
    //     0x18fa248: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18fa24c: ldur            x2, [x0, #0x1f]
    //     0x18fa250: blr             x2
    // 0x18fa254: mov             x1, x0
    // 0x18fa258: ldur            x3, [fp, #-0x18]
    // 0x18fa25c: LoadField: r0 = r3->field_27
    //     0x18fa25c: ldur            w0, [x3, #0x27]
    // 0x18fa260: DecompressPointer r0
    //     0x18fa260: add             x0, x0, HEAP, lsl #32
    // 0x18fa264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18fa268: cmp             w0, w16
    // 0x18fa26c: b.ne            #0x18fa394
    // 0x18fa270: mov             x0, x1
    // 0x18fa274: StoreField: r3->field_27 = r0
    //     0x18fa274: stur            w0, [x3, #0x27]
    //     0x18fa278: tbz             w0, #0, #0x18fa294
    //     0x18fa27c: ldurb           w16, [x3, #-1]
    //     0x18fa280: ldurb           w17, [x0, #-1]
    //     0x18fa284: and             x16, x17, x16, lsr #2
    //     0x18fa288: tst             x16, HEAP, lsr #32
    //     0x18fa28c: b.eq            #0x18fa294
    //     0x18fa290: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18fa294: b               #0x18fa2a0
    // 0x18fa298: mov             x3, x2
    // 0x18fa29c: mov             x1, x0
    // 0x18fa2a0: LoadField: r2 = r3->field_1b
    //     0x18fa2a0: ldur            w2, [x3, #0x1b]
    // 0x18fa2a4: DecompressPointer r2
    //     0x18fa2a4: add             x2, x2, HEAP, lsl #32
    // 0x18fa2a8: r0 = setSubscription()
    //     0x18fa2a8: bl              #0x18f99d8  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSubscription
    // 0x18fa2ac: ldur            x2, [fp, #-0x18]
    // 0x18fa2b0: LoadField: r1 = r2->field_f
    //     0x18fa2b0: ldur            w1, [x2, #0xf]
    // 0x18fa2b4: DecompressPointer r1
    //     0x18fa2b4: add             x1, x1, HEAP, lsl #32
    // 0x18fa2b8: r0 = LoadClassIdInstr(r1)
    //     0x18fa2b8: ldur            x0, [x1, #-1]
    //     0x18fa2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa2c0: r0 = GDT[cid_x0 + 0x9709]()
    //     0x18fa2c0: movz            x17, #0x9709
    //     0x18fa2c4: add             lr, x0, x17
    //     0x18fa2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa2cc: blr             lr
    // 0x18fa2d0: tbz             w0, #4, #0x18fa370
    // 0x18fa2d4: ldur            x0, [fp, #-0x18]
    // 0x18fa2d8: ldur            x3, [fp, #-0x10]
    // 0x18fa2dc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x18fa2dc: ldur            w4, [x0, #0x17]
    // 0x18fa2e0: DecompressPointer r4
    //     0x18fa2e0: add             x4, x4, HEAP, lsl #32
    // 0x18fa2e4: mov             x2, x0
    // 0x18fa2e8: stur            x4, [fp, #-8]
    // 0x18fa2ec: r1 = Function '<anonymous closure>': static.
    //     0x18fa2ec: add             x1, PP, #0x14, lsl #12  ; [pp+0x146c0] AnonymousClosure: static (0x18fa4ec), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0x18f940c)
    //     0x18fa2f0: ldr             x1, [x1, #0x6c0]
    // 0x18fa2f4: r0 = AllocateClosure()
    //     0x18fa2f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa2f8: ldur            x3, [fp, #-0x10]
    // 0x18fa2fc: StoreField: r0->field_b = r3
    //     0x18fa2fc: stur            w3, [x0, #0xb]
    // 0x18fa300: ldur            x4, [fp, #-8]
    // 0x18fa304: r1 = LoadClassIdInstr(r4)
    //     0x18fa304: ldur            x1, [x4, #-1]
    //     0x18fa308: ubfx            x1, x1, #0xc, #0x14
    // 0x18fa30c: mov             x2, x0
    // 0x18fa310: mov             x0, x1
    // 0x18fa314: mov             x1, x4
    // 0x18fa318: r0 = GDT[cid_x0 + 0xae7]()
    //     0x18fa318: add             lr, x0, #0xae7
    //     0x18fa31c: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa320: blr             lr
    // 0x18fa324: ldur            x2, [fp, #-0x18]
    // 0x18fa328: r1 = Function '<anonymous closure>': static.
    //     0x18fa328: add             x1, PP, #0x14, lsl #12  ; [pp+0x146c8] AnonymousClosure: static (0x18fa3b0), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0x18f940c)
    //     0x18fa32c: ldr             x1, [x1, #0x6c8]
    // 0x18fa330: r0 = AllocateClosure()
    //     0x18fa330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fa334: mov             x1, x0
    // 0x18fa338: ldur            x0, [fp, #-0x10]
    // 0x18fa33c: StoreField: r1->field_b = r0
    //     0x18fa33c: stur            w0, [x1, #0xb]
    // 0x18fa340: ldur            x0, [fp, #-8]
    // 0x18fa344: r2 = LoadClassIdInstr(r0)
    //     0x18fa344: ldur            x2, [x0, #-1]
    //     0x18fa348: ubfx            x2, x2, #0xc, #0x14
    // 0x18fa34c: mov             x16, x1
    // 0x18fa350: mov             x1, x2
    // 0x18fa354: mov             x2, x16
    // 0x18fa358: mov             x16, x0
    // 0x18fa35c: mov             x0, x1
    // 0x18fa360: mov             x1, x16
    // 0x18fa364: r0 = GDT[cid_x0 + 0xa26]()
    //     0x18fa364: add             lr, x0, #0xa26
    //     0x18fa368: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa36c: blr             lr
    // 0x18fa370: r0 = Null
    //     0x18fa370: mov             x0, NULL
    // 0x18fa374: LeaveFrame
    //     0x18fa374: mov             SP, fp
    //     0x18fa378: ldp             fp, lr, [SP], #0x10
    // 0x18fa37c: ret
    //     0x18fa37c: ret             
    // 0x18fa380: r16 = "sink"
    //     0x18fa380: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "sink"
    //     0x18fa384: ldr             x16, [x16, #0x610]
    // 0x18fa388: str             x16, [SP]
    // 0x18fa38c: r0 = _throwLocalAssignedDuringInitialization()
    //     0x18fa38c: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x18fa390: brk             #0
    // 0x18fa394: r16 = "sink"
    //     0x18fa394: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "sink"
    //     0x18fa398: ldr             x16, [x16, #0x610]
    // 0x18fa39c: str             x16, [SP]
    // 0x18fa3a0: r0 = _throwLocalAssignedDuringInitialization()
    //     0x18fa3a0: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x18fa3a4: brk             #0
    // 0x18fa3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fa3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fa3ac: b               #0x18f9fe0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x18fa3b0, size: 0x13c
    // 0x18fa3b0: EnterFrame
    //     0x18fa3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18fa3b4: mov             fp, SP
    // 0x18fa3b8: AllocStack(0x10)
    //     0x18fa3b8: sub             SP, SP, #0x10
    // 0x18fa3bc: SetupParameters([dynamic _ /* r0 */])
    //     0x18fa3bc: ldr             x0, [fp, #0x10]
    //     0x18fa3c0: ldur            w2, [x0, #0x17]
    //     0x18fa3c4: add             x2, x2, HEAP, lsl #32
    //     0x18fa3c8: stur            x2, [fp, #-8]
    // 0x18fa3cc: CheckStackOverflow
    //     0x18fa3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fa3d0: cmp             SP, x16
    //     0x18fa3d4: b.ls            #0x18fa4e0
    // 0x18fa3d8: LoadField: r1 = r2->field_1b
    //     0x18fa3d8: ldur            w1, [x2, #0x1b]
    // 0x18fa3dc: DecompressPointer r1
    //     0x18fa3dc: add             x1, x1, HEAP, lsl #32
    // 0x18fa3e0: cmp             w1, NULL
    // 0x18fa3e4: b.eq            #0x18fa4e8
    // 0x18fa3e8: r0 = LoadClassIdInstr(r1)
    //     0x18fa3e8: ldur            x0, [x1, #-1]
    //     0x18fa3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa3f0: r0 = GDT[cid_x0 + -0x2f]()
    //     0x18fa3f0: sub             lr, x0, #0x2f
    //     0x18fa3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa3f8: blr             lr
    // 0x18fa3fc: ldur            x1, [fp, #-8]
    // 0x18fa400: LoadField: r0 = r1->field_27
    //     0x18fa400: ldur            w0, [x1, #0x27]
    // 0x18fa404: DecompressPointer r0
    //     0x18fa404: add             x0, x0, HEAP, lsl #32
    // 0x18fa408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18fa40c: cmp             w0, w16
    // 0x18fa410: b.ne            #0x18fa480
    // 0x18fa414: LoadField: r0 = r1->field_23
    //     0x18fa414: ldur            w0, [x1, #0x23]
    // 0x18fa418: DecompressPointer r0
    //     0x18fa418: add             x0, x0, HEAP, lsl #32
    // 0x18fa41c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18fa41c: ldur            w2, [x0, #0x17]
    // 0x18fa420: DecompressPointer r2
    //     0x18fa420: add             x2, x2, HEAP, lsl #32
    // 0x18fa424: LoadField: r0 = r2->field_13
    //     0x18fa424: ldur            w0, [x2, #0x13]
    // 0x18fa428: DecompressPointer r0
    //     0x18fa428: add             x0, x0, HEAP, lsl #32
    // 0x18fa42c: str             x0, [SP]
    // 0x18fa430: ClosureCall
    //     0x18fa430: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18fa434: ldur            x2, [x0, #0x1f]
    //     0x18fa438: blr             x2
    // 0x18fa43c: mov             x2, x0
    // 0x18fa440: ldur            x1, [fp, #-8]
    // 0x18fa444: LoadField: r0 = r1->field_27
    //     0x18fa444: ldur            w0, [x1, #0x27]
    // 0x18fa448: DecompressPointer r0
    //     0x18fa448: add             x0, x0, HEAP, lsl #32
    // 0x18fa44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18fa450: cmp             w0, w16
    // 0x18fa454: b.ne            #0x18fa4cc
    // 0x18fa458: mov             x0, x2
    // 0x18fa45c: StoreField: r1->field_27 = r0
    //     0x18fa45c: stur            w0, [x1, #0x27]
    //     0x18fa460: tbz             w0, #0, #0x18fa47c
    //     0x18fa464: ldurb           w16, [x1, #-1]
    //     0x18fa468: ldurb           w17, [x0, #-1]
    //     0x18fa46c: and             x16, x17, x16, lsr #2
    //     0x18fa470: tst             x16, HEAP, lsr #32
    //     0x18fa474: b.eq            #0x18fa47c
    //     0x18fa478: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fa47c: mov             x0, x2
    // 0x18fa480: r1 = LoadClassIdInstr(r0)
    //     0x18fa480: ldur            x1, [x0, #-1]
    //     0x18fa484: ubfx            x1, x1, #0xc, #0x14
    // 0x18fa488: cmp             x1, #0x6c6
    // 0x18fa48c: b.eq            #0x18fa4bc
    // 0x18fa490: cmp             x1, #0x6c7
    // 0x18fa494: b.eq            #0x18fa4bc
    // 0x18fa498: LoadField: r1 = r0->field_4b
    //     0x18fa498: ldur            w1, [x0, #0x4b]
    // 0x18fa49c: DecompressPointer r1
    //     0x18fa49c: add             x1, x1, HEAP, lsl #32
    // 0x18fa4a0: cmp             w1, NULL
    // 0x18fa4a4: b.eq            #0x18fa4bc
    // 0x18fa4a8: r0 = LoadClassIdInstr(r1)
    //     0x18fa4a8: ldur            x0, [x1, #-1]
    //     0x18fa4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa4b0: r0 = GDT[cid_x0 + -0x2f]()
    //     0x18fa4b0: sub             lr, x0, #0x2f
    //     0x18fa4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa4b8: blr             lr
    // 0x18fa4bc: r0 = Null
    //     0x18fa4bc: mov             x0, NULL
    // 0x18fa4c0: LeaveFrame
    //     0x18fa4c0: mov             SP, fp
    //     0x18fa4c4: ldp             fp, lr, [SP], #0x10
    // 0x18fa4c8: ret
    //     0x18fa4c8: ret             
    // 0x18fa4cc: r16 = "sink"
    //     0x18fa4cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "sink"
    //     0x18fa4d0: ldr             x16, [x16, #0x610]
    // 0x18fa4d4: str             x16, [SP]
    // 0x18fa4d8: r0 = _throwLocalAssignedDuringInitialization()
    //     0x18fa4d8: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x18fa4dc: brk             #0
    // 0x18fa4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fa4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fa4e4: b               #0x18fa3d8
    // 0x18fa4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18fa4e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x18fa4ec, size: 0x144
    // 0x18fa4ec: EnterFrame
    //     0x18fa4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18fa4f0: mov             fp, SP
    // 0x18fa4f4: AllocStack(0x10)
    //     0x18fa4f4: sub             SP, SP, #0x10
    // 0x18fa4f8: SetupParameters([dynamic _ /* r0 */])
    //     0x18fa4f8: ldr             x0, [fp, #0x10]
    //     0x18fa4fc: ldur            w2, [x0, #0x17]
    //     0x18fa500: add             x2, x2, HEAP, lsl #32
    //     0x18fa504: stur            x2, [fp, #-8]
    // 0x18fa508: CheckStackOverflow
    //     0x18fa508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fa50c: cmp             SP, x16
    //     0x18fa510: b.ls            #0x18fa624
    // 0x18fa514: LoadField: r1 = r2->field_1b
    //     0x18fa514: ldur            w1, [x2, #0x1b]
    // 0x18fa518: DecompressPointer r1
    //     0x18fa518: add             x1, x1, HEAP, lsl #32
    // 0x18fa51c: cmp             w1, NULL
    // 0x18fa520: b.eq            #0x18fa62c
    // 0x18fa524: r0 = LoadClassIdInstr(r1)
    //     0x18fa524: ldur            x0, [x1, #-1]
    //     0x18fa528: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa52c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18fa52c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18fa530: r0 = GDT[cid_x0 + -0x37]()
    //     0x18fa530: sub             lr, x0, #0x37
    //     0x18fa534: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa538: blr             lr
    // 0x18fa53c: ldur            x1, [fp, #-8]
    // 0x18fa540: LoadField: r0 = r1->field_27
    //     0x18fa540: ldur            w0, [x1, #0x27]
    // 0x18fa544: DecompressPointer r0
    //     0x18fa544: add             x0, x0, HEAP, lsl #32
    // 0x18fa548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18fa54c: cmp             w0, w16
    // 0x18fa550: b.ne            #0x18fa5c0
    // 0x18fa554: LoadField: r0 = r1->field_23
    //     0x18fa554: ldur            w0, [x1, #0x23]
    // 0x18fa558: DecompressPointer r0
    //     0x18fa558: add             x0, x0, HEAP, lsl #32
    // 0x18fa55c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18fa55c: ldur            w2, [x0, #0x17]
    // 0x18fa560: DecompressPointer r2
    //     0x18fa560: add             x2, x2, HEAP, lsl #32
    // 0x18fa564: LoadField: r0 = r2->field_13
    //     0x18fa564: ldur            w0, [x2, #0x13]
    // 0x18fa568: DecompressPointer r0
    //     0x18fa568: add             x0, x0, HEAP, lsl #32
    // 0x18fa56c: str             x0, [SP]
    // 0x18fa570: ClosureCall
    //     0x18fa570: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18fa574: ldur            x2, [x0, #0x1f]
    //     0x18fa578: blr             x2
    // 0x18fa57c: mov             x2, x0
    // 0x18fa580: ldur            x1, [fp, #-8]
    // 0x18fa584: LoadField: r0 = r1->field_27
    //     0x18fa584: ldur            w0, [x1, #0x27]
    // 0x18fa588: DecompressPointer r0
    //     0x18fa588: add             x0, x0, HEAP, lsl #32
    // 0x18fa58c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18fa590: cmp             w0, w16
    // 0x18fa594: b.ne            #0x18fa610
    // 0x18fa598: mov             x0, x2
    // 0x18fa59c: StoreField: r1->field_27 = r0
    //     0x18fa59c: stur            w0, [x1, #0x27]
    //     0x18fa5a0: tbz             w0, #0, #0x18fa5bc
    //     0x18fa5a4: ldurb           w16, [x1, #-1]
    //     0x18fa5a8: ldurb           w17, [x0, #-1]
    //     0x18fa5ac: and             x16, x17, x16, lsr #2
    //     0x18fa5b0: tst             x16, HEAP, lsr #32
    //     0x18fa5b4: b.eq            #0x18fa5bc
    //     0x18fa5b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fa5bc: mov             x0, x2
    // 0x18fa5c0: r1 = LoadClassIdInstr(r0)
    //     0x18fa5c0: ldur            x1, [x0, #-1]
    //     0x18fa5c4: ubfx            x1, x1, #0xc, #0x14
    // 0x18fa5c8: cmp             x1, #0x6c6
    // 0x18fa5cc: b.eq            #0x18fa600
    // 0x18fa5d0: cmp             x1, #0x6c7
    // 0x18fa5d4: b.eq            #0x18fa600
    // 0x18fa5d8: LoadField: r1 = r0->field_4b
    //     0x18fa5d8: ldur            w1, [x0, #0x4b]
    // 0x18fa5dc: DecompressPointer r1
    //     0x18fa5dc: add             x1, x1, HEAP, lsl #32
    // 0x18fa5e0: cmp             w1, NULL
    // 0x18fa5e4: b.eq            #0x18fa600
    // 0x18fa5e8: r0 = LoadClassIdInstr(r1)
    //     0x18fa5e8: ldur            x0, [x1, #-1]
    //     0x18fa5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18fa5f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18fa5f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18fa5f4: r0 = GDT[cid_x0 + -0x37]()
    //     0x18fa5f4: sub             lr, x0, #0x37
    //     0x18fa5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18fa5fc: blr             lr
    // 0x18fa600: r0 = Null
    //     0x18fa600: mov             x0, NULL
    // 0x18fa604: LeaveFrame
    //     0x18fa604: mov             SP, fp
    //     0x18fa608: ldp             fp, lr, [SP], #0x10
    // 0x18fa60c: ret
    //     0x18fa60c: ret             
    // 0x18fa610: r16 = "sink"
    //     0x18fa610: add             x16, PP, #0x14, lsl #12  ; [pp+0x14610] "sink"
    //     0x18fa614: ldr             x16, [x16, #0x610]
    // 0x18fa618: str             x16, [SP]
    // 0x18fa61c: r0 = _throwLocalAssignedDuringInitialization()
    //     0x18fa61c: bl              #0x9b7288  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x18fa620: brk             #0
    // 0x18fa624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fa624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fa628: b               #0x18fa514
    // 0x18fa62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18fa62c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Stream<Y1> _forwardMulti<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0x18fb5e0, size: 0xd0
    // 0x18fb5e0: EnterFrame
    //     0x18fb5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb5e4: mov             fp, SP
    // 0x18fb5e8: AllocStack(0x18)
    //     0x18fb5e8: sub             SP, SP, #0x18
    // 0x18fb5ec: SetupParameters()
    //     0x18fb5ec: ldur            w0, [x4, #0xf]
    //     0x18fb5f0: cbnz            w0, #0x18fb5fc
    //     0x18fb5f4: mov             x2, NULL
    //     0x18fb5f8: b               #0x18fb60c
    //     0x18fb5fc: ldur            w0, [x4, #0x17]
    //     0x18fb600: add             x1, fp, w0, sxtw #2
    //     0x18fb604: ldr             x1, [x1, #0x10]
    //     0x18fb608: mov             x2, x1
    // 0x18fb60c: ldr             x1, [fp, #0x18]
    // 0x18fb610: ldr             x0, [fp, #0x10]
    // 0x18fb614: stur            x2, [fp, #-8]
    // 0x18fb618: r1 = 2
    //     0x18fb618: movz            x1, #0x2
    // 0x18fb61c: r0 = AllocateContext()
    //     0x18fb61c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18fb620: mov             x4, x0
    // 0x18fb624: ldr             x0, [fp, #0x18]
    // 0x18fb628: stur            x4, [fp, #-0x10]
    // 0x18fb62c: StoreField: r4->field_f = r0
    //     0x18fb62c: stur            w0, [x4, #0xf]
    // 0x18fb630: ldr             x0, [fp, #0x10]
    // 0x18fb634: StoreField: r4->field_13 = r0
    //     0x18fb634: stur            w0, [x4, #0x13]
    // 0x18fb638: ldur            x1, [fp, #-8]
    // 0x18fb63c: r2 = Null
    //     0x18fb63c: mov             x2, NULL
    // 0x18fb640: r3 = <Y1>
    //     0x18fb640: add             x3, PP, #0x14, lsl #12  ; [pp+0x145f0] TypeArguments: <Y1>
    //     0x18fb644: ldr             x3, [x3, #0x5f0]
    // 0x18fb648: r0 = Null
    //     0x18fb648: mov             x0, NULL
    // 0x18fb64c: cmp             x2, x0
    // 0x18fb650: b.ne            #0x18fb65c
    // 0x18fb654: cmp             x1, x0
    // 0x18fb658: b.eq            #0x18fb668
    // 0x18fb65c: r30 = InstantiateTypeArgumentsStub
    //     0x18fb65c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x18fb660: LoadField: r30 = r30->field_7
    //     0x18fb660: ldur            lr, [lr, #7]
    // 0x18fb664: blr             lr
    // 0x18fb668: ldur            x2, [fp, #-0x10]
    // 0x18fb66c: r1 = Function '<anonymous closure>': static.
    //     0x18fb66c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14778] AnonymousClosure: static (0x18fb6b0), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti (0x18fb5e0)
    //     0x18fb670: ldr             x1, [x1, #0x778]
    // 0x18fb674: stur            x0, [fp, #-0x10]
    // 0x18fb678: r0 = AllocateClosure()
    //     0x18fb678: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fb67c: mov             x2, x0
    // 0x18fb680: ldur            x0, [fp, #-8]
    // 0x18fb684: stur            x2, [fp, #-0x18]
    // 0x18fb688: StoreField: r2->field_b = r0
    //     0x18fb688: stur            w0, [x2, #0xb]
    // 0x18fb68c: ldur            x1, [fp, #-0x10]
    // 0x18fb690: r0 = _MultiStream()
    //     0x18fb690: bl              #0x9e1314  ; Allocate_MultiStreamStub -> _MultiStream<X0> (size=0x14)
    // 0x18fb694: ldur            x1, [fp, #-0x18]
    // 0x18fb698: StoreField: r0->field_f = r1
    //     0x18fb698: stur            w1, [x0, #0xf]
    // 0x18fb69c: r1 = true
    //     0x18fb69c: add             x1, NULL, #0x20  ; true
    // 0x18fb6a0: StoreField: r0->field_b = r1
    //     0x18fb6a0: stur            w1, [x0, #0xb]
    // 0x18fb6a4: LeaveFrame
    //     0x18fb6a4: mov             SP, fp
    //     0x18fb6a8: ldp             fp, lr, [SP], #0x10
    // 0x18fb6ac: ret
    //     0x18fb6ac: ret             
  }
  [closure] static void <anonymous closure>(dynamic, MultiStreamController<Y1>) {
    // ** addr: 0x18fb6b0, size: 0x26c
    // 0x18fb6b0: EnterFrame
    //     0x18fb6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb6b4: mov             fp, SP
    // 0x18fb6b8: AllocStack(0x28)
    //     0x18fb6b8: sub             SP, SP, #0x28
    // 0x18fb6bc: SetupParameters([dynamic _ /* r0 */])
    //     0x18fb6bc: ldr             x0, [fp, #0x18]
    //     0x18fb6c0: ldur            w1, [x0, #0x17]
    //     0x18fb6c4: add             x1, x1, HEAP, lsl #32
    //     0x18fb6c8: stur            x1, [fp, #-0x10]
    // 0x18fb6cc: CheckStackOverflow
    //     0x18fb6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb6d0: cmp             SP, x16
    //     0x18fb6d4: b.ls            #0x18fb914
    // 0x18fb6d8: LoadField: r2 = r0->field_b
    //     0x18fb6d8: ldur            w2, [x0, #0xb]
    // 0x18fb6dc: DecompressPointer r2
    //     0x18fb6dc: add             x2, x2, HEAP, lsl #32
    // 0x18fb6e0: stur            x2, [fp, #-8]
    // 0x18fb6e4: r1 = 3
    //     0x18fb6e4: movz            x1, #0x3
    // 0x18fb6e8: r0 = AllocateContext()
    //     0x18fb6e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18fb6ec: mov             x1, x0
    // 0x18fb6f0: ldur            x0, [fp, #-0x10]
    // 0x18fb6f4: stur            x1, [fp, #-0x18]
    // 0x18fb6f8: StoreField: r1->field_b = r0
    //     0x18fb6f8: stur            w0, [x1, #0xb]
    // 0x18fb6fc: LoadField: r2 = r0->field_13
    //     0x18fb6fc: ldur            w2, [x0, #0x13]
    // 0x18fb700: DecompressPointer r2
    //     0x18fb700: add             x2, x2, HEAP, lsl #32
    // 0x18fb704: str             x2, [SP]
    // 0x18fb708: mov             x0, x2
    // 0x18fb70c: ClosureCall
    //     0x18fb70c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18fb710: ldur            x2, [x0, #0x1f]
    //     0x18fb714: blr             x2
    // 0x18fb718: mov             x5, x0
    // 0x18fb71c: ldur            x4, [fp, #-0x18]
    // 0x18fb720: stur            x5, [fp, #-0x10]
    // 0x18fb724: StoreField: r4->field_f = r0
    //     0x18fb724: stur            w0, [x4, #0xf]
    //     0x18fb728: tbz             w0, #0, #0x18fb744
    //     0x18fb72c: ldurb           w16, [x4, #-1]
    //     0x18fb730: ldurb           w17, [x0, #-1]
    //     0x18fb734: and             x16, x17, x16, lsr #2
    //     0x18fb738: tst             x16, HEAP, lsr #32
    //     0x18fb73c: b.eq            #0x18fb744
    //     0x18fb740: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18fb744: ldur            x1, [fp, #-8]
    // 0x18fb748: r2 = Null
    //     0x18fb748: mov             x2, NULL
    // 0x18fb74c: r3 = <Y1>
    //     0x18fb74c: add             x3, PP, #0x14, lsl #12  ; [pp+0x145f0] TypeArguments: <Y1>
    //     0x18fb750: ldr             x3, [x3, #0x5f0]
    // 0x18fb754: r0 = Null
    //     0x18fb754: mov             x0, NULL
    // 0x18fb758: cmp             x2, x0
    // 0x18fb75c: b.ne            #0x18fb768
    // 0x18fb760: cmp             x1, x0
    // 0x18fb764: b.eq            #0x18fb774
    // 0x18fb768: r30 = InstantiateTypeArgumentsStub
    //     0x18fb768: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x18fb76c: LoadField: r30 = r30->field_7
    //     0x18fb76c: ldur            lr, [lr, #7]
    // 0x18fb770: blr             lr
    // 0x18fb774: mov             x1, x0
    // 0x18fb778: r0 = _MultiControllerSink()
    //     0x18fb778: bl              #0x18fb91c  ; Allocate_MultiControllerSinkStub -> _MultiControllerSink<X0> (size=0x10)
    // 0x18fb77c: mov             x1, x0
    // 0x18fb780: ldr             x0, [fp, #0x10]
    // 0x18fb784: StoreField: r1->field_b = r0
    //     0x18fb784: stur            w0, [x1, #0xb]
    // 0x18fb788: mov             x2, x1
    // 0x18fb78c: ldur            x1, [fp, #-0x10]
    // 0x18fb790: r0 = setSink()
    //     0x18fb790: bl              #0x18f9e48  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSink
    // 0x18fb794: ldur            x0, [fp, #-0x18]
    // 0x18fb798: StoreField: r0->field_13 = rNULL
    //     0x18fb798: stur            NULL, [x0, #0x13]
    // 0x18fb79c: r1 = false
    //     0x18fb79c: add             x1, NULL, #0x30  ; false
    // 0x18fb7a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x18fb7a0: stur            w1, [x0, #0x17]
    // 0x18fb7a4: mov             x2, x0
    // 0x18fb7a8: r1 = Function 'listenToUpstream': static.
    //     0x18fb7a8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14780] AnonymousClosure: static (0x18fba28), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti (0x18fb5e0)
    //     0x18fb7ac: ldr             x1, [x1, #0x780]
    // 0x18fb7b0: r0 = AllocateClosure()
    //     0x18fb7b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fb7b4: mov             x4, x0
    // 0x18fb7b8: ldur            x3, [fp, #-8]
    // 0x18fb7bc: stur            x4, [fp, #-0x20]
    // 0x18fb7c0: StoreField: r4->field_b = r3
    //     0x18fb7c0: stur            w3, [x4, #0xb]
    // 0x18fb7c4: ldur            x0, [fp, #-0x10]
    // 0x18fb7c8: r1 = LoadClassIdInstr(r0)
    //     0x18fb7c8: ldur            x1, [x0, #-1]
    //     0x18fb7cc: ubfx            x1, x1, #0xc, #0x14
    // 0x18fb7d0: cmp             x1, #0x6c6
    // 0x18fb7d4: b.ne            #0x18fb820
    // 0x18fb7d8: LoadField: r1 = r0->field_b
    //     0x18fb7d8: ldur            w1, [x0, #0xb]
    // 0x18fb7dc: DecompressPointer r1
    //     0x18fb7dc: add             x1, x1, HEAP, lsl #32
    // 0x18fb7e0: cmp             w1, NULL
    // 0x18fb7e4: b.eq            #0x18fb8cc
    // 0x18fb7e8: LoadField: r2 = r0->field_f
    //     0x18fb7e8: ldur            w2, [x0, #0xf]
    // 0x18fb7ec: DecompressPointer r2
    //     0x18fb7ec: add             x2, x2, HEAP, lsl #32
    // 0x18fb7f0: LoadField: r5 = r0->field_13
    //     0x18fb7f0: ldur            w5, [x0, #0x13]
    // 0x18fb7f4: DecompressPointer r5
    //     0x18fb7f4: add             x5, x5, HEAP, lsl #32
    // 0x18fb7f8: r0 = LoadClassIdInstr(r1)
    //     0x18fb7f8: ldur            x0, [x1, #-1]
    //     0x18fb7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x18fb800: str             x5, [SP]
    // 0x18fb804: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18fb804: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18fb808: r0 = GDT[cid_x0 + 0x1db45]()
    //     0x18fb808: movz            x17, #0xdb45
    //     0x18fb80c: movk            x17, #0x1, lsl #16
    //     0x18fb810: add             lr, x0, x17
    //     0x18fb814: ldr             lr, [x21, lr, lsl #3]
    //     0x18fb818: blr             lr
    // 0x18fb81c: b               #0x18fb85c
    // 0x18fb820: cmp             x1, #0x6c7
    // 0x18fb824: b.ne            #0x18fb85c
    // 0x18fb828: LoadField: r1 = r0->field_b
    //     0x18fb828: ldur            w1, [x0, #0xb]
    // 0x18fb82c: DecompressPointer r1
    //     0x18fb82c: add             x1, x1, HEAP, lsl #32
    // 0x18fb830: cmp             w1, NULL
    // 0x18fb834: b.eq            #0x18fb8ec
    // 0x18fb838: LoadField: r2 = r0->field_f
    //     0x18fb838: ldur            w2, [x0, #0xf]
    // 0x18fb83c: DecompressPointer r2
    //     0x18fb83c: add             x2, x2, HEAP, lsl #32
    // 0x18fb840: r0 = LoadClassIdInstr(r1)
    //     0x18fb840: ldur            x0, [x1, #-1]
    //     0x18fb844: ubfx            x0, x0, #0xc, #0x14
    // 0x18fb848: r0 = GDT[cid_x0 + 0x1e576]()
    //     0x18fb848: movz            x17, #0xe576
    //     0x18fb84c: movk            x17, #0x1, lsl #16
    //     0x18fb850: add             lr, x0, x17
    //     0x18fb854: ldr             lr, [x21, lr, lsl #3]
    //     0x18fb858: blr             lr
    // 0x18fb85c: ldr             x2, [fp, #0x10]
    // 0x18fb860: ldur            x1, [fp, #-8]
    // 0x18fb864: ldur            x16, [fp, #-0x20]
    // 0x18fb868: str             x16, [SP]
    // 0x18fb86c: ldur            x0, [fp, #-0x20]
    // 0x18fb870: ClosureCall
    //     0x18fb870: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18fb874: ldur            x2, [x0, #0x1f]
    //     0x18fb878: blr             x2
    // 0x18fb87c: ldur            x2, [fp, #-0x18]
    // 0x18fb880: r1 = Function '<anonymous closure>': static.
    //     0x18fb880: add             x1, PP, #0x14, lsl #12  ; [pp+0x14788] AnonymousClosure: static (0x18fb928), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti (0x18fb5e0)
    //     0x18fb884: ldr             x1, [x1, #0x788]
    // 0x18fb888: r0 = AllocateClosure()
    //     0x18fb888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fb88c: mov             x1, x0
    // 0x18fb890: ldur            x0, [fp, #-8]
    // 0x18fb894: StoreField: r1->field_b = r0
    //     0x18fb894: stur            w0, [x1, #0xb]
    // 0x18fb898: mov             x0, x1
    // 0x18fb89c: ldr             x1, [fp, #0x10]
    // 0x18fb8a0: StoreField: r1->field_27 = r0
    //     0x18fb8a0: stur            w0, [x1, #0x27]
    //     0x18fb8a4: ldurb           w16, [x1, #-1]
    //     0x18fb8a8: ldurb           w17, [x0, #-1]
    //     0x18fb8ac: and             x16, x17, x16, lsr #2
    //     0x18fb8b0: tst             x16, HEAP, lsr #32
    //     0x18fb8b4: b.eq            #0x18fb8bc
    //     0x18fb8b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fb8bc: r0 = Null
    //     0x18fb8bc: mov             x0, NULL
    // 0x18fb8c0: LeaveFrame
    //     0x18fb8c0: mov             SP, fp
    //     0x18fb8c4: ldp             fp, lr, [SP], #0x10
    // 0x18fb8c8: ret
    //     0x18fb8c8: ret             
    // 0x18fb8cc: r0 = StateError()
    //     0x18fb8cc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fb8d0: mov             x1, x0
    // 0x18fb8d4: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fb8d4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fb8d8: ldr             x0, [x0, #0x658]
    // 0x18fb8dc: StoreField: r1->field_b = r0
    //     0x18fb8dc: stur            w0, [x1, #0xb]
    // 0x18fb8e0: mov             x0, x1
    // 0x18fb8e4: r0 = Throw()
    //     0x18fb8e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fb8e8: brk             #0
    // 0x18fb8ec: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fb8ec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fb8f0: ldr             x0, [x0, #0x658]
    // 0x18fb8f4: r0 = StateError()
    //     0x18fb8f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18fb8f8: mov             x1, x0
    // 0x18fb8fc: r0 = "Must call setSink(sink) before accessing!"
    //     0x18fb8fc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14658] "Must call setSink(sink) before accessing!"
    //     0x18fb900: ldr             x0, [x0, #0x658]
    // 0x18fb904: StoreField: r1->field_b = r0
    //     0x18fb904: stur            w0, [x1, #0xb]
    // 0x18fb908: mov             x0, x1
    // 0x18fb90c: r0 = Throw()
    //     0x18fb90c: bl              #0x1a64ebc  ; ThrowStub
    // 0x18fb910: brk             #0
    // 0x18fb914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fb914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fb918: b               #0x18fb6d8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x18fb928, size: 0x100
    // 0x18fb928: EnterFrame
    //     0x18fb928: stp             fp, lr, [SP, #-0x10]!
    //     0x18fb92c: mov             fp, SP
    // 0x18fb930: AllocStack(0x18)
    //     0x18fb930: sub             SP, SP, #0x18
    // 0x18fb934: SetupParameters([dynamic _ /* r1 */])
    //     0x18fb934: add             x0, NULL, #0x20  ; true
    //     0x18fb938: ldr             x1, [fp, #0x10]
    //     0x18fb93c: ldur            w2, [x1, #0x17]
    //     0x18fb940: add             x2, x2, HEAP, lsl #32
    //     0x18fb944: stur            x2, [fp, #-8]
    // 0x18fb934: r0 = true
    // 0x18fb948: CheckStackOverflow
    //     0x18fb948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fb94c: cmp             SP, x16
    //     0x18fb950: b.ls            #0x18fba20
    // 0x18fb954: ArrayStore: r2[0] = r0  ; List_4
    //     0x18fb954: stur            w0, [x2, #0x17]
    // 0x18fb958: LoadField: r1 = r2->field_13
    //     0x18fb958: ldur            w1, [x2, #0x13]
    // 0x18fb95c: DecompressPointer r1
    //     0x18fb95c: add             x1, x1, HEAP, lsl #32
    // 0x18fb960: cmp             w1, NULL
    // 0x18fb964: b.ne            #0x18fb974
    // 0x18fb968: mov             x0, x2
    // 0x18fb96c: r3 = Null
    //     0x18fb96c: mov             x3, NULL
    // 0x18fb970: b               #0x18fb990
    // 0x18fb974: r0 = LoadClassIdInstr(r1)
    //     0x18fb974: ldur            x0, [x1, #-1]
    //     0x18fb978: ubfx            x0, x0, #0xc, #0x14
    // 0x18fb97c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18fb97c: sub             lr, x0, #0x3f
    //     0x18fb980: ldr             lr, [x21, lr, lsl #3]
    //     0x18fb984: blr             lr
    // 0x18fb988: mov             x3, x0
    // 0x18fb98c: ldur            x0, [fp, #-8]
    // 0x18fb990: stur            x3, [fp, #-0x18]
    // 0x18fb994: StoreField: r0->field_13 = rNULL
    //     0x18fb994: stur            NULL, [x0, #0x13]
    // 0x18fb998: LoadField: r4 = r0->field_f
    //     0x18fb998: ldur            w4, [x0, #0xf]
    // 0x18fb99c: DecompressPointer r4
    //     0x18fb99c: add             x4, x4, HEAP, lsl #32
    // 0x18fb9a0: mov             x1, x4
    // 0x18fb9a4: stur            x4, [fp, #-0x10]
    // 0x18fb9a8: r2 = Null
    //     0x18fb9a8: mov             x2, NULL
    // 0x18fb9ac: r0 = setSubscription()
    //     0x18fb9ac: bl              #0x18f99d8  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSubscription
    // 0x18fb9b0: ldur            x0, [fp, #-0x10]
    // 0x18fb9b4: r1 = LoadClassIdInstr(r0)
    //     0x18fb9b4: ldur            x1, [x0, #-1]
    //     0x18fb9b8: ubfx            x1, x1, #0xc, #0x14
    // 0x18fb9bc: cmp             x1, #0x6c6
    // 0x18fb9c0: b.ne            #0x18fb9cc
    // 0x18fb9c4: r2 = Null
    //     0x18fb9c4: mov             x2, NULL
    // 0x18fb9c8: b               #0x18fba0c
    // 0x18fb9cc: cmp             x1, #0x6c7
    // 0x18fb9d0: b.ne            #0x18fb9dc
    // 0x18fb9d4: r2 = Null
    //     0x18fb9d4: mov             x2, NULL
    // 0x18fb9d8: b               #0x18fba0c
    // 0x18fb9dc: LoadField: r1 = r0->field_4b
    //     0x18fb9dc: ldur            w1, [x0, #0x4b]
    // 0x18fb9e0: DecompressPointer r1
    //     0x18fb9e0: add             x1, x1, HEAP, lsl #32
    // 0x18fb9e4: cmp             w1, NULL
    // 0x18fb9e8: b.ne            #0x18fb9f4
    // 0x18fb9ec: r0 = Null
    //     0x18fb9ec: mov             x0, NULL
    // 0x18fb9f0: b               #0x18fba08
    // 0x18fb9f4: r0 = LoadClassIdInstr(r1)
    //     0x18fb9f4: ldur            x0, [x1, #-1]
    //     0x18fb9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18fb9fc: r0 = GDT[cid_x0 + -0x3f]()
    //     0x18fb9fc: sub             lr, x0, #0x3f
    //     0x18fba00: ldr             lr, [x21, lr, lsl #3]
    //     0x18fba04: blr             lr
    // 0x18fba08: mov             x2, x0
    // 0x18fba0c: ldur            x1, [fp, #-0x18]
    // 0x18fba10: r0 = waitTwoFutures()
    //     0x18fba10: bl              #0x18f985c  ; [package:rxdart/src/utils/future.dart] ::waitTwoFutures
    // 0x18fba14: LeaveFrame
    //     0x18fba14: mov             SP, fp
    //     0x18fba18: ldp             fp, lr, [SP], #0x10
    // 0x18fba1c: ret
    //     0x18fba1c: ret             
    // 0x18fba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fba20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fba24: b               #0x18fb954
  }
  [closure] static void listenToUpstream(dynamic, [void]) {
    // ** addr: 0x18fba28, size: 0x228
    // 0x18fba28: EnterFrame
    //     0x18fba28: stp             fp, lr, [SP, #-0x10]!
    //     0x18fba2c: mov             fp, SP
    // 0x18fba30: AllocStack(0x40)
    //     0x18fba30: sub             SP, SP, #0x40
    // 0x18fba34: SetupParameters(dynamic _ /* r0 */)
    //     0x18fba34: ldur            w0, [x4, #0x13]
    //     0x18fba38: sub             x1, x0, #2
    //     0x18fba3c: add             x0, fp, w1, sxtw #2
    //     0x18fba40: ldr             x0, [x0, #0x10]
    //     0x18fba44: ldur            w3, [x0, #0x17]
    //     0x18fba48: add             x3, x3, HEAP, lsl #32
    //     0x18fba4c: stur            x3, [fp, #-0x28]
    // 0x18fba50: CheckStackOverflow
    //     0x18fba50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18fba54: cmp             SP, x16
    //     0x18fba58: b.ls            #0x18fbc48
    // 0x18fba5c: LoadField: r4 = r0->field_b
    //     0x18fba5c: ldur            w4, [x0, #0xb]
    // 0x18fba60: DecompressPointer r4
    //     0x18fba60: add             x4, x4, HEAP, lsl #32
    // 0x18fba64: stur            x4, [fp, #-0x20]
    // 0x18fba68: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x18fba68: ldur            w0, [x3, #0x17]
    // 0x18fba6c: DecompressPointer r0
    //     0x18fba6c: add             x0, x0, HEAP, lsl #32
    // 0x18fba70: tbnz            w0, #4, #0x18fba84
    // 0x18fba74: r0 = Null
    //     0x18fba74: mov             x0, NULL
    // 0x18fba78: LeaveFrame
    //     0x18fba78: mov             SP, fp
    //     0x18fba7c: ldp             fp, lr, [SP], #0x10
    // 0x18fba80: ret
    //     0x18fba80: ret             
    // 0x18fba84: LoadField: r0 = r3->field_b
    //     0x18fba84: ldur            w0, [x3, #0xb]
    // 0x18fba88: DecompressPointer r0
    //     0x18fba88: add             x0, x0, HEAP, lsl #32
    // 0x18fba8c: LoadField: r5 = r0->field_f
    //     0x18fba8c: ldur            w5, [x0, #0xf]
    // 0x18fba90: DecompressPointer r5
    //     0x18fba90: add             x5, x5, HEAP, lsl #32
    // 0x18fba94: stur            x5, [fp, #-0x18]
    // 0x18fba98: LoadField: r0 = r3->field_f
    //     0x18fba98: ldur            w0, [x3, #0xf]
    // 0x18fba9c: DecompressPointer r0
    //     0x18fba9c: add             x0, x0, HEAP, lsl #32
    // 0x18fbaa0: stur            x0, [fp, #-0x10]
    // 0x18fbaa4: r6 = LoadClassIdInstr(r0)
    //     0x18fbaa4: ldur            x6, [x0, #-1]
    //     0x18fbaa8: ubfx            x6, x6, #0xc, #0x14
    // 0x18fbaac: stur            x6, [fp, #-8]
    // 0x18fbab0: cmp             x6, #0x6c6
    // 0x18fbab4: b.ne            #0x18fbad0
    // 0x18fbab8: mov             x2, x0
    // 0x18fbabc: r1 = Function 'onData':.
    //     0x18fbabc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14660] AnonymousClosure: (0x18fb4dc), in [package:rxdart/src/transformers/start_with_error.dart] _StartWithErrorStreamSink::onData (0x18fb518)
    //     0x18fbac0: ldr             x1, [x1, #0x660]
    // 0x18fbac4: r0 = AllocateClosure()
    //     0x18fbac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbac8: mov             x4, x0
    // 0x18fbacc: b               #0x18fbb08
    // 0x18fbad0: mov             x0, x6
    // 0x18fbad4: cmp             x0, #0x6c7
    // 0x18fbad8: b.ne            #0x18fbaf4
    // 0x18fbadc: ldur            x2, [fp, #-0x10]
    // 0x18fbae0: r1 = Function 'onData':.
    //     0x18fbae0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14668] AnonymousClosure: (0x18fb3d8), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onData (0x18fb414)
    //     0x18fbae4: ldr             x1, [x1, #0x668]
    // 0x18fbae8: r0 = AllocateClosure()
    //     0x18fbae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbaec: mov             x4, x0
    // 0x18fbaf0: b               #0x18fbb08
    // 0x18fbaf4: ldur            x2, [fp, #-0x10]
    // 0x18fbaf8: r1 = Function 'onData':.
    //     0x18fbaf8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14670] AnonymousClosure: (0x18facc4), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onData (0x18fad00)
    //     0x18fbafc: ldr             x1, [x1, #0x670]
    // 0x18fbb00: r0 = AllocateClosure()
    //     0x18fbb00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbb04: mov             x4, x0
    // 0x18fbb08: ldur            x3, [fp, #-8]
    // 0x18fbb0c: mov             x0, x4
    // 0x18fbb10: ldur            x1, [fp, #-0x20]
    // 0x18fbb14: stur            x4, [fp, #-0x30]
    // 0x18fbb18: r2 = Null
    //     0x18fbb18: mov             x2, NULL
    // 0x18fbb1c: r8 = (dynamic this, Y0) => void?
    //     0x18fbb1c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14678] FunctionType: (dynamic this, Y0) => void?
    //     0x18fbb20: ldr             x8, [x8, #0x678]
    // 0x18fbb24: LoadField: r9 = r8->field_7
    //     0x18fbb24: ldur            x9, [x8, #7]
    // 0x18fbb28: r3 = Null
    //     0x18fbb28: add             x3, PP, #0x14, lsl #12  ; [pp+0x14790] Null
    //     0x18fbb2c: ldr             x3, [x3, #0x790]
    // 0x18fbb30: blr             x9
    // 0x18fbb34: ldur            x0, [fp, #-8]
    // 0x18fbb38: cmp             x0, #0x6c6
    // 0x18fbb3c: b.ne            #0x18fbb58
    // 0x18fbb40: ldur            x2, [fp, #-0x10]
    // 0x18fbb44: r1 = Function 'onError':.
    //     0x18fbb44: add             x1, PP, #0x14, lsl #12  ; [pp+0x14690] AnonymousClosure: (0x18fac84), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0x18fabb4)
    //     0x18fbb48: ldr             x1, [x1, #0x690]
    // 0x18fbb4c: r0 = AllocateClosure()
    //     0x18fbb4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbb50: mov             x3, x0
    // 0x18fbb54: b               #0x18fbb8c
    // 0x18fbb58: cmp             x0, #0x6c7
    // 0x18fbb5c: b.ne            #0x18fbb78
    // 0x18fbb60: ldur            x2, [fp, #-0x10]
    // 0x18fbb64: r1 = Function 'onError':.
    //     0x18fbb64: add             x1, PP, #0x14, lsl #12  ; [pp+0x14698] AnonymousClosure: (0x18fac44), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0x18fabb4)
    //     0x18fbb68: ldr             x1, [x1, #0x698]
    // 0x18fbb6c: r0 = AllocateClosure()
    //     0x18fbb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbb70: mov             x3, x0
    // 0x18fbb74: b               #0x18fbb8c
    // 0x18fbb78: ldur            x2, [fp, #-0x10]
    // 0x18fbb7c: r1 = Function 'onError':.
    //     0x18fbb7c: add             x1, PP, #0x14, lsl #12  ; [pp+0x146a0] AnonymousClosure: (0x18fab74), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0x18fabb4)
    //     0x18fbb80: ldr             x1, [x1, #0x6a0]
    // 0x18fbb84: r0 = AllocateClosure()
    //     0x18fbb84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbb88: mov             x3, x0
    // 0x18fbb8c: ldur            x0, [fp, #-8]
    // 0x18fbb90: stur            x3, [fp, #-0x20]
    // 0x18fbb94: cmp             x0, #0x6c6
    // 0x18fbb98: b.ne            #0x18fbbb0
    // 0x18fbb9c: ldur            x2, [fp, #-0x10]
    // 0x18fbba0: r1 = Function 'onDone':.
    //     0x18fbba0: add             x1, PP, #0x14, lsl #12  ; [pp+0x146a8] AnonymousClosure: (0x18fab3c), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0x18faab8)
    //     0x18fbba4: ldr             x1, [x1, #0x6a8]
    // 0x18fbba8: r0 = AllocateClosure()
    //     0x18fbba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbbac: b               #0x18fbbdc
    // 0x18fbbb0: cmp             x0, #0x6c7
    // 0x18fbbb4: b.ne            #0x18fbbcc
    // 0x18fbbb8: ldur            x2, [fp, #-0x10]
    // 0x18fbbbc: r1 = Function 'onDone':.
    //     0x18fbbbc: add             x1, PP, #0x14, lsl #12  ; [pp+0x146b0] AnonymousClosure: (0x18faa80), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0x18faab8)
    //     0x18fbbc0: ldr             x1, [x1, #0x6b0]
    // 0x18fbbc4: r0 = AllocateClosure()
    //     0x18fbbc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbbc8: b               #0x18fbbdc
    // 0x18fbbcc: ldur            x2, [fp, #-0x10]
    // 0x18fbbd0: r1 = Function 'onDone':.
    //     0x18fbbd0: add             x1, PP, #0x14, lsl #12  ; [pp+0x146b8] AnonymousClosure: (0x18fa630), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onDone (0x18fa668)
    //     0x18fbbd4: ldr             x1, [x1, #0x6b8]
    // 0x18fbbd8: r0 = AllocateClosure()
    //     0x18fbbd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18fbbdc: ldur            x3, [fp, #-0x28]
    // 0x18fbbe0: ldur            x1, [fp, #-0x18]
    // 0x18fbbe4: r2 = LoadClassIdInstr(r1)
    //     0x18fbbe4: ldur            x2, [x1, #-1]
    //     0x18fbbe8: ubfx            x2, x2, #0xc, #0x14
    // 0x18fbbec: ldur            x16, [fp, #-0x20]
    // 0x18fbbf0: stp             x0, x16, [SP]
    // 0x18fbbf4: mov             x0, x2
    // 0x18fbbf8: ldur            x2, [fp, #-0x30]
    // 0x18fbbfc: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x18fbbfc: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x18fbc00: r0 = GDT[cid_x0 + 0xcf9]()
    //     0x18fbc00: add             lr, x0, #0xcf9
    //     0x18fbc04: ldr             lr, [x21, lr, lsl #3]
    //     0x18fbc08: blr             lr
    // 0x18fbc0c: mov             x2, x0
    // 0x18fbc10: ldur            x1, [fp, #-0x28]
    // 0x18fbc14: StoreField: r1->field_13 = r0
    //     0x18fbc14: stur            w0, [x1, #0x13]
    //     0x18fbc18: ldurb           w16, [x1, #-1]
    //     0x18fbc1c: ldurb           w17, [x0, #-1]
    //     0x18fbc20: and             x16, x17, x16, lsr #2
    //     0x18fbc24: tst             x16, HEAP, lsr #32
    //     0x18fbc28: b.eq            #0x18fbc30
    //     0x18fbc2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18fbc30: ldur            x1, [fp, #-0x10]
    // 0x18fbc34: r0 = setSubscription()
    //     0x18fbc34: bl              #0x18f99d8  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSubscription
    // 0x18fbc38: r0 = Null
    //     0x18fbc38: mov             x0, NULL
    // 0x18fbc3c: LeaveFrame
    //     0x18fbc3c: mov             SP, fp
    //     0x18fbc40: ldp             fp, lr, [SP], #0x10
    // 0x18fbc44: ret
    //     0x18fbc44: ret             
    // 0x18fbc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18fbc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18fbc4c: b               #0x18fba5c
  }
}

// class id: 1728, size: 0x10, field offset: 0x8
class _EnhancedEventSink<X0> extends Object
    implements EnhancedEventSink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xbd64ac, size: 0x3c
    // 0xbd64ac: EnterFrame
    //     0xbd64ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbd64b0: mov             fp, SP
    // 0xbd64b4: ldr             x2, [fp, #0x10]
    // 0xbd64b8: r1 = Function 'add':.
    //     0xbd64b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18908] AnonymousClosure: (0xbd576c), in [package:rxdart/src/utils/forwarding_stream.dart] _EnhancedEventSink::add (0xbdbf8c)
    //     0xbd64bc: ldr             x1, [x1, #0x908]
    // 0xbd64c0: r0 = AllocateClosure()
    //     0xbd64c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd64c4: LeaveFrame
    //     0xbd64c4: mov             SP, fp
    //     0xbd64c8: ldp             fp, lr, [SP], #0x10
    // 0xbd64cc: ret
    //     0xbd64cc: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0xbd56c4, size: 0x5c
    // 0xbd56c4: EnterFrame
    //     0xbd56c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd56c8: mov             fp, SP
    // 0xbd56cc: CheckStackOverflow
    //     0xbd56cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd56d0: cmp             SP, x16
    //     0xbd56d4: b.ls            #0xbd5718
    // 0xbd56d8: LoadField: r0 = r1->field_b
    //     0xbd56d8: ldur            w0, [x1, #0xb]
    // 0xbd56dc: DecompressPointer r0
    //     0xbd56dc: add             x0, x0, HEAP, lsl #32
    // 0xbd56e0: r1 = LoadClassIdInstr(r0)
    //     0xbd56e0: ldur            x1, [x0, #-1]
    //     0xbd56e4: ubfx            x1, x1, #0xc, #0x14
    // 0xbd56e8: mov             x16, x0
    // 0xbd56ec: mov             x0, x1
    // 0xbd56f0: mov             x1, x16
    // 0xbd56f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd56f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd56f8: r0 = GDT[cid_x0 + 0x1ea68]()
    //     0xbd56f8: movz            x17, #0xea68
    //     0xbd56fc: movk            x17, #0x1, lsl #16
    //     0xbd5700: add             lr, x0, x17
    //     0xbd5704: ldr             lr, [x21, lr, lsl #3]
    //     0xbd5708: blr             lr
    // 0xbd570c: LeaveFrame
    //     0xbd570c: mov             SP, fp
    //     0xbd5710: ldp             fp, lr, [SP], #0x10
    // 0xbd5714: ret
    //     0xbd5714: ret             
    // 0xbd5718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd571c: b               #0xbd56d8
  }
  void add(_EnhancedEventSink<X0>, X0) {
    // ** addr: 0xbd5738, size: 0x4c
    // 0xbd5738: EnterFrame
    //     0xbd5738: stp             fp, lr, [SP, #-0x10]!
    //     0xbd573c: mov             fp, SP
    // 0xbd5740: CheckStackOverflow
    //     0xbd5740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5744: cmp             SP, x16
    //     0xbd5748: b.ls            #0xbd5764
    // 0xbd574c: ldr             x1, [fp, #0x18]
    // 0xbd5750: ldr             x2, [fp, #0x10]
    // 0xbd5754: r0 = add()
    //     0xbd5754: bl              #0xbdbf8c  ; [package:rxdart/src/utils/forwarding_stream.dart] _EnhancedEventSink::add
    // 0xbd5758: LeaveFrame
    //     0xbd5758: mov             SP, fp
    //     0xbd575c: ldp             fp, lr, [SP], #0x10
    // 0xbd5760: ret
    //     0xbd5760: ret             
    // 0xbd5764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5768: b               #0xbd574c
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xbd576c, size: 0x3c
    // 0xbd576c: EnterFrame
    //     0xbd576c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5770: mov             fp, SP
    // 0xbd5774: ldr             x0, [fp, #0x18]
    // 0xbd5778: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd5778: ldur            w1, [x0, #0x17]
    // 0xbd577c: DecompressPointer r1
    //     0xbd577c: add             x1, x1, HEAP, lsl #32
    // 0xbd5780: CheckStackOverflow
    //     0xbd5780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5784: cmp             SP, x16
    //     0xbd5788: b.ls            #0xbd57a0
    // 0xbd578c: ldr             x2, [fp, #0x10]
    // 0xbd5790: r0 = add()
    //     0xbd5790: bl              #0xbdbf8c  ; [package:rxdart/src/utils/forwarding_stream.dart] _EnhancedEventSink::add
    // 0xbd5794: LeaveFrame
    //     0xbd5794: mov             SP, fp
    //     0xbd5798: ldp             fp, lr, [SP], #0x10
    // 0xbd579c: ret
    //     0xbd579c: ret             
    // 0xbd57a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd57a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd57a4: b               #0xbd578c
  }
  dynamic addError(dynamic) {
    // ** addr: 0xbdbe68, size: 0x24
    // 0xbdbe68: EnterFrame
    //     0xbdbe68: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbe6c: mov             fp, SP
    // 0xbdbe70: ldr             x2, [fp, #0x10]
    // 0xbdbe74: r1 = Function 'addError':.
    //     0xbdbe74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18900] AnonymousClosure: (0xbdbe8c), in [package:rxdart/src/utils/forwarding_stream.dart] _EnhancedEventSink::addError (0xbeefb4)
    //     0xbdbe78: ldr             x1, [x1, #0x900]
    // 0xbdbe7c: r0 = AllocateClosure()
    //     0xbdbe7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbdbe80: LeaveFrame
    //     0xbdbe80: mov             SP, fp
    //     0xbdbe84: ldp             fp, lr, [SP], #0x10
    // 0xbdbe88: ret
    //     0xbdbe88: ret             
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xbdbe8c, size: 0x78
    // 0xbdbe8c: EnterFrame
    //     0xbdbe8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbe90: mov             fp, SP
    // 0xbdbe94: AllocStack(0x8)
    //     0xbdbe94: sub             SP, SP, #8
    // 0xbdbe98: SetupParameters(_EnhancedEventSink<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xbdbe98: ldur            w0, [x4, #0x13]
    //     0xbdbe9c: sub             x1, x0, #4
    //     0xbdbea0: add             x0, fp, w1, sxtw #2
    //     0xbdbea4: ldr             x0, [x0, #0x18]
    //     0xbdbea8: add             x2, fp, w1, sxtw #2
    //     0xbdbeac: ldr             x2, [x2, #0x10]
    //     0xbdbeb0: cmp             w1, #2
    //     0xbdbeb4: b.lt            #0xbdbec8
    //     0xbdbeb8: add             x3, fp, w1, sxtw #2
    //     0xbdbebc: ldr             x3, [x3, #8]
    //     0xbdbec0: mov             x1, x3
    //     0xbdbec4: b               #0xbdbecc
    //     0xbdbec8: mov             x1, NULL
    //     0xbdbecc: ldur            w3, [x0, #0x17]
    //     0xbdbed0: add             x3, x3, HEAP, lsl #32
    // 0xbdbed4: CheckStackOverflow
    //     0xbdbed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbed8: cmp             SP, x16
    //     0xbdbedc: b.ls            #0xbdbefc
    // 0xbdbee0: str             x1, [SP]
    // 0xbdbee4: mov             x1, x3
    // 0xbdbee8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbdbee8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbdbeec: r0 = addError()
    //     0xbdbeec: bl              #0xbeefb4  ; [package:rxdart/src/utils/forwarding_stream.dart] _EnhancedEventSink::addError
    // 0xbdbef0: LeaveFrame
    //     0xbdbef0: mov             SP, fp
    //     0xbdbef4: ldp             fp, lr, [SP], #0x10
    // 0xbdbef8: ret
    //     0xbdbef8: ret             
    // 0xbdbefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbf00: b               #0xbdbee0
  }
  void add(_EnhancedEventSink<X0>, X0) {
    // ** addr: 0xbdbf8c, size: 0xa0
    // 0xbdbf8c: EnterFrame
    //     0xbdbf8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbf90: mov             fp, SP
    // 0xbdbf94: AllocStack(0x10)
    //     0xbdbf94: sub             SP, SP, #0x10
    // 0xbdbf98: SetupParameters(_EnhancedEventSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbdbf98: mov             x4, x1
    //     0xbdbf9c: mov             x3, x2
    //     0xbdbfa0: stur            x1, [fp, #-8]
    //     0xbdbfa4: stur            x2, [fp, #-0x10]
    // 0xbdbfa8: CheckStackOverflow
    //     0xbdbfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbfac: cmp             SP, x16
    //     0xbdbfb0: b.ls            #0xbdc024
    // 0xbdbfb4: LoadField: r2 = r4->field_7
    //     0xbdbfb4: ldur            w2, [x4, #7]
    // 0xbdbfb8: DecompressPointer r2
    //     0xbdbfb8: add             x2, x2, HEAP, lsl #32
    // 0xbdbfbc: mov             x0, x3
    // 0xbdbfc0: r1 = Null
    //     0xbdbfc0: mov             x1, NULL
    // 0xbdbfc4: cmp             w2, NULL
    // 0xbdbfc8: b.eq            #0xbdbfe8
    // 0xbdbfcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbdbfcc: ldur            w4, [x2, #0x17]
    // 0xbdbfd0: DecompressPointer r4
    //     0xbdbfd0: add             x4, x4, HEAP, lsl #32
    // 0xbdbfd4: r8 = X0
    //     0xbdbfd4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbdbfd8: LoadField: r9 = r4->field_7
    //     0xbdbfd8: ldur            x9, [x4, #7]
    // 0xbdbfdc: r3 = Null
    //     0xbdbfdc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18910] Null
    //     0xbdbfe0: ldr             x3, [x3, #0x910]
    // 0xbdbfe4: blr             x9
    // 0xbdbfe8: ldur            x0, [fp, #-8]
    // 0xbdbfec: LoadField: r1 = r0->field_b
    //     0xbdbfec: ldur            w1, [x0, #0xb]
    // 0xbdbff0: DecompressPointer r1
    //     0xbdbff0: add             x1, x1, HEAP, lsl #32
    // 0xbdbff4: r0 = LoadClassIdInstr(r1)
    //     0xbdbff4: ldur            x0, [x1, #-1]
    //     0xbdbff8: ubfx            x0, x0, #0xc, #0x14
    // 0xbdbffc: ldur            x2, [fp, #-0x10]
    // 0xbdc000: r0 = GDT[cid_x0 + 0x1e576]()
    //     0xbdc000: movz            x17, #0xe576
    //     0xbdc004: movk            x17, #0x1, lsl #16
    //     0xbdc008: add             lr, x0, x17
    //     0xbdc00c: ldr             lr, [x21, lr, lsl #3]
    //     0xbdc010: blr             lr
    // 0xbdc014: r0 = Null
    //     0xbdc014: mov             x0, NULL
    // 0xbdc018: LeaveFrame
    //     0xbdc018: mov             SP, fp
    //     0xbdc01c: ldp             fp, lr, [SP], #0x10
    // 0xbdc020: ret
    //     0xbdc020: ret             
    // 0xbdc024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc028: b               #0xbdbfb4
  }
  _ addError(/* No info */) {
    // ** addr: 0xbeefb4, size: 0x84
    // 0xbeefb4: EnterFrame
    //     0xbeefb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbeefb8: mov             fp, SP
    // 0xbeefbc: AllocStack(0x8)
    //     0xbeefbc: sub             SP, SP, #8
    // 0xbeefc0: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xbeefc0: ldur            w0, [x4, #0x13]
    //     0xbeefc4: sub             x3, x0, #4
    //     0xbeefc8: cmp             w3, #2
    //     0xbeefcc: b.lt            #0xbeefdc
    //     0xbeefd0: add             x0, fp, w3, sxtw #2
    //     0xbeefd4: ldr             x0, [x0, #8]
    //     0xbeefd8: b               #0xbeefe0
    //     0xbeefdc: mov             x0, NULL
    // 0xbeefe0: CheckStackOverflow
    //     0xbeefe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeefe4: cmp             SP, x16
    //     0xbeefe8: b.ls            #0xbef030
    // 0xbeefec: LoadField: r3 = r1->field_b
    //     0xbeefec: ldur            w3, [x1, #0xb]
    // 0xbeeff0: DecompressPointer r3
    //     0xbeeff0: add             x3, x3, HEAP, lsl #32
    // 0xbeeff4: r1 = LoadClassIdInstr(r3)
    //     0xbeeff4: ldur            x1, [x3, #-1]
    //     0xbeeff8: ubfx            x1, x1, #0xc, #0x14
    // 0xbeeffc: str             x0, [SP]
    // 0xbef000: mov             x0, x1
    // 0xbef004: mov             x1, x3
    // 0xbef008: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbef008: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbef00c: r0 = GDT[cid_x0 + 0x1db45]()
    //     0xbef00c: movz            x17, #0xdb45
    //     0xbef010: movk            x17, #0x1, lsl #16
    //     0xbef014: add             lr, x0, x17
    //     0xbef018: ldr             lr, [x21, lr, lsl #3]
    //     0xbef01c: blr             lr
    // 0xbef020: r0 = Null
    //     0xbef020: mov             x0, NULL
    // 0xbef024: LeaveFrame
    //     0xbef024: mov             SP, fp
    //     0xbef028: ldp             fp, lr, [SP], #0x10
    // 0xbef02c: ret
    //     0xbef02c: ret             
    // 0xbef030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef034: b               #0xbeefec
  }
}

// class id: 1729, size: 0x10, field offset: 0x8
class _MultiControllerSink<X0> extends Object
    implements EventSink<X0>, EnhancedEventSink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xbd6470, size: 0x3c
    // 0xbd6470: EnterFrame
    //     0xbd6470: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6474: mov             fp, SP
    // 0xbd6478: ldr             x2, [fp, #0x10]
    // 0xbd647c: r1 = Function 'add':.
    //     0xbd647c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18928] AnonymousClosure: (0xbd5688), in [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add (0xbdbf04)
    //     0xbd6480: ldr             x1, [x1, #0x928]
    // 0xbd6484: r0 = AllocateClosure()
    //     0xbd6484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd6488: LeaveFrame
    //     0xbd6488: mov             SP, fp
    //     0xbd648c: ldp             fp, lr, [SP], #0x10
    // 0xbd6490: ret
    //     0xbd6490: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0xbd5600, size: 0x3c
    // 0xbd5600: EnterFrame
    //     0xbd5600: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5604: mov             fp, SP
    // 0xbd5608: CheckStackOverflow
    //     0xbd5608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd560c: cmp             SP, x16
    //     0xbd5610: b.ls            #0xbd5634
    // 0xbd5614: LoadField: r0 = r1->field_b
    //     0xbd5614: ldur            w0, [x1, #0xb]
    // 0xbd5618: DecompressPointer r0
    //     0xbd5618: add             x0, x0, HEAP, lsl #32
    // 0xbd561c: mov             x1, x0
    // 0xbd5620: r0 = closeSync()
    //     0xbd5620: bl              #0x9e1860  ; [dart:async] _MultiStreamController::closeSync
    // 0xbd5624: r0 = Null
    //     0xbd5624: mov             x0, NULL
    // 0xbd5628: LeaveFrame
    //     0xbd5628: mov             SP, fp
    //     0xbd562c: ldp             fp, lr, [SP], #0x10
    // 0xbd5630: ret
    //     0xbd5630: ret             
    // 0xbd5634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5638: b               #0xbd5614
  }
  void add(_MultiControllerSink<X0>, X0) {
    // ** addr: 0xbd5654, size: 0x4c
    // 0xbd5654: EnterFrame
    //     0xbd5654: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5658: mov             fp, SP
    // 0xbd565c: CheckStackOverflow
    //     0xbd565c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5660: cmp             SP, x16
    //     0xbd5664: b.ls            #0xbd5680
    // 0xbd5668: ldr             x1, [fp, #0x18]
    // 0xbd566c: ldr             x2, [fp, #0x10]
    // 0xbd5670: r0 = add()
    //     0xbd5670: bl              #0xbdbf04  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add
    // 0xbd5674: LeaveFrame
    //     0xbd5674: mov             SP, fp
    //     0xbd5678: ldp             fp, lr, [SP], #0x10
    // 0xbd567c: ret
    //     0xbd567c: ret             
    // 0xbd5680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5684: b               #0xbd5668
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xbd5688, size: 0x3c
    // 0xbd5688: EnterFrame
    //     0xbd5688: stp             fp, lr, [SP, #-0x10]!
    //     0xbd568c: mov             fp, SP
    // 0xbd5690: ldr             x0, [fp, #0x18]
    // 0xbd5694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd5694: ldur            w1, [x0, #0x17]
    // 0xbd5698: DecompressPointer r1
    //     0xbd5698: add             x1, x1, HEAP, lsl #32
    // 0xbd569c: CheckStackOverflow
    //     0xbd569c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd56a0: cmp             SP, x16
    //     0xbd56a4: b.ls            #0xbd56bc
    // 0xbd56a8: ldr             x2, [fp, #0x10]
    // 0xbd56ac: r0 = add()
    //     0xbd56ac: bl              #0xbdbf04  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add
    // 0xbd56b0: LeaveFrame
    //     0xbd56b0: mov             SP, fp
    //     0xbd56b4: ldp             fp, lr, [SP], #0x10
    // 0xbd56b8: ret
    //     0xbd56b8: ret             
    // 0xbd56bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd56bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd56c0: b               #0xbd56a8
  }
  dynamic addError(dynamic) {
    // ** addr: 0xbdbdcc, size: 0x24
    // 0xbdbdcc: EnterFrame
    //     0xbdbdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbdd0: mov             fp, SP
    // 0xbdbdd4: ldr             x2, [fp, #0x10]
    // 0xbdbdd8: r1 = Function 'addError':.
    //     0xbdbdd8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18920] AnonymousClosure: (0xbdbdf0), in [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::addError (0xbeef54)
    //     0xbdbddc: ldr             x1, [x1, #0x920]
    // 0xbdbde0: r0 = AllocateClosure()
    //     0xbdbde0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbdbde4: LeaveFrame
    //     0xbdbde4: mov             SP, fp
    //     0xbdbde8: ldp             fp, lr, [SP], #0x10
    // 0xbdbdec: ret
    //     0xbdbdec: ret             
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xbdbdf0, size: 0x78
    // 0xbdbdf0: EnterFrame
    //     0xbdbdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbdf4: mov             fp, SP
    // 0xbdbdf8: AllocStack(0x8)
    //     0xbdbdf8: sub             SP, SP, #8
    // 0xbdbdfc: SetupParameters(_MultiControllerSink<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xbdbdfc: ldur            w0, [x4, #0x13]
    //     0xbdbe00: sub             x1, x0, #4
    //     0xbdbe04: add             x0, fp, w1, sxtw #2
    //     0xbdbe08: ldr             x0, [x0, #0x18]
    //     0xbdbe0c: add             x2, fp, w1, sxtw #2
    //     0xbdbe10: ldr             x2, [x2, #0x10]
    //     0xbdbe14: cmp             w1, #2
    //     0xbdbe18: b.lt            #0xbdbe2c
    //     0xbdbe1c: add             x3, fp, w1, sxtw #2
    //     0xbdbe20: ldr             x3, [x3, #8]
    //     0xbdbe24: mov             x1, x3
    //     0xbdbe28: b               #0xbdbe30
    //     0xbdbe2c: mov             x1, NULL
    //     0xbdbe30: ldur            w3, [x0, #0x17]
    //     0xbdbe34: add             x3, x3, HEAP, lsl #32
    // 0xbdbe38: CheckStackOverflow
    //     0xbdbe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbe3c: cmp             SP, x16
    //     0xbdbe40: b.ls            #0xbdbe60
    // 0xbdbe44: str             x1, [SP]
    // 0xbdbe48: mov             x1, x3
    // 0xbdbe4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbdbe4c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbdbe50: r0 = addError()
    //     0xbdbe50: bl              #0xbeef54  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::addError
    // 0xbdbe54: LeaveFrame
    //     0xbdbe54: mov             SP, fp
    //     0xbdbe58: ldp             fp, lr, [SP], #0x10
    // 0xbdbe5c: ret
    //     0xbdbe5c: ret             
    // 0xbdbe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbe60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbe64: b               #0xbdbe44
  }
  void add(_MultiControllerSink<X0>, X0) {
    // ** addr: 0xbdbf04, size: 0x88
    // 0xbdbf04: EnterFrame
    //     0xbdbf04: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbf08: mov             fp, SP
    // 0xbdbf0c: AllocStack(0x10)
    //     0xbdbf0c: sub             SP, SP, #0x10
    // 0xbdbf10: SetupParameters(_MultiControllerSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbdbf10: mov             x4, x1
    //     0xbdbf14: mov             x3, x2
    //     0xbdbf18: stur            x1, [fp, #-8]
    //     0xbdbf1c: stur            x2, [fp, #-0x10]
    // 0xbdbf20: CheckStackOverflow
    //     0xbdbf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbf24: cmp             SP, x16
    //     0xbdbf28: b.ls            #0xbdbf84
    // 0xbdbf2c: LoadField: r2 = r4->field_7
    //     0xbdbf2c: ldur            w2, [x4, #7]
    // 0xbdbf30: DecompressPointer r2
    //     0xbdbf30: add             x2, x2, HEAP, lsl #32
    // 0xbdbf34: mov             x0, x3
    // 0xbdbf38: r1 = Null
    //     0xbdbf38: mov             x1, NULL
    // 0xbdbf3c: cmp             w2, NULL
    // 0xbdbf40: b.eq            #0xbdbf60
    // 0xbdbf44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbdbf44: ldur            w4, [x2, #0x17]
    // 0xbdbf48: DecompressPointer r4
    //     0xbdbf48: add             x4, x4, HEAP, lsl #32
    // 0xbdbf4c: r8 = X0
    //     0xbdbf4c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbdbf50: LoadField: r9 = r4->field_7
    //     0xbdbf50: ldur            x9, [x4, #7]
    // 0xbdbf54: r3 = Null
    //     0xbdbf54: add             x3, PP, #0x18, lsl #12  ; [pp+0x18930] Null
    //     0xbdbf58: ldr             x3, [x3, #0x930]
    // 0xbdbf5c: blr             x9
    // 0xbdbf60: ldur            x0, [fp, #-8]
    // 0xbdbf64: LoadField: r1 = r0->field_b
    //     0xbdbf64: ldur            w1, [x0, #0xb]
    // 0xbdbf68: DecompressPointer r1
    //     0xbdbf68: add             x1, x1, HEAP, lsl #32
    // 0xbdbf6c: ldur            x2, [fp, #-0x10]
    // 0xbdbf70: r0 = addSync()
    //     0xbdbf70: bl              #0x9e194c  ; [dart:async] _MultiStreamController::addSync
    // 0xbdbf74: r0 = Null
    //     0xbdbf74: mov             x0, NULL
    // 0xbdbf78: LeaveFrame
    //     0xbdbf78: mov             SP, fp
    //     0xbdbf7c: ldp             fp, lr, [SP], #0x10
    // 0xbdbf80: ret
    //     0xbdbf80: ret             
    // 0xbdbf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbf84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbf88: b               #0xbdbf2c
  }
  _ addError(/* No info */) {
    // ** addr: 0xbeef54, size: 0x60
    // 0xbeef54: EnterFrame
    //     0xbeef54: stp             fp, lr, [SP, #-0x10]!
    //     0xbeef58: mov             fp, SP
    // 0xbeef5c: LoadField: r0 = r4->field_13
    //     0xbeef5c: ldur            w0, [x4, #0x13]
    // 0xbeef60: sub             x3, x0, #4
    // 0xbeef64: cmp             w3, #2
    // 0xbeef68: b.lt            #0xbeef7c
    // 0xbeef6c: add             x0, fp, w3, sxtw #2
    // 0xbeef70: ldr             x0, [x0, #8]
    // 0xbeef74: mov             x3, x0
    // 0xbeef78: b               #0xbeef80
    // 0xbeef7c: r3 = Null
    //     0xbeef7c: mov             x3, NULL
    // 0xbeef80: CheckStackOverflow
    //     0xbeef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeef84: cmp             SP, x16
    //     0xbeef88: b.ls            #0xbeefac
    // 0xbeef8c: LoadField: r0 = r1->field_b
    //     0xbeef8c: ldur            w0, [x1, #0xb]
    // 0xbeef90: DecompressPointer r0
    //     0xbeef90: add             x0, x0, HEAP, lsl #32
    // 0xbeef94: mov             x1, x0
    // 0xbeef98: r0 = addErrorSync()
    //     0xbeef98: bl              #0x9e18d0  ; [dart:async] _MultiStreamController::addErrorSync
    // 0xbeef9c: r0 = Null
    //     0xbeef9c: mov             x0, NULL
    // 0xbeefa0: LeaveFrame
    //     0xbeefa0: mov             SP, fp
    //     0xbeefa4: ldp             fp, lr, [SP], #0x10
    // 0xbeefa8: ret
    //     0xbeefa8: ret             
    // 0xbeefac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeefac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeefb0: b               #0xbeef8c
  }
}
