// lib: , url: package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart

// class id: 1051059, size: 0x8
class :: {

  static _ ensureIdentityVerifiedForMessaging(/* No info */) async {
    // ** addr: 0xa93468, size: 0x734
    // 0xa93468: EnterFrame
    //     0xa93468: stp             fp, lr, [SP, #-0x10]!
    //     0xa9346c: mov             fp, SP
    // 0xa93470: AllocStack(0x108)
    //     0xa93470: sub             SP, SP, #0x108
    // 0xa93474: SetupParameters(dynamic _ /* r1 => r1, fp-0xb8 */, {dynamic description = "根据相关法规要求，完成实名认证后才能发送消息，你的身份信息仅用于核验。" /* r2, fp-0xb0 */})
    //     0xa93474: stur            NULL, [fp, #-8]
    //     0xa93478: stur            x1, [fp, #-0xb8]
    //     0xa9347c: ldur            w0, [x4, #0x13]
    //     0xa93480: ldur            w2, [x4, #0x1f]
    //     0xa93484: add             x2, x2, HEAP, lsl #32
    //     0xa93488: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xa9348c: ldr             x16, [x16, #0x208]
    //     0xa93490: cmp             w2, w16
    //     0xa93494: b.ne            #0xa934b4
    //     0xa93498: ldur            w2, [x4, #0x23]
    //     0xa9349c: add             x2, x2, HEAP, lsl #32
    //     0xa934a0: sub             w3, w0, w2
    //     0xa934a4: add             x0, fp, w3, sxtw #2
    //     0xa934a8: ldr             x0, [x0, #8]
    //     0xa934ac: mov             x2, x0
    //     0xa934b0: b               #0xa934bc
    //     0xa934b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee30] "根据相关法规要求，完成实名认证后才能发送消息，你的身份信息仅用于核验。"
    //     0xa934b8: ldr             x2, [x2, #0xe30]
    //     0xa934bc: stur            x2, [fp, #-0xb0]
    // 0xa934c0: CheckStackOverflow
    //     0xa934c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa934c4: cmp             SP, x16
    //     0xa934c8: b.ls            #0xa93b90
    // 0xa934cc: InitAsync() -> Future<bool>
    //     0xa934cc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xa934d0: bl              #0xac251c  ; InitAsyncStub
    // 0xa934d4: r16 = false
    //     0xa934d4: add             x16, NULL, #0x30  ; false
    // 0xa934d8: str             x16, [SP]
    // 0xa934dc: ldur            x1, [fp, #-0xb8]
    // 0xa934e0: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xa934e0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xa934e4: ldr             x4, [x4, #0x990]
    // 0xa934e8: r0 = containerOf()
    //     0xa934e8: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xa934ec: stur            x0, [fp, #-0xc0]
    // 0xa934f0: r0 = LoadStaticField(0x1ac0)
    //     0xa934f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa934f4: ldr             x0, [x0, #0x3580]
    // 0xa934f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa934fc: cmp             w0, w16
    // 0xa93500: b.ne            #0xa93510
    // 0xa93504: r2 = identityStatusProvider
    //     0xa93504: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xa93508: ldr             x2, [x2, #0xd88]
    // 0xa9350c: r0 = InitLateFinalStaticField()
    //     0xa9350c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa93510: mov             x1, x0
    // 0xa93514: ldur            x2, [fp, #-0xc0]
    // 0xa93518: stur            x0, [fp, #-0xc8]
    // 0xa9351c: r0 = read()
    //     0xa9351c: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0xa93520: r16 = <IdentityStatus>
    //     0xa93520: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xa93524: ldr             x16, [x16, #0xda0]
    // 0xa93528: stp             x0, x16, [SP]
    // 0xa9352c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9352c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa93530: r0 = AsyncValueX.valueOrNull()
    //     0xa93530: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xa93534: mov             x1, x0
    // 0xa93538: stur            x1, [fp, #-0xe0]
    // 0xa9353c: cmp             w1, NULL
    // 0xa93540: b.ne            #0xa9354c
    // 0xa93544: r0 = true
    //     0xa93544: add             x0, NULL, #0x20  ; true
    // 0xa93548: r0 = ReturnAsyncNotFuture()
    //     0xa93548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa9354c: LoadField: r0 = r1->field_b
    //     0xa9354c: ldur            w0, [x1, #0xb]
    // 0xa93550: DecompressPointer r0
    //     0xa93550: add             x0, x0, HEAP, lsl #32
    // 0xa93554: tbnz            w0, #4, #0xa93560
    // 0xa93558: r0 = true
    //     0xa93558: add             x0, NULL, #0x20  ; true
    // 0xa9355c: r0 = ReturnAsyncNotFuture()
    //     0xa9355c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93560: LoadField: r2 = r1->field_2b
    //     0xa93560: ldur            w2, [x1, #0x2b]
    // 0xa93564: DecompressPointer r2
    //     0xa93564: add             x2, x2, HEAP, lsl #32
    // 0xa93568: stur            x2, [fp, #-0xd8]
    // 0xa9356c: LoadField: r3 = r1->field_7
    //     0xa9356c: ldur            w3, [x1, #7]
    // 0xa93570: DecompressPointer r3
    //     0xa93570: add             x3, x3, HEAP, lsl #32
    // 0xa93574: stur            x3, [fp, #-0xd0]
    // 0xa93578: r0 = LoadClassIdInstr(r3)
    //     0xa93578: ldur            x0, [x3, #-1]
    //     0xa9357c: ubfx            x0, x0, #0xc, #0x14
    // 0xa93580: r16 = "off"
    //     0xa93580: add             x16, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xa93584: ldr             x16, [x16, #0x368]
    // 0xa93588: stp             x16, x3, [SP]
    // 0xa9358c: mov             lr, x0
    // 0xa93590: ldr             lr, [x21, lr, lsl #3]
    // 0xa93594: blr             lr
    // 0xa93598: tbnz            w0, #4, #0xa935ac
    // 0xa9359c: ldur            x0, [fp, #-0xd8]
    // 0xa935a0: tbz             w0, #4, #0xa935b0
    // 0xa935a4: r0 = true
    //     0xa935a4: add             x0, NULL, #0x20  ; true
    // 0xa935a8: r0 = ReturnAsyncNotFuture()
    //     0xa935a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa935ac: ldur            x0, [fp, #-0xd8]
    // 0xa935b0: ldur            x1, [fp, #-0xe0]
    // 0xa935b4: r0 = isMinor()
    //     0xa935b4: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xa935b8: tbnz            w0, #4, #0xa935dc
    // 0xa935bc: ldur            x1, [fp, #-0xb8]
    // 0xa935c0: ldur            x2, [fp, #-0xc0]
    // 0xa935c4: r0 = _promptEmergencyContactOnce()
    //     0xa935c4: bl              #0xabefac  ; [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::_promptEmergencyContactOnce
    // 0xa935c8: mov             x1, x0
    // 0xa935cc: stur            x1, [fp, #-0xe8]
    // 0xa935d0: r0 = Await()
    //     0xa935d0: bl              #0xac22d8  ; AwaitStub
    // 0xa935d4: r0 = true
    //     0xa935d4: add             x0, NULL, #0x20  ; true
    // 0xa935d8: r0 = ReturnAsyncNotFuture()
    //     0xa935d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa935dc: ldur            x1, [fp, #-0xd8]
    // 0xa935e0: tbz             w1, #4, #0xa9360c
    // 0xa935e4: ldur            x2, [fp, #-0xd0]
    // 0xa935e8: r0 = LoadClassIdInstr(r2)
    //     0xa935e8: ldur            x0, [x2, #-1]
    //     0xa935ec: ubfx            x0, x0, #0xc, #0x14
    // 0xa935f0: r16 = "required"
    //     0xa935f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee38] "required"
    //     0xa935f4: ldr             x16, [x16, #0xe38]
    // 0xa935f8: stp             x16, x2, [SP]
    // 0xa935fc: mov             lr, x0
    // 0xa93600: ldr             lr, [x21, lr, lsl #3]
    // 0xa93604: blr             lr
    // 0xa93608: tbnz            w0, #4, #0xa93614
    // 0xa9360c: ldur            x0, [fp, #-0xe0]
    // 0xa93610: b               #0xa93630
    // 0xa93614: ldur            x0, [fp, #-0xe0]
    // 0xa93618: LoadField: r1 = r0->field_27
    //     0xa93618: ldur            w1, [x0, #0x27]
    // 0xa9361c: DecompressPointer r1
    //     0xa9361c: add             x1, x1, HEAP, lsl #32
    // 0xa93620: eor             x2, x1, #0x10
    // 0xa93624: tbz             w2, #4, #0xa93630
    // 0xa93628: r0 = true
    //     0xa93628: add             x0, NULL, #0x20  ; true
    // 0xa9362c: r0 = ReturnAsyncNotFuture()
    //     0xa9362c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93630: r1 = LoadStaticField(0x1b58)
    //     0xa93630: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa93634: ldr             x1, [x1, #0x36b0]
    // 0xa93638: tbnz            w1, #4, #0xa93644
    // 0xa9363c: r0 = false
    //     0xa9363c: add             x0, NULL, #0x30  ; false
    // 0xa93640: r0 = ReturnAsyncNotFuture()
    //     0xa93640: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93644: r2 = true
    //     0xa93644: add             x2, NULL, #0x20  ; true
    // 0xa93648: StoreStaticField(0x1b58, r2)
    //     0xa93648: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa9364c: str             x2, [x1, #0x36b0]
    // 0xa93650: ldur            x1, [fp, #-0xb8]
    // 0xa93654: r0 = show()
    //     0xa93654: bl              #0xabef3c  ; [package:yi_shan/features/auth/presentation/widgets/age_confirm_dialog.dart] AgeConfirmDialog::show
    // 0xa93658: mov             x1, x0
    // 0xa9365c: stur            x1, [fp, #-0xe8]
    // 0xa93660: r0 = Await()
    //     0xa93660: bl              #0xac22d8  ; AwaitStub
    // 0xa93664: r2 = false
    //     0xa93664: add             x2, NULL, #0x30  ; false
    // 0xa93668: StoreStaticField(0x1b58, r2)
    //     0xa93668: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa9366c: str             x2, [x1, #0x36b0]
    // 0xa93670: cmp             w0, NULL
    // 0xa93674: b.ne            #0xa93680
    // 0xa93678: r0 = false
    //     0xa93678: add             x0, NULL, #0x30  ; false
    // 0xa9367c: r0 = ReturnAsyncNotFuture()
    //     0xa9367c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93680: r16 = true
    //     0xa93680: add             x16, NULL, #0x20  ; true
    // 0xa93684: cmp             w0, w16
    // 0xa93688: b.eq            #0xa93928
    // 0xa9368c: r0 = LoadStaticField(0x1a0c)
    //     0xa9368c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa93690: ldr             x0, [x0, #0x3418]
    // 0xa93694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa93698: cmp             w0, w16
    // 0xa9369c: b.ne            #0xa936a8
    // 0xa936a0: r2 = appRootNavigatorKey
    //     0xa936a0: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xa936a4: r0 = InitLateFinalStaticField()
    //     0xa936a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa936a8: mov             x1, x0
    // 0xa936ac: r0 = currentState()
    //     0xa936ac: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xa936b0: stur            x0, [fp, #-0xe0]
    // 0xa936b4: cmp             w0, NULL
    // 0xa936b8: b.ne            #0xa936c4
    // 0xa936bc: r0 = false
    //     0xa936bc: add             x0, NULL, #0x30  ; false
    // 0xa936c0: r0 = ReturnAsyncNotFuture()
    //     0xa936c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa936c4: r1 = Function '<anonymous closure>': static.
    //     0xa936c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee40] AnonymousClosure: static (0xabf3c4), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0xa936c8: ldr             x1, [x1, #0xe40]
    // 0xa936cc: r2 = Null
    //     0xa936cc: mov             x2, NULL
    // 0xa936d0: r0 = AllocateClosure()
    //     0xa936d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa936d4: r1 = <bool>
    //     0xa936d4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa936d8: stur            x0, [fp, #-0xe8]
    // 0xa936dc: r0 = MaterialPageRoute()
    //     0xa936dc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xa936e0: mov             x1, x0
    // 0xa936e4: ldur            x2, [fp, #-0xe8]
    // 0xa936e8: stur            x0, [fp, #-0xe8]
    // 0xa936ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa936ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa936f0: r0 = MaterialPageRoute()
    //     0xa936f0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xa936f4: r16 = <bool>
    //     0xa936f4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa936f8: ldur            lr, [fp, #-0xe0]
    // 0xa936fc: stp             lr, x16, [SP, #8]
    // 0xa93700: ldur            x16, [fp, #-0xe8]
    // 0xa93704: str             x16, [SP]
    // 0xa93708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa93708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9370c: r0 = push()
    //     0xa9370c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa93710: mov             x1, x0
    // 0xa93714: stur            x1, [fp, #-0xe0]
    // 0xa93718: r0 = Await()
    //     0xa93718: bl              #0xac22d8  ; AwaitStub
    // 0xa9371c: r1 = 60
    //     0xa9371c: movz            x1, #0x3c
    // 0xa93720: branchIfSmi(r0, 0xa9372c)
    //     0xa93720: tbz             w0, #0, #0xa9372c
    // 0xa93724: r1 = LoadClassIdInstr(r0)
    //     0xa93724: ldur            x1, [x0, #-1]
    //     0xa93728: ubfx            x1, x1, #0xc, #0x14
    // 0xa9372c: r16 = true
    //     0xa9372c: add             x16, NULL, #0x20  ; true
    // 0xa93730: stp             x16, x0, [SP]
    // 0xa93734: mov             x0, x1
    // 0xa93738: mov             lr, x0
    // 0xa9373c: ldr             lr, [x21, lr, lsl #3]
    // 0xa93740: blr             lr
    // 0xa93744: tbz             w0, #4, #0xa93750
    // 0xa93748: r0 = false
    //     0xa93748: add             x0, NULL, #0x30  ; false
    // 0xa9374c: r0 = ReturnAsyncNotFuture()
    //     0xa9374c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93750: r0 = LoadStaticField(0x1ac4)
    //     0xa93750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa93754: ldr             x0, [x0, #0x3588]
    // 0xa93758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9375c: cmp             w0, w16
    // 0xa93760: b.ne            #0xa93770
    // 0xa93764: r2 = identityRepositoryProvider
    //     0xa93764: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Field <::.identityRepositoryProvider>: static late final (offset: 0x1ac4)
    //     0xa93768: ldr             x2, [x2, #0x310]
    // 0xa9376c: r0 = InitLateFinalStaticField()
    //     0xa9376c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa93770: mov             x1, x0
    // 0xa93774: ldur            x2, [fp, #-0xc0]
    // 0xa93778: r0 = read()
    //     0xa93778: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0xa9377c: mov             x1, x0
    // 0xa93780: r2 = false
    //     0xa93780: add             x2, NULL, #0x30  ; false
    // 0xa93784: r0 = declareAge()
    //     0xa93784: bl              #0xaacd44  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityRepository::declareAge
    // 0xa93788: mov             x1, x0
    // 0xa9378c: stur            x1, [fp, #-0xe0]
    // 0xa93790: r0 = Await()
    //     0xa93790: bl              #0xac22d8  ; AwaitStub
    // 0xa93794: r0 = LoadStaticField(0x1b54)
    //     0xa93794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa93798: ldr             x0, [x0, #0x36a8]
    // 0xa9379c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa937a0: cmp             w0, w16
    // 0xa937a4: b.ne            #0xa937b4
    // 0xa937a8: r2 = identityGateProvider
    //     0xa937a8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee48] Field <::.identityGateProvider>: static late final (offset: 0x1b54)
    //     0xa937ac: ldr             x2, [x2, #0xe48]
    // 0xa937b0: r0 = InitLateFinalStaticField()
    //     0xa937b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa937b4: ldur            x1, [fp, #-0xc0]
    // 0xa937b8: mov             x2, x0
    // 0xa937bc: r0 = invalidate()
    //     0xa937bc: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xa937c0: ldur            x1, [fp, #-0xc0]
    // 0xa937c4: ldur            x2, [fp, #-0xc8]
    // 0xa937c8: r0 = invalidate()
    //     0xa937c8: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xa937cc: r0 = LoadStaticField(0x1c34)
    //     0xa937cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa937d0: ldr             x0, [x0, #0x3868]
    // 0xa937d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa937d8: cmp             w0, w16
    // 0xa937dc: b.ne            #0xa937ec
    // 0xa937e0: r2 = homeNotifierProvider
    //     0xa937e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xa937e4: ldr             x2, [x2, #0xe50]
    // 0xa937e8: r0 = InitLateFinalStaticField()
    //     0xa937e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa937ec: ldur            x1, [fp, #-0xc0]
    // 0xa937f0: mov             x2, x0
    // 0xa937f4: r0 = invalidate()
    //     0xa937f4: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xa937f8: r0 = LoadStaticField(0x908)
    //     0xa937f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa937fc: ldr             x0, [x0, #0x1210]
    // 0xa93800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa93804: cmp             w0, w16
    // 0xa93808: b.ne            #0xa93818
    // 0xa9380c: r2 = discoverV2ProviderProvider
    //     0xa9380c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0xa93810: ldr             x2, [x2, #0xe58]
    // 0xa93814: r0 = InitLateFinalStaticField()
    //     0xa93814: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa93818: ldur            x1, [fp, #-0xc0]
    // 0xa9381c: mov             x2, x0
    // 0xa93820: r0 = invalidate()
    //     0xa93820: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xa93824: r2 = true
    //     0xa93824: add             x2, NULL, #0x20  ; true
    // 0xa93828: StoreStaticField(0x1b5c, r2)
    //     0xa93828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9382c: str             x2, [x0, #0x36b8]
    // 0xa93830: r0 = LoadStaticField(0x4e0)
    //     0xa93830: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa93834: ldr             x0, [x0, #0x9c0]
    // 0xa93838: cmp             w0, NULL
    // 0xa9383c: b.eq            #0xa93b98
    // 0xa93840: LoadField: r3 = r0->field_53
    //     0xa93840: ldur            w3, [x0, #0x53]
    // 0xa93844: DecompressPointer r3
    //     0xa93844: add             x3, x3, HEAP, lsl #32
    // 0xa93848: stur            x3, [fp, #-0xe8]
    // 0xa9384c: LoadField: r0 = r3->field_7
    //     0xa9384c: ldur            w0, [x3, #7]
    // 0xa93850: DecompressPointer r0
    //     0xa93850: add             x0, x0, HEAP, lsl #32
    // 0xa93854: stur            x0, [fp, #-0xe0]
    // 0xa93858: r1 = Function '<anonymous closure>': static.
    //     0xa93858: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee60] AnonymousClosure: static (0xabfc24), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0xa9385c: ldr             x1, [x1, #0xe60]
    // 0xa93860: r2 = Null
    //     0xa93860: mov             x2, NULL
    // 0xa93864: r0 = AllocateClosure()
    //     0xa93864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa93868: ldur            x2, [fp, #-0xe0]
    // 0xa9386c: mov             x3, x0
    // 0xa93870: r1 = Null
    //     0xa93870: mov             x1, NULL
    // 0xa93874: stur            x3, [fp, #-0xe0]
    // 0xa93878: cmp             w2, NULL
    // 0xa9387c: b.eq            #0xa9389c
    // 0xa93880: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa93880: ldur            w4, [x2, #0x17]
    // 0xa93884: DecompressPointer r4
    //     0xa93884: add             x4, x4, HEAP, lsl #32
    // 0xa93888: r8 = X0
    //     0xa93888: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa9388c: LoadField: r9 = r4->field_7
    //     0xa9388c: ldur            x9, [x4, #7]
    // 0xa93890: r3 = Null
    //     0xa93890: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee68] Null
    //     0xa93894: ldr             x3, [x3, #0xe68]
    // 0xa93898: blr             x9
    // 0xa9389c: ldur            x0, [fp, #-0xe8]
    // 0xa938a0: LoadField: r1 = r0->field_b
    //     0xa938a0: ldur            w1, [x0, #0xb]
    // 0xa938a4: LoadField: r2 = r0->field_f
    //     0xa938a4: ldur            w2, [x0, #0xf]
    // 0xa938a8: DecompressPointer r2
    //     0xa938a8: add             x2, x2, HEAP, lsl #32
    // 0xa938ac: LoadField: r3 = r2->field_b
    //     0xa938ac: ldur            w3, [x2, #0xb]
    // 0xa938b0: r2 = LoadInt32Instr(r1)
    //     0xa938b0: sbfx            x2, x1, #1, #0x1f
    // 0xa938b4: stur            x2, [fp, #-0xf0]
    // 0xa938b8: r1 = LoadInt32Instr(r3)
    //     0xa938b8: sbfx            x1, x3, #1, #0x1f
    // 0xa938bc: cmp             x2, x1
    // 0xa938c0: b.ne            #0xa938cc
    // 0xa938c4: mov             x1, x0
    // 0xa938c8: r0 = _growToNextCapacity()
    //     0xa938c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa938cc: ldur            x0, [fp, #-0xe8]
    // 0xa938d0: ldur            x2, [fp, #-0xf0]
    // 0xa938d4: add             x1, x2, #1
    // 0xa938d8: lsl             x3, x1, #1
    // 0xa938dc: StoreField: r0->field_b = r3
    //     0xa938dc: stur            w3, [x0, #0xb]
    // 0xa938e0: LoadField: r1 = r0->field_f
    //     0xa938e0: ldur            w1, [x0, #0xf]
    // 0xa938e4: DecompressPointer r1
    //     0xa938e4: add             x1, x1, HEAP, lsl #32
    // 0xa938e8: ldur            x0, [fp, #-0xe0]
    // 0xa938ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa938ec: add             x25, x1, x2, lsl #2
    //     0xa938f0: add             x25, x25, #0xf
    //     0xa938f4: str             w0, [x25]
    //     0xa938f8: tbz             w0, #0, #0xa93914
    //     0xa938fc: ldurb           w16, [x1, #-1]
    //     0xa93900: ldurb           w17, [x0, #-1]
    //     0xa93904: and             x16, x17, x16, lsr #2
    //     0xa93908: tst             x16, HEAP, lsr #32
    //     0xa9390c: b.eq            #0xa93914
    //     0xa93910: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa93914: r0 = false
    //     0xa93914: add             x0, NULL, #0x30  ; false
    // 0xa93918: r0 = ReturnAsyncNotFuture()
    //     0xa93918: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa9391c: sub             SP, fp, #0x108
    // 0xa93920: r0 = false
    //     0xa93920: add             x0, NULL, #0x30  ; false
    // 0xa93924: r0 = ReturnAsyncNotFuture()
    //     0xa93924: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93928: ldur            x1, [fp, #-0xd8]
    // 0xa9392c: tbz             w1, #4, #0xa939ec
    // 0xa93930: ldur            x0, [fp, #-0xd0]
    // 0xa93934: r2 = LoadClassIdInstr(r0)
    //     0xa93934: ldur            x2, [x0, #-1]
    //     0xa93938: ubfx            x2, x2, #0xc, #0x14
    // 0xa9393c: r16 = "required"
    //     0xa9393c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee38] "required"
    //     0xa93940: ldr             x16, [x16, #0xe38]
    // 0xa93944: stp             x16, x0, [SP]
    // 0xa93948: mov             x0, x2
    // 0xa9394c: mov             lr, x0
    // 0xa93950: ldr             lr, [x21, lr, lsl #3]
    // 0xa93954: blr             lr
    // 0xa93958: tbz             w0, #4, #0xa939ec
    // 0xa9395c: r0 = LoadStaticField(0x1ac4)
    //     0xa9395c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa93960: ldr             x0, [x0, #0x3588]
    // 0xa93964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa93968: cmp             w0, w16
    // 0xa9396c: b.ne            #0xa9397c
    // 0xa93970: r2 = identityRepositoryProvider
    //     0xa93970: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Field <::.identityRepositoryProvider>: static late final (offset: 0x1ac4)
    //     0xa93974: ldr             x2, [x2, #0x310]
    // 0xa93978: r0 = InitLateFinalStaticField()
    //     0xa93978: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9397c: mov             x1, x0
    // 0xa93980: ldur            x2, [fp, #-0xc0]
    // 0xa93984: r0 = read()
    //     0xa93984: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0xa93988: mov             x1, x0
    // 0xa9398c: r2 = true
    //     0xa9398c: add             x2, NULL, #0x20  ; true
    // 0xa93990: r0 = declareAge()
    //     0xa93990: bl              #0xaacd44  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityRepository::declareAge
    // 0xa93994: mov             x1, x0
    // 0xa93998: stur            x1, [fp, #-0xd0]
    // 0xa9399c: r0 = Await()
    //     0xa9399c: bl              #0xac22d8  ; AwaitStub
    // 0xa939a0: r0 = LoadStaticField(0x1b54)
    //     0xa939a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa939a4: ldr             x0, [x0, #0x36a8]
    // 0xa939a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa939ac: cmp             w0, w16
    // 0xa939b0: b.ne            #0xa939c0
    // 0xa939b4: r2 = identityGateProvider
    //     0xa939b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee48] Field <::.identityGateProvider>: static late final (offset: 0x1b54)
    //     0xa939b8: ldr             x2, [x2, #0xe48]
    // 0xa939bc: r0 = InitLateFinalStaticField()
    //     0xa939bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa939c0: ldur            x1, [fp, #-0xc0]
    // 0xa939c4: mov             x2, x0
    // 0xa939c8: r0 = invalidate()
    //     0xa939c8: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xa939cc: ldur            x1, [fp, #-0xc0]
    // 0xa939d0: ldur            x2, [fp, #-0xc8]
    // 0xa939d4: r0 = invalidate()
    //     0xa939d4: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xa939d8: r0 = true
    //     0xa939d8: add             x0, NULL, #0x20  ; true
    // 0xa939dc: r0 = ReturnAsyncNotFuture()
    //     0xa939dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa939e0: sub             SP, fp, #0x108
    // 0xa939e4: r0 = false
    //     0xa939e4: add             x0, NULL, #0x30  ; false
    // 0xa939e8: r0 = ReturnAsyncNotFuture()
    //     0xa939e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa939ec: ldur            x1, [fp, #-0xb8]
    // 0xa939f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa939f0: ldur            w0, [x1, #0x17]
    // 0xa939f4: DecompressPointer r0
    //     0xa939f4: add             x0, x0, HEAP, lsl #32
    // 0xa939f8: cmp             w0, NULL
    // 0xa939fc: b.ne            #0xa93a08
    // 0xa93a00: r0 = false
    //     0xa93a00: add             x0, NULL, #0x30  ; false
    // 0xa93a04: r0 = ReturnAsyncNotFuture()
    //     0xa93a04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93a08: r0 = LoadStaticField(0x1b58)
    //     0xa93a08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa93a0c: ldr             x0, [x0, #0x36b0]
    // 0xa93a10: tbnz            w0, #4, #0xa93a1c
    // 0xa93a14: r0 = false
    //     0xa93a14: add             x0, NULL, #0x30  ; false
    // 0xa93a18: r0 = ReturnAsyncNotFuture()
    //     0xa93a18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93a1c: r2 = true
    //     0xa93a1c: add             x2, NULL, #0x20  ; true
    // 0xa93a20: StoreStaticField(0x1b58, r2)
    //     0xa93a20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa93a24: str             x2, [x0, #0x36b0]
    // 0xa93a28: ldur            x0, [fp, #-0xd8]
    // 0xa93a2c: tbnz            w0, #4, #0xa93a3c
    // 0xa93a30: r0 = "为落实未成年人保护要求，需要先核验你的年龄。完成实名认证即可继续使用，你的身份信息仅用于核验。"
    //     0xa93a30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee78] "为落实未成年人保护要求，需要先核验你的年龄。完成实名认证即可继续使用，你的身份信息仅用于核验。"
    //     0xa93a34: ldr             x0, [x0, #0xe78]
    // 0xa93a38: b               #0xa93a40
    // 0xa93a3c: ldur            x0, [fp, #-0xb0]
    // 0xa93a40: stur            x0, [fp, #-0xb0]
    // 0xa93a44: r16 = false
    //     0xa93a44: add             x16, NULL, #0x30  ; false
    // 0xa93a48: stp             x0, x16, [SP]
    // 0xa93a4c: r4 = const [0, 0x3, 0x2, 0x1, allowSkip, 0x1, description, 0x2, null]
    //     0xa93a4c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ee80] List(9) [0, 0x3, 0x2, 0x1, "allowSkip", 0x1, "description", 0x2, Null]
    //     0xa93a50: ldr             x4, [x4, #0xe80]
    // 0xa93a54: r0 = show()
    //     0xa93a54: bl              #0xa93b9c  ; [package:yi_shan/features/auth/presentation/widgets/identity_verification_dialog.dart] IdentityVerificationDialog::show
    // 0xa93a58: mov             x1, x0
    // 0xa93a5c: stur            x1, [fp, #-0xb8]
    // 0xa93a60: r0 = Await()
    //     0xa93a60: bl              #0xac22d8  ; AwaitStub
    // 0xa93a64: r2 = false
    //     0xa93a64: add             x2, NULL, #0x30  ; false
    // 0xa93a68: StoreStaticField(0x1b58, r2)
    //     0xa93a68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa93a6c: str             x2, [x1, #0x36b0]
    // 0xa93a70: r1 = 60
    //     0xa93a70: movz            x1, #0x3c
    // 0xa93a74: branchIfSmi(r0, 0xa93a80)
    //     0xa93a74: tbz             w0, #0, #0xa93a80
    // 0xa93a78: r1 = LoadClassIdInstr(r0)
    //     0xa93a78: ldur            x1, [x0, #-1]
    //     0xa93a7c: ubfx            x1, x1, #0xc, #0x14
    // 0xa93a80: r16 = true
    //     0xa93a80: add             x16, NULL, #0x20  ; true
    // 0xa93a84: stp             x16, x0, [SP]
    // 0xa93a88: mov             x0, x1
    // 0xa93a8c: mov             lr, x0
    // 0xa93a90: ldr             lr, [x21, lr, lsl #3]
    // 0xa93a94: blr             lr
    // 0xa93a98: tbnz            w0, #4, #0xa93b58
    // 0xa93a9c: r0 = LoadStaticField(0x1b54)
    //     0xa93a9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa93aa0: ldr             x0, [x0, #0x36a8]
    // 0xa93aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa93aa8: cmp             w0, w16
    // 0xa93aac: b.ne            #0xa93abc
    // 0xa93ab0: r2 = identityGateProvider
    //     0xa93ab0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee48] Field <::.identityGateProvider>: static late final (offset: 0x1b54)
    //     0xa93ab4: ldr             x2, [x2, #0xe48]
    // 0xa93ab8: r0 = InitLateFinalStaticField()
    //     0xa93ab8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa93abc: ldur            x1, [fp, #-0xc0]
    // 0xa93ac0: mov             x2, x0
    // 0xa93ac4: r0 = invalidate()
    //     0xa93ac4: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xa93ac8: ldur            x1, [fp, #-0xc0]
    // 0xa93acc: ldur            x2, [fp, #-0xc8]
    // 0xa93ad0: r0 = invalidate()
    //     0xa93ad0: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xa93ad4: ldur            x1, [fp, #-0xc8]
    // 0xa93ad8: LoadField: r0 = r1->field_1f
    //     0xa93ad8: ldur            w0, [x1, #0x1f]
    // 0xa93adc: DecompressPointer r0
    //     0xa93adc: add             x0, x0, HEAP, lsl #32
    // 0xa93ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa93ae4: cmp             w0, w16
    // 0xa93ae8: b.ne            #0xa93af8
    // 0xa93aec: r2 = future
    //     0xa93aec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0xa93af0: ldr             x2, [x2, #0xe88]
    // 0xa93af4: r0 = InitLateFinalInstanceField()
    //     0xa93af4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa93af8: mov             x1, x0
    // 0xa93afc: ldur            x2, [fp, #-0xc0]
    // 0xa93b00: r0 = read()
    //     0xa93b00: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xa93b04: mov             x2, x0
    // 0xa93b08: r1 = <IdentityStatus?>
    //     0xa93b08: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee90] TypeArguments: <IdentityStatus?>
    //     0xa93b0c: ldr             x1, [x1, #0xe90]
    // 0xa93b10: stur            x2, [fp, #-0xb0]
    // 0xa93b14: r0 = AwaitWithTypeCheck()
    //     0xa93b14: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xa93b18: mov             x1, x0
    // 0xa93b1c: b               #0xa93b28
    // 0xa93b20: sub             SP, fp, #0x108
    // 0xa93b24: r1 = Null
    //     0xa93b24: mov             x1, NULL
    // 0xa93b28: cmp             w1, NULL
    // 0xa93b2c: b.ne            #0xa93b38
    // 0xa93b30: r0 = Null
    //     0xa93b30: mov             x0, NULL
    // 0xa93b34: b               #0xa93b3c
    // 0xa93b38: r0 = isMinor()
    //     0xa93b38: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xa93b3c: cmp             w0, NULL
    // 0xa93b40: b.eq            #0xa93b50
    // 0xa93b44: tbnz            w0, #4, #0xa93b50
    // 0xa93b48: r0 = false
    //     0xa93b48: add             x0, NULL, #0x30  ; false
    // 0xa93b4c: r0 = ReturnAsyncNotFuture()
    //     0xa93b4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93b50: r0 = true
    //     0xa93b50: add             x0, NULL, #0x20  ; true
    // 0xa93b54: r0 = ReturnAsyncNotFuture()
    //     0xa93b54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93b58: r0 = false
    //     0xa93b58: add             x0, NULL, #0x30  ; false
    // 0xa93b5c: r0 = ReturnAsyncNotFuture()
    //     0xa93b5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa93b60: sub             SP, fp, #0x108
    // 0xa93b64: r2 = false
    //     0xa93b64: add             x2, NULL, #0x30  ; false
    // 0xa93b68: StoreStaticField(0x1b58, r2)
    //     0xa93b68: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xa93b6c: str             x2, [x3, #0x36b0]
    // 0xa93b70: r0 = ReThrow()
    //     0xa93b70: bl              #0x1a64e90  ; ReThrowStub
    // 0xa93b74: brk             #0
    // 0xa93b78: sub             SP, fp, #0x108
    // 0xa93b7c: r2 = false
    //     0xa93b7c: add             x2, NULL, #0x30  ; false
    // 0xa93b80: StoreStaticField(0x1b58, r2)
    //     0xa93b80: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xa93b84: str             x2, [x3, #0x36b0]
    // 0xa93b88: r0 = ReThrow()
    //     0xa93b88: bl              #0x1a64e90  ; ReThrowStub
    // 0xa93b8c: brk             #0
    // 0xa93b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93b94: b               #0xa934cc
    // 0xa93b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa93b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _promptEmergencyContactOnce(/* No info */) async {
    // ** addr: 0xabefac, size: 0x13c
    // 0xabefac: EnterFrame
    //     0xabefac: stp             fp, lr, [SP, #-0x10]!
    //     0xabefb0: mov             fp, SP
    // 0xabefb4: AllocStack(0x98)
    //     0xabefb4: sub             SP, SP, #0x98
    // 0xabefb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xabefb8: stur            NULL, [fp, #-8]
    //     0xabefbc: stur            x1, [fp, #-0x68]
    //     0xabefc0: stur            x2, [fp, #-0x70]
    // 0xabefc4: CheckStackOverflow
    //     0xabefc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabefc8: cmp             SP, x16
    //     0xabefcc: b.ls            #0xabf0e0
    // 0xabefd0: InitAsync() -> Future<void?>
    //     0xabefd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xabefd4: bl              #0xac251c  ; InitAsyncStub
    // 0xabefd8: r0 = LoadStaticField(0x1b5c)
    //     0xabefd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xabefdc: ldr             x0, [x0, #0x36b8]
    // 0xabefe0: tbnz            w0, #4, #0xabefec
    // 0xabefe4: r0 = Null
    //     0xabefe4: mov             x0, NULL
    // 0xabefe8: r0 = ReturnAsyncNotFuture()
    //     0xabefe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xabefec: r2 = true
    //     0xabefec: add             x2, NULL, #0x20  ; true
    // 0xabeff0: StoreStaticField(0x1b5c, r2)
    //     0xabeff0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xabeff4: str             x2, [x0, #0x36b8]
    // 0xabeff8: r0 = LoadStaticField(0x1c64)
    //     0xabeff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xabeffc: ldr             x0, [x0, #0x38c8]
    // 0xabf000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabf004: cmp             w0, w16
    // 0xabf008: b.ne            #0xabf018
    // 0xabf00c: r2 = minorRepositoryProvider
    //     0xabf00c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef40] Field <::.minorRepositoryProvider>: static late final (offset: 0x1c64)
    //     0xabf010: ldr             x2, [x2, #0xf40]
    // 0xabf014: r0 = InitLateFinalStaticField()
    //     0xabf014: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xabf018: mov             x1, x0
    // 0xabf01c: ldur            x2, [fp, #-0x70]
    // 0xabf020: r0 = read()
    //     0xabf020: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0xabf024: mov             x1, x0
    // 0xabf028: r0 = fetchEmergencyContact()
    //     0xabf028: bl              #0xabf0e8  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::fetchEmergencyContact
    // 0xabf02c: mov             x1, x0
    // 0xabf030: stur            x1, [fp, #-0x78]
    // 0xabf034: r0 = Await()
    //     0xabf034: bl              #0xac22d8  ; AwaitStub
    // 0xabf038: LoadField: r1 = r0->field_7
    //     0xabf038: ldur            w1, [x0, #7]
    // 0xabf03c: DecompressPointer r1
    //     0xabf03c: add             x1, x1, HEAP, lsl #32
    // 0xabf040: tbz             w1, #4, #0xabf058
    // 0xabf044: ldur            x0, [fp, #-0x68]
    // 0xabf048: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xabf048: ldur            w1, [x0, #0x17]
    // 0xabf04c: DecompressPointer r1
    //     0xabf04c: add             x1, x1, HEAP, lsl #32
    // 0xabf050: cmp             w1, NULL
    // 0xabf054: b.ne            #0xabf060
    // 0xabf058: r0 = Null
    //     0xabf058: mov             x0, NULL
    // 0xabf05c: r0 = ReturnAsyncNotFuture()
    //     0xabf05c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xabf060: r16 = true
    //     0xabf060: add             x16, NULL, #0x20  ; true
    // 0xabf064: str             x16, [SP]
    // 0xabf068: mov             x1, x0
    // 0xabf06c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xabf06c: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xabf070: ldr             x4, [x4, #0x4d0]
    // 0xabf074: r0 = of()
    //     0xabf074: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xabf078: r1 = Function '<anonymous closure>': static.
    //     0xabf078: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef48] AnonymousClosure: static (0xabf3c4), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0xabf07c: ldr             x1, [x1, #0xf48]
    // 0xabf080: r2 = Null
    //     0xabf080: mov             x2, NULL
    // 0xabf084: stur            x0, [fp, #-0x70]
    // 0xabf088: r0 = AllocateClosure()
    //     0xabf088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabf08c: r1 = Null
    //     0xabf08c: mov             x1, NULL
    // 0xabf090: stur            x0, [fp, #-0x78]
    // 0xabf094: r0 = MaterialPageRoute()
    //     0xabf094: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xabf098: mov             x1, x0
    // 0xabf09c: ldur            x2, [fp, #-0x78]
    // 0xabf0a0: stur            x0, [fp, #-0x80]
    // 0xabf0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xabf0a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xabf0a8: r0 = MaterialPageRoute()
    //     0xabf0a8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xabf0ac: ldur            x16, [fp, #-0x70]
    // 0xabf0b0: stp             x16, NULL, [SP, #8]
    // 0xabf0b4: ldur            x16, [fp, #-0x80]
    // 0xabf0b8: str             x16, [SP]
    // 0xabf0bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xabf0bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xabf0c0: r0 = push()
    //     0xabf0c0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xabf0c4: mov             x1, x0
    // 0xabf0c8: stur            x1, [fp, #-0x70]
    // 0xabf0cc: r0 = Await()
    //     0xabf0cc: bl              #0xac22d8  ; AwaitStub
    // 0xabf0d0: b               #0xabf0d8
    // 0xabf0d4: sub             SP, fp, #0x98
    // 0xabf0d8: r0 = Null
    //     0xabf0d8: mov             x0, NULL
    // 0xabf0dc: r0 = ReturnAsyncNotFuture()
    //     0xabf0dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xabf0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf0e4: b               #0xabefd0
  }
  [closure] static EmergencyContactScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xabf3c4, size: 0xc
    // 0xabf3c4: r0 = Instance_EmergencyContactScreen
    //     0xabf3c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eec8] Obj!EmergencyContactScreen@1585c31
    //     0xabf3c8: ldr             x0, [x0, #0xec8]
    // 0xabf3cc: ret
    //     0xabf3cc: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xabfc24, size: 0x7c
    // 0xabfc24: EnterFrame
    //     0xabfc24: stp             fp, lr, [SP, #-0x10]!
    //     0xabfc28: mov             fp, SP
    // 0xabfc2c: AllocStack(0x8)
    //     0xabfc2c: sub             SP, SP, #8
    // 0xabfc30: CheckStackOverflow
    //     0xabfc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfc34: cmp             SP, x16
    //     0xabfc38: b.ls            #0xabfc98
    // 0xabfc3c: r0 = LoadStaticField(0x1a0c)
    //     0xabfc3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xabfc40: ldr             x0, [x0, #0x3418]
    // 0xabfc44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabfc48: cmp             w0, w16
    // 0xabfc4c: b.ne            #0xabfc58
    // 0xabfc50: r2 = appRootNavigatorKey
    //     0xabfc50: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xabfc54: r0 = InitLateFinalStaticField()
    //     0xabfc54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xabfc58: mov             x1, x0
    // 0xabfc5c: r0 = currentState()
    //     0xabfc5c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xabfc60: stur            x0, [fp, #-8]
    // 0xabfc64: cmp             w0, NULL
    // 0xabfc68: b.eq            #0xabfc88
    // 0xabfc6c: r1 = Function '<anonymous closure>': static.
    //     0xabfc6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eec0] AnonymousClosure: static (0xac00c8), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0xabfc70: ldr             x1, [x1, #0xec0]
    // 0xabfc74: r2 = Null
    //     0xabfc74: mov             x2, NULL
    // 0xabfc78: r0 = AllocateClosure()
    //     0xabfc78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabfc7c: ldur            x1, [fp, #-8]
    // 0xabfc80: mov             x2, x0
    // 0xabfc84: r0 = popUntil()
    //     0xabfc84: bl              #0xabfca0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xabfc88: r0 = Null
    //     0xabfc88: mov             x0, NULL
    // 0xabfc8c: LeaveFrame
    //     0xabfc8c: mov             SP, fp
    //     0xabfc90: ldp             fp, lr, [SP], #0x10
    // 0xabfc94: ret
    //     0xabfc94: ret             
    // 0xabfc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfc9c: b               #0xabfc3c
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0xac00c8, size: 0x30
    // 0xac00c8: EnterFrame
    //     0xac00c8: stp             fp, lr, [SP, #-0x10]!
    //     0xac00cc: mov             fp, SP
    // 0xac00d0: CheckStackOverflow
    //     0xac00d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac00d4: cmp             SP, x16
    //     0xac00d8: b.ls            #0xac00f0
    // 0xac00dc: ldr             x1, [fp, #0x10]
    // 0xac00e0: r0 = isFirst()
    //     0xac00e0: bl              #0xab9c4c  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xac00e4: LeaveFrame
    //     0xac00e4: mov             SP, fp
    //     0xac00e8: ldp             fp, lr, [SP], #0x10
    // 0xac00ec: ret
    //     0xac00ec: ret             
    // 0xac00f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac00f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac00f4: b               #0xac00dc
  }
}
