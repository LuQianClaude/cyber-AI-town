// lib: , url: package:yi_shan/features/phone/data/services/memorial_service.dart

// class id: 1051478, size: 0x8
class :: {
}

// class id: 559, size: 0x10, field offset: 0x8
//   const constructor, 
class MemorialEntriesPage extends Object {
}

// class id: 560, size: 0x14, field offset: 0x8
class MemorialApiService extends Object {

  _ getSummary(/* No info */) async {
    // ** addr: 0xe61f14, size: 0xf0
    // 0xe61f14: EnterFrame
    //     0xe61f14: stp             fp, lr, [SP, #-0x10]!
    //     0xe61f18: mov             fp, SP
    // 0xe61f1c: AllocStack(0x30)
    //     0xe61f1c: sub             SP, SP, #0x30
    // 0xe61f20: SetupParameters(MemorialApiService this /* r1 => r1, fp-0x10 */)
    //     0xe61f20: stur            NULL, [fp, #-8]
    //     0xe61f24: stur            x1, [fp, #-0x10]
    // 0xe61f28: CheckStackOverflow
    //     0xe61f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61f2c: cmp             SP, x16
    //     0xe61f30: b.ls            #0xe61ffc
    // 0xe61f34: InitAsync() -> Future<MemorialSummaryResponse>
    //     0xe61f34: add             x0, PP, #0x30, lsl #12  ; [pp+0x30e38] TypeArguments: <MemorialSummaryResponse>
    //     0xe61f38: ldr             x0, [x0, #0xe38]
    //     0xe61f3c: bl              #0xac251c  ; InitAsyncStub
    // 0xe61f40: ldur            x1, [fp, #-0x10]
    // 0xe61f44: LoadField: r0 = r1->field_7
    //     0xe61f44: ldur            w0, [x1, #7]
    // 0xe61f48: DecompressPointer r0
    //     0xe61f48: add             x0, x0, HEAP, lsl #32
    // 0xe61f4c: stur            x0, [fp, #-0x18]
    // 0xe61f50: r0 = _base()
    //     0xe61f50: bl              #0xe62500  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::_base
    // 0xe61f54: r1 = Null
    //     0xe61f54: mov             x1, NULL
    // 0xe61f58: r2 = 4
    //     0xe61f58: movz            x2, #0x4
    // 0xe61f5c: stur            x0, [fp, #-0x10]
    // 0xe61f60: r0 = AllocateArray()
    //     0xe61f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe61f64: mov             x1, x0
    // 0xe61f68: ldur            x0, [fp, #-0x10]
    // 0xe61f6c: StoreField: r1->field_f = r0
    //     0xe61f6c: stur            w0, [x1, #0xf]
    // 0xe61f70: r16 = "/summary"
    //     0xe61f70: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e40] "/summary"
    //     0xe61f74: ldr             x16, [x16, #0xe40]
    // 0xe61f78: StoreField: r1->field_13 = r16
    //     0xe61f78: stur            w16, [x1, #0x13]
    // 0xe61f7c: str             x1, [SP]
    // 0xe61f80: r0 = _interpolate()
    //     0xe61f80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe61f84: ldur            x16, [fp, #-0x18]
    // 0xe61f88: stp             x16, NULL, [SP, #8]
    // 0xe61f8c: str             x0, [SP]
    // 0xe61f90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe61f90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe61f94: r0 = get()
    //     0xe61f94: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe61f98: mov             x1, x0
    // 0xe61f9c: stur            x1, [fp, #-0x10]
    // 0xe61fa0: r0 = Await()
    //     0xe61fa0: bl              #0xac22d8  ; AwaitStub
    // 0xe61fa4: LoadField: r1 = r0->field_b
    //     0xe61fa4: ldur            w1, [x0, #0xb]
    // 0xe61fa8: DecompressPointer r1
    //     0xe61fa8: add             x1, x1, HEAP, lsl #32
    // 0xe61fac: r16 = "data"
    //     0xe61fac: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe61fb0: stp             x16, x1, [SP]
    // 0xe61fb4: r4 = 0
    //     0xe61fb4: movz            x4, #0
    // 0xe61fb8: ldr             x0, [SP, #8]
    // 0xe61fbc: r16 = 140480621083556
    //     0xe61fbc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e48] IMM: 0x7fc431847ba4
    //     0xe61fc0: add             x16, x16, #0xe48
    // 0xe61fc4: ldp             lr, x5, [x16]
    // 0xe61fc8: blr             lr
    // 0xe61fcc: mov             x3, x0
    // 0xe61fd0: r2 = Null
    //     0xe61fd0: mov             x2, NULL
    // 0xe61fd4: r1 = Null
    //     0xe61fd4: mov             x1, NULL
    // 0xe61fd8: stur            x3, [fp, #-0x10]
    // 0xe61fdc: r8 = Map<String, dynamic>
    //     0xe61fdc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe61fe0: r3 = Null
    //     0xe61fe0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e58] Null
    //     0xe61fe4: ldr             x3, [x3, #0xe58]
    // 0xe61fe8: r0 = Map<String, dynamic>()
    //     0xe61fe8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe61fec: ldur            x2, [fp, #-0x10]
    // 0xe61ff0: r1 = Null
    //     0xe61ff0: mov             x1, NULL
    // 0xe61ff4: r0 = MemorialSummaryResponse.fromJson()
    //     0xe61ff4: bl              #0xe62004  ; [package:yi_shan/features/phone/data/models/memorial_memory_models.dart] MemorialSummaryResponse::MemorialSummaryResponse.fromJson
    // 0xe61ff8: r0 = ReturnAsyncNotFuture()
    //     0xe61ff8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe61ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62000: b               #0xe61f34
  }
  get _ _base(/* No info */) {
    // ** addr: 0xe62500, size: 0x84
    // 0xe62500: EnterFrame
    //     0xe62500: stp             fp, lr, [SP, #-0x10]!
    //     0xe62504: mov             fp, SP
    // 0xe62508: AllocStack(0x10)
    //     0xe62508: sub             SP, SP, #0x10
    // 0xe6250c: SetupParameters(MemorialApiService this /* r1 => r0, fp-0x8 */)
    //     0xe6250c: mov             x0, x1
    //     0xe62510: stur            x1, [fp, #-8]
    // 0xe62514: CheckStackOverflow
    //     0xe62514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62518: cmp             SP, x16
    //     0xe6251c: b.ls            #0xe6257c
    // 0xe62520: r1 = Null
    //     0xe62520: mov             x1, NULL
    // 0xe62524: r2 = 10
    //     0xe62524: movz            x2, #0xa
    // 0xe62528: r0 = AllocateArray()
    //     0xe62528: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6252c: r16 = "/phone/"
    //     0xe6252c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe62530: ldr             x16, [x16, #0x520]
    // 0xe62534: StoreField: r0->field_f = r16
    //     0xe62534: stur            w16, [x0, #0xf]
    // 0xe62538: ldur            x1, [fp, #-8]
    // 0xe6253c: LoadField: r2 = r1->field_b
    //     0xe6253c: ldur            w2, [x1, #0xb]
    // 0xe62540: DecompressPointer r2
    //     0xe62540: add             x2, x2, HEAP, lsl #32
    // 0xe62544: StoreField: r0->field_13 = r2
    //     0xe62544: stur            w2, [x0, #0x13]
    // 0xe62548: r16 = "/"
    //     0xe62548: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe6254c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6254c: stur            w16, [x0, #0x17]
    // 0xe62550: LoadField: r2 = r1->field_f
    //     0xe62550: ldur            w2, [x1, #0xf]
    // 0xe62554: DecompressPointer r2
    //     0xe62554: add             x2, x2, HEAP, lsl #32
    // 0xe62558: StoreField: r0->field_1b = r2
    //     0xe62558: stur            w2, [x0, #0x1b]
    // 0xe6255c: r16 = "/memorial"
    //     0xe6255c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30f10] "/memorial"
    //     0xe62560: ldr             x16, [x16, #0xf10]
    // 0xe62564: StoreField: r0->field_1f = r16
    //     0xe62564: stur            w16, [x0, #0x1f]
    // 0xe62568: str             x0, [SP]
    // 0xe6256c: r0 = _interpolate()
    //     0xe6256c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe62570: LeaveFrame
    //     0xe62570: mov             SP, fp
    //     0xe62574: ldp             fp, lr, [SP], #0x10
    // 0xe62578: ret
    //     0xe62578: ret             
    // 0xe6257c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6257c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62580: b               #0xe62520
  }
  _ getEntries(/* No info */) async {
    // ** addr: 0x1047de0, size: 0x3b4
    // 0x1047de0: EnterFrame
    //     0x1047de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1047de4: mov             fp, SP
    // 0x1047de8: AllocStack(0x50)
    //     0x1047de8: sub             SP, SP, #0x50
    // 0x1047dec: SetupParameters(MemorialApiService this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x1047dec: stur            NULL, [fp, #-8]
    //     0x1047df0: stur            x1, [fp, #-0x18]
    //     0x1047df4: mov             x16, x2
    //     0x1047df8: mov             x2, x1
    //     0x1047dfc: mov             x1, x16
    //     0x1047e00: stur            x1, [fp, #-0x20]
    //     0x1047e04: stur            x3, [fp, #-0x28]
    // 0x1047e08: LoadField: r0 = r4->field_13
    //     0x1047e08: ldur            w0, [x4, #0x13]
    // 0x1047e0c: LoadField: r5 = r4->field_1f
    //     0x1047e0c: ldur            w5, [x4, #0x1f]
    // 0x1047e10: DecompressPointer r5
    //     0x1047e10: add             x5, x5, HEAP, lsl #32
    // 0x1047e14: r16 = "before"
    //     0x1047e14: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0x1047e18: ldr             x16, [x16, #0xb58]
    // 0x1047e1c: cmp             w5, w16
    // 0x1047e20: b.ne            #0x1047e40
    // 0x1047e24: LoadField: r5 = r4->field_23
    //     0x1047e24: ldur            w5, [x4, #0x23]
    // 0x1047e28: DecompressPointer r5
    //     0x1047e28: add             x5, x5, HEAP, lsl #32
    // 0x1047e2c: sub             w4, w0, w5
    // 0x1047e30: add             x0, fp, w4, sxtw #2
    // 0x1047e34: ldr             x0, [x0, #8]
    // 0x1047e38: mov             x4, x0
    // 0x1047e3c: b               #0x1047e44
    // 0x1047e40: r4 = Null
    //     0x1047e40: mov             x4, NULL
    // 0x1047e44: stur            x4, [fp, #-0x10]
    // 0x1047e48: CheckStackOverflow
    //     0x1047e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1047e4c: cmp             SP, x16
    //     0x1047e50: b.ls            #0x104818c
    // 0x1047e54: InitAsync() -> Future<MemorialEntriesPage>
    //     0x1047e54: add             x0, PP, #0x60, lsl #12  ; [pp+0x60f70] TypeArguments: <MemorialEntriesPage>
    //     0x1047e58: ldr             x0, [x0, #0xf70]
    //     0x1047e5c: bl              #0xac251c  ; InitAsyncStub
    // 0x1047e60: r1 = Null
    //     0x1047e60: mov             x1, NULL
    // 0x1047e64: r2 = 4
    //     0x1047e64: movz            x2, #0x4
    // 0x1047e68: r0 = AllocateArray()
    //     0x1047e68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1047e6c: r16 = "limit"
    //     0x1047e6c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x1047e70: ldr             x16, [x16, #0xa90]
    // 0x1047e74: StoreField: r0->field_f = r16
    //     0x1047e74: stur            w16, [x0, #0xf]
    // 0x1047e78: r16 = 40
    //     0x1047e78: movz            x16, #0x28
    // 0x1047e7c: StoreField: r0->field_13 = r16
    //     0x1047e7c: stur            w16, [x0, #0x13]
    // 0x1047e80: r16 = <String, dynamic>
    //     0x1047e80: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1047e84: stp             x0, x16, [SP]
    // 0x1047e88: r0 = Map._fromLiteral()
    //     0x1047e88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1047e8c: mov             x4, x0
    // 0x1047e90: ldur            x3, [fp, #-0x28]
    // 0x1047e94: stur            x4, [fp, #-0x30]
    // 0x1047e98: cmp             w3, NULL
    // 0x1047e9c: b.eq            #0x1047ec0
    // 0x1047ea0: r0 = LoadClassIdInstr(r4)
    //     0x1047ea0: ldur            x0, [x4, #-1]
    //     0x1047ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1047ea8: mov             x1, x4
    // 0x1047eac: r2 = "sender_id"
    //     0x1047eac: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "sender_id"
    //     0x1047eb0: ldr             x2, [x2, #0x568]
    // 0x1047eb4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1047eb4: add             lr, x0, #0x4dc
    //     0x1047eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1047ebc: blr             lr
    // 0x1047ec0: ldur            x3, [fp, #-0x20]
    // 0x1047ec4: cmp             w3, NULL
    // 0x1047ec8: b.eq            #0x1047f08
    // 0x1047ecc: r16 = "全部"
    //     0x1047ecc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x1047ed0: ldr             x16, [x16, #0xee0]
    // 0x1047ed4: stp             x16, x3, [SP]
    // 0x1047ed8: r0 = ==()
    //     0x1047ed8: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x1047edc: tbz             w0, #4, #0x1047f08
    // 0x1047ee0: ldur            x4, [fp, #-0x30]
    // 0x1047ee4: r0 = LoadClassIdInstr(r4)
    //     0x1047ee4: ldur            x0, [x4, #-1]
    //     0x1047ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x1047eec: mov             x1, x4
    // 0x1047ef0: ldur            x3, [fp, #-0x20]
    // 0x1047ef4: r2 = "category"
    //     0x1047ef4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0x1047ef8: ldr             x2, [x2, #0x138]
    // 0x1047efc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1047efc: add             lr, x0, #0x4dc
    //     0x1047f00: ldr             lr, [x21, lr, lsl #3]
    //     0x1047f04: blr             lr
    // 0x1047f08: ldur            x3, [fp, #-0x10]
    // 0x1047f0c: cmp             w3, NULL
    // 0x1047f10: b.eq            #0x1047f38
    // 0x1047f14: ldur            x4, [fp, #-0x30]
    // 0x1047f18: r0 = LoadClassIdInstr(r4)
    //     0x1047f18: ldur            x0, [x4, #-1]
    //     0x1047f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1047f20: mov             x1, x4
    // 0x1047f24: r2 = "before"
    //     0x1047f24: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0x1047f28: ldr             x2, [x2, #0xb58]
    // 0x1047f2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1047f2c: add             lr, x0, #0x4dc
    //     0x1047f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1047f34: blr             lr
    // 0x1047f38: ldur            x1, [fp, #-0x18]
    // 0x1047f3c: LoadField: r0 = r1->field_7
    //     0x1047f3c: ldur            w0, [x1, #7]
    // 0x1047f40: DecompressPointer r0
    //     0x1047f40: add             x0, x0, HEAP, lsl #32
    // 0x1047f44: stur            x0, [fp, #-0x10]
    // 0x1047f48: r0 = _base()
    //     0x1047f48: bl              #0xe62500  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::_base
    // 0x1047f4c: r1 = Null
    //     0x1047f4c: mov             x1, NULL
    // 0x1047f50: r2 = 4
    //     0x1047f50: movz            x2, #0x4
    // 0x1047f54: stur            x0, [fp, #-0x18]
    // 0x1047f58: r0 = AllocateArray()
    //     0x1047f58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1047f5c: mov             x1, x0
    // 0x1047f60: ldur            x0, [fp, #-0x18]
    // 0x1047f64: StoreField: r1->field_f = r0
    //     0x1047f64: stur            w0, [x1, #0xf]
    // 0x1047f68: r16 = "/entries"
    //     0x1047f68: add             x16, PP, #0x30, lsl #12  ; [pp+0x30190] "/entries"
    //     0x1047f6c: ldr             x16, [x16, #0x190]
    // 0x1047f70: StoreField: r1->field_13 = r16
    //     0x1047f70: stur            w16, [x1, #0x13]
    // 0x1047f74: str             x1, [SP]
    // 0x1047f78: r0 = _interpolate()
    //     0x1047f78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1047f7c: ldur            x16, [fp, #-0x10]
    // 0x1047f80: stp             x16, NULL, [SP, #0x10]
    // 0x1047f84: ldur            x16, [fp, #-0x30]
    // 0x1047f88: stp             x16, x0, [SP]
    // 0x1047f8c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1047f8c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1047f90: ldr             x4, [x4, #0xe8]
    // 0x1047f94: r0 = get()
    //     0x1047f94: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1047f98: mov             x1, x0
    // 0x1047f9c: stur            x1, [fp, #-0x10]
    // 0x1047fa0: r0 = Await()
    //     0x1047fa0: bl              #0xac22d8  ; AwaitStub
    // 0x1047fa4: LoadField: r1 = r0->field_b
    //     0x1047fa4: ldur            w1, [x0, #0xb]
    // 0x1047fa8: DecompressPointer r1
    //     0x1047fa8: add             x1, x1, HEAP, lsl #32
    // 0x1047fac: r16 = "data"
    //     0x1047fac: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1047fb0: stp             x16, x1, [SP]
    // 0x1047fb4: r4 = 0
    //     0x1047fb4: movz            x4, #0
    // 0x1047fb8: ldr             x0, [SP, #8]
    // 0x1047fbc: r16 = 140480621083556
    //     0x1047fbc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f78] IMM: 0x7fc431847ba4
    //     0x1047fc0: add             x16, x16, #0xf78
    // 0x1047fc4: ldp             lr, x5, [x16]
    // 0x1047fc8: blr             lr
    // 0x1047fcc: mov             x3, x0
    // 0x1047fd0: r2 = Null
    //     0x1047fd0: mov             x2, NULL
    // 0x1047fd4: r1 = Null
    //     0x1047fd4: mov             x1, NULL
    // 0x1047fd8: stur            x3, [fp, #-0x10]
    // 0x1047fdc: r8 = Map<String, dynamic>
    //     0x1047fdc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1047fe0: r3 = Null
    //     0x1047fe0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60f88] Null
    //     0x1047fe4: ldr             x3, [x3, #0xf88]
    // 0x1047fe8: r0 = Map<String, dynamic>()
    //     0x1047fe8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1047fec: ldur            x3, [fp, #-0x10]
    // 0x1047ff0: r0 = LoadClassIdInstr(r3)
    //     0x1047ff0: ldur            x0, [x3, #-1]
    //     0x1047ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1047ff8: mov             x1, x3
    // 0x1047ffc: r2 = "entries"
    //     0x1047ffc: add             x2, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0x1048000: ldr             x2, [x2, #0x1b8]
    // 0x1048004: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048004: add             lr, x0, #0x7a0
    //     0x1048008: ldr             lr, [x21, lr, lsl #3]
    //     0x104800c: blr             lr
    // 0x1048010: mov             x3, x0
    // 0x1048014: r2 = Null
    //     0x1048014: mov             x2, NULL
    // 0x1048018: r1 = Null
    //     0x1048018: mov             x1, NULL
    // 0x104801c: stur            x3, [fp, #-0x18]
    // 0x1048020: r4 = 60
    //     0x1048020: movz            x4, #0x3c
    // 0x1048024: branchIfSmi(r0, 0x1048030)
    //     0x1048024: tbz             w0, #0, #0x1048030
    // 0x1048028: r4 = LoadClassIdInstr(r0)
    //     0x1048028: ldur            x4, [x0, #-1]
    //     0x104802c: ubfx            x4, x4, #0xc, #0x14
    // 0x1048030: sub             x4, x4, #0x5a
    // 0x1048034: cmp             x4, #2
    // 0x1048038: b.ls            #0x1048050
    // 0x104803c: r8 = List?
    //     0x104803c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1048040: ldr             x8, [x8, #0xb8]
    // 0x1048044: r3 = Null
    //     0x1048044: add             x3, PP, #0x60, lsl #12  ; [pp+0x60f98] Null
    //     0x1048048: ldr             x3, [x3, #0xf98]
    // 0x104804c: r0 = List?()
    //     0x104804c: bl              #0x989538  ; IsType_List?_Stub
    // 0x1048050: ldur            x0, [fp, #-0x18]
    // 0x1048054: cmp             w0, NULL
    // 0x1048058: b.ne            #0x1048070
    // 0x104805c: r1 = Null
    //     0x104805c: mov             x1, NULL
    // 0x1048060: r2 = 0
    //     0x1048060: movz            x2, #0
    // 0x1048064: r0 = _GrowableList()
    //     0x1048064: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1048068: mov             x3, x0
    // 0x104806c: b               #0x1048074
    // 0x1048070: mov             x3, x0
    // 0x1048074: ldur            x0, [fp, #-0x10]
    // 0x1048078: stur            x3, [fp, #-0x18]
    // 0x104807c: r1 = Function '<anonymous closure>':.
    //     0x104807c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fa8] AnonymousClosure: (0x10481a0), in [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::getEntries (0x1047de0)
    //     0x1048080: ldr             x1, [x1, #0xfa8]
    // 0x1048084: r2 = Null
    //     0x1048084: mov             x2, NULL
    // 0x1048088: r0 = AllocateClosure()
    //     0x1048088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104808c: mov             x1, x0
    // 0x1048090: ldur            x0, [fp, #-0x18]
    // 0x1048094: r2 = LoadClassIdInstr(r0)
    //     0x1048094: ldur            x2, [x0, #-1]
    //     0x1048098: ubfx            x2, x2, #0xc, #0x14
    // 0x104809c: r16 = <MemorialMemoryItem>
    //     0x104809c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f60] TypeArguments: <MemorialMemoryItem>
    //     0x10480a0: ldr             x16, [x16, #0xf60]
    // 0x10480a4: stp             x0, x16, [SP, #8]
    // 0x10480a8: str             x1, [SP]
    // 0x10480ac: mov             x0, x2
    // 0x10480b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10480b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10480b4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x10480b4: movz            x17, #0x6c04
    //     0x10480b8: movk            x17, #0x1, lsl #16
    //     0x10480bc: add             lr, x0, x17
    //     0x10480c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10480c4: blr             lr
    // 0x10480c8: r1 = LoadClassIdInstr(r0)
    //     0x10480c8: ldur            x1, [x0, #-1]
    //     0x10480cc: ubfx            x1, x1, #0xc, #0x14
    // 0x10480d0: mov             x16, x0
    // 0x10480d4: mov             x0, x1
    // 0x10480d8: mov             x1, x16
    // 0x10480dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10480dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10480e0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x10480e0: movz            x17, #0x76ca
    //     0x10480e4: movk            x17, #0x1, lsl #16
    //     0x10480e8: add             lr, x0, x17
    //     0x10480ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10480f0: blr             lr
    // 0x10480f4: mov             x3, x0
    // 0x10480f8: ldur            x1, [fp, #-0x10]
    // 0x10480fc: stur            x3, [fp, #-0x18]
    // 0x1048100: r0 = LoadClassIdInstr(r1)
    //     0x1048100: ldur            x0, [x1, #-1]
    //     0x1048104: ubfx            x0, x0, #0xc, #0x14
    // 0x1048108: r2 = "has_more"
    //     0x1048108: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x104810c: ldr             x2, [x2, #0x308]
    // 0x1048110: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048110: add             lr, x0, #0x7a0
    //     0x1048114: ldr             lr, [x21, lr, lsl #3]
    //     0x1048118: blr             lr
    // 0x104811c: mov             x3, x0
    // 0x1048120: r2 = Null
    //     0x1048120: mov             x2, NULL
    // 0x1048124: r1 = Null
    //     0x1048124: mov             x1, NULL
    // 0x1048128: stur            x3, [fp, #-0x10]
    // 0x104812c: r4 = 60
    //     0x104812c: movz            x4, #0x3c
    // 0x1048130: branchIfSmi(r0, 0x104813c)
    //     0x1048130: tbz             w0, #0, #0x104813c
    // 0x1048134: r4 = LoadClassIdInstr(r0)
    //     0x1048134: ldur            x4, [x0, #-1]
    //     0x1048138: ubfx            x4, x4, #0xc, #0x14
    // 0x104813c: cmp             x4, #0x3f
    // 0x1048140: b.eq            #0x1048154
    // 0x1048144: r8 = bool?
    //     0x1048144: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1048148: r3 = Null
    //     0x1048148: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fb0] Null
    //     0x104814c: ldr             x3, [x3, #0xfb0]
    // 0x1048150: r0 = bool?()
    //     0x1048150: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1048154: ldur            x0, [fp, #-0x10]
    // 0x1048158: cmp             w0, NULL
    // 0x104815c: b.ne            #0x1048168
    // 0x1048160: r1 = false
    //     0x1048160: add             x1, NULL, #0x30  ; false
    // 0x1048164: b               #0x104816c
    // 0x1048168: mov             x1, x0
    // 0x104816c: ldur            x0, [fp, #-0x18]
    // 0x1048170: stur            x1, [fp, #-0x10]
    // 0x1048174: r0 = MemorialEntriesPage()
    //     0x1048174: bl              #0x1048194  ; AllocateMemorialEntriesPageStub -> MemorialEntriesPage (size=0x10)
    // 0x1048178: ldur            x1, [fp, #-0x18]
    // 0x104817c: StoreField: r0->field_7 = r1
    //     0x104817c: stur            w1, [x0, #7]
    // 0x1048180: ldur            x1, [fp, #-0x10]
    // 0x1048184: StoreField: r0->field_b = r1
    //     0x1048184: stur            w1, [x0, #0xb]
    // 0x1048188: r0 = ReturnAsyncNotFuture()
    //     0x1048188: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104818c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1048190: b               #0x1047e54
  }
  [closure] MemorialMemoryItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10481a0, size: 0x50
    // 0x10481a0: EnterFrame
    //     0x10481a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10481a4: mov             fp, SP
    // 0x10481a8: CheckStackOverflow
    //     0x10481a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10481ac: cmp             SP, x16
    //     0x10481b0: b.ls            #0x10481e8
    // 0x10481b4: ldr             x0, [fp, #0x10]
    // 0x10481b8: r2 = Null
    //     0x10481b8: mov             x2, NULL
    // 0x10481bc: r1 = Null
    //     0x10481bc: mov             x1, NULL
    // 0x10481c0: r8 = Map<String, dynamic>
    //     0x10481c0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10481c4: r3 = Null
    //     0x10481c4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fc0] Null
    //     0x10481c8: ldr             x3, [x3, #0xfc0]
    // 0x10481cc: r0 = Map<String, dynamic>()
    //     0x10481cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10481d0: ldr             x2, [fp, #0x10]
    // 0x10481d4: r1 = Null
    //     0x10481d4: mov             x1, NULL
    // 0x10481d8: r0 = MemorialMemoryItem.fromJson()
    //     0x10481d8: bl              #0x10481f0  ; [package:yi_shan/features/phone/data/models/memorial_memory_models.dart] MemorialMemoryItem::MemorialMemoryItem.fromJson
    // 0x10481dc: LeaveFrame
    //     0x10481dc: mov             SP, fp
    //     0x10481e0: ldp             fp, lr, [SP], #0x10
    // 0x10481e4: ret
    //     0x10481e4: ret             
    // 0x10481e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10481e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10481ec: b               #0x10481b4
  }
  _ getCandidates(/* No info */) async {
    // ** addr: 0x10558a0, size: 0x1d8
    // 0x10558a0: EnterFrame
    //     0x10558a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10558a4: mov             fp, SP
    // 0x10558a8: AllocStack(0x30)
    //     0x10558a8: sub             SP, SP, #0x30
    // 0x10558ac: SetupParameters(MemorialApiService this /* r1 => r1, fp-0x10 */)
    //     0x10558ac: stur            NULL, [fp, #-8]
    //     0x10558b0: stur            x1, [fp, #-0x10]
    // 0x10558b4: CheckStackOverflow
    //     0x10558b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10558b8: cmp             SP, x16
    //     0x10558bc: b.ls            #0x1055a70
    // 0x10558c0: InitAsync() -> Future<List<MemorialCharacterSummary>>
    //     0x10558c0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3df48] TypeArguments: <List<MemorialCharacterSummary>>
    //     0x10558c4: ldr             x0, [x0, #0xf48]
    //     0x10558c8: bl              #0xac251c  ; InitAsyncStub
    // 0x10558cc: ldur            x1, [fp, #-0x10]
    // 0x10558d0: LoadField: r0 = r1->field_7
    //     0x10558d0: ldur            w0, [x1, #7]
    // 0x10558d4: DecompressPointer r0
    //     0x10558d4: add             x0, x0, HEAP, lsl #32
    // 0x10558d8: stur            x0, [fp, #-0x18]
    // 0x10558dc: r0 = _base()
    //     0x10558dc: bl              #0xe62500  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::_base
    // 0x10558e0: r1 = Null
    //     0x10558e0: mov             x1, NULL
    // 0x10558e4: r2 = 4
    //     0x10558e4: movz            x2, #0x4
    // 0x10558e8: stur            x0, [fp, #-0x10]
    // 0x10558ec: r0 = AllocateArray()
    //     0x10558ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10558f0: mov             x1, x0
    // 0x10558f4: ldur            x0, [fp, #-0x10]
    // 0x10558f8: StoreField: r1->field_f = r0
    //     0x10558f8: stur            w0, [x1, #0xf]
    // 0x10558fc: r16 = "/candidates"
    //     0x10558fc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df50] "/candidates"
    //     0x1055900: ldr             x16, [x16, #0xf50]
    // 0x1055904: StoreField: r1->field_13 = r16
    //     0x1055904: stur            w16, [x1, #0x13]
    // 0x1055908: str             x1, [SP]
    // 0x105590c: r0 = _interpolate()
    //     0x105590c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1055910: ldur            x16, [fp, #-0x18]
    // 0x1055914: stp             x16, NULL, [SP, #8]
    // 0x1055918: str             x0, [SP]
    // 0x105591c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105591c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1055920: r0 = get()
    //     0x1055920: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1055924: mov             x1, x0
    // 0x1055928: stur            x1, [fp, #-0x10]
    // 0x105592c: r0 = Await()
    //     0x105592c: bl              #0xac22d8  ; AwaitStub
    // 0x1055930: LoadField: r1 = r0->field_b
    //     0x1055930: ldur            w1, [x0, #0xb]
    // 0x1055934: DecompressPointer r1
    //     0x1055934: add             x1, x1, HEAP, lsl #32
    // 0x1055938: r16 = "data"
    //     0x1055938: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x105593c: stp             x16, x1, [SP]
    // 0x1055940: r4 = 0
    //     0x1055940: movz            x4, #0
    // 0x1055944: ldr             x0, [SP, #8]
    // 0x1055948: r16 = 140480621083556
    //     0x1055948: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df58] IMM: 0x7fc431847ba4
    //     0x105594c: add             x16, x16, #0xf58
    // 0x1055950: ldp             lr, x5, [x16]
    // 0x1055954: blr             lr
    // 0x1055958: mov             x3, x0
    // 0x105595c: r2 = Null
    //     0x105595c: mov             x2, NULL
    // 0x1055960: r1 = Null
    //     0x1055960: mov             x1, NULL
    // 0x1055964: stur            x3, [fp, #-0x10]
    // 0x1055968: r8 = Map<String, dynamic>
    //     0x1055968: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x105596c: r3 = Null
    //     0x105596c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3df68] Null
    //     0x1055970: ldr             x3, [x3, #0xf68]
    // 0x1055974: r0 = Map<String, dynamic>()
    //     0x1055974: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1055978: ldur            x1, [fp, #-0x10]
    // 0x105597c: r0 = LoadClassIdInstr(r1)
    //     0x105597c: ldur            x0, [x1, #-1]
    //     0x1055980: ubfx            x0, x0, #0xc, #0x14
    // 0x1055984: r2 = "candidates"
    //     0x1055984: add             x2, PP, #0x26, lsl #12  ; [pp+0x263f8] "candidates"
    //     0x1055988: ldr             x2, [x2, #0x3f8]
    // 0x105598c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x105598c: add             lr, x0, #0x7a0
    //     0x1055990: ldr             lr, [x21, lr, lsl #3]
    //     0x1055994: blr             lr
    // 0x1055998: mov             x3, x0
    // 0x105599c: r2 = Null
    //     0x105599c: mov             x2, NULL
    // 0x10559a0: r1 = Null
    //     0x10559a0: mov             x1, NULL
    // 0x10559a4: stur            x3, [fp, #-0x10]
    // 0x10559a8: r4 = 60
    //     0x10559a8: movz            x4, #0x3c
    // 0x10559ac: branchIfSmi(r0, 0x10559b8)
    //     0x10559ac: tbz             w0, #0, #0x10559b8
    // 0x10559b0: r4 = LoadClassIdInstr(r0)
    //     0x10559b0: ldur            x4, [x0, #-1]
    //     0x10559b4: ubfx            x4, x4, #0xc, #0x14
    // 0x10559b8: sub             x4, x4, #0x5a
    // 0x10559bc: cmp             x4, #2
    // 0x10559c0: b.ls            #0x10559d8
    // 0x10559c4: r8 = List?
    //     0x10559c4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x10559c8: ldr             x8, [x8, #0xb8]
    // 0x10559cc: r3 = Null
    //     0x10559cc: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3df78] Null
    //     0x10559d0: ldr             x3, [x3, #0xf78]
    // 0x10559d4: r0 = List?()
    //     0x10559d4: bl              #0x989538  ; IsType_List?_Stub
    // 0x10559d8: ldur            x0, [fp, #-0x10]
    // 0x10559dc: cmp             w0, NULL
    // 0x10559e0: b.ne            #0x10559f0
    // 0x10559e4: r1 = Null
    //     0x10559e4: mov             x1, NULL
    // 0x10559e8: r2 = 0
    //     0x10559e8: movz            x2, #0
    // 0x10559ec: r0 = _GrowableList()
    //     0x10559ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10559f0: stur            x0, [fp, #-0x10]
    // 0x10559f4: r1 = Function '<anonymous closure>':.
    //     0x10559f4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3df88] AnonymousClosure: (0x1055a78), in [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::getCandidates (0x10558a0)
    //     0x10559f8: ldr             x1, [x1, #0xf88]
    // 0x10559fc: r2 = Null
    //     0x10559fc: mov             x2, NULL
    // 0x1055a00: r0 = AllocateClosure()
    //     0x1055a00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1055a04: mov             x1, x0
    // 0x1055a08: ldur            x0, [fp, #-0x10]
    // 0x1055a0c: r2 = LoadClassIdInstr(r0)
    //     0x1055a0c: ldur            x2, [x0, #-1]
    //     0x1055a10: ubfx            x2, x2, #0xc, #0x14
    // 0x1055a14: r16 = <MemorialCharacterSummary>
    //     0x1055a14: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e80] TypeArguments: <MemorialCharacterSummary>
    //     0x1055a18: ldr             x16, [x16, #0xe80]
    // 0x1055a1c: stp             x0, x16, [SP, #8]
    // 0x1055a20: str             x1, [SP]
    // 0x1055a24: mov             x0, x2
    // 0x1055a28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1055a28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1055a2c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1055a2c: movz            x17, #0x6c04
    //     0x1055a30: movk            x17, #0x1, lsl #16
    //     0x1055a34: add             lr, x0, x17
    //     0x1055a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1055a3c: blr             lr
    // 0x1055a40: r1 = LoadClassIdInstr(r0)
    //     0x1055a40: ldur            x1, [x0, #-1]
    //     0x1055a44: ubfx            x1, x1, #0xc, #0x14
    // 0x1055a48: mov             x16, x0
    // 0x1055a4c: mov             x0, x1
    // 0x1055a50: mov             x1, x16
    // 0x1055a54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1055a54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1055a58: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1055a58: movz            x17, #0x76ca
    //     0x1055a5c: movk            x17, #0x1, lsl #16
    //     0x1055a60: add             lr, x0, x17
    //     0x1055a64: ldr             lr, [x21, lr, lsl #3]
    //     0x1055a68: blr             lr
    // 0x1055a6c: r0 = ReturnAsyncNotFuture()
    //     0x1055a6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1055a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055a74: b               #0x10558c0
  }
  [closure] MemorialCharacterSummary <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1055a78, size: 0x50
    // 0x1055a78: EnterFrame
    //     0x1055a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1055a7c: mov             fp, SP
    // 0x1055a80: CheckStackOverflow
    //     0x1055a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055a84: cmp             SP, x16
    //     0x1055a88: b.ls            #0x1055ac0
    // 0x1055a8c: ldr             x0, [fp, #0x10]
    // 0x1055a90: r2 = Null
    //     0x1055a90: mov             x2, NULL
    // 0x1055a94: r1 = Null
    //     0x1055a94: mov             x1, NULL
    // 0x1055a98: r8 = Map<String, dynamic>
    //     0x1055a98: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1055a9c: r3 = Null
    //     0x1055a9c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3df90] Null
    //     0x1055aa0: ldr             x3, [x3, #0xf90]
    // 0x1055aa4: r0 = Map<String, dynamic>()
    //     0x1055aa4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1055aa8: ldr             x2, [fp, #0x10]
    // 0x1055aac: r1 = Null
    //     0x1055aac: mov             x1, NULL
    // 0x1055ab0: r0 = MemorialCharacterSummary.fromJson()
    //     0x1055ab0: bl              #0xe62234  ; [package:yi_shan/features/phone/data/models/memorial_memory_models.dart] MemorialCharacterSummary::MemorialCharacterSummary.fromJson
    // 0x1055ab4: LeaveFrame
    //     0x1055ab4: mov             SP, fp
    //     0x1055ab8: ldp             fp, lr, [SP], #0x10
    // 0x1055abc: ret
    //     0x1055abc: ret             
    // 0x1055ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055ac4: b               #0x1055a8c
  }
  _ generateEntries(/* No info */) async {
    // ** addr: 0x14fa16c, size: 0x190
    // 0x14fa16c: EnterFrame
    //     0x14fa16c: stp             fp, lr, [SP, #-0x10]!
    //     0x14fa170: mov             fp, SP
    // 0x14fa174: AllocStack(0x50)
    //     0x14fa174: sub             SP, SP, #0x50
    // 0x14fa178: SetupParameters(MemorialApiService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x14fa178: stur            NULL, [fp, #-8]
    //     0x14fa17c: stur            x1, [fp, #-0x10]
    //     0x14fa180: mov             x16, x2
    //     0x14fa184: mov             x2, x1
    //     0x14fa188: mov             x1, x16
    //     0x14fa18c: stur            x1, [fp, #-0x18]
    //     0x14fa190: stur            x3, [fp, #-0x20]
    // 0x14fa194: CheckStackOverflow
    //     0x14fa194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fa198: cmp             SP, x16
    //     0x14fa19c: b.ls            #0x14fa2f4
    // 0x14fa1a0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x14fa1a0: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x14fa1a4: bl              #0xac251c  ; InitAsyncStub
    // 0x14fa1a8: ldur            x1, [fp, #-0x10]
    // 0x14fa1ac: LoadField: r0 = r1->field_7
    //     0x14fa1ac: ldur            w0, [x1, #7]
    // 0x14fa1b0: DecompressPointer r0
    //     0x14fa1b0: add             x0, x0, HEAP, lsl #32
    // 0x14fa1b4: stur            x0, [fp, #-0x28]
    // 0x14fa1b8: r0 = _base()
    //     0x14fa1b8: bl              #0xe62500  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::_base
    // 0x14fa1bc: r1 = Null
    //     0x14fa1bc: mov             x1, NULL
    // 0x14fa1c0: r2 = 4
    //     0x14fa1c0: movz            x2, #0x4
    // 0x14fa1c4: stur            x0, [fp, #-0x10]
    // 0x14fa1c8: r0 = AllocateArray()
    //     0x14fa1c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fa1cc: mov             x1, x0
    // 0x14fa1d0: ldur            x0, [fp, #-0x10]
    // 0x14fa1d4: StoreField: r1->field_f = r0
    //     0x14fa1d4: stur            w0, [x1, #0xf]
    // 0x14fa1d8: r16 = "/generate"
    //     0x14fa1d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0x14fa1dc: ldr             x16, [x16, #0xa98]
    // 0x14fa1e0: StoreField: r1->field_13 = r16
    //     0x14fa1e0: stur            w16, [x1, #0x13]
    // 0x14fa1e4: str             x1, [SP]
    // 0x14fa1e8: r0 = _interpolate()
    //     0x14fa1e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fa1ec: stur            x0, [fp, #-0x10]
    // 0x14fa1f0: r16 = <String, dynamic>
    //     0x14fa1f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14fa1f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14fa1f8: stp             lr, x16, [SP]
    // 0x14fa1fc: r0 = Map._fromLiteral()
    //     0x14fa1fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14fa200: mov             x4, x0
    // 0x14fa204: ldur            x3, [fp, #-0x18]
    // 0x14fa208: stur            x4, [fp, #-0x30]
    // 0x14fa20c: cmp             w3, NULL
    // 0x14fa210: b.eq            #0x14fa234
    // 0x14fa214: r0 = LoadClassIdInstr(r4)
    //     0x14fa214: ldur            x0, [x4, #-1]
    //     0x14fa218: ubfx            x0, x0, #0xc, #0x14
    // 0x14fa21c: mov             x1, x4
    // 0x14fa220: r2 = "model_id"
    //     0x14fa220: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x14fa224: ldr             x2, [x2, #0xa38]
    // 0x14fa228: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14fa228: add             lr, x0, #0x4dc
    //     0x14fa22c: ldr             lr, [x21, lr, lsl #3]
    //     0x14fa230: blr             lr
    // 0x14fa234: ldur            x4, [fp, #-0x30]
    // 0x14fa238: r0 = LoadClassIdInstr(r4)
    //     0x14fa238: ldur            x0, [x4, #-1]
    //     0x14fa23c: ubfx            x0, x0, #0xc, #0x14
    // 0x14fa240: mov             x1, x4
    // 0x14fa244: ldur            x3, [fp, #-0x20]
    // 0x14fa248: r2 = "sender_id"
    //     0x14fa248: add             x2, PP, #0x23, lsl #12  ; [pp+0x23568] "sender_id"
    //     0x14fa24c: ldr             x2, [x2, #0x568]
    // 0x14fa250: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14fa250: add             lr, x0, #0x4dc
    //     0x14fa254: ldr             lr, [x21, lr, lsl #3]
    //     0x14fa258: blr             lr
    // 0x14fa25c: ldur            x16, [fp, #-0x28]
    // 0x14fa260: stp             x16, NULL, [SP, #0x10]
    // 0x14fa264: ldur            x16, [fp, #-0x10]
    // 0x14fa268: ldur            lr, [fp, #-0x30]
    // 0x14fa26c: stp             lr, x16, [SP]
    // 0x14fa270: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x14fa270: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x14fa274: ldr             x4, [x4, #0xe8]
    // 0x14fa278: r0 = post()
    //     0x14fa278: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14fa27c: mov             x1, x0
    // 0x14fa280: stur            x1, [fp, #-0x10]
    // 0x14fa284: r0 = Await()
    //     0x14fa284: bl              #0xac22d8  ; AwaitStub
    // 0x14fa288: LoadField: r1 = r0->field_b
    //     0x14fa288: ldur            w1, [x0, #0xb]
    // 0x14fa28c: DecompressPointer r1
    //     0x14fa28c: add             x1, x1, HEAP, lsl #32
    // 0x14fa290: r16 = "data"
    //     0x14fa290: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14fa294: stp             x16, x1, [SP]
    // 0x14fa298: r4 = 0
    //     0x14fa298: movz            x4, #0
    // 0x14fa29c: ldr             x0, [SP, #8]
    // 0x14fa2a0: r16 = 140480621083556
    //     0x14fa2a0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dff8] IMM: 0x7fc431847ba4
    //     0x14fa2a4: add             x16, x16, #0xff8
    // 0x14fa2a8: ldp             lr, x5, [x16]
    // 0x14fa2ac: blr             lr
    // 0x14fa2b0: mov             x3, x0
    // 0x14fa2b4: r2 = Null
    //     0x14fa2b4: mov             x2, NULL
    // 0x14fa2b8: r1 = Null
    //     0x14fa2b8: mov             x1, NULL
    // 0x14fa2bc: stur            x3, [fp, #-0x10]
    // 0x14fa2c0: r8 = Map<String, dynamic>?
    //     0x14fa2c0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x14fa2c4: ldr             x8, [x8, #0x280]
    // 0x14fa2c8: r3 = Null
    //     0x14fa2c8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e008] Null
    //     0x14fa2cc: ldr             x3, [x3, #8]
    // 0x14fa2d0: r0 = Map<String, dynamic>?()
    //     0x14fa2d0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x14fa2d4: ldur            x0, [fp, #-0x10]
    // 0x14fa2d8: cmp             w0, NULL
    // 0x14fa2dc: b.ne            #0x14fa2f0
    // 0x14fa2e0: r16 = <String, dynamic>
    //     0x14fa2e0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14fa2e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14fa2e8: stp             lr, x16, [SP]
    // 0x14fa2ec: r0 = Map._fromLiteral()
    //     0x14fa2ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14fa2f0: r0 = ReturnAsync()
    //     0x14fa2f0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x14fa2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fa2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fa2f8: b               #0x14fa1a0
  }
}
