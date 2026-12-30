// lib: , url: package:yi_shan/features/auth/presentation/login_flow.dart

// class id: 1051043, size: 0x8
class :: {

  static late final StateProvider<bool> loginConsentProvider; // offset: 0x1c1c
  static late final RegExp _phoneReg; // offset: 0x1c20
  static late final RegExp _emailReg; // offset: 0x1c24

  static _ handleAuthSuccess(/* No info */) {
    // ** addr: 0xf103b4, size: 0x68
    // 0xf103b4: EnterFrame
    //     0xf103b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf103b8: mov             fp, SP
    // 0xf103bc: AllocStack(0x18)
    //     0xf103bc: sub             SP, SP, #0x18
    // 0xf103c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf103c0: stur            x1, [fp, #-8]
    // 0xf103c4: CheckStackOverflow
    //     0xf103c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf103c8: cmp             SP, x16
    //     0xf103cc: b.ls            #0xf10414
    // 0xf103d0: r0 = LoadClassIdInstr(r2)
    //     0xf103d0: ldur            x0, [x2, #-1]
    //     0xf103d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf103d8: r16 = "register"
    //     0xf103d8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df60] "register"
    //     0xf103dc: ldr             x16, [x16, #0xf60]
    // 0xf103e0: stp             x16, x2, [SP]
    // 0xf103e4: mov             lr, x0
    // 0xf103e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf103ec: blr             lr
    // 0xf103f0: tbnz            w0, #4, #0xf10400
    // 0xf103f4: ldur            x1, [fp, #-8]
    // 0xf103f8: r0 = silentApplyPendingInvite()
    //     0xf103f8: bl              #0xf1047c  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::silentApplyPendingInvite
    // 0xf103fc: b               #0xf10404
    // 0xf10400: r0 = clearPending()
    //     0xf10400: bl              #0xf1041c  ; [package:yi_shan/core/utils/invite_code_storage.dart] InviteCodeStorage::clearPending
    // 0xf10404: r0 = Null
    //     0xf10404: mov             x0, NULL
    // 0xf10408: LeaveFrame
    //     0xf10408: mov             SP, fp
    //     0xf1040c: ldp             fp, lr, [SP], #0x10
    // 0xf10410: ret
    //     0xf10410: ret             
    // 0xf10414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10418: b               #0xf103d0
  }
  static _ silentApplyPendingInvite(/* No info */) async {
    // ** addr: 0xf1047c, size: 0x1bc
    // 0xf1047c: EnterFrame
    //     0xf1047c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10480: mov             fp, SP
    // 0xf10484: AllocStack(0xc8)
    //     0xf10484: sub             SP, SP, #0xc8
    // 0xf10488: SetupParameters(dynamic _ /* r1 => r1, fp-0x90 */)
    //     0xf10488: stur            NULL, [fp, #-8]
    //     0xf1048c: stur            x1, [fp, #-0x90]
    // 0xf10490: CheckStackOverflow
    //     0xf10490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10494: cmp             SP, x16
    //     0xf10498: b.ls            #0xf10630
    // 0xf1049c: InitAsync() -> Future<void?>
    //     0xf1049c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf104a0: bl              #0xac251c  ; InitAsyncStub
    // 0xf104a4: r0 = LoadStaticField(0x1b68)
    //     0xf104a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf104a8: ldr             x0, [x0, #0x36d0]
    // 0xf104ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf104b0: cmp             w0, w16
    // 0xf104b4: b.ne            #0xf104c4
    // 0xf104b8: r2 = profileRepositoryProvider
    //     0xf104b8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xf104bc: ldr             x2, [x2, #0x480]
    // 0xf104c0: r0 = InitLateFinalStaticField()
    //     0xf104c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf104c4: r16 = <ProfileRepository>
    //     0xf104c4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xf104c8: ldr             x16, [x16, #0x488]
    // 0xf104cc: ldur            lr, [fp, #-0x90]
    // 0xf104d0: stp             lr, x16, [SP, #8]
    // 0xf104d4: str             x0, [SP]
    // 0xf104d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf104d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf104dc: r0 = read()
    //     0xf104dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf104e0: stur            x0, [fp, #-0x98]
    // 0xf104e4: r0 = LoadStaticField(0x1b8c)
    //     0xf104e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf104e8: ldr             x0, [x0, #0x3718]
    // 0xf104ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf104f0: cmp             w0, w16
    // 0xf104f4: b.ne            #0xf10504
    // 0xf104f8: r2 = deviceIdProvider
    //     0xf104f8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <::.deviceIdProvider>: static late final (offset: 0x1b8c)
    //     0xf104fc: ldr             x2, [x2, #0xf70]
    // 0xf10500: r0 = InitLateFinalStaticField()
    //     0xf10500: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf10504: mov             x1, x0
    // 0xf10508: LoadField: r0 = r1->field_1f
    //     0xf10508: ldur            w0, [x1, #0x1f]
    // 0xf1050c: DecompressPointer r0
    //     0xf1050c: add             x0, x0, HEAP, lsl #32
    // 0xf10510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf10514: cmp             w0, w16
    // 0xf10518: b.ne            #0xf10528
    // 0xf1051c: r2 = future
    //     0xf1051c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0xf10520: ldr             x2, [x2, #0xe88]
    // 0xf10524: r0 = InitLateFinalInstanceField()
    //     0xf10524: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf10528: r16 = <Future<String>>
    //     0xf10528: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df78] TypeArguments: <Future<String>>
    //     0xf1052c: ldr             x16, [x16, #0xf78]
    // 0xf10530: ldur            lr, [fp, #-0x90]
    // 0xf10534: stp             lr, x16, [SP, #8]
    // 0xf10538: str             x0, [SP]
    // 0xf1053c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1053c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf10540: r0 = read()
    //     0xf10540: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf10544: mov             x1, x0
    // 0xf10548: stur            x1, [fp, #-0x90]
    // 0xf1054c: mov             x0, x1
    // 0xf10550: r0 = Await()
    //     0xf10550: bl              #0xac22d8  ; AwaitStub
    // 0xf10554: mov             x3, x0
    // 0xf10558: r1 = Null
    //     0xf10558: mov             x1, NULL
    // 0xf1055c: r0 = Null
    //     0xf1055c: mov             x0, NULL
    // 0xf10560: b               #0xf10578
    // 0xf10564: sub             SP, fp, #0xc8
    // 0xf10568: mov             x16, x1
    // 0xf1056c: mov             x1, x0
    // 0xf10570: mov             x0, x16
    // 0xf10574: r3 = Null
    //     0xf10574: mov             x3, NULL
    // 0xf10578: stur            x3, [fp, #-0x90]
    // 0xf1057c: stur            x1, [fp, #-0xa0]
    // 0xf10580: stur            x0, [fp, #-0xa8]
    // 0xf10584: r0 = getPending()
    //     0xf10584: bl              #0xf1072c  ; [package:yi_shan/core/utils/invite_code_storage.dart] InviteCodeStorage::getPending
    // 0xf10588: mov             x1, x0
    // 0xf1058c: stur            x1, [fp, #-0xb0]
    // 0xf10590: r0 = Await()
    //     0xf10590: bl              #0xac22d8  ; AwaitStub
    // 0xf10594: stur            x0, [fp, #-0xb0]
    // 0xf10598: cmp             w0, NULL
    // 0xf1059c: b.ne            #0xf105a8
    // 0xf105a0: r0 = Null
    //     0xf105a0: mov             x0, NULL
    // 0xf105a4: b               #0xf105b0
    // 0xf105a8: mov             x1, x0
    // 0xf105ac: r0 = trim()
    //     0xf105ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf105b0: cmp             w0, NULL
    // 0xf105b4: b.ne            #0xf105bc
    // 0xf105b8: r0 = ""
    //     0xf105b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf105bc: stur            x0, [fp, #-0xa0]
    // 0xf105c0: LoadField: r1 = r0->field_7
    //     0xf105c0: ldur            w1, [x0, #7]
    // 0xf105c4: cbz             w1, #0xf105ec
    // 0xf105c8: ldur            x1, [fp, #-0x98]
    // 0xf105cc: mov             x2, x0
    // 0xf105d0: ldur            x3, [fp, #-0x90]
    // 0xf105d4: r0 = applyInviteCode()
    //     0xf105d4: bl              #0xf10638  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::applyInviteCode
    // 0xf105d8: mov             x1, x0
    // 0xf105dc: stur            x1, [fp, #-0xa8]
    // 0xf105e0: r0 = Await()
    //     0xf105e0: bl              #0xac22d8  ; AwaitStub
    // 0xf105e4: b               #0xf105ec
    // 0xf105e8: sub             SP, fp, #0xc8
    // 0xf105ec: r0 = clearPending()
    //     0xf105ec: bl              #0xf1041c  ; [package:yi_shan/core/utils/invite_code_storage.dart] InviteCodeStorage::clearPending
    // 0xf105f0: mov             x1, x0
    // 0xf105f4: stur            x1, [fp, #-0x90]
    // 0xf105f8: r0 = Await()
    //     0xf105f8: bl              #0xac22d8  ; AwaitStub
    // 0xf105fc: r0 = Null
    //     0xf105fc: mov             x0, NULL
    // 0xf10600: r0 = ReturnAsyncNotFuture()
    //     0xf10600: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10604: sub             SP, fp, #0xc8
    // 0xf10608: stur            x0, [fp, #-0x90]
    // 0xf1060c: stur            x1, [fp, #-0x98]
    // 0xf10610: r0 = clearPending()
    //     0xf10610: bl              #0xf1041c  ; [package:yi_shan/core/utils/invite_code_storage.dart] InviteCodeStorage::clearPending
    // 0xf10614: mov             x1, x0
    // 0xf10618: stur            x1, [fp, #-0xa0]
    // 0xf1061c: r0 = Await()
    //     0xf1061c: bl              #0xac22d8  ; AwaitStub
    // 0xf10620: ldur            x0, [fp, #-0x90]
    // 0xf10624: ldur            x1, [fp, #-0x98]
    // 0xf10628: r0 = ReThrow()
    //     0xf10628: bl              #0x1a64e90  ; ReThrowStub
    // 0xf1062c: brk             #0
    // 0xf10630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10634: b               #0xf1049c
  }
  static _ ensureLoginConsent(/* No info */) async {
    // ** addr: 0xf189bc, size: 0x17c
    // 0xf189bc: EnterFrame
    //     0xf189bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf189c0: mov             fp, SP
    // 0xf189c4: AllocStack(0x40)
    //     0xf189c4: sub             SP, SP, #0x40
    // 0xf189c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf189c8: stur            NULL, [fp, #-8]
    //     0xf189cc: stur            x1, [fp, #-0x10]
    //     0xf189d0: stur            x2, [fp, #-0x18]
    // 0xf189d4: CheckStackOverflow
    //     0xf189d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf189d8: cmp             SP, x16
    //     0xf189dc: b.ls            #0xf18b30
    // 0xf189e0: InitAsync() -> Future<bool>
    //     0xf189e0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf189e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf189e8: r0 = LoadStaticField(0x1c1c)
    //     0xf189e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf189ec: ldr             x0, [x0, #0x3838]
    // 0xf189f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf189f4: cmp             w0, w16
    // 0xf189f8: b.ne            #0xf18a08
    // 0xf189fc: r2 = loginConsentProvider
    //     0xf189fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd70] Field <::.loginConsentProvider>: static late final (offset: 0x1c1c)
    //     0xf18a00: ldr             x2, [x2, #0xd70]
    // 0xf18a04: r0 = InitLateFinalStaticField()
    //     0xf18a04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf18a08: stur            x0, [fp, #-0x20]
    // 0xf18a0c: r16 = <bool>
    //     0xf18a0c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf18a10: ldur            lr, [fp, #-0x18]
    // 0xf18a14: stp             lr, x16, [SP, #8]
    // 0xf18a18: str             x0, [SP]
    // 0xf18a1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf18a1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf18a20: r0 = read()
    //     0xf18a20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf18a24: tbnz            w0, #4, #0xf18a30
    // 0xf18a28: r0 = true
    //     0xf18a28: add             x0, NULL, #0x20  ; true
    // 0xf18a2c: r0 = ReturnAsyncNotFuture()
    //     0xf18a2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf18a30: ldur            x0, [fp, #-0x10]
    // 0xf18a34: r16 = "继续即表示同意用户协议和隐私政策。"
    //     0xf18a34: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df10] "继续即表示同意用户协议和隐私政策。"
    //     0xf18a38: ldr             x16, [x16, #0xf10]
    // 0xf18a3c: r30 = "取消"
    //     0xf18a3c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0xf18a40: ldr             lr, [lr, #0x108]
    // 0xf18a44: stp             lr, x16, [SP]
    // 0xf18a48: mov             x1, x0
    // 0xf18a4c: r2 = "同意"
    //     0xf18a4c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4df18] "同意"
    //     0xf18a50: ldr             x2, [x2, #0xf18]
    // 0xf18a54: r3 = "先同意协议"
    //     0xf18a54: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df20] "先同意协议"
    //     0xf18a58: ldr             x3, [x3, #0xf20]
    // 0xf18a5c: r4 = const [0, 0x5, 0x2, 0x3, cancelText, 0x4, message, 0x3, null]
    //     0xf18a5c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21120] List(9) [0, 0x5, 0x2, 0x3, "cancelText", 0x4, "message", 0x3, Null]
    //     0xf18a60: ldr             x4, [x4, #0x120]
    // 0xf18a64: r0 = plain()
    //     0xf18a64: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0xf18a68: mov             x1, x0
    // 0xf18a6c: stur            x1, [fp, #-0x28]
    // 0xf18a70: r0 = Await()
    //     0xf18a70: bl              #0xac22d8  ; AwaitStub
    // 0xf18a74: mov             x1, x0
    // 0xf18a78: ldur            x0, [fp, #-0x10]
    // 0xf18a7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf18a7c: ldur            w2, [x0, #0x17]
    // 0xf18a80: DecompressPointer r2
    //     0xf18a80: add             x2, x2, HEAP, lsl #32
    // 0xf18a84: cmp             w2, NULL
    // 0xf18a88: b.eq            #0xf18a98
    // 0xf18a8c: r16 = true
    //     0xf18a8c: add             x16, NULL, #0x20  ; true
    // 0xf18a90: cmp             w1, w16
    // 0xf18a94: b.eq            #0xf18aa0
    // 0xf18a98: r0 = false
    //     0xf18a98: add             x0, NULL, #0x30  ; false
    // 0xf18a9c: r0 = ReturnAsyncNotFuture()
    //     0xf18a9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf18aa0: ldur            x1, [fp, #-0x20]
    // 0xf18aa4: LoadField: r0 = r1->field_1f
    //     0xf18aa4: ldur            w0, [x1, #0x1f]
    // 0xf18aa8: DecompressPointer r0
    //     0xf18aa8: add             x0, x0, HEAP, lsl #32
    // 0xf18aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf18ab0: cmp             w0, w16
    // 0xf18ab4: b.ne            #0xf18ac4
    // 0xf18ab8: r2 = notifier
    //     0xf18ab8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xf18abc: ldr             x2, [x2, #0x9a0]
    // 0xf18ac0: r0 = InitLateFinalInstanceField()
    //     0xf18ac0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf18ac4: r16 = <StateController<bool>>
    //     0xf18ac4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a68] TypeArguments: <StateController<bool>>
    //     0xf18ac8: ldr             x16, [x16, #0xa68]
    // 0xf18acc: ldur            lr, [fp, #-0x18]
    // 0xf18ad0: stp             lr, x16, [SP, #8]
    // 0xf18ad4: str             x0, [SP]
    // 0xf18ad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf18ad8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf18adc: r0 = read()
    //     0xf18adc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf18ae0: mov             x3, x0
    // 0xf18ae4: stur            x3, [fp, #-0x10]
    // 0xf18ae8: LoadField: r2 = r3->field_7
    //     0xf18ae8: ldur            w2, [x3, #7]
    // 0xf18aec: DecompressPointer r2
    //     0xf18aec: add             x2, x2, HEAP, lsl #32
    // 0xf18af0: r0 = true
    //     0xf18af0: add             x0, NULL, #0x20  ; true
    // 0xf18af4: r1 = Null
    //     0xf18af4: mov             x1, NULL
    // 0xf18af8: cmp             w2, NULL
    // 0xf18afc: b.eq            #0xf18b1c
    // 0xf18b00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf18b00: ldur            w4, [x2, #0x17]
    // 0xf18b04: DecompressPointer r4
    //     0xf18b04: add             x4, x4, HEAP, lsl #32
    // 0xf18b08: r8 = X0
    //     0xf18b08: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf18b0c: LoadField: r9 = r4->field_7
    //     0xf18b0c: ldur            x9, [x4, #7]
    // 0xf18b10: r3 = Null
    //     0xf18b10: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4df28] Null
    //     0xf18b14: ldr             x3, [x3, #0xf28]
    // 0xf18b18: blr             x9
    // 0xf18b1c: ldur            x1, [fp, #-0x10]
    // 0xf18b20: r2 = true
    //     0xf18b20: add             x2, NULL, #0x20  ; true
    // 0xf18b24: r0 = state=()
    //     0xf18b24: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf18b28: r0 = true
    //     0xf18b28: add             x0, NULL, #0x20  ; true
    // 0xf18b2c: r0 = ReturnAsyncNotFuture()
    //     0xf18b2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf18b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18b34: b               #0xf189e0
  }
  static StateProvider<bool> loginConsentProvider() {
    // ** addr: 0xf18b38, size: 0x4c
    // 0xf18b38: EnterFrame
    //     0xf18b38: stp             fp, lr, [SP, #-0x10]!
    //     0xf18b3c: mov             fp, SP
    // 0xf18b40: AllocStack(0x8)
    //     0xf18b40: sub             SP, SP, #8
    // 0xf18b44: r1 = <bool>
    //     0xf18b44: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf18b48: r0 = StateProvider()
    //     0xf18b48: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xf18b4c: mov             x3, x0
    // 0xf18b50: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf18b54: stur            x3, [fp, #-8]
    // 0xf18b58: StoreField: r3->field_1f = r0
    //     0xf18b58: stur            w0, [x3, #0x1f]
    // 0xf18b5c: r1 = Function '<anonymous closure>': static.
    //     0xf18b5c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e508] Function: [dart:core] Object::_simpleInstanceOfFalse (0x1a61bb4)
    //     0xf18b60: ldr             x1, [x1, #0x508]
    // 0xf18b64: r2 = Null
    //     0xf18b64: mov             x2, NULL
    // 0xf18b68: r0 = AllocateClosure()
    //     0xf18b68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf18b6c: mov             x1, x0
    // 0xf18b70: ldur            x0, [fp, #-8]
    // 0xf18b74: StoreField: r0->field_1b = r1
    //     0xf18b74: stur            w1, [x0, #0x1b]
    // 0xf18b78: LeaveFrame
    //     0xf18b78: mov             SP, fp
    //     0xf18b7c: ldp             fp, lr, [SP], #0x10
    // 0xf18b80: ret
    //     0xf18b80: ret             
  }
  static _ pushLoginPage(/* No info */) {
    // ** addr: 0xf27418, size: 0xd0
    // 0xf27418: EnterFrame
    //     0xf27418: stp             fp, lr, [SP, #-0x10]!
    //     0xf2741c: mov             fp, SP
    // 0xf27420: AllocStack(0x30)
    //     0xf27420: sub             SP, SP, #0x30
    // 0xf27424: SetupParameters([dynamic _ /* r0 */])
    //     0xf27424: ldur            w0, [x4, #0xf]
    //     0xf27428: cbnz            w0, #0xf27434
    //     0xf2742c: mov             x1, NULL
    //     0xf27430: b               #0xf27440
    //     0xf27434: ldur            w0, [x4, #0x17]
    //     0xf27438: add             x1, fp, w0, sxtw #2
    //     0xf2743c: ldr             x1, [x1, #0x10]
    //     0xf27440: ldr             x0, [fp, #0x10]
    //     0xf27444: stur            x1, [fp, #-8]
    // 0xf27448: CheckStackOverflow
    //     0xf27448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2744c: cmp             SP, x16
    //     0xf27450: b.ls            #0xf274e0
    // 0xf27454: r1 = 1
    //     0xf27454: movz            x1, #0x1
    // 0xf27458: r0 = AllocateContext()
    //     0xf27458: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2745c: mov             x2, x0
    // 0xf27460: ldr             x0, [fp, #0x10]
    // 0xf27464: stur            x2, [fp, #-0x10]
    // 0xf27468: StoreField: r2->field_f = r0
    //     0xf27468: stur            w0, [x2, #0xf]
    // 0xf2746c: ldr             x1, [fp, #0x18]
    // 0xf27470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf27470: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf27474: r0 = of()
    //     0xf27474: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf27478: ldur            x2, [fp, #-0x10]
    // 0xf2747c: r1 = Function '<anonymous closure>': static.
    //     0xf2747c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4def0] AnonymousClosure: (0xa801c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0xa801dc)
    //     0xf27480: ldr             x1, [x1, #0xef0]
    // 0xf27484: stur            x0, [fp, #-0x10]
    // 0xf27488: r0 = AllocateClosure()
    //     0xf27488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2748c: mov             x2, x0
    // 0xf27490: ldur            x0, [fp, #-8]
    // 0xf27494: stur            x2, [fp, #-0x18]
    // 0xf27498: StoreField: r2->field_b = r0
    //     0xf27498: stur            w0, [x2, #0xb]
    // 0xf2749c: mov             x1, x0
    // 0xf274a0: r0 = CupertinoPageRoute()
    //     0xf274a0: bl              #0xf27594  ; AllocateCupertinoPageRouteStub -> CupertinoPageRoute<X0> (size=0xb4)
    // 0xf274a4: mov             x1, x0
    // 0xf274a8: ldur            x2, [fp, #-0x18]
    // 0xf274ac: stur            x0, [fp, #-0x18]
    // 0xf274b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf274b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf274b4: r0 = CupertinoPageRoute()
    //     0xf274b4: bl              #0xf274e8  ; [package:flutter/src/cupertino/route.dart] CupertinoPageRoute::CupertinoPageRoute
    // 0xf274b8: ldur            x16, [fp, #-8]
    // 0xf274bc: ldur            lr, [fp, #-0x10]
    // 0xf274c0: stp             lr, x16, [SP, #8]
    // 0xf274c4: ldur            x16, [fp, #-0x18]
    // 0xf274c8: str             x16, [SP]
    // 0xf274cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf274cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf274d0: r0 = push()
    //     0xf274d0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xf274d4: LeaveFrame
    //     0xf274d4: mov             SP, fp
    //     0xf274d8: ldp             fp, lr, [SP], #0x10
    // 0xf274dc: ret
    //     0xf274dc: ret             
    // 0xf274e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf274e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf274e4: b               #0xf27454
  }
  static _ retrySendLoginCodeWithChallenge(/* No info */) async {
    // ** addr: 0xf2760c, size: 0x12c
    // 0xf2760c: EnterFrame
    //     0xf2760c: stp             fp, lr, [SP, #-0x10]!
    //     0xf27610: mov             fp, SP
    // 0xf27614: AllocStack(0x40)
    //     0xf27614: sub             SP, SP, #0x40
    // 0xf27618: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xf27618: stur            NULL, [fp, #-8]
    //     0xf2761c: stur            x1, [fp, #-0x10]
    //     0xf27620: mov             x16, x2
    //     0xf27624: mov             x2, x1
    //     0xf27628: mov             x1, x16
    //     0xf2762c: mov             x16, x3
    //     0xf27630: mov             x3, x2
    //     0xf27634: mov             x2, x16
    //     0xf27638: stur            x1, [fp, #-0x18]
    //     0xf2763c: stur            x2, [fp, #-0x20]
    //     0xf27640: stur            x5, [fp, #-0x28]
    // 0xf27644: CheckStackOverflow
    //     0xf27644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27648: cmp             SP, x16
    //     0xf2764c: b.ls            #0xf27730
    // 0xf27650: InitAsync() -> Future<String?>
    //     0xf27650: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf27654: bl              #0xac251c  ; InitAsyncStub
    // 0xf27658: ldur            x1, [fp, #-0x10]
    // 0xf2765c: ldur            x2, [fp, #-0x18]
    // 0xf27660: r0 = acquireChallengeCaptchaParam()
    //     0xf27660: bl              #0xf27738  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::acquireChallengeCaptchaParam
    // 0xf27664: mov             x1, x0
    // 0xf27668: stur            x1, [fp, #-0x30]
    // 0xf2766c: r0 = Await()
    //     0xf2766c: bl              #0xac22d8  ; AwaitStub
    // 0xf27670: mov             x1, x0
    // 0xf27674: ldur            x0, [fp, #-0x10]
    // 0xf27678: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf27678: ldur            w2, [x0, #0x17]
    // 0xf2767c: DecompressPointer r2
    //     0xf2767c: add             x2, x2, HEAP, lsl #32
    // 0xf27680: cmp             w2, NULL
    // 0xf27684: b.ne            #0xf276a4
    // 0xf27688: LoadField: r0 = r1->field_f
    //     0xf27688: ldur            w0, [x1, #0xf]
    // 0xf2768c: DecompressPointer r0
    //     0xf2768c: add             x0, x0, HEAP, lsl #32
    // 0xf27690: cmp             w0, NULL
    // 0xf27694: b.ne            #0xf276a0
    // 0xf27698: r0 = "发送次数较多，请稍后再试"
    //     0xf27698: add             x0, PP, #0x65, lsl #12  ; [pp+0x65fe8] "发送次数较多，请稍后再试"
    //     0xf2769c: ldr             x0, [x0, #0xfe8]
    // 0xf276a0: r0 = ReturnAsync()
    //     0xf276a0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf276a4: LoadField: r0 = r1->field_f
    //     0xf276a4: ldur            w0, [x1, #0xf]
    // 0xf276a8: DecompressPointer r0
    //     0xf276a8: add             x0, x0, HEAP, lsl #32
    // 0xf276ac: cmp             w0, NULL
    // 0xf276b0: b.eq            #0xf276b8
    // 0xf276b4: r0 = ReturnAsync()
    //     0xf276b4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf276b8: LoadField: r3 = r1->field_13
    //     0xf276b8: ldur            w3, [x1, #0x13]
    // 0xf276bc: DecompressPointer r3
    //     0xf276bc: add             x3, x3, HEAP, lsl #32
    // 0xf276c0: r16 = "challenge"
    //     0xf276c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ff0] "challenge"
    //     0xf276c4: ldr             x16, [x16, #0xff0]
    // 0xf276c8: str             x16, [SP]
    // 0xf276cc: ldur            x1, [fp, #-0x18]
    // 0xf276d0: ldur            x2, [fp, #-0x20]
    // 0xf276d4: ldur            x5, [fp, #-0x28]
    // 0xf276d8: r4 = const [0, 0x5, 0x1, 0x4, captchaScene, 0x4, null]
    //     0xf276d8: add             x4, PP, #0x65, lsl #12  ; [pp+0x65ff8] List(7) [0, 0x5, 0x1, 0x4, "captchaScene", 0x4, Null]
    //     0xf276dc: ldr             x4, [x4, #0xff8]
    // 0xf276e0: r0 = sendLoginCode()
    //     0xf276e0: bl              #0xf281dc  ; [package:yi_shan/features/auth/presentation/login_flow.dart] ::sendLoginCode
    // 0xf276e4: mov             x1, x0
    // 0xf276e8: stur            x1, [fp, #-0x10]
    // 0xf276ec: r0 = Await()
    //     0xf276ec: bl              #0xac22d8  ; AwaitStub
    // 0xf276f0: mov             x1, x0
    // 0xf276f4: stur            x1, [fp, #-0x10]
    // 0xf276f8: r0 = LoadClassIdInstr(r1)
    //     0xf276f8: ldur            x0, [x1, #-1]
    //     0xf276fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf27700: r16 = "send_code_captcha_required"
    //     0xf27700: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fa0] "send_code_captcha_required"
    //     0xf27704: ldr             x16, [x16, #0xfa0]
    // 0xf27708: stp             x16, x1, [SP]
    // 0xf2770c: mov             lr, x0
    // 0xf27710: ldr             lr, [x21, lr, lsl #3]
    // 0xf27714: blr             lr
    // 0xf27718: tbnz            w0, #4, #0xf27728
    // 0xf2771c: r0 = "发送次数较多，请稍后再试"
    //     0xf2771c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65fe8] "发送次数较多，请稍后再试"
    //     0xf27720: ldr             x0, [x0, #0xfe8]
    // 0xf27724: b               #0xf2772c
    // 0xf27728: ldur            x0, [fp, #-0x10]
    // 0xf2772c: r0 = ReturnAsync()
    //     0xf2772c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf27730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27734: b               #0xf27650
  }
  static _ sendLoginCode(/* No info */) {
    // ** addr: 0xf281dc, size: 0x120
    // 0xf281dc: EnterFrame
    //     0xf281dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf281e0: mov             fp, SP
    // 0xf281e4: AllocStack(0x40)
    //     0xf281e4: sub             SP, SP, #0x40
    // 0xf281e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic captchaScene = Null /* r0, fp-0x8 */})
    //     0xf281e8: stur            x1, [fp, #-0x10]
    //     0xf281ec: stur            x2, [fp, #-0x18]
    //     0xf281f0: stur            x3, [fp, #-0x20]
    //     0xf281f4: stur            x5, [fp, #-0x28]
    //     0xf281f8: ldur            w0, [x4, #0x13]
    //     0xf281fc: ldur            w6, [x4, #0x1f]
    //     0xf28200: add             x6, x6, HEAP, lsl #32
    //     0xf28204: add             x16, PP, #0x66, lsl #12  ; [pp+0x660f0] "captchaScene"
    //     0xf28208: ldr             x16, [x16, #0xf0]
    //     0xf2820c: cmp             w6, w16
    //     0xf28210: b.ne            #0xf2822c
    //     0xf28214: ldur            w6, [x4, #0x23]
    //     0xf28218: add             x6, x6, HEAP, lsl #32
    //     0xf2821c: sub             w4, w0, w6
    //     0xf28220: add             x0, fp, w4, sxtw #2
    //     0xf28224: ldr             x0, [x0, #8]
    //     0xf28228: b               #0xf28230
    //     0xf2822c: mov             x0, NULL
    //     0xf28230: stur            x0, [fp, #-8]
    // 0xf28234: CheckStackOverflow
    //     0xf28234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28238: cmp             SP, x16
    //     0xf2823c: b.ls            #0xf282f4
    // 0xf28240: r0 = LoadStaticField(0x1aa0)
    //     0xf28240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf28244: ldr             x0, [x0, #0x3540]
    // 0xf28248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2824c: cmp             w0, w16
    // 0xf28250: b.ne            #0xf28260
    // 0xf28254: r2 = authNotifierProvider
    //     0xf28254: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf28258: ldr             x2, [x2, #0x7d0]
    // 0xf2825c: r0 = InitLateFinalStaticField()
    //     0xf2825c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf28260: mov             x1, x0
    // 0xf28264: LoadField: r0 = r1->field_1f
    //     0xf28264: ldur            w0, [x1, #0x1f]
    // 0xf28268: DecompressPointer r0
    //     0xf28268: add             x0, x0, HEAP, lsl #32
    // 0xf2826c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf28270: cmp             w0, w16
    // 0xf28274: b.ne            #0xf28284
    // 0xf28278: r2 = notifier
    //     0xf28278: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf2827c: ldr             x2, [x2, #0x9b0]
    // 0xf28280: r0 = InitLateFinalInstanceField()
    //     0xf28280: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf28284: r16 = <AuthNotifier>
    //     0xf28284: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xf28288: ldr             x16, [x16, #0xc88]
    // 0xf2828c: ldur            lr, [fp, #-0x10]
    // 0xf28290: stp             lr, x16, [SP, #8]
    // 0xf28294: str             x0, [SP]
    // 0xf28298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf28298: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2829c: r0 = read()
    //     0xf2829c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf282a0: mov             x1, x0
    // 0xf282a4: ldur            x0, [fp, #-0x28]
    // 0xf282a8: r16 = Instance_LoginAccountKind
    //     0xf282a8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df38] Obj!LoginAccountKind@1590801
    //     0xf282ac: ldr             x16, [x16, #0xf38]
    // 0xf282b0: cmp             w0, w16
    // 0xf282b4: b.ne            #0xf282d8
    // 0xf282b8: ldur            x16, [fp, #-8]
    // 0xf282bc: str             x16, [SP]
    // 0xf282c0: ldur            x2, [fp, #-0x18]
    // 0xf282c4: ldur            x3, [fp, #-0x20]
    // 0xf282c8: r4 = const [0, 0x4, 0x1, 0x3, captchaScene, 0x3, null]
    //     0xf282c8: add             x4, PP, #0x66, lsl #12  ; [pp+0x660f8] List(7) [0, 0x4, 0x1, 0x3, "captchaScene", 0x3, Null]
    //     0xf282cc: ldr             x4, [x4, #0xf8]
    // 0xf282d0: r0 = sendSmsCode()
    //     0xf282d0: bl              #0xf28808  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::sendSmsCode
    // 0xf282d4: b               #0xf282e8
    // 0xf282d8: ldur            x2, [fp, #-0x18]
    // 0xf282dc: ldur            x3, [fp, #-0x20]
    // 0xf282e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf282e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf282e4: r0 = sendEmailCode()
    //     0xf282e4: bl              #0xf282fc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::sendEmailCode
    // 0xf282e8: LeaveFrame
    //     0xf282e8: mov             SP, fp
    //     0xf282ec: ldp             fp, lr, [SP], #0x10
    // 0xf282f0: ret
    //     0xf282f0: ret             
    // 0xf282f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf282f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf282f8: b               #0xf28240
  }
  static _ detectLoginAccountKind(/* No info */) {
    // ** addr: 0xf291c4, size: 0xcc
    // 0xf291c4: EnterFrame
    //     0xf291c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf291c8: mov             fp, SP
    // 0xf291cc: AllocStack(0x20)
    //     0xf291cc: sub             SP, SP, #0x20
    // 0xf291d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf291d0: stur            x1, [fp, #-8]
    // 0xf291d4: CheckStackOverflow
    //     0xf291d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf291d8: cmp             SP, x16
    //     0xf291dc: b.ls            #0xf29288
    // 0xf291e0: r0 = LoadStaticField(0x1c20)
    //     0xf291e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf291e4: ldr             x0, [x0, #0x3840]
    // 0xf291e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf291ec: cmp             w0, w16
    // 0xf291f0: b.ne            #0xf29200
    // 0xf291f4: r2 = _phoneReg
    //     0xf291f4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65f50] Field <::._phoneReg@2649336544>: static late final (offset: 0x1c20)
    //     0xf291f8: ldr             x2, [x2, #0xf50]
    // 0xf291fc: r0 = InitLateFinalStaticField()
    //     0xf291fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf29200: ldur            x16, [fp, #-8]
    // 0xf29204: stp             x16, x0, [SP, #8]
    // 0xf29208: str             xzr, [SP]
    // 0xf2920c: r0 = _ExecuteMatch()
    //     0xf2920c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf29210: cmp             w0, NULL
    // 0xf29214: b.ne            #0xf29274
    // 0xf29218: r0 = LoadStaticField(0x1c24)
    //     0xf29218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2921c: ldr             x0, [x0, #0x3848]
    // 0xf29220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf29224: cmp             w0, w16
    // 0xf29228: b.ne            #0xf29238
    // 0xf2922c: r2 = _emailReg
    //     0xf2922c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65f58] Field <::._emailReg@2649336544>: static late final (offset: 0x1c24)
    //     0xf29230: ldr             x2, [x2, #0xf58]
    // 0xf29234: r0 = InitLateFinalStaticField()
    //     0xf29234: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf29238: ldur            x16, [fp, #-8]
    // 0xf2923c: stp             x16, x0, [SP, #8]
    // 0xf29240: str             xzr, [SP]
    // 0xf29244: r0 = _ExecuteMatch()
    //     0xf29244: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf29248: cmp             w0, NULL
    // 0xf2924c: b.ne            #0xf29260
    // 0xf29250: r0 = Null
    //     0xf29250: mov             x0, NULL
    // 0xf29254: LeaveFrame
    //     0xf29254: mov             SP, fp
    //     0xf29258: ldp             fp, lr, [SP], #0x10
    // 0xf2925c: ret
    //     0xf2925c: ret             
    // 0xf29260: r0 = Instance_LoginAccountKind
    //     0xf29260: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!LoginAccountKind@1590821
    //     0xf29264: ldr             x0, [x0, #0xf08]
    // 0xf29268: LeaveFrame
    //     0xf29268: mov             SP, fp
    //     0xf2926c: ldp             fp, lr, [SP], #0x10
    // 0xf29270: ret
    //     0xf29270: ret             
    // 0xf29274: r0 = Instance_LoginAccountKind
    //     0xf29274: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4df38] Obj!LoginAccountKind@1590801
    //     0xf29278: ldr             x0, [x0, #0xf38]
    // 0xf2927c: LeaveFrame
    //     0xf2927c: mov             SP, fp
    //     0xf29280: ldp             fp, lr, [SP], #0x10
    // 0xf29284: ret
    //     0xf29284: ret             
    // 0xf29288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2928c: b               #0xf291e0
  }
  static RegExp _emailReg() {
    // ** addr: 0xf29290, size: 0x58
    // 0xf29290: EnterFrame
    //     0xf29290: stp             fp, lr, [SP, #-0x10]!
    //     0xf29294: mov             fp, SP
    // 0xf29298: AllocStack(0x30)
    //     0xf29298: sub             SP, SP, #0x30
    // 0xf2929c: CheckStackOverflow
    //     0xf2929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf292a0: cmp             SP, x16
    //     0xf292a4: b.ls            #0xf292e0
    // 0xf292a8: r16 = "^[^@\\s]+@[^@\\s]+\\.[^@\\s]+$"
    //     0xf292a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65f60] "^[^@\\s]+@[^@\\s]+\\.[^@\\s]+$"
    //     0xf292ac: ldr             x16, [x16, #0xf60]
    // 0xf292b0: stp             x16, NULL, [SP, #0x20]
    // 0xf292b4: r16 = false
    //     0xf292b4: add             x16, NULL, #0x30  ; false
    // 0xf292b8: r30 = true
    //     0xf292b8: add             lr, NULL, #0x20  ; true
    // 0xf292bc: stp             lr, x16, [SP, #0x10]
    // 0xf292c0: r16 = false
    //     0xf292c0: add             x16, NULL, #0x30  ; false
    // 0xf292c4: r30 = false
    //     0xf292c4: add             lr, NULL, #0x30  ; false
    // 0xf292c8: stp             lr, x16, [SP]
    // 0xf292cc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf292cc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf292d0: r0 = _RegExp()
    //     0xf292d0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf292d4: LeaveFrame
    //     0xf292d4: mov             SP, fp
    //     0xf292d8: ldp             fp, lr, [SP], #0x10
    // 0xf292dc: ret
    //     0xf292dc: ret             
    // 0xf292e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf292e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf292e4: b               #0xf292a8
  }
  static RegExp _phoneReg() {
    // ** addr: 0xf292e8, size: 0x58
    // 0xf292e8: EnterFrame
    //     0xf292e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf292ec: mov             fp, SP
    // 0xf292f0: AllocStack(0x30)
    //     0xf292f0: sub             SP, SP, #0x30
    // 0xf292f4: CheckStackOverflow
    //     0xf292f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf292f8: cmp             SP, x16
    //     0xf292fc: b.ls            #0xf29338
    // 0xf29300: r16 = "^1[3-9]\\d{9}$"
    //     0xf29300: add             x16, PP, #0x43, lsl #12  ; [pp+0x432e8] "^1[3-9]\\d{9}$"
    //     0xf29304: ldr             x16, [x16, #0x2e8]
    // 0xf29308: stp             x16, NULL, [SP, #0x20]
    // 0xf2930c: r16 = false
    //     0xf2930c: add             x16, NULL, #0x30  ; false
    // 0xf29310: r30 = true
    //     0xf29310: add             lr, NULL, #0x20  ; true
    // 0xf29314: stp             lr, x16, [SP, #0x10]
    // 0xf29318: r16 = false
    //     0xf29318: add             x16, NULL, #0x30  ; false
    // 0xf2931c: r30 = false
    //     0xf2931c: add             lr, NULL, #0x30  ; false
    // 0xf29320: stp             lr, x16, [SP]
    // 0xf29324: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf29324: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf29328: r0 = _RegExp()
    //     0xf29328: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf2932c: LeaveFrame
    //     0xf2932c: mov             SP, fp
    //     0xf29330: ldp             fp, lr, [SP], #0x10
    // 0xf29334: ret
    //     0xf29334: ret             
    // 0xf29338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2933c: b               #0xf29300
  }
  static _ normalizeLoginAccount(/* No info */) {
    // ** addr: 0xf29340, size: 0x70
    // 0xf29340: EnterFrame
    //     0xf29340: stp             fp, lr, [SP, #-0x10]!
    //     0xf29344: mov             fp, SP
    // 0xf29348: AllocStack(0x38)
    //     0xf29348: sub             SP, SP, #0x38
    // 0xf2934c: CheckStackOverflow
    //     0xf2934c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29350: cmp             SP, x16
    //     0xf29354: b.ls            #0xf293a8
    // 0xf29358: r0 = trim()
    //     0xf29358: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf2935c: stur            x0, [fp, #-8]
    // 0xf29360: r16 = "\\s+"
    //     0xf29360: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xf29364: ldr             x16, [x16, #0xa50]
    // 0xf29368: stp             x16, NULL, [SP, #0x20]
    // 0xf2936c: r16 = false
    //     0xf2936c: add             x16, NULL, #0x30  ; false
    // 0xf29370: r30 = true
    //     0xf29370: add             lr, NULL, #0x20  ; true
    // 0xf29374: stp             lr, x16, [SP, #0x10]
    // 0xf29378: r16 = false
    //     0xf29378: add             x16, NULL, #0x30  ; false
    // 0xf2937c: r30 = false
    //     0xf2937c: add             lr, NULL, #0x30  ; false
    // 0xf29380: stp             lr, x16, [SP]
    // 0xf29384: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf29384: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf29388: r0 = _RegExp()
    //     0xf29388: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf2938c: ldur            x1, [fp, #-8]
    // 0xf29390: mov             x2, x0
    // 0xf29394: r3 = ""
    //     0xf29394: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf29398: r0 = replaceAll()
    //     0xf29398: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf2939c: LeaveFrame
    //     0xf2939c: mov             SP, fp
    //     0xf293a0: ldp             fp, lr, [SP], #0x10
    // 0xf293a4: ret
    //     0xf293a4: ret             
    // 0xf293a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf293a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf293ac: b               #0xf29358
  }
  static _ isLoginAccountValid(/* No info */) {
    // ** addr: 0x1191730, size: 0xd0
    // 0x1191730: EnterFrame
    //     0x1191730: stp             fp, lr, [SP, #-0x10]!
    //     0x1191734: mov             fp, SP
    // 0x1191738: AllocStack(0x20)
    //     0x1191738: sub             SP, SP, #0x20
    // 0x119173c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x119173c: stur            x2, [fp, #-8]
    // 0x1191740: CheckStackOverflow
    //     0x1191740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191744: cmp             SP, x16
    //     0x1191748: b.ls            #0x11917f8
    // 0x119174c: r16 = Instance_LoginAccountKind
    //     0x119174c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df38] Obj!LoginAccountKind@1590801
    //     0x1191750: ldr             x16, [x16, #0xf38]
    // 0x1191754: cmp             w1, w16
    // 0x1191758: b.ne            #0x11917a4
    // 0x119175c: r0 = LoadStaticField(0x1c20)
    //     0x119175c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1191760: ldr             x0, [x0, #0x3840]
    // 0x1191764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1191768: cmp             w0, w16
    // 0x119176c: b.ne            #0x119177c
    // 0x1191770: r2 = _phoneReg
    //     0x1191770: add             x2, PP, #0x65, lsl #12  ; [pp+0x65f50] Field <::._phoneReg@2649336544>: static late final (offset: 0x1c20)
    //     0x1191774: ldr             x2, [x2, #0xf50]
    // 0x1191778: r0 = InitLateFinalStaticField()
    //     0x1191778: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119177c: ldur            x16, [fp, #-8]
    // 0x1191780: stp             x16, x0, [SP, #8]
    // 0x1191784: str             xzr, [SP]
    // 0x1191788: r0 = _ExecuteMatch()
    //     0x1191788: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x119178c: cmp             w0, NULL
    // 0x1191790: b.ne            #0x119179c
    // 0x1191794: r0 = false
    //     0x1191794: add             x0, NULL, #0x30  ; false
    // 0x1191798: b               #0x11917ec
    // 0x119179c: r0 = true
    //     0x119179c: add             x0, NULL, #0x20  ; true
    // 0x11917a0: b               #0x11917ec
    // 0x11917a4: r0 = LoadStaticField(0x1c24)
    //     0x11917a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11917a8: ldr             x0, [x0, #0x3848]
    // 0x11917ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11917b0: cmp             w0, w16
    // 0x11917b4: b.ne            #0x11917c4
    // 0x11917b8: r2 = _emailReg
    //     0x11917b8: add             x2, PP, #0x65, lsl #12  ; [pp+0x65f58] Field <::._emailReg@2649336544>: static late final (offset: 0x1c24)
    //     0x11917bc: ldr             x2, [x2, #0xf58]
    // 0x11917c0: r0 = InitLateFinalStaticField()
    //     0x11917c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11917c4: ldur            x16, [fp, #-8]
    // 0x11917c8: stp             x16, x0, [SP, #8]
    // 0x11917cc: str             xzr, [SP]
    // 0x11917d0: r0 = _ExecuteMatch()
    //     0x11917d0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x11917d4: cmp             w0, NULL
    // 0x11917d8: b.ne            #0x11917e4
    // 0x11917dc: r1 = false
    //     0x11917dc: add             x1, NULL, #0x30  ; false
    // 0x11917e0: b               #0x11917e8
    // 0x11917e4: r1 = true
    //     0x11917e4: add             x1, NULL, #0x20  ; true
    // 0x11917e8: mov             x0, x1
    // 0x11917ec: LeaveFrame
    //     0x11917ec: mov             SP, fp
    //     0x11917f0: ldp             fp, lr, [SP], #0x10
    // 0x11917f4: ret
    //     0x11917f4: ret             
    // 0x11917f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11917f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11917fc: b               #0x119174c
  }
}

// class id: 11327, size: 0x14, field offset: 0x14
enum LoginAccountKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f13c4, size: 0x64
    // 0x18f13c4: EnterFrame
    //     0x18f13c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f13c8: mov             fp, SP
    // 0x18f13cc: AllocStack(0x10)
    //     0x18f13cc: sub             SP, SP, #0x10
    // 0x18f13d0: SetupParameters(LoginAccountKind this /* r1 => r0, fp-0x8 */)
    //     0x18f13d0: mov             x0, x1
    //     0x18f13d4: stur            x1, [fp, #-8]
    // 0x18f13d8: CheckStackOverflow
    //     0x18f13d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f13dc: cmp             SP, x16
    //     0x18f13e0: b.ls            #0x18f1420
    // 0x18f13e4: r1 = Null
    //     0x18f13e4: mov             x1, NULL
    // 0x18f13e8: r2 = 4
    //     0x18f13e8: movz            x2, #0x4
    // 0x18f13ec: r0 = AllocateArray()
    //     0x18f13ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f13f0: r16 = "LoginAccountKind."
    //     0x18f13f0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c38] "LoginAccountKind."
    //     0x18f13f4: ldr             x16, [x16, #0xc38]
    // 0x18f13f8: StoreField: r0->field_f = r16
    //     0x18f13f8: stur            w16, [x0, #0xf]
    // 0x18f13fc: ldur            x1, [fp, #-8]
    // 0x18f1400: LoadField: r2 = r1->field_f
    //     0x18f1400: ldur            w2, [x1, #0xf]
    // 0x18f1404: DecompressPointer r2
    //     0x18f1404: add             x2, x2, HEAP, lsl #32
    // 0x18f1408: StoreField: r0->field_13 = r2
    //     0x18f1408: stur            w2, [x0, #0x13]
    // 0x18f140c: str             x0, [SP]
    // 0x18f1410: r0 = _interpolate()
    //     0x18f1410: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1414: LeaveFrame
    //     0x18f1414: mov             SP, fp
    //     0x18f1418: ldp             fp, lr, [SP], #0x10
    // 0x18f141c: ret
    //     0x18f141c: ret             
    // 0x18f1420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1424: b               #0x18f13e4
  }
}
