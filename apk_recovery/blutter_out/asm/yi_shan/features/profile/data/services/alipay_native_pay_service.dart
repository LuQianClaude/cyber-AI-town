// lib: , url: package:yi_shan/features/profile/data/services/alipay_native_pay_service.dart

// class id: 1051810, size: 0x8
class :: {
}

// class id: 304, size: 0xc, field offset: 0x8
class AlipayNativePayService extends Object {

  _ pay(/* No info */) async {
    // ** addr: 0x114f0c4, size: 0x1d8
    // 0x114f0c4: EnterFrame
    //     0x114f0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x114f0c8: mov             fp, SP
    // 0x114f0cc: AllocStack(0xa0)
    //     0x114f0cc: sub             SP, SP, #0xa0
    // 0x114f0d0: SetupParameters(AlipayNativePayService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x114f0d0: stur            NULL, [fp, #-8]
    //     0x114f0d4: stur            x1, [fp, #-0x80]
    //     0x114f0d8: stur            x2, [fp, #-0x88]
    // 0x114f0dc: CheckStackOverflow
    //     0x114f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f0e0: cmp             SP, x16
    //     0x114f0e4: b.ls            #0x114f294
    // 0x114f0e8: InitAsync() -> Future<AlipayNativePayOutcome>
    //     0x114f0e8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47530] TypeArguments: <AlipayNativePayOutcome>
    //     0x114f0ec: ldr             x0, [x0, #0x530]
    //     0x114f0f0: bl              #0xac251c  ; InitAsyncStub
    // 0x114f0f4: ldur            x0, [fp, #-0x80]
    // 0x114f0f8: LoadField: r1 = r0->field_7
    //     0x114f0f8: ldur            w1, [x0, #7]
    // 0x114f0fc: DecompressPointer r1
    //     0x114f0fc: add             x1, x1, HEAP, lsl #32
    // 0x114f100: ldur            x2, [fp, #-0x88]
    // 0x114f104: r0 = pay()
    //     0x114f104: bl              #0x114f29c  ; [package:tobias/src/tobias.dart] Tobias::pay
    // 0x114f108: mov             x1, x0
    // 0x114f10c: stur            x1, [fp, #-0x90]
    // 0x114f110: r0 = Await()
    //     0x114f110: bl              #0xac22d8  ; AwaitStub
    // 0x114f114: r1 = LoadClassIdInstr(r0)
    //     0x114f114: ldur            x1, [x0, #-1]
    //     0x114f118: ubfx            x1, x1, #0xc, #0x14
    // 0x114f11c: mov             x16, x0
    // 0x114f120: mov             x0, x1
    // 0x114f124: mov             x1, x16
    // 0x114f128: r2 = "resultStatus"
    //     0x114f128: add             x2, PP, #0x47, lsl #12  ; [pp+0x47538] "resultStatus"
    //     0x114f12c: ldr             x2, [x2, #0x538]
    // 0x114f130: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114f130: add             lr, x0, #0x7a0
    //     0x114f134: ldr             lr, [x21, lr, lsl #3]
    //     0x114f138: blr             lr
    // 0x114f13c: cmp             w0, NULL
    // 0x114f140: b.ne            #0x114f148
    // 0x114f144: r0 = ""
    //     0x114f144: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114f148: str             x0, [SP]
    // 0x114f14c: r0 = _interpolateSingle()
    //     0x114f14c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x114f150: stur            x0, [fp, #-0x80]
    // 0x114f154: r0 = LoadStaticField(0x818)
    //     0x114f154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114f158: ldr             x0, [x0, #0x1030]
    // 0x114f15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114f160: cmp             w0, w16
    // 0x114f164: b.ne            #0x114f170
    // 0x114f168: r2 = debugPrint
    //     0x114f168: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x114f16c: r0 = InitLateStaticField()
    //     0x114f16c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114f170: r1 = Null
    //     0x114f170: mov             x1, NULL
    // 0x114f174: r2 = 4
    //     0x114f174: movz            x2, #0x4
    // 0x114f178: r0 = AllocateArray()
    //     0x114f178: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114f17c: r16 = "[AlipayNativePay] resultStatus="
    //     0x114f17c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47540] "[AlipayNativePay] resultStatus="
    //     0x114f180: ldr             x16, [x16, #0x540]
    // 0x114f184: StoreField: r0->field_f = r16
    //     0x114f184: stur            w16, [x0, #0xf]
    // 0x114f188: ldur            x1, [fp, #-0x80]
    // 0x114f18c: StoreField: r0->field_13 = r1
    //     0x114f18c: stur            w1, [x0, #0x13]
    // 0x114f190: str             x0, [SP]
    // 0x114f194: r0 = _interpolate()
    //     0x114f194: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x114f198: str             NULL, [SP]
    // 0x114f19c: mov             x1, x0
    // 0x114f1a0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x114f1a0: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x114f1a4: r0 = debugPrintThrottled()
    //     0x114f1a4: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x114f1a8: r16 = "9000"
    //     0x114f1a8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47548] "9000"
    //     0x114f1ac: ldr             x16, [x16, #0x548]
    // 0x114f1b0: ldur            lr, [fp, #-0x80]
    // 0x114f1b4: stp             lr, x16, [SP]
    // 0x114f1b8: r0 = ==()
    //     0x114f1b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x114f1bc: tbz             w0, #4, #0x114f1f0
    // 0x114f1c0: r16 = "8000"
    //     0x114f1c0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47550] "8000"
    //     0x114f1c4: ldr             x16, [x16, #0x550]
    // 0x114f1c8: ldur            lr, [fp, #-0x80]
    // 0x114f1cc: stp             lr, x16, [SP]
    // 0x114f1d0: r0 = ==()
    //     0x114f1d0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x114f1d4: tbz             w0, #4, #0x114f1f0
    // 0x114f1d8: r16 = "6004"
    //     0x114f1d8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47558] "6004"
    //     0x114f1dc: ldr             x16, [x16, #0x558]
    // 0x114f1e0: ldur            lr, [fp, #-0x80]
    // 0x114f1e4: stp             lr, x16, [SP]
    // 0x114f1e8: r0 = ==()
    //     0x114f1e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x114f1ec: tbnz            w0, #4, #0x114f1fc
    // 0x114f1f0: r0 = Instance_AlipayNativePayOutcome
    //     0x114f1f0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47560] Obj!AlipayNativePayOutcome@158e001
    //     0x114f1f4: ldr             x0, [x0, #0x560]
    // 0x114f1f8: r0 = ReturnAsyncNotFuture()
    //     0x114f1f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114f1fc: r16 = "6001"
    //     0x114f1fc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47568] "6001"
    //     0x114f200: ldr             x16, [x16, #0x568]
    // 0x114f204: ldur            lr, [fp, #-0x80]
    // 0x114f208: stp             lr, x16, [SP]
    // 0x114f20c: r0 = ==()
    //     0x114f20c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x114f210: tbnz            w0, #4, #0x114f220
    // 0x114f214: r0 = Instance_AlipayNativePayOutcome
    //     0x114f214: add             x0, PP, #0x47, lsl #12  ; [pp+0x47570] Obj!AlipayNativePayOutcome@158dfe1
    //     0x114f218: ldr             x0, [x0, #0x570]
    // 0x114f21c: r0 = ReturnAsyncNotFuture()
    //     0x114f21c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114f220: r0 = Instance_AlipayNativePayOutcome
    //     0x114f220: add             x0, PP, #0x47, lsl #12  ; [pp+0x47578] Obj!AlipayNativePayOutcome@158dfc1
    //     0x114f224: ldr             x0, [x0, #0x578]
    // 0x114f228: r0 = ReturnAsyncNotFuture()
    //     0x114f228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114f22c: sub             SP, fp, #0xa0
    // 0x114f230: stur            x0, [fp, #-0x80]
    // 0x114f234: r0 = LoadStaticField(0x818)
    //     0x114f234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114f238: ldr             x0, [x0, #0x1030]
    // 0x114f23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114f240: cmp             w0, w16
    // 0x114f244: b.ne            #0x114f250
    // 0x114f248: r2 = debugPrint
    //     0x114f248: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x114f24c: r0 = InitLateStaticField()
    //     0x114f24c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114f250: r1 = Null
    //     0x114f250: mov             x1, NULL
    // 0x114f254: r2 = 4
    //     0x114f254: movz            x2, #0x4
    // 0x114f258: r0 = AllocateArray()
    //     0x114f258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114f25c: r16 = "[AlipayNativePay] 调起失败: "
    //     0x114f25c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47580] "[AlipayNativePay] 调起失败: "
    //     0x114f260: ldr             x16, [x16, #0x580]
    // 0x114f264: StoreField: r0->field_f = r16
    //     0x114f264: stur            w16, [x0, #0xf]
    // 0x114f268: ldur            x1, [fp, #-0x80]
    // 0x114f26c: StoreField: r0->field_13 = r1
    //     0x114f26c: stur            w1, [x0, #0x13]
    // 0x114f270: str             x0, [SP]
    // 0x114f274: r0 = _interpolate()
    //     0x114f274: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x114f278: str             NULL, [SP]
    // 0x114f27c: mov             x1, x0
    // 0x114f280: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x114f280: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x114f284: r0 = debugPrintThrottled()
    //     0x114f284: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x114f288: r0 = Instance_AlipayNativePayOutcome
    //     0x114f288: add             x0, PP, #0x47, lsl #12  ; [pp+0x47578] Obj!AlipayNativePayOutcome@158dfc1
    //     0x114f28c: ldr             x0, [x0, #0x578]
    // 0x114f290: r0 = ReturnAsyncNotFuture()
    //     0x114f290: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x114f294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f298: b               #0x114f0e8
  }
}

// class id: 11239, size: 0x14, field offset: 0x14
enum AlipayNativePayOutcome extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f35c0, size: 0x64
    // 0x18f35c0: EnterFrame
    //     0x18f35c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f35c4: mov             fp, SP
    // 0x18f35c8: AllocStack(0x10)
    //     0x18f35c8: sub             SP, SP, #0x10
    // 0x18f35cc: SetupParameters(AlipayNativePayOutcome this /* r1 => r0, fp-0x8 */)
    //     0x18f35cc: mov             x0, x1
    //     0x18f35d0: stur            x1, [fp, #-8]
    // 0x18f35d4: CheckStackOverflow
    //     0x18f35d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f35d8: cmp             SP, x16
    //     0x18f35dc: b.ls            #0x18f361c
    // 0x18f35e0: r1 = Null
    //     0x18f35e0: mov             x1, NULL
    // 0x18f35e4: r2 = 4
    //     0x18f35e4: movz            x2, #0x4
    // 0x18f35e8: r0 = AllocateArray()
    //     0x18f35e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f35ec: r16 = "AlipayNativePayOutcome."
    //     0x18f35ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f280] "AlipayNativePayOutcome."
    //     0x18f35f0: ldr             x16, [x16, #0x280]
    // 0x18f35f4: StoreField: r0->field_f = r16
    //     0x18f35f4: stur            w16, [x0, #0xf]
    // 0x18f35f8: ldur            x1, [fp, #-8]
    // 0x18f35fc: LoadField: r2 = r1->field_f
    //     0x18f35fc: ldur            w2, [x1, #0xf]
    // 0x18f3600: DecompressPointer r2
    //     0x18f3600: add             x2, x2, HEAP, lsl #32
    // 0x18f3604: StoreField: r0->field_13 = r2
    //     0x18f3604: stur            w2, [x0, #0x13]
    // 0x18f3608: str             x0, [SP]
    // 0x18f360c: r0 = _interpolate()
    //     0x18f360c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3610: LeaveFrame
    //     0x18f3610: mov             SP, fp
    //     0x18f3614: ldp             fp, lr, [SP], #0x10
    // 0x18f3618: ret
    //     0x18f3618: ret             
    // 0x18f361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f361c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3620: b               #0x18f35e0
  }
}
