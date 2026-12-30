// lib: , url: package:yi_shan/core/service_gate/service_gate_service.dart

// class id: 1050988, size: 0x8
class :: {
}

// class id: 1239, size: 0x8, field offset: 0x8
//   const constructor, 
class ServiceGateService extends Object {

  _ fetch(/* No info */) async {
    // ** addr: 0xad5dc8, size: 0xec
    // 0xad5dc8: EnterFrame
    //     0xad5dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xad5dcc: mov             fp, SP
    // 0xad5dd0: AllocStack(0x88)
    //     0xad5dd0: sub             SP, SP, #0x88
    // 0xad5dd4: SetupParameters(ServiceGateService this /* r1 => r1, fp-0x70 */)
    //     0xad5dd4: stur            NULL, [fp, #-8]
    //     0xad5dd8: stur            x1, [fp, #-0x70]
    // 0xad5ddc: CheckStackOverflow
    //     0xad5ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5de0: cmp             SP, x16
    //     0xad5de4: b.ls            #0xad5eac
    // 0xad5de8: InitAsync() -> Future<ServiceGateConfig?>
    //     0xad5de8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a268] TypeArguments: <ServiceGateConfig?>
    //     0xad5dec: ldr             x0, [x0, #0x268]
    //     0xad5df0: bl              #0xac251c  ; InitAsyncStub
    // 0xad5df4: r0 = serviceGateUrl()
    //     0xad5df4: bl              #0xad7030  ; [package:yi_shan/core/config/app_config.dart] AppConfig::serviceGateUrl
    // 0xad5df8: mov             x1, x0
    // 0xad5dfc: r0 = trim()
    //     0xad5dfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xad5e00: LoadField: r1 = r0->field_7
    //     0xad5e00: ldur            w1, [x0, #7]
    // 0xad5e04: cbnz            w1, #0xad5e10
    // 0xad5e08: r0 = Null
    //     0xad5e08: mov             x0, NULL
    // 0xad5e0c: r0 = ReturnAsyncNotFuture()
    //     0xad5e0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad5e10: ldur            x1, [fp, #-0x70]
    // 0xad5e14: mov             x2, x0
    // 0xad5e18: r0 = _withCacheBucket()
    //     0xad5e18: bl              #0xad6f14  ; [package:yi_shan/core/service_gate/service_gate_service.dart] ServiceGateService::_withCacheBucket
    // 0xad5e1c: stur            x0, [fp, #-0x70]
    // 0xad5e20: cmp             w0, NULL
    // 0xad5e24: b.ne            #0xad5e30
    // 0xad5e28: r0 = Null
    //     0xad5e28: mov             x0, NULL
    // 0xad5e2c: r0 = ReturnAsyncNotFuture()
    //     0xad5e2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad5e30: mov             x1, x0
    // 0xad5e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad5e34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad5e38: r0 = get()
    //     0xad5e38: bl              #0xad68b4  ; [package:http/http.dart] ::get
    // 0xad5e3c: r16 = Instance_Duration
    //     0xad5e3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fed8] Obj!Duration@159eaa1
    //     0xad5e40: ldr             x16, [x16, #0xed8]
    // 0xad5e44: stp             x16, x0, [SP]
    // 0xad5e48: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xad5e48: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xad5e4c: r0 = timeout()
    //     0xad5e4c: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xad5e50: mov             x1, x0
    // 0xad5e54: stur            x1, [fp, #-0x78]
    // 0xad5e58: r0 = Await()
    //     0xad5e58: bl              #0xac22d8  ; AwaitStub
    // 0xad5e5c: stur            x0, [fp, #-0x70]
    // 0xad5e60: LoadField: r1 = r0->field_b
    //     0xad5e60: ldur            x1, [x0, #0xb]
    // 0xad5e64: cmp             x1, #0xc8
    // 0xad5e68: b.eq            #0xad5e74
    // 0xad5e6c: r0 = Null
    //     0xad5e6c: mov             x0, NULL
    // 0xad5e70: r0 = ReturnAsyncNotFuture()
    //     0xad5e70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad5e74: LoadField: r2 = r0->field_27
    //     0xad5e74: ldur            w2, [x0, #0x27]
    // 0xad5e78: DecompressPointer r2
    //     0xad5e78: add             x2, x2, HEAP, lsl #32
    // 0xad5e7c: r1 = Instance_Utf8Codec
    //     0xad5e7c: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xad5e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad5e80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad5e84: r0 = decode()
    //     0xad5e84: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xad5e88: mov             x1, x0
    // 0xad5e8c: r0 = jsonDecode()
    //     0xad5e8c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xad5e90: mov             x1, x0
    // 0xad5e94: stur            x0, [fp, #-0x78]
    // 0xad5e98: r0 = tryParse()
    //     0xad5e98: bl              #0xad5ed4  ; [package:yi_shan/core/service_gate/service_gate_config.dart] ServiceGateConfig::tryParse
    // 0xad5e9c: r0 = ReturnAsyncNotFuture()
    //     0xad5e9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad5ea0: sub             SP, fp, #0x88
    // 0xad5ea4: r0 = Null
    //     0xad5ea4: mov             x0, NULL
    // 0xad5ea8: r0 = ReturnAsyncNotFuture()
    //     0xad5ea8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad5eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5eb0: b               #0xad5de8
  }
  _ _withCacheBucket(/* No info */) {
    // ** addr: 0xad6f14, size: 0x11c
    // 0xad6f14: EnterFrame
    //     0xad6f14: stp             fp, lr, [SP, #-0x10]!
    //     0xad6f18: mov             fp, SP
    // 0xad6f1c: AllocStack(0x20)
    //     0xad6f1c: sub             SP, SP, #0x20
    // 0xad6f20: SetupParameters(ServiceGateService this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xad6f20: mov             x0, x1
    //     0xad6f24: mov             x1, x2
    // 0xad6f28: CheckStackOverflow
    //     0xad6f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6f2c: cmp             SP, x16
    //     0xad6f30: b.ls            #0xad7028
    // 0xad6f34: r0 = tryParse()
    //     0xad6f34: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xad6f38: stur            x0, [fp, #-8]
    // 0xad6f3c: cmp             w0, NULL
    // 0xad6f40: b.ne            #0xad6f54
    // 0xad6f44: r0 = Null
    //     0xad6f44: mov             x0, NULL
    // 0xad6f48: LeaveFrame
    //     0xad6f48: mov             SP, fp
    //     0xad6f4c: ldp             fp, lr, [SP], #0x10
    // 0xad6f50: ret
    //     0xad6f50: ret             
    // 0xad6f54: r0 = _getCurrentMicros()
    //     0xad6f54: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xad6f58: r1 = LoadInt32Instr(r0)
    //     0xad6f58: sbfx            x1, x0, #1, #0x1f
    //     0xad6f5c: tbz             w0, #0, #0xad6f64
    //     0xad6f60: ldur            x1, [x0, #7]
    // 0xad6f64: tbz             x1, #0x3f, #0xad6f70
    // 0xad6f68: r4 = 999
    //     0xad6f68: movz            x4, #0x3e7
    // 0xad6f6c: b               #0xad6f74
    // 0xad6f70: r4 = 0
    //     0xad6f70: movz            x4, #0
    // 0xad6f74: ldur            x2, [fp, #-8]
    // 0xad6f78: r3 = 1000
    //     0xad6f78: movz            x3, #0x3e8
    // 0xad6f7c: r0 = 30
    //     0xad6f7c: movz            x0, #0x1e
    // 0xad6f80: sub             x5, x1, x4
    // 0xad6f84: sdiv            x1, x5, x3
    // 0xad6f88: sdiv            x4, x1, x3
    // 0xad6f8c: sdiv            x3, x4, x0
    // 0xad6f90: stur            x3, [fp, #-0x10]
    // 0xad6f94: r0 = LoadClassIdInstr(r2)
    //     0xad6f94: ldur            x0, [x2, #-1]
    //     0xad6f98: ubfx            x0, x0, #0xc, #0x14
    // 0xad6f9c: mov             x1, x2
    // 0xad6fa0: r0 = GDT[cid_x0 + -0x45b]()
    //     0xad6fa0: sub             lr, x0, #0x45b
    //     0xad6fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xad6fa8: blr             lr
    // 0xad6fac: mov             x2, x0
    // 0xad6fb0: r1 = <String, String>
    //     0xad6fb0: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xad6fb4: r0 = LinkedHashMap.from()
    //     0xad6fb4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xad6fb8: mov             x3, x0
    // 0xad6fbc: ldur            x2, [fp, #-0x10]
    // 0xad6fc0: stur            x3, [fp, #-0x18]
    // 0xad6fc4: r0 = BoxInt64Instr(r2)
    //     0xad6fc4: sbfiz           x0, x2, #1, #0x1f
    //     0xad6fc8: cmp             x2, x0, asr #1
    //     0xad6fcc: b.eq            #0xad6fd8
    //     0xad6fd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad6fd4: stur            x2, [x0, #7]
    // 0xad6fd8: str             x0, [SP]
    // 0xad6fdc: r0 = _interpolateSingle()
    //     0xad6fdc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xad6fe0: ldur            x1, [fp, #-0x18]
    // 0xad6fe4: mov             x3, x0
    // 0xad6fe8: r2 = "v"
    //     0xad6fe8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xad6fec: ldr             x2, [x2, #0x8e0]
    // 0xad6ff0: r0 = []=()
    //     0xad6ff0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xad6ff4: ldur            x1, [fp, #-8]
    // 0xad6ff8: r0 = LoadClassIdInstr(r1)
    //     0xad6ff8: ldur            x0, [x1, #-1]
    //     0xad6ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xad7000: ldur            x16, [fp, #-0x18]
    // 0xad7004: str             x16, [SP]
    // 0xad7008: r4 = const [0, 0x2, 0x1, 0x1, queryParameters, 0x1, null]
    //     0xad7008: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a348] List(7) [0, 0x2, 0x1, 0x1, "queryParameters", 0x1, Null]
    //     0xad700c: ldr             x4, [x4, #0x348]
    // 0xad7010: r0 = GDT[cid_x0 + -0x6af]()
    //     0xad7010: sub             lr, x0, #0x6af
    //     0xad7014: ldr             lr, [x21, lr, lsl #3]
    //     0xad7018: blr             lr
    // 0xad701c: LeaveFrame
    //     0xad701c: mov             SP, fp
    //     0xad7020: ldp             fp, lr, [SP], #0x10
    // 0xad7024: ret
    //     0xad7024: ret             
    // 0xad7028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad702c: b               #0xad6f34
  }
}
