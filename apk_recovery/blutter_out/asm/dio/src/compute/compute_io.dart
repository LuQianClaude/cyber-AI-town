// lib: , url: package:dio/src/compute/compute_io.dart

// class id: 1048749, size: 0x8
class :: {

  [closure] static Future<Y1> compute<Y0, Y1>(dynamic, (dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0x9b0768, size: 0xc4
    // 0x9b0768: EnterFrame
    //     0x9b0768: stp             fp, lr, [SP, #-0x10]!
    //     0x9b076c: mov             fp, SP
    // 0x9b0770: AllocStack(0x20)
    //     0x9b0770: sub             SP, SP, #0x20
    // 0x9b0774: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, dynamic _ /* r5 */, {dynamic debugLabel = Null /* r0 */})
    //     0x9b0774: ldur            w0, [x4, #0x13]
    //     0x9b0778: sub             x1, x0, #6
    //     0x9b077c: add             x2, fp, w1, sxtw #2
    //     0x9b0780: ldr             x2, [x2, #0x20]
    //     0x9b0784: add             x3, fp, w1, sxtw #2
    //     0x9b0788: ldr             x3, [x3, #0x18]
    //     0x9b078c: add             x5, fp, w1, sxtw #2
    //     0x9b0790: ldr             x5, [x5, #0x10]
    //     0x9b0794: ldur            w1, [x4, #0x1f]
    //     0x9b0798: add             x1, x1, HEAP, lsl #32
    //     0x9b079c: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0x9b07a0: cmp             w1, w16
    //     0x9b07a4: b.ne            #0x9b07c0
    //     0x9b07a8: ldur            w1, [x4, #0x23]
    //     0x9b07ac: add             x1, x1, HEAP, lsl #32
    //     0x9b07b0: sub             w6, w0, w1
    //     0x9b07b4: add             x0, fp, w6, sxtw #2
    //     0x9b07b8: ldr             x0, [x0, #8]
    //     0x9b07bc: b               #0x9b07c4
    //     0x9b07c0: mov             x0, NULL
    //     0x9b07c4: ldur            w1, [x4, #0xf]
    //     0x9b07c8: cbnz            w1, #0x9b07d4
    //     0x9b07cc: mov             x1, NULL
    //     0x9b07d0: b               #0x9b07e4
    //     0x9b07d4: ldur            w1, [x4, #0x17]
    //     0x9b07d8: add             x4, fp, w1, sxtw #2
    //     0x9b07dc: ldr             x4, [x4, #0x10]
    //     0x9b07e0: mov             x1, x4
    //     0x9b07e4: ldur            w4, [x2, #0xf]
    //     0x9b07e8: add             x4, x4, HEAP, lsl #32
    //     0x9b07ec: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x9b07f0: cmp             w4, w16
    //     0x9b07f4: b.eq            #0x9b07fc
    //     0x9b07f8: mov             x1, x4
    // 0x9b07fc: CheckStackOverflow
    //     0x9b07fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0800: cmp             SP, x16
    //     0x9b0804: b.ls            #0x9b0824
    // 0x9b0808: stp             x3, x1, [SP, #0x10]
    // 0x9b080c: stp             x0, x5, [SP]
    // 0x9b0810: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x9b0810: ldr             x4, [PP, #0x2ee8]  ; [pp+0x2ee8] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x9b0814: r0 = compute()
    //     0x9b0814: bl              #0x9b082c  ; [package:dio/src/compute/compute_io.dart] ::compute
    // 0x9b0818: LeaveFrame
    //     0x9b0818: mov             SP, fp
    //     0x9b081c: ldp             fp, lr, [SP], #0x10
    // 0x9b0820: ret
    //     0x9b0820: ret             
    // 0x9b0824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0828: b               #0x9b0808
  }
  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) async {
    // ** addr: 0x9b082c, size: 0x7a0
    // 0x9b082c: EnterFrame
    //     0x9b082c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0830: mov             fp, SP
    // 0x9b0834: AllocStack(0x118)
    //     0x9b0834: sub             SP, SP, #0x118
    // 0x9b0838: SetupParameters(dynamic _ /* r2, fp-0xb0 */, dynamic _ /* r3, fp-0xa8 */, {dynamic debugLabel = Null /* r0, fp-0xa0 */})
    //     0x9b0838: stur            NULL, [fp, #-8]
    //     0x9b083c: ldur            w0, [x4, #0x13]
    //     0x9b0840: sub             x1, x0, #4
    //     0x9b0844: add             x2, fp, w1, sxtw #2
    //     0x9b0848: ldr             x2, [x2, #0x18]
    //     0x9b084c: stur            x2, [fp, #-0xb0]
    //     0x9b0850: add             x3, fp, w1, sxtw #2
    //     0x9b0854: ldr             x3, [x3, #0x10]
    //     0x9b0858: stur            x3, [fp, #-0xa8]
    //     0x9b085c: ldur            w1, [x4, #0x1f]
    //     0x9b0860: add             x1, x1, HEAP, lsl #32
    //     0x9b0864: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0x9b0868: cmp             w1, w16
    //     0x9b086c: b.ne            #0x9b0888
    //     0x9b0870: ldur            w1, [x4, #0x23]
    //     0x9b0874: add             x1, x1, HEAP, lsl #32
    //     0x9b0878: sub             w5, w0, w1
    //     0x9b087c: add             x0, fp, w5, sxtw #2
    //     0x9b0880: ldr             x0, [x0, #8]
    //     0x9b0884: b               #0x9b088c
    //     0x9b0888: mov             x0, NULL
    //     0x9b088c: stur            x0, [fp, #-0xa0]
    //     0x9b0890: ldur            w1, [x4, #0xf]
    //     0x9b0894: cbnz            w1, #0x9b08a0
    //     0x9b0898: mov             x1, NULL
    //     0x9b089c: b               #0x9b08b0
    //     0x9b08a0: ldur            w1, [x4, #0x17]
    //     0x9b08a4: add             x4, fp, w1, sxtw #2
    //     0x9b08a8: ldr             x4, [x4, #0x10]
    //     0x9b08ac: mov             x1, x4
    //     0x9b08b0: stur            x1, [fp, #-0x98]
    // 0x9b08b4: CheckStackOverflow
    //     0x9b08b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b08b8: cmp             SP, x16
    //     0x9b08bc: b.ls            #0x9b0fc4
    // 0x9b08c0: r1 = 5
    //     0x9b08c0: movz            x1, #0x5
    // 0x9b08c4: r0 = AllocateContext()
    //     0x9b08c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9b08c8: mov             x4, x0
    // 0x9b08cc: ldur            x0, [fp, #-0xa0]
    // 0x9b08d0: stur            x4, [fp, #-0xb8]
    // 0x9b08d4: StoreField: r4->field_f = r0
    //     0x9b08d4: stur            w0, [x4, #0xf]
    // 0x9b08d8: ldur            x1, [fp, #-0x98]
    // 0x9b08dc: r2 = Null
    //     0x9b08dc: mov             x2, NULL
    // 0x9b08e0: r3 = <Y1>
    //     0x9b08e0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe738] TypeArguments: <Y1>
    //     0x9b08e4: ldr             x3, [x3, #0x738]
    // 0x9b08e8: r0 = Null
    //     0x9b08e8: mov             x0, NULL
    // 0x9b08ec: cmp             x2, x0
    // 0x9b08f0: b.ne            #0x9b08fc
    // 0x9b08f4: cmp             x1, x0
    // 0x9b08f8: b.eq            #0x9b0908
    // 0x9b08fc: r30 = InstantiateTypeArgumentsStub
    //     0x9b08fc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9b0900: LoadField: r30 = r30->field_7
    //     0x9b0900: ldur            lr, [lr, #7]
    // 0x9b0904: blr             lr
    // 0x9b0908: mov             x1, x0
    // 0x9b090c: stur            x1, [fp, #-0xa0]
    // 0x9b0910: r0 = InitAsync()
    //     0x9b0910: bl              #0xac251c  ; InitAsyncStub
    // 0x9b0914: ldur            x2, [fp, #-0xb8]
    // 0x9b0918: LoadField: r0 = r2->field_f
    //     0x9b0918: ldur            w0, [x2, #0xf]
    // 0x9b091c: DecompressPointer r0
    //     0x9b091c: add             x0, x0, HEAP, lsl #32
    // 0x9b0920: cmp             w0, NULL
    // 0x9b0924: b.ne            #0x9b0930
    // 0x9b0928: r0 = "compute"
    //     0x9b0928: ldr             x0, [PP, #0x3108]  ; [pp+0x3108] "compute"
    // 0x9b092c: StoreField: r2->field_f = r0
    //     0x9b092c: stur            w0, [x2, #0xf]
    // 0x9b0930: ldur            x1, [fp, #-0x98]
    // 0x9b0934: r0 = begin()
    //     0x9b0934: bl              #0x9b1d7c  ; [dart:developer] Flow::begin
    // 0x9b0938: mov             x4, x0
    // 0x9b093c: ldur            x3, [fp, #-0xb8]
    // 0x9b0940: stur            x4, [fp, #-0xc0]
    // 0x9b0944: StoreField: r3->field_13 = r0
    //     0x9b0944: stur            w0, [x3, #0x13]
    //     0x9b0948: ldurb           w16, [x3, #-1]
    //     0x9b094c: ldurb           w17, [x0, #-1]
    //     0x9b0950: and             x16, x17, x16, lsr #2
    //     0x9b0954: tst             x16, HEAP, lsr #32
    //     0x9b0958: b.eq            #0x9b0960
    //     0x9b095c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b0960: LoadField: r0 = r3->field_f
    //     0x9b0960: ldur            w0, [x3, #0xf]
    // 0x9b0964: DecompressPointer r0
    //     0x9b0964: add             x0, x0, HEAP, lsl #32
    // 0x9b0968: stur            x0, [fp, #-0xa0]
    // 0x9b096c: r1 = Null
    //     0x9b096c: mov             x1, NULL
    // 0x9b0970: r2 = 4
    //     0x9b0970: movz            x2, #0x4
    // 0x9b0974: r0 = AllocateArray()
    //     0x9b0974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b0978: mov             x1, x0
    // 0x9b097c: ldur            x0, [fp, #-0xa0]
    // 0x9b0980: StoreField: r1->field_f = r0
    //     0x9b0980: stur            w0, [x1, #0xf]
    // 0x9b0984: r16 = ": start"
    //     0x9b0984: add             x16, PP, #0xe, lsl #12  ; [pp+0xe740] ": start"
    //     0x9b0988: ldr             x16, [x16, #0x740]
    // 0x9b098c: StoreField: r1->field_13 = r16
    //     0x9b098c: stur            w16, [x1, #0x13]
    // 0x9b0990: str             x1, [SP]
    // 0x9b0994: r0 = _interpolate()
    //     0x9b0994: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b0998: mov             x1, x0
    // 0x9b099c: ldur            x2, [fp, #-0xc0]
    // 0x9b09a0: r0 = startSync()
    //     0x9b09a0: bl              #0x9b1ad0  ; [dart:developer] Timeline::startSync
    // 0x9b09a4: r1 = Null
    //     0x9b09a4: mov             x1, NULL
    // 0x9b09a8: r2 = ""
    //     0x9b09a8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9b09ac: r0 = _RawReceivePort()
    //     0x9b09ac: bl              #0x99e320  ; [dart:isolate] _RawReceivePort::_RawReceivePort
    // 0x9b09b0: mov             x1, x0
    // 0x9b09b4: stur            x1, [fp, #-0xa0]
    // 0x9b09b8: StoreField: r1->field_f = rNULL
    //     0x9b09b8: stur            NULL, [x1, #0xf]
    // 0x9b09bc: mov             x0, x1
    // 0x9b09c0: ldur            x2, [fp, #-0xb8]
    // 0x9b09c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9b09c4: stur            w0, [x2, #0x17]
    //     0x9b09c8: ldurb           w16, [x2, #-1]
    //     0x9b09cc: ldurb           w17, [x0, #-1]
    //     0x9b09d0: and             x16, x17, x16, lsr #2
    //     0x9b09d4: tst             x16, HEAP, lsr #32
    //     0x9b09d8: b.eq            #0x9b09e0
    //     0x9b09dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b09e0: r0 = finishSync()
    //     0x9b09e0: bl              #0x9b1804  ; [dart:developer] Timeline::finishSync
    // 0x9b09e4: ldur            x2, [fp, #-0xb8]
    // 0x9b09e8: r1 = Function 'timeEndAndCleanup': static.
    //     0x9b09e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe748] AnonymousClosure: static (0x9b256c), in [package:dio/src/compute/compute_io.dart] ::compute (0x9b082c)
    //     0x9b09ec: ldr             x1, [x1, #0x748]
    // 0x9b09f0: r0 = AllocateClosure()
    //     0x9b09f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b09f4: ldur            x2, [fp, #-0x98]
    // 0x9b09f8: StoreField: r0->field_b = r2
    //     0x9b09f8: stur            w2, [x0, #0xb]
    // 0x9b09fc: ldur            x3, [fp, #-0xb8]
    // 0x9b0a00: StoreField: r3->field_1b = r0
    //     0x9b0a00: stur            w0, [x3, #0x1b]
    //     0x9b0a04: ldurb           w16, [x3, #-1]
    //     0x9b0a08: ldurb           w17, [x0, #-1]
    //     0x9b0a0c: and             x16, x17, x16, lsr #2
    //     0x9b0a10: tst             x16, HEAP, lsr #32
    //     0x9b0a14: b.eq            #0x9b0a1c
    //     0x9b0a18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b0a1c: r1 = Null
    //     0x9b0a1c: mov             x1, NULL
    // 0x9b0a20: r0 = _Future()
    //     0x9b0a20: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9b0a24: stur            x0, [fp, #-0xc8]
    // 0x9b0a28: StoreField: r0->field_b = rZR
    //     0x9b0a28: stur            xzr, [x0, #0xb]
    // 0x9b0a2c: r0 = LoadStaticField(0x3a0)
    //     0x9b0a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b0a30: ldr             x0, [x0, #0x740]
    // 0x9b0a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b0a38: cmp             w0, w16
    // 0x9b0a3c: b.ne            #0x9b0a48
    // 0x9b0a40: r2 = _current
    //     0x9b0a40: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9b0a44: r0 = InitLateStaticField()
    //     0x9b0a44: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9b0a48: mov             x1, x0
    // 0x9b0a4c: ldur            x0, [fp, #-0xc8]
    // 0x9b0a50: StoreField: r0->field_13 = r1
    //     0x9b0a50: stur            w1, [x0, #0x13]
    // 0x9b0a54: r1 = Null
    //     0x9b0a54: mov             x1, NULL
    // 0x9b0a58: r0 = _AsyncCompleter()
    //     0x9b0a58: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9b0a5c: ldur            x3, [fp, #-0xc8]
    // 0x9b0a60: StoreField: r0->field_b = r3
    //     0x9b0a60: stur            w3, [x0, #0xb]
    // 0x9b0a64: ldur            x4, [fp, #-0xb8]
    // 0x9b0a68: StoreField: r4->field_1f = r0
    //     0x9b0a68: stur            w0, [x4, #0x1f]
    //     0x9b0a6c: ldurb           w16, [x4, #-1]
    //     0x9b0a70: ldurb           w17, [x0, #-1]
    //     0x9b0a74: and             x16, x17, x16, lsr #2
    //     0x9b0a78: tst             x16, HEAP, lsr #32
    //     0x9b0a7c: b.eq            #0x9b0a84
    //     0x9b0a80: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x9b0a84: mov             x2, x4
    // 0x9b0a88: r1 = Function '<anonymous closure>': static.
    //     0x9b0a88: add             x1, PP, #0xe, lsl #12  ; [pp+0xe750] AnonymousClosure: static (0x9b2484), in [package:dio/src/compute/compute_io.dart] ::compute (0x9b082c)
    //     0x9b0a8c: ldr             x1, [x1, #0x750]
    // 0x9b0a90: r0 = AllocateClosure()
    //     0x9b0a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b0a94: ldur            x4, [fp, #-0x98]
    // 0x9b0a98: StoreField: r0->field_b = r4
    //     0x9b0a98: stur            w4, [x0, #0xb]
    // 0x9b0a9c: ldur            x5, [fp, #-0xa0]
    // 0x9b0aa0: StoreField: r5->field_f = r0
    //     0x9b0aa0: stur            w0, [x5, #0xf]
    //     0x9b0aa4: ldurb           w16, [x5, #-1]
    //     0x9b0aa8: ldurb           w17, [x0, #-1]
    //     0x9b0aac: and             x16, x17, x16, lsr #2
    //     0x9b0ab0: tst             x16, HEAP, lsr #32
    //     0x9b0ab4: b.eq            #0x9b0abc
    //     0x9b0ab8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x9b0abc: ldur            x7, [fp, #-0xb0]
    // 0x9b0ac0: ldur            x8, [fp, #-0xa8]
    // 0x9b0ac4: ldur            x0, [fp, #-0xb8]
    // 0x9b0ac8: ldur            x6, [fp, #-0xc0]
    // 0x9b0acc: mov             x1, x4
    // 0x9b0ad0: r2 = Null
    //     0x9b0ad0: mov             x2, NULL
    // 0x9b0ad4: r3 = <_IsolateConfiguration<Y0, Y1>>
    //     0x9b0ad4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <_IsolateConfiguration<Y0, Y1>>
    //     0x9b0ad8: ldr             x3, [x3, #0x758]
    // 0x9b0adc: r30 = InstantiateTypeArgumentsStub
    //     0x9b0adc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9b0ae0: LoadField: r30 = r30->field_7
    //     0x9b0ae0: ldur            lr, [lr, #7]
    // 0x9b0ae4: blr             lr
    // 0x9b0ae8: mov             x4, x0
    // 0x9b0aec: r0 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1315363018': static.
    //     0x9b0aec: add             x0, PP, #0xe, lsl #12  ; [pp+0xe760] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1315363018': static. (0x7fc431875dd0)
    //     0x9b0af0: ldr             x0, [x0, #0x760]
    // 0x9b0af4: stur            x4, [fp, #-0xe8]
    // 0x9b0af8: LoadField: r5 = r0->field_13
    //     0x9b0af8: ldur            w5, [x0, #0x13]
    // 0x9b0afc: DecompressPointer r5
    //     0x9b0afc: add             x5, x5, HEAP, lsl #32
    // 0x9b0b00: stur            x5, [fp, #-0xe0]
    // 0x9b0b04: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x9b0b04: ldur            w6, [x0, #0x17]
    // 0x9b0b08: DecompressPointer r6
    //     0x9b0b08: add             x6, x6, HEAP, lsl #32
    // 0x9b0b0c: stur            x6, [fp, #-0xd8]
    // 0x9b0b10: LoadField: r7 = r0->field_7
    //     0x9b0b10: ldur            w7, [x0, #7]
    // 0x9b0b14: DecompressPointer r7
    //     0x9b0b14: add             x7, x7, HEAP, lsl #32
    // 0x9b0b18: mov             x1, x5
    // 0x9b0b1c: mov             x2, x6
    // 0x9b0b20: mov             x3, x7
    // 0x9b0b24: stur            x7, [fp, #-0xd0]
    // 0x9b0b28: r0 = AllocateClosureTA()
    //     0x9b0b28: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x9b0b2c: stur            x0, [fp, #-0xd0]
    // 0x9b0b30: r16 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1315363018': static.
    //     0x9b0b30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe760] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1315363018': static. (0x7fc431875dd0)
    //     0x9b0b34: ldr             x16, [x16, #0x760]
    // 0x9b0b38: ldur            lr, [fp, #-0x98]
    // 0x9b0b3c: stp             lr, x16, [SP]
    // 0x9b0b40: r0 = _boundsCheckForPartialInstantiation()
    //     0x9b0b40: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x9b0b44: ldur            x0, [fp, #-0x98]
    // 0x9b0b48: ldur            x2, [fp, #-0xd0]
    // 0x9b0b4c: StoreField: r2->field_f = r0
    //     0x9b0b4c: stur            w0, [x2, #0xf]
    //     0x9b0b50: ldurb           w16, [x2, #-1]
    //     0x9b0b54: ldurb           w17, [x0, #-1]
    //     0x9b0b58: and             x16, x17, x16, lsr #2
    //     0x9b0b5c: tst             x16, HEAP, lsr #32
    //     0x9b0b60: b.eq            #0x9b0b68
    //     0x9b0b64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b0b68: r0 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1315363018': static.
    //     0x9b0b68: add             x0, PP, #0xe, lsl #12  ; [pp+0xe760] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@1315363018': static. (0x7fc431875dd0)
    //     0x9b0b6c: ldr             x0, [x0, #0x760]
    // 0x9b0b70: LoadField: r1 = r0->field_b
    //     0x9b0b70: ldur            w1, [x0, #0xb]
    // 0x9b0b74: DecompressPointer r1
    //     0x9b0b74: add             x1, x1, HEAP, lsl #32
    // 0x9b0b78: mov             x0, x1
    // 0x9b0b7c: StoreField: r2->field_b = r0
    //     0x9b0b7c: stur            w0, [x2, #0xb]
    //     0x9b0b80: ldurb           w16, [x2, #-1]
    //     0x9b0b84: ldurb           w17, [x0, #-1]
    //     0x9b0b88: and             x16, x17, x16, lsr #2
    //     0x9b0b8c: tst             x16, HEAP, lsr #32
    //     0x9b0b90: b.eq            #0x9b0b98
    //     0x9b0b94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9b0b98: ldur            x1, [fp, #-0x98]
    // 0x9b0b9c: r0 = _IsolateConfiguration()
    //     0x9b0b9c: bl              #0x9b17f8  ; Allocate_IsolateConfigurationStub -> _IsolateConfiguration<X0, X1> (size=0x24)
    // 0x9b0ba0: mov             x1, x0
    // 0x9b0ba4: ldur            x0, [fp, #-0xa0]
    // 0x9b0ba8: LoadField: r2 = r0->field_7
    //     0x9b0ba8: ldur            w2, [x0, #7]
    // 0x9b0bac: DecompressPointer r2
    //     0x9b0bac: add             x2, x2, HEAP, lsl #32
    // 0x9b0bb0: ldur            x0, [fp, #-0xb8]
    // 0x9b0bb4: LoadField: r3 = r0->field_f
    //     0x9b0bb4: ldur            w3, [x0, #0xf]
    // 0x9b0bb8: DecompressPointer r3
    //     0x9b0bb8: add             x3, x3, HEAP, lsl #32
    // 0x9b0bbc: ldur            x4, [fp, #-0xc0]
    // 0x9b0bc0: LoadField: r5 = r4->field_f
    //     0x9b0bc0: ldur            x5, [x4, #0xf]
    // 0x9b0bc4: ldur            x4, [fp, #-0xb0]
    // 0x9b0bc8: StoreField: r1->field_b = r4
    //     0x9b0bc8: stur            w4, [x1, #0xb]
    // 0x9b0bcc: ldur            x6, [fp, #-0xa8]
    // 0x9b0bd0: StoreField: r1->field_f = r6
    //     0x9b0bd0: stur            w6, [x1, #0xf]
    // 0x9b0bd4: StoreField: r1->field_13 = r2
    //     0x9b0bd4: stur            w2, [x1, #0x13]
    // 0x9b0bd8: ArrayStore: r1[0] = r3  ; List_4
    //     0x9b0bd8: stur            w3, [x1, #0x17]
    // 0x9b0bdc: StoreField: r1->field_1b = r5
    //     0x9b0bdc: stur            x5, [x1, #0x1b]
    // 0x9b0be0: ldur            x16, [fp, #-0xe8]
    // 0x9b0be4: ldur            lr, [fp, #-0xd0]
    // 0x9b0be8: stp             lr, x16, [SP, #0x20]
    // 0x9b0bec: stp             x3, x1, [SP, #0x10]
    // 0x9b0bf0: stp             x2, x2, [SP]
    // 0x9b0bf4: r4 = const [0x1, 0x5, 0x5, 0x3, onError, 0x4, onExit, 0x3, null]
    //     0x9b0bf4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe768] List(9) [0x1, 0x5, 0x5, 0x3, "onError", 0x4, "onExit", 0x3, Null]
    //     0x9b0bf8: ldr             x4, [x4, #0x768]
    // 0x9b0bfc: r0 = spawn()
    //     0x9b0bfc: bl              #0x9b1020  ; [dart:isolate] Isolate::spawn
    // 0x9b0c00: mov             x1, x0
    // 0x9b0c04: stur            x1, [fp, #-0xa0]
    // 0x9b0c08: r0 = Await()
    //     0x9b0c08: bl              #0xac22d8  ; AwaitStub
    // 0x9b0c0c: ldur            x0, [fp, #-0xc8]
    // 0x9b0c10: r0 = Await()
    //     0x9b0c10: bl              #0xac22d8  ; AwaitStub
    // 0x9b0c14: mov             x3, x0
    // 0x9b0c18: stur            x3, [fp, #-0xa0]
    // 0x9b0c1c: cmp             w3, NULL
    // 0x9b0c20: b.eq            #0x9b0ddc
    // 0x9b0c24: mov             x0, x3
    // 0x9b0c28: r2 = Null
    //     0x9b0c28: mov             x2, NULL
    // 0x9b0c2c: r1 = Null
    //     0x9b0c2c: mov             x1, NULL
    // 0x9b0c30: r4 = 60
    //     0x9b0c30: movz            x4, #0x3c
    // 0x9b0c34: branchIfSmi(r0, 0x9b0c40)
    //     0x9b0c34: tbz             w0, #0, #0x9b0c40
    // 0x9b0c38: r4 = LoadClassIdInstr(r0)
    //     0x9b0c38: ldur            x4, [x0, #-1]
    //     0x9b0c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x9b0c40: sub             x4, x4, #0x5a
    // 0x9b0c44: cmp             x4, #2
    // 0x9b0c48: b.ls            #0x9b0c5c
    // 0x9b0c4c: r8 = List
    //     0x9b0c4c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x9b0c50: r3 = Null
    //     0x9b0c50: add             x3, PP, #0xe, lsl #12  ; [pp+0xe770] Null
    //     0x9b0c54: ldr             x3, [x3, #0x770]
    // 0x9b0c58: r0 = List()
    //     0x9b0c58: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x9b0c5c: ldur            x1, [fp, #-0xa0]
    // 0x9b0c60: r0 = LoadClassIdInstr(r1)
    //     0x9b0c60: ldur            x0, [x1, #-1]
    //     0x9b0c64: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0c68: str             x1, [SP]
    // 0x9b0c6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x9b0c6c: movz            x17, #0x66a6
    //     0x9b0c70: movk            x17, #0x1, lsl #16
    //     0x9b0c74: add             lr, x0, x17
    //     0x9b0c78: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0c7c: blr             lr
    // 0x9b0c80: r1 = LoadInt32Instr(r0)
    //     0x9b0c80: sbfx            x1, x0, #1, #0x1f
    //     0x9b0c84: tbz             w0, #0, #0x9b0c8c
    //     0x9b0c88: ldur            x1, [x0, #7]
    // 0x9b0c8c: cmp             x1, #2
    // 0x9b0c90: b.gt            #0x9b0d10
    // 0x9b0c94: cmp             x1, #1
    // 0x9b0c98: b.gt            #0x9b0e14
    // 0x9b0c9c: cmp             w0, #2
    // 0x9b0ca0: b.ne            #0x9b0d08
    // 0x9b0ca4: ldur            x1, [fp, #-0xa0]
    // 0x9b0ca8: r0 = LoadClassIdInstr(r1)
    //     0x9b0ca8: ldur            x0, [x1, #-1]
    //     0x9b0cac: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0cb0: stp             xzr, x1, [SP]
    // 0x9b0cb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9b0cb4: movz            x17, #0xd7a2
    //     0x9b0cb8: movk            x17, #0x1, lsl #16
    //     0x9b0cbc: add             lr, x0, x17
    //     0x9b0cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0cc4: blr             lr
    // 0x9b0cc8: ldur            x1, [fp, #-0x98]
    // 0x9b0ccc: mov             x3, x0
    // 0x9b0cd0: r2 = Null
    //     0x9b0cd0: mov             x2, NULL
    // 0x9b0cd4: stur            x3, [fp, #-0x98]
    // 0x9b0cd8: cmp             w1, NULL
    // 0x9b0cdc: b.eq            #0x9b0d00
    // 0x9b0ce0: LoadField: r4 = r1->field_1b
    //     0x9b0ce0: ldur            w4, [x1, #0x1b]
    // 0x9b0ce4: DecompressPointer r4
    //     0x9b0ce4: add             x4, x4, HEAP, lsl #32
    // 0x9b0ce8: r8 = Y1
    //     0x9b0ce8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe780] TypeParameter: Y1
    //     0x9b0cec: ldr             x8, [x8, #0x780]
    // 0x9b0cf0: LoadField: r9 = r4->field_7
    //     0x9b0cf0: ldur            x9, [x4, #7]
    // 0x9b0cf4: r3 = Null
    //     0x9b0cf4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe788] Null
    //     0x9b0cf8: ldr             x3, [x3, #0x788]
    // 0x9b0cfc: blr             x9
    // 0x9b0d00: ldur            x0, [fp, #-0x98]
    // 0x9b0d04: r0 = ReturnAsync()
    //     0x9b0d04: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9b0d08: ldur            x1, [fp, #-0xa0]
    // 0x9b0d0c: b               #0x9b0d14
    // 0x9b0d10: ldur            x1, [fp, #-0xa0]
    // 0x9b0d14: r0 = LoadClassIdInstr(r1)
    //     0x9b0d14: ldur            x0, [x1, #-1]
    //     0x9b0d18: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0d1c: stp             xzr, x1, [SP]
    // 0x9b0d20: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9b0d20: movz            x17, #0xd7a2
    //     0x9b0d24: movk            x17, #0x1, lsl #16
    //     0x9b0d28: add             lr, x0, x17
    //     0x9b0d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0d30: blr             lr
    // 0x9b0d34: mov             x3, x0
    // 0x9b0d38: stur            x3, [fp, #-0x98]
    // 0x9b0d3c: cmp             w3, NULL
    // 0x9b0d40: b.ne            #0x9b0d68
    // 0x9b0d44: mov             x0, x3
    // 0x9b0d48: r2 = Null
    //     0x9b0d48: mov             x2, NULL
    // 0x9b0d4c: r1 = Null
    //     0x9b0d4c: mov             x1, NULL
    // 0x9b0d50: cmp             w0, NULL
    // 0x9b0d54: b.ne            #0x9b0d68
    // 0x9b0d58: r8 = Object
    //     0x9b0d58: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0x9b0d5c: r3 = Null
    //     0x9b0d5c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe798] Null
    //     0x9b0d60: ldr             x3, [x3, #0x798]
    // 0x9b0d64: r0 = Object()
    //     0x9b0d64: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0x9b0d68: ldur            x1, [fp, #-0xa0]
    // 0x9b0d6c: r0 = LoadClassIdInstr(r1)
    //     0x9b0d6c: ldur            x0, [x1, #-1]
    //     0x9b0d70: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0d74: r16 = 2
    //     0x9b0d74: movz            x16, #0x2
    // 0x9b0d78: stp             x16, x1, [SP]
    // 0x9b0d7c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9b0d7c: movz            x17, #0xd7a2
    //     0x9b0d80: movk            x17, #0x1, lsl #16
    //     0x9b0d84: add             lr, x0, x17
    //     0x9b0d88: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0d8c: blr             lr
    // 0x9b0d90: mov             x3, x0
    // 0x9b0d94: r2 = Null
    //     0x9b0d94: mov             x2, NULL
    // 0x9b0d98: r1 = Null
    //     0x9b0d98: mov             x1, NULL
    // 0x9b0d9c: stur            x3, [fp, #-0xa8]
    // 0x9b0da0: r8 = StackTrace
    //     0x9b0da0: ldr             x8, [PP, #0xe10]  ; [pp+0xe10] Type: StackTrace
    // 0x9b0da4: r3 = Null
    //     0x9b0da4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7a8] Null
    //     0x9b0da8: ldr             x3, [x3, #0x7a8]
    // 0x9b0dac: r0 = StackTrace()
    //     0x9b0dac: bl              #0x99cc6c  ; IsType_StackTrace_Stub
    // 0x9b0db0: ldur            x16, [fp, #-0xa8]
    // 0x9b0db4: str             x16, [SP]
    // 0x9b0db8: ldur            x2, [fp, #-0x98]
    // 0x9b0dbc: r1 = <Never>
    //     0x9b0dbc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x9b0dc0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b0dc0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b0dc4: r0 = Future.error()
    //     0x9b0dc4: bl              #0x99f0bc  ; [dart:async] Future::Future.error
    // 0x9b0dc8: mov             x1, x0
    // 0x9b0dcc: stur            x1, [fp, #-0x98]
    // 0x9b0dd0: r0 = Await()
    //     0x9b0dd0: bl              #0xac22d8  ; AwaitStub
    // 0x9b0dd4: r0 = Null
    //     0x9b0dd4: mov             x0, NULL
    // 0x9b0dd8: r0 = ReturnAsyncNotFuture()
    //     0x9b0dd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9b0ddc: r0 = RemoteError()
    //     0x9b0ddc: bl              #0x9b1014  ; AllocateRemoteErrorStub -> RemoteError (size=0x10)
    // 0x9b0de0: mov             x1, x0
    // 0x9b0de4: r0 = "Isolate exited without result or error."
    //     0x9b0de4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] "Isolate exited without result or error."
    //     0x9b0de8: ldr             x0, [x0, #0x7b8]
    // 0x9b0dec: stur            x1, [fp, #-0x98]
    // 0x9b0df0: StoreField: r1->field_7 = r0
    //     0x9b0df0: stur            w0, [x1, #7]
    // 0x9b0df4: r0 = _StringStackTrace()
    //     0x9b0df4: bl              #0x9b1008  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0xc)
    // 0x9b0df8: mov             x1, x0
    // 0x9b0dfc: r0 = ""
    //     0x9b0dfc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9b0e00: StoreField: r1->field_7 = r0
    //     0x9b0e00: stur            w0, [x1, #7]
    // 0x9b0e04: ldur            x0, [fp, #-0x98]
    // 0x9b0e08: StoreField: r0->field_b = r1
    //     0x9b0e08: stur            w1, [x0, #0xb]
    // 0x9b0e0c: r0 = Throw()
    //     0x9b0e0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b0e10: brk             #0
    // 0x9b0e14: ldur            x1, [fp, #-0xa0]
    // 0x9b0e18: r0 = LoadClassIdInstr(r1)
    //     0x9b0e18: ldur            x0, [x1, #-1]
    //     0x9b0e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0e20: stp             xzr, x1, [SP]
    // 0x9b0e24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9b0e24: movz            x17, #0xd7a2
    //     0x9b0e28: movk            x17, #0x1, lsl #16
    //     0x9b0e2c: add             lr, x0, x17
    //     0x9b0e30: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0e34: blr             lr
    // 0x9b0e38: mov             x3, x0
    // 0x9b0e3c: r2 = Null
    //     0x9b0e3c: mov             x2, NULL
    // 0x9b0e40: r1 = Null
    //     0x9b0e40: mov             x1, NULL
    // 0x9b0e44: stur            x3, [fp, #-0x98]
    // 0x9b0e48: r4 = 60
    //     0x9b0e48: movz            x4, #0x3c
    // 0x9b0e4c: branchIfSmi(r0, 0x9b0e58)
    //     0x9b0e4c: tbz             w0, #0, #0x9b0e58
    // 0x9b0e50: r4 = LoadClassIdInstr(r0)
    //     0x9b0e50: ldur            x4, [x0, #-1]
    //     0x9b0e54: ubfx            x4, x4, #0xc, #0x14
    // 0x9b0e58: sub             x4, x4, #0x5e
    // 0x9b0e5c: cmp             x4, #1
    // 0x9b0e60: b.ls            #0x9b0e74
    // 0x9b0e64: r8 = String
    //     0x9b0e64: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9b0e68: r3 = Null
    //     0x9b0e68: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7c0] Null
    //     0x9b0e6c: ldr             x3, [x3, #0x7c0]
    // 0x9b0e70: r0 = String()
    //     0x9b0e70: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9b0e74: ldur            x0, [fp, #-0xa0]
    // 0x9b0e78: r1 = LoadClassIdInstr(r0)
    //     0x9b0e78: ldur            x1, [x0, #-1]
    //     0x9b0e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b0e80: r16 = 2
    //     0x9b0e80: movz            x16, #0x2
    // 0x9b0e84: stp             x16, x0, [SP]
    // 0x9b0e88: mov             x0, x1
    // 0x9b0e8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x9b0e8c: movz            x17, #0xd7a2
    //     0x9b0e90: movk            x17, #0x1, lsl #16
    //     0x9b0e94: add             lr, x0, x17
    //     0x9b0e98: ldr             lr, [x21, lr, lsl #3]
    //     0x9b0e9c: blr             lr
    // 0x9b0ea0: mov             x3, x0
    // 0x9b0ea4: r2 = Null
    //     0x9b0ea4: mov             x2, NULL
    // 0x9b0ea8: r1 = Null
    //     0x9b0ea8: mov             x1, NULL
    // 0x9b0eac: stur            x3, [fp, #-0xa0]
    // 0x9b0eb0: r4 = 60
    //     0x9b0eb0: movz            x4, #0x3c
    // 0x9b0eb4: branchIfSmi(r0, 0x9b0ec0)
    //     0x9b0eb4: tbz             w0, #0, #0x9b0ec0
    // 0x9b0eb8: r4 = LoadClassIdInstr(r0)
    //     0x9b0eb8: ldur            x4, [x0, #-1]
    //     0x9b0ebc: ubfx            x4, x4, #0xc, #0x14
    // 0x9b0ec0: sub             x4, x4, #0x5e
    // 0x9b0ec4: cmp             x4, #1
    // 0x9b0ec8: b.ls            #0x9b0edc
    // 0x9b0ecc: r8 = String
    //     0x9b0ecc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9b0ed0: r3 = Null
    //     0x9b0ed0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7d0] Null
    //     0x9b0ed4: ldr             x3, [x3, #0x7d0]
    // 0x9b0ed8: r0 = String()
    //     0x9b0ed8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9b0edc: r0 = RemoteError()
    //     0x9b0edc: bl              #0x9b1014  ; AllocateRemoteErrorStub -> RemoteError (size=0x10)
    // 0x9b0ee0: mov             x1, x0
    // 0x9b0ee4: ldur            x0, [fp, #-0x98]
    // 0x9b0ee8: stur            x1, [fp, #-0xa8]
    // 0x9b0eec: StoreField: r1->field_7 = r0
    //     0x9b0eec: stur            w0, [x1, #7]
    // 0x9b0ef0: r0 = _StringStackTrace()
    //     0x9b0ef0: bl              #0x9b1008  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0xc)
    // 0x9b0ef4: mov             x1, x0
    // 0x9b0ef8: ldur            x0, [fp, #-0xa0]
    // 0x9b0efc: StoreField: r1->field_7 = r0
    //     0x9b0efc: stur            w0, [x1, #7]
    // 0x9b0f00: ldur            x2, [fp, #-0xa8]
    // 0x9b0f04: StoreField: r2->field_b = r1
    //     0x9b0f04: stur            w1, [x2, #0xb]
    // 0x9b0f08: r1 = <Never>
    //     0x9b0f08: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x9b0f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b0f0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b0f10: r0 = Future.error()
    //     0x9b0f10: bl              #0x99f0bc  ; [dart:async] Future::Future.error
    // 0x9b0f14: mov             x1, x0
    // 0x9b0f18: stur            x1, [fp, #-0x98]
    // 0x9b0f1c: r0 = Await()
    //     0x9b0f1c: bl              #0xac22d8  ; AwaitStub
    // 0x9b0f20: brk             #0
    // 0x9b0f24: sub             SP, fp, #0x118
    // 0x9b0f28: ldur            x3, [fp, #-0xb8]
    // 0x9b0f2c: mov             x4, x0
    // 0x9b0f30: stur            x0, [fp, #-0xa0]
    // 0x9b0f34: mov             x0, x1
    // 0x9b0f38: stur            x1, [fp, #-0xa8]
    // 0x9b0f3c: LoadField: r5 = r3->field_f
    //     0x9b0f3c: ldur            w5, [x3, #0xf]
    // 0x9b0f40: DecompressPointer r5
    //     0x9b0f40: add             x5, x5, HEAP, lsl #32
    // 0x9b0f44: stur            x5, [fp, #-0x98]
    // 0x9b0f48: r1 = Null
    //     0x9b0f48: mov             x1, NULL
    // 0x9b0f4c: r2 = 4
    //     0x9b0f4c: movz            x2, #0x4
    // 0x9b0f50: r0 = AllocateArray()
    //     0x9b0f50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b0f54: mov             x1, x0
    // 0x9b0f58: ldur            x0, [fp, #-0x98]
    // 0x9b0f5c: StoreField: r1->field_f = r0
    //     0x9b0f5c: stur            w0, [x1, #0xf]
    // 0x9b0f60: r16 = ": end"
    //     0x9b0f60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] ": end"
    //     0x9b0f64: ldr             x16, [x16, #0x7e0]
    // 0x9b0f68: StoreField: r1->field_13 = r16
    //     0x9b0f68: stur            w16, [x1, #0x13]
    // 0x9b0f6c: str             x1, [SP]
    // 0x9b0f70: r0 = _interpolate()
    //     0x9b0f70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b0f74: mov             x2, x0
    // 0x9b0f78: ldur            x0, [fp, #-0xb8]
    // 0x9b0f7c: stur            x2, [fp, #-0x98]
    // 0x9b0f80: LoadField: r1 = r0->field_13
    //     0x9b0f80: ldur            w1, [x0, #0x13]
    // 0x9b0f84: DecompressPointer r1
    //     0x9b0f84: add             x1, x1, HEAP, lsl #32
    // 0x9b0f88: LoadField: r3 = r1->field_f
    //     0x9b0f88: ldur            x3, [x1, #0xf]
    // 0x9b0f8c: mov             x1, x3
    // 0x9b0f90: r0 = end()
    //     0x9b0f90: bl              #0x9b0fcc  ; [dart:developer] Flow::end
    // 0x9b0f94: ldur            x1, [fp, #-0x98]
    // 0x9b0f98: mov             x2, x0
    // 0x9b0f9c: r0 = startSync()
    //     0x9b0f9c: bl              #0x9b1ad0  ; [dart:developer] Timeline::startSync
    // 0x9b0fa0: ldur            x0, [fp, #-0xb8]
    // 0x9b0fa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b0fa4: ldur            w1, [x0, #0x17]
    // 0x9b0fa8: DecompressPointer r1
    //     0x9b0fa8: add             x1, x1, HEAP, lsl #32
    // 0x9b0fac: r0 = close()
    //     0x9b0fac: bl              #0x99e6a0  ; [dart:isolate] _RawReceivePort::close
    // 0x9b0fb0: r0 = finishSync()
    //     0x9b0fb0: bl              #0x9b1804  ; [dart:developer] Timeline::finishSync
    // 0x9b0fb4: ldur            x0, [fp, #-0xa0]
    // 0x9b0fb8: ldur            x1, [fp, #-0xa8]
    // 0x9b0fbc: r0 = ReThrow()
    //     0x9b0fbc: bl              #0x1a64e90  ; ReThrowStub
    // 0x9b0fc0: brk             #0
    // 0x9b0fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0fc8: b               #0x9b08c0
  }
  [closure] static Future<void> _spawn<Y0, Y1>(dynamic, _IsolateConfiguration<Y0, Y1>) {
    // ** addr: 0x9b1dd0, size: 0x7c
    // 0x9b1dd0: EnterFrame
    //     0x9b1dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1dd4: mov             fp, SP
    // 0x9b1dd8: AllocStack(0x10)
    //     0x9b1dd8: sub             SP, SP, #0x10
    // 0x9b1ddc: SetupParameters()
    //     0x9b1ddc: ldur            w0, [x4, #0xf]
    //     0x9b1de0: cbnz            w0, #0x9b1dec
    //     0x9b1de4: mov             x1, NULL
    //     0x9b1de8: b               #0x9b1df8
    //     0x9b1dec: ldur            w0, [x4, #0x17]
    //     0x9b1df0: add             x1, fp, w0, sxtw #2
    //     0x9b1df4: ldr             x1, [x1, #0x10]
    //     0x9b1df8: ldr             x0, [fp, #0x18]
    //     0x9b1dfc: ldur            w2, [x0, #0xf]
    //     0x9b1e00: add             x2, x2, HEAP, lsl #32
    //     0x9b1e04: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x9b1e08: cmp             w2, w16
    //     0x9b1e0c: b.ne            #0x9b1e18
    //     0x9b1e10: mov             x0, x1
    //     0x9b1e14: b               #0x9b1e1c
    //     0x9b1e18: mov             x0, x2
    // 0x9b1e1c: CheckStackOverflow
    //     0x9b1e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1e20: cmp             SP, x16
    //     0x9b1e24: b.ls            #0x9b1e44
    // 0x9b1e28: ldr             x16, [fp, #0x10]
    // 0x9b1e2c: stp             x16, x0, [SP]
    // 0x9b1e30: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9b1e30: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9b1e34: r0 = _spawn()
    //     0x9b1e34: bl              #0x9b1e4c  ; [package:dio/src/compute/compute_io.dart] ::_spawn
    // 0x9b1e38: LeaveFrame
    //     0x9b1e38: mov             SP, fp
    //     0x9b1e3c: ldp             fp, lr, [SP], #0x10
    // 0x9b1e40: ret
    //     0x9b1e40: ret             
    // 0x9b1e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1e48: b               #0x9b1e28
  }
  static Future<void> _spawn<Y0, Y1>(_IsolateConfiguration<Y0, Y1>) async {
    // ** addr: 0x9b1e4c, size: 0x10c
    // 0x9b1e4c: EnterFrame
    //     0x9b1e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1e50: mov             fp, SP
    // 0x9b1e54: AllocStack(0xa0)
    //     0x9b1e54: sub             SP, SP, #0xa0
    // 0x9b1e58: SetupParameters(dynamic _ /* r1, fp-0x80 */)
    //     0x9b1e58: stur            NULL, [fp, #-8]
    //     0x9b1e5c: movz            x0, #0
    //     0x9b1e60: add             x1, fp, w0, sxtw #2
    //     0x9b1e64: ldr             x1, [x1, #0x10]
    //     0x9b1e68: stur            x1, [fp, #-0x80]
    // 0x9b1e6c: LoadField: r0 = r4->field_f
    //     0x9b1e6c: ldur            w0, [x4, #0xf]
    // 0x9b1e70: cbnz            w0, #0x9b1e7c
    // 0x9b1e74: r2 = Null
    //     0x9b1e74: mov             x2, NULL
    // 0x9b1e78: b               #0x9b1e88
    // 0x9b1e7c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x9b1e7c: ldur            w0, [x4, #0x17]
    // 0x9b1e80: add             x2, fp, w0, sxtw #2
    // 0x9b1e84: ldr             x2, [x2, #0x10]
    // 0x9b1e88: stur            x2, [fp, #-0x78]
    // 0x9b1e8c: CheckStackOverflow
    //     0x9b1e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1e90: cmp             SP, x16
    //     0x9b1e94: b.ls            #0x9b1f50
    // 0x9b1e98: InitAsync() -> Future<void?>
    //     0x9b1e98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x9b1e9c: bl              #0xac251c  ; InitAsyncStub
    // 0x9b1ea0: ldur            x1, [fp, #-0x80]
    // 0x9b1ea4: r0 = applyAndTime()
    //     0x9b1ea4: bl              #0x9b2280  ; [package:dio/src/compute/compute_io.dart] _IsolateConfiguration::applyAndTime
    // 0x9b1ea8: ldur            x1, [fp, #-0x78]
    // 0x9b1eac: r2 = Null
    //     0x9b1eac: mov             x2, NULL
    // 0x9b1eb0: r3 = <Y1>
    //     0x9b1eb0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7e8] TypeArguments: <Y1>
    //     0x9b1eb4: ldr             x3, [x3, #0x7e8]
    // 0x9b1eb8: stur            x0, [fp, #-0x88]
    // 0x9b1ebc: r0 = Null
    //     0x9b1ebc: mov             x0, NULL
    // 0x9b1ec0: cmp             x2, x0
    // 0x9b1ec4: b.ne            #0x9b1ed0
    // 0x9b1ec8: cmp             x1, x0
    // 0x9b1ecc: b.eq            #0x9b1edc
    // 0x9b1ed0: r30 = InstantiateTypeArgumentsStub
    //     0x9b1ed0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9b1ed4: LoadField: r30 = r30->field_7
    //     0x9b1ed4: ldur            lr, [lr, #7]
    // 0x9b1ed8: blr             lr
    // 0x9b1edc: mov             x1, x0
    // 0x9b1ee0: mov             x2, x0
    // 0x9b1ee4: ldur            x0, [fp, #-0x88]
    // 0x9b1ee8: stur            x2, [fp, #-0x90]
    // 0x9b1eec: r0 = AwaitWithTypeCheck()
    //     0x9b1eec: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x9b1ef0: stp             x0, NULL, [SP]
    // 0x9b1ef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b1ef4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b1ef8: r0 = _buildSuccessResponse()
    //     0x9b1ef8: bl              #0x9b2020  ; [package:dio/src/compute/compute_io.dart] ::_buildSuccessResponse
    // 0x9b1efc: mov             x2, x0
    // 0x9b1f00: b               #0x9b1f3c
    // 0x9b1f04: sub             SP, fp, #0xa0
    // 0x9b1f08: mov             x3, x0
    // 0x9b1f0c: stur            x0, [fp, #-0x78]
    // 0x9b1f10: mov             x0, x1
    // 0x9b1f14: stur            x1, [fp, #-0x88]
    // 0x9b1f18: r1 = Null
    //     0x9b1f18: mov             x1, NULL
    // 0x9b1f1c: r2 = 6
    //     0x9b1f1c: movz            x2, #0x6
    // 0x9b1f20: r0 = AllocateArray()
    //     0x9b1f20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b1f24: mov             x1, x0
    // 0x9b1f28: ldur            x0, [fp, #-0x78]
    // 0x9b1f2c: StoreField: r1->field_f = r0
    //     0x9b1f2c: stur            w0, [x1, #0xf]
    // 0x9b1f30: ldur            x0, [fp, #-0x88]
    // 0x9b1f34: StoreField: r1->field_13 = r0
    //     0x9b1f34: stur            w0, [x1, #0x13]
    // 0x9b1f38: mov             x2, x1
    // 0x9b1f3c: ldur            x0, [fp, #-0x80]
    // 0x9b1f40: LoadField: r1 = r0->field_13
    //     0x9b1f40: ldur            w1, [x0, #0x13]
    // 0x9b1f44: DecompressPointer r1
    //     0x9b1f44: add             x1, x1, HEAP, lsl #32
    // 0x9b1f48: r0 = exit()
    //     0x9b1f48: bl              #0x9b1f58  ; [dart:isolate] Isolate::exit
    // 0x9b1f4c: brk             #0
    // 0x9b1f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1f54: b               #0x9b1e98
  }
  static _ _buildSuccessResponse(/* No info */) {
    // ** addr: 0x9b2020, size: 0xcc
    // 0x9b2020: EnterFrame
    //     0x9b2020: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2024: mov             fp, SP
    // 0x9b2028: AllocStack(0x10)
    //     0x9b2028: sub             SP, SP, #0x10
    // 0x9b202c: SetupParameters([dynamic _ /* r1 */])
    //     0x9b202c: ldur            w0, [x4, #0xf]
    //     0x9b2030: cbnz            w0, #0x9b203c
    //     0x9b2034: mov             x3, NULL
    //     0x9b2038: b               #0x9b204c
    //     0x9b203c: ldur            w0, [x4, #0x17]
    //     0x9b2040: add             x1, fp, w0, sxtw #2
    //     0x9b2044: ldr             x1, [x1, #0x10]
    //     0x9b2048: mov             x3, x1
    //     0x9b204c: ldr             x0, [fp, #0x10]
    //     0x9b2050: mov             x1, x3
    //     0x9b2054: stur            x3, [fp, #-8]
    // 0x9b2058: r2 = 2
    //     0x9b2058: movz            x2, #0x2
    // 0x9b205c: r0 = AllocateArray()
    //     0x9b205c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b2060: mov             x4, x0
    // 0x9b2064: ldr             x3, [fp, #0x10]
    // 0x9b2068: stur            x4, [fp, #-0x10]
    // 0x9b206c: cmp             w3, NULL
    // 0x9b2070: b.eq            #0x9b20d4
    // 0x9b2074: mov             x0, x3
    // 0x9b2078: ldur            x2, [fp, #-8]
    // 0x9b207c: r1 = Null
    //     0x9b207c: mov             x1, NULL
    // 0x9b2080: cmp             w2, NULL
    // 0x9b2084: b.eq            #0x9b20a4
    // 0x9b2088: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9b2088: ldur            w4, [x2, #0x17]
    // 0x9b208c: DecompressPointer r4
    //     0x9b208c: add             x4, x4, HEAP, lsl #32
    // 0x9b2090: r8 = X0
    //     0x9b2090: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x9b2094: LoadField: r9 = r4->field_7
    //     0x9b2094: ldur            x9, [x4, #7]
    // 0x9b2098: r3 = Null
    //     0x9b2098: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7f0] Null
    //     0x9b209c: ldr             x3, [x3, #0x7f0]
    // 0x9b20a0: blr             x9
    // 0x9b20a4: ldr             x1, [fp, #0x10]
    // 0x9b20a8: ldur            x0, [fp, #-0x10]
    // 0x9b20ac: r2 = 0
    //     0x9b20ac: movz            x2, #0
    // 0x9b20b0: CheckStackOverflow
    //     0x9b20b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b20b4: cmp             SP, x16
    //     0x9b20b8: b.ls            #0x9b20e4
    // 0x9b20bc: cmp             x2, #1
    // 0x9b20c0: b.ge            #0x9b20d8
    // 0x9b20c4: ArrayStore: r0[r2] = r1  ; Unknown_4
    //     0x9b20c4: add             x3, x0, x2, lsl #2
    //     0x9b20c8: stur            w1, [x3, #0xf]
    // 0x9b20cc: r2 = 1
    //     0x9b20cc: movz            x2, #0x1
    // 0x9b20d0: b               #0x9b20b0
    // 0x9b20d4: mov             x0, x4
    // 0x9b20d8: LeaveFrame
    //     0x9b20d8: mov             SP, fp
    //     0x9b20dc: ldp             fp, lr, [SP], #0x10
    // 0x9b20e0: ret
    //     0x9b20e0: ret             
    // 0x9b20e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b20e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b20e8: b               #0x9b20bc
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9b2484, size: 0xe8
    // 0x9b2484: EnterFrame
    //     0x9b2484: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2488: mov             fp, SP
    // 0x9b248c: AllocStack(0x20)
    //     0x9b248c: sub             SP, SP, #0x20
    // 0x9b2490: SetupParameters([dynamic _ /* r0 */])
    //     0x9b2490: ldr             x0, [fp, #0x18]
    //     0x9b2494: ldur            w3, [x0, #0x17]
    //     0x9b2498: add             x3, x3, HEAP, lsl #32
    //     0x9b249c: stur            x3, [fp, #-0x18]
    // 0x9b24a0: CheckStackOverflow
    //     0x9b24a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b24a4: cmp             SP, x16
    //     0x9b24a8: b.ls            #0x9b2564
    // 0x9b24ac: LoadField: r0 = r3->field_1b
    //     0x9b24ac: ldur            w0, [x3, #0x1b]
    // 0x9b24b0: DecompressPointer r0
    //     0x9b24b0: add             x0, x0, HEAP, lsl #32
    // 0x9b24b4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x9b24b4: ldur            w4, [x0, #0x17]
    // 0x9b24b8: DecompressPointer r4
    //     0x9b24b8: add             x4, x4, HEAP, lsl #32
    // 0x9b24bc: stur            x4, [fp, #-0x10]
    // 0x9b24c0: LoadField: r0 = r4->field_f
    //     0x9b24c0: ldur            w0, [x4, #0xf]
    // 0x9b24c4: DecompressPointer r0
    //     0x9b24c4: add             x0, x0, HEAP, lsl #32
    // 0x9b24c8: stur            x0, [fp, #-8]
    // 0x9b24cc: r1 = Null
    //     0x9b24cc: mov             x1, NULL
    // 0x9b24d0: r2 = 4
    //     0x9b24d0: movz            x2, #0x4
    // 0x9b24d4: r0 = AllocateArray()
    //     0x9b24d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b24d8: mov             x1, x0
    // 0x9b24dc: ldur            x0, [fp, #-8]
    // 0x9b24e0: StoreField: r1->field_f = r0
    //     0x9b24e0: stur            w0, [x1, #0xf]
    // 0x9b24e4: r16 = ": end"
    //     0x9b24e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] ": end"
    //     0x9b24e8: ldr             x16, [x16, #0x7e0]
    // 0x9b24ec: StoreField: r1->field_13 = r16
    //     0x9b24ec: stur            w16, [x1, #0x13]
    // 0x9b24f0: str             x1, [SP]
    // 0x9b24f4: r0 = _interpolate()
    //     0x9b24f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b24f8: mov             x2, x0
    // 0x9b24fc: ldur            x0, [fp, #-0x10]
    // 0x9b2500: stur            x2, [fp, #-8]
    // 0x9b2504: LoadField: r1 = r0->field_13
    //     0x9b2504: ldur            w1, [x0, #0x13]
    // 0x9b2508: DecompressPointer r1
    //     0x9b2508: add             x1, x1, HEAP, lsl #32
    // 0x9b250c: LoadField: r3 = r1->field_f
    //     0x9b250c: ldur            x3, [x1, #0xf]
    // 0x9b2510: mov             x1, x3
    // 0x9b2514: r0 = end()
    //     0x9b2514: bl              #0x9b0fcc  ; [dart:developer] Flow::end
    // 0x9b2518: ldur            x1, [fp, #-8]
    // 0x9b251c: mov             x2, x0
    // 0x9b2520: r0 = startSync()
    //     0x9b2520: bl              #0x9b1ad0  ; [dart:developer] Timeline::startSync
    // 0x9b2524: ldur            x0, [fp, #-0x10]
    // 0x9b2528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b2528: ldur            w1, [x0, #0x17]
    // 0x9b252c: DecompressPointer r1
    //     0x9b252c: add             x1, x1, HEAP, lsl #32
    // 0x9b2530: r0 = close()
    //     0x9b2530: bl              #0x99e6a0  ; [dart:isolate] _RawReceivePort::close
    // 0x9b2534: r0 = finishSync()
    //     0x9b2534: bl              #0x9b1804  ; [dart:developer] Timeline::finishSync
    // 0x9b2538: ldur            x0, [fp, #-0x18]
    // 0x9b253c: LoadField: r1 = r0->field_1f
    //     0x9b253c: ldur            w1, [x0, #0x1f]
    // 0x9b2540: DecompressPointer r1
    //     0x9b2540: add             x1, x1, HEAP, lsl #32
    // 0x9b2544: ldr             x16, [fp, #0x10]
    // 0x9b2548: str             x16, [SP]
    // 0x9b254c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9b254c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9b2550: r0 = complete()
    //     0x9b2550: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9b2554: r0 = Null
    //     0x9b2554: mov             x0, NULL
    // 0x9b2558: LeaveFrame
    //     0x9b2558: mov             SP, fp
    //     0x9b255c: ldp             fp, lr, [SP], #0x10
    // 0x9b2560: ret
    //     0x9b2560: ret             
    // 0x9b2564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2568: b               #0x9b24ac
  }
  [closure] static void timeEndAndCleanup(dynamic) {
    // ** addr: 0x9b256c, size: 0xb8
    // 0x9b256c: EnterFrame
    //     0x9b256c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2570: mov             fp, SP
    // 0x9b2574: AllocStack(0x18)
    //     0x9b2574: sub             SP, SP, #0x18
    // 0x9b2578: SetupParameters([dynamic _ /* r0 */])
    //     0x9b2578: ldr             x0, [fp, #0x10]
    //     0x9b257c: ldur            w3, [x0, #0x17]
    //     0x9b2580: add             x3, x3, HEAP, lsl #32
    //     0x9b2584: stur            x3, [fp, #-0x10]
    // 0x9b2588: CheckStackOverflow
    //     0x9b2588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b258c: cmp             SP, x16
    //     0x9b2590: b.ls            #0x9b261c
    // 0x9b2594: LoadField: r0 = r3->field_f
    //     0x9b2594: ldur            w0, [x3, #0xf]
    // 0x9b2598: DecompressPointer r0
    //     0x9b2598: add             x0, x0, HEAP, lsl #32
    // 0x9b259c: stur            x0, [fp, #-8]
    // 0x9b25a0: r1 = Null
    //     0x9b25a0: mov             x1, NULL
    // 0x9b25a4: r2 = 4
    //     0x9b25a4: movz            x2, #0x4
    // 0x9b25a8: r0 = AllocateArray()
    //     0x9b25a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b25ac: mov             x1, x0
    // 0x9b25b0: ldur            x0, [fp, #-8]
    // 0x9b25b4: StoreField: r1->field_f = r0
    //     0x9b25b4: stur            w0, [x1, #0xf]
    // 0x9b25b8: r16 = ": end"
    //     0x9b25b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] ": end"
    //     0x9b25bc: ldr             x16, [x16, #0x7e0]
    // 0x9b25c0: StoreField: r1->field_13 = r16
    //     0x9b25c0: stur            w16, [x1, #0x13]
    // 0x9b25c4: str             x1, [SP]
    // 0x9b25c8: r0 = _interpolate()
    //     0x9b25c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b25cc: mov             x2, x0
    // 0x9b25d0: ldur            x0, [fp, #-0x10]
    // 0x9b25d4: stur            x2, [fp, #-8]
    // 0x9b25d8: LoadField: r1 = r0->field_13
    //     0x9b25d8: ldur            w1, [x0, #0x13]
    // 0x9b25dc: DecompressPointer r1
    //     0x9b25dc: add             x1, x1, HEAP, lsl #32
    // 0x9b25e0: LoadField: r3 = r1->field_f
    //     0x9b25e0: ldur            x3, [x1, #0xf]
    // 0x9b25e4: mov             x1, x3
    // 0x9b25e8: r0 = end()
    //     0x9b25e8: bl              #0x9b0fcc  ; [dart:developer] Flow::end
    // 0x9b25ec: ldur            x1, [fp, #-8]
    // 0x9b25f0: mov             x2, x0
    // 0x9b25f4: r0 = startSync()
    //     0x9b25f4: bl              #0x9b1ad0  ; [dart:developer] Timeline::startSync
    // 0x9b25f8: ldur            x0, [fp, #-0x10]
    // 0x9b25fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b25fc: ldur            w1, [x0, #0x17]
    // 0x9b2600: DecompressPointer r1
    //     0x9b2600: add             x1, x1, HEAP, lsl #32
    // 0x9b2604: r0 = close()
    //     0x9b2604: bl              #0x99e6a0  ; [dart:isolate] _RawReceivePort::close
    // 0x9b2608: r0 = finishSync()
    //     0x9b2608: bl              #0x9b1804  ; [dart:developer] Timeline::finishSync
    // 0x9b260c: r0 = Null
    //     0x9b260c: mov             x0, NULL
    // 0x9b2610: LeaveFrame
    //     0x9b2610: mov             SP, fp
    //     0x9b2614: ldp             fp, lr, [SP], #0x10
    // 0x9b2618: ret
    //     0x9b2618: ret             
    // 0x9b261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b261c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2620: b               #0x9b2594
  }
}

// class id: 4860, size: 0x24, field offset: 0x8
//   const constructor, 
class _IsolateConfiguration<X0, X1> extends Object {

  _ applyAndTime(/* No info */) {
    // ** addr: 0x9b2280, size: 0xbc
    // 0x9b2280: EnterFrame
    //     0x9b2280: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2284: mov             fp, SP
    // 0x9b2288: AllocStack(0x40)
    //     0x9b2288: sub             SP, SP, #0x40
    // 0x9b228c: SetupParameters(_IsolateConfiguration<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x9b228c: stur            x1, [fp, #-8]
    // 0x9b2290: CheckStackOverflow
    //     0x9b2290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2294: cmp             SP, x16
    //     0x9b2298: b.ls            #0x9b2334
    // 0x9b229c: r1 = 1
    //     0x9b229c: movz            x1, #0x1
    // 0x9b22a0: r0 = AllocateContext()
    //     0x9b22a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9b22a4: mov             x2, x0
    // 0x9b22a8: ldur            x0, [fp, #-8]
    // 0x9b22ac: stur            x2, [fp, #-0x20]
    // 0x9b22b0: StoreField: r2->field_f = r0
    //     0x9b22b0: stur            w0, [x2, #0xf]
    // 0x9b22b4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9b22b4: ldur            w3, [x0, #0x17]
    // 0x9b22b8: DecompressPointer r3
    //     0x9b22b8: add             x3, x3, HEAP, lsl #32
    // 0x9b22bc: stur            x3, [fp, #-0x18]
    // 0x9b22c0: LoadField: r4 = r0->field_7
    //     0x9b22c0: ldur            w4, [x0, #7]
    // 0x9b22c4: DecompressPointer r4
    //     0x9b22c4: add             x4, x4, HEAP, lsl #32
    // 0x9b22c8: stur            x4, [fp, #-0x10]
    // 0x9b22cc: LoadField: r1 = r0->field_1b
    //     0x9b22cc: ldur            x1, [x0, #0x1b]
    // 0x9b22d0: r0 = step()
    //     0x9b22d0: bl              #0x9b23b8  ; [dart:developer] Flow::step
    // 0x9b22d4: ldur            x2, [fp, #-0x10]
    // 0x9b22d8: r1 = Null
    //     0x9b22d8: mov             x1, NULL
    // 0x9b22dc: r3 = <FutureOr<X1>>
    //     0x9b22dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <FutureOr<X1>>
    //     0x9b22e0: ldr             x3, [x3, #0x800]
    // 0x9b22e4: stur            x0, [fp, #-8]
    // 0x9b22e8: r30 = InstantiateTypeArgumentsStub
    //     0x9b22e8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9b22ec: LoadField: r30 = r30->field_7
    //     0x9b22ec: ldur            lr, [lr, #7]
    // 0x9b22f0: blr             lr
    // 0x9b22f4: ldur            x2, [fp, #-0x20]
    // 0x9b22f8: ldur            x3, [fp, #-0x10]
    // 0x9b22fc: r1 = Function '<anonymous closure>':.
    //     0x9b22fc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe808] AnonymousClosure: (0x9b23e8), in [package:dio/src/compute/compute_io.dart] _IsolateConfiguration::applyAndTime (0x9b2280)
    //     0x9b2300: ldr             x1, [x1, #0x808]
    // 0x9b2304: stur            x0, [fp, #-0x10]
    // 0x9b2308: r0 = AllocateClosureTA()
    //     0x9b2308: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x9b230c: ldur            x16, [fp, #-0x10]
    // 0x9b2310: ldur            lr, [fp, #-0x18]
    // 0x9b2314: stp             lr, x16, [SP, #0x10]
    // 0x9b2318: ldur            x16, [fp, #-8]
    // 0x9b231c: stp             x16, x0, [SP]
    // 0x9b2320: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9b2320: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9b2324: r0 = timeSync()
    //     0x9b2324: bl              #0x9b233c  ; [dart:developer] Timeline::timeSync
    // 0x9b2328: LeaveFrame
    //     0x9b2328: mov             SP, fp
    //     0x9b232c: ldp             fp, lr, [SP], #0x10
    // 0x9b2330: ret
    //     0x9b2330: ret             
    // 0x9b2334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2338: b               #0x9b229c
  }
  [closure] FutureOr<X1> <anonymous closure>(dynamic) {
    // ** addr: 0x9b23e8, size: 0x64
    // 0x9b23e8: EnterFrame
    //     0x9b23e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b23ec: mov             fp, SP
    // 0x9b23f0: AllocStack(0x10)
    //     0x9b23f0: sub             SP, SP, #0x10
    // 0x9b23f4: SetupParameters([dynamic _ /* r0 */])
    //     0x9b23f4: ldr             x0, [fp, #0x10]
    //     0x9b23f8: ldur            w1, [x0, #0x17]
    //     0x9b23fc: add             x1, x1, HEAP, lsl #32
    // 0x9b2400: CheckStackOverflow
    //     0x9b2400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2404: cmp             SP, x16
    //     0x9b2408: b.ls            #0x9b2444
    // 0x9b240c: LoadField: r0 = r1->field_f
    //     0x9b240c: ldur            w0, [x1, #0xf]
    // 0x9b2410: DecompressPointer r0
    //     0x9b2410: add             x0, x0, HEAP, lsl #32
    // 0x9b2414: LoadField: r1 = r0->field_f
    //     0x9b2414: ldur            w1, [x0, #0xf]
    // 0x9b2418: DecompressPointer r1
    //     0x9b2418: add             x1, x1, HEAP, lsl #32
    // 0x9b241c: LoadField: r2 = r0->field_b
    //     0x9b241c: ldur            w2, [x0, #0xb]
    // 0x9b2420: DecompressPointer r2
    //     0x9b2420: add             x2, x2, HEAP, lsl #32
    // 0x9b2424: stp             x1, x2, [SP]
    // 0x9b2428: mov             x0, x2
    // 0x9b242c: ClosureCall
    //     0x9b242c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b2430: ldur            x2, [x0, #0x1f]
    //     0x9b2434: blr             x2
    // 0x9b2438: LeaveFrame
    //     0x9b2438: mov             SP, fp
    //     0x9b243c: ldp             fp, lr, [SP], #0x10
    // 0x9b2440: ret
    //     0x9b2440: ret             
    // 0x9b2444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2448: b               #0x9b240c
  }
}
