// lib: , url: package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart

// class id: 1051837, size: 0x8
class :: {
}

// class id: 8600, size: 0xc, field offset: 0xc
//   const constructor, 
class TransactionRecordsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166f8dc, size: 0x48
    // 0x166f8dc: EnterFrame
    //     0x166f8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x166f8e0: mov             fp, SP
    // 0x166f8e4: AllocStack(0x8)
    //     0x166f8e4: sub             SP, SP, #8
    // 0x166f8e8: CheckStackOverflow
    //     0x166f8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f8ec: cmp             SP, x16
    //     0x166f8f0: b.ls            #0x166f91c
    // 0x166f8f4: r1 = <TransactionRecordsPage>
    //     0x166f8f4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79160] TypeArguments: <TransactionRecordsPage>
    //     0x166f8f8: ldr             x1, [x1, #0x160]
    // 0x166f8fc: r0 = _TransactionRecordsPageState()
    //     0x166f8fc: bl              #0x166f9bc  ; Allocate_TransactionRecordsPageStateStub -> _TransactionRecordsPageState (size=0x40)
    // 0x166f900: mov             x1, x0
    // 0x166f904: stur            x0, [fp, #-8]
    // 0x166f908: r0 = _TransactionRecordsPageState()
    //     0x166f908: bl              #0x166f924  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_TransactionRecordsPageState
    // 0x166f90c: ldur            x0, [fp, #-8]
    // 0x166f910: LeaveFrame
    //     0x166f910: mov             SP, fp
    //     0x166f914: ldp             fp, lr, [SP], #0x10
    // 0x166f918: ret
    //     0x166f918: ret             
    // 0x166f91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f920: b               #0x166f8f4
  }
}

// class id: 10053, size: 0x40, field offset: 0x18
class _TransactionRecordsPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfb63dc, size: 0x44
    // 0xfb63dc: EnterFrame
    //     0xfb63dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb63e0: mov             fp, SP
    // 0xfb63e4: AllocStack(0x8)
    //     0xfb63e4: sub             SP, SP, #8
    // 0xfb63e8: CheckStackOverflow
    //     0xfb63e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb63ec: cmp             SP, x16
    //     0xfb63f0: b.ls            #0xfb6418
    // 0xfb63f4: r16 = true
    //     0xfb63f4: add             x16, NULL, #0x20  ; true
    // 0xfb63f8: str             x16, [SP]
    // 0xfb63fc: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0xfb63fc: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0xfb6400: ldr             x4, [x4, #0x190]
    // 0xfb6404: r0 = _loadPage()
    //     0xfb6404: bl              #0xfb6444  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_loadPage
    // 0xfb6408: r0 = Null
    //     0xfb6408: mov             x0, NULL
    // 0xfb640c: LeaveFrame
    //     0xfb640c: mov             SP, fp
    //     0xfb6410: ldp             fp, lr, [SP], #0x10
    // 0xfb6414: ret
    //     0xfb6414: ret             
    // 0xfb6418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb641c: b               #0xfb63f4
  }
  _ _loadPage(/* No info */) async {
    // ** addr: 0xfb6444, size: 0x270
    // 0xfb6444: EnterFrame
    //     0xfb6444: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6448: mov             fp, SP
    // 0xfb644c: AllocStack(0xc0)
    //     0xfb644c: sub             SP, SP, #0xc0
    // 0xfb6450: SetupParameters(_TransactionRecordsPageState this /* r1 => r1, fp-0x90 */, {dynamic reset = false /* r0, fp-0x88 */})
    //     0xfb6450: stur            NULL, [fp, #-8]
    //     0xfb6454: stur            x1, [fp, #-0x90]
    //     0xfb6458: ldur            w0, [x4, #0x13]
    //     0xfb645c: ldur            w2, [x4, #0x1f]
    //     0xfb6460: add             x2, x2, HEAP, lsl #32
    //     0xfb6464: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0xfb6468: ldr             x16, [x16, #0x5e0]
    //     0xfb646c: cmp             w2, w16
    //     0xfb6470: b.ne            #0xfb648c
    //     0xfb6474: ldur            w2, [x4, #0x23]
    //     0xfb6478: add             x2, x2, HEAP, lsl #32
    //     0xfb647c: sub             w3, w0, w2
    //     0xfb6480: add             x0, fp, w3, sxtw #2
    //     0xfb6484: ldr             x0, [x0, #8]
    //     0xfb6488: b               #0xfb6490
    //     0xfb648c: add             x0, NULL, #0x30  ; false
    //     0xfb6490: stur            x0, [fp, #-0x88]
    // 0xfb6494: CheckStackOverflow
    //     0xfb6494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6498: cmp             SP, x16
    //     0xfb649c: b.ls            #0xfb66ac
    // 0xfb64a0: r1 = 5
    //     0xfb64a0: movz            x1, #0x5
    // 0xfb64a4: r0 = AllocateContext()
    //     0xfb64a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb64a8: mov             x2, x0
    // 0xfb64ac: ldur            x1, [fp, #-0x90]
    // 0xfb64b0: stur            x2, [fp, #-0x98]
    // 0xfb64b4: StoreField: r2->field_f = r1
    //     0xfb64b4: stur            w1, [x2, #0xf]
    // 0xfb64b8: ldur            x0, [fp, #-0x88]
    // 0xfb64bc: StoreField: r2->field_13 = r0
    //     0xfb64bc: stur            w0, [x2, #0x13]
    // 0xfb64c0: InitAsync() -> Future<void?>
    //     0xfb64c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb64c4: bl              #0xac251c  ; InitAsyncStub
    // 0xfb64c8: ldur            x0, [fp, #-0x90]
    // 0xfb64cc: LoadField: r1 = r0->field_2f
    //     0xfb64cc: ldur            w1, [x0, #0x2f]
    // 0xfb64d0: DecompressPointer r1
    //     0xfb64d0: add             x1, x1, HEAP, lsl #32
    // 0xfb64d4: tbnz            w1, #4, #0xfb64e0
    // 0xfb64d8: r0 = Null
    //     0xfb64d8: mov             x0, NULL
    // 0xfb64dc: r0 = ReturnAsyncNotFuture()
    //     0xfb64dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb64e0: ldur            x2, [fp, #-0x98]
    // 0xfb64e4: r1 = Function '<anonymous closure>':.
    //     0xfb64e4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86250] AnonymousClosure: (0xfb6978), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_loadPage (0xfb6444)
    //     0xfb64e8: ldr             x1, [x1, #0x250]
    // 0xfb64ec: r0 = AllocateClosure()
    //     0xfb64ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb64f0: ldur            x1, [fp, #-0x90]
    // 0xfb64f4: mov             x2, x0
    // 0xfb64f8: r0 = setState()
    //     0xfb64f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb64fc: ldur            x2, [fp, #-0x98]
    // 0xfb6500: ldur            x1, [fp, #-0x90]
    // 0xfb6504: LoadField: r0 = r1->field_13
    //     0xfb6504: ldur            w0, [x1, #0x13]
    // 0xfb6508: DecompressPointer r0
    //     0xfb6508: add             x0, x0, HEAP, lsl #32
    // 0xfb650c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6510: cmp             w0, w16
    // 0xfb6514: b.ne            #0xfb6524
    // 0xfb6518: r2 = ref
    //     0xfb6518: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb651c: ldr             x2, [x2, #0x768]
    // 0xfb6520: r0 = InitLateFinalInstanceField()
    //     0xfb6520: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb6524: stur            x0, [fp, #-0x88]
    // 0xfb6528: r0 = LoadStaticField(0x1b68)
    //     0xfb6528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb652c: ldr             x0, [x0, #0x36d0]
    // 0xfb6530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6534: cmp             w0, w16
    // 0xfb6538: b.ne            #0xfb6548
    // 0xfb653c: r2 = profileRepositoryProvider
    //     0xfb653c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb6540: ldr             x2, [x2, #0x480]
    // 0xfb6544: r0 = InitLateFinalStaticField()
    //     0xfb6544: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb6548: r16 = <ProfileRepository>
    //     0xfb6548: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb654c: ldr             x16, [x16, #0x488]
    // 0xfb6550: ldur            lr, [fp, #-0x88]
    // 0xfb6554: stp             lr, x16, [SP, #8]
    // 0xfb6558: str             x0, [SP]
    // 0xfb655c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb655c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb6560: r0 = read()
    //     0xfb6560: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb6564: mov             x5, x0
    // 0xfb6568: ldur            x4, [fp, #-0x98]
    // 0xfb656c: stur            x5, [fp, #-0xa0]
    // 0xfb6570: LoadField: r0 = r4->field_13
    //     0xfb6570: ldur            w0, [x4, #0x13]
    // 0xfb6574: DecompressPointer r0
    //     0xfb6574: add             x0, x0, HEAP, lsl #32
    // 0xfb6578: tbnz            w0, #4, #0xfb6588
    // 0xfb657c: ldur            x6, [fp, #-0x90]
    // 0xfb6580: r2 = 1
    //     0xfb6580: movz            x2, #0x1
    // 0xfb6584: b               #0xfb6594
    // 0xfb6588: ldur            x6, [fp, #-0x90]
    // 0xfb658c: LoadField: r0 = r6->field_27
    //     0xfb658c: ldur            x0, [x6, #0x27]
    // 0xfb6590: mov             x2, x0
    // 0xfb6594: r0 = BoxInt64Instr(r2)
    //     0xfb6594: sbfiz           x0, x2, #1, #0x1f
    //     0xfb6598: cmp             x2, x0, asr #1
    //     0xfb659c: b.eq            #0xfb65a8
    //     0xfb65a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb65a4: stur            x2, [x0, #7]
    // 0xfb65a8: StoreField: r4->field_1b = r0
    //     0xfb65a8: stur            w0, [x4, #0x1b]
    //     0xfb65ac: tbz             w0, #0, #0xfb65c8
    //     0xfb65b0: ldurb           w16, [x4, #-1]
    //     0xfb65b4: ldurb           w17, [x0, #-1]
    //     0xfb65b8: and             x16, x17, x16, lsr #2
    //     0xfb65bc: tst             x16, HEAP, lsr #32
    //     0xfb65c0: b.eq            #0xfb65c8
    //     0xfb65c4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfb65c8: ArrayLoad: r0 = r6[0]  ; List_4
    //     0xfb65c8: ldur            w0, [x6, #0x17]
    // 0xfb65cc: DecompressPointer r0
    //     0xfb65cc: add             x0, x0, HEAP, lsl #32
    // 0xfb65d0: LoadField: r1 = r0->field_7
    //     0xfb65d0: ldur            w1, [x0, #7]
    // 0xfb65d4: cbnz            w1, #0xfb65dc
    // 0xfb65d8: r0 = Null
    //     0xfb65d8: mov             x0, NULL
    // 0xfb65dc: mov             x1, x5
    // 0xfb65e0: mov             x3, x0
    // 0xfb65e4: stur            x0, [fp, #-0x88]
    // 0xfb65e8: r0 = getCreditLogs()
    //     0xfb65e8: bl              #0xfb66b4  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCreditLogs
    // 0xfb65ec: mov             x1, x0
    // 0xfb65f0: stur            x1, [fp, #-0xa8]
    // 0xfb65f4: r0 = Await()
    //     0xfb65f4: bl              #0xac22d8  ; AwaitStub
    // 0xfb65f8: ldur            x3, [fp, #-0x98]
    // 0xfb65fc: StoreField: r3->field_1f = r0
    //     0xfb65fc: stur            w0, [x3, #0x1f]
    //     0xfb6600: tbz             w0, #0, #0xfb661c
    //     0xfb6604: ldurb           w16, [x3, #-1]
    //     0xfb6608: ldurb           w17, [x0, #-1]
    //     0xfb660c: and             x16, x17, x16, lsr #2
    //     0xfb6610: tst             x16, HEAP, lsr #32
    //     0xfb6614: b.eq            #0xfb661c
    //     0xfb6618: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb661c: ldur            x0, [fp, #-0x90]
    // 0xfb6620: LoadField: r1 = r0->field_f
    //     0xfb6620: ldur            w1, [x0, #0xf]
    // 0xfb6624: DecompressPointer r1
    //     0xfb6624: add             x1, x1, HEAP, lsl #32
    // 0xfb6628: cmp             w1, NULL
    // 0xfb662c: b.eq            #0xfb66a4
    // 0xfb6630: mov             x2, x3
    // 0xfb6634: r1 = Function '<anonymous closure>':.
    //     0xfb6634: add             x1, PP, #0x86, lsl #12  ; [pp+0x86258] AnonymousClosure: (0xfb68a0), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_loadPage (0xfb6444)
    //     0xfb6638: ldr             x1, [x1, #0x258]
    // 0xfb663c: r0 = AllocateClosure()
    //     0xfb663c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb6640: ldur            x1, [fp, #-0x90]
    // 0xfb6644: mov             x2, x0
    // 0xfb6648: r0 = setState()
    //     0xfb6648: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb664c: b               #0xfb66a4
    // 0xfb6650: sub             SP, fp, #0xc0
    // 0xfb6654: ldur            x3, [fp, #-0x90]
    // 0xfb6658: ldur            x2, [fp, #-0x98]
    // 0xfb665c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb665c: stur            w0, [x2, #0x17]
    //     0xfb6660: tbz             w0, #0, #0xfb667c
    //     0xfb6664: ldurb           w16, [x2, #-1]
    //     0xfb6668: ldurb           w17, [x0, #-1]
    //     0xfb666c: and             x16, x17, x16, lsr #2
    //     0xfb6670: tst             x16, HEAP, lsr #32
    //     0xfb6674: b.eq            #0xfb667c
    //     0xfb6678: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb667c: LoadField: r0 = r3->field_f
    //     0xfb667c: ldur            w0, [x3, #0xf]
    // 0xfb6680: DecompressPointer r0
    //     0xfb6680: add             x0, x0, HEAP, lsl #32
    // 0xfb6684: cmp             w0, NULL
    // 0xfb6688: b.eq            #0xfb66a4
    // 0xfb668c: r1 = Function '<anonymous closure>':.
    //     0xfb668c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86260] AnonymousClosure: (0xfb67e8), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_loadPage (0xfb6444)
    //     0xfb6690: ldr             x1, [x1, #0x260]
    // 0xfb6694: r0 = AllocateClosure()
    //     0xfb6694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb6698: ldur            x1, [fp, #-0x90]
    // 0xfb669c: mov             x2, x0
    // 0xfb66a0: r0 = setState()
    //     0xfb66a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb66a4: r0 = Null
    //     0xfb66a4: mov             x0, NULL
    // 0xfb66a8: r0 = ReturnAsyncNotFuture()
    //     0xfb66a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb66ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb66ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb66b0: b               #0xfb64a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb67e8, size: 0xb8
    // 0xfb67e8: EnterFrame
    //     0xfb67e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb67ec: mov             fp, SP
    // 0xfb67f0: AllocStack(0x18)
    //     0xfb67f0: sub             SP, SP, #0x18
    // 0xfb67f4: SetupParameters([dynamic _ /* r0 */])
    //     0xfb67f4: ldr             x0, [fp, #0x10]
    //     0xfb67f8: ldur            w1, [x0, #0x17]
    //     0xfb67fc: add             x1, x1, HEAP, lsl #32
    //     0xfb6800: stur            x1, [fp, #-0x10]
    // 0xfb6804: CheckStackOverflow
    //     0xfb6804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6808: cmp             SP, x16
    //     0xfb680c: b.ls            #0xfb6898
    // 0xfb6810: LoadField: r2 = r1->field_f
    //     0xfb6810: ldur            w2, [x1, #0xf]
    // 0xfb6814: DecompressPointer r2
    //     0xfb6814: add             x2, x2, HEAP, lsl #32
    // 0xfb6818: stur            x2, [fp, #-8]
    // 0xfb681c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfb681c: ldur            w0, [x1, #0x17]
    // 0xfb6820: DecompressPointer r0
    //     0xfb6820: add             x0, x0, HEAP, lsl #32
    // 0xfb6824: r3 = 60
    //     0xfb6824: movz            x3, #0x3c
    // 0xfb6828: branchIfSmi(r0, 0xfb6834)
    //     0xfb6828: tbz             w0, #0, #0xfb6834
    // 0xfb682c: r3 = LoadClassIdInstr(r0)
    //     0xfb682c: ldur            x3, [x0, #-1]
    //     0xfb6830: ubfx            x3, x3, #0xc, #0x14
    // 0xfb6834: str             x0, [SP]
    // 0xfb6838: mov             x0, x3
    // 0xfb683c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb683c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb6840: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfb6840: movz            x17, #0xc770
    //     0xfb6844: add             lr, x0, x17
    //     0xfb6848: ldr             lr, [x21, lr, lsl #3]
    //     0xfb684c: blr             lr
    // 0xfb6850: ldur            x1, [fp, #-8]
    // 0xfb6854: StoreField: r1->field_37 = r0
    //     0xfb6854: stur            w0, [x1, #0x37]
    //     0xfb6858: ldurb           w16, [x1, #-1]
    //     0xfb685c: ldurb           w17, [x0, #-1]
    //     0xfb6860: and             x16, x17, x16, lsr #2
    //     0xfb6864: tst             x16, HEAP, lsr #32
    //     0xfb6868: b.eq            #0xfb6870
    //     0xfb686c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb6870: ldur            x1, [fp, #-0x10]
    // 0xfb6874: LoadField: r2 = r1->field_f
    //     0xfb6874: ldur            w2, [x1, #0xf]
    // 0xfb6878: DecompressPointer r2
    //     0xfb6878: add             x2, x2, HEAP, lsl #32
    // 0xfb687c: r1 = false
    //     0xfb687c: add             x1, NULL, #0x30  ; false
    // 0xfb6880: StoreField: r2->field_2f = r1
    //     0xfb6880: stur            w1, [x2, #0x2f]
    // 0xfb6884: StoreField: r2->field_33 = r1
    //     0xfb6884: stur            w1, [x2, #0x33]
    // 0xfb6888: r0 = Null
    //     0xfb6888: mov             x0, NULL
    // 0xfb688c: LeaveFrame
    //     0xfb688c: mov             SP, fp
    //     0xfb6890: ldp             fp, lr, [SP], #0x10
    // 0xfb6894: ret
    //     0xfb6894: ret             
    // 0xfb6898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb689c: b               #0xfb6810
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb68a0, size: 0xd8
    // 0xfb68a0: EnterFrame
    //     0xfb68a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb68a4: mov             fp, SP
    // 0xfb68a8: AllocStack(0x10)
    //     0xfb68a8: sub             SP, SP, #0x10
    // 0xfb68ac: SetupParameters([dynamic _ /* r0 */])
    //     0xfb68ac: ldr             x0, [fp, #0x10]
    //     0xfb68b0: ldur            w2, [x0, #0x17]
    //     0xfb68b4: add             x2, x2, HEAP, lsl #32
    //     0xfb68b8: stur            x2, [fp, #-8]
    // 0xfb68bc: CheckStackOverflow
    //     0xfb68bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb68c0: cmp             SP, x16
    //     0xfb68c4: b.ls            #0xfb6970
    // 0xfb68c8: LoadField: r0 = r2->field_13
    //     0xfb68c8: ldur            w0, [x2, #0x13]
    // 0xfb68cc: DecompressPointer r0
    //     0xfb68cc: add             x0, x0, HEAP, lsl #32
    // 0xfb68d0: tbnz            w0, #4, #0xfb68e8
    // 0xfb68d4: LoadField: r0 = r2->field_f
    //     0xfb68d4: ldur            w0, [x2, #0xf]
    // 0xfb68d8: DecompressPointer r0
    //     0xfb68d8: add             x0, x0, HEAP, lsl #32
    // 0xfb68dc: LoadField: r1 = r0->field_1b
    //     0xfb68dc: ldur            w1, [x0, #0x1b]
    // 0xfb68e0: DecompressPointer r1
    //     0xfb68e0: add             x1, x1, HEAP, lsl #32
    // 0xfb68e4: r0 = clear()
    //     0xfb68e4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfb68e8: ldur            x0, [fp, #-8]
    // 0xfb68ec: LoadField: r1 = r0->field_f
    //     0xfb68ec: ldur            w1, [x0, #0xf]
    // 0xfb68f0: DecompressPointer r1
    //     0xfb68f0: add             x1, x1, HEAP, lsl #32
    // 0xfb68f4: LoadField: r2 = r1->field_1b
    //     0xfb68f4: ldur            w2, [x1, #0x1b]
    // 0xfb68f8: DecompressPointer r2
    //     0xfb68f8: add             x2, x2, HEAP, lsl #32
    // 0xfb68fc: LoadField: r3 = r0->field_1f
    //     0xfb68fc: ldur            w3, [x0, #0x1f]
    // 0xfb6900: DecompressPointer r3
    //     0xfb6900: add             x3, x3, HEAP, lsl #32
    // 0xfb6904: stur            x3, [fp, #-0x10]
    // 0xfb6908: LoadField: r1 = r3->field_7
    //     0xfb6908: ldur            w1, [x3, #7]
    // 0xfb690c: DecompressPointer r1
    //     0xfb690c: add             x1, x1, HEAP, lsl #32
    // 0xfb6910: mov             x16, x1
    // 0xfb6914: mov             x1, x2
    // 0xfb6918: mov             x2, x16
    // 0xfb691c: r0 = addAll()
    //     0xfb691c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfb6920: ldur            x1, [fp, #-8]
    // 0xfb6924: LoadField: r2 = r1->field_f
    //     0xfb6924: ldur            w2, [x1, #0xf]
    // 0xfb6928: DecompressPointer r2
    //     0xfb6928: add             x2, x2, HEAP, lsl #32
    // 0xfb692c: ldur            x3, [fp, #-0x10]
    // 0xfb6930: LoadField: r4 = r3->field_b
    //     0xfb6930: ldur            x4, [x3, #0xb]
    // 0xfb6934: StoreField: r2->field_1f = r4
    //     0xfb6934: stur            x4, [x2, #0x1f]
    // 0xfb6938: LoadField: r3 = r1->field_1b
    //     0xfb6938: ldur            w3, [x1, #0x1b]
    // 0xfb693c: DecompressPointer r3
    //     0xfb693c: add             x3, x3, HEAP, lsl #32
    // 0xfb6940: r1 = LoadInt32Instr(r3)
    //     0xfb6940: sbfx            x1, x3, #1, #0x1f
    //     0xfb6944: tbz             w3, #0, #0xfb694c
    //     0xfb6948: ldur            x1, [x3, #7]
    // 0xfb694c: add             x3, x1, #1
    // 0xfb6950: StoreField: r2->field_27 = r3
    //     0xfb6950: stur            x3, [x2, #0x27]
    // 0xfb6954: r1 = false
    //     0xfb6954: add             x1, NULL, #0x30  ; false
    // 0xfb6958: StoreField: r2->field_2f = r1
    //     0xfb6958: stur            w1, [x2, #0x2f]
    // 0xfb695c: StoreField: r2->field_33 = r1
    //     0xfb695c: stur            w1, [x2, #0x33]
    // 0xfb6960: r0 = Null
    //     0xfb6960: mov             x0, NULL
    // 0xfb6964: LeaveFrame
    //     0xfb6964: mov             SP, fp
    //     0xfb6968: ldp             fp, lr, [SP], #0x10
    // 0xfb696c: ret
    //     0xfb696c: ret             
    // 0xfb6970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6974: b               #0xfb68c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb6978, size: 0x38
    // 0xfb6978: r1 = true
    //     0xfb6978: add             x1, NULL, #0x20  ; true
    // 0xfb697c: ldr             x2, [SP]
    // 0xfb6980: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfb6980: ldur            w3, [x2, #0x17]
    // 0xfb6984: DecompressPointer r3
    //     0xfb6984: add             x3, x3, HEAP, lsl #32
    // 0xfb6988: LoadField: r2 = r3->field_f
    //     0xfb6988: ldur            w2, [x3, #0xf]
    // 0xfb698c: DecompressPointer r2
    //     0xfb698c: add             x2, x2, HEAP, lsl #32
    // 0xfb6990: StoreField: r2->field_2f = r1
    //     0xfb6990: stur            w1, [x2, #0x2f]
    // 0xfb6994: LoadField: r4 = r3->field_13
    //     0xfb6994: ldur            w4, [x3, #0x13]
    // 0xfb6998: DecompressPointer r4
    //     0xfb6998: add             x4, x4, HEAP, lsl #32
    // 0xfb699c: tbnz            w4, #4, #0xfb69a8
    // 0xfb69a0: StoreField: r2->field_33 = r1
    //     0xfb69a0: stur            w1, [x2, #0x33]
    // 0xfb69a4: StoreField: r2->field_37 = rNULL
    //     0xfb69a4: stur            NULL, [x2, #0x37]
    // 0xfb69a8: r0 = Null
    //     0xfb69a8: mov             x0, NULL
    // 0xfb69ac: ret
    //     0xfb69ac: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x134afe0, size: 0x3e0
    // 0x134afe0: EnterFrame
    //     0x134afe0: stp             fp, lr, [SP, #-0x10]!
    //     0x134afe4: mov             fp, SP
    // 0x134afe8: AllocStack(0x68)
    //     0x134afe8: sub             SP, SP, #0x68
    // 0x134afec: SetupParameters(_TransactionRecordsPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x134afec: mov             x0, x2
    //     0x134aff0: stur            x2, [fp, #-0x10]
    //     0x134aff4: mov             x2, x1
    //     0x134aff8: stur            x1, [fp, #-8]
    // 0x134affc: CheckStackOverflow
    //     0x134affc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134b000: cmp             SP, x16
    //     0x134b004: b.ls            #0x134b3b8
    // 0x134b008: mov             x1, x0
    // 0x134b00c: r0 = ShellColorsX.shellColors()
    //     0x134b00c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b010: LoadField: r2 = r0->field_b
    //     0x134b010: ldur            w2, [x0, #0xb]
    // 0x134b014: DecompressPointer r2
    //     0x134b014: add             x2, x2, HEAP, lsl #32
    // 0x134b018: ldur            x1, [fp, #-0x10]
    // 0x134b01c: stur            x2, [fp, #-0x18]
    // 0x134b020: r0 = ShellColorsX.shellColors()
    //     0x134b020: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b024: LoadField: r2 = r0->field_f
    //     0x134b024: ldur            w2, [x0, #0xf]
    // 0x134b028: DecompressPointer r2
    //     0x134b028: add             x2, x2, HEAP, lsl #32
    // 0x134b02c: ldur            x1, [fp, #-0x10]
    // 0x134b030: stur            x2, [fp, #-0x20]
    // 0x134b034: r0 = ShellColorsX.shellColors()
    //     0x134b034: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b038: LoadField: r2 = r0->field_1f
    //     0x134b038: ldur            w2, [x0, #0x1f]
    // 0x134b03c: DecompressPointer r2
    //     0x134b03c: add             x2, x2, HEAP, lsl #32
    // 0x134b040: ldur            x1, [fp, #-0x10]
    // 0x134b044: stur            x2, [fp, #-0x28]
    // 0x134b048: r0 = ShellColorsX.shellColors()
    //     0x134b048: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b04c: LoadField: r1 = r0->field_1f
    //     0x134b04c: ldur            w1, [x0, #0x1f]
    // 0x134b050: DecompressPointer r1
    //     0x134b050: add             x1, x1, HEAP, lsl #32
    // 0x134b054: stur            x1, [fp, #-0x30]
    // 0x134b058: r0 = TextStyle()
    //     0x134b058: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134b05c: mov             x1, x0
    // 0x134b060: r0 = true
    //     0x134b060: add             x0, NULL, #0x20  ; true
    // 0x134b064: stur            x1, [fp, #-0x38]
    // 0x134b068: StoreField: r1->field_7 = r0
    //     0x134b068: stur            w0, [x1, #7]
    // 0x134b06c: ldur            x2, [fp, #-0x30]
    // 0x134b070: StoreField: r1->field_b = r2
    //     0x134b070: stur            w2, [x1, #0xb]
    // 0x134b074: r2 = 17.000000
    //     0x134b074: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x134b078: ldr             x2, [x2, #0x9d0]
    // 0x134b07c: StoreField: r1->field_1f = r2
    //     0x134b07c: stur            w2, [x1, #0x1f]
    // 0x134b080: r2 = Instance_FontWeight
    //     0x134b080: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x134b084: ldr             x2, [x2, #0x9d8]
    // 0x134b088: StoreField: r1->field_23 = r2
    //     0x134b088: stur            w2, [x1, #0x23]
    // 0x134b08c: r0 = Text()
    //     0x134b08c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134b090: mov             x1, x0
    // 0x134b094: r0 = "交易记录"
    //     0x134b094: add             x0, PP, #0x86, lsl #12  ; [pp+0x861e8] "交易记录"
    //     0x134b098: ldr             x0, [x0, #0x1e8]
    // 0x134b09c: stur            x1, [fp, #-0x30]
    // 0x134b0a0: StoreField: r1->field_b = r0
    //     0x134b0a0: stur            w0, [x1, #0xb]
    // 0x134b0a4: ldur            x0, [fp, #-0x38]
    // 0x134b0a8: StoreField: r1->field_13 = r0
    //     0x134b0a8: stur            w0, [x1, #0x13]
    // 0x134b0ac: ldur            x2, [fp, #-8]
    // 0x134b0b0: LoadField: r0 = r2->field_3b
    //     0x134b0b0: ldur            w0, [x2, #0x3b]
    // 0x134b0b4: DecompressPointer r0
    //     0x134b0b4: add             x0, x0, HEAP, lsl #32
    // 0x134b0b8: tbnz            w0, #4, #0x134b120
    // 0x134b0bc: r0 = EdgeInsets()
    //     0x134b0bc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x134b0c0: stur            x0, [fp, #-0x38]
    // 0x134b0c4: StoreField: r0->field_7 = rZR
    //     0x134b0c4: stur            xzr, [x0, #7]
    // 0x134b0c8: StoreField: r0->field_f = rZR
    //     0x134b0c8: stur            xzr, [x0, #0xf]
    // 0x134b0cc: d0 = 16.000000
    //     0x134b0cc: fmov            d0, #16.00000000
    // 0x134b0d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x134b0d0: stur            d0, [x0, #0x17]
    // 0x134b0d4: StoreField: r0->field_1f = rZR
    //     0x134b0d4: stur            xzr, [x0, #0x1f]
    // 0x134b0d8: r0 = GifLoadingIndicator()
    //     0x134b0d8: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x134b0dc: d0 = 61.000000
    //     0x134b0dc: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bab0] IMM: double(61) from 0x404e800000000000
    //     0x134b0e0: ldr             d0, [x17, #0xab0]
    // 0x134b0e4: stur            x0, [fp, #-0x40]
    // 0x134b0e8: StoreField: r0->field_b = d0
    //     0x134b0e8: stur            d0, [x0, #0xb]
    // 0x134b0ec: StoreField: r0->field_13 = d0
    //     0x134b0ec: stur            d0, [x0, #0x13]
    // 0x134b0f0: r1 = Instance_BoxFit
    //     0x134b0f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x134b0f4: ldr             x1, [x1, #0x518]
    // 0x134b0f8: StoreField: r0->field_1b = r1
    //     0x134b0f8: stur            w1, [x0, #0x1b]
    // 0x134b0fc: r0 = Padding()
    //     0x134b0fc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134b100: mov             x1, x0
    // 0x134b104: ldur            x0, [fp, #-0x38]
    // 0x134b108: StoreField: r1->field_f = r0
    //     0x134b108: stur            w0, [x1, #0xf]
    // 0x134b10c: ldur            x0, [fp, #-0x40]
    // 0x134b110: StoreField: r1->field_b = r0
    //     0x134b110: stur            w0, [x1, #0xb]
    // 0x134b114: mov             x5, x1
    // 0x134b118: r0 = false
    //     0x134b118: add             x0, NULL, #0x30  ; false
    // 0x134b11c: b               #0x134b1a4
    // 0x134b120: ldur            x1, [fp, #-0x10]
    // 0x134b124: r0 = ShellColorsX.shellColors()
    //     0x134b124: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b128: LoadField: r1 = r0->field_27
    //     0x134b128: ldur            w1, [x0, #0x27]
    // 0x134b12c: DecompressPointer r1
    //     0x134b12c: add             x1, x1, HEAP, lsl #32
    // 0x134b130: stur            x1, [fp, #-0x38]
    // 0x134b134: r0 = Icon()
    //     0x134b134: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134b138: mov             x3, x0
    // 0x134b13c: r0 = Instance_IconData
    //     0x134b13c: add             x0, PP, #0x86, lsl #12  ; [pp+0x861f0] Obj!IconData@1524bc1
    //     0x134b140: ldr             x0, [x0, #0x1f0]
    // 0x134b144: stur            x3, [fp, #-0x40]
    // 0x134b148: StoreField: r3->field_b = r0
    //     0x134b148: stur            w0, [x3, #0xb]
    // 0x134b14c: r0 = 22.000000
    //     0x134b14c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x134b150: ldr             x0, [x0, #0xf38]
    // 0x134b154: StoreField: r3->field_f = r0
    //     0x134b154: stur            w0, [x3, #0xf]
    // 0x134b158: ldur            x0, [fp, #-0x38]
    // 0x134b15c: StoreField: r3->field_23 = r0
    //     0x134b15c: stur            w0, [x3, #0x23]
    // 0x134b160: ldur            x2, [fp, #-8]
    // 0x134b164: r1 = Function '_goToWallet@2991289063':.
    //     0x134b164: add             x1, PP, #0x86, lsl #12  ; [pp+0x861f8] AnonymousClosure: (0x134cbc4), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_goToWallet (0x134cbfc)
    //     0x134b168: ldr             x1, [x1, #0x1f8]
    // 0x134b16c: r0 = AllocateClosure()
    //     0x134b16c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134b170: stur            x0, [fp, #-0x38]
    // 0x134b174: r0 = IconButton()
    //     0x134b174: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x134b178: mov             x1, x0
    // 0x134b17c: ldur            x0, [fp, #-0x38]
    // 0x134b180: StoreField: r1->field_3b = r0
    //     0x134b180: stur            w0, [x1, #0x3b]
    // 0x134b184: r0 = false
    //     0x134b184: add             x0, NULL, #0x30  ; false
    // 0x134b188: StoreField: r1->field_4f = r0
    //     0x134b188: stur            w0, [x1, #0x4f]
    // 0x134b18c: ldur            x2, [fp, #-0x40]
    // 0x134b190: StoreField: r1->field_1f = r2
    //     0x134b190: stur            w2, [x1, #0x1f]
    // 0x134b194: r2 = Instance__IconButtonVariant
    //     0x134b194: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x134b198: ldr             x2, [x2, #0xd78]
    // 0x134b19c: StoreField: r1->field_6f = r2
    //     0x134b19c: stur            w2, [x1, #0x6f]
    // 0x134b1a0: mov             x5, x1
    // 0x134b1a4: ldur            x3, [fp, #-0x18]
    // 0x134b1a8: r4 = 2
    //     0x134b1a8: movz            x4, #0x2
    // 0x134b1ac: mov             x2, x4
    // 0x134b1b0: stur            x5, [fp, #-0x38]
    // 0x134b1b4: r1 = Null
    //     0x134b1b4: mov             x1, NULL
    // 0x134b1b8: r0 = AllocateArray()
    //     0x134b1b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134b1bc: mov             x2, x0
    // 0x134b1c0: ldur            x0, [fp, #-0x38]
    // 0x134b1c4: stur            x2, [fp, #-0x40]
    // 0x134b1c8: StoreField: r2->field_f = r0
    //     0x134b1c8: stur            w0, [x2, #0xf]
    // 0x134b1cc: r1 = <Widget>
    //     0x134b1cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134b1d0: ldr             x1, [x1, #0x640]
    // 0x134b1d4: r0 = AllocateGrowableArray()
    //     0x134b1d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134b1d8: mov             x1, x0
    // 0x134b1dc: ldur            x0, [fp, #-0x40]
    // 0x134b1e0: stur            x1, [fp, #-0x38]
    // 0x134b1e4: StoreField: r1->field_f = r0
    //     0x134b1e4: stur            w0, [x1, #0xf]
    // 0x134b1e8: r0 = 2
    //     0x134b1e8: movz            x0, #0x2
    // 0x134b1ec: StoreField: r1->field_b = r0
    //     0x134b1ec: stur            w0, [x1, #0xb]
    // 0x134b1f0: r0 = AppBar()
    //     0x134b1f0: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x134b1f4: stur            x0, [fp, #-0x40]
    // 0x134b1f8: ldur            x16, [fp, #-0x28]
    // 0x134b1fc: r30 = 0.000000
    //     0x134b1fc: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x134b200: stp             lr, x16, [SP, #0x18]
    // 0x134b204: ldur            x16, [fp, #-0x30]
    // 0x134b208: r30 = true
    //     0x134b208: add             lr, NULL, #0x20  ; true
    // 0x134b20c: stp             lr, x16, [SP, #8]
    // 0x134b210: ldur            x16, [fp, #-0x38]
    // 0x134b214: str             x16, [SP]
    // 0x134b218: mov             x1, x0
    // 0x134b21c: ldur            x2, [fp, #-0x20]
    // 0x134b220: r4 = const [0, 0x7, 0x5, 0x2, actions, 0x6, centerTitle, 0x5, elevation, 0x3, foregroundColor, 0x2, title, 0x4, null]
    //     0x134b220: add             x4, PP, #0x86, lsl #12  ; [pp+0x86200] List(15) [0, 0x7, 0x5, 0x2, "actions", 0x6, "centerTitle", 0x5, "elevation", 0x3, "foregroundColor", 0x2, "title", 0x4, Null]
    //     0x134b224: ldr             x4, [x4, #0x200]
    // 0x134b228: r0 = AppBar()
    //     0x134b228: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x134b22c: ldur            x1, [fp, #-8]
    // 0x134b230: r0 = _buildFilterBar()
    //     0x134b230: bl              #0x134c69c  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildFilterBar
    // 0x134b234: ldur            x1, [fp, #-0x10]
    // 0x134b238: stur            x0, [fp, #-0x10]
    // 0x134b23c: r0 = ShellColorsX.shellColors()
    //     0x134b23c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b240: LoadField: r1 = r0->field_2f
    //     0x134b240: ldur            w1, [x0, #0x2f]
    // 0x134b244: DecompressPointer r1
    //     0x134b244: add             x1, x1, HEAP, lsl #32
    // 0x134b248: stur            x1, [fp, #-0x20]
    // 0x134b24c: r0 = Divider()
    //     0x134b24c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x134b250: mov             x2, x0
    // 0x134b254: r0 = 1.000000
    //     0x134b254: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x134b258: stur            x2, [fp, #-0x28]
    // 0x134b25c: StoreField: r2->field_b = r0
    //     0x134b25c: stur            w0, [x2, #0xb]
    // 0x134b260: ldur            x0, [fp, #-0x20]
    // 0x134b264: StoreField: r2->field_1f = r0
    //     0x134b264: stur            w0, [x2, #0x1f]
    // 0x134b268: ldur            x1, [fp, #-8]
    // 0x134b26c: r0 = _buildBody()
    //     0x134b26c: bl              #0x134b3c0  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildBody
    // 0x134b270: r1 = <FlexParentData>
    //     0x134b270: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x134b274: ldr             x1, [x1, #0xbe0]
    // 0x134b278: stur            x0, [fp, #-8]
    // 0x134b27c: r0 = Expanded()
    //     0x134b27c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x134b280: mov             x3, x0
    // 0x134b284: r0 = 1
    //     0x134b284: movz            x0, #0x1
    // 0x134b288: stur            x3, [fp, #-0x20]
    // 0x134b28c: StoreField: r3->field_13 = r0
    //     0x134b28c: stur            x0, [x3, #0x13]
    // 0x134b290: r0 = Instance_FlexFit
    //     0x134b290: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x134b294: ldr             x0, [x0, #0x2b0]
    // 0x134b298: StoreField: r3->field_1b = r0
    //     0x134b298: stur            w0, [x3, #0x1b]
    // 0x134b29c: ldur            x0, [fp, #-8]
    // 0x134b2a0: StoreField: r3->field_b = r0
    //     0x134b2a0: stur            w0, [x3, #0xb]
    // 0x134b2a4: r1 = Null
    //     0x134b2a4: mov             x1, NULL
    // 0x134b2a8: r2 = 6
    //     0x134b2a8: movz            x2, #0x6
    // 0x134b2ac: r0 = AllocateArray()
    //     0x134b2ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134b2b0: mov             x2, x0
    // 0x134b2b4: ldur            x0, [fp, #-0x10]
    // 0x134b2b8: stur            x2, [fp, #-8]
    // 0x134b2bc: StoreField: r2->field_f = r0
    //     0x134b2bc: stur            w0, [x2, #0xf]
    // 0x134b2c0: ldur            x0, [fp, #-0x28]
    // 0x134b2c4: StoreField: r2->field_13 = r0
    //     0x134b2c4: stur            w0, [x2, #0x13]
    // 0x134b2c8: ldur            x0, [fp, #-0x20]
    // 0x134b2cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x134b2cc: stur            w0, [x2, #0x17]
    // 0x134b2d0: r1 = <Widget>
    //     0x134b2d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134b2d4: ldr             x1, [x1, #0x640]
    // 0x134b2d8: r0 = AllocateGrowableArray()
    //     0x134b2d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134b2dc: mov             x1, x0
    // 0x134b2e0: ldur            x0, [fp, #-8]
    // 0x134b2e4: stur            x1, [fp, #-0x10]
    // 0x134b2e8: StoreField: r1->field_f = r0
    //     0x134b2e8: stur            w0, [x1, #0xf]
    // 0x134b2ec: r0 = 6
    //     0x134b2ec: movz            x0, #0x6
    // 0x134b2f0: StoreField: r1->field_b = r0
    //     0x134b2f0: stur            w0, [x1, #0xb]
    // 0x134b2f4: r0 = Column()
    //     0x134b2f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134b2f8: mov             x1, x0
    // 0x134b2fc: r0 = Instance_Axis
    //     0x134b2fc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134b300: stur            x1, [fp, #-8]
    // 0x134b304: StoreField: r1->field_f = r0
    //     0x134b304: stur            w0, [x1, #0xf]
    // 0x134b308: r0 = Instance_MainAxisAlignment
    //     0x134b308: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134b30c: ldr             x0, [x0, #0x648]
    // 0x134b310: StoreField: r1->field_13 = r0
    //     0x134b310: stur            w0, [x1, #0x13]
    // 0x134b314: r0 = Instance_MainAxisSize
    //     0x134b314: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134b318: ldr             x0, [x0, #0x298]
    // 0x134b31c: ArrayStore: r1[0] = r0  ; List_4
    //     0x134b31c: stur            w0, [x1, #0x17]
    // 0x134b320: r0 = Instance_CrossAxisAlignment
    //     0x134b320: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134b324: ldr             x0, [x0, #0x980]
    // 0x134b328: StoreField: r1->field_1b = r0
    //     0x134b328: stur            w0, [x1, #0x1b]
    // 0x134b32c: r0 = Instance_VerticalDirection
    //     0x134b32c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134b330: ldr             x0, [x0, #0x660]
    // 0x134b334: StoreField: r1->field_23 = r0
    //     0x134b334: stur            w0, [x1, #0x23]
    // 0x134b338: r0 = Instance_Clip
    //     0x134b338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134b33c: ldr             x0, [x0, #0x660]
    // 0x134b340: StoreField: r1->field_2b = r0
    //     0x134b340: stur            w0, [x1, #0x2b]
    // 0x134b344: StoreField: r1->field_2f = rZR
    //     0x134b344: stur            xzr, [x1, #0x2f]
    // 0x134b348: ldur            x0, [fp, #-0x10]
    // 0x134b34c: StoreField: r1->field_b = r0
    //     0x134b34c: stur            w0, [x1, #0xb]
    // 0x134b350: r0 = Scaffold()
    //     0x134b350: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x134b354: ldur            x1, [fp, #-0x40]
    // 0x134b358: ArrayStore: r0[0] = r1  ; List_4
    //     0x134b358: stur            w1, [x0, #0x17]
    // 0x134b35c: ldur            x1, [fp, #-8]
    // 0x134b360: StoreField: r0->field_1b = r1
    //     0x134b360: stur            w1, [x0, #0x1b]
    // 0x134b364: r1 = Instance_AlignmentDirectional
    //     0x134b364: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x134b368: ldr             x1, [x1, #0x988]
    // 0x134b36c: StoreField: r0->field_2f = r1
    //     0x134b36c: stur            w1, [x0, #0x2f]
    // 0x134b370: ldur            x1, [fp, #-0x18]
    // 0x134b374: StoreField: r0->field_4f = r1
    //     0x134b374: stur            w1, [x0, #0x4f]
    // 0x134b378: r1 = true
    //     0x134b378: add             x1, NULL, #0x20  ; true
    // 0x134b37c: StoreField: r0->field_5f = r1
    //     0x134b37c: stur            w1, [x0, #0x5f]
    // 0x134b380: r2 = Instance_DragStartBehavior
    //     0x134b380: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x134b384: StoreField: r0->field_63 = r2
    //     0x134b384: stur            w2, [x0, #0x63]
    // 0x134b388: r2 = false
    //     0x134b388: add             x2, NULL, #0x30  ; false
    // 0x134b38c: StoreField: r0->field_b = r2
    //     0x134b38c: stur            w2, [x0, #0xb]
    // 0x134b390: StoreField: r0->field_f = r1
    //     0x134b390: stur            w1, [x0, #0xf]
    // 0x134b394: StoreField: r0->field_13 = r2
    //     0x134b394: stur            w2, [x0, #0x13]
    // 0x134b398: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x134b398: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x134b39c: ldr             x2, [x2, #0x990]
    // 0x134b3a0: StoreField: r0->field_4b = r2
    //     0x134b3a0: stur            w2, [x0, #0x4b]
    // 0x134b3a4: StoreField: r0->field_6b = r1
    //     0x134b3a4: stur            w1, [x0, #0x6b]
    // 0x134b3a8: StoreField: r0->field_6f = r1
    //     0x134b3a8: stur            w1, [x0, #0x6f]
    // 0x134b3ac: LeaveFrame
    //     0x134b3ac: mov             SP, fp
    //     0x134b3b0: ldp             fp, lr, [SP], #0x10
    // 0x134b3b4: ret
    //     0x134b3b4: ret             
    // 0x134b3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134b3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134b3bc: b               #0x134b008
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x134b3c0, size: 0x5ac
    // 0x134b3c0: EnterFrame
    //     0x134b3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x134b3c4: mov             fp, SP
    // 0x134b3c8: AllocStack(0x40)
    //     0x134b3c8: sub             SP, SP, #0x40
    // 0x134b3cc: SetupParameters(_TransactionRecordsPageState this /* r1 => r1, fp-0x8 */)
    //     0x134b3cc: stur            x1, [fp, #-8]
    // 0x134b3d0: CheckStackOverflow
    //     0x134b3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134b3d4: cmp             SP, x16
    //     0x134b3d8: b.ls            #0x134b954
    // 0x134b3dc: r1 = 1
    //     0x134b3dc: movz            x1, #0x1
    // 0x134b3e0: r0 = AllocateContext()
    //     0x134b3e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134b3e4: mov             x2, x0
    // 0x134b3e8: ldur            x0, [fp, #-8]
    // 0x134b3ec: stur            x2, [fp, #-0x18]
    // 0x134b3f0: StoreField: r2->field_f = r0
    //     0x134b3f0: stur            w0, [x2, #0xf]
    // 0x134b3f4: LoadField: r1 = r0->field_33
    //     0x134b3f4: ldur            w1, [x0, #0x33]
    // 0x134b3f8: DecompressPointer r1
    //     0x134b3f8: add             x1, x1, HEAP, lsl #32
    // 0x134b3fc: tbnz            w1, #4, #0x134b448
    // 0x134b400: r0 = GifLoadingIndicator()
    //     0x134b400: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x134b404: d0 = 112.000000
    //     0x134b404: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x134b408: ldr             d0, [x17, #0x660]
    // 0x134b40c: stur            x0, [fp, #-0x10]
    // 0x134b410: StoreField: r0->field_b = d0
    //     0x134b410: stur            d0, [x0, #0xb]
    // 0x134b414: StoreField: r0->field_13 = d0
    //     0x134b414: stur            d0, [x0, #0x13]
    // 0x134b418: r1 = Instance_BoxFit
    //     0x134b418: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x134b41c: ldr             x1, [x1, #0x518]
    // 0x134b420: StoreField: r0->field_1b = r1
    //     0x134b420: stur            w1, [x0, #0x1b]
    // 0x134b424: r0 = Center()
    //     0x134b424: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x134b428: r3 = Instance_Alignment
    //     0x134b428: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134b42c: ldr             x3, [x3, #0x6c0]
    // 0x134b430: StoreField: r0->field_f = r3
    //     0x134b430: stur            w3, [x0, #0xf]
    // 0x134b434: ldur            x1, [fp, #-0x10]
    // 0x134b438: StoreField: r0->field_b = r1
    //     0x134b438: stur            w1, [x0, #0xb]
    // 0x134b43c: LeaveFrame
    //     0x134b43c: mov             SP, fp
    //     0x134b440: ldp             fp, lr, [SP], #0x10
    // 0x134b444: ret
    //     0x134b444: ret             
    // 0x134b448: r3 = Instance_Alignment
    //     0x134b448: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134b44c: ldr             x3, [x3, #0x6c0]
    // 0x134b450: LoadField: r1 = r0->field_37
    //     0x134b450: ldur            w1, [x0, #0x37]
    // 0x134b454: DecompressPointer r1
    //     0x134b454: add             x1, x1, HEAP, lsl #32
    // 0x134b458: cmp             w1, NULL
    // 0x134b45c: b.eq            #0x134b624
    // 0x134b460: LoadField: r1 = r0->field_1b
    //     0x134b460: ldur            w1, [x0, #0x1b]
    // 0x134b464: DecompressPointer r1
    //     0x134b464: add             x1, x1, HEAP, lsl #32
    // 0x134b468: LoadField: r4 = r1->field_b
    //     0x134b468: ldur            w4, [x1, #0xb]
    // 0x134b46c: cbnz            w4, #0x134b5e8
    // 0x134b470: LoadField: r1 = r0->field_f
    //     0x134b470: ldur            w1, [x0, #0xf]
    // 0x134b474: DecompressPointer r1
    //     0x134b474: add             x1, x1, HEAP, lsl #32
    // 0x134b478: cmp             w1, NULL
    // 0x134b47c: b.eq            #0x134b95c
    // 0x134b480: r0 = ShellColorsX.shellColors()
    //     0x134b480: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b484: LoadField: r1 = r0->field_27
    //     0x134b484: ldur            w1, [x0, #0x27]
    // 0x134b488: DecompressPointer r1
    //     0x134b488: add             x1, x1, HEAP, lsl #32
    // 0x134b48c: stur            x1, [fp, #-0x10]
    // 0x134b490: r0 = TextStyle()
    //     0x134b490: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134b494: mov             x1, x0
    // 0x134b498: r0 = true
    //     0x134b498: add             x0, NULL, #0x20  ; true
    // 0x134b49c: stur            x1, [fp, #-0x20]
    // 0x134b4a0: StoreField: r1->field_7 = r0
    //     0x134b4a0: stur            w0, [x1, #7]
    // 0x134b4a4: ldur            x2, [fp, #-0x10]
    // 0x134b4a8: StoreField: r1->field_b = r2
    //     0x134b4a8: stur            w2, [x1, #0xb]
    // 0x134b4ac: r0 = Text()
    //     0x134b4ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134b4b0: mov             x1, x0
    // 0x134b4b4: r0 = "加载失败"
    //     0x134b4b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x134b4b8: ldr             x0, [x0, #0x940]
    // 0x134b4bc: stur            x1, [fp, #-0x10]
    // 0x134b4c0: StoreField: r1->field_b = r0
    //     0x134b4c0: stur            w0, [x1, #0xb]
    // 0x134b4c4: ldur            x0, [fp, #-0x20]
    // 0x134b4c8: StoreField: r1->field_13 = r0
    //     0x134b4c8: stur            w0, [x1, #0x13]
    // 0x134b4cc: r0 = TextButton()
    //     0x134b4cc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x134b4d0: mov             x3, x0
    // 0x134b4d4: r0 = false
    //     0x134b4d4: add             x0, NULL, #0x30  ; false
    // 0x134b4d8: stur            x3, [fp, #-0x20]
    // 0x134b4dc: StoreField: r3->field_3f = r0
    //     0x134b4dc: stur            w0, [x3, #0x3f]
    // 0x134b4e0: ldur            x2, [fp, #-0x18]
    // 0x134b4e4: r1 = Function '<anonymous closure>':.
    //     0x134b4e4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86220] AnonymousClosure: (0x134ba4c), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildBody (0x134b3c0)
    //     0x134b4e8: ldr             x1, [x1, #0x220]
    // 0x134b4ec: r0 = AllocateClosure()
    //     0x134b4ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134b4f0: mov             x1, x0
    // 0x134b4f4: ldur            x0, [fp, #-0x20]
    // 0x134b4f8: StoreField: r0->field_b = r1
    //     0x134b4f8: stur            w1, [x0, #0xb]
    // 0x134b4fc: r1 = false
    //     0x134b4fc: add             x1, NULL, #0x30  ; false
    // 0x134b500: StoreField: r0->field_27 = r1
    //     0x134b500: stur            w1, [x0, #0x27]
    // 0x134b504: r2 = true
    //     0x134b504: add             x2, NULL, #0x20  ; true
    // 0x134b508: StoreField: r0->field_2f = r2
    //     0x134b508: stur            w2, [x0, #0x2f]
    // 0x134b50c: r1 = Instance_Text
    //     0x134b50c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x134b510: ldr             x1, [x1, #0xe78]
    // 0x134b514: StoreField: r0->field_3b = r1
    //     0x134b514: stur            w1, [x0, #0x3b]
    // 0x134b518: r1 = Null
    //     0x134b518: mov             x1, NULL
    // 0x134b51c: r2 = 6
    //     0x134b51c: movz            x2, #0x6
    // 0x134b520: r0 = AllocateArray()
    //     0x134b520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134b524: mov             x2, x0
    // 0x134b528: ldur            x0, [fp, #-0x10]
    // 0x134b52c: stur            x2, [fp, #-0x28]
    // 0x134b530: StoreField: r2->field_f = r0
    //     0x134b530: stur            w0, [x2, #0xf]
    // 0x134b534: r16 = Instance_SizedBox
    //     0x134b534: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x134b538: ldr             x16, [x16, #0x610]
    // 0x134b53c: StoreField: r2->field_13 = r16
    //     0x134b53c: stur            w16, [x2, #0x13]
    // 0x134b540: ldur            x0, [fp, #-0x20]
    // 0x134b544: ArrayStore: r2[0] = r0  ; List_4
    //     0x134b544: stur            w0, [x2, #0x17]
    // 0x134b548: r1 = <Widget>
    //     0x134b548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134b54c: ldr             x1, [x1, #0x640]
    // 0x134b550: r0 = AllocateGrowableArray()
    //     0x134b550: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134b554: mov             x1, x0
    // 0x134b558: ldur            x0, [fp, #-0x28]
    // 0x134b55c: stur            x1, [fp, #-0x10]
    // 0x134b560: StoreField: r1->field_f = r0
    //     0x134b560: stur            w0, [x1, #0xf]
    // 0x134b564: r3 = 6
    //     0x134b564: movz            x3, #0x6
    // 0x134b568: StoreField: r1->field_b = r3
    //     0x134b568: stur            w3, [x1, #0xb]
    // 0x134b56c: r0 = Column()
    //     0x134b56c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134b570: r4 = Instance_Axis
    //     0x134b570: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134b574: stur            x0, [fp, #-0x20]
    // 0x134b578: StoreField: r0->field_f = r4
    //     0x134b578: stur            w4, [x0, #0xf]
    // 0x134b57c: r5 = Instance_MainAxisAlignment
    //     0x134b57c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134b580: ldr             x5, [x5, #0x648]
    // 0x134b584: StoreField: r0->field_13 = r5
    //     0x134b584: stur            w5, [x0, #0x13]
    // 0x134b588: r6 = Instance_MainAxisSize
    //     0x134b588: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x134b58c: ldr             x6, [x6, #0x650]
    // 0x134b590: ArrayStore: r0[0] = r6  ; List_4
    //     0x134b590: stur            w6, [x0, #0x17]
    // 0x134b594: r7 = Instance_CrossAxisAlignment
    //     0x134b594: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134b598: ldr             x7, [x7, #0x980]
    // 0x134b59c: StoreField: r0->field_1b = r7
    //     0x134b59c: stur            w7, [x0, #0x1b]
    // 0x134b5a0: r8 = Instance_VerticalDirection
    //     0x134b5a0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134b5a4: ldr             x8, [x8, #0x660]
    // 0x134b5a8: StoreField: r0->field_23 = r8
    //     0x134b5a8: stur            w8, [x0, #0x23]
    // 0x134b5ac: r9 = Instance_Clip
    //     0x134b5ac: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134b5b0: ldr             x9, [x9, #0x660]
    // 0x134b5b4: StoreField: r0->field_2b = r9
    //     0x134b5b4: stur            w9, [x0, #0x2b]
    // 0x134b5b8: StoreField: r0->field_2f = rZR
    //     0x134b5b8: stur            xzr, [x0, #0x2f]
    // 0x134b5bc: ldur            x1, [fp, #-0x10]
    // 0x134b5c0: StoreField: r0->field_b = r1
    //     0x134b5c0: stur            w1, [x0, #0xb]
    // 0x134b5c4: r0 = Center()
    //     0x134b5c4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x134b5c8: r10 = Instance_Alignment
    //     0x134b5c8: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134b5cc: ldr             x10, [x10, #0x6c0]
    // 0x134b5d0: StoreField: r0->field_f = r10
    //     0x134b5d0: stur            w10, [x0, #0xf]
    // 0x134b5d4: ldur            x1, [fp, #-0x20]
    // 0x134b5d8: StoreField: r0->field_b = r1
    //     0x134b5d8: stur            w1, [x0, #0xb]
    // 0x134b5dc: LeaveFrame
    //     0x134b5dc: mov             SP, fp
    //     0x134b5e0: ldp             fp, lr, [SP], #0x10
    // 0x134b5e4: ret
    //     0x134b5e4: ret             
    // 0x134b5e8: mov             x10, x3
    // 0x134b5ec: r2 = true
    //     0x134b5ec: add             x2, NULL, #0x20  ; true
    // 0x134b5f0: r6 = Instance_MainAxisSize
    //     0x134b5f0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x134b5f4: ldr             x6, [x6, #0x650]
    // 0x134b5f8: r3 = 6
    //     0x134b5f8: movz            x3, #0x6
    // 0x134b5fc: r7 = Instance_CrossAxisAlignment
    //     0x134b5fc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134b600: ldr             x7, [x7, #0x980]
    // 0x134b604: r5 = Instance_MainAxisAlignment
    //     0x134b604: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134b608: ldr             x5, [x5, #0x648]
    // 0x134b60c: r4 = Instance_Axis
    //     0x134b60c: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134b610: r8 = Instance_VerticalDirection
    //     0x134b610: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134b614: ldr             x8, [x8, #0x660]
    // 0x134b618: r9 = Instance_Clip
    //     0x134b618: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134b61c: ldr             x9, [x9, #0x660]
    // 0x134b620: b               #0x134b65c
    // 0x134b624: mov             x10, x3
    // 0x134b628: r2 = true
    //     0x134b628: add             x2, NULL, #0x20  ; true
    // 0x134b62c: r6 = Instance_MainAxisSize
    //     0x134b62c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x134b630: ldr             x6, [x6, #0x650]
    // 0x134b634: r3 = 6
    //     0x134b634: movz            x3, #0x6
    // 0x134b638: r7 = Instance_CrossAxisAlignment
    //     0x134b638: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134b63c: ldr             x7, [x7, #0x980]
    // 0x134b640: r5 = Instance_MainAxisAlignment
    //     0x134b640: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134b644: ldr             x5, [x5, #0x648]
    // 0x134b648: r4 = Instance_Axis
    //     0x134b648: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134b64c: r8 = Instance_VerticalDirection
    //     0x134b64c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134b650: ldr             x8, [x8, #0x660]
    // 0x134b654: r9 = Instance_Clip
    //     0x134b654: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134b658: ldr             x9, [x9, #0x660]
    // 0x134b65c: LoadField: r11 = r0->field_1b
    //     0x134b65c: ldur            w11, [x0, #0x1b]
    // 0x134b660: DecompressPointer r11
    //     0x134b660: add             x11, x11, HEAP, lsl #32
    // 0x134b664: stur            x11, [fp, #-0x30]
    // 0x134b668: LoadField: r1 = r11->field_b
    //     0x134b668: ldur            w1, [x11, #0xb]
    // 0x134b66c: cbnz            w1, #0x134b810
    // 0x134b670: LoadField: r1 = r0->field_f
    //     0x134b670: ldur            w1, [x0, #0xf]
    // 0x134b674: DecompressPointer r1
    //     0x134b674: add             x1, x1, HEAP, lsl #32
    // 0x134b678: cmp             w1, NULL
    // 0x134b67c: b.eq            #0x134b960
    // 0x134b680: r0 = ShellColorsX.shellColors()
    //     0x134b680: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b684: LoadField: r1 = r0->field_27
    //     0x134b684: ldur            w1, [x0, #0x27]
    // 0x134b688: DecompressPointer r1
    //     0x134b688: add             x1, x1, HEAP, lsl #32
    // 0x134b68c: d0 = 0.400000
    //     0x134b68c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x134b690: ldr             d0, [x17, #0x438]
    // 0x134b694: r0 = withOpacity()
    //     0x134b694: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x134b698: stur            x0, [fp, #-0x10]
    // 0x134b69c: r0 = Icon()
    //     0x134b69c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134b6a0: mov             x2, x0
    // 0x134b6a4: r0 = Instance_IconData
    //     0x134b6a4: add             x0, PP, #0x86, lsl #12  ; [pp+0x86228] Obj!IconData@1526221
    //     0x134b6a8: ldr             x0, [x0, #0x228]
    // 0x134b6ac: stur            x2, [fp, #-0x20]
    // 0x134b6b0: StoreField: r2->field_b = r0
    //     0x134b6b0: stur            w0, [x2, #0xb]
    // 0x134b6b4: r0 = 48.000000
    //     0x134b6b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x134b6b8: ldr             x0, [x0, #0x9b0]
    // 0x134b6bc: StoreField: r2->field_f = r0
    //     0x134b6bc: stur            w0, [x2, #0xf]
    // 0x134b6c0: ldur            x0, [fp, #-0x10]
    // 0x134b6c4: StoreField: r2->field_23 = r0
    //     0x134b6c4: stur            w0, [x2, #0x23]
    // 0x134b6c8: ldur            x0, [fp, #-8]
    // 0x134b6cc: LoadField: r1 = r0->field_f
    //     0x134b6cc: ldur            w1, [x0, #0xf]
    // 0x134b6d0: DecompressPointer r1
    //     0x134b6d0: add             x1, x1, HEAP, lsl #32
    // 0x134b6d4: cmp             w1, NULL
    // 0x134b6d8: b.eq            #0x134b964
    // 0x134b6dc: r0 = ShellColorsX.shellColors()
    //     0x134b6dc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b6e0: LoadField: r1 = r0->field_27
    //     0x134b6e0: ldur            w1, [x0, #0x27]
    // 0x134b6e4: DecompressPointer r1
    //     0x134b6e4: add             x1, x1, HEAP, lsl #32
    // 0x134b6e8: stur            x1, [fp, #-0x10]
    // 0x134b6ec: r0 = TextStyle()
    //     0x134b6ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134b6f0: mov             x1, x0
    // 0x134b6f4: r0 = true
    //     0x134b6f4: add             x0, NULL, #0x20  ; true
    // 0x134b6f8: stur            x1, [fp, #-0x28]
    // 0x134b6fc: StoreField: r1->field_7 = r0
    //     0x134b6fc: stur            w0, [x1, #7]
    // 0x134b700: ldur            x0, [fp, #-0x10]
    // 0x134b704: StoreField: r1->field_b = r0
    //     0x134b704: stur            w0, [x1, #0xb]
    // 0x134b708: r0 = 14.000000
    //     0x134b708: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x134b70c: ldr             x0, [x0, #0x338]
    // 0x134b710: StoreField: r1->field_1f = r0
    //     0x134b710: stur            w0, [x1, #0x1f]
    // 0x134b714: r0 = Text()
    //     0x134b714: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134b718: mov             x3, x0
    // 0x134b71c: r0 = "暂无记录"
    //     0x134b71c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86230] "暂无记录"
    //     0x134b720: ldr             x0, [x0, #0x230]
    // 0x134b724: stur            x3, [fp, #-0x10]
    // 0x134b728: StoreField: r3->field_b = r0
    //     0x134b728: stur            w0, [x3, #0xb]
    // 0x134b72c: ldur            x0, [fp, #-0x28]
    // 0x134b730: StoreField: r3->field_13 = r0
    //     0x134b730: stur            w0, [x3, #0x13]
    // 0x134b734: r1 = Null
    //     0x134b734: mov             x1, NULL
    // 0x134b738: r2 = 6
    //     0x134b738: movz            x2, #0x6
    // 0x134b73c: r0 = AllocateArray()
    //     0x134b73c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134b740: mov             x2, x0
    // 0x134b744: ldur            x0, [fp, #-0x20]
    // 0x134b748: stur            x2, [fp, #-0x28]
    // 0x134b74c: StoreField: r2->field_f = r0
    //     0x134b74c: stur            w0, [x2, #0xf]
    // 0x134b750: r16 = Instance_SizedBox
    //     0x134b750: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x134b754: ldr             x16, [x16, #0x450]
    // 0x134b758: StoreField: r2->field_13 = r16
    //     0x134b758: stur            w16, [x2, #0x13]
    // 0x134b75c: ldur            x0, [fp, #-0x10]
    // 0x134b760: ArrayStore: r2[0] = r0  ; List_4
    //     0x134b760: stur            w0, [x2, #0x17]
    // 0x134b764: r1 = <Widget>
    //     0x134b764: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134b768: ldr             x1, [x1, #0x640]
    // 0x134b76c: r0 = AllocateGrowableArray()
    //     0x134b76c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134b770: mov             x1, x0
    // 0x134b774: ldur            x0, [fp, #-0x28]
    // 0x134b778: stur            x1, [fp, #-0x10]
    // 0x134b77c: StoreField: r1->field_f = r0
    //     0x134b77c: stur            w0, [x1, #0xf]
    // 0x134b780: r0 = 6
    //     0x134b780: movz            x0, #0x6
    // 0x134b784: StoreField: r1->field_b = r0
    //     0x134b784: stur            w0, [x1, #0xb]
    // 0x134b788: r0 = Column()
    //     0x134b788: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134b78c: mov             x1, x0
    // 0x134b790: r0 = Instance_Axis
    //     0x134b790: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134b794: stur            x1, [fp, #-0x20]
    // 0x134b798: StoreField: r1->field_f = r0
    //     0x134b798: stur            w0, [x1, #0xf]
    // 0x134b79c: r0 = Instance_MainAxisAlignment
    //     0x134b79c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134b7a0: ldr             x0, [x0, #0x648]
    // 0x134b7a4: StoreField: r1->field_13 = r0
    //     0x134b7a4: stur            w0, [x1, #0x13]
    // 0x134b7a8: r0 = Instance_MainAxisSize
    //     0x134b7a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x134b7ac: ldr             x0, [x0, #0x650]
    // 0x134b7b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x134b7b0: stur            w0, [x1, #0x17]
    // 0x134b7b4: r0 = Instance_CrossAxisAlignment
    //     0x134b7b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134b7b8: ldr             x0, [x0, #0x980]
    // 0x134b7bc: StoreField: r1->field_1b = r0
    //     0x134b7bc: stur            w0, [x1, #0x1b]
    // 0x134b7c0: r0 = Instance_VerticalDirection
    //     0x134b7c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134b7c4: ldr             x0, [x0, #0x660]
    // 0x134b7c8: StoreField: r1->field_23 = r0
    //     0x134b7c8: stur            w0, [x1, #0x23]
    // 0x134b7cc: r0 = Instance_Clip
    //     0x134b7cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134b7d0: ldr             x0, [x0, #0x660]
    // 0x134b7d4: StoreField: r1->field_2b = r0
    //     0x134b7d4: stur            w0, [x1, #0x2b]
    // 0x134b7d8: StoreField: r1->field_2f = rZR
    //     0x134b7d8: stur            xzr, [x1, #0x2f]
    // 0x134b7dc: ldur            x0, [fp, #-0x10]
    // 0x134b7e0: StoreField: r1->field_b = r0
    //     0x134b7e0: stur            w0, [x1, #0xb]
    // 0x134b7e4: r0 = Center()
    //     0x134b7e4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x134b7e8: mov             x1, x0
    // 0x134b7ec: r0 = Instance_Alignment
    //     0x134b7ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134b7f0: ldr             x0, [x0, #0x6c0]
    // 0x134b7f4: StoreField: r1->field_f = r0
    //     0x134b7f4: stur            w0, [x1, #0xf]
    // 0x134b7f8: ldur            x0, [fp, #-0x20]
    // 0x134b7fc: StoreField: r1->field_b = r0
    //     0x134b7fc: stur            w0, [x1, #0xb]
    // 0x134b800: mov             x0, x1
    // 0x134b804: LeaveFrame
    //     0x134b804: mov             SP, fp
    //     0x134b808: ldp             fp, lr, [SP], #0x10
    // 0x134b80c: ret
    //     0x134b80c: ret             
    // 0x134b810: LoadField: r1 = r0->field_f
    //     0x134b810: ldur            w1, [x0, #0xf]
    // 0x134b814: DecompressPointer r1
    //     0x134b814: add             x1, x1, HEAP, lsl #32
    // 0x134b818: cmp             w1, NULL
    // 0x134b81c: b.eq            #0x134b968
    // 0x134b820: r0 = ShellColorsX.shellColors()
    //     0x134b820: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134b824: LoadField: r3 = r0->field_43
    //     0x134b824: ldur            w3, [x0, #0x43]
    // 0x134b828: DecompressPointer r3
    //     0x134b828: add             x3, x3, HEAP, lsl #32
    // 0x134b82c: ldur            x0, [fp, #-0x30]
    // 0x134b830: stur            x3, [fp, #-0x10]
    // 0x134b834: LoadField: r1 = r0->field_b
    //     0x134b834: ldur            w1, [x0, #0xb]
    // 0x134b838: ldur            x0, [fp, #-8]
    // 0x134b83c: LoadField: r2 = r0->field_1f
    //     0x134b83c: ldur            x2, [x0, #0x1f]
    // 0x134b840: r0 = LoadInt32Instr(r1)
    //     0x134b840: sbfx            x0, x1, #1, #0x1f
    // 0x134b844: cmp             x0, x2
    // 0x134b848: b.ge            #0x134b854
    // 0x134b84c: r1 = 1
    //     0x134b84c: movz            x1, #0x1
    // 0x134b850: b               #0x134b858
    // 0x134b854: r1 = 0
    //     0x134b854: movz            x1, #0
    // 0x134b858: add             x4, x0, x1
    // 0x134b85c: ldur            x2, [fp, #-0x18]
    // 0x134b860: stur            x4, [fp, #-0x38]
    // 0x134b864: r1 = Function '<anonymous closure>':.
    //     0x134b864: add             x1, PP, #0x86, lsl #12  ; [pp+0x86238] AnonymousClosure: (0x134baa4), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildBody (0x134b3c0)
    //     0x134b868: ldr             x1, [x1, #0x238]
    // 0x134b86c: r0 = AllocateClosure()
    //     0x134b86c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134b870: stur            x0, [fp, #-8]
    // 0x134b874: r0 = ListView()
    //     0x134b874: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x134b878: stur            x0, [fp, #-0x20]
    // 0x134b87c: r16 = Instance_EdgeInsets
    //     0x134b87c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x134b880: ldr             x16, [x16, #0x318]
    // 0x134b884: str             x16, [SP]
    // 0x134b888: mov             x1, x0
    // 0x134b88c: ldur            x2, [fp, #-8]
    // 0x134b890: ldur            x3, [fp, #-0x38]
    // 0x134b894: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0x134b894: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbb8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0x134b898: ldr             x4, [x4, #0xbb8]
    // 0x134b89c: r0 = ListView.builder()
    //     0x134b89c: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x134b8a0: r0 = RefreshIndicator()
    //     0x134b8a0: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x134b8a4: d0 = 40.000000
    //     0x134b8a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x134b8a8: ldr             d0, [x17, #0x228]
    // 0x134b8ac: stur            x0, [fp, #-8]
    // 0x134b8b0: StoreField: r0->field_f = d0
    //     0x134b8b0: stur            d0, [x0, #0xf]
    // 0x134b8b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x134b8b4: stur            xzr, [x0, #0x17]
    // 0x134b8b8: ldur            x2, [fp, #-0x18]
    // 0x134b8bc: r1 = Function '<anonymous closure>':.
    //     0x134b8bc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86240] AnonymousClosure: (0x134ba4c), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildBody (0x134b3c0)
    //     0x134b8c0: ldr             x1, [x1, #0x240]
    // 0x134b8c4: r0 = AllocateClosure()
    //     0x134b8c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134b8c8: mov             x1, x0
    // 0x134b8cc: ldur            x0, [fp, #-8]
    // 0x134b8d0: StoreField: r0->field_1f = r1
    //     0x134b8d0: stur            w1, [x0, #0x1f]
    // 0x134b8d4: ldur            x1, [fp, #-0x10]
    // 0x134b8d8: StoreField: r0->field_27 = r1
    //     0x134b8d8: stur            w1, [x0, #0x27]
    // 0x134b8dc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x134b8dc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x134b8e0: ldr             x1, [x1, #0xe10]
    // 0x134b8e4: StoreField: r0->field_2f = r1
    //     0x134b8e4: stur            w1, [x0, #0x2f]
    // 0x134b8e8: d0 = 2.500000
    //     0x134b8e8: fmov            d0, #2.50000000
    // 0x134b8ec: StoreField: r0->field_3b = d0
    //     0x134b8ec: stur            d0, [x0, #0x3b]
    // 0x134b8f0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x134b8f0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x134b8f4: ldr             x1, [x1, #0xe18]
    // 0x134b8f8: StoreField: r0->field_47 = r1
    //     0x134b8f8: stur            w1, [x0, #0x47]
    // 0x134b8fc: d0 = 2.000000
    //     0x134b8fc: fmov            d0, #2.00000000
    // 0x134b900: StoreField: r0->field_4b = d0
    //     0x134b900: stur            d0, [x0, #0x4b]
    // 0x134b904: ldur            x1, [fp, #-0x20]
    // 0x134b908: StoreField: r0->field_b = r1
    //     0x134b908: stur            w1, [x0, #0xb]
    // 0x134b90c: r1 = Instance__IndicatorType
    //     0x134b90c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x134b910: ldr             x1, [x1, #0xe20]
    // 0x134b914: StoreField: r0->field_43 = r1
    //     0x134b914: stur            w1, [x0, #0x43]
    // 0x134b918: ldur            x2, [fp, #-0x18]
    // 0x134b91c: r1 = Function '<anonymous closure>':.
    //     0x134b91c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86248] AnonymousClosure: (0x134b96c), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildBody (0x134b3c0)
    //     0x134b920: ldr             x1, [x1, #0x248]
    // 0x134b924: r0 = AllocateClosure()
    //     0x134b924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134b928: r1 = <ScrollNotification>
    //     0x134b928: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x134b92c: ldr             x1, [x1, #0xfc8]
    // 0x134b930: stur            x0, [fp, #-0x10]
    // 0x134b934: r0 = NotificationListener()
    //     0x134b934: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x134b938: ldur            x1, [fp, #-0x10]
    // 0x134b93c: StoreField: r0->field_13 = r1
    //     0x134b93c: stur            w1, [x0, #0x13]
    // 0x134b940: ldur            x1, [fp, #-8]
    // 0x134b944: StoreField: r0->field_b = r1
    //     0x134b944: stur            w1, [x0, #0xb]
    // 0x134b948: LeaveFrame
    //     0x134b948: mov             SP, fp
    //     0x134b94c: ldp             fp, lr, [SP], #0x10
    // 0x134b950: ret
    //     0x134b950: ret             
    // 0x134b954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134b954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134b958: b               #0x134b3dc
    // 0x134b95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b95c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134b960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134b964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134b968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x134b96c, size: 0xe0
    // 0x134b96c: EnterFrame
    //     0x134b96c: stp             fp, lr, [SP, #-0x10]!
    //     0x134b970: mov             fp, SP
    // 0x134b974: ldr             x0, [fp, #0x18]
    // 0x134b978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x134b978: ldur            w1, [x0, #0x17]
    // 0x134b97c: DecompressPointer r1
    //     0x134b97c: add             x1, x1, HEAP, lsl #32
    // 0x134b980: CheckStackOverflow
    //     0x134b980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134b984: cmp             SP, x16
    //     0x134b988: b.ls            #0x134ba3c
    // 0x134b98c: ldr             x0, [fp, #0x10]
    // 0x134b990: r2 = LoadClassIdInstr(r0)
    //     0x134b990: ldur            x2, [x0, #-1]
    //     0x134b994: ubfx            x2, x2, #0xc, #0x14
    // 0x134b998: r17 = 5998
    //     0x134b998: movz            x17, #0x176e
    // 0x134b99c: cmp             x2, x17
    // 0x134b9a0: b.ne            #0x134ba2c
    // 0x134b9a4: d1 = 100.000000
    //     0x134b9a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x134b9a8: ldr             d1, [x17, #0x160]
    // 0x134b9ac: d0 = 0.000000
    //     0x134b9ac: eor             v0.16b, v0.16b, v0.16b
    // 0x134b9b0: LoadField: r2 = r0->field_f
    //     0x134b9b0: ldur            w2, [x0, #0xf]
    // 0x134b9b4: DecompressPointer r2
    //     0x134b9b4: add             x2, x2, HEAP, lsl #32
    // 0x134b9b8: LoadField: r0 = r2->field_b
    //     0x134b9b8: ldur            w0, [x2, #0xb]
    // 0x134b9bc: DecompressPointer r0
    //     0x134b9bc: add             x0, x0, HEAP, lsl #32
    // 0x134b9c0: cmp             w0, NULL
    // 0x134b9c4: b.eq            #0x134ba44
    // 0x134b9c8: LoadField: r3 = r2->field_f
    //     0x134b9c8: ldur            w3, [x2, #0xf]
    // 0x134b9cc: DecompressPointer r3
    //     0x134b9cc: add             x3, x3, HEAP, lsl #32
    // 0x134b9d0: cmp             w3, NULL
    // 0x134b9d4: b.eq            #0x134ba48
    // 0x134b9d8: LoadField: d2 = r0->field_7
    //     0x134b9d8: ldur            d2, [x0, #7]
    // 0x134b9dc: LoadField: d3 = r3->field_7
    //     0x134b9dc: ldur            d3, [x3, #7]
    // 0x134b9e0: fsub            d4, d2, d3
    // 0x134b9e4: fmax            v2.2d, v4.2d, v0.2d
    // 0x134b9e8: fcmp            d1, d2
    // 0x134b9ec: b.le            #0x134ba2c
    // 0x134b9f0: LoadField: r0 = r1->field_f
    //     0x134b9f0: ldur            w0, [x1, #0xf]
    // 0x134b9f4: DecompressPointer r0
    //     0x134b9f4: add             x0, x0, HEAP, lsl #32
    // 0x134b9f8: LoadField: r1 = r0->field_1b
    //     0x134b9f8: ldur            w1, [x0, #0x1b]
    // 0x134b9fc: DecompressPointer r1
    //     0x134b9fc: add             x1, x1, HEAP, lsl #32
    // 0x134ba00: LoadField: r2 = r1->field_b
    //     0x134ba00: ldur            w2, [x1, #0xb]
    // 0x134ba04: LoadField: r1 = r0->field_1f
    //     0x134ba04: ldur            x1, [x0, #0x1f]
    // 0x134ba08: r3 = LoadInt32Instr(r2)
    //     0x134ba08: sbfx            x3, x2, #1, #0x1f
    // 0x134ba0c: cmp             x3, x1
    // 0x134ba10: b.ge            #0x134ba2c
    // 0x134ba14: LoadField: r1 = r0->field_2f
    //     0x134ba14: ldur            w1, [x0, #0x2f]
    // 0x134ba18: DecompressPointer r1
    //     0x134ba18: add             x1, x1, HEAP, lsl #32
    // 0x134ba1c: tbz             w1, #4, #0x134ba2c
    // 0x134ba20: mov             x1, x0
    // 0x134ba24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134ba24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x134ba28: r0 = _loadPage()
    //     0x134ba28: bl              #0xfb6444  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_loadPage
    // 0x134ba2c: r0 = false
    //     0x134ba2c: add             x0, NULL, #0x30  ; false
    // 0x134ba30: LeaveFrame
    //     0x134ba30: mov             SP, fp
    //     0x134ba34: ldp             fp, lr, [SP], #0x10
    // 0x134ba38: ret
    //     0x134ba38: ret             
    // 0x134ba3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134ba3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134ba40: b               #0x134b98c
    // 0x134ba44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x134ba44: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x134ba48: r0 = NullCastErrorSharedWithFPURegs()
    //     0x134ba48: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x134ba4c, size: 0x58
    // 0x134ba4c: EnterFrame
    //     0x134ba4c: stp             fp, lr, [SP, #-0x10]!
    //     0x134ba50: mov             fp, SP
    // 0x134ba54: AllocStack(0x8)
    //     0x134ba54: sub             SP, SP, #8
    // 0x134ba58: SetupParameters([dynamic _ /* r0 */])
    //     0x134ba58: ldr             x0, [fp, #0x10]
    //     0x134ba5c: ldur            w1, [x0, #0x17]
    //     0x134ba60: add             x1, x1, HEAP, lsl #32
    // 0x134ba64: CheckStackOverflow
    //     0x134ba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134ba68: cmp             SP, x16
    //     0x134ba6c: b.ls            #0x134ba9c
    // 0x134ba70: LoadField: r0 = r1->field_f
    //     0x134ba70: ldur            w0, [x1, #0xf]
    // 0x134ba74: DecompressPointer r0
    //     0x134ba74: add             x0, x0, HEAP, lsl #32
    // 0x134ba78: r16 = true
    //     0x134ba78: add             x16, NULL, #0x20  ; true
    // 0x134ba7c: str             x16, [SP]
    // 0x134ba80: mov             x1, x0
    // 0x134ba84: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x134ba84: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x134ba88: ldr             x4, [x4, #0x190]
    // 0x134ba8c: r0 = _loadPage()
    //     0x134ba8c: bl              #0xfb6444  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_loadPage
    // 0x134ba90: LeaveFrame
    //     0x134ba90: mov             SP, fp
    //     0x134ba94: ldp             fp, lr, [SP], #0x10
    // 0x134ba98: ret
    //     0x134ba98: ret             
    // 0x134ba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134ba9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134baa0: b               #0x134ba70
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x134baa4, size: 0x128
    // 0x134baa4: EnterFrame
    //     0x134baa4: stp             fp, lr, [SP, #-0x10]!
    //     0x134baa8: mov             fp, SP
    // 0x134baac: AllocStack(0x18)
    //     0x134baac: sub             SP, SP, #0x18
    // 0x134bab0: SetupParameters([dynamic _ /* r0 */])
    //     0x134bab0: ldr             x0, [fp, #0x20]
    //     0x134bab4: ldur            w1, [x0, #0x17]
    //     0x134bab8: add             x1, x1, HEAP, lsl #32
    // 0x134babc: CheckStackOverflow
    //     0x134babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134bac0: cmp             SP, x16
    //     0x134bac4: b.ls            #0x134bbc0
    // 0x134bac8: LoadField: r2 = r1->field_f
    //     0x134bac8: ldur            w2, [x1, #0xf]
    // 0x134bacc: DecompressPointer r2
    //     0x134bacc: add             x2, x2, HEAP, lsl #32
    // 0x134bad0: LoadField: r3 = r2->field_1b
    //     0x134bad0: ldur            w3, [x2, #0x1b]
    // 0x134bad4: DecompressPointer r3
    //     0x134bad4: add             x3, x3, HEAP, lsl #32
    // 0x134bad8: LoadField: r0 = r3->field_b
    //     0x134bad8: ldur            w0, [x3, #0xb]
    // 0x134badc: ldr             x1, [fp, #0x10]
    // 0x134bae0: r4 = LoadInt32Instr(r1)
    //     0x134bae0: sbfx            x4, x1, #1, #0x1f
    //     0x134bae4: tbz             w1, #0, #0x134baec
    //     0x134bae8: ldur            x4, [x1, #7]
    // 0x134baec: r1 = LoadInt32Instr(r0)
    //     0x134baec: sbfx            x1, x0, #1, #0x1f
    // 0x134baf0: cmp             x4, x1
    // 0x134baf4: b.lt            #0x134bb80
    // 0x134baf8: r0 = EdgeInsets()
    //     0x134baf8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x134bafc: d0 = 16.000000
    //     0x134bafc: fmov            d0, #16.00000000
    // 0x134bb00: stur            x0, [fp, #-8]
    // 0x134bb04: StoreField: r0->field_7 = d0
    //     0x134bb04: stur            d0, [x0, #7]
    // 0x134bb08: StoreField: r0->field_f = d0
    //     0x134bb08: stur            d0, [x0, #0xf]
    // 0x134bb0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x134bb0c: stur            d0, [x0, #0x17]
    // 0x134bb10: StoreField: r0->field_1f = d0
    //     0x134bb10: stur            d0, [x0, #0x1f]
    // 0x134bb14: r0 = GifLoadingIndicator()
    //     0x134bb14: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x134bb18: d0 = 61.000000
    //     0x134bb18: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bab0] IMM: double(61) from 0x404e800000000000
    //     0x134bb1c: ldr             d0, [x17, #0xab0]
    // 0x134bb20: stur            x0, [fp, #-0x10]
    // 0x134bb24: StoreField: r0->field_b = d0
    //     0x134bb24: stur            d0, [x0, #0xb]
    // 0x134bb28: StoreField: r0->field_13 = d0
    //     0x134bb28: stur            d0, [x0, #0x13]
    // 0x134bb2c: r1 = Instance_BoxFit
    //     0x134bb2c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x134bb30: ldr             x1, [x1, #0x518]
    // 0x134bb34: StoreField: r0->field_1b = r1
    //     0x134bb34: stur            w1, [x0, #0x1b]
    // 0x134bb38: r0 = Center()
    //     0x134bb38: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x134bb3c: mov             x1, x0
    // 0x134bb40: r0 = Instance_Alignment
    //     0x134bb40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134bb44: ldr             x0, [x0, #0x6c0]
    // 0x134bb48: stur            x1, [fp, #-0x18]
    // 0x134bb4c: StoreField: r1->field_f = r0
    //     0x134bb4c: stur            w0, [x1, #0xf]
    // 0x134bb50: ldur            x0, [fp, #-0x10]
    // 0x134bb54: StoreField: r1->field_b = r0
    //     0x134bb54: stur            w0, [x1, #0xb]
    // 0x134bb58: r0 = Padding()
    //     0x134bb58: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134bb5c: mov             x1, x0
    // 0x134bb60: ldur            x0, [fp, #-8]
    // 0x134bb64: StoreField: r1->field_f = r0
    //     0x134bb64: stur            w0, [x1, #0xf]
    // 0x134bb68: ldur            x0, [fp, #-0x18]
    // 0x134bb6c: StoreField: r1->field_b = r0
    //     0x134bb6c: stur            w0, [x1, #0xb]
    // 0x134bb70: mov             x0, x1
    // 0x134bb74: LeaveFrame
    //     0x134bb74: mov             SP, fp
    //     0x134bb78: ldp             fp, lr, [SP], #0x10
    // 0x134bb7c: ret
    //     0x134bb7c: ret             
    // 0x134bb80: mov             x0, x1
    // 0x134bb84: mov             x1, x4
    // 0x134bb88: cmp             x1, x0
    // 0x134bb8c: b.hs            #0x134bbc8
    // 0x134bb90: LoadField: r0 = r3->field_f
    //     0x134bb90: ldur            w0, [x3, #0xf]
    // 0x134bb94: DecompressPointer r0
    //     0x134bb94: add             x0, x0, HEAP, lsl #32
    // 0x134bb98: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x134bb98: add             x16, x0, x4, lsl #2
    //     0x134bb9c: ldur            w1, [x16, #0xf]
    // 0x134bba0: DecompressPointer r1
    //     0x134bba0: add             x1, x1, HEAP, lsl #32
    // 0x134bba4: mov             x16, x1
    // 0x134bba8: mov             x1, x2
    // 0x134bbac: mov             x2, x16
    // 0x134bbb0: r0 = _buildLogItem()
    //     0x134bbb0: bl              #0x134bbcc  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildLogItem
    // 0x134bbb4: LeaveFrame
    //     0x134bbb4: mov             SP, fp
    //     0x134bbb8: ldp             fp, lr, [SP], #0x10
    // 0x134bbbc: ret
    //     0x134bbbc: ret             
    // 0x134bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134bbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134bbc4: b               #0x134bac8
    // 0x134bbc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildLogItem(/* No info */) {
    // ** addr: 0x134bbcc, size: 0x738
    // 0x134bbcc: EnterFrame
    //     0x134bbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x134bbd0: mov             fp, SP
    // 0x134bbd4: AllocStack(0x78)
    //     0x134bbd4: sub             SP, SP, #0x78
    // 0x134bbd8: SetupParameters(_TransactionRecordsPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x134bbd8: mov             x3, x1
    //     0x134bbdc: mov             x0, x2
    //     0x134bbe0: stur            x1, [fp, #-0x18]
    //     0x134bbe4: stur            x2, [fp, #-0x20]
    // 0x134bbe8: CheckStackOverflow
    //     0x134bbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134bbec: cmp             SP, x16
    //     0x134bbf0: b.ls            #0x134c2e8
    // 0x134bbf4: LoadField: r4 = r0->field_7
    //     0x134bbf4: ldur            x4, [x0, #7]
    // 0x134bbf8: stur            x4, [fp, #-0x10]
    // 0x134bbfc: cmp             x4, #0
    // 0x134bc00: r16 = true
    //     0x134bc00: add             x16, NULL, #0x20  ; true
    // 0x134bc04: r17 = false
    //     0x134bc04: add             x17, NULL, #0x30  ; false
    // 0x134bc08: csel            x1, x16, x17, gt
    // 0x134bc0c: tbnz            w1, #4, #0x134bc1c
    // 0x134bc10: r5 = Instance_Color
    //     0x134bc10: add             x5, PP, #0x48, lsl #12  ; [pp+0x48258] Obj!Color@15407b1
    //     0x134bc14: ldr             x5, [x5, #0x258]
    // 0x134bc18: b               #0x134bc24
    // 0x134bc1c: r5 = Instance_Color
    //     0x134bc1c: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x134bc20: ldr             x5, [x5, #0x300]
    // 0x134bc24: stur            x5, [fp, #-8]
    // 0x134bc28: tbnz            w1, #4, #0x134bc70
    // 0x134bc2c: r1 = Null
    //     0x134bc2c: mov             x1, NULL
    // 0x134bc30: r2 = 4
    //     0x134bc30: movz            x2, #0x4
    // 0x134bc34: r0 = AllocateArray()
    //     0x134bc34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134bc38: mov             x2, x0
    // 0x134bc3c: r16 = "+"
    //     0x134bc3c: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x134bc40: StoreField: r2->field_f = r16
    //     0x134bc40: stur            w16, [x2, #0xf]
    // 0x134bc44: ldur            x3, [fp, #-0x10]
    // 0x134bc48: r0 = BoxInt64Instr(r3)
    //     0x134bc48: sbfiz           x0, x3, #1, #0x1f
    //     0x134bc4c: cmp             x3, x0, asr #1
    //     0x134bc50: b.eq            #0x134bc5c
    //     0x134bc54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x134bc58: stur            x3, [x0, #7]
    // 0x134bc5c: StoreField: r2->field_13 = r0
    //     0x134bc5c: stur            w0, [x2, #0x13]
    // 0x134bc60: str             x2, [SP]
    // 0x134bc64: r0 = _interpolate()
    //     0x134bc64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x134bc68: mov             x4, x0
    // 0x134bc6c: b               #0x134bc94
    // 0x134bc70: mov             x3, x4
    // 0x134bc74: r0 = BoxInt64Instr(r3)
    //     0x134bc74: sbfiz           x0, x3, #1, #0x1f
    //     0x134bc78: cmp             x3, x0, asr #1
    //     0x134bc7c: b.eq            #0x134bc88
    //     0x134bc80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x134bc84: stur            x3, [x0, #7]
    // 0x134bc88: str             x0, [SP]
    // 0x134bc8c: r0 = _interpolateSingle()
    //     0x134bc8c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x134bc90: mov             x4, x0
    // 0x134bc94: ldur            x0, [fp, #-0x18]
    // 0x134bc98: ldur            x2, [fp, #-0x20]
    // 0x134bc9c: ldur            x3, [fp, #-8]
    // 0x134bca0: stur            x4, [fp, #-0x28]
    // 0x134bca4: LoadField: r1 = r0->field_f
    //     0x134bca4: ldur            w1, [x0, #0xf]
    // 0x134bca8: DecompressPointer r1
    //     0x134bca8: add             x1, x1, HEAP, lsl #32
    // 0x134bcac: cmp             w1, NULL
    // 0x134bcb0: b.eq            #0x134c2f0
    // 0x134bcb4: r0 = ShellColorsX.shellColors()
    //     0x134bcb4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134bcb8: LoadField: r2 = r0->field_f
    //     0x134bcb8: ldur            w2, [x0, #0xf]
    // 0x134bcbc: DecompressPointer r2
    //     0x134bcbc: add             x2, x2, HEAP, lsl #32
    // 0x134bcc0: ldur            x0, [fp, #-0x18]
    // 0x134bcc4: stur            x2, [fp, #-0x30]
    // 0x134bcc8: LoadField: r1 = r0->field_f
    //     0x134bcc8: ldur            w1, [x0, #0xf]
    // 0x134bccc: DecompressPointer r1
    //     0x134bccc: add             x1, x1, HEAP, lsl #32
    // 0x134bcd0: cmp             w1, NULL
    // 0x134bcd4: b.eq            #0x134c2f4
    // 0x134bcd8: r0 = ShellColorsX.shellColors()
    //     0x134bcd8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134bcdc: LoadField: r1 = r0->field_2f
    //     0x134bcdc: ldur            w1, [x0, #0x2f]
    // 0x134bce0: DecompressPointer r1
    //     0x134bce0: add             x1, x1, HEAP, lsl #32
    // 0x134bce4: stur            x1, [fp, #-0x38]
    // 0x134bce8: r0 = BorderSide()
    //     0x134bce8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x134bcec: mov             x1, x0
    // 0x134bcf0: ldur            x0, [fp, #-0x38]
    // 0x134bcf4: stur            x1, [fp, #-0x40]
    // 0x134bcf8: StoreField: r1->field_7 = r0
    //     0x134bcf8: stur            w0, [x1, #7]
    // 0x134bcfc: d0 = 1.000000
    //     0x134bcfc: fmov            d0, #1.00000000
    // 0x134bd00: StoreField: r1->field_b = d0
    //     0x134bd00: stur            d0, [x1, #0xb]
    // 0x134bd04: r0 = Instance_BorderStyle
    //     0x134bd04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x134bd08: ldr             x0, [x0, #0x708]
    // 0x134bd0c: StoreField: r1->field_13 = r0
    //     0x134bd0c: stur            w0, [x1, #0x13]
    // 0x134bd10: d0 = -1.000000
    //     0x134bd10: fmov            d0, #-1.00000000
    // 0x134bd14: ArrayStore: r1[0] = d0  ; List_8
    //     0x134bd14: stur            d0, [x1, #0x17]
    // 0x134bd18: r0 = Border()
    //     0x134bd18: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x134bd1c: mov             x1, x0
    // 0x134bd20: r0 = Instance_BorderSide
    //     0x134bd20: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x134bd24: ldr             x0, [x0, #0xb20]
    // 0x134bd28: stur            x1, [fp, #-0x38]
    // 0x134bd2c: StoreField: r1->field_7 = r0
    //     0x134bd2c: stur            w0, [x1, #7]
    // 0x134bd30: StoreField: r1->field_b = r0
    //     0x134bd30: stur            w0, [x1, #0xb]
    // 0x134bd34: ldur            x2, [fp, #-0x40]
    // 0x134bd38: StoreField: r1->field_f = r2
    //     0x134bd38: stur            w2, [x1, #0xf]
    // 0x134bd3c: StoreField: r1->field_13 = r0
    //     0x134bd3c: stur            w0, [x1, #0x13]
    // 0x134bd40: r0 = BoxDecoration()
    //     0x134bd40: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x134bd44: mov             x3, x0
    // 0x134bd48: ldur            x0, [fp, #-0x30]
    // 0x134bd4c: stur            x3, [fp, #-0x40]
    // 0x134bd50: StoreField: r3->field_7 = r0
    //     0x134bd50: stur            w0, [x3, #7]
    // 0x134bd54: ldur            x0, [fp, #-0x38]
    // 0x134bd58: StoreField: r3->field_f = r0
    //     0x134bd58: stur            w0, [x3, #0xf]
    // 0x134bd5c: r0 = Instance_BoxShape
    //     0x134bd5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x134bd60: ldr             x0, [x0, #0x6a0]
    // 0x134bd64: StoreField: r3->field_23 = r0
    //     0x134bd64: stur            w0, [x3, #0x23]
    // 0x134bd68: ldur            x1, [fp, #-0x18]
    // 0x134bd6c: ldur            x2, [fp, #-0x20]
    // 0x134bd70: r0 = _iconColor()
    //     0x134bd70: bl              #0x134c560  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_iconColor
    // 0x134bd74: mov             x1, x0
    // 0x134bd78: d0 = 0.120000
    //     0x134bd78: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x134bd7c: ldr             d0, [x17, #0xd20]
    // 0x134bd80: r0 = withOpacity()
    //     0x134bd80: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x134bd84: stur            x0, [fp, #-0x30]
    // 0x134bd88: r0 = Radius()
    //     0x134bd88: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x134bd8c: d0 = 10.000000
    //     0x134bd8c: fmov            d0, #10.00000000
    // 0x134bd90: stur            x0, [fp, #-0x38]
    // 0x134bd94: StoreField: r0->field_7 = d0
    //     0x134bd94: stur            d0, [x0, #7]
    // 0x134bd98: StoreField: r0->field_f = d0
    //     0x134bd98: stur            d0, [x0, #0xf]
    // 0x134bd9c: r0 = BorderRadius()
    //     0x134bd9c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x134bda0: mov             x1, x0
    // 0x134bda4: ldur            x0, [fp, #-0x38]
    // 0x134bda8: stur            x1, [fp, #-0x48]
    // 0x134bdac: StoreField: r1->field_7 = r0
    //     0x134bdac: stur            w0, [x1, #7]
    // 0x134bdb0: StoreField: r1->field_b = r0
    //     0x134bdb0: stur            w0, [x1, #0xb]
    // 0x134bdb4: StoreField: r1->field_f = r0
    //     0x134bdb4: stur            w0, [x1, #0xf]
    // 0x134bdb8: StoreField: r1->field_13 = r0
    //     0x134bdb8: stur            w0, [x1, #0x13]
    // 0x134bdbc: r0 = BoxDecoration()
    //     0x134bdbc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x134bdc0: mov             x3, x0
    // 0x134bdc4: ldur            x0, [fp, #-0x30]
    // 0x134bdc8: stur            x3, [fp, #-0x38]
    // 0x134bdcc: StoreField: r3->field_7 = r0
    //     0x134bdcc: stur            w0, [x3, #7]
    // 0x134bdd0: ldur            x0, [fp, #-0x48]
    // 0x134bdd4: StoreField: r3->field_13 = r0
    //     0x134bdd4: stur            w0, [x3, #0x13]
    // 0x134bdd8: r0 = Instance_BoxShape
    //     0x134bdd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x134bddc: ldr             x0, [x0, #0x6a0]
    // 0x134bde0: StoreField: r3->field_23 = r0
    //     0x134bde0: stur            w0, [x3, #0x23]
    // 0x134bde4: ldur            x1, [fp, #-0x18]
    // 0x134bde8: ldur            x2, [fp, #-0x20]
    // 0x134bdec: r0 = _iconData()
    //     0x134bdec: bl              #0x134c304  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_iconData
    // 0x134bdf0: ldur            x1, [fp, #-0x18]
    // 0x134bdf4: ldur            x2, [fp, #-0x20]
    // 0x134bdf8: stur            x0, [fp, #-0x30]
    // 0x134bdfc: r0 = _iconColor()
    //     0x134bdfc: bl              #0x134c560  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_iconColor
    // 0x134be00: stur            x0, [fp, #-0x48]
    // 0x134be04: r0 = Icon()
    //     0x134be04: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134be08: mov             x1, x0
    // 0x134be0c: ldur            x0, [fp, #-0x30]
    // 0x134be10: stur            x1, [fp, #-0x50]
    // 0x134be14: StoreField: r1->field_b = r0
    //     0x134be14: stur            w0, [x1, #0xb]
    // 0x134be18: r0 = 20.000000
    //     0x134be18: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x134be1c: StoreField: r1->field_f = r0
    //     0x134be1c: stur            w0, [x1, #0xf]
    // 0x134be20: ldur            x0, [fp, #-0x48]
    // 0x134be24: StoreField: r1->field_23 = r0
    //     0x134be24: stur            w0, [x1, #0x23]
    // 0x134be28: r0 = Container()
    //     0x134be28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134be2c: stur            x0, [fp, #-0x30]
    // 0x134be30: r16 = 40.000000
    //     0x134be30: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x134be34: ldr             x16, [x16, #0xa88]
    // 0x134be38: r30 = 40.000000
    //     0x134be38: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x134be3c: ldr             lr, [lr, #0xa88]
    // 0x134be40: stp             lr, x16, [SP, #0x10]
    // 0x134be44: ldur            x16, [fp, #-0x38]
    // 0x134be48: ldur            lr, [fp, #-0x50]
    // 0x134be4c: stp             lr, x16, [SP]
    // 0x134be50: mov             x1, x0
    // 0x134be54: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x134be54: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x134be58: ldr             x4, [x4, #0x2f8]
    // 0x134be5c: r0 = Container()
    //     0x134be5c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134be60: ldur            x1, [fp, #-0x20]
    // 0x134be64: r0 = displayTitle()
    //     0x134be64: bl              #0x1320174  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLog::displayTitle
    // 0x134be68: mov             x2, x0
    // 0x134be6c: ldur            x0, [fp, #-0x18]
    // 0x134be70: stur            x2, [fp, #-0x38]
    // 0x134be74: LoadField: r1 = r0->field_f
    //     0x134be74: ldur            w1, [x0, #0xf]
    // 0x134be78: DecompressPointer r1
    //     0x134be78: add             x1, x1, HEAP, lsl #32
    // 0x134be7c: cmp             w1, NULL
    // 0x134be80: b.eq            #0x134c2f8
    // 0x134be84: r0 = ShellColorsX.shellColors()
    //     0x134be84: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134be88: LoadField: r1 = r0->field_1f
    //     0x134be88: ldur            w1, [x0, #0x1f]
    // 0x134be8c: DecompressPointer r1
    //     0x134be8c: add             x1, x1, HEAP, lsl #32
    // 0x134be90: stur            x1, [fp, #-0x48]
    // 0x134be94: r0 = TextStyle()
    //     0x134be94: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134be98: mov             x1, x0
    // 0x134be9c: r0 = true
    //     0x134be9c: add             x0, NULL, #0x20  ; true
    // 0x134bea0: stur            x1, [fp, #-0x50]
    // 0x134bea4: StoreField: r1->field_7 = r0
    //     0x134bea4: stur            w0, [x1, #7]
    // 0x134bea8: ldur            x2, [fp, #-0x48]
    // 0x134beac: StoreField: r1->field_b = r2
    //     0x134beac: stur            w2, [x1, #0xb]
    // 0x134beb0: r2 = 14.000000
    //     0x134beb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x134beb4: ldr             x2, [x2, #0x338]
    // 0x134beb8: StoreField: r1->field_1f = r2
    //     0x134beb8: stur            w2, [x1, #0x1f]
    // 0x134bebc: r2 = Instance_FontWeight
    //     0x134bebc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x134bec0: ldr             x2, [x2, #0x280]
    // 0x134bec4: StoreField: r1->field_23 = r2
    //     0x134bec4: stur            w2, [x1, #0x23]
    // 0x134bec8: r0 = Text()
    //     0x134bec8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134becc: mov             x2, x0
    // 0x134bed0: ldur            x0, [fp, #-0x38]
    // 0x134bed4: stur            x2, [fp, #-0x48]
    // 0x134bed8: StoreField: r2->field_b = r0
    //     0x134bed8: stur            w0, [x2, #0xb]
    // 0x134bedc: ldur            x0, [fp, #-0x50]
    // 0x134bee0: StoreField: r2->field_13 = r0
    //     0x134bee0: stur            w0, [x2, #0x13]
    // 0x134bee4: ldur            x1, [fp, #-0x20]
    // 0x134bee8: r0 = formattedTime()
    //     0x134bee8: bl              #0x132013c  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLog::formattedTime
    // 0x134beec: mov             x2, x0
    // 0x134bef0: ldur            x0, [fp, #-0x18]
    // 0x134bef4: stur            x2, [fp, #-0x38]
    // 0x134bef8: LoadField: r1 = r0->field_f
    //     0x134bef8: ldur            w1, [x0, #0xf]
    // 0x134befc: DecompressPointer r1
    //     0x134befc: add             x1, x1, HEAP, lsl #32
    // 0x134bf00: cmp             w1, NULL
    // 0x134bf04: b.eq            #0x134c2fc
    // 0x134bf08: r0 = ShellColorsX.shellColors()
    //     0x134bf08: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134bf0c: LoadField: r1 = r0->field_27
    //     0x134bf0c: ldur            w1, [x0, #0x27]
    // 0x134bf10: DecompressPointer r1
    //     0x134bf10: add             x1, x1, HEAP, lsl #32
    // 0x134bf14: stur            x1, [fp, #-0x50]
    // 0x134bf18: r0 = TextStyle()
    //     0x134bf18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134bf1c: mov             x1, x0
    // 0x134bf20: r0 = true
    //     0x134bf20: add             x0, NULL, #0x20  ; true
    // 0x134bf24: stur            x1, [fp, #-0x58]
    // 0x134bf28: StoreField: r1->field_7 = r0
    //     0x134bf28: stur            w0, [x1, #7]
    // 0x134bf2c: ldur            x2, [fp, #-0x50]
    // 0x134bf30: StoreField: r1->field_b = r2
    //     0x134bf30: stur            w2, [x1, #0xb]
    // 0x134bf34: r2 = 12.000000
    //     0x134bf34: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x134bf38: ldr             x2, [x2, #0x278]
    // 0x134bf3c: StoreField: r1->field_1f = r2
    //     0x134bf3c: stur            w2, [x1, #0x1f]
    // 0x134bf40: r0 = Text()
    //     0x134bf40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134bf44: mov             x3, x0
    // 0x134bf48: ldur            x0, [fp, #-0x38]
    // 0x134bf4c: stur            x3, [fp, #-0x50]
    // 0x134bf50: StoreField: r3->field_b = r0
    //     0x134bf50: stur            w0, [x3, #0xb]
    // 0x134bf54: ldur            x0, [fp, #-0x58]
    // 0x134bf58: StoreField: r3->field_13 = r0
    //     0x134bf58: stur            w0, [x3, #0x13]
    // 0x134bf5c: r1 = Null
    //     0x134bf5c: mov             x1, NULL
    // 0x134bf60: r2 = 6
    //     0x134bf60: movz            x2, #0x6
    // 0x134bf64: r0 = AllocateArray()
    //     0x134bf64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134bf68: mov             x2, x0
    // 0x134bf6c: ldur            x0, [fp, #-0x48]
    // 0x134bf70: stur            x2, [fp, #-0x38]
    // 0x134bf74: StoreField: r2->field_f = r0
    //     0x134bf74: stur            w0, [x2, #0xf]
    // 0x134bf78: r16 = Instance_SizedBox
    //     0x134bf78: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x134bf7c: ldr             x16, [x16, #0xac0]
    // 0x134bf80: StoreField: r2->field_13 = r16
    //     0x134bf80: stur            w16, [x2, #0x13]
    // 0x134bf84: ldur            x0, [fp, #-0x50]
    // 0x134bf88: ArrayStore: r2[0] = r0  ; List_4
    //     0x134bf88: stur            w0, [x2, #0x17]
    // 0x134bf8c: r1 = <Widget>
    //     0x134bf8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134bf90: ldr             x1, [x1, #0x640]
    // 0x134bf94: r0 = AllocateGrowableArray()
    //     0x134bf94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134bf98: mov             x1, x0
    // 0x134bf9c: ldur            x0, [fp, #-0x38]
    // 0x134bfa0: stur            x1, [fp, #-0x48]
    // 0x134bfa4: StoreField: r1->field_f = r0
    //     0x134bfa4: stur            w0, [x1, #0xf]
    // 0x134bfa8: r2 = 6
    //     0x134bfa8: movz            x2, #0x6
    // 0x134bfac: StoreField: r1->field_b = r2
    //     0x134bfac: stur            w2, [x1, #0xb]
    // 0x134bfb0: r0 = Column()
    //     0x134bfb0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134bfb4: mov             x2, x0
    // 0x134bfb8: r0 = Instance_Axis
    //     0x134bfb8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134bfbc: stur            x2, [fp, #-0x38]
    // 0x134bfc0: StoreField: r2->field_f = r0
    //     0x134bfc0: stur            w0, [x2, #0xf]
    // 0x134bfc4: r3 = Instance_MainAxisAlignment
    //     0x134bfc4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134bfc8: ldr             x3, [x3, #0x648]
    // 0x134bfcc: StoreField: r2->field_13 = r3
    //     0x134bfcc: stur            w3, [x2, #0x13]
    // 0x134bfd0: r4 = Instance_MainAxisSize
    //     0x134bfd0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134bfd4: ldr             x4, [x4, #0x298]
    // 0x134bfd8: ArrayStore: r2[0] = r4  ; List_4
    //     0x134bfd8: stur            w4, [x2, #0x17]
    // 0x134bfdc: r1 = Instance_CrossAxisAlignment
    //     0x134bfdc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x134bfe0: ldr             x1, [x1, #0x300]
    // 0x134bfe4: StoreField: r2->field_1b = r1
    //     0x134bfe4: stur            w1, [x2, #0x1b]
    // 0x134bfe8: r5 = Instance_VerticalDirection
    //     0x134bfe8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134bfec: ldr             x5, [x5, #0x660]
    // 0x134bff0: StoreField: r2->field_23 = r5
    //     0x134bff0: stur            w5, [x2, #0x23]
    // 0x134bff4: r6 = Instance_Clip
    //     0x134bff4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134bff8: ldr             x6, [x6, #0x660]
    // 0x134bffc: StoreField: r2->field_2b = r6
    //     0x134bffc: stur            w6, [x2, #0x2b]
    // 0x134c000: StoreField: r2->field_2f = rZR
    //     0x134c000: stur            xzr, [x2, #0x2f]
    // 0x134c004: ldur            x1, [fp, #-0x48]
    // 0x134c008: StoreField: r2->field_b = r1
    //     0x134c008: stur            w1, [x2, #0xb]
    // 0x134c00c: r1 = <FlexParentData>
    //     0x134c00c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x134c010: ldr             x1, [x1, #0xbe0]
    // 0x134c014: r0 = Expanded()
    //     0x134c014: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x134c018: mov             x1, x0
    // 0x134c01c: r0 = 1
    //     0x134c01c: movz            x0, #0x1
    // 0x134c020: stur            x1, [fp, #-0x48]
    // 0x134c024: StoreField: r1->field_13 = r0
    //     0x134c024: stur            x0, [x1, #0x13]
    // 0x134c028: r0 = Instance_FlexFit
    //     0x134c028: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x134c02c: ldr             x0, [x0, #0x2b0]
    // 0x134c030: StoreField: r1->field_1b = r0
    //     0x134c030: stur            w0, [x1, #0x1b]
    // 0x134c034: ldur            x0, [fp, #-0x38]
    // 0x134c038: StoreField: r1->field_b = r0
    //     0x134c038: stur            w0, [x1, #0xb]
    // 0x134c03c: r0 = TextStyle()
    //     0x134c03c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134c040: mov             x1, x0
    // 0x134c044: r0 = true
    //     0x134c044: add             x0, NULL, #0x20  ; true
    // 0x134c048: stur            x1, [fp, #-0x38]
    // 0x134c04c: StoreField: r1->field_7 = r0
    //     0x134c04c: stur            w0, [x1, #7]
    // 0x134c050: ldur            x2, [fp, #-8]
    // 0x134c054: StoreField: r1->field_b = r2
    //     0x134c054: stur            w2, [x1, #0xb]
    // 0x134c058: r2 = 16.000000
    //     0x134c058: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x134c05c: ldr             x2, [x2, #0x2c8]
    // 0x134c060: StoreField: r1->field_1f = r2
    //     0x134c060: stur            w2, [x1, #0x1f]
    // 0x134c064: r2 = Instance_FontWeight
    //     0x134c064: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x134c068: ldr             x2, [x2, #0x9d8]
    // 0x134c06c: StoreField: r1->field_23 = r2
    //     0x134c06c: stur            w2, [x1, #0x23]
    // 0x134c070: r0 = Text()
    //     0x134c070: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134c074: mov             x3, x0
    // 0x134c078: ldur            x0, [fp, #-0x28]
    // 0x134c07c: stur            x3, [fp, #-8]
    // 0x134c080: StoreField: r3->field_b = r0
    //     0x134c080: stur            w0, [x3, #0xb]
    // 0x134c084: ldur            x0, [fp, #-0x38]
    // 0x134c088: StoreField: r3->field_13 = r0
    //     0x134c088: stur            w0, [x3, #0x13]
    // 0x134c08c: r1 = Null
    //     0x134c08c: mov             x1, NULL
    // 0x134c090: r2 = 4
    //     0x134c090: movz            x2, #0x4
    // 0x134c094: r0 = AllocateArray()
    //     0x134c094: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134c098: mov             x2, x0
    // 0x134c09c: r16 = "余额 "
    //     0x134c09c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86438] "余额 "
    //     0x134c0a0: ldr             x16, [x16, #0x438]
    // 0x134c0a4: StoreField: r2->field_f = r16
    //     0x134c0a4: stur            w16, [x2, #0xf]
    // 0x134c0a8: ldur            x0, [fp, #-0x20]
    // 0x134c0ac: LoadField: r3 = r0->field_f
    //     0x134c0ac: ldur            x3, [x0, #0xf]
    // 0x134c0b0: r0 = BoxInt64Instr(r3)
    //     0x134c0b0: sbfiz           x0, x3, #1, #0x1f
    //     0x134c0b4: cmp             x3, x0, asr #1
    //     0x134c0b8: b.eq            #0x134c0c4
    //     0x134c0bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x134c0c0: stur            x3, [x0, #7]
    // 0x134c0c4: StoreField: r2->field_13 = r0
    //     0x134c0c4: stur            w0, [x2, #0x13]
    // 0x134c0c8: str             x2, [SP]
    // 0x134c0cc: r0 = _interpolate()
    //     0x134c0cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x134c0d0: mov             x2, x0
    // 0x134c0d4: ldur            x0, [fp, #-0x18]
    // 0x134c0d8: stur            x2, [fp, #-0x20]
    // 0x134c0dc: LoadField: r1 = r0->field_f
    //     0x134c0dc: ldur            w1, [x0, #0xf]
    // 0x134c0e0: DecompressPointer r1
    //     0x134c0e0: add             x1, x1, HEAP, lsl #32
    // 0x134c0e4: cmp             w1, NULL
    // 0x134c0e8: b.eq            #0x134c300
    // 0x134c0ec: r0 = ShellColorsX.shellColors()
    //     0x134c0ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134c0f0: LoadField: r1 = r0->field_27
    //     0x134c0f0: ldur            w1, [x0, #0x27]
    // 0x134c0f4: DecompressPointer r1
    //     0x134c0f4: add             x1, x1, HEAP, lsl #32
    // 0x134c0f8: stur            x1, [fp, #-0x18]
    // 0x134c0fc: r0 = TextStyle()
    //     0x134c0fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134c100: mov             x1, x0
    // 0x134c104: r0 = true
    //     0x134c104: add             x0, NULL, #0x20  ; true
    // 0x134c108: stur            x1, [fp, #-0x28]
    // 0x134c10c: StoreField: r1->field_7 = r0
    //     0x134c10c: stur            w0, [x1, #7]
    // 0x134c110: ldur            x0, [fp, #-0x18]
    // 0x134c114: StoreField: r1->field_b = r0
    //     0x134c114: stur            w0, [x1, #0xb]
    // 0x134c118: r0 = 11.000000
    //     0x134c118: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x134c11c: ldr             x0, [x0, #0x730]
    // 0x134c120: StoreField: r1->field_1f = r0
    //     0x134c120: stur            w0, [x1, #0x1f]
    // 0x134c124: r0 = Text()
    //     0x134c124: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134c128: mov             x3, x0
    // 0x134c12c: ldur            x0, [fp, #-0x20]
    // 0x134c130: stur            x3, [fp, #-0x18]
    // 0x134c134: StoreField: r3->field_b = r0
    //     0x134c134: stur            w0, [x3, #0xb]
    // 0x134c138: ldur            x0, [fp, #-0x28]
    // 0x134c13c: StoreField: r3->field_13 = r0
    //     0x134c13c: stur            w0, [x3, #0x13]
    // 0x134c140: r1 = Null
    //     0x134c140: mov             x1, NULL
    // 0x134c144: r2 = 6
    //     0x134c144: movz            x2, #0x6
    // 0x134c148: r0 = AllocateArray()
    //     0x134c148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134c14c: mov             x2, x0
    // 0x134c150: ldur            x0, [fp, #-8]
    // 0x134c154: stur            x2, [fp, #-0x20]
    // 0x134c158: StoreField: r2->field_f = r0
    //     0x134c158: stur            w0, [x2, #0xf]
    // 0x134c15c: r16 = Instance_SizedBox
    //     0x134c15c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x134c160: ldr             x16, [x16, #0x60]
    // 0x134c164: StoreField: r2->field_13 = r16
    //     0x134c164: stur            w16, [x2, #0x13]
    // 0x134c168: ldur            x0, [fp, #-0x18]
    // 0x134c16c: ArrayStore: r2[0] = r0  ; List_4
    //     0x134c16c: stur            w0, [x2, #0x17]
    // 0x134c170: r1 = <Widget>
    //     0x134c170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134c174: ldr             x1, [x1, #0x640]
    // 0x134c178: r0 = AllocateGrowableArray()
    //     0x134c178: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134c17c: mov             x1, x0
    // 0x134c180: ldur            x0, [fp, #-0x20]
    // 0x134c184: stur            x1, [fp, #-8]
    // 0x134c188: StoreField: r1->field_f = r0
    //     0x134c188: stur            w0, [x1, #0xf]
    // 0x134c18c: r0 = 6
    //     0x134c18c: movz            x0, #0x6
    // 0x134c190: StoreField: r1->field_b = r0
    //     0x134c190: stur            w0, [x1, #0xb]
    // 0x134c194: r0 = Column()
    //     0x134c194: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134c198: mov             x3, x0
    // 0x134c19c: r0 = Instance_Axis
    //     0x134c19c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134c1a0: stur            x3, [fp, #-0x18]
    // 0x134c1a4: StoreField: r3->field_f = r0
    //     0x134c1a4: stur            w0, [x3, #0xf]
    // 0x134c1a8: r0 = Instance_MainAxisAlignment
    //     0x134c1a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134c1ac: ldr             x0, [x0, #0x648]
    // 0x134c1b0: StoreField: r3->field_13 = r0
    //     0x134c1b0: stur            w0, [x3, #0x13]
    // 0x134c1b4: r4 = Instance_MainAxisSize
    //     0x134c1b4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134c1b8: ldr             x4, [x4, #0x298]
    // 0x134c1bc: ArrayStore: r3[0] = r4  ; List_4
    //     0x134c1bc: stur            w4, [x3, #0x17]
    // 0x134c1c0: r1 = Instance_CrossAxisAlignment
    //     0x134c1c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x134c1c4: ldr             x1, [x1, #0x308]
    // 0x134c1c8: StoreField: r3->field_1b = r1
    //     0x134c1c8: stur            w1, [x3, #0x1b]
    // 0x134c1cc: r5 = Instance_VerticalDirection
    //     0x134c1cc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134c1d0: ldr             x5, [x5, #0x660]
    // 0x134c1d4: StoreField: r3->field_23 = r5
    //     0x134c1d4: stur            w5, [x3, #0x23]
    // 0x134c1d8: r6 = Instance_Clip
    //     0x134c1d8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134c1dc: ldr             x6, [x6, #0x660]
    // 0x134c1e0: StoreField: r3->field_2b = r6
    //     0x134c1e0: stur            w6, [x3, #0x2b]
    // 0x134c1e4: StoreField: r3->field_2f = rZR
    //     0x134c1e4: stur            xzr, [x3, #0x2f]
    // 0x134c1e8: ldur            x1, [fp, #-8]
    // 0x134c1ec: StoreField: r3->field_b = r1
    //     0x134c1ec: stur            w1, [x3, #0xb]
    // 0x134c1f0: r1 = Null
    //     0x134c1f0: mov             x1, NULL
    // 0x134c1f4: r2 = 8
    //     0x134c1f4: movz            x2, #0x8
    // 0x134c1f8: r0 = AllocateArray()
    //     0x134c1f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134c1fc: mov             x2, x0
    // 0x134c200: ldur            x0, [fp, #-0x30]
    // 0x134c204: stur            x2, [fp, #-8]
    // 0x134c208: StoreField: r2->field_f = r0
    //     0x134c208: stur            w0, [x2, #0xf]
    // 0x134c20c: r16 = Instance_SizedBox
    //     0x134c20c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x134c210: ldr             x16, [x16, #0x678]
    // 0x134c214: StoreField: r2->field_13 = r16
    //     0x134c214: stur            w16, [x2, #0x13]
    // 0x134c218: ldur            x0, [fp, #-0x48]
    // 0x134c21c: ArrayStore: r2[0] = r0  ; List_4
    //     0x134c21c: stur            w0, [x2, #0x17]
    // 0x134c220: ldur            x0, [fp, #-0x18]
    // 0x134c224: StoreField: r2->field_1b = r0
    //     0x134c224: stur            w0, [x2, #0x1b]
    // 0x134c228: r1 = <Widget>
    //     0x134c228: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134c22c: ldr             x1, [x1, #0x640]
    // 0x134c230: r0 = AllocateGrowableArray()
    //     0x134c230: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134c234: mov             x1, x0
    // 0x134c238: ldur            x0, [fp, #-8]
    // 0x134c23c: stur            x1, [fp, #-0x18]
    // 0x134c240: StoreField: r1->field_f = r0
    //     0x134c240: stur            w0, [x1, #0xf]
    // 0x134c244: r0 = 8
    //     0x134c244: movz            x0, #0x8
    // 0x134c248: StoreField: r1->field_b = r0
    //     0x134c248: stur            w0, [x1, #0xb]
    // 0x134c24c: r0 = Row()
    //     0x134c24c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x134c250: mov             x1, x0
    // 0x134c254: r0 = Instance_Axis
    //     0x134c254: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134c258: stur            x1, [fp, #-8]
    // 0x134c25c: StoreField: r1->field_f = r0
    //     0x134c25c: stur            w0, [x1, #0xf]
    // 0x134c260: r0 = Instance_MainAxisAlignment
    //     0x134c260: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134c264: ldr             x0, [x0, #0x648]
    // 0x134c268: StoreField: r1->field_13 = r0
    //     0x134c268: stur            w0, [x1, #0x13]
    // 0x134c26c: r0 = Instance_MainAxisSize
    //     0x134c26c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134c270: ldr             x0, [x0, #0x298]
    // 0x134c274: ArrayStore: r1[0] = r0  ; List_4
    //     0x134c274: stur            w0, [x1, #0x17]
    // 0x134c278: r0 = Instance_CrossAxisAlignment
    //     0x134c278: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134c27c: ldr             x0, [x0, #0x980]
    // 0x134c280: StoreField: r1->field_1b = r0
    //     0x134c280: stur            w0, [x1, #0x1b]
    // 0x134c284: r0 = Instance_VerticalDirection
    //     0x134c284: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134c288: ldr             x0, [x0, #0x660]
    // 0x134c28c: StoreField: r1->field_23 = r0
    //     0x134c28c: stur            w0, [x1, #0x23]
    // 0x134c290: r0 = Instance_Clip
    //     0x134c290: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134c294: ldr             x0, [x0, #0x660]
    // 0x134c298: StoreField: r1->field_2b = r0
    //     0x134c298: stur            w0, [x1, #0x2b]
    // 0x134c29c: StoreField: r1->field_2f = rZR
    //     0x134c29c: stur            xzr, [x1, #0x2f]
    // 0x134c2a0: ldur            x0, [fp, #-0x18]
    // 0x134c2a4: StoreField: r1->field_b = r0
    //     0x134c2a4: stur            w0, [x1, #0xb]
    // 0x134c2a8: r0 = Container()
    //     0x134c2a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134c2ac: stur            x0, [fp, #-0x18]
    // 0x134c2b0: r16 = Instance_EdgeInsets
    //     0x134c2b0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x134c2b4: ldr             x16, [x16, #0x930]
    // 0x134c2b8: ldur            lr, [fp, #-0x40]
    // 0x134c2bc: stp             lr, x16, [SP, #8]
    // 0x134c2c0: ldur            x16, [fp, #-8]
    // 0x134c2c4: str             x16, [SP]
    // 0x134c2c8: mov             x1, x0
    // 0x134c2cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x134c2cc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x134c2d0: ldr             x4, [x4, #0xe28]
    // 0x134c2d4: r0 = Container()
    //     0x134c2d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134c2d8: ldur            x0, [fp, #-0x18]
    // 0x134c2dc: LeaveFrame
    //     0x134c2dc: mov             SP, fp
    //     0x134c2e0: ldp             fp, lr, [SP], #0x10
    // 0x134c2e4: ret
    //     0x134c2e4: ret             
    // 0x134c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c2ec: b               #0x134bbf4
    // 0x134c2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c2f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134c2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c2f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134c2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c2f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134c2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c2fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134c300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _iconData(/* No info */) {
    // ** addr: 0x134c304, size: 0x25c
    // 0x134c304: EnterFrame
    //     0x134c304: stp             fp, lr, [SP, #-0x10]!
    //     0x134c308: mov             fp, SP
    // 0x134c30c: AllocStack(0x28)
    //     0x134c30c: sub             SP, SP, #0x28
    // 0x134c310: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x134c310: stur            x2, [fp, #-0x10]
    // 0x134c314: CheckStackOverflow
    //     0x134c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134c318: cmp             SP, x16
    //     0x134c31c: b.ls            #0x134c558
    // 0x134c320: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x134c320: ldur            w0, [x2, #0x17]
    // 0x134c324: DecompressPointer r0
    //     0x134c324: add             x0, x0, HEAP, lsl #32
    // 0x134c328: stur            x0, [fp, #-8]
    // 0x134c32c: r16 = "consume"
    //     0x134c32c: add             x16, PP, #0x86, lsl #12  ; [pp+0x865c0] "consume"
    //     0x134c330: ldr             x16, [x16, #0x5c0]
    // 0x134c334: stp             x0, x16, [SP]
    // 0x134c338: r0 = ==()
    //     0x134c338: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c33c: tbnz            w0, #4, #0x134c418
    // 0x134c340: ldur            x0, [fp, #-0x10]
    // 0x134c344: LoadField: r1 = r0->field_1f
    //     0x134c344: ldur            w1, [x0, #0x1f]
    // 0x134c348: DecompressPointer r1
    //     0x134c348: add             x1, x1, HEAP, lsl #32
    // 0x134c34c: cmp             w1, NULL
    // 0x134c350: b.ne            #0x134c35c
    // 0x134c354: r0 = Null
    //     0x134c354: mov             x0, NULL
    // 0x134c358: b               #0x134c36c
    // 0x134c35c: r2 = "miniapp:"
    //     0x134c35c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbf0] "miniapp:"
    //     0x134c360: ldr             x2, [x2, #0xbf0]
    // 0x134c364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x134c364: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x134c368: r0 = startsWith()
    //     0x134c368: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x134c36c: cmp             w0, NULL
    // 0x134c370: b.eq            #0x134c38c
    // 0x134c374: tbnz            w0, #4, #0x134c38c
    // 0x134c378: r0 = Instance_IconData
    //     0x134c378: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x134c37c: ldr             x0, [x0, #0xf90]
    // 0x134c380: LeaveFrame
    //     0x134c380: mov             SP, fp
    //     0x134c384: ldp             fp, lr, [SP], #0x10
    // 0x134c388: ret
    //     0x134c388: ret             
    // 0x134c38c: ldur            x0, [fp, #-0x10]
    // 0x134c390: LoadField: r1 = r0->field_1b
    //     0x134c390: ldur            w1, [x0, #0x1b]
    // 0x134c394: DecompressPointer r1
    //     0x134c394: add             x1, x1, HEAP, lsl #32
    // 0x134c398: stur            x1, [fp, #-0x18]
    // 0x134c39c: r0 = LoadClassIdInstr(r1)
    //     0x134c39c: ldur            x0, [x1, #-1]
    //     0x134c3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x134c3a4: r16 = "chat"
    //     0x134c3a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11578] "chat"
    //     0x134c3a8: ldr             x16, [x16, #0x578]
    // 0x134c3ac: stp             x16, x1, [SP]
    // 0x134c3b0: mov             lr, x0
    // 0x134c3b4: ldr             lr, [x21, lr, lsl #3]
    // 0x134c3b8: blr             lr
    // 0x134c3bc: tbnz            w0, #4, #0x134c3cc
    // 0x134c3c0: r0 = Instance_IconData
    //     0x134c3c0: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c3d0] Obj!IconData@15248e1
    //     0x134c3c4: ldr             x0, [x0, #0x3d0]
    // 0x134c3c8: b               #0x134c40c
    // 0x134c3cc: ldur            x0, [fp, #-0x18]
    // 0x134c3d0: r1 = LoadClassIdInstr(r0)
    //     0x134c3d0: ldur            x1, [x0, #-1]
    //     0x134c3d4: ubfx            x1, x1, #0xc, #0x14
    // 0x134c3d8: r16 = "tts"
    //     0x134c3d8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86468] "tts"
    //     0x134c3dc: ldr             x16, [x16, #0x468]
    // 0x134c3e0: stp             x16, x0, [SP]
    // 0x134c3e4: mov             x0, x1
    // 0x134c3e8: mov             lr, x0
    // 0x134c3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x134c3f0: blr             lr
    // 0x134c3f4: tbnz            w0, #4, #0x134c404
    // 0x134c3f8: r0 = Instance_IconData
    //     0x134c3f8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86630] Obj!IconData@1526201
    //     0x134c3fc: ldr             x0, [x0, #0x630]
    // 0x134c400: b               #0x134c40c
    // 0x134c404: r0 = Instance_IconData
    //     0x134c404: add             x0, PP, #0x86, lsl #12  ; [pp+0x86638] Obj!IconData@15261e1
    //     0x134c408: ldr             x0, [x0, #0x638]
    // 0x134c40c: LeaveFrame
    //     0x134c40c: mov             SP, fp
    //     0x134c410: ldp             fp, lr, [SP], #0x10
    // 0x134c414: ret
    //     0x134c414: ret             
    // 0x134c418: ldur            x0, [fp, #-0x10]
    // 0x134c41c: r16 = "recharge"
    //     0x134c41c: add             x16, PP, #0x86, lsl #12  ; [pp+0x865b0] "recharge"
    //     0x134c420: ldr             x16, [x16, #0x5b0]
    // 0x134c424: ldur            lr, [fp, #-8]
    // 0x134c428: stp             lr, x16, [SP]
    // 0x134c42c: r0 = ==()
    //     0x134c42c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c430: tbnz            w0, #4, #0x134c448
    // 0x134c434: r0 = Instance_IconData
    //     0x134c434: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd20] Obj!IconData@1525261
    //     0x134c438: ldr             x0, [x0, #0xd20]
    // 0x134c43c: LeaveFrame
    //     0x134c43c: mov             SP, fp
    //     0x134c440: ldp             fp, lr, [SP], #0x10
    // 0x134c444: ret
    //     0x134c444: ret             
    // 0x134c448: r16 = "reward"
    //     0x134c448: add             x16, PP, #0x86, lsl #12  ; [pp+0x865d0] "reward"
    //     0x134c44c: ldr             x16, [x16, #0x5d0]
    // 0x134c450: ldur            lr, [fp, #-8]
    // 0x134c454: stp             lr, x16, [SP]
    // 0x134c458: r0 = ==()
    //     0x134c458: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c45c: tbnz            w0, #4, #0x134c4ec
    // 0x134c460: ldur            x0, [fp, #-0x10]
    // 0x134c464: LoadField: r1 = r0->field_1b
    //     0x134c464: ldur            w1, [x0, #0x1b]
    // 0x134c468: DecompressPointer r1
    //     0x134c468: add             x1, x1, HEAP, lsl #32
    // 0x134c46c: stur            x1, [fp, #-0x18]
    // 0x134c470: r0 = LoadClassIdInstr(r1)
    //     0x134c470: ldur            x0, [x1, #-1]
    //     0x134c474: ubfx            x0, x0, #0xc, #0x14
    // 0x134c478: r16 = "daily"
    //     0x134c478: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b70] "daily"
    //     0x134c47c: ldr             x16, [x16, #0xb70]
    // 0x134c480: stp             x16, x1, [SP]
    // 0x134c484: mov             lr, x0
    // 0x134c488: ldr             lr, [x21, lr, lsl #3]
    // 0x134c48c: blr             lr
    // 0x134c490: tbnz            w0, #4, #0x134c4a0
    // 0x134c494: r0 = Instance_IconData
    //     0x134c494: add             x0, PP, #0x86, lsl #12  ; [pp+0x86640] Obj!IconData@15261c1
    //     0x134c498: ldr             x0, [x0, #0x640]
    // 0x134c49c: b               #0x134c4e0
    // 0x134c4a0: ldur            x0, [fp, #-0x18]
    // 0x134c4a4: r1 = LoadClassIdInstr(r0)
    //     0x134c4a4: ldur            x1, [x0, #-1]
    //     0x134c4a8: ubfx            x1, x1, #0xc, #0x14
    // 0x134c4ac: r16 = "invite"
    //     0x134c4ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ba8] "invite"
    //     0x134c4b0: ldr             x16, [x16, #0xba8]
    // 0x134c4b4: stp             x16, x0, [SP]
    // 0x134c4b8: mov             x0, x1
    // 0x134c4bc: mov             lr, x0
    // 0x134c4c0: ldr             lr, [x21, lr, lsl #3]
    // 0x134c4c4: blr             lr
    // 0x134c4c8: tbnz            w0, #4, #0x134c4d8
    // 0x134c4cc: r0 = Instance_IconData
    //     0x134c4cc: add             x0, PP, #0x86, lsl #12  ; [pp+0x86648] Obj!IconData@15261a1
    //     0x134c4d0: ldr             x0, [x0, #0x648]
    // 0x134c4d4: b               #0x134c4e0
    // 0x134c4d8: r0 = Instance_IconData
    //     0x134c4d8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86650] Obj!IconData@15251c1
    //     0x134c4dc: ldr             x0, [x0, #0x650]
    // 0x134c4e0: LeaveFrame
    //     0x134c4e0: mov             SP, fp
    //     0x134c4e4: ldp             fp, lr, [SP], #0x10
    // 0x134c4e8: ret
    //     0x134c4e8: ret             
    // 0x134c4ec: r16 = "refund"
    //     0x134c4ec: add             x16, PP, #0x86, lsl #12  ; [pp+0x865e0] "refund"
    //     0x134c4f0: ldr             x16, [x16, #0x5e0]
    // 0x134c4f4: ldur            lr, [fp, #-8]
    // 0x134c4f8: stp             lr, x16, [SP]
    // 0x134c4fc: r0 = ==()
    //     0x134c4fc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c500: tbnz            w0, #4, #0x134c518
    // 0x134c504: r0 = Instance_IconData
    //     0x134c504: add             x0, PP, #0x86, lsl #12  ; [pp+0x86658] Obj!IconData@1526181
    //     0x134c508: ldr             x0, [x0, #0x658]
    // 0x134c50c: LeaveFrame
    //     0x134c50c: mov             SP, fp
    //     0x134c510: ldp             fp, lr, [SP], #0x10
    // 0x134c514: ret
    //     0x134c514: ret             
    // 0x134c518: r16 = "expire"
    //     0x134c518: add             x16, PP, #0x86, lsl #12  ; [pp+0x865f0] "expire"
    //     0x134c51c: ldr             x16, [x16, #0x5f0]
    // 0x134c520: ldur            lr, [fp, #-8]
    // 0x134c524: stp             lr, x16, [SP]
    // 0x134c528: r0 = ==()
    //     0x134c528: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c52c: tbnz            w0, #4, #0x134c544
    // 0x134c530: r0 = Instance_IconData
    //     0x134c530: add             x0, PP, #0x86, lsl #12  ; [pp+0x86660] Obj!IconData@1526161
    //     0x134c534: ldr             x0, [x0, #0x660]
    // 0x134c538: LeaveFrame
    //     0x134c538: mov             SP, fp
    //     0x134c53c: ldp             fp, lr, [SP], #0x10
    // 0x134c540: ret
    //     0x134c540: ret             
    // 0x134c544: r0 = Instance_IconData
    //     0x134c544: add             x0, PP, #0x86, lsl #12  ; [pp+0x86228] Obj!IconData@1526221
    //     0x134c548: ldr             x0, [x0, #0x228]
    // 0x134c54c: LeaveFrame
    //     0x134c54c: mov             SP, fp
    //     0x134c550: ldp             fp, lr, [SP], #0x10
    // 0x134c554: ret
    //     0x134c554: ret             
    // 0x134c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c55c: b               #0x134c320
  }
  _ _iconColor(/* No info */) {
    // ** addr: 0x134c560, size: 0x13c
    // 0x134c560: EnterFrame
    //     0x134c560: stp             fp, lr, [SP, #-0x10]!
    //     0x134c564: mov             fp, SP
    // 0x134c568: AllocStack(0x20)
    //     0x134c568: sub             SP, SP, #0x20
    // 0x134c56c: SetupParameters(_TransactionRecordsPageState this /* r1 => r1, fp-0x10 */)
    //     0x134c56c: stur            x1, [fp, #-0x10]
    // 0x134c570: CheckStackOverflow
    //     0x134c570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134c574: cmp             SP, x16
    //     0x134c578: b.ls            #0x134c690
    // 0x134c57c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x134c57c: ldur            w0, [x2, #0x17]
    // 0x134c580: DecompressPointer r0
    //     0x134c580: add             x0, x0, HEAP, lsl #32
    // 0x134c584: stur            x0, [fp, #-8]
    // 0x134c588: r16 = "consume"
    //     0x134c588: add             x16, PP, #0x86, lsl #12  ; [pp+0x865c0] "consume"
    //     0x134c58c: ldr             x16, [x16, #0x5c0]
    // 0x134c590: stp             x0, x16, [SP]
    // 0x134c594: r0 = ==()
    //     0x134c594: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c598: tbnz            w0, #4, #0x134c5b0
    // 0x134c59c: r0 = Instance_Color
    //     0x134c59c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x134c5a0: ldr             x0, [x0, #0x300]
    // 0x134c5a4: LeaveFrame
    //     0x134c5a4: mov             SP, fp
    //     0x134c5a8: ldp             fp, lr, [SP], #0x10
    // 0x134c5ac: ret
    //     0x134c5ac: ret             
    // 0x134c5b0: r16 = "recharge"
    //     0x134c5b0: add             x16, PP, #0x86, lsl #12  ; [pp+0x865b0] "recharge"
    //     0x134c5b4: ldr             x16, [x16, #0x5b0]
    // 0x134c5b8: ldur            lr, [fp, #-8]
    // 0x134c5bc: stp             lr, x16, [SP]
    // 0x134c5c0: r0 = ==()
    //     0x134c5c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c5c4: tbnz            w0, #4, #0x134c5dc
    // 0x134c5c8: r0 = Instance_Color
    //     0x134c5c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x134c5cc: ldr             x0, [x0, #0xb58]
    // 0x134c5d0: LeaveFrame
    //     0x134c5d0: mov             SP, fp
    //     0x134c5d4: ldp             fp, lr, [SP], #0x10
    // 0x134c5d8: ret
    //     0x134c5d8: ret             
    // 0x134c5dc: r16 = "reward"
    //     0x134c5dc: add             x16, PP, #0x86, lsl #12  ; [pp+0x865d0] "reward"
    //     0x134c5e0: ldr             x16, [x16, #0x5d0]
    // 0x134c5e4: ldur            lr, [fp, #-8]
    // 0x134c5e8: stp             lr, x16, [SP]
    // 0x134c5ec: r0 = ==()
    //     0x134c5ec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c5f0: tbnz            w0, #4, #0x134c608
    // 0x134c5f4: r0 = Instance_Color
    //     0x134c5f4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x134c5f8: ldr             x0, [x0, #0x618]
    // 0x134c5fc: LeaveFrame
    //     0x134c5fc: mov             SP, fp
    //     0x134c600: ldp             fp, lr, [SP], #0x10
    // 0x134c604: ret
    //     0x134c604: ret             
    // 0x134c608: r16 = "refund"
    //     0x134c608: add             x16, PP, #0x86, lsl #12  ; [pp+0x865e0] "refund"
    //     0x134c60c: ldr             x16, [x16, #0x5e0]
    // 0x134c610: ldur            lr, [fp, #-8]
    // 0x134c614: stp             lr, x16, [SP]
    // 0x134c618: r0 = ==()
    //     0x134c618: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c61c: tbnz            w0, #4, #0x134c634
    // 0x134c620: r0 = Instance_Color
    //     0x134c620: add             x0, PP, #0x48, lsl #12  ; [pp+0x48258] Obj!Color@15407b1
    //     0x134c624: ldr             x0, [x0, #0x258]
    // 0x134c628: LeaveFrame
    //     0x134c628: mov             SP, fp
    //     0x134c62c: ldp             fp, lr, [SP], #0x10
    // 0x134c630: ret
    //     0x134c630: ret             
    // 0x134c634: r16 = "expire"
    //     0x134c634: add             x16, PP, #0x86, lsl #12  ; [pp+0x865f0] "expire"
    //     0x134c638: ldr             x16, [x16, #0x5f0]
    // 0x134c63c: ldur            lr, [fp, #-8]
    // 0x134c640: stp             lr, x16, [SP]
    // 0x134c644: r0 = ==()
    //     0x134c644: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134c648: tbnz            w0, #4, #0x134c660
    // 0x134c64c: r0 = Instance_Color
    //     0x134c64c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86668] Obj!Color@1543931
    //     0x134c650: ldr             x0, [x0, #0x668]
    // 0x134c654: LeaveFrame
    //     0x134c654: mov             SP, fp
    //     0x134c658: ldp             fp, lr, [SP], #0x10
    // 0x134c65c: ret
    //     0x134c65c: ret             
    // 0x134c660: ldur            x0, [fp, #-0x10]
    // 0x134c664: LoadField: r1 = r0->field_f
    //     0x134c664: ldur            w1, [x0, #0xf]
    // 0x134c668: DecompressPointer r1
    //     0x134c668: add             x1, x1, HEAP, lsl #32
    // 0x134c66c: cmp             w1, NULL
    // 0x134c670: b.eq            #0x134c698
    // 0x134c674: r0 = ShellColorsX.shellColors()
    //     0x134c674: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134c678: LoadField: r1 = r0->field_27
    //     0x134c678: ldur            w1, [x0, #0x27]
    // 0x134c67c: DecompressPointer r1
    //     0x134c67c: add             x1, x1, HEAP, lsl #32
    // 0x134c680: mov             x0, x1
    // 0x134c684: LeaveFrame
    //     0x134c684: mov             SP, fp
    //     0x134c688: ldp             fp, lr, [SP], #0x10
    // 0x134c68c: ret
    //     0x134c68c: ret             
    // 0x134c690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c694: b               #0x134c57c
    // 0x134c698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFilterBar(/* No info */) {
    // ** addr: 0x134c69c, size: 0x14c
    // 0x134c69c: EnterFrame
    //     0x134c69c: stp             fp, lr, [SP, #-0x10]!
    //     0x134c6a0: mov             fp, SP
    // 0x134c6a4: AllocStack(0x38)
    //     0x134c6a4: sub             SP, SP, #0x38
    // 0x134c6a8: SetupParameters(_TransactionRecordsPageState this /* r1 => r1, fp-0x8 */)
    //     0x134c6a8: stur            x1, [fp, #-8]
    // 0x134c6ac: CheckStackOverflow
    //     0x134c6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134c6b0: cmp             SP, x16
    //     0x134c6b4: b.ls            #0x134c7dc
    // 0x134c6b8: r1 = 1
    //     0x134c6b8: movz            x1, #0x1
    // 0x134c6bc: r0 = AllocateContext()
    //     0x134c6bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134c6c0: mov             x2, x0
    // 0x134c6c4: ldur            x0, [fp, #-8]
    // 0x134c6c8: stur            x2, [fp, #-0x10]
    // 0x134c6cc: StoreField: r2->field_f = r0
    //     0x134c6cc: stur            w0, [x2, #0xf]
    // 0x134c6d0: LoadField: r1 = r0->field_f
    //     0x134c6d0: ldur            w1, [x0, #0xf]
    // 0x134c6d4: DecompressPointer r1
    //     0x134c6d4: add             x1, x1, HEAP, lsl #32
    // 0x134c6d8: cmp             w1, NULL
    // 0x134c6dc: b.eq            #0x134c7e4
    // 0x134c6e0: r0 = ShellColorsX.shellColors()
    //     0x134c6e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134c6e4: LoadField: r4 = r0->field_f
    //     0x134c6e4: ldur            w4, [x0, #0xf]
    // 0x134c6e8: DecompressPointer r4
    //     0x134c6e8: add             x4, x4, HEAP, lsl #32
    // 0x134c6ec: stur            x4, [fp, #-8]
    // 0x134c6f0: r0 = _ConstMap len:6
    //     0x134c6f0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86670] Map<String, String>(6)
    //     0x134c6f4: ldr             x0, [x0, #0x670]
    // 0x134c6f8: LoadField: r2 = r0->field_7
    //     0x134c6f8: ldur            w2, [x0, #7]
    // 0x134c6fc: DecompressPointer r2
    //     0x134c6fc: add             x2, x2, HEAP, lsl #32
    // 0x134c700: r1 = Null
    //     0x134c700: mov             x1, NULL
    // 0x134c704: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x134c704: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x134c708: r30 = InstantiateTypeArgumentsStub
    //     0x134c708: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x134c70c: LoadField: r30 = r30->field_7
    //     0x134c70c: ldur            lr, [lr, #7]
    // 0x134c710: blr             lr
    // 0x134c714: mov             x1, x0
    // 0x134c718: r0 = _CompactEntriesIterable()
    //     0x134c718: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x134c71c: mov             x3, x0
    // 0x134c720: r0 = _ConstMap len:6
    //     0x134c720: add             x0, PP, #0x86, lsl #12  ; [pp+0x86670] Map<String, String>(6)
    //     0x134c724: ldr             x0, [x0, #0x670]
    // 0x134c728: stur            x3, [fp, #-0x18]
    // 0x134c72c: StoreField: r3->field_b = r0
    //     0x134c72c: stur            w0, [x3, #0xb]
    // 0x134c730: ldur            x2, [fp, #-0x10]
    // 0x134c734: r1 = Function '<anonymous closure>':.
    //     0x134c734: add             x1, PP, #0x86, lsl #12  ; [pp+0x86678] AnonymousClosure: (0x134c7e8), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildFilterBar (0x134c69c)
    //     0x134c738: ldr             x1, [x1, #0x678]
    // 0x134c73c: r0 = AllocateClosure()
    //     0x134c73c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134c740: r16 = <Padding>
    //     0x134c740: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x134c744: ldr             x16, [x16, #0xee8]
    // 0x134c748: ldur            lr, [fp, #-0x18]
    // 0x134c74c: stp             lr, x16, [SP, #8]
    // 0x134c750: str             x0, [SP]
    // 0x134c754: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x134c754: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x134c758: r0 = map()
    //     0x134c758: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x134c75c: LoadField: r1 = r0->field_7
    //     0x134c75c: ldur            w1, [x0, #7]
    // 0x134c760: DecompressPointer r1
    //     0x134c760: add             x1, x1, HEAP, lsl #32
    // 0x134c764: mov             x2, x0
    // 0x134c768: r0 = _GrowableList.of()
    //     0x134c768: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x134c76c: stur            x0, [fp, #-0x10]
    // 0x134c770: r0 = ListView()
    //     0x134c770: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x134c774: stur            x0, [fp, #-0x18]
    // 0x134c778: r16 = Instance_Axis
    //     0x134c778: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134c77c: str             x16, [SP]
    // 0x134c780: mov             x1, x0
    // 0x134c784: ldur            x2, [fp, #-0x10]
    // 0x134c788: r4 = const [0, 0x3, 0x1, 0x2, scrollDirection, 0x2, null]
    //     0x134c788: add             x4, PP, #0x56, lsl #12  ; [pp+0x565d8] List(7) [0, 0x3, 0x1, 0x2, "scrollDirection", 0x2, Null]
    //     0x134c78c: ldr             x4, [x4, #0x5d8]
    // 0x134c790: r0 = ListView()
    //     0x134c790: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x134c794: r0 = Container()
    //     0x134c794: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134c798: stur            x0, [fp, #-0x10]
    // 0x134c79c: r16 = 48.000000
    //     0x134c79c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x134c7a0: ldr             x16, [x16, #0x9b0]
    // 0x134c7a4: r30 = Instance_EdgeInsets
    //     0x134c7a4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x134c7a8: ldr             lr, [lr, #0x6b8]
    // 0x134c7ac: stp             lr, x16, [SP, #0x10]
    // 0x134c7b0: ldur            x16, [fp, #-8]
    // 0x134c7b4: ldur            lr, [fp, #-0x18]
    // 0x134c7b8: stp             lr, x16, [SP]
    // 0x134c7bc: mov             x1, x0
    // 0x134c7c0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x1, padding, 0x2, null]
    //     0x134c7c0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x134c7c4: ldr             x4, [x4, #0x6f0]
    // 0x134c7c8: r0 = Container()
    //     0x134c7c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134c7cc: ldur            x0, [fp, #-0x10]
    // 0x134c7d0: LeaveFrame
    //     0x134c7d0: mov             SP, fp
    //     0x134c7d4: ldp             fp, lr, [SP], #0x10
    // 0x134c7d8: ret
    //     0x134c7d8: ret             
    // 0x134c7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c7e0: b               #0x134c6b8
    // 0x134c7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c7e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0x134c7e8, size: 0x2b0
    // 0x134c7e8: EnterFrame
    //     0x134c7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x134c7ec: mov             fp, SP
    // 0x134c7f0: AllocStack(0x48)
    //     0x134c7f0: sub             SP, SP, #0x48
    // 0x134c7f4: SetupParameters([dynamic _ /* r0 */])
    //     0x134c7f4: ldr             x0, [fp, #0x18]
    //     0x134c7f8: ldur            w1, [x0, #0x17]
    //     0x134c7fc: add             x1, x1, HEAP, lsl #32
    //     0x134c800: stur            x1, [fp, #-8]
    // 0x134c804: CheckStackOverflow
    //     0x134c804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134c808: cmp             SP, x16
    //     0x134c80c: b.ls            #0x134ca84
    // 0x134c810: r1 = 1
    //     0x134c810: movz            x1, #0x1
    // 0x134c814: r0 = AllocateContext()
    //     0x134c814: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134c818: mov             x2, x0
    // 0x134c81c: ldur            x1, [fp, #-8]
    // 0x134c820: stur            x2, [fp, #-0x10]
    // 0x134c824: StoreField: r2->field_b = r1
    //     0x134c824: stur            w1, [x2, #0xb]
    // 0x134c828: ldr             x0, [fp, #0x10]
    // 0x134c82c: StoreField: r2->field_f = r0
    //     0x134c82c: stur            w0, [x2, #0xf]
    // 0x134c830: LoadField: r3 = r0->field_b
    //     0x134c830: ldur            w3, [x0, #0xb]
    // 0x134c834: DecompressPointer r3
    //     0x134c834: add             x3, x3, HEAP, lsl #32
    // 0x134c838: LoadField: r0 = r1->field_f
    //     0x134c838: ldur            w0, [x1, #0xf]
    // 0x134c83c: DecompressPointer r0
    //     0x134c83c: add             x0, x0, HEAP, lsl #32
    // 0x134c840: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x134c840: ldur            w4, [x0, #0x17]
    // 0x134c844: DecompressPointer r4
    //     0x134c844: add             x4, x4, HEAP, lsl #32
    // 0x134c848: r0 = LoadClassIdInstr(r3)
    //     0x134c848: ldur            x0, [x3, #-1]
    //     0x134c84c: ubfx            x0, x0, #0xc, #0x14
    // 0x134c850: stp             x4, x3, [SP]
    // 0x134c854: mov             lr, x0
    // 0x134c858: ldr             lr, [x21, lr, lsl #3]
    // 0x134c85c: blr             lr
    // 0x134c860: stur            x0, [fp, #-0x18]
    // 0x134c864: tbnz            w0, #4, #0x134c898
    // 0x134c868: ldur            x2, [fp, #-8]
    // 0x134c86c: LoadField: r1 = r2->field_f
    //     0x134c86c: ldur            w1, [x2, #0xf]
    // 0x134c870: DecompressPointer r1
    //     0x134c870: add             x1, x1, HEAP, lsl #32
    // 0x134c874: LoadField: r3 = r1->field_f
    //     0x134c874: ldur            w3, [x1, #0xf]
    // 0x134c878: DecompressPointer r3
    //     0x134c878: add             x3, x3, HEAP, lsl #32
    // 0x134c87c: cmp             w3, NULL
    // 0x134c880: b.eq            #0x134ca8c
    // 0x134c884: mov             x1, x3
    // 0x134c888: r0 = ShellColorsX.shellColors()
    //     0x134c888: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134c88c: LoadField: r1 = r0->field_43
    //     0x134c88c: ldur            w1, [x0, #0x43]
    // 0x134c890: DecompressPointer r1
    //     0x134c890: add             x1, x1, HEAP, lsl #32
    // 0x134c894: b               #0x134c8c4
    // 0x134c898: ldur            x0, [fp, #-8]
    // 0x134c89c: LoadField: r1 = r0->field_f
    //     0x134c89c: ldur            w1, [x0, #0xf]
    // 0x134c8a0: DecompressPointer r1
    //     0x134c8a0: add             x1, x1, HEAP, lsl #32
    // 0x134c8a4: LoadField: r2 = r1->field_f
    //     0x134c8a4: ldur            w2, [x1, #0xf]
    // 0x134c8a8: DecompressPointer r2
    //     0x134c8a8: add             x2, x2, HEAP, lsl #32
    // 0x134c8ac: cmp             w2, NULL
    // 0x134c8b0: b.eq            #0x134ca90
    // 0x134c8b4: mov             x1, x2
    // 0x134c8b8: r0 = ShellColorsX.shellColors()
    //     0x134c8b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134c8bc: LoadField: r1 = r0->field_13
    //     0x134c8bc: ldur            w1, [x0, #0x13]
    // 0x134c8c0: DecompressPointer r1
    //     0x134c8c0: add             x1, x1, HEAP, lsl #32
    // 0x134c8c4: ldur            x2, [fp, #-0x10]
    // 0x134c8c8: ldur            x0, [fp, #-0x18]
    // 0x134c8cc: stur            x1, [fp, #-0x20]
    // 0x134c8d0: r0 = Radius()
    //     0x134c8d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x134c8d4: d0 = 16.000000
    //     0x134c8d4: fmov            d0, #16.00000000
    // 0x134c8d8: stur            x0, [fp, #-0x28]
    // 0x134c8dc: StoreField: r0->field_7 = d0
    //     0x134c8dc: stur            d0, [x0, #7]
    // 0x134c8e0: StoreField: r0->field_f = d0
    //     0x134c8e0: stur            d0, [x0, #0xf]
    // 0x134c8e4: r0 = BorderRadius()
    //     0x134c8e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x134c8e8: mov             x1, x0
    // 0x134c8ec: ldur            x0, [fp, #-0x28]
    // 0x134c8f0: stur            x1, [fp, #-0x30]
    // 0x134c8f4: StoreField: r1->field_7 = r0
    //     0x134c8f4: stur            w0, [x1, #7]
    // 0x134c8f8: StoreField: r1->field_b = r0
    //     0x134c8f8: stur            w0, [x1, #0xb]
    // 0x134c8fc: StoreField: r1->field_f = r0
    //     0x134c8fc: stur            w0, [x1, #0xf]
    // 0x134c900: StoreField: r1->field_13 = r0
    //     0x134c900: stur            w0, [x1, #0x13]
    // 0x134c904: r0 = BoxDecoration()
    //     0x134c904: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x134c908: mov             x2, x0
    // 0x134c90c: ldur            x0, [fp, #-0x20]
    // 0x134c910: stur            x2, [fp, #-0x28]
    // 0x134c914: StoreField: r2->field_7 = r0
    //     0x134c914: stur            w0, [x2, #7]
    // 0x134c918: ldur            x0, [fp, #-0x30]
    // 0x134c91c: StoreField: r2->field_13 = r0
    //     0x134c91c: stur            w0, [x2, #0x13]
    // 0x134c920: r0 = Instance_BoxShape
    //     0x134c920: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x134c924: ldr             x0, [x0, #0x6a0]
    // 0x134c928: StoreField: r2->field_23 = r0
    //     0x134c928: stur            w0, [x2, #0x23]
    // 0x134c92c: ldur            x0, [fp, #-0x10]
    // 0x134c930: LoadField: r1 = r0->field_f
    //     0x134c930: ldur            w1, [x0, #0xf]
    // 0x134c934: DecompressPointer r1
    //     0x134c934: add             x1, x1, HEAP, lsl #32
    // 0x134c938: LoadField: r3 = r1->field_f
    //     0x134c938: ldur            w3, [x1, #0xf]
    // 0x134c93c: DecompressPointer r3
    //     0x134c93c: add             x3, x3, HEAP, lsl #32
    // 0x134c940: ldur            x4, [fp, #-0x18]
    // 0x134c944: stur            x3, [fp, #-0x20]
    // 0x134c948: tbnz            w4, #4, #0x134c95c
    // 0x134c94c: mov             x0, x4
    // 0x134c950: r1 = Instance_Color
    //     0x134c950: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x134c954: ldr             x1, [x1, #0x698]
    // 0x134c958: b               #0x134c988
    // 0x134c95c: ldur            x1, [fp, #-8]
    // 0x134c960: LoadField: r5 = r1->field_f
    //     0x134c960: ldur            w5, [x1, #0xf]
    // 0x134c964: DecompressPointer r5
    //     0x134c964: add             x5, x5, HEAP, lsl #32
    // 0x134c968: LoadField: r1 = r5->field_f
    //     0x134c968: ldur            w1, [x5, #0xf]
    // 0x134c96c: DecompressPointer r1
    //     0x134c96c: add             x1, x1, HEAP, lsl #32
    // 0x134c970: cmp             w1, NULL
    // 0x134c974: b.eq            #0x134ca94
    // 0x134c978: r0 = ShellColorsX.shellColors()
    //     0x134c978: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134c97c: LoadField: r1 = r0->field_27
    //     0x134c97c: ldur            w1, [x0, #0x27]
    // 0x134c980: DecompressPointer r1
    //     0x134c980: add             x1, x1, HEAP, lsl #32
    // 0x134c984: ldur            x0, [fp, #-0x18]
    // 0x134c988: stur            x1, [fp, #-0x30]
    // 0x134c98c: tbnz            w0, #4, #0x134c99c
    // 0x134c990: r2 = Instance_FontWeight
    //     0x134c990: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x134c994: ldr             x2, [x2, #0x9d8]
    // 0x134c998: b               #0x134c9a4
    // 0x134c99c: r2 = Instance_FontWeight
    //     0x134c99c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x134c9a0: ldr             x2, [x2, #0x278]
    // 0x134c9a4: ldur            x0, [fp, #-0x20]
    // 0x134c9a8: stur            x2, [fp, #-8]
    // 0x134c9ac: r0 = TextStyle()
    //     0x134c9ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134c9b0: mov             x1, x0
    // 0x134c9b4: r0 = true
    //     0x134c9b4: add             x0, NULL, #0x20  ; true
    // 0x134c9b8: stur            x1, [fp, #-0x18]
    // 0x134c9bc: StoreField: r1->field_7 = r0
    //     0x134c9bc: stur            w0, [x1, #7]
    // 0x134c9c0: ldur            x0, [fp, #-0x30]
    // 0x134c9c4: StoreField: r1->field_b = r0
    //     0x134c9c4: stur            w0, [x1, #0xb]
    // 0x134c9c8: r0 = 13.000000
    //     0x134c9c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x134c9cc: ldr             x0, [x0, #0x5c8]
    // 0x134c9d0: StoreField: r1->field_1f = r0
    //     0x134c9d0: stur            w0, [x1, #0x1f]
    // 0x134c9d4: ldur            x0, [fp, #-8]
    // 0x134c9d8: StoreField: r1->field_23 = r0
    //     0x134c9d8: stur            w0, [x1, #0x23]
    // 0x134c9dc: r0 = Text()
    //     0x134c9dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134c9e0: mov             x1, x0
    // 0x134c9e4: ldur            x0, [fp, #-0x20]
    // 0x134c9e8: stur            x1, [fp, #-8]
    // 0x134c9ec: StoreField: r1->field_b = r0
    //     0x134c9ec: stur            w0, [x1, #0xb]
    // 0x134c9f0: ldur            x0, [fp, #-0x18]
    // 0x134c9f4: StoreField: r1->field_13 = r0
    //     0x134c9f4: stur            w0, [x1, #0x13]
    // 0x134c9f8: r0 = AnimatedContainer()
    //     0x134c9f8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x134c9fc: stur            x0, [fp, #-0x18]
    // 0x134ca00: r16 = Instance_EdgeInsets
    //     0x134ca00: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f20] Obj!EdgeInsets@152b251
    //     0x134ca04: ldr             x16, [x16, #0xf20]
    // 0x134ca08: ldur            lr, [fp, #-0x28]
    // 0x134ca0c: stp             lr, x16, [SP, #8]
    // 0x134ca10: ldur            x16, [fp, #-8]
    // 0x134ca14: str             x16, [SP]
    // 0x134ca18: mov             x1, x0
    // 0x134ca1c: r2 = Instance_Duration
    //     0x134ca1c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x134ca20: ldr             x2, [x2, #0x440]
    // 0x134ca24: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x134ca24: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x134ca28: ldr             x4, [x4, #0x70]
    // 0x134ca2c: r0 = AnimatedContainer()
    //     0x134ca2c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x134ca30: r0 = GestureDetector()
    //     0x134ca30: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x134ca34: ldur            x2, [fp, #-0x10]
    // 0x134ca38: r1 = Function '<anonymous closure>':.
    //     0x134ca38: add             x1, PP, #0x86, lsl #12  ; [pp+0x86680] AnonymousClosure: (0x134ca98), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_buildFilterBar (0x134c69c)
    //     0x134ca3c: ldr             x1, [x1, #0x680]
    // 0x134ca40: stur            x0, [fp, #-8]
    // 0x134ca44: r0 = AllocateClosure()
    //     0x134ca44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134ca48: ldur            x16, [fp, #-0x18]
    // 0x134ca4c: stp             x16, x0, [SP]
    // 0x134ca50: ldur            x1, [fp, #-8]
    // 0x134ca54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x134ca54: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x134ca58: ldr             x4, [x4, #0x448]
    // 0x134ca5c: r0 = GestureDetector()
    //     0x134ca5c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134ca60: r0 = Padding()
    //     0x134ca60: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134ca64: r1 = Instance_EdgeInsets
    //     0x134ca64: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e500] Obj!EdgeInsets@152abf1
    //     0x134ca68: ldr             x1, [x1, #0x500]
    // 0x134ca6c: StoreField: r0->field_f = r1
    //     0x134ca6c: stur            w1, [x0, #0xf]
    // 0x134ca70: ldur            x1, [fp, #-8]
    // 0x134ca74: StoreField: r0->field_b = r1
    //     0x134ca74: stur            w1, [x0, #0xb]
    // 0x134ca78: LeaveFrame
    //     0x134ca78: mov             SP, fp
    //     0x134ca7c: ldp             fp, lr, [SP], #0x10
    // 0x134ca80: ret
    //     0x134ca80: ret             
    // 0x134ca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134ca84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134ca88: b               #0x134c810
    // 0x134ca8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134ca8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134ca90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134ca90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134ca94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134ca94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x134ca98, size: 0x68
    // 0x134ca98: EnterFrame
    //     0x134ca98: stp             fp, lr, [SP, #-0x10]!
    //     0x134ca9c: mov             fp, SP
    // 0x134caa0: ldr             x0, [fp, #0x10]
    // 0x134caa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x134caa4: ldur            w1, [x0, #0x17]
    // 0x134caa8: DecompressPointer r1
    //     0x134caa8: add             x1, x1, HEAP, lsl #32
    // 0x134caac: CheckStackOverflow
    //     0x134caac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134cab0: cmp             SP, x16
    //     0x134cab4: b.ls            #0x134caf8
    // 0x134cab8: LoadField: r0 = r1->field_b
    //     0x134cab8: ldur            w0, [x1, #0xb]
    // 0x134cabc: DecompressPointer r0
    //     0x134cabc: add             x0, x0, HEAP, lsl #32
    // 0x134cac0: LoadField: r2 = r0->field_f
    //     0x134cac0: ldur            w2, [x0, #0xf]
    // 0x134cac4: DecompressPointer r2
    //     0x134cac4: add             x2, x2, HEAP, lsl #32
    // 0x134cac8: LoadField: r0 = r1->field_f
    //     0x134cac8: ldur            w0, [x1, #0xf]
    // 0x134cacc: DecompressPointer r0
    //     0x134cacc: add             x0, x0, HEAP, lsl #32
    // 0x134cad0: LoadField: r1 = r0->field_b
    //     0x134cad0: ldur            w1, [x0, #0xb]
    // 0x134cad4: DecompressPointer r1
    //     0x134cad4: add             x1, x1, HEAP, lsl #32
    // 0x134cad8: mov             x16, x1
    // 0x134cadc: mov             x1, x2
    // 0x134cae0: mov             x2, x16
    // 0x134cae4: r0 = _switchFilter()
    //     0x134cae4: bl              #0x134cb00  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_switchFilter
    // 0x134cae8: r0 = Null
    //     0x134cae8: mov             x0, NULL
    // 0x134caec: LeaveFrame
    //     0x134caec: mov             SP, fp
    //     0x134caf0: ldp             fp, lr, [SP], #0x10
    // 0x134caf4: ret
    //     0x134caf4: ret             
    // 0x134caf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134caf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134cafc: b               #0x134cab8
  }
  _ _switchFilter(/* No info */) {
    // ** addr: 0x134cb00, size: 0xc4
    // 0x134cb00: EnterFrame
    //     0x134cb00: stp             fp, lr, [SP, #-0x10]!
    //     0x134cb04: mov             fp, SP
    // 0x134cb08: AllocStack(0x28)
    //     0x134cb08: sub             SP, SP, #0x28
    // 0x134cb0c: SetupParameters(_TransactionRecordsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x134cb0c: stur            x1, [fp, #-8]
    //     0x134cb10: stur            x2, [fp, #-0x10]
    // 0x134cb14: CheckStackOverflow
    //     0x134cb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134cb18: cmp             SP, x16
    //     0x134cb1c: b.ls            #0x134cbbc
    // 0x134cb20: r1 = 2
    //     0x134cb20: movz            x1, #0x2
    // 0x134cb24: r0 = AllocateContext()
    //     0x134cb24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134cb28: mov             x2, x0
    // 0x134cb2c: ldur            x1, [fp, #-8]
    // 0x134cb30: stur            x2, [fp, #-0x18]
    // 0x134cb34: StoreField: r2->field_f = r1
    //     0x134cb34: stur            w1, [x2, #0xf]
    // 0x134cb38: ldur            x0, [fp, #-0x10]
    // 0x134cb3c: StoreField: r2->field_13 = r0
    //     0x134cb3c: stur            w0, [x2, #0x13]
    // 0x134cb40: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x134cb40: ldur            w3, [x1, #0x17]
    // 0x134cb44: DecompressPointer r3
    //     0x134cb44: add             x3, x3, HEAP, lsl #32
    // 0x134cb48: r4 = LoadClassIdInstr(r0)
    //     0x134cb48: ldur            x4, [x0, #-1]
    //     0x134cb4c: ubfx            x4, x4, #0xc, #0x14
    // 0x134cb50: stp             x3, x0, [SP]
    // 0x134cb54: mov             x0, x4
    // 0x134cb58: mov             lr, x0
    // 0x134cb5c: ldr             lr, [x21, lr, lsl #3]
    // 0x134cb60: blr             lr
    // 0x134cb64: tbnz            w0, #4, #0x134cb78
    // 0x134cb68: r0 = Null
    //     0x134cb68: mov             x0, NULL
    // 0x134cb6c: LeaveFrame
    //     0x134cb6c: mov             SP, fp
    //     0x134cb70: ldp             fp, lr, [SP], #0x10
    // 0x134cb74: ret
    //     0x134cb74: ret             
    // 0x134cb78: ldur            x2, [fp, #-0x18]
    // 0x134cb7c: r1 = Function '<anonymous closure>':.
    //     0x134cb7c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86688] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0x134cb80: ldr             x1, [x1, #0x688]
    // 0x134cb84: r0 = AllocateClosure()
    //     0x134cb84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134cb88: ldur            x1, [fp, #-8]
    // 0x134cb8c: mov             x2, x0
    // 0x134cb90: r0 = setState()
    //     0x134cb90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x134cb94: r16 = true
    //     0x134cb94: add             x16, NULL, #0x20  ; true
    // 0x134cb98: str             x16, [SP]
    // 0x134cb9c: ldur            x1, [fp, #-8]
    // 0x134cba0: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x134cba0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x134cba4: ldr             x4, [x4, #0x190]
    // 0x134cba8: r0 = _loadPage()
    //     0x134cba8: bl              #0xfb6444  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_loadPage
    // 0x134cbac: r0 = Null
    //     0x134cbac: mov             x0, NULL
    // 0x134cbb0: LeaveFrame
    //     0x134cbb0: mov             SP, fp
    //     0x134cbb4: ldp             fp, lr, [SP], #0x10
    // 0x134cbb8: ret
    //     0x134cbb8: ret             
    // 0x134cbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134cbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134cbc0: b               #0x134cb20
  }
  [closure] Future<void> _goToWallet(dynamic) {
    // ** addr: 0x134cbc4, size: 0x38
    // 0x134cbc4: EnterFrame
    //     0x134cbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x134cbc8: mov             fp, SP
    // 0x134cbcc: ldr             x0, [fp, #0x10]
    // 0x134cbd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x134cbd0: ldur            w1, [x0, #0x17]
    // 0x134cbd4: DecompressPointer r1
    //     0x134cbd4: add             x1, x1, HEAP, lsl #32
    // 0x134cbd8: CheckStackOverflow
    //     0x134cbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134cbdc: cmp             SP, x16
    //     0x134cbe0: b.ls            #0x134cbf4
    // 0x134cbe4: r0 = _goToWallet()
    //     0x134cbe4: bl              #0x134cbfc  ; [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_goToWallet
    // 0x134cbe8: LeaveFrame
    //     0x134cbe8: mov             SP, fp
    //     0x134cbec: ldp             fp, lr, [SP], #0x10
    // 0x134cbf0: ret
    //     0x134cbf0: ret             
    // 0x134cbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134cbf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134cbf8: b               #0x134cbe4
  }
  _ _goToWallet(/* No info */) async {
    // ** addr: 0x134cbfc, size: 0x22c
    // 0x134cbfc: EnterFrame
    //     0x134cbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x134cc00: mov             fp, SP
    // 0x134cc04: AllocStack(0xa8)
    //     0x134cc04: sub             SP, SP, #0xa8
    // 0x134cc08: SetupParameters(_TransactionRecordsPageState this /* r1 => r1, fp-0x70 */)
    //     0x134cc08: stur            NULL, [fp, #-8]
    //     0x134cc0c: stur            x1, [fp, #-0x70]
    // 0x134cc10: CheckStackOverflow
    //     0x134cc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134cc14: cmp             SP, x16
    //     0x134cc18: b.ls            #0x134ce20
    // 0x134cc1c: r1 = 2
    //     0x134cc1c: movz            x1, #0x2
    // 0x134cc20: r0 = AllocateContext()
    //     0x134cc20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134cc24: mov             x2, x0
    // 0x134cc28: ldur            x1, [fp, #-0x70]
    // 0x134cc2c: stur            x2, [fp, #-0x78]
    // 0x134cc30: StoreField: r2->field_f = r1
    //     0x134cc30: stur            w1, [x2, #0xf]
    // 0x134cc34: InitAsync() -> Future<void?>
    //     0x134cc34: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x134cc38: bl              #0xac251c  ; InitAsyncStub
    // 0x134cc3c: ldur            x0, [fp, #-0x70]
    // 0x134cc40: LoadField: r1 = r0->field_3b
    //     0x134cc40: ldur            w1, [x0, #0x3b]
    // 0x134cc44: DecompressPointer r1
    //     0x134cc44: add             x1, x1, HEAP, lsl #32
    // 0x134cc48: tbnz            w1, #4, #0x134cc54
    // 0x134cc4c: r0 = Null
    //     0x134cc4c: mov             x0, NULL
    // 0x134cc50: r0 = ReturnAsyncNotFuture()
    //     0x134cc50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x134cc54: ldur            x2, [fp, #-0x78]
    // 0x134cc58: r1 = Function '<anonymous closure>':.
    //     0x134cc58: add             x1, PP, #0x86, lsl #12  ; [pp+0x86208] AnonymousClosure: (0xd66938), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_checkLatestStoryVersion (0xd66958)
    //     0x134cc5c: ldr             x1, [x1, #0x208]
    // 0x134cc60: r0 = AllocateClosure()
    //     0x134cc60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134cc64: ldur            x1, [fp, #-0x70]
    // 0x134cc68: mov             x2, x0
    // 0x134cc6c: r0 = setState()
    //     0x134cc6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x134cc70: ldur            x0, [fp, #-0x70]
    // 0x134cc74: ldur            x2, [fp, #-0x78]
    // 0x134cc78: mov             x1, x0
    // 0x134cc7c: LoadField: r0 = r1->field_13
    //     0x134cc7c: ldur            w0, [x1, #0x13]
    // 0x134cc80: DecompressPointer r0
    //     0x134cc80: add             x0, x0, HEAP, lsl #32
    // 0x134cc84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x134cc88: cmp             w0, w16
    // 0x134cc8c: b.ne            #0x134cc9c
    // 0x134cc90: r2 = ref
    //     0x134cc90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x134cc94: ldr             x2, [x2, #0x768]
    // 0x134cc98: r0 = InitLateFinalInstanceField()
    //     0x134cc98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x134cc9c: stur            x0, [fp, #-0x80]
    // 0x134cca0: r0 = LoadStaticField(0x1b68)
    //     0x134cca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x134cca4: ldr             x0, [x0, #0x36d0]
    // 0x134cca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x134ccac: cmp             w0, w16
    // 0x134ccb0: b.ne            #0x134ccc0
    // 0x134ccb4: r2 = profileRepositoryProvider
    //     0x134ccb4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x134ccb8: ldr             x2, [x2, #0x480]
    // 0x134ccbc: r0 = InitLateFinalStaticField()
    //     0x134ccbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x134ccc0: r16 = <ProfileRepository>
    //     0x134ccc0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x134ccc4: ldr             x16, [x16, #0x488]
    // 0x134ccc8: ldur            lr, [fp, #-0x80]
    // 0x134cccc: stp             lr, x16, [SP, #8]
    // 0x134ccd0: str             x0, [SP]
    // 0x134ccd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x134ccd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x134ccd8: r0 = read()
    //     0x134ccd8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x134ccdc: mov             x1, x0
    // 0x134cce0: stur            x0, [fp, #-0x80]
    // 0x134cce4: r0 = getMyWallet()
    //     0x134cce4: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0x134cce8: mov             x1, x0
    // 0x134ccec: stur            x1, [fp, #-0x88]
    // 0x134ccf0: r0 = Await()
    //     0x134ccf0: bl              #0xac22d8  ; AwaitStub
    // 0x134ccf4: ldur            x2, [fp, #-0x78]
    // 0x134ccf8: StoreField: r2->field_13 = r0
    //     0x134ccf8: stur            w0, [x2, #0x13]
    //     0x134ccfc: tbz             w0, #0, #0x134cd18
    //     0x134cd00: ldurb           w16, [x2, #-1]
    //     0x134cd04: ldurb           w17, [x0, #-1]
    //     0x134cd08: and             x16, x17, x16, lsr #2
    //     0x134cd0c: tst             x16, HEAP, lsr #32
    //     0x134cd10: b.eq            #0x134cd18
    //     0x134cd14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x134cd18: ldur            x0, [fp, #-0x70]
    // 0x134cd1c: LoadField: r1 = r0->field_f
    //     0x134cd1c: ldur            w1, [x0, #0xf]
    // 0x134cd20: DecompressPointer r1
    //     0x134cd20: add             x1, x1, HEAP, lsl #32
    // 0x134cd24: cmp             w1, NULL
    // 0x134cd28: b.ne            #0x134cd34
    // 0x134cd2c: r0 = Null
    //     0x134cd2c: mov             x0, NULL
    // 0x134cd30: r0 = ReturnAsyncNotFuture()
    //     0x134cd30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x134cd34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134cd34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x134cd38: r0 = of()
    //     0x134cd38: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x134cd3c: ldur            x2, [fp, #-0x78]
    // 0x134cd40: r1 = Function '<anonymous closure>':.
    //     0x134cd40: add             x1, PP, #0x86, lsl #12  ; [pp+0x86210] AnonymousClosure: (0x134ce28), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_goToWallet (0x134cbfc)
    //     0x134cd44: ldr             x1, [x1, #0x210]
    // 0x134cd48: stur            x0, [fp, #-0x80]
    // 0x134cd4c: r0 = AllocateClosure()
    //     0x134cd4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134cd50: r1 = Null
    //     0x134cd50: mov             x1, NULL
    // 0x134cd54: stur            x0, [fp, #-0x88]
    // 0x134cd58: r0 = MaterialPageRoute()
    //     0x134cd58: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x134cd5c: mov             x1, x0
    // 0x134cd60: ldur            x2, [fp, #-0x88]
    // 0x134cd64: stur            x0, [fp, #-0x90]
    // 0x134cd68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x134cd68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x134cd6c: r0 = MaterialPageRoute()
    //     0x134cd6c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x134cd70: ldur            x16, [fp, #-0x80]
    // 0x134cd74: stp             x16, NULL, [SP, #8]
    // 0x134cd78: ldur            x16, [fp, #-0x90]
    // 0x134cd7c: str             x16, [SP]
    // 0x134cd80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x134cd80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x134cd84: r0 = push()
    //     0x134cd84: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x134cd88: mov             x1, x0
    // 0x134cd8c: stur            x1, [fp, #-0x80]
    // 0x134cd90: r0 = Await()
    //     0x134cd90: bl              #0xac22d8  ; AwaitStub
    // 0x134cd94: ldur            x0, [fp, #-0x70]
    // 0x134cd98: LoadField: r1 = r0->field_f
    //     0x134cd98: ldur            w1, [x0, #0xf]
    // 0x134cd9c: DecompressPointer r1
    //     0x134cd9c: add             x1, x1, HEAP, lsl #32
    // 0x134cda0: cmp             w1, NULL
    // 0x134cda4: b.eq            #0x134cdc4
    // 0x134cda8: ldur            x2, [fp, #-0x78]
    // 0x134cdac: r1 = Function '<anonymous closure>':.
    //     0x134cdac: add             x1, PP, #0x86, lsl #12  ; [pp+0x86218] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x134cdb0: ldr             x1, [x1, #0x218]
    // 0x134cdb4: r0 = AllocateClosure()
    //     0x134cdb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134cdb8: ldur            x1, [fp, #-0x70]
    // 0x134cdbc: mov             x2, x0
    // 0x134cdc0: r0 = setState()
    //     0x134cdc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x134cdc4: r0 = Null
    //     0x134cdc4: mov             x0, NULL
    // 0x134cdc8: r0 = ReturnAsyncNotFuture()
    //     0x134cdc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x134cdcc: sub             SP, fp, #0xa8
    // 0x134cdd0: ldur            x3, [fp, #-0x70]
    // 0x134cdd4: mov             x4, x0
    // 0x134cdd8: stur            x0, [fp, #-0x80]
    // 0x134cddc: mov             x0, x1
    // 0x134cde0: stur            x1, [fp, #-0x88]
    // 0x134cde4: LoadField: r1 = r3->field_f
    //     0x134cde4: ldur            w1, [x3, #0xf]
    // 0x134cde8: DecompressPointer r1
    //     0x134cde8: add             x1, x1, HEAP, lsl #32
    // 0x134cdec: cmp             w1, NULL
    // 0x134cdf0: b.eq            #0x134ce10
    // 0x134cdf4: ldur            x2, [fp, #-0x78]
    // 0x134cdf8: r1 = Function '<anonymous closure>':.
    //     0x134cdf8: add             x1, PP, #0x86, lsl #12  ; [pp+0x86218] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x134cdfc: ldr             x1, [x1, #0x218]
    // 0x134ce00: r0 = AllocateClosure()
    //     0x134ce00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134ce04: ldur            x1, [fp, #-0x70]
    // 0x134ce08: mov             x2, x0
    // 0x134ce0c: r0 = setState()
    //     0x134ce0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x134ce10: ldur            x0, [fp, #-0x80]
    // 0x134ce14: ldur            x1, [fp, #-0x88]
    // 0x134ce18: r0 = ReThrow()
    //     0x134ce18: bl              #0x1a64e90  ; ReThrowStub
    // 0x134ce1c: brk             #0
    // 0x134ce20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134ce20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134ce24: b               #0x134cc1c
  }
  [closure] WalletDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x134ce28, size: 0x3c
    // 0x134ce28: EnterFrame
    //     0x134ce28: stp             fp, lr, [SP, #-0x10]!
    //     0x134ce2c: mov             fp, SP
    // 0x134ce30: AllocStack(0x8)
    //     0x134ce30: sub             SP, SP, #8
    // 0x134ce34: SetupParameters([dynamic _ /* r0 */])
    //     0x134ce34: ldr             x0, [fp, #0x18]
    //     0x134ce38: ldur            w1, [x0, #0x17]
    //     0x134ce3c: add             x1, x1, HEAP, lsl #32
    // 0x134ce40: LoadField: r0 = r1->field_13
    //     0x134ce40: ldur            w0, [x1, #0x13]
    // 0x134ce44: DecompressPointer r0
    //     0x134ce44: add             x0, x0, HEAP, lsl #32
    // 0x134ce48: stur            x0, [fp, #-8]
    // 0x134ce4c: r0 = WalletDetailPage()
    //     0x134ce4c: bl              #0x11ab734  ; AllocateWalletDetailPageStub -> WalletDetailPage (size=0x10)
    // 0x134ce50: ldur            x1, [fp, #-8]
    // 0x134ce54: StoreField: r0->field_b = r1
    //     0x134ce54: stur            w1, [x0, #0xb]
    // 0x134ce58: LeaveFrame
    //     0x134ce58: mov             SP, fp
    //     0x134ce5c: ldp             fp, lr, [SP], #0x10
    // 0x134ce60: ret
    //     0x134ce60: ret             
  }
  _ _TransactionRecordsPageState(/* No info */) {
    // ** addr: 0x166f924, size: 0x98
    // 0x166f924: EnterFrame
    //     0x166f924: stp             fp, lr, [SP, #-0x10]!
    //     0x166f928: mov             fp, SP
    // 0x166f92c: AllocStack(0x8)
    //     0x166f92c: sub             SP, SP, #8
    // 0x166f930: r4 = ""
    //     0x166f930: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x166f934: r3 = false
    //     0x166f934: add             x3, NULL, #0x30  ; false
    // 0x166f938: r2 = true
    //     0x166f938: add             x2, NULL, #0x20  ; true
    // 0x166f93c: r0 = 1
    //     0x166f93c: movz            x0, #0x1
    // 0x166f940: mov             x5, x1
    // 0x166f944: stur            x1, [fp, #-8]
    // 0x166f948: CheckStackOverflow
    //     0x166f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f94c: cmp             SP, x16
    //     0x166f950: b.ls            #0x166f9b4
    // 0x166f954: ArrayStore: r5[0] = r4  ; List_4
    //     0x166f954: stur            w4, [x5, #0x17]
    // 0x166f958: StoreField: r5->field_1f = rZR
    //     0x166f958: stur            xzr, [x5, #0x1f]
    // 0x166f95c: StoreField: r5->field_27 = r0
    //     0x166f95c: stur            x0, [x5, #0x27]
    // 0x166f960: StoreField: r5->field_2f = r3
    //     0x166f960: stur            w3, [x5, #0x2f]
    // 0x166f964: StoreField: r5->field_33 = r2
    //     0x166f964: stur            w2, [x5, #0x33]
    // 0x166f968: StoreField: r5->field_3b = r3
    //     0x166f968: stur            w3, [x5, #0x3b]
    // 0x166f96c: r1 = <CreditLog>
    //     0x166f96c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79168] TypeArguments: <CreditLog>
    //     0x166f970: ldr             x1, [x1, #0x168]
    // 0x166f974: r2 = 0
    //     0x166f974: movz            x2, #0
    // 0x166f978: r0 = _GrowableList()
    //     0x166f978: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166f97c: ldur            x1, [fp, #-8]
    // 0x166f980: StoreField: r1->field_1b = r0
    //     0x166f980: stur            w0, [x1, #0x1b]
    //     0x166f984: ldurb           w16, [x1, #-1]
    //     0x166f988: ldurb           w17, [x0, #-1]
    //     0x166f98c: and             x16, x17, x16, lsr #2
    //     0x166f990: tst             x16, HEAP, lsr #32
    //     0x166f994: b.eq            #0x166f99c
    //     0x166f998: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166f99c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f9a0: StoreField: r1->field_13 = r2
    //     0x166f9a0: stur            w2, [x1, #0x13]
    // 0x166f9a4: r0 = Null
    //     0x166f9a4: mov             x0, NULL
    // 0x166f9a8: LeaveFrame
    //     0x166f9a8: mov             SP, fp
    //     0x166f9ac: ldp             fp, lr, [SP], #0x10
    // 0x166f9b0: ret
    //     0x166f9b0: ret             
    // 0x166f9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f9b8: b               #0x166f954
  }
}
