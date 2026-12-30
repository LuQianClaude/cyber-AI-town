// lib: , url: package:yi_shan/features/profile/data/services/wechat_native_pay_service.dart

// class id: 1051814, size: 0x8
class :: {
}

// class id: 299, size: 0x8, field offset: 0x8
class WechatNativePayService extends Object {

  static late final Fluwx _fluwx; // offset: 0x20b8

  _ pay(/* No info */) async {
    // ** addr: 0x114b4c0, size: 0x5a0
    // 0x114b4c0: EnterFrame
    //     0x114b4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x114b4c4: mov             fp, SP
    // 0x114b4c8: AllocStack(0x158)
    //     0x114b4c8: sub             SP, SP, #0x158
    // 0x114b4cc: SetupParameters(WechatNativePayService this /* r1 => r2, fp-0xd8 */, dynamic _ /* r2 => r1, fp-0xe0 */)
    //     0x114b4cc: stur            NULL, [fp, #-8]
    //     0x114b4d0: stur            x1, [fp, #-0xd8]
    //     0x114b4d4: mov             x16, x2
    //     0x114b4d8: mov             x2, x1
    //     0x114b4dc: mov             x1, x16
    //     0x114b4e0: stur            x1, [fp, #-0xe0]
    // 0x114b4e4: CheckStackOverflow
    //     0x114b4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114b4e8: cmp             SP, x16
    //     0x114b4ec: b.ls            #0x114ba58
    // 0x114b4f0: InitAsync() -> Future<WechatNativePayOutcome>
    //     0x114b4f0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46db8] TypeArguments: <WechatNativePayOutcome>
    //     0x114b4f4: ldr             x0, [x0, #0xdb8]
    //     0x114b4f8: bl              #0xac251c  ; InitAsyncStub
    // 0x114b4fc: ldur            x3, [fp, #-0xe0]
    // 0x114b500: r0 = LoadClassIdInstr(r3)
    //     0x114b500: ldur            x0, [x3, #-1]
    //     0x114b504: ubfx            x0, x0, #0xc, #0x14
    // 0x114b508: mov             x1, x3
    // 0x114b50c: r2 = "appid"
    //     0x114b50c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46dc0] "appid"
    //     0x114b510: ldr             x2, [x2, #0xdc0]
    // 0x114b514: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b514: add             lr, x0, #0x7a0
    //     0x114b518: ldr             lr, [x21, lr, lsl #3]
    //     0x114b51c: blr             lr
    // 0x114b520: cmp             w0, NULL
    // 0x114b524: b.ne            #0x114b52c
    // 0x114b528: r0 = ""
    //     0x114b528: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114b52c: ldur            x1, [fp, #-0xe0]
    // 0x114b530: str             x0, [SP]
    // 0x114b534: r0 = _interpolateSingle()
    //     0x114b534: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x114b538: mov             x4, x0
    // 0x114b53c: ldur            x3, [fp, #-0xe0]
    // 0x114b540: stur            x4, [fp, #-0xd8]
    // 0x114b544: r0 = LoadClassIdInstr(r3)
    //     0x114b544: ldur            x0, [x3, #-1]
    //     0x114b548: ubfx            x0, x0, #0xc, #0x14
    // 0x114b54c: mov             x1, x3
    // 0x114b550: r2 = "timestamp"
    //     0x114b550: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x114b554: ldr             x2, [x2, #0xd30]
    // 0x114b558: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b558: add             lr, x0, #0x7a0
    //     0x114b55c: ldr             lr, [x21, lr, lsl #3]
    //     0x114b560: blr             lr
    // 0x114b564: cmp             w0, NULL
    // 0x114b568: b.ne            #0x114b570
    // 0x114b56c: r0 = ""
    //     0x114b56c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114b570: ldur            x1, [fp, #-0xd8]
    // 0x114b574: str             x0, [SP]
    // 0x114b578: r0 = _interpolateSingle()
    //     0x114b578: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x114b57c: mov             x1, x0
    // 0x114b580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114b580: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114b584: r0 = tryParse()
    //     0x114b584: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x114b588: ldur            x1, [fp, #-0xd8]
    // 0x114b58c: stur            x0, [fp, #-0xe8]
    // 0x114b590: LoadField: r2 = r1->field_7
    //     0x114b590: ldur            w2, [x1, #7]
    // 0x114b594: cbz             w2, #0x114b5a0
    // 0x114b598: cmp             w0, NULL
    // 0x114b59c: b.ne            #0x114b5dc
    // 0x114b5a0: r0 = LoadStaticField(0x818)
    //     0x114b5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114b5a4: ldr             x0, [x0, #0x1030]
    // 0x114b5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114b5ac: cmp             w0, w16
    // 0x114b5b0: b.ne            #0x114b5bc
    // 0x114b5b4: r2 = debugPrint
    //     0x114b5b4: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x114b5b8: r0 = InitLateStaticField()
    //     0x114b5b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114b5bc: str             NULL, [SP]
    // 0x114b5c0: r1 = "[WechatNativePay] 支付参数缺失"
    //     0x114b5c0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46dc8] "[WechatNativePay] 支付参数缺失"
    //     0x114b5c4: ldr             x1, [x1, #0xdc8]
    // 0x114b5c8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x114b5c8: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x114b5cc: r0 = debugPrintThrottled()
    //     0x114b5cc: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x114b5d0: r0 = Instance_WechatNativePayOutcome
    //     0x114b5d0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46dd0] Obj!WechatNativePayOutcome@158dfa1
    //     0x114b5d4: ldr             x0, [x0, #0xdd0]
    // 0x114b5d8: r0 = ReturnAsyncNotFuture()
    //     0x114b5d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114b5dc: r1 = 1
    //     0x114b5dc: movz            x1, #0x1
    // 0x114b5e0: r0 = AllocateContext()
    //     0x114b5e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114b5e4: ldur            x1, [fp, #-0xd8]
    // 0x114b5e8: stur            x0, [fp, #-0xf0]
    // 0x114b5ec: r0 = _ensureRegistered()
    //     0x114b5ec: bl              #0x114e7f8  ; [package:yi_shan/features/profile/data/services/wechat_native_pay_service.dart] WechatNativePayService::_ensureRegistered
    // 0x114b5f0: mov             x1, x0
    // 0x114b5f4: stur            x1, [fp, #-0xf8]
    // 0x114b5f8: r0 = Await()
    //     0x114b5f8: bl              #0xac22d8  ; AwaitStub
    // 0x114b5fc: r16 = true
    //     0x114b5fc: add             x16, NULL, #0x20  ; true
    // 0x114b600: cmp             w0, w16
    // 0x114b604: b.eq            #0x114b654
    // 0x114b608: r0 = LoadStaticField(0x818)
    //     0x114b608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114b60c: ldr             x0, [x0, #0x1030]
    // 0x114b610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114b614: cmp             w0, w16
    // 0x114b618: b.ne            #0x114b624
    // 0x114b61c: r2 = debugPrint
    //     0x114b61c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x114b620: r0 = InitLateStaticField()
    //     0x114b620: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114b624: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x114b624: ldr             x0, [PP, #0xe30]  ; [pp+0xe30] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7fc4318c612c)
    // 0x114b628: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x114b628: ldur            w2, [x0, #0x17]
    // 0x114b62c: DecompressPointer r2
    //     0x114b62c: add             x2, x2, HEAP, lsl #32
    // 0x114b630: stur            x2, [fp, #-0xf8]
    // 0x114b634: str             NULL, [SP]
    // 0x114b638: r1 = "[WechatNativePay] registerApi 失败"
    //     0x114b638: add             x1, PP, #0x46, lsl #12  ; [pp+0x46dd8] "[WechatNativePay] registerApi 失败"
    //     0x114b63c: ldr             x1, [x1, #0xdd8]
    // 0x114b640: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x114b640: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x114b644: r0 = debugPrintThrottled()
    //     0x114b644: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x114b648: r0 = Instance_WechatNativePayOutcome
    //     0x114b648: add             x0, PP, #0x46, lsl #12  ; [pp+0x46dd0] Obj!WechatNativePayOutcome@158dfa1
    //     0x114b64c: ldr             x0, [x0, #0xdd0]
    // 0x114b650: r0 = ReturnAsyncNotFuture()
    //     0x114b650: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114b654: ldur            x2, [fp, #-0xf0]
    // 0x114b658: r1 = <WechatNativePayOutcome>
    //     0x114b658: add             x1, PP, #0x46, lsl #12  ; [pp+0x46db8] TypeArguments: <WechatNativePayOutcome>
    //     0x114b65c: ldr             x1, [x1, #0xdb8]
    // 0x114b660: r0 = _AsyncCompleter()
    //     0x114b660: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x114b664: r1 = <WechatNativePayOutcome>
    //     0x114b664: add             x1, PP, #0x46, lsl #12  ; [pp+0x46db8] TypeArguments: <WechatNativePayOutcome>
    //     0x114b668: ldr             x1, [x1, #0xdb8]
    // 0x114b66c: stur            x0, [fp, #-0xf8]
    // 0x114b670: r0 = _Future()
    //     0x114b670: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x114b674: stur            x0, [fp, #-0x100]
    // 0x114b678: StoreField: r0->field_b = rZR
    //     0x114b678: stur            xzr, [x0, #0xb]
    // 0x114b67c: r0 = LoadStaticField(0x3a0)
    //     0x114b67c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114b680: ldr             x0, [x0, #0x740]
    // 0x114b684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114b688: cmp             w0, w16
    // 0x114b68c: b.ne            #0x114b698
    // 0x114b690: r2 = _current
    //     0x114b690: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x114b694: r0 = InitLateStaticField()
    //     0x114b694: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114b698: ldur            x1, [fp, #-0x100]
    // 0x114b69c: StoreField: r1->field_13 = r0
    //     0x114b69c: stur            w0, [x1, #0x13]
    // 0x114b6a0: ldur            x0, [fp, #-0xf8]
    // 0x114b6a4: StoreField: r0->field_b = r1
    //     0x114b6a4: stur            w1, [x0, #0xb]
    // 0x114b6a8: ldur            x2, [fp, #-0xf0]
    // 0x114b6ac: StoreField: r2->field_f = r0
    //     0x114b6ac: stur            w0, [x2, #0xf]
    //     0x114b6b0: ldurb           w16, [x2, #-1]
    //     0x114b6b4: ldurb           w17, [x0, #-1]
    //     0x114b6b8: and             x16, x17, x16, lsr #2
    //     0x114b6bc: tst             x16, HEAP, lsr #32
    //     0x114b6c0: b.eq            #0x114b6c8
    //     0x114b6c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x114b6c8: r0 = LoadStaticField(0x20b8)
    //     0x114b6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114b6cc: ldr             x0, [x0, #0x4170]
    // 0x114b6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114b6d4: cmp             w0, w16
    // 0x114b6d8: b.ne            #0x114b6e8
    // 0x114b6dc: r2 = _fluwx
    //     0x114b6dc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46de0] Field <WechatNativePayService._fluwx@3320294124>: static late final (offset: 0x20b8)
    //     0x114b6e0: ldr             x2, [x2, #0xde0]
    // 0x114b6e4: r0 = InitLateFinalStaticField()
    //     0x114b6e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114b6e8: ldur            x2, [fp, #-0xf0]
    // 0x114b6ec: r1 = Function '<anonymous closure>':.
    //     0x114b6ec: add             x1, PP, #0x46, lsl #12  ; [pp+0x46de8] AnonymousClosure: (0x114ea40), in [package:yi_shan/features/profile/data/services/wechat_native_pay_service.dart] WechatNativePayService::pay (0x114b4c0)
    //     0x114b6f0: ldr             x1, [x1, #0xde8]
    // 0x114b6f4: stur            x0, [fp, #-0xf8]
    // 0x114b6f8: r0 = AllocateClosure()
    //     0x114b6f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114b6fc: ldur            x1, [fp, #-0xf8]
    // 0x114b700: mov             x2, x0
    // 0x114b704: r0 = addSubscriber()
    //     0x114b704: bl              #0x114e66c  ; [package:fluwx/src/fluwx.dart] Fluwx::addSubscriber
    // 0x114b708: mov             x3, x0
    // 0x114b70c: r17 = -264
    //     0x114b70c: movn            x17, #0x107
    // 0x114b710: str             x3, [fp, x17]
    // 0x114b714: ldur            x4, [fp, #-0xe0]
    // 0x114b718: r0 = LoadClassIdInstr(r4)
    //     0x114b718: ldur            x0, [x4, #-1]
    //     0x114b71c: ubfx            x0, x0, #0xc, #0x14
    // 0x114b720: mov             x1, x4
    // 0x114b724: r2 = "partnerid"
    //     0x114b724: add             x2, PP, #0x46, lsl #12  ; [pp+0x46df0] "partnerid"
    //     0x114b728: ldr             x2, [x2, #0xdf0]
    // 0x114b72c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b72c: add             lr, x0, #0x7a0
    //     0x114b730: ldr             lr, [x21, lr, lsl #3]
    //     0x114b734: blr             lr
    // 0x114b738: cmp             w0, NULL
    // 0x114b73c: b.ne            #0x114b744
    // 0x114b740: r0 = ""
    //     0x114b740: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114b744: ldur            x1, [fp, #-0xe0]
    // 0x114b748: r17 = -272
    //     0x114b748: movn            x17, #0x10f
    // 0x114b74c: str             x0, [fp, x17]
    // 0x114b750: str             x0, [SP]
    // 0x114b754: r0 = _interpolateSingle()
    //     0x114b754: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x114b758: mov             x4, x0
    // 0x114b75c: ldur            x3, [fp, #-0xe0]
    // 0x114b760: r17 = -280
    //     0x114b760: movn            x17, #0x117
    // 0x114b764: str             x4, [fp, x17]
    // 0x114b768: r0 = LoadClassIdInstr(r3)
    //     0x114b768: ldur            x0, [x3, #-1]
    //     0x114b76c: ubfx            x0, x0, #0xc, #0x14
    // 0x114b770: mov             x1, x3
    // 0x114b774: r2 = "prepayid"
    //     0x114b774: add             x2, PP, #0x46, lsl #12  ; [pp+0x46df8] "prepayid"
    //     0x114b778: ldr             x2, [x2, #0xdf8]
    // 0x114b77c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b77c: add             lr, x0, #0x7a0
    //     0x114b780: ldr             lr, [x21, lr, lsl #3]
    //     0x114b784: blr             lr
    // 0x114b788: cmp             w0, NULL
    // 0x114b78c: b.ne            #0x114b794
    // 0x114b790: r0 = ""
    //     0x114b790: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114b794: ldur            x1, [fp, #-0xe0]
    // 0x114b798: r17 = -272
    //     0x114b798: movn            x17, #0x10f
    // 0x114b79c: str             x0, [fp, x17]
    // 0x114b7a0: str             x0, [SP]
    // 0x114b7a4: r0 = _interpolateSingle()
    //     0x114b7a4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x114b7a8: mov             x4, x0
    // 0x114b7ac: ldur            x3, [fp, #-0xe0]
    // 0x114b7b0: r17 = -288
    //     0x114b7b0: movn            x17, #0x11f
    // 0x114b7b4: str             x4, [fp, x17]
    // 0x114b7b8: r0 = LoadClassIdInstr(r3)
    //     0x114b7b8: ldur            x0, [x3, #-1]
    //     0x114b7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x114b7c0: mov             x1, x3
    // 0x114b7c4: r2 = "package"
    //     0x114b7c4: ldr             x2, [PP, #0x600]  ; [pp+0x600] "package"
    // 0x114b7c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b7c8: add             lr, x0, #0x7a0
    //     0x114b7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x114b7d0: blr             lr
    // 0x114b7d4: cmp             w0, NULL
    // 0x114b7d8: b.ne            #0x114b7e4
    // 0x114b7dc: r0 = "Sign=WXPay"
    //     0x114b7dc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e00] "Sign=WXPay"
    //     0x114b7e0: ldr             x0, [x0, #0xe00]
    // 0x114b7e4: ldur            x1, [fp, #-0xe0]
    // 0x114b7e8: r17 = -272
    //     0x114b7e8: movn            x17, #0x10f
    // 0x114b7ec: str             x0, [fp, x17]
    // 0x114b7f0: str             x0, [SP]
    // 0x114b7f4: r0 = _interpolateSingle()
    //     0x114b7f4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x114b7f8: mov             x4, x0
    // 0x114b7fc: ldur            x3, [fp, #-0xe0]
    // 0x114b800: r17 = -296
    //     0x114b800: movn            x17, #0x127
    // 0x114b804: str             x4, [fp, x17]
    // 0x114b808: r0 = LoadClassIdInstr(r3)
    //     0x114b808: ldur            x0, [x3, #-1]
    //     0x114b80c: ubfx            x0, x0, #0xc, #0x14
    // 0x114b810: mov             x1, x3
    // 0x114b814: r2 = "noncestr"
    //     0x114b814: add             x2, PP, #0x46, lsl #12  ; [pp+0x46e08] "noncestr"
    //     0x114b818: ldr             x2, [x2, #0xe08]
    // 0x114b81c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b81c: add             lr, x0, #0x7a0
    //     0x114b820: ldr             lr, [x21, lr, lsl #3]
    //     0x114b824: blr             lr
    // 0x114b828: cmp             w0, NULL
    // 0x114b82c: b.ne            #0x114b834
    // 0x114b830: r0 = ""
    //     0x114b830: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114b834: ldur            x1, [fp, #-0xe0]
    // 0x114b838: r17 = -272
    //     0x114b838: movn            x17, #0x10f
    // 0x114b83c: str             x0, [fp, x17]
    // 0x114b840: str             x0, [SP]
    // 0x114b844: r0 = _interpolateSingle()
    //     0x114b844: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x114b848: mov             x4, x0
    // 0x114b84c: ldur            x3, [fp, #-0xe0]
    // 0x114b850: r17 = -304
    //     0x114b850: movn            x17, #0x12f
    // 0x114b854: str             x4, [fp, x17]
    // 0x114b858: r0 = LoadClassIdInstr(r3)
    //     0x114b858: ldur            x0, [x3, #-1]
    //     0x114b85c: ubfx            x0, x0, #0xc, #0x14
    // 0x114b860: mov             x1, x3
    // 0x114b864: r2 = "sign"
    //     0x114b864: add             x2, PP, #0x13, lsl #12  ; [pp+0x13bc8] "sign"
    //     0x114b868: ldr             x2, [x2, #0xbc8]
    // 0x114b86c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b86c: add             lr, x0, #0x7a0
    //     0x114b870: ldr             lr, [x21, lr, lsl #3]
    //     0x114b874: blr             lr
    // 0x114b878: cmp             w0, NULL
    // 0x114b87c: b.ne            #0x114b888
    // 0x114b880: r6 = ""
    //     0x114b880: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114b884: b               #0x114b88c
    // 0x114b888: mov             x6, x0
    // 0x114b88c: ldur            x4, [fp, #-0xd8]
    // 0x114b890: ldur            x5, [fp, #-0xe8]
    // 0x114b894: r17 = -280
    //     0x114b894: movn            x17, #0x117
    // 0x114b898: ldr             x3, [fp, x17]
    // 0x114b89c: r17 = -288
    //     0x114b89c: movn            x17, #0x11f
    // 0x114b8a0: ldr             x2, [fp, x17]
    // 0x114b8a4: r17 = -296
    //     0x114b8a4: movn            x17, #0x127
    // 0x114b8a8: ldr             x1, [fp, x17]
    // 0x114b8ac: r17 = -304
    //     0x114b8ac: movn            x17, #0x12f
    // 0x114b8b0: ldr             x0, [fp, x17]
    // 0x114b8b4: stur            x6, [fp, #-0xe0]
    // 0x114b8b8: str             x6, [SP]
    // 0x114b8bc: r0 = _interpolateSingle()
    //     0x114b8bc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x114b8c0: r17 = -272
    //     0x114b8c0: movn            x17, #0x10f
    // 0x114b8c4: str             x0, [fp, x17]
    // 0x114b8c8: r0 = Payment()
    //     0x114b8c8: bl              #0x114e660  ; AllocatePaymentStub -> Payment (size=0x30)
    // 0x114b8cc: mov             x3, x0
    // 0x114b8d0: ldur            x0, [fp, #-0xd8]
    // 0x114b8d4: r17 = -312
    //     0x114b8d4: movn            x17, #0x137
    // 0x114b8d8: str             x3, [fp, x17]
    // 0x114b8dc: StoreField: r3->field_7 = r0
    //     0x114b8dc: stur            w0, [x3, #7]
    // 0x114b8e0: r17 = -280
    //     0x114b8e0: movn            x17, #0x117
    // 0x114b8e4: ldr             x4, [fp, x17]
    // 0x114b8e8: StoreField: r3->field_b = r4
    //     0x114b8e8: stur            w4, [x3, #0xb]
    // 0x114b8ec: r17 = -288
    //     0x114b8ec: movn            x17, #0x11f
    // 0x114b8f0: ldr             x5, [fp, x17]
    // 0x114b8f4: StoreField: r3->field_f = r5
    //     0x114b8f4: stur            w5, [x3, #0xf]
    // 0x114b8f8: r17 = -296
    //     0x114b8f8: movn            x17, #0x127
    // 0x114b8fc: ldr             x6, [fp, x17]
    // 0x114b900: StoreField: r3->field_13 = r6
    //     0x114b900: stur            w6, [x3, #0x13]
    // 0x114b904: r17 = -304
    //     0x114b904: movn            x17, #0x12f
    // 0x114b908: ldr             x7, [fp, x17]
    // 0x114b90c: ArrayStore: r3[0] = r7  ; List_4
    //     0x114b90c: stur            w7, [x3, #0x17]
    // 0x114b910: ldur            x8, [fp, #-0xe8]
    // 0x114b914: r1 = LoadInt32Instr(r8)
    //     0x114b914: sbfx            x1, x8, #1, #0x1f
    //     0x114b918: tbz             w8, #0, #0x114b920
    //     0x114b91c: ldur            x1, [x8, #7]
    // 0x114b920: StoreField: r3->field_1b = r1
    //     0x114b920: stur            x1, [x3, #0x1b]
    // 0x114b924: r17 = -272
    //     0x114b924: movn            x17, #0x10f
    // 0x114b928: ldr             x9, [fp, x17]
    // 0x114b92c: StoreField: r3->field_23 = r9
    //     0x114b92c: stur            w9, [x3, #0x23]
    // 0x114b930: ldur            x1, [fp, #-0xf8]
    // 0x114b934: mov             x2, x3
    // 0x114b938: r0 = pay()
    //     0x114b938: bl              #0x114ba60  ; [package:fluwx/src/fluwx.dart] Fluwx::pay
    // 0x114b93c: mov             x1, x0
    // 0x114b940: r17 = -320
    //     0x114b940: movn            x17, #0x13f
    // 0x114b944: str             x1, [fp, x17]
    // 0x114b948: r0 = Await()
    //     0x114b948: bl              #0xac22d8  ; AwaitStub
    // 0x114b94c: r16 = true
    //     0x114b94c: add             x16, NULL, #0x20  ; true
    // 0x114b950: cmp             w0, w16
    // 0x114b954: b.eq            #0x114b970
    // 0x114b958: r17 = -264
    //     0x114b958: movn            x17, #0x107
    // 0x114b95c: ldr             x1, [fp, x17]
    // 0x114b960: r0 = close()
    //     0x114b960: bl              #0x113e794  ; [package:riverpod/src/framework.dart] KeepAliveLink::close
    // 0x114b964: r0 = Instance_WechatNativePayOutcome
    //     0x114b964: add             x0, PP, #0x46, lsl #12  ; [pp+0x46dd0] Obj!WechatNativePayOutcome@158dfa1
    //     0x114b968: ldr             x0, [x0, #0xdd0]
    // 0x114b96c: r0 = ReturnAsyncNotFuture()
    //     0x114b96c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114b970: r1 = Function '<anonymous closure>':.
    //     0x114b970: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e10] AnonymousClosure: (0x114ea10), in [package:yi_shan/features/profile/data/services/wechat_native_pay_service.dart] WechatNativePayService::pay (0x114b4c0)
    //     0x114b974: ldr             x1, [x1, #0xe10]
    // 0x114b978: r2 = Null
    //     0x114b978: mov             x2, NULL
    // 0x114b97c: r0 = AllocateClosure()
    //     0x114b97c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114b980: ldur            x16, [fp, #-0x100]
    // 0x114b984: r30 = Instance_Duration
    //     0x114b984: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1b600] Obj!Duration@159eb61
    //     0x114b988: ldr             lr, [lr, #0x600]
    // 0x114b98c: stp             lr, x16, [SP, #8]
    // 0x114b990: str             x0, [SP]
    // 0x114b994: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x114b994: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x114b998: r0 = timeout()
    //     0x114b998: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x114b99c: mov             x1, x0
    // 0x114b9a0: stur            x1, [fp, #-0xd8]
    // 0x114b9a4: r0 = Await()
    //     0x114b9a4: bl              #0xac22d8  ; AwaitStub
    // 0x114b9a8: stur            x0, [fp, #-0xd8]
    // 0x114b9ac: r17 = -264
    //     0x114b9ac: movn            x17, #0x107
    // 0x114b9b0: ldr             x1, [fp, x17]
    // 0x114b9b4: r0 = close()
    //     0x114b9b4: bl              #0x113e794  ; [package:riverpod/src/framework.dart] KeepAliveLink::close
    // 0x114b9b8: ldur            x0, [fp, #-0xd8]
    // 0x114b9bc: r0 = ReturnAsync()
    //     0x114b9bc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x114b9c0: sub             SP, fp, #0x158
    // 0x114b9c4: stur            x0, [fp, #-0xd8]
    // 0x114b9c8: r0 = LoadStaticField(0x818)
    //     0x114b9c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114b9cc: ldr             x0, [x0, #0x1030]
    // 0x114b9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114b9d4: cmp             w0, w16
    // 0x114b9d8: b.ne            #0x114b9e4
    // 0x114b9dc: r2 = debugPrint
    //     0x114b9dc: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x114b9e0: r0 = InitLateStaticField()
    //     0x114b9e0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114b9e4: r1 = Null
    //     0x114b9e4: mov             x1, NULL
    // 0x114b9e8: r2 = 4
    //     0x114b9e8: movz            x2, #0x4
    // 0x114b9ec: r0 = AllocateArray()
    //     0x114b9ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114b9f0: r16 = "[WechatNativePay] 调起异常: "
    //     0x114b9f0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e18] "[WechatNativePay] 调起异常: "
    //     0x114b9f4: ldr             x16, [x16, #0xe18]
    // 0x114b9f8: StoreField: r0->field_f = r16
    //     0x114b9f8: stur            w16, [x0, #0xf]
    // 0x114b9fc: ldur            x1, [fp, #-0xd8]
    // 0x114ba00: StoreField: r0->field_13 = r1
    //     0x114ba00: stur            w1, [x0, #0x13]
    // 0x114ba04: str             x0, [SP]
    // 0x114ba08: r0 = _interpolate()
    //     0x114ba08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x114ba0c: str             NULL, [SP]
    // 0x114ba10: mov             x1, x0
    // 0x114ba14: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x114ba14: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x114ba18: r0 = debugPrintThrottled()
    //     0x114ba18: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x114ba1c: r0 = Instance_WechatNativePayOutcome
    //     0x114ba1c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46dd0] Obj!WechatNativePayOutcome@158dfa1
    //     0x114ba20: ldr             x0, [x0, #0xdd0]
    // 0x114ba24: r0 = ReturnAsyncNotFuture()
    //     0x114ba24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114ba28: sub             SP, fp, #0x158
    // 0x114ba2c: mov             x2, x0
    // 0x114ba30: stur            x0, [fp, #-0xd8]
    // 0x114ba34: mov             x0, x1
    // 0x114ba38: stur            x1, [fp, #-0xe0]
    // 0x114ba3c: r17 = -264
    //     0x114ba3c: movn            x17, #0x107
    // 0x114ba40: ldr             x1, [fp, x17]
    // 0x114ba44: r0 = close()
    //     0x114ba44: bl              #0x113e794  ; [package:riverpod/src/framework.dart] KeepAliveLink::close
    // 0x114ba48: ldur            x0, [fp, #-0xd8]
    // 0x114ba4c: ldur            x1, [fp, #-0xe0]
    // 0x114ba50: r0 = ReThrow()
    //     0x114ba50: bl              #0x1a64e90  ; ReThrowStub
    // 0x114ba54: brk             #0
    // 0x114ba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ba58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ba5c: b               #0x114b4f0
  }
  static _ _ensureRegistered(/* No info */) async {
    // ** addr: 0x114e7f8, size: 0xbc
    // 0x114e7f8: EnterFrame
    //     0x114e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x114e7fc: mov             fp, SP
    // 0x114e800: AllocStack(0x28)
    //     0x114e800: sub             SP, SP, #0x28
    // 0x114e804: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x114e804: stur            NULL, [fp, #-8]
    //     0x114e808: mov             x2, x1
    //     0x114e80c: stur            x1, [fp, #-0x10]
    // 0x114e810: CheckStackOverflow
    //     0x114e810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e814: cmp             SP, x16
    //     0x114e818: b.ls            #0x114e8ac
    // 0x114e81c: InitAsync() -> Future<bool>
    //     0x114e81c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x114e820: bl              #0xac251c  ; InitAsyncStub
    // 0x114e824: r0 = LoadStaticField(0x20bc)
    //     0x114e824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114e828: ldr             x0, [x0, #0x4178]
    // 0x114e82c: r1 = LoadClassIdInstr(r0)
    //     0x114e82c: ldur            x1, [x0, #-1]
    //     0x114e830: ubfx            x1, x1, #0xc, #0x14
    // 0x114e834: ldur            x16, [fp, #-0x10]
    // 0x114e838: stp             x16, x0, [SP]
    // 0x114e83c: mov             x0, x1
    // 0x114e840: mov             lr, x0
    // 0x114e844: ldr             lr, [x21, lr, lsl #3]
    // 0x114e848: blr             lr
    // 0x114e84c: tbnz            w0, #4, #0x114e858
    // 0x114e850: r0 = true
    //     0x114e850: add             x0, NULL, #0x20  ; true
    // 0x114e854: r0 = ReturnAsyncNotFuture()
    //     0x114e854: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114e858: r0 = LoadStaticField(0x20b8)
    //     0x114e858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114e85c: ldr             x0, [x0, #0x4170]
    // 0x114e860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114e864: cmp             w0, w16
    // 0x114e868: b.ne            #0x114e878
    // 0x114e86c: r2 = _fluwx
    //     0x114e86c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46de0] Field <WechatNativePayService._fluwx@3320294124>: static late final (offset: 0x20b8)
    //     0x114e870: ldr             x2, [x2, #0xde0]
    // 0x114e874: r0 = InitLateFinalStaticField()
    //     0x114e874: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114e878: mov             x1, x0
    // 0x114e87c: ldur            x2, [fp, #-0x10]
    // 0x114e880: r0 = registerApi()
    //     0x114e880: bl              #0x114e8b4  ; [package:fluwx/src/fluwx.dart] Fluwx::registerApi
    // 0x114e884: mov             x1, x0
    // 0x114e888: stur            x1, [fp, #-0x18]
    // 0x114e88c: r0 = Await()
    //     0x114e88c: bl              #0xac22d8  ; AwaitStub
    // 0x114e890: r16 = true
    //     0x114e890: add             x16, NULL, #0x20  ; true
    // 0x114e894: cmp             w0, w16
    // 0x114e898: b.ne            #0x114e8a8
    // 0x114e89c: ldur            x2, [fp, #-0x10]
    // 0x114e8a0: StoreStaticField(0x20bc, r2)
    //     0x114e8a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x114e8a4: str             x2, [x1, #0x4178]
    // 0x114e8a8: r0 = ReturnAsync()
    //     0x114e8a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x114e8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e8b0: b               #0x114e81c
  }
  [closure] WechatNativePayOutcome <anonymous closure>(dynamic) {
    // ** addr: 0x114ea10, size: 0xc
    // 0x114ea10: r0 = Instance_WechatNativePayOutcome
    //     0x114ea10: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e20] Obj!WechatNativePayOutcome@158df61
    //     0x114ea14: ldr             x0, [x0, #0xe20]
    // 0x114ea18: ret
    //     0x114ea18: ret             
  }
  [closure] void <anonymous closure>(dynamic, WeChatResponse) {
    // ** addr: 0x114ea40, size: 0x158
    // 0x114ea40: EnterFrame
    //     0x114ea40: stp             fp, lr, [SP, #-0x10]!
    //     0x114ea44: mov             fp, SP
    // 0x114ea48: AllocStack(0x18)
    //     0x114ea48: sub             SP, SP, #0x18
    // 0x114ea4c: SetupParameters([dynamic _ /* r0 */])
    //     0x114ea4c: ldr             x0, [fp, #0x18]
    //     0x114ea50: ldur            w1, [x0, #0x17]
    //     0x114ea54: add             x1, x1, HEAP, lsl #32
    // 0x114ea58: CheckStackOverflow
    //     0x114ea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ea5c: cmp             SP, x16
    //     0x114ea60: b.ls            #0x114eb90
    // 0x114ea64: ldr             x0, [fp, #0x10]
    // 0x114ea68: r2 = LoadClassIdInstr(r0)
    //     0x114ea68: ldur            x2, [x0, #-1]
    //     0x114ea6c: ubfx            x2, x2, #0xc, #0x14
    // 0x114ea70: cmp             x2, #0xc77
    // 0x114ea74: b.ne            #0x114ea98
    // 0x114ea78: LoadField: r2 = r1->field_f
    //     0x114ea78: ldur            w2, [x1, #0xf]
    // 0x114ea7c: DecompressPointer r2
    //     0x114ea7c: add             x2, x2, HEAP, lsl #32
    // 0x114ea80: stur            x2, [fp, #-0x10]
    // 0x114ea84: LoadField: r1 = r2->field_b
    //     0x114ea84: ldur            w1, [x2, #0xb]
    // 0x114ea88: DecompressPointer r1
    //     0x114ea88: add             x1, x1, HEAP, lsl #32
    // 0x114ea8c: LoadField: r3 = r1->field_b
    //     0x114ea8c: ldur            x3, [x1, #0xb]
    // 0x114ea90: tst             x3, #0x1e
    // 0x114ea94: b.eq            #0x114eaa8
    // 0x114ea98: r0 = Null
    //     0x114ea98: mov             x0, NULL
    // 0x114ea9c: LeaveFrame
    //     0x114ea9c: mov             SP, fp
    //     0x114eaa0: ldp             fp, lr, [SP], #0x10
    // 0x114eaa4: ret
    //     0x114eaa4: ret             
    // 0x114eaa8: LoadField: r1 = r0->field_7
    //     0x114eaa8: ldur            w1, [x0, #7]
    // 0x114eaac: DecompressPointer r1
    //     0x114eaac: add             x1, x1, HEAP, lsl #32
    // 0x114eab0: stur            x1, [fp, #-8]
    // 0x114eab4: cbnz            w1, #0x114ead4
    // 0x114eab8: r16 = Instance_WechatNativePayOutcome
    //     0x114eab8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e20] Obj!WechatNativePayOutcome@158df61
    //     0x114eabc: ldr             x16, [x16, #0xe20]
    // 0x114eac0: str             x16, [SP]
    // 0x114eac4: mov             x1, x2
    // 0x114eac8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x114eac8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x114eacc: r0 = complete()
    //     0x114eacc: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x114ead0: b               #0x114eb80
    // 0x114ead4: cmn             w1, #4
    // 0x114ead8: b.ne            #0x114eaf8
    // 0x114eadc: r16 = Instance_WechatNativePayOutcome
    //     0x114eadc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e28] Obj!WechatNativePayOutcome@158df81
    //     0x114eae0: ldr             x16, [x16, #0xe28]
    // 0x114eae4: str             x16, [SP]
    // 0x114eae8: mov             x1, x2
    // 0x114eaec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x114eaec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x114eaf0: r0 = complete()
    //     0x114eaf0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x114eaf4: b               #0x114eb80
    // 0x114eaf8: r0 = LoadStaticField(0x818)
    //     0x114eaf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114eafc: ldr             x0, [x0, #0x1030]
    // 0x114eb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114eb04: cmp             w0, w16
    // 0x114eb08: b.ne            #0x114eb14
    // 0x114eb0c: r2 = debugPrint
    //     0x114eb0c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x114eb10: r0 = InitLateStaticField()
    //     0x114eb10: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114eb14: r1 = Null
    //     0x114eb14: mov             x1, NULL
    // 0x114eb18: r2 = 8
    //     0x114eb18: movz            x2, #0x8
    // 0x114eb1c: r0 = AllocateArray()
    //     0x114eb1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114eb20: r16 = "[WechatNativePay] errCode="
    //     0x114eb20: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e30] "[WechatNativePay] errCode="
    //     0x114eb24: ldr             x16, [x16, #0xe30]
    // 0x114eb28: StoreField: r0->field_f = r16
    //     0x114eb28: stur            w16, [x0, #0xf]
    // 0x114eb2c: ldur            x1, [fp, #-8]
    // 0x114eb30: StoreField: r0->field_13 = r1
    //     0x114eb30: stur            w1, [x0, #0x13]
    // 0x114eb34: r16 = " errStr="
    //     0x114eb34: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e38] " errStr="
    //     0x114eb38: ldr             x16, [x16, #0xe38]
    // 0x114eb3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x114eb3c: stur            w16, [x0, #0x17]
    // 0x114eb40: ldr             x1, [fp, #0x10]
    // 0x114eb44: LoadField: r2 = r1->field_b
    //     0x114eb44: ldur            w2, [x1, #0xb]
    // 0x114eb48: DecompressPointer r2
    //     0x114eb48: add             x2, x2, HEAP, lsl #32
    // 0x114eb4c: StoreField: r0->field_1b = r2
    //     0x114eb4c: stur            w2, [x0, #0x1b]
    // 0x114eb50: str             x0, [SP]
    // 0x114eb54: r0 = _interpolate()
    //     0x114eb54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x114eb58: str             NULL, [SP]
    // 0x114eb5c: mov             x1, x0
    // 0x114eb60: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x114eb60: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x114eb64: r0 = debugPrintThrottled()
    //     0x114eb64: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x114eb68: r16 = Instance_WechatNativePayOutcome
    //     0x114eb68: add             x16, PP, #0x46, lsl #12  ; [pp+0x46dd0] Obj!WechatNativePayOutcome@158dfa1
    //     0x114eb6c: ldr             x16, [x16, #0xdd0]
    // 0x114eb70: str             x16, [SP]
    // 0x114eb74: ldur            x1, [fp, #-0x10]
    // 0x114eb78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x114eb78: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x114eb7c: r0 = complete()
    //     0x114eb7c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x114eb80: r0 = Null
    //     0x114eb80: mov             x0, NULL
    // 0x114eb84: LeaveFrame
    //     0x114eb84: mov             SP, fp
    //     0x114eb88: ldp             fp, lr, [SP], #0x10
    // 0x114eb8c: ret
    //     0x114eb8c: ret             
    // 0x114eb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114eb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114eb94: b               #0x114ea64
  }
  static Fluwx _fluwx() {
    // ** addr: 0x114eb98, size: 0x40
    // 0x114eb98: EnterFrame
    //     0x114eb98: stp             fp, lr, [SP, #-0x10]!
    //     0x114eb9c: mov             fp, SP
    // 0x114eba0: AllocStack(0x8)
    //     0x114eba0: sub             SP, SP, #8
    // 0x114eba4: CheckStackOverflow
    //     0x114eba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114eba8: cmp             SP, x16
    //     0x114ebac: b.ls            #0x114ebd0
    // 0x114ebb0: r0 = Fluwx()
    //     0x114ebb0: bl              #0x114eedc  ; AllocateFluwxStub -> Fluwx (size=0x10)
    // 0x114ebb4: mov             x1, x0
    // 0x114ebb8: stur            x0, [fp, #-8]
    // 0x114ebbc: r0 = Fluwx()
    //     0x114ebbc: bl              #0x114ebd8  ; [package:fluwx/src/fluwx.dart] Fluwx::Fluwx
    // 0x114ebc0: ldur            x0, [fp, #-8]
    // 0x114ebc4: LeaveFrame
    //     0x114ebc4: mov             SP, fp
    //     0x114ebc8: ldp             fp, lr, [SP], #0x10
    // 0x114ebcc: ret
    //     0x114ebcc: ret             
    // 0x114ebd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ebd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ebd4: b               #0x114ebb0
  }
}

// class id: 11238, size: 0x14, field offset: 0x14
enum WechatNativePayOutcome extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3624, size: 0x64
    // 0x18f3624: EnterFrame
    //     0x18f3624: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3628: mov             fp, SP
    // 0x18f362c: AllocStack(0x10)
    //     0x18f362c: sub             SP, SP, #0x10
    // 0x18f3630: SetupParameters(WechatNativePayOutcome this /* r1 => r0, fp-0x8 */)
    //     0x18f3630: mov             x0, x1
    //     0x18f3634: stur            x1, [fp, #-8]
    // 0x18f3638: CheckStackOverflow
    //     0x18f3638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f363c: cmp             SP, x16
    //     0x18f3640: b.ls            #0x18f3680
    // 0x18f3644: r1 = Null
    //     0x18f3644: mov             x1, NULL
    // 0x18f3648: r2 = 4
    //     0x18f3648: movz            x2, #0x4
    // 0x18f364c: r0 = AllocateArray()
    //     0x18f364c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3650: r16 = "WechatNativePayOutcome."
    //     0x18f3650: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f278] "WechatNativePayOutcome."
    //     0x18f3654: ldr             x16, [x16, #0x278]
    // 0x18f3658: StoreField: r0->field_f = r16
    //     0x18f3658: stur            w16, [x0, #0xf]
    // 0x18f365c: ldur            x1, [fp, #-8]
    // 0x18f3660: LoadField: r2 = r1->field_f
    //     0x18f3660: ldur            w2, [x1, #0xf]
    // 0x18f3664: DecompressPointer r2
    //     0x18f3664: add             x2, x2, HEAP, lsl #32
    // 0x18f3668: StoreField: r0->field_13 = r2
    //     0x18f3668: stur            w2, [x0, #0x13]
    // 0x18f366c: str             x0, [SP]
    // 0x18f3670: r0 = _interpolate()
    //     0x18f3670: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3674: LeaveFrame
    //     0x18f3674: mov             SP, fp
    //     0x18f3678: ldp             fp, lr, [SP], #0x10
    // 0x18f367c: ret
    //     0x18f367c: ret             
    // 0x18f3680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3684: b               #0x18f3644
  }
}
