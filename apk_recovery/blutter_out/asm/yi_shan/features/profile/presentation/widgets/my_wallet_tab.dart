// lib: , url: package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart

// class id: 1051849, size: 0x8
class :: {
}

// class id: 8593, size: 0xc, field offset: 0xc
//   const constructor, 
class MyWalletTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166feec, size: 0x34
    // 0x166feec: EnterFrame
    //     0x166feec: stp             fp, lr, [SP, #-0x10]!
    //     0x166fef0: mov             fp, SP
    // 0x166fef4: mov             x0, x1
    // 0x166fef8: r1 = <MyWalletTab>
    //     0x166fef8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84660] TypeArguments: <MyWalletTab>
    //     0x166fefc: ldr             x1, [x1, #0x660]
    // 0x166ff00: r0 = _MyWalletTabState()
    //     0x166ff00: bl              #0x166ff20  ; Allocate_MyWalletTabStateStub -> _MyWalletTabState (size=0x30)
    // 0x166ff04: r1 = true
    //     0x166ff04: add             x1, NULL, #0x20  ; true
    // 0x166ff08: StoreField: r0->field_27 = r1
    //     0x166ff08: stur            w1, [x0, #0x27]
    // 0x166ff0c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ff10: StoreField: r0->field_13 = r1
    //     0x166ff10: stur            w1, [x0, #0x13]
    // 0x166ff14: LeaveFrame
    //     0x166ff14: mov             SP, fp
    //     0x166ff18: ldp             fp, lr, [SP], #0x10
    // 0x166ff1c: ret
    //     0x166ff1c: ret             
  }
}

// class id: 10050, size: 0x30, field offset: 0x18
class _MyWalletTabState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfb7334, size: 0x194
    // 0xfb7334: EnterFrame
    //     0xfb7334: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7338: mov             fp, SP
    // 0xfb733c: AllocStack(0x40)
    //     0xfb733c: sub             SP, SP, #0x40
    // 0xfb7340: SetupParameters(_MyWalletTabState this /* r1 => r1, fp-0x8 */)
    //     0xfb7340: stur            x1, [fp, #-8]
    // 0xfb7344: CheckStackOverflow
    //     0xfb7344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7348: cmp             SP, x16
    //     0xfb734c: b.ls            #0xfb74c0
    // 0xfb7350: r1 = 1
    //     0xfb7350: movz            x1, #0x1
    // 0xfb7354: r0 = AllocateContext()
    //     0xfb7354: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb7358: mov             x2, x0
    // 0xfb735c: ldur            x0, [fp, #-8]
    // 0xfb7360: stur            x2, [fp, #-0x10]
    // 0xfb7364: StoreField: r2->field_f = r0
    //     0xfb7364: stur            w0, [x2, #0xf]
    // 0xfb7368: mov             x1, x0
    // 0xfb736c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb736c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb7370: r0 = _loadData()
    //     0xfb7370: bl              #0xfb74ec  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData
    // 0xfb7374: ldur            x1, [fp, #-8]
    // 0xfb7378: LoadField: r0 = r1->field_13
    //     0xfb7378: ldur            w0, [x1, #0x13]
    // 0xfb737c: DecompressPointer r0
    //     0xfb737c: add             x0, x0, HEAP, lsl #32
    // 0xfb7380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7384: cmp             w0, w16
    // 0xfb7388: b.ne            #0xfb7398
    // 0xfb738c: r2 = ref
    //     0xfb738c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb7390: ldr             x2, [x2, #0x768]
    // 0xfb7394: r0 = InitLateFinalInstanceField()
    //     0xfb7394: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb7398: stur            x0, [fp, #-0x18]
    // 0xfb739c: r0 = LoadStaticField(0x948)
    //     0xfb739c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb73a0: ldr             x0, [x0, #0x1290]
    // 0xfb73a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb73a8: cmp             w0, w16
    // 0xfb73ac: b.ne            #0xfb73bc
    // 0xfb73b0: r2 = profileRefreshTriggerProvider
    //     0xfb73b0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0xfb73b4: ldr             x2, [x2, #0x458]
    // 0xfb73b8: r0 = InitLateFinalStaticField()
    //     0xfb73b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb73bc: ldur            x2, [fp, #-0x10]
    // 0xfb73c0: r1 = Function '<anonymous closure>':.
    //     0xfb73c0: add             x1, PP, #0x93, lsl #12  ; [pp+0x937e0] AnonymousClosure: (0xfb7e30), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::initState (0xfb7334)
    //     0xfb73c4: ldr             x1, [x1, #0x7e0]
    // 0xfb73c8: stur            x0, [fp, #-0x20]
    // 0xfb73cc: r0 = AllocateClosure()
    //     0xfb73cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb73d0: r16 = <int>
    //     0xfb73d0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xfb73d4: ldur            lr, [fp, #-0x18]
    // 0xfb73d8: stp             lr, x16, [SP, #0x10]
    // 0xfb73dc: ldur            x16, [fp, #-0x20]
    // 0xfb73e0: stp             x0, x16, [SP]
    // 0xfb73e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfb73e4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfb73e8: r0 = listenManual()
    //     0xfb73e8: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xfb73ec: ldur            x0, [fp, #-8]
    // 0xfb73f0: LoadField: r1 = r0->field_13
    //     0xfb73f0: ldur            w1, [x0, #0x13]
    // 0xfb73f4: DecompressPointer r1
    //     0xfb73f4: add             x1, x1, HEAP, lsl #32
    // 0xfb73f8: stur            x1, [fp, #-0x18]
    // 0xfb73fc: r0 = LoadStaticField(0x94c)
    //     0xfb73fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7400: ldr             x0, [x0, #0x1298]
    // 0xfb7404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7408: cmp             w0, w16
    // 0xfb740c: b.ne            #0xfb741c
    // 0xfb7410: r2 = walletTabFocusTriggerProvider
    //     0xfb7410: add             x2, PP, #0x82, lsl #12  ; [pp+0x82a08] Field <::.walletTabFocusTriggerProvider>: static late final (offset: 0x94c)
    //     0xfb7414: ldr             x2, [x2, #0xa08]
    // 0xfb7418: r0 = InitLateFinalStaticField()
    //     0xfb7418: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb741c: ldur            x2, [fp, #-0x10]
    // 0xfb7420: r1 = Function '<anonymous closure>':.
    //     0xfb7420: add             x1, PP, #0x93, lsl #12  ; [pp+0x937e8] AnonymousClosure: (0xfb7e30), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::initState (0xfb7334)
    //     0xfb7424: ldr             x1, [x1, #0x7e8]
    // 0xfb7428: stur            x0, [fp, #-0x20]
    // 0xfb742c: r0 = AllocateClosure()
    //     0xfb742c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb7430: r16 = <int>
    //     0xfb7430: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xfb7434: ldur            lr, [fp, #-0x18]
    // 0xfb7438: stp             lr, x16, [SP, #0x10]
    // 0xfb743c: ldur            x16, [fp, #-0x20]
    // 0xfb7440: stp             x0, x16, [SP]
    // 0xfb7444: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfb7444: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfb7448: r0 = listenManual()
    //     0xfb7448: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xfb744c: ldur            x0, [fp, #-8]
    // 0xfb7450: LoadField: r1 = r0->field_13
    //     0xfb7450: ldur            w1, [x0, #0x13]
    // 0xfb7454: DecompressPointer r1
    //     0xfb7454: add             x1, x1, HEAP, lsl #32
    // 0xfb7458: stur            x1, [fp, #-0x18]
    // 0xfb745c: r0 = LoadStaticField(0x1ac0)
    //     0xfb745c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7460: ldr             x0, [x0, #0x3580]
    // 0xfb7464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7468: cmp             w0, w16
    // 0xfb746c: b.ne            #0xfb747c
    // 0xfb7470: r2 = identityStatusProvider
    //     0xfb7470: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xfb7474: ldr             x2, [x2, #0xd88]
    // 0xfb7478: r0 = InitLateFinalStaticField()
    //     0xfb7478: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb747c: ldur            x2, [fp, #-0x10]
    // 0xfb7480: r1 = Function '<anonymous closure>':.
    //     0xfb7480: add             x1, PP, #0x93, lsl #12  ; [pp+0x937f0] AnonymousClosure: (0xfb7c9c), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::initState (0xfb7334)
    //     0xfb7484: ldr             x1, [x1, #0x7f0]
    // 0xfb7488: stur            x0, [fp, #-8]
    // 0xfb748c: r0 = AllocateClosure()
    //     0xfb748c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb7490: r16 = <AsyncValue<IdentityStatus>>
    //     0xfb7490: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0xfb7494: ldr             x16, [x16, #0x268]
    // 0xfb7498: ldur            lr, [fp, #-0x18]
    // 0xfb749c: stp             lr, x16, [SP, #0x10]
    // 0xfb74a0: ldur            x16, [fp, #-8]
    // 0xfb74a4: stp             x0, x16, [SP]
    // 0xfb74a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfb74a8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfb74ac: r0 = listenManual()
    //     0xfb74ac: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xfb74b0: r0 = Null
    //     0xfb74b0: mov             x0, NULL
    // 0xfb74b4: LeaveFrame
    //     0xfb74b4: mov             SP, fp
    //     0xfb74b8: ldp             fp, lr, [SP], #0x10
    // 0xfb74bc: ret
    //     0xfb74bc: ret             
    // 0xfb74c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb74c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb74c4: b               #0xfb7350
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xfb74ec, size: 0x398
    // 0xfb74ec: EnterFrame
    //     0xfb74ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfb74f0: mov             fp, SP
    // 0xfb74f4: AllocStack(0xd8)
    //     0xfb74f4: sub             SP, SP, #0xd8
    // 0xfb74f8: SetupParameters(_MyWalletTabState this /* r1 => r1, fp-0x90 */, {dynamic silent = false /* r0, fp-0x88 */})
    //     0xfb74f8: stur            NULL, [fp, #-8]
    //     0xfb74fc: stur            x1, [fp, #-0x90]
    //     0xfb7500: ldur            w0, [x4, #0x13]
    //     0xfb7504: ldur            w2, [x4, #0x1f]
    //     0xfb7508: add             x2, x2, HEAP, lsl #32
    //     0xfb750c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xfb7510: ldr             x16, [x16, #0x368]
    //     0xfb7514: cmp             w2, w16
    //     0xfb7518: b.ne            #0xfb7534
    //     0xfb751c: ldur            w2, [x4, #0x23]
    //     0xfb7520: add             x2, x2, HEAP, lsl #32
    //     0xfb7524: sub             w3, w0, w2
    //     0xfb7528: add             x0, fp, w3, sxtw #2
    //     0xfb752c: ldr             x0, [x0, #8]
    //     0xfb7530: b               #0xfb7538
    //     0xfb7534: add             x0, NULL, #0x30  ; false
    //     0xfb7538: stur            x0, [fp, #-0x88]
    // 0xfb753c: CheckStackOverflow
    //     0xfb753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7540: cmp             SP, x16
    //     0xfb7544: b.ls            #0xfb787c
    // 0xfb7548: r1 = 6
    //     0xfb7548: movz            x1, #0x6
    // 0xfb754c: r0 = AllocateContext()
    //     0xfb754c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb7550: mov             x2, x0
    // 0xfb7554: ldur            x1, [fp, #-0x90]
    // 0xfb7558: stur            x2, [fp, #-0x98]
    // 0xfb755c: StoreField: r2->field_f = r1
    //     0xfb755c: stur            w1, [x2, #0xf]
    // 0xfb7560: ldur            x0, [fp, #-0x88]
    // 0xfb7564: StoreField: r2->field_13 = r0
    //     0xfb7564: stur            w0, [x2, #0x13]
    // 0xfb7568: InitAsync() -> Future<void?>
    //     0xfb7568: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb756c: bl              #0xac251c  ; InitAsyncStub
    // 0xfb7570: ldur            x1, [fp, #-0x90]
    // 0xfb7574: LoadField: r0 = r1->field_13
    //     0xfb7574: ldur            w0, [x1, #0x13]
    // 0xfb7578: DecompressPointer r0
    //     0xfb7578: add             x0, x0, HEAP, lsl #32
    // 0xfb757c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7580: cmp             w0, w16
    // 0xfb7584: b.ne            #0xfb7594
    // 0xfb7588: r2 = ref
    //     0xfb7588: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb758c: ldr             x2, [x2, #0x768]
    // 0xfb7590: r0 = InitLateFinalInstanceField()
    //     0xfb7590: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb7594: mov             x1, x0
    // 0xfb7598: r0 = isMinor()
    //     0xfb7598: bl              #0xafac20  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::isMinor
    // 0xfb759c: mov             x1, x0
    // 0xfb75a0: ldur            x0, [fp, #-0x90]
    // 0xfb75a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfb75a4: ldur            w2, [x0, #0x17]
    // 0xfb75a8: DecompressPointer r2
    //     0xfb75a8: add             x2, x2, HEAP, lsl #32
    // 0xfb75ac: cmp             w2, NULL
    // 0xfb75b0: b.eq            #0xfb7600
    // 0xfb75b4: LoadField: r2 = r0->field_1b
    //     0xfb75b4: ldur            w2, [x0, #0x1b]
    // 0xfb75b8: DecompressPointer r2
    //     0xfb75b8: add             x2, x2, HEAP, lsl #32
    // 0xfb75bc: cmp             w2, NULL
    // 0xfb75c0: b.eq            #0xfb7600
    // 0xfb75c4: tbnz            w1, #4, #0xfb75d0
    // 0xfb75c8: r1 = true
    //     0xfb75c8: add             x1, NULL, #0x20  ; true
    // 0xfb75cc: b               #0xfb7604
    // 0xfb75d0: LoadField: r1 = r0->field_1f
    //     0xfb75d0: ldur            w1, [x0, #0x1f]
    // 0xfb75d4: DecompressPointer r1
    //     0xfb75d4: add             x1, x1, HEAP, lsl #32
    // 0xfb75d8: cmp             w1, NULL
    // 0xfb75dc: b.eq            #0xfb7600
    // 0xfb75e0: LoadField: r1 = r0->field_23
    //     0xfb75e0: ldur            w1, [x0, #0x23]
    // 0xfb75e4: DecompressPointer r1
    //     0xfb75e4: add             x1, x1, HEAP, lsl #32
    // 0xfb75e8: cmp             w1, NULL
    // 0xfb75ec: r16 = true
    //     0xfb75ec: add             x16, NULL, #0x20  ; true
    // 0xfb75f0: r17 = false
    //     0xfb75f0: add             x17, NULL, #0x30  ; false
    // 0xfb75f4: csel            x2, x16, x17, ne
    // 0xfb75f8: mov             x1, x2
    // 0xfb75fc: b               #0xfb7604
    // 0xfb7600: r1 = false
    //     0xfb7600: add             x1, NULL, #0x30  ; false
    // 0xfb7604: ldur            x3, [fp, #-0x98]
    // 0xfb7608: ArrayStore: r3[0] = r1  ; List_4
    //     0xfb7608: stur            w1, [x3, #0x17]
    // 0xfb760c: LoadField: r2 = r3->field_13
    //     0xfb760c: ldur            w2, [x3, #0x13]
    // 0xfb7610: DecompressPointer r2
    //     0xfb7610: add             x2, x2, HEAP, lsl #32
    // 0xfb7614: tbnz            w2, #4, #0xfb761c
    // 0xfb7618: tbz             w1, #4, #0xfb7638
    // 0xfb761c: mov             x2, x3
    // 0xfb7620: r1 = Function '<anonymous closure>':.
    //     0xfb7620: add             x1, PP, #0x93, lsl #12  ; [pp+0x93710] AnonymousClosure: (0xf26d6c), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_submit (0xf26d94)
    //     0xfb7624: ldr             x1, [x1, #0x710]
    // 0xfb7628: r0 = AllocateClosure()
    //     0xfb7628: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb762c: ldur            x1, [fp, #-0x90]
    // 0xfb7630: mov             x2, x0
    // 0xfb7634: r0 = setState()
    //     0xfb7634: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb7638: ldur            x1, [fp, #-0x90]
    // 0xfb763c: ldur            x2, [fp, #-0x98]
    // 0xfb7640: LoadField: r0 = r1->field_13
    //     0xfb7640: ldur            w0, [x1, #0x13]
    // 0xfb7644: DecompressPointer r0
    //     0xfb7644: add             x0, x0, HEAP, lsl #32
    // 0xfb7648: stur            x0, [fp, #-0x88]
    // 0xfb764c: r0 = LoadStaticField(0x1b68)
    //     0xfb764c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7650: ldr             x0, [x0, #0x36d0]
    // 0xfb7654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7658: cmp             w0, w16
    // 0xfb765c: b.ne            #0xfb766c
    // 0xfb7660: r2 = profileRepositoryProvider
    //     0xfb7660: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb7664: ldr             x2, [x2, #0x480]
    // 0xfb7668: r0 = InitLateFinalStaticField()
    //     0xfb7668: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb766c: r16 = <ProfileRepository>
    //     0xfb766c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb7670: ldr             x16, [x16, #0x488]
    // 0xfb7674: ldur            lr, [fp, #-0x88]
    // 0xfb7678: stp             lr, x16, [SP, #8]
    // 0xfb767c: str             x0, [SP]
    // 0xfb7680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb7680: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb7684: r0 = read()
    //     0xfb7684: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb7688: mov             x2, x0
    // 0xfb768c: ldur            x0, [fp, #-0x90]
    // 0xfb7690: stur            x2, [fp, #-0x88]
    // 0xfb7694: LoadField: r1 = r0->field_13
    //     0xfb7694: ldur            w1, [x0, #0x13]
    // 0xfb7698: DecompressPointer r1
    //     0xfb7698: add             x1, x1, HEAP, lsl #32
    // 0xfb769c: r0 = isMinor()
    //     0xfb769c: bl              #0xafac20  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::isMinor
    // 0xfb76a0: ldur            x2, [fp, #-0x98]
    // 0xfb76a4: StoreField: r2->field_1f = r0
    //     0xfb76a4: stur            w0, [x2, #0x1f]
    // 0xfb76a8: tbnz            w0, #4, #0xfb7728
    // 0xfb76ac: ldur            x1, [fp, #-0x88]
    // 0xfb76b0: r0 = getMyWallet()
    //     0xfb76b0: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0xfb76b4: ldur            x1, [fp, #-0x88]
    // 0xfb76b8: stur            x0, [fp, #-0xa0]
    // 0xfb76bc: r0 = getMyMembership()
    //     0xfb76bc: bl              #0xb13284  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyMembership
    // 0xfb76c0: r1 = Null
    //     0xfb76c0: mov             x1, NULL
    // 0xfb76c4: r2 = 4
    //     0xfb76c4: movz            x2, #0x4
    // 0xfb76c8: stur            x0, [fp, #-0xa8]
    // 0xfb76cc: r0 = AllocateArray()
    //     0xfb76cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb76d0: mov             x2, x0
    // 0xfb76d4: ldur            x0, [fp, #-0xa0]
    // 0xfb76d8: stur            x2, [fp, #-0xb0]
    // 0xfb76dc: StoreField: r2->field_f = r0
    //     0xfb76dc: stur            w0, [x2, #0xf]
    // 0xfb76e0: ldur            x0, [fp, #-0xa8]
    // 0xfb76e4: StoreField: r2->field_13 = r0
    //     0xfb76e4: stur            w0, [x2, #0x13]
    // 0xfb76e8: r1 = <Future<Object>>
    //     0xfb76e8: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xfb76ec: ldr             x1, [x1, #0x2f0]
    // 0xfb76f0: r0 = AllocateGrowableArray()
    //     0xfb76f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfb76f4: mov             x1, x0
    // 0xfb76f8: ldur            x0, [fp, #-0xb0]
    // 0xfb76fc: StoreField: r1->field_f = r0
    //     0xfb76fc: stur            w0, [x1, #0xf]
    // 0xfb7700: r0 = 4
    //     0xfb7700: movz            x0, #0x4
    // 0xfb7704: StoreField: r1->field_b = r0
    //     0xfb7704: stur            w0, [x1, #0xb]
    // 0xfb7708: r16 = <Object>
    //     0xfb7708: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xfb770c: stp             x1, x16, [SP]
    // 0xfb7710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb7710: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb7714: r0 = wait()
    //     0xfb7714: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xfb7718: mov             x1, x0
    // 0xfb771c: stur            x1, [fp, #-0xa0]
    // 0xfb7720: r0 = Await()
    //     0xfb7720: bl              #0xac22d8  ; AwaitStub
    // 0xfb7724: b               #0xfb77c8
    // 0xfb7728: ldur            x1, [fp, #-0x88]
    // 0xfb772c: r0 = getMyWallet()
    //     0xfb772c: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0xfb7730: ldur            x1, [fp, #-0x88]
    // 0xfb7734: stur            x0, [fp, #-0xa0]
    // 0xfb7738: r0 = getMyMembership()
    //     0xfb7738: bl              #0xb13284  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyMembership
    // 0xfb773c: ldur            x1, [fp, #-0x88]
    // 0xfb7740: stur            x0, [fp, #-0xa8]
    // 0xfb7744: r0 = getCheckinStatus()
    //     0xfb7744: bl              #0xfb4c64  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCheckinStatus
    // 0xfb7748: ldur            x1, [fp, #-0x88]
    // 0xfb774c: stur            x0, [fp, #-0xb0]
    // 0xfb7750: r0 = getActiveTasks()
    //     0xfb7750: bl              #0xfb40f4  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getActiveTasks
    // 0xfb7754: r1 = Null
    //     0xfb7754: mov             x1, NULL
    // 0xfb7758: r2 = 8
    //     0xfb7758: movz            x2, #0x8
    // 0xfb775c: stur            x0, [fp, #-0xb8]
    // 0xfb7760: r0 = AllocateArray()
    //     0xfb7760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb7764: mov             x2, x0
    // 0xfb7768: ldur            x0, [fp, #-0xa0]
    // 0xfb776c: stur            x2, [fp, #-0xc0]
    // 0xfb7770: StoreField: r2->field_f = r0
    //     0xfb7770: stur            w0, [x2, #0xf]
    // 0xfb7774: ldur            x0, [fp, #-0xa8]
    // 0xfb7778: StoreField: r2->field_13 = r0
    //     0xfb7778: stur            w0, [x2, #0x13]
    // 0xfb777c: ldur            x0, [fp, #-0xb0]
    // 0xfb7780: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb7780: stur            w0, [x2, #0x17]
    // 0xfb7784: ldur            x0, [fp, #-0xb8]
    // 0xfb7788: StoreField: r2->field_1b = r0
    //     0xfb7788: stur            w0, [x2, #0x1b]
    // 0xfb778c: r1 = <Future<Object>>
    //     0xfb778c: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xfb7790: ldr             x1, [x1, #0x2f0]
    // 0xfb7794: r0 = AllocateGrowableArray()
    //     0xfb7794: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfb7798: mov             x1, x0
    // 0xfb779c: ldur            x0, [fp, #-0xc0]
    // 0xfb77a0: StoreField: r1->field_f = r0
    //     0xfb77a0: stur            w0, [x1, #0xf]
    // 0xfb77a4: r0 = 8
    //     0xfb77a4: movz            x0, #0x8
    // 0xfb77a8: StoreField: r1->field_b = r0
    //     0xfb77a8: stur            w0, [x1, #0xb]
    // 0xfb77ac: r16 = <Object>
    //     0xfb77ac: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xfb77b0: stp             x1, x16, [SP]
    // 0xfb77b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb77b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb77b8: r0 = wait()
    //     0xfb77b8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xfb77bc: mov             x1, x0
    // 0xfb77c0: stur            x1, [fp, #-0xa0]
    // 0xfb77c4: r0 = Await()
    //     0xfb77c4: bl              #0xac22d8  ; AwaitStub
    // 0xfb77c8: ldur            x4, [fp, #-0x90]
    // 0xfb77cc: ldur            x3, [fp, #-0x98]
    // 0xfb77d0: StoreField: r3->field_23 = r0
    //     0xfb77d0: stur            w0, [x3, #0x23]
    //     0xfb77d4: tbz             w0, #0, #0xfb77f0
    //     0xfb77d8: ldurb           w16, [x3, #-1]
    //     0xfb77dc: ldurb           w17, [x0, #-1]
    //     0xfb77e0: and             x16, x17, x16, lsr #2
    //     0xfb77e4: tst             x16, HEAP, lsr #32
    //     0xfb77e8: b.eq            #0xfb77f0
    //     0xfb77ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb77f0: LoadField: r0 = r4->field_f
    //     0xfb77f0: ldur            w0, [x4, #0xf]
    // 0xfb77f4: DecompressPointer r0
    //     0xfb77f4: add             x0, x0, HEAP, lsl #32
    // 0xfb77f8: cmp             w0, NULL
    // 0xfb77fc: b.eq            #0xfb7874
    // 0xfb7800: mov             x2, x3
    // 0xfb7804: r1 = Function '<anonymous closure>':.
    //     0xfb7804: add             x1, PP, #0x93, lsl #12  ; [pp+0x93718] AnonymousClosure: (0xfb79d8), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData (0xfb74ec)
    //     0xfb7808: ldr             x1, [x1, #0x718]
    // 0xfb780c: r0 = AllocateClosure()
    //     0xfb780c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb7810: ldur            x1, [fp, #-0x90]
    // 0xfb7814: mov             x2, x0
    // 0xfb7818: r0 = setState()
    //     0xfb7818: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb781c: b               #0xfb7874
    // 0xfb7820: sub             SP, fp, #0xd8
    // 0xfb7824: ldur            x3, [fp, #-0x90]
    // 0xfb7828: ldur            x2, [fp, #-0x98]
    // 0xfb782c: StoreField: r2->field_1b = r0
    //     0xfb782c: stur            w0, [x2, #0x1b]
    //     0xfb7830: tbz             w0, #0, #0xfb784c
    //     0xfb7834: ldurb           w16, [x2, #-1]
    //     0xfb7838: ldurb           w17, [x0, #-1]
    //     0xfb783c: and             x16, x17, x16, lsr #2
    //     0xfb7840: tst             x16, HEAP, lsr #32
    //     0xfb7844: b.eq            #0xfb784c
    //     0xfb7848: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb784c: LoadField: r0 = r3->field_f
    //     0xfb784c: ldur            w0, [x3, #0xf]
    // 0xfb7850: DecompressPointer r0
    //     0xfb7850: add             x0, x0, HEAP, lsl #32
    // 0xfb7854: cmp             w0, NULL
    // 0xfb7858: b.eq            #0xfb7874
    // 0xfb785c: r1 = Function '<anonymous closure>':.
    //     0xfb785c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93720] AnonymousClosure: (0xfb790c), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData (0xfb74ec)
    //     0xfb7860: ldr             x1, [x1, #0x720]
    // 0xfb7864: r0 = AllocateClosure()
    //     0xfb7864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb7868: ldur            x1, [fp, #-0x90]
    // 0xfb786c: mov             x2, x0
    // 0xfb7870: r0 = setState()
    //     0xfb7870: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb7874: r0 = Null
    //     0xfb7874: mov             x0, NULL
    // 0xfb7878: r0 = ReturnAsyncNotFuture()
    //     0xfb7878: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb787c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7880: b               #0xfb7548
  }
  [closure] Future<void> _loadData(dynamic, {bool silent}) {
    // ** addr: 0xfb7884, size: 0x88
    // 0xfb7884: EnterFrame
    //     0xfb7884: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7888: mov             fp, SP
    // 0xfb788c: AllocStack(0x8)
    //     0xfb788c: sub             SP, SP, #8
    // 0xfb7890: SetupParameters(_MyWalletTabState this /* r2 */, {dynamic silent = false /* r0 */})
    //     0xfb7890: ldur            w0, [x4, #0x13]
    //     0xfb7894: sub             x1, x0, #2
    //     0xfb7898: add             x2, fp, w1, sxtw #2
    //     0xfb789c: ldr             x2, [x2, #0x10]
    //     0xfb78a0: ldur            w1, [x4, #0x1f]
    //     0xfb78a4: add             x1, x1, HEAP, lsl #32
    //     0xfb78a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xfb78ac: ldr             x16, [x16, #0x368]
    //     0xfb78b0: cmp             w1, w16
    //     0xfb78b4: b.ne            #0xfb78d0
    //     0xfb78b8: ldur            w1, [x4, #0x23]
    //     0xfb78bc: add             x1, x1, HEAP, lsl #32
    //     0xfb78c0: sub             w3, w0, w1
    //     0xfb78c4: add             x0, fp, w3, sxtw #2
    //     0xfb78c8: ldr             x0, [x0, #8]
    //     0xfb78cc: b               #0xfb78d4
    //     0xfb78d0: add             x0, NULL, #0x30  ; false
    //     0xfb78d4: ldur            w1, [x2, #0x17]
    //     0xfb78d8: add             x1, x1, HEAP, lsl #32
    // 0xfb78dc: CheckStackOverflow
    //     0xfb78dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb78e0: cmp             SP, x16
    //     0xfb78e4: b.ls            #0xfb7904
    // 0xfb78e8: str             x0, [SP]
    // 0xfb78ec: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0xfb78ec: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0xfb78f0: ldr             x4, [x4, #0xed0]
    // 0xfb78f4: r0 = _loadData()
    //     0xfb78f4: bl              #0xfb74ec  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData
    // 0xfb78f8: LeaveFrame
    //     0xfb78f8: mov             SP, fp
    //     0xfb78fc: ldp             fp, lr, [SP], #0x10
    // 0xfb7900: ret
    //     0xfb7900: ret             
    // 0xfb7904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7908: b               #0xfb78e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb790c, size: 0xcc
    // 0xfb790c: EnterFrame
    //     0xfb790c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7910: mov             fp, SP
    // 0xfb7914: AllocStack(0x18)
    //     0xfb7914: sub             SP, SP, #0x18
    // 0xfb7918: SetupParameters([dynamic _ /* r0 */])
    //     0xfb7918: ldr             x0, [fp, #0x10]
    //     0xfb791c: ldur            w1, [x0, #0x17]
    //     0xfb7920: add             x1, x1, HEAP, lsl #32
    //     0xfb7924: stur            x1, [fp, #-0x10]
    // 0xfb7928: CheckStackOverflow
    //     0xfb7928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb792c: cmp             SP, x16
    //     0xfb7930: b.ls            #0xfb79d0
    // 0xfb7934: LoadField: r0 = r1->field_13
    //     0xfb7934: ldur            w0, [x1, #0x13]
    // 0xfb7938: DecompressPointer r0
    //     0xfb7938: add             x0, x0, HEAP, lsl #32
    // 0xfb793c: tbnz            w0, #4, #0xfb794c
    // 0xfb7940: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfb7940: ldur            w0, [x1, #0x17]
    // 0xfb7944: DecompressPointer r0
    //     0xfb7944: add             x0, x0, HEAP, lsl #32
    // 0xfb7948: tbz             w0, #4, #0xfb79ac
    // 0xfb794c: LoadField: r2 = r1->field_f
    //     0xfb794c: ldur            w2, [x1, #0xf]
    // 0xfb7950: DecompressPointer r2
    //     0xfb7950: add             x2, x2, HEAP, lsl #32
    // 0xfb7954: stur            x2, [fp, #-8]
    // 0xfb7958: LoadField: r0 = r1->field_1b
    //     0xfb7958: ldur            w0, [x1, #0x1b]
    // 0xfb795c: DecompressPointer r0
    //     0xfb795c: add             x0, x0, HEAP, lsl #32
    // 0xfb7960: r3 = 60
    //     0xfb7960: movz            x3, #0x3c
    // 0xfb7964: branchIfSmi(r0, 0xfb7970)
    //     0xfb7964: tbz             w0, #0, #0xfb7970
    // 0xfb7968: r3 = LoadClassIdInstr(r0)
    //     0xfb7968: ldur            x3, [x0, #-1]
    //     0xfb796c: ubfx            x3, x3, #0xc, #0x14
    // 0xfb7970: str             x0, [SP]
    // 0xfb7974: mov             x0, x3
    // 0xfb7978: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb7978: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb797c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfb797c: movz            x17, #0xc770
    //     0xfb7980: add             lr, x0, x17
    //     0xfb7984: ldr             lr, [x21, lr, lsl #3]
    //     0xfb7988: blr             lr
    // 0xfb798c: ldur            x1, [fp, #-8]
    // 0xfb7990: StoreField: r1->field_2b = r0
    //     0xfb7990: stur            w0, [x1, #0x2b]
    //     0xfb7994: ldurb           w16, [x1, #-1]
    //     0xfb7998: ldurb           w17, [x0, #-1]
    //     0xfb799c: and             x16, x17, x16, lsr #2
    //     0xfb79a0: tst             x16, HEAP, lsr #32
    //     0xfb79a4: b.eq            #0xfb79ac
    //     0xfb79a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb79ac: ldur            x1, [fp, #-0x10]
    // 0xfb79b0: r2 = false
    //     0xfb79b0: add             x2, NULL, #0x30  ; false
    // 0xfb79b4: LoadField: r3 = r1->field_f
    //     0xfb79b4: ldur            w3, [x1, #0xf]
    // 0xfb79b8: DecompressPointer r3
    //     0xfb79b8: add             x3, x3, HEAP, lsl #32
    // 0xfb79bc: StoreField: r3->field_27 = r2
    //     0xfb79bc: stur            w2, [x3, #0x27]
    // 0xfb79c0: r0 = Null
    //     0xfb79c0: mov             x0, NULL
    // 0xfb79c4: LeaveFrame
    //     0xfb79c4: mov             SP, fp
    //     0xfb79c8: ldp             fp, lr, [SP], #0x10
    // 0xfb79cc: ret
    //     0xfb79cc: ret             
    // 0xfb79d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb79d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb79d4: b               #0xfb7934
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb79d8, size: 0x2c4
    // 0xfb79d8: EnterFrame
    //     0xfb79d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb79dc: mov             fp, SP
    // 0xfb79e0: AllocStack(0x30)
    //     0xfb79e0: sub             SP, SP, #0x30
    // 0xfb79e4: SetupParameters([dynamic _ /* r0 */])
    //     0xfb79e4: ldr             x0, [fp, #0x10]
    //     0xfb79e8: ldur            w1, [x0, #0x17]
    //     0xfb79ec: add             x1, x1, HEAP, lsl #32
    //     0xfb79f0: stur            x1, [fp, #-0x18]
    // 0xfb79f4: CheckStackOverflow
    //     0xfb79f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb79f8: cmp             SP, x16
    //     0xfb79fc: b.ls            #0xfb7c94
    // 0xfb7a00: LoadField: r2 = r1->field_f
    //     0xfb7a00: ldur            w2, [x1, #0xf]
    // 0xfb7a04: DecompressPointer r2
    //     0xfb7a04: add             x2, x2, HEAP, lsl #32
    // 0xfb7a08: stur            x2, [fp, #-0x10]
    // 0xfb7a0c: LoadField: r3 = r1->field_23
    //     0xfb7a0c: ldur            w3, [x1, #0x23]
    // 0xfb7a10: DecompressPointer r3
    //     0xfb7a10: add             x3, x3, HEAP, lsl #32
    // 0xfb7a14: stur            x3, [fp, #-8]
    // 0xfb7a18: r0 = LoadClassIdInstr(r3)
    //     0xfb7a18: ldur            x0, [x3, #-1]
    //     0xfb7a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb7a20: stp             xzr, x3, [SP]
    // 0xfb7a24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb7a24: movz            x17, #0xd7a2
    //     0xfb7a28: movk            x17, #0x1, lsl #16
    //     0xfb7a2c: add             lr, x0, x17
    //     0xfb7a30: ldr             lr, [x21, lr, lsl #3]
    //     0xfb7a34: blr             lr
    // 0xfb7a38: mov             x3, x0
    // 0xfb7a3c: r2 = Null
    //     0xfb7a3c: mov             x2, NULL
    // 0xfb7a40: r1 = Null
    //     0xfb7a40: mov             x1, NULL
    // 0xfb7a44: stur            x3, [fp, #-0x20]
    // 0xfb7a48: r4 = 60
    //     0xfb7a48: movz            x4, #0x3c
    // 0xfb7a4c: branchIfSmi(r0, 0xfb7a58)
    //     0xfb7a4c: tbz             w0, #0, #0xfb7a58
    // 0xfb7a50: r4 = LoadClassIdInstr(r0)
    //     0xfb7a50: ldur            x4, [x0, #-1]
    //     0xfb7a54: ubfx            x4, x4, #0xc, #0x14
    // 0xfb7a58: cmp             x4, #0x13a
    // 0xfb7a5c: b.eq            #0xfb7a74
    // 0xfb7a60: r8 = WalletBalance
    //     0xfb7a60: add             x8, PP, #0x82, lsl #12  ; [pp+0x82b28] Type: WalletBalance
    //     0xfb7a64: ldr             x8, [x8, #0xb28]
    // 0xfb7a68: r3 = Null
    //     0xfb7a68: add             x3, PP, #0x93, lsl #12  ; [pp+0x93728] Null
    //     0xfb7a6c: ldr             x3, [x3, #0x728]
    // 0xfb7a70: r0 = DefaultTypeTest()
    //     0xfb7a70: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfb7a74: ldur            x0, [fp, #-0x20]
    // 0xfb7a78: ldur            x1, [fp, #-0x10]
    // 0xfb7a7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb7a7c: stur            w0, [x1, #0x17]
    //     0xfb7a80: ldurb           w16, [x1, #-1]
    //     0xfb7a84: ldurb           w17, [x0, #-1]
    //     0xfb7a88: and             x16, x17, x16, lsr #2
    //     0xfb7a8c: tst             x16, HEAP, lsr #32
    //     0xfb7a90: b.eq            #0xfb7a98
    //     0xfb7a94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb7a98: ldur            x1, [fp, #-0x18]
    // 0xfb7a9c: LoadField: r2 = r1->field_f
    //     0xfb7a9c: ldur            w2, [x1, #0xf]
    // 0xfb7aa0: DecompressPointer r2
    //     0xfb7aa0: add             x2, x2, HEAP, lsl #32
    // 0xfb7aa4: ldur            x3, [fp, #-8]
    // 0xfb7aa8: stur            x2, [fp, #-0x10]
    // 0xfb7aac: r0 = LoadClassIdInstr(r3)
    //     0xfb7aac: ldur            x0, [x3, #-1]
    //     0xfb7ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb7ab4: r16 = 2
    //     0xfb7ab4: movz            x16, #0x2
    // 0xfb7ab8: stp             x16, x3, [SP]
    // 0xfb7abc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb7abc: movz            x17, #0xd7a2
    //     0xfb7ac0: movk            x17, #0x1, lsl #16
    //     0xfb7ac4: add             lr, x0, x17
    //     0xfb7ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xfb7acc: blr             lr
    // 0xfb7ad0: mov             x3, x0
    // 0xfb7ad4: r2 = Null
    //     0xfb7ad4: mov             x2, NULL
    // 0xfb7ad8: r1 = Null
    //     0xfb7ad8: mov             x1, NULL
    // 0xfb7adc: stur            x3, [fp, #-0x20]
    // 0xfb7ae0: r4 = 60
    //     0xfb7ae0: movz            x4, #0x3c
    // 0xfb7ae4: branchIfSmi(r0, 0xfb7af0)
    //     0xfb7ae4: tbz             w0, #0, #0xfb7af0
    // 0xfb7ae8: r4 = LoadClassIdInstr(r0)
    //     0xfb7ae8: ldur            x4, [x0, #-1]
    //     0xfb7aec: ubfx            x4, x4, #0xc, #0x14
    // 0xfb7af0: cmp             x4, #0x139
    // 0xfb7af4: b.eq            #0xfb7b0c
    // 0xfb7af8: r8 = MembershipInfo
    //     0xfb7af8: add             x8, PP, #0x61, lsl #12  ; [pp+0x61918] Type: MembershipInfo
    //     0xfb7afc: ldr             x8, [x8, #0x918]
    // 0xfb7b00: r3 = Null
    //     0xfb7b00: add             x3, PP, #0x93, lsl #12  ; [pp+0x93738] Null
    //     0xfb7b04: ldr             x3, [x3, #0x738]
    // 0xfb7b08: r0 = DefaultTypeTest()
    //     0xfb7b08: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfb7b0c: ldur            x0, [fp, #-0x20]
    // 0xfb7b10: ldur            x1, [fp, #-0x10]
    // 0xfb7b14: StoreField: r1->field_1b = r0
    //     0xfb7b14: stur            w0, [x1, #0x1b]
    //     0xfb7b18: ldurb           w16, [x1, #-1]
    //     0xfb7b1c: ldurb           w17, [x0, #-1]
    //     0xfb7b20: and             x16, x17, x16, lsr #2
    //     0xfb7b24: tst             x16, HEAP, lsr #32
    //     0xfb7b28: b.eq            #0xfb7b30
    //     0xfb7b2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb7b30: ldur            x1, [fp, #-0x18]
    // 0xfb7b34: LoadField: r0 = r1->field_1f
    //     0xfb7b34: ldur            w0, [x1, #0x1f]
    // 0xfb7b38: DecompressPointer r0
    //     0xfb7b38: add             x0, x0, HEAP, lsl #32
    // 0xfb7b3c: tbnz            w0, #4, #0xfb7b54
    // 0xfb7b40: LoadField: r0 = r1->field_f
    //     0xfb7b40: ldur            w0, [x1, #0xf]
    // 0xfb7b44: DecompressPointer r0
    //     0xfb7b44: add             x0, x0, HEAP, lsl #32
    // 0xfb7b48: StoreField: r0->field_1f = rNULL
    //     0xfb7b48: stur            NULL, [x0, #0x1f]
    // 0xfb7b4c: StoreField: r0->field_23 = rNULL
    //     0xfb7b4c: stur            NULL, [x0, #0x23]
    // 0xfb7b50: b               #0xfb7c70
    // 0xfb7b54: ldur            x2, [fp, #-8]
    // 0xfb7b58: LoadField: r3 = r1->field_f
    //     0xfb7b58: ldur            w3, [x1, #0xf]
    // 0xfb7b5c: DecompressPointer r3
    //     0xfb7b5c: add             x3, x3, HEAP, lsl #32
    // 0xfb7b60: stur            x3, [fp, #-0x10]
    // 0xfb7b64: r0 = LoadClassIdInstr(r2)
    //     0xfb7b64: ldur            x0, [x2, #-1]
    //     0xfb7b68: ubfx            x0, x0, #0xc, #0x14
    // 0xfb7b6c: r16 = 4
    //     0xfb7b6c: movz            x16, #0x4
    // 0xfb7b70: stp             x16, x2, [SP]
    // 0xfb7b74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb7b74: movz            x17, #0xd7a2
    //     0xfb7b78: movk            x17, #0x1, lsl #16
    //     0xfb7b7c: add             lr, x0, x17
    //     0xfb7b80: ldr             lr, [x21, lr, lsl #3]
    //     0xfb7b84: blr             lr
    // 0xfb7b88: mov             x3, x0
    // 0xfb7b8c: r2 = Null
    //     0xfb7b8c: mov             x2, NULL
    // 0xfb7b90: r1 = Null
    //     0xfb7b90: mov             x1, NULL
    // 0xfb7b94: stur            x3, [fp, #-0x20]
    // 0xfb7b98: r4 = 60
    //     0xfb7b98: movz            x4, #0x3c
    // 0xfb7b9c: branchIfSmi(r0, 0xfb7ba8)
    //     0xfb7b9c: tbz             w0, #0, #0xfb7ba8
    // 0xfb7ba0: r4 = LoadClassIdInstr(r0)
    //     0xfb7ba0: ldur            x4, [x0, #-1]
    //     0xfb7ba4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb7ba8: cmp             x4, #0x161
    // 0xfb7bac: b.eq            #0xfb7bc4
    // 0xfb7bb0: r8 = CheckinStatus
    //     0xfb7bb0: add             x8, PP, #0x61, lsl #12  ; [pp+0x61930] Type: CheckinStatus
    //     0xfb7bb4: ldr             x8, [x8, #0x930]
    // 0xfb7bb8: r3 = Null
    //     0xfb7bb8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93748] Null
    //     0xfb7bbc: ldr             x3, [x3, #0x748]
    // 0xfb7bc0: r0 = DefaultTypeTest()
    //     0xfb7bc0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfb7bc4: ldur            x0, [fp, #-0x20]
    // 0xfb7bc8: ldur            x1, [fp, #-0x10]
    // 0xfb7bcc: StoreField: r1->field_1f = r0
    //     0xfb7bcc: stur            w0, [x1, #0x1f]
    //     0xfb7bd0: ldurb           w16, [x1, #-1]
    //     0xfb7bd4: ldurb           w17, [x0, #-1]
    //     0xfb7bd8: and             x16, x17, x16, lsr #2
    //     0xfb7bdc: tst             x16, HEAP, lsr #32
    //     0xfb7be0: b.eq            #0xfb7be8
    //     0xfb7be4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb7be8: ldur            x1, [fp, #-0x18]
    // 0xfb7bec: LoadField: r2 = r1->field_f
    //     0xfb7bec: ldur            w2, [x1, #0xf]
    // 0xfb7bf0: DecompressPointer r2
    //     0xfb7bf0: add             x2, x2, HEAP, lsl #32
    // 0xfb7bf4: ldur            x0, [fp, #-8]
    // 0xfb7bf8: stur            x2, [fp, #-0x10]
    // 0xfb7bfc: r3 = LoadClassIdInstr(r0)
    //     0xfb7bfc: ldur            x3, [x0, #-1]
    //     0xfb7c00: ubfx            x3, x3, #0xc, #0x14
    // 0xfb7c04: r16 = 6
    //     0xfb7c04: movz            x16, #0x6
    // 0xfb7c08: stp             x16, x0, [SP]
    // 0xfb7c0c: mov             x0, x3
    // 0xfb7c10: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb7c10: movz            x17, #0xd7a2
    //     0xfb7c14: movk            x17, #0x1, lsl #16
    //     0xfb7c18: add             lr, x0, x17
    //     0xfb7c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb7c20: blr             lr
    // 0xfb7c24: mov             x3, x0
    // 0xfb7c28: r2 = Null
    //     0xfb7c28: mov             x2, NULL
    // 0xfb7c2c: r1 = Null
    //     0xfb7c2c: mov             x1, NULL
    // 0xfb7c30: stur            x3, [fp, #-8]
    // 0xfb7c34: r8 = List<UserTaskInfo>
    //     0xfb7c34: add             x8, PP, #0x61, lsl #12  ; [pp+0x61948] Type: List<UserTaskInfo>
    //     0xfb7c38: ldr             x8, [x8, #0x948]
    // 0xfb7c3c: r3 = Null
    //     0xfb7c3c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93758] Null
    //     0xfb7c40: ldr             x3, [x3, #0x758]
    // 0xfb7c44: r0 = List<UserTaskInfo>()
    //     0xfb7c44: bl              #0xfb4bb0  ; IsType_List<UserTaskInfo>_Stub
    // 0xfb7c48: ldur            x0, [fp, #-8]
    // 0xfb7c4c: ldur            x1, [fp, #-0x10]
    // 0xfb7c50: StoreField: r1->field_23 = r0
    //     0xfb7c50: stur            w0, [x1, #0x23]
    //     0xfb7c54: ldurb           w16, [x1, #-1]
    //     0xfb7c58: ldurb           w17, [x0, #-1]
    //     0xfb7c5c: and             x16, x17, x16, lsr #2
    //     0xfb7c60: tst             x16, HEAP, lsr #32
    //     0xfb7c64: b.eq            #0xfb7c6c
    //     0xfb7c68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb7c6c: ldur            x1, [fp, #-0x18]
    // 0xfb7c70: r2 = false
    //     0xfb7c70: add             x2, NULL, #0x30  ; false
    // 0xfb7c74: LoadField: r3 = r1->field_f
    //     0xfb7c74: ldur            w3, [x1, #0xf]
    // 0xfb7c78: DecompressPointer r3
    //     0xfb7c78: add             x3, x3, HEAP, lsl #32
    // 0xfb7c7c: StoreField: r3->field_2b = rNULL
    //     0xfb7c7c: stur            NULL, [x3, #0x2b]
    // 0xfb7c80: StoreField: r3->field_27 = r2
    //     0xfb7c80: stur            w2, [x3, #0x27]
    // 0xfb7c84: r0 = Null
    //     0xfb7c84: mov             x0, NULL
    // 0xfb7c88: LeaveFrame
    //     0xfb7c88: mov             SP, fp
    //     0xfb7c8c: ldp             fp, lr, [SP], #0x10
    // 0xfb7c90: ret
    //     0xfb7c90: ret             
    // 0xfb7c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7c98: b               #0xfb7a00
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<IdentityStatus>?, AsyncValue<IdentityStatus>) {
    // ** addr: 0xfb7c9c, size: 0x194
    // 0xfb7c9c: EnterFrame
    //     0xfb7c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7ca0: mov             fp, SP
    // 0xfb7ca4: AllocStack(0x28)
    //     0xfb7ca4: sub             SP, SP, #0x28
    // 0xfb7ca8: SetupParameters([dynamic _ /* r0 */])
    //     0xfb7ca8: ldr             x0, [fp, #0x20]
    //     0xfb7cac: ldur            w2, [x0, #0x17]
    //     0xfb7cb0: add             x2, x2, HEAP, lsl #32
    //     0xfb7cb4: stur            x2, [fp, #-8]
    // 0xfb7cb8: CheckStackOverflow
    //     0xfb7cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7cbc: cmp             SP, x16
    //     0xfb7cc0: b.ls            #0xfb7e28
    // 0xfb7cc4: LoadField: r1 = r2->field_f
    //     0xfb7cc4: ldur            w1, [x2, #0xf]
    // 0xfb7cc8: DecompressPointer r1
    //     0xfb7cc8: add             x1, x1, HEAP, lsl #32
    // 0xfb7ccc: LoadField: r0 = r1->field_f
    //     0xfb7ccc: ldur            w0, [x1, #0xf]
    // 0xfb7cd0: DecompressPointer r0
    //     0xfb7cd0: add             x0, x0, HEAP, lsl #32
    // 0xfb7cd4: cmp             w0, NULL
    // 0xfb7cd8: b.ne            #0xfb7cec
    // 0xfb7cdc: r0 = Null
    //     0xfb7cdc: mov             x0, NULL
    // 0xfb7ce0: LeaveFrame
    //     0xfb7ce0: mov             SP, fp
    //     0xfb7ce4: ldp             fp, lr, [SP], #0x10
    // 0xfb7ce8: ret
    //     0xfb7ce8: ret             
    // 0xfb7cec: LoadField: r0 = r1->field_13
    //     0xfb7cec: ldur            w0, [x1, #0x13]
    // 0xfb7cf0: DecompressPointer r0
    //     0xfb7cf0: add             x0, x0, HEAP, lsl #32
    // 0xfb7cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7cf8: cmp             w0, w16
    // 0xfb7cfc: b.ne            #0xfb7d0c
    // 0xfb7d00: r2 = ref
    //     0xfb7d00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb7d04: ldr             x2, [x2, #0x768]
    // 0xfb7d08: r0 = InitLateFinalInstanceField()
    //     0xfb7d08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb7d0c: stur            x0, [fp, #-0x10]
    // 0xfb7d10: r0 = LoadStaticField(0x1aa0)
    //     0xfb7d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7d14: ldr             x0, [x0, #0x3540]
    // 0xfb7d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7d1c: cmp             w0, w16
    // 0xfb7d20: b.ne            #0xfb7d30
    // 0xfb7d24: r2 = authNotifierProvider
    //     0xfb7d24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xfb7d28: ldr             x2, [x2, #0x7d0]
    // 0xfb7d2c: r0 = InitLateFinalStaticField()
    //     0xfb7d2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb7d30: r16 = <AuthState>
    //     0xfb7d30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xfb7d34: ldr             x16, [x16, #0x7d8]
    // 0xfb7d38: ldur            lr, [fp, #-0x10]
    // 0xfb7d3c: stp             lr, x16, [SP, #8]
    // 0xfb7d40: str             x0, [SP]
    // 0xfb7d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb7d44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb7d48: r0 = read()
    //     0xfb7d48: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb7d4c: LoadField: r1 = r0->field_7
    //     0xfb7d4c: ldur            w1, [x0, #7]
    // 0xfb7d50: DecompressPointer r1
    //     0xfb7d50: add             x1, x1, HEAP, lsl #32
    // 0xfb7d54: r16 = Instance_AuthStatus
    //     0xfb7d54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xfb7d58: ldr             x16, [x16, #0x250]
    // 0xfb7d5c: cmp             w1, w16
    // 0xfb7d60: b.eq            #0xfb7d74
    // 0xfb7d64: r0 = Null
    //     0xfb7d64: mov             x0, NULL
    // 0xfb7d68: LeaveFrame
    //     0xfb7d68: mov             SP, fp
    //     0xfb7d6c: ldp             fp, lr, [SP], #0x10
    // 0xfb7d70: ret
    //     0xfb7d70: ret             
    // 0xfb7d74: ldr             x0, [fp, #0x18]
    // 0xfb7d78: cmp             w0, NULL
    // 0xfb7d7c: b.ne            #0xfb7d88
    // 0xfb7d80: r0 = Null
    //     0xfb7d80: mov             x0, NULL
    // 0xfb7d84: b               #0xfb7db4
    // 0xfb7d88: r16 = <IdentityStatus>
    //     0xfb7d88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xfb7d8c: ldr             x16, [x16, #0xda0]
    // 0xfb7d90: stp             x0, x16, [SP]
    // 0xfb7d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb7d94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb7d98: r0 = AsyncValueX.valueOrNull()
    //     0xfb7d98: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xfb7d9c: cmp             w0, NULL
    // 0xfb7da0: b.ne            #0xfb7dac
    // 0xfb7da4: r0 = Null
    //     0xfb7da4: mov             x0, NULL
    // 0xfb7da8: b               #0xfb7db4
    // 0xfb7dac: mov             x1, x0
    // 0xfb7db0: r0 = isMinor()
    //     0xfb7db0: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xfb7db4: stur            x0, [fp, #-0x10]
    // 0xfb7db8: r16 = <IdentityStatus>
    //     0xfb7db8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xfb7dbc: ldr             x16, [x16, #0xda0]
    // 0xfb7dc0: ldr             lr, [fp, #0x10]
    // 0xfb7dc4: stp             lr, x16, [SP]
    // 0xfb7dc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb7dc8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb7dcc: r0 = AsyncValueX.valueOrNull()
    //     0xfb7dcc: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xfb7dd0: cmp             w0, NULL
    // 0xfb7dd4: b.ne            #0xfb7de0
    // 0xfb7dd8: r1 = Null
    //     0xfb7dd8: mov             x1, NULL
    // 0xfb7ddc: b               #0xfb7dec
    // 0xfb7de0: mov             x1, x0
    // 0xfb7de4: r0 = isMinor()
    //     0xfb7de4: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xfb7de8: mov             x1, x0
    // 0xfb7dec: ldur            x0, [fp, #-0x10]
    // 0xfb7df0: cmp             w0, w1
    // 0xfb7df4: b.eq            #0xfb7e18
    // 0xfb7df8: ldur            x0, [fp, #-8]
    // 0xfb7dfc: LoadField: r1 = r0->field_f
    //     0xfb7dfc: ldur            w1, [x0, #0xf]
    // 0xfb7e00: DecompressPointer r1
    //     0xfb7e00: add             x1, x1, HEAP, lsl #32
    // 0xfb7e04: r16 = true
    //     0xfb7e04: add             x16, NULL, #0x20  ; true
    // 0xfb7e08: str             x16, [SP]
    // 0xfb7e0c: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0xfb7e0c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0xfb7e10: ldr             x4, [x4, #0xed0]
    // 0xfb7e14: r0 = _loadData()
    //     0xfb7e14: bl              #0xfb74ec  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData
    // 0xfb7e18: r0 = Null
    //     0xfb7e18: mov             x0, NULL
    // 0xfb7e1c: LeaveFrame
    //     0xfb7e1c: mov             SP, fp
    //     0xfb7e20: ldp             fp, lr, [SP], #0x10
    // 0xfb7e24: ret
    //     0xfb7e24: ret             
    // 0xfb7e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7e2c: b               #0xfb7cc4
  }
  [closure] void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0xfb7e30, size: 0xa4
    // 0xfb7e30: EnterFrame
    //     0xfb7e30: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7e34: mov             fp, SP
    // 0xfb7e38: AllocStack(0x8)
    //     0xfb7e38: sub             SP, SP, #8
    // 0xfb7e3c: SetupParameters([dynamic _ /* r0 */])
    //     0xfb7e3c: ldr             x0, [fp, #0x20]
    //     0xfb7e40: ldur            w1, [x0, #0x17]
    //     0xfb7e44: add             x1, x1, HEAP, lsl #32
    // 0xfb7e48: CheckStackOverflow
    //     0xfb7e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7e4c: cmp             SP, x16
    //     0xfb7e50: b.ls            #0xfb7ecc
    // 0xfb7e54: ldr             x2, [fp, #0x18]
    // 0xfb7e58: ldr             x0, [fp, #0x10]
    // 0xfb7e5c: cmp             w2, w0
    // 0xfb7e60: b.eq            #0xfb7ebc
    // 0xfb7e64: and             w16, w2, w0
    // 0xfb7e68: branchIfSmi(r16, 0xfb7e9c)
    //     0xfb7e68: tbz             w16, #0, #0xfb7e9c
    // 0xfb7e6c: r16 = LoadClassIdInstr(r2)
    //     0xfb7e6c: ldur            x16, [x2, #-1]
    //     0xfb7e70: ubfx            x16, x16, #0xc, #0x14
    // 0xfb7e74: cmp             x16, #0x3d
    // 0xfb7e78: b.ne            #0xfb7e9c
    // 0xfb7e7c: r16 = LoadClassIdInstr(r0)
    //     0xfb7e7c: ldur            x16, [x0, #-1]
    //     0xfb7e80: ubfx            x16, x16, #0xc, #0x14
    // 0xfb7e84: cmp             x16, #0x3d
    // 0xfb7e88: b.ne            #0xfb7e9c
    // 0xfb7e8c: LoadField: r16 = r2->field_7
    //     0xfb7e8c: ldur            x16, [x2, #7]
    // 0xfb7e90: LoadField: r17 = r0->field_7
    //     0xfb7e90: ldur            x17, [x0, #7]
    // 0xfb7e94: cmp             x16, x17
    // 0xfb7e98: b.eq            #0xfb7ebc
    // 0xfb7e9c: LoadField: r0 = r1->field_f
    //     0xfb7e9c: ldur            w0, [x1, #0xf]
    // 0xfb7ea0: DecompressPointer r0
    //     0xfb7ea0: add             x0, x0, HEAP, lsl #32
    // 0xfb7ea4: r16 = true
    //     0xfb7ea4: add             x16, NULL, #0x20  ; true
    // 0xfb7ea8: str             x16, [SP]
    // 0xfb7eac: mov             x1, x0
    // 0xfb7eb0: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0xfb7eb0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0xfb7eb4: ldr             x4, [x4, #0xed0]
    // 0xfb7eb8: r0 = _loadData()
    //     0xfb7eb8: bl              #0xfb74ec  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData
    // 0xfb7ebc: r0 = Null
    //     0xfb7ebc: mov             x0, NULL
    // 0xfb7ec0: LeaveFrame
    //     0xfb7ec0: mov             SP, fp
    //     0xfb7ec4: ldp             fp, lr, [SP], #0x10
    // 0xfb7ec8: ret
    //     0xfb7ec8: ret             
    // 0xfb7ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7ed0: b               #0xfb7e54
  }
  _ build(/* No info */) {
    // ** addr: 0x1353a18, size: 0x424
    // 0x1353a18: EnterFrame
    //     0x1353a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1353a1c: mov             fp, SP
    // 0x1353a20: AllocStack(0x50)
    //     0x1353a20: sub             SP, SP, #0x50
    // 0x1353a24: SetupParameters(_MyWalletTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1353a24: mov             x0, x1
    //     0x1353a28: stur            x1, [fp, #-8]
    //     0x1353a2c: mov             x1, x2
    //     0x1353a30: stur            x2, [fp, #-0x10]
    // 0x1353a34: CheckStackOverflow
    //     0x1353a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1353a38: cmp             SP, x16
    //     0x1353a3c: b.ls            #0x1353e20
    // 0x1353a40: r1 = 7
    //     0x1353a40: movz            x1, #0x7
    // 0x1353a44: r0 = AllocateContext()
    //     0x1353a44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1353a48: mov             x2, x0
    // 0x1353a4c: ldur            x0, [fp, #-8]
    // 0x1353a50: stur            x2, [fp, #-0x30]
    // 0x1353a54: StoreField: r2->field_f = r0
    //     0x1353a54: stur            w0, [x2, #0xf]
    // 0x1353a58: LoadField: r1 = r0->field_27
    //     0x1353a58: ldur            w1, [x0, #0x27]
    // 0x1353a5c: DecompressPointer r1
    //     0x1353a5c: add             x1, x1, HEAP, lsl #32
    // 0x1353a60: tbnz            w1, #4, #0x1353ad4
    // 0x1353a64: ldur            x1, [fp, #-0x10]
    // 0x1353a68: r0 = ShellColorsX.shellColors()
    //     0x1353a68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1353a6c: LoadField: r3 = r0->field_b
    //     0x1353a6c: ldur            w3, [x0, #0xb]
    // 0x1353a70: DecompressPointer r3
    //     0x1353a70: add             x3, x3, HEAP, lsl #32
    // 0x1353a74: stur            x3, [fp, #-0x18]
    // 0x1353a78: r1 = Function '<anonymous closure>':.
    //     0x1353a78: add             x1, PP, #0x93, lsl #12  ; [pp+0x936d0] AnonymousClosure: (0x135534c), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::build (0x1353a18)
    //     0x1353a7c: ldr             x1, [x1, #0x6d0]
    // 0x1353a80: r2 = Null
    //     0x1353a80: mov             x2, NULL
    // 0x1353a84: r0 = AllocateClosure()
    //     0x1353a84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1353a88: stur            x0, [fp, #-0x20]
    // 0x1353a8c: r0 = Builder()
    //     0x1353a8c: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1353a90: mov             x1, x0
    // 0x1353a94: ldur            x0, [fp, #-0x20]
    // 0x1353a98: stur            x1, [fp, #-0x28]
    // 0x1353a9c: StoreField: r1->field_b = r0
    //     0x1353a9c: stur            w0, [x1, #0xb]
    // 0x1353aa0: r0 = Container()
    //     0x1353aa0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1353aa4: stur            x0, [fp, #-0x20]
    // 0x1353aa8: ldur            x16, [fp, #-0x18]
    // 0x1353aac: ldur            lr, [fp, #-0x28]
    // 0x1353ab0: stp             lr, x16, [SP]
    // 0x1353ab4: mov             x1, x0
    // 0x1353ab8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1353ab8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1353abc: ldr             x4, [x4, #0xcf0]
    // 0x1353ac0: r0 = Container()
    //     0x1353ac0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1353ac4: ldur            x0, [fp, #-0x20]
    // 0x1353ac8: LeaveFrame
    //     0x1353ac8: mov             SP, fp
    //     0x1353acc: ldp             fp, lr, [SP], #0x10
    // 0x1353ad0: ret
    //     0x1353ad0: ret             
    // 0x1353ad4: LoadField: r1 = r0->field_2b
    //     0x1353ad4: ldur            w1, [x0, #0x2b]
    // 0x1353ad8: DecompressPointer r1
    //     0x1353ad8: add             x1, x1, HEAP, lsl #32
    // 0x1353adc: cmp             w1, NULL
    // 0x1353ae0: b.eq            #0x1353b54
    // 0x1353ae4: ldur            x1, [fp, #-0x10]
    // 0x1353ae8: r0 = ShellColorsX.shellColors()
    //     0x1353ae8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1353aec: LoadField: r3 = r0->field_b
    //     0x1353aec: ldur            w3, [x0, #0xb]
    // 0x1353af0: DecompressPointer r3
    //     0x1353af0: add             x3, x3, HEAP, lsl #32
    // 0x1353af4: ldur            x2, [fp, #-0x30]
    // 0x1353af8: stur            x3, [fp, #-0x18]
    // 0x1353afc: r1 = Function '<anonymous closure>':.
    //     0x1353afc: add             x1, PP, #0x93, lsl #12  ; [pp+0x936d8] AnonymousClosure: (0x13551b0), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::build (0x1353a18)
    //     0x1353b00: ldr             x1, [x1, #0x6d8]
    // 0x1353b04: r0 = AllocateClosure()
    //     0x1353b04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1353b08: stur            x0, [fp, #-0x20]
    // 0x1353b0c: r0 = Builder()
    //     0x1353b0c: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1353b10: mov             x1, x0
    // 0x1353b14: ldur            x0, [fp, #-0x20]
    // 0x1353b18: stur            x1, [fp, #-0x28]
    // 0x1353b1c: StoreField: r1->field_b = r0
    //     0x1353b1c: stur            w0, [x1, #0xb]
    // 0x1353b20: r0 = Container()
    //     0x1353b20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1353b24: stur            x0, [fp, #-0x20]
    // 0x1353b28: ldur            x16, [fp, #-0x18]
    // 0x1353b2c: ldur            lr, [fp, #-0x28]
    // 0x1353b30: stp             lr, x16, [SP]
    // 0x1353b34: mov             x1, x0
    // 0x1353b38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1353b38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1353b3c: ldr             x4, [x4, #0xcf0]
    // 0x1353b40: r0 = Container()
    //     0x1353b40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1353b44: ldur            x0, [fp, #-0x20]
    // 0x1353b48: LeaveFrame
    //     0x1353b48: mov             SP, fp
    //     0x1353b4c: ldp             fp, lr, [SP], #0x10
    // 0x1353b50: ret
    //     0x1353b50: ret             
    // 0x1353b54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1353b54: ldur            w1, [x0, #0x17]
    // 0x1353b58: DecompressPointer r1
    //     0x1353b58: add             x1, x1, HEAP, lsl #32
    // 0x1353b5c: cmp             w1, NULL
    // 0x1353b60: b.eq            #0x1353e28
    // 0x1353b64: StoreField: r2->field_13 = r1
    //     0x1353b64: stur            w1, [x2, #0x13]
    // 0x1353b68: mov             x1, x0
    // 0x1353b6c: LoadField: r0 = r1->field_13
    //     0x1353b6c: ldur            w0, [x1, #0x13]
    // 0x1353b70: DecompressPointer r0
    //     0x1353b70: add             x0, x0, HEAP, lsl #32
    // 0x1353b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1353b78: cmp             w0, w16
    // 0x1353b7c: b.ne            #0x1353b8c
    // 0x1353b80: r2 = ref
    //     0x1353b80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1353b84: ldr             x2, [x2, #0x768]
    // 0x1353b88: r0 = InitLateFinalInstanceField()
    //     0x1353b88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1353b8c: stur            x0, [fp, #-0x18]
    // 0x1353b90: r0 = LoadStaticField(0x1ac0)
    //     0x1353b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1353b94: ldr             x0, [x0, #0x3580]
    // 0x1353b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1353b9c: cmp             w0, w16
    // 0x1353ba0: b.ne            #0x1353bb0
    // 0x1353ba4: r2 = identityStatusProvider
    //     0x1353ba4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x1353ba8: ldr             x2, [x2, #0xd88]
    // 0x1353bac: r0 = InitLateFinalStaticField()
    //     0x1353bac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1353bb0: r16 = <AsyncValue<IdentityStatus>>
    //     0x1353bb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0x1353bb4: ldr             x16, [x16, #0x268]
    // 0x1353bb8: ldur            lr, [fp, #-0x18]
    // 0x1353bbc: stp             lr, x16, [SP, #8]
    // 0x1353bc0: str             x0, [SP]
    // 0x1353bc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1353bc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1353bc8: r0 = watch()
    //     0x1353bc8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1353bcc: mov             x2, x0
    // 0x1353bd0: ldur            x0, [fp, #-8]
    // 0x1353bd4: stur            x2, [fp, #-0x18]
    // 0x1353bd8: LoadField: r1 = r0->field_13
    //     0x1353bd8: ldur            w1, [x0, #0x13]
    // 0x1353bdc: DecompressPointer r1
    //     0x1353bdc: add             x1, x1, HEAP, lsl #32
    // 0x1353be0: r0 = isMinor()
    //     0x1353be0: bl              #0xafac20  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::isMinor
    // 0x1353be4: mov             x4, x0
    // 0x1353be8: ldur            x3, [fp, #-8]
    // 0x1353bec: stur            x4, [fp, #-0x28]
    // 0x1353bf0: LoadField: r5 = r3->field_1f
    //     0x1353bf0: ldur            w5, [x3, #0x1f]
    // 0x1353bf4: DecompressPointer r5
    //     0x1353bf4: add             x5, x5, HEAP, lsl #32
    // 0x1353bf8: mov             x0, x5
    // 0x1353bfc: ldur            x6, [fp, #-0x30]
    // 0x1353c00: stur            x5, [fp, #-0x20]
    // 0x1353c04: ArrayStore: r6[0] = r0  ; List_4
    //     0x1353c04: stur            w0, [x6, #0x17]
    //     0x1353c08: ldurb           w16, [x6, #-1]
    //     0x1353c0c: ldurb           w17, [x0, #-1]
    //     0x1353c10: and             x16, x17, x16, lsr #2
    //     0x1353c14: tst             x16, HEAP, lsr #32
    //     0x1353c18: b.eq            #0x1353c20
    //     0x1353c1c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1353c20: LoadField: r0 = r3->field_23
    //     0x1353c20: ldur            w0, [x3, #0x23]
    // 0x1353c24: DecompressPointer r0
    //     0x1353c24: add             x0, x0, HEAP, lsl #32
    // 0x1353c28: cmp             w0, NULL
    // 0x1353c2c: b.ne            #0x1353c40
    // 0x1353c30: r1 = <UserTaskInfo>
    //     0x1353c30: add             x1, PP, #0x61, lsl #12  ; [pp+0x618e0] TypeArguments: <UserTaskInfo>
    //     0x1353c34: ldr             x1, [x1, #0x8e0]
    // 0x1353c38: r2 = 0
    //     0x1353c38: movz            x2, #0
    // 0x1353c3c: r0 = _GrowableList()
    //     0x1353c3c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1353c40: ldur            x1, [fp, #-8]
    // 0x1353c44: ldur            x2, [fp, #-0x30]
    // 0x1353c48: StoreField: r2->field_1b = r0
    //     0x1353c48: stur            w0, [x2, #0x1b]
    //     0x1353c4c: ldurb           w16, [x2, #-1]
    //     0x1353c50: ldurb           w17, [x0, #-1]
    //     0x1353c54: and             x16, x17, x16, lsr #2
    //     0x1353c58: tst             x16, HEAP, lsr #32
    //     0x1353c5c: b.eq            #0x1353c64
    //     0x1353c60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1353c64: LoadField: r0 = r1->field_13
    //     0x1353c64: ldur            w0, [x1, #0x13]
    // 0x1353c68: DecompressPointer r0
    //     0x1353c68: add             x0, x0, HEAP, lsl #32
    // 0x1353c6c: stur            x0, [fp, #-0x38]
    // 0x1353c70: r0 = LoadStaticField(0x1aa0)
    //     0x1353c70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1353c74: ldr             x0, [x0, #0x3540]
    // 0x1353c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1353c7c: cmp             w0, w16
    // 0x1353c80: b.ne            #0x1353c90
    // 0x1353c84: r2 = authNotifierProvider
    //     0x1353c84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1353c88: ldr             x2, [x2, #0x7d0]
    // 0x1353c8c: r0 = InitLateFinalStaticField()
    //     0x1353c8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1353c90: r16 = <AuthState>
    //     0x1353c90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1353c94: ldr             x16, [x16, #0x7d8]
    // 0x1353c98: ldur            lr, [fp, #-0x38]
    // 0x1353c9c: stp             lr, x16, [SP, #8]
    // 0x1353ca0: str             x0, [SP]
    // 0x1353ca4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1353ca4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1353ca8: r0 = watch()
    //     0x1353ca8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1353cac: LoadField: r1 = r0->field_b
    //     0x1353cac: ldur            w1, [x0, #0xb]
    // 0x1353cb0: DecompressPointer r1
    //     0x1353cb0: add             x1, x1, HEAP, lsl #32
    // 0x1353cb4: cmp             w1, NULL
    // 0x1353cb8: b.eq            #0x1353cd0
    // 0x1353cbc: LoadField: r0 = r1->field_6f
    //     0x1353cbc: ldur            w0, [x1, #0x6f]
    // 0x1353cc0: DecompressPointer r0
    //     0x1353cc0: add             x0, x0, HEAP, lsl #32
    // 0x1353cc4: eor             x1, x0, #0x10
    // 0x1353cc8: mov             x0, x1
    // 0x1353ccc: b               #0x1353cd4
    // 0x1353cd0: r0 = false
    //     0x1353cd0: add             x0, NULL, #0x30  ; false
    // 0x1353cd4: ldur            x2, [fp, #-0x30]
    // 0x1353cd8: ldur            x3, [fp, #-0x18]
    // 0x1353cdc: StoreField: r2->field_1f = r0
    //     0x1353cdc: stur            w0, [x2, #0x1f]
    // 0x1353ce0: r0 = LoadClassIdInstr(r3)
    //     0x1353ce0: ldur            x0, [x3, #-1]
    //     0x1353ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x1353ce8: mov             x1, x3
    // 0x1353cec: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x1353cec: sub             lr, x0, #0xfdb
    //     0x1353cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1353cf4: blr             lr
    // 0x1353cf8: tbnz            w0, #4, #0x1353d1c
    // 0x1353cfc: ldur            x1, [fp, #-0x18]
    // 0x1353d00: r0 = LoadClassIdInstr(r1)
    //     0x1353d00: ldur            x0, [x1, #-1]
    //     0x1353d04: ubfx            x0, x0, #0xc, #0x14
    // 0x1353d08: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1353d08: sub             lr, x0, #0xffc
    //     0x1353d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1353d10: blr             lr
    // 0x1353d14: eor             x1, x0, #0x10
    // 0x1353d18: tbz             w1, #4, #0x1353d50
    // 0x1353d1c: ldur            x0, [fp, #-0x28]
    // 0x1353d20: tbz             w0, #4, #0x1353d50
    // 0x1353d24: ldur            x0, [fp, #-0x20]
    // 0x1353d28: cmp             w0, NULL
    // 0x1353d2c: b.eq            #0x1353d50
    // 0x1353d30: ldur            x0, [fp, #-8]
    // 0x1353d34: LoadField: r1 = r0->field_1b
    //     0x1353d34: ldur            w1, [x0, #0x1b]
    // 0x1353d38: DecompressPointer r1
    //     0x1353d38: add             x1, x1, HEAP, lsl #32
    // 0x1353d3c: cmp             w1, NULL
    // 0x1353d40: r16 = true
    //     0x1353d40: add             x16, NULL, #0x20  ; true
    // 0x1353d44: r17 = false
    //     0x1353d44: add             x17, NULL, #0x30  ; false
    // 0x1353d48: csel            x0, x16, x17, ne
    // 0x1353d4c: b               #0x1353d54
    // 0x1353d50: r0 = false
    //     0x1353d50: add             x0, NULL, #0x30  ; false
    // 0x1353d54: ldur            x2, [fp, #-0x30]
    // 0x1353d58: StoreField: r2->field_23 = r0
    //     0x1353d58: stur            w0, [x2, #0x23]
    // 0x1353d5c: ldur            x1, [fp, #-0x10]
    // 0x1353d60: r0 = mainShellScrollBottomPadding()
    //     0x1353d60: bl              #0x10ea7b8  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::mainShellScrollBottomPadding
    // 0x1353d64: r0 = inline_Allocate_Double()
    //     0x1353d64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1353d68: add             x0, x0, #0x10
    //     0x1353d6c: cmp             x1, x0
    //     0x1353d70: b.ls            #0x1353e2c
    //     0x1353d74: str             x0, [THR, #0x60]  ; THR::top
    //     0x1353d78: sub             x0, x0, #0xf
    //     0x1353d7c: movz            x1, #0xe15c
    //     0x1353d80: movk            x1, #0x3, lsl #16
    //     0x1353d84: stur            x1, [x0, #-1]
    // 0x1353d88: dmb             ishst
    // 0x1353d8c: StoreField: r0->field_7 = d0
    //     0x1353d8c: stur            d0, [x0, #7]
    // 0x1353d90: ldur            x2, [fp, #-0x30]
    // 0x1353d94: StoreField: r2->field_27 = r0
    //     0x1353d94: stur            w0, [x2, #0x27]
    //     0x1353d98: ldurb           w16, [x2, #-1]
    //     0x1353d9c: ldurb           w17, [x0, #-1]
    //     0x1353da0: and             x16, x17, x16, lsr #2
    //     0x1353da4: tst             x16, HEAP, lsr #32
    //     0x1353da8: b.eq            #0x1353db0
    //     0x1353dac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1353db0: ldur            x1, [fp, #-0x10]
    // 0x1353db4: r0 = ShellColorsX.shellColors()
    //     0x1353db4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1353db8: LoadField: r3 = r0->field_b
    //     0x1353db8: ldur            w3, [x0, #0xb]
    // 0x1353dbc: DecompressPointer r3
    //     0x1353dbc: add             x3, x3, HEAP, lsl #32
    // 0x1353dc0: ldur            x2, [fp, #-0x30]
    // 0x1353dc4: stur            x3, [fp, #-8]
    // 0x1353dc8: r1 = Function '<anonymous closure>':.
    //     0x1353dc8: add             x1, PP, #0x93, lsl #12  ; [pp+0x936e0] AnonymousClosure: (0x1353e3c), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::build (0x1353a18)
    //     0x1353dcc: ldr             x1, [x1, #0x6e0]
    // 0x1353dd0: r0 = AllocateClosure()
    //     0x1353dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1353dd4: stur            x0, [fp, #-0x10]
    // 0x1353dd8: r0 = Builder()
    //     0x1353dd8: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1353ddc: mov             x1, x0
    // 0x1353de0: ldur            x0, [fp, #-0x10]
    // 0x1353de4: stur            x1, [fp, #-0x18]
    // 0x1353de8: StoreField: r1->field_b = r0
    //     0x1353de8: stur            w0, [x1, #0xb]
    // 0x1353dec: r0 = Container()
    //     0x1353dec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1353df0: stur            x0, [fp, #-0x10]
    // 0x1353df4: ldur            x16, [fp, #-8]
    // 0x1353df8: ldur            lr, [fp, #-0x18]
    // 0x1353dfc: stp             lr, x16, [SP]
    // 0x1353e00: mov             x1, x0
    // 0x1353e04: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1353e04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1353e08: ldr             x4, [x4, #0xcf0]
    // 0x1353e0c: r0 = Container()
    //     0x1353e0c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1353e10: ldur            x0, [fp, #-0x10]
    // 0x1353e14: LeaveFrame
    //     0x1353e14: mov             SP, fp
    //     0x1353e18: ldp             fp, lr, [SP], #0x10
    // 0x1353e1c: ret
    //     0x1353e1c: ret             
    // 0x1353e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1353e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1353e24: b               #0x1353a40
    // 0x1353e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1353e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1353e2c: SaveReg d0
    //     0x1353e2c: str             q0, [SP, #-0x10]!
    // 0x1353e30: r0 = AllocateDouble()
    //     0x1353e30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1353e34: RestoreReg d0
    //     0x1353e34: ldr             q0, [SP], #0x10
    // 0x1353e38: b               #0x1353d8c
  }
  [closure] RefreshIndicator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1353e3c, size: 0x3d4
    // 0x1353e3c: EnterFrame
    //     0x1353e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1353e40: mov             fp, SP
    // 0x1353e44: AllocStack(0x60)
    //     0x1353e44: sub             SP, SP, #0x60
    // 0x1353e48: SetupParameters([dynamic _ /* r0 */])
    //     0x1353e48: ldr             x0, [fp, #0x18]
    //     0x1353e4c: ldur            w2, [x0, #0x17]
    //     0x1353e50: add             x2, x2, HEAP, lsl #32
    //     0x1353e54: stur            x2, [fp, #-8]
    // 0x1353e58: CheckStackOverflow
    //     0x1353e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1353e5c: cmp             SP, x16
    //     0x1353e60: b.ls            #0x1354204
    // 0x1353e64: ldr             x1, [fp, #0x10]
    // 0x1353e68: r0 = ShellColorsX.shellColors()
    //     0x1353e68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1353e6c: LoadField: r2 = r0->field_43
    //     0x1353e6c: ldur            w2, [x0, #0x43]
    // 0x1353e70: DecompressPointer r2
    //     0x1353e70: add             x2, x2, HEAP, lsl #32
    // 0x1353e74: ldr             x1, [fp, #0x10]
    // 0x1353e78: stur            x2, [fp, #-0x10]
    // 0x1353e7c: r0 = sliverOverlapAbsorberHandleFor()
    //     0x1353e7c: bl              #0x108fac4  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::sliverOverlapAbsorberHandleFor
    // 0x1353e80: stur            x0, [fp, #-0x18]
    // 0x1353e84: r0 = SliverOverlapInjector()
    //     0x1353e84: bl              #0x108fab8  ; AllocateSliverOverlapInjectorStub -> SliverOverlapInjector (size=0x14)
    // 0x1353e88: mov             x1, x0
    // 0x1353e8c: ldur            x0, [fp, #-0x18]
    // 0x1353e90: stur            x1, [fp, #-0x20]
    // 0x1353e94: StoreField: r1->field_f = r0
    //     0x1353e94: stur            w0, [x1, #0xf]
    // 0x1353e98: ldur            x2, [fp, #-8]
    // 0x1353e9c: LoadField: r0 = r2->field_27
    //     0x1353e9c: ldur            w0, [x2, #0x27]
    // 0x1353ea0: DecompressPointer r0
    //     0x1353ea0: add             x0, x0, HEAP, lsl #32
    // 0x1353ea4: LoadField: d0 = r0->field_7
    //     0x1353ea4: ldur            d0, [x0, #7]
    // 0x1353ea8: d1 = 10.000000
    //     0x1353ea8: fmov            d1, #10.00000000
    // 0x1353eac: fadd            d2, d0, d1
    // 0x1353eb0: stur            d2, [fp, #-0x60]
    // 0x1353eb4: r0 = EdgeInsets()
    //     0x1353eb4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1353eb8: d0 = 10.000000
    //     0x1353eb8: fmov            d0, #10.00000000
    // 0x1353ebc: stur            x0, [fp, #-0x18]
    // 0x1353ec0: StoreField: r0->field_7 = d0
    //     0x1353ec0: stur            d0, [x0, #7]
    // 0x1353ec4: StoreField: r0->field_f = d0
    //     0x1353ec4: stur            d0, [x0, #0xf]
    // 0x1353ec8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1353ec8: stur            d0, [x0, #0x17]
    // 0x1353ecc: ldur            d0, [fp, #-0x60]
    // 0x1353ed0: StoreField: r0->field_1f = d0
    //     0x1353ed0: stur            d0, [x0, #0x1f]
    // 0x1353ed4: ldur            x3, [fp, #-8]
    // 0x1353ed8: LoadField: r1 = r3->field_f
    //     0x1353ed8: ldur            w1, [x3, #0xf]
    // 0x1353edc: DecompressPointer r1
    //     0x1353edc: add             x1, x1, HEAP, lsl #32
    // 0x1353ee0: LoadField: r2 = r3->field_13
    //     0x1353ee0: ldur            w2, [x3, #0x13]
    // 0x1353ee4: DecompressPointer r2
    //     0x1353ee4: add             x2, x2, HEAP, lsl #32
    // 0x1353ee8: r0 = _buildStarCard()
    //     0x1353ee8: bl              #0x1354210  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_buildStarCard
    // 0x1353eec: r1 = Null
    //     0x1353eec: mov             x1, NULL
    // 0x1353ef0: r2 = 2
    //     0x1353ef0: movz            x2, #0x2
    // 0x1353ef4: stur            x0, [fp, #-0x28]
    // 0x1353ef8: r0 = AllocateArray()
    //     0x1353ef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1353efc: mov             x2, x0
    // 0x1353f00: ldur            x0, [fp, #-0x28]
    // 0x1353f04: stur            x2, [fp, #-0x30]
    // 0x1353f08: StoreField: r2->field_f = r0
    //     0x1353f08: stur            w0, [x2, #0xf]
    // 0x1353f0c: r1 = <Widget>
    //     0x1353f0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1353f10: ldr             x1, [x1, #0x640]
    // 0x1353f14: r0 = AllocateGrowableArray()
    //     0x1353f14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1353f18: mov             x1, x0
    // 0x1353f1c: ldur            x0, [fp, #-0x30]
    // 0x1353f20: stur            x1, [fp, #-0x48]
    // 0x1353f24: StoreField: r1->field_f = r0
    //     0x1353f24: stur            w0, [x1, #0xf]
    // 0x1353f28: r0 = 2
    //     0x1353f28: movz            x0, #0x2
    // 0x1353f2c: StoreField: r1->field_b = r0
    //     0x1353f2c: stur            w0, [x1, #0xb]
    // 0x1353f30: ldur            x2, [fp, #-8]
    // 0x1353f34: LoadField: r0 = r2->field_23
    //     0x1353f34: ldur            w0, [x2, #0x23]
    // 0x1353f38: DecompressPointer r0
    //     0x1353f38: add             x0, x0, HEAP, lsl #32
    // 0x1353f3c: tbnz            w0, #4, #0x1354018
    // 0x1353f40: LoadField: r0 = r2->field_f
    //     0x1353f40: ldur            w0, [x2, #0xf]
    // 0x1353f44: DecompressPointer r0
    //     0x1353f44: add             x0, x0, HEAP, lsl #32
    // 0x1353f48: LoadField: r3 = r0->field_1b
    //     0x1353f48: ldur            w3, [x0, #0x1b]
    // 0x1353f4c: DecompressPointer r3
    //     0x1353f4c: add             x3, x3, HEAP, lsl #32
    // 0x1353f50: stur            x3, [fp, #-0x40]
    // 0x1353f54: cmp             w3, NULL
    // 0x1353f58: b.eq            #0x135420c
    // 0x1353f5c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1353f5c: ldur            w0, [x2, #0x17]
    // 0x1353f60: DecompressPointer r0
    //     0x1353f60: add             x0, x0, HEAP, lsl #32
    // 0x1353f64: stur            x0, [fp, #-0x38]
    // 0x1353f68: LoadField: r4 = r2->field_1f
    //     0x1353f68: ldur            w4, [x2, #0x1f]
    // 0x1353f6c: DecompressPointer r4
    //     0x1353f6c: add             x4, x4, HEAP, lsl #32
    // 0x1353f70: stur            x4, [fp, #-0x30]
    // 0x1353f74: LoadField: r5 = r2->field_1b
    //     0x1353f74: ldur            w5, [x2, #0x1b]
    // 0x1353f78: DecompressPointer r5
    //     0x1353f78: add             x5, x5, HEAP, lsl #32
    // 0x1353f7c: stur            x5, [fp, #-0x28]
    // 0x1353f80: r0 = WalletEarnPanel()
    //     0x1353f80: bl              #0x1343194  ; AllocateWalletEarnPanelStub -> WalletEarnPanel (size=0x20)
    // 0x1353f84: mov             x3, x0
    // 0x1353f88: ldur            x0, [fp, #-0x40]
    // 0x1353f8c: stur            x3, [fp, #-0x50]
    // 0x1353f90: StoreField: r3->field_b = r0
    //     0x1353f90: stur            w0, [x3, #0xb]
    // 0x1353f94: ldur            x0, [fp, #-0x38]
    // 0x1353f98: StoreField: r3->field_f = r0
    //     0x1353f98: stur            w0, [x3, #0xf]
    // 0x1353f9c: ldur            x0, [fp, #-0x28]
    // 0x1353fa0: StoreField: r3->field_13 = r0
    //     0x1353fa0: stur            w0, [x3, #0x13]
    // 0x1353fa4: ldur            x0, [fp, #-0x30]
    // 0x1353fa8: ArrayStore: r3[0] = r0  ; List_4
    //     0x1353fa8: stur            w0, [x3, #0x17]
    // 0x1353fac: ldur            x2, [fp, #-8]
    // 0x1353fb0: r1 = Function '<anonymous closure>':.
    //     0x1353fb0: add             x1, PP, #0x93, lsl #12  ; [pp+0x936e8] AnonymousClosure: (0x1355158), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::build (0x1353a18)
    //     0x1353fb4: ldr             x1, [x1, #0x6e8]
    // 0x1353fb8: r0 = AllocateClosure()
    //     0x1353fb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1353fbc: mov             x1, x0
    // 0x1353fc0: ldur            x0, [fp, #-0x50]
    // 0x1353fc4: StoreField: r0->field_1b = r1
    //     0x1353fc4: stur            w1, [x0, #0x1b]
    // 0x1353fc8: r1 = Null
    //     0x1353fc8: mov             x1, NULL
    // 0x1353fcc: r2 = 4
    //     0x1353fcc: movz            x2, #0x4
    // 0x1353fd0: r0 = AllocateArray()
    //     0x1353fd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1353fd4: stur            x0, [fp, #-0x28]
    // 0x1353fd8: r16 = Instance_SizedBox
    //     0x1353fd8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1353fdc: ldr             x16, [x16, #0x640]
    // 0x1353fe0: StoreField: r0->field_f = r16
    //     0x1353fe0: stur            w16, [x0, #0xf]
    // 0x1353fe4: ldur            x1, [fp, #-0x50]
    // 0x1353fe8: StoreField: r0->field_13 = r1
    //     0x1353fe8: stur            w1, [x0, #0x13]
    // 0x1353fec: r1 = <Widget>
    //     0x1353fec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1353ff0: ldr             x1, [x1, #0x640]
    // 0x1353ff4: r0 = AllocateGrowableArray()
    //     0x1353ff4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1353ff8: mov             x1, x0
    // 0x1353ffc: ldur            x0, [fp, #-0x28]
    // 0x1354000: StoreField: r1->field_f = r0
    //     0x1354000: stur            w0, [x1, #0xf]
    // 0x1354004: r0 = 4
    //     0x1354004: movz            x0, #0x4
    // 0x1354008: StoreField: r1->field_b = r0
    //     0x1354008: stur            w0, [x1, #0xb]
    // 0x135400c: mov             x2, x1
    // 0x1354010: ldur            x1, [fp, #-0x48]
    // 0x1354014: r0 = addAll()
    //     0x1354014: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1354018: ldur            x0, [fp, #-0x48]
    // 0x135401c: LoadField: r1 = r0->field_b
    //     0x135401c: ldur            w1, [x0, #0xb]
    // 0x1354020: LoadField: r2 = r0->field_f
    //     0x1354020: ldur            w2, [x0, #0xf]
    // 0x1354024: DecompressPointer r2
    //     0x1354024: add             x2, x2, HEAP, lsl #32
    // 0x1354028: LoadField: r3 = r2->field_b
    //     0x1354028: ldur            w3, [x2, #0xb]
    // 0x135402c: r2 = LoadInt32Instr(r1)
    //     0x135402c: sbfx            x2, x1, #1, #0x1f
    // 0x1354030: stur            x2, [fp, #-0x58]
    // 0x1354034: r1 = LoadInt32Instr(r3)
    //     0x1354034: sbfx            x1, x3, #1, #0x1f
    // 0x1354038: cmp             x2, x1
    // 0x135403c: b.ne            #0x1354048
    // 0x1354040: mov             x1, x0
    // 0x1354044: r0 = _growToNextCapacity()
    //     0x1354044: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1354048: ldur            x4, [fp, #-0x10]
    // 0x135404c: ldur            x3, [fp, #-0x20]
    // 0x1354050: ldur            x1, [fp, #-0x18]
    // 0x1354054: ldur            x2, [fp, #-0x48]
    // 0x1354058: ldur            x0, [fp, #-0x58]
    // 0x135405c: add             x5, x0, #1
    // 0x1354060: lsl             x6, x5, #1
    // 0x1354064: StoreField: r2->field_b = r6
    //     0x1354064: stur            w6, [x2, #0xb]
    // 0x1354068: LoadField: r5 = r2->field_f
    //     0x1354068: ldur            w5, [x2, #0xf]
    // 0x135406c: DecompressPointer r5
    //     0x135406c: add             x5, x5, HEAP, lsl #32
    // 0x1354070: add             x6, x5, x0, lsl #2
    // 0x1354074: r16 = Instance_SizedBox
    //     0x1354074: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1354078: ldr             x16, [x16, #0x600]
    // 0x135407c: StoreField: r6->field_f = r16
    //     0x135407c: stur            w16, [x6, #0xf]
    // 0x1354080: r0 = SliverChildListDelegate()
    //     0x1354080: bl              #0xc6425c  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0x1354084: mov             x1, x0
    // 0x1354088: ldur            x2, [fp, #-0x48]
    // 0x135408c: stur            x0, [fp, #-0x28]
    // 0x1354090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1354090: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1354094: r0 = SliverChildListDelegate()
    //     0x1354094: bl              #0xc64130  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x1354098: r0 = SliverList()
    //     0x1354098: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x135409c: mov             x1, x0
    // 0x13540a0: ldur            x0, [fp, #-0x28]
    // 0x13540a4: stur            x1, [fp, #-0x30]
    // 0x13540a8: StoreField: r1->field_b = r0
    //     0x13540a8: stur            w0, [x1, #0xb]
    // 0x13540ac: r0 = SliverPadding()
    //     0x13540ac: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x13540b0: mov             x3, x0
    // 0x13540b4: ldur            x0, [fp, #-0x18]
    // 0x13540b8: stur            x3, [fp, #-0x28]
    // 0x13540bc: StoreField: r3->field_f = r0
    //     0x13540bc: stur            w0, [x3, #0xf]
    // 0x13540c0: ldur            x0, [fp, #-0x30]
    // 0x13540c4: StoreField: r3->field_b = r0
    //     0x13540c4: stur            w0, [x3, #0xb]
    // 0x13540c8: r1 = Null
    //     0x13540c8: mov             x1, NULL
    // 0x13540cc: r2 = 4
    //     0x13540cc: movz            x2, #0x4
    // 0x13540d0: r0 = AllocateArray()
    //     0x13540d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13540d4: mov             x2, x0
    // 0x13540d8: ldur            x0, [fp, #-0x20]
    // 0x13540dc: stur            x2, [fp, #-0x18]
    // 0x13540e0: StoreField: r2->field_f = r0
    //     0x13540e0: stur            w0, [x2, #0xf]
    // 0x13540e4: ldur            x0, [fp, #-0x28]
    // 0x13540e8: StoreField: r2->field_13 = r0
    //     0x13540e8: stur            w0, [x2, #0x13]
    // 0x13540ec: r1 = <Widget>
    //     0x13540ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13540f0: ldr             x1, [x1, #0x640]
    // 0x13540f4: r0 = AllocateGrowableArray()
    //     0x13540f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13540f8: mov             x1, x0
    // 0x13540fc: ldur            x0, [fp, #-0x18]
    // 0x1354100: stur            x1, [fp, #-0x20]
    // 0x1354104: StoreField: r1->field_f = r0
    //     0x1354104: stur            w0, [x1, #0xf]
    // 0x1354108: r0 = 4
    //     0x1354108: movz            x0, #0x4
    // 0x135410c: StoreField: r1->field_b = r0
    //     0x135410c: stur            w0, [x1, #0xb]
    // 0x1354110: r0 = CustomScrollView()
    //     0x1354110: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x1354114: mov             x1, x0
    // 0x1354118: ldur            x0, [fp, #-0x20]
    // 0x135411c: stur            x1, [fp, #-0x18]
    // 0x1354120: StoreField: r1->field_53 = r0
    //     0x1354120: stur            w0, [x1, #0x53]
    // 0x1354124: r0 = Instance_Axis
    //     0x1354124: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1354128: StoreField: r1->field_b = r0
    //     0x1354128: stur            w0, [x1, #0xb]
    // 0x135412c: r0 = false
    //     0x135412c: add             x0, NULL, #0x30  ; false
    // 0x1354130: StoreField: r1->field_f = r0
    //     0x1354130: stur            w0, [x1, #0xf]
    // 0x1354134: StoreField: r1->field_23 = r0
    //     0x1354134: stur            w0, [x1, #0x23]
    // 0x1354138: StoreField: r1->field_2b = rZR
    //     0x1354138: stur            xzr, [x1, #0x2b]
    // 0x135413c: r0 = Instance_SliverPaintOrder
    //     0x135413c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1354140: ldr             x0, [x0, #0x388]
    // 0x1354144: StoreField: r1->field_3b = r0
    //     0x1354144: stur            w0, [x1, #0x3b]
    // 0x1354148: r0 = Instance_DragStartBehavior
    //     0x1354148: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x135414c: StoreField: r1->field_3f = r0
    //     0x135414c: stur            w0, [x1, #0x3f]
    // 0x1354150: r0 = Instance_Clip
    //     0x1354150: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1354154: ldr             x0, [x0, #0xf48]
    // 0x1354158: StoreField: r1->field_4b = r0
    //     0x1354158: stur            w0, [x1, #0x4b]
    // 0x135415c: r0 = Instance_HitTestBehavior
    //     0x135415c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1354160: ldr             x0, [x0, #0x5e0]
    // 0x1354164: StoreField: r1->field_4f = r0
    //     0x1354164: stur            w0, [x1, #0x4f]
    // 0x1354168: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x1354168: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x135416c: ldr             x0, [x0, #0x390]
    // 0x1354170: StoreField: r1->field_1b = r0
    //     0x1354170: stur            w0, [x1, #0x1b]
    // 0x1354174: r0 = Instance_PageStorageKey
    //     0x1354174: add             x0, PP, #0x93, lsl #12  ; [pp+0x936f0] Obj!PageStorageKey<String>@1535391
    //     0x1354178: ldr             x0, [x0, #0x6f0]
    // 0x135417c: StoreField: r1->field_7 = r0
    //     0x135417c: stur            w0, [x1, #7]
    // 0x1354180: r0 = RefreshIndicator()
    //     0x1354180: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1354184: d0 = 40.000000
    //     0x1354184: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1354188: ldr             d0, [x17, #0x228]
    // 0x135418c: stur            x0, [fp, #-0x20]
    // 0x1354190: StoreField: r0->field_f = d0
    //     0x1354190: stur            d0, [x0, #0xf]
    // 0x1354194: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1354194: stur            xzr, [x0, #0x17]
    // 0x1354198: ldur            x2, [fp, #-8]
    // 0x135419c: r1 = Function '<anonymous closure>':.
    //     0x135419c: add             x1, PP, #0x93, lsl #12  ; [pp+0x936f8] AnonymousClosure: (0x1354fd4), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::build (0x1353a18)
    //     0x13541a0: ldr             x1, [x1, #0x6f8]
    // 0x13541a4: r0 = AllocateClosure()
    //     0x13541a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13541a8: mov             x1, x0
    // 0x13541ac: ldur            x0, [fp, #-0x20]
    // 0x13541b0: StoreField: r0->field_1f = r1
    //     0x13541b0: stur            w1, [x0, #0x1f]
    // 0x13541b4: ldur            x1, [fp, #-0x10]
    // 0x13541b8: StoreField: r0->field_27 = r1
    //     0x13541b8: stur            w1, [x0, #0x27]
    // 0x13541bc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x13541bc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x13541c0: ldr             x1, [x1, #0xe10]
    // 0x13541c4: StoreField: r0->field_2f = r1
    //     0x13541c4: stur            w1, [x0, #0x2f]
    // 0x13541c8: d0 = 2.500000
    //     0x13541c8: fmov            d0, #2.50000000
    // 0x13541cc: StoreField: r0->field_3b = d0
    //     0x13541cc: stur            d0, [x0, #0x3b]
    // 0x13541d0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x13541d0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x13541d4: ldr             x1, [x1, #0xe18]
    // 0x13541d8: StoreField: r0->field_47 = r1
    //     0x13541d8: stur            w1, [x0, #0x47]
    // 0x13541dc: d0 = 2.000000
    //     0x13541dc: fmov            d0, #2.00000000
    // 0x13541e0: StoreField: r0->field_4b = d0
    //     0x13541e0: stur            d0, [x0, #0x4b]
    // 0x13541e4: ldur            x1, [fp, #-0x18]
    // 0x13541e8: StoreField: r0->field_b = r1
    //     0x13541e8: stur            w1, [x0, #0xb]
    // 0x13541ec: r1 = Instance__IndicatorType
    //     0x13541ec: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x13541f0: ldr             x1, [x1, #0xe20]
    // 0x13541f4: StoreField: r0->field_43 = r1
    //     0x13541f4: stur            w1, [x0, #0x43]
    // 0x13541f8: LeaveFrame
    //     0x13541f8: mov             SP, fp
    //     0x13541fc: ldp             fp, lr, [SP], #0x10
    // 0x1354200: ret
    //     0x1354200: ret             
    // 0x1354204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1354204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1354208: b               #0x1353e64
    // 0x135420c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135420c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStarCard(/* No info */) {
    // ** addr: 0x1354210, size: 0x93c
    // 0x1354210: EnterFrame
    //     0x1354210: stp             fp, lr, [SP, #-0x10]!
    //     0x1354214: mov             fp, SP
    // 0x1354218: AllocStack(0x70)
    //     0x1354218: sub             SP, SP, #0x70
    // 0x135421c: SetupParameters(_MyWalletTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x135421c: mov             x0, x1
    //     0x1354220: stur            x1, [fp, #-8]
    //     0x1354224: stur            x2, [fp, #-0x10]
    // 0x1354228: CheckStackOverflow
    //     0x1354228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135422c: cmp             SP, x16
    //     0x1354230: b.ls            #0x1354b2c
    // 0x1354234: r1 = 2
    //     0x1354234: movz            x1, #0x2
    // 0x1354238: r0 = AllocateContext()
    //     0x1354238: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x135423c: ldur            x2, [fp, #-8]
    // 0x1354240: stur            x0, [fp, #-0x18]
    // 0x1354244: StoreField: r0->field_f = r2
    //     0x1354244: stur            w2, [x0, #0xf]
    // 0x1354248: ldur            x1, [fp, #-0x10]
    // 0x135424c: StoreField: r0->field_13 = r1
    //     0x135424c: stur            w1, [x0, #0x13]
    // 0x1354250: LoadField: r1 = r2->field_f
    //     0x1354250: ldur            w1, [x2, #0xf]
    // 0x1354254: DecompressPointer r1
    //     0x1354254: add             x1, x1, HEAP, lsl #32
    // 0x1354258: cmp             w1, NULL
    // 0x135425c: b.eq            #0x1354b34
    // 0x1354260: r0 = ShellColorsX.shellColors()
    //     0x1354260: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1354264: LoadField: r1 = r0->field_f
    //     0x1354264: ldur            w1, [x0, #0xf]
    // 0x1354268: DecompressPointer r1
    //     0x1354268: add             x1, x1, HEAP, lsl #32
    // 0x135426c: stur            x1, [fp, #-0x10]
    // 0x1354270: r0 = Radius()
    //     0x1354270: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1354274: d0 = 15.000000
    //     0x1354274: fmov            d0, #15.00000000
    // 0x1354278: stur            x0, [fp, #-0x20]
    // 0x135427c: StoreField: r0->field_7 = d0
    //     0x135427c: stur            d0, [x0, #7]
    // 0x1354280: StoreField: r0->field_f = d0
    //     0x1354280: stur            d0, [x0, #0xf]
    // 0x1354284: r0 = BorderRadius()
    //     0x1354284: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1354288: mov             x1, x0
    // 0x135428c: ldur            x0, [fp, #-0x20]
    // 0x1354290: stur            x1, [fp, #-0x28]
    // 0x1354294: StoreField: r1->field_7 = r0
    //     0x1354294: stur            w0, [x1, #7]
    // 0x1354298: StoreField: r1->field_b = r0
    //     0x1354298: stur            w0, [x1, #0xb]
    // 0x135429c: StoreField: r1->field_f = r0
    //     0x135429c: stur            w0, [x1, #0xf]
    // 0x13542a0: StoreField: r1->field_13 = r0
    //     0x13542a0: stur            w0, [x1, #0x13]
    // 0x13542a4: r0 = BoxDecoration()
    //     0x13542a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13542a8: mov             x2, x0
    // 0x13542ac: ldur            x0, [fp, #-0x10]
    // 0x13542b0: stur            x2, [fp, #-0x20]
    // 0x13542b4: StoreField: r2->field_7 = r0
    //     0x13542b4: stur            w0, [x2, #7]
    // 0x13542b8: ldur            x0, [fp, #-0x28]
    // 0x13542bc: StoreField: r2->field_13 = r0
    //     0x13542bc: stur            w0, [x2, #0x13]
    // 0x13542c0: r0 = Instance_BoxShape
    //     0x13542c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13542c4: ldr             x0, [x0, #0x6a0]
    // 0x13542c8: StoreField: r2->field_23 = r0
    //     0x13542c8: stur            w0, [x2, #0x23]
    // 0x13542cc: ldur            x3, [fp, #-8]
    // 0x13542d0: LoadField: r1 = r3->field_f
    //     0x13542d0: ldur            w1, [x3, #0xf]
    // 0x13542d4: DecompressPointer r1
    //     0x13542d4: add             x1, x1, HEAP, lsl #32
    // 0x13542d8: cmp             w1, NULL
    // 0x13542dc: b.eq            #0x1354b38
    // 0x13542e0: r0 = ShellColorsX.shellColors()
    //     0x13542e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13542e4: LoadField: r1 = r0->field_1f
    //     0x13542e4: ldur            w1, [x0, #0x1f]
    // 0x13542e8: DecompressPointer r1
    //     0x13542e8: add             x1, x1, HEAP, lsl #32
    // 0x13542ec: stur            x1, [fp, #-0x10]
    // 0x13542f0: r0 = TextStyle()
    //     0x13542f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13542f4: mov             x1, x0
    // 0x13542f8: r0 = true
    //     0x13542f8: add             x0, NULL, #0x20  ; true
    // 0x13542fc: stur            x1, [fp, #-0x28]
    // 0x1354300: StoreField: r1->field_7 = r0
    //     0x1354300: stur            w0, [x1, #7]
    // 0x1354304: ldur            x2, [fp, #-0x10]
    // 0x1354308: StoreField: r1->field_b = r2
    //     0x1354308: stur            w2, [x1, #0xb]
    // 0x135430c: r2 = 13.000000
    //     0x135430c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1354310: ldr             x2, [x2, #0x5c8]
    // 0x1354314: StoreField: r1->field_1f = r2
    //     0x1354314: stur            w2, [x1, #0x1f]
    // 0x1354318: r2 = "SourceHanSansCN"
    //     0x1354318: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x135431c: ldr             x2, [x2, #0xb68]
    // 0x1354320: StoreField: r1->field_13 = r2
    //     0x1354320: stur            w2, [x1, #0x13]
    // 0x1354324: r0 = Text()
    //     0x1354324: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1354328: mov             x2, x0
    // 0x135432c: r0 = "星辰数量"
    //     0x135432c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93768] "星辰数量"
    //     0x1354330: ldr             x0, [x0, #0x768]
    // 0x1354334: stur            x2, [fp, #-0x10]
    // 0x1354338: StoreField: r2->field_b = r0
    //     0x1354338: stur            w0, [x2, #0xb]
    // 0x135433c: ldur            x0, [fp, #-0x28]
    // 0x1354340: StoreField: r2->field_13 = r0
    //     0x1354340: stur            w0, [x2, #0x13]
    // 0x1354344: ldur            x0, [fp, #-8]
    // 0x1354348: LoadField: r1 = r0->field_f
    //     0x1354348: ldur            w1, [x0, #0xf]
    // 0x135434c: DecompressPointer r1
    //     0x135434c: add             x1, x1, HEAP, lsl #32
    // 0x1354350: cmp             w1, NULL
    // 0x1354354: b.eq            #0x1354b3c
    // 0x1354358: r0 = ShellColorsX.shellColors()
    //     0x1354358: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135435c: LoadField: r1 = r0->field_27
    //     0x135435c: ldur            w1, [x0, #0x27]
    // 0x1354360: DecompressPointer r1
    //     0x1354360: add             x1, x1, HEAP, lsl #32
    // 0x1354364: stur            x1, [fp, #-0x28]
    // 0x1354368: r0 = Icon()
    //     0x1354368: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x135436c: mov             x3, x0
    // 0x1354370: r0 = Instance_IconData
    //     0x1354370: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1354374: ldr             x0, [x0, #0xc08]
    // 0x1354378: stur            x3, [fp, #-0x30]
    // 0x135437c: StoreField: r3->field_b = r0
    //     0x135437c: stur            w0, [x3, #0xb]
    // 0x1354380: r0 = 14.000000
    //     0x1354380: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1354384: ldr             x0, [x0, #0x338]
    // 0x1354388: StoreField: r3->field_f = r0
    //     0x1354388: stur            w0, [x3, #0xf]
    // 0x135438c: ldur            x0, [fp, #-0x28]
    // 0x1354390: StoreField: r3->field_23 = r0
    //     0x1354390: stur            w0, [x3, #0x23]
    // 0x1354394: r1 = Null
    //     0x1354394: mov             x1, NULL
    // 0x1354398: r2 = 6
    //     0x1354398: movz            x2, #0x6
    // 0x135439c: r0 = AllocateArray()
    //     0x135439c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13543a0: mov             x2, x0
    // 0x13543a4: ldur            x0, [fp, #-0x10]
    // 0x13543a8: stur            x2, [fp, #-0x28]
    // 0x13543ac: StoreField: r2->field_f = r0
    //     0x13543ac: stur            w0, [x2, #0xf]
    // 0x13543b0: r16 = Instance_SizedBox
    //     0x13543b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x13543b4: ldr             x16, [x16, #8]
    // 0x13543b8: StoreField: r2->field_13 = r16
    //     0x13543b8: stur            w16, [x2, #0x13]
    // 0x13543bc: ldur            x0, [fp, #-0x30]
    // 0x13543c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x13543c0: stur            w0, [x2, #0x17]
    // 0x13543c4: r1 = <Widget>
    //     0x13543c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13543c8: ldr             x1, [x1, #0x640]
    // 0x13543cc: r0 = AllocateGrowableArray()
    //     0x13543cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13543d0: mov             x1, x0
    // 0x13543d4: ldur            x0, [fp, #-0x28]
    // 0x13543d8: stur            x1, [fp, #-0x10]
    // 0x13543dc: StoreField: r1->field_f = r0
    //     0x13543dc: stur            w0, [x1, #0xf]
    // 0x13543e0: r2 = 6
    //     0x13543e0: movz            x2, #0x6
    // 0x13543e4: StoreField: r1->field_b = r2
    //     0x13543e4: stur            w2, [x1, #0xb]
    // 0x13543e8: r0 = Row()
    //     0x13543e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13543ec: mov             x1, x0
    // 0x13543f0: r0 = Instance_Axis
    //     0x13543f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13543f4: stur            x1, [fp, #-0x28]
    // 0x13543f8: StoreField: r1->field_f = r0
    //     0x13543f8: stur            w0, [x1, #0xf]
    // 0x13543fc: r2 = Instance_MainAxisAlignment
    //     0x13543fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1354400: ldr             x2, [x2, #0x648]
    // 0x1354404: StoreField: r1->field_13 = r2
    //     0x1354404: stur            w2, [x1, #0x13]
    // 0x1354408: r3 = Instance_MainAxisSize
    //     0x1354408: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135440c: ldr             x3, [x3, #0x298]
    // 0x1354410: ArrayStore: r1[0] = r3  ; List_4
    //     0x1354410: stur            w3, [x1, #0x17]
    // 0x1354414: r4 = Instance_CrossAxisAlignment
    //     0x1354414: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1354418: ldr             x4, [x4, #0x980]
    // 0x135441c: StoreField: r1->field_1b = r4
    //     0x135441c: stur            w4, [x1, #0x1b]
    // 0x1354420: r5 = Instance_VerticalDirection
    //     0x1354420: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1354424: ldr             x5, [x5, #0x660]
    // 0x1354428: StoreField: r1->field_23 = r5
    //     0x1354428: stur            w5, [x1, #0x23]
    // 0x135442c: r6 = Instance_Clip
    //     0x135442c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1354430: ldr             x6, [x6, #0x660]
    // 0x1354434: StoreField: r1->field_2b = r6
    //     0x1354434: stur            w6, [x1, #0x2b]
    // 0x1354438: StoreField: r1->field_2f = rZR
    //     0x1354438: stur            xzr, [x1, #0x2f]
    // 0x135443c: ldur            x7, [fp, #-0x10]
    // 0x1354440: StoreField: r1->field_b = r7
    //     0x1354440: stur            w7, [x1, #0xb]
    // 0x1354444: r0 = Image()
    //     0x1354444: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1354448: stur            x0, [fp, #-0x10]
    // 0x135444c: r16 = 17.000000
    //     0x135444c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1354450: ldr             x16, [x16, #0x9d0]
    // 0x1354454: r30 = 17.000000
    //     0x1354454: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1354458: ldr             lr, [lr, #0x9d0]
    // 0x135445c: stp             lr, x16, [SP]
    // 0x1354460: mov             x1, x0
    // 0x1354464: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1354464: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1354468: ldr             x2, [x2, #0xd98]
    // 0x135446c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x135446c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1354470: ldr             x4, [x4, #0x268]
    // 0x1354474: r0 = Image.asset()
    //     0x1354474: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1354478: ldur            x2, [fp, #-0x18]
    // 0x135447c: LoadField: r0 = r2->field_13
    //     0x135447c: ldur            w0, [x2, #0x13]
    // 0x1354480: DecompressPointer r0
    //     0x1354480: add             x0, x0, HEAP, lsl #32
    // 0x1354484: LoadField: r3 = r0->field_2f
    //     0x1354484: ldur            x3, [x0, #0x2f]
    // 0x1354488: r0 = BoxInt64Instr(r3)
    //     0x1354488: sbfiz           x0, x3, #1, #0x1f
    //     0x135448c: cmp             x3, x0, asr #1
    //     0x1354490: b.eq            #0x135449c
    //     0x1354494: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1354498: stur            x3, [x0, #7]
    // 0x135449c: str             x0, [SP]
    // 0x13544a0: r0 = _interpolateSingle()
    //     0x13544a0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x13544a4: ldur            x2, [fp, #-8]
    // 0x13544a8: stur            x0, [fp, #-0x30]
    // 0x13544ac: LoadField: r1 = r2->field_f
    //     0x13544ac: ldur            w1, [x2, #0xf]
    // 0x13544b0: DecompressPointer r1
    //     0x13544b0: add             x1, x1, HEAP, lsl #32
    // 0x13544b4: cmp             w1, NULL
    // 0x13544b8: b.eq            #0x1354b40
    // 0x13544bc: r0 = ShellColorsX.shellColors()
    //     0x13544bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13544c0: LoadField: r1 = r0->field_1f
    //     0x13544c0: ldur            w1, [x0, #0x1f]
    // 0x13544c4: DecompressPointer r1
    //     0x13544c4: add             x1, x1, HEAP, lsl #32
    // 0x13544c8: stur            x1, [fp, #-0x38]
    // 0x13544cc: r0 = TextStyle()
    //     0x13544cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13544d0: mov             x1, x0
    // 0x13544d4: r0 = true
    //     0x13544d4: add             x0, NULL, #0x20  ; true
    // 0x13544d8: stur            x1, [fp, #-0x40]
    // 0x13544dc: StoreField: r1->field_7 = r0
    //     0x13544dc: stur            w0, [x1, #7]
    // 0x13544e0: ldur            x0, [fp, #-0x38]
    // 0x13544e4: StoreField: r1->field_b = r0
    //     0x13544e4: stur            w0, [x1, #0xb]
    // 0x13544e8: r0 = 18.000000
    //     0x13544e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x13544ec: ldr             x0, [x0, #0x520]
    // 0x13544f0: StoreField: r1->field_1f = r0
    //     0x13544f0: stur            w0, [x1, #0x1f]
    // 0x13544f4: r0 = Instance_FontWeight
    //     0x13544f4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x13544f8: ldr             x0, [x0, #0x370]
    // 0x13544fc: StoreField: r1->field_23 = r0
    //     0x13544fc: stur            w0, [x1, #0x23]
    // 0x1354500: r0 = "SourceHanSansCN"
    //     0x1354500: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1354504: ldr             x0, [x0, #0xb68]
    // 0x1354508: StoreField: r1->field_13 = r0
    //     0x1354508: stur            w0, [x1, #0x13]
    // 0x135450c: r0 = Text()
    //     0x135450c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1354510: mov             x3, x0
    // 0x1354514: ldur            x0, [fp, #-0x30]
    // 0x1354518: stur            x3, [fp, #-0x38]
    // 0x135451c: StoreField: r3->field_b = r0
    //     0x135451c: stur            w0, [x3, #0xb]
    // 0x1354520: ldur            x0, [fp, #-0x40]
    // 0x1354524: StoreField: r3->field_13 = r0
    //     0x1354524: stur            w0, [x3, #0x13]
    // 0x1354528: r1 = Null
    //     0x1354528: mov             x1, NULL
    // 0x135452c: r2 = 6
    //     0x135452c: movz            x2, #0x6
    // 0x1354530: r0 = AllocateArray()
    //     0x1354530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1354534: mov             x2, x0
    // 0x1354538: ldur            x0, [fp, #-0x10]
    // 0x135453c: stur            x2, [fp, #-0x30]
    // 0x1354540: StoreField: r2->field_f = r0
    //     0x1354540: stur            w0, [x2, #0xf]
    // 0x1354544: r16 = Instance_SizedBox
    //     0x1354544: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1354548: ldr             x16, [x16, #0xd80]
    // 0x135454c: StoreField: r2->field_13 = r16
    //     0x135454c: stur            w16, [x2, #0x13]
    // 0x1354550: ldur            x0, [fp, #-0x38]
    // 0x1354554: ArrayStore: r2[0] = r0  ; List_4
    //     0x1354554: stur            w0, [x2, #0x17]
    // 0x1354558: r1 = <Widget>
    //     0x1354558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135455c: ldr             x1, [x1, #0x640]
    // 0x1354560: r0 = AllocateGrowableArray()
    //     0x1354560: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1354564: mov             x1, x0
    // 0x1354568: ldur            x0, [fp, #-0x30]
    // 0x135456c: stur            x1, [fp, #-0x10]
    // 0x1354570: StoreField: r1->field_f = r0
    //     0x1354570: stur            w0, [x1, #0xf]
    // 0x1354574: r2 = 6
    //     0x1354574: movz            x2, #0x6
    // 0x1354578: StoreField: r1->field_b = r2
    //     0x1354578: stur            w2, [x1, #0xb]
    // 0x135457c: r0 = Row()
    //     0x135457c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1354580: mov             x3, x0
    // 0x1354584: r0 = Instance_Axis
    //     0x1354584: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1354588: stur            x3, [fp, #-0x30]
    // 0x135458c: StoreField: r3->field_f = r0
    //     0x135458c: stur            w0, [x3, #0xf]
    // 0x1354590: r4 = Instance_MainAxisAlignment
    //     0x1354590: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1354594: ldr             x4, [x4, #0x648]
    // 0x1354598: StoreField: r3->field_13 = r4
    //     0x1354598: stur            w4, [x3, #0x13]
    // 0x135459c: r5 = Instance_MainAxisSize
    //     0x135459c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13545a0: ldr             x5, [x5, #0x298]
    // 0x13545a4: ArrayStore: r3[0] = r5  ; List_4
    //     0x13545a4: stur            w5, [x3, #0x17]
    // 0x13545a8: r6 = Instance_CrossAxisAlignment
    //     0x13545a8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13545ac: ldr             x6, [x6, #0x980]
    // 0x13545b0: StoreField: r3->field_1b = r6
    //     0x13545b0: stur            w6, [x3, #0x1b]
    // 0x13545b4: r7 = Instance_VerticalDirection
    //     0x13545b4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13545b8: ldr             x7, [x7, #0x660]
    // 0x13545bc: StoreField: r3->field_23 = r7
    //     0x13545bc: stur            w7, [x3, #0x23]
    // 0x13545c0: r8 = Instance_Clip
    //     0x13545c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13545c4: ldr             x8, [x8, #0x660]
    // 0x13545c8: StoreField: r3->field_2b = r8
    //     0x13545c8: stur            w8, [x3, #0x2b]
    // 0x13545cc: StoreField: r3->field_2f = rZR
    //     0x13545cc: stur            xzr, [x3, #0x2f]
    // 0x13545d0: ldur            x1, [fp, #-0x10]
    // 0x13545d4: StoreField: r3->field_b = r1
    //     0x13545d4: stur            w1, [x3, #0xb]
    // 0x13545d8: r1 = Null
    //     0x13545d8: mov             x1, NULL
    // 0x13545dc: r2 = 6
    //     0x13545dc: movz            x2, #0x6
    // 0x13545e0: r0 = AllocateArray()
    //     0x13545e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13545e4: mov             x2, x0
    // 0x13545e8: ldur            x0, [fp, #-0x28]
    // 0x13545ec: stur            x2, [fp, #-0x10]
    // 0x13545f0: StoreField: r2->field_f = r0
    //     0x13545f0: stur            w0, [x2, #0xf]
    // 0x13545f4: r16 = Instance_SizedBox
    //     0x13545f4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93770] Obj!SizedBox@1589371
    //     0x13545f8: ldr             x16, [x16, #0x770]
    // 0x13545fc: StoreField: r2->field_13 = r16
    //     0x13545fc: stur            w16, [x2, #0x13]
    // 0x1354600: ldur            x0, [fp, #-0x30]
    // 0x1354604: ArrayStore: r2[0] = r0  ; List_4
    //     0x1354604: stur            w0, [x2, #0x17]
    // 0x1354608: r1 = <Widget>
    //     0x1354608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135460c: ldr             x1, [x1, #0x640]
    // 0x1354610: r0 = AllocateGrowableArray()
    //     0x1354610: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1354614: mov             x1, x0
    // 0x1354618: ldur            x0, [fp, #-0x10]
    // 0x135461c: stur            x1, [fp, #-0x28]
    // 0x1354620: StoreField: r1->field_f = r0
    //     0x1354620: stur            w0, [x1, #0xf]
    // 0x1354624: r0 = 6
    //     0x1354624: movz            x0, #0x6
    // 0x1354628: StoreField: r1->field_b = r0
    //     0x1354628: stur            w0, [x1, #0xb]
    // 0x135462c: r0 = Column()
    //     0x135462c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1354630: mov             x1, x0
    // 0x1354634: r0 = Instance_Axis
    //     0x1354634: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1354638: stur            x1, [fp, #-0x10]
    // 0x135463c: StoreField: r1->field_f = r0
    //     0x135463c: stur            w0, [x1, #0xf]
    // 0x1354640: r2 = Instance_MainAxisAlignment
    //     0x1354640: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1354644: ldr             x2, [x2, #0x648]
    // 0x1354648: StoreField: r1->field_13 = r2
    //     0x1354648: stur            w2, [x1, #0x13]
    // 0x135464c: r3 = Instance_MainAxisSize
    //     0x135464c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1354650: ldr             x3, [x3, #0x298]
    // 0x1354654: ArrayStore: r1[0] = r3  ; List_4
    //     0x1354654: stur            w3, [x1, #0x17]
    // 0x1354658: r4 = Instance_CrossAxisAlignment
    //     0x1354658: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x135465c: ldr             x4, [x4, #0x300]
    // 0x1354660: StoreField: r1->field_1b = r4
    //     0x1354660: stur            w4, [x1, #0x1b]
    // 0x1354664: r4 = Instance_VerticalDirection
    //     0x1354664: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1354668: ldr             x4, [x4, #0x660]
    // 0x135466c: StoreField: r1->field_23 = r4
    //     0x135466c: stur            w4, [x1, #0x23]
    // 0x1354670: r5 = Instance_Clip
    //     0x1354670: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1354674: ldr             x5, [x5, #0x660]
    // 0x1354678: StoreField: r1->field_2b = r5
    //     0x1354678: stur            w5, [x1, #0x2b]
    // 0x135467c: StoreField: r1->field_2f = rZR
    //     0x135467c: stur            xzr, [x1, #0x2f]
    // 0x1354680: ldur            x6, [fp, #-0x28]
    // 0x1354684: StoreField: r1->field_b = r6
    //     0x1354684: stur            w6, [x1, #0xb]
    // 0x1354688: r0 = GestureDetector()
    //     0x1354688: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x135468c: ldur            x2, [fp, #-0x18]
    // 0x1354690: r1 = Function '<anonymous closure>':.
    //     0x1354690: add             x1, PP, #0x93, lsl #12  ; [pp+0x93778] AnonymousClosure: (0x1354f28), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_buildStarCard (0x1354210)
    //     0x1354694: ldr             x1, [x1, #0x778]
    // 0x1354698: stur            x0, [fp, #-0x28]
    // 0x135469c: r0 = AllocateClosure()
    //     0x135469c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13546a0: ldur            x16, [fp, #-0x10]
    // 0x13546a4: stp             x16, x0, [SP]
    // 0x13546a8: ldur            x1, [fp, #-0x28]
    // 0x13546ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13546ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13546b0: ldr             x4, [x4, #0x448]
    // 0x13546b4: r0 = GestureDetector()
    //     0x13546b4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13546b8: ldur            x2, [fp, #-8]
    // 0x13546bc: LoadField: r1 = r2->field_f
    //     0x13546bc: ldur            w1, [x2, #0xf]
    // 0x13546c0: DecompressPointer r1
    //     0x13546c0: add             x1, x1, HEAP, lsl #32
    // 0x13546c4: cmp             w1, NULL
    // 0x13546c8: b.eq            #0x1354b44
    // 0x13546cc: r0 = ShellColorsX.shellColors()
    //     0x13546cc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13546d0: LoadField: r1 = r0->field_43
    //     0x13546d0: ldur            w1, [x0, #0x43]
    // 0x13546d4: DecompressPointer r1
    //     0x13546d4: add             x1, x1, HEAP, lsl #32
    // 0x13546d8: stur            x1, [fp, #-0x10]
    // 0x13546dc: r0 = Radius()
    //     0x13546dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13546e0: d0 = 15.000000
    //     0x13546e0: fmov            d0, #15.00000000
    // 0x13546e4: stur            x0, [fp, #-0x30]
    // 0x13546e8: StoreField: r0->field_7 = d0
    //     0x13546e8: stur            d0, [x0, #7]
    // 0x13546ec: StoreField: r0->field_f = d0
    //     0x13546ec: stur            d0, [x0, #0xf]
    // 0x13546f0: r0 = BorderRadius()
    //     0x13546f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13546f4: mov             x1, x0
    // 0x13546f8: ldur            x0, [fp, #-0x30]
    // 0x13546fc: stur            x1, [fp, #-0x38]
    // 0x1354700: StoreField: r1->field_7 = r0
    //     0x1354700: stur            w0, [x1, #7]
    // 0x1354704: StoreField: r1->field_b = r0
    //     0x1354704: stur            w0, [x1, #0xb]
    // 0x1354708: StoreField: r1->field_f = r0
    //     0x1354708: stur            w0, [x1, #0xf]
    // 0x135470c: StoreField: r1->field_13 = r0
    //     0x135470c: stur            w0, [x1, #0x13]
    // 0x1354710: r0 = BoxDecoration()
    //     0x1354710: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1354714: mov             x1, x0
    // 0x1354718: ldur            x0, [fp, #-0x10]
    // 0x135471c: stur            x1, [fp, #-0x30]
    // 0x1354720: StoreField: r1->field_7 = r0
    //     0x1354720: stur            w0, [x1, #7]
    // 0x1354724: ldur            x0, [fp, #-0x38]
    // 0x1354728: StoreField: r1->field_13 = r0
    //     0x1354728: stur            w0, [x1, #0x13]
    // 0x135472c: r0 = Instance_BoxShape
    //     0x135472c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1354730: ldr             x0, [x0, #0x6a0]
    // 0x1354734: StoreField: r1->field_23 = r0
    //     0x1354734: stur            w0, [x1, #0x23]
    // 0x1354738: r0 = Container()
    //     0x1354738: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x135473c: stur            x0, [fp, #-0x10]
    // 0x1354740: r16 = 82.000000
    //     0x1354740: add             x16, PP, #0x83, lsl #12  ; [pp+0x83a58] 82
    //     0x1354744: ldr             x16, [x16, #0xa58]
    // 0x1354748: r30 = 29.000000
    //     0x1354748: add             lr, PP, #0x83, lsl #12  ; [pp+0x83a60] 29
    //     0x135474c: ldr             lr, [lr, #0xa60]
    // 0x1354750: stp             lr, x16, [SP, #0x18]
    // 0x1354754: r16 = Instance_Alignment
    //     0x1354754: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1354758: ldr             x16, [x16, #0x6c0]
    // 0x135475c: ldur            lr, [fp, #-0x30]
    // 0x1354760: stp             lr, x16, [SP, #8]
    // 0x1354764: r16 = Instance_Text
    //     0x1354764: add             x16, PP, #0x93, lsl #12  ; [pp+0x93780] Obj!Text@1577171
    //     0x1354768: ldr             x16, [x16, #0x780]
    // 0x135476c: str             x16, [SP]
    // 0x1354770: mov             x1, x0
    // 0x1354774: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x1354774: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x1354778: ldr             x4, [x4, #0xc60]
    // 0x135477c: r0 = Container()
    //     0x135477c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1354780: r0 = GestureDetector()
    //     0x1354780: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1354784: ldur            x2, [fp, #-8]
    // 0x1354788: r1 = Function '_goToShop@3336441836':.
    //     0x1354788: add             x1, PP, #0x93, lsl #12  ; [pp+0x93788] AnonymousClosure: (0x1354e90), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_goToShop (0x1354ec8)
    //     0x135478c: ldr             x1, [x1, #0x788]
    // 0x1354790: stur            x0, [fp, #-0x30]
    // 0x1354794: r0 = AllocateClosure()
    //     0x1354794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1354798: ldur            x16, [fp, #-0x10]
    // 0x135479c: stp             x16, x0, [SP]
    // 0x13547a0: ldur            x1, [fp, #-0x30]
    // 0x13547a4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13547a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13547a8: ldr             x4, [x4, #0x448]
    // 0x13547ac: r0 = GestureDetector()
    //     0x13547ac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13547b0: r1 = Null
    //     0x13547b0: mov             x1, NULL
    // 0x13547b4: r2 = 4
    //     0x13547b4: movz            x2, #0x4
    // 0x13547b8: r0 = AllocateArray()
    //     0x13547b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13547bc: mov             x2, x0
    // 0x13547c0: ldur            x0, [fp, #-0x28]
    // 0x13547c4: stur            x2, [fp, #-0x10]
    // 0x13547c8: StoreField: r2->field_f = r0
    //     0x13547c8: stur            w0, [x2, #0xf]
    // 0x13547cc: ldur            x0, [fp, #-0x30]
    // 0x13547d0: StoreField: r2->field_13 = r0
    //     0x13547d0: stur            w0, [x2, #0x13]
    // 0x13547d4: r1 = <Widget>
    //     0x13547d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13547d8: ldr             x1, [x1, #0x640]
    // 0x13547dc: r0 = AllocateGrowableArray()
    //     0x13547dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13547e0: mov             x1, x0
    // 0x13547e4: ldur            x0, [fp, #-0x10]
    // 0x13547e8: stur            x1, [fp, #-0x28]
    // 0x13547ec: StoreField: r1->field_f = r0
    //     0x13547ec: stur            w0, [x1, #0xf]
    // 0x13547f0: r0 = 4
    //     0x13547f0: movz            x0, #0x4
    // 0x13547f4: StoreField: r1->field_b = r0
    //     0x13547f4: stur            w0, [x1, #0xb]
    // 0x13547f8: r0 = Row()
    //     0x13547f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13547fc: mov             x2, x0
    // 0x1354800: r0 = Instance_Axis
    //     0x1354800: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1354804: stur            x2, [fp, #-0x10]
    // 0x1354808: StoreField: r2->field_f = r0
    //     0x1354808: stur            w0, [x2, #0xf]
    // 0x135480c: r3 = Instance_MainAxisAlignment
    //     0x135480c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1354810: ldr             x3, [x3, #0x430]
    // 0x1354814: StoreField: r2->field_13 = r3
    //     0x1354814: stur            w3, [x2, #0x13]
    // 0x1354818: r4 = Instance_MainAxisSize
    //     0x1354818: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135481c: ldr             x4, [x4, #0x298]
    // 0x1354820: ArrayStore: r2[0] = r4  ; List_4
    //     0x1354820: stur            w4, [x2, #0x17]
    // 0x1354824: r5 = Instance_CrossAxisAlignment
    //     0x1354824: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1354828: ldr             x5, [x5, #0x980]
    // 0x135482c: StoreField: r2->field_1b = r5
    //     0x135482c: stur            w5, [x2, #0x1b]
    // 0x1354830: r6 = Instance_VerticalDirection
    //     0x1354830: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1354834: ldr             x6, [x6, #0x660]
    // 0x1354838: StoreField: r2->field_23 = r6
    //     0x1354838: stur            w6, [x2, #0x23]
    // 0x135483c: r7 = Instance_Clip
    //     0x135483c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1354840: ldr             x7, [x7, #0x660]
    // 0x1354844: StoreField: r2->field_2b = r7
    //     0x1354844: stur            w7, [x2, #0x2b]
    // 0x1354848: StoreField: r2->field_2f = rZR
    //     0x1354848: stur            xzr, [x2, #0x2f]
    // 0x135484c: ldur            x1, [fp, #-0x28]
    // 0x1354850: StoreField: r2->field_b = r1
    //     0x1354850: stur            w1, [x2, #0xb]
    // 0x1354854: ldur            x8, [fp, #-8]
    // 0x1354858: LoadField: r1 = r8->field_f
    //     0x1354858: ldur            w1, [x8, #0xf]
    // 0x135485c: DecompressPointer r1
    //     0x135485c: add             x1, x1, HEAP, lsl #32
    // 0x1354860: cmp             w1, NULL
    // 0x1354864: b.eq            #0x1354b48
    // 0x1354868: r0 = ShellColorsX.shellColors()
    //     0x1354868: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135486c: LoadField: r1 = r0->field_2f
    //     0x135486c: ldur            w1, [x0, #0x2f]
    // 0x1354870: DecompressPointer r1
    //     0x1354870: add             x1, x1, HEAP, lsl #32
    // 0x1354874: stur            x1, [fp, #-0x28]
    // 0x1354878: r0 = Divider()
    //     0x1354878: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x135487c: mov             x1, x0
    // 0x1354880: r0 = 1.000000
    //     0x1354880: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1354884: stur            x1, [fp, #-0x30]
    // 0x1354888: StoreField: r1->field_b = r0
    //     0x1354888: stur            w0, [x1, #0xb]
    // 0x135488c: StoreField: r1->field_f = r0
    //     0x135488c: stur            w0, [x1, #0xf]
    // 0x1354890: ldur            x0, [fp, #-0x28]
    // 0x1354894: StoreField: r1->field_1f = r0
    //     0x1354894: stur            w0, [x1, #0x1f]
    // 0x1354898: r0 = Padding()
    //     0x1354898: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x135489c: mov             x3, x0
    // 0x13548a0: r0 = Instance_EdgeInsets
    //     0x13548a0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ac8] Obj!EdgeInsets@152c961
    //     0x13548a4: ldr             x0, [x0, #0xac8]
    // 0x13548a8: stur            x3, [fp, #-0x28]
    // 0x13548ac: StoreField: r3->field_f = r0
    //     0x13548ac: stur            w0, [x3, #0xf]
    // 0x13548b0: ldur            x0, [fp, #-0x30]
    // 0x13548b4: StoreField: r3->field_b = r0
    //     0x13548b4: stur            w0, [x3, #0xb]
    // 0x13548b8: ldur            x2, [fp, #-0x18]
    // 0x13548bc: r1 = Function '<anonymous closure>':.
    //     0x13548bc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93790] AnonymousClosure: (0x1354de8), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_buildStarCard (0x1354210)
    //     0x13548c0: ldr             x1, [x1, #0x790]
    // 0x13548c4: r0 = AllocateClosure()
    //     0x13548c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13548c8: ldur            x1, [fp, #-8]
    // 0x13548cc: mov             x3, x0
    // 0x13548d0: r2 = "消费/奖励/充值记录"
    //     0x13548d0: add             x2, PP, #0x93, lsl #12  ; [pp+0x93798] "消费/奖励/充值记录"
    //     0x13548d4: ldr             x2, [x2, #0x798]
    // 0x13548d8: r0 = _buildFooterLink()
    //     0x13548d8: bl              #0x1354b4c  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_buildFooterLink
    // 0x13548dc: r1 = Null
    //     0x13548dc: mov             x1, NULL
    // 0x13548e0: r2 = 2
    //     0x13548e0: movz            x2, #0x2
    // 0x13548e4: stur            x0, [fp, #-0x30]
    // 0x13548e8: r0 = AllocateArray()
    //     0x13548e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13548ec: mov             x2, x0
    // 0x13548f0: ldur            x0, [fp, #-0x30]
    // 0x13548f4: stur            x2, [fp, #-0x38]
    // 0x13548f8: StoreField: r2->field_f = r0
    //     0x13548f8: stur            w0, [x2, #0xf]
    // 0x13548fc: r1 = <Widget>
    //     0x13548fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1354900: ldr             x1, [x1, #0x640]
    // 0x1354904: r0 = AllocateGrowableArray()
    //     0x1354904: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1354908: mov             x3, x0
    // 0x135490c: ldur            x0, [fp, #-0x38]
    // 0x1354910: stur            x3, [fp, #-0x30]
    // 0x1354914: StoreField: r3->field_f = r0
    //     0x1354914: stur            w0, [x3, #0xf]
    // 0x1354918: r0 = 2
    //     0x1354918: movz            x0, #0x2
    // 0x135491c: StoreField: r3->field_b = r0
    //     0x135491c: stur            w0, [x3, #0xb]
    // 0x1354920: ldur            x2, [fp, #-0x18]
    // 0x1354924: r1 = Function '<anonymous closure>':.
    //     0x1354924: add             x1, PP, #0x93, lsl #12  ; [pp+0x937a0] AnonymousClosure: (0x1354d34), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_buildStarCard (0x1354210)
    //     0x1354928: ldr             x1, [x1, #0x7a0]
    // 0x135492c: r0 = AllocateClosure()
    //     0x135492c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1354930: ldur            x1, [fp, #-8]
    // 0x1354934: mov             x3, x0
    // 0x1354938: r2 = "我参与的抽奖"
    //     0x1354938: add             x2, PP, #0x93, lsl #12  ; [pp+0x937a8] "我参与的抽奖"
    //     0x135493c: ldr             x2, [x2, #0x7a8]
    // 0x1354940: r0 = _buildFooterLink()
    //     0x1354940: bl              #0x1354b4c  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_buildFooterLink
    // 0x1354944: mov             x2, x0
    // 0x1354948: ldur            x0, [fp, #-0x30]
    // 0x135494c: stur            x2, [fp, #-8]
    // 0x1354950: LoadField: r1 = r0->field_b
    //     0x1354950: ldur            w1, [x0, #0xb]
    // 0x1354954: LoadField: r3 = r0->field_f
    //     0x1354954: ldur            w3, [x0, #0xf]
    // 0x1354958: DecompressPointer r3
    //     0x1354958: add             x3, x3, HEAP, lsl #32
    // 0x135495c: LoadField: r4 = r3->field_b
    //     0x135495c: ldur            w4, [x3, #0xb]
    // 0x1354960: r3 = LoadInt32Instr(r1)
    //     0x1354960: sbfx            x3, x1, #1, #0x1f
    // 0x1354964: stur            x3, [fp, #-0x48]
    // 0x1354968: r1 = LoadInt32Instr(r4)
    //     0x1354968: sbfx            x1, x4, #1, #0x1f
    // 0x135496c: cmp             x3, x1
    // 0x1354970: b.ne            #0x135497c
    // 0x1354974: mov             x1, x0
    // 0x1354978: r0 = _growToNextCapacity()
    //     0x1354978: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135497c: ldur            x5, [fp, #-0x10]
    // 0x1354980: ldur            x4, [fp, #-0x28]
    // 0x1354984: ldur            x2, [fp, #-0x30]
    // 0x1354988: ldur            x3, [fp, #-0x48]
    // 0x135498c: add             x0, x3, #1
    // 0x1354990: lsl             x1, x0, #1
    // 0x1354994: StoreField: r2->field_b = r1
    //     0x1354994: stur            w1, [x2, #0xb]
    // 0x1354998: LoadField: r1 = r2->field_f
    //     0x1354998: ldur            w1, [x2, #0xf]
    // 0x135499c: DecompressPointer r1
    //     0x135499c: add             x1, x1, HEAP, lsl #32
    // 0x13549a0: ldur            x0, [fp, #-8]
    // 0x13549a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13549a4: add             x25, x1, x3, lsl #2
    //     0x13549a8: add             x25, x25, #0xf
    //     0x13549ac: str             w0, [x25]
    //     0x13549b0: tbz             w0, #0, #0x13549cc
    //     0x13549b4: ldurb           w16, [x1, #-1]
    //     0x13549b8: ldurb           w17, [x0, #-1]
    //     0x13549bc: and             x16, x17, x16, lsr #2
    //     0x13549c0: tst             x16, HEAP, lsr #32
    //     0x13549c4: b.eq            #0x13549cc
    //     0x13549c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13549cc: r0 = Row()
    //     0x13549cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13549d0: mov             x3, x0
    // 0x13549d4: r0 = Instance_Axis
    //     0x13549d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13549d8: stur            x3, [fp, #-8]
    // 0x13549dc: StoreField: r3->field_f = r0
    //     0x13549dc: stur            w0, [x3, #0xf]
    // 0x13549e0: r0 = Instance_MainAxisAlignment
    //     0x13549e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x13549e4: ldr             x0, [x0, #0x430]
    // 0x13549e8: StoreField: r3->field_13 = r0
    //     0x13549e8: stur            w0, [x3, #0x13]
    // 0x13549ec: r0 = Instance_MainAxisSize
    //     0x13549ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13549f0: ldr             x0, [x0, #0x298]
    // 0x13549f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x13549f4: stur            w0, [x3, #0x17]
    // 0x13549f8: r4 = Instance_CrossAxisAlignment
    //     0x13549f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13549fc: ldr             x4, [x4, #0x980]
    // 0x1354a00: StoreField: r3->field_1b = r4
    //     0x1354a00: stur            w4, [x3, #0x1b]
    // 0x1354a04: r5 = Instance_VerticalDirection
    //     0x1354a04: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1354a08: ldr             x5, [x5, #0x660]
    // 0x1354a0c: StoreField: r3->field_23 = r5
    //     0x1354a0c: stur            w5, [x3, #0x23]
    // 0x1354a10: r6 = Instance_Clip
    //     0x1354a10: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1354a14: ldr             x6, [x6, #0x660]
    // 0x1354a18: StoreField: r3->field_2b = r6
    //     0x1354a18: stur            w6, [x3, #0x2b]
    // 0x1354a1c: StoreField: r3->field_2f = rZR
    //     0x1354a1c: stur            xzr, [x3, #0x2f]
    // 0x1354a20: ldur            x1, [fp, #-0x30]
    // 0x1354a24: StoreField: r3->field_b = r1
    //     0x1354a24: stur            w1, [x3, #0xb]
    // 0x1354a28: r1 = Null
    //     0x1354a28: mov             x1, NULL
    // 0x1354a2c: r2 = 10
    //     0x1354a2c: movz            x2, #0xa
    // 0x1354a30: r0 = AllocateArray()
    //     0x1354a30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1354a34: mov             x2, x0
    // 0x1354a38: ldur            x0, [fp, #-0x10]
    // 0x1354a3c: stur            x2, [fp, #-0x18]
    // 0x1354a40: StoreField: r2->field_f = r0
    //     0x1354a40: stur            w0, [x2, #0xf]
    // 0x1354a44: r16 = Instance_SizedBox
    //     0x1354a44: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!SizedBox@1589111
    //     0x1354a48: ldr             x16, [x16, #0xae0]
    // 0x1354a4c: StoreField: r2->field_13 = r16
    //     0x1354a4c: stur            w16, [x2, #0x13]
    // 0x1354a50: ldur            x0, [fp, #-0x28]
    // 0x1354a54: ArrayStore: r2[0] = r0  ; List_4
    //     0x1354a54: stur            w0, [x2, #0x17]
    // 0x1354a58: r16 = Instance_SizedBox
    //     0x1354a58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!SizedBox@1589111
    //     0x1354a5c: ldr             x16, [x16, #0xae0]
    // 0x1354a60: StoreField: r2->field_1b = r16
    //     0x1354a60: stur            w16, [x2, #0x1b]
    // 0x1354a64: ldur            x0, [fp, #-8]
    // 0x1354a68: StoreField: r2->field_1f = r0
    //     0x1354a68: stur            w0, [x2, #0x1f]
    // 0x1354a6c: r1 = <Widget>
    //     0x1354a6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1354a70: ldr             x1, [x1, #0x640]
    // 0x1354a74: r0 = AllocateGrowableArray()
    //     0x1354a74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1354a78: mov             x1, x0
    // 0x1354a7c: ldur            x0, [fp, #-0x18]
    // 0x1354a80: stur            x1, [fp, #-8]
    // 0x1354a84: StoreField: r1->field_f = r0
    //     0x1354a84: stur            w0, [x1, #0xf]
    // 0x1354a88: r0 = 10
    //     0x1354a88: movz            x0, #0xa
    // 0x1354a8c: StoreField: r1->field_b = r0
    //     0x1354a8c: stur            w0, [x1, #0xb]
    // 0x1354a90: r0 = Column()
    //     0x1354a90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1354a94: mov             x1, x0
    // 0x1354a98: r0 = Instance_Axis
    //     0x1354a98: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1354a9c: stur            x1, [fp, #-0x10]
    // 0x1354aa0: StoreField: r1->field_f = r0
    //     0x1354aa0: stur            w0, [x1, #0xf]
    // 0x1354aa4: r0 = Instance_MainAxisAlignment
    //     0x1354aa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1354aa8: ldr             x0, [x0, #0x648]
    // 0x1354aac: StoreField: r1->field_13 = r0
    //     0x1354aac: stur            w0, [x1, #0x13]
    // 0x1354ab0: r0 = Instance_MainAxisSize
    //     0x1354ab0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1354ab4: ldr             x0, [x0, #0x298]
    // 0x1354ab8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1354ab8: stur            w0, [x1, #0x17]
    // 0x1354abc: r0 = Instance_CrossAxisAlignment
    //     0x1354abc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1354ac0: ldr             x0, [x0, #0x980]
    // 0x1354ac4: StoreField: r1->field_1b = r0
    //     0x1354ac4: stur            w0, [x1, #0x1b]
    // 0x1354ac8: r0 = Instance_VerticalDirection
    //     0x1354ac8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1354acc: ldr             x0, [x0, #0x660]
    // 0x1354ad0: StoreField: r1->field_23 = r0
    //     0x1354ad0: stur            w0, [x1, #0x23]
    // 0x1354ad4: r0 = Instance_Clip
    //     0x1354ad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1354ad8: ldr             x0, [x0, #0x660]
    // 0x1354adc: StoreField: r1->field_2b = r0
    //     0x1354adc: stur            w0, [x1, #0x2b]
    // 0x1354ae0: StoreField: r1->field_2f = rZR
    //     0x1354ae0: stur            xzr, [x1, #0x2f]
    // 0x1354ae4: ldur            x0, [fp, #-8]
    // 0x1354ae8: StoreField: r1->field_b = r0
    //     0x1354ae8: stur            w0, [x1, #0xb]
    // 0x1354aec: r0 = Container()
    //     0x1354aec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1354af0: stur            x0, [fp, #-8]
    // 0x1354af4: r16 = Instance_EdgeInsets
    //     0x1354af4: add             x16, PP, #0x93, lsl #12  ; [pp+0x937b0] Obj!EdgeInsets@152eb21
    //     0x1354af8: ldr             x16, [x16, #0x7b0]
    // 0x1354afc: ldur            lr, [fp, #-0x20]
    // 0x1354b00: stp             lr, x16, [SP, #8]
    // 0x1354b04: ldur            x16, [fp, #-0x10]
    // 0x1354b08: str             x16, [SP]
    // 0x1354b0c: mov             x1, x0
    // 0x1354b10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1354b10: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1354b14: ldr             x4, [x4, #0xe28]
    // 0x1354b18: r0 = Container()
    //     0x1354b18: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1354b1c: ldur            x0, [fp, #-8]
    // 0x1354b20: LeaveFrame
    //     0x1354b20: mov             SP, fp
    //     0x1354b24: ldp             fp, lr, [SP], #0x10
    // 0x1354b28: ret
    //     0x1354b28: ret             
    // 0x1354b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1354b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1354b30: b               #0x1354234
    // 0x1354b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354b34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1354b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1354b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354b3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1354b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354b40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1354b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354b44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1354b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354b48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooterLink(/* No info */) {
    // ** addr: 0x1354b4c, size: 0x1e8
    // 0x1354b4c: EnterFrame
    //     0x1354b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1354b50: mov             fp, SP
    // 0x1354b54: AllocStack(0x40)
    //     0x1354b54: sub             SP, SP, #0x40
    // 0x1354b58: SetupParameters(_MyWalletTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1354b58: mov             x0, x1
    //     0x1354b5c: stur            x1, [fp, #-8]
    //     0x1354b60: stur            x2, [fp, #-0x10]
    //     0x1354b64: stur            x3, [fp, #-0x18]
    // 0x1354b68: CheckStackOverflow
    //     0x1354b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1354b6c: cmp             SP, x16
    //     0x1354b70: b.ls            #0x1354d24
    // 0x1354b74: LoadField: r1 = r0->field_f
    //     0x1354b74: ldur            w1, [x0, #0xf]
    // 0x1354b78: DecompressPointer r1
    //     0x1354b78: add             x1, x1, HEAP, lsl #32
    // 0x1354b7c: cmp             w1, NULL
    // 0x1354b80: b.eq            #0x1354d2c
    // 0x1354b84: r0 = ShellColorsX.shellColors()
    //     0x1354b84: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1354b88: LoadField: r1 = r0->field_27
    //     0x1354b88: ldur            w1, [x0, #0x27]
    // 0x1354b8c: DecompressPointer r1
    //     0x1354b8c: add             x1, x1, HEAP, lsl #32
    // 0x1354b90: stur            x1, [fp, #-0x20]
    // 0x1354b94: r0 = TextStyle()
    //     0x1354b94: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1354b98: mov             x1, x0
    // 0x1354b9c: r0 = true
    //     0x1354b9c: add             x0, NULL, #0x20  ; true
    // 0x1354ba0: stur            x1, [fp, #-0x28]
    // 0x1354ba4: StoreField: r1->field_7 = r0
    //     0x1354ba4: stur            w0, [x1, #7]
    // 0x1354ba8: ldur            x0, [fp, #-0x20]
    // 0x1354bac: StoreField: r1->field_b = r0
    //     0x1354bac: stur            w0, [x1, #0xb]
    // 0x1354bb0: r0 = 12.000000
    //     0x1354bb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1354bb4: ldr             x0, [x0, #0x278]
    // 0x1354bb8: StoreField: r1->field_1f = r0
    //     0x1354bb8: stur            w0, [x1, #0x1f]
    // 0x1354bbc: r0 = "SourceHanSansCN"
    //     0x1354bbc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1354bc0: ldr             x0, [x0, #0xb68]
    // 0x1354bc4: StoreField: r1->field_13 = r0
    //     0x1354bc4: stur            w0, [x1, #0x13]
    // 0x1354bc8: r0 = Text()
    //     0x1354bc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1354bcc: mov             x2, x0
    // 0x1354bd0: ldur            x0, [fp, #-0x10]
    // 0x1354bd4: stur            x2, [fp, #-0x20]
    // 0x1354bd8: StoreField: r2->field_b = r0
    //     0x1354bd8: stur            w0, [x2, #0xb]
    // 0x1354bdc: ldur            x0, [fp, #-0x28]
    // 0x1354be0: StoreField: r2->field_13 = r0
    //     0x1354be0: stur            w0, [x2, #0x13]
    // 0x1354be4: ldur            x0, [fp, #-8]
    // 0x1354be8: LoadField: r1 = r0->field_f
    //     0x1354be8: ldur            w1, [x0, #0xf]
    // 0x1354bec: DecompressPointer r1
    //     0x1354bec: add             x1, x1, HEAP, lsl #32
    // 0x1354bf0: cmp             w1, NULL
    // 0x1354bf4: b.eq            #0x1354d30
    // 0x1354bf8: r0 = ShellColorsX.shellColors()
    //     0x1354bf8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1354bfc: LoadField: r1 = r0->field_27
    //     0x1354bfc: ldur            w1, [x0, #0x27]
    // 0x1354c00: DecompressPointer r1
    //     0x1354c00: add             x1, x1, HEAP, lsl #32
    // 0x1354c04: stur            x1, [fp, #-8]
    // 0x1354c08: r0 = Icon()
    //     0x1354c08: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1354c0c: mov             x3, x0
    // 0x1354c10: r0 = Instance_IconData
    //     0x1354c10: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1354c14: ldr             x0, [x0, #0xc08]
    // 0x1354c18: stur            x3, [fp, #-0x10]
    // 0x1354c1c: StoreField: r3->field_b = r0
    //     0x1354c1c: stur            w0, [x3, #0xb]
    // 0x1354c20: r0 = 14.000000
    //     0x1354c20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1354c24: ldr             x0, [x0, #0x338]
    // 0x1354c28: StoreField: r3->field_f = r0
    //     0x1354c28: stur            w0, [x3, #0xf]
    // 0x1354c2c: ldur            x0, [fp, #-8]
    // 0x1354c30: StoreField: r3->field_23 = r0
    //     0x1354c30: stur            w0, [x3, #0x23]
    // 0x1354c34: r1 = Null
    //     0x1354c34: mov             x1, NULL
    // 0x1354c38: r2 = 6
    //     0x1354c38: movz            x2, #0x6
    // 0x1354c3c: r0 = AllocateArray()
    //     0x1354c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1354c40: mov             x2, x0
    // 0x1354c44: ldur            x0, [fp, #-0x20]
    // 0x1354c48: stur            x2, [fp, #-8]
    // 0x1354c4c: StoreField: r2->field_f = r0
    //     0x1354c4c: stur            w0, [x2, #0xf]
    // 0x1354c50: r16 = Instance_SizedBox
    //     0x1354c50: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1354c54: ldr             x16, [x16, #8]
    // 0x1354c58: StoreField: r2->field_13 = r16
    //     0x1354c58: stur            w16, [x2, #0x13]
    // 0x1354c5c: ldur            x0, [fp, #-0x10]
    // 0x1354c60: ArrayStore: r2[0] = r0  ; List_4
    //     0x1354c60: stur            w0, [x2, #0x17]
    // 0x1354c64: r1 = <Widget>
    //     0x1354c64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1354c68: ldr             x1, [x1, #0x640]
    // 0x1354c6c: r0 = AllocateGrowableArray()
    //     0x1354c6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1354c70: mov             x1, x0
    // 0x1354c74: ldur            x0, [fp, #-8]
    // 0x1354c78: stur            x1, [fp, #-0x10]
    // 0x1354c7c: StoreField: r1->field_f = r0
    //     0x1354c7c: stur            w0, [x1, #0xf]
    // 0x1354c80: r0 = 6
    //     0x1354c80: movz            x0, #0x6
    // 0x1354c84: StoreField: r1->field_b = r0
    //     0x1354c84: stur            w0, [x1, #0xb]
    // 0x1354c88: r0 = Row()
    //     0x1354c88: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1354c8c: mov             x1, x0
    // 0x1354c90: r0 = Instance_Axis
    //     0x1354c90: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1354c94: stur            x1, [fp, #-8]
    // 0x1354c98: StoreField: r1->field_f = r0
    //     0x1354c98: stur            w0, [x1, #0xf]
    // 0x1354c9c: r0 = Instance_MainAxisAlignment
    //     0x1354c9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1354ca0: ldr             x0, [x0, #0x648]
    // 0x1354ca4: StoreField: r1->field_13 = r0
    //     0x1354ca4: stur            w0, [x1, #0x13]
    // 0x1354ca8: r0 = Instance_MainAxisSize
    //     0x1354ca8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1354cac: ldr             x0, [x0, #0x650]
    // 0x1354cb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1354cb0: stur            w0, [x1, #0x17]
    // 0x1354cb4: r0 = Instance_CrossAxisAlignment
    //     0x1354cb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1354cb8: ldr             x0, [x0, #0x980]
    // 0x1354cbc: StoreField: r1->field_1b = r0
    //     0x1354cbc: stur            w0, [x1, #0x1b]
    // 0x1354cc0: r0 = Instance_VerticalDirection
    //     0x1354cc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1354cc4: ldr             x0, [x0, #0x660]
    // 0x1354cc8: StoreField: r1->field_23 = r0
    //     0x1354cc8: stur            w0, [x1, #0x23]
    // 0x1354ccc: r0 = Instance_Clip
    //     0x1354ccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1354cd0: ldr             x0, [x0, #0x660]
    // 0x1354cd4: StoreField: r1->field_2b = r0
    //     0x1354cd4: stur            w0, [x1, #0x2b]
    // 0x1354cd8: StoreField: r1->field_2f = rZR
    //     0x1354cd8: stur            xzr, [x1, #0x2f]
    // 0x1354cdc: ldur            x0, [fp, #-0x10]
    // 0x1354ce0: StoreField: r1->field_b = r0
    //     0x1354ce0: stur            w0, [x1, #0xb]
    // 0x1354ce4: r0 = GestureDetector()
    //     0x1354ce4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1354ce8: stur            x0, [fp, #-0x10]
    // 0x1354cec: r16 = Instance_HitTestBehavior
    //     0x1354cec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1354cf0: ldr             x16, [x16, #0x5e0]
    // 0x1354cf4: ldur            lr, [fp, #-0x18]
    // 0x1354cf8: stp             lr, x16, [SP, #8]
    // 0x1354cfc: ldur            x16, [fp, #-8]
    // 0x1354d00: str             x16, [SP]
    // 0x1354d04: mov             x1, x0
    // 0x1354d08: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1354d08: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1354d0c: ldr             x4, [x4, #0xbd8]
    // 0x1354d10: r0 = GestureDetector()
    //     0x1354d10: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1354d14: ldur            x0, [fp, #-0x10]
    // 0x1354d18: LeaveFrame
    //     0x1354d18: mov             SP, fp
    //     0x1354d1c: ldp             fp, lr, [SP], #0x10
    // 0x1354d20: ret
    //     0x1354d20: ret             
    // 0x1354d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1354d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1354d28: b               #0x1354b74
    // 0x1354d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354d2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1354d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354d30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1354d34, size: 0xa8
    // 0x1354d34: EnterFrame
    //     0x1354d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1354d38: mov             fp, SP
    // 0x1354d3c: AllocStack(0x28)
    //     0x1354d3c: sub             SP, SP, #0x28
    // 0x1354d40: SetupParameters([dynamic _ /* r0 */])
    //     0x1354d40: ldr             x0, [fp, #0x10]
    //     0x1354d44: ldur            w1, [x0, #0x17]
    //     0x1354d48: add             x1, x1, HEAP, lsl #32
    // 0x1354d4c: CheckStackOverflow
    //     0x1354d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1354d50: cmp             SP, x16
    //     0x1354d54: b.ls            #0x1354dd0
    // 0x1354d58: LoadField: r0 = r1->field_f
    //     0x1354d58: ldur            w0, [x1, #0xf]
    // 0x1354d5c: DecompressPointer r0
    //     0x1354d5c: add             x0, x0, HEAP, lsl #32
    // 0x1354d60: LoadField: r1 = r0->field_f
    //     0x1354d60: ldur            w1, [x0, #0xf]
    // 0x1354d64: DecompressPointer r1
    //     0x1354d64: add             x1, x1, HEAP, lsl #32
    // 0x1354d68: cmp             w1, NULL
    // 0x1354d6c: b.eq            #0x1354dd8
    // 0x1354d70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1354d70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1354d74: r0 = of()
    //     0x1354d74: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1354d78: r1 = Function '<anonymous closure>':.
    //     0x1354d78: add             x1, PP, #0x93, lsl #12  ; [pp+0x937b8] AnonymousClosure: (0x1354ddc), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_buildStarCard (0x1354210)
    //     0x1354d7c: ldr             x1, [x1, #0x7b8]
    // 0x1354d80: r2 = Null
    //     0x1354d80: mov             x2, NULL
    // 0x1354d84: stur            x0, [fp, #-8]
    // 0x1354d88: r0 = AllocateClosure()
    //     0x1354d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1354d8c: r1 = Null
    //     0x1354d8c: mov             x1, NULL
    // 0x1354d90: stur            x0, [fp, #-0x10]
    // 0x1354d94: r0 = MaterialPageRoute()
    //     0x1354d94: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1354d98: mov             x1, x0
    // 0x1354d9c: ldur            x2, [fp, #-0x10]
    // 0x1354da0: stur            x0, [fp, #-0x10]
    // 0x1354da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1354da4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1354da8: r0 = MaterialPageRoute()
    //     0x1354da8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1354dac: ldur            x16, [fp, #-8]
    // 0x1354db0: stp             x16, NULL, [SP, #8]
    // 0x1354db4: ldur            x16, [fp, #-0x10]
    // 0x1354db8: str             x16, [SP]
    // 0x1354dbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1354dbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1354dc0: r0 = push()
    //     0x1354dc0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1354dc4: LeaveFrame
    //     0x1354dc4: mov             SP, fp
    //     0x1354dc8: ldp             fp, lr, [SP], #0x10
    // 0x1354dcc: ret
    //     0x1354dcc: ret             
    // 0x1354dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1354dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1354dd4: b               #0x1354d58
    // 0x1354dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354dd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MyStoryLotteriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1354ddc, size: 0xc
    // 0x1354ddc: r0 = Instance_MyStoryLotteriesPage
    //     0x1354ddc: add             x0, PP, #0x93, lsl #12  ; [pp+0x937c0] Obj!MyStoryLotteriesPage@15858d1
    //     0x1354de0: ldr             x0, [x0, #0x7c0]
    // 0x1354de4: ret
    //     0x1354de4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1354de8, size: 0xa8
    // 0x1354de8: EnterFrame
    //     0x1354de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1354dec: mov             fp, SP
    // 0x1354df0: AllocStack(0x28)
    //     0x1354df0: sub             SP, SP, #0x28
    // 0x1354df4: SetupParameters([dynamic _ /* r0 */])
    //     0x1354df4: ldr             x0, [fp, #0x10]
    //     0x1354df8: ldur            w1, [x0, #0x17]
    //     0x1354dfc: add             x1, x1, HEAP, lsl #32
    // 0x1354e00: CheckStackOverflow
    //     0x1354e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1354e04: cmp             SP, x16
    //     0x1354e08: b.ls            #0x1354e84
    // 0x1354e0c: LoadField: r0 = r1->field_f
    //     0x1354e0c: ldur            w0, [x1, #0xf]
    // 0x1354e10: DecompressPointer r0
    //     0x1354e10: add             x0, x0, HEAP, lsl #32
    // 0x1354e14: LoadField: r1 = r0->field_f
    //     0x1354e14: ldur            w1, [x0, #0xf]
    // 0x1354e18: DecompressPointer r1
    //     0x1354e18: add             x1, x1, HEAP, lsl #32
    // 0x1354e1c: cmp             w1, NULL
    // 0x1354e20: b.eq            #0x1354e8c
    // 0x1354e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1354e24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1354e28: r0 = of()
    //     0x1354e28: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1354e2c: r1 = Function '<anonymous closure>':.
    //     0x1354e2c: add             x1, PP, #0x93, lsl #12  ; [pp+0x937c8] AnonymousClosure: (0x13530fc), in [package:yi_shan/features/profile/presentation/screens/wallet_detail_page.dart] _WalletDetailPageState::_buildAppBar (0x1352da4)
    //     0x1354e30: ldr             x1, [x1, #0x7c8]
    // 0x1354e34: r2 = Null
    //     0x1354e34: mov             x2, NULL
    // 0x1354e38: stur            x0, [fp, #-8]
    // 0x1354e3c: r0 = AllocateClosure()
    //     0x1354e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1354e40: r1 = Null
    //     0x1354e40: mov             x1, NULL
    // 0x1354e44: stur            x0, [fp, #-0x10]
    // 0x1354e48: r0 = MaterialPageRoute()
    //     0x1354e48: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1354e4c: mov             x1, x0
    // 0x1354e50: ldur            x2, [fp, #-0x10]
    // 0x1354e54: stur            x0, [fp, #-0x10]
    // 0x1354e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1354e58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1354e5c: r0 = MaterialPageRoute()
    //     0x1354e5c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1354e60: ldur            x16, [fp, #-8]
    // 0x1354e64: stp             x16, NULL, [SP, #8]
    // 0x1354e68: ldur            x16, [fp, #-0x10]
    // 0x1354e6c: str             x16, [SP]
    // 0x1354e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1354e70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1354e74: r0 = push()
    //     0x1354e74: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1354e78: LeaveFrame
    //     0x1354e78: mov             SP, fp
    //     0x1354e7c: ldp             fp, lr, [SP], #0x10
    // 0x1354e80: ret
    //     0x1354e80: ret             
    // 0x1354e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1354e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1354e88: b               #0x1354e0c
    // 0x1354e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _goToShop(dynamic) {
    // ** addr: 0x1354e90, size: 0x38
    // 0x1354e90: EnterFrame
    //     0x1354e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1354e94: mov             fp, SP
    // 0x1354e98: ldr             x0, [fp, #0x10]
    // 0x1354e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1354e9c: ldur            w1, [x0, #0x17]
    // 0x1354ea0: DecompressPointer r1
    //     0x1354ea0: add             x1, x1, HEAP, lsl #32
    // 0x1354ea4: CheckStackOverflow
    //     0x1354ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1354ea8: cmp             SP, x16
    //     0x1354eac: b.ls            #0x1354ec0
    // 0x1354eb0: r0 = _goToShop()
    //     0x1354eb0: bl              #0x1354ec8  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_goToShop
    // 0x1354eb4: LeaveFrame
    //     0x1354eb4: mov             SP, fp
    //     0x1354eb8: ldp             fp, lr, [SP], #0x10
    // 0x1354ebc: ret
    //     0x1354ebc: ret             
    // 0x1354ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1354ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1354ec4: b               #0x1354eb0
  }
  _ _goToShop(/* No info */) {
    // ** addr: 0x1354ec8, size: 0x60
    // 0x1354ec8: EnterFrame
    //     0x1354ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1354ecc: mov             fp, SP
    // 0x1354ed0: AllocStack(0x18)
    //     0x1354ed0: sub             SP, SP, #0x18
    // 0x1354ed4: CheckStackOverflow
    //     0x1354ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1354ed8: cmp             SP, x16
    //     0x1354edc: b.ls            #0x1354f1c
    // 0x1354ee0: LoadField: r0 = r1->field_f
    //     0x1354ee0: ldur            w0, [x1, #0xf]
    // 0x1354ee4: DecompressPointer r0
    //     0x1354ee4: add             x0, x0, HEAP, lsl #32
    // 0x1354ee8: cmp             w0, NULL
    // 0x1354eec: b.eq            #0x1354f24
    // 0x1354ef0: r16 = <Object?>
    //     0x1354ef0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1354ef4: stp             x0, x16, [SP, #8]
    // 0x1354ef8: r16 = 2
    //     0x1354ef8: movz            x16, #0x2
    // 0x1354efc: str             x16, [SP]
    // 0x1354f00: r4 = const [0x1, 0x2, 0x2, 0x1, initialTabIndex, 0x1, null]
    //     0x1354f00: add             x4, PP, #0x65, lsl #12  ; [pp+0x65400] List(7) [0x1, 0x2, 0x2, 0x1, "initialTabIndex", 0x1, Null]
    //     0x1354f04: ldr             x4, [x4, #0x400]
    // 0x1354f08: r0 = pushMembershipShopPage()
    //     0x1354f08: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x1354f0c: r0 = Null
    //     0x1354f0c: mov             x0, NULL
    // 0x1354f10: LeaveFrame
    //     0x1354f10: mov             SP, fp
    //     0x1354f14: ldp             fp, lr, [SP], #0x10
    // 0x1354f18: ret
    //     0x1354f18: ret             
    // 0x1354f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1354f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1354f20: b               #0x1354ee0
    // 0x1354f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1354f28, size: 0xac
    // 0x1354f28: EnterFrame
    //     0x1354f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1354f2c: mov             fp, SP
    // 0x1354f30: AllocStack(0x28)
    //     0x1354f30: sub             SP, SP, #0x28
    // 0x1354f34: SetupParameters([dynamic _ /* r0 */])
    //     0x1354f34: ldr             x0, [fp, #0x10]
    //     0x1354f38: ldur            w2, [x0, #0x17]
    //     0x1354f3c: add             x2, x2, HEAP, lsl #32
    //     0x1354f40: stur            x2, [fp, #-8]
    // 0x1354f44: CheckStackOverflow
    //     0x1354f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1354f48: cmp             SP, x16
    //     0x1354f4c: b.ls            #0x1354fc8
    // 0x1354f50: LoadField: r0 = r2->field_f
    //     0x1354f50: ldur            w0, [x2, #0xf]
    // 0x1354f54: DecompressPointer r0
    //     0x1354f54: add             x0, x0, HEAP, lsl #32
    // 0x1354f58: LoadField: r1 = r0->field_f
    //     0x1354f58: ldur            w1, [x0, #0xf]
    // 0x1354f5c: DecompressPointer r1
    //     0x1354f5c: add             x1, x1, HEAP, lsl #32
    // 0x1354f60: cmp             w1, NULL
    // 0x1354f64: b.eq            #0x1354fd0
    // 0x1354f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1354f68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1354f6c: r0 = of()
    //     0x1354f6c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1354f70: ldur            x2, [fp, #-8]
    // 0x1354f74: r1 = Function '<anonymous closure>':.
    //     0x1354f74: add             x1, PP, #0x93, lsl #12  ; [pp+0x937d0] AnonymousClosure: (0x134ce28), in [package:yi_shan/features/profile/presentation/screens/transaction_records_page.dart] _TransactionRecordsPageState::_goToWallet (0x134cbfc)
    //     0x1354f78: ldr             x1, [x1, #0x7d0]
    // 0x1354f7c: stur            x0, [fp, #-8]
    // 0x1354f80: r0 = AllocateClosure()
    //     0x1354f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1354f84: r1 = Null
    //     0x1354f84: mov             x1, NULL
    // 0x1354f88: stur            x0, [fp, #-0x10]
    // 0x1354f8c: r0 = MaterialPageRoute()
    //     0x1354f8c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1354f90: mov             x1, x0
    // 0x1354f94: ldur            x2, [fp, #-0x10]
    // 0x1354f98: stur            x0, [fp, #-0x10]
    // 0x1354f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1354f9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1354fa0: r0 = MaterialPageRoute()
    //     0x1354fa0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1354fa4: ldur            x16, [fp, #-8]
    // 0x1354fa8: stp             x16, NULL, [SP, #8]
    // 0x1354fac: ldur            x16, [fp, #-0x10]
    // 0x1354fb0: str             x16, [SP]
    // 0x1354fb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1354fb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1354fb8: r0 = push()
    //     0x1354fb8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1354fbc: LeaveFrame
    //     0x1354fbc: mov             SP, fp
    //     0x1354fc0: ldp             fp, lr, [SP], #0x10
    // 0x1354fc4: ret
    //     0x1354fc4: ret             
    // 0x1354fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1354fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1354fcc: b               #0x1354f50
    // 0x1354fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1354fd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1354fd4, size: 0x184
    // 0x1354fd4: EnterFrame
    //     0x1354fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1354fd8: mov             fp, SP
    // 0x1354fdc: AllocStack(0x38)
    //     0x1354fdc: sub             SP, SP, #0x38
    // 0x1354fe0: SetupParameters(_MyWalletTabState this /* r1 */)
    //     0x1354fe0: stur            NULL, [fp, #-8]
    //     0x1354fe4: movz            x0, #0
    //     0x1354fe8: add             x1, fp, w0, sxtw #2
    //     0x1354fec: ldr             x1, [x1, #0x10]
    //     0x1354ff0: ldur            w2, [x1, #0x17]
    //     0x1354ff4: add             x2, x2, HEAP, lsl #32
    //     0x1354ff8: stur            x2, [fp, #-0x10]
    // 0x1354ffc: CheckStackOverflow
    //     0x1354ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1355000: cmp             SP, x16
    //     0x1355004: b.ls            #0x1355150
    // 0x1355008: InitAsync() -> Future<void?>
    //     0x1355008: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x135500c: bl              #0xac251c  ; InitAsyncStub
    // 0x1355010: ldur            x0, [fp, #-0x10]
    // 0x1355014: LoadField: r1 = r0->field_f
    //     0x1355014: ldur            w1, [x0, #0xf]
    // 0x1355018: DecompressPointer r1
    //     0x1355018: add             x1, x1, HEAP, lsl #32
    // 0x135501c: LoadField: r0 = r1->field_13
    //     0x135501c: ldur            w0, [x1, #0x13]
    // 0x1355020: DecompressPointer r0
    //     0x1355020: add             x0, x0, HEAP, lsl #32
    // 0x1355024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1355028: cmp             w0, w16
    // 0x135502c: b.ne            #0x135503c
    // 0x1355030: r2 = ref
    //     0x1355030: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1355034: ldr             x2, [x2, #0x768]
    // 0x1355038: r0 = InitLateFinalInstanceField()
    //     0x1355038: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x135503c: stur            x0, [fp, #-0x18]
    // 0x1355040: r0 = LoadStaticField(0x948)
    //     0x1355040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1355044: ldr             x0, [x0, #0x1290]
    // 0x1355048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135504c: cmp             w0, w16
    // 0x1355050: b.ne            #0x1355060
    // 0x1355054: r2 = profileRefreshTriggerProvider
    //     0x1355054: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0x1355058: ldr             x2, [x2, #0x458]
    // 0x135505c: r0 = InitLateFinalStaticField()
    //     0x135505c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1355060: mov             x1, x0
    // 0x1355064: LoadField: r0 = r1->field_1f
    //     0x1355064: ldur            w0, [x1, #0x1f]
    // 0x1355068: DecompressPointer r0
    //     0x1355068: add             x0, x0, HEAP, lsl #32
    // 0x135506c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1355070: cmp             w0, w16
    // 0x1355074: b.ne            #0x1355084
    // 0x1355078: r2 = notifier
    //     0x1355078: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x135507c: ldr             x2, [x2, #0x9a0]
    // 0x1355080: r0 = InitLateFinalInstanceField()
    //     0x1355080: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1355084: r16 = <StateController<int>>
    //     0x1355084: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0x1355088: ldr             x16, [x16, #0x250]
    // 0x135508c: ldur            lr, [fp, #-0x18]
    // 0x1355090: stp             lr, x16, [SP, #8]
    // 0x1355094: str             x0, [SP]
    // 0x1355098: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1355098: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135509c: r0 = read()
    //     0x135509c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x13550a0: mov             x3, x0
    // 0x13550a4: stur            x3, [fp, #-0x20]
    // 0x13550a8: LoadField: r0 = r3->field_1b
    //     0x13550a8: ldur            w0, [x3, #0x1b]
    // 0x13550ac: DecompressPointer r0
    //     0x13550ac: add             x0, x0, HEAP, lsl #32
    // 0x13550b0: r1 = LoadInt32Instr(r0)
    //     0x13550b0: sbfx            x1, x0, #1, #0x1f
    //     0x13550b4: tbz             w0, #0, #0x13550bc
    //     0x13550b8: ldur            x1, [x0, #7]
    // 0x13550bc: add             x2, x1, #1
    // 0x13550c0: LoadField: r4 = r3->field_7
    //     0x13550c0: ldur            w4, [x3, #7]
    // 0x13550c4: DecompressPointer r4
    //     0x13550c4: add             x4, x4, HEAP, lsl #32
    // 0x13550c8: r0 = BoxInt64Instr(r2)
    //     0x13550c8: sbfiz           x0, x2, #1, #0x1f
    //     0x13550cc: cmp             x2, x0, asr #1
    //     0x13550d0: b.eq            #0x13550dc
    //     0x13550d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13550d8: stur            x2, [x0, #7]
    // 0x13550dc: mov             x2, x4
    // 0x13550e0: mov             x4, x0
    // 0x13550e4: r1 = Null
    //     0x13550e4: mov             x1, NULL
    // 0x13550e8: stur            x4, [fp, #-0x18]
    // 0x13550ec: cmp             w2, NULL
    // 0x13550f0: b.eq            #0x1355110
    // 0x13550f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13550f4: ldur            w4, [x2, #0x17]
    // 0x13550f8: DecompressPointer r4
    //     0x13550f8: add             x4, x4, HEAP, lsl #32
    // 0x13550fc: r8 = X0
    //     0x13550fc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1355100: LoadField: r9 = r4->field_7
    //     0x1355100: ldur            x9, [x4, #7]
    // 0x1355104: r3 = Null
    //     0x1355104: add             x3, PP, #0x93, lsl #12  ; [pp+0x93700] Null
    //     0x1355108: ldr             x3, [x3, #0x700]
    // 0x135510c: blr             x9
    // 0x1355110: ldur            x1, [fp, #-0x20]
    // 0x1355114: ldur            x2, [fp, #-0x18]
    // 0x1355118: r0 = state=()
    //     0x1355118: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x135511c: ldur            x0, [fp, #-0x10]
    // 0x1355120: LoadField: r1 = r0->field_f
    //     0x1355120: ldur            w1, [x0, #0xf]
    // 0x1355124: DecompressPointer r1
    //     0x1355124: add             x1, x1, HEAP, lsl #32
    // 0x1355128: r16 = true
    //     0x1355128: add             x16, NULL, #0x20  ; true
    // 0x135512c: str             x16, [SP]
    // 0x1355130: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x1355130: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x1355134: ldr             x4, [x4, #0xed0]
    // 0x1355138: r0 = _loadData()
    //     0x1355138: bl              #0xfb74ec  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData
    // 0x135513c: mov             x1, x0
    // 0x1355140: stur            x1, [fp, #-0x18]
    // 0x1355144: r0 = Await()
    //     0x1355144: bl              #0xac22d8  ; AwaitStub
    // 0x1355148: r0 = Null
    //     0x1355148: mov             x0, NULL
    // 0x135514c: r0 = ReturnAsyncNotFuture()
    //     0x135514c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1355150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1355150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1355154: b               #0x1355008
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1355158, size: 0x58
    // 0x1355158: EnterFrame
    //     0x1355158: stp             fp, lr, [SP, #-0x10]!
    //     0x135515c: mov             fp, SP
    // 0x1355160: AllocStack(0x8)
    //     0x1355160: sub             SP, SP, #8
    // 0x1355164: SetupParameters([dynamic _ /* r0 */])
    //     0x1355164: ldr             x0, [fp, #0x10]
    //     0x1355168: ldur            w1, [x0, #0x17]
    //     0x135516c: add             x1, x1, HEAP, lsl #32
    // 0x1355170: CheckStackOverflow
    //     0x1355170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1355174: cmp             SP, x16
    //     0x1355178: b.ls            #0x13551a8
    // 0x135517c: LoadField: r0 = r1->field_f
    //     0x135517c: ldur            w0, [x1, #0xf]
    // 0x1355180: DecompressPointer r0
    //     0x1355180: add             x0, x0, HEAP, lsl #32
    // 0x1355184: r16 = true
    //     0x1355184: add             x16, NULL, #0x20  ; true
    // 0x1355188: str             x16, [SP]
    // 0x135518c: mov             x1, x0
    // 0x1355190: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x1355190: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x1355194: ldr             x4, [x4, #0xed0]
    // 0x1355198: r0 = _loadData()
    //     0x1355198: bl              #0xfb74ec  ; [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData
    // 0x135519c: LeaveFrame
    //     0x135519c: mov             SP, fp
    //     0x13551a0: ldp             fp, lr, [SP], #0x10
    // 0x13551a4: ret
    //     0x13551a4: ret             
    // 0x13551a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13551a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13551ac: b               #0x135517c
  }
  [closure] CustomScrollView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13551b0, size: 0x19c
    // 0x13551b0: EnterFrame
    //     0x13551b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13551b4: mov             fp, SP
    // 0x13551b8: AllocStack(0x18)
    //     0x13551b8: sub             SP, SP, #0x18
    // 0x13551bc: SetupParameters([dynamic _ /* r0 */])
    //     0x13551bc: ldr             x0, [fp, #0x18]
    //     0x13551c0: ldur            w2, [x0, #0x17]
    //     0x13551c4: add             x2, x2, HEAP, lsl #32
    //     0x13551c8: stur            x2, [fp, #-8]
    // 0x13551cc: CheckStackOverflow
    //     0x13551cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13551d0: cmp             SP, x16
    //     0x13551d4: b.ls            #0x1355344
    // 0x13551d8: ldr             x1, [fp, #0x10]
    // 0x13551dc: r0 = sliverOverlapAbsorberHandleFor()
    //     0x13551dc: bl              #0x108fac4  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::sliverOverlapAbsorberHandleFor
    // 0x13551e0: stur            x0, [fp, #-0x10]
    // 0x13551e4: r0 = SliverOverlapInjector()
    //     0x13551e4: bl              #0x108fab8  ; AllocateSliverOverlapInjectorStub -> SliverOverlapInjector (size=0x14)
    // 0x13551e8: mov             x1, x0
    // 0x13551ec: ldur            x0, [fp, #-0x10]
    // 0x13551f0: stur            x1, [fp, #-0x18]
    // 0x13551f4: StoreField: r1->field_f = r0
    //     0x13551f4: stur            w0, [x1, #0xf]
    // 0x13551f8: ldur            x0, [fp, #-8]
    // 0x13551fc: LoadField: r2 = r0->field_f
    //     0x13551fc: ldur            w2, [x0, #0xf]
    // 0x1355200: DecompressPointer r2
    //     0x1355200: add             x2, x2, HEAP, lsl #32
    // 0x1355204: stur            x2, [fp, #-0x10]
    // 0x1355208: r0 = TextButton()
    //     0x1355208: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x135520c: mov             x3, x0
    // 0x1355210: r0 = false
    //     0x1355210: add             x0, NULL, #0x30  ; false
    // 0x1355214: stur            x3, [fp, #-8]
    // 0x1355218: StoreField: r3->field_3f = r0
    //     0x1355218: stur            w0, [x3, #0x3f]
    // 0x135521c: ldur            x2, [fp, #-0x10]
    // 0x1355220: r1 = Function '_loadData@3336441836':.
    //     0x1355220: add             x1, PP, #0x93, lsl #12  ; [pp+0x937d8] AnonymousClosure: (0xfb7884), in [package:yi_shan/features/profile/presentation/widgets/my_wallet_tab.dart] _MyWalletTabState::_loadData (0xfb74ec)
    //     0x1355224: ldr             x1, [x1, #0x7d8]
    // 0x1355228: r0 = AllocateClosure()
    //     0x1355228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135522c: mov             x1, x0
    // 0x1355230: ldur            x0, [fp, #-8]
    // 0x1355234: StoreField: r0->field_b = r1
    //     0x1355234: stur            w1, [x0, #0xb]
    // 0x1355238: r1 = false
    //     0x1355238: add             x1, NULL, #0x30  ; false
    // 0x135523c: StoreField: r0->field_27 = r1
    //     0x135523c: stur            w1, [x0, #0x27]
    // 0x1355240: r2 = true
    //     0x1355240: add             x2, NULL, #0x20  ; true
    // 0x1355244: StoreField: r0->field_2f = r2
    //     0x1355244: stur            w2, [x0, #0x2f]
    // 0x1355248: r2 = Instance_Text
    //     0x1355248: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x135524c: ldr             x2, [x2, #0xe78]
    // 0x1355250: StoreField: r0->field_3b = r2
    //     0x1355250: stur            w2, [x0, #0x3b]
    // 0x1355254: r0 = Center()
    //     0x1355254: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1355258: mov             x1, x0
    // 0x135525c: r0 = Instance_Alignment
    //     0x135525c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1355260: ldr             x0, [x0, #0x6c0]
    // 0x1355264: stur            x1, [fp, #-0x10]
    // 0x1355268: StoreField: r1->field_f = r0
    //     0x1355268: stur            w0, [x1, #0xf]
    // 0x135526c: ldur            x0, [fp, #-8]
    // 0x1355270: StoreField: r1->field_b = r0
    //     0x1355270: stur            w0, [x1, #0xb]
    // 0x1355274: r0 = SliverFillRemaining()
    //     0x1355274: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x1355278: mov             x3, x0
    // 0x135527c: ldur            x0, [fp, #-0x10]
    // 0x1355280: stur            x3, [fp, #-8]
    // 0x1355284: StoreField: r3->field_b = r0
    //     0x1355284: stur            w0, [x3, #0xb]
    // 0x1355288: r0 = false
    //     0x1355288: add             x0, NULL, #0x30  ; false
    // 0x135528c: StoreField: r3->field_f = r0
    //     0x135528c: stur            w0, [x3, #0xf]
    // 0x1355290: StoreField: r3->field_13 = r0
    //     0x1355290: stur            w0, [x3, #0x13]
    // 0x1355294: r1 = Null
    //     0x1355294: mov             x1, NULL
    // 0x1355298: r2 = 4
    //     0x1355298: movz            x2, #0x4
    // 0x135529c: r0 = AllocateArray()
    //     0x135529c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13552a0: mov             x2, x0
    // 0x13552a4: ldur            x0, [fp, #-0x18]
    // 0x13552a8: stur            x2, [fp, #-0x10]
    // 0x13552ac: StoreField: r2->field_f = r0
    //     0x13552ac: stur            w0, [x2, #0xf]
    // 0x13552b0: ldur            x0, [fp, #-8]
    // 0x13552b4: StoreField: r2->field_13 = r0
    //     0x13552b4: stur            w0, [x2, #0x13]
    // 0x13552b8: r1 = <Widget>
    //     0x13552b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13552bc: ldr             x1, [x1, #0x640]
    // 0x13552c0: r0 = AllocateGrowableArray()
    //     0x13552c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13552c4: mov             x1, x0
    // 0x13552c8: ldur            x0, [fp, #-0x10]
    // 0x13552cc: stur            x1, [fp, #-8]
    // 0x13552d0: StoreField: r1->field_f = r0
    //     0x13552d0: stur            w0, [x1, #0xf]
    // 0x13552d4: r0 = 4
    //     0x13552d4: movz            x0, #0x4
    // 0x13552d8: StoreField: r1->field_b = r0
    //     0x13552d8: stur            w0, [x1, #0xb]
    // 0x13552dc: r0 = CustomScrollView()
    //     0x13552dc: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x13552e0: ldur            x1, [fp, #-8]
    // 0x13552e4: StoreField: r0->field_53 = r1
    //     0x13552e4: stur            w1, [x0, #0x53]
    // 0x13552e8: r1 = Instance_Axis
    //     0x13552e8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13552ec: StoreField: r0->field_b = r1
    //     0x13552ec: stur            w1, [x0, #0xb]
    // 0x13552f0: r1 = false
    //     0x13552f0: add             x1, NULL, #0x30  ; false
    // 0x13552f4: StoreField: r0->field_f = r1
    //     0x13552f4: stur            w1, [x0, #0xf]
    // 0x13552f8: StoreField: r0->field_23 = r1
    //     0x13552f8: stur            w1, [x0, #0x23]
    // 0x13552fc: StoreField: r0->field_2b = rZR
    //     0x13552fc: stur            xzr, [x0, #0x2b]
    // 0x1355300: r1 = Instance_SliverPaintOrder
    //     0x1355300: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1355304: ldr             x1, [x1, #0x388]
    // 0x1355308: StoreField: r0->field_3b = r1
    //     0x1355308: stur            w1, [x0, #0x3b]
    // 0x135530c: r1 = Instance_DragStartBehavior
    //     0x135530c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1355310: StoreField: r0->field_3f = r1
    //     0x1355310: stur            w1, [x0, #0x3f]
    // 0x1355314: r1 = Instance_Clip
    //     0x1355314: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1355318: ldr             x1, [x1, #0xf48]
    // 0x135531c: StoreField: r0->field_4b = r1
    //     0x135531c: stur            w1, [x0, #0x4b]
    // 0x1355320: r1 = Instance_HitTestBehavior
    //     0x1355320: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1355324: ldr             x1, [x1, #0x5e0]
    // 0x1355328: StoreField: r0->field_4f = r1
    //     0x1355328: stur            w1, [x0, #0x4f]
    // 0x135532c: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x135532c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1355330: ldr             x1, [x1, #0x390]
    // 0x1355334: StoreField: r0->field_1b = r1
    //     0x1355334: stur            w1, [x0, #0x1b]
    // 0x1355338: LeaveFrame
    //     0x1355338: mov             SP, fp
    //     0x135533c: ldp             fp, lr, [SP], #0x10
    // 0x1355340: ret
    //     0x1355340: ret             
    // 0x1355344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1355344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1355348: b               #0x13551d8
  }
  [closure] CustomScrollView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x135534c, size: 0x154
    // 0x135534c: EnterFrame
    //     0x135534c: stp             fp, lr, [SP, #-0x10]!
    //     0x1355350: mov             fp, SP
    // 0x1355354: AllocStack(0x18)
    //     0x1355354: sub             SP, SP, #0x18
    // 0x1355358: CheckStackOverflow
    //     0x1355358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135535c: cmp             SP, x16
    //     0x1355360: b.ls            #0x1355498
    // 0x1355364: ldr             x1, [fp, #0x10]
    // 0x1355368: r0 = sliverOverlapAbsorberHandleFor()
    //     0x1355368: bl              #0x108fac4  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::sliverOverlapAbsorberHandleFor
    // 0x135536c: stur            x0, [fp, #-8]
    // 0x1355370: r0 = SliverOverlapInjector()
    //     0x1355370: bl              #0x108fab8  ; AllocateSliverOverlapInjectorStub -> SliverOverlapInjector (size=0x14)
    // 0x1355374: mov             x1, x0
    // 0x1355378: ldur            x0, [fp, #-8]
    // 0x135537c: stur            x1, [fp, #-0x10]
    // 0x1355380: StoreField: r1->field_f = r0
    //     0x1355380: stur            w0, [x1, #0xf]
    // 0x1355384: r0 = GifLoadingIndicator()
    //     0x1355384: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1355388: d0 = 112.000000
    //     0x1355388: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x135538c: ldr             d0, [x17, #0x660]
    // 0x1355390: stur            x0, [fp, #-8]
    // 0x1355394: StoreField: r0->field_b = d0
    //     0x1355394: stur            d0, [x0, #0xb]
    // 0x1355398: StoreField: r0->field_13 = d0
    //     0x1355398: stur            d0, [x0, #0x13]
    // 0x135539c: r1 = Instance_BoxFit
    //     0x135539c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x13553a0: ldr             x1, [x1, #0x518]
    // 0x13553a4: StoreField: r0->field_1b = r1
    //     0x13553a4: stur            w1, [x0, #0x1b]
    // 0x13553a8: r0 = Center()
    //     0x13553a8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13553ac: mov             x1, x0
    // 0x13553b0: r0 = Instance_Alignment
    //     0x13553b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13553b4: ldr             x0, [x0, #0x6c0]
    // 0x13553b8: stur            x1, [fp, #-0x18]
    // 0x13553bc: StoreField: r1->field_f = r0
    //     0x13553bc: stur            w0, [x1, #0xf]
    // 0x13553c0: ldur            x0, [fp, #-8]
    // 0x13553c4: StoreField: r1->field_b = r0
    //     0x13553c4: stur            w0, [x1, #0xb]
    // 0x13553c8: r0 = SliverFillRemaining()
    //     0x13553c8: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x13553cc: mov             x3, x0
    // 0x13553d0: ldur            x0, [fp, #-0x18]
    // 0x13553d4: stur            x3, [fp, #-8]
    // 0x13553d8: StoreField: r3->field_b = r0
    //     0x13553d8: stur            w0, [x3, #0xb]
    // 0x13553dc: r0 = false
    //     0x13553dc: add             x0, NULL, #0x30  ; false
    // 0x13553e0: StoreField: r3->field_f = r0
    //     0x13553e0: stur            w0, [x3, #0xf]
    // 0x13553e4: StoreField: r3->field_13 = r0
    //     0x13553e4: stur            w0, [x3, #0x13]
    // 0x13553e8: r1 = Null
    //     0x13553e8: mov             x1, NULL
    // 0x13553ec: r2 = 4
    //     0x13553ec: movz            x2, #0x4
    // 0x13553f0: r0 = AllocateArray()
    //     0x13553f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13553f4: mov             x2, x0
    // 0x13553f8: ldur            x0, [fp, #-0x10]
    // 0x13553fc: stur            x2, [fp, #-0x18]
    // 0x1355400: StoreField: r2->field_f = r0
    //     0x1355400: stur            w0, [x2, #0xf]
    // 0x1355404: ldur            x0, [fp, #-8]
    // 0x1355408: StoreField: r2->field_13 = r0
    //     0x1355408: stur            w0, [x2, #0x13]
    // 0x135540c: r1 = <Widget>
    //     0x135540c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1355410: ldr             x1, [x1, #0x640]
    // 0x1355414: r0 = AllocateGrowableArray()
    //     0x1355414: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1355418: mov             x1, x0
    // 0x135541c: ldur            x0, [fp, #-0x18]
    // 0x1355420: stur            x1, [fp, #-8]
    // 0x1355424: StoreField: r1->field_f = r0
    //     0x1355424: stur            w0, [x1, #0xf]
    // 0x1355428: r0 = 4
    //     0x1355428: movz            x0, #0x4
    // 0x135542c: StoreField: r1->field_b = r0
    //     0x135542c: stur            w0, [x1, #0xb]
    // 0x1355430: r0 = CustomScrollView()
    //     0x1355430: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x1355434: ldur            x1, [fp, #-8]
    // 0x1355438: StoreField: r0->field_53 = r1
    //     0x1355438: stur            w1, [x0, #0x53]
    // 0x135543c: r1 = Instance_Axis
    //     0x135543c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1355440: StoreField: r0->field_b = r1
    //     0x1355440: stur            w1, [x0, #0xb]
    // 0x1355444: r1 = false
    //     0x1355444: add             x1, NULL, #0x30  ; false
    // 0x1355448: StoreField: r0->field_f = r1
    //     0x1355448: stur            w1, [x0, #0xf]
    // 0x135544c: StoreField: r0->field_23 = r1
    //     0x135544c: stur            w1, [x0, #0x23]
    // 0x1355450: StoreField: r0->field_2b = rZR
    //     0x1355450: stur            xzr, [x0, #0x2b]
    // 0x1355454: r1 = Instance_SliverPaintOrder
    //     0x1355454: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1355458: ldr             x1, [x1, #0x388]
    // 0x135545c: StoreField: r0->field_3b = r1
    //     0x135545c: stur            w1, [x0, #0x3b]
    // 0x1355460: r1 = Instance_DragStartBehavior
    //     0x1355460: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1355464: StoreField: r0->field_3f = r1
    //     0x1355464: stur            w1, [x0, #0x3f]
    // 0x1355468: r1 = Instance_Clip
    //     0x1355468: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x135546c: ldr             x1, [x1, #0xf48]
    // 0x1355470: StoreField: r0->field_4b = r1
    //     0x1355470: stur            w1, [x0, #0x4b]
    // 0x1355474: r1 = Instance_HitTestBehavior
    //     0x1355474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1355478: ldr             x1, [x1, #0x5e0]
    // 0x135547c: StoreField: r0->field_4f = r1
    //     0x135547c: stur            w1, [x0, #0x4f]
    // 0x1355480: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x1355480: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1355484: ldr             x1, [x1, #0x390]
    // 0x1355488: StoreField: r0->field_1b = r1
    //     0x1355488: stur            w1, [x0, #0x1b]
    // 0x135548c: LeaveFrame
    //     0x135548c: mov             SP, fp
    //     0x1355490: ldp             fp, lr, [SP], #0x10
    // 0x1355494: ret
    //     0x1355494: ret             
    // 0x1355498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1355498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135549c: b               #0x1355364
  }
}
