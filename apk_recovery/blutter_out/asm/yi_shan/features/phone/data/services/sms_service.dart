// lib: , url: package:yi_shan/features/phone/data/services/sms_service.dart

// class id: 1051494, size: 0x8
class :: {
}

// class id: 521, size: 0xc, field offset: 0x8
//   const constructor, 
class SmsRollbackResult extends Object {
}

// class id: 522, size: 0xc, field offset: 0x8
//   const constructor, 
class SmsSendResult extends Object {
}

// class id: 523, size: 0x10, field offset: 0x8
//   const constructor, 
class SmsMessagesPage extends Object {
}

// class id: 524, size: 0x18, field offset: 0x8
class SmsApiService extends Object {

  _ generateContent(/* No info */) async {
    // ** addr: 0xe67c10, size: 0xf4
    // 0xe67c10: EnterFrame
    //     0xe67c10: stp             fp, lr, [SP, #-0x10]!
    //     0xe67c14: mov             fp, SP
    // 0xe67c18: AllocStack(0x38)
    //     0xe67c18: sub             SP, SP, #0x38
    // 0xe67c1c: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */)
    //     0xe67c1c: stur            NULL, [fp, #-8]
    //     0xe67c20: stur            x1, [fp, #-0x10]
    // 0xe67c24: CheckStackOverflow
    //     0xe67c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67c28: cmp             SP, x16
    //     0xe67c2c: b.ls            #0xe67cfc
    // 0xe67c30: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe67c30: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe67c34: bl              #0xac251c  ; InitAsyncStub
    // 0xe67c38: ldur            x1, [fp, #-0x10]
    // 0xe67c3c: r0 = _smsBase()
    //     0xe67c3c: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0xe67c40: mov             x1, x0
    // 0xe67c44: stur            x1, [fp, #-0x18]
    // 0xe67c48: r0 = Await()
    //     0xe67c48: bl              #0xac22d8  ; AwaitStub
    // 0xe67c4c: mov             x3, x0
    // 0xe67c50: ldur            x0, [fp, #-0x10]
    // 0xe67c54: stur            x3, [fp, #-0x20]
    // 0xe67c58: LoadField: r4 = r0->field_7
    //     0xe67c58: ldur            w4, [x0, #7]
    // 0xe67c5c: DecompressPointer r4
    //     0xe67c5c: add             x4, x4, HEAP, lsl #32
    // 0xe67c60: stur            x4, [fp, #-0x18]
    // 0xe67c64: r1 = Null
    //     0xe67c64: mov             x1, NULL
    // 0xe67c68: r2 = 4
    //     0xe67c68: movz            x2, #0x4
    // 0xe67c6c: r0 = AllocateArray()
    //     0xe67c6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe67c70: mov             x1, x0
    // 0xe67c74: ldur            x0, [fp, #-0x20]
    // 0xe67c78: StoreField: r1->field_f = r0
    //     0xe67c78: stur            w0, [x1, #0xf]
    // 0xe67c7c: r16 = "/generate"
    //     0xe67c7c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe67c80: ldr             x16, [x16, #0xa98]
    // 0xe67c84: StoreField: r1->field_13 = r16
    //     0xe67c84: stur            w16, [x1, #0x13]
    // 0xe67c88: str             x1, [SP]
    // 0xe67c8c: r0 = _interpolate()
    //     0xe67c8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe67c90: ldur            x16, [fp, #-0x18]
    // 0xe67c94: stp             x16, NULL, [SP, #8]
    // 0xe67c98: str             x0, [SP]
    // 0xe67c9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe67c9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe67ca0: r0 = post()
    //     0xe67ca0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe67ca4: mov             x1, x0
    // 0xe67ca8: stur            x1, [fp, #-0x10]
    // 0xe67cac: r0 = Await()
    //     0xe67cac: bl              #0xac22d8  ; AwaitStub
    // 0xe67cb0: LoadField: r3 = r0->field_b
    //     0xe67cb0: ldur            w3, [x0, #0xb]
    // 0xe67cb4: DecompressPointer r3
    //     0xe67cb4: add             x3, x3, HEAP, lsl #32
    // 0xe67cb8: mov             x0, x3
    // 0xe67cbc: stur            x3, [fp, #-0x10]
    // 0xe67cc0: r2 = Null
    //     0xe67cc0: mov             x2, NULL
    // 0xe67cc4: r1 = Null
    //     0xe67cc4: mov             x1, NULL
    // 0xe67cc8: r8 = Map<String, dynamic>?
    //     0xe67cc8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe67ccc: ldr             x8, [x8, #0x280]
    // 0xe67cd0: r3 = Null
    //     0xe67cd0: add             x3, PP, #0x31, lsl #12  ; [pp+0x315a8] Null
    //     0xe67cd4: ldr             x3, [x3, #0x5a8]
    // 0xe67cd8: r0 = Map<String, dynamic>?()
    //     0xe67cd8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe67cdc: ldur            x1, [fp, #-0x10]
    // 0xe67ce0: cmp             w1, NULL
    // 0xe67ce4: b.ne            #0xe67cf4
    // 0xe67ce8: r0 = _ConstMap len:0
    //     0xe67ce8: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe67cec: ldr             x0, [x0, #0x3c0]
    // 0xe67cf0: b               #0xe67cf8
    // 0xe67cf4: mov             x0, x1
    // 0xe67cf8: r0 = ReturnAsyncNotFuture()
    //     0xe67cf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe67cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67d00: b               #0xe67c30
  }
  _ _smsBase(/* No info */) async {
    // ** addr: 0xe67d04, size: 0x98
    // 0xe67d04: EnterFrame
    //     0xe67d04: stp             fp, lr, [SP, #-0x10]!
    //     0xe67d08: mov             fp, SP
    // 0xe67d0c: AllocStack(0x20)
    //     0xe67d0c: sub             SP, SP, #0x20
    // 0xe67d10: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */)
    //     0xe67d10: stur            NULL, [fp, #-8]
    //     0xe67d14: stur            x1, [fp, #-0x10]
    // 0xe67d18: CheckStackOverflow
    //     0xe67d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67d1c: cmp             SP, x16
    //     0xe67d20: b.ls            #0xe67d94
    // 0xe67d24: InitAsync() -> Future<String>
    //     0xe67d24: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe67d28: bl              #0xac251c  ; InitAsyncStub
    // 0xe67d2c: r1 = Null
    //     0xe67d2c: mov             x1, NULL
    // 0xe67d30: r2 = 4
    //     0xe67d30: movz            x2, #0x4
    // 0xe67d34: r0 = AllocateArray()
    //     0xe67d34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe67d38: ldur            x1, [fp, #-0x10]
    // 0xe67d3c: stur            x0, [fp, #-0x10]
    // 0xe67d40: r0 = _v3Base()
    //     0xe67d40: bl              #0xe67d9c  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_v3Base
    // 0xe67d44: mov             x1, x0
    // 0xe67d48: stur            x1, [fp, #-0x18]
    // 0xe67d4c: r0 = Await()
    //     0xe67d4c: bl              #0xac22d8  ; AwaitStub
    // 0xe67d50: ldur            x1, [fp, #-0x10]
    // 0xe67d54: ArrayStore: r1[0] = r0  ; List_4
    //     0xe67d54: add             x25, x1, #0xf
    //     0xe67d58: str             w0, [x25]
    //     0xe67d5c: tbz             w0, #0, #0xe67d78
    //     0xe67d60: ldurb           w16, [x1, #-1]
    //     0xe67d64: ldurb           w17, [x0, #-1]
    //     0xe67d68: and             x16, x17, x16, lsr #2
    //     0xe67d6c: tst             x16, HEAP, lsr #32
    //     0xe67d70: b.eq            #0xe67d78
    //     0xe67d74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe67d78: ldur            x0, [fp, #-0x10]
    // 0xe67d7c: r16 = "/sms"
    //     0xe67d7c: add             x16, PP, #0x31, lsl #12  ; [pp+0x315b8] "/sms"
    //     0xe67d80: ldr             x16, [x16, #0x5b8]
    // 0xe67d84: StoreField: r0->field_13 = r16
    //     0xe67d84: stur            w16, [x0, #0x13]
    // 0xe67d88: str             x0, [SP]
    // 0xe67d8c: r0 = _interpolate()
    //     0xe67d8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe67d90: r0 = ReturnAsyncNotFuture()
    //     0xe67d90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe67d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67d98: b               #0xe67d24
  }
  _ _v3Base(/* No info */) async {
    // ** addr: 0xe67d9c, size: 0x98
    // 0xe67d9c: EnterFrame
    //     0xe67d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe67da0: mov             fp, SP
    // 0xe67da4: AllocStack(0x20)
    //     0xe67da4: sub             SP, SP, #0x20
    // 0xe67da8: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */)
    //     0xe67da8: stur            NULL, [fp, #-8]
    //     0xe67dac: stur            x1, [fp, #-0x10]
    // 0xe67db0: CheckStackOverflow
    //     0xe67db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67db4: cmp             SP, x16
    //     0xe67db8: b.ls            #0xe67e2c
    // 0xe67dbc: InitAsync() -> Future<String>
    //     0xe67dbc: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe67dc0: bl              #0xac251c  ; InitAsyncStub
    // 0xe67dc4: ldur            x1, [fp, #-0x10]
    // 0xe67dc8: r0 = _resolveSessionActorId()
    //     0xe67dc8: bl              #0xe67e34  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_resolveSessionActorId
    // 0xe67dcc: mov             x1, x0
    // 0xe67dd0: stur            x1, [fp, #-0x18]
    // 0xe67dd4: r0 = Await()
    //     0xe67dd4: bl              #0xac22d8  ; AwaitStub
    // 0xe67dd8: r1 = Null
    //     0xe67dd8: mov             x1, NULL
    // 0xe67ddc: r2 = 10
    //     0xe67ddc: movz            x2, #0xa
    // 0xe67de0: stur            x0, [fp, #-0x18]
    // 0xe67de4: r0 = AllocateArray()
    //     0xe67de4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe67de8: r16 = "https://api.shineapp.cn"
    //     0xe67de8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe67dec: ldr             x16, [x16, #0xc10]
    // 0xe67df0: StoreField: r0->field_f = r16
    //     0xe67df0: stur            w16, [x0, #0xf]
    // 0xe67df4: r16 = "/api/v3/phone/"
    //     0xe67df4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe67df8: ldr             x16, [x16, #0xc18]
    // 0xe67dfc: StoreField: r0->field_13 = r16
    //     0xe67dfc: stur            w16, [x0, #0x13]
    // 0xe67e00: ldur            x1, [fp, #-0x10]
    // 0xe67e04: LoadField: r2 = r1->field_b
    //     0xe67e04: ldur            w2, [x1, #0xb]
    // 0xe67e08: DecompressPointer r2
    //     0xe67e08: add             x2, x2, HEAP, lsl #32
    // 0xe67e0c: ArrayStore: r0[0] = r2  ; List_4
    //     0xe67e0c: stur            w2, [x0, #0x17]
    // 0xe67e10: r16 = "/"
    //     0xe67e10: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe67e14: StoreField: r0->field_1b = r16
    //     0xe67e14: stur            w16, [x0, #0x1b]
    // 0xe67e18: ldur            x1, [fp, #-0x18]
    // 0xe67e1c: StoreField: r0->field_1f = r1
    //     0xe67e1c: stur            w1, [x0, #0x1f]
    // 0xe67e20: str             x0, [SP]
    // 0xe67e24: r0 = _interpolate()
    //     0xe67e24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe67e28: r0 = ReturnAsyncNotFuture()
    //     0xe67e28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe67e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67e30: b               #0xe67dbc
  }
  _ _resolveSessionActorId(/* No info */) async {
    // ** addr: 0xe67e34, size: 0x9c
    // 0xe67e34: EnterFrame
    //     0xe67e34: stp             fp, lr, [SP, #-0x10]!
    //     0xe67e38: mov             fp, SP
    // 0xe67e3c: AllocStack(0x70)
    //     0xe67e3c: sub             SP, SP, #0x70
    // 0xe67e40: SetupParameters(SmsApiService this /* r1 => r1, fp-0x68 */)
    //     0xe67e40: stur            NULL, [fp, #-8]
    //     0xe67e44: stur            x1, [fp, #-0x68]
    // 0xe67e48: CheckStackOverflow
    //     0xe67e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67e4c: cmp             SP, x16
    //     0xe67e50: b.ls            #0xe67ec8
    // 0xe67e54: InitAsync() -> Future<String>
    //     0xe67e54: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe67e58: bl              #0xac251c  ; InitAsyncStub
    // 0xe67e5c: ldur            x0, [fp, #-0x68]
    // 0xe67e60: LoadField: r1 = r0->field_13
    //     0xe67e60: ldur            w1, [x0, #0x13]
    // 0xe67e64: DecompressPointer r1
    //     0xe67e64: add             x1, x1, HEAP, lsl #32
    // 0xe67e68: cmp             w1, NULL
    // 0xe67e6c: b.eq            #0xe67e78
    // 0xe67e70: mov             x0, x1
    // 0xe67e74: r0 = ReturnAsync()
    //     0xe67e74: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe67e78: mov             x1, x0
    // 0xe67e7c: r0 = _fetchSessionActorId()
    //     0xe67e7c: bl              #0xe67ed0  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_fetchSessionActorId
    // 0xe67e80: mov             x2, x0
    // 0xe67e84: ldur            x1, [fp, #-0x68]
    // 0xe67e88: stur            x2, [fp, #-0x70]
    // 0xe67e8c: StoreField: r1->field_13 = r0
    //     0xe67e8c: stur            w0, [x1, #0x13]
    //     0xe67e90: ldurb           w16, [x1, #-1]
    //     0xe67e94: ldurb           w17, [x0, #-1]
    //     0xe67e98: and             x16, x17, x16, lsr #2
    //     0xe67e9c: tst             x16, HEAP, lsr #32
    //     0xe67ea0: b.eq            #0xe67ea8
    //     0xe67ea4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe67ea8: mov             x0, x2
    // 0xe67eac: r0 = Await()
    //     0xe67eac: bl              #0xac22d8  ; AwaitStub
    // 0xe67eb0: r0 = ReturnAsync()
    //     0xe67eb0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe67eb4: sub             SP, fp, #0x70
    // 0xe67eb8: ldur            x2, [fp, #-0x68]
    // 0xe67ebc: StoreField: r2->field_13 = rNULL
    //     0xe67ebc: stur            NULL, [x2, #0x13]
    // 0xe67ec0: r0 = ReThrow()
    //     0xe67ec0: bl              #0x1a64e90  ; ReThrowStub
    // 0xe67ec4: brk             #0
    // 0xe67ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67ecc: b               #0xe67e54
  }
  _ _fetchSessionActorId(/* No info */) async {
    // ** addr: 0xe67ed0, size: 0x2a0
    // 0xe67ed0: EnterFrame
    //     0xe67ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xe67ed4: mov             fp, SP
    // 0xe67ed8: AllocStack(0x30)
    //     0xe67ed8: sub             SP, SP, #0x30
    // 0xe67edc: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */)
    //     0xe67edc: stur            NULL, [fp, #-8]
    //     0xe67ee0: stur            x1, [fp, #-0x10]
    // 0xe67ee4: CheckStackOverflow
    //     0xe67ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67ee8: cmp             SP, x16
    //     0xe67eec: b.ls            #0xe68168
    // 0xe67ef0: InitAsync() -> Future<String>
    //     0xe67ef0: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe67ef4: bl              #0xac251c  ; InitAsyncStub
    // 0xe67ef8: ldur            x1, [fp, #-0x10]
    // 0xe67efc: LoadField: r2 = r1->field_f
    //     0xe67efc: ldur            w2, [x1, #0xf]
    // 0xe67f00: DecompressPointer r2
    //     0xe67f00: add             x2, x2, HEAP, lsl #32
    // 0xe67f04: stur            x2, [fp, #-0x18]
    // 0xe67f08: r0 = LoadClassIdInstr(r2)
    //     0xe67f08: ldur            x0, [x2, #-1]
    //     0xe67f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe67f10: r16 = "user"
    //     0xe67f10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xe67f14: ldr             x16, [x16, #0xe10]
    // 0xe67f18: stp             x16, x2, [SP]
    // 0xe67f1c: mov             lr, x0
    // 0xe67f20: ldr             lr, [x21, lr, lsl #3]
    // 0xe67f24: blr             lr
    // 0xe67f28: tbnz            w0, #4, #0xe67f80
    // 0xe67f2c: ldur            x0, [fp, #-0x10]
    // 0xe67f30: r1 = Null
    //     0xe67f30: mov             x1, NULL
    // 0xe67f34: r2 = 8
    //     0xe67f34: movz            x2, #0x8
    // 0xe67f38: r0 = AllocateArray()
    //     0xe67f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe67f3c: r16 = "https://api.shineapp.cn"
    //     0xe67f3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe67f40: ldr             x16, [x16, #0xc10]
    // 0xe67f44: StoreField: r0->field_f = r16
    //     0xe67f44: stur            w16, [x0, #0xf]
    // 0xe67f48: r16 = "/api/v3/phone/"
    //     0xe67f48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe67f4c: ldr             x16, [x16, #0xc18]
    // 0xe67f50: StoreField: r0->field_13 = r16
    //     0xe67f50: stur            w16, [x0, #0x13]
    // 0xe67f54: ldur            x1, [fp, #-0x10]
    // 0xe67f58: LoadField: r2 = r1->field_b
    //     0xe67f58: ldur            w2, [x1, #0xb]
    // 0xe67f5c: DecompressPointer r2
    //     0xe67f5c: add             x2, x2, HEAP, lsl #32
    // 0xe67f60: ArrayStore: r0[0] = r2  ; List_4
    //     0xe67f60: stur            w2, [x0, #0x17]
    // 0xe67f64: r16 = "/me"
    //     0xe67f64: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] "/me"
    //     0xe67f68: ldr             x16, [x16, #0xe8]
    // 0xe67f6c: StoreField: r0->field_1b = r16
    //     0xe67f6c: stur            w16, [x0, #0x1b]
    // 0xe67f70: str             x0, [SP]
    // 0xe67f74: r0 = _interpolate()
    //     0xe67f74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe67f78: mov             x1, x0
    // 0xe67f7c: b               #0xe67fdc
    // 0xe67f80: ldur            x0, [fp, #-0x10]
    // 0xe67f84: ldur            x3, [fp, #-0x18]
    // 0xe67f88: r1 = Null
    //     0xe67f88: mov             x1, NULL
    // 0xe67f8c: r2 = 10
    //     0xe67f8c: movz            x2, #0xa
    // 0xe67f90: r0 = AllocateArray()
    //     0xe67f90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe67f94: r16 = "https://api.shineapp.cn"
    //     0xe67f94: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe67f98: ldr             x16, [x16, #0xc10]
    // 0xe67f9c: StoreField: r0->field_f = r16
    //     0xe67f9c: stur            w16, [x0, #0xf]
    // 0xe67fa0: r16 = "/api/v3/phone/"
    //     0xe67fa0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe67fa4: ldr             x16, [x16, #0xc18]
    // 0xe67fa8: StoreField: r0->field_13 = r16
    //     0xe67fa8: stur            w16, [x0, #0x13]
    // 0xe67fac: ldur            x1, [fp, #-0x10]
    // 0xe67fb0: LoadField: r2 = r1->field_b
    //     0xe67fb0: ldur            w2, [x1, #0xb]
    // 0xe67fb4: DecompressPointer r2
    //     0xe67fb4: add             x2, x2, HEAP, lsl #32
    // 0xe67fb8: ArrayStore: r0[0] = r2  ; List_4
    //     0xe67fb8: stur            w2, [x0, #0x17]
    // 0xe67fbc: r16 = "/me\?source_actor_id="
    //     0xe67fbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x130f0] "/me\?source_actor_id="
    //     0xe67fc0: ldr             x16, [x16, #0xf0]
    // 0xe67fc4: StoreField: r0->field_1b = r16
    //     0xe67fc4: stur            w16, [x0, #0x1b]
    // 0xe67fc8: ldur            x2, [fp, #-0x18]
    // 0xe67fcc: StoreField: r0->field_1f = r2
    //     0xe67fcc: stur            w2, [x0, #0x1f]
    // 0xe67fd0: str             x0, [SP]
    // 0xe67fd4: r0 = _interpolate()
    //     0xe67fd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe67fd8: mov             x1, x0
    // 0xe67fdc: ldur            x0, [fp, #-0x10]
    // 0xe67fe0: LoadField: r2 = r0->field_7
    //     0xe67fe0: ldur            w2, [x0, #7]
    // 0xe67fe4: DecompressPointer r2
    //     0xe67fe4: add             x2, x2, HEAP, lsl #32
    // 0xe67fe8: stp             x2, NULL, [SP, #8]
    // 0xe67fec: str             x1, [SP]
    // 0xe67ff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe67ff0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe67ff4: r0 = get()
    //     0xe67ff4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe67ff8: mov             x1, x0
    // 0xe67ffc: stur            x1, [fp, #-0x10]
    // 0xe68000: r0 = Await()
    //     0xe68000: bl              #0xac22d8  ; AwaitStub
    // 0xe68004: LoadField: r3 = r0->field_b
    //     0xe68004: ldur            w3, [x0, #0xb]
    // 0xe68008: DecompressPointer r3
    //     0xe68008: add             x3, x3, HEAP, lsl #32
    // 0xe6800c: mov             x0, x3
    // 0xe68010: stur            x3, [fp, #-0x10]
    // 0xe68014: r2 = Null
    //     0xe68014: mov             x2, NULL
    // 0xe68018: r1 = Null
    //     0xe68018: mov             x1, NULL
    // 0xe6801c: cmp             w0, NULL
    // 0xe68020: b.eq            #0xe680b8
    // 0xe68024: branchIfSmi(r0, 0xe680b8)
    //     0xe68024: tbz             w0, #0, #0xe680b8
    // 0xe68028: r3 = LoadClassIdInstr(r0)
    //     0xe68028: ldur            x3, [x0, #-1]
    //     0xe6802c: ubfx            x3, x3, #0xc, #0x14
    // 0xe68030: r17 = 11070
    //     0xe68030: movz            x17, #0x2b3e
    // 0xe68034: cmp             x3, x17
    // 0xe68038: b.eq            #0xe680c0
    // 0xe6803c: r4 = LoadClassIdInstr(r0)
    //     0xe6803c: ldur            x4, [x0, #-1]
    //     0xe68040: ubfx            x4, x4, #0xc, #0x14
    // 0xe68044: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe68048: ldr             x3, [x3, #0x18]
    // 0xe6804c: ldr             x3, [x3, x4, lsl #3]
    // 0xe68050: LoadField: r3 = r3->field_2b
    //     0xe68050: ldur            w3, [x3, #0x2b]
    // 0xe68054: DecompressPointer r3
    //     0xe68054: add             x3, x3, HEAP, lsl #32
    // 0xe68058: cmp             w3, NULL
    // 0xe6805c: b.eq            #0xe680b8
    // 0xe68060: LoadField: r3 = r3->field_f
    //     0xe68060: ldur            w3, [x3, #0xf]
    // 0xe68064: lsr             x3, x3, #3
    // 0xe68068: r17 = 11070
    //     0xe68068: movz            x17, #0x2b3e
    // 0xe6806c: cmp             x3, x17
    // 0xe68070: b.eq            #0xe680c0
    // 0xe68074: r3 = SubtypeTestCache
    //     0xe68074: add             x3, PP, #0x31, lsl #12  ; [pp+0x315c0] SubtypeTestCache
    //     0xe68078: ldr             x3, [x3, #0x5c0]
    // 0xe6807c: r30 = Subtype1TestCacheStub
    //     0xe6807c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe68080: LoadField: r30 = r30->field_7
    //     0xe68080: ldur            lr, [lr, #7]
    // 0xe68084: blr             lr
    // 0xe68088: cmp             w7, NULL
    // 0xe6808c: b.eq            #0xe68098
    // 0xe68090: tbnz            w7, #4, #0xe680b8
    // 0xe68094: b               #0xe680c0
    // 0xe68098: r8 = Map
    //     0xe68098: add             x8, PP, #0x31, lsl #12  ; [pp+0x315c8] Type: Map
    //     0xe6809c: ldr             x8, [x8, #0x5c8]
    // 0xe680a0: r3 = SubtypeTestCache
    //     0xe680a0: add             x3, PP, #0x31, lsl #12  ; [pp+0x315d0] SubtypeTestCache
    //     0xe680a4: ldr             x3, [x3, #0x5d0]
    // 0xe680a8: r30 = InstanceOfStub
    //     0xe680a8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe680ac: LoadField: r30 = r30->field_7
    //     0xe680ac: ldur            lr, [lr, #7]
    // 0xe680b0: blr             lr
    // 0xe680b4: b               #0xe680c4
    // 0xe680b8: r0 = false
    //     0xe680b8: add             x0, NULL, #0x30  ; false
    // 0xe680bc: b               #0xe680c4
    // 0xe680c0: r0 = true
    //     0xe680c0: add             x0, NULL, #0x20  ; true
    // 0xe680c4: tbnz            w0, #4, #0xe680f0
    // 0xe680c8: ldur            x1, [fp, #-0x10]
    // 0xe680cc: r0 = LoadClassIdInstr(r1)
    //     0xe680cc: ldur            x0, [x1, #-1]
    //     0xe680d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe680d4: r2 = "session_actor_id"
    //     0xe680d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] "session_actor_id"
    //     0xe680d8: ldr             x2, [x2, #0x110]
    // 0xe680dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe680dc: add             lr, x0, #0x7a0
    //     0xe680e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe680e4: blr             lr
    // 0xe680e8: mov             x3, x0
    // 0xe680ec: b               #0xe680f4
    // 0xe680f0: r3 = Null
    //     0xe680f0: mov             x3, NULL
    // 0xe680f4: mov             x0, x3
    // 0xe680f8: stur            x3, [fp, #-0x10]
    // 0xe680fc: r2 = Null
    //     0xe680fc: mov             x2, NULL
    // 0xe68100: r1 = Null
    //     0xe68100: mov             x1, NULL
    // 0xe68104: r4 = 60
    //     0xe68104: movz            x4, #0x3c
    // 0xe68108: branchIfSmi(r0, 0xe68114)
    //     0xe68108: tbz             w0, #0, #0xe68114
    // 0xe6810c: r4 = LoadClassIdInstr(r0)
    //     0xe6810c: ldur            x4, [x0, #-1]
    //     0xe68110: ubfx            x4, x4, #0xc, #0x14
    // 0xe68114: sub             x4, x4, #0x5e
    // 0xe68118: cmp             x4, #1
    // 0xe6811c: b.ls            #0xe68130
    // 0xe68120: r8 = String?
    //     0xe68120: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe68124: r3 = Null
    //     0xe68124: add             x3, PP, #0x31, lsl #12  ; [pp+0x315d8] Null
    //     0xe68128: ldr             x3, [x3, #0x5d8]
    // 0xe6812c: r0 = String?()
    //     0xe6812c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe68130: ldur            x0, [fp, #-0x10]
    // 0xe68134: cmp             w0, NULL
    // 0xe68138: b.eq            #0xe68148
    // 0xe6813c: LoadField: r1 = r0->field_7
    //     0xe6813c: ldur            w1, [x0, #7]
    // 0xe68140: cbz             w1, #0xe68148
    // 0xe68144: r0 = ReturnAsync()
    //     0xe68144: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe68148: r0 = StateError()
    //     0xe68148: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe6814c: mov             x1, x0
    // 0xe68150: r0 = "GET /me 未返回 session_actor_id"
    //     0xe68150: add             x0, PP, #0x13, lsl #12  ; [pp+0x13128] "GET /me 未返回 session_actor_id"
    //     0xe68154: ldr             x0, [x0, #0x128]
    // 0xe68158: StoreField: r1->field_b = r0
    //     0xe68158: stur            w0, [x1, #0xb]
    // 0xe6815c: mov             x0, x1
    // 0xe68160: r0 = Throw()
    //     0xe68160: bl              #0x1a64ebc  ; ThrowStub
    // 0xe68164: brk             #0
    // 0xe68168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6816c: b               #0xe67ef0
  }
  _ getContacts(/* No info */) async {
    // ** addr: 0xe684a4, size: 0x208
    // 0xe684a4: EnterFrame
    //     0xe684a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe684a8: mov             fp, SP
    // 0xe684ac: AllocStack(0x30)
    //     0xe684ac: sub             SP, SP, #0x30
    // 0xe684b0: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */)
    //     0xe684b0: stur            NULL, [fp, #-8]
    //     0xe684b4: stur            x1, [fp, #-0x10]
    // 0xe684b8: CheckStackOverflow
    //     0xe684b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe684bc: cmp             SP, x16
    //     0xe684c0: b.ls            #0xe686a4
    // 0xe684c4: InitAsync() -> Future<List<SmsContact>>
    //     0xe684c4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31600] TypeArguments: <List<SmsContact>>
    //     0xe684c8: ldr             x0, [x0, #0x600]
    //     0xe684cc: bl              #0xac251c  ; InitAsyncStub
    // 0xe684d0: ldur            x1, [fp, #-0x10]
    // 0xe684d4: r0 = _resolveSessionActorId()
    //     0xe684d4: bl              #0xe67e34  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_resolveSessionActorId
    // 0xe684d8: mov             x1, x0
    // 0xe684dc: stur            x1, [fp, #-0x18]
    // 0xe684e0: r0 = Await()
    //     0xe684e0: bl              #0xac22d8  ; AwaitStub
    // 0xe684e4: r1 = Null
    //     0xe684e4: mov             x1, NULL
    // 0xe684e8: r2 = 12
    //     0xe684e8: movz            x2, #0xc
    // 0xe684ec: stur            x0, [fp, #-0x18]
    // 0xe684f0: r0 = AllocateArray()
    //     0xe684f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe684f4: r16 = "https://api.shineapp.cn"
    //     0xe684f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe684f8: ldr             x16, [x16, #0xc10]
    // 0xe684fc: StoreField: r0->field_f = r16
    //     0xe684fc: stur            w16, [x0, #0xf]
    // 0xe68500: r16 = "/api/v3/phone/"
    //     0xe68500: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe68504: ldr             x16, [x16, #0xc18]
    // 0xe68508: StoreField: r0->field_13 = r16
    //     0xe68508: stur            w16, [x0, #0x13]
    // 0xe6850c: ldur            x1, [fp, #-0x10]
    // 0xe68510: LoadField: r2 = r1->field_b
    //     0xe68510: ldur            w2, [x1, #0xb]
    // 0xe68514: DecompressPointer r2
    //     0xe68514: add             x2, x2, HEAP, lsl #32
    // 0xe68518: ArrayStore: r0[0] = r2  ; List_4
    //     0xe68518: stur            w2, [x0, #0x17]
    // 0xe6851c: r16 = "/"
    //     0xe6851c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe68520: StoreField: r0->field_1b = r16
    //     0xe68520: stur            w16, [x0, #0x1b]
    // 0xe68524: ldur            x2, [fp, #-0x18]
    // 0xe68528: StoreField: r0->field_1f = r2
    //     0xe68528: stur            w2, [x0, #0x1f]
    // 0xe6852c: r16 = "/contacts"
    //     0xe6852c: add             x16, PP, #0x23, lsl #12  ; [pp+0x234d0] "/contacts"
    //     0xe68530: ldr             x16, [x16, #0x4d0]
    // 0xe68534: StoreField: r0->field_23 = r16
    //     0xe68534: stur            w16, [x0, #0x23]
    // 0xe68538: str             x0, [SP]
    // 0xe6853c: r0 = _interpolate()
    //     0xe6853c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe68540: mov             x1, x0
    // 0xe68544: ldur            x0, [fp, #-0x10]
    // 0xe68548: LoadField: r2 = r0->field_7
    //     0xe68548: ldur            w2, [x0, #7]
    // 0xe6854c: DecompressPointer r2
    //     0xe6854c: add             x2, x2, HEAP, lsl #32
    // 0xe68550: stp             x2, NULL, [SP, #8]
    // 0xe68554: str             x1, [SP]
    // 0xe68558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe68558: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6855c: r0 = get()
    //     0xe6855c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe68560: mov             x1, x0
    // 0xe68564: stur            x1, [fp, #-0x10]
    // 0xe68568: r0 = Await()
    //     0xe68568: bl              #0xac22d8  ; AwaitStub
    // 0xe6856c: LoadField: r3 = r0->field_b
    //     0xe6856c: ldur            w3, [x0, #0xb]
    // 0xe68570: DecompressPointer r3
    //     0xe68570: add             x3, x3, HEAP, lsl #32
    // 0xe68574: mov             x0, x3
    // 0xe68578: stur            x3, [fp, #-0x10]
    // 0xe6857c: r2 = Null
    //     0xe6857c: mov             x2, NULL
    // 0xe68580: r1 = Null
    //     0xe68580: mov             x1, NULL
    // 0xe68584: r8 = Map<String, dynamic>?
    //     0xe68584: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe68588: ldr             x8, [x8, #0x280]
    // 0xe6858c: r3 = Null
    //     0xe6858c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31608] Null
    //     0xe68590: ldr             x3, [x3, #0x608]
    // 0xe68594: r0 = Map<String, dynamic>?()
    //     0xe68594: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe68598: ldur            x0, [fp, #-0x10]
    // 0xe6859c: cmp             w0, NULL
    // 0xe685a0: b.ne            #0xe685b0
    // 0xe685a4: r1 = _ConstMap len:0
    //     0xe685a4: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe685a8: ldr             x1, [x1, #0x3c0]
    // 0xe685ac: b               #0xe685b4
    // 0xe685b0: mov             x1, x0
    // 0xe685b4: r0 = LoadClassIdInstr(r1)
    //     0xe685b4: ldur            x0, [x1, #-1]
    //     0xe685b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe685bc: r2 = "contacts"
    //     0xe685bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f670] "contacts"
    //     0xe685c0: ldr             x2, [x2, #0x670]
    // 0xe685c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe685c4: add             lr, x0, #0x7a0
    //     0xe685c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe685cc: blr             lr
    // 0xe685d0: mov             x3, x0
    // 0xe685d4: r2 = Null
    //     0xe685d4: mov             x2, NULL
    // 0xe685d8: r1 = Null
    //     0xe685d8: mov             x1, NULL
    // 0xe685dc: stur            x3, [fp, #-0x10]
    // 0xe685e0: r4 = 60
    //     0xe685e0: movz            x4, #0x3c
    // 0xe685e4: branchIfSmi(r0, 0xe685f0)
    //     0xe685e4: tbz             w0, #0, #0xe685f0
    // 0xe685e8: r4 = LoadClassIdInstr(r0)
    //     0xe685e8: ldur            x4, [x0, #-1]
    //     0xe685ec: ubfx            x4, x4, #0xc, #0x14
    // 0xe685f0: sub             x4, x4, #0x5a
    // 0xe685f4: cmp             x4, #2
    // 0xe685f8: b.ls            #0xe68610
    // 0xe685fc: r8 = List?
    //     0xe685fc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe68600: ldr             x8, [x8, #0xb8]
    // 0xe68604: r3 = Null
    //     0xe68604: add             x3, PP, #0x31, lsl #12  ; [pp+0x31618] Null
    //     0xe68608: ldr             x3, [x3, #0x618]
    // 0xe6860c: r0 = List?()
    //     0xe6860c: bl              #0x989538  ; IsType_List?_Stub
    // 0xe68610: ldur            x0, [fp, #-0x10]
    // 0xe68614: cmp             w0, NULL
    // 0xe68618: b.ne            #0xe68624
    // 0xe6861c: r0 = const []
    //     0xe6861c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe68620: ldr             x0, [x0, #0xe58]
    // 0xe68624: stur            x0, [fp, #-0x10]
    // 0xe68628: r1 = Function '<anonymous closure>':.
    //     0xe68628: add             x1, PP, #0x31, lsl #12  ; [pp+0x31628] AnonymousClosure: (0xe686ac), in [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getContacts (0xe684a4)
    //     0xe6862c: ldr             x1, [x1, #0x628]
    // 0xe68630: r2 = Null
    //     0xe68630: mov             x2, NULL
    // 0xe68634: r0 = AllocateClosure()
    //     0xe68634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe68638: mov             x1, x0
    // 0xe6863c: ldur            x0, [fp, #-0x10]
    // 0xe68640: r2 = LoadClassIdInstr(r0)
    //     0xe68640: ldur            x2, [x0, #-1]
    //     0xe68644: ubfx            x2, x2, #0xc, #0x14
    // 0xe68648: r16 = <SmsContact>
    //     0xe68648: add             x16, PP, #0x31, lsl #12  ; [pp+0x31630] TypeArguments: <SmsContact>
    //     0xe6864c: ldr             x16, [x16, #0x630]
    // 0xe68650: stp             x0, x16, [SP, #8]
    // 0xe68654: str             x1, [SP]
    // 0xe68658: mov             x0, x2
    // 0xe6865c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6865c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe68660: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe68660: movz            x17, #0x6c04
    //     0xe68664: movk            x17, #0x1, lsl #16
    //     0xe68668: add             lr, x0, x17
    //     0xe6866c: ldr             lr, [x21, lr, lsl #3]
    //     0xe68670: blr             lr
    // 0xe68674: r1 = LoadClassIdInstr(r0)
    //     0xe68674: ldur            x1, [x0, #-1]
    //     0xe68678: ubfx            x1, x1, #0xc, #0x14
    // 0xe6867c: mov             x16, x0
    // 0xe68680: mov             x0, x1
    // 0xe68684: mov             x1, x16
    // 0xe68688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe68688: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6868c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe6868c: movz            x17, #0x76ca
    //     0xe68690: movk            x17, #0x1, lsl #16
    //     0xe68694: add             lr, x0, x17
    //     0xe68698: ldr             lr, [x21, lr, lsl #3]
    //     0xe6869c: blr             lr
    // 0xe686a0: r0 = ReturnAsyncNotFuture()
    //     0xe686a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe686a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe686a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe686a8: b               #0xe684c4
  }
  [closure] SmsContact <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe686ac, size: 0x4c
    // 0xe686ac: EnterFrame
    //     0xe686ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe686b0: mov             fp, SP
    // 0xe686b4: CheckStackOverflow
    //     0xe686b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe686b8: cmp             SP, x16
    //     0xe686bc: b.ls            #0xe686f0
    // 0xe686c0: ldr             x0, [fp, #0x10]
    // 0xe686c4: r2 = Null
    //     0xe686c4: mov             x2, NULL
    // 0xe686c8: r1 = Null
    //     0xe686c8: mov             x1, NULL
    // 0xe686cc: r8 = Map<String, dynamic>
    //     0xe686cc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe686d0: r3 = Null
    //     0xe686d0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31638] Null
    //     0xe686d4: ldr             x3, [x3, #0x638]
    // 0xe686d8: r0 = Map<String, dynamic>()
    //     0xe686d8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe686dc: ldr             x1, [fp, #0x10]
    // 0xe686e0: r0 = _contactFromV3()
    //     0xe686e0: bl              #0xe686f8  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_contactFromV3
    // 0xe686e4: LeaveFrame
    //     0xe686e4: mov             SP, fp
    //     0xe686e8: ldp             fp, lr, [SP], #0x10
    // 0xe686ec: ret
    //     0xe686ec: ret             
    // 0xe686f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe686f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe686f4: b               #0xe686c0
  }
  static _ _contactFromV3(/* No info */) {
    // ** addr: 0xe686f8, size: 0x27c
    // 0xe686f8: EnterFrame
    //     0xe686f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe686fc: mov             fp, SP
    // 0xe68700: AllocStack(0x28)
    //     0xe68700: sub             SP, SP, #0x28
    // 0xe68704: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe68704: mov             x3, x1
    //     0xe68708: stur            x1, [fp, #-8]
    // 0xe6870c: CheckStackOverflow
    //     0xe6870c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68710: cmp             SP, x16
    //     0xe68714: b.ls            #0xe6896c
    // 0xe68718: r0 = LoadClassIdInstr(r3)
    //     0xe68718: ldur            x0, [x3, #-1]
    //     0xe6871c: ubfx            x0, x0, #0xc, #0x14
    // 0xe68720: mov             x1, x3
    // 0xe68724: r2 = "kind"
    //     0xe68724: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe68728: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe68728: add             lr, x0, #0x7a0
    //     0xe6872c: ldr             lr, [x21, lr, lsl #3]
    //     0xe68730: blr             lr
    // 0xe68734: mov             x3, x0
    // 0xe68738: r2 = Null
    //     0xe68738: mov             x2, NULL
    // 0xe6873c: r1 = Null
    //     0xe6873c: mov             x1, NULL
    // 0xe68740: stur            x3, [fp, #-0x10]
    // 0xe68744: r4 = 60
    //     0xe68744: movz            x4, #0x3c
    // 0xe68748: branchIfSmi(r0, 0xe68754)
    //     0xe68748: tbz             w0, #0, #0xe68754
    // 0xe6874c: r4 = LoadClassIdInstr(r0)
    //     0xe6874c: ldur            x4, [x0, #-1]
    //     0xe68750: ubfx            x4, x4, #0xc, #0x14
    // 0xe68754: sub             x4, x4, #0x5e
    // 0xe68758: cmp             x4, #1
    // 0xe6875c: b.ls            #0xe68770
    // 0xe68760: r8 = String?
    //     0xe68760: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe68764: r3 = Null
    //     0xe68764: add             x3, PP, #0x31, lsl #12  ; [pp+0x31648] Null
    //     0xe68768: ldr             x3, [x3, #0x648]
    // 0xe6876c: r0 = String?()
    //     0xe6876c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe68770: ldur            x0, [fp, #-0x10]
    // 0xe68774: cmp             w0, NULL
    // 0xe68778: b.ne            #0xe68784
    // 0xe6877c: r3 = ""
    //     0xe6877c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe68780: b               #0xe68788
    // 0xe68784: mov             x3, x0
    // 0xe68788: ldur            x0, [fp, #-8]
    // 0xe6878c: stur            x3, [fp, #-0x10]
    // 0xe68790: r1 = Null
    //     0xe68790: mov             x1, NULL
    // 0xe68794: r2 = 20
    //     0xe68794: movz            x2, #0x14
    // 0xe68798: r0 = AllocateArray()
    //     0xe68798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6879c: mov             x3, x0
    // 0xe687a0: stur            x3, [fp, #-0x18]
    // 0xe687a4: r16 = "id"
    //     0xe687a4: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe687a8: StoreField: r3->field_f = r16
    //     0xe687a8: stur            w16, [x3, #0xf]
    // 0xe687ac: ldur            x4, [fp, #-8]
    // 0xe687b0: r0 = LoadClassIdInstr(r4)
    //     0xe687b0: ldur            x0, [x4, #-1]
    //     0xe687b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe687b8: mov             x1, x4
    // 0xe687bc: r2 = "id"
    //     0xe687bc: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe687c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe687c0: add             lr, x0, #0x7a0
    //     0xe687c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe687c8: blr             lr
    // 0xe687cc: ldur            x1, [fp, #-0x18]
    // 0xe687d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe687d0: add             x25, x1, #0x13
    //     0xe687d4: str             w0, [x25]
    //     0xe687d8: tbz             w0, #0, #0xe687f4
    //     0xe687dc: ldurb           w16, [x1, #-1]
    //     0xe687e0: ldurb           w17, [x0, #-1]
    //     0xe687e4: and             x16, x17, x16, lsr #2
    //     0xe687e8: tst             x16, HEAP, lsr #32
    //     0xe687ec: b.eq            #0xe687f4
    //     0xe687f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe687f4: ldur            x3, [fp, #-0x18]
    // 0xe687f8: r16 = "name"
    //     0xe687f8: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe687fc: ArrayStore: r3[0] = r16  ; List_4
    //     0xe687fc: stur            w16, [x3, #0x17]
    // 0xe68800: ldur            x4, [fp, #-8]
    // 0xe68804: r0 = LoadClassIdInstr(r4)
    //     0xe68804: ldur            x0, [x4, #-1]
    //     0xe68808: ubfx            x0, x0, #0xc, #0x14
    // 0xe6880c: mov             x1, x4
    // 0xe68810: r2 = "name"
    //     0xe68810: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe68814: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe68814: add             lr, x0, #0x7a0
    //     0xe68818: ldr             lr, [x21, lr, lsl #3]
    //     0xe6881c: blr             lr
    // 0xe68820: ldur            x1, [fp, #-0x18]
    // 0xe68824: ArrayStore: r1[3] = r0  ; List_4
    //     0xe68824: add             x25, x1, #0x1b
    //     0xe68828: str             w0, [x25]
    //     0xe6882c: tbz             w0, #0, #0xe68848
    //     0xe68830: ldurb           w16, [x1, #-1]
    //     0xe68834: ldurb           w17, [x0, #-1]
    //     0xe68838: and             x16, x17, x16, lsr #2
    //     0xe6883c: tst             x16, HEAP, lsr #32
    //     0xe68840: b.eq            #0xe68848
    //     0xe68844: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe68848: ldur            x3, [fp, #-0x18]
    // 0xe6884c: r16 = "avatar_url"
    //     0xe6884c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe68850: ldr             x16, [x16, #0xae8]
    // 0xe68854: StoreField: r3->field_1f = r16
    //     0xe68854: stur            w16, [x3, #0x1f]
    // 0xe68858: ldur            x4, [fp, #-8]
    // 0xe6885c: r0 = LoadClassIdInstr(r4)
    //     0xe6885c: ldur            x0, [x4, #-1]
    //     0xe68860: ubfx            x0, x0, #0xc, #0x14
    // 0xe68864: mov             x1, x4
    // 0xe68868: r2 = "avatar_url"
    //     0xe68868: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe6886c: ldr             x2, [x2, #0xae8]
    // 0xe68870: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe68870: add             lr, x0, #0x7a0
    //     0xe68874: ldr             lr, [x21, lr, lsl #3]
    //     0xe68878: blr             lr
    // 0xe6887c: ldur            x1, [fp, #-0x18]
    // 0xe68880: ArrayStore: r1[5] = r0  ; List_4
    //     0xe68880: add             x25, x1, #0x23
    //     0xe68884: str             w0, [x25]
    //     0xe68888: tbz             w0, #0, #0xe688a4
    //     0xe6888c: ldurb           w16, [x1, #-1]
    //     0xe68890: ldurb           w17, [x0, #-1]
    //     0xe68894: and             x16, x17, x16, lsr #2
    //     0xe68898: tst             x16, HEAP, lsr #32
    //     0xe6889c: b.eq            #0xe688a4
    //     0xe688a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe688a4: ldur            x1, [fp, #-0x18]
    // 0xe688a8: r16 = "is_actor"
    //     0xe688a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f7b0] "is_actor"
    //     0xe688ac: ldr             x16, [x16, #0x7b0]
    // 0xe688b0: StoreField: r1->field_27 = r16
    //     0xe688b0: stur            w16, [x1, #0x27]
    // 0xe688b4: ldur            x0, [fp, #-0x10]
    // 0xe688b8: r2 = LoadClassIdInstr(r0)
    //     0xe688b8: ldur            x2, [x0, #-1]
    //     0xe688bc: ubfx            x2, x2, #0xc, #0x14
    // 0xe688c0: r16 = "roleplay"
    //     0xe688c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f960] "roleplay"
    //     0xe688c4: ldr             x16, [x16, #0x960]
    // 0xe688c8: stp             x16, x0, [SP]
    // 0xe688cc: mov             x0, x2
    // 0xe688d0: mov             lr, x0
    // 0xe688d4: ldr             lr, [x21, lr, lsl #3]
    // 0xe688d8: blr             lr
    // 0xe688dc: ldur            x3, [fp, #-0x18]
    // 0xe688e0: StoreField: r3->field_2b = r0
    //     0xe688e0: stur            w0, [x3, #0x2b]
    // 0xe688e4: r16 = "is_blocked"
    //     0xe688e4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f7e0] "is_blocked"
    //     0xe688e8: ldr             x16, [x16, #0x7e0]
    // 0xe688ec: StoreField: r3->field_2f = r16
    //     0xe688ec: stur            w16, [x3, #0x2f]
    // 0xe688f0: ldur            x1, [fp, #-8]
    // 0xe688f4: r0 = LoadClassIdInstr(r1)
    //     0xe688f4: ldur            x0, [x1, #-1]
    //     0xe688f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe688fc: r2 = "blocked"
    //     0xe688fc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a108] "blocked"
    //     0xe68900: ldr             x2, [x2, #0x108]
    // 0xe68904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe68904: add             lr, x0, #0x7a0
    //     0xe68908: ldr             lr, [x21, lr, lsl #3]
    //     0xe6890c: blr             lr
    // 0xe68910: cmp             w0, NULL
    // 0xe68914: b.ne            #0xe6891c
    // 0xe68918: r0 = false
    //     0xe68918: add             x0, NULL, #0x30  ; false
    // 0xe6891c: ldur            x1, [fp, #-0x18]
    // 0xe68920: ArrayStore: r1[9] = r0  ; List_4
    //     0xe68920: add             x25, x1, #0x33
    //     0xe68924: str             w0, [x25]
    //     0xe68928: tbz             w0, #0, #0xe68944
    //     0xe6892c: ldurb           w16, [x1, #-1]
    //     0xe68930: ldurb           w17, [x0, #-1]
    //     0xe68934: and             x16, x17, x16, lsr #2
    //     0xe68938: tst             x16, HEAP, lsr #32
    //     0xe6893c: b.eq            #0xe68944
    //     0xe68940: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe68944: r16 = <String, dynamic>
    //     0xe68944: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe68948: ldur            lr, [fp, #-0x18]
    // 0xe6894c: stp             lr, x16, [SP]
    // 0xe68950: r0 = Map._fromLiteral()
    //     0xe68950: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe68954: mov             x2, x0
    // 0xe68958: r1 = Null
    //     0xe68958: mov             x1, NULL
    // 0xe6895c: r0 = SmsContact.fromJson()
    //     0xe6895c: bl              #0xe68974  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsContact::SmsContact.fromJson
    // 0xe68960: LeaveFrame
    //     0xe68960: mov             SP, fp
    //     0xe68964: ldp             fp, lr, [SP], #0x10
    // 0xe68968: ret
    //     0xe68968: ret             
    // 0xe6896c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6896c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68970: b               #0xe68718
  }
  _ getConversations(/* No info */) async {
    // ** addr: 0xe68d44, size: 0x22c
    // 0xe68d44: EnterFrame
    //     0xe68d44: stp             fp, lr, [SP, #-0x10]!
    //     0xe68d48: mov             fp, SP
    // 0xe68d4c: AllocStack(0x40)
    //     0xe68d4c: sub             SP, SP, #0x40
    // 0xe68d50: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */)
    //     0xe68d50: stur            NULL, [fp, #-8]
    //     0xe68d54: stur            x1, [fp, #-0x10]
    // 0xe68d58: CheckStackOverflow
    //     0xe68d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68d5c: cmp             SP, x16
    //     0xe68d60: b.ls            #0xe68f68
    // 0xe68d64: InitAsync() -> Future<List<SmsConversation>>
    //     0xe68d64: add             x0, PP, #0x31, lsl #12  ; [pp+0x316c8] TypeArguments: <List<SmsConversation>>
    //     0xe68d68: ldr             x0, [x0, #0x6c8]
    //     0xe68d6c: bl              #0xac251c  ; InitAsyncStub
    // 0xe68d70: ldur            x1, [fp, #-0x10]
    // 0xe68d74: r0 = _smsBase()
    //     0xe68d74: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0xe68d78: stur            x0, [fp, #-0x18]
    // 0xe68d7c: r1 = 1
    //     0xe68d7c: movz            x1, #0x1
    // 0xe68d80: r0 = AllocateContext()
    //     0xe68d80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe68d84: mov             x1, x0
    // 0xe68d88: ldur            x0, [fp, #-0x18]
    // 0xe68d8c: stur            x1, [fp, #-0x20]
    // 0xe68d90: r0 = Await()
    //     0xe68d90: bl              #0xac22d8  ; AwaitStub
    // 0xe68d94: mov             x3, x0
    // 0xe68d98: ldur            x0, [fp, #-0x10]
    // 0xe68d9c: stur            x3, [fp, #-0x28]
    // 0xe68da0: LoadField: r4 = r0->field_7
    //     0xe68da0: ldur            w4, [x0, #7]
    // 0xe68da4: DecompressPointer r4
    //     0xe68da4: add             x4, x4, HEAP, lsl #32
    // 0xe68da8: stur            x4, [fp, #-0x18]
    // 0xe68dac: r1 = Null
    //     0xe68dac: mov             x1, NULL
    // 0xe68db0: r2 = 4
    //     0xe68db0: movz            x2, #0x4
    // 0xe68db4: r0 = AllocateArray()
    //     0xe68db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe68db8: mov             x1, x0
    // 0xe68dbc: ldur            x0, [fp, #-0x28]
    // 0xe68dc0: StoreField: r1->field_f = r0
    //     0xe68dc0: stur            w0, [x1, #0xf]
    // 0xe68dc4: r16 = "/conversations"
    //     0xe68dc4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e28] "/conversations"
    //     0xe68dc8: ldr             x16, [x16, #0xe28]
    // 0xe68dcc: StoreField: r1->field_13 = r16
    //     0xe68dcc: stur            w16, [x1, #0x13]
    // 0xe68dd0: str             x1, [SP]
    // 0xe68dd4: r0 = _interpolate()
    //     0xe68dd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe68dd8: ldur            x16, [fp, #-0x18]
    // 0xe68ddc: stp             x16, NULL, [SP, #8]
    // 0xe68de0: str             x0, [SP]
    // 0xe68de4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe68de4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe68de8: r0 = get()
    //     0xe68de8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe68dec: mov             x1, x0
    // 0xe68df0: stur            x1, [fp, #-0x18]
    // 0xe68df4: r0 = Await()
    //     0xe68df4: bl              #0xac22d8  ; AwaitStub
    // 0xe68df8: LoadField: r3 = r0->field_b
    //     0xe68df8: ldur            w3, [x0, #0xb]
    // 0xe68dfc: DecompressPointer r3
    //     0xe68dfc: add             x3, x3, HEAP, lsl #32
    // 0xe68e00: mov             x0, x3
    // 0xe68e04: stur            x3, [fp, #-0x18]
    // 0xe68e08: r2 = Null
    //     0xe68e08: mov             x2, NULL
    // 0xe68e0c: r1 = Null
    //     0xe68e0c: mov             x1, NULL
    // 0xe68e10: r8 = Map<String, dynamic>?
    //     0xe68e10: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe68e14: ldr             x8, [x8, #0x280]
    // 0xe68e18: r3 = Null
    //     0xe68e18: add             x3, PP, #0x31, lsl #12  ; [pp+0x316d0] Null
    //     0xe68e1c: ldr             x3, [x3, #0x6d0]
    // 0xe68e20: r0 = Map<String, dynamic>?()
    //     0xe68e20: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe68e24: ldur            x0, [fp, #-0x18]
    // 0xe68e28: cmp             w0, NULL
    // 0xe68e2c: b.ne            #0xe68e3c
    // 0xe68e30: r1 = _ConstMap len:0
    //     0xe68e30: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe68e34: ldr             x1, [x1, #0x3c0]
    // 0xe68e38: b               #0xe68e40
    // 0xe68e3c: mov             x1, x0
    // 0xe68e40: r0 = LoadClassIdInstr(r1)
    //     0xe68e40: ldur            x0, [x1, #-1]
    //     0xe68e44: ubfx            x0, x0, #0xc, #0x14
    // 0xe68e48: r2 = "conversations"
    //     0xe68e48: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e40] "conversations"
    //     0xe68e4c: ldr             x2, [x2, #0xe40]
    // 0xe68e50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe68e50: add             lr, x0, #0x7a0
    //     0xe68e54: ldr             lr, [x21, lr, lsl #3]
    //     0xe68e58: blr             lr
    // 0xe68e5c: mov             x3, x0
    // 0xe68e60: r2 = Null
    //     0xe68e60: mov             x2, NULL
    // 0xe68e64: r1 = Null
    //     0xe68e64: mov             x1, NULL
    // 0xe68e68: stur            x3, [fp, #-0x18]
    // 0xe68e6c: r4 = 60
    //     0xe68e6c: movz            x4, #0x3c
    // 0xe68e70: branchIfSmi(r0, 0xe68e7c)
    //     0xe68e70: tbz             w0, #0, #0xe68e7c
    // 0xe68e74: r4 = LoadClassIdInstr(r0)
    //     0xe68e74: ldur            x4, [x0, #-1]
    //     0xe68e78: ubfx            x4, x4, #0xc, #0x14
    // 0xe68e7c: sub             x4, x4, #0x5a
    // 0xe68e80: cmp             x4, #2
    // 0xe68e84: b.ls            #0xe68e9c
    // 0xe68e88: r8 = List?
    //     0xe68e88: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe68e8c: ldr             x8, [x8, #0xb8]
    // 0xe68e90: r3 = Null
    //     0xe68e90: add             x3, PP, #0x31, lsl #12  ; [pp+0x316e0] Null
    //     0xe68e94: ldr             x3, [x3, #0x6e0]
    // 0xe68e98: r0 = List?()
    //     0xe68e98: bl              #0x989538  ; IsType_List?_Stub
    // 0xe68e9c: ldur            x0, [fp, #-0x18]
    // 0xe68ea0: cmp             w0, NULL
    // 0xe68ea4: b.ne            #0xe68eb0
    // 0xe68ea8: r0 = const []
    //     0xe68ea8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe68eac: ldr             x0, [x0, #0xe58]
    // 0xe68eb0: ldur            x2, [fp, #-0x20]
    // 0xe68eb4: ldur            x1, [fp, #-0x10]
    // 0xe68eb8: stur            x0, [fp, #-0x18]
    // 0xe68ebc: r0 = _resolveSessionActorId()
    //     0xe68ebc: bl              #0xe67e34  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_resolveSessionActorId
    // 0xe68ec0: mov             x1, x0
    // 0xe68ec4: stur            x1, [fp, #-0x10]
    // 0xe68ec8: r0 = Await()
    //     0xe68ec8: bl              #0xac22d8  ; AwaitStub
    // 0xe68ecc: ldur            x2, [fp, #-0x20]
    // 0xe68ed0: StoreField: r2->field_f = r0
    //     0xe68ed0: stur            w0, [x2, #0xf]
    //     0xe68ed4: tbz             w0, #0, #0xe68ef0
    //     0xe68ed8: ldurb           w16, [x2, #-1]
    //     0xe68edc: ldurb           w17, [x0, #-1]
    //     0xe68ee0: and             x16, x17, x16, lsr #2
    //     0xe68ee4: tst             x16, HEAP, lsr #32
    //     0xe68ee8: b.eq            #0xe68ef0
    //     0xe68eec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe68ef0: r1 = Function '<anonymous closure>':.
    //     0xe68ef0: add             x1, PP, #0x31, lsl #12  ; [pp+0x316f0] AnonymousClosure: (0xe68f90), in [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getConversations (0xe68d44)
    //     0xe68ef4: ldr             x1, [x1, #0x6f0]
    // 0xe68ef8: r0 = AllocateClosure()
    //     0xe68ef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe68efc: mov             x1, x0
    // 0xe68f00: ldur            x0, [fp, #-0x18]
    // 0xe68f04: r2 = LoadClassIdInstr(r0)
    //     0xe68f04: ldur            x2, [x0, #-1]
    //     0xe68f08: ubfx            x2, x2, #0xc, #0x14
    // 0xe68f0c: r16 = <SmsConversation>
    //     0xe68f0c: add             x16, PP, #0x31, lsl #12  ; [pp+0x316f8] TypeArguments: <SmsConversation>
    //     0xe68f10: ldr             x16, [x16, #0x6f8]
    // 0xe68f14: stp             x0, x16, [SP, #8]
    // 0xe68f18: str             x1, [SP]
    // 0xe68f1c: mov             x0, x2
    // 0xe68f20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe68f20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe68f24: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe68f24: movz            x17, #0x6c04
    //     0xe68f28: movk            x17, #0x1, lsl #16
    //     0xe68f2c: add             lr, x0, x17
    //     0xe68f30: ldr             lr, [x21, lr, lsl #3]
    //     0xe68f34: blr             lr
    // 0xe68f38: r1 = LoadClassIdInstr(r0)
    //     0xe68f38: ldur            x1, [x0, #-1]
    //     0xe68f3c: ubfx            x1, x1, #0xc, #0x14
    // 0xe68f40: mov             x16, x0
    // 0xe68f44: mov             x0, x1
    // 0xe68f48: mov             x1, x16
    // 0xe68f4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe68f4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe68f50: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe68f50: movz            x17, #0x76ca
    //     0xe68f54: movk            x17, #0x1, lsl #16
    //     0xe68f58: add             lr, x0, x17
    //     0xe68f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe68f60: blr             lr
    // 0xe68f64: r0 = ReturnAsyncNotFuture()
    //     0xe68f64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe68f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68f6c: b               #0xe68d64
  }
  [closure] SmsConversation <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe68f90, size: 0x6c
    // 0xe68f90: EnterFrame
    //     0xe68f90: stp             fp, lr, [SP, #-0x10]!
    //     0xe68f94: mov             fp, SP
    // 0xe68f98: AllocStack(0x8)
    //     0xe68f98: sub             SP, SP, #8
    // 0xe68f9c: SetupParameters([dynamic _ /* r0 */])
    //     0xe68f9c: ldr             x0, [fp, #0x18]
    //     0xe68fa0: ldur            w3, [x0, #0x17]
    //     0xe68fa4: add             x3, x3, HEAP, lsl #32
    //     0xe68fa8: stur            x3, [fp, #-8]
    // 0xe68fac: CheckStackOverflow
    //     0xe68fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68fb0: cmp             SP, x16
    //     0xe68fb4: b.ls            #0xe68ff4
    // 0xe68fb8: ldr             x0, [fp, #0x10]
    // 0xe68fbc: r2 = Null
    //     0xe68fbc: mov             x2, NULL
    // 0xe68fc0: r1 = Null
    //     0xe68fc0: mov             x1, NULL
    // 0xe68fc4: r8 = Map<String, dynamic>
    //     0xe68fc4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe68fc8: r3 = Null
    //     0xe68fc8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31700] Null
    //     0xe68fcc: ldr             x3, [x3, #0x700]
    // 0xe68fd0: r0 = Map<String, dynamic>()
    //     0xe68fd0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe68fd4: ldur            x0, [fp, #-8]
    // 0xe68fd8: LoadField: r2 = r0->field_f
    //     0xe68fd8: ldur            w2, [x0, #0xf]
    // 0xe68fdc: DecompressPointer r2
    //     0xe68fdc: add             x2, x2, HEAP, lsl #32
    // 0xe68fe0: ldr             x1, [fp, #0x10]
    // 0xe68fe4: r0 = _convFromV3()
    //     0xe68fe4: bl              #0xe68ffc  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_convFromV3
    // 0xe68fe8: LeaveFrame
    //     0xe68fe8: mov             SP, fp
    //     0xe68fec: ldp             fp, lr, [SP], #0x10
    // 0xe68ff0: ret
    //     0xe68ff0: ret             
    // 0xe68ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68ff8: b               #0xe68fb8
  }
  static _ _convFromV3(/* No info */) {
    // ** addr: 0xe68ffc, size: 0x7ac
    // 0xe68ffc: EnterFrame
    //     0xe68ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xe69000: mov             fp, SP
    // 0xe69004: AllocStack(0x48)
    //     0xe69004: sub             SP, SP, #0x48
    // 0xe69008: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe69008: mov             x4, x1
    //     0xe6900c: mov             x3, x2
    //     0xe69010: stur            x1, [fp, #-8]
    //     0xe69014: stur            x2, [fp, #-0x10]
    // 0xe69018: CheckStackOverflow
    //     0xe69018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6901c: cmp             SP, x16
    //     0xe69020: b.ls            #0xe69798
    // 0xe69024: r0 = LoadClassIdInstr(r4)
    //     0xe69024: ldur            x0, [x4, #-1]
    //     0xe69028: ubfx            x0, x0, #0xc, #0x14
    // 0xe6902c: mov             x1, x4
    // 0xe69030: r2 = "members"
    //     0xe69030: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ec0] "members"
    //     0xe69034: ldr             x2, [x2, #0xec0]
    // 0xe69038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe69038: add             lr, x0, #0x7a0
    //     0xe6903c: ldr             lr, [x21, lr, lsl #3]
    //     0xe69040: blr             lr
    // 0xe69044: mov             x3, x0
    // 0xe69048: r2 = Null
    //     0xe69048: mov             x2, NULL
    // 0xe6904c: r1 = Null
    //     0xe6904c: mov             x1, NULL
    // 0xe69050: stur            x3, [fp, #-0x18]
    // 0xe69054: r4 = 60
    //     0xe69054: movz            x4, #0x3c
    // 0xe69058: branchIfSmi(r0, 0xe69064)
    //     0xe69058: tbz             w0, #0, #0xe69064
    // 0xe6905c: r4 = LoadClassIdInstr(r0)
    //     0xe6905c: ldur            x4, [x0, #-1]
    //     0xe69060: ubfx            x4, x4, #0xc, #0x14
    // 0xe69064: sub             x4, x4, #0x5a
    // 0xe69068: cmp             x4, #2
    // 0xe6906c: b.ls            #0xe69084
    // 0xe69070: r8 = List?
    //     0xe69070: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe69074: ldr             x8, [x8, #0xb8]
    // 0xe69078: r3 = Null
    //     0xe69078: add             x3, PP, #0x31, lsl #12  ; [pp+0x31710] Null
    //     0xe6907c: ldr             x3, [x3, #0x710]
    // 0xe69080: r0 = List?()
    //     0xe69080: bl              #0x989538  ; IsType_List?_Stub
    // 0xe69084: ldur            x0, [fp, #-0x18]
    // 0xe69088: cmp             w0, NULL
    // 0xe6908c: b.ne            #0xe6909c
    // 0xe69090: r1 = const []
    //     0xe69090: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe69094: ldr             x1, [x1, #0xe58]
    // 0xe69098: b               #0xe690a0
    // 0xe6909c: mov             x1, x0
    // 0xe690a0: r0 = LoadClassIdInstr(r1)
    //     0xe690a0: ldur            x0, [x1, #-1]
    //     0xe690a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe690a8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe690a8: movz            x17, #0x6864
    //     0xe690ac: movk            x17, #0x1, lsl #16
    //     0xe690b0: add             lr, x0, x17
    //     0xe690b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe690b8: blr             lr
    // 0xe690bc: mov             x2, x0
    // 0xe690c0: stur            x2, [fp, #-0x20]
    // 0xe690c4: r3 = Null
    //     0xe690c4: mov             x3, NULL
    // 0xe690c8: stur            x3, [fp, #-0x18]
    // 0xe690cc: CheckStackOverflow
    //     0xe690cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe690d0: cmp             SP, x16
    //     0xe690d4: b.ls            #0xe697a0
    // 0xe690d8: r0 = LoadClassIdInstr(r2)
    //     0xe690d8: ldur            x0, [x2, #-1]
    //     0xe690dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe690e0: mov             x1, x2
    // 0xe690e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe690e4: movz            x17, #0xed8e
    //     0xe690e8: movk            x17, #0x1, lsl #16
    //     0xe690ec: add             lr, x0, x17
    //     0xe690f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe690f4: blr             lr
    // 0xe690f8: tbnz            w0, #4, #0xe69280
    // 0xe690fc: ldur            x2, [fp, #-0x20]
    // 0xe69100: r0 = LoadClassIdInstr(r2)
    //     0xe69100: ldur            x0, [x2, #-1]
    //     0xe69104: ubfx            x0, x0, #0xc, #0x14
    // 0xe69108: mov             x1, x2
    // 0xe6910c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe6910c: movz            x17, #0xea8e
    //     0xe69110: movk            x17, #0x1, lsl #16
    //     0xe69114: add             lr, x0, x17
    //     0xe69118: ldr             lr, [x21, lr, lsl #3]
    //     0xe6911c: blr             lr
    // 0xe69120: mov             x3, x0
    // 0xe69124: r2 = Null
    //     0xe69124: mov             x2, NULL
    // 0xe69128: r1 = Null
    //     0xe69128: mov             x1, NULL
    // 0xe6912c: stur            x3, [fp, #-0x28]
    // 0xe69130: r8 = Map<String, dynamic>
    //     0xe69130: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe69134: r3 = Null
    //     0xe69134: add             x3, PP, #0x31, lsl #12  ; [pp+0x31720] Null
    //     0xe69138: ldr             x3, [x3, #0x720]
    // 0xe6913c: r0 = Map<String, dynamic>()
    //     0xe6913c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe69140: ldur            x3, [fp, #-0x28]
    // 0xe69144: r0 = LoadClassIdInstr(r3)
    //     0xe69144: ldur            x0, [x3, #-1]
    //     0xe69148: ubfx            x0, x0, #0xc, #0x14
    // 0xe6914c: mov             x1, x3
    // 0xe69150: r2 = "is_self"
    //     0xe69150: add             x2, PP, #0x13, lsl #12  ; [pp+0x13010] "is_self"
    //     0xe69154: ldr             x2, [x2, #0x10]
    // 0xe69158: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe69158: add             lr, x0, #0x7a0
    //     0xe6915c: ldr             lr, [x21, lr, lsl #3]
    //     0xe69160: blr             lr
    // 0xe69164: mov             x3, x0
    // 0xe69168: r2 = Null
    //     0xe69168: mov             x2, NULL
    // 0xe6916c: r1 = Null
    //     0xe6916c: mov             x1, NULL
    // 0xe69170: stur            x3, [fp, #-0x30]
    // 0xe69174: r4 = 60
    //     0xe69174: movz            x4, #0x3c
    // 0xe69178: branchIfSmi(r0, 0xe69184)
    //     0xe69178: tbz             w0, #0, #0xe69184
    // 0xe6917c: r4 = LoadClassIdInstr(r0)
    //     0xe6917c: ldur            x4, [x0, #-1]
    //     0xe69180: ubfx            x4, x4, #0xc, #0x14
    // 0xe69184: cmp             x4, #0x3f
    // 0xe69188: b.eq            #0xe6919c
    // 0xe6918c: r8 = bool?
    //     0xe6918c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe69190: r3 = Null
    //     0xe69190: add             x3, PP, #0x31, lsl #12  ; [pp+0x31730] Null
    //     0xe69194: ldr             x3, [x3, #0x730]
    // 0xe69198: r0 = bool?()
    //     0xe69198: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe6919c: ldur            x0, [fp, #-0x30]
    // 0xe691a0: cmp             w0, NULL
    // 0xe691a4: b.ne            #0xe691b0
    // 0xe691a8: r4 = false
    //     0xe691a8: add             x4, NULL, #0x30  ; false
    // 0xe691ac: b               #0xe691b4
    // 0xe691b0: mov             x4, x0
    // 0xe691b4: ldur            x3, [fp, #-0x28]
    // 0xe691b8: stur            x4, [fp, #-0x30]
    // 0xe691bc: r0 = LoadClassIdInstr(r3)
    //     0xe691bc: ldur            x0, [x3, #-1]
    //     0xe691c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe691c4: mov             x1, x3
    // 0xe691c8: r2 = "actor_id"
    //     0xe691c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xe691cc: ldr             x2, [x2, #0xca8]
    // 0xe691d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe691d0: add             lr, x0, #0x7a0
    //     0xe691d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe691d8: blr             lr
    // 0xe691dc: mov             x3, x0
    // 0xe691e0: r2 = Null
    //     0xe691e0: mov             x2, NULL
    // 0xe691e4: r1 = Null
    //     0xe691e4: mov             x1, NULL
    // 0xe691e8: stur            x3, [fp, #-0x38]
    // 0xe691ec: r4 = 60
    //     0xe691ec: movz            x4, #0x3c
    // 0xe691f0: branchIfSmi(r0, 0xe691fc)
    //     0xe691f0: tbz             w0, #0, #0xe691fc
    // 0xe691f4: r4 = LoadClassIdInstr(r0)
    //     0xe691f4: ldur            x4, [x0, #-1]
    //     0xe691f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe691fc: sub             x4, x4, #0x5e
    // 0xe69200: cmp             x4, #1
    // 0xe69204: b.ls            #0xe69218
    // 0xe69208: r8 = String?
    //     0xe69208: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe6920c: r3 = Null
    //     0xe6920c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31740] Null
    //     0xe69210: ldr             x3, [x3, #0x740]
    // 0xe69214: r0 = String?()
    //     0xe69214: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe69218: ldur            x0, [fp, #-0x30]
    // 0xe6921c: tbnz            w0, #4, #0xe6923c
    // 0xe69220: ldur            x1, [fp, #-0x38]
    // 0xe69224: cmp             w1, NULL
    // 0xe69228: b.eq            #0xe69240
    // 0xe6922c: LoadField: r2 = r1->field_7
    //     0xe6922c: ldur            w2, [x1, #7]
    // 0xe69230: cbz             w2, #0xe69240
    // 0xe69234: mov             x3, x1
    // 0xe69238: b               #0xe69278
    // 0xe6923c: ldur            x1, [fp, #-0x38]
    // 0xe69240: tbz             w0, #4, #0xe69274
    // 0xe69244: cmp             w1, NULL
    // 0xe69248: b.eq            #0xe69274
    // 0xe6924c: r0 = LoadClassIdInstr(r1)
    //     0xe6924c: ldur            x0, [x1, #-1]
    //     0xe69250: ubfx            x0, x0, #0xc, #0x14
    // 0xe69254: ldur            x16, [fp, #-0x10]
    // 0xe69258: stp             x16, x1, [SP]
    // 0xe6925c: mov             lr, x0
    // 0xe69260: ldr             lr, [x21, lr, lsl #3]
    // 0xe69264: blr             lr
    // 0xe69268: tbz             w0, #4, #0xe69274
    // 0xe6926c: ldur            x0, [fp, #-0x28]
    // 0xe69270: b               #0xe69284
    // 0xe69274: ldur            x3, [fp, #-0x18]
    // 0xe69278: ldur            x2, [fp, #-0x20]
    // 0xe6927c: b               #0xe690c8
    // 0xe69280: r0 = Null
    //     0xe69280: mov             x0, NULL
    // 0xe69284: cmp             w0, NULL
    // 0xe69288: b.ne            #0xe69298
    // 0xe6928c: r3 = _ConstMap len:0
    //     0xe6928c: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe69290: ldr             x3, [x3, #0x3c0]
    // 0xe69294: b               #0xe6929c
    // 0xe69298: mov             x3, x0
    // 0xe6929c: stur            x3, [fp, #-0x20]
    // 0xe692a0: r0 = LoadClassIdInstr(r3)
    //     0xe692a0: ldur            x0, [x3, #-1]
    //     0xe692a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe692a8: mov             x1, x3
    // 0xe692ac: r2 = "actor_id"
    //     0xe692ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xe692b0: ldr             x2, [x2, #0xca8]
    // 0xe692b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe692b4: add             lr, x0, #0x7a0
    //     0xe692b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe692bc: blr             lr
    // 0xe692c0: mov             x3, x0
    // 0xe692c4: r2 = Null
    //     0xe692c4: mov             x2, NULL
    // 0xe692c8: r1 = Null
    //     0xe692c8: mov             x1, NULL
    // 0xe692cc: stur            x3, [fp, #-0x28]
    // 0xe692d0: r4 = 60
    //     0xe692d0: movz            x4, #0x3c
    // 0xe692d4: branchIfSmi(r0, 0xe692e0)
    //     0xe692d4: tbz             w0, #0, #0xe692e0
    // 0xe692d8: r4 = LoadClassIdInstr(r0)
    //     0xe692d8: ldur            x4, [x0, #-1]
    //     0xe692dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe692e0: sub             x4, x4, #0x5e
    // 0xe692e4: cmp             x4, #1
    // 0xe692e8: b.ls            #0xe692fc
    // 0xe692ec: r8 = String?
    //     0xe692ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe692f0: r3 = Null
    //     0xe692f0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31750] Null
    //     0xe692f4: ldr             x3, [x3, #0x750]
    // 0xe692f8: r0 = String?()
    //     0xe692f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe692fc: ldur            x0, [fp, #-0x28]
    // 0xe69300: cmp             w0, NULL
    // 0xe69304: b.ne            #0xe69310
    // 0xe69308: r4 = ""
    //     0xe69308: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe6930c: b               #0xe69314
    // 0xe69310: mov             x4, x0
    // 0xe69314: ldur            x3, [fp, #-8]
    // 0xe69318: stur            x4, [fp, #-0x28]
    // 0xe6931c: r0 = LoadClassIdInstr(r3)
    //     0xe6931c: ldur            x0, [x3, #-1]
    //     0xe69320: ubfx            x0, x0, #0xc, #0x14
    // 0xe69324: mov             x1, x3
    // 0xe69328: r2 = "id"
    //     0xe69328: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe6932c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6932c: add             lr, x0, #0x7a0
    //     0xe69330: ldr             lr, [x21, lr, lsl #3]
    //     0xe69334: blr             lr
    // 0xe69338: mov             x3, x0
    // 0xe6933c: r2 = Null
    //     0xe6933c: mov             x2, NULL
    // 0xe69340: r1 = Null
    //     0xe69340: mov             x1, NULL
    // 0xe69344: stur            x3, [fp, #-0x30]
    // 0xe69348: r4 = 60
    //     0xe69348: movz            x4, #0x3c
    // 0xe6934c: branchIfSmi(r0, 0xe69358)
    //     0xe6934c: tbz             w0, #0, #0xe69358
    // 0xe69350: r4 = LoadClassIdInstr(r0)
    //     0xe69350: ldur            x4, [x0, #-1]
    //     0xe69354: ubfx            x4, x4, #0xc, #0x14
    // 0xe69358: sub             x4, x4, #0x5e
    // 0xe6935c: cmp             x4, #1
    // 0xe69360: b.ls            #0xe69374
    // 0xe69364: r8 = String?
    //     0xe69364: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe69368: r3 = Null
    //     0xe69368: add             x3, PP, #0x31, lsl #12  ; [pp+0x31760] Null
    //     0xe6936c: ldr             x3, [x3, #0x760]
    // 0xe69370: r0 = String?()
    //     0xe69370: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe69374: ldur            x0, [fp, #-0x30]
    // 0xe69378: cmp             w0, NULL
    // 0xe6937c: b.ne            #0xe69388
    // 0xe69380: r1 = ""
    //     0xe69380: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe69384: b               #0xe6938c
    // 0xe69388: mov             x1, x0
    // 0xe6938c: ldur            x0, [fp, #-0x28]
    // 0xe69390: LoadField: r2 = r0->field_7
    //     0xe69390: ldur            w2, [x0, #7]
    // 0xe69394: cbz             w2, #0xe6939c
    // 0xe69398: mov             x1, x0
    // 0xe6939c: LoadField: r0 = r1->field_7
    //     0xe6939c: ldur            w0, [x1, #7]
    // 0xe693a0: r2 = LoadInt32Instr(r0)
    //     0xe693a0: sbfx            x2, x0, #1, #0x1f
    // 0xe693a4: cmp             x2, #4
    // 0xe693a8: b.lt            #0xe693c4
    // 0xe693ac: r16 = 8
    //     0xe693ac: movz            x16, #0x8
    // 0xe693b0: str             x16, [SP]
    // 0xe693b4: r2 = 0
    //     0xe693b4: movz            x2, #0
    // 0xe693b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe693b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe693bc: r0 = substring()
    //     0xe693bc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xe693c0: b               #0xe693c8
    // 0xe693c4: mov             x0, x1
    // 0xe693c8: stur            x0, [fp, #-0x28]
    // 0xe693cc: LoadField: r1 = r0->field_7
    //     0xe693cc: ldur            w1, [x0, #7]
    // 0xe693d0: cbnz            w1, #0xe693e0
    // 0xe693d4: r4 = "未知联系人"
    //     0xe693d4: add             x4, PP, #0x31, lsl #12  ; [pp+0x31770] "未知联系人"
    //     0xe693d8: ldr             x4, [x4, #0x770]
    // 0xe693dc: b               #0xe6940c
    // 0xe693e0: r1 = Null
    //     0xe693e0: mov             x1, NULL
    // 0xe693e4: r2 = 4
    //     0xe693e4: movz            x2, #0x4
    // 0xe693e8: r0 = AllocateArray()
    //     0xe693e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe693ec: r16 = "未知联系人 "
    //     0xe693ec: add             x16, PP, #0x31, lsl #12  ; [pp+0x31778] "未知联系人 "
    //     0xe693f0: ldr             x16, [x16, #0x778]
    // 0xe693f4: StoreField: r0->field_f = r16
    //     0xe693f4: stur            w16, [x0, #0xf]
    // 0xe693f8: ldur            x1, [fp, #-0x28]
    // 0xe693fc: StoreField: r0->field_13 = r1
    //     0xe693fc: stur            w1, [x0, #0x13]
    // 0xe69400: str             x0, [SP]
    // 0xe69404: r0 = _interpolate()
    //     0xe69404: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe69408: mov             x4, x0
    // 0xe6940c: ldur            x0, [fp, #-8]
    // 0xe69410: ldur            x3, [fp, #-0x20]
    // 0xe69414: stur            x4, [fp, #-0x28]
    // 0xe69418: r1 = Null
    //     0xe69418: mov             x1, NULL
    // 0xe6941c: r2 = 36
    //     0xe6941c: movz            x2, #0x24
    // 0xe69420: r0 = AllocateArray()
    //     0xe69420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe69424: mov             x3, x0
    // 0xe69428: stur            x3, [fp, #-0x30]
    // 0xe6942c: r16 = "id"
    //     0xe6942c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe69430: StoreField: r3->field_f = r16
    //     0xe69430: stur            w16, [x3, #0xf]
    // 0xe69434: ldur            x4, [fp, #-8]
    // 0xe69438: r0 = LoadClassIdInstr(r4)
    //     0xe69438: ldur            x0, [x4, #-1]
    //     0xe6943c: ubfx            x0, x0, #0xc, #0x14
    // 0xe69440: mov             x1, x4
    // 0xe69444: r2 = "id"
    //     0xe69444: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe69448: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe69448: add             lr, x0, #0x7a0
    //     0xe6944c: ldr             lr, [x21, lr, lsl #3]
    //     0xe69450: blr             lr
    // 0xe69454: ldur            x1, [fp, #-0x30]
    // 0xe69458: ArrayStore: r1[1] = r0  ; List_4
    //     0xe69458: add             x25, x1, #0x13
    //     0xe6945c: str             w0, [x25]
    //     0xe69460: tbz             w0, #0, #0xe6947c
    //     0xe69464: ldurb           w16, [x1, #-1]
    //     0xe69468: ldurb           w17, [x0, #-1]
    //     0xe6946c: and             x16, x17, x16, lsr #2
    //     0xe69470: tst             x16, HEAP, lsr #32
    //     0xe69474: b.eq            #0xe6947c
    //     0xe69478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe6947c: ldur            x3, [fp, #-0x30]
    // 0xe69480: r16 = "contact_id"
    //     0xe69480: add             x16, PP, #0x31, lsl #12  ; [pp+0x31780] "contact_id"
    //     0xe69484: ldr             x16, [x16, #0x780]
    // 0xe69488: ArrayStore: r3[0] = r16  ; List_4
    //     0xe69488: stur            w16, [x3, #0x17]
    // 0xe6948c: ldur            x4, [fp, #-0x20]
    // 0xe69490: r0 = LoadClassIdInstr(r4)
    //     0xe69490: ldur            x0, [x4, #-1]
    //     0xe69494: ubfx            x0, x0, #0xc, #0x14
    // 0xe69498: mov             x1, x4
    // 0xe6949c: r2 = "actor_id"
    //     0xe6949c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xe694a0: ldr             x2, [x2, #0xca8]
    // 0xe694a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe694a4: add             lr, x0, #0x7a0
    //     0xe694a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe694ac: blr             lr
    // 0xe694b0: cmp             w0, NULL
    // 0xe694b4: b.ne            #0xe694bc
    // 0xe694b8: r0 = ""
    //     0xe694b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe694bc: ldur            x4, [fp, #-0x20]
    // 0xe694c0: ldur            x3, [fp, #-0x30]
    // 0xe694c4: mov             x1, x3
    // 0xe694c8: ArrayStore: r1[3] = r0  ; List_4
    //     0xe694c8: add             x25, x1, #0x1b
    //     0xe694cc: str             w0, [x25]
    //     0xe694d0: tbz             w0, #0, #0xe694ec
    //     0xe694d4: ldurb           w16, [x1, #-1]
    //     0xe694d8: ldurb           w17, [x0, #-1]
    //     0xe694dc: and             x16, x17, x16, lsr #2
    //     0xe694e0: tst             x16, HEAP, lsr #32
    //     0xe694e4: b.eq            #0xe694ec
    //     0xe694e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe694ec: r16 = "contact_name"
    //     0xe694ec: add             x16, PP, #0x30, lsl #12  ; [pp+0x304d8] "contact_name"
    //     0xe694f0: ldr             x16, [x16, #0x4d8]
    // 0xe694f4: StoreField: r3->field_1f = r16
    //     0xe694f4: stur            w16, [x3, #0x1f]
    // 0xe694f8: r0 = LoadClassIdInstr(r4)
    //     0xe694f8: ldur            x0, [x4, #-1]
    //     0xe694fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe69500: mov             x1, x4
    // 0xe69504: r2 = "name"
    //     0xe69504: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe69508: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe69508: add             lr, x0, #0x7a0
    //     0xe6950c: ldr             lr, [x21, lr, lsl #3]
    //     0xe69510: blr             lr
    // 0xe69514: cmp             w0, NULL
    // 0xe69518: b.ne            #0xe69520
    // 0xe6951c: ldur            x0, [fp, #-0x28]
    // 0xe69520: ldur            x5, [fp, #-0x18]
    // 0xe69524: ldur            x4, [fp, #-0x20]
    // 0xe69528: ldur            x3, [fp, #-0x30]
    // 0xe6952c: mov             x1, x3
    // 0xe69530: ArrayStore: r1[5] = r0  ; List_4
    //     0xe69530: add             x25, x1, #0x23
    //     0xe69534: str             w0, [x25]
    //     0xe69538: tbz             w0, #0, #0xe69554
    //     0xe6953c: ldurb           w16, [x1, #-1]
    //     0xe69540: ldurb           w17, [x0, #-1]
    //     0xe69544: and             x16, x17, x16, lsr #2
    //     0xe69548: tst             x16, HEAP, lsr #32
    //     0xe6954c: b.eq            #0xe69554
    //     0xe69550: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe69554: r16 = "contact_avatar"
    //     0xe69554: add             x16, PP, #0x31, lsl #12  ; [pp+0x31788] "contact_avatar"
    //     0xe69558: ldr             x16, [x16, #0x788]
    // 0xe6955c: StoreField: r3->field_27 = r16
    //     0xe6955c: stur            w16, [x3, #0x27]
    // 0xe69560: r0 = LoadClassIdInstr(r4)
    //     0xe69560: ldur            x0, [x4, #-1]
    //     0xe69564: ubfx            x0, x0, #0xc, #0x14
    // 0xe69568: mov             x1, x4
    // 0xe6956c: r2 = "avatar_url"
    //     0xe6956c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe69570: ldr             x2, [x2, #0xae8]
    // 0xe69574: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe69574: add             lr, x0, #0x7a0
    //     0xe69578: ldr             lr, [x21, lr, lsl #3]
    //     0xe6957c: blr             lr
    // 0xe69580: ldur            x1, [fp, #-0x30]
    // 0xe69584: ArrayStore: r1[7] = r0  ; List_4
    //     0xe69584: add             x25, x1, #0x2b
    //     0xe69588: str             w0, [x25]
    //     0xe6958c: tbz             w0, #0, #0xe695a8
    //     0xe69590: ldurb           w16, [x1, #-1]
    //     0xe69594: ldurb           w17, [x0, #-1]
    //     0xe69598: and             x16, x17, x16, lsr #2
    //     0xe6959c: tst             x16, HEAP, lsr #32
    //     0xe695a0: b.eq            #0xe695a8
    //     0xe695a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe695a8: ldur            x3, [fp, #-0x30]
    // 0xe695ac: r16 = "owner_actor_id"
    //     0xe695ac: add             x16, PP, #0x31, lsl #12  ; [pp+0x31790] "owner_actor_id"
    //     0xe695b0: ldr             x16, [x16, #0x790]
    // 0xe695b4: StoreField: r3->field_2f = r16
    //     0xe695b4: stur            w16, [x3, #0x2f]
    // 0xe695b8: ldur            x0, [fp, #-0x18]
    // 0xe695bc: cmp             w0, NULL
    // 0xe695c0: b.ne            #0xe695c8
    // 0xe695c4: ldur            x0, [fp, #-0x10]
    // 0xe695c8: ldur            x2, [fp, #-0x20]
    // 0xe695cc: mov             x1, x3
    // 0xe695d0: ArrayStore: r1[9] = r0  ; List_4
    //     0xe695d0: add             x25, x1, #0x33
    //     0xe695d4: str             w0, [x25]
    //     0xe695d8: tbz             w0, #0, #0xe695f4
    //     0xe695dc: ldurb           w16, [x1, #-1]
    //     0xe695e0: ldurb           w17, [x0, #-1]
    //     0xe695e4: and             x16, x17, x16, lsr #2
    //     0xe695e8: tst             x16, HEAP, lsr #32
    //     0xe695ec: b.eq            #0xe695f4
    //     0xe695f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe695f4: r16 = "sms_blocked"
    //     0xe695f4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31798] "sms_blocked"
    //     0xe695f8: ldr             x16, [x16, #0x798]
    // 0xe695fc: StoreField: r3->field_37 = r16
    //     0xe695fc: stur            w16, [x3, #0x37]
    // 0xe69600: r0 = LoadClassIdInstr(r2)
    //     0xe69600: ldur            x0, [x2, #-1]
    //     0xe69604: ubfx            x0, x0, #0xc, #0x14
    // 0xe69608: mov             x1, x2
    // 0xe6960c: r2 = "sms_blocked"
    //     0xe6960c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31798] "sms_blocked"
    //     0xe69610: ldr             x2, [x2, #0x798]
    // 0xe69614: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe69614: add             lr, x0, #0x7a0
    //     0xe69618: ldr             lr, [x21, lr, lsl #3]
    //     0xe6961c: blr             lr
    // 0xe69620: cmp             w0, NULL
    // 0xe69624: b.ne            #0xe6962c
    // 0xe69628: r0 = false
    //     0xe69628: add             x0, NULL, #0x30  ; false
    // 0xe6962c: ldur            x4, [fp, #-8]
    // 0xe69630: ldur            x3, [fp, #-0x30]
    // 0xe69634: mov             x1, x3
    // 0xe69638: ArrayStore: r1[11] = r0  ; List_4
    //     0xe69638: add             x25, x1, #0x3b
    //     0xe6963c: str             w0, [x25]
    //     0xe69640: tbz             w0, #0, #0xe6965c
    //     0xe69644: ldurb           w16, [x1, #-1]
    //     0xe69648: ldurb           w17, [x0, #-1]
    //     0xe6964c: and             x16, x17, x16, lsr #2
    //     0xe69650: tst             x16, HEAP, lsr #32
    //     0xe69654: b.eq            #0xe6965c
    //     0xe69658: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe6965c: r16 = "last_message"
    //     0xe6965c: add             x16, PP, #0x11, lsl #12  ; [pp+0x112e8] "last_message"
    //     0xe69660: ldr             x16, [x16, #0x2e8]
    // 0xe69664: StoreField: r3->field_3f = r16
    //     0xe69664: stur            w16, [x3, #0x3f]
    // 0xe69668: r0 = LoadClassIdInstr(r4)
    //     0xe69668: ldur            x0, [x4, #-1]
    //     0xe6966c: ubfx            x0, x0, #0xc, #0x14
    // 0xe69670: mov             x1, x4
    // 0xe69674: r2 = "last_msg_preview"
    //     0xe69674: add             x2, PP, #0x12, lsl #12  ; [pp+0x12f30] "last_msg_preview"
    //     0xe69678: ldr             x2, [x2, #0xf30]
    // 0xe6967c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6967c: add             lr, x0, #0x7a0
    //     0xe69680: ldr             lr, [x21, lr, lsl #3]
    //     0xe69684: blr             lr
    // 0xe69688: ldur            x1, [fp, #-0x30]
    // 0xe6968c: ArrayStore: r1[13] = r0  ; List_4
    //     0xe6968c: add             x25, x1, #0x43
    //     0xe69690: str             w0, [x25]
    //     0xe69694: tbz             w0, #0, #0xe696b0
    //     0xe69698: ldurb           w16, [x1, #-1]
    //     0xe6969c: ldurb           w17, [x0, #-1]
    //     0xe696a0: and             x16, x17, x16, lsr #2
    //     0xe696a4: tst             x16, HEAP, lsr #32
    //     0xe696a8: b.eq            #0xe696b0
    //     0xe696ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe696b0: ldur            x3, [fp, #-0x30]
    // 0xe696b4: r16 = "last_message_at"
    //     0xe696b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11300] "last_message_at"
    //     0xe696b8: ldr             x16, [x16, #0x300]
    // 0xe696bc: StoreField: r3->field_47 = r16
    //     0xe696bc: stur            w16, [x3, #0x47]
    // 0xe696c0: ldur            x4, [fp, #-8]
    // 0xe696c4: r0 = LoadClassIdInstr(r4)
    //     0xe696c4: ldur            x0, [x4, #-1]
    //     0xe696c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe696cc: mov             x1, x4
    // 0xe696d0: r2 = "last_msg_at"
    //     0xe696d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e80] "last_msg_at"
    //     0xe696d4: ldr             x2, [x2, #0xe80]
    // 0xe696d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe696d8: add             lr, x0, #0x7a0
    //     0xe696dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe696e0: blr             lr
    // 0xe696e4: ldur            x1, [fp, #-0x30]
    // 0xe696e8: ArrayStore: r1[15] = r0  ; List_4
    //     0xe696e8: add             x25, x1, #0x4b
    //     0xe696ec: str             w0, [x25]
    //     0xe696f0: tbz             w0, #0, #0xe6970c
    //     0xe696f4: ldurb           w16, [x1, #-1]
    //     0xe696f8: ldurb           w17, [x0, #-1]
    //     0xe696fc: and             x16, x17, x16, lsr #2
    //     0xe69700: tst             x16, HEAP, lsr #32
    //     0xe69704: b.eq            #0xe6970c
    //     0xe69708: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe6970c: ldur            x3, [fp, #-0x30]
    // 0xe69710: r16 = "unread_count"
    //     0xe69710: add             x16, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0xe69714: ldr             x16, [x16, #0x308]
    // 0xe69718: StoreField: r3->field_4f = r16
    //     0xe69718: stur            w16, [x3, #0x4f]
    // 0xe6971c: ldur            x1, [fp, #-8]
    // 0xe69720: r0 = LoadClassIdInstr(r1)
    //     0xe69720: ldur            x0, [x1, #-1]
    //     0xe69724: ubfx            x0, x0, #0xc, #0x14
    // 0xe69728: r2 = "unread_count"
    //     0xe69728: add             x2, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0xe6972c: ldr             x2, [x2, #0x308]
    // 0xe69730: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe69730: add             lr, x0, #0x7a0
    //     0xe69734: ldr             lr, [x21, lr, lsl #3]
    //     0xe69738: blr             lr
    // 0xe6973c: cmp             w0, NULL
    // 0xe69740: b.ne            #0xe69748
    // 0xe69744: r0 = 0
    //     0xe69744: movz            x0, #0
    // 0xe69748: ldur            x1, [fp, #-0x30]
    // 0xe6974c: ArrayStore: r1[17] = r0  ; List_4
    //     0xe6974c: add             x25, x1, #0x53
    //     0xe69750: str             w0, [x25]
    //     0xe69754: tbz             w0, #0, #0xe69770
    //     0xe69758: ldurb           w16, [x1, #-1]
    //     0xe6975c: ldurb           w17, [x0, #-1]
    //     0xe69760: and             x16, x17, x16, lsr #2
    //     0xe69764: tst             x16, HEAP, lsr #32
    //     0xe69768: b.eq            #0xe69770
    //     0xe6976c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe69770: r16 = <String, dynamic>
    //     0xe69770: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe69774: ldur            lr, [fp, #-0x30]
    // 0xe69778: stp             lr, x16, [SP]
    // 0xe6977c: r0 = Map._fromLiteral()
    //     0xe6977c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe69780: mov             x2, x0
    // 0xe69784: r1 = Null
    //     0xe69784: mov             x1, NULL
    // 0xe69788: r0 = SmsConversation.fromJson()
    //     0xe69788: bl              #0xe697a8  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsConversation::SmsConversation.fromJson
    // 0xe6978c: LeaveFrame
    //     0xe6978c: mov             SP, fp
    //     0xe69790: ldp             fp, lr, [SP], #0x10
    // 0xe69794: ret
    //     0xe69794: ret             
    // 0xe69798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6979c: b               #0xe69024
    // 0xe697a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe697a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe697a4: b               #0xe690d8
  }
  _ getMessages(/* No info */) async {
    // ** addr: 0xec2784, size: 0x3b0
    // 0xec2784: EnterFrame
    //     0xec2784: stp             fp, lr, [SP, #-0x10]!
    //     0xec2788: mov             fp, SP
    // 0xec278c: AllocStack(0x58)
    //     0xec278c: sub             SP, SP, #0x58
    // 0xec2790: SetupParameters(SmsApiService this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic before = Null /* r5, fp-0x18 */, int limit = 30 /* r3, fp-0x10 */})
    //     0xec2790: stur            NULL, [fp, #-8]
    //     0xec2794: stur            x1, [fp, #-0x20]
    //     0xec2798: stur            x2, [fp, #-0x28]
    //     0xec279c: ldur            w0, [x4, #0x13]
    //     0xec27a0: ldur            w3, [x4, #0x1f]
    //     0xec27a4: add             x3, x3, HEAP, lsl #32
    //     0xec27a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xec27ac: ldr             x16, [x16, #0xb58]
    //     0xec27b0: cmp             w3, w16
    //     0xec27b4: b.ne            #0xec27d8
    //     0xec27b8: ldur            w3, [x4, #0x23]
    //     0xec27bc: add             x3, x3, HEAP, lsl #32
    //     0xec27c0: sub             w5, w0, w3
    //     0xec27c4: add             x3, fp, w5, sxtw #2
    //     0xec27c8: ldr             x3, [x3, #8]
    //     0xec27cc: mov             x5, x3
    //     0xec27d0: movz            x3, #0x1
    //     0xec27d4: b               #0xec27e0
    //     0xec27d8: mov             x5, NULL
    //     0xec27dc: movz            x3, #0
    //     0xec27e0: stur            x5, [fp, #-0x18]
    //     0xec27e4: lsl             x6, x3, #1
    //     0xec27e8: lsl             w3, w6, #1
    //     0xec27ec: add             w6, w3, #8
    //     0xec27f0: add             x16, x4, w6, sxtw #1
    //     0xec27f4: ldur            w7, [x16, #0xf]
    //     0xec27f8: add             x7, x7, HEAP, lsl #32
    //     0xec27fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xec2800: ldr             x16, [x16, #0xa90]
    //     0xec2804: cmp             w7, w16
    //     0xec2808: b.ne            #0xec2838
    //     0xec280c: add             w6, w3, #0xa
    //     0xec2810: add             x16, x4, w6, sxtw #1
    //     0xec2814: ldur            w3, [x16, #0xf]
    //     0xec2818: add             x3, x3, HEAP, lsl #32
    //     0xec281c: sub             w4, w0, w3
    //     0xec2820: add             x0, fp, w4, sxtw #2
    //     0xec2824: ldr             x0, [x0, #8]
    //     0xec2828: sbfx            x3, x0, #1, #0x1f
    //     0xec282c: tbz             w0, #0, #0xec2834
    //     0xec2830: ldur            x3, [x0, #7]
    //     0xec2834: b               #0xec283c
    //     0xec2838: movz            x3, #0x1e
    //     0xec283c: stur            x3, [fp, #-0x10]
    // 0xec2840: CheckStackOverflow
    //     0xec2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2844: cmp             SP, x16
    //     0xec2848: b.ls            #0xec2b2c
    // 0xec284c: InitAsync() -> Future<SmsMessagesPage>
    //     0xec284c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40fe8] TypeArguments: <SmsMessagesPage>
    //     0xec2850: ldr             x0, [x0, #0xfe8]
    //     0xec2854: bl              #0xac251c  ; InitAsyncStub
    // 0xec2858: r1 = Null
    //     0xec2858: mov             x1, NULL
    // 0xec285c: r2 = 4
    //     0xec285c: movz            x2, #0x4
    // 0xec2860: r0 = AllocateArray()
    //     0xec2860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec2864: mov             x2, x0
    // 0xec2868: r16 = "limit"
    //     0xec2868: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xec286c: ldr             x16, [x16, #0xa90]
    // 0xec2870: StoreField: r2->field_f = r16
    //     0xec2870: stur            w16, [x2, #0xf]
    // 0xec2874: ldur            x3, [fp, #-0x10]
    // 0xec2878: r0 = BoxInt64Instr(r3)
    //     0xec2878: sbfiz           x0, x3, #1, #0x1f
    //     0xec287c: cmp             x3, x0, asr #1
    //     0xec2880: b.eq            #0xec288c
    //     0xec2884: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec2888: stur            x3, [x0, #7]
    // 0xec288c: StoreField: r2->field_13 = r0
    //     0xec288c: stur            w0, [x2, #0x13]
    // 0xec2890: r16 = <String, dynamic>
    //     0xec2890: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec2894: stp             x2, x16, [SP]
    // 0xec2898: r0 = Map._fromLiteral()
    //     0xec2898: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec289c: mov             x4, x0
    // 0xec28a0: ldur            x3, [fp, #-0x18]
    // 0xec28a4: stur            x4, [fp, #-0x30]
    // 0xec28a8: cmp             w3, NULL
    // 0xec28ac: b.eq            #0xec28d0
    // 0xec28b0: r0 = LoadClassIdInstr(r4)
    //     0xec28b0: ldur            x0, [x4, #-1]
    //     0xec28b4: ubfx            x0, x0, #0xc, #0x14
    // 0xec28b8: mov             x1, x4
    // 0xec28bc: r2 = "before"
    //     0xec28bc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xec28c0: ldr             x2, [x2, #0xb58]
    // 0xec28c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec28c4: add             lr, x0, #0x4dc
    //     0xec28c8: ldr             lr, [x21, lr, lsl #3]
    //     0xec28cc: blr             lr
    // 0xec28d0: ldur            x2, [fp, #-0x20]
    // 0xec28d4: ldur            x0, [fp, #-0x28]
    // 0xec28d8: mov             x1, x2
    // 0xec28dc: r0 = _smsBase()
    //     0xec28dc: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0xec28e0: mov             x1, x0
    // 0xec28e4: stur            x1, [fp, #-0x18]
    // 0xec28e8: r0 = Await()
    //     0xec28e8: bl              #0xac22d8  ; AwaitStub
    // 0xec28ec: mov             x3, x0
    // 0xec28f0: ldur            x0, [fp, #-0x20]
    // 0xec28f4: stur            x3, [fp, #-0x38]
    // 0xec28f8: LoadField: r4 = r0->field_7
    //     0xec28f8: ldur            w4, [x0, #7]
    // 0xec28fc: DecompressPointer r4
    //     0xec28fc: add             x4, x4, HEAP, lsl #32
    // 0xec2900: stur            x4, [fp, #-0x18]
    // 0xec2904: r1 = Null
    //     0xec2904: mov             x1, NULL
    // 0xec2908: r2 = 8
    //     0xec2908: movz            x2, #0x8
    // 0xec290c: r0 = AllocateArray()
    //     0xec290c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec2910: mov             x1, x0
    // 0xec2914: ldur            x0, [fp, #-0x38]
    // 0xec2918: StoreField: r1->field_f = r0
    //     0xec2918: stur            w0, [x1, #0xf]
    // 0xec291c: r16 = "/conversations/"
    //     0xec291c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0xec2920: ldr             x16, [x16, #0x2d8]
    // 0xec2924: StoreField: r1->field_13 = r16
    //     0xec2924: stur            w16, [x1, #0x13]
    // 0xec2928: ldur            x0, [fp, #-0x28]
    // 0xec292c: ArrayStore: r1[0] = r0  ; List_4
    //     0xec292c: stur            w0, [x1, #0x17]
    // 0xec2930: r16 = "/messages"
    //     0xec2930: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "/messages"
    //     0xec2934: ldr             x16, [x16, #0x958]
    // 0xec2938: StoreField: r1->field_1b = r16
    //     0xec2938: stur            w16, [x1, #0x1b]
    // 0xec293c: str             x1, [SP]
    // 0xec2940: r0 = _interpolate()
    //     0xec2940: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec2944: ldur            x16, [fp, #-0x18]
    // 0xec2948: stp             x16, NULL, [SP, #0x10]
    // 0xec294c: ldur            x16, [fp, #-0x30]
    // 0xec2950: stp             x16, x0, [SP]
    // 0xec2954: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xec2954: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xec2958: ldr             x4, [x4, #0xe8]
    // 0xec295c: r0 = get()
    //     0xec295c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xec2960: mov             x1, x0
    // 0xec2964: stur            x1, [fp, #-0x18]
    // 0xec2968: r0 = Await()
    //     0xec2968: bl              #0xac22d8  ; AwaitStub
    // 0xec296c: LoadField: r3 = r0->field_b
    //     0xec296c: ldur            w3, [x0, #0xb]
    // 0xec2970: DecompressPointer r3
    //     0xec2970: add             x3, x3, HEAP, lsl #32
    // 0xec2974: mov             x0, x3
    // 0xec2978: stur            x3, [fp, #-0x18]
    // 0xec297c: r2 = Null
    //     0xec297c: mov             x2, NULL
    // 0xec2980: r1 = Null
    //     0xec2980: mov             x1, NULL
    // 0xec2984: r8 = Map<String, dynamic>
    //     0xec2984: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec2988: r3 = Null
    //     0xec2988: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ff0] Null
    //     0xec298c: ldr             x3, [x3, #0xff0]
    // 0xec2990: r0 = Map<String, dynamic>()
    //     0xec2990: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec2994: ldur            x3, [fp, #-0x18]
    // 0xec2998: r0 = LoadClassIdInstr(r3)
    //     0xec2998: ldur            x0, [x3, #-1]
    //     0xec299c: ubfx            x0, x0, #0xc, #0x14
    // 0xec29a0: mov             x1, x3
    // 0xec29a4: r2 = "messages"
    //     0xec29a4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0xec29a8: ldr             x2, [x2, #0xad0]
    // 0xec29ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec29ac: add             lr, x0, #0x7a0
    //     0xec29b0: ldr             lr, [x21, lr, lsl #3]
    //     0xec29b4: blr             lr
    // 0xec29b8: mov             x3, x0
    // 0xec29bc: r2 = Null
    //     0xec29bc: mov             x2, NULL
    // 0xec29c0: r1 = Null
    //     0xec29c0: mov             x1, NULL
    // 0xec29c4: stur            x3, [fp, #-0x20]
    // 0xec29c8: r4 = 60
    //     0xec29c8: movz            x4, #0x3c
    // 0xec29cc: branchIfSmi(r0, 0xec29d8)
    //     0xec29cc: tbz             w0, #0, #0xec29d8
    // 0xec29d0: r4 = LoadClassIdInstr(r0)
    //     0xec29d0: ldur            x4, [x0, #-1]
    //     0xec29d4: ubfx            x4, x4, #0xc, #0x14
    // 0xec29d8: sub             x4, x4, #0x5a
    // 0xec29dc: cmp             x4, #2
    // 0xec29e0: b.ls            #0xec29f8
    // 0xec29e4: r8 = List?
    //     0xec29e4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xec29e8: ldr             x8, [x8, #0xb8]
    // 0xec29ec: r3 = Null
    //     0xec29ec: add             x3, PP, #0x41, lsl #12  ; [pp+0x41000] Null
    //     0xec29f0: ldr             x3, [x3]
    // 0xec29f4: r0 = List?()
    //     0xec29f4: bl              #0x989538  ; IsType_List?_Stub
    // 0xec29f8: ldur            x0, [fp, #-0x20]
    // 0xec29fc: cmp             w0, NULL
    // 0xec2a00: b.ne            #0xec2a10
    // 0xec2a04: r3 = const []
    //     0xec2a04: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xec2a08: ldr             x3, [x3, #0xe58]
    // 0xec2a0c: b               #0xec2a14
    // 0xec2a10: mov             x3, x0
    // 0xec2a14: ldur            x0, [fp, #-0x18]
    // 0xec2a18: stur            x3, [fp, #-0x20]
    // 0xec2a1c: r1 = Function '<anonymous closure>':.
    //     0xec2a1c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41010] AnonymousClosure: (0xec2b40), in [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::getMessages (0xec2784)
    //     0xec2a20: ldr             x1, [x1, #0x10]
    // 0xec2a24: r2 = Null
    //     0xec2a24: mov             x2, NULL
    // 0xec2a28: r0 = AllocateClosure()
    //     0xec2a28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec2a2c: mov             x1, x0
    // 0xec2a30: ldur            x0, [fp, #-0x20]
    // 0xec2a34: r2 = LoadClassIdInstr(r0)
    //     0xec2a34: ldur            x2, [x0, #-1]
    //     0xec2a38: ubfx            x2, x2, #0xc, #0x14
    // 0xec2a3c: r16 = <SmsMessage>
    //     0xec2a3c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41018] TypeArguments: <SmsMessage>
    //     0xec2a40: ldr             x16, [x16, #0x18]
    // 0xec2a44: stp             x0, x16, [SP, #8]
    // 0xec2a48: str             x1, [SP]
    // 0xec2a4c: mov             x0, x2
    // 0xec2a50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec2a50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec2a54: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xec2a54: movz            x17, #0x6c04
    //     0xec2a58: movk            x17, #0x1, lsl #16
    //     0xec2a5c: add             lr, x0, x17
    //     0xec2a60: ldr             lr, [x21, lr, lsl #3]
    //     0xec2a64: blr             lr
    // 0xec2a68: r1 = LoadClassIdInstr(r0)
    //     0xec2a68: ldur            x1, [x0, #-1]
    //     0xec2a6c: ubfx            x1, x1, #0xc, #0x14
    // 0xec2a70: mov             x16, x0
    // 0xec2a74: mov             x0, x1
    // 0xec2a78: mov             x1, x16
    // 0xec2a7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec2a7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec2a80: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xec2a80: movz            x17, #0x76ca
    //     0xec2a84: movk            x17, #0x1, lsl #16
    //     0xec2a88: add             lr, x0, x17
    //     0xec2a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xec2a90: blr             lr
    // 0xec2a94: mov             x3, x0
    // 0xec2a98: ldur            x1, [fp, #-0x18]
    // 0xec2a9c: stur            x3, [fp, #-0x20]
    // 0xec2aa0: r0 = LoadClassIdInstr(r1)
    //     0xec2aa0: ldur            x0, [x1, #-1]
    //     0xec2aa4: ubfx            x0, x0, #0xc, #0x14
    // 0xec2aa8: r2 = "has_more"
    //     0xec2aa8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xec2aac: ldr             x2, [x2, #0x308]
    // 0xec2ab0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec2ab0: add             lr, x0, #0x7a0
    //     0xec2ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xec2ab8: blr             lr
    // 0xec2abc: mov             x3, x0
    // 0xec2ac0: r2 = Null
    //     0xec2ac0: mov             x2, NULL
    // 0xec2ac4: r1 = Null
    //     0xec2ac4: mov             x1, NULL
    // 0xec2ac8: stur            x3, [fp, #-0x18]
    // 0xec2acc: r4 = 60
    //     0xec2acc: movz            x4, #0x3c
    // 0xec2ad0: branchIfSmi(r0, 0xec2adc)
    //     0xec2ad0: tbz             w0, #0, #0xec2adc
    // 0xec2ad4: r4 = LoadClassIdInstr(r0)
    //     0xec2ad4: ldur            x4, [x0, #-1]
    //     0xec2ad8: ubfx            x4, x4, #0xc, #0x14
    // 0xec2adc: cmp             x4, #0x3f
    // 0xec2ae0: b.eq            #0xec2af4
    // 0xec2ae4: r8 = bool?
    //     0xec2ae4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xec2ae8: r3 = Null
    //     0xec2ae8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41020] Null
    //     0xec2aec: ldr             x3, [x3, #0x20]
    // 0xec2af0: r0 = bool?()
    //     0xec2af0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xec2af4: ldur            x0, [fp, #-0x18]
    // 0xec2af8: cmp             w0, NULL
    // 0xec2afc: b.ne            #0xec2b08
    // 0xec2b00: r1 = false
    //     0xec2b00: add             x1, NULL, #0x30  ; false
    // 0xec2b04: b               #0xec2b0c
    // 0xec2b08: mov             x1, x0
    // 0xec2b0c: ldur            x0, [fp, #-0x20]
    // 0xec2b10: stur            x1, [fp, #-0x18]
    // 0xec2b14: r0 = SmsMessagesPage()
    //     0xec2b14: bl              #0xec2b34  ; AllocateSmsMessagesPageStub -> SmsMessagesPage (size=0x10)
    // 0xec2b18: ldur            x1, [fp, #-0x20]
    // 0xec2b1c: StoreField: r0->field_7 = r1
    //     0xec2b1c: stur            w1, [x0, #7]
    // 0xec2b20: ldur            x1, [fp, #-0x18]
    // 0xec2b24: StoreField: r0->field_b = r1
    //     0xec2b24: stur            w1, [x0, #0xb]
    // 0xec2b28: r0 = ReturnAsyncNotFuture()
    //     0xec2b28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec2b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2b30: b               #0xec284c
  }
  [closure] SmsMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xec2b40, size: 0x50
    // 0xec2b40: EnterFrame
    //     0xec2b40: stp             fp, lr, [SP, #-0x10]!
    //     0xec2b44: mov             fp, SP
    // 0xec2b48: CheckStackOverflow
    //     0xec2b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2b4c: cmp             SP, x16
    //     0xec2b50: b.ls            #0xec2b88
    // 0xec2b54: ldr             x0, [fp, #0x10]
    // 0xec2b58: r2 = Null
    //     0xec2b58: mov             x2, NULL
    // 0xec2b5c: r1 = Null
    //     0xec2b5c: mov             x1, NULL
    // 0xec2b60: r8 = Map<String, dynamic>
    //     0xec2b60: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xec2b64: r3 = Null
    //     0xec2b64: add             x3, PP, #0x41, lsl #12  ; [pp+0x41030] Null
    //     0xec2b68: ldr             x3, [x3, #0x30]
    // 0xec2b6c: r0 = Map<String, dynamic>()
    //     0xec2b6c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xec2b70: ldr             x2, [fp, #0x10]
    // 0xec2b74: r1 = Null
    //     0xec2b74: mov             x1, NULL
    // 0xec2b78: r0 = SmsMessage.fromJson()
    //     0xec2b78: bl              #0xec2b90  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsMessage::SmsMessage.fromJson
    // 0xec2b7c: LeaveFrame
    //     0xec2b7c: mov             SP, fp
    //     0xec2b80: ldp             fp, lr, [SP], #0x10
    // 0xec2b84: ret
    //     0xec2b84: ret             
    // 0xec2b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2b8c: b               #0xec2b54
  }
  _ markRead(/* No info */) async {
    // ** addr: 0x104b964, size: 0x17c
    // 0x104b964: EnterFrame
    //     0x104b964: stp             fp, lr, [SP, #-0x10]!
    //     0x104b968: mov             fp, SP
    // 0x104b96c: AllocStack(0x40)
    //     0x104b96c: sub             SP, SP, #0x40
    // 0x104b970: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x104b970: stur            NULL, [fp, #-8]
    //     0x104b974: stur            x1, [fp, #-0x10]
    //     0x104b978: stur            x2, [fp, #-0x18]
    // 0x104b97c: CheckStackOverflow
    //     0x104b97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104b980: cmp             SP, x16
    //     0x104b984: b.ls            #0x104bad8
    // 0x104b988: InitAsync() -> Future<int>
    //     0x104b988: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x104b98c: bl              #0xac251c  ; InitAsyncStub
    // 0x104b990: ldur            x1, [fp, #-0x10]
    // 0x104b994: r0 = _smsBase()
    //     0x104b994: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0x104b998: mov             x1, x0
    // 0x104b99c: stur            x1, [fp, #-0x20]
    // 0x104b9a0: r0 = Await()
    //     0x104b9a0: bl              #0xac22d8  ; AwaitStub
    // 0x104b9a4: mov             x3, x0
    // 0x104b9a8: ldur            x0, [fp, #-0x10]
    // 0x104b9ac: stur            x3, [fp, #-0x28]
    // 0x104b9b0: LoadField: r4 = r0->field_7
    //     0x104b9b0: ldur            w4, [x0, #7]
    // 0x104b9b4: DecompressPointer r4
    //     0x104b9b4: add             x4, x4, HEAP, lsl #32
    // 0x104b9b8: stur            x4, [fp, #-0x20]
    // 0x104b9bc: r1 = Null
    //     0x104b9bc: mov             x1, NULL
    // 0x104b9c0: r2 = 8
    //     0x104b9c0: movz            x2, #0x8
    // 0x104b9c4: r0 = AllocateArray()
    //     0x104b9c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104b9c8: mov             x1, x0
    // 0x104b9cc: ldur            x0, [fp, #-0x28]
    // 0x104b9d0: StoreField: r1->field_f = r0
    //     0x104b9d0: stur            w0, [x1, #0xf]
    // 0x104b9d4: r16 = "/conversations/"
    //     0x104b9d4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x104b9d8: ldr             x16, [x16, #0x2d8]
    // 0x104b9dc: StoreField: r1->field_13 = r16
    //     0x104b9dc: stur            w16, [x1, #0x13]
    // 0x104b9e0: ldur            x0, [fp, #-0x18]
    // 0x104b9e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x104b9e4: stur            w0, [x1, #0x17]
    // 0x104b9e8: r16 = "/read"
    //     0x104b9e8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec8] "/read"
    //     0x104b9ec: ldr             x16, [x16, #0xec8]
    // 0x104b9f0: StoreField: r1->field_1b = r16
    //     0x104b9f0: stur            w16, [x1, #0x1b]
    // 0x104b9f4: str             x1, [SP]
    // 0x104b9f8: r0 = _interpolate()
    //     0x104b9f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x104b9fc: ldur            x16, [fp, #-0x20]
    // 0x104ba00: stp             x16, NULL, [SP, #8]
    // 0x104ba04: str             x0, [SP]
    // 0x104ba08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x104ba08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x104ba0c: r0 = post()
    //     0x104ba0c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x104ba10: mov             x1, x0
    // 0x104ba14: stur            x1, [fp, #-0x10]
    // 0x104ba18: r0 = Await()
    //     0x104ba18: bl              #0xac22d8  ; AwaitStub
    // 0x104ba1c: LoadField: r3 = r0->field_b
    //     0x104ba1c: ldur            w3, [x0, #0xb]
    // 0x104ba20: DecompressPointer r3
    //     0x104ba20: add             x3, x3, HEAP, lsl #32
    // 0x104ba24: mov             x0, x3
    // 0x104ba28: stur            x3, [fp, #-0x10]
    // 0x104ba2c: r2 = Null
    //     0x104ba2c: mov             x2, NULL
    // 0x104ba30: r1 = Null
    //     0x104ba30: mov             x1, NULL
    // 0x104ba34: r8 = Map<String, dynamic>
    //     0x104ba34: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x104ba38: r3 = Null
    //     0x104ba38: add             x3, PP, #0x80, lsl #12  ; [pp+0x801f0] Null
    //     0x104ba3c: ldr             x3, [x3, #0x1f0]
    // 0x104ba40: r0 = Map<String, dynamic>()
    //     0x104ba40: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x104ba44: ldur            x1, [fp, #-0x10]
    // 0x104ba48: r0 = LoadClassIdInstr(r1)
    //     0x104ba48: ldur            x0, [x1, #-1]
    //     0x104ba4c: ubfx            x0, x0, #0xc, #0x14
    // 0x104ba50: r2 = "marked"
    //     0x104ba50: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bae0] "marked"
    //     0x104ba54: ldr             x2, [x2, #0xae0]
    // 0x104ba58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104ba58: add             lr, x0, #0x7a0
    //     0x104ba5c: ldr             lr, [x21, lr, lsl #3]
    //     0x104ba60: blr             lr
    // 0x104ba64: mov             x3, x0
    // 0x104ba68: r2 = Null
    //     0x104ba68: mov             x2, NULL
    // 0x104ba6c: r1 = Null
    //     0x104ba6c: mov             x1, NULL
    // 0x104ba70: stur            x3, [fp, #-0x10]
    // 0x104ba74: branchIfSmi(r0, 0x104ba9c)
    //     0x104ba74: tbz             w0, #0, #0x104ba9c
    // 0x104ba78: r4 = LoadClassIdInstr(r0)
    //     0x104ba78: ldur            x4, [x0, #-1]
    //     0x104ba7c: ubfx            x4, x4, #0xc, #0x14
    // 0x104ba80: sub             x4, x4, #0x3c
    // 0x104ba84: cmp             x4, #1
    // 0x104ba88: b.ls            #0x104ba9c
    // 0x104ba8c: r8 = int?
    //     0x104ba8c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x104ba90: r3 = Null
    //     0x104ba90: add             x3, PP, #0x80, lsl #12  ; [pp+0x80200] Null
    //     0x104ba94: ldr             x3, [x3, #0x200]
    // 0x104ba98: r0 = int?()
    //     0x104ba98: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x104ba9c: ldur            x2, [fp, #-0x10]
    // 0x104baa0: cmp             w2, NULL
    // 0x104baa4: b.ne            #0x104bab0
    // 0x104baa8: r2 = 0
    //     0x104baa8: movz            x2, #0
    // 0x104baac: b               #0x104bac0
    // 0x104bab0: r3 = LoadInt32Instr(r2)
    //     0x104bab0: sbfx            x3, x2, #1, #0x1f
    //     0x104bab4: tbz             w2, #0, #0x104babc
    //     0x104bab8: ldur            x3, [x2, #7]
    // 0x104babc: mov             x2, x3
    // 0x104bac0: r0 = BoxInt64Instr(r2)
    //     0x104bac0: sbfiz           x0, x2, #1, #0x1f
    //     0x104bac4: cmp             x2, x0, asr #1
    //     0x104bac8: b.eq            #0x104bad4
    //     0x104bacc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104bad0: stur            x2, [x0, #7]
    // 0x104bad4: r0 = ReturnAsyncNotFuture()
    //     0x104bad4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104bad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104badc: b               #0x104b988
  }
  _ createConversation(/* No info */) async {
    // ** addr: 0x14e8c58, size: 0x16c
    // 0x14e8c58: EnterFrame
    //     0x14e8c58: stp             fp, lr, [SP, #-0x10]!
    //     0x14e8c5c: mov             fp, SP
    // 0x14e8c60: AllocStack(0x48)
    //     0x14e8c60: sub             SP, SP, #0x48
    // 0x14e8c64: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14e8c64: stur            NULL, [fp, #-8]
    //     0x14e8c68: stur            x1, [fp, #-0x10]
    //     0x14e8c6c: stur            x2, [fp, #-0x18]
    // 0x14e8c70: CheckStackOverflow
    //     0x14e8c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e8c74: cmp             SP, x16
    //     0x14e8c78: b.ls            #0x14e8dbc
    // 0x14e8c7c: InitAsync() -> Future<String>
    //     0x14e8c7c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x14e8c80: bl              #0xac251c  ; InitAsyncStub
    // 0x14e8c84: ldur            x1, [fp, #-0x10]
    // 0x14e8c88: r0 = _smsBase()
    //     0x14e8c88: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0x14e8c8c: mov             x1, x0
    // 0x14e8c90: stur            x1, [fp, #-0x20]
    // 0x14e8c94: r0 = Await()
    //     0x14e8c94: bl              #0xac22d8  ; AwaitStub
    // 0x14e8c98: mov             x3, x0
    // 0x14e8c9c: ldur            x0, [fp, #-0x10]
    // 0x14e8ca0: stur            x3, [fp, #-0x28]
    // 0x14e8ca4: LoadField: r4 = r0->field_7
    //     0x14e8ca4: ldur            w4, [x0, #7]
    // 0x14e8ca8: DecompressPointer r4
    //     0x14e8ca8: add             x4, x4, HEAP, lsl #32
    // 0x14e8cac: stur            x4, [fp, #-0x20]
    // 0x14e8cb0: r1 = Null
    //     0x14e8cb0: mov             x1, NULL
    // 0x14e8cb4: r2 = 4
    //     0x14e8cb4: movz            x2, #0x4
    // 0x14e8cb8: r0 = AllocateArray()
    //     0x14e8cb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e8cbc: mov             x1, x0
    // 0x14e8cc0: ldur            x0, [fp, #-0x28]
    // 0x14e8cc4: StoreField: r1->field_f = r0
    //     0x14e8cc4: stur            w0, [x1, #0xf]
    // 0x14e8cc8: r16 = "/conversations"
    //     0x14e8cc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e28] "/conversations"
    //     0x14e8ccc: ldr             x16, [x16, #0xe28]
    // 0x14e8cd0: StoreField: r1->field_13 = r16
    //     0x14e8cd0: stur            w16, [x1, #0x13]
    // 0x14e8cd4: str             x1, [SP]
    // 0x14e8cd8: r0 = _interpolate()
    //     0x14e8cd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e8cdc: r1 = Null
    //     0x14e8cdc: mov             x1, NULL
    // 0x14e8ce0: r2 = 4
    //     0x14e8ce0: movz            x2, #0x4
    // 0x14e8ce4: stur            x0, [fp, #-0x10]
    // 0x14e8ce8: r0 = AllocateArray()
    //     0x14e8ce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e8cec: r16 = "contact_id"
    //     0x14e8cec: add             x16, PP, #0x31, lsl #12  ; [pp+0x31780] "contact_id"
    //     0x14e8cf0: ldr             x16, [x16, #0x780]
    // 0x14e8cf4: StoreField: r0->field_f = r16
    //     0x14e8cf4: stur            w16, [x0, #0xf]
    // 0x14e8cf8: ldur            x1, [fp, #-0x18]
    // 0x14e8cfc: StoreField: r0->field_13 = r1
    //     0x14e8cfc: stur            w1, [x0, #0x13]
    // 0x14e8d00: r16 = <String, String>
    //     0x14e8d00: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14e8d04: stp             x0, x16, [SP]
    // 0x14e8d08: r0 = Map._fromLiteral()
    //     0x14e8d08: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14e8d0c: ldur            x16, [fp, #-0x20]
    // 0x14e8d10: stp             x16, NULL, [SP, #0x10]
    // 0x14e8d14: ldur            x16, [fp, #-0x10]
    // 0x14e8d18: stp             x0, x16, [SP]
    // 0x14e8d1c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14e8d1c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14e8d20: ldr             x4, [x4, #0xac8]
    // 0x14e8d24: r0 = post()
    //     0x14e8d24: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14e8d28: mov             x1, x0
    // 0x14e8d2c: stur            x1, [fp, #-0x10]
    // 0x14e8d30: r0 = Await()
    //     0x14e8d30: bl              #0xac22d8  ; AwaitStub
    // 0x14e8d34: LoadField: r3 = r0->field_b
    //     0x14e8d34: ldur            w3, [x0, #0xb]
    // 0x14e8d38: DecompressPointer r3
    //     0x14e8d38: add             x3, x3, HEAP, lsl #32
    // 0x14e8d3c: mov             x0, x3
    // 0x14e8d40: stur            x3, [fp, #-0x10]
    // 0x14e8d44: r2 = Null
    //     0x14e8d44: mov             x2, NULL
    // 0x14e8d48: r1 = Null
    //     0x14e8d48: mov             x1, NULL
    // 0x14e8d4c: r8 = Map<String, dynamic>
    //     0x14e8d4c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14e8d50: r3 = Null
    //     0x14e8d50: add             x3, PP, #0x52, lsl #12  ; [pp+0x52158] Null
    //     0x14e8d54: ldr             x3, [x3, #0x158]
    // 0x14e8d58: r0 = Map<String, dynamic>()
    //     0x14e8d58: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14e8d5c: ldur            x1, [fp, #-0x10]
    // 0x14e8d60: r0 = LoadClassIdInstr(r1)
    //     0x14e8d60: ldur            x0, [x1, #-1]
    //     0x14e8d64: ubfx            x0, x0, #0xc, #0x14
    // 0x14e8d68: r2 = "id"
    //     0x14e8d68: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x14e8d6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14e8d6c: add             lr, x0, #0x7a0
    //     0x14e8d70: ldr             lr, [x21, lr, lsl #3]
    //     0x14e8d74: blr             lr
    // 0x14e8d78: mov             x3, x0
    // 0x14e8d7c: r2 = Null
    //     0x14e8d7c: mov             x2, NULL
    // 0x14e8d80: r1 = Null
    //     0x14e8d80: mov             x1, NULL
    // 0x14e8d84: stur            x3, [fp, #-0x10]
    // 0x14e8d88: r4 = 60
    //     0x14e8d88: movz            x4, #0x3c
    // 0x14e8d8c: branchIfSmi(r0, 0x14e8d98)
    //     0x14e8d8c: tbz             w0, #0, #0x14e8d98
    // 0x14e8d90: r4 = LoadClassIdInstr(r0)
    //     0x14e8d90: ldur            x4, [x0, #-1]
    //     0x14e8d94: ubfx            x4, x4, #0xc, #0x14
    // 0x14e8d98: sub             x4, x4, #0x5e
    // 0x14e8d9c: cmp             x4, #1
    // 0x14e8da0: b.ls            #0x14e8db4
    // 0x14e8da4: r8 = String
    //     0x14e8da4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x14e8da8: r3 = Null
    //     0x14e8da8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52168] Null
    //     0x14e8dac: ldr             x3, [x3, #0x168]
    // 0x14e8db0: r0 = String()
    //     0x14e8db0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x14e8db4: ldur            x0, [fp, #-0x10]
    // 0x14e8db8: r0 = ReturnAsyncNotFuture()
    //     0x14e8db8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e8dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e8dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e8dc0: b               #0x14e8c7c
  }
  _ setSmsBlocked(/* No info */) async {
    // ** addr: 0x151a1a4, size: 0x108
    // 0x151a1a4: EnterFrame
    //     0x151a1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x151a1a8: mov             fp, SP
    // 0x151a1ac: AllocStack(0x50)
    //     0x151a1ac: sub             SP, SP, #0x50
    // 0x151a1b0: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x151a1b0: stur            NULL, [fp, #-8]
    //     0x151a1b4: stur            x1, [fp, #-0x10]
    //     0x151a1b8: stur            x2, [fp, #-0x18]
    //     0x151a1bc: stur            x3, [fp, #-0x20]
    // 0x151a1c0: CheckStackOverflow
    //     0x151a1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151a1c4: cmp             SP, x16
    //     0x151a1c8: b.ls            #0x151a2a4
    // 0x151a1cc: InitAsync() -> Future<void?>
    //     0x151a1cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x151a1d0: bl              #0xac251c  ; InitAsyncStub
    // 0x151a1d4: ldur            x1, [fp, #-0x10]
    // 0x151a1d8: r0 = _v3Base()
    //     0x151a1d8: bl              #0xe67d9c  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_v3Base
    // 0x151a1dc: mov             x1, x0
    // 0x151a1e0: stur            x1, [fp, #-0x28]
    // 0x151a1e4: r0 = Await()
    //     0x151a1e4: bl              #0xac22d8  ; AwaitStub
    // 0x151a1e8: mov             x3, x0
    // 0x151a1ec: ldur            x0, [fp, #-0x10]
    // 0x151a1f0: stur            x3, [fp, #-0x30]
    // 0x151a1f4: LoadField: r4 = r0->field_7
    //     0x151a1f4: ldur            w4, [x0, #7]
    // 0x151a1f8: DecompressPointer r4
    //     0x151a1f8: add             x4, x4, HEAP, lsl #32
    // 0x151a1fc: stur            x4, [fp, #-0x28]
    // 0x151a200: r1 = Null
    //     0x151a200: mov             x1, NULL
    // 0x151a204: r2 = 8
    //     0x151a204: movz            x2, #0x8
    // 0x151a208: r0 = AllocateArray()
    //     0x151a208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151a20c: mov             x1, x0
    // 0x151a210: ldur            x0, [fp, #-0x30]
    // 0x151a214: StoreField: r1->field_f = r0
    //     0x151a214: stur            w0, [x1, #0xf]
    // 0x151a218: r16 = "/contacts/"
    //     0x151a218: add             x16, PP, #0x65, lsl #12  ; [pp+0x651e8] "/contacts/"
    //     0x151a21c: ldr             x16, [x16, #0x1e8]
    // 0x151a220: StoreField: r1->field_13 = r16
    //     0x151a220: stur            w16, [x1, #0x13]
    // 0x151a224: ldur            x0, [fp, #-0x18]
    // 0x151a228: ArrayStore: r1[0] = r0  ; List_4
    //     0x151a228: stur            w0, [x1, #0x17]
    // 0x151a22c: r16 = "/sms-blocked"
    //     0x151a22c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80120] "/sms-blocked"
    //     0x151a230: ldr             x16, [x16, #0x120]
    // 0x151a234: StoreField: r1->field_1b = r16
    //     0x151a234: stur            w16, [x1, #0x1b]
    // 0x151a238: str             x1, [SP]
    // 0x151a23c: r0 = _interpolate()
    //     0x151a23c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151a240: r1 = Null
    //     0x151a240: mov             x1, NULL
    // 0x151a244: r2 = 4
    //     0x151a244: movz            x2, #0x4
    // 0x151a248: stur            x0, [fp, #-0x10]
    // 0x151a24c: r0 = AllocateArray()
    //     0x151a24c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151a250: r16 = "sms_blocked"
    //     0x151a250: add             x16, PP, #0x31, lsl #12  ; [pp+0x31798] "sms_blocked"
    //     0x151a254: ldr             x16, [x16, #0x798]
    // 0x151a258: StoreField: r0->field_f = r16
    //     0x151a258: stur            w16, [x0, #0xf]
    // 0x151a25c: ldur            x1, [fp, #-0x20]
    // 0x151a260: StoreField: r0->field_13 = r1
    //     0x151a260: stur            w1, [x0, #0x13]
    // 0x151a264: r16 = <String, bool>
    //     0x151a264: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x151a268: ldr             x16, [x16, #0xf10]
    // 0x151a26c: stp             x0, x16, [SP]
    // 0x151a270: r0 = Map._fromLiteral()
    //     0x151a270: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x151a274: ldur            x16, [fp, #-0x28]
    // 0x151a278: stp             x16, NULL, [SP, #0x10]
    // 0x151a27c: ldur            x16, [fp, #-0x10]
    // 0x151a280: stp             x0, x16, [SP]
    // 0x151a284: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x151a284: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x151a288: ldr             x4, [x4, #0xac8]
    // 0x151a28c: r0 = put()
    //     0x151a28c: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x151a290: mov             x1, x0
    // 0x151a294: stur            x1, [fp, #-0x10]
    // 0x151a298: r0 = Await()
    //     0x151a298: bl              #0xac22d8  ; AwaitStub
    // 0x151a29c: r0 = Null
    //     0x151a29c: mov             x0, NULL
    // 0x151a2a0: r0 = ReturnAsyncNotFuture()
    //     0x151a2a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151a2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151a2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151a2a8: b               #0x151a1cc
  }
  _ rollbackToMessage(/* No info */) async {
    // ** addr: 0x151a6b4, size: 0x248
    // 0x151a6b4: EnterFrame
    //     0x151a6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x151a6b8: mov             fp, SP
    // 0x151a6bc: AllocStack(0x48)
    //     0x151a6bc: sub             SP, SP, #0x48
    // 0x151a6c0: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x151a6c0: stur            NULL, [fp, #-8]
    //     0x151a6c4: stur            x1, [fp, #-0x10]
    //     0x151a6c8: stur            x2, [fp, #-0x18]
    //     0x151a6cc: stur            x3, [fp, #-0x20]
    // 0x151a6d0: CheckStackOverflow
    //     0x151a6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151a6d4: cmp             SP, x16
    //     0x151a6d8: b.ls            #0x151a8f4
    // 0x151a6dc: InitAsync() -> Future<SmsRollbackResult>
    //     0x151a6dc: add             x0, PP, #0x80, lsl #12  ; [pp+0x80140] TypeArguments: <SmsRollbackResult>
    //     0x151a6e0: ldr             x0, [x0, #0x140]
    //     0x151a6e4: bl              #0xac251c  ; InitAsyncStub
    // 0x151a6e8: ldur            x1, [fp, #-0x10]
    // 0x151a6ec: r0 = _smsBase()
    //     0x151a6ec: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0x151a6f0: mov             x1, x0
    // 0x151a6f4: stur            x1, [fp, #-0x28]
    // 0x151a6f8: r0 = Await()
    //     0x151a6f8: bl              #0xac22d8  ; AwaitStub
    // 0x151a6fc: mov             x3, x0
    // 0x151a700: ldur            x0, [fp, #-0x10]
    // 0x151a704: stur            x3, [fp, #-0x30]
    // 0x151a708: LoadField: r4 = r0->field_7
    //     0x151a708: ldur            w4, [x0, #7]
    // 0x151a70c: DecompressPointer r4
    //     0x151a70c: add             x4, x4, HEAP, lsl #32
    // 0x151a710: stur            x4, [fp, #-0x28]
    // 0x151a714: r1 = Null
    //     0x151a714: mov             x1, NULL
    // 0x151a718: r2 = 12
    //     0x151a718: movz            x2, #0xc
    // 0x151a71c: r0 = AllocateArray()
    //     0x151a71c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151a720: mov             x1, x0
    // 0x151a724: ldur            x0, [fp, #-0x30]
    // 0x151a728: StoreField: r1->field_f = r0
    //     0x151a728: stur            w0, [x1, #0xf]
    // 0x151a72c: r16 = "/conversations/"
    //     0x151a72c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x151a730: ldr             x16, [x16, #0x2d8]
    // 0x151a734: StoreField: r1->field_13 = r16
    //     0x151a734: stur            w16, [x1, #0x13]
    // 0x151a738: ldur            x0, [fp, #-0x18]
    // 0x151a73c: ArrayStore: r1[0] = r0  ; List_4
    //     0x151a73c: stur            w0, [x1, #0x17]
    // 0x151a740: r16 = "/messages/"
    //     0x151a740: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x151a744: ldr             x16, [x16, #0x600]
    // 0x151a748: StoreField: r1->field_1b = r16
    //     0x151a748: stur            w16, [x1, #0x1b]
    // 0x151a74c: ldur            x0, [fp, #-0x20]
    // 0x151a750: StoreField: r1->field_1f = r0
    //     0x151a750: stur            w0, [x1, #0x1f]
    // 0x151a754: r16 = "/rollback"
    //     0x151a754: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a30] "/rollback"
    //     0x151a758: ldr             x16, [x16, #0xa30]
    // 0x151a75c: StoreField: r1->field_23 = r16
    //     0x151a75c: stur            w16, [x1, #0x23]
    // 0x151a760: str             x1, [SP]
    // 0x151a764: r0 = _interpolate()
    //     0x151a764: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151a768: ldur            x16, [fp, #-0x28]
    // 0x151a76c: stp             x16, NULL, [SP, #8]
    // 0x151a770: str             x0, [SP]
    // 0x151a774: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x151a774: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x151a778: r0 = post()
    //     0x151a778: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x151a77c: mov             x1, x0
    // 0x151a780: stur            x1, [fp, #-0x10]
    // 0x151a784: r0 = Await()
    //     0x151a784: bl              #0xac22d8  ; AwaitStub
    // 0x151a788: LoadField: r3 = r0->field_b
    //     0x151a788: ldur            w3, [x0, #0xb]
    // 0x151a78c: DecompressPointer r3
    //     0x151a78c: add             x3, x3, HEAP, lsl #32
    // 0x151a790: mov             x0, x3
    // 0x151a794: stur            x3, [fp, #-0x10]
    // 0x151a798: r2 = Null
    //     0x151a798: mov             x2, NULL
    // 0x151a79c: r1 = Null
    //     0x151a79c: mov             x1, NULL
    // 0x151a7a0: r8 = Map<String, dynamic>?
    //     0x151a7a0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x151a7a4: ldr             x8, [x8, #0x280]
    // 0x151a7a8: r3 = Null
    //     0x151a7a8: add             x3, PP, #0x80, lsl #12  ; [pp+0x80148] Null
    //     0x151a7ac: ldr             x3, [x3, #0x148]
    // 0x151a7b0: r0 = Map<String, dynamic>?()
    //     0x151a7b0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x151a7b4: ldur            x0, [fp, #-0x10]
    // 0x151a7b8: cmp             w0, NULL
    // 0x151a7bc: b.ne            #0x151a7cc
    // 0x151a7c0: r3 = _ConstMap len:0
    //     0x151a7c0: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x151a7c4: ldr             x3, [x3, #0x3c0]
    // 0x151a7c8: b               #0x151a7d0
    // 0x151a7cc: mov             x3, x0
    // 0x151a7d0: stur            x3, [fp, #-0x10]
    // 0x151a7d4: r0 = LoadClassIdInstr(r3)
    //     0x151a7d4: ldur            x0, [x3, #-1]
    //     0x151a7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x151a7dc: mov             x1, x3
    // 0x151a7e0: r2 = "deleted_count"
    //     0x151a7e0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a80] "deleted_count"
    //     0x151a7e4: ldr             x2, [x2, #0xa80]
    // 0x151a7e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x151a7e8: add             lr, x0, #0x7a0
    //     0x151a7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x151a7f0: blr             lr
    // 0x151a7f4: r2 = Null
    //     0x151a7f4: mov             x2, NULL
    // 0x151a7f8: r1 = Null
    //     0x151a7f8: mov             x1, NULL
    // 0x151a7fc: branchIfSmi(r0, 0x151a824)
    //     0x151a7fc: tbz             w0, #0, #0x151a824
    // 0x151a800: r4 = LoadClassIdInstr(r0)
    //     0x151a800: ldur            x4, [x0, #-1]
    //     0x151a804: ubfx            x4, x4, #0xc, #0x14
    // 0x151a808: sub             x4, x4, #0x3c
    // 0x151a80c: cmp             x4, #1
    // 0x151a810: b.ls            #0x151a824
    // 0x151a814: r8 = int?
    //     0x151a814: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x151a818: r3 = Null
    //     0x151a818: add             x3, PP, #0x80, lsl #12  ; [pp+0x80158] Null
    //     0x151a81c: ldr             x3, [x3, #0x158]
    // 0x151a820: r0 = int?()
    //     0x151a820: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x151a824: ldur            x1, [fp, #-0x10]
    // 0x151a828: r0 = LoadClassIdInstr(r1)
    //     0x151a828: ldur            x0, [x1, #-1]
    //     0x151a82c: ubfx            x0, x0, #0xc, #0x14
    // 0x151a830: r2 = "deleted_message_ids"
    //     0x151a830: add             x2, PP, #0x80, lsl #12  ; [pp+0x80168] "deleted_message_ids"
    //     0x151a834: ldr             x2, [x2, #0x168]
    // 0x151a838: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x151a838: add             lr, x0, #0x7a0
    //     0x151a83c: ldr             lr, [x21, lr, lsl #3]
    //     0x151a840: blr             lr
    // 0x151a844: mov             x3, x0
    // 0x151a848: r2 = Null
    //     0x151a848: mov             x2, NULL
    // 0x151a84c: r1 = Null
    //     0x151a84c: mov             x1, NULL
    // 0x151a850: stur            x3, [fp, #-0x10]
    // 0x151a854: r4 = 60
    //     0x151a854: movz            x4, #0x3c
    // 0x151a858: branchIfSmi(r0, 0x151a864)
    //     0x151a858: tbz             w0, #0, #0x151a864
    // 0x151a85c: r4 = LoadClassIdInstr(r0)
    //     0x151a85c: ldur            x4, [x0, #-1]
    //     0x151a860: ubfx            x4, x4, #0xc, #0x14
    // 0x151a864: sub             x4, x4, #0x5a
    // 0x151a868: cmp             x4, #2
    // 0x151a86c: b.ls            #0x151a884
    // 0x151a870: r8 = List?
    //     0x151a870: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x151a874: ldr             x8, [x8, #0xb8]
    // 0x151a878: r3 = Null
    //     0x151a878: add             x3, PP, #0x80, lsl #12  ; [pp+0x80170] Null
    //     0x151a87c: ldr             x3, [x3, #0x170]
    // 0x151a880: r0 = List?()
    //     0x151a880: bl              #0x989538  ; IsType_List?_Stub
    // 0x151a884: ldur            x0, [fp, #-0x10]
    // 0x151a888: cmp             w0, NULL
    // 0x151a88c: b.ne            #0x151a898
    // 0x151a890: r0 = Null
    //     0x151a890: mov             x0, NULL
    // 0x151a894: b               #0x151a8d4
    // 0x151a898: r1 = LoadClassIdInstr(r0)
    //     0x151a898: ldur            x1, [x0, #-1]
    //     0x151a89c: ubfx            x1, x1, #0xc, #0x14
    // 0x151a8a0: r16 = <String>
    //     0x151a8a0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x151a8a4: stp             x0, x16, [SP]
    // 0x151a8a8: mov             x0, x1
    // 0x151a8ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x151a8ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x151a8b0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x151a8b0: movz            x17, #0x690a
    //     0x151a8b4: movk            x17, #0x1, lsl #16
    //     0x151a8b8: add             lr, x0, x17
    //     0x151a8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x151a8c0: blr             lr
    // 0x151a8c4: LoadField: r1 = r0->field_7
    //     0x151a8c4: ldur            w1, [x0, #7]
    // 0x151a8c8: DecompressPointer r1
    //     0x151a8c8: add             x1, x1, HEAP, lsl #32
    // 0x151a8cc: mov             x2, x0
    // 0x151a8d0: r0 = _GrowableList.of()
    //     0x151a8d0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x151a8d4: cmp             w0, NULL
    // 0x151a8d8: b.ne            #0x151a8e0
    // 0x151a8dc: r0 = const []
    //     0x151a8dc: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x151a8e0: stur            x0, [fp, #-0x10]
    // 0x151a8e4: r0 = SmsRollbackResult()
    //     0x151a8e4: bl              #0x151a8fc  ; AllocateSmsRollbackResultStub -> SmsRollbackResult (size=0xc)
    // 0x151a8e8: ldur            x1, [fp, #-0x10]
    // 0x151a8ec: StoreField: r0->field_7 = r1
    //     0x151a8ec: stur            w1, [x0, #7]
    // 0x151a8f0: r0 = ReturnAsyncNotFuture()
    //     0x151a8f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151a8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151a8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151a8f8: b               #0x151a6dc
  }
  _ deleteMessage(/* No info */) async {
    // ** addr: 0x151aae8, size: 0xd4
    // 0x151aae8: EnterFrame
    //     0x151aae8: stp             fp, lr, [SP, #-0x10]!
    //     0x151aaec: mov             fp, SP
    // 0x151aaf0: AllocStack(0x48)
    //     0x151aaf0: sub             SP, SP, #0x48
    // 0x151aaf4: SetupParameters(SmsApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x151aaf4: stur            NULL, [fp, #-8]
    //     0x151aaf8: stur            x1, [fp, #-0x10]
    //     0x151aafc: stur            x2, [fp, #-0x18]
    //     0x151ab00: stur            x3, [fp, #-0x20]
    // 0x151ab04: CheckStackOverflow
    //     0x151ab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151ab08: cmp             SP, x16
    //     0x151ab0c: b.ls            #0x151abb4
    // 0x151ab10: InitAsync() -> Future<void?>
    //     0x151ab10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x151ab14: bl              #0xac251c  ; InitAsyncStub
    // 0x151ab18: ldur            x1, [fp, #-0x10]
    // 0x151ab1c: r0 = _smsBase()
    //     0x151ab1c: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0x151ab20: mov             x1, x0
    // 0x151ab24: stur            x1, [fp, #-0x28]
    // 0x151ab28: r0 = Await()
    //     0x151ab28: bl              #0xac22d8  ; AwaitStub
    // 0x151ab2c: mov             x3, x0
    // 0x151ab30: ldur            x0, [fp, #-0x10]
    // 0x151ab34: stur            x3, [fp, #-0x30]
    // 0x151ab38: LoadField: r4 = r0->field_7
    //     0x151ab38: ldur            w4, [x0, #7]
    // 0x151ab3c: DecompressPointer r4
    //     0x151ab3c: add             x4, x4, HEAP, lsl #32
    // 0x151ab40: stur            x4, [fp, #-0x28]
    // 0x151ab44: r1 = Null
    //     0x151ab44: mov             x1, NULL
    // 0x151ab48: r2 = 10
    //     0x151ab48: movz            x2, #0xa
    // 0x151ab4c: r0 = AllocateArray()
    //     0x151ab4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151ab50: mov             x1, x0
    // 0x151ab54: ldur            x0, [fp, #-0x30]
    // 0x151ab58: StoreField: r1->field_f = r0
    //     0x151ab58: stur            w0, [x1, #0xf]
    // 0x151ab5c: r16 = "/conversations/"
    //     0x151ab5c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x151ab60: ldr             x16, [x16, #0x2d8]
    // 0x151ab64: StoreField: r1->field_13 = r16
    //     0x151ab64: stur            w16, [x1, #0x13]
    // 0x151ab68: ldur            x0, [fp, #-0x18]
    // 0x151ab6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x151ab6c: stur            w0, [x1, #0x17]
    // 0x151ab70: r16 = "/messages/"
    //     0x151ab70: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x151ab74: ldr             x16, [x16, #0x600]
    // 0x151ab78: StoreField: r1->field_1b = r16
    //     0x151ab78: stur            w16, [x1, #0x1b]
    // 0x151ab7c: ldur            x0, [fp, #-0x20]
    // 0x151ab80: StoreField: r1->field_1f = r0
    //     0x151ab80: stur            w0, [x1, #0x1f]
    // 0x151ab84: str             x1, [SP]
    // 0x151ab88: r0 = _interpolate()
    //     0x151ab88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151ab8c: ldur            x16, [fp, #-0x28]
    // 0x151ab90: stp             x16, NULL, [SP, #8]
    // 0x151ab94: str             x0, [SP]
    // 0x151ab98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x151ab98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x151ab9c: r0 = delete()
    //     0x151ab9c: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x151aba0: mov             x1, x0
    // 0x151aba4: stur            x1, [fp, #-0x10]
    // 0x151aba8: r0 = Await()
    //     0x151aba8: bl              #0xac22d8  ; AwaitStub
    // 0x151abac: r0 = Null
    //     0x151abac: mov             x0, NULL
    // 0x151abb0: r0 = ReturnAsyncNotFuture()
    //     0x151abb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151abb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151abb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151abb8: b               #0x151ab10
  }
  _ updateMessageContent(/* No info */) async {
    // ** addr: 0x151adc8, size: 0x220
    // 0x151adc8: EnterFrame
    //     0x151adc8: stp             fp, lr, [SP, #-0x10]!
    //     0x151adcc: mov             fp, SP
    // 0x151add0: AllocStack(0x58)
    //     0x151add0: sub             SP, SP, #0x58
    // 0x151add4: SetupParameters(SmsApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x151add4: stur            NULL, [fp, #-8]
    //     0x151add8: mov             x4, x1
    //     0x151addc: stur            x1, [fp, #-0x10]
    //     0x151ade0: mov             x1, x5
    //     0x151ade4: stur            x2, [fp, #-0x18]
    //     0x151ade8: stur            x3, [fp, #-0x20]
    //     0x151adec: stur            x5, [fp, #-0x28]
    // 0x151adf0: CheckStackOverflow
    //     0x151adf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151adf4: cmp             SP, x16
    //     0x151adf8: b.ls            #0x151afe0
    // 0x151adfc: InitAsync() -> Future<String>
    //     0x151adfc: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x151ae00: bl              #0xac251c  ; InitAsyncStub
    // 0x151ae04: ldur            x1, [fp, #-0x10]
    // 0x151ae08: r0 = _smsBase()
    //     0x151ae08: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0x151ae0c: mov             x1, x0
    // 0x151ae10: stur            x1, [fp, #-0x30]
    // 0x151ae14: r0 = Await()
    //     0x151ae14: bl              #0xac22d8  ; AwaitStub
    // 0x151ae18: mov             x3, x0
    // 0x151ae1c: ldur            x0, [fp, #-0x10]
    // 0x151ae20: stur            x3, [fp, #-0x38]
    // 0x151ae24: LoadField: r4 = r0->field_7
    //     0x151ae24: ldur            w4, [x0, #7]
    // 0x151ae28: DecompressPointer r4
    //     0x151ae28: add             x4, x4, HEAP, lsl #32
    // 0x151ae2c: stur            x4, [fp, #-0x30]
    // 0x151ae30: r1 = Null
    //     0x151ae30: mov             x1, NULL
    // 0x151ae34: r2 = 10
    //     0x151ae34: movz            x2, #0xa
    // 0x151ae38: r0 = AllocateArray()
    //     0x151ae38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151ae3c: mov             x1, x0
    // 0x151ae40: ldur            x0, [fp, #-0x38]
    // 0x151ae44: StoreField: r1->field_f = r0
    //     0x151ae44: stur            w0, [x1, #0xf]
    // 0x151ae48: r16 = "/conversations/"
    //     0x151ae48: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x151ae4c: ldr             x16, [x16, #0x2d8]
    // 0x151ae50: StoreField: r1->field_13 = r16
    //     0x151ae50: stur            w16, [x1, #0x13]
    // 0x151ae54: ldur            x0, [fp, #-0x18]
    // 0x151ae58: ArrayStore: r1[0] = r0  ; List_4
    //     0x151ae58: stur            w0, [x1, #0x17]
    // 0x151ae5c: r16 = "/messages/"
    //     0x151ae5c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0x151ae60: ldr             x16, [x16, #0x600]
    // 0x151ae64: StoreField: r1->field_1b = r16
    //     0x151ae64: stur            w16, [x1, #0x1b]
    // 0x151ae68: ldur            x0, [fp, #-0x20]
    // 0x151ae6c: StoreField: r1->field_1f = r0
    //     0x151ae6c: stur            w0, [x1, #0x1f]
    // 0x151ae70: str             x1, [SP]
    // 0x151ae74: r0 = _interpolate()
    //     0x151ae74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151ae78: r1 = Null
    //     0x151ae78: mov             x1, NULL
    // 0x151ae7c: r2 = 4
    //     0x151ae7c: movz            x2, #0x4
    // 0x151ae80: stur            x0, [fp, #-0x10]
    // 0x151ae84: r0 = AllocateArray()
    //     0x151ae84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151ae88: r16 = "content"
    //     0x151ae88: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x151ae8c: ldr             x16, [x16, #0xb08]
    // 0x151ae90: StoreField: r0->field_f = r16
    //     0x151ae90: stur            w16, [x0, #0xf]
    // 0x151ae94: ldur            x1, [fp, #-0x28]
    // 0x151ae98: StoreField: r0->field_13 = r1
    //     0x151ae98: stur            w1, [x0, #0x13]
    // 0x151ae9c: r16 = <String, String>
    //     0x151ae9c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x151aea0: stp             x0, x16, [SP]
    // 0x151aea4: r0 = Map._fromLiteral()
    //     0x151aea4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x151aea8: ldur            x16, [fp, #-0x30]
    // 0x151aeac: stp             x16, NULL, [SP, #0x10]
    // 0x151aeb0: ldur            x16, [fp, #-0x10]
    // 0x151aeb4: stp             x0, x16, [SP]
    // 0x151aeb8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x151aeb8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x151aebc: r0 = patch()
    //     0x151aebc: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x151aec0: mov             x1, x0
    // 0x151aec4: stur            x1, [fp, #-0x10]
    // 0x151aec8: r0 = Await()
    //     0x151aec8: bl              #0xac22d8  ; AwaitStub
    // 0x151aecc: LoadField: r3 = r0->field_b
    //     0x151aecc: ldur            w3, [x0, #0xb]
    // 0x151aed0: DecompressPointer r3
    //     0x151aed0: add             x3, x3, HEAP, lsl #32
    // 0x151aed4: mov             x0, x3
    // 0x151aed8: stur            x3, [fp, #-0x10]
    // 0x151aedc: r2 = Null
    //     0x151aedc: mov             x2, NULL
    // 0x151aee0: r1 = Null
    //     0x151aee0: mov             x1, NULL
    // 0x151aee4: cmp             w0, NULL
    // 0x151aee8: b.eq            #0x151af80
    // 0x151aeec: branchIfSmi(r0, 0x151af80)
    //     0x151aeec: tbz             w0, #0, #0x151af80
    // 0x151aef0: r3 = LoadClassIdInstr(r0)
    //     0x151aef0: ldur            x3, [x0, #-1]
    //     0x151aef4: ubfx            x3, x3, #0xc, #0x14
    // 0x151aef8: r17 = 11070
    //     0x151aef8: movz            x17, #0x2b3e
    // 0x151aefc: cmp             x3, x17
    // 0x151af00: b.eq            #0x151af88
    // 0x151af04: r4 = LoadClassIdInstr(r0)
    //     0x151af04: ldur            x4, [x0, #-1]
    //     0x151af08: ubfx            x4, x4, #0xc, #0x14
    // 0x151af0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x151af10: ldr             x3, [x3, #0x18]
    // 0x151af14: ldr             x3, [x3, x4, lsl #3]
    // 0x151af18: LoadField: r3 = r3->field_2b
    //     0x151af18: ldur            w3, [x3, #0x2b]
    // 0x151af1c: DecompressPointer r3
    //     0x151af1c: add             x3, x3, HEAP, lsl #32
    // 0x151af20: cmp             w3, NULL
    // 0x151af24: b.eq            #0x151af80
    // 0x151af28: LoadField: r3 = r3->field_f
    //     0x151af28: ldur            w3, [x3, #0xf]
    // 0x151af2c: lsr             x3, x3, #3
    // 0x151af30: r17 = 11070
    //     0x151af30: movz            x17, #0x2b3e
    // 0x151af34: cmp             x3, x17
    // 0x151af38: b.eq            #0x151af88
    // 0x151af3c: r3 = SubtypeTestCache
    //     0x151af3c: add             x3, PP, #0x80, lsl #12  ; [pp+0x801a0] SubtypeTestCache
    //     0x151af40: ldr             x3, [x3, #0x1a0]
    // 0x151af44: r30 = Subtype1TestCacheStub
    //     0x151af44: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x151af48: LoadField: r30 = r30->field_7
    //     0x151af48: ldur            lr, [lr, #7]
    // 0x151af4c: blr             lr
    // 0x151af50: cmp             w7, NULL
    // 0x151af54: b.eq            #0x151af60
    // 0x151af58: tbnz            w7, #4, #0x151af80
    // 0x151af5c: b               #0x151af88
    // 0x151af60: r8 = Map
    //     0x151af60: add             x8, PP, #0x80, lsl #12  ; [pp+0x801a8] Type: Map
    //     0x151af64: ldr             x8, [x8, #0x1a8]
    // 0x151af68: r3 = SubtypeTestCache
    //     0x151af68: add             x3, PP, #0x80, lsl #12  ; [pp+0x801b0] SubtypeTestCache
    //     0x151af6c: ldr             x3, [x3, #0x1b0]
    // 0x151af70: r30 = InstanceOfStub
    //     0x151af70: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x151af74: LoadField: r30 = r30->field_7
    //     0x151af74: ldur            lr, [lr, #7]
    // 0x151af78: blr             lr
    // 0x151af7c: b               #0x151af8c
    // 0x151af80: r0 = false
    //     0x151af80: add             x0, NULL, #0x30  ; false
    // 0x151af84: b               #0x151af8c
    // 0x151af88: r0 = true
    //     0x151af88: add             x0, NULL, #0x20  ; true
    // 0x151af8c: tbnz            w0, #4, #0x151afd8
    // 0x151af90: ldur            x1, [fp, #-0x10]
    // 0x151af94: r0 = LoadClassIdInstr(r1)
    //     0x151af94: ldur            x0, [x1, #-1]
    //     0x151af98: ubfx            x0, x0, #0xc, #0x14
    // 0x151af9c: r2 = "content"
    //     0x151af9c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x151afa0: ldr             x2, [x2, #0xb08]
    // 0x151afa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x151afa4: add             lr, x0, #0x7a0
    //     0x151afa8: ldr             lr, [x21, lr, lsl #3]
    //     0x151afac: blr             lr
    // 0x151afb0: r1 = 60
    //     0x151afb0: movz            x1, #0x3c
    // 0x151afb4: branchIfSmi(r0, 0x151afc0)
    //     0x151afb4: tbz             w0, #0, #0x151afc0
    // 0x151afb8: r1 = LoadClassIdInstr(r0)
    //     0x151afb8: ldur            x1, [x0, #-1]
    //     0x151afbc: ubfx            x1, x1, #0xc, #0x14
    // 0x151afc0: sub             x16, x1, #0x5e
    // 0x151afc4: cmp             x16, #1
    // 0x151afc8: b.hi            #0x151afd8
    // 0x151afcc: LoadField: r1 = r0->field_7
    //     0x151afcc: ldur            w1, [x0, #7]
    // 0x151afd0: cbz             w1, #0x151afd8
    // 0x151afd4: r0 = ReturnAsync()
    //     0x151afd4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x151afd8: ldur            x0, [fp, #-0x28]
    // 0x151afdc: r0 = ReturnAsyncNotFuture()
    //     0x151afdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151afe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151afe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151afe4: b               #0x151adfc
  }
  _ sendMessage(/* No info */) async {
    // ** addr: 0x151c034, size: 0x1dc
    // 0x151c034: EnterFrame
    //     0x151c034: stp             fp, lr, [SP, #-0x10]!
    //     0x151c038: mov             fp, SP
    // 0x151c03c: AllocStack(0x58)
    //     0x151c03c: sub             SP, SP, #0x58
    // 0x151c040: SetupParameters(SmsApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x151c040: stur            NULL, [fp, #-8]
    //     0x151c044: mov             x4, x1
    //     0x151c048: stur            x1, [fp, #-0x10]
    //     0x151c04c: mov             x1, x3
    //     0x151c050: stur            x3, [fp, #-0x20]
    //     0x151c054: mov             x3, x5
    //     0x151c058: stur            x2, [fp, #-0x18]
    //     0x151c05c: stur            x5, [fp, #-0x28]
    // 0x151c060: CheckStackOverflow
    //     0x151c060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151c064: cmp             SP, x16
    //     0x151c068: b.ls            #0x151c208
    // 0x151c06c: InitAsync() -> Future<SmsSendResult>
    //     0x151c06c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80220] TypeArguments: <SmsSendResult>
    //     0x151c070: ldr             x0, [x0, #0x220]
    //     0x151c074: bl              #0xac251c  ; InitAsyncStub
    // 0x151c078: ldur            x1, [fp, #-0x10]
    // 0x151c07c: r0 = _smsBase()
    //     0x151c07c: bl              #0xe67d04  ; [package:yi_shan/features/phone/data/services/sms_service.dart] SmsApiService::_smsBase
    // 0x151c080: mov             x1, x0
    // 0x151c084: stur            x1, [fp, #-0x30]
    // 0x151c088: r0 = Await()
    //     0x151c088: bl              #0xac22d8  ; AwaitStub
    // 0x151c08c: mov             x3, x0
    // 0x151c090: ldur            x0, [fp, #-0x10]
    // 0x151c094: stur            x3, [fp, #-0x38]
    // 0x151c098: LoadField: r4 = r0->field_7
    //     0x151c098: ldur            w4, [x0, #7]
    // 0x151c09c: DecompressPointer r4
    //     0x151c09c: add             x4, x4, HEAP, lsl #32
    // 0x151c0a0: stur            x4, [fp, #-0x30]
    // 0x151c0a4: r1 = Null
    //     0x151c0a4: mov             x1, NULL
    // 0x151c0a8: r2 = 8
    //     0x151c0a8: movz            x2, #0x8
    // 0x151c0ac: r0 = AllocateArray()
    //     0x151c0ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151c0b0: mov             x1, x0
    // 0x151c0b4: ldur            x0, [fp, #-0x38]
    // 0x151c0b8: StoreField: r1->field_f = r0
    //     0x151c0b8: stur            w0, [x1, #0xf]
    // 0x151c0bc: r16 = "/conversations/"
    //     0x151c0bc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "/conversations/"
    //     0x151c0c0: ldr             x16, [x16, #0x2d8]
    // 0x151c0c4: StoreField: r1->field_13 = r16
    //     0x151c0c4: stur            w16, [x1, #0x13]
    // 0x151c0c8: ldur            x0, [fp, #-0x18]
    // 0x151c0cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x151c0cc: stur            w0, [x1, #0x17]
    // 0x151c0d0: r16 = "/messages"
    //     0x151c0d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "/messages"
    //     0x151c0d4: ldr             x16, [x16, #0x958]
    // 0x151c0d8: StoreField: r1->field_1b = r16
    //     0x151c0d8: stur            w16, [x1, #0x1b]
    // 0x151c0dc: str             x1, [SP]
    // 0x151c0e0: r0 = _interpolate()
    //     0x151c0e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151c0e4: stur            x0, [fp, #-0x10]
    // 0x151c0e8: r16 = <String, String>
    //     0x151c0e8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x151c0ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x151c0f0: stp             lr, x16, [SP]
    // 0x151c0f4: r0 = Map._fromLiteral()
    //     0x151c0f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x151c0f8: mov             x4, x0
    // 0x151c0fc: stur            x4, [fp, #-0x18]
    // 0x151c100: r0 = LoadClassIdInstr(r4)
    //     0x151c100: ldur            x0, [x4, #-1]
    //     0x151c104: ubfx            x0, x0, #0xc, #0x14
    // 0x151c108: mov             x1, x4
    // 0x151c10c: ldur            x3, [fp, #-0x20]
    // 0x151c110: r2 = "content"
    //     0x151c110: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x151c114: ldr             x2, [x2, #0xb08]
    // 0x151c118: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x151c118: add             lr, x0, #0x4dc
    //     0x151c11c: ldr             lr, [x21, lr, lsl #3]
    //     0x151c120: blr             lr
    // 0x151c124: ldur            x3, [fp, #-0x28]
    // 0x151c128: cmp             w3, NULL
    // 0x151c12c: b.eq            #0x151c154
    // 0x151c130: ldur            x4, [fp, #-0x18]
    // 0x151c134: r0 = LoadClassIdInstr(r4)
    //     0x151c134: ldur            x0, [x4, #-1]
    //     0x151c138: ubfx            x0, x0, #0xc, #0x14
    // 0x151c13c: mov             x1, x4
    // 0x151c140: r2 = "model_id"
    //     0x151c140: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x151c144: ldr             x2, [x2, #0xa38]
    // 0x151c148: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x151c148: add             lr, x0, #0x4dc
    //     0x151c14c: ldr             lr, [x21, lr, lsl #3]
    //     0x151c150: blr             lr
    // 0x151c154: ldur            x16, [fp, #-0x30]
    // 0x151c158: stp             x16, NULL, [SP, #0x10]
    // 0x151c15c: ldur            x16, [fp, #-0x10]
    // 0x151c160: ldur            lr, [fp, #-0x18]
    // 0x151c164: stp             lr, x16, [SP]
    // 0x151c168: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x151c168: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x151c16c: ldr             x4, [x4, #0xac8]
    // 0x151c170: r0 = post()
    //     0x151c170: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x151c174: mov             x1, x0
    // 0x151c178: stur            x1, [fp, #-0x10]
    // 0x151c17c: r0 = Await()
    //     0x151c17c: bl              #0xac22d8  ; AwaitStub
    // 0x151c180: LoadField: r3 = r0->field_b
    //     0x151c180: ldur            w3, [x0, #0xb]
    // 0x151c184: DecompressPointer r3
    //     0x151c184: add             x3, x3, HEAP, lsl #32
    // 0x151c188: mov             x0, x3
    // 0x151c18c: stur            x3, [fp, #-0x10]
    // 0x151c190: r2 = Null
    //     0x151c190: mov             x2, NULL
    // 0x151c194: r1 = Null
    //     0x151c194: mov             x1, NULL
    // 0x151c198: r8 = Map<String, dynamic>
    //     0x151c198: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x151c19c: r3 = Null
    //     0x151c19c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80228] Null
    //     0x151c1a0: ldr             x3, [x3, #0x228]
    // 0x151c1a4: r0 = Map<String, dynamic>()
    //     0x151c1a4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x151c1a8: ldur            x1, [fp, #-0x10]
    // 0x151c1ac: r0 = LoadClassIdInstr(r1)
    //     0x151c1ac: ldur            x0, [x1, #-1]
    //     0x151c1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x151c1b4: r2 = "user_message"
    //     0x151c1b4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f388] "user_message"
    //     0x151c1b8: ldr             x2, [x2, #0x388]
    // 0x151c1bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x151c1bc: add             lr, x0, #0x7a0
    //     0x151c1c0: ldr             lr, [x21, lr, lsl #3]
    //     0x151c1c4: blr             lr
    // 0x151c1c8: mov             x3, x0
    // 0x151c1cc: r2 = Null
    //     0x151c1cc: mov             x2, NULL
    // 0x151c1d0: r1 = Null
    //     0x151c1d0: mov             x1, NULL
    // 0x151c1d4: stur            x3, [fp, #-0x10]
    // 0x151c1d8: r8 = Map<String, dynamic>
    //     0x151c1d8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x151c1dc: r3 = Null
    //     0x151c1dc: add             x3, PP, #0x80, lsl #12  ; [pp+0x80238] Null
    //     0x151c1e0: ldr             x3, [x3, #0x238]
    // 0x151c1e4: r0 = Map<String, dynamic>()
    //     0x151c1e4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x151c1e8: ldur            x2, [fp, #-0x10]
    // 0x151c1ec: r1 = Null
    //     0x151c1ec: mov             x1, NULL
    // 0x151c1f0: r0 = SmsMessage.fromJson()
    //     0x151c1f0: bl              #0xec2b90  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsMessage::SmsMessage.fromJson
    // 0x151c1f4: stur            x0, [fp, #-0x10]
    // 0x151c1f8: r0 = SmsSendResult()
    //     0x151c1f8: bl              #0x151c210  ; AllocateSmsSendResultStub -> SmsSendResult (size=0xc)
    // 0x151c1fc: ldur            x1, [fp, #-0x10]
    // 0x151c200: StoreField: r0->field_7 = r1
    //     0x151c200: stur            w1, [x0, #7]
    // 0x151c204: r0 = ReturnAsyncNotFuture()
    //     0x151c204: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x151c208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151c208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151c20c: b               #0x151c06c
  }
}
