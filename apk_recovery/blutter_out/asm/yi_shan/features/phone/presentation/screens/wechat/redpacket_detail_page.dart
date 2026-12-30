// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart

// class id: 1051657, size: 0x8
class :: {
}

// class id: 8649, size: 0x24, field offset: 0xc
//   const constructor, 
class RedpacketDetailPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166d71c, size: 0x38
    // 0x166d71c: EnterFrame
    //     0x166d71c: stp             fp, lr, [SP, #-0x10]!
    //     0x166d720: mov             fp, SP
    // 0x166d724: mov             x0, x1
    // 0x166d728: r1 = <RedpacketDetailPage>
    //     0x166d728: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee98] TypeArguments: <RedpacketDetailPage>
    //     0x166d72c: ldr             x1, [x1, #0xe98]
    // 0x166d730: r0 = _RedpacketDetailPageState()
    //     0x166d730: bl              #0x166d754  ; Allocate_RedpacketDetailPageStateStub -> _RedpacketDetailPageState (size=0x28)
    // 0x166d734: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166d738: ArrayStore: r0[0] = r1  ; List_4
    //     0x166d738: stur            w1, [x0, #0x17]
    // 0x166d73c: r2 = true
    //     0x166d73c: add             x2, NULL, #0x20  ; true
    // 0x166d740: StoreField: r0->field_1b = r2
    //     0x166d740: stur            w2, [x0, #0x1b]
    // 0x166d744: StoreField: r0->field_13 = r1
    //     0x166d744: stur            w1, [x0, #0x13]
    // 0x166d748: LeaveFrame
    //     0x166d748: mov             SP, fp
    //     0x166d74c: ldp             fp, lr, [SP], #0x10
    // 0x166d750: ret
    //     0x166d750: ret             
  }
}

// class id: 10096, size: 0x28, field offset: 0x18
class _RedpacketDetailPageState extends ConsumerState<dynamic> {

  late final WeChatApiService _api; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xf6849c, size: 0x144
    // 0xf6849c: EnterFrame
    //     0xf6849c: stp             fp, lr, [SP, #-0x10]!
    //     0xf684a0: mov             fp, SP
    // 0xf684a4: AllocStack(0x38)
    //     0xf684a4: sub             SP, SP, #0x38
    // 0xf684a8: SetupParameters(_RedpacketDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xf684a8: mov             x0, x1
    //     0xf684ac: stur            x1, [fp, #-8]
    // 0xf684b0: CheckStackOverflow
    //     0xf684b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf684b4: cmp             SP, x16
    //     0xf684b8: b.ls            #0xf685d4
    // 0xf684bc: mov             x1, x0
    // 0xf684c0: LoadField: r0 = r1->field_13
    //     0xf684c0: ldur            w0, [x1, #0x13]
    // 0xf684c4: DecompressPointer r0
    //     0xf684c4: add             x0, x0, HEAP, lsl #32
    // 0xf684c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf684cc: cmp             w0, w16
    // 0xf684d0: b.ne            #0xf684e0
    // 0xf684d4: r2 = ref
    //     0xf684d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf684d8: ldr             x2, [x2, #0x768]
    // 0xf684dc: r0 = InitLateFinalInstanceField()
    //     0xf684dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf684e0: stur            x0, [fp, #-0x10]
    // 0xf684e4: r0 = LoadStaticField(0xdc8)
    //     0xf684e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf684e8: ldr             x0, [x0, #0x1b90]
    // 0xf684ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf684f0: cmp             w0, w16
    // 0xf684f4: b.ne            #0xf68504
    // 0xf684f8: r2 = apiClientProvider
    //     0xf684f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf684fc: ldr             x2, [x2, #0x778]
    // 0xf68500: r0 = InitLateFinalStaticField()
    //     0xf68500: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf68504: r16 = <ApiClient>
    //     0xf68504: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf68508: ldr             x16, [x16, #0x780]
    // 0xf6850c: ldur            lr, [fp, #-0x10]
    // 0xf68510: stp             lr, x16, [SP, #8]
    // 0xf68514: str             x0, [SP]
    // 0xf68518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf68518: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6851c: r0 = read()
    //     0xf6851c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf68520: ldur            x1, [fp, #-8]
    // 0xf68524: stur            x0, [fp, #-0x20]
    // 0xf68528: LoadField: r2 = r1->field_b
    //     0xf68528: ldur            w2, [x1, #0xb]
    // 0xf6852c: DecompressPointer r2
    //     0xf6852c: add             x2, x2, HEAP, lsl #32
    // 0xf68530: cmp             w2, NULL
    // 0xf68534: b.eq            #0xf685dc
    // 0xf68538: LoadField: r3 = r2->field_b
    //     0xf68538: ldur            w3, [x2, #0xb]
    // 0xf6853c: DecompressPointer r3
    //     0xf6853c: add             x3, x3, HEAP, lsl #32
    // 0xf68540: stur            x3, [fp, #-0x18]
    // 0xf68544: LoadField: r4 = r2->field_f
    //     0xf68544: ldur            w4, [x2, #0xf]
    // 0xf68548: DecompressPointer r4
    //     0xf68548: add             x4, x4, HEAP, lsl #32
    // 0xf6854c: stur            x4, [fp, #-0x10]
    // 0xf68550: r0 = WeChatApiService()
    //     0xf68550: bl              #0xbc99f8  ; AllocateWeChatApiServiceStub -> WeChatApiService (size=0x1c)
    // 0xf68554: mov             x1, x0
    // 0xf68558: ldur            x0, [fp, #-0x20]
    // 0xf6855c: StoreField: r1->field_7 = r0
    //     0xf6855c: stur            w0, [x1, #7]
    // 0xf68560: ldur            x0, [fp, #-0x18]
    // 0xf68564: StoreField: r1->field_b = r0
    //     0xf68564: stur            w0, [x1, #0xb]
    // 0xf68568: ldur            x0, [fp, #-0x10]
    // 0xf6856c: StoreField: r1->field_f = r0
    //     0xf6856c: stur            w0, [x1, #0xf]
    // 0xf68570: ldur            x2, [fp, #-8]
    // 0xf68574: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xf68574: ldur            w0, [x2, #0x17]
    // 0xf68578: DecompressPointer r0
    //     0xf68578: add             x0, x0, HEAP, lsl #32
    // 0xf6857c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf68580: cmp             w0, w16
    // 0xf68584: b.ne            #0xf685c0
    // 0xf68588: mov             x0, x1
    // 0xf6858c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf6858c: stur            w0, [x2, #0x17]
    //     0xf68590: ldurb           w16, [x2, #-1]
    //     0xf68594: ldurb           w17, [x0, #-1]
    //     0xf68598: and             x16, x17, x16, lsr #2
    //     0xf6859c: tst             x16, HEAP, lsr #32
    //     0xf685a0: b.eq            #0xf685a8
    //     0xf685a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf685a8: mov             x1, x2
    // 0xf685ac: r0 = _load()
    //     0xf685ac: bl              #0xf68604  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_load
    // 0xf685b0: r0 = Null
    //     0xf685b0: mov             x0, NULL
    // 0xf685b4: LeaveFrame
    //     0xf685b4: mov             SP, fp
    //     0xf685b8: ldp             fp, lr, [SP], #0x10
    // 0xf685bc: ret
    //     0xf685bc: ret             
    // 0xf685c0: r16 = "_api@3251266567"
    //     0xf685c0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5f90] "_api@3251266567"
    //     0xf685c4: ldr             x16, [x16, #0xf90]
    // 0xf685c8: str             x16, [SP]
    // 0xf685cc: r0 = _throwFieldAlreadyInitialized()
    //     0xf685cc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf685d0: brk             #0
    // 0xf685d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf685d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf685d8: b               #0xf684bc
    // 0xf685dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf685dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf68604, size: 0x18c
    // 0xf68604: EnterFrame
    //     0xf68604: stp             fp, lr, [SP, #-0x10]!
    //     0xf68608: mov             fp, SP
    // 0xf6860c: AllocStack(0x68)
    //     0xf6860c: sub             SP, SP, #0x68
    // 0xf68610: SetupParameters(_RedpacketDetailPageState this /* r1 => r1, fp-0x58 */)
    //     0xf68610: stur            NULL, [fp, #-8]
    //     0xf68614: stur            x1, [fp, #-0x58]
    // 0xf68618: CheckStackOverflow
    //     0xf68618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6861c: cmp             SP, x16
    //     0xf68620: b.ls            #0xf68778
    // 0xf68624: r1 = 3
    //     0xf68624: movz            x1, #0x3
    // 0xf68628: r0 = AllocateContext()
    //     0xf68628: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6862c: mov             x2, x0
    // 0xf68630: ldur            x1, [fp, #-0x58]
    // 0xf68634: stur            x2, [fp, #-0x60]
    // 0xf68638: StoreField: r2->field_f = r1
    //     0xf68638: stur            w1, [x2, #0xf]
    // 0xf6863c: InitAsync() -> Future<void?>
    //     0xf6863c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf68640: bl              #0xac251c  ; InitAsyncStub
    // 0xf68644: ldur            x2, [fp, #-0x60]
    // 0xf68648: r1 = Function '<anonymous closure>':.
    //     0xf68648: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d98] AnonymousClosure: (0xef9d88), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xf6864c: ldr             x1, [x1, #0xd98]
    // 0xf68650: r0 = AllocateClosure()
    //     0xf68650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf68654: ldur            x1, [fp, #-0x58]
    // 0xf68658: mov             x2, x0
    // 0xf6865c: r0 = setState()
    //     0xf6865c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf68660: ldur            x0, [fp, #-0x58]
    // 0xf68664: ldur            x4, [fp, #-0x60]
    // 0xf68668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf68668: ldur            w1, [x0, #0x17]
    // 0xf6866c: DecompressPointer r1
    //     0xf6866c: add             x1, x1, HEAP, lsl #32
    // 0xf68670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf68674: cmp             w1, w16
    // 0xf68678: b.eq            #0xf68780
    // 0xf6867c: LoadField: r2 = r0->field_b
    //     0xf6867c: ldur            w2, [x0, #0xb]
    // 0xf68680: DecompressPointer r2
    //     0xf68680: add             x2, x2, HEAP, lsl #32
    // 0xf68684: cmp             w2, NULL
    // 0xf68688: b.eq            #0xf6878c
    // 0xf6868c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf6868c: ldur            w3, [x2, #0x17]
    // 0xf68690: DecompressPointer r3
    //     0xf68690: add             x3, x3, HEAP, lsl #32
    // 0xf68694: LoadField: r5 = r2->field_1b
    //     0xf68694: ldur            w5, [x2, #0x1b]
    // 0xf68698: DecompressPointer r5
    //     0xf68698: add             x5, x5, HEAP, lsl #32
    // 0xf6869c: mov             x2, x3
    // 0xf686a0: mov             x3, x5
    // 0xf686a4: r0 = getRedpacketDetail()
    //     0xf686a4: bl              #0xf687c8  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getRedpacketDetail
    // 0xf686a8: mov             x1, x0
    // 0xf686ac: stur            x1, [fp, #-0x68]
    // 0xf686b0: r0 = Await()
    //     0xf686b0: bl              #0xac22d8  ; AwaitStub
    // 0xf686b4: ldur            x3, [fp, #-0x60]
    // 0xf686b8: ArrayStore: r3[0] = r0  ; List_4
    //     0xf686b8: stur            w0, [x3, #0x17]
    //     0xf686bc: tbz             w0, #0, #0xf686d8
    //     0xf686c0: ldurb           w16, [x3, #-1]
    //     0xf686c4: ldurb           w17, [x0, #-1]
    //     0xf686c8: and             x16, x17, x16, lsr #2
    //     0xf686cc: tst             x16, HEAP, lsr #32
    //     0xf686d0: b.eq            #0xf686d8
    //     0xf686d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf686d8: ldur            x0, [fp, #-0x58]
    // 0xf686dc: LoadField: r1 = r0->field_f
    //     0xf686dc: ldur            w1, [x0, #0xf]
    // 0xf686e0: DecompressPointer r1
    //     0xf686e0: add             x1, x1, HEAP, lsl #32
    // 0xf686e4: cmp             w1, NULL
    // 0xf686e8: b.ne            #0xf686f4
    // 0xf686ec: r0 = Null
    //     0xf686ec: mov             x0, NULL
    // 0xf686f0: r0 = ReturnAsyncNotFuture()
    //     0xf686f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf686f4: mov             x2, x3
    // 0xf686f8: r1 = Function '<anonymous closure>':.
    //     0xf686f8: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5da0] AnonymousClosure: (0xef9d38), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadWallet (0xef9b84)
    //     0xf686fc: ldr             x1, [x1, #0xda0]
    // 0xf68700: r0 = AllocateClosure()
    //     0xf68700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf68704: ldur            x1, [fp, #-0x58]
    // 0xf68708: mov             x2, x0
    // 0xf6870c: r0 = setState()
    //     0xf6870c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf68710: b               #0xf68770
    // 0xf68714: sub             SP, fp, #0x68
    // 0xf68718: ldur            x3, [fp, #-0x58]
    // 0xf6871c: ldur            x2, [fp, #-0x60]
    // 0xf68720: StoreField: r2->field_13 = r0
    //     0xf68720: stur            w0, [x2, #0x13]
    //     0xf68724: tbz             w0, #0, #0xf68740
    //     0xf68728: ldurb           w16, [x2, #-1]
    //     0xf6872c: ldurb           w17, [x0, #-1]
    //     0xf68730: and             x16, x17, x16, lsr #2
    //     0xf68734: tst             x16, HEAP, lsr #32
    //     0xf68738: b.eq            #0xf68740
    //     0xf6873c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf68740: LoadField: r0 = r3->field_f
    //     0xf68740: ldur            w0, [x3, #0xf]
    // 0xf68744: DecompressPointer r0
    //     0xf68744: add             x0, x0, HEAP, lsl #32
    // 0xf68748: cmp             w0, NULL
    // 0xf6874c: b.ne            #0xf68758
    // 0xf68750: r0 = Null
    //     0xf68750: mov             x0, NULL
    // 0xf68754: r0 = ReturnAsyncNotFuture()
    //     0xf68754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf68758: r1 = Function '<anonymous closure>':.
    //     0xf68758: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5da8] AnonymousClosure: (0xef9ce4), in [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] _WalletPageState::_loadWallet (0xef9b84)
    //     0xf6875c: ldr             x1, [x1, #0xda8]
    // 0xf68760: r0 = AllocateClosure()
    //     0xf68760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf68764: ldur            x1, [fp, #-0x58]
    // 0xf68768: mov             x2, x0
    // 0xf6876c: r0 = setState()
    //     0xf6876c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf68770: r0 = Null
    //     0xf68770: mov             x0, NULL
    // 0xf68774: r0 = ReturnAsyncNotFuture()
    //     0xf68774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf68778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6877c: b               #0xf68624
    // 0xf68780: r9 = _api
    //     0xf68780: add             x9, PP, #0xa5, lsl #12  ; [pp+0xa5db0] Field <_RedpacketDetailPageState@3251266567._api@3251266567>: late final (offset: 0x18)
    //     0xf68784: ldr             x9, [x9, #0xdb0]
    // 0xf68788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf68788: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6878c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6878c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0xf68790, size: 0x38
    // 0xf68790: EnterFrame
    //     0xf68790: stp             fp, lr, [SP, #-0x10]!
    //     0xf68794: mov             fp, SP
    // 0xf68798: ldr             x0, [fp, #0x10]
    // 0xf6879c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf6879c: ldur            w1, [x0, #0x17]
    // 0xf687a0: DecompressPointer r1
    //     0xf687a0: add             x1, x1, HEAP, lsl #32
    // 0xf687a4: CheckStackOverflow
    //     0xf687a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf687a8: cmp             SP, x16
    //     0xf687ac: b.ls            #0xf687c0
    // 0xf687b0: r0 = _load()
    //     0xf687b0: bl              #0xf68604  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_load
    // 0xf687b4: LeaveFrame
    //     0xf687b4: mov             SP, fp
    //     0xf687b8: ldp             fp, lr, [SP], #0x10
    // 0xf687bc: ret
    //     0xf687bc: ret             
    // 0xf687c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf687c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf687c4: b               #0xf687b0
  }
  _ build(/* No info */) {
    // ** addr: 0x12d57f0, size: 0x1e0
    // 0x12d57f0: EnterFrame
    //     0x12d57f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d57f4: mov             fp, SP
    // 0x12d57f8: AllocStack(0x38)
    //     0x12d57f8: sub             SP, SP, #0x38
    // 0x12d57fc: SetupParameters(_RedpacketDetailPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12d57fc: mov             x0, x2
    //     0x12d5800: stur            x2, [fp, #-0x10]
    //     0x12d5804: mov             x2, x1
    //     0x12d5808: stur            x1, [fp, #-8]
    // 0x12d580c: CheckStackOverflow
    //     0x12d580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d5810: cmp             SP, x16
    //     0x12d5814: b.ls            #0x12d59c8
    // 0x12d5818: mov             x1, x0
    // 0x12d581c: r0 = of()
    //     0x12d581c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12d5820: ldur            x1, [fp, #-0x10]
    // 0x12d5824: stur            x0, [fp, #-0x18]
    // 0x12d5828: r0 = _bgGreyOf()
    //     0x12d5828: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12d582c: str             x0, [SP]
    // 0x12d5830: ldur            x1, [fp, #-0x18]
    // 0x12d5834: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x12d5834: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x12d5838: ldr             x4, [x4, #0x290]
    // 0x12d583c: r0 = copyWith()
    //     0x12d583c: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x12d5840: ldur            x1, [fp, #-0x10]
    // 0x12d5844: stur            x0, [fp, #-0x18]
    // 0x12d5848: r0 = _bgGreyOf()
    //     0x12d5848: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12d584c: ldur            x1, [fp, #-8]
    // 0x12d5850: stur            x0, [fp, #-0x20]
    // 0x12d5854: r0 = _buildNavBar()
    //     0x12d5854: bl              #0x12d75ec  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_buildNavBar
    // 0x12d5858: ldur            x1, [fp, #-8]
    // 0x12d585c: stur            x0, [fp, #-8]
    // 0x12d5860: r0 = _buildBody()
    //     0x12d5860: bl              #0x12d59d0  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_buildBody
    // 0x12d5864: r1 = <FlexParentData>
    //     0x12d5864: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12d5868: ldr             x1, [x1, #0xbe0]
    // 0x12d586c: stur            x0, [fp, #-0x28]
    // 0x12d5870: r0 = Expanded()
    //     0x12d5870: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12d5874: mov             x3, x0
    // 0x12d5878: r0 = 1
    //     0x12d5878: movz            x0, #0x1
    // 0x12d587c: stur            x3, [fp, #-0x30]
    // 0x12d5880: StoreField: r3->field_13 = r0
    //     0x12d5880: stur            x0, [x3, #0x13]
    // 0x12d5884: r0 = Instance_FlexFit
    //     0x12d5884: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12d5888: ldr             x0, [x0, #0x2b0]
    // 0x12d588c: StoreField: r3->field_1b = r0
    //     0x12d588c: stur            w0, [x3, #0x1b]
    // 0x12d5890: ldur            x0, [fp, #-0x28]
    // 0x12d5894: StoreField: r3->field_b = r0
    //     0x12d5894: stur            w0, [x3, #0xb]
    // 0x12d5898: r1 = Null
    //     0x12d5898: mov             x1, NULL
    // 0x12d589c: r2 = 4
    //     0x12d589c: movz            x2, #0x4
    // 0x12d58a0: r0 = AllocateArray()
    //     0x12d58a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d58a4: mov             x2, x0
    // 0x12d58a8: ldur            x0, [fp, #-8]
    // 0x12d58ac: stur            x2, [fp, #-0x28]
    // 0x12d58b0: StoreField: r2->field_f = r0
    //     0x12d58b0: stur            w0, [x2, #0xf]
    // 0x12d58b4: ldur            x0, [fp, #-0x30]
    // 0x12d58b8: StoreField: r2->field_13 = r0
    //     0x12d58b8: stur            w0, [x2, #0x13]
    // 0x12d58bc: r1 = <Widget>
    //     0x12d58bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d58c0: ldr             x1, [x1, #0x640]
    // 0x12d58c4: r0 = AllocateGrowableArray()
    //     0x12d58c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d58c8: mov             x1, x0
    // 0x12d58cc: ldur            x0, [fp, #-0x28]
    // 0x12d58d0: stur            x1, [fp, #-8]
    // 0x12d58d4: StoreField: r1->field_f = r0
    //     0x12d58d4: stur            w0, [x1, #0xf]
    // 0x12d58d8: r0 = 4
    //     0x12d58d8: movz            x0, #0x4
    // 0x12d58dc: StoreField: r1->field_b = r0
    //     0x12d58dc: stur            w0, [x1, #0xb]
    // 0x12d58e0: r0 = Column()
    //     0x12d58e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12d58e4: mov             x1, x0
    // 0x12d58e8: r0 = Instance_Axis
    //     0x12d58e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12d58ec: StoreField: r1->field_f = r0
    //     0x12d58ec: stur            w0, [x1, #0xf]
    // 0x12d58f0: r0 = Instance_MainAxisAlignment
    //     0x12d58f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d58f4: ldr             x0, [x0, #0x648]
    // 0x12d58f8: StoreField: r1->field_13 = r0
    //     0x12d58f8: stur            w0, [x1, #0x13]
    // 0x12d58fc: r0 = Instance_MainAxisSize
    //     0x12d58fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12d5900: ldr             x0, [x0, #0x298]
    // 0x12d5904: ArrayStore: r1[0] = r0  ; List_4
    //     0x12d5904: stur            w0, [x1, #0x17]
    // 0x12d5908: r0 = Instance_CrossAxisAlignment
    //     0x12d5908: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12d590c: ldr             x0, [x0, #0x980]
    // 0x12d5910: StoreField: r1->field_1b = r0
    //     0x12d5910: stur            w0, [x1, #0x1b]
    // 0x12d5914: r0 = Instance_VerticalDirection
    //     0x12d5914: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d5918: ldr             x0, [x0, #0x660]
    // 0x12d591c: StoreField: r1->field_23 = r0
    //     0x12d591c: stur            w0, [x1, #0x23]
    // 0x12d5920: r0 = Instance_Clip
    //     0x12d5920: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d5924: ldr             x0, [x0, #0x660]
    // 0x12d5928: StoreField: r1->field_2b = r0
    //     0x12d5928: stur            w0, [x1, #0x2b]
    // 0x12d592c: StoreField: r1->field_2f = rZR
    //     0x12d592c: stur            xzr, [x1, #0x2f]
    // 0x12d5930: ldur            x0, [fp, #-8]
    // 0x12d5934: StoreField: r1->field_b = r0
    //     0x12d5934: stur            w0, [x1, #0xb]
    // 0x12d5938: mov             x2, x1
    // 0x12d593c: ldur            x1, [fp, #-0x10]
    // 0x12d5940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12d5940: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12d5944: r0 = phoneBodyWithAiContentLabel()
    //     0x12d5944: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x12d5948: stur            x0, [fp, #-8]
    // 0x12d594c: r0 = Scaffold()
    //     0x12d594c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12d5950: mov             x1, x0
    // 0x12d5954: ldur            x0, [fp, #-8]
    // 0x12d5958: stur            x1, [fp, #-0x10]
    // 0x12d595c: StoreField: r1->field_1b = r0
    //     0x12d595c: stur            w0, [x1, #0x1b]
    // 0x12d5960: r0 = Instance_AlignmentDirectional
    //     0x12d5960: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12d5964: ldr             x0, [x0, #0x988]
    // 0x12d5968: StoreField: r1->field_2f = r0
    //     0x12d5968: stur            w0, [x1, #0x2f]
    // 0x12d596c: ldur            x0, [fp, #-0x20]
    // 0x12d5970: StoreField: r1->field_4f = r0
    //     0x12d5970: stur            w0, [x1, #0x4f]
    // 0x12d5974: r0 = true
    //     0x12d5974: add             x0, NULL, #0x20  ; true
    // 0x12d5978: StoreField: r1->field_5f = r0
    //     0x12d5978: stur            w0, [x1, #0x5f]
    // 0x12d597c: r2 = Instance_DragStartBehavior
    //     0x12d597c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12d5980: StoreField: r1->field_63 = r2
    //     0x12d5980: stur            w2, [x1, #0x63]
    // 0x12d5984: r2 = false
    //     0x12d5984: add             x2, NULL, #0x30  ; false
    // 0x12d5988: StoreField: r1->field_b = r2
    //     0x12d5988: stur            w2, [x1, #0xb]
    // 0x12d598c: StoreField: r1->field_f = r0
    //     0x12d598c: stur            w0, [x1, #0xf]
    // 0x12d5990: StoreField: r1->field_13 = r2
    //     0x12d5990: stur            w2, [x1, #0x13]
    // 0x12d5994: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12d5994: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12d5998: ldr             x2, [x2, #0x990]
    // 0x12d599c: StoreField: r1->field_4b = r2
    //     0x12d599c: stur            w2, [x1, #0x4b]
    // 0x12d59a0: StoreField: r1->field_6b = r0
    //     0x12d59a0: stur            w0, [x1, #0x6b]
    // 0x12d59a4: StoreField: r1->field_6f = r0
    //     0x12d59a4: stur            w0, [x1, #0x6f]
    // 0x12d59a8: r0 = Theme()
    //     0x12d59a8: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x12d59ac: ldur            x1, [fp, #-0x18]
    // 0x12d59b0: StoreField: r0->field_b = r1
    //     0x12d59b0: stur            w1, [x0, #0xb]
    // 0x12d59b4: ldur            x1, [fp, #-0x10]
    // 0x12d59b8: StoreField: r0->field_f = r1
    //     0x12d59b8: stur            w1, [x0, #0xf]
    // 0x12d59bc: LeaveFrame
    //     0x12d59bc: mov             SP, fp
    //     0x12d59c0: ldp             fp, lr, [SP], #0x10
    // 0x12d59c4: ret
    //     0x12d59c4: ret             
    // 0x12d59c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d59c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d59cc: b               #0x12d5818
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x12d59d0, size: 0x6c0
    // 0x12d59d0: EnterFrame
    //     0x12d59d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d59d4: mov             fp, SP
    // 0x12d59d8: AllocStack(0x60)
    //     0x12d59d8: sub             SP, SP, #0x60
    // 0x12d59dc: SetupParameters(_RedpacketDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0x12d59dc: mov             x2, x1
    //     0x12d59e0: stur            x1, [fp, #-8]
    // 0x12d59e4: CheckStackOverflow
    //     0x12d59e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d59e8: cmp             SP, x16
    //     0x12d59ec: b.ls            #0x12d607c
    // 0x12d59f0: r1 = 1
    //     0x12d59f0: movz            x1, #0x1
    // 0x12d59f4: r0 = AllocateContext()
    //     0x12d59f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12d59f8: ldur            x2, [fp, #-8]
    // 0x12d59fc: stur            x0, [fp, #-0x28]
    // 0x12d5a00: StoreField: r0->field_f = r2
    //     0x12d5a00: stur            w2, [x0, #0xf]
    // 0x12d5a04: LoadField: r1 = r2->field_1b
    //     0x12d5a04: ldur            w1, [x2, #0x1b]
    // 0x12d5a08: DecompressPointer r1
    //     0x12d5a08: add             x1, x1, HEAP, lsl #32
    // 0x12d5a0c: tbnz            w1, #4, #0x12d5a24
    // 0x12d5a10: r0 = Instance_Center
    //     0x12d5a10: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x12d5a14: ldr             x0, [x0, #0x620]
    // 0x12d5a18: LeaveFrame
    //     0x12d5a18: mov             SP, fp
    //     0x12d5a1c: ldp             fp, lr, [SP], #0x10
    // 0x12d5a20: ret
    //     0x12d5a20: ret             
    // 0x12d5a24: LoadField: r1 = r2->field_23
    //     0x12d5a24: ldur            w1, [x2, #0x23]
    // 0x12d5a28: DecompressPointer r1
    //     0x12d5a28: add             x1, x1, HEAP, lsl #32
    // 0x12d5a2c: cmp             w1, NULL
    // 0x12d5a30: b.eq            #0x12d5bbc
    // 0x12d5a34: LoadField: r1 = r2->field_f
    //     0x12d5a34: ldur            w1, [x2, #0xf]
    // 0x12d5a38: DecompressPointer r1
    //     0x12d5a38: add             x1, x1, HEAP, lsl #32
    // 0x12d5a3c: cmp             w1, NULL
    // 0x12d5a40: b.eq            #0x12d6084
    // 0x12d5a44: r0 = PhoneColorsX.phoneColors()
    //     0x12d5a44: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d5a48: LoadField: r1 = r0->field_1f
    //     0x12d5a48: ldur            w1, [x0, #0x1f]
    // 0x12d5a4c: DecompressPointer r1
    //     0x12d5a4c: add             x1, x1, HEAP, lsl #32
    // 0x12d5a50: stur            x1, [fp, #-0x10]
    // 0x12d5a54: r0 = TextStyle()
    //     0x12d5a54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d5a58: mov             x1, x0
    // 0x12d5a5c: r0 = true
    //     0x12d5a5c: add             x0, NULL, #0x20  ; true
    // 0x12d5a60: stur            x1, [fp, #-0x18]
    // 0x12d5a64: StoreField: r1->field_7 = r0
    //     0x12d5a64: stur            w0, [x1, #7]
    // 0x12d5a68: ldur            x2, [fp, #-0x10]
    // 0x12d5a6c: StoreField: r1->field_b = r2
    //     0x12d5a6c: stur            w2, [x1, #0xb]
    // 0x12d5a70: r2 = 14.000000
    //     0x12d5a70: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12d5a74: ldr             x2, [x2, #0x338]
    // 0x12d5a78: StoreField: r1->field_1f = r2
    //     0x12d5a78: stur            w2, [x1, #0x1f]
    // 0x12d5a7c: r0 = Text()
    //     0x12d5a7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d5a80: mov             x1, x0
    // 0x12d5a84: r0 = "加载失败"
    //     0x12d5a84: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x12d5a88: ldr             x0, [x0, #0x940]
    // 0x12d5a8c: stur            x1, [fp, #-0x10]
    // 0x12d5a90: StoreField: r1->field_b = r0
    //     0x12d5a90: stur            w0, [x1, #0xb]
    // 0x12d5a94: ldur            x0, [fp, #-0x18]
    // 0x12d5a98: StoreField: r1->field_13 = r0
    //     0x12d5a98: stur            w0, [x1, #0x13]
    // 0x12d5a9c: r0 = TextButton()
    //     0x12d5a9c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12d5aa0: mov             x3, x0
    // 0x12d5aa4: r0 = false
    //     0x12d5aa4: add             x0, NULL, #0x30  ; false
    // 0x12d5aa8: stur            x3, [fp, #-0x18]
    // 0x12d5aac: StoreField: r3->field_3f = r0
    //     0x12d5aac: stur            w0, [x3, #0x3f]
    // 0x12d5ab0: ldur            x2, [fp, #-8]
    // 0x12d5ab4: r1 = Function '_load@3251266567':.
    //     0x12d5ab4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d40] AnonymousClosure: (0xf68790), in [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_load (0xf68604)
    //     0x12d5ab8: ldr             x1, [x1, #0xd40]
    // 0x12d5abc: r0 = AllocateClosure()
    //     0x12d5abc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d5ac0: mov             x1, x0
    // 0x12d5ac4: ldur            x0, [fp, #-0x18]
    // 0x12d5ac8: StoreField: r0->field_b = r1
    //     0x12d5ac8: stur            w1, [x0, #0xb]
    // 0x12d5acc: r1 = false
    //     0x12d5acc: add             x1, NULL, #0x30  ; false
    // 0x12d5ad0: StoreField: r0->field_27 = r1
    //     0x12d5ad0: stur            w1, [x0, #0x27]
    // 0x12d5ad4: r3 = true
    //     0x12d5ad4: add             x3, NULL, #0x20  ; true
    // 0x12d5ad8: StoreField: r0->field_2f = r3
    //     0x12d5ad8: stur            w3, [x0, #0x2f]
    // 0x12d5adc: r1 = Instance_Text
    //     0x12d5adc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x12d5ae0: ldr             x1, [x1, #0xe78]
    // 0x12d5ae4: StoreField: r0->field_3b = r1
    //     0x12d5ae4: stur            w1, [x0, #0x3b]
    // 0x12d5ae8: r1 = Null
    //     0x12d5ae8: mov             x1, NULL
    // 0x12d5aec: r2 = 6
    //     0x12d5aec: movz            x2, #0x6
    // 0x12d5af0: r0 = AllocateArray()
    //     0x12d5af0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d5af4: mov             x2, x0
    // 0x12d5af8: ldur            x0, [fp, #-0x10]
    // 0x12d5afc: stur            x2, [fp, #-0x20]
    // 0x12d5b00: StoreField: r2->field_f = r0
    //     0x12d5b00: stur            w0, [x2, #0xf]
    // 0x12d5b04: r16 = Instance_SizedBox
    //     0x12d5b04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12d5b08: ldr             x16, [x16, #0x610]
    // 0x12d5b0c: StoreField: r2->field_13 = r16
    //     0x12d5b0c: stur            w16, [x2, #0x13]
    // 0x12d5b10: ldur            x0, [fp, #-0x18]
    // 0x12d5b14: ArrayStore: r2[0] = r0  ; List_4
    //     0x12d5b14: stur            w0, [x2, #0x17]
    // 0x12d5b18: r1 = <Widget>
    //     0x12d5b18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d5b1c: ldr             x1, [x1, #0x640]
    // 0x12d5b20: r0 = AllocateGrowableArray()
    //     0x12d5b20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d5b24: mov             x1, x0
    // 0x12d5b28: ldur            x0, [fp, #-0x20]
    // 0x12d5b2c: stur            x1, [fp, #-0x10]
    // 0x12d5b30: StoreField: r1->field_f = r0
    //     0x12d5b30: stur            w0, [x1, #0xf]
    // 0x12d5b34: r0 = 6
    //     0x12d5b34: movz            x0, #0x6
    // 0x12d5b38: StoreField: r1->field_b = r0
    //     0x12d5b38: stur            w0, [x1, #0xb]
    // 0x12d5b3c: r0 = Column()
    //     0x12d5b3c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12d5b40: mov             x1, x0
    // 0x12d5b44: r0 = Instance_Axis
    //     0x12d5b44: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12d5b48: stur            x1, [fp, #-0x18]
    // 0x12d5b4c: StoreField: r1->field_f = r0
    //     0x12d5b4c: stur            w0, [x1, #0xf]
    // 0x12d5b50: r0 = Instance_MainAxisAlignment
    //     0x12d5b50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d5b54: ldr             x0, [x0, #0x648]
    // 0x12d5b58: StoreField: r1->field_13 = r0
    //     0x12d5b58: stur            w0, [x1, #0x13]
    // 0x12d5b5c: r0 = Instance_MainAxisSize
    //     0x12d5b5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12d5b60: ldr             x0, [x0, #0x650]
    // 0x12d5b64: ArrayStore: r1[0] = r0  ; List_4
    //     0x12d5b64: stur            w0, [x1, #0x17]
    // 0x12d5b68: r0 = Instance_CrossAxisAlignment
    //     0x12d5b68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12d5b6c: ldr             x0, [x0, #0x980]
    // 0x12d5b70: StoreField: r1->field_1b = r0
    //     0x12d5b70: stur            w0, [x1, #0x1b]
    // 0x12d5b74: r0 = Instance_VerticalDirection
    //     0x12d5b74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d5b78: ldr             x0, [x0, #0x660]
    // 0x12d5b7c: StoreField: r1->field_23 = r0
    //     0x12d5b7c: stur            w0, [x1, #0x23]
    // 0x12d5b80: r0 = Instance_Clip
    //     0x12d5b80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d5b84: ldr             x0, [x0, #0x660]
    // 0x12d5b88: StoreField: r1->field_2b = r0
    //     0x12d5b88: stur            w0, [x1, #0x2b]
    // 0x12d5b8c: StoreField: r1->field_2f = rZR
    //     0x12d5b8c: stur            xzr, [x1, #0x2f]
    // 0x12d5b90: ldur            x0, [fp, #-0x10]
    // 0x12d5b94: StoreField: r1->field_b = r0
    //     0x12d5b94: stur            w0, [x1, #0xb]
    // 0x12d5b98: r0 = Center()
    //     0x12d5b98: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12d5b9c: r4 = Instance_Alignment
    //     0x12d5b9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12d5ba0: ldr             x4, [x4, #0x6c0]
    // 0x12d5ba4: StoreField: r0->field_f = r4
    //     0x12d5ba4: stur            w4, [x0, #0xf]
    // 0x12d5ba8: ldur            x1, [fp, #-0x18]
    // 0x12d5bac: StoreField: r0->field_b = r1
    //     0x12d5bac: stur            w1, [x0, #0xb]
    // 0x12d5bb0: LeaveFrame
    //     0x12d5bb0: mov             SP, fp
    //     0x12d5bb4: ldp             fp, lr, [SP], #0x10
    // 0x12d5bb8: ret
    //     0x12d5bb8: ret             
    // 0x12d5bbc: mov             x5, x2
    // 0x12d5bc0: r3 = true
    //     0x12d5bc0: add             x3, NULL, #0x20  ; true
    // 0x12d5bc4: r4 = Instance_Alignment
    //     0x12d5bc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12d5bc8: ldr             x4, [x4, #0x6c0]
    // 0x12d5bcc: LoadField: r6 = r5->field_1f
    //     0x12d5bcc: ldur            w6, [x5, #0x1f]
    // 0x12d5bd0: DecompressPointer r6
    //     0x12d5bd0: add             x6, x6, HEAP, lsl #32
    // 0x12d5bd4: stur            x6, [fp, #-0x10]
    // 0x12d5bd8: cmp             w6, NULL
    // 0x12d5bdc: b.ne            #0x12d5bf0
    // 0x12d5be0: r0 = Instance_SizedBox
    //     0x12d5be0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x12d5be4: LeaveFrame
    //     0x12d5be4: mov             SP, fp
    //     0x12d5be8: ldp             fp, lr, [SP], #0x10
    // 0x12d5bec: ret
    //     0x12d5bec: ret             
    // 0x12d5bf0: mov             x1, x5
    // 0x12d5bf4: mov             x2, x6
    // 0x12d5bf8: r0 = _buildHeader()
    //     0x12d5bf8: bl              #0x12d646c  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_buildHeader
    // 0x12d5bfc: ldur            x1, [fp, #-8]
    // 0x12d5c00: ldur            x2, [fp, #-0x10]
    // 0x12d5c04: stur            x0, [fp, #-0x18]
    // 0x12d5c08: r0 = _buildSummary()
    //     0x12d5c08: bl              #0x12d6090  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_buildSummary
    // 0x12d5c0c: r1 = Null
    //     0x12d5c0c: mov             x1, NULL
    // 0x12d5c10: r2 = 8
    //     0x12d5c10: movz            x2, #0x8
    // 0x12d5c14: stur            x0, [fp, #-0x20]
    // 0x12d5c18: r0 = AllocateArray()
    //     0x12d5c18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d5c1c: mov             x2, x0
    // 0x12d5c20: ldur            x0, [fp, #-0x18]
    // 0x12d5c24: stur            x2, [fp, #-0x30]
    // 0x12d5c28: StoreField: r2->field_f = r0
    //     0x12d5c28: stur            w0, [x2, #0xf]
    // 0x12d5c2c: r16 = Instance_SizedBox
    //     0x12d5c2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12d5c30: ldr             x16, [x16, #0x600]
    // 0x12d5c34: StoreField: r2->field_13 = r16
    //     0x12d5c34: stur            w16, [x2, #0x13]
    // 0x12d5c38: ldur            x0, [fp, #-0x20]
    // 0x12d5c3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12d5c3c: stur            w0, [x2, #0x17]
    // 0x12d5c40: r16 = Instance_SizedBox
    //     0x12d5c40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12d5c44: ldr             x16, [x16, #0x610]
    // 0x12d5c48: StoreField: r2->field_1b = r16
    //     0x12d5c48: stur            w16, [x2, #0x1b]
    // 0x12d5c4c: r1 = <Widget>
    //     0x12d5c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d5c50: ldr             x1, [x1, #0x640]
    // 0x12d5c54: r0 = AllocateGrowableArray()
    //     0x12d5c54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d5c58: mov             x2, x0
    // 0x12d5c5c: ldur            x0, [fp, #-0x30]
    // 0x12d5c60: stur            x2, [fp, #-0x20]
    // 0x12d5c64: StoreField: r2->field_f = r0
    //     0x12d5c64: stur            w0, [x2, #0xf]
    // 0x12d5c68: r0 = 8
    //     0x12d5c68: movz            x0, #0x8
    // 0x12d5c6c: StoreField: r2->field_b = r0
    //     0x12d5c6c: stur            w0, [x2, #0xb]
    // 0x12d5c70: ldur            x0, [fp, #-0x10]
    // 0x12d5c74: LoadField: r3 = r0->field_37
    //     0x12d5c74: ldur            w3, [x0, #0x37]
    // 0x12d5c78: DecompressPointer r3
    //     0x12d5c78: add             x3, x3, HEAP, lsl #32
    // 0x12d5c7c: stur            x3, [fp, #-0x48]
    // 0x12d5c80: LoadField: r1 = r3->field_b
    //     0x12d5c80: ldur            w1, [x3, #0xb]
    // 0x12d5c84: cbnz            w1, #0x12d5dd4
    // 0x12d5c88: LoadField: r1 = r0->field_2f
    //     0x12d5c88: ldur            w1, [x0, #0x2f]
    // 0x12d5c8c: DecompressPointer r1
    //     0x12d5c8c: add             x1, x1, HEAP, lsl #32
    // 0x12d5c90: tbnz            w1, #4, #0x12d5ca0
    // 0x12d5c94: r4 = "红包已领完"
    //     0x12d5c94: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5d48] "红包已领完"
    //     0x12d5c98: ldr             x4, [x4, #0xd48]
    // 0x12d5c9c: b               #0x12d5ca8
    // 0x12d5ca0: r4 = "还没人抢这个红包"
    //     0x12d5ca0: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5d50] "还没人抢这个红包"
    //     0x12d5ca4: ldr             x4, [x4, #0xd50]
    // 0x12d5ca8: ldur            x3, [fp, #-8]
    // 0x12d5cac: stur            x4, [fp, #-0x18]
    // 0x12d5cb0: LoadField: r1 = r3->field_f
    //     0x12d5cb0: ldur            w1, [x3, #0xf]
    // 0x12d5cb4: DecompressPointer r1
    //     0x12d5cb4: add             x1, x1, HEAP, lsl #32
    // 0x12d5cb8: cmp             w1, NULL
    // 0x12d5cbc: b.eq            #0x12d6088
    // 0x12d5cc0: r0 = PhoneColorsX.phoneColors()
    //     0x12d5cc0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d5cc4: LoadField: r1 = r0->field_2b
    //     0x12d5cc4: ldur            w1, [x0, #0x2b]
    // 0x12d5cc8: DecompressPointer r1
    //     0x12d5cc8: add             x1, x1, HEAP, lsl #32
    // 0x12d5ccc: stur            x1, [fp, #-0x30]
    // 0x12d5cd0: r0 = TextStyle()
    //     0x12d5cd0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d5cd4: mov             x1, x0
    // 0x12d5cd8: r0 = true
    //     0x12d5cd8: add             x0, NULL, #0x20  ; true
    // 0x12d5cdc: stur            x1, [fp, #-0x38]
    // 0x12d5ce0: StoreField: r1->field_7 = r0
    //     0x12d5ce0: stur            w0, [x1, #7]
    // 0x12d5ce4: ldur            x2, [fp, #-0x30]
    // 0x12d5ce8: StoreField: r1->field_b = r2
    //     0x12d5ce8: stur            w2, [x1, #0xb]
    // 0x12d5cec: r2 = 13.000000
    //     0x12d5cec: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12d5cf0: ldr             x2, [x2, #0x5c8]
    // 0x12d5cf4: StoreField: r1->field_1f = r2
    //     0x12d5cf4: stur            w2, [x1, #0x1f]
    // 0x12d5cf8: r0 = Text()
    //     0x12d5cf8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d5cfc: mov             x1, x0
    // 0x12d5d00: ldur            x0, [fp, #-0x18]
    // 0x12d5d04: stur            x1, [fp, #-0x30]
    // 0x12d5d08: StoreField: r1->field_b = r0
    //     0x12d5d08: stur            w0, [x1, #0xb]
    // 0x12d5d0c: ldur            x0, [fp, #-0x38]
    // 0x12d5d10: StoreField: r1->field_13 = r0
    //     0x12d5d10: stur            w0, [x1, #0x13]
    // 0x12d5d14: r0 = Center()
    //     0x12d5d14: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12d5d18: mov             x1, x0
    // 0x12d5d1c: r0 = Instance_Alignment
    //     0x12d5d1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12d5d20: ldr             x0, [x0, #0x6c0]
    // 0x12d5d24: stur            x1, [fp, #-0x18]
    // 0x12d5d28: StoreField: r1->field_f = r0
    //     0x12d5d28: stur            w0, [x1, #0xf]
    // 0x12d5d2c: ldur            x2, [fp, #-0x30]
    // 0x12d5d30: StoreField: r1->field_b = r2
    //     0x12d5d30: stur            w2, [x1, #0xb]
    // 0x12d5d34: r0 = Padding()
    //     0x12d5d34: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12d5d38: mov             x2, x0
    // 0x12d5d3c: r0 = Instance_EdgeInsets
    //     0x12d5d3c: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5d58] Obj!EdgeInsets@152e4f1
    //     0x12d5d40: ldr             x0, [x0, #0xd58]
    // 0x12d5d44: stur            x2, [fp, #-0x30]
    // 0x12d5d48: StoreField: r2->field_f = r0
    //     0x12d5d48: stur            w0, [x2, #0xf]
    // 0x12d5d4c: ldur            x0, [fp, #-0x18]
    // 0x12d5d50: StoreField: r2->field_b = r0
    //     0x12d5d50: stur            w0, [x2, #0xb]
    // 0x12d5d54: ldur            x0, [fp, #-0x20]
    // 0x12d5d58: LoadField: r1 = r0->field_b
    //     0x12d5d58: ldur            w1, [x0, #0xb]
    // 0x12d5d5c: LoadField: r3 = r0->field_f
    //     0x12d5d5c: ldur            w3, [x0, #0xf]
    // 0x12d5d60: DecompressPointer r3
    //     0x12d5d60: add             x3, x3, HEAP, lsl #32
    // 0x12d5d64: LoadField: r4 = r3->field_b
    //     0x12d5d64: ldur            w4, [x3, #0xb]
    // 0x12d5d68: r3 = LoadInt32Instr(r1)
    //     0x12d5d68: sbfx            x3, x1, #1, #0x1f
    // 0x12d5d6c: stur            x3, [fp, #-0x40]
    // 0x12d5d70: r1 = LoadInt32Instr(r4)
    //     0x12d5d70: sbfx            x1, x4, #1, #0x1f
    // 0x12d5d74: cmp             x3, x1
    // 0x12d5d78: b.ne            #0x12d5d84
    // 0x12d5d7c: mov             x1, x0
    // 0x12d5d80: r0 = _growToNextCapacity()
    //     0x12d5d80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d5d84: ldur            x4, [fp, #-0x20]
    // 0x12d5d88: ldur            x2, [fp, #-0x40]
    // 0x12d5d8c: add             x0, x2, #1
    // 0x12d5d90: lsl             x1, x0, #1
    // 0x12d5d94: StoreField: r4->field_b = r1
    //     0x12d5d94: stur            w1, [x4, #0xb]
    // 0x12d5d98: LoadField: r1 = r4->field_f
    //     0x12d5d98: ldur            w1, [x4, #0xf]
    // 0x12d5d9c: DecompressPointer r1
    //     0x12d5d9c: add             x1, x1, HEAP, lsl #32
    // 0x12d5da0: ldur            x0, [fp, #-0x30]
    // 0x12d5da4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12d5da4: add             x25, x1, x2, lsl #2
    //     0x12d5da8: add             x25, x25, #0xf
    //     0x12d5dac: str             w0, [x25]
    //     0x12d5db0: tbz             w0, #0, #0x12d5dcc
    //     0x12d5db4: ldurb           w16, [x1, #-1]
    //     0x12d5db8: ldurb           w17, [x0, #-1]
    //     0x12d5dbc: and             x16, x17, x16, lsr #2
    //     0x12d5dc0: tst             x16, HEAP, lsr #32
    //     0x12d5dc4: b.eq            #0x12d5dcc
    //     0x12d5dc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d5dcc: mov             x0, x4
    // 0x12d5dd0: b               #0x12d5e14
    // 0x12d5dd4: mov             x4, x2
    // 0x12d5dd8: ldur            x2, [fp, #-0x28]
    // 0x12d5ddc: r1 = Function '<anonymous closure>':.
    //     0x12d5ddc: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d60] AnonymousClosure: (0x12d68f4), in [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_buildBody (0x12d59d0)
    //     0x12d5de0: ldr             x1, [x1, #0xd60]
    // 0x12d5de4: r0 = AllocateClosure()
    //     0x12d5de4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d5de8: r16 = <Widget>
    //     0x12d5de8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d5dec: ldr             x16, [x16, #0x640]
    // 0x12d5df0: ldur            lr, [fp, #-0x48]
    // 0x12d5df4: stp             lr, x16, [SP, #8]
    // 0x12d5df8: str             x0, [SP]
    // 0x12d5dfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12d5dfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12d5e00: r0 = map()
    //     0x12d5e00: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12d5e04: ldur            x1, [fp, #-0x20]
    // 0x12d5e08: mov             x2, x0
    // 0x12d5e0c: r0 = addAll()
    //     0x12d5e0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12d5e10: ldur            x0, [fp, #-0x20]
    // 0x12d5e14: LoadField: r1 = r0->field_b
    //     0x12d5e14: ldur            w1, [x0, #0xb]
    // 0x12d5e18: LoadField: r2 = r0->field_f
    //     0x12d5e18: ldur            w2, [x0, #0xf]
    // 0x12d5e1c: DecompressPointer r2
    //     0x12d5e1c: add             x2, x2, HEAP, lsl #32
    // 0x12d5e20: LoadField: r3 = r2->field_b
    //     0x12d5e20: ldur            w3, [x2, #0xb]
    // 0x12d5e24: r2 = LoadInt32Instr(r1)
    //     0x12d5e24: sbfx            x2, x1, #1, #0x1f
    // 0x12d5e28: stur            x2, [fp, #-0x40]
    // 0x12d5e2c: r1 = LoadInt32Instr(r3)
    //     0x12d5e2c: sbfx            x1, x3, #1, #0x1f
    // 0x12d5e30: cmp             x2, x1
    // 0x12d5e34: b.ne            #0x12d5e40
    // 0x12d5e38: mov             x1, x0
    // 0x12d5e3c: r0 = _growToNextCapacity()
    //     0x12d5e3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d5e40: ldur            x2, [fp, #-0x10]
    // 0x12d5e44: ldur            x1, [fp, #-0x20]
    // 0x12d5e48: ldur            x0, [fp, #-0x40]
    // 0x12d5e4c: add             x3, x0, #1
    // 0x12d5e50: lsl             x4, x3, #1
    // 0x12d5e54: StoreField: r1->field_b = r4
    //     0x12d5e54: stur            w4, [x1, #0xb]
    // 0x12d5e58: LoadField: r3 = r1->field_f
    //     0x12d5e58: ldur            w3, [x1, #0xf]
    // 0x12d5e5c: DecompressPointer r3
    //     0x12d5e5c: add             x3, x3, HEAP, lsl #32
    // 0x12d5e60: add             x4, x3, x0, lsl #2
    // 0x12d5e64: r16 = Instance_SizedBox
    //     0x12d5e64: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x12d5e68: ldr             x16, [x16, #0xdd0]
    // 0x12d5e6c: StoreField: r4->field_f = r16
    //     0x12d5e6c: stur            w16, [x4, #0xf]
    // 0x12d5e70: LoadField: r0 = r2->field_2f
    //     0x12d5e70: ldur            w0, [x2, #0x2f]
    // 0x12d5e74: DecompressPointer r0
    //     0x12d5e74: add             x0, x0, HEAP, lsl #32
    // 0x12d5e78: tbz             w0, #4, #0x12d5fc8
    // 0x12d5e7c: ldur            x2, [fp, #-8]
    // 0x12d5e80: r0 = EdgeInsets()
    //     0x12d5e80: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12d5e84: d0 = 24.000000
    //     0x12d5e84: fmov            d0, #24.00000000
    // 0x12d5e88: stur            x0, [fp, #-0x10]
    // 0x12d5e8c: StoreField: r0->field_7 = d0
    //     0x12d5e8c: stur            d0, [x0, #7]
    // 0x12d5e90: StoreField: r0->field_f = rZR
    //     0x12d5e90: stur            xzr, [x0, #0xf]
    // 0x12d5e94: ArrayStore: r0[0] = d0  ; List_8
    //     0x12d5e94: stur            d0, [x0, #0x17]
    // 0x12d5e98: StoreField: r0->field_1f = rZR
    //     0x12d5e98: stur            xzr, [x0, #0x1f]
    // 0x12d5e9c: ldur            x2, [fp, #-8]
    // 0x12d5ea0: LoadField: r1 = r2->field_f
    //     0x12d5ea0: ldur            w1, [x2, #0xf]
    // 0x12d5ea4: DecompressPointer r1
    //     0x12d5ea4: add             x1, x1, HEAP, lsl #32
    // 0x12d5ea8: cmp             w1, NULL
    // 0x12d5eac: b.eq            #0x12d608c
    // 0x12d5eb0: r0 = PhoneColorsX.phoneColors()
    //     0x12d5eb0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d5eb4: LoadField: r1 = r0->field_27
    //     0x12d5eb4: ldur            w1, [x0, #0x27]
    // 0x12d5eb8: DecompressPointer r1
    //     0x12d5eb8: add             x1, x1, HEAP, lsl #32
    // 0x12d5ebc: stur            x1, [fp, #-0x18]
    // 0x12d5ec0: r0 = TextStyle()
    //     0x12d5ec0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d5ec4: mov             x1, x0
    // 0x12d5ec8: r0 = true
    //     0x12d5ec8: add             x0, NULL, #0x20  ; true
    // 0x12d5ecc: stur            x1, [fp, #-0x28]
    // 0x12d5ed0: StoreField: r1->field_7 = r0
    //     0x12d5ed0: stur            w0, [x1, #7]
    // 0x12d5ed4: ldur            x0, [fp, #-0x18]
    // 0x12d5ed8: StoreField: r1->field_b = r0
    //     0x12d5ed8: stur            w0, [x1, #0xb]
    // 0x12d5edc: r0 = 11.000000
    //     0x12d5edc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x12d5ee0: ldr             x0, [x0, #0x730]
    // 0x12d5ee4: StoreField: r1->field_1f = r0
    //     0x12d5ee4: stur            w0, [x1, #0x1f]
    // 0x12d5ee8: r0 = Text()
    //     0x12d5ee8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d5eec: mov             x1, x0
    // 0x12d5ef0: r0 = "群红包永不退回，未抢完的份额会继续挂在群里"
    //     0x12d5ef0: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5d68] "群红包永不退回，未抢完的份额会继续挂在群里"
    //     0x12d5ef4: ldr             x0, [x0, #0xd68]
    // 0x12d5ef8: stur            x1, [fp, #-0x18]
    // 0x12d5efc: StoreField: r1->field_b = r0
    //     0x12d5efc: stur            w0, [x1, #0xb]
    // 0x12d5f00: ldur            x0, [fp, #-0x28]
    // 0x12d5f04: StoreField: r1->field_13 = r0
    //     0x12d5f04: stur            w0, [x1, #0x13]
    // 0x12d5f08: r0 = Instance_TextAlign
    //     0x12d5f08: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12d5f0c: StoreField: r1->field_1b = r0
    //     0x12d5f0c: stur            w0, [x1, #0x1b]
    // 0x12d5f10: r0 = Padding()
    //     0x12d5f10: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12d5f14: mov             x1, x0
    // 0x12d5f18: ldur            x0, [fp, #-0x10]
    // 0x12d5f1c: stur            x1, [fp, #-0x28]
    // 0x12d5f20: StoreField: r1->field_f = r0
    //     0x12d5f20: stur            w0, [x1, #0xf]
    // 0x12d5f24: ldur            x0, [fp, #-0x18]
    // 0x12d5f28: StoreField: r1->field_b = r0
    //     0x12d5f28: stur            w0, [x1, #0xb]
    // 0x12d5f2c: r0 = Center()
    //     0x12d5f2c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12d5f30: mov             x2, x0
    // 0x12d5f34: r0 = Instance_Alignment
    //     0x12d5f34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12d5f38: ldr             x0, [x0, #0x6c0]
    // 0x12d5f3c: stur            x2, [fp, #-0x10]
    // 0x12d5f40: StoreField: r2->field_f = r0
    //     0x12d5f40: stur            w0, [x2, #0xf]
    // 0x12d5f44: ldur            x0, [fp, #-0x28]
    // 0x12d5f48: StoreField: r2->field_b = r0
    //     0x12d5f48: stur            w0, [x2, #0xb]
    // 0x12d5f4c: ldur            x0, [fp, #-0x20]
    // 0x12d5f50: LoadField: r1 = r0->field_b
    //     0x12d5f50: ldur            w1, [x0, #0xb]
    // 0x12d5f54: LoadField: r3 = r0->field_f
    //     0x12d5f54: ldur            w3, [x0, #0xf]
    // 0x12d5f58: DecompressPointer r3
    //     0x12d5f58: add             x3, x3, HEAP, lsl #32
    // 0x12d5f5c: LoadField: r4 = r3->field_b
    //     0x12d5f5c: ldur            w4, [x3, #0xb]
    // 0x12d5f60: r3 = LoadInt32Instr(r1)
    //     0x12d5f60: sbfx            x3, x1, #1, #0x1f
    // 0x12d5f64: stur            x3, [fp, #-0x40]
    // 0x12d5f68: r1 = LoadInt32Instr(r4)
    //     0x12d5f68: sbfx            x1, x4, #1, #0x1f
    // 0x12d5f6c: cmp             x3, x1
    // 0x12d5f70: b.ne            #0x12d5f7c
    // 0x12d5f74: mov             x1, x0
    // 0x12d5f78: r0 = _growToNextCapacity()
    //     0x12d5f78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d5f7c: ldur            x2, [fp, #-0x20]
    // 0x12d5f80: ldur            x3, [fp, #-0x40]
    // 0x12d5f84: add             x0, x3, #1
    // 0x12d5f88: lsl             x1, x0, #1
    // 0x12d5f8c: StoreField: r2->field_b = r1
    //     0x12d5f8c: stur            w1, [x2, #0xb]
    // 0x12d5f90: LoadField: r1 = r2->field_f
    //     0x12d5f90: ldur            w1, [x2, #0xf]
    // 0x12d5f94: DecompressPointer r1
    //     0x12d5f94: add             x1, x1, HEAP, lsl #32
    // 0x12d5f98: ldur            x0, [fp, #-0x10]
    // 0x12d5f9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12d5f9c: add             x25, x1, x3, lsl #2
    //     0x12d5fa0: add             x25, x25, #0xf
    //     0x12d5fa4: str             w0, [x25]
    //     0x12d5fa8: tbz             w0, #0, #0x12d5fc4
    //     0x12d5fac: ldurb           w16, [x1, #-1]
    //     0x12d5fb0: ldurb           w17, [x0, #-1]
    //     0x12d5fb4: and             x16, x17, x16, lsr #2
    //     0x12d5fb8: tst             x16, HEAP, lsr #32
    //     0x12d5fbc: b.eq            #0x12d5fc4
    //     0x12d5fc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d5fc4: b               #0x12d5fcc
    // 0x12d5fc8: mov             x2, x1
    // 0x12d5fcc: r0 = ListView()
    //     0x12d5fcc: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12d5fd0: stur            x0, [fp, #-0x10]
    // 0x12d5fd4: r16 = Instance_EdgeInsets
    //     0x12d5fd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x12d5fd8: ldr             x16, [x16, #0x128]
    // 0x12d5fdc: str             x16, [SP]
    // 0x12d5fe0: mov             x1, x0
    // 0x12d5fe4: ldur            x2, [fp, #-0x20]
    // 0x12d5fe8: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x12d5fe8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x12d5fec: ldr             x4, [x4, #0xc98]
    // 0x12d5ff0: r0 = ListView()
    //     0x12d5ff0: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12d5ff4: r0 = RefreshIndicator()
    //     0x12d5ff4: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x12d5ff8: d0 = 40.000000
    //     0x12d5ff8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x12d5ffc: ldr             d0, [x17, #0x228]
    // 0x12d6000: stur            x0, [fp, #-0x18]
    // 0x12d6004: StoreField: r0->field_f = d0
    //     0x12d6004: stur            d0, [x0, #0xf]
    // 0x12d6008: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12d6008: stur            xzr, [x0, #0x17]
    // 0x12d600c: ldur            x2, [fp, #-8]
    // 0x12d6010: r1 = Function '_load@3251266567':.
    //     0x12d6010: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d40] AnonymousClosure: (0xf68790), in [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_load (0xf68604)
    //     0x12d6014: ldr             x1, [x1, #0xd40]
    // 0x12d6018: r0 = AllocateClosure()
    //     0x12d6018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d601c: mov             x1, x0
    // 0x12d6020: ldur            x0, [fp, #-0x18]
    // 0x12d6024: StoreField: r0->field_1f = r1
    //     0x12d6024: stur            w1, [x0, #0x1f]
    // 0x12d6028: r1 = Instance_Color
    //     0x12d6028: add             x1, PP, #0x63, lsl #12  ; [pp+0x63eb8] Obj!Color@15422e1
    //     0x12d602c: ldr             x1, [x1, #0xeb8]
    // 0x12d6030: StoreField: r0->field_27 = r1
    //     0x12d6030: stur            w1, [x0, #0x27]
    // 0x12d6034: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x12d6034: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x12d6038: ldr             x1, [x1, #0xe10]
    // 0x12d603c: StoreField: r0->field_2f = r1
    //     0x12d603c: stur            w1, [x0, #0x2f]
    // 0x12d6040: d0 = 2.500000
    //     0x12d6040: fmov            d0, #2.50000000
    // 0x12d6044: StoreField: r0->field_3b = d0
    //     0x12d6044: stur            d0, [x0, #0x3b]
    // 0x12d6048: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x12d6048: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x12d604c: ldr             x1, [x1, #0xe18]
    // 0x12d6050: StoreField: r0->field_47 = r1
    //     0x12d6050: stur            w1, [x0, #0x47]
    // 0x12d6054: d0 = 2.000000
    //     0x12d6054: fmov            d0, #2.00000000
    // 0x12d6058: StoreField: r0->field_4b = d0
    //     0x12d6058: stur            d0, [x0, #0x4b]
    // 0x12d605c: ldur            x1, [fp, #-0x10]
    // 0x12d6060: StoreField: r0->field_b = r1
    //     0x12d6060: stur            w1, [x0, #0xb]
    // 0x12d6064: r1 = Instance__IndicatorType
    //     0x12d6064: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x12d6068: ldr             x1, [x1, #0xe20]
    // 0x12d606c: StoreField: r0->field_43 = r1
    //     0x12d606c: stur            w1, [x0, #0x43]
    // 0x12d6070: LeaveFrame
    //     0x12d6070: mov             SP, fp
    //     0x12d6074: ldp             fp, lr, [SP], #0x10
    // 0x12d6078: ret
    //     0x12d6078: ret             
    // 0x12d607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d607c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6080: b               #0x12d59f0
    // 0x12d6084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d6088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d608c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d608c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSummary(/* No info */) {
    // ** addr: 0x12d6090, size: 0x3dc
    // 0x12d6090: EnterFrame
    //     0x12d6090: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6094: mov             fp, SP
    // 0x12d6098: AllocStack(0x50)
    //     0x12d6098: sub             SP, SP, #0x50
    // 0x12d609c: SetupParameters(_RedpacketDetailPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d609c: mov             x0, x1
    //     0x12d60a0: stur            x1, [fp, #-0x10]
    //     0x12d60a4: stur            x2, [fp, #-0x18]
    // 0x12d60a8: CheckStackOverflow
    //     0x12d60a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d60ac: cmp             SP, x16
    //     0x12d60b0: b.ls            #0x12d643c
    // 0x12d60b4: LoadField: r1 = r2->field_b
    //     0x12d60b4: ldur            w1, [x2, #0xb]
    // 0x12d60b8: DecompressPointer r1
    //     0x12d60b8: add             x1, x1, HEAP, lsl #32
    // 0x12d60bc: r16 = Instance_RedpacketMode
    //     0x12d60bc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a188] Obj!RedpacketMode@158ec21
    //     0x12d60c0: ldr             x16, [x16, #0x188]
    // 0x12d60c4: cmp             w1, w16
    // 0x12d60c8: b.ne            #0x12d60d8
    // 0x12d60cc: r3 = "普通红包（均分）"
    //     0x12d60cc: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5f48] "普通红包（均分）"
    //     0x12d60d0: ldr             x3, [x3, #0xf48]
    // 0x12d60d4: b               #0x12d60e0
    // 0x12d60d8: r3 = "拼手气红包"
    //     0x12d60d8: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5f50] "拼手气红包"
    //     0x12d60dc: ldr             x3, [x3, #0xf50]
    // 0x12d60e0: stur            x3, [fp, #-8]
    // 0x12d60e4: LoadField: r1 = r0->field_f
    //     0x12d60e4: ldur            w1, [x0, #0xf]
    // 0x12d60e8: DecompressPointer r1
    //     0x12d60e8: add             x1, x1, HEAP, lsl #32
    // 0x12d60ec: cmp             w1, NULL
    // 0x12d60f0: b.eq            #0x12d6444
    // 0x12d60f4: r0 = PhoneColorsX.phoneColors()
    //     0x12d60f4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d60f8: LoadField: r1 = r0->field_f
    //     0x12d60f8: ldur            w1, [x0, #0xf]
    // 0x12d60fc: DecompressPointer r1
    //     0x12d60fc: add             x1, x1, HEAP, lsl #32
    // 0x12d6100: stur            x1, [fp, #-0x20]
    // 0x12d6104: r0 = BoxDecoration()
    //     0x12d6104: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12d6108: mov             x3, x0
    // 0x12d610c: ldur            x0, [fp, #-0x20]
    // 0x12d6110: stur            x3, [fp, #-0x28]
    // 0x12d6114: StoreField: r3->field_7 = r0
    //     0x12d6114: stur            w0, [x3, #7]
    // 0x12d6118: r0 = Instance_BoxShape
    //     0x12d6118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12d611c: ldr             x0, [x0, #0x6a0]
    // 0x12d6120: StoreField: r3->field_23 = r0
    //     0x12d6120: stur            w0, [x3, #0x23]
    // 0x12d6124: r1 = Null
    //     0x12d6124: mov             x1, NULL
    // 0x12d6128: r2 = 8
    //     0x12d6128: movz            x2, #0x8
    // 0x12d612c: r0 = AllocateArray()
    //     0x12d612c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6130: mov             x2, x0
    // 0x12d6134: ldur            x0, [fp, #-8]
    // 0x12d6138: StoreField: r2->field_f = r0
    //     0x12d6138: stur            w0, [x2, #0xf]
    // 0x12d613c: r16 = " · 共 "
    //     0x12d613c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5f58] " · 共 "
    //     0x12d6140: ldr             x16, [x16, #0xf58]
    // 0x12d6144: StoreField: r2->field_13 = r16
    //     0x12d6144: stur            w16, [x2, #0x13]
    // 0x12d6148: ldur            x3, [fp, #-0x18]
    // 0x12d614c: LoadField: r4 = r3->field_f
    //     0x12d614c: ldur            x4, [x3, #0xf]
    // 0x12d6150: r0 = BoxInt64Instr(r4)
    //     0x12d6150: sbfiz           x0, x4, #1, #0x1f
    //     0x12d6154: cmp             x4, x0, asr #1
    //     0x12d6158: b.eq            #0x12d6164
    //     0x12d615c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12d6160: stur            x4, [x0, #7]
    // 0x12d6164: stur            x0, [fp, #-8]
    // 0x12d6168: ArrayStore: r2[0] = r0  ; List_4
    //     0x12d6168: stur            w0, [x2, #0x17]
    // 0x12d616c: r16 = " 份"
    //     0x12d616c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5f60] " 份"
    //     0x12d6170: ldr             x16, [x16, #0xf60]
    // 0x12d6174: StoreField: r2->field_1b = r16
    //     0x12d6174: stur            w16, [x2, #0x1b]
    // 0x12d6178: str             x2, [SP]
    // 0x12d617c: r0 = _interpolate()
    //     0x12d617c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d6180: mov             x2, x0
    // 0x12d6184: ldur            x0, [fp, #-0x10]
    // 0x12d6188: stur            x2, [fp, #-0x20]
    // 0x12d618c: LoadField: r1 = r0->field_f
    //     0x12d618c: ldur            w1, [x0, #0xf]
    // 0x12d6190: DecompressPointer r1
    //     0x12d6190: add             x1, x1, HEAP, lsl #32
    // 0x12d6194: cmp             w1, NULL
    // 0x12d6198: b.eq            #0x12d6448
    // 0x12d619c: r0 = PhoneColorsX.phoneColors()
    //     0x12d619c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d61a0: LoadField: r1 = r0->field_1f
    //     0x12d61a0: ldur            w1, [x0, #0x1f]
    // 0x12d61a4: DecompressPointer r1
    //     0x12d61a4: add             x1, x1, HEAP, lsl #32
    // 0x12d61a8: stur            x1, [fp, #-0x30]
    // 0x12d61ac: r0 = TextStyle()
    //     0x12d61ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d61b0: mov             x1, x0
    // 0x12d61b4: r0 = true
    //     0x12d61b4: add             x0, NULL, #0x20  ; true
    // 0x12d61b8: stur            x1, [fp, #-0x38]
    // 0x12d61bc: StoreField: r1->field_7 = r0
    //     0x12d61bc: stur            w0, [x1, #7]
    // 0x12d61c0: ldur            x2, [fp, #-0x30]
    // 0x12d61c4: StoreField: r1->field_b = r2
    //     0x12d61c4: stur            w2, [x1, #0xb]
    // 0x12d61c8: r2 = 13.000000
    //     0x12d61c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12d61cc: ldr             x2, [x2, #0x5c8]
    // 0x12d61d0: StoreField: r1->field_1f = r2
    //     0x12d61d0: stur            w2, [x1, #0x1f]
    // 0x12d61d4: r0 = Text()
    //     0x12d61d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d61d8: mov             x2, x0
    // 0x12d61dc: ldur            x0, [fp, #-0x20]
    // 0x12d61e0: stur            x2, [fp, #-0x30]
    // 0x12d61e4: StoreField: r2->field_b = r0
    //     0x12d61e4: stur            w0, [x2, #0xb]
    // 0x12d61e8: ldur            x0, [fp, #-0x38]
    // 0x12d61ec: StoreField: r2->field_13 = r0
    //     0x12d61ec: stur            w0, [x2, #0x13]
    // 0x12d61f0: r1 = <FlexParentData>
    //     0x12d61f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12d61f4: ldr             x1, [x1, #0xbe0]
    // 0x12d61f8: r0 = Expanded()
    //     0x12d61f8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12d61fc: mov             x3, x0
    // 0x12d6200: r0 = 1
    //     0x12d6200: movz            x0, #0x1
    // 0x12d6204: stur            x3, [fp, #-0x20]
    // 0x12d6208: StoreField: r3->field_13 = r0
    //     0x12d6208: stur            x0, [x3, #0x13]
    // 0x12d620c: r0 = Instance_FlexFit
    //     0x12d620c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12d6210: ldr             x0, [x0, #0x2b0]
    // 0x12d6214: StoreField: r3->field_1b = r0
    //     0x12d6214: stur            w0, [x3, #0x1b]
    // 0x12d6218: ldur            x0, [fp, #-0x30]
    // 0x12d621c: StoreField: r3->field_b = r0
    //     0x12d621c: stur            w0, [x3, #0xb]
    // 0x12d6220: r1 = Null
    //     0x12d6220: mov             x1, NULL
    // 0x12d6224: r2 = 12
    //     0x12d6224: movz            x2, #0xc
    // 0x12d6228: r0 = AllocateArray()
    //     0x12d6228: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d622c: mov             x3, x0
    // 0x12d6230: stur            x3, [fp, #-0x30]
    // 0x12d6234: r16 = "已领 "
    //     0x12d6234: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa41b0] "已领 "
    //     0x12d6238: ldr             x16, [x16, #0x1b0]
    // 0x12d623c: StoreField: r3->field_f = r16
    //     0x12d623c: stur            w16, [x3, #0xf]
    // 0x12d6240: ldur            x2, [fp, #-0x18]
    // 0x12d6244: LoadField: r4 = r2->field_1f
    //     0x12d6244: ldur            x4, [x2, #0x1f]
    // 0x12d6248: r0 = BoxInt64Instr(r4)
    //     0x12d6248: sbfiz           x0, x4, #1, #0x1f
    //     0x12d624c: cmp             x4, x0, asr #1
    //     0x12d6250: b.eq            #0x12d625c
    //     0x12d6254: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12d6258: stur            x4, [x0, #7]
    // 0x12d625c: StoreField: r3->field_13 = r0
    //     0x12d625c: stur            w0, [x3, #0x13]
    // 0x12d6260: r16 = "/"
    //     0x12d6260: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x12d6264: ArrayStore: r3[0] = r16  ; List_4
    //     0x12d6264: stur            w16, [x3, #0x17]
    // 0x12d6268: ldur            x0, [fp, #-8]
    // 0x12d626c: StoreField: r3->field_1b = r0
    //     0x12d626c: stur            w0, [x3, #0x1b]
    // 0x12d6270: r16 = " · ¥"
    //     0x12d6270: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5f68] " · ¥"
    //     0x12d6274: ldr             x16, [x16, #0xf68]
    // 0x12d6278: StoreField: r3->field_1f = r16
    //     0x12d6278: stur            w16, [x3, #0x1f]
    // 0x12d627c: LoadField: d0 = r2->field_27
    //     0x12d627c: ldur            d0, [x2, #0x27]
    // 0x12d6280: r1 = inline_Allocate_Double()
    //     0x12d6280: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x12d6284: add             x1, x1, #0x10
    //     0x12d6288: cmp             x0, x1
    //     0x12d628c: b.ls            #0x12d644c
    //     0x12d6290: str             x1, [THR, #0x60]  ; THR::top
    //     0x12d6294: sub             x1, x1, #0xf
    //     0x12d6298: movz            x0, #0xe15c
    //     0x12d629c: movk            x0, #0x3, lsl #16
    //     0x12d62a0: stur            x0, [x1, #-1]
    // 0x12d62a4: dmb             ishst
    // 0x12d62a8: StoreField: r1->field_7 = d0
    //     0x12d62a8: stur            d0, [x1, #7]
    // 0x12d62ac: r2 = 2
    //     0x12d62ac: movz            x2, #0x2
    // 0x12d62b0: r0 = toStringAsFixed()
    //     0x12d62b0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x12d62b4: ldur            x1, [fp, #-0x30]
    // 0x12d62b8: ArrayStore: r1[5] = r0  ; List_4
    //     0x12d62b8: add             x25, x1, #0x23
    //     0x12d62bc: str             w0, [x25]
    //     0x12d62c0: tbz             w0, #0, #0x12d62dc
    //     0x12d62c4: ldurb           w16, [x1, #-1]
    //     0x12d62c8: ldurb           w17, [x0, #-1]
    //     0x12d62cc: and             x16, x17, x16, lsr #2
    //     0x12d62d0: tst             x16, HEAP, lsr #32
    //     0x12d62d4: b.eq            #0x12d62dc
    //     0x12d62d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d62dc: ldur            x16, [fp, #-0x30]
    // 0x12d62e0: str             x16, [SP]
    // 0x12d62e4: r0 = _interpolate()
    //     0x12d62e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d62e8: mov             x2, x0
    // 0x12d62ec: ldur            x0, [fp, #-0x10]
    // 0x12d62f0: stur            x2, [fp, #-8]
    // 0x12d62f4: LoadField: r1 = r0->field_f
    //     0x12d62f4: ldur            w1, [x0, #0xf]
    // 0x12d62f8: DecompressPointer r1
    //     0x12d62f8: add             x1, x1, HEAP, lsl #32
    // 0x12d62fc: cmp             w1, NULL
    // 0x12d6300: b.eq            #0x12d6468
    // 0x12d6304: r0 = PhoneColorsX.phoneColors()
    //     0x12d6304: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d6308: LoadField: r1 = r0->field_23
    //     0x12d6308: ldur            w1, [x0, #0x23]
    // 0x12d630c: DecompressPointer r1
    //     0x12d630c: add             x1, x1, HEAP, lsl #32
    // 0x12d6310: stur            x1, [fp, #-0x10]
    // 0x12d6314: r0 = TextStyle()
    //     0x12d6314: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d6318: mov             x1, x0
    // 0x12d631c: r0 = true
    //     0x12d631c: add             x0, NULL, #0x20  ; true
    // 0x12d6320: stur            x1, [fp, #-0x18]
    // 0x12d6324: StoreField: r1->field_7 = r0
    //     0x12d6324: stur            w0, [x1, #7]
    // 0x12d6328: ldur            x0, [fp, #-0x10]
    // 0x12d632c: StoreField: r1->field_b = r0
    //     0x12d632c: stur            w0, [x1, #0xb]
    // 0x12d6330: r0 = 12.000000
    //     0x12d6330: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12d6334: ldr             x0, [x0, #0x278]
    // 0x12d6338: StoreField: r1->field_1f = r0
    //     0x12d6338: stur            w0, [x1, #0x1f]
    // 0x12d633c: r0 = Text()
    //     0x12d633c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d6340: mov             x3, x0
    // 0x12d6344: ldur            x0, [fp, #-8]
    // 0x12d6348: stur            x3, [fp, #-0x10]
    // 0x12d634c: StoreField: r3->field_b = r0
    //     0x12d634c: stur            w0, [x3, #0xb]
    // 0x12d6350: ldur            x0, [fp, #-0x18]
    // 0x12d6354: StoreField: r3->field_13 = r0
    //     0x12d6354: stur            w0, [x3, #0x13]
    // 0x12d6358: r1 = Null
    //     0x12d6358: mov             x1, NULL
    // 0x12d635c: r2 = 4
    //     0x12d635c: movz            x2, #0x4
    // 0x12d6360: r0 = AllocateArray()
    //     0x12d6360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6364: mov             x2, x0
    // 0x12d6368: ldur            x0, [fp, #-0x20]
    // 0x12d636c: stur            x2, [fp, #-8]
    // 0x12d6370: StoreField: r2->field_f = r0
    //     0x12d6370: stur            w0, [x2, #0xf]
    // 0x12d6374: ldur            x0, [fp, #-0x10]
    // 0x12d6378: StoreField: r2->field_13 = r0
    //     0x12d6378: stur            w0, [x2, #0x13]
    // 0x12d637c: r1 = <Widget>
    //     0x12d637c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d6380: ldr             x1, [x1, #0x640]
    // 0x12d6384: r0 = AllocateGrowableArray()
    //     0x12d6384: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d6388: mov             x1, x0
    // 0x12d638c: ldur            x0, [fp, #-8]
    // 0x12d6390: stur            x1, [fp, #-0x10]
    // 0x12d6394: StoreField: r1->field_f = r0
    //     0x12d6394: stur            w0, [x1, #0xf]
    // 0x12d6398: r0 = 4
    //     0x12d6398: movz            x0, #0x4
    // 0x12d639c: StoreField: r1->field_b = r0
    //     0x12d639c: stur            w0, [x1, #0xb]
    // 0x12d63a0: r0 = Row()
    //     0x12d63a0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12d63a4: mov             x1, x0
    // 0x12d63a8: r0 = Instance_Axis
    //     0x12d63a8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12d63ac: stur            x1, [fp, #-8]
    // 0x12d63b0: StoreField: r1->field_f = r0
    //     0x12d63b0: stur            w0, [x1, #0xf]
    // 0x12d63b4: r0 = Instance_MainAxisAlignment
    //     0x12d63b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d63b8: ldr             x0, [x0, #0x648]
    // 0x12d63bc: StoreField: r1->field_13 = r0
    //     0x12d63bc: stur            w0, [x1, #0x13]
    // 0x12d63c0: r0 = Instance_MainAxisSize
    //     0x12d63c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12d63c4: ldr             x0, [x0, #0x298]
    // 0x12d63c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12d63c8: stur            w0, [x1, #0x17]
    // 0x12d63cc: r0 = Instance_CrossAxisAlignment
    //     0x12d63cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12d63d0: ldr             x0, [x0, #0x980]
    // 0x12d63d4: StoreField: r1->field_1b = r0
    //     0x12d63d4: stur            w0, [x1, #0x1b]
    // 0x12d63d8: r0 = Instance_VerticalDirection
    //     0x12d63d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d63dc: ldr             x0, [x0, #0x660]
    // 0x12d63e0: StoreField: r1->field_23 = r0
    //     0x12d63e0: stur            w0, [x1, #0x23]
    // 0x12d63e4: r0 = Instance_Clip
    //     0x12d63e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d63e8: ldr             x0, [x0, #0x660]
    // 0x12d63ec: StoreField: r1->field_2b = r0
    //     0x12d63ec: stur            w0, [x1, #0x2b]
    // 0x12d63f0: StoreField: r1->field_2f = rZR
    //     0x12d63f0: stur            xzr, [x1, #0x2f]
    // 0x12d63f4: ldur            x0, [fp, #-0x10]
    // 0x12d63f8: StoreField: r1->field_b = r0
    //     0x12d63f8: stur            w0, [x1, #0xb]
    // 0x12d63fc: r0 = Container()
    //     0x12d63fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12d6400: stur            x0, [fp, #-0x10]
    // 0x12d6404: r16 = Instance_EdgeInsets
    //     0x12d6404: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x12d6408: ldr             x16, [x16, #0x998]
    // 0x12d640c: ldur            lr, [fp, #-0x28]
    // 0x12d6410: stp             lr, x16, [SP, #8]
    // 0x12d6414: ldur            x16, [fp, #-8]
    // 0x12d6418: str             x16, [SP]
    // 0x12d641c: mov             x1, x0
    // 0x12d6420: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12d6420: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12d6424: ldr             x4, [x4, #0xe28]
    // 0x12d6428: r0 = Container()
    //     0x12d6428: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12d642c: ldur            x0, [fp, #-0x10]
    // 0x12d6430: LeaveFrame
    //     0x12d6430: mov             SP, fp
    //     0x12d6434: ldp             fp, lr, [SP], #0x10
    // 0x12d6438: ret
    //     0x12d6438: ret             
    // 0x12d643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d643c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6440: b               #0x12d60b4
    // 0x12d6444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d6448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d644c: SaveReg d0
    //     0x12d644c: str             q0, [SP, #-0x10]!
    // 0x12d6450: SaveReg r3
    //     0x12d6450: str             x3, [SP, #-8]!
    // 0x12d6454: r0 = AllocateDouble()
    //     0x12d6454: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12d6458: mov             x1, x0
    // 0x12d645c: RestoreReg r3
    //     0x12d645c: ldr             x3, [SP], #8
    // 0x12d6460: RestoreReg d0
    //     0x12d6460: ldr             q0, [SP], #0x10
    // 0x12d6464: b               #0x12d62a8
    // 0x12d6468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x12d646c, size: 0x488
    // 0x12d646c: EnterFrame
    //     0x12d646c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6470: mov             fp, SP
    // 0x12d6474: AllocStack(0x40)
    //     0x12d6474: sub             SP, SP, #0x40
    // 0x12d6478: SetupParameters(_RedpacketDetailPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x12d6478: stur            x1, [fp, #-0x18]
    //     0x12d647c: stur            x2, [fp, #-0x20]
    // 0x12d6480: CheckStackOverflow
    //     0x12d6480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6484: cmp             SP, x16
    //     0x12d6488: b.ls            #0x12d68c0
    // 0x12d648c: LoadField: r0 = r2->field_7
    //     0x12d648c: ldur            w0, [x2, #7]
    // 0x12d6490: DecompressPointer r0
    //     0x12d6490: add             x0, x0, HEAP, lsl #32
    // 0x12d6494: cmp             w0, NULL
    // 0x12d6498: b.ne            #0x12d64a0
    // 0x12d649c: r0 = "\?"
    //     0x12d649c: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x12d64a0: stur            x0, [fp, #-0x10]
    // 0x12d64a4: LoadField: r3 = r1->field_b
    //     0x12d64a4: ldur            w3, [x1, #0xb]
    // 0x12d64a8: DecompressPointer r3
    //     0x12d64a8: add             x3, x3, HEAP, lsl #32
    // 0x12d64ac: cmp             w3, NULL
    // 0x12d64b0: b.eq            #0x12d68c8
    // 0x12d64b4: LoadField: r4 = r3->field_1f
    //     0x12d64b4: ldur            w4, [x3, #0x1f]
    // 0x12d64b8: DecompressPointer r4
    //     0x12d64b8: add             x4, x4, HEAP, lsl #32
    // 0x12d64bc: stur            x4, [fp, #-8]
    // 0x12d64c0: r0 = WeChatContactAvatar()
    //     0x12d64c0: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x12d64c4: mov             x3, x0
    // 0x12d64c8: ldur            x0, [fp, #-8]
    // 0x12d64cc: stur            x3, [fp, #-0x28]
    // 0x12d64d0: StoreField: r3->field_b = r0
    //     0x12d64d0: stur            w0, [x3, #0xb]
    // 0x12d64d4: ldur            x0, [fp, #-0x10]
    // 0x12d64d8: StoreField: r3->field_f = r0
    //     0x12d64d8: stur            w0, [x3, #0xf]
    // 0x12d64dc: d0 = 28.000000
    //     0x12d64dc: fmov            d0, #28.00000000
    // 0x12d64e0: StoreField: r3->field_13 = d0
    //     0x12d64e0: stur            d0, [x3, #0x13]
    // 0x12d64e4: r1 = false
    //     0x12d64e4: add             x1, NULL, #0x30  ; false
    // 0x12d64e8: StoreField: r3->field_1f = r1
    //     0x12d64e8: stur            w1, [x3, #0x1f]
    // 0x12d64ec: r1 = Null
    //     0x12d64ec: mov             x1, NULL
    // 0x12d64f0: r2 = 4
    //     0x12d64f0: movz            x2, #0x4
    // 0x12d64f4: r0 = AllocateArray()
    //     0x12d64f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d64f8: mov             x1, x0
    // 0x12d64fc: ldur            x0, [fp, #-0x10]
    // 0x12d6500: StoreField: r1->field_f = r0
    //     0x12d6500: stur            w0, [x1, #0xf]
    // 0x12d6504: r16 = " 的群红包"
    //     0x12d6504: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5f70] " 的群红包"
    //     0x12d6508: ldr             x16, [x16, #0xf70]
    // 0x12d650c: StoreField: r1->field_13 = r16
    //     0x12d650c: stur            w16, [x1, #0x13]
    // 0x12d6510: str             x1, [SP]
    // 0x12d6514: r0 = _interpolate()
    //     0x12d6514: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d6518: mov             x2, x0
    // 0x12d651c: ldur            x0, [fp, #-0x18]
    // 0x12d6520: stur            x2, [fp, #-8]
    // 0x12d6524: LoadField: r1 = r0->field_f
    //     0x12d6524: ldur            w1, [x0, #0xf]
    // 0x12d6528: DecompressPointer r1
    //     0x12d6528: add             x1, x1, HEAP, lsl #32
    // 0x12d652c: cmp             w1, NULL
    // 0x12d6530: b.eq            #0x12d68cc
    // 0x12d6534: r0 = PhoneColorsX.phoneColors()
    //     0x12d6534: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d6538: LoadField: r1 = r0->field_1f
    //     0x12d6538: ldur            w1, [x0, #0x1f]
    // 0x12d653c: DecompressPointer r1
    //     0x12d653c: add             x1, x1, HEAP, lsl #32
    // 0x12d6540: stur            x1, [fp, #-0x10]
    // 0x12d6544: r0 = TextStyle()
    //     0x12d6544: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d6548: mov             x1, x0
    // 0x12d654c: r0 = true
    //     0x12d654c: add             x0, NULL, #0x20  ; true
    // 0x12d6550: stur            x1, [fp, #-0x30]
    // 0x12d6554: StoreField: r1->field_7 = r0
    //     0x12d6554: stur            w0, [x1, #7]
    // 0x12d6558: ldur            x2, [fp, #-0x10]
    // 0x12d655c: StoreField: r1->field_b = r2
    //     0x12d655c: stur            w2, [x1, #0xb]
    // 0x12d6560: r2 = 15.000000
    //     0x12d6560: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12d6564: ldr             x2, [x2, #0x378]
    // 0x12d6568: StoreField: r1->field_1f = r2
    //     0x12d6568: stur            w2, [x1, #0x1f]
    // 0x12d656c: r2 = Instance_FontWeight
    //     0x12d656c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12d6570: ldr             x2, [x2, #0x9d8]
    // 0x12d6574: StoreField: r1->field_23 = r2
    //     0x12d6574: stur            w2, [x1, #0x23]
    // 0x12d6578: r0 = Text()
    //     0x12d6578: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d657c: mov             x3, x0
    // 0x12d6580: ldur            x0, [fp, #-8]
    // 0x12d6584: stur            x3, [fp, #-0x10]
    // 0x12d6588: StoreField: r3->field_b = r0
    //     0x12d6588: stur            w0, [x3, #0xb]
    // 0x12d658c: ldur            x0, [fp, #-0x30]
    // 0x12d6590: StoreField: r3->field_13 = r0
    //     0x12d6590: stur            w0, [x3, #0x13]
    // 0x12d6594: r1 = Null
    //     0x12d6594: mov             x1, NULL
    // 0x12d6598: r2 = 6
    //     0x12d6598: movz            x2, #0x6
    // 0x12d659c: r0 = AllocateArray()
    //     0x12d659c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d65a0: mov             x2, x0
    // 0x12d65a4: ldur            x0, [fp, #-0x28]
    // 0x12d65a8: stur            x2, [fp, #-8]
    // 0x12d65ac: StoreField: r2->field_f = r0
    //     0x12d65ac: stur            w0, [x2, #0xf]
    // 0x12d65b0: r16 = Instance_SizedBox
    //     0x12d65b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12d65b4: ldr             x16, [x16, #0x610]
    // 0x12d65b8: StoreField: r2->field_13 = r16
    //     0x12d65b8: stur            w16, [x2, #0x13]
    // 0x12d65bc: ldur            x0, [fp, #-0x10]
    // 0x12d65c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12d65c0: stur            w0, [x2, #0x17]
    // 0x12d65c4: r1 = <Widget>
    //     0x12d65c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d65c8: ldr             x1, [x1, #0x640]
    // 0x12d65cc: r0 = AllocateGrowableArray()
    //     0x12d65cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d65d0: mov             x2, x0
    // 0x12d65d4: ldur            x0, [fp, #-8]
    // 0x12d65d8: stur            x2, [fp, #-0x10]
    // 0x12d65dc: StoreField: r2->field_f = r0
    //     0x12d65dc: stur            w0, [x2, #0xf]
    // 0x12d65e0: r0 = 6
    //     0x12d65e0: movz            x0, #0x6
    // 0x12d65e4: StoreField: r2->field_b = r0
    //     0x12d65e4: stur            w0, [x2, #0xb]
    // 0x12d65e8: ldur            x0, [fp, #-0x20]
    // 0x12d65ec: LoadField: r3 = r0->field_33
    //     0x12d65ec: ldur            w3, [x0, #0x33]
    // 0x12d65f0: DecompressPointer r3
    //     0x12d65f0: add             x3, x3, HEAP, lsl #32
    // 0x12d65f4: stur            x3, [fp, #-8]
    // 0x12d65f8: cmp             w3, NULL
    // 0x12d65fc: b.ne            #0x12d6608
    // 0x12d6600: r1 = ""
    //     0x12d6600: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12d6604: b               #0x12d660c
    // 0x12d6608: mov             x1, x3
    // 0x12d660c: LoadField: r4 = r1->field_7
    //     0x12d660c: ldur            w4, [x1, #7]
    // 0x12d6610: cbz             w4, #0x12d66d8
    // 0x12d6614: ldur            x1, [fp, #-0x18]
    // 0x12d6618: cmp             w3, NULL
    // 0x12d661c: b.eq            #0x12d68d0
    // 0x12d6620: LoadField: r4 = r1->field_f
    //     0x12d6620: ldur            w4, [x1, #0xf]
    // 0x12d6624: DecompressPointer r4
    //     0x12d6624: add             x4, x4, HEAP, lsl #32
    // 0x12d6628: cmp             w4, NULL
    // 0x12d662c: b.eq            #0x12d68d4
    // 0x12d6630: mov             x1, x4
    // 0x12d6634: r0 = PhoneColorsX.phoneColors()
    //     0x12d6634: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d6638: LoadField: r1 = r0->field_23
    //     0x12d6638: ldur            w1, [x0, #0x23]
    // 0x12d663c: DecompressPointer r1
    //     0x12d663c: add             x1, x1, HEAP, lsl #32
    // 0x12d6640: stur            x1, [fp, #-0x18]
    // 0x12d6644: r0 = TextStyle()
    //     0x12d6644: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d6648: mov             x1, x0
    // 0x12d664c: r0 = true
    //     0x12d664c: add             x0, NULL, #0x20  ; true
    // 0x12d6650: stur            x1, [fp, #-0x28]
    // 0x12d6654: StoreField: r1->field_7 = r0
    //     0x12d6654: stur            w0, [x1, #7]
    // 0x12d6658: ldur            x0, [fp, #-0x18]
    // 0x12d665c: StoreField: r1->field_b = r0
    //     0x12d665c: stur            w0, [x1, #0xb]
    // 0x12d6660: r0 = 12.000000
    //     0x12d6660: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12d6664: ldr             x0, [x0, #0x278]
    // 0x12d6668: StoreField: r1->field_1f = r0
    //     0x12d6668: stur            w0, [x1, #0x1f]
    // 0x12d666c: r0 = Text()
    //     0x12d666c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d6670: mov             x3, x0
    // 0x12d6674: ldur            x0, [fp, #-8]
    // 0x12d6678: stur            x3, [fp, #-0x18]
    // 0x12d667c: StoreField: r3->field_b = r0
    //     0x12d667c: stur            w0, [x3, #0xb]
    // 0x12d6680: ldur            x0, [fp, #-0x28]
    // 0x12d6684: StoreField: r3->field_13 = r0
    //     0x12d6684: stur            w0, [x3, #0x13]
    // 0x12d6688: r1 = Null
    //     0x12d6688: mov             x1, NULL
    // 0x12d668c: r2 = 4
    //     0x12d668c: movz            x2, #0x4
    // 0x12d6690: r0 = AllocateArray()
    //     0x12d6690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6694: stur            x0, [fp, #-8]
    // 0x12d6698: r16 = Instance_SizedBox
    //     0x12d6698: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x12d669c: ldr             x16, [x16]
    // 0x12d66a0: StoreField: r0->field_f = r16
    //     0x12d66a0: stur            w16, [x0, #0xf]
    // 0x12d66a4: ldur            x1, [fp, #-0x18]
    // 0x12d66a8: StoreField: r0->field_13 = r1
    //     0x12d66a8: stur            w1, [x0, #0x13]
    // 0x12d66ac: r1 = <Widget>
    //     0x12d66ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d66b0: ldr             x1, [x1, #0x640]
    // 0x12d66b4: r0 = AllocateGrowableArray()
    //     0x12d66b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d66b8: mov             x1, x0
    // 0x12d66bc: ldur            x0, [fp, #-8]
    // 0x12d66c0: StoreField: r1->field_f = r0
    //     0x12d66c0: stur            w0, [x1, #0xf]
    // 0x12d66c4: r0 = 4
    //     0x12d66c4: movz            x0, #0x4
    // 0x12d66c8: StoreField: r1->field_b = r0
    //     0x12d66c8: stur            w0, [x1, #0xb]
    // 0x12d66cc: mov             x2, x1
    // 0x12d66d0: ldur            x1, [fp, #-0x10]
    // 0x12d66d4: r0 = addAll()
    //     0x12d66d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12d66d8: ldur            x0, [fp, #-0x10]
    // 0x12d66dc: LoadField: r1 = r0->field_b
    //     0x12d66dc: ldur            w1, [x0, #0xb]
    // 0x12d66e0: LoadField: r2 = r0->field_f
    //     0x12d66e0: ldur            w2, [x0, #0xf]
    // 0x12d66e4: DecompressPointer r2
    //     0x12d66e4: add             x2, x2, HEAP, lsl #32
    // 0x12d66e8: LoadField: r3 = r2->field_b
    //     0x12d66e8: ldur            w3, [x2, #0xb]
    // 0x12d66ec: r2 = LoadInt32Instr(r1)
    //     0x12d66ec: sbfx            x2, x1, #1, #0x1f
    // 0x12d66f0: stur            x2, [fp, #-0x38]
    // 0x12d66f4: r1 = LoadInt32Instr(r3)
    //     0x12d66f4: sbfx            x1, x3, #1, #0x1f
    // 0x12d66f8: cmp             x2, x1
    // 0x12d66fc: b.ne            #0x12d6708
    // 0x12d6700: mov             x1, x0
    // 0x12d6704: r0 = _growToNextCapacity()
    //     0x12d6704: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d6708: ldur            x3, [fp, #-0x20]
    // 0x12d670c: ldur            x0, [fp, #-0x10]
    // 0x12d6710: ldur            x1, [fp, #-0x38]
    // 0x12d6714: add             x2, x1, #1
    // 0x12d6718: lsl             x4, x2, #1
    // 0x12d671c: StoreField: r0->field_b = r4
    //     0x12d671c: stur            w4, [x0, #0xb]
    // 0x12d6720: LoadField: r2 = r0->field_f
    //     0x12d6720: ldur            w2, [x0, #0xf]
    // 0x12d6724: DecompressPointer r2
    //     0x12d6724: add             x2, x2, HEAP, lsl #32
    // 0x12d6728: add             x4, x2, x1, lsl #2
    // 0x12d672c: r16 = Instance_SizedBox
    //     0x12d672c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x12d6730: ldr             x16, [x16, #0x970]
    // 0x12d6734: StoreField: r4->field_f = r16
    //     0x12d6734: stur            w16, [x4, #0xf]
    // 0x12d6738: r1 = Null
    //     0x12d6738: mov             x1, NULL
    // 0x12d673c: r2 = 4
    //     0x12d673c: movz            x2, #0x4
    // 0x12d6740: r0 = AllocateArray()
    //     0x12d6740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6744: stur            x0, [fp, #-8]
    // 0x12d6748: r16 = "¥"
    //     0x12d6748: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x12d674c: ldr             x16, [x16, #0xc80]
    // 0x12d6750: StoreField: r0->field_f = r16
    //     0x12d6750: stur            w16, [x0, #0xf]
    // 0x12d6754: ldur            x1, [fp, #-0x20]
    // 0x12d6758: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12d6758: ldur            d0, [x1, #0x17]
    // 0x12d675c: r1 = inline_Allocate_Double()
    //     0x12d675c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x12d6760: add             x1, x1, #0x10
    //     0x12d6764: cmp             x2, x1
    //     0x12d6768: b.ls            #0x12d68d8
    //     0x12d676c: str             x1, [THR, #0x60]  ; THR::top
    //     0x12d6770: sub             x1, x1, #0xf
    //     0x12d6774: movz            x2, #0xe15c
    //     0x12d6778: movk            x2, #0x3, lsl #16
    //     0x12d677c: stur            x2, [x1, #-1]
    // 0x12d6780: dmb             ishst
    // 0x12d6784: StoreField: r1->field_7 = d0
    //     0x12d6784: stur            d0, [x1, #7]
    // 0x12d6788: r2 = 2
    //     0x12d6788: movz            x2, #0x2
    // 0x12d678c: r0 = toStringAsFixed()
    //     0x12d678c: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x12d6790: ldur            x1, [fp, #-8]
    // 0x12d6794: ArrayStore: r1[1] = r0  ; List_4
    //     0x12d6794: add             x25, x1, #0x13
    //     0x12d6798: str             w0, [x25]
    //     0x12d679c: tbz             w0, #0, #0x12d67b8
    //     0x12d67a0: ldurb           w16, [x1, #-1]
    //     0x12d67a4: ldurb           w17, [x0, #-1]
    //     0x12d67a8: and             x16, x17, x16, lsr #2
    //     0x12d67ac: tst             x16, HEAP, lsr #32
    //     0x12d67b0: b.eq            #0x12d67b8
    //     0x12d67b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d67b8: ldur            x16, [fp, #-8]
    // 0x12d67bc: str             x16, [SP]
    // 0x12d67c0: r0 = _interpolate()
    //     0x12d67c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d67c4: stur            x0, [fp, #-8]
    // 0x12d67c8: r0 = Text()
    //     0x12d67c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d67cc: mov             x2, x0
    // 0x12d67d0: ldur            x0, [fp, #-8]
    // 0x12d67d4: stur            x2, [fp, #-0x18]
    // 0x12d67d8: StoreField: r2->field_b = r0
    //     0x12d67d8: stur            w0, [x2, #0xb]
    // 0x12d67dc: r0 = Instance_TextStyle
    //     0x12d67dc: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5f78] Obj!TextStyle@155c281
    //     0x12d67e0: ldr             x0, [x0, #0xf78]
    // 0x12d67e4: StoreField: r2->field_13 = r0
    //     0x12d67e4: stur            w0, [x2, #0x13]
    // 0x12d67e8: ldur            x0, [fp, #-0x10]
    // 0x12d67ec: LoadField: r1 = r0->field_b
    //     0x12d67ec: ldur            w1, [x0, #0xb]
    // 0x12d67f0: LoadField: r3 = r0->field_f
    //     0x12d67f0: ldur            w3, [x0, #0xf]
    // 0x12d67f4: DecompressPointer r3
    //     0x12d67f4: add             x3, x3, HEAP, lsl #32
    // 0x12d67f8: LoadField: r4 = r3->field_b
    //     0x12d67f8: ldur            w4, [x3, #0xb]
    // 0x12d67fc: r3 = LoadInt32Instr(r1)
    //     0x12d67fc: sbfx            x3, x1, #1, #0x1f
    // 0x12d6800: stur            x3, [fp, #-0x38]
    // 0x12d6804: r1 = LoadInt32Instr(r4)
    //     0x12d6804: sbfx            x1, x4, #1, #0x1f
    // 0x12d6808: cmp             x3, x1
    // 0x12d680c: b.ne            #0x12d6818
    // 0x12d6810: mov             x1, x0
    // 0x12d6814: r0 = _growToNextCapacity()
    //     0x12d6814: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d6818: ldur            x2, [fp, #-0x10]
    // 0x12d681c: ldur            x3, [fp, #-0x38]
    // 0x12d6820: add             x0, x3, #1
    // 0x12d6824: lsl             x1, x0, #1
    // 0x12d6828: StoreField: r2->field_b = r1
    //     0x12d6828: stur            w1, [x2, #0xb]
    // 0x12d682c: LoadField: r1 = r2->field_f
    //     0x12d682c: ldur            w1, [x2, #0xf]
    // 0x12d6830: DecompressPointer r1
    //     0x12d6830: add             x1, x1, HEAP, lsl #32
    // 0x12d6834: ldur            x0, [fp, #-0x18]
    // 0x12d6838: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12d6838: add             x25, x1, x3, lsl #2
    //     0x12d683c: add             x25, x25, #0xf
    //     0x12d6840: str             w0, [x25]
    //     0x12d6844: tbz             w0, #0, #0x12d6860
    //     0x12d6848: ldurb           w16, [x1, #-1]
    //     0x12d684c: ldurb           w17, [x0, #-1]
    //     0x12d6850: and             x16, x17, x16, lsr #2
    //     0x12d6854: tst             x16, HEAP, lsr #32
    //     0x12d6858: b.eq            #0x12d6860
    //     0x12d685c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d6860: r0 = Column()
    //     0x12d6860: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12d6864: r1 = Instance_Axis
    //     0x12d6864: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12d6868: StoreField: r0->field_f = r1
    //     0x12d6868: stur            w1, [x0, #0xf]
    // 0x12d686c: r1 = Instance_MainAxisAlignment
    //     0x12d686c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d6870: ldr             x1, [x1, #0x648]
    // 0x12d6874: StoreField: r0->field_13 = r1
    //     0x12d6874: stur            w1, [x0, #0x13]
    // 0x12d6878: r1 = Instance_MainAxisSize
    //     0x12d6878: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12d687c: ldr             x1, [x1, #0x298]
    // 0x12d6880: ArrayStore: r0[0] = r1  ; List_4
    //     0x12d6880: stur            w1, [x0, #0x17]
    // 0x12d6884: r1 = Instance_CrossAxisAlignment
    //     0x12d6884: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12d6888: ldr             x1, [x1, #0x980]
    // 0x12d688c: StoreField: r0->field_1b = r1
    //     0x12d688c: stur            w1, [x0, #0x1b]
    // 0x12d6890: r1 = Instance_VerticalDirection
    //     0x12d6890: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d6894: ldr             x1, [x1, #0x660]
    // 0x12d6898: StoreField: r0->field_23 = r1
    //     0x12d6898: stur            w1, [x0, #0x23]
    // 0x12d689c: r1 = Instance_Clip
    //     0x12d689c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d68a0: ldr             x1, [x1, #0x660]
    // 0x12d68a4: StoreField: r0->field_2b = r1
    //     0x12d68a4: stur            w1, [x0, #0x2b]
    // 0x12d68a8: StoreField: r0->field_2f = rZR
    //     0x12d68a8: stur            xzr, [x0, #0x2f]
    // 0x12d68ac: ldur            x1, [fp, #-0x10]
    // 0x12d68b0: StoreField: r0->field_b = r1
    //     0x12d68b0: stur            w1, [x0, #0xb]
    // 0x12d68b4: LeaveFrame
    //     0x12d68b4: mov             SP, fp
    //     0x12d68b8: ldp             fp, lr, [SP], #0x10
    // 0x12d68bc: ret
    //     0x12d68bc: ret             
    // 0x12d68c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d68c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d68c4: b               #0x12d648c
    // 0x12d68c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d68c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d68cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d68cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d68d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d68d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d68d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d68d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d68d8: SaveReg d0
    //     0x12d68d8: str             q0, [SP, #-0x10]!
    // 0x12d68dc: SaveReg r0
    //     0x12d68dc: str             x0, [SP, #-8]!
    // 0x12d68e0: r0 = AllocateDouble()
    //     0x12d68e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12d68e4: mov             x1, x0
    // 0x12d68e8: RestoreReg r0
    //     0x12d68e8: ldr             x0, [SP], #8
    // 0x12d68ec: RestoreReg d0
    //     0x12d68ec: ldr             q0, [SP], #0x10
    // 0x12d68f0: b               #0x12d6784
  }
  [closure] Widget <anonymous closure>(dynamic, RedpacketClaimItem) {
    // ** addr: 0x12d68f4, size: 0x48
    // 0x12d68f4: EnterFrame
    //     0x12d68f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d68f8: mov             fp, SP
    // 0x12d68fc: ldr             x0, [fp, #0x18]
    // 0x12d6900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12d6900: ldur            w1, [x0, #0x17]
    // 0x12d6904: DecompressPointer r1
    //     0x12d6904: add             x1, x1, HEAP, lsl #32
    // 0x12d6908: CheckStackOverflow
    //     0x12d6908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d690c: cmp             SP, x16
    //     0x12d6910: b.ls            #0x12d6934
    // 0x12d6914: LoadField: r0 = r1->field_f
    //     0x12d6914: ldur            w0, [x1, #0xf]
    // 0x12d6918: DecompressPointer r0
    //     0x12d6918: add             x0, x0, HEAP, lsl #32
    // 0x12d691c: mov             x1, x0
    // 0x12d6920: ldr             x2, [fp, #0x10]
    // 0x12d6924: r0 = _buildClaimRow()
    //     0x12d6924: bl              #0x12d693c  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_buildClaimRow
    // 0x12d6928: LeaveFrame
    //     0x12d6928: mov             SP, fp
    //     0x12d692c: ldp             fp, lr, [SP], #0x10
    // 0x12d6930: ret
    //     0x12d6930: ret             
    // 0x12d6934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6938: b               #0x12d6914
  }
  _ _buildClaimRow(/* No info */) {
    // ** addr: 0x12d693c, size: 0x6c8
    // 0x12d693c: EnterFrame
    //     0x12d693c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6940: mov             fp, SP
    // 0x12d6944: AllocStack(0x58)
    //     0x12d6944: sub             SP, SP, #0x58
    // 0x12d6948: SetupParameters(_RedpacketDetailPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d6948: mov             x0, x1
    //     0x12d694c: stur            x1, [fp, #-0x10]
    //     0x12d6950: stur            x2, [fp, #-0x18]
    // 0x12d6954: CheckStackOverflow
    //     0x12d6954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6958: cmp             SP, x16
    //     0x12d695c: b.ls            #0x12d6fd0
    // 0x12d6960: LoadField: r1 = r2->field_b
    //     0x12d6960: ldur            w1, [x2, #0xb]
    // 0x12d6964: DecompressPointer r1
    //     0x12d6964: add             x1, x1, HEAP, lsl #32
    // 0x12d6968: cmp             w1, NULL
    // 0x12d696c: b.ne            #0x12d6980
    // 0x12d6970: LoadField: r1 = r2->field_7
    //     0x12d6970: ldur            w1, [x2, #7]
    // 0x12d6974: DecompressPointer r1
    //     0x12d6974: add             x1, x1, HEAP, lsl #32
    // 0x12d6978: mov             x3, x1
    // 0x12d697c: b               #0x12d6984
    // 0x12d6980: mov             x3, x1
    // 0x12d6984: stur            x3, [fp, #-8]
    // 0x12d6988: LoadField: r1 = r0->field_b
    //     0x12d6988: ldur            w1, [x0, #0xb]
    // 0x12d698c: DecompressPointer r1
    //     0x12d698c: add             x1, x1, HEAP, lsl #32
    // 0x12d6990: cmp             w1, NULL
    // 0x12d6994: b.eq            #0x12d6fd8
    // 0x12d6998: LoadField: r4 = r1->field_13
    //     0x12d6998: ldur            w4, [x1, #0x13]
    // 0x12d699c: DecompressPointer r4
    //     0x12d699c: add             x4, x4, HEAP, lsl #32
    // 0x12d69a0: mov             x1, x4
    // 0x12d69a4: r0 = trim()
    //     0x12d69a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12d69a8: stur            x0, [fp, #-0x20]
    // 0x12d69ac: LoadField: r1 = r0->field_7
    //     0x12d69ac: ldur            w1, [x0, #7]
    // 0x12d69b0: cbz             w1, #0x12d69ec
    // 0x12d69b4: ldur            x2, [fp, #-0x18]
    // 0x12d69b8: LoadField: r1 = r2->field_7
    //     0x12d69b8: ldur            w1, [x2, #7]
    // 0x12d69bc: DecompressPointer r1
    //     0x12d69bc: add             x1, x1, HEAP, lsl #32
    // 0x12d69c0: r0 = trim()
    //     0x12d69c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12d69c4: r1 = LoadClassIdInstr(r0)
    //     0x12d69c4: ldur            x1, [x0, #-1]
    //     0x12d69c8: ubfx            x1, x1, #0xc, #0x14
    // 0x12d69cc: ldur            x16, [fp, #-0x20]
    // 0x12d69d0: stp             x16, x0, [SP]
    // 0x12d69d4: mov             x0, x1
    // 0x12d69d8: mov             lr, x0
    // 0x12d69dc: ldr             lr, [x21, lr, lsl #3]
    // 0x12d69e0: blr             lr
    // 0x12d69e4: mov             x3, x0
    // 0x12d69e8: b               #0x12d69f0
    // 0x12d69ec: r3 = false
    //     0x12d69ec: add             x3, NULL, #0x30  ; false
    // 0x12d69f0: ldur            x0, [fp, #-0x10]
    // 0x12d69f4: ldur            x2, [fp, #-8]
    // 0x12d69f8: stur            x3, [fp, #-0x20]
    // 0x12d69fc: LoadField: r1 = r0->field_f
    //     0x12d69fc: ldur            w1, [x0, #0xf]
    // 0x12d6a00: DecompressPointer r1
    //     0x12d6a00: add             x1, x1, HEAP, lsl #32
    // 0x12d6a04: cmp             w1, NULL
    // 0x12d6a08: b.eq            #0x12d6fdc
    // 0x12d6a0c: r0 = PhoneColorsX.phoneColors()
    //     0x12d6a0c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d6a10: LoadField: r1 = r0->field_f
    //     0x12d6a10: ldur            w1, [x0, #0xf]
    // 0x12d6a14: DecompressPointer r1
    //     0x12d6a14: add             x1, x1, HEAP, lsl #32
    // 0x12d6a18: stur            x1, [fp, #-0x28]
    // 0x12d6a1c: r0 = BoxDecoration()
    //     0x12d6a1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12d6a20: mov             x1, x0
    // 0x12d6a24: ldur            x0, [fp, #-0x28]
    // 0x12d6a28: stur            x1, [fp, #-0x30]
    // 0x12d6a2c: StoreField: r1->field_7 = r0
    //     0x12d6a2c: stur            w0, [x1, #7]
    // 0x12d6a30: r0 = Instance_BoxShape
    //     0x12d6a30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12d6a34: ldr             x0, [x0, #0x6a0]
    // 0x12d6a38: StoreField: r1->field_23 = r0
    //     0x12d6a38: stur            w0, [x1, #0x23]
    // 0x12d6a3c: r0 = WeChatContactAvatar()
    //     0x12d6a3c: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x12d6a40: mov             x3, x0
    // 0x12d6a44: ldur            x0, [fp, #-8]
    // 0x12d6a48: stur            x3, [fp, #-0x28]
    // 0x12d6a4c: StoreField: r3->field_f = r0
    //     0x12d6a4c: stur            w0, [x3, #0xf]
    // 0x12d6a50: d0 = 18.000000
    //     0x12d6a50: fmov            d0, #18.00000000
    // 0x12d6a54: StoreField: r3->field_13 = d0
    //     0x12d6a54: stur            d0, [x3, #0x13]
    // 0x12d6a58: r1 = false
    //     0x12d6a58: add             x1, NULL, #0x30  ; false
    // 0x12d6a5c: StoreField: r3->field_1f = r1
    //     0x12d6a5c: stur            w1, [x3, #0x1f]
    // 0x12d6a60: ldur            x1, [fp, #-0x20]
    // 0x12d6a64: tbnz            w1, #4, #0x12d6a9c
    // 0x12d6a68: r1 = Null
    //     0x12d6a68: mov             x1, NULL
    // 0x12d6a6c: r2 = 4
    //     0x12d6a6c: movz            x2, #0x4
    // 0x12d6a70: r0 = AllocateArray()
    //     0x12d6a70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6a74: mov             x1, x0
    // 0x12d6a78: ldur            x0, [fp, #-8]
    // 0x12d6a7c: StoreField: r1->field_f = r0
    //     0x12d6a7c: stur            w0, [x1, #0xf]
    // 0x12d6a80: r16 = "（我）"
    //     0x12d6a80: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5d70] "（我）"
    //     0x12d6a84: ldr             x16, [x16, #0xd70]
    // 0x12d6a88: StoreField: r1->field_13 = r16
    //     0x12d6a88: stur            w16, [x1, #0x13]
    // 0x12d6a8c: str             x1, [SP]
    // 0x12d6a90: r0 = _interpolate()
    //     0x12d6a90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d6a94: mov             x3, x0
    // 0x12d6a98: b               #0x12d6aa0
    // 0x12d6a9c: mov             x3, x0
    // 0x12d6aa0: ldur            x0, [fp, #-0x10]
    // 0x12d6aa4: ldur            x2, [fp, #-0x18]
    // 0x12d6aa8: stur            x3, [fp, #-8]
    // 0x12d6aac: LoadField: r1 = r0->field_f
    //     0x12d6aac: ldur            w1, [x0, #0xf]
    // 0x12d6ab0: DecompressPointer r1
    //     0x12d6ab0: add             x1, x1, HEAP, lsl #32
    // 0x12d6ab4: cmp             w1, NULL
    // 0x12d6ab8: b.eq            #0x12d6fe0
    // 0x12d6abc: r0 = PhoneColorsX.phoneColors()
    //     0x12d6abc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d6ac0: LoadField: r1 = r0->field_1f
    //     0x12d6ac0: ldur            w1, [x0, #0x1f]
    // 0x12d6ac4: DecompressPointer r1
    //     0x12d6ac4: add             x1, x1, HEAP, lsl #32
    // 0x12d6ac8: stur            x1, [fp, #-0x20]
    // 0x12d6acc: r0 = TextStyle()
    //     0x12d6acc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d6ad0: mov             x1, x0
    // 0x12d6ad4: r0 = true
    //     0x12d6ad4: add             x0, NULL, #0x20  ; true
    // 0x12d6ad8: stur            x1, [fp, #-0x38]
    // 0x12d6adc: StoreField: r1->field_7 = r0
    //     0x12d6adc: stur            w0, [x1, #7]
    // 0x12d6ae0: ldur            x2, [fp, #-0x20]
    // 0x12d6ae4: StoreField: r1->field_b = r2
    //     0x12d6ae4: stur            w2, [x1, #0xb]
    // 0x12d6ae8: r2 = 14.000000
    //     0x12d6ae8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12d6aec: ldr             x2, [x2, #0x338]
    // 0x12d6af0: StoreField: r1->field_1f = r2
    //     0x12d6af0: stur            w2, [x1, #0x1f]
    // 0x12d6af4: r2 = Instance_FontWeight
    //     0x12d6af4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12d6af8: ldr             x2, [x2, #0x280]
    // 0x12d6afc: StoreField: r1->field_23 = r2
    //     0x12d6afc: stur            w2, [x1, #0x23]
    // 0x12d6b00: r0 = Text()
    //     0x12d6b00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d6b04: mov             x2, x0
    // 0x12d6b08: ldur            x0, [fp, #-8]
    // 0x12d6b0c: stur            x2, [fp, #-0x20]
    // 0x12d6b10: StoreField: r2->field_b = r0
    //     0x12d6b10: stur            w0, [x2, #0xb]
    // 0x12d6b14: ldur            x0, [fp, #-0x38]
    // 0x12d6b18: StoreField: r2->field_13 = r0
    //     0x12d6b18: stur            w0, [x2, #0x13]
    // 0x12d6b1c: r0 = Instance_TextOverflow
    //     0x12d6b1c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12d6b20: ldr             x0, [x0, #0xdd0]
    // 0x12d6b24: StoreField: r2->field_2b = r0
    //     0x12d6b24: stur            w0, [x2, #0x2b]
    // 0x12d6b28: r1 = <FlexParentData>
    //     0x12d6b28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12d6b2c: ldr             x1, [x1, #0xbe0]
    // 0x12d6b30: r0 = Flexible()
    //     0x12d6b30: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x12d6b34: mov             x3, x0
    // 0x12d6b38: r0 = 1
    //     0x12d6b38: movz            x0, #0x1
    // 0x12d6b3c: stur            x3, [fp, #-8]
    // 0x12d6b40: StoreField: r3->field_13 = r0
    //     0x12d6b40: stur            x0, [x3, #0x13]
    // 0x12d6b44: r1 = Instance_FlexFit
    //     0x12d6b44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x12d6b48: ldr             x1, [x1, #0xbe8]
    // 0x12d6b4c: StoreField: r3->field_1b = r1
    //     0x12d6b4c: stur            w1, [x3, #0x1b]
    // 0x12d6b50: ldur            x1, [fp, #-0x20]
    // 0x12d6b54: StoreField: r3->field_b = r1
    //     0x12d6b54: stur            w1, [x3, #0xb]
    // 0x12d6b58: r1 = Null
    //     0x12d6b58: mov             x1, NULL
    // 0x12d6b5c: r2 = 2
    //     0x12d6b5c: movz            x2, #0x2
    // 0x12d6b60: r0 = AllocateArray()
    //     0x12d6b60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6b64: mov             x2, x0
    // 0x12d6b68: ldur            x0, [fp, #-8]
    // 0x12d6b6c: stur            x2, [fp, #-0x20]
    // 0x12d6b70: StoreField: r2->field_f = r0
    //     0x12d6b70: stur            w0, [x2, #0xf]
    // 0x12d6b74: r1 = <Widget>
    //     0x12d6b74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d6b78: ldr             x1, [x1, #0x640]
    // 0x12d6b7c: r0 = AllocateGrowableArray()
    //     0x12d6b7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d6b80: mov             x1, x0
    // 0x12d6b84: ldur            x0, [fp, #-0x20]
    // 0x12d6b88: stur            x1, [fp, #-8]
    // 0x12d6b8c: StoreField: r1->field_f = r0
    //     0x12d6b8c: stur            w0, [x1, #0xf]
    // 0x12d6b90: r0 = 2
    //     0x12d6b90: movz            x0, #0x2
    // 0x12d6b94: StoreField: r1->field_b = r0
    //     0x12d6b94: stur            w0, [x1, #0xb]
    // 0x12d6b98: ldur            x0, [fp, #-0x18]
    // 0x12d6b9c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12d6b9c: ldur            w2, [x0, #0x17]
    // 0x12d6ba0: DecompressPointer r2
    //     0x12d6ba0: add             x2, x2, HEAP, lsl #32
    // 0x12d6ba4: tbnz            w2, #4, #0x12d6c50
    // 0x12d6ba8: r0 = BoxDecoration()
    //     0x12d6ba8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12d6bac: mov             x1, x0
    // 0x12d6bb0: r0 = Instance_Color
    //     0x12d6bb0: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5d78] Obj!Color@1542341
    //     0x12d6bb4: ldr             x0, [x0, #0xd78]
    // 0x12d6bb8: stur            x1, [fp, #-0x20]
    // 0x12d6bbc: StoreField: r1->field_7 = r0
    //     0x12d6bbc: stur            w0, [x1, #7]
    // 0x12d6bc0: r0 = Instance_BoxShape
    //     0x12d6bc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12d6bc4: ldr             x0, [x0, #0x6a0]
    // 0x12d6bc8: StoreField: r1->field_23 = r0
    //     0x12d6bc8: stur            w0, [x1, #0x23]
    // 0x12d6bcc: r0 = Container()
    //     0x12d6bcc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12d6bd0: stur            x0, [fp, #-0x38]
    // 0x12d6bd4: r16 = Instance_EdgeInsets
    //     0x12d6bd4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x12d6bd8: ldr             x16, [x16, #0xdd8]
    // 0x12d6bdc: ldur            lr, [fp, #-0x20]
    // 0x12d6be0: stp             lr, x16, [SP, #8]
    // 0x12d6be4: r16 = Instance_Text
    //     0x12d6be4: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5d80] Obj!Text@1576181
    //     0x12d6be8: ldr             x16, [x16, #0xd80]
    // 0x12d6bec: str             x16, [SP]
    // 0x12d6bf0: mov             x1, x0
    // 0x12d6bf4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12d6bf4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12d6bf8: ldr             x4, [x4, #0xe28]
    // 0x12d6bfc: r0 = Container()
    //     0x12d6bfc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12d6c00: r1 = Null
    //     0x12d6c00: mov             x1, NULL
    // 0x12d6c04: r2 = 4
    //     0x12d6c04: movz            x2, #0x4
    // 0x12d6c08: r0 = AllocateArray()
    //     0x12d6c08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6c0c: stur            x0, [fp, #-0x20]
    // 0x12d6c10: r16 = Instance_SizedBox
    //     0x12d6c10: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x12d6c14: ldr             x16, [x16, #0xd80]
    // 0x12d6c18: StoreField: r0->field_f = r16
    //     0x12d6c18: stur            w16, [x0, #0xf]
    // 0x12d6c1c: ldur            x1, [fp, #-0x38]
    // 0x12d6c20: StoreField: r0->field_13 = r1
    //     0x12d6c20: stur            w1, [x0, #0x13]
    // 0x12d6c24: r1 = <Widget>
    //     0x12d6c24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d6c28: ldr             x1, [x1, #0x640]
    // 0x12d6c2c: r0 = AllocateGrowableArray()
    //     0x12d6c2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d6c30: mov             x1, x0
    // 0x12d6c34: ldur            x0, [fp, #-0x20]
    // 0x12d6c38: StoreField: r1->field_f = r0
    //     0x12d6c38: stur            w0, [x1, #0xf]
    // 0x12d6c3c: r0 = 4
    //     0x12d6c3c: movz            x0, #0x4
    // 0x12d6c40: StoreField: r1->field_b = r0
    //     0x12d6c40: stur            w0, [x1, #0xb]
    // 0x12d6c44: mov             x2, x1
    // 0x12d6c48: ldur            x1, [fp, #-8]
    // 0x12d6c4c: r0 = addAll()
    //     0x12d6c4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12d6c50: ldur            x2, [fp, #-0x10]
    // 0x12d6c54: ldur            x1, [fp, #-0x18]
    // 0x12d6c58: ldur            x3, [fp, #-0x28]
    // 0x12d6c5c: ldur            x0, [fp, #-8]
    // 0x12d6c60: r0 = Row()
    //     0x12d6c60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12d6c64: mov             x3, x0
    // 0x12d6c68: r0 = Instance_Axis
    //     0x12d6c68: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12d6c6c: stur            x3, [fp, #-0x20]
    // 0x12d6c70: StoreField: r3->field_f = r0
    //     0x12d6c70: stur            w0, [x3, #0xf]
    // 0x12d6c74: r4 = Instance_MainAxisAlignment
    //     0x12d6c74: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d6c78: ldr             x4, [x4, #0x648]
    // 0x12d6c7c: StoreField: r3->field_13 = r4
    //     0x12d6c7c: stur            w4, [x3, #0x13]
    // 0x12d6c80: r5 = Instance_MainAxisSize
    //     0x12d6c80: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12d6c84: ldr             x5, [x5, #0x298]
    // 0x12d6c88: ArrayStore: r3[0] = r5  ; List_4
    //     0x12d6c88: stur            w5, [x3, #0x17]
    // 0x12d6c8c: r6 = Instance_CrossAxisAlignment
    //     0x12d6c8c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12d6c90: ldr             x6, [x6, #0x980]
    // 0x12d6c94: StoreField: r3->field_1b = r6
    //     0x12d6c94: stur            w6, [x3, #0x1b]
    // 0x12d6c98: r7 = Instance_VerticalDirection
    //     0x12d6c98: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d6c9c: ldr             x7, [x7, #0x660]
    // 0x12d6ca0: StoreField: r3->field_23 = r7
    //     0x12d6ca0: stur            w7, [x3, #0x23]
    // 0x12d6ca4: r8 = Instance_Clip
    //     0x12d6ca4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d6ca8: ldr             x8, [x8, #0x660]
    // 0x12d6cac: StoreField: r3->field_2b = r8
    //     0x12d6cac: stur            w8, [x3, #0x2b]
    // 0x12d6cb0: StoreField: r3->field_2f = rZR
    //     0x12d6cb0: stur            xzr, [x3, #0x2f]
    // 0x12d6cb4: ldur            x1, [fp, #-8]
    // 0x12d6cb8: StoreField: r3->field_b = r1
    //     0x12d6cb8: stur            w1, [x3, #0xb]
    // 0x12d6cbc: ldur            x9, [fp, #-0x18]
    // 0x12d6cc0: LoadField: r2 = r9->field_1b
    //     0x12d6cc0: ldur            w2, [x9, #0x1b]
    // 0x12d6cc4: DecompressPointer r2
    //     0x12d6cc4: add             x2, x2, HEAP, lsl #32
    // 0x12d6cc8: ldur            x1, [fp, #-0x10]
    // 0x12d6ccc: r0 = _fmtTime()
    //     0x12d6ccc: bl              #0x12d7004  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_fmtTime
    // 0x12d6cd0: mov             x2, x0
    // 0x12d6cd4: ldur            x0, [fp, #-0x10]
    // 0x12d6cd8: stur            x2, [fp, #-8]
    // 0x12d6cdc: LoadField: r1 = r0->field_f
    //     0x12d6cdc: ldur            w1, [x0, #0xf]
    // 0x12d6ce0: DecompressPointer r1
    //     0x12d6ce0: add             x1, x1, HEAP, lsl #32
    // 0x12d6ce4: cmp             w1, NULL
    // 0x12d6ce8: b.eq            #0x12d6fe4
    // 0x12d6cec: r0 = PhoneColorsX.phoneColors()
    //     0x12d6cec: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d6cf0: LoadField: r1 = r0->field_27
    //     0x12d6cf0: ldur            w1, [x0, #0x27]
    // 0x12d6cf4: DecompressPointer r1
    //     0x12d6cf4: add             x1, x1, HEAP, lsl #32
    // 0x12d6cf8: stur            x1, [fp, #-0x10]
    // 0x12d6cfc: r0 = TextStyle()
    //     0x12d6cfc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d6d00: mov             x1, x0
    // 0x12d6d04: r0 = true
    //     0x12d6d04: add             x0, NULL, #0x20  ; true
    // 0x12d6d08: stur            x1, [fp, #-0x38]
    // 0x12d6d0c: StoreField: r1->field_7 = r0
    //     0x12d6d0c: stur            w0, [x1, #7]
    // 0x12d6d10: ldur            x0, [fp, #-0x10]
    // 0x12d6d14: StoreField: r1->field_b = r0
    //     0x12d6d14: stur            w0, [x1, #0xb]
    // 0x12d6d18: r0 = 11.000000
    //     0x12d6d18: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x12d6d1c: ldr             x0, [x0, #0x730]
    // 0x12d6d20: StoreField: r1->field_1f = r0
    //     0x12d6d20: stur            w0, [x1, #0x1f]
    // 0x12d6d24: r0 = Text()
    //     0x12d6d24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d6d28: mov             x3, x0
    // 0x12d6d2c: ldur            x0, [fp, #-8]
    // 0x12d6d30: stur            x3, [fp, #-0x10]
    // 0x12d6d34: StoreField: r3->field_b = r0
    //     0x12d6d34: stur            w0, [x3, #0xb]
    // 0x12d6d38: ldur            x0, [fp, #-0x38]
    // 0x12d6d3c: StoreField: r3->field_13 = r0
    //     0x12d6d3c: stur            w0, [x3, #0x13]
    // 0x12d6d40: r1 = Null
    //     0x12d6d40: mov             x1, NULL
    // 0x12d6d44: r2 = 6
    //     0x12d6d44: movz            x2, #0x6
    // 0x12d6d48: r0 = AllocateArray()
    //     0x12d6d48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6d4c: mov             x2, x0
    // 0x12d6d50: ldur            x0, [fp, #-0x20]
    // 0x12d6d54: stur            x2, [fp, #-8]
    // 0x12d6d58: StoreField: r2->field_f = r0
    //     0x12d6d58: stur            w0, [x2, #0xf]
    // 0x12d6d5c: r16 = Instance_SizedBox
    //     0x12d6d5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x12d6d60: ldr             x16, [x16, #0x60]
    // 0x12d6d64: StoreField: r2->field_13 = r16
    //     0x12d6d64: stur            w16, [x2, #0x13]
    // 0x12d6d68: ldur            x0, [fp, #-0x10]
    // 0x12d6d6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12d6d6c: stur            w0, [x2, #0x17]
    // 0x12d6d70: r1 = <Widget>
    //     0x12d6d70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d6d74: ldr             x1, [x1, #0x640]
    // 0x12d6d78: r0 = AllocateGrowableArray()
    //     0x12d6d78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d6d7c: mov             x1, x0
    // 0x12d6d80: ldur            x0, [fp, #-8]
    // 0x12d6d84: stur            x1, [fp, #-0x10]
    // 0x12d6d88: StoreField: r1->field_f = r0
    //     0x12d6d88: stur            w0, [x1, #0xf]
    // 0x12d6d8c: r0 = 6
    //     0x12d6d8c: movz            x0, #0x6
    // 0x12d6d90: StoreField: r1->field_b = r0
    //     0x12d6d90: stur            w0, [x1, #0xb]
    // 0x12d6d94: r0 = Column()
    //     0x12d6d94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12d6d98: mov             x2, x0
    // 0x12d6d9c: r0 = Instance_Axis
    //     0x12d6d9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12d6da0: stur            x2, [fp, #-8]
    // 0x12d6da4: StoreField: r2->field_f = r0
    //     0x12d6da4: stur            w0, [x2, #0xf]
    // 0x12d6da8: r0 = Instance_MainAxisAlignment
    //     0x12d6da8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d6dac: ldr             x0, [x0, #0x648]
    // 0x12d6db0: StoreField: r2->field_13 = r0
    //     0x12d6db0: stur            w0, [x2, #0x13]
    // 0x12d6db4: r3 = Instance_MainAxisSize
    //     0x12d6db4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12d6db8: ldr             x3, [x3, #0x298]
    // 0x12d6dbc: ArrayStore: r2[0] = r3  ; List_4
    //     0x12d6dbc: stur            w3, [x2, #0x17]
    // 0x12d6dc0: r1 = Instance_CrossAxisAlignment
    //     0x12d6dc0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12d6dc4: ldr             x1, [x1, #0x300]
    // 0x12d6dc8: StoreField: r2->field_1b = r1
    //     0x12d6dc8: stur            w1, [x2, #0x1b]
    // 0x12d6dcc: r4 = Instance_VerticalDirection
    //     0x12d6dcc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d6dd0: ldr             x4, [x4, #0x660]
    // 0x12d6dd4: StoreField: r2->field_23 = r4
    //     0x12d6dd4: stur            w4, [x2, #0x23]
    // 0x12d6dd8: r5 = Instance_Clip
    //     0x12d6dd8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d6ddc: ldr             x5, [x5, #0x660]
    // 0x12d6de0: StoreField: r2->field_2b = r5
    //     0x12d6de0: stur            w5, [x2, #0x2b]
    // 0x12d6de4: StoreField: r2->field_2f = rZR
    //     0x12d6de4: stur            xzr, [x2, #0x2f]
    // 0x12d6de8: ldur            x1, [fp, #-0x10]
    // 0x12d6dec: StoreField: r2->field_b = r1
    //     0x12d6dec: stur            w1, [x2, #0xb]
    // 0x12d6df0: r1 = <FlexParentData>
    //     0x12d6df0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12d6df4: ldr             x1, [x1, #0xbe0]
    // 0x12d6df8: r0 = Expanded()
    //     0x12d6df8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12d6dfc: mov             x3, x0
    // 0x12d6e00: r0 = 1
    //     0x12d6e00: movz            x0, #0x1
    // 0x12d6e04: stur            x3, [fp, #-0x10]
    // 0x12d6e08: StoreField: r3->field_13 = r0
    //     0x12d6e08: stur            x0, [x3, #0x13]
    // 0x12d6e0c: r0 = Instance_FlexFit
    //     0x12d6e0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12d6e10: ldr             x0, [x0, #0x2b0]
    // 0x12d6e14: StoreField: r3->field_1b = r0
    //     0x12d6e14: stur            w0, [x3, #0x1b]
    // 0x12d6e18: ldur            x0, [fp, #-8]
    // 0x12d6e1c: StoreField: r3->field_b = r0
    //     0x12d6e1c: stur            w0, [x3, #0xb]
    // 0x12d6e20: r1 = Null
    //     0x12d6e20: mov             x1, NULL
    // 0x12d6e24: r2 = 4
    //     0x12d6e24: movz            x2, #0x4
    // 0x12d6e28: r0 = AllocateArray()
    //     0x12d6e28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6e2c: stur            x0, [fp, #-8]
    // 0x12d6e30: r16 = "¥"
    //     0x12d6e30: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x12d6e34: ldr             x16, [x16, #0xc80]
    // 0x12d6e38: StoreField: r0->field_f = r16
    //     0x12d6e38: stur            w16, [x0, #0xf]
    // 0x12d6e3c: ldur            x1, [fp, #-0x18]
    // 0x12d6e40: LoadField: d0 = r1->field_f
    //     0x12d6e40: ldur            d0, [x1, #0xf]
    // 0x12d6e44: r1 = inline_Allocate_Double()
    //     0x12d6e44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x12d6e48: add             x1, x1, #0x10
    //     0x12d6e4c: cmp             x2, x1
    //     0x12d6e50: b.ls            #0x12d6fe8
    //     0x12d6e54: str             x1, [THR, #0x60]  ; THR::top
    //     0x12d6e58: sub             x1, x1, #0xf
    //     0x12d6e5c: movz            x2, #0xe15c
    //     0x12d6e60: movk            x2, #0x3, lsl #16
    //     0x12d6e64: stur            x2, [x1, #-1]
    // 0x12d6e68: dmb             ishst
    // 0x12d6e6c: StoreField: r1->field_7 = d0
    //     0x12d6e6c: stur            d0, [x1, #7]
    // 0x12d6e70: r2 = 2
    //     0x12d6e70: movz            x2, #0x2
    // 0x12d6e74: r0 = toStringAsFixed()
    //     0x12d6e74: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x12d6e78: ldur            x1, [fp, #-8]
    // 0x12d6e7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x12d6e7c: add             x25, x1, #0x13
    //     0x12d6e80: str             w0, [x25]
    //     0x12d6e84: tbz             w0, #0, #0x12d6ea0
    //     0x12d6e88: ldurb           w16, [x1, #-1]
    //     0x12d6e8c: ldurb           w17, [x0, #-1]
    //     0x12d6e90: and             x16, x17, x16, lsr #2
    //     0x12d6e94: tst             x16, HEAP, lsr #32
    //     0x12d6e98: b.eq            #0x12d6ea0
    //     0x12d6e9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d6ea0: ldur            x16, [fp, #-8]
    // 0x12d6ea4: str             x16, [SP]
    // 0x12d6ea8: r0 = _interpolate()
    //     0x12d6ea8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d6eac: stur            x0, [fp, #-8]
    // 0x12d6eb0: r0 = Text()
    //     0x12d6eb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d6eb4: mov             x3, x0
    // 0x12d6eb8: ldur            x0, [fp, #-8]
    // 0x12d6ebc: stur            x3, [fp, #-0x18]
    // 0x12d6ec0: StoreField: r3->field_b = r0
    //     0x12d6ec0: stur            w0, [x3, #0xb]
    // 0x12d6ec4: r0 = Instance_TextStyle
    //     0x12d6ec4: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5d88] Obj!TextStyle@155c2f1
    //     0x12d6ec8: ldr             x0, [x0, #0xd88]
    // 0x12d6ecc: StoreField: r3->field_13 = r0
    //     0x12d6ecc: stur            w0, [x3, #0x13]
    // 0x12d6ed0: r1 = Null
    //     0x12d6ed0: mov             x1, NULL
    // 0x12d6ed4: r2 = 8
    //     0x12d6ed4: movz            x2, #0x8
    // 0x12d6ed8: r0 = AllocateArray()
    //     0x12d6ed8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d6edc: mov             x2, x0
    // 0x12d6ee0: ldur            x0, [fp, #-0x28]
    // 0x12d6ee4: stur            x2, [fp, #-8]
    // 0x12d6ee8: StoreField: r2->field_f = r0
    //     0x12d6ee8: stur            w0, [x2, #0xf]
    // 0x12d6eec: r16 = Instance_SizedBox
    //     0x12d6eec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x12d6ef0: ldr             x16, [x16, #0x9d8]
    // 0x12d6ef4: StoreField: r2->field_13 = r16
    //     0x12d6ef4: stur            w16, [x2, #0x13]
    // 0x12d6ef8: ldur            x0, [fp, #-0x10]
    // 0x12d6efc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12d6efc: stur            w0, [x2, #0x17]
    // 0x12d6f00: ldur            x0, [fp, #-0x18]
    // 0x12d6f04: StoreField: r2->field_1b = r0
    //     0x12d6f04: stur            w0, [x2, #0x1b]
    // 0x12d6f08: r1 = <Widget>
    //     0x12d6f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d6f0c: ldr             x1, [x1, #0x640]
    // 0x12d6f10: r0 = AllocateGrowableArray()
    //     0x12d6f10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d6f14: mov             x1, x0
    // 0x12d6f18: ldur            x0, [fp, #-8]
    // 0x12d6f1c: stur            x1, [fp, #-0x10]
    // 0x12d6f20: StoreField: r1->field_f = r0
    //     0x12d6f20: stur            w0, [x1, #0xf]
    // 0x12d6f24: r0 = 8
    //     0x12d6f24: movz            x0, #0x8
    // 0x12d6f28: StoreField: r1->field_b = r0
    //     0x12d6f28: stur            w0, [x1, #0xb]
    // 0x12d6f2c: r0 = Row()
    //     0x12d6f2c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12d6f30: mov             x1, x0
    // 0x12d6f34: r0 = Instance_Axis
    //     0x12d6f34: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12d6f38: stur            x1, [fp, #-8]
    // 0x12d6f3c: StoreField: r1->field_f = r0
    //     0x12d6f3c: stur            w0, [x1, #0xf]
    // 0x12d6f40: r0 = Instance_MainAxisAlignment
    //     0x12d6f40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d6f44: ldr             x0, [x0, #0x648]
    // 0x12d6f48: StoreField: r1->field_13 = r0
    //     0x12d6f48: stur            w0, [x1, #0x13]
    // 0x12d6f4c: r0 = Instance_MainAxisSize
    //     0x12d6f4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12d6f50: ldr             x0, [x0, #0x298]
    // 0x12d6f54: ArrayStore: r1[0] = r0  ; List_4
    //     0x12d6f54: stur            w0, [x1, #0x17]
    // 0x12d6f58: r0 = Instance_CrossAxisAlignment
    //     0x12d6f58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12d6f5c: ldr             x0, [x0, #0x980]
    // 0x12d6f60: StoreField: r1->field_1b = r0
    //     0x12d6f60: stur            w0, [x1, #0x1b]
    // 0x12d6f64: r0 = Instance_VerticalDirection
    //     0x12d6f64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d6f68: ldr             x0, [x0, #0x660]
    // 0x12d6f6c: StoreField: r1->field_23 = r0
    //     0x12d6f6c: stur            w0, [x1, #0x23]
    // 0x12d6f70: r0 = Instance_Clip
    //     0x12d6f70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d6f74: ldr             x0, [x0, #0x660]
    // 0x12d6f78: StoreField: r1->field_2b = r0
    //     0x12d6f78: stur            w0, [x1, #0x2b]
    // 0x12d6f7c: StoreField: r1->field_2f = rZR
    //     0x12d6f7c: stur            xzr, [x1, #0x2f]
    // 0x12d6f80: ldur            x0, [fp, #-0x10]
    // 0x12d6f84: StoreField: r1->field_b = r0
    //     0x12d6f84: stur            w0, [x1, #0xb]
    // 0x12d6f88: r0 = Container()
    //     0x12d6f88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12d6f8c: stur            x0, [fp, #-0x10]
    // 0x12d6f90: r16 = Instance_EdgeInsets
    //     0x12d6f90: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c90] Obj!EdgeInsets@152a6e1
    //     0x12d6f94: ldr             x16, [x16, #0xc90]
    // 0x12d6f98: r30 = Instance_EdgeInsets
    //     0x12d6f98: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x12d6f9c: ldr             lr, [lr]
    // 0x12d6fa0: stp             lr, x16, [SP, #0x10]
    // 0x12d6fa4: ldur            x16, [fp, #-0x30]
    // 0x12d6fa8: ldur            lr, [fp, #-8]
    // 0x12d6fac: stp             lr, x16, [SP]
    // 0x12d6fb0: mov             x1, x0
    // 0x12d6fb4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x12d6fb4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x12d6fb8: ldr             x4, [x4, #0xbe8]
    // 0x12d6fbc: r0 = Container()
    //     0x12d6fbc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12d6fc0: ldur            x0, [fp, #-0x10]
    // 0x12d6fc4: LeaveFrame
    //     0x12d6fc4: mov             SP, fp
    //     0x12d6fc8: ldp             fp, lr, [SP], #0x10
    // 0x12d6fcc: ret
    //     0x12d6fcc: ret             
    // 0x12d6fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6fd4: b               #0x12d6960
    // 0x12d6fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6fd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d6fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6fdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d6fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6fe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d6fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6fe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d6fe8: SaveReg d0
    //     0x12d6fe8: str             q0, [SP, #-0x10]!
    // 0x12d6fec: SaveReg r0
    //     0x12d6fec: str             x0, [SP, #-8]!
    // 0x12d6ff0: r0 = AllocateDouble()
    //     0x12d6ff0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12d6ff4: mov             x1, x0
    // 0x12d6ff8: RestoreReg r0
    //     0x12d6ff8: ldr             x0, [SP], #8
    // 0x12d6ffc: RestoreReg d0
    //     0x12d6ffc: ldr             q0, [SP], #0x10
    // 0x12d7000: b               #0x12d6e6c
  }
  _ _fmtTime(/* No info */) {
    // ** addr: 0x12d7004, size: 0x554
    // 0x12d7004: EnterFrame
    //     0x12d7004: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7008: mov             fp, SP
    // 0x12d700c: AllocStack(0x28)
    //     0x12d700c: sub             SP, SP, #0x28
    // 0x12d7010: SetupParameters(_RedpacketDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x12d7010: mov             x0, x1
    //     0x12d7014: stur            x1, [fp, #-8]
    //     0x12d7018: mov             x1, x2
    // 0x12d701c: CheckStackOverflow
    //     0x12d701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7020: cmp             SP, x16
    //     0x12d7024: b.ls            #0x12d751c
    // 0x12d7028: r0 = toLocal()
    //     0x12d7028: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x12d702c: stur            x0, [fp, #-0x10]
    // 0x12d7030: r0 = DateTime()
    //     0x12d7030: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x12d7034: mov             x1, x0
    // 0x12d7038: r0 = false
    //     0x12d7038: add             x0, NULL, #0x30  ; false
    // 0x12d703c: stur            x1, [fp, #-0x18]
    // 0x12d7040: StoreField: r1->field_7 = r0
    //     0x12d7040: stur            w0, [x1, #7]
    // 0x12d7044: r0 = _getCurrentMicros()
    //     0x12d7044: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x12d7048: r1 = LoadInt32Instr(r0)
    //     0x12d7048: sbfx            x1, x0, #1, #0x1f
    //     0x12d704c: tbz             w0, #0, #0x12d7054
    //     0x12d7050: ldur            x1, [x0, #7]
    // 0x12d7054: ldur            x0, [fp, #-0x18]
    // 0x12d7058: StoreField: r0->field_b = r1
    //     0x12d7058: stur            x1, [x0, #0xb]
    // 0x12d705c: ldur            x1, [fp, #-0x10]
    // 0x12d7060: r0 = _parts()
    //     0x12d7060: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7064: mov             x2, x0
    // 0x12d7068: LoadField: r0 = r2->field_b
    //     0x12d7068: ldur            w0, [x2, #0xb]
    // 0x12d706c: r1 = LoadInt32Instr(r0)
    //     0x12d706c: sbfx            x1, x0, #1, #0x1f
    // 0x12d7070: mov             x0, x1
    // 0x12d7074: r1 = 8
    //     0x12d7074: movz            x1, #0x8
    // 0x12d7078: cmp             x1, x0
    // 0x12d707c: b.hs            #0x12d7524
    // 0x12d7080: LoadField: r0 = r2->field_2f
    //     0x12d7080: ldur            w0, [x2, #0x2f]
    // 0x12d7084: DecompressPointer r0
    //     0x12d7084: add             x0, x0, HEAP, lsl #32
    // 0x12d7088: ldur            x1, [fp, #-0x18]
    // 0x12d708c: stur            x0, [fp, #-0x20]
    // 0x12d7090: r0 = _parts()
    //     0x12d7090: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7094: mov             x2, x0
    // 0x12d7098: LoadField: r0 = r2->field_b
    //     0x12d7098: ldur            w0, [x2, #0xb]
    // 0x12d709c: r1 = LoadInt32Instr(r0)
    //     0x12d709c: sbfx            x1, x0, #1, #0x1f
    // 0x12d70a0: mov             x0, x1
    // 0x12d70a4: r1 = 8
    //     0x12d70a4: movz            x1, #0x8
    // 0x12d70a8: cmp             x1, x0
    // 0x12d70ac: b.hs            #0x12d7528
    // 0x12d70b0: LoadField: r0 = r2->field_2f
    //     0x12d70b0: ldur            w0, [x2, #0x2f]
    // 0x12d70b4: DecompressPointer r0
    //     0x12d70b4: add             x0, x0, HEAP, lsl #32
    // 0x12d70b8: ldur            x1, [fp, #-0x20]
    // 0x12d70bc: r2 = LoadInt32Instr(r1)
    //     0x12d70bc: sbfx            x2, x1, #1, #0x1f
    //     0x12d70c0: tbz             w1, #0, #0x12d70c8
    //     0x12d70c4: ldur            x2, [x1, #7]
    // 0x12d70c8: r1 = LoadInt32Instr(r0)
    //     0x12d70c8: sbfx            x1, x0, #1, #0x1f
    //     0x12d70cc: tbz             w0, #0, #0x12d70d4
    //     0x12d70d0: ldur            x1, [x0, #7]
    // 0x12d70d4: cmp             x2, x1
    // 0x12d70d8: b.ne            #0x12d72ec
    // 0x12d70dc: ldur            x1, [fp, #-0x10]
    // 0x12d70e0: r0 = _parts()
    //     0x12d70e0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d70e4: mov             x2, x0
    // 0x12d70e8: LoadField: r0 = r2->field_b
    //     0x12d70e8: ldur            w0, [x2, #0xb]
    // 0x12d70ec: r1 = LoadInt32Instr(r0)
    //     0x12d70ec: sbfx            x1, x0, #1, #0x1f
    // 0x12d70f0: mov             x0, x1
    // 0x12d70f4: r1 = 7
    //     0x12d70f4: movz            x1, #0x7
    // 0x12d70f8: cmp             x1, x0
    // 0x12d70fc: b.hs            #0x12d752c
    // 0x12d7100: LoadField: r0 = r2->field_2b
    //     0x12d7100: ldur            w0, [x2, #0x2b]
    // 0x12d7104: DecompressPointer r0
    //     0x12d7104: add             x0, x0, HEAP, lsl #32
    // 0x12d7108: ldur            x1, [fp, #-0x18]
    // 0x12d710c: stur            x0, [fp, #-0x20]
    // 0x12d7110: r0 = _parts()
    //     0x12d7110: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7114: mov             x2, x0
    // 0x12d7118: LoadField: r0 = r2->field_b
    //     0x12d7118: ldur            w0, [x2, #0xb]
    // 0x12d711c: r1 = LoadInt32Instr(r0)
    //     0x12d711c: sbfx            x1, x0, #1, #0x1f
    // 0x12d7120: mov             x0, x1
    // 0x12d7124: r1 = 7
    //     0x12d7124: movz            x1, #0x7
    // 0x12d7128: cmp             x1, x0
    // 0x12d712c: b.hs            #0x12d7530
    // 0x12d7130: LoadField: r0 = r2->field_2b
    //     0x12d7130: ldur            w0, [x2, #0x2b]
    // 0x12d7134: DecompressPointer r0
    //     0x12d7134: add             x0, x0, HEAP, lsl #32
    // 0x12d7138: ldur            x1, [fp, #-0x20]
    // 0x12d713c: r2 = LoadInt32Instr(r1)
    //     0x12d713c: sbfx            x2, x1, #1, #0x1f
    //     0x12d7140: tbz             w1, #0, #0x12d7148
    //     0x12d7144: ldur            x2, [x1, #7]
    // 0x12d7148: r1 = LoadInt32Instr(r0)
    //     0x12d7148: sbfx            x1, x0, #1, #0x1f
    //     0x12d714c: tbz             w0, #0, #0x12d7154
    //     0x12d7150: ldur            x1, [x0, #7]
    // 0x12d7154: cmp             x2, x1
    // 0x12d7158: b.ne            #0x12d72ec
    // 0x12d715c: ldur            x1, [fp, #-0x10]
    // 0x12d7160: r0 = _parts()
    //     0x12d7160: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7164: mov             x2, x0
    // 0x12d7168: LoadField: r0 = r2->field_b
    //     0x12d7168: ldur            w0, [x2, #0xb]
    // 0x12d716c: r1 = LoadInt32Instr(r0)
    //     0x12d716c: sbfx            x1, x0, #1, #0x1f
    // 0x12d7170: mov             x0, x1
    // 0x12d7174: r1 = 5
    //     0x12d7174: movz            x1, #0x5
    // 0x12d7178: cmp             x1, x0
    // 0x12d717c: b.hs            #0x12d7534
    // 0x12d7180: LoadField: r0 = r2->field_23
    //     0x12d7180: ldur            w0, [x2, #0x23]
    // 0x12d7184: DecompressPointer r0
    //     0x12d7184: add             x0, x0, HEAP, lsl #32
    // 0x12d7188: ldur            x1, [fp, #-0x18]
    // 0x12d718c: stur            x0, [fp, #-0x20]
    // 0x12d7190: r0 = _parts()
    //     0x12d7190: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7194: mov             x2, x0
    // 0x12d7198: LoadField: r0 = r2->field_b
    //     0x12d7198: ldur            w0, [x2, #0xb]
    // 0x12d719c: r1 = LoadInt32Instr(r0)
    //     0x12d719c: sbfx            x1, x0, #1, #0x1f
    // 0x12d71a0: mov             x0, x1
    // 0x12d71a4: r1 = 5
    //     0x12d71a4: movz            x1, #0x5
    // 0x12d71a8: cmp             x1, x0
    // 0x12d71ac: b.hs            #0x12d7538
    // 0x12d71b0: LoadField: r0 = r2->field_23
    //     0x12d71b0: ldur            w0, [x2, #0x23]
    // 0x12d71b4: DecompressPointer r0
    //     0x12d71b4: add             x0, x0, HEAP, lsl #32
    // 0x12d71b8: ldur            x1, [fp, #-0x20]
    // 0x12d71bc: r2 = LoadInt32Instr(r1)
    //     0x12d71bc: sbfx            x2, x1, #1, #0x1f
    //     0x12d71c0: tbz             w1, #0, #0x12d71c8
    //     0x12d71c4: ldur            x2, [x1, #7]
    // 0x12d71c8: r1 = LoadInt32Instr(r0)
    //     0x12d71c8: sbfx            x1, x0, #1, #0x1f
    //     0x12d71cc: tbz             w0, #0, #0x12d71d4
    //     0x12d71d0: ldur            x1, [x0, #7]
    // 0x12d71d4: cmp             x2, x1
    // 0x12d71d8: b.ne            #0x12d72ec
    // 0x12d71dc: r1 = Null
    //     0x12d71dc: mov             x1, NULL
    // 0x12d71e0: r2 = 8
    //     0x12d71e0: movz            x2, #0x8
    // 0x12d71e4: r0 = AllocateArray()
    //     0x12d71e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d71e8: stur            x0, [fp, #-0x18]
    // 0x12d71ec: r16 = "今天 "
    //     0x12d71ec: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5d90] "今天 "
    //     0x12d71f0: ldr             x16, [x16, #0xd90]
    // 0x12d71f4: StoreField: r0->field_f = r16
    //     0x12d71f4: stur            w16, [x0, #0xf]
    // 0x12d71f8: ldur            x1, [fp, #-0x10]
    // 0x12d71fc: r0 = _parts()
    //     0x12d71fc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7200: mov             x2, x0
    // 0x12d7204: LoadField: r0 = r2->field_b
    //     0x12d7204: ldur            w0, [x2, #0xb]
    // 0x12d7208: r1 = LoadInt32Instr(r0)
    //     0x12d7208: sbfx            x1, x0, #1, #0x1f
    // 0x12d720c: mov             x0, x1
    // 0x12d7210: r1 = 4
    //     0x12d7210: movz            x1, #0x4
    // 0x12d7214: cmp             x1, x0
    // 0x12d7218: b.hs            #0x12d753c
    // 0x12d721c: LoadField: r0 = r2->field_1f
    //     0x12d721c: ldur            w0, [x2, #0x1f]
    // 0x12d7220: DecompressPointer r0
    //     0x12d7220: add             x0, x0, HEAP, lsl #32
    // 0x12d7224: r2 = LoadInt32Instr(r0)
    //     0x12d7224: sbfx            x2, x0, #1, #0x1f
    //     0x12d7228: tbz             w0, #0, #0x12d7230
    //     0x12d722c: ldur            x2, [x0, #7]
    // 0x12d7230: ldur            x1, [fp, #-8]
    // 0x12d7234: r0 = _two()
    //     0x12d7234: bl              #0x12d7558  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_two
    // 0x12d7238: ldur            x1, [fp, #-0x18]
    // 0x12d723c: ArrayStore: r1[1] = r0  ; List_4
    //     0x12d723c: add             x25, x1, #0x13
    //     0x12d7240: str             w0, [x25]
    //     0x12d7244: tbz             w0, #0, #0x12d7260
    //     0x12d7248: ldurb           w16, [x1, #-1]
    //     0x12d724c: ldurb           w17, [x0, #-1]
    //     0x12d7250: and             x16, x17, x16, lsr #2
    //     0x12d7254: tst             x16, HEAP, lsr #32
    //     0x12d7258: b.eq            #0x12d7260
    //     0x12d725c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d7260: ldur            x0, [fp, #-0x18]
    // 0x12d7264: r16 = ":"
    //     0x12d7264: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x12d7268: ArrayStore: r0[0] = r16  ; List_4
    //     0x12d7268: stur            w16, [x0, #0x17]
    // 0x12d726c: ldur            x1, [fp, #-0x10]
    // 0x12d7270: r0 = _parts()
    //     0x12d7270: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7274: mov             x2, x0
    // 0x12d7278: LoadField: r0 = r2->field_b
    //     0x12d7278: ldur            w0, [x2, #0xb]
    // 0x12d727c: r1 = LoadInt32Instr(r0)
    //     0x12d727c: sbfx            x1, x0, #1, #0x1f
    // 0x12d7280: mov             x0, x1
    // 0x12d7284: r1 = 3
    //     0x12d7284: movz            x1, #0x3
    // 0x12d7288: cmp             x1, x0
    // 0x12d728c: b.hs            #0x12d7540
    // 0x12d7290: LoadField: r0 = r2->field_1b
    //     0x12d7290: ldur            w0, [x2, #0x1b]
    // 0x12d7294: DecompressPointer r0
    //     0x12d7294: add             x0, x0, HEAP, lsl #32
    // 0x12d7298: r2 = LoadInt32Instr(r0)
    //     0x12d7298: sbfx            x2, x0, #1, #0x1f
    //     0x12d729c: tbz             w0, #0, #0x12d72a4
    //     0x12d72a0: ldur            x2, [x0, #7]
    // 0x12d72a4: ldur            x1, [fp, #-8]
    // 0x12d72a8: r0 = _two()
    //     0x12d72a8: bl              #0x12d7558  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_two
    // 0x12d72ac: ldur            x1, [fp, #-0x18]
    // 0x12d72b0: ArrayStore: r1[3] = r0  ; List_4
    //     0x12d72b0: add             x25, x1, #0x1b
    //     0x12d72b4: str             w0, [x25]
    //     0x12d72b8: tbz             w0, #0, #0x12d72d4
    //     0x12d72bc: ldurb           w16, [x1, #-1]
    //     0x12d72c0: ldurb           w17, [x0, #-1]
    //     0x12d72c4: and             x16, x17, x16, lsr #2
    //     0x12d72c8: tst             x16, HEAP, lsr #32
    //     0x12d72cc: b.eq            #0x12d72d4
    //     0x12d72d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d72d4: ldur            x16, [fp, #-0x18]
    // 0x12d72d8: str             x16, [SP]
    // 0x12d72dc: r0 = _interpolate()
    //     0x12d72dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d72e0: LeaveFrame
    //     0x12d72e0: mov             SP, fp
    //     0x12d72e4: ldp             fp, lr, [SP], #0x10
    // 0x12d72e8: ret
    //     0x12d72e8: ret             
    // 0x12d72ec: ldur            x1, [fp, #-0x10]
    // 0x12d72f0: r0 = _parts()
    //     0x12d72f0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d72f4: mov             x2, x0
    // 0x12d72f8: LoadField: r0 = r2->field_b
    //     0x12d72f8: ldur            w0, [x2, #0xb]
    // 0x12d72fc: r1 = LoadInt32Instr(r0)
    //     0x12d72fc: sbfx            x1, x0, #1, #0x1f
    // 0x12d7300: mov             x0, x1
    // 0x12d7304: r1 = 8
    //     0x12d7304: movz            x1, #0x8
    // 0x12d7308: cmp             x1, x0
    // 0x12d730c: b.hs            #0x12d7544
    // 0x12d7310: LoadField: r0 = r2->field_2f
    //     0x12d7310: ldur            w0, [x2, #0x2f]
    // 0x12d7314: DecompressPointer r0
    //     0x12d7314: add             x0, x0, HEAP, lsl #32
    // 0x12d7318: stur            x0, [fp, #-0x18]
    // 0x12d731c: r1 = Null
    //     0x12d731c: mov             x1, NULL
    // 0x12d7320: r2 = 18
    //     0x12d7320: movz            x2, #0x12
    // 0x12d7324: r0 = AllocateArray()
    //     0x12d7324: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d7328: mov             x2, x0
    // 0x12d732c: ldur            x0, [fp, #-0x18]
    // 0x12d7330: stur            x2, [fp, #-0x20]
    // 0x12d7334: StoreField: r2->field_f = r0
    //     0x12d7334: stur            w0, [x2, #0xf]
    // 0x12d7338: r16 = "-"
    //     0x12d7338: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x12d733c: StoreField: r2->field_13 = r16
    //     0x12d733c: stur            w16, [x2, #0x13]
    // 0x12d7340: ldur            x1, [fp, #-0x10]
    // 0x12d7344: r0 = _parts()
    //     0x12d7344: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7348: mov             x2, x0
    // 0x12d734c: LoadField: r0 = r2->field_b
    //     0x12d734c: ldur            w0, [x2, #0xb]
    // 0x12d7350: r1 = LoadInt32Instr(r0)
    //     0x12d7350: sbfx            x1, x0, #1, #0x1f
    // 0x12d7354: mov             x0, x1
    // 0x12d7358: r1 = 7
    //     0x12d7358: movz            x1, #0x7
    // 0x12d735c: cmp             x1, x0
    // 0x12d7360: b.hs            #0x12d7548
    // 0x12d7364: LoadField: r0 = r2->field_2b
    //     0x12d7364: ldur            w0, [x2, #0x2b]
    // 0x12d7368: DecompressPointer r0
    //     0x12d7368: add             x0, x0, HEAP, lsl #32
    // 0x12d736c: r2 = LoadInt32Instr(r0)
    //     0x12d736c: sbfx            x2, x0, #1, #0x1f
    //     0x12d7370: tbz             w0, #0, #0x12d7378
    //     0x12d7374: ldur            x2, [x0, #7]
    // 0x12d7378: ldur            x1, [fp, #-8]
    // 0x12d737c: r0 = _two()
    //     0x12d737c: bl              #0x12d7558  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_two
    // 0x12d7380: ldur            x1, [fp, #-0x20]
    // 0x12d7384: ArrayStore: r1[2] = r0  ; List_4
    //     0x12d7384: add             x25, x1, #0x17
    //     0x12d7388: str             w0, [x25]
    //     0x12d738c: tbz             w0, #0, #0x12d73a8
    //     0x12d7390: ldurb           w16, [x1, #-1]
    //     0x12d7394: ldurb           w17, [x0, #-1]
    //     0x12d7398: and             x16, x17, x16, lsr #2
    //     0x12d739c: tst             x16, HEAP, lsr #32
    //     0x12d73a0: b.eq            #0x12d73a8
    //     0x12d73a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d73a8: ldur            x0, [fp, #-0x20]
    // 0x12d73ac: r16 = "-"
    //     0x12d73ac: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x12d73b0: StoreField: r0->field_1b = r16
    //     0x12d73b0: stur            w16, [x0, #0x1b]
    // 0x12d73b4: ldur            x1, [fp, #-0x10]
    // 0x12d73b8: r0 = _parts()
    //     0x12d73b8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d73bc: mov             x2, x0
    // 0x12d73c0: LoadField: r0 = r2->field_b
    //     0x12d73c0: ldur            w0, [x2, #0xb]
    // 0x12d73c4: r1 = LoadInt32Instr(r0)
    //     0x12d73c4: sbfx            x1, x0, #1, #0x1f
    // 0x12d73c8: mov             x0, x1
    // 0x12d73cc: r1 = 5
    //     0x12d73cc: movz            x1, #0x5
    // 0x12d73d0: cmp             x1, x0
    // 0x12d73d4: b.hs            #0x12d754c
    // 0x12d73d8: LoadField: r0 = r2->field_23
    //     0x12d73d8: ldur            w0, [x2, #0x23]
    // 0x12d73dc: DecompressPointer r0
    //     0x12d73dc: add             x0, x0, HEAP, lsl #32
    // 0x12d73e0: r2 = LoadInt32Instr(r0)
    //     0x12d73e0: sbfx            x2, x0, #1, #0x1f
    //     0x12d73e4: tbz             w0, #0, #0x12d73ec
    //     0x12d73e8: ldur            x2, [x0, #7]
    // 0x12d73ec: ldur            x1, [fp, #-8]
    // 0x12d73f0: r0 = _two()
    //     0x12d73f0: bl              #0x12d7558  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_two
    // 0x12d73f4: ldur            x1, [fp, #-0x20]
    // 0x12d73f8: ArrayStore: r1[4] = r0  ; List_4
    //     0x12d73f8: add             x25, x1, #0x1f
    //     0x12d73fc: str             w0, [x25]
    //     0x12d7400: tbz             w0, #0, #0x12d741c
    //     0x12d7404: ldurb           w16, [x1, #-1]
    //     0x12d7408: ldurb           w17, [x0, #-1]
    //     0x12d740c: and             x16, x17, x16, lsr #2
    //     0x12d7410: tst             x16, HEAP, lsr #32
    //     0x12d7414: b.eq            #0x12d741c
    //     0x12d7418: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d741c: ldur            x0, [fp, #-0x20]
    // 0x12d7420: r16 = " "
    //     0x12d7420: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x12d7424: StoreField: r0->field_23 = r16
    //     0x12d7424: stur            w16, [x0, #0x23]
    // 0x12d7428: ldur            x1, [fp, #-0x10]
    // 0x12d742c: r0 = _parts()
    //     0x12d742c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d7430: mov             x2, x0
    // 0x12d7434: LoadField: r0 = r2->field_b
    //     0x12d7434: ldur            w0, [x2, #0xb]
    // 0x12d7438: r1 = LoadInt32Instr(r0)
    //     0x12d7438: sbfx            x1, x0, #1, #0x1f
    // 0x12d743c: mov             x0, x1
    // 0x12d7440: r1 = 4
    //     0x12d7440: movz            x1, #0x4
    // 0x12d7444: cmp             x1, x0
    // 0x12d7448: b.hs            #0x12d7550
    // 0x12d744c: LoadField: r0 = r2->field_1f
    //     0x12d744c: ldur            w0, [x2, #0x1f]
    // 0x12d7450: DecompressPointer r0
    //     0x12d7450: add             x0, x0, HEAP, lsl #32
    // 0x12d7454: r2 = LoadInt32Instr(r0)
    //     0x12d7454: sbfx            x2, x0, #1, #0x1f
    //     0x12d7458: tbz             w0, #0, #0x12d7460
    //     0x12d745c: ldur            x2, [x0, #7]
    // 0x12d7460: ldur            x1, [fp, #-8]
    // 0x12d7464: r0 = _two()
    //     0x12d7464: bl              #0x12d7558  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_two
    // 0x12d7468: ldur            x1, [fp, #-0x20]
    // 0x12d746c: ArrayStore: r1[6] = r0  ; List_4
    //     0x12d746c: add             x25, x1, #0x27
    //     0x12d7470: str             w0, [x25]
    //     0x12d7474: tbz             w0, #0, #0x12d7490
    //     0x12d7478: ldurb           w16, [x1, #-1]
    //     0x12d747c: ldurb           w17, [x0, #-1]
    //     0x12d7480: and             x16, x17, x16, lsr #2
    //     0x12d7484: tst             x16, HEAP, lsr #32
    //     0x12d7488: b.eq            #0x12d7490
    //     0x12d748c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d7490: ldur            x0, [fp, #-0x20]
    // 0x12d7494: r16 = ":"
    //     0x12d7494: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x12d7498: StoreField: r0->field_2b = r16
    //     0x12d7498: stur            w16, [x0, #0x2b]
    // 0x12d749c: ldur            x1, [fp, #-0x10]
    // 0x12d74a0: r0 = _parts()
    //     0x12d74a0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12d74a4: mov             x2, x0
    // 0x12d74a8: LoadField: r0 = r2->field_b
    //     0x12d74a8: ldur            w0, [x2, #0xb]
    // 0x12d74ac: r1 = LoadInt32Instr(r0)
    //     0x12d74ac: sbfx            x1, x0, #1, #0x1f
    // 0x12d74b0: mov             x0, x1
    // 0x12d74b4: r1 = 3
    //     0x12d74b4: movz            x1, #0x3
    // 0x12d74b8: cmp             x1, x0
    // 0x12d74bc: b.hs            #0x12d7554
    // 0x12d74c0: LoadField: r0 = r2->field_1b
    //     0x12d74c0: ldur            w0, [x2, #0x1b]
    // 0x12d74c4: DecompressPointer r0
    //     0x12d74c4: add             x0, x0, HEAP, lsl #32
    // 0x12d74c8: r2 = LoadInt32Instr(r0)
    //     0x12d74c8: sbfx            x2, x0, #1, #0x1f
    //     0x12d74cc: tbz             w0, #0, #0x12d74d4
    //     0x12d74d0: ldur            x2, [x0, #7]
    // 0x12d74d4: ldur            x1, [fp, #-8]
    // 0x12d74d8: r0 = _two()
    //     0x12d74d8: bl              #0x12d7558  ; [package:yi_shan/features/phone/presentation/screens/wechat/redpacket_detail_page.dart] _RedpacketDetailPageState::_two
    // 0x12d74dc: ldur            x1, [fp, #-0x20]
    // 0x12d74e0: ArrayStore: r1[8] = r0  ; List_4
    //     0x12d74e0: add             x25, x1, #0x2f
    //     0x12d74e4: str             w0, [x25]
    //     0x12d74e8: tbz             w0, #0, #0x12d7504
    //     0x12d74ec: ldurb           w16, [x1, #-1]
    //     0x12d74f0: ldurb           w17, [x0, #-1]
    //     0x12d74f4: and             x16, x17, x16, lsr #2
    //     0x12d74f8: tst             x16, HEAP, lsr #32
    //     0x12d74fc: b.eq            #0x12d7504
    //     0x12d7500: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d7504: ldur            x16, [fp, #-0x20]
    // 0x12d7508: str             x16, [SP]
    // 0x12d750c: r0 = _interpolate()
    //     0x12d750c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d7510: LeaveFrame
    //     0x12d7510: mov             SP, fp
    //     0x12d7514: ldp             fp, lr, [SP], #0x10
    // 0x12d7518: ret
    //     0x12d7518: ret             
    // 0x12d751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d751c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7520: b               #0x12d7028
    // 0x12d7524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7524: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7528: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d752c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d752c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7530: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7534: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7538: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d753c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d753c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7540: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7544: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7548: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d754c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d754c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7550: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d7554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d7554: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _two(/* No info */) {
    // ** addr: 0x12d7558, size: 0x94
    // 0x12d7558: EnterFrame
    //     0x12d7558: stp             fp, lr, [SP, #-0x10]!
    //     0x12d755c: mov             fp, SP
    // 0x12d7560: AllocStack(0x8)
    //     0x12d7560: sub             SP, SP, #8
    // 0x12d7564: CheckStackOverflow
    //     0x12d7564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7568: cmp             SP, x16
    //     0x12d756c: b.ls            #0x12d75e4
    // 0x12d7570: r0 = BoxInt64Instr(r2)
    //     0x12d7570: sbfiz           x0, x2, #1, #0x1f
    //     0x12d7574: cmp             x2, x0, asr #1
    //     0x12d7578: b.eq            #0x12d7584
    //     0x12d757c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12d7580: stur            x2, [x0, #7]
    // 0x12d7584: r1 = 60
    //     0x12d7584: movz            x1, #0x3c
    // 0x12d7588: branchIfSmi(r0, 0x12d7594)
    //     0x12d7588: tbz             w0, #0, #0x12d7594
    // 0x12d758c: r1 = LoadClassIdInstr(r0)
    //     0x12d758c: ldur            x1, [x0, #-1]
    //     0x12d7590: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7594: str             x0, [SP]
    // 0x12d7598: mov             x0, x1
    // 0x12d759c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12d759c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12d75a0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12d75a0: movz            x17, #0xc770
    //     0x12d75a4: add             lr, x0, x17
    //     0x12d75a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12d75ac: blr             lr
    // 0x12d75b0: r1 = LoadClassIdInstr(r0)
    //     0x12d75b0: ldur            x1, [x0, #-1]
    //     0x12d75b4: ubfx            x1, x1, #0xc, #0x14
    // 0x12d75b8: mov             x16, x0
    // 0x12d75bc: mov             x0, x1
    // 0x12d75c0: mov             x1, x16
    // 0x12d75c4: r2 = 2
    //     0x12d75c4: movz            x2, #0x2
    // 0x12d75c8: r3 = "0"
    //     0x12d75c8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x12d75cc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x12d75cc: sub             lr, x0, #0xffc
    //     0x12d75d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12d75d4: blr             lr
    // 0x12d75d8: LeaveFrame
    //     0x12d75d8: mov             SP, fp
    //     0x12d75dc: ldp             fp, lr, [SP], #0x10
    // 0x12d75e0: ret
    //     0x12d75e0: ret             
    // 0x12d75e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d75e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d75e8: b               #0x12d7570
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x12d75ec, size: 0x16c
    // 0x12d75ec: EnterFrame
    //     0x12d75ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12d75f0: mov             fp, SP
    // 0x12d75f4: AllocStack(0x28)
    //     0x12d75f4: sub             SP, SP, #0x28
    // 0x12d75f8: SetupParameters(_RedpacketDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x12d75f8: stur            x1, [fp, #-8]
    // 0x12d75fc: CheckStackOverflow
    //     0x12d75fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7600: cmp             SP, x16
    //     0x12d7604: b.ls            #0x12d7744
    // 0x12d7608: r1 = 1
    //     0x12d7608: movz            x1, #0x1
    // 0x12d760c: r0 = AllocateContext()
    //     0x12d760c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12d7610: mov             x2, x0
    // 0x12d7614: ldur            x0, [fp, #-8]
    // 0x12d7618: stur            x2, [fp, #-0x10]
    // 0x12d761c: StoreField: r2->field_f = r0
    //     0x12d761c: stur            w0, [x2, #0xf]
    // 0x12d7620: LoadField: r1 = r0->field_f
    //     0x12d7620: ldur            w1, [x0, #0xf]
    // 0x12d7624: DecompressPointer r1
    //     0x12d7624: add             x1, x1, HEAP, lsl #32
    // 0x12d7628: cmp             w1, NULL
    // 0x12d762c: b.eq            #0x12d774c
    // 0x12d7630: r0 = _bgGreyOf()
    //     0x12d7630: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12d7634: mov             x2, x0
    // 0x12d7638: ldur            x0, [fp, #-8]
    // 0x12d763c: stur            x2, [fp, #-0x18]
    // 0x12d7640: LoadField: r1 = r0->field_f
    //     0x12d7640: ldur            w1, [x0, #0xf]
    // 0x12d7644: DecompressPointer r1
    //     0x12d7644: add             x1, x1, HEAP, lsl #32
    // 0x12d7648: cmp             w1, NULL
    // 0x12d764c: b.eq            #0x12d7750
    // 0x12d7650: r0 = PhoneColorsX.phoneColors()
    //     0x12d7650: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d7654: LoadField: r2 = r0->field_1f
    //     0x12d7654: ldur            w2, [x0, #0x1f]
    // 0x12d7658: DecompressPointer r2
    //     0x12d7658: add             x2, x2, HEAP, lsl #32
    // 0x12d765c: ldur            x0, [fp, #-8]
    // 0x12d7660: stur            x2, [fp, #-0x20]
    // 0x12d7664: LoadField: r1 = r0->field_f
    //     0x12d7664: ldur            w1, [x0, #0xf]
    // 0x12d7668: DecompressPointer r1
    //     0x12d7668: add             x1, x1, HEAP, lsl #32
    // 0x12d766c: cmp             w1, NULL
    // 0x12d7670: b.eq            #0x12d7754
    // 0x12d7674: r0 = PhoneColorsX.phoneColors()
    //     0x12d7674: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d7678: LoadField: r1 = r0->field_1f
    //     0x12d7678: ldur            w1, [x0, #0x1f]
    // 0x12d767c: DecompressPointer r1
    //     0x12d767c: add             x1, x1, HEAP, lsl #32
    // 0x12d7680: stur            x1, [fp, #-8]
    // 0x12d7684: r0 = TextStyle()
    //     0x12d7684: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d7688: mov             x1, x0
    // 0x12d768c: r0 = true
    //     0x12d768c: add             x0, NULL, #0x20  ; true
    // 0x12d7690: stur            x1, [fp, #-0x28]
    // 0x12d7694: StoreField: r1->field_7 = r0
    //     0x12d7694: stur            w0, [x1, #7]
    // 0x12d7698: ldur            x2, [fp, #-8]
    // 0x12d769c: StoreField: r1->field_b = r2
    //     0x12d769c: stur            w2, [x1, #0xb]
    // 0x12d76a0: r2 = 17.000000
    //     0x12d76a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12d76a4: ldr             x2, [x2, #0x9d0]
    // 0x12d76a8: StoreField: r1->field_1f = r2
    //     0x12d76a8: stur            w2, [x1, #0x1f]
    // 0x12d76ac: r2 = Instance_FontWeight
    //     0x12d76ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12d76b0: ldr             x2, [x2, #0x9d8]
    // 0x12d76b4: StoreField: r1->field_23 = r2
    //     0x12d76b4: stur            w2, [x1, #0x23]
    // 0x12d76b8: r0 = Text()
    //     0x12d76b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d76bc: mov             x1, x0
    // 0x12d76c0: r0 = "红包详情"
    //     0x12d76c0: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5f80] "红包详情"
    //     0x12d76c4: ldr             x0, [x0, #0xf80]
    // 0x12d76c8: stur            x1, [fp, #-8]
    // 0x12d76cc: StoreField: r1->field_b = r0
    //     0x12d76cc: stur            w0, [x1, #0xb]
    // 0x12d76d0: ldur            x0, [fp, #-0x28]
    // 0x12d76d4: StoreField: r1->field_13 = r0
    //     0x12d76d4: stur            w0, [x1, #0x13]
    // 0x12d76d8: r0 = WeChatSubAppTitleBar()
    //     0x12d76d8: bl              #0x10ef6bc  ; AllocateWeChatSubAppTitleBarStub -> WeChatSubAppTitleBar (size=0x1c)
    // 0x12d76dc: mov             x3, x0
    // 0x12d76e0: ldur            x0, [fp, #-8]
    // 0x12d76e4: stur            x3, [fp, #-0x28]
    // 0x12d76e8: StoreField: r3->field_b = r0
    //     0x12d76e8: stur            w0, [x3, #0xb]
    // 0x12d76ec: ldur            x2, [fp, #-0x10]
    // 0x12d76f0: r1 = Function '<anonymous closure>':.
    //     0x12d76f0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5f88] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x12d76f4: ldr             x1, [x1, #0xf88]
    // 0x12d76f8: r0 = AllocateClosure()
    //     0x12d76f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d76fc: mov             x1, x0
    // 0x12d7700: ldur            x0, [fp, #-0x28]
    // 0x12d7704: StoreField: r0->field_f = r1
    //     0x12d7704: stur            w1, [x0, #0xf]
    // 0x12d7708: r1 = Instance_SizedBox
    //     0x12d7708: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x12d770c: ldr             x1, [x1, #0x360]
    // 0x12d7710: StoreField: r0->field_13 = r1
    //     0x12d7710: stur            w1, [x0, #0x13]
    // 0x12d7714: ldur            x1, [fp, #-0x20]
    // 0x12d7718: ArrayStore: r0[0] = r1  ; List_4
    //     0x12d7718: stur            w1, [x0, #0x17]
    // 0x12d771c: r0 = PhoneSubAppTopBar()
    //     0x12d771c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12d7720: ldur            x1, [fp, #-0x28]
    // 0x12d7724: StoreField: r0->field_b = r1
    //     0x12d7724: stur            w1, [x0, #0xb]
    // 0x12d7728: ldur            x1, [fp, #-0x18]
    // 0x12d772c: StoreField: r0->field_f = r1
    //     0x12d772c: stur            w1, [x0, #0xf]
    // 0x12d7730: r1 = true
    //     0x12d7730: add             x1, NULL, #0x20  ; true
    // 0x12d7734: StoreField: r0->field_13 = r1
    //     0x12d7734: stur            w1, [x0, #0x13]
    // 0x12d7738: LeaveFrame
    //     0x12d7738: mov             SP, fp
    //     0x12d773c: ldp             fp, lr, [SP], #0x10
    // 0x12d7740: ret
    //     0x12d7740: ret             
    // 0x12d7744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7748: b               #0x12d7608
    // 0x12d774c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d774c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d7750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d7750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d7754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d7754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
