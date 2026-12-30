// lib: , url: package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart

// class id: 1051535, size: 0x8
class :: {
}

// class id: 476, size: 0x1c, field offset: 0x8
//   const constructor, 
class XiaoYueLiState extends Object {

  _ConstMap<String, XiaoYueLiLog> field_c;
  bool field_10;
  bool field_14;

  _ copyWith(/* No info */) {
    // ** addr: 0xc66474, size: 0x1fc
    // 0xc66474: EnterFrame
    //     0xc66474: stp             fp, lr, [SP, #-0x10]!
    //     0xc66478: mov             fp, SP
    // 0xc6647c: AllocStack(0x28)
    //     0xc6647c: sub             SP, SP, #0x28
    // 0xc66480: SetupParameters({dynamic error = Instance_Object /* r3 */, dynamic isGeneratingReply = Null /* r5 */, dynamic isLoading = Null /* r6 */, dynamic logs = Null /* r0 */})
    //     0xc66480: ldur            w0, [x4, #0x13]
    //     0xc66484: ldur            w2, [x4, #0x1f]
    //     0xc66488: add             x2, x2, HEAP, lsl #32
    //     0xc6648c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xc66490: cmp             w2, w16
    //     0xc66494: b.ne            #0xc664b8
    //     0xc66498: ldur            w2, [x4, #0x23]
    //     0xc6649c: add             x2, x2, HEAP, lsl #32
    //     0xc664a0: sub             w3, w0, w2
    //     0xc664a4: add             x2, fp, w3, sxtw #2
    //     0xc664a8: ldr             x2, [x2, #8]
    //     0xc664ac: mov             x3, x2
    //     0xc664b0: movz            x2, #0x1
    //     0xc664b4: b               #0xc664c0
    //     0xc664b8: ldr             x3, [PP, #0x2970]  ; [pp+0x2970] Obj!Object@13ca0d1
    //     0xc664bc: movz            x2, #0
    //     0xc664c0: lsl             x5, x2, #1
    //     0xc664c4: lsl             w6, w5, #1
    //     0xc664c8: add             w7, w6, #8
    //     0xc664cc: add             x16, x4, w7, sxtw #1
    //     0xc664d0: ldur            w8, [x16, #0xf]
    //     0xc664d4: add             x8, x8, HEAP, lsl #32
    //     0xc664d8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f80] "isGeneratingReply"
    //     0xc664dc: ldr             x16, [x16, #0xf80]
    //     0xc664e0: cmp             w8, w16
    //     0xc664e4: b.ne            #0xc66518
    //     0xc664e8: add             w2, w6, #0xa
    //     0xc664ec: add             x16, x4, w2, sxtw #1
    //     0xc664f0: ldur            w6, [x16, #0xf]
    //     0xc664f4: add             x6, x6, HEAP, lsl #32
    //     0xc664f8: sub             w2, w0, w6
    //     0xc664fc: add             x6, fp, w2, sxtw #2
    //     0xc66500: ldr             x6, [x6, #8]
    //     0xc66504: add             w2, w5, #2
    //     0xc66508: sbfx            x5, x2, #1, #0x1f
    //     0xc6650c: mov             x2, x5
    //     0xc66510: mov             x5, x6
    //     0xc66514: b               #0xc6651c
    //     0xc66518: mov             x5, NULL
    //     0xc6651c: lsl             x6, x2, #1
    //     0xc66520: lsl             w7, w6, #1
    //     0xc66524: add             w8, w7, #8
    //     0xc66528: add             x16, x4, w8, sxtw #1
    //     0xc6652c: ldur            w9, [x16, #0xf]
    //     0xc66530: add             x9, x9, HEAP, lsl #32
    //     0xc66534: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xc66538: ldr             x16, [x16, #0x98]
    //     0xc6653c: cmp             w9, w16
    //     0xc66540: b.ne            #0xc66574
    //     0xc66544: add             w2, w7, #0xa
    //     0xc66548: add             x16, x4, w2, sxtw #1
    //     0xc6654c: ldur            w7, [x16, #0xf]
    //     0xc66550: add             x7, x7, HEAP, lsl #32
    //     0xc66554: sub             w2, w0, w7
    //     0xc66558: add             x7, fp, w2, sxtw #2
    //     0xc6655c: ldr             x7, [x7, #8]
    //     0xc66560: add             w2, w6, #2
    //     0xc66564: sbfx            x6, x2, #1, #0x1f
    //     0xc66568: mov             x2, x6
    //     0xc6656c: mov             x6, x7
    //     0xc66570: b               #0xc66578
    //     0xc66574: mov             x6, NULL
    //     0xc66578: lsl             x7, x2, #1
    //     0xc6657c: lsl             w2, w7, #1
    //     0xc66580: add             w7, w2, #8
    //     0xc66584: add             x16, x4, w7, sxtw #1
    //     0xc66588: ldur            w8, [x16, #0xf]
    //     0xc6658c: add             x8, x8, HEAP, lsl #32
    //     0xc66590: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e78] "logs"
    //     0xc66594: ldr             x16, [x16, #0xe78]
    //     0xc66598: cmp             w8, w16
    //     0xc6659c: b.ne            #0xc665c0
    //     0xc665a0: add             w7, w2, #0xa
    //     0xc665a4: add             x16, x4, w7, sxtw #1
    //     0xc665a8: ldur            w2, [x16, #0xf]
    //     0xc665ac: add             x2, x2, HEAP, lsl #32
    //     0xc665b0: sub             w4, w0, w2
    //     0xc665b4: add             x0, fp, w4, sxtw #2
    //     0xc665b8: ldr             x0, [x0, #8]
    //     0xc665bc: b               #0xc665c4
    //     0xc665c0: mov             x0, NULL
    // 0xc665c4: LoadField: r2 = r1->field_7
    //     0xc665c4: ldur            w2, [x1, #7]
    // 0xc665c8: DecompressPointer r2
    //     0xc665c8: add             x2, x2, HEAP, lsl #32
    // 0xc665cc: stur            x2, [fp, #-0x28]
    // 0xc665d0: cmp             w0, NULL
    // 0xc665d4: b.ne            #0xc665e0
    // 0xc665d8: LoadField: r0 = r1->field_b
    //     0xc665d8: ldur            w0, [x1, #0xb]
    // 0xc665dc: DecompressPointer r0
    //     0xc665dc: add             x0, x0, HEAP, lsl #32
    // 0xc665e0: stur            x0, [fp, #-0x20]
    // 0xc665e4: cmp             w6, NULL
    // 0xc665e8: b.ne            #0xc665f8
    // 0xc665ec: LoadField: r4 = r1->field_f
    //     0xc665ec: ldur            w4, [x1, #0xf]
    // 0xc665f0: DecompressPointer r4
    //     0xc665f0: add             x4, x4, HEAP, lsl #32
    // 0xc665f4: b               #0xc665fc
    // 0xc665f8: mov             x4, x6
    // 0xc665fc: stur            x4, [fp, #-0x18]
    // 0xc66600: cmp             w5, NULL
    // 0xc66604: b.ne            #0xc66610
    // 0xc66608: LoadField: r5 = r1->field_13
    //     0xc66608: ldur            w5, [x1, #0x13]
    // 0xc6660c: DecompressPointer r5
    //     0xc6660c: add             x5, x5, HEAP, lsl #32
    // 0xc66610: stur            x5, [fp, #-0x10]
    // 0xc66614: r16 = Instance_Object
    //     0xc66614: ldr             x16, [PP, #0x2970]  ; [pp+0x2970] Obj!Object@13ca0d1
    // 0xc66618: cmp             w3, w16
    // 0xc6661c: b.ne            #0xc66630
    // 0xc66620: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc66620: ldur            w3, [x1, #0x17]
    // 0xc66624: DecompressPointer r3
    //     0xc66624: add             x3, x3, HEAP, lsl #32
    // 0xc66628: mov             x1, x3
    // 0xc6662c: b               #0xc66634
    // 0xc66630: mov             x1, x3
    // 0xc66634: stur            x1, [fp, #-8]
    // 0xc66638: r0 = XiaoYueLiState()
    //     0xc66638: bl              #0xc65668  ; AllocateXiaoYueLiStateStub -> XiaoYueLiState (size=0x1c)
    // 0xc6663c: ldur            x1, [fp, #-0x28]
    // 0xc66640: StoreField: r0->field_7 = r1
    //     0xc66640: stur            w1, [x0, #7]
    // 0xc66644: ldur            x1, [fp, #-0x20]
    // 0xc66648: StoreField: r0->field_b = r1
    //     0xc66648: stur            w1, [x0, #0xb]
    // 0xc6664c: ldur            x1, [fp, #-0x18]
    // 0xc66650: StoreField: r0->field_f = r1
    //     0xc66650: stur            w1, [x0, #0xf]
    // 0xc66654: ldur            x1, [fp, #-0x10]
    // 0xc66658: StoreField: r0->field_13 = r1
    //     0xc66658: stur            w1, [x0, #0x13]
    // 0xc6665c: ldur            x1, [fp, #-8]
    // 0xc66660: ArrayStore: r0[0] = r1  ; List_4
    //     0xc66660: stur            w1, [x0, #0x17]
    // 0xc66664: LeaveFrame
    //     0xc66664: mov             SP, fp
    //     0xc66668: ldp             fp, lr, [SP], #0x10
    // 0xc6666c: ret
    //     0xc6666c: ret             
  }
}

// class id: 6281, size: 0x2c, field offset: 0x24
class XiaoYueLiNotifier extends ChangeNotifier {

  _ deleteHistory(/* No info */) async {
    // ** addr: 0xc654e4, size: 0x184
    // 0xc654e4: EnterFrame
    //     0xc654e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc654e8: mov             fp, SP
    // 0xc654ec: AllocStack(0x80)
    //     0xc654ec: sub             SP, SP, #0x80
    // 0xc654f0: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xc654f0: stur            NULL, [fp, #-8]
    //     0xc654f4: stur            x1, [fp, #-0x68]
    //     0xc654f8: stur            x2, [fp, #-0x70]
    // 0xc654fc: CheckStackOverflow
    //     0xc654fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65500: cmp             SP, x16
    //     0xc65504: b.ls            #0xc65660
    // 0xc65508: InitAsync() -> Future<void?>
    //     0xc65508: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xc6550c: bl              #0xac251c  ; InitAsyncStub
    // 0xc65510: ldur            x0, [fp, #-0x68]
    // 0xc65514: LoadField: r1 = r0->field_27
    //     0xc65514: ldur            w1, [x0, #0x27]
    // 0xc65518: DecompressPointer r1
    //     0xc65518: add             x1, x1, HEAP, lsl #32
    // 0xc6551c: str             NULL, [SP]
    // 0xc65520: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0xc65520: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0xc65524: ldr             x4, [x4, #0x8c0]
    // 0xc65528: r0 = copyWith()
    //     0xc65528: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0xc6552c: ldur            x2, [fp, #-0x68]
    // 0xc65530: StoreField: r2->field_27 = r0
    //     0xc65530: stur            w0, [x2, #0x27]
    //     0xc65534: ldurb           w16, [x2, #-1]
    //     0xc65538: ldurb           w17, [x0, #-1]
    //     0xc6553c: and             x16, x17, x16, lsr #2
    //     0xc65540: tst             x16, HEAP, lsr #32
    //     0xc65544: b.eq            #0xc6554c
    //     0xc65548: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc6554c: mov             x1, x2
    // 0xc65550: r0 = notifyListeners()
    //     0xc65550: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xc65554: ldur            x0, [fp, #-0x68]
    // 0xc65558: LoadField: r1 = r0->field_23
    //     0xc65558: ldur            w1, [x0, #0x23]
    // 0xc6555c: DecompressPointer r1
    //     0xc6555c: add             x1, x1, HEAP, lsl #32
    // 0xc65560: ldur            x2, [fp, #-0x70]
    // 0xc65564: r0 = deleteHistory()
    //     0xc65564: bl              #0xc65674  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::deleteHistory
    // 0xc65568: mov             x1, x0
    // 0xc6556c: stur            x1, [fp, #-0x78]
    // 0xc65570: r0 = Await()
    //     0xc65570: bl              #0xac22d8  ; AwaitStub
    // 0xc65574: stur            x0, [fp, #-0x78]
    // 0xc65578: r0 = XiaoYueLiState()
    //     0xc65578: bl              #0xc65668  ; AllocateXiaoYueLiStateStub -> XiaoYueLiState (size=0x1c)
    // 0xc6557c: ldur            x2, [fp, #-0x68]
    // 0xc65580: LoadField: r1 = r2->field_27
    //     0xc65580: ldur            w1, [x2, #0x27]
    // 0xc65584: DecompressPointer r1
    //     0xc65584: add             x1, x1, HEAP, lsl #32
    // 0xc65588: LoadField: r3 = r1->field_b
    //     0xc65588: ldur            w3, [x1, #0xb]
    // 0xc6558c: DecompressPointer r3
    //     0xc6558c: add             x3, x3, HEAP, lsl #32
    // 0xc65590: ldur            x1, [fp, #-0x78]
    // 0xc65594: StoreField: r0->field_7 = r1
    //     0xc65594: stur            w1, [x0, #7]
    // 0xc65598: StoreField: r0->field_b = r3
    //     0xc65598: stur            w3, [x0, #0xb]
    // 0xc6559c: r1 = false
    //     0xc6559c: add             x1, NULL, #0x30  ; false
    // 0xc655a0: StoreField: r0->field_f = r1
    //     0xc655a0: stur            w1, [x0, #0xf]
    // 0xc655a4: StoreField: r0->field_13 = r1
    //     0xc655a4: stur            w1, [x0, #0x13]
    // 0xc655a8: StoreField: r2->field_27 = r0
    //     0xc655a8: stur            w0, [x2, #0x27]
    //     0xc655ac: ldurb           w16, [x2, #-1]
    //     0xc655b0: ldurb           w17, [x0, #-1]
    //     0xc655b4: and             x16, x17, x16, lsr #2
    //     0xc655b8: tst             x16, HEAP, lsr #32
    //     0xc655bc: b.eq            #0xc655c4
    //     0xc655c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc655c4: mov             x1, x2
    // 0xc655c8: r0 = notifyListeners()
    //     0xc655c8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xc655cc: r0 = Null
    //     0xc655cc: mov             x0, NULL
    // 0xc655d0: r0 = ReturnAsyncNotFuture()
    //     0xc655d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xc655d4: sub             SP, fp, #0x80
    // 0xc655d8: ldur            x2, [fp, #-0x68]
    // 0xc655dc: mov             x3, x0
    // 0xc655e0: stur            x0, [fp, #-0x70]
    // 0xc655e4: mov             x0, x1
    // 0xc655e8: stur            x1, [fp, #-0x78]
    // 0xc655ec: LoadField: r1 = r2->field_27
    //     0xc655ec: ldur            w1, [x2, #0x27]
    // 0xc655f0: DecompressPointer r1
    //     0xc655f0: add             x1, x1, HEAP, lsl #32
    // 0xc655f4: str             x3, [SP]
    // 0xc655f8: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0xc655f8: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0xc655fc: ldr             x4, [x4, #0x8c0]
    // 0xc65600: r0 = copyWith()
    //     0xc65600: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0xc65604: ldur            x2, [fp, #-0x68]
    // 0xc65608: StoreField: r2->field_27 = r0
    //     0xc65608: stur            w0, [x2, #0x27]
    //     0xc6560c: ldurb           w16, [x2, #-1]
    //     0xc65610: ldurb           w17, [x0, #-1]
    //     0xc65614: and             x16, x17, x16, lsr #2
    //     0xc65618: tst             x16, HEAP, lsr #32
    //     0xc6561c: b.eq            #0xc65624
    //     0xc65620: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc65624: ldur            x0, [fp, #-0x70]
    // 0xc65628: ldur            x1, [fp, #-0x78]
    // 0xc6562c: r0 = ReThrow()
    //     0xc6562c: bl              #0x1a64e90  ; ReThrowStub
    // 0xc65630: brk             #0
    // 0xc65634: sub             SP, fp, #0x80
    // 0xc65638: mov             x2, x0
    // 0xc6563c: stur            x0, [fp, #-0x70]
    // 0xc65640: mov             x0, x1
    // 0xc65644: stur            x1, [fp, #-0x78]
    // 0xc65648: ldur            x1, [fp, #-0x68]
    // 0xc6564c: r0 = notifyListeners()
    //     0xc6564c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xc65650: ldur            x0, [fp, #-0x70]
    // 0xc65654: ldur            x1, [fp, #-0x78]
    // 0xc65658: r0 = ReThrow()
    //     0xc65658: bl              #0x1a64e90  ; ReThrowStub
    // 0xc6565c: brk             #0
    // 0xc65660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65664: b               #0xc65508
  }
  _ XiaoYueLiNotifier(/* No info */) {
    // ** addr: 0xe60d8c, size: 0xcc
    // 0xe60d8c: EnterFrame
    //     0xe60d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe60d90: mov             fp, SP
    // 0xe60d94: AllocStack(0x18)
    //     0xe60d94: sub             SP, SP, #0x18
    // 0xe60d98: r0 = Instance_XiaoYueLiState
    //     0xe60d98: add             x0, PP, #0x30, lsl #12  ; [pp+0x30da0] Obj!XiaoYueLiState@151b9d1
    //     0xe60d9c: ldr             x0, [x0, #0xda0]
    // 0xe60da0: stur            x1, [fp, #-8]
    // 0xe60da4: stur            x2, [fp, #-0x10]
    // 0xe60da8: stur            x3, [fp, #-0x18]
    // 0xe60dac: CheckStackOverflow
    //     0xe60dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60db0: cmp             SP, x16
    //     0xe60db4: b.ls            #0xe60e50
    // 0xe60db8: StoreField: r1->field_27 = r0
    //     0xe60db8: stur            w0, [x1, #0x27]
    // 0xe60dbc: r0 = XiaoYueLiApiService()
    //     0xe60dbc: bl              #0xe60e58  ; AllocateXiaoYueLiApiServiceStub -> XiaoYueLiApiService (size=0x10)
    // 0xe60dc0: mov             x1, x0
    // 0xe60dc4: ldur            x0, [fp, #-0x10]
    // 0xe60dc8: StoreField: r1->field_7 = r0
    //     0xe60dc8: stur            w0, [x1, #7]
    // 0xe60dcc: ldur            x0, [fp, #-0x18]
    // 0xe60dd0: StoreField: r1->field_b = r0
    //     0xe60dd0: stur            w0, [x1, #0xb]
    // 0xe60dd4: mov             x0, x1
    // 0xe60dd8: ldur            x1, [fp, #-8]
    // 0xe60ddc: StoreField: r1->field_23 = r0
    //     0xe60ddc: stur            w0, [x1, #0x23]
    //     0xe60de0: ldurb           w16, [x1, #-1]
    //     0xe60de4: ldurb           w17, [x0, #-1]
    //     0xe60de8: and             x16, x17, x16, lsr #2
    //     0xe60dec: tst             x16, HEAP, lsr #32
    //     0xe60df0: b.eq            #0xe60df8
    //     0xe60df4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe60df8: StoreField: r1->field_7 = rZR
    //     0xe60df8: stur            xzr, [x1, #7]
    // 0xe60dfc: StoreField: r1->field_13 = rZR
    //     0xe60dfc: stur            xzr, [x1, #0x13]
    // 0xe60e00: StoreField: r1->field_1b = rZR
    //     0xe60e00: stur            xzr, [x1, #0x1b]
    // 0xe60e04: r0 = LoadStaticField(0x4c4)
    //     0xe60e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe60e08: ldr             x0, [x0, #0x988]
    // 0xe60e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe60e10: cmp             w0, w16
    // 0xe60e14: b.ne            #0xe60e20
    // 0xe60e18: r2 = _emptyListeners
    //     0xe60e18: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe60e1c: r0 = InitLateFinalStaticField()
    //     0xe60e1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe60e20: ldur            x1, [fp, #-8]
    // 0xe60e24: StoreField: r1->field_f = r0
    //     0xe60e24: stur            w0, [x1, #0xf]
    //     0xe60e28: ldurb           w16, [x1, #-1]
    //     0xe60e2c: ldurb           w17, [x0, #-1]
    //     0xe60e30: and             x16, x17, x16, lsr #2
    //     0xe60e34: tst             x16, HEAP, lsr #32
    //     0xe60e38: b.eq            #0xe60e40
    //     0xe60e3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe60e40: r0 = Null
    //     0xe60e40: mov             x0, NULL
    // 0xe60e44: LeaveFrame
    //     0xe60e44: mov             SP, fp
    //     0xe60e48: ldp             fp, lr, [SP], #0x10
    // 0xe60e4c: ret
    //     0xe60e4c: ret             
    // 0xe60e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60e54: b               #0xe60db8
  }
  _ loadLogs(/* No info */) async {
    // ** addr: 0x1048c48, size: 0xe4
    // 0x1048c48: EnterFrame
    //     0x1048c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1048c4c: mov             fp, SP
    // 0x1048c50: AllocStack(0x90)
    //     0x1048c50: sub             SP, SP, #0x90
    // 0x1048c54: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x1048c54: stur            NULL, [fp, #-8]
    //     0x1048c58: stur            x1, [fp, #-0x70]
    //     0x1048c5c: stur            x2, [fp, #-0x78]
    // 0x1048c60: CheckStackOverflow
    //     0x1048c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1048c64: cmp             SP, x16
    //     0x1048c68: b.ls            #0x1048d24
    // 0x1048c6c: InitAsync() -> Future<void?>
    //     0x1048c6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1048c70: bl              #0xac251c  ; InitAsyncStub
    // 0x1048c74: ldur            x0, [fp, #-0x70]
    // 0x1048c78: LoadField: r1 = r0->field_23
    //     0x1048c78: ldur            w1, [x0, #0x23]
    // 0x1048c7c: DecompressPointer r1
    //     0x1048c7c: add             x1, x1, HEAP, lsl #32
    // 0x1048c80: ldur            x2, [fp, #-0x78]
    // 0x1048c84: r0 = getLogs()
    //     0x1048c84: bl              #0x1048d2c  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::getLogs
    // 0x1048c88: mov             x1, x0
    // 0x1048c8c: stur            x1, [fp, #-0x80]
    // 0x1048c90: r0 = Await()
    //     0x1048c90: bl              #0xac22d8  ; AwaitStub
    // 0x1048c94: mov             x3, x0
    // 0x1048c98: ldur            x0, [fp, #-0x70]
    // 0x1048c9c: stur            x3, [fp, #-0x80]
    // 0x1048ca0: LoadField: r1 = r0->field_27
    //     0x1048ca0: ldur            w1, [x0, #0x27]
    // 0x1048ca4: DecompressPointer r1
    //     0x1048ca4: add             x1, x1, HEAP, lsl #32
    // 0x1048ca8: LoadField: r2 = r1->field_b
    //     0x1048ca8: ldur            w2, [x1, #0xb]
    // 0x1048cac: DecompressPointer r2
    //     0x1048cac: add             x2, x2, HEAP, lsl #32
    // 0x1048cb0: r1 = <String, XiaoYueLiLog>
    //     0x1048cb0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1048cb4: ldr             x1, [x1, #0xe38]
    // 0x1048cb8: r0 = LinkedHashMap.from()
    //     0x1048cb8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1048cbc: mov             x1, x0
    // 0x1048cc0: ldur            x2, [fp, #-0x80]
    // 0x1048cc4: stur            x0, [fp, #-0x88]
    // 0x1048cc8: r0 = addAll()
    //     0x1048cc8: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x1048ccc: ldur            x0, [fp, #-0x70]
    // 0x1048cd0: LoadField: r1 = r0->field_27
    //     0x1048cd0: ldur            w1, [x0, #0x27]
    // 0x1048cd4: DecompressPointer r1
    //     0x1048cd4: add             x1, x1, HEAP, lsl #32
    // 0x1048cd8: ldur            x16, [fp, #-0x88]
    // 0x1048cdc: str             x16, [SP]
    // 0x1048ce0: r4 = const [0, 0x2, 0x1, 0x1, logs, 0x1, null]
    //     0x1048ce0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53f88] List(7) [0, 0x2, 0x1, 0x1, "logs", 0x1, Null]
    //     0x1048ce4: ldr             x4, [x4, #0xf88]
    // 0x1048ce8: r0 = copyWith()
    //     0x1048ce8: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x1048cec: ldur            x2, [fp, #-0x70]
    // 0x1048cf0: StoreField: r2->field_27 = r0
    //     0x1048cf0: stur            w0, [x2, #0x27]
    //     0x1048cf4: ldurb           w16, [x2, #-1]
    //     0x1048cf8: ldurb           w17, [x0, #-1]
    //     0x1048cfc: and             x16, x17, x16, lsr #2
    //     0x1048d00: tst             x16, HEAP, lsr #32
    //     0x1048d04: b.eq            #0x1048d0c
    //     0x1048d08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1048d0c: mov             x1, x2
    // 0x1048d10: r0 = notifyListeners()
    //     0x1048d10: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1048d14: b               #0x1048d1c
    // 0x1048d18: sub             SP, fp, #0x90
    // 0x1048d1c: r0 = Null
    //     0x1048d1c: mov             x0, NULL
    // 0x1048d20: r0 = ReturnAsyncNotFuture()
    //     0x1048d20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1048d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1048d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1048d28: b               #0x1048c6c
  }
  _ init(/* No info */) async {
    // ** addr: 0x1049948, size: 0x13c
    // 0x1049948: EnterFrame
    //     0x1049948: stp             fp, lr, [SP, #-0x10]!
    //     0x104994c: mov             fp, SP
    // 0x1049950: AllocStack(0x70)
    //     0x1049950: sub             SP, SP, #0x70
    // 0x1049954: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x58 */)
    //     0x1049954: stur            NULL, [fp, #-8]
    //     0x1049958: stur            x1, [fp, #-0x58]
    // 0x104995c: CheckStackOverflow
    //     0x104995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049960: cmp             SP, x16
    //     0x1049964: b.ls            #0x1049a7c
    // 0x1049968: InitAsync() -> Future<void?>
    //     0x1049968: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x104996c: bl              #0xac251c  ; InitAsyncStub
    // 0x1049970: ldur            x0, [fp, #-0x58]
    // 0x1049974: LoadField: r1 = r0->field_27
    //     0x1049974: ldur            w1, [x0, #0x27]
    // 0x1049978: DecompressPointer r1
    //     0x1049978: add             x1, x1, HEAP, lsl #32
    // 0x104997c: r16 = true
    //     0x104997c: add             x16, NULL, #0x20  ; true
    // 0x1049980: stp             NULL, x16, [SP]
    // 0x1049984: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0x1049984: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0x1049988: ldr             x4, [x4, #0x410]
    // 0x104998c: r0 = copyWith()
    //     0x104998c: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x1049990: ldur            x2, [fp, #-0x58]
    // 0x1049994: StoreField: r2->field_27 = r0
    //     0x1049994: stur            w0, [x2, #0x27]
    //     0x1049998: ldurb           w16, [x2, #-1]
    //     0x104999c: ldurb           w17, [x0, #-1]
    //     0x10499a0: and             x16, x17, x16, lsr #2
    //     0x10499a4: tst             x16, HEAP, lsr #32
    //     0x10499a8: b.eq            #0x10499b0
    //     0x10499ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10499b0: mov             x1, x2
    // 0x10499b4: r0 = notifyListeners()
    //     0x10499b4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x10499b8: ldur            x0, [fp, #-0x58]
    // 0x10499bc: LoadField: r1 = r0->field_23
    //     0x10499bc: ldur            w1, [x0, #0x23]
    // 0x10499c0: DecompressPointer r1
    //     0x10499c0: add             x1, x1, HEAP, lsl #32
    // 0x10499c4: r0 = getState()
    //     0x10499c4: bl              #0x1049a84  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::getState
    // 0x10499c8: mov             x1, x0
    // 0x10499cc: stur            x1, [fp, #-0x60]
    // 0x10499d0: r0 = Await()
    //     0x10499d0: bl              #0xac22d8  ; AwaitStub
    // 0x10499d4: stur            x0, [fp, #-0x60]
    // 0x10499d8: r0 = XiaoYueLiState()
    //     0x10499d8: bl              #0xc65668  ; AllocateXiaoYueLiStateStub -> XiaoYueLiState (size=0x1c)
    // 0x10499dc: mov             x1, x0
    // 0x10499e0: ldur            x0, [fp, #-0x60]
    // 0x10499e4: StoreField: r1->field_7 = r0
    //     0x10499e4: stur            w0, [x1, #7]
    // 0x10499e8: r0 = _ConstMap len:0
    //     0x10499e8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd78] Map<String, XiaoYueLiLog>(0)
    //     0x10499ec: ldr             x0, [x0, #0xd78]
    // 0x10499f0: StoreField: r1->field_b = r0
    //     0x10499f0: stur            w0, [x1, #0xb]
    // 0x10499f4: r0 = false
    //     0x10499f4: add             x0, NULL, #0x30  ; false
    // 0x10499f8: StoreField: r1->field_f = r0
    //     0x10499f8: stur            w0, [x1, #0xf]
    // 0x10499fc: StoreField: r1->field_13 = r0
    //     0x10499fc: stur            w0, [x1, #0x13]
    // 0x1049a00: mov             x0, x1
    // 0x1049a04: ldur            x2, [fp, #-0x58]
    // 0x1049a08: StoreField: r2->field_27 = r0
    //     0x1049a08: stur            w0, [x2, #0x27]
    //     0x1049a0c: ldurb           w16, [x2, #-1]
    //     0x1049a10: ldurb           w17, [x0, #-1]
    //     0x1049a14: and             x16, x17, x16, lsr #2
    //     0x1049a18: tst             x16, HEAP, lsr #32
    //     0x1049a1c: b.eq            #0x1049a24
    //     0x1049a20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1049a24: mov             x1, x2
    // 0x1049a28: b               #0x1049a70
    // 0x1049a2c: sub             SP, fp, #0x70
    // 0x1049a30: ldur            x2, [fp, #-0x58]
    // 0x1049a34: LoadField: r1 = r2->field_27
    //     0x1049a34: ldur            w1, [x2, #0x27]
    // 0x1049a38: DecompressPointer r1
    //     0x1049a38: add             x1, x1, HEAP, lsl #32
    // 0x1049a3c: r16 = false
    //     0x1049a3c: add             x16, NULL, #0x30  ; false
    // 0x1049a40: stp             x0, x16, [SP]
    // 0x1049a44: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0x1049a44: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0x1049a48: ldr             x4, [x4, #0x410]
    // 0x1049a4c: r0 = copyWith()
    //     0x1049a4c: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x1049a50: ldur            x1, [fp, #-0x58]
    // 0x1049a54: StoreField: r1->field_27 = r0
    //     0x1049a54: stur            w0, [x1, #0x27]
    //     0x1049a58: ldurb           w16, [x1, #-1]
    //     0x1049a5c: ldurb           w17, [x0, #-1]
    //     0x1049a60: and             x16, x17, x16, lsr #2
    //     0x1049a64: tst             x16, HEAP, lsr #32
    //     0x1049a68: b.eq            #0x1049a70
    //     0x1049a6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1049a70: r0 = notifyListeners()
    //     0x1049a70: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1049a74: r0 = Null
    //     0x1049a74: mov             x0, NULL
    // 0x1049a78: r0 = ReturnAsyncNotFuture()
    //     0x1049a78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1049a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1049a80: b               #0x1049968
  }
  _ saveLog(/* No info */) async {
    // ** addr: 0x1348548, size: 0x1c0
    // 0x1348548: EnterFrame
    //     0x1348548: stp             fp, lr, [SP, #-0x10]!
    //     0x134854c: mov             fp, SP
    // 0x1348550: AllocStack(0xb0)
    //     0x1348550: sub             SP, SP, #0xb0
    // 0x1348554: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0x1348554: stur            NULL, [fp, #-8]
    //     0x1348558: stur            x1, [fp, #-0x80]
    //     0x134855c: stur            x2, [fp, #-0x88]
    //     0x1348560: stur            x3, [fp, #-0x90]
    // 0x1348564: CheckStackOverflow
    //     0x1348564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348568: cmp             SP, x16
    //     0x134856c: b.ls            #0x1348700
    // 0x1348570: InitAsync() -> Future<void?>
    //     0x1348570: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1348574: bl              #0xac251c  ; InitAsyncStub
    // 0x1348578: ldur            x0, [fp, #-0x80]
    // 0x134857c: LoadField: r1 = r0->field_27
    //     0x134857c: ldur            w1, [x0, #0x27]
    // 0x1348580: DecompressPointer r1
    //     0x1348580: add             x1, x1, HEAP, lsl #32
    // 0x1348584: r16 = true
    //     0x1348584: add             x16, NULL, #0x20  ; true
    // 0x1348588: stp             NULL, x16, [SP]
    // 0x134858c: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGeneratingReply, 0x1, null]
    //     0x134858c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53e30] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGeneratingReply", 0x1, Null]
    //     0x1348590: ldr             x4, [x4, #0xe30]
    // 0x1348594: r0 = copyWith()
    //     0x1348594: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x1348598: ldur            x2, [fp, #-0x80]
    // 0x134859c: StoreField: r2->field_27 = r0
    //     0x134859c: stur            w0, [x2, #0x27]
    //     0x13485a0: ldurb           w16, [x2, #-1]
    //     0x13485a4: ldurb           w17, [x0, #-1]
    //     0x13485a8: and             x16, x17, x16, lsr #2
    //     0x13485ac: tst             x16, HEAP, lsr #32
    //     0x13485b0: b.eq            #0x13485b8
    //     0x13485b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13485b8: mov             x1, x2
    // 0x13485bc: r0 = notifyListeners()
    //     0x13485bc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13485c0: ldur            x0, [fp, #-0x80]
    // 0x13485c4: LoadField: r1 = r0->field_23
    //     0x13485c4: ldur            w1, [x0, #0x23]
    // 0x13485c8: DecompressPointer r1
    //     0x13485c8: add             x1, x1, HEAP, lsl #32
    // 0x13485cc: ldur            x2, [fp, #-0x88]
    // 0x13485d0: ldur            x3, [fp, #-0x90]
    // 0x13485d4: r0 = saveLog()
    //     0x13485d4: bl              #0x1348708  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::saveLog
    // 0x13485d8: mov             x1, x0
    // 0x13485dc: stur            x1, [fp, #-0x98]
    // 0x13485e0: r0 = Await()
    //     0x13485e0: bl              #0xac22d8  ; AwaitStub
    // 0x13485e4: mov             x3, x0
    // 0x13485e8: ldur            x0, [fp, #-0x80]
    // 0x13485ec: stur            x3, [fp, #-0x98]
    // 0x13485f0: LoadField: r1 = r0->field_27
    //     0x13485f0: ldur            w1, [x0, #0x27]
    // 0x13485f4: DecompressPointer r1
    //     0x13485f4: add             x1, x1, HEAP, lsl #32
    // 0x13485f8: LoadField: r2 = r1->field_b
    //     0x13485f8: ldur            w2, [x1, #0xb]
    // 0x13485fc: DecompressPointer r2
    //     0x13485fc: add             x2, x2, HEAP, lsl #32
    // 0x1348600: r1 = <String, XiaoYueLiLog>
    //     0x1348600: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1348604: ldr             x1, [x1, #0xe38]
    // 0x1348608: r0 = LinkedHashMap.from()
    //     0x1348608: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x134860c: mov             x1, x0
    // 0x1348610: ldur            x2, [fp, #-0x98]
    // 0x1348614: stur            x0, [fp, #-0xa0]
    // 0x1348618: r0 = addAll()
    //     0x1348618: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x134861c: ldur            x0, [fp, #-0x80]
    // 0x1348620: LoadField: r1 = r0->field_27
    //     0x1348620: ldur            w1, [x0, #0x27]
    // 0x1348624: DecompressPointer r1
    //     0x1348624: add             x1, x1, HEAP, lsl #32
    // 0x1348628: ldur            x16, [fp, #-0xa0]
    // 0x134862c: r30 = false
    //     0x134862c: add             lr, NULL, #0x30  ; false
    // 0x1348630: stp             lr, x16, [SP]
    // 0x1348634: r4 = const [0, 0x3, 0x2, 0x1, isGeneratingReply, 0x2, logs, 0x1, null]
    //     0x1348634: add             x4, PP, #0x53, lsl #12  ; [pp+0x53e40] List(9) [0, 0x3, 0x2, 0x1, "isGeneratingReply", 0x2, "logs", 0x1, Null]
    //     0x1348638: ldr             x4, [x4, #0xe40]
    // 0x134863c: r0 = copyWith()
    //     0x134863c: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x1348640: ldur            x2, [fp, #-0x80]
    // 0x1348644: StoreField: r2->field_27 = r0
    //     0x1348644: stur            w0, [x2, #0x27]
    //     0x1348648: ldurb           w16, [x2, #-1]
    //     0x134864c: ldurb           w17, [x0, #-1]
    //     0x1348650: and             x16, x17, x16, lsr #2
    //     0x1348654: tst             x16, HEAP, lsr #32
    //     0x1348658: b.eq            #0x1348660
    //     0x134865c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1348660: mov             x1, x2
    // 0x1348664: r0 = notifyListeners()
    //     0x1348664: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1348668: r0 = Null
    //     0x1348668: mov             x0, NULL
    // 0x134866c: r0 = ReturnAsyncNotFuture()
    //     0x134866c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1348670: sub             SP, fp, #0xb0
    // 0x1348674: ldur            x2, [fp, #-0x80]
    // 0x1348678: mov             x3, x0
    // 0x134867c: stur            x0, [fp, #-0x88]
    // 0x1348680: mov             x0, x1
    // 0x1348684: stur            x1, [fp, #-0x90]
    // 0x1348688: LoadField: r1 = r2->field_27
    //     0x1348688: ldur            w1, [x2, #0x27]
    // 0x134868c: DecompressPointer r1
    //     0x134868c: add             x1, x1, HEAP, lsl #32
    // 0x1348690: r16 = false
    //     0x1348690: add             x16, NULL, #0x30  ; false
    // 0x1348694: stp             x3, x16, [SP]
    // 0x1348698: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGeneratingReply, 0x1, null]
    //     0x1348698: add             x4, PP, #0x53, lsl #12  ; [pp+0x53e30] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGeneratingReply", 0x1, Null]
    //     0x134869c: ldr             x4, [x4, #0xe30]
    // 0x13486a0: r0 = copyWith()
    //     0x13486a0: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x13486a4: ldur            x2, [fp, #-0x80]
    // 0x13486a8: StoreField: r2->field_27 = r0
    //     0x13486a8: stur            w0, [x2, #0x27]
    //     0x13486ac: ldurb           w16, [x2, #-1]
    //     0x13486b0: ldurb           w17, [x0, #-1]
    //     0x13486b4: and             x16, x17, x16, lsr #2
    //     0x13486b8: tst             x16, HEAP, lsr #32
    //     0x13486bc: b.eq            #0x13486c4
    //     0x13486c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13486c4: ldur            x0, [fp, #-0x88]
    // 0x13486c8: ldur            x1, [fp, #-0x90]
    // 0x13486cc: r0 = ReThrow()
    //     0x13486cc: bl              #0x1a64e90  ; ReThrowStub
    // 0x13486d0: brk             #0
    // 0x13486d4: sub             SP, fp, #0xb0
    // 0x13486d8: mov             x2, x0
    // 0x13486dc: stur            x0, [fp, #-0x88]
    // 0x13486e0: mov             x0, x1
    // 0x13486e4: stur            x1, [fp, #-0x90]
    // 0x13486e8: ldur            x1, [fp, #-0x80]
    // 0x13486ec: r0 = notifyListeners()
    //     0x13486ec: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13486f0: ldur            x0, [fp, #-0x88]
    // 0x13486f4: ldur            x1, [fp, #-0x90]
    // 0x13486f8: r0 = ReThrow()
    //     0x13486f8: bl              #0x1a64e90  ; ReThrowStub
    // 0x13486fc: brk             #0
    // 0x1348700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1348700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1348704: b               #0x1348570
  }
  _ deleteLog(/* No info */) async {
    // ** addr: 0x13489a0, size: 0x1e0
    // 0x13489a0: EnterFrame
    //     0x13489a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13489a4: mov             fp, SP
    // 0x13489a8: AllocStack(0x90)
    //     0x13489a8: sub             SP, SP, #0x90
    // 0x13489ac: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x13489ac: stur            NULL, [fp, #-8]
    //     0x13489b0: stur            x1, [fp, #-0x70]
    //     0x13489b4: stur            x2, [fp, #-0x78]
    // 0x13489b8: CheckStackOverflow
    //     0x13489b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13489bc: cmp             SP, x16
    //     0x13489c0: b.ls            #0x1348b78
    // 0x13489c4: InitAsync() -> Future<void?>
    //     0x13489c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13489c8: bl              #0xac251c  ; InitAsyncStub
    // 0x13489cc: ldur            x0, [fp, #-0x70]
    // 0x13489d0: LoadField: r1 = r0->field_27
    //     0x13489d0: ldur            w1, [x0, #0x27]
    // 0x13489d4: DecompressPointer r1
    //     0x13489d4: add             x1, x1, HEAP, lsl #32
    // 0x13489d8: str             NULL, [SP]
    // 0x13489dc: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x13489dc: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x13489e0: ldr             x4, [x4, #0x8c0]
    // 0x13489e4: r0 = copyWith()
    //     0x13489e4: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x13489e8: ldur            x2, [fp, #-0x70]
    // 0x13489ec: StoreField: r2->field_27 = r0
    //     0x13489ec: stur            w0, [x2, #0x27]
    //     0x13489f0: ldurb           w16, [x2, #-1]
    //     0x13489f4: ldurb           w17, [x0, #-1]
    //     0x13489f8: and             x16, x17, x16, lsr #2
    //     0x13489fc: tst             x16, HEAP, lsr #32
    //     0x1348a00: b.eq            #0x1348a08
    //     0x1348a04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1348a08: mov             x1, x2
    // 0x1348a0c: r0 = notifyListeners()
    //     0x1348a0c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1348a10: ldur            x0, [fp, #-0x70]
    // 0x1348a14: LoadField: r1 = r0->field_23
    //     0x1348a14: ldur            w1, [x0, #0x23]
    // 0x1348a18: DecompressPointer r1
    //     0x1348a18: add             x1, x1, HEAP, lsl #32
    // 0x1348a1c: ldur            x2, [fp, #-0x78]
    // 0x1348a20: r0 = deleteLog()
    //     0x1348a20: bl              #0x1348b80  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::deleteLog
    // 0x1348a24: mov             x1, x0
    // 0x1348a28: stur            x1, [fp, #-0x80]
    // 0x1348a2c: r0 = Await()
    //     0x1348a2c: bl              #0xac22d8  ; AwaitStub
    // 0x1348a30: mov             x3, x0
    // 0x1348a34: ldur            x0, [fp, #-0x70]
    // 0x1348a38: stur            x3, [fp, #-0x80]
    // 0x1348a3c: LoadField: r1 = r0->field_27
    //     0x1348a3c: ldur            w1, [x0, #0x27]
    // 0x1348a40: DecompressPointer r1
    //     0x1348a40: add             x1, x1, HEAP, lsl #32
    // 0x1348a44: LoadField: r2 = r1->field_b
    //     0x1348a44: ldur            w2, [x1, #0xb]
    // 0x1348a48: DecompressPointer r2
    //     0x1348a48: add             x2, x2, HEAP, lsl #32
    // 0x1348a4c: r1 = <String, XiaoYueLiLog>
    //     0x1348a4c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1348a50: ldr             x1, [x1, #0xe38]
    // 0x1348a54: r0 = LinkedHashMap.from()
    //     0x1348a54: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1348a58: mov             x3, x0
    // 0x1348a5c: ldur            x2, [fp, #-0x80]
    // 0x1348a60: stur            x3, [fp, #-0x88]
    // 0x1348a64: r0 = LoadClassIdInstr(r2)
    //     0x1348a64: ldur            x0, [x2, #-1]
    //     0x1348a68: ubfx            x0, x0, #0xc, #0x14
    // 0x1348a6c: mov             x1, x2
    // 0x1348a70: r0 = GDT[cid_x0 + 0x730]()
    //     0x1348a70: add             lr, x0, #0x730
    //     0x1348a74: ldr             lr, [x21, lr, lsl #3]
    //     0x1348a78: blr             lr
    // 0x1348a7c: tbnz            w0, #4, #0x1348a90
    // 0x1348a80: ldur            x1, [fp, #-0x88]
    // 0x1348a84: ldur            x2, [fp, #-0x78]
    // 0x1348a88: r0 = remove()
    //     0x1348a88: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1348a8c: b               #0x1348a9c
    // 0x1348a90: ldur            x1, [fp, #-0x88]
    // 0x1348a94: ldur            x2, [fp, #-0x80]
    // 0x1348a98: r0 = addAll()
    //     0x1348a98: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x1348a9c: ldur            x0, [fp, #-0x70]
    // 0x1348aa0: LoadField: r1 = r0->field_27
    //     0x1348aa0: ldur            w1, [x0, #0x27]
    // 0x1348aa4: DecompressPointer r1
    //     0x1348aa4: add             x1, x1, HEAP, lsl #32
    // 0x1348aa8: ldur            x16, [fp, #-0x88]
    // 0x1348aac: str             x16, [SP]
    // 0x1348ab0: r4 = const [0, 0x2, 0x1, 0x1, logs, 0x1, null]
    //     0x1348ab0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53f88] List(7) [0, 0x2, 0x1, 0x1, "logs", 0x1, Null]
    //     0x1348ab4: ldr             x4, [x4, #0xf88]
    // 0x1348ab8: r0 = copyWith()
    //     0x1348ab8: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x1348abc: ldur            x2, [fp, #-0x70]
    // 0x1348ac0: StoreField: r2->field_27 = r0
    //     0x1348ac0: stur            w0, [x2, #0x27]
    //     0x1348ac4: ldurb           w16, [x2, #-1]
    //     0x1348ac8: ldurb           w17, [x0, #-1]
    //     0x1348acc: and             x16, x17, x16, lsr #2
    //     0x1348ad0: tst             x16, HEAP, lsr #32
    //     0x1348ad4: b.eq            #0x1348adc
    //     0x1348ad8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1348adc: mov             x1, x2
    // 0x1348ae0: r0 = notifyListeners()
    //     0x1348ae0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1348ae4: r0 = Null
    //     0x1348ae4: mov             x0, NULL
    // 0x1348ae8: r0 = ReturnAsyncNotFuture()
    //     0x1348ae8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1348aec: sub             SP, fp, #0x90
    // 0x1348af0: ldur            x2, [fp, #-0x70]
    // 0x1348af4: mov             x3, x0
    // 0x1348af8: stur            x0, [fp, #-0x78]
    // 0x1348afc: mov             x0, x1
    // 0x1348b00: stur            x1, [fp, #-0x80]
    // 0x1348b04: LoadField: r1 = r2->field_27
    //     0x1348b04: ldur            w1, [x2, #0x27]
    // 0x1348b08: DecompressPointer r1
    //     0x1348b08: add             x1, x1, HEAP, lsl #32
    // 0x1348b0c: str             x3, [SP]
    // 0x1348b10: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x1348b10: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x1348b14: ldr             x4, [x4, #0x8c0]
    // 0x1348b18: r0 = copyWith()
    //     0x1348b18: bl              #0xc66474  ; [package:yi_shan/features/phone/presentation/providers/xiaoyueli_provider.dart] XiaoYueLiState::copyWith
    // 0x1348b1c: ldur            x2, [fp, #-0x70]
    // 0x1348b20: StoreField: r2->field_27 = r0
    //     0x1348b20: stur            w0, [x2, #0x27]
    //     0x1348b24: ldurb           w16, [x2, #-1]
    //     0x1348b28: ldurb           w17, [x0, #-1]
    //     0x1348b2c: and             x16, x17, x16, lsr #2
    //     0x1348b30: tst             x16, HEAP, lsr #32
    //     0x1348b34: b.eq            #0x1348b3c
    //     0x1348b38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1348b3c: ldur            x0, [fp, #-0x78]
    // 0x1348b40: ldur            x1, [fp, #-0x80]
    // 0x1348b44: r0 = ReThrow()
    //     0x1348b44: bl              #0x1a64e90  ; ReThrowStub
    // 0x1348b48: brk             #0
    // 0x1348b4c: sub             SP, fp, #0x90
    // 0x1348b50: mov             x2, x0
    // 0x1348b54: stur            x0, [fp, #-0x78]
    // 0x1348b58: mov             x0, x1
    // 0x1348b5c: stur            x1, [fp, #-0x80]
    // 0x1348b60: ldur            x1, [fp, #-0x70]
    // 0x1348b64: r0 = notifyListeners()
    //     0x1348b64: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1348b68: ldur            x0, [fp, #-0x78]
    // 0x1348b6c: ldur            x1, [fp, #-0x80]
    // 0x1348b70: r0 = ReThrow()
    //     0x1348b70: bl              #0x1a64e90  ; ReThrowStub
    // 0x1348b74: brk             #0
    // 0x1348b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1348b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1348b7c: b               #0x13489c4
  }
  _ markCame(/* No info */) async {
    // ** addr: 0x1349168, size: 0x124
    // 0x1349168: EnterFrame
    //     0x1349168: stp             fp, lr, [SP, #-0x10]!
    //     0x134916c: mov             fp, SP
    // 0x1349170: AllocStack(0x28)
    //     0x1349170: sub             SP, SP, #0x28
    // 0x1349174: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic confirmShortCycle = false /* r2, fp-0x10 */})
    //     0x1349174: stur            NULL, [fp, #-8]
    //     0x1349178: mov             x3, x2
    //     0x134917c: stur            x1, [fp, #-0x18]
    //     0x1349180: stur            x2, [fp, #-0x20]
    //     0x1349184: ldur            w0, [x4, #0x13]
    //     0x1349188: ldur            w2, [x4, #0x1f]
    //     0x134918c: add             x2, x2, HEAP, lsl #32
    //     0x1349190: add             x16, PP, #0x54, lsl #12  ; [pp+0x54460] "confirmShortCycle"
    //     0x1349194: ldr             x16, [x16, #0x460]
    //     0x1349198: cmp             w2, w16
    //     0x134919c: b.ne            #0x13491bc
    //     0x13491a0: ldur            w2, [x4, #0x23]
    //     0x13491a4: add             x2, x2, HEAP, lsl #32
    //     0x13491a8: sub             w4, w0, w2
    //     0x13491ac: add             x0, fp, w4, sxtw #2
    //     0x13491b0: ldr             x0, [x0, #8]
    //     0x13491b4: mov             x2, x0
    //     0x13491b8: b               #0x13491c0
    //     0x13491bc: add             x2, NULL, #0x30  ; false
    //     0x13491c0: stur            x2, [fp, #-0x10]
    // 0x13491c4: CheckStackOverflow
    //     0x13491c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13491c8: cmp             SP, x16
    //     0x13491cc: b.ls            #0x1349284
    // 0x13491d0: InitAsync() -> Future<XiaoYueLiCameResult>
    //     0x13491d0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54468] TypeArguments: <XiaoYueLiCameResult>
    //     0x13491d4: ldr             x0, [x0, #0x468]
    //     0x13491d8: bl              #0xac251c  ; InitAsyncStub
    // 0x13491dc: ldur            x0, [fp, #-0x18]
    // 0x13491e0: LoadField: r1 = r0->field_23
    //     0x13491e0: ldur            w1, [x0, #0x23]
    // 0x13491e4: DecompressPointer r1
    //     0x13491e4: add             x1, x1, HEAP, lsl #32
    // 0x13491e8: ldur            x2, [fp, #-0x10]
    // 0x13491ec: ldur            x3, [fp, #-0x20]
    // 0x13491f0: r0 = markCame()
    //     0x13491f0: bl              #0x134928c  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::markCame
    // 0x13491f4: mov             x1, x0
    // 0x13491f8: stur            x1, [fp, #-0x10]
    // 0x13491fc: r0 = Await()
    //     0x13491fc: bl              #0xac22d8  ; AwaitStub
    // 0x1349200: stur            x0, [fp, #-0x28]
    // 0x1349204: LoadField: r1 = r0->field_7
    //     0x1349204: ldur            w1, [x0, #7]
    // 0x1349208: DecompressPointer r1
    //     0x1349208: add             x1, x1, HEAP, lsl #32
    // 0x134920c: stur            x1, [fp, #-0x20]
    // 0x1349210: cmp             w1, NULL
    // 0x1349214: b.eq            #0x134927c
    // 0x1349218: ldur            x2, [fp, #-0x18]
    // 0x134921c: LoadField: r3 = r2->field_27
    //     0x134921c: ldur            w3, [x2, #0x27]
    // 0x1349220: DecompressPointer r3
    //     0x1349220: add             x3, x3, HEAP, lsl #32
    // 0x1349224: LoadField: r4 = r3->field_b
    //     0x1349224: ldur            w4, [x3, #0xb]
    // 0x1349228: DecompressPointer r4
    //     0x1349228: add             x4, x4, HEAP, lsl #32
    // 0x134922c: stur            x4, [fp, #-0x10]
    // 0x1349230: r0 = XiaoYueLiState()
    //     0x1349230: bl              #0xc65668  ; AllocateXiaoYueLiStateStub -> XiaoYueLiState (size=0x1c)
    // 0x1349234: mov             x1, x0
    // 0x1349238: ldur            x0, [fp, #-0x20]
    // 0x134923c: StoreField: r1->field_7 = r0
    //     0x134923c: stur            w0, [x1, #7]
    // 0x1349240: ldur            x0, [fp, #-0x10]
    // 0x1349244: StoreField: r1->field_b = r0
    //     0x1349244: stur            w0, [x1, #0xb]
    // 0x1349248: r0 = false
    //     0x1349248: add             x0, NULL, #0x30  ; false
    // 0x134924c: StoreField: r1->field_f = r0
    //     0x134924c: stur            w0, [x1, #0xf]
    // 0x1349250: StoreField: r1->field_13 = r0
    //     0x1349250: stur            w0, [x1, #0x13]
    // 0x1349254: mov             x0, x1
    // 0x1349258: ldur            x1, [fp, #-0x18]
    // 0x134925c: StoreField: r1->field_27 = r0
    //     0x134925c: stur            w0, [x1, #0x27]
    //     0x1349260: ldurb           w16, [x1, #-1]
    //     0x1349264: ldurb           w17, [x0, #-1]
    //     0x1349268: and             x16, x17, x16, lsr #2
    //     0x134926c: tst             x16, HEAP, lsr #32
    //     0x1349270: b.eq            #0x1349278
    //     0x1349274: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1349278: r0 = notifyListeners()
    //     0x1349278: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x134927c: ldur            x0, [fp, #-0x28]
    // 0x1349280: r0 = ReturnAsync()
    //     0x1349280: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1349284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1349284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1349288: b               #0x13491d0
  }
  _ markPeriodEnded(/* No info */) async {
    // ** addr: 0x1349740, size: 0xdc
    // 0x1349740: EnterFrame
    //     0x1349740: stp             fp, lr, [SP, #-0x10]!
    //     0x1349744: mov             fp, SP
    // 0x1349748: AllocStack(0x28)
    //     0x1349748: sub             SP, SP, #0x28
    // 0x134974c: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x134974c: stur            NULL, [fp, #-8]
    //     0x1349750: stur            x1, [fp, #-0x10]
    //     0x1349754: stur            x2, [fp, #-0x18]
    // 0x1349758: CheckStackOverflow
    //     0x1349758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134975c: cmp             SP, x16
    //     0x1349760: b.ls            #0x1349814
    // 0x1349764: InitAsync() -> Future<XiaoYueLiCameResult>
    //     0x1349764: add             x0, PP, #0x54, lsl #12  ; [pp+0x54468] TypeArguments: <XiaoYueLiCameResult>
    //     0x1349768: ldr             x0, [x0, #0x468]
    //     0x134976c: bl              #0xac251c  ; InitAsyncStub
    // 0x1349770: ldur            x0, [fp, #-0x10]
    // 0x1349774: LoadField: r1 = r0->field_23
    //     0x1349774: ldur            w1, [x0, #0x23]
    // 0x1349778: DecompressPointer r1
    //     0x1349778: add             x1, x1, HEAP, lsl #32
    // 0x134977c: ldur            x2, [fp, #-0x18]
    // 0x1349780: r0 = markPeriodEnded()
    //     0x1349780: bl              #0x134981c  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::markPeriodEnded
    // 0x1349784: mov             x1, x0
    // 0x1349788: stur            x1, [fp, #-0x18]
    // 0x134978c: r0 = Await()
    //     0x134978c: bl              #0xac22d8  ; AwaitStub
    // 0x1349790: stur            x0, [fp, #-0x28]
    // 0x1349794: LoadField: r1 = r0->field_7
    //     0x1349794: ldur            w1, [x0, #7]
    // 0x1349798: DecompressPointer r1
    //     0x1349798: add             x1, x1, HEAP, lsl #32
    // 0x134979c: stur            x1, [fp, #-0x20]
    // 0x13497a0: cmp             w1, NULL
    // 0x13497a4: b.eq            #0x134980c
    // 0x13497a8: ldur            x2, [fp, #-0x10]
    // 0x13497ac: LoadField: r3 = r2->field_27
    //     0x13497ac: ldur            w3, [x2, #0x27]
    // 0x13497b0: DecompressPointer r3
    //     0x13497b0: add             x3, x3, HEAP, lsl #32
    // 0x13497b4: LoadField: r4 = r3->field_b
    //     0x13497b4: ldur            w4, [x3, #0xb]
    // 0x13497b8: DecompressPointer r4
    //     0x13497b8: add             x4, x4, HEAP, lsl #32
    // 0x13497bc: stur            x4, [fp, #-0x18]
    // 0x13497c0: r0 = XiaoYueLiState()
    //     0x13497c0: bl              #0xc65668  ; AllocateXiaoYueLiStateStub -> XiaoYueLiState (size=0x1c)
    // 0x13497c4: mov             x1, x0
    // 0x13497c8: ldur            x0, [fp, #-0x20]
    // 0x13497cc: StoreField: r1->field_7 = r0
    //     0x13497cc: stur            w0, [x1, #7]
    // 0x13497d0: ldur            x0, [fp, #-0x18]
    // 0x13497d4: StoreField: r1->field_b = r0
    //     0x13497d4: stur            w0, [x1, #0xb]
    // 0x13497d8: r0 = false
    //     0x13497d8: add             x0, NULL, #0x30  ; false
    // 0x13497dc: StoreField: r1->field_f = r0
    //     0x13497dc: stur            w0, [x1, #0xf]
    // 0x13497e0: StoreField: r1->field_13 = r0
    //     0x13497e0: stur            w0, [x1, #0x13]
    // 0x13497e4: mov             x0, x1
    // 0x13497e8: ldur            x1, [fp, #-0x10]
    // 0x13497ec: StoreField: r1->field_27 = r0
    //     0x13497ec: stur            w0, [x1, #0x27]
    //     0x13497f0: ldurb           w16, [x1, #-1]
    //     0x13497f4: ldurb           w17, [x0, #-1]
    //     0x13497f8: and             x16, x17, x16, lsr #2
    //     0x13497fc: tst             x16, HEAP, lsr #32
    //     0x1349800: b.eq            #0x1349808
    //     0x1349804: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1349808: r0 = notifyListeners()
    //     0x1349808: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x134980c: ldur            x0, [fp, #-0x28]
    // 0x1349810: r0 = ReturnAsync()
    //     0x1349810: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1349814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1349814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1349818: b               #0x1349764
  }
  _ saveProfile(/* No info */) async {
    // ** addr: 0x1500f64, size: 0xc4
    // 0x1500f64: EnterFrame
    //     0x1500f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1500f68: mov             fp, SP
    // 0x1500f6c: AllocStack(0x20)
    //     0x1500f6c: sub             SP, SP, #0x20
    // 0x1500f70: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1500f70: stur            NULL, [fp, #-8]
    //     0x1500f74: stur            x1, [fp, #-0x10]
    //     0x1500f78: stur            x2, [fp, #-0x18]
    // 0x1500f7c: CheckStackOverflow
    //     0x1500f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1500f80: cmp             SP, x16
    //     0x1500f84: b.ls            #0x1501020
    // 0x1500f88: InitAsync() -> Future<void?>
    //     0x1500f88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1500f8c: bl              #0xac251c  ; InitAsyncStub
    // 0x1500f90: ldur            x0, [fp, #-0x10]
    // 0x1500f94: LoadField: r1 = r0->field_23
    //     0x1500f94: ldur            w1, [x0, #0x23]
    // 0x1500f98: DecompressPointer r1
    //     0x1500f98: add             x1, x1, HEAP, lsl #32
    // 0x1500f9c: ldur            x2, [fp, #-0x18]
    // 0x1500fa0: r0 = saveProfile()
    //     0x1500fa0: bl              #0x1501028  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::saveProfile
    // 0x1500fa4: mov             x1, x0
    // 0x1500fa8: stur            x1, [fp, #-0x18]
    // 0x1500fac: r0 = Await()
    //     0x1500fac: bl              #0xac22d8  ; AwaitStub
    // 0x1500fb0: ldur            x1, [fp, #-0x10]
    // 0x1500fb4: stur            x0, [fp, #-0x20]
    // 0x1500fb8: LoadField: r2 = r1->field_27
    //     0x1500fb8: ldur            w2, [x1, #0x27]
    // 0x1500fbc: DecompressPointer r2
    //     0x1500fbc: add             x2, x2, HEAP, lsl #32
    // 0x1500fc0: LoadField: r3 = r2->field_b
    //     0x1500fc0: ldur            w3, [x2, #0xb]
    // 0x1500fc4: DecompressPointer r3
    //     0x1500fc4: add             x3, x3, HEAP, lsl #32
    // 0x1500fc8: stur            x3, [fp, #-0x18]
    // 0x1500fcc: r0 = XiaoYueLiState()
    //     0x1500fcc: bl              #0xc65668  ; AllocateXiaoYueLiStateStub -> XiaoYueLiState (size=0x1c)
    // 0x1500fd0: mov             x1, x0
    // 0x1500fd4: ldur            x0, [fp, #-0x20]
    // 0x1500fd8: StoreField: r1->field_7 = r0
    //     0x1500fd8: stur            w0, [x1, #7]
    // 0x1500fdc: ldur            x0, [fp, #-0x18]
    // 0x1500fe0: StoreField: r1->field_b = r0
    //     0x1500fe0: stur            w0, [x1, #0xb]
    // 0x1500fe4: r0 = false
    //     0x1500fe4: add             x0, NULL, #0x30  ; false
    // 0x1500fe8: StoreField: r1->field_f = r0
    //     0x1500fe8: stur            w0, [x1, #0xf]
    // 0x1500fec: StoreField: r1->field_13 = r0
    //     0x1500fec: stur            w0, [x1, #0x13]
    // 0x1500ff0: mov             x0, x1
    // 0x1500ff4: ldur            x1, [fp, #-0x10]
    // 0x1500ff8: StoreField: r1->field_27 = r0
    //     0x1500ff8: stur            w0, [x1, #0x27]
    //     0x1500ffc: ldurb           w16, [x1, #-1]
    //     0x1501000: ldurb           w17, [x0, #-1]
    //     0x1501004: and             x16, x17, x16, lsr #2
    //     0x1501008: tst             x16, HEAP, lsr #32
    //     0x150100c: b.eq            #0x1501014
    //     0x1501010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1501014: r0 = notifyListeners()
    //     0x1501014: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1501018: r0 = Null
    //     0x1501018: mov             x0, NULL
    // 0x150101c: r0 = ReturnAsyncNotFuture()
    //     0x150101c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1501020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1501020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1501024: b               #0x1500f88
  }
  _ saveCycleSettings(/* No info */) async {
    // ** addr: 0x15042c0, size: 0xd4
    // 0x15042c0: EnterFrame
    //     0x15042c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15042c4: mov             fp, SP
    // 0x15042c8: AllocStack(0x30)
    //     0x15042c8: sub             SP, SP, #0x30
    // 0x15042cc: SetupParameters(XiaoYueLiNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x15042cc: stur            NULL, [fp, #-8]
    //     0x15042d0: stur            x1, [fp, #-0x10]
    //     0x15042d4: stur            x2, [fp, #-0x18]
    //     0x15042d8: stur            x3, [fp, #-0x20]
    //     0x15042dc: stur            x5, [fp, #-0x28]
    // 0x15042e0: CheckStackOverflow
    //     0x15042e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15042e4: cmp             SP, x16
    //     0x15042e8: b.ls            #0x150438c
    // 0x15042ec: InitAsync() -> Future<void?>
    //     0x15042ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15042f0: bl              #0xac251c  ; InitAsyncStub
    // 0x15042f4: ldur            x0, [fp, #-0x10]
    // 0x15042f8: LoadField: r1 = r0->field_23
    //     0x15042f8: ldur            w1, [x0, #0x23]
    // 0x15042fc: DecompressPointer r1
    //     0x15042fc: add             x1, x1, HEAP, lsl #32
    // 0x1504300: ldur            x2, [fp, #-0x18]
    // 0x1504304: ldur            x3, [fp, #-0x20]
    // 0x1504308: ldur            x5, [fp, #-0x28]
    // 0x150430c: r0 = saveCycleSettings()
    //     0x150430c: bl              #0x1504394  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::saveCycleSettings
    // 0x1504310: mov             x1, x0
    // 0x1504314: stur            x1, [fp, #-0x28]
    // 0x1504318: r0 = Await()
    //     0x1504318: bl              #0xac22d8  ; AwaitStub
    // 0x150431c: ldur            x1, [fp, #-0x10]
    // 0x1504320: stur            x0, [fp, #-0x30]
    // 0x1504324: LoadField: r2 = r1->field_27
    //     0x1504324: ldur            w2, [x1, #0x27]
    // 0x1504328: DecompressPointer r2
    //     0x1504328: add             x2, x2, HEAP, lsl #32
    // 0x150432c: LoadField: r3 = r2->field_b
    //     0x150432c: ldur            w3, [x2, #0xb]
    // 0x1504330: DecompressPointer r3
    //     0x1504330: add             x3, x3, HEAP, lsl #32
    // 0x1504334: stur            x3, [fp, #-0x28]
    // 0x1504338: r0 = XiaoYueLiState()
    //     0x1504338: bl              #0xc65668  ; AllocateXiaoYueLiStateStub -> XiaoYueLiState (size=0x1c)
    // 0x150433c: mov             x1, x0
    // 0x1504340: ldur            x0, [fp, #-0x30]
    // 0x1504344: StoreField: r1->field_7 = r0
    //     0x1504344: stur            w0, [x1, #7]
    // 0x1504348: ldur            x0, [fp, #-0x28]
    // 0x150434c: StoreField: r1->field_b = r0
    //     0x150434c: stur            w0, [x1, #0xb]
    // 0x1504350: r0 = false
    //     0x1504350: add             x0, NULL, #0x30  ; false
    // 0x1504354: StoreField: r1->field_f = r0
    //     0x1504354: stur            w0, [x1, #0xf]
    // 0x1504358: StoreField: r1->field_13 = r0
    //     0x1504358: stur            w0, [x1, #0x13]
    // 0x150435c: mov             x0, x1
    // 0x1504360: ldur            x1, [fp, #-0x10]
    // 0x1504364: StoreField: r1->field_27 = r0
    //     0x1504364: stur            w0, [x1, #0x27]
    //     0x1504368: ldurb           w16, [x1, #-1]
    //     0x150436c: ldurb           w17, [x0, #-1]
    //     0x1504370: and             x16, x17, x16, lsr #2
    //     0x1504374: tst             x16, HEAP, lsr #32
    //     0x1504378: b.eq            #0x1504380
    //     0x150437c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1504380: r0 = notifyListeners()
    //     0x1504380: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1504384: r0 = Null
    //     0x1504384: mov             x0, NULL
    // 0x1504388: r0 = ReturnAsyncNotFuture()
    //     0x1504388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150438c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150438c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1504390: b               #0x15042ec
  }
}
