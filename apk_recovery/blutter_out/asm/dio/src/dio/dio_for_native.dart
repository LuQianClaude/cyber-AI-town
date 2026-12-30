// lib: , url: package:dio/src/dio/dio_for_native.dart

// class id: 1048751, size: 0x8
class :: {

  static _ createDio(/* No info */) {
    // ** addr: 0xa5ace4, size: 0x4c
    // 0xa5ace4: EnterFrame
    //     0xa5ace4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ace8: mov             fp, SP
    // 0xa5acec: AllocStack(0x8)
    //     0xa5acec: sub             SP, SP, #8
    // 0xa5acf0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa5acf0: mov             x2, x1
    //     0xa5acf4: stur            x1, [fp, #-8]
    // 0xa5acf8: CheckStackOverflow
    //     0xa5acf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5acfc: cmp             SP, x16
    //     0xa5ad00: b.ls            #0xa5ad28
    // 0xa5ad04: r0 = DioForNative()
    //     0xa5ad04: bl              #0xa5af98  ; AllocateDioForNativeStub -> DioForNative (size=0x1c)
    // 0xa5ad08: mov             x1, x0
    // 0xa5ad0c: ldur            x2, [fp, #-8]
    // 0xa5ad10: stur            x0, [fp, #-8]
    // 0xa5ad14: r0 = DioForNative()
    //     0xa5ad14: bl              #0xa5ad30  ; [package:dio/src/dio/dio_for_native.dart] DioForNative::DioForNative
    // 0xa5ad18: ldur            x0, [fp, #-8]
    // 0xa5ad1c: LeaveFrame
    //     0xa5ad1c: mov             SP, fp
    //     0xa5ad20: ldp             fp, lr, [SP], #0x10
    // 0xa5ad24: ret
    //     0xa5ad24: ret             
    // 0xa5ad28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ad28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ad2c: b               #0xa5ad04
  }
}

// class id: 5738, size: 0x1c, field offset: 0x1c
class DioForNative extends _MixinApplication556&Object&DioMixin
    implements Dio {

  _ DioForNative(/* No info */) {
    // ** addr: 0xa5ad30, size: 0xb4
    // 0xa5ad30: EnterFrame
    //     0xa5ad30: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ad34: mov             fp, SP
    // 0xa5ad38: AllocStack(0x18)
    //     0xa5ad38: sub             SP, SP, #0x18
    // 0xa5ad3c: SetupParameters(DioForNative this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa5ad3c: mov             x0, x1
    //     0xa5ad40: stur            x1, [fp, #-8]
    //     0xa5ad44: stur            x2, [fp, #-0x10]
    // 0xa5ad48: CheckStackOverflow
    //     0xa5ad48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ad4c: cmp             SP, x16
    //     0xa5ad50: b.ls            #0xa5addc
    // 0xa5ad54: mov             x1, x0
    // 0xa5ad58: r0 = _MixinApplication556&Object&DioMixin()
    //     0xa5ad58: bl              #0xa5adf0  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::_MixinApplication556&Object&DioMixin
    // 0xa5ad5c: ldur            x0, [fp, #-0x10]
    // 0xa5ad60: cmp             w0, NULL
    // 0xa5ad64: b.ne            #0xa5ad80
    // 0xa5ad68: r0 = BaseOptions()
    //     0xa5ad68: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0xa5ad6c: mov             x1, x0
    // 0xa5ad70: stur            x0, [fp, #-0x18]
    // 0xa5ad74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5ad74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5ad78: r0 = BaseOptions()
    //     0xa5ad78: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0xa5ad7c: ldur            x0, [fp, #-0x18]
    // 0xa5ad80: ldur            x1, [fp, #-8]
    // 0xa5ad84: StoreField: r1->field_7 = r0
    //     0xa5ad84: stur            w0, [x1, #7]
    //     0xa5ad88: ldurb           w16, [x1, #-1]
    //     0xa5ad8c: ldurb           w17, [x0, #-1]
    //     0xa5ad90: and             x16, x17, x16, lsr #2
    //     0xa5ad94: tst             x16, HEAP, lsr #32
    //     0xa5ad98: b.eq            #0xa5ada0
    //     0xa5ad9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5ada0: r0 = IOHttpClientAdapter()
    //     0xa5ada0: bl              #0xa5ade4  ; AllocateIOHttpClientAdapterStub -> IOHttpClientAdapter (size=0x1c)
    // 0xa5ada4: r1 = false
    //     0xa5ada4: add             x1, NULL, #0x30  ; false
    // 0xa5ada8: ArrayStore: r0[0] = r1  ; List_4
    //     0xa5ada8: stur            w1, [x0, #0x17]
    // 0xa5adac: ldur            x1, [fp, #-8]
    // 0xa5adb0: StoreField: r1->field_f = r0
    //     0xa5adb0: stur            w0, [x1, #0xf]
    //     0xa5adb4: ldurb           w16, [x1, #-1]
    //     0xa5adb8: ldurb           w17, [x0, #-1]
    //     0xa5adbc: and             x16, x17, x16, lsr #2
    //     0xa5adc0: tst             x16, HEAP, lsr #32
    //     0xa5adc4: b.eq            #0xa5adcc
    //     0xa5adc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5adcc: r0 = Null
    //     0xa5adcc: mov             x0, NULL
    // 0xa5add0: LeaveFrame
    //     0xa5add0: mov             SP, fp
    //     0xa5add4: ldp             fp, lr, [SP], #0x10
    // 0xa5add8: ret
    //     0xa5add8: ret             
    // 0xa5addc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5addc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ade0: b               #0xa5ad54
  }
  _ download(/* No info */) async {
    // ** addr: 0xdfb41c, size: 0x6e4
    // 0xdfb41c: EnterFrame
    //     0xdfb41c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb420: mov             fp, SP
    // 0xdfb424: AllocStack(0x140)
    //     0xdfb424: sub             SP, SP, #0x140
    // 0xdfb428: SetupParameters(DioForNative this /* r1 => r0, fp-0xe0 */, dynamic _ /* r2 => r2, fp-0xe8 */, dynamic _ /* r3 => r1, fp-0xf0 */, dynamic _ /* r5 => r5, fp-0xf8 */, {dynamic onReceiveProgress = Null /* r3, fp-0xd8 */})
    //     0xdfb428: stur            NULL, [fp, #-8]
    //     0xdfb42c: mov             x0, x1
    //     0xdfb430: stur            x1, [fp, #-0xe0]
    //     0xdfb434: mov             x1, x3
    //     0xdfb438: stur            x2, [fp, #-0xe8]
    //     0xdfb43c: stur            x3, [fp, #-0xf0]
    //     0xdfb440: stur            x5, [fp, #-0xf8]
    //     0xdfb444: ldur            w3, [x4, #0x13]
    //     0xdfb448: ldur            w6, [x4, #0x1f]
    //     0xdfb44c: add             x6, x6, HEAP, lsl #32
    //     0xdfb450: add             x16, PP, #0xe, lsl #12  ; [pp+0xe490] "onReceiveProgress"
    //     0xdfb454: ldr             x16, [x16, #0x490]
    //     0xdfb458: cmp             w6, w16
    //     0xdfb45c: b.ne            #0xdfb478
    //     0xdfb460: ldur            w6, [x4, #0x23]
    //     0xdfb464: add             x6, x6, HEAP, lsl #32
    //     0xdfb468: sub             w4, w3, w6
    //     0xdfb46c: add             x3, fp, w4, sxtw #2
    //     0xdfb470: ldr             x3, [x3, #8]
    //     0xdfb474: b               #0xdfb47c
    //     0xdfb478: mov             x3, NULL
    //     0xdfb47c: stur            x3, [fp, #-0xd8]
    // 0xdfb480: CheckStackOverflow
    //     0xdfb480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb484: cmp             SP, x16
    //     0xdfb488: b.ls            #0xdfbae4
    // 0xdfb48c: r1 = 12
    //     0xdfb48c: movz            x1, #0xc
    // 0xdfb490: r0 = AllocateContext()
    //     0xdfb490: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfb494: mov             x1, x0
    // 0xdfb498: ldur            x0, [fp, #-0xf8]
    // 0xdfb49c: stur            x1, [fp, #-0x100]
    // 0xdfb4a0: StoreField: r1->field_f = r0
    //     0xdfb4a0: stur            w0, [x1, #0xf]
    // 0xdfb4a4: ldur            x0, [fp, #-0xd8]
    // 0xdfb4a8: StoreField: r1->field_13 = r0
    //     0xdfb4a8: stur            w0, [x1, #0x13]
    // 0xdfb4ac: InitAsync() -> Future<Response>
    //     0xdfb4ac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe628] TypeArguments: <Response>
    //     0xdfb4b0: ldr             x0, [x0, #0x628]
    //     0xdfb4b4: bl              #0xac251c  ; InitAsyncStub
    // 0xdfb4b8: r1 = "GET"
    //     0xdfb4b8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe480] "GET"
    //     0xdfb4bc: ldr             x1, [x1, #0x480]
    // 0xdfb4c0: r2 = Null
    //     0xdfb4c0: mov             x2, NULL
    // 0xdfb4c4: r0 = checkOptions()
    //     0xdfb4c4: bl              #0x9e5dc0  ; [package:dio/src/dio_mixin.dart] DioMixin::checkOptions
    // 0xdfb4c8: mov             x1, x0
    // 0xdfb4cc: r0 = copyWith()
    //     0xdfb4cc: bl              #0xdfbf9c  ; [package:dio/src/options.dart] Options::copyWith
    // 0xdfb4d0: stur            x0, [fp, #-0xd8]
    // 0xdfb4d4: ldur            x2, [fp, #-0x100]
    // 0xdfb4d8: LoadField: r1 = r2->field_f
    //     0xdfb4d8: ldur            w1, [x2, #0xf]
    // 0xdfb4dc: DecompressPointer r1
    //     0xdfb4dc: add             x1, x1, HEAP, lsl #32
    // 0xdfb4e0: r16 = <ResponseBody>
    //     0xdfb4e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe630] TypeArguments: <ResponseBody>
    //     0xdfb4e4: ldr             x16, [x16, #0x630]
    // 0xdfb4e8: ldur            lr, [fp, #-0xe0]
    // 0xdfb4ec: stp             lr, x16, [SP, #0x28]
    // 0xdfb4f0: ldur            x16, [fp, #-0xe8]
    // 0xdfb4f4: stp             x1, x16, [SP, #0x18]
    // 0xdfb4f8: stp             x0, NULL, [SP, #8]
    // 0xdfb4fc: str             NULL, [SP]
    // 0xdfb500: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0xdfb500: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    // 0xdfb504: r0 = request()
    //     0xdfb504: bl              #0x9ac2f8  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::request
    // 0xdfb508: mov             x1, x0
    // 0xdfb50c: stur            x1, [fp, #-0xf8]
    // 0xdfb510: r0 = Await()
    //     0xdfb510: bl              #0xac22d8  ; AwaitStub
    // 0xdfb514: mov             x1, x0
    // 0xdfb518: ldur            x2, [fp, #-0x100]
    // 0xdfb51c: stur            x1, [fp, #-0xd8]
    // 0xdfb520: ArrayStore: r2[0] = r0  ; List_4
    //     0xdfb520: stur            w0, [x2, #0x17]
    //     0xdfb524: tbz             w0, #0, #0xdfb540
    //     0xdfb528: ldurb           w16, [x2, #-1]
    //     0xdfb52c: ldurb           w17, [x0, #-1]
    //     0xdfb530: and             x16, x17, x16, lsr #2
    //     0xdfb534: tst             x16, HEAP, lsr #32
    //     0xdfb538: b.eq            #0xdfb540
    //     0xdfb53c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfb540: ldur            x0, [fp, #-0xf0]
    // 0xdfb544: StoreField: r2->field_1b = rNULL
    //     0xdfb544: stur            NULL, [x2, #0x1b]
    // 0xdfb548: r0 = current()
    //     0xdfb548: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xdfb54c: r0 = _File()
    //     0xdfb54c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdfb550: ldur            x1, [fp, #-0xf0]
    // 0xdfb554: stur            x0, [fp, #-0xe8]
    // 0xdfb558: StoreField: r0->field_7 = r1
    //     0xdfb558: stur            w1, [x0, #7]
    // 0xdfb55c: r0 = _toUtf8Array()
    //     0xdfb55c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdfb560: ldur            x3, [fp, #-0xe8]
    // 0xdfb564: StoreField: r3->field_b = r0
    //     0xdfb564: stur            w0, [x3, #0xb]
    //     0xdfb568: ldurb           w16, [x3, #-1]
    //     0xdfb56c: ldurb           w17, [x0, #-1]
    //     0xdfb570: and             x16, x17, x16, lsr #2
    //     0xdfb574: tst             x16, HEAP, lsr #32
    //     0xdfb578: b.eq            #0xdfb580
    //     0xdfb57c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfb580: mov             x0, x3
    // 0xdfb584: ldur            x4, [fp, #-0x100]
    // 0xdfb588: StoreField: r4->field_1b = r0
    //     0xdfb588: stur            w0, [x4, #0x1b]
    //     0xdfb58c: ldurb           w16, [x4, #-1]
    //     0xdfb590: ldurb           w17, [x0, #-1]
    //     0xdfb594: and             x16, x17, x16, lsr #2
    //     0xdfb598: tst             x16, HEAP, lsr #32
    //     0xdfb59c: b.eq            #0xdfb5a4
    //     0xdfb5a0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdfb5a4: mov             x1, x3
    // 0xdfb5a8: r2 = true
    //     0xdfb5a8: add             x2, NULL, #0x20  ; true
    // 0xdfb5ac: r0 = createSync()
    //     0xdfb5ac: bl              #0x1961630  ; [dart:io] _File::createSync
    // 0xdfb5b0: r16 = Instance_FileMode
    //     0xdfb5b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d40] Obj!FileMode@158c6c1
    //     0xdfb5b4: ldr             x16, [x16, #0xd40]
    // 0xdfb5b8: str             x16, [SP]
    // 0xdfb5bc: ldur            x1, [fp, #-0xe8]
    // 0xdfb5c0: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xdfb5c0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d48] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0xdfb5c4: ldr             x4, [x4, #0xd48]
    // 0xdfb5c8: r0 = openSync()
    //     0xdfb5c8: bl              #0xa38bd0  ; [dart:io] _File::openSync
    // 0xdfb5cc: ldur            x2, [fp, #-0x100]
    // 0xdfb5d0: StoreField: r2->field_1f = r0
    //     0xdfb5d0: stur            w0, [x2, #0x1f]
    //     0xdfb5d4: ldurb           w16, [x2, #-1]
    //     0xdfb5d8: ldurb           w17, [x0, #-1]
    //     0xdfb5dc: and             x16, x17, x16, lsr #2
    //     0xdfb5e0: tst             x16, HEAP, lsr #32
    //     0xdfb5e4: b.eq            #0xdfb5ec
    //     0xdfb5e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfb5ec: r1 = <Response>
    //     0xdfb5ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xe628] TypeArguments: <Response>
    //     0xdfb5f0: ldr             x1, [x1, #0x628]
    // 0xdfb5f4: r0 = _Future()
    //     0xdfb5f4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdfb5f8: stur            x0, [fp, #-0xe8]
    // 0xdfb5fc: StoreField: r0->field_b = rZR
    //     0xdfb5fc: stur            xzr, [x0, #0xb]
    // 0xdfb600: r0 = LoadStaticField(0x3a0)
    //     0xdfb600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfb604: ldr             x0, [x0, #0x740]
    // 0xdfb608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfb60c: cmp             w0, w16
    // 0xdfb610: b.ne            #0xdfb61c
    // 0xdfb614: r2 = _current
    //     0xdfb614: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xdfb618: r0 = InitLateStaticField()
    //     0xdfb618: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdfb61c: mov             x1, x0
    // 0xdfb620: ldur            x0, [fp, #-0xe8]
    // 0xdfb624: StoreField: r0->field_13 = r1
    //     0xdfb624: stur            w1, [x0, #0x13]
    // 0xdfb628: r1 = <Response>
    //     0xdfb628: add             x1, PP, #0xe, lsl #12  ; [pp+0xe628] TypeArguments: <Response>
    //     0xdfb62c: ldr             x1, [x1, #0x628]
    // 0xdfb630: r0 = _AsyncCompleter()
    //     0xdfb630: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xdfb634: ldur            x3, [fp, #-0xe8]
    // 0xdfb638: StoreField: r0->field_b = r3
    //     0xdfb638: stur            w3, [x0, #0xb]
    // 0xdfb63c: ldur            x4, [fp, #-0x100]
    // 0xdfb640: StoreField: r4->field_23 = r0
    //     0xdfb640: stur            w0, [x4, #0x23]
    //     0xdfb644: ldurb           w16, [x4, #-1]
    //     0xdfb648: ldurb           w17, [x0, #-1]
    //     0xdfb64c: and             x16, x17, x16, lsr #2
    //     0xdfb650: tst             x16, HEAP, lsr #32
    //     0xdfb654: b.eq            #0xdfb65c
    //     0xdfb658: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdfb65c: StoreField: r4->field_27 = rZR
    //     0xdfb65c: stur            wzr, [x4, #0x27]
    // 0xdfb660: ldur            x0, [fp, #-0xd8]
    // 0xdfb664: LoadField: r1 = r0->field_b
    //     0xdfb664: ldur            w1, [x0, #0xb]
    // 0xdfb668: DecompressPointer r1
    //     0xdfb668: add             x1, x1, HEAP, lsl #32
    // 0xdfb66c: cmp             w1, NULL
    // 0xdfb670: b.eq            #0xdfbaec
    // 0xdfb674: LoadField: r5 = r1->field_b
    //     0xdfb674: ldur            w5, [x1, #0xb]
    // 0xdfb678: DecompressPointer r5
    //     0xdfb678: add             x5, x5, HEAP, lsl #32
    // 0xdfb67c: stur            x5, [fp, #-0xf0]
    // 0xdfb680: StoreField: r4->field_2b = rZR
    //     0xdfb680: stur            wzr, [x4, #0x2b]
    // 0xdfb684: LoadField: r1 = r0->field_1b
    //     0xdfb684: ldur            w1, [x0, #0x1b]
    // 0xdfb688: DecompressPointer r1
    //     0xdfb688: add             x1, x1, HEAP, lsl #32
    // 0xdfb68c: r2 = "content-encoding"
    //     0xdfb68c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf250] "content-encoding"
    //     0xdfb690: ldr             x2, [x2, #0x250]
    // 0xdfb694: r0 = value()
    //     0xdfb694: bl              #0xdfbe74  ; [package:dio/src/headers.dart] Headers::value
    // 0xdfb698: stur            x0, [fp, #-0xf8]
    // 0xdfb69c: cmp             w0, NULL
    // 0xdfb6a0: b.eq            #0xdfb70c
    // 0xdfb6a4: r3 = 6
    //     0xdfb6a4: movz            x3, #0x6
    // 0xdfb6a8: mov             x2, x3
    // 0xdfb6ac: r1 = Null
    //     0xdfb6ac: mov             x1, NULL
    // 0xdfb6b0: r0 = AllocateArray()
    //     0xdfb6b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfb6b4: r17 = -264
    //     0xdfb6b4: movn            x17, #0x107
    // 0xdfb6b8: str             x0, [fp, x17]
    // 0xdfb6bc: r16 = "gzip"
    //     0xdfb6bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf038] "gzip"
    //     0xdfb6c0: ldr             x16, [x16, #0x38]
    // 0xdfb6c4: StoreField: r0->field_f = r16
    //     0xdfb6c4: stur            w16, [x0, #0xf]
    // 0xdfb6c8: r16 = "deflate"
    //     0xdfb6c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22968] "deflate"
    //     0xdfb6cc: ldr             x16, [x16, #0x968]
    // 0xdfb6d0: StoreField: r0->field_13 = r16
    //     0xdfb6d0: stur            w16, [x0, #0x13]
    // 0xdfb6d4: r16 = "compress"
    //     0xdfb6d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22970] "compress"
    //     0xdfb6d8: ldr             x16, [x16, #0x970]
    // 0xdfb6dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdfb6dc: stur            w16, [x0, #0x17]
    // 0xdfb6e0: r1 = <String>
    //     0xdfb6e0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdfb6e4: r0 = AllocateGrowableArray()
    //     0xdfb6e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdfb6e8: mov             x1, x0
    // 0xdfb6ec: r17 = -264
    //     0xdfb6ec: movn            x17, #0x107
    // 0xdfb6f0: ldr             x0, [fp, x17]
    // 0xdfb6f4: StoreField: r1->field_f = r0
    //     0xdfb6f4: stur            w0, [x1, #0xf]
    // 0xdfb6f8: r0 = 6
    //     0xdfb6f8: movz            x0, #0x6
    // 0xdfb6fc: StoreField: r1->field_b = r0
    //     0xdfb6fc: stur            w0, [x1, #0xb]
    // 0xdfb700: ldur            x2, [fp, #-0xf8]
    // 0xdfb704: r0 = contains()
    //     0xdfb704: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xdfb708: b               #0xdfb710
    // 0xdfb70c: r0 = false
    //     0xdfb70c: add             x0, NULL, #0x30  ; false
    // 0xdfb710: tbnz            w0, #4, #0xdfb728
    // 0xdfb714: ldur            x0, [fp, #-0x100]
    // 0xdfb718: r1 = -2
    //     0xdfb718: orr             x1, xzr, #0xfffffffffffffffe
    // 0xdfb71c: StoreField: r0->field_2b = r1
    //     0xdfb71c: stur            w1, [x0, #0x2b]
    // 0xdfb720: mov             x3, x0
    // 0xdfb724: b               #0xdfb7a8
    // 0xdfb728: ldur            x0, [fp, #-0x100]
    // 0xdfb72c: ldur            x1, [fp, #-0xd8]
    // 0xdfb730: LoadField: r2 = r1->field_1b
    //     0xdfb730: ldur            w2, [x1, #0x1b]
    // 0xdfb734: DecompressPointer r2
    //     0xdfb734: add             x2, x2, HEAP, lsl #32
    // 0xdfb738: mov             x1, x2
    // 0xdfb73c: r2 = "content-length"
    //     0xdfb73c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] "content-length"
    //     0xdfb740: ldr             x2, [x2, #0x700]
    // 0xdfb744: r0 = value()
    //     0xdfb744: bl              #0xdfbe74  ; [package:dio/src/headers.dart] Headers::value
    // 0xdfb748: cmp             w0, NULL
    // 0xdfb74c: b.ne            #0xdfb75c
    // 0xdfb750: r1 = "-1"
    //     0xdfb750: add             x1, PP, #0x22, lsl #12  ; [pp+0x22978] "-1"
    //     0xdfb754: ldr             x1, [x1, #0x978]
    // 0xdfb758: b               #0xdfb760
    // 0xdfb75c: mov             x1, x0
    // 0xdfb760: ldur            x2, [fp, #-0x100]
    // 0xdfb764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfb764: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfb768: r0 = parse()
    //     0xdfb768: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xdfb76c: mov             x2, x0
    // 0xdfb770: r0 = BoxInt64Instr(r2)
    //     0xdfb770: sbfiz           x0, x2, #1, #0x1f
    //     0xdfb774: cmp             x2, x0, asr #1
    //     0xdfb778: b.eq            #0xdfb784
    //     0xdfb77c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdfb780: stur            x2, [x0, #7]
    // 0xdfb784: ldur            x3, [fp, #-0x100]
    // 0xdfb788: StoreField: r3->field_2b = r0
    //     0xdfb788: stur            w0, [x3, #0x2b]
    //     0xdfb78c: tbz             w0, #0, #0xdfb7a8
    //     0xdfb790: ldurb           w16, [x3, #-1]
    //     0xdfb794: ldurb           w17, [x0, #-1]
    //     0xdfb798: and             x16, x17, x16, lsr #2
    //     0xdfb79c: tst             x16, HEAP, lsr #32
    //     0xdfb7a0: b.eq            #0xdfb7a8
    //     0xdfb7a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfb7a8: ldur            x0, [fp, #-0xf0]
    // 0xdfb7ac: r1 = false
    //     0xdfb7ac: add             x1, NULL, #0x30  ; false
    // 0xdfb7b0: StoreField: r3->field_2f = rNULL
    //     0xdfb7b0: stur            NULL, [x3, #0x2f]
    // 0xdfb7b4: StoreField: r3->field_33 = r1
    //     0xdfb7b4: stur            w1, [x3, #0x33]
    // 0xdfb7b8: mov             x2, x3
    // 0xdfb7bc: r1 = Function 'closeAndDelete':.
    //     0xdfb7bc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22980] AnonymousClosure: (0xdfc91c), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfb7c0: ldr             x1, [x1, #0x980]
    // 0xdfb7c4: r0 = AllocateClosure()
    //     0xdfb7c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfb7c8: ldur            x3, [fp, #-0x100]
    // 0xdfb7cc: StoreField: r3->field_37 = r0
    //     0xdfb7cc: stur            w0, [x3, #0x37]
    //     0xdfb7d0: ldurb           w16, [x3, #-1]
    //     0xdfb7d4: ldurb           w17, [x0, #-1]
    //     0xdfb7d8: and             x16, x17, x16, lsr #2
    //     0xdfb7dc: tst             x16, HEAP, lsr #32
    //     0xdfb7e0: b.eq            #0xdfb7e8
    //     0xdfb7e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfb7e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfb7ec: StoreField: r3->field_3b = r0
    //     0xdfb7ec: stur            w0, [x3, #0x3b]
    // 0xdfb7f0: mov             x2, x3
    // 0xdfb7f4: r1 = Function '<anonymous closure>':.
    //     0xdfb7f4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22988] AnonymousClosure: (0xdfc418), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfb7f8: ldr             x1, [x1, #0x988]
    // 0xdfb7fc: r0 = AllocateClosure()
    //     0xdfb7fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfb800: ldur            x2, [fp, #-0x100]
    // 0xdfb804: r1 = Function '<anonymous closure>':.
    //     0xdfb804: add             x1, PP, #0x22, lsl #12  ; [pp+0x22990] AnonymousClosure: (0xdfc2f4), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfb808: ldr             x1, [x1, #0x990]
    // 0xdfb80c: stur            x0, [fp, #-0xd8]
    // 0xdfb810: r0 = AllocateClosure()
    //     0xdfb810: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfb814: ldur            x2, [fp, #-0x100]
    // 0xdfb818: r1 = Function '<anonymous closure>':.
    //     0xdfb818: add             x1, PP, #0x22, lsl #12  ; [pp+0x22998] AnonymousClosure: (0xdfc170), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfb81c: ldr             x1, [x1, #0x998]
    // 0xdfb820: stur            x0, [fp, #-0xf8]
    // 0xdfb824: r0 = AllocateClosure()
    //     0xdfb824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfb828: ldur            x1, [fp, #-0xf0]
    // 0xdfb82c: r2 = LoadClassIdInstr(r1)
    //     0xdfb82c: ldur            x2, [x1, #-1]
    //     0xdfb830: ubfx            x2, x2, #0xc, #0x14
    // 0xdfb834: ldur            x16, [fp, #-0xf8]
    // 0xdfb838: stp             x0, x16, [SP, #8]
    // 0xdfb83c: r16 = true
    //     0xdfb83c: add             x16, NULL, #0x20  ; true
    // 0xdfb840: str             x16, [SP]
    // 0xdfb844: mov             x0, x2
    // 0xdfb848: ldur            x2, [fp, #-0xd8]
    // 0xdfb84c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x2, onError, 0x3, null]
    //     0xdfb84c: add             x4, PP, #0x22, lsl #12  ; [pp+0x229a0] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x2, "onError", 0x3, Null]
    //     0xdfb850: ldr             x4, [x4, #0x9a0]
    // 0xdfb854: r0 = GDT[cid_x0 + 0xcf9]()
    //     0xdfb854: add             lr, x0, #0xcf9
    //     0xdfb858: ldr             lr, [x21, lr, lsl #3]
    //     0xdfb85c: blr             lr
    // 0xdfb860: ldur            x3, [fp, #-0x100]
    // 0xdfb864: StoreField: r3->field_3b = r0
    //     0xdfb864: stur            w0, [x3, #0x3b]
    //     0xdfb868: ldurb           w16, [x3, #-1]
    //     0xdfb86c: ldurb           w17, [x0, #-1]
    //     0xdfb870: and             x16, x17, x16, lsr #2
    //     0xdfb874: tst             x16, HEAP, lsr #32
    //     0xdfb878: b.eq            #0xdfb880
    //     0xdfb87c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfb880: LoadField: r0 = r3->field_f
    //     0xdfb880: ldur            w0, [x3, #0xf]
    // 0xdfb884: DecompressPointer r0
    //     0xdfb884: add             x0, x0, HEAP, lsl #32
    // 0xdfb888: cmp             w0, NULL
    // 0xdfb88c: b.eq            #0xdfb8d0
    // 0xdfb890: LoadField: r1 = r0->field_7
    //     0xdfb890: ldur            w1, [x0, #7]
    // 0xdfb894: DecompressPointer r1
    //     0xdfb894: add             x1, x1, HEAP, lsl #32
    // 0xdfb898: LoadField: r0 = r1->field_b
    //     0xdfb898: ldur            w0, [x1, #0xb]
    // 0xdfb89c: DecompressPointer r0
    //     0xdfb89c: add             x0, x0, HEAP, lsl #32
    // 0xdfb8a0: mov             x2, x3
    // 0xdfb8a4: stur            x0, [fp, #-0xd8]
    // 0xdfb8a8: r1 = Function '<anonymous closure>':.
    //     0xdfb8a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x229a8] AnonymousClosure: (0xdfc0b0), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfb8ac: ldr             x1, [x1, #0x9a8]
    // 0xdfb8b0: r0 = AllocateClosure()
    //     0xdfb8b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfb8b4: r16 = <Null?>
    //     0xdfb8b4: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xdfb8b8: ldur            lr, [fp, #-0xd8]
    // 0xdfb8bc: stp             lr, x16, [SP, #8]
    // 0xdfb8c0: str             x0, [SP]
    // 0xdfb8c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfb8c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfb8c8: r0 = then()
    //     0xdfb8c8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xdfb8cc: ldur            x3, [fp, #-0x100]
    // 0xdfb8d0: LoadField: r0 = r3->field_f
    //     0xdfb8d0: ldur            w0, [x3, #0xf]
    // 0xdfb8d4: DecompressPointer r0
    //     0xdfb8d4: add             x0, x0, HEAP, lsl #32
    // 0xdfb8d8: r16 = <Response>
    //     0xdfb8d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe628] TypeArguments: <Response>
    //     0xdfb8dc: ldr             x16, [x16, #0x628]
    // 0xdfb8e0: stp             x0, x16, [SP, #8]
    // 0xdfb8e4: ldur            x16, [fp, #-0xe8]
    // 0xdfb8e8: str             x16, [SP]
    // 0xdfb8ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfb8ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfb8f0: r0 = listenCancelForAsyncTask()
    //     0xdfb8f0: bl              #0x9ae938  ; [package:dio/src/dio_mixin.dart] DioMixin::listenCancelForAsyncTask
    // 0xdfb8f4: r0 = ReturnAsync()
    //     0xdfb8f4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdfb8f8: sub             SP, fp, #0x140
    // 0xdfb8fc: ldur            x3, [fp, #-0x100]
    // 0xdfb900: mov             x4, x0
    // 0xdfb904: stur            x0, [fp, #-0xe8]
    // 0xdfb908: mov             x0, x1
    // 0xdfb90c: stur            x1, [fp, #-0xf0]
    // 0xdfb910: r1 = 60
    //     0xdfb910: movz            x1, #0x3c
    // 0xdfb914: branchIfSmi(r4, 0xdfb920)
    //     0xdfb914: tbz             w4, #0, #0xdfb920
    // 0xdfb918: r1 = LoadClassIdInstr(r4)
    //     0xdfb918: ldur            x1, [x4, #-1]
    //     0xdfb91c: ubfx            x1, x1, #0xc, #0x14
    // 0xdfb920: r17 = 4858
    //     0xdfb920: movz            x17, #0x12fa
    // 0xdfb924: cmp             x1, x17
    // 0xdfb928: b.ne            #0xdfbad4
    // 0xdfb92c: LoadField: r1 = r4->field_f
    //     0xdfb92c: ldur            w1, [x4, #0xf]
    // 0xdfb930: DecompressPointer r1
    //     0xdfb930: add             x1, x1, HEAP, lsl #32
    // 0xdfb934: r16 = Instance_DioExceptionType
    //     0xdfb934: add             x16, PP, #0xe, lsl #12  ; [pp+0xe678] Obj!DioExceptionType@159c501
    //     0xdfb938: ldr             x16, [x16, #0x678]
    // 0xdfb93c: cmp             w1, w16
    // 0xdfb940: b.ne            #0xdfbac4
    // 0xdfb944: LoadField: r5 = r4->field_b
    //     0xdfb944: ldur            w5, [x4, #0xb]
    // 0xdfb948: DecompressPointer r5
    //     0xdfb948: add             x5, x5, HEAP, lsl #32
    // 0xdfb94c: stur            x5, [fp, #-0xd8]
    // 0xdfb950: cmp             w5, NULL
    // 0xdfb954: b.eq            #0xdfbaf0
    // 0xdfb958: LoadField: r1 = r5->field_f
    //     0xdfb958: ldur            w1, [x5, #0xf]
    // 0xdfb95c: DecompressPointer r1
    //     0xdfb95c: add             x1, x1, HEAP, lsl #32
    // 0xdfb960: LoadField: r2 = r1->field_27
    //     0xdfb960: ldur            w2, [x1, #0x27]
    // 0xdfb964: DecompressPointer r2
    //     0xdfb964: add             x2, x2, HEAP, lsl #32
    // 0xdfb968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfb96c: cmp             w2, w16
    // 0xdfb970: b.eq            #0xdfbaf4
    // 0xdfb974: LoadField: r1 = r5->field_1b
    //     0xdfb974: ldur            w1, [x5, #0x1b]
    // 0xdfb978: DecompressPointer r1
    //     0xdfb978: add             x1, x1, HEAP, lsl #32
    // 0xdfb97c: r2 = "content-type"
    //     0xdfb97c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0xdfb980: ldr             x2, [x2, #0x6f8]
    // 0xdfb984: r0 = value()
    //     0xdfb984: bl              #0xdfbe74  ; [package:dio/src/headers.dart] Headers::value
    // 0xdfb988: cmp             w0, NULL
    // 0xdfb98c: b.eq            #0xdfb9b4
    // 0xdfb990: mov             x1, x0
    // 0xdfb994: r2 = "text/"
    //     0xdfb994: add             x2, PP, #0x22, lsl #12  ; [pp+0x229b0] "text/"
    //     0xdfb998: ldr             x2, [x2, #0x9b0]
    // 0xdfb99c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfb99c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfb9a0: r0 = startsWith()
    //     0xdfb9a0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xdfb9a4: tbnz            w0, #4, #0xdfb9b4
    // 0xdfb9a8: r2 = Instance_ResponseType
    //     0xdfb9a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4d0] Obj!ResponseType@159c3c1
    //     0xdfb9ac: ldr             x2, [x2, #0x4d0]
    // 0xdfb9b0: b               #0xdfb9bc
    // 0xdfb9b4: r2 = Instance_ResponseType
    //     0xdfb9b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4d8] Obj!ResponseType@159c3a1
    //     0xdfb9b8: ldr             x2, [x2, #0x4d8]
    // 0xdfb9bc: ldur            x1, [fp, #-0xe0]
    // 0xdfb9c0: ldur            x0, [fp, #-0xd8]
    // 0xdfb9c4: LoadField: r3 = r1->field_13
    //     0xdfb9c4: ldur            w3, [x1, #0x13]
    // 0xdfb9c8: DecompressPointer r3
    //     0xdfb9c8: add             x3, x3, HEAP, lsl #32
    // 0xdfb9cc: stur            x3, [fp, #-0xf8]
    // 0xdfb9d0: LoadField: r1 = r0->field_f
    //     0xdfb9d0: ldur            w1, [x0, #0xf]
    // 0xdfb9d4: DecompressPointer r1
    //     0xdfb9d4: add             x1, x1, HEAP, lsl #32
    // 0xdfb9d8: r0 = copyWith()
    //     0xdfb9d8: bl              #0xdfbb00  ; [package:dio/src/options.dart] RequestOptions::copyWith
    // 0xdfb9dc: mov             x4, x0
    // 0xdfb9e0: ldur            x3, [fp, #-0xd8]
    // 0xdfb9e4: r17 = -264
    //     0xdfb9e4: movn            x17, #0x107
    // 0xdfb9e8: str             x4, [fp, x17]
    // 0xdfb9ec: LoadField: r5 = r3->field_b
    //     0xdfb9ec: ldur            w5, [x3, #0xb]
    // 0xdfb9f0: DecompressPointer r5
    //     0xdfb9f0: add             x5, x5, HEAP, lsl #32
    // 0xdfb9f4: mov             x0, x5
    // 0xdfb9f8: stur            x5, [fp, #-0xe0]
    // 0xdfb9fc: r2 = Null
    //     0xdfb9fc: mov             x2, NULL
    // 0xdfba00: r1 = Null
    //     0xdfba00: mov             x1, NULL
    // 0xdfba04: r4 = 60
    //     0xdfba04: movz            x4, #0x3c
    // 0xdfba08: branchIfSmi(r0, 0xdfba14)
    //     0xdfba08: tbz             w0, #0, #0xdfba14
    // 0xdfba0c: r4 = LoadClassIdInstr(r0)
    //     0xdfba0c: ldur            x4, [x0, #-1]
    //     0xdfba10: ubfx            x4, x4, #0xc, #0x14
    // 0xdfba14: r17 = 4863
    //     0xdfba14: movz            x17, #0x12ff
    // 0xdfba18: cmp             x4, x17
    // 0xdfba1c: b.eq            #0xdfba34
    // 0xdfba20: r8 = ResponseBody
    //     0xdfba20: add             x8, PP, #0x22, lsl #12  ; [pp+0x229b8] Type: ResponseBody
    //     0xdfba24: ldr             x8, [x8, #0x9b8]
    // 0xdfba28: r3 = Null
    //     0xdfba28: add             x3, PP, #0x22, lsl #12  ; [pp+0x229c0] Null
    //     0xdfba2c: ldr             x3, [x3, #0x9c0]
    // 0xdfba30: r0 = ResponseBody()
    //     0xdfba30: bl              #0x9c27c0  ; IsType_ResponseBody_Stub
    // 0xdfba34: ldur            x1, [fp, #-0xf8]
    // 0xdfba38: r17 = -264
    //     0xdfba38: movn            x17, #0x107
    // 0xdfba3c: ldr             x2, [fp, x17]
    // 0xdfba40: ldur            x3, [fp, #-0xe0]
    // 0xdfba44: r0 = transformResponse()
    //     0xdfba44: bl              #0x9afc74  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::transformResponse
    // 0xdfba48: mov             x1, x0
    // 0xdfba4c: stur            x1, [fp, #-0xe0]
    // 0xdfba50: r0 = Await()
    //     0xdfba50: bl              #0xac22d8  ; AwaitStub
    // 0xdfba54: mov             x4, x0
    // 0xdfba58: ldur            x3, [fp, #-0xd8]
    // 0xdfba5c: stur            x4, [fp, #-0xe0]
    // 0xdfba60: LoadField: r2 = r3->field_7
    //     0xdfba60: ldur            w2, [x3, #7]
    // 0xdfba64: DecompressPointer r2
    //     0xdfba64: add             x2, x2, HEAP, lsl #32
    // 0xdfba68: mov             x0, x4
    // 0xdfba6c: r1 = Null
    //     0xdfba6c: mov             x1, NULL
    // 0xdfba70: cmp             w0, NULL
    // 0xdfba74: b.eq            #0xdfba9c
    // 0xdfba78: cmp             w2, NULL
    // 0xdfba7c: b.eq            #0xdfba9c
    // 0xdfba80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdfba80: ldur            w4, [x2, #0x17]
    // 0xdfba84: DecompressPointer r4
    //     0xdfba84: add             x4, x4, HEAP, lsl #32
    // 0xdfba88: r8 = X0?
    //     0xdfba88: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xdfba8c: LoadField: r9 = r4->field_7
    //     0xdfba8c: ldur            x9, [x4, #7]
    // 0xdfba90: r3 = Null
    //     0xdfba90: add             x3, PP, #0x22, lsl #12  ; [pp+0x229d0] Null
    //     0xdfba94: ldr             x3, [x3, #0x9d0]
    // 0xdfba98: blr             x9
    // 0xdfba9c: ldur            x0, [fp, #-0xe0]
    // 0xdfbaa0: ldur            x1, [fp, #-0xd8]
    // 0xdfbaa4: StoreField: r1->field_b = r0
    //     0xdfbaa4: stur            w0, [x1, #0xb]
    //     0xdfbaa8: tbz             w0, #0, #0xdfbac4
    //     0xdfbaac: ldurb           w16, [x1, #-1]
    //     0xdfbab0: ldurb           w17, [x0, #-1]
    //     0xdfbab4: and             x16, x17, x16, lsr #2
    //     0xdfbab8: tst             x16, HEAP, lsr #32
    //     0xdfbabc: b.eq            #0xdfbac4
    //     0xdfbac0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdfbac4: ldur            x0, [fp, #-0xe8]
    // 0xdfbac8: ldur            x1, [fp, #-0xf0]
    // 0xdfbacc: r0 = ReThrow()
    //     0xdfbacc: bl              #0x1a64e90  ; ReThrowStub
    // 0xdfbad0: brk             #0
    // 0xdfbad4: ldur            x0, [fp, #-0xe8]
    // 0xdfbad8: ldur            x1, [fp, #-0xf0]
    // 0xdfbadc: r0 = ReThrow()
    //     0xdfbadc: bl              #0x1a64e90  ; ReThrowStub
    // 0xdfbae0: brk             #0
    // 0xdfbae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfbae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfbae8: b               #0xdfb48c
    // 0xdfbaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdfbaec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdfbaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdfbaf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdfbaf4: r9 = receiveDataWhenStatusError
    //     0xdfbaf4: add             x9, PP, #0xe, lsl #12  ; [pp+0xe668] Field <_RequestConfig@262184022.receiveDataWhenStatusError>: late (offset: 0x28)
    //     0xdfbaf8: ldr             x9, [x9, #0x668]
    // 0xdfbafc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfbafc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, DioException) async {
    // ** addr: 0xdfc0b0, size: 0xc0
    // 0xdfc0b0: EnterFrame
    //     0xdfc0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc0b4: mov             fp, SP
    // 0xdfc0b8: AllocStack(0x20)
    //     0xdfc0b8: sub             SP, SP, #0x20
    // 0xdfc0bc: SetupParameters(DioForNative this /* r1 */)
    //     0xdfc0bc: stur            NULL, [fp, #-8]
    //     0xdfc0c0: movz            x0, #0
    //     0xdfc0c4: add             x1, fp, w0, sxtw #2
    //     0xdfc0c8: ldr             x1, [x1, #0x18]
    //     0xdfc0cc: ldur            w2, [x1, #0x17]
    //     0xdfc0d0: add             x2, x2, HEAP, lsl #32
    //     0xdfc0d4: stur            x2, [fp, #-0x10]
    // 0xdfc0d8: CheckStackOverflow
    //     0xdfc0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc0dc: cmp             SP, x16
    //     0xdfc0e0: b.ls            #0xdfc168
    // 0xdfc0e4: InitAsync() -> Future<Null?>
    //     0xdfc0e4: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xdfc0e8: bl              #0xac251c  ; InitAsyncStub
    // 0xdfc0ec: ldur            x2, [fp, #-0x10]
    // 0xdfc0f0: LoadField: r1 = r2->field_3b
    //     0xdfc0f0: ldur            w1, [x2, #0x3b]
    // 0xdfc0f4: DecompressPointer r1
    //     0xdfc0f4: add             x1, x1, HEAP, lsl #32
    // 0xdfc0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfc0fc: cmp             w1, w16
    // 0xdfc100: b.eq            #0xdfc154
    // 0xdfc104: r0 = LoadClassIdInstr(r1)
    //     0xdfc104: ldur            x0, [x1, #-1]
    //     0xdfc108: ubfx            x0, x0, #0xc, #0x14
    // 0xdfc10c: r0 = GDT[cid_x0 + -0x3f]()
    //     0xdfc10c: sub             lr, x0, #0x3f
    //     0xdfc110: ldr             lr, [x21, lr, lsl #3]
    //     0xdfc114: blr             lr
    // 0xdfc118: mov             x1, x0
    // 0xdfc11c: stur            x1, [fp, #-0x18]
    // 0xdfc120: r0 = Await()
    //     0xdfc120: bl              #0xac22d8  ; AwaitStub
    // 0xdfc124: ldur            x1, [fp, #-0x10]
    // 0xdfc128: LoadField: r0 = r1->field_37
    //     0xdfc128: ldur            w0, [x1, #0x37]
    // 0xdfc12c: DecompressPointer r0
    //     0xdfc12c: add             x0, x0, HEAP, lsl #32
    // 0xdfc130: str             x0, [SP]
    // 0xdfc134: ClosureCall
    //     0xdfc134: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdfc138: ldur            x2, [x0, #0x1f]
    //     0xdfc13c: blr             x2
    // 0xdfc140: mov             x1, x0
    // 0xdfc144: stur            x1, [fp, #-0x18]
    // 0xdfc148: r0 = Await()
    //     0xdfc148: bl              #0xac22d8  ; AwaitStub
    // 0xdfc14c: r0 = Null
    //     0xdfc14c: mov             x0, NULL
    // 0xdfc150: r0 = ReturnAsyncNotFuture()
    //     0xdfc150: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfc154: r16 = "subscription"
    //     0xdfc154: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "subscription"
    //     0xdfc158: ldr             x16, [x16, #0x558]
    // 0xdfc15c: str             x16, [SP]
    // 0xdfc160: r0 = _throwLocalNotInitialized()
    //     0xdfc160: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdfc164: brk             #0
    // 0xdfc168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc16c: b               #0xdfc0e4
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xdfc170, size: 0x184
    // 0xdfc170: EnterFrame
    //     0xdfc170: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc174: mov             fp, SP
    // 0xdfc178: AllocStack(0x90)
    //     0xdfc178: sub             SP, SP, #0x90
    // 0xdfc17c: SetupParameters(DioForNative this /* r1 */, dynamic _ /* r2, fp-0x70 */)
    //     0xdfc17c: stur            NULL, [fp, #-8]
    //     0xdfc180: movz            x0, #0
    //     0xdfc184: add             x1, fp, w0, sxtw #2
    //     0xdfc188: ldr             x1, [x1, #0x18]
    //     0xdfc18c: add             x2, fp, w0, sxtw #2
    //     0xdfc190: ldr             x2, [x2, #0x10]
    //     0xdfc194: stur            x2, [fp, #-0x70]
    //     0xdfc198: ldur            w3, [x1, #0x17]
    //     0xdfc19c: add             x3, x3, HEAP, lsl #32
    //     0xdfc1a0: stur            x3, [fp, #-0x68]
    // 0xdfc1a4: CheckStackOverflow
    //     0xdfc1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc1a8: cmp             SP, x16
    //     0xdfc1ac: b.ls            #0xdfc2ec
    // 0xdfc1b0: InitAsync() -> Future<Null?>
    //     0xdfc1b0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xdfc1b4: bl              #0xac251c  ; InitAsyncStub
    // 0xdfc1b8: ldur            x1, [fp, #-0x68]
    // 0xdfc1bc: LoadField: r2 = r1->field_37
    //     0xdfc1bc: ldur            w2, [x1, #0x37]
    // 0xdfc1c0: DecompressPointer r2
    //     0xdfc1c0: add             x2, x2, HEAP, lsl #32
    // 0xdfc1c4: stur            x2, [fp, #-0x78]
    // 0xdfc1c8: str             x2, [SP]
    // 0xdfc1cc: mov             x0, x2
    // 0xdfc1d0: ClosureCall
    //     0xdfc1d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdfc1d4: ldur            x2, [x0, #0x1f]
    //     0xdfc1d8: blr             x2
    // 0xdfc1dc: mov             x1, x0
    // 0xdfc1e0: stur            x1, [fp, #-0x78]
    // 0xdfc1e4: r0 = Await()
    //     0xdfc1e4: bl              #0xac22d8  ; AwaitStub
    // 0xdfc1e8: ldur            x4, [fp, #-0x70]
    // 0xdfc1ec: ldur            x3, [fp, #-0x68]
    // 0xdfc1f0: LoadField: r5 = r3->field_23
    //     0xdfc1f0: ldur            w5, [x3, #0x23]
    // 0xdfc1f4: DecompressPointer r5
    //     0xdfc1f4: add             x5, x5, HEAP, lsl #32
    // 0xdfc1f8: stur            x5, [fp, #-0x78]
    // 0xdfc1fc: cmp             w4, NULL
    // 0xdfc200: b.ne            #0xdfc228
    // 0xdfc204: mov             x0, x4
    // 0xdfc208: r2 = Null
    //     0xdfc208: mov             x2, NULL
    // 0xdfc20c: r1 = Null
    //     0xdfc20c: mov             x1, NULL
    // 0xdfc210: cmp             w0, NULL
    // 0xdfc214: b.ne            #0xdfc228
    // 0xdfc218: r8 = Object
    //     0xdfc218: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xdfc21c: r3 = Null
    //     0xdfc21c: add             x3, PP, #0x22, lsl #12  ; [pp+0x229e0] Null
    //     0xdfc220: ldr             x3, [x3, #0x9e0]
    // 0xdfc224: r0 = Object()
    //     0xdfc224: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0xdfc228: ldur            x3, [fp, #-0x68]
    // 0xdfc22c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xdfc22c: ldur            w0, [x3, #0x17]
    // 0xdfc230: DecompressPointer r0
    //     0xdfc230: add             x0, x0, HEAP, lsl #32
    // 0xdfc234: LoadField: r2 = r0->field_f
    //     0xdfc234: ldur            w2, [x0, #0xf]
    // 0xdfc238: DecompressPointer r2
    //     0xdfc238: add             x2, x2, HEAP, lsl #32
    // 0xdfc23c: ldur            x1, [fp, #-0x70]
    // 0xdfc240: r0 = assureDioException()
    //     0xdfc240: bl              #0x9acfec  ; [package:dio/src/dio_mixin.dart] DioMixin::assureDioException
    // 0xdfc244: ldur            x1, [fp, #-0x78]
    // 0xdfc248: mov             x2, x0
    // 0xdfc24c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc24c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc250: r0 = completeError()
    //     0xdfc250: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xdfc254: r0 = Null
    //     0xdfc254: mov             x0, NULL
    // 0xdfc258: r0 = ReturnAsyncNotFuture()
    //     0xdfc258: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfc25c: sub             SP, fp, #0x90
    // 0xdfc260: ldur            x4, [fp, #-0x70]
    // 0xdfc264: ldur            x3, [fp, #-0x68]
    // 0xdfc268: mov             x6, x0
    // 0xdfc26c: mov             x5, x1
    // 0xdfc270: stur            x0, [fp, #-0x80]
    // 0xdfc274: stur            x1, [fp, #-0x88]
    // 0xdfc278: LoadField: r7 = r3->field_23
    //     0xdfc278: ldur            w7, [x3, #0x23]
    // 0xdfc27c: DecompressPointer r7
    //     0xdfc27c: add             x7, x7, HEAP, lsl #32
    // 0xdfc280: stur            x7, [fp, #-0x78]
    // 0xdfc284: cmp             w4, NULL
    // 0xdfc288: b.ne            #0xdfc2b0
    // 0xdfc28c: mov             x0, x4
    // 0xdfc290: r2 = Null
    //     0xdfc290: mov             x2, NULL
    // 0xdfc294: r1 = Null
    //     0xdfc294: mov             x1, NULL
    // 0xdfc298: cmp             w0, NULL
    // 0xdfc29c: b.ne            #0xdfc2b0
    // 0xdfc2a0: r8 = Object
    //     0xdfc2a0: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xdfc2a4: r3 = Null
    //     0xdfc2a4: add             x3, PP, #0x22, lsl #12  ; [pp+0x229f0] Null
    //     0xdfc2a8: ldr             x3, [x3, #0x9f0]
    // 0xdfc2ac: r0 = Object()
    //     0xdfc2ac: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0xdfc2b0: ldur            x0, [fp, #-0x68]
    // 0xdfc2b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdfc2b4: ldur            w1, [x0, #0x17]
    // 0xdfc2b8: DecompressPointer r1
    //     0xdfc2b8: add             x1, x1, HEAP, lsl #32
    // 0xdfc2bc: LoadField: r2 = r1->field_f
    //     0xdfc2bc: ldur            w2, [x1, #0xf]
    // 0xdfc2c0: DecompressPointer r2
    //     0xdfc2c0: add             x2, x2, HEAP, lsl #32
    // 0xdfc2c4: ldur            x1, [fp, #-0x70]
    // 0xdfc2c8: r0 = assureDioException()
    //     0xdfc2c8: bl              #0x9acfec  ; [package:dio/src/dio_mixin.dart] DioMixin::assureDioException
    // 0xdfc2cc: ldur            x1, [fp, #-0x78]
    // 0xdfc2d0: mov             x2, x0
    // 0xdfc2d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc2d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc2d8: r0 = completeError()
    //     0xdfc2d8: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xdfc2dc: ldur            x0, [fp, #-0x80]
    // 0xdfc2e0: ldur            x1, [fp, #-0x88]
    // 0xdfc2e4: r0 = ReThrow()
    //     0xdfc2e4: bl              #0x1a64e90  ; ReThrowStub
    // 0xdfc2e8: brk             #0
    // 0xdfc2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc2f0: b               #0xdfc1b0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdfc2f4, size: 0x10c
    // 0xdfc2f4: EnterFrame
    //     0xdfc2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc2f8: mov             fp, SP
    // 0xdfc2fc: AllocStack(0x68)
    //     0xdfc2fc: sub             SP, SP, #0x68
    // 0xdfc300: SetupParameters(DioForNative this /* r1 */)
    //     0xdfc300: stur            NULL, [fp, #-8]
    //     0xdfc304: movz            x0, #0
    //     0xdfc308: add             x1, fp, w0, sxtw #2
    //     0xdfc30c: ldr             x1, [x1, #0x10]
    //     0xdfc310: ldur            w2, [x1, #0x17]
    //     0xdfc314: add             x2, x2, HEAP, lsl #32
    //     0xdfc318: stur            x2, [fp, #-0x58]
    // 0xdfc31c: CheckStackOverflow
    //     0xdfc31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc320: cmp             SP, x16
    //     0xdfc324: b.ls            #0xdfc3f8
    // 0xdfc328: InitAsync() -> Future<void?>
    //     0xdfc328: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdfc32c: bl              #0xac251c  ; InitAsyncStub
    // 0xdfc330: ldur            x2, [fp, #-0x58]
    // 0xdfc334: LoadField: r1 = r2->field_2f
    //     0xdfc334: ldur            w1, [x2, #0x2f]
    // 0xdfc338: DecompressPointer r1
    //     0xdfc338: add             x1, x1, HEAP, lsl #32
    // 0xdfc33c: mov             x0, x1
    // 0xdfc340: stur            x1, [fp, #-0x60]
    // 0xdfc344: r0 = Await()
    //     0xdfc344: bl              #0xac22d8  ; AwaitStub
    // 0xdfc348: ldur            x2, [fp, #-0x58]
    // 0xdfc34c: r0 = true
    //     0xdfc34c: add             x0, NULL, #0x20  ; true
    // 0xdfc350: StoreField: r2->field_33 = r0
    //     0xdfc350: stur            w0, [x2, #0x33]
    // 0xdfc354: LoadField: r1 = r2->field_1f
    //     0xdfc354: ldur            w1, [x2, #0x1f]
    // 0xdfc358: DecompressPointer r1
    //     0xdfc358: add             x1, x1, HEAP, lsl #32
    // 0xdfc35c: r0 = close()
    //     0xdfc35c: bl              #0xad1964  ; [dart:io] _RandomAccessFile::close
    // 0xdfc360: ldur            x2, [fp, #-0x58]
    // 0xdfc364: r1 = Function '<anonymous closure>':.
    //     0xdfc364: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a00] AnonymousClosure: (0xdfc400), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfc368: ldr             x1, [x1, #0xa00]
    // 0xdfc36c: stur            x0, [fp, #-0x60]
    // 0xdfc370: r0 = AllocateClosure()
    //     0xdfc370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfc374: ldur            x1, [fp, #-0x60]
    // 0xdfc378: mov             x2, x0
    // 0xdfc37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc37c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc380: r0 = catchError()
    //     0xdfc380: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xdfc384: mov             x1, x0
    // 0xdfc388: stur            x1, [fp, #-0x60]
    // 0xdfc38c: r0 = Await()
    //     0xdfc38c: bl              #0xac22d8  ; AwaitStub
    // 0xdfc390: ldur            x0, [fp, #-0x58]
    // 0xdfc394: LoadField: r1 = r0->field_23
    //     0xdfc394: ldur            w1, [x0, #0x23]
    // 0xdfc398: DecompressPointer r1
    //     0xdfc398: add             x1, x1, HEAP, lsl #32
    // 0xdfc39c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdfc39c: ldur            w2, [x0, #0x17]
    // 0xdfc3a0: DecompressPointer r2
    //     0xdfc3a0: add             x2, x2, HEAP, lsl #32
    // 0xdfc3a4: str             x2, [SP]
    // 0xdfc3a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdfc3a8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdfc3ac: r0 = complete()
    //     0xdfc3ac: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xdfc3b0: b               #0xdfc3f0
    // 0xdfc3b4: sub             SP, fp, #0x68
    // 0xdfc3b8: ldur            x2, [fp, #-0x58]
    // 0xdfc3bc: mov             x1, x0
    // 0xdfc3c0: LoadField: r0 = r2->field_23
    //     0xdfc3c0: ldur            w0, [x2, #0x23]
    // 0xdfc3c4: DecompressPointer r0
    //     0xdfc3c4: add             x0, x0, HEAP, lsl #32
    // 0xdfc3c8: stur            x0, [fp, #-0x60]
    // 0xdfc3cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xdfc3cc: ldur            w3, [x2, #0x17]
    // 0xdfc3d0: DecompressPointer r3
    //     0xdfc3d0: add             x3, x3, HEAP, lsl #32
    // 0xdfc3d4: LoadField: r2 = r3->field_f
    //     0xdfc3d4: ldur            w2, [x3, #0xf]
    // 0xdfc3d8: DecompressPointer r2
    //     0xdfc3d8: add             x2, x2, HEAP, lsl #32
    // 0xdfc3dc: r0 = assureDioException()
    //     0xdfc3dc: bl              #0x9acfec  ; [package:dio/src/dio_mixin.dart] DioMixin::assureDioException
    // 0xdfc3e0: ldur            x1, [fp, #-0x60]
    // 0xdfc3e4: mov             x2, x0
    // 0xdfc3e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc3e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc3ec: r0 = completeError()
    //     0xdfc3ec: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xdfc3f0: r0 = Null
    //     0xdfc3f0: mov             x0, NULL
    // 0xdfc3f4: r0 = ReturnAsyncNotFuture()
    //     0xdfc3f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfc3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc3fc: b               #0xdfc328
  }
  [closure] RandomAccessFile <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdfc400, size: 0x18
    // 0xdfc400: ldr             x1, [SP, #8]
    // 0xdfc404: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdfc404: ldur            w2, [x1, #0x17]
    // 0xdfc408: DecompressPointer r2
    //     0xdfc408: add             x2, x2, HEAP, lsl #32
    // 0xdfc40c: LoadField: r0 = r2->field_1f
    //     0xdfc40c: ldur            w0, [x2, #0x1f]
    // 0xdfc410: DecompressPointer r0
    //     0xdfc410: add             x0, x0, HEAP, lsl #32
    // 0xdfc414: ret
    //     0xdfc414: ret             
  }
  [closure] void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0xdfc418, size: 0x130
    // 0xdfc418: EnterFrame
    //     0xdfc418: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc41c: mov             fp, SP
    // 0xdfc420: AllocStack(0x30)
    //     0xdfc420: sub             SP, SP, #0x30
    // 0xdfc424: SetupParameters([dynamic _ /* r0 */])
    //     0xdfc424: ldr             x0, [fp, #0x18]
    //     0xdfc428: ldur            w1, [x0, #0x17]
    //     0xdfc42c: add             x1, x1, HEAP, lsl #32
    //     0xdfc430: stur            x1, [fp, #-8]
    // 0xdfc434: CheckStackOverflow
    //     0xdfc434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc438: cmp             SP, x16
    //     0xdfc43c: b.ls            #0xdfc540
    // 0xdfc440: r1 = 1
    //     0xdfc440: movz            x1, #0x1
    // 0xdfc444: r0 = AllocateContext()
    //     0xdfc444: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfc448: mov             x3, x0
    // 0xdfc44c: ldur            x2, [fp, #-8]
    // 0xdfc450: stur            x3, [fp, #-0x10]
    // 0xdfc454: StoreField: r3->field_b = r2
    //     0xdfc454: stur            w2, [x3, #0xb]
    // 0xdfc458: ldr             x0, [fp, #0x10]
    // 0xdfc45c: StoreField: r3->field_f = r0
    //     0xdfc45c: stur            w0, [x3, #0xf]
    // 0xdfc460: LoadField: r1 = r2->field_3b
    //     0xdfc460: ldur            w1, [x2, #0x3b]
    // 0xdfc464: DecompressPointer r1
    //     0xdfc464: add             x1, x1, HEAP, lsl #32
    // 0xdfc468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfc46c: cmp             w1, w16
    // 0xdfc470: b.eq            #0xdfc52c
    // 0xdfc474: r0 = LoadClassIdInstr(r1)
    //     0xdfc474: ldur            x0, [x1, #-1]
    //     0xdfc478: ubfx            x0, x0, #0xc, #0x14
    // 0xdfc47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfc47c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfc480: r0 = GDT[cid_x0 + -0x37]()
    //     0xdfc480: sub             lr, x0, #0x37
    //     0xdfc484: ldr             lr, [x21, lr, lsl #3]
    //     0xdfc488: blr             lr
    // 0xdfc48c: ldur            x0, [fp, #-8]
    // 0xdfc490: LoadField: r1 = r0->field_1f
    //     0xdfc490: ldur            w1, [x0, #0x1f]
    // 0xdfc494: DecompressPointer r1
    //     0xdfc494: add             x1, x1, HEAP, lsl #32
    // 0xdfc498: ldur            x3, [fp, #-0x10]
    // 0xdfc49c: LoadField: r2 = r3->field_f
    //     0xdfc49c: ldur            w2, [x3, #0xf]
    // 0xdfc4a0: DecompressPointer r2
    //     0xdfc4a0: add             x2, x2, HEAP, lsl #32
    // 0xdfc4a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc4a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc4a8: r0 = writeFrom()
    //     0xdfc4a8: bl              #0xbcf070  ; [dart:io] _RandomAccessFile::writeFrom
    // 0xdfc4ac: ldur            x2, [fp, #-0x10]
    // 0xdfc4b0: r1 = Function '<anonymous closure>':.
    //     0xdfc4b0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a08] AnonymousClosure: (0xdfc7b4), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfc4b4: ldr             x1, [x1, #0xa08]
    // 0xdfc4b8: stur            x0, [fp, #-0x18]
    // 0xdfc4bc: r0 = AllocateClosure()
    //     0xdfc4bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfc4c0: r16 = <Null?>
    //     0xdfc4c0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xdfc4c4: ldur            lr, [fp, #-0x18]
    // 0xdfc4c8: stp             lr, x16, [SP, #8]
    // 0xdfc4cc: str             x0, [SP]
    // 0xdfc4d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfc4d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfc4d4: r0 = then()
    //     0xdfc4d4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xdfc4d8: ldur            x2, [fp, #-0x10]
    // 0xdfc4dc: r1 = Function '<anonymous closure>':.
    //     0xdfc4dc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a10] AnonymousClosure: (0xdfc548), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfc4e0: ldr             x1, [x1, #0xa10]
    // 0xdfc4e4: stur            x0, [fp, #-0x10]
    // 0xdfc4e8: r0 = AllocateClosure()
    //     0xdfc4e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfc4ec: ldur            x1, [fp, #-0x10]
    // 0xdfc4f0: mov             x2, x0
    // 0xdfc4f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc4f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc4f8: r0 = catchError()
    //     0xdfc4f8: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xdfc4fc: ldur            x1, [fp, #-8]
    // 0xdfc500: StoreField: r1->field_2f = r0
    //     0xdfc500: stur            w0, [x1, #0x2f]
    //     0xdfc504: ldurb           w16, [x1, #-1]
    //     0xdfc508: ldurb           w17, [x0, #-1]
    //     0xdfc50c: and             x16, x17, x16, lsr #2
    //     0xdfc510: tst             x16, HEAP, lsr #32
    //     0xdfc514: b.eq            #0xdfc51c
    //     0xdfc518: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdfc51c: r0 = Null
    //     0xdfc51c: mov             x0, NULL
    // 0xdfc520: LeaveFrame
    //     0xdfc520: mov             SP, fp
    //     0xdfc524: ldp             fp, lr, [SP], #0x10
    // 0xdfc528: ret
    //     0xdfc528: ret             
    // 0xdfc52c: r16 = "subscription"
    //     0xdfc52c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "subscription"
    //     0xdfc530: ldr             x16, [x16, #0x558]
    // 0xdfc534: str             x16, [SP]
    // 0xdfc538: r0 = _throwLocalNotInitialized()
    //     0xdfc538: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdfc53c: brk             #0
    // 0xdfc540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc544: b               #0xdfc440
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Object) async {
    // ** addr: 0xdfc548, size: 0x22c
    // 0xdfc548: EnterFrame
    //     0xdfc548: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc54c: mov             fp, SP
    // 0xdfc550: AllocStack(0x80)
    //     0xdfc550: sub             SP, SP, #0x80
    // 0xdfc554: SetupParameters(DioForNative this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0xdfc554: stur            NULL, [fp, #-8]
    //     0xdfc558: movz            x0, #0
    //     0xdfc55c: add             x1, fp, w0, sxtw #2
    //     0xdfc560: ldr             x1, [x1, #0x18]
    //     0xdfc564: add             x2, fp, w0, sxtw #2
    //     0xdfc568: ldr             x2, [x2, #0x10]
    //     0xdfc56c: stur            x2, [fp, #-0x68]
    //     0xdfc570: ldur            w3, [x1, #0x17]
    //     0xdfc574: add             x3, x3, HEAP, lsl #32
    //     0xdfc578: stur            x3, [fp, #-0x60]
    // 0xdfc57c: CheckStackOverflow
    //     0xdfc57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc580: cmp             SP, x16
    //     0xdfc584: b.ls            #0xdfc76c
    // 0xdfc588: InitAsync() -> Future<Null?>
    //     0xdfc588: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xdfc58c: bl              #0xac251c  ; InitAsyncStub
    // 0xdfc590: ldur            x2, [fp, #-0x60]
    // 0xdfc594: LoadField: r3 = r2->field_b
    //     0xdfc594: ldur            w3, [x2, #0xb]
    // 0xdfc598: DecompressPointer r3
    //     0xdfc598: add             x3, x3, HEAP, lsl #32
    // 0xdfc59c: stur            x3, [fp, #-0x70]
    // 0xdfc5a0: LoadField: r1 = r3->field_3b
    //     0xdfc5a0: ldur            w1, [x3, #0x3b]
    // 0xdfc5a4: DecompressPointer r1
    //     0xdfc5a4: add             x1, x1, HEAP, lsl #32
    // 0xdfc5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfc5ac: cmp             w1, w16
    // 0xdfc5b0: b.eq            #0xdfc6f0
    // 0xdfc5b4: r0 = LoadClassIdInstr(r1)
    //     0xdfc5b4: ldur            x0, [x1, #-1]
    //     0xdfc5b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdfc5bc: r0 = GDT[cid_x0 + -0x3f]()
    //     0xdfc5bc: sub             lr, x0, #0x3f
    //     0xdfc5c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdfc5c4: blr             lr
    // 0xdfc5c8: r1 = Function '<anonymous closure>':.
    //     0xdfc5c8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xdfc5cc: ldr             x1, [x1, #0xa18]
    // 0xdfc5d0: r2 = Null
    //     0xdfc5d0: mov             x2, NULL
    // 0xdfc5d4: stur            x0, [fp, #-0x78]
    // 0xdfc5d8: r0 = AllocateClosure()
    //     0xdfc5d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfc5dc: ldur            x1, [fp, #-0x78]
    // 0xdfc5e0: r2 = LoadClassIdInstr(r1)
    //     0xdfc5e0: ldur            x2, [x1, #-1]
    //     0xdfc5e4: ubfx            x2, x2, #0xc, #0x14
    // 0xdfc5e8: mov             x16, x0
    // 0xdfc5ec: mov             x0, x2
    // 0xdfc5f0: mov             x2, x16
    // 0xdfc5f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc5f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc5f8: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xdfc5f8: sub             lr, x0, #0x7b9
    //     0xdfc5fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdfc600: blr             lr
    // 0xdfc604: mov             x1, x0
    // 0xdfc608: stur            x1, [fp, #-0x78]
    // 0xdfc60c: r0 = Await()
    //     0xdfc60c: bl              #0xac22d8  ; AwaitStub
    // 0xdfc610: ldur            x0, [fp, #-0x70]
    // 0xdfc614: r1 = true
    //     0xdfc614: add             x1, NULL, #0x20  ; true
    // 0xdfc618: StoreField: r0->field_33 = r1
    //     0xdfc618: stur            w1, [x0, #0x33]
    // 0xdfc61c: LoadField: r1 = r0->field_1f
    //     0xdfc61c: ldur            w1, [x0, #0x1f]
    // 0xdfc620: DecompressPointer r1
    //     0xdfc620: add             x1, x1, HEAP, lsl #32
    // 0xdfc624: r0 = close()
    //     0xdfc624: bl              #0xad1964  ; [dart:io] _RandomAccessFile::close
    // 0xdfc628: ldur            x2, [fp, #-0x60]
    // 0xdfc62c: r1 = Function '<anonymous closure>':.
    //     0xdfc62c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a20] AnonymousClosure: (0xdfc794), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfc630: ldr             x1, [x1, #0xa20]
    // 0xdfc634: stur            x0, [fp, #-0x78]
    // 0xdfc638: r0 = AllocateClosure()
    //     0xdfc638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfc63c: ldur            x1, [fp, #-0x78]
    // 0xdfc640: mov             x2, x0
    // 0xdfc644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc644: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc648: r0 = catchError()
    //     0xdfc648: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xdfc64c: mov             x1, x0
    // 0xdfc650: stur            x1, [fp, #-0x78]
    // 0xdfc654: r0 = Await()
    //     0xdfc654: bl              #0xac22d8  ; AwaitStub
    // 0xdfc658: ldur            x0, [fp, #-0x70]
    // 0xdfc65c: LoadField: r2 = r0->field_1b
    //     0xdfc65c: ldur            w2, [x0, #0x1b]
    // 0xdfc660: DecompressPointer r2
    //     0xdfc660: add             x2, x2, HEAP, lsl #32
    // 0xdfc664: mov             x1, x2
    // 0xdfc668: stur            x2, [fp, #-0x78]
    // 0xdfc66c: r0 = existsSync()
    //     0xdfc66c: bl              #0x19322e8  ; [dart:io] _File::existsSync
    // 0xdfc670: tbnz            w0, #4, #0xdfc6b0
    // 0xdfc674: ldur            x1, [fp, #-0x78]
    // 0xdfc678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfc678: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfc67c: r0 = delete()
    //     0xdfc67c: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0xdfc680: ldur            x2, [fp, #-0x60]
    // 0xdfc684: r1 = Function '<anonymous closure>':.
    //     0xdfc684: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a28] AnonymousClosure: (0xdfc774), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfc688: ldr             x1, [x1, #0xa28]
    // 0xdfc68c: stur            x0, [fp, #-0x78]
    // 0xdfc690: r0 = AllocateClosure()
    //     0xdfc690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfc694: ldur            x1, [fp, #-0x78]
    // 0xdfc698: mov             x2, x0
    // 0xdfc69c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc69c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc6a0: r0 = catchError()
    //     0xdfc6a0: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xdfc6a4: mov             x1, x0
    // 0xdfc6a8: stur            x1, [fp, #-0x78]
    // 0xdfc6ac: r0 = Await()
    //     0xdfc6ac: bl              #0xac22d8  ; AwaitStub
    // 0xdfc6b0: ldur            x0, [fp, #-0x70]
    // 0xdfc6b4: LoadField: r3 = r0->field_23
    //     0xdfc6b4: ldur            w3, [x0, #0x23]
    // 0xdfc6b8: DecompressPointer r3
    //     0xdfc6b8: add             x3, x3, HEAP, lsl #32
    // 0xdfc6bc: stur            x3, [fp, #-0x78]
    // 0xdfc6c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdfc6c0: ldur            w1, [x0, #0x17]
    // 0xdfc6c4: DecompressPointer r1
    //     0xdfc6c4: add             x1, x1, HEAP, lsl #32
    // 0xdfc6c8: LoadField: r2 = r1->field_f
    //     0xdfc6c8: ldur            w2, [x1, #0xf]
    // 0xdfc6cc: DecompressPointer r2
    //     0xdfc6cc: add             x2, x2, HEAP, lsl #32
    // 0xdfc6d0: ldur            x1, [fp, #-0x68]
    // 0xdfc6d4: r0 = assureDioException()
    //     0xdfc6d4: bl              #0x9acfec  ; [package:dio/src/dio_mixin.dart] DioMixin::assureDioException
    // 0xdfc6d8: ldur            x1, [fp, #-0x78]
    // 0xdfc6dc: mov             x2, x0
    // 0xdfc6e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc6e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc6e4: r0 = completeError()
    //     0xdfc6e4: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xdfc6e8: r0 = Null
    //     0xdfc6e8: mov             x0, NULL
    // 0xdfc6ec: r0 = ReturnAsyncNotFuture()
    //     0xdfc6ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfc6f0: r16 = "subscription"
    //     0xdfc6f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "subscription"
    //     0xdfc6f4: ldr             x16, [x16, #0x558]
    // 0xdfc6f8: str             x16, [SP]
    // 0xdfc6fc: r0 = _throwLocalNotInitialized()
    //     0xdfc6fc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdfc700: brk             #0
    // 0xdfc704: sub             SP, fp, #0x80
    // 0xdfc708: ldur            x2, [fp, #-0x60]
    // 0xdfc70c: mov             x3, x0
    // 0xdfc710: stur            x0, [fp, #-0x70]
    // 0xdfc714: mov             x0, x1
    // 0xdfc718: stur            x1, [fp, #-0x78]
    // 0xdfc71c: LoadField: r1 = r2->field_b
    //     0xdfc71c: ldur            w1, [x2, #0xb]
    // 0xdfc720: DecompressPointer r1
    //     0xdfc720: add             x1, x1, HEAP, lsl #32
    // 0xdfc724: LoadField: r4 = r1->field_23
    //     0xdfc724: ldur            w4, [x1, #0x23]
    // 0xdfc728: DecompressPointer r4
    //     0xdfc728: add             x4, x4, HEAP, lsl #32
    // 0xdfc72c: stur            x4, [fp, #-0x60]
    // 0xdfc730: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdfc730: ldur            w2, [x1, #0x17]
    // 0xdfc734: DecompressPointer r2
    //     0xdfc734: add             x2, x2, HEAP, lsl #32
    // 0xdfc738: LoadField: r1 = r2->field_f
    //     0xdfc738: ldur            w1, [x2, #0xf]
    // 0xdfc73c: DecompressPointer r1
    //     0xdfc73c: add             x1, x1, HEAP, lsl #32
    // 0xdfc740: mov             x2, x1
    // 0xdfc744: ldur            x1, [fp, #-0x68]
    // 0xdfc748: r0 = assureDioException()
    //     0xdfc748: bl              #0x9acfec  ; [package:dio/src/dio_mixin.dart] DioMixin::assureDioException
    // 0xdfc74c: ldur            x1, [fp, #-0x60]
    // 0xdfc750: mov             x2, x0
    // 0xdfc754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc758: r0 = completeError()
    //     0xdfc758: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xdfc75c: ldur            x0, [fp, #-0x70]
    // 0xdfc760: ldur            x1, [fp, #-0x78]
    // 0xdfc764: r0 = ReThrow()
    //     0xdfc764: bl              #0x1a64e90  ; ReThrowStub
    // 0xdfc768: brk             #0
    // 0xdfc76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc770: b               #0xdfc588
  }
  [closure] File <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdfc774, size: 0x20
    // 0xdfc774: ldr             x1, [SP, #8]
    // 0xdfc778: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdfc778: ldur            w2, [x1, #0x17]
    // 0xdfc77c: DecompressPointer r2
    //     0xdfc77c: add             x2, x2, HEAP, lsl #32
    // 0xdfc780: LoadField: r1 = r2->field_b
    //     0xdfc780: ldur            w1, [x2, #0xb]
    // 0xdfc784: DecompressPointer r1
    //     0xdfc784: add             x1, x1, HEAP, lsl #32
    // 0xdfc788: LoadField: r0 = r1->field_1b
    //     0xdfc788: ldur            w0, [x1, #0x1b]
    // 0xdfc78c: DecompressPointer r0
    //     0xdfc78c: add             x0, x0, HEAP, lsl #32
    // 0xdfc790: ret
    //     0xdfc790: ret             
  }
  [closure] RandomAccessFile <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdfc794, size: 0x20
    // 0xdfc794: ldr             x1, [SP, #8]
    // 0xdfc798: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdfc798: ldur            w2, [x1, #0x17]
    // 0xdfc79c: DecompressPointer r2
    //     0xdfc79c: add             x2, x2, HEAP, lsl #32
    // 0xdfc7a0: LoadField: r1 = r2->field_b
    //     0xdfc7a0: ldur            w1, [x2, #0xb]
    // 0xdfc7a4: DecompressPointer r1
    //     0xdfc7a4: add             x1, x1, HEAP, lsl #32
    // 0xdfc7a8: LoadField: r0 = r1->field_1f
    //     0xdfc7a8: ldur            w0, [x1, #0x1f]
    // 0xdfc7ac: DecompressPointer r0
    //     0xdfc7ac: add             x0, x0, HEAP, lsl #32
    // 0xdfc7b0: ret
    //     0xdfc7b0: ret             
  }
  [closure] Null <anonymous closure>(dynamic, RandomAccessFile) {
    // ** addr: 0xdfc7b4, size: 0x168
    // 0xdfc7b4: EnterFrame
    //     0xdfc7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc7b8: mov             fp, SP
    // 0xdfc7bc: AllocStack(0x20)
    //     0xdfc7bc: sub             SP, SP, #0x20
    // 0xdfc7c0: SetupParameters([dynamic _ /* r0 */])
    //     0xdfc7c0: ldr             x0, [fp, #0x18]
    //     0xdfc7c4: ldur            w1, [x0, #0x17]
    //     0xdfc7c8: add             x1, x1, HEAP, lsl #32
    // 0xdfc7cc: CheckStackOverflow
    //     0xdfc7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc7d0: cmp             SP, x16
    //     0xdfc7d4: b.ls            #0xdfc914
    // 0xdfc7d8: LoadField: r2 = r1->field_b
    //     0xdfc7d8: ldur            w2, [x1, #0xb]
    // 0xdfc7dc: DecompressPointer r2
    //     0xdfc7dc: add             x2, x2, HEAP, lsl #32
    // 0xdfc7e0: stur            x2, [fp, #-8]
    // 0xdfc7e4: LoadField: r0 = r2->field_27
    //     0xdfc7e4: ldur            w0, [x2, #0x27]
    // 0xdfc7e8: DecompressPointer r0
    //     0xdfc7e8: add             x0, x0, HEAP, lsl #32
    // 0xdfc7ec: LoadField: r3 = r1->field_f
    //     0xdfc7ec: ldur            w3, [x1, #0xf]
    // 0xdfc7f0: DecompressPointer r3
    //     0xdfc7f0: add             x3, x3, HEAP, lsl #32
    // 0xdfc7f4: LoadField: r1 = r3->field_13
    //     0xdfc7f4: ldur            w1, [x3, #0x13]
    // 0xdfc7f8: r3 = LoadInt32Instr(r0)
    //     0xdfc7f8: sbfx            x3, x0, #1, #0x1f
    //     0xdfc7fc: tbz             w0, #0, #0xdfc804
    //     0xdfc800: ldur            x3, [x0, #7]
    // 0xdfc804: r0 = LoadInt32Instr(r1)
    //     0xdfc804: sbfx            x0, x1, #1, #0x1f
    // 0xdfc808: add             x4, x3, x0
    // 0xdfc80c: r0 = BoxInt64Instr(r4)
    //     0xdfc80c: sbfiz           x0, x4, #1, #0x1f
    //     0xdfc810: cmp             x4, x0, asr #1
    //     0xdfc814: b.eq            #0xdfc820
    //     0xdfc818: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdfc81c: stur            x4, [x0, #7]
    // 0xdfc820: mov             x1, x0
    // 0xdfc824: StoreField: r2->field_27 = r0
    //     0xdfc824: stur            w0, [x2, #0x27]
    //     0xdfc828: tbz             w0, #0, #0xdfc844
    //     0xdfc82c: ldurb           w16, [x2, #-1]
    //     0xdfc830: ldurb           w17, [x0, #-1]
    //     0xdfc834: and             x16, x17, x16, lsr #2
    //     0xdfc838: tst             x16, HEAP, lsr #32
    //     0xdfc83c: b.eq            #0xdfc844
    //     0xdfc840: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfc844: LoadField: r0 = r2->field_13
    //     0xdfc844: ldur            w0, [x2, #0x13]
    // 0xdfc848: DecompressPointer r0
    //     0xdfc848: add             x0, x0, HEAP, lsl #32
    // 0xdfc84c: cmp             w0, NULL
    // 0xdfc850: b.ne            #0xdfc85c
    // 0xdfc854: mov             x1, x2
    // 0xdfc858: b               #0xdfc87c
    // 0xdfc85c: LoadField: r3 = r2->field_2b
    //     0xdfc85c: ldur            w3, [x2, #0x2b]
    // 0xdfc860: DecompressPointer r3
    //     0xdfc860: add             x3, x3, HEAP, lsl #32
    // 0xdfc864: stp             x1, x0, [SP, #8]
    // 0xdfc868: str             x3, [SP]
    // 0xdfc86c: ClosureCall
    //     0xdfc86c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdfc870: ldur            x2, [x0, #0x1f]
    //     0xdfc874: blr             x2
    // 0xdfc878: ldur            x1, [fp, #-8]
    // 0xdfc87c: ldr             x0, [fp, #0x10]
    // 0xdfc880: StoreField: r1->field_1f = r0
    //     0xdfc880: stur            w0, [x1, #0x1f]
    //     0xdfc884: ldurb           w16, [x1, #-1]
    //     0xdfc888: ldurb           w17, [x0, #-1]
    //     0xdfc88c: and             x16, x17, x16, lsr #2
    //     0xdfc890: tst             x16, HEAP, lsr #32
    //     0xdfc894: b.eq            #0xdfc89c
    //     0xdfc898: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdfc89c: LoadField: r0 = r1->field_f
    //     0xdfc89c: ldur            w0, [x1, #0xf]
    // 0xdfc8a0: DecompressPointer r0
    //     0xdfc8a0: add             x0, x0, HEAP, lsl #32
    // 0xdfc8a4: cmp             w0, NULL
    // 0xdfc8a8: b.eq            #0xdfc8bc
    // 0xdfc8ac: LoadField: r2 = r0->field_b
    //     0xdfc8ac: ldur            w2, [x0, #0xb]
    // 0xdfc8b0: DecompressPointer r2
    //     0xdfc8b0: add             x2, x2, HEAP, lsl #32
    // 0xdfc8b4: cmp             w2, NULL
    // 0xdfc8b8: b.ne            #0xdfc8f0
    // 0xdfc8bc: LoadField: r0 = r1->field_3b
    //     0xdfc8bc: ldur            w0, [x1, #0x3b]
    // 0xdfc8c0: DecompressPointer r0
    //     0xdfc8c0: add             x0, x0, HEAP, lsl #32
    // 0xdfc8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfc8c8: cmp             w0, w16
    // 0xdfc8cc: b.eq            #0xdfc900
    // 0xdfc8d0: r1 = LoadClassIdInstr(r0)
    //     0xdfc8d0: ldur            x1, [x0, #-1]
    //     0xdfc8d4: ubfx            x1, x1, #0xc, #0x14
    // 0xdfc8d8: mov             x16, x0
    // 0xdfc8dc: mov             x0, x1
    // 0xdfc8e0: mov             x1, x16
    // 0xdfc8e4: r0 = GDT[cid_x0 + -0x2f]()
    //     0xdfc8e4: sub             lr, x0, #0x2f
    //     0xdfc8e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdfc8ec: blr             lr
    // 0xdfc8f0: r0 = Null
    //     0xdfc8f0: mov             x0, NULL
    // 0xdfc8f4: LeaveFrame
    //     0xdfc8f4: mov             SP, fp
    //     0xdfc8f8: ldp             fp, lr, [SP], #0x10
    // 0xdfc8fc: ret
    //     0xdfc8fc: ret             
    // 0xdfc900: r16 = "subscription"
    //     0xdfc900: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "subscription"
    //     0xdfc904: ldr             x16, [x16, #0x558]
    // 0xdfc908: str             x16, [SP]
    // 0xdfc90c: r0 = _throwLocalNotInitialized()
    //     0xdfc90c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdfc910: brk             #0
    // 0xdfc914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc918: b               #0xdfc7d8
  }
  [closure] Future<void> closeAndDelete(dynamic) async {
    // ** addr: 0xdfc91c, size: 0x110
    // 0xdfc91c: EnterFrame
    //     0xdfc91c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc920: mov             fp, SP
    // 0xdfc924: AllocStack(0x18)
    //     0xdfc924: sub             SP, SP, #0x18
    // 0xdfc928: SetupParameters(DioForNative this /* r1 */)
    //     0xdfc928: stur            NULL, [fp, #-8]
    //     0xdfc92c: movz            x0, #0
    //     0xdfc930: add             x1, fp, w0, sxtw #2
    //     0xdfc934: ldr             x1, [x1, #0x10]
    //     0xdfc938: ldur            w2, [x1, #0x17]
    //     0xdfc93c: add             x2, x2, HEAP, lsl #32
    //     0xdfc940: stur            x2, [fp, #-0x10]
    // 0xdfc944: CheckStackOverflow
    //     0xdfc944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc948: cmp             SP, x16
    //     0xdfc94c: b.ls            #0xdfca24
    // 0xdfc950: InitAsync() -> Future<void?>
    //     0xdfc950: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdfc954: bl              #0xac251c  ; InitAsyncStub
    // 0xdfc958: ldur            x2, [fp, #-0x10]
    // 0xdfc95c: LoadField: r0 = r2->field_33
    //     0xdfc95c: ldur            w0, [x2, #0x33]
    // 0xdfc960: DecompressPointer r0
    //     0xdfc960: add             x0, x0, HEAP, lsl #32
    // 0xdfc964: tbz             w0, #4, #0xdfca1c
    // 0xdfc968: r0 = true
    //     0xdfc968: add             x0, NULL, #0x20  ; true
    // 0xdfc96c: StoreField: r2->field_33 = r0
    //     0xdfc96c: stur            w0, [x2, #0x33]
    // 0xdfc970: LoadField: r1 = r2->field_2f
    //     0xdfc970: ldur            w1, [x2, #0x2f]
    // 0xdfc974: DecompressPointer r1
    //     0xdfc974: add             x1, x1, HEAP, lsl #32
    // 0xdfc978: mov             x0, x1
    // 0xdfc97c: stur            x1, [fp, #-0x18]
    // 0xdfc980: r0 = Await()
    //     0xdfc980: bl              #0xac22d8  ; AwaitStub
    // 0xdfc984: ldur            x2, [fp, #-0x10]
    // 0xdfc988: LoadField: r1 = r2->field_1f
    //     0xdfc988: ldur            w1, [x2, #0x1f]
    // 0xdfc98c: DecompressPointer r1
    //     0xdfc98c: add             x1, x1, HEAP, lsl #32
    // 0xdfc990: r0 = close()
    //     0xdfc990: bl              #0xad1964  ; [dart:io] _RandomAccessFile::close
    // 0xdfc994: ldur            x2, [fp, #-0x10]
    // 0xdfc998: r1 = Function '<anonymous closure>':.
    //     0xdfc998: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a30] AnonymousClosure: (0xdfc400), in [package:dio/src/dio/dio_for_native.dart] DioForNative::download (0xdfb41c)
    //     0xdfc99c: ldr             x1, [x1, #0xa30]
    // 0xdfc9a0: stur            x0, [fp, #-0x18]
    // 0xdfc9a4: r0 = AllocateClosure()
    //     0xdfc9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfc9a8: ldur            x1, [fp, #-0x18]
    // 0xdfc9ac: mov             x2, x0
    // 0xdfc9b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfc9b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfc9b4: r0 = catchError()
    //     0xdfc9b4: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xdfc9b8: mov             x1, x0
    // 0xdfc9bc: stur            x1, [fp, #-0x18]
    // 0xdfc9c0: r0 = Await()
    //     0xdfc9c0: bl              #0xac22d8  ; AwaitStub
    // 0xdfc9c4: ldur            x2, [fp, #-0x10]
    // 0xdfc9c8: LoadField: r0 = r2->field_1b
    //     0xdfc9c8: ldur            w0, [x2, #0x1b]
    // 0xdfc9cc: DecompressPointer r0
    //     0xdfc9cc: add             x0, x0, HEAP, lsl #32
    // 0xdfc9d0: mov             x1, x0
    // 0xdfc9d4: stur            x0, [fp, #-0x18]
    // 0xdfc9d8: r0 = existsSync()
    //     0xdfc9d8: bl              #0x19322e8  ; [dart:io] _File::existsSync
    // 0xdfc9dc: tbnz            w0, #4, #0xdfca1c
    // 0xdfc9e0: ldur            x1, [fp, #-0x18]
    // 0xdfc9e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfc9e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfc9e8: r0 = delete()
    //     0xdfc9e8: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0xdfc9ec: ldur            x2, [fp, #-0x10]
    // 0xdfc9f0: r1 = Function '<anonymous closure>':.
    //     0xdfc9f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a38] AnonymousClosure: static (0xdfca2c), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfc9f4: ldr             x1, [x1, #0xa38]
    // 0xdfc9f8: stur            x0, [fp, #-0x18]
    // 0xdfc9fc: r0 = AllocateClosure()
    //     0xdfc9fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfca00: ldur            x1, [fp, #-0x18]
    // 0xdfca04: mov             x2, x0
    // 0xdfca08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfca08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfca0c: r0 = catchError()
    //     0xdfca0c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xdfca10: mov             x1, x0
    // 0xdfca14: stur            x1, [fp, #-0x18]
    // 0xdfca18: r0 = Await()
    //     0xdfca18: bl              #0xac22d8  ; AwaitStub
    // 0xdfca1c: r0 = Null
    //     0xdfca1c: mov             x0, NULL
    // 0xdfca20: r0 = ReturnAsyncNotFuture()
    //     0xdfca20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfca24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfca24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfca28: b               #0xdfc950
  }
}
