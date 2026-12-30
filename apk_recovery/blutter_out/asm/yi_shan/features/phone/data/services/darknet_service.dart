// lib: , url: package:yi_shan/features/phone/data/services/darknet_service.dart

// class id: 1051471, size: 0x8
class :: {
}

// class id: 575, size: 0x10, field offset: 0x8
class DarknetApiService extends Object {

  _ getState(/* No info */) async {
    // ** addr: 0xe5c750, size: 0xf0
    // 0xe5c750: EnterFrame
    //     0xe5c750: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c754: mov             fp, SP
    // 0xe5c758: AllocStack(0x30)
    //     0xe5c758: sub             SP, SP, #0x30
    // 0xe5c75c: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */)
    //     0xe5c75c: stur            NULL, [fp, #-8]
    //     0xe5c760: stur            x1, [fp, #-0x10]
    // 0xe5c764: CheckStackOverflow
    //     0xe5c764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c768: cmp             SP, x16
    //     0xe5c76c: b.ls            #0xe5c838
    // 0xe5c770: InitAsync() -> Future<DarknetNetState>
    //     0xe5c770: add             x0, PP, #0x30, lsl #12  ; [pp+0x30548] TypeArguments: <DarknetNetState>
    //     0xe5c774: ldr             x0, [x0, #0x548]
    //     0xe5c778: bl              #0xac251c  ; InitAsyncStub
    // 0xe5c77c: ldur            x1, [fp, #-0x10]
    // 0xe5c780: LoadField: r0 = r1->field_7
    //     0xe5c780: ldur            w0, [x1, #7]
    // 0xe5c784: DecompressPointer r0
    //     0xe5c784: add             x0, x0, HEAP, lsl #32
    // 0xe5c788: stur            x0, [fp, #-0x18]
    // 0xe5c78c: r0 = _base()
    //     0xe5c78c: bl              #0xe5dcf8  ; [package:yi_shan/features/phone/data/services/darknet_service.dart] DarknetApiService::_base
    // 0xe5c790: r1 = Null
    //     0xe5c790: mov             x1, NULL
    // 0xe5c794: r2 = 4
    //     0xe5c794: movz            x2, #0x4
    // 0xe5c798: stur            x0, [fp, #-0x10]
    // 0xe5c79c: r0 = AllocateArray()
    //     0xe5c79c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5c7a0: mov             x1, x0
    // 0xe5c7a4: ldur            x0, [fp, #-0x10]
    // 0xe5c7a8: StoreField: r1->field_f = r0
    //     0xe5c7a8: stur            w0, [x1, #0xf]
    // 0xe5c7ac: r16 = "/state"
    //     0xe5c7ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x30550] "/state"
    //     0xe5c7b0: ldr             x16, [x16, #0x550]
    // 0xe5c7b4: StoreField: r1->field_13 = r16
    //     0xe5c7b4: stur            w16, [x1, #0x13]
    // 0xe5c7b8: str             x1, [SP]
    // 0xe5c7bc: r0 = _interpolate()
    //     0xe5c7bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5c7c0: ldur            x16, [fp, #-0x18]
    // 0xe5c7c4: stp             x16, NULL, [SP, #8]
    // 0xe5c7c8: str             x0, [SP]
    // 0xe5c7cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5c7cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5c7d0: r0 = get()
    //     0xe5c7d0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe5c7d4: mov             x1, x0
    // 0xe5c7d8: stur            x1, [fp, #-0x10]
    // 0xe5c7dc: r0 = Await()
    //     0xe5c7dc: bl              #0xac22d8  ; AwaitStub
    // 0xe5c7e0: LoadField: r1 = r0->field_b
    //     0xe5c7e0: ldur            w1, [x0, #0xb]
    // 0xe5c7e4: DecompressPointer r1
    //     0xe5c7e4: add             x1, x1, HEAP, lsl #32
    // 0xe5c7e8: r16 = "data"
    //     0xe5c7e8: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe5c7ec: stp             x16, x1, [SP]
    // 0xe5c7f0: r4 = 0
    //     0xe5c7f0: movz            x4, #0
    // 0xe5c7f4: ldr             x0, [SP, #8]
    // 0xe5c7f8: r16 = 140480621083556
    //     0xe5c7f8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30558] IMM: 0x7fc431847ba4
    //     0xe5c7fc: add             x16, x16, #0x558
    // 0xe5c800: ldp             lr, x5, [x16]
    // 0xe5c804: blr             lr
    // 0xe5c808: mov             x3, x0
    // 0xe5c80c: r2 = Null
    //     0xe5c80c: mov             x2, NULL
    // 0xe5c810: r1 = Null
    //     0xe5c810: mov             x1, NULL
    // 0xe5c814: stur            x3, [fp, #-0x10]
    // 0xe5c818: r8 = Map<String, dynamic>
    //     0xe5c818: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5c81c: r3 = Null
    //     0xe5c81c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30568] Null
    //     0xe5c820: ldr             x3, [x3, #0x568]
    // 0xe5c824: r0 = Map<String, dynamic>()
    //     0xe5c824: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5c828: ldur            x2, [fp, #-0x10]
    // 0xe5c82c: r1 = Null
    //     0xe5c82c: mov             x1, NULL
    // 0xe5c830: r0 = DarknetNetState.fromJson()
    //     0xe5c830: bl              #0xe5c840  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetNetState::DarknetNetState.fromJson
    // 0xe5c834: r0 = ReturnAsyncNotFuture()
    //     0xe5c834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5c838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c83c: b               #0xe5c770
  }
  get _ _base(/* No info */) {
    // ** addr: 0xe5dcf8, size: 0x70
    // 0xe5dcf8: EnterFrame
    //     0xe5dcf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5dcfc: mov             fp, SP
    // 0xe5dd00: AllocStack(0x10)
    //     0xe5dd00: sub             SP, SP, #0x10
    // 0xe5dd04: SetupParameters(DarknetApiService this /* r1 => r0, fp-0x8 */)
    //     0xe5dd04: mov             x0, x1
    //     0xe5dd08: stur            x1, [fp, #-8]
    // 0xe5dd0c: CheckStackOverflow
    //     0xe5dd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5dd10: cmp             SP, x16
    //     0xe5dd14: b.ls            #0xe5dd60
    // 0xe5dd18: r1 = Null
    //     0xe5dd18: mov             x1, NULL
    // 0xe5dd1c: r2 = 6
    //     0xe5dd1c: movz            x2, #0x6
    // 0xe5dd20: r0 = AllocateArray()
    //     0xe5dd20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5dd24: r16 = "/phone/"
    //     0xe5dd24: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe5dd28: ldr             x16, [x16, #0x520]
    // 0xe5dd2c: StoreField: r0->field_f = r16
    //     0xe5dd2c: stur            w16, [x0, #0xf]
    // 0xe5dd30: ldur            x1, [fp, #-8]
    // 0xe5dd34: LoadField: r2 = r1->field_b
    //     0xe5dd34: ldur            w2, [x1, #0xb]
    // 0xe5dd38: DecompressPointer r2
    //     0xe5dd38: add             x2, x2, HEAP, lsl #32
    // 0xe5dd3c: StoreField: r0->field_13 = r2
    //     0xe5dd3c: stur            w2, [x0, #0x13]
    // 0xe5dd40: r16 = "/darknet"
    //     0xe5dd40: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0xe5dd44: ldr             x16, [x16, #0x838]
    // 0xe5dd48: ArrayStore: r0[0] = r16  ; List_4
    //     0xe5dd48: stur            w16, [x0, #0x17]
    // 0xe5dd4c: str             x0, [SP]
    // 0xe5dd50: r0 = _interpolate()
    //     0xe5dd50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5dd54: LeaveFrame
    //     0xe5dd54: mov             SP, fp
    //     0xe5dd58: ldp             fp, lr, [SP], #0x10
    // 0xe5dd5c: ret
    //     0xe5dd5c: ret             
    // 0xe5dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5dd60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5dd64: b               #0xe5dd18
  }
  _ checkRestock(/* No info */) async {
    // ** addr: 0xe5e5c0, size: 0x11c
    // 0xe5e5c0: EnterFrame
    //     0xe5e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e5c4: mov             fp, SP
    // 0xe5e5c8: AllocStack(0x30)
    //     0xe5e5c8: sub             SP, SP, #0x30
    // 0xe5e5cc: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */)
    //     0xe5e5cc: stur            NULL, [fp, #-8]
    //     0xe5e5d0: stur            x1, [fp, #-0x10]
    // 0xe5e5d4: CheckStackOverflow
    //     0xe5e5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e5d8: cmp             SP, x16
    //     0xe5e5dc: b.ls            #0xe5e6d4
    // 0xe5e5e0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe5e5e0: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe5e5e4: bl              #0xac251c  ; InitAsyncStub
    // 0xe5e5e8: ldur            x0, [fp, #-0x10]
    // 0xe5e5ec: LoadField: r3 = r0->field_7
    //     0xe5e5ec: ldur            w3, [x0, #7]
    // 0xe5e5f0: DecompressPointer r3
    //     0xe5e5f0: add             x3, x3, HEAP, lsl #32
    // 0xe5e5f4: stur            x3, [fp, #-0x18]
    // 0xe5e5f8: r1 = Null
    //     0xe5e5f8: mov             x1, NULL
    // 0xe5e5fc: r2 = 6
    //     0xe5e5fc: movz            x2, #0x6
    // 0xe5e600: r0 = AllocateArray()
    //     0xe5e600: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5e604: r16 = "/phone/"
    //     0xe5e604: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe5e608: ldr             x16, [x16, #0x520]
    // 0xe5e60c: StoreField: r0->field_f = r16
    //     0xe5e60c: stur            w16, [x0, #0xf]
    // 0xe5e610: ldur            x1, [fp, #-0x10]
    // 0xe5e614: LoadField: r2 = r1->field_b
    //     0xe5e614: ldur            w2, [x1, #0xb]
    // 0xe5e618: DecompressPointer r2
    //     0xe5e618: add             x2, x2, HEAP, lsl #32
    // 0xe5e61c: StoreField: r0->field_13 = r2
    //     0xe5e61c: stur            w2, [x0, #0x13]
    // 0xe5e620: r16 = "/darknet"
    //     0xe5e620: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0xe5e624: ldr             x16, [x16, #0x838]
    // 0xe5e628: ArrayStore: r0[0] = r16  ; List_4
    //     0xe5e628: stur            w16, [x0, #0x17]
    // 0xe5e62c: str             x0, [SP]
    // 0xe5e630: r0 = _interpolate()
    //     0xe5e630: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5e634: r1 = Null
    //     0xe5e634: mov             x1, NULL
    // 0xe5e638: r2 = 4
    //     0xe5e638: movz            x2, #0x4
    // 0xe5e63c: stur            x0, [fp, #-0x10]
    // 0xe5e640: r0 = AllocateArray()
    //     0xe5e640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5e644: mov             x1, x0
    // 0xe5e648: ldur            x0, [fp, #-0x10]
    // 0xe5e64c: StoreField: r1->field_f = r0
    //     0xe5e64c: stur            w0, [x1, #0xf]
    // 0xe5e650: r16 = "/restock"
    //     0xe5e650: add             x16, PP, #0x30, lsl #12  ; [pp+0x30908] "/restock"
    //     0xe5e654: ldr             x16, [x16, #0x908]
    // 0xe5e658: StoreField: r1->field_13 = r16
    //     0xe5e658: stur            w16, [x1, #0x13]
    // 0xe5e65c: str             x1, [SP]
    // 0xe5e660: r0 = _interpolate()
    //     0xe5e660: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5e664: ldur            x16, [fp, #-0x18]
    // 0xe5e668: stp             x16, NULL, [SP, #8]
    // 0xe5e66c: str             x0, [SP]
    // 0xe5e670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5e670: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5e674: r0 = get()
    //     0xe5e674: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe5e678: mov             x1, x0
    // 0xe5e67c: stur            x1, [fp, #-0x10]
    // 0xe5e680: r0 = Await()
    //     0xe5e680: bl              #0xac22d8  ; AwaitStub
    // 0xe5e684: LoadField: r1 = r0->field_b
    //     0xe5e684: ldur            w1, [x0, #0xb]
    // 0xe5e688: DecompressPointer r1
    //     0xe5e688: add             x1, x1, HEAP, lsl #32
    // 0xe5e68c: r16 = "data"
    //     0xe5e68c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe5e690: stp             x16, x1, [SP]
    // 0xe5e694: r4 = 0
    //     0xe5e694: movz            x4, #0
    // 0xe5e698: ldr             x0, [SP, #8]
    // 0xe5e69c: r16 = 140480621083556
    //     0xe5e69c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30910] IMM: 0x7fc431847ba4
    //     0xe5e6a0: add             x16, x16, #0x910
    // 0xe5e6a4: ldp             lr, x5, [x16]
    // 0xe5e6a8: blr             lr
    // 0xe5e6ac: mov             x3, x0
    // 0xe5e6b0: r2 = Null
    //     0xe5e6b0: mov             x2, NULL
    // 0xe5e6b4: r1 = Null
    //     0xe5e6b4: mov             x1, NULL
    // 0xe5e6b8: stur            x3, [fp, #-0x10]
    // 0xe5e6bc: r8 = Map<String, dynamic>
    //     0xe5e6bc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5e6c0: r3 = Null
    //     0xe5e6c0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30920] Null
    //     0xe5e6c4: ldr             x3, [x3, #0x920]
    // 0xe5e6c8: r0 = Map<String, dynamic>()
    //     0xe5e6c8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5e6cc: ldur            x0, [fp, #-0x10]
    // 0xe5e6d0: r0 = ReturnAsyncNotFuture()
    //     0xe5e6d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5e6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e6d8: b               #0xe5e5e0
  }
  _ getTargets(/* No info */) async {
    // ** addr: 0xe5e790, size: 0x1f0
    // 0xe5e790: EnterFrame
    //     0xe5e790: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e794: mov             fp, SP
    // 0xe5e798: AllocStack(0x30)
    //     0xe5e798: sub             SP, SP, #0x30
    // 0xe5e79c: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */)
    //     0xe5e79c: stur            NULL, [fp, #-8]
    //     0xe5e7a0: stur            x1, [fp, #-0x10]
    // 0xe5e7a4: CheckStackOverflow
    //     0xe5e7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e7a8: cmp             SP, x16
    //     0xe5e7ac: b.ls            #0xe5e978
    // 0xe5e7b0: InitAsync() -> Future<List<DarknetTarget>>
    //     0xe5e7b0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30938] TypeArguments: <List<DarknetTarget>>
    //     0xe5e7b4: ldr             x0, [x0, #0x938]
    //     0xe5e7b8: bl              #0xac251c  ; InitAsyncStub
    // 0xe5e7bc: ldur            x0, [fp, #-0x10]
    // 0xe5e7c0: LoadField: r3 = r0->field_7
    //     0xe5e7c0: ldur            w3, [x0, #7]
    // 0xe5e7c4: DecompressPointer r3
    //     0xe5e7c4: add             x3, x3, HEAP, lsl #32
    // 0xe5e7c8: stur            x3, [fp, #-0x18]
    // 0xe5e7cc: r1 = Null
    //     0xe5e7cc: mov             x1, NULL
    // 0xe5e7d0: r2 = 6
    //     0xe5e7d0: movz            x2, #0x6
    // 0xe5e7d4: r0 = AllocateArray()
    //     0xe5e7d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5e7d8: r16 = "/phone/"
    //     0xe5e7d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe5e7dc: ldr             x16, [x16, #0x520]
    // 0xe5e7e0: StoreField: r0->field_f = r16
    //     0xe5e7e0: stur            w16, [x0, #0xf]
    // 0xe5e7e4: ldur            x1, [fp, #-0x10]
    // 0xe5e7e8: LoadField: r2 = r1->field_b
    //     0xe5e7e8: ldur            w2, [x1, #0xb]
    // 0xe5e7ec: DecompressPointer r2
    //     0xe5e7ec: add             x2, x2, HEAP, lsl #32
    // 0xe5e7f0: StoreField: r0->field_13 = r2
    //     0xe5e7f0: stur            w2, [x0, #0x13]
    // 0xe5e7f4: r16 = "/darknet"
    //     0xe5e7f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0xe5e7f8: ldr             x16, [x16, #0x838]
    // 0xe5e7fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe5e7fc: stur            w16, [x0, #0x17]
    // 0xe5e800: str             x0, [SP]
    // 0xe5e804: r0 = _interpolate()
    //     0xe5e804: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5e808: r1 = Null
    //     0xe5e808: mov             x1, NULL
    // 0xe5e80c: r2 = 4
    //     0xe5e80c: movz            x2, #0x4
    // 0xe5e810: stur            x0, [fp, #-0x10]
    // 0xe5e814: r0 = AllocateArray()
    //     0xe5e814: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5e818: mov             x1, x0
    // 0xe5e81c: ldur            x0, [fp, #-0x10]
    // 0xe5e820: StoreField: r1->field_f = r0
    //     0xe5e820: stur            w0, [x1, #0xf]
    // 0xe5e824: r16 = "/targets"
    //     0xe5e824: add             x16, PP, #0x30, lsl #12  ; [pp+0x30940] "/targets"
    //     0xe5e828: ldr             x16, [x16, #0x940]
    // 0xe5e82c: StoreField: r1->field_13 = r16
    //     0xe5e82c: stur            w16, [x1, #0x13]
    // 0xe5e830: str             x1, [SP]
    // 0xe5e834: r0 = _interpolate()
    //     0xe5e834: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5e838: ldur            x16, [fp, #-0x18]
    // 0xe5e83c: stp             x16, NULL, [SP, #8]
    // 0xe5e840: str             x0, [SP]
    // 0xe5e844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5e844: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5e848: r0 = get()
    //     0xe5e848: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe5e84c: mov             x1, x0
    // 0xe5e850: stur            x1, [fp, #-0x10]
    // 0xe5e854: r0 = Await()
    //     0xe5e854: bl              #0xac22d8  ; AwaitStub
    // 0xe5e858: LoadField: r1 = r0->field_b
    //     0xe5e858: ldur            w1, [x0, #0xb]
    // 0xe5e85c: DecompressPointer r1
    //     0xe5e85c: add             x1, x1, HEAP, lsl #32
    // 0xe5e860: r16 = "data"
    //     0xe5e860: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe5e864: stp             x16, x1, [SP]
    // 0xe5e868: r4 = 0
    //     0xe5e868: movz            x4, #0
    // 0xe5e86c: ldr             x0, [SP, #8]
    // 0xe5e870: r16 = 140480621083556
    //     0xe5e870: add             x16, PP, #0x30, lsl #12  ; [pp+0x30948] IMM: 0x7fc431847ba4
    //     0xe5e874: add             x16, x16, #0x948
    // 0xe5e878: ldp             lr, x5, [x16]
    // 0xe5e87c: blr             lr
    // 0xe5e880: mov             x3, x0
    // 0xe5e884: r2 = Null
    //     0xe5e884: mov             x2, NULL
    // 0xe5e888: r1 = Null
    //     0xe5e888: mov             x1, NULL
    // 0xe5e88c: stur            x3, [fp, #-0x10]
    // 0xe5e890: r8 = Map<String, dynamic>
    //     0xe5e890: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5e894: r3 = Null
    //     0xe5e894: add             x3, PP, #0x30, lsl #12  ; [pp+0x30958] Null
    //     0xe5e898: ldr             x3, [x3, #0x958]
    // 0xe5e89c: r0 = Map<String, dynamic>()
    //     0xe5e89c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5e8a0: ldur            x1, [fp, #-0x10]
    // 0xe5e8a4: r0 = LoadClassIdInstr(r1)
    //     0xe5e8a4: ldur            x0, [x1, #-1]
    //     0xe5e8a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e8ac: r2 = "targets"
    //     0xe5e8ac: add             x2, PP, #0x30, lsl #12  ; [pp+0x30968] "targets"
    //     0xe5e8b0: ldr             x2, [x2, #0x968]
    // 0xe5e8b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e8b4: add             lr, x0, #0x7a0
    //     0xe5e8b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e8bc: blr             lr
    // 0xe5e8c0: mov             x3, x0
    // 0xe5e8c4: r2 = Null
    //     0xe5e8c4: mov             x2, NULL
    // 0xe5e8c8: r1 = Null
    //     0xe5e8c8: mov             x1, NULL
    // 0xe5e8cc: stur            x3, [fp, #-0x10]
    // 0xe5e8d0: r4 = 60
    //     0xe5e8d0: movz            x4, #0x3c
    // 0xe5e8d4: branchIfSmi(r0, 0xe5e8e0)
    //     0xe5e8d4: tbz             w0, #0, #0xe5e8e0
    // 0xe5e8d8: r4 = LoadClassIdInstr(r0)
    //     0xe5e8d8: ldur            x4, [x0, #-1]
    //     0xe5e8dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe5e8e0: sub             x4, x4, #0x5a
    // 0xe5e8e4: cmp             x4, #2
    // 0xe5e8e8: b.ls            #0xe5e900
    // 0xe5e8ec: r8 = List?
    //     0xe5e8ec: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe5e8f0: ldr             x8, [x8, #0xb8]
    // 0xe5e8f4: r3 = Null
    //     0xe5e8f4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30970] Null
    //     0xe5e8f8: ldr             x3, [x3, #0x970]
    // 0xe5e8fc: r0 = List?()
    //     0xe5e8fc: bl              #0x989538  ; IsType_List?_Stub
    // 0xe5e900: ldur            x0, [fp, #-0x10]
    // 0xe5e904: cmp             w0, NULL
    // 0xe5e908: b.ne            #0xe5e918
    // 0xe5e90c: r1 = Null
    //     0xe5e90c: mov             x1, NULL
    // 0xe5e910: r2 = 0
    //     0xe5e910: movz            x2, #0
    // 0xe5e914: r0 = _GrowableList()
    //     0xe5e914: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5e918: r1 = LoadClassIdInstr(r0)
    //     0xe5e918: ldur            x1, [x0, #-1]
    //     0xe5e91c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5e920: r16 = <Map<String, dynamic>>
    //     0xe5e920: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe5e924: stp             x0, x16, [SP]
    // 0xe5e928: mov             x0, x1
    // 0xe5e92c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5e92c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5e930: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe5e930: movz            x17, #0x690a
    //     0xe5e934: movk            x17, #0x1, lsl #16
    //     0xe5e938: add             lr, x0, x17
    //     0xe5e93c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e940: blr             lr
    // 0xe5e944: r16 = <DarknetTarget>
    //     0xe5e944: add             x16, PP, #0x30, lsl #12  ; [pp+0x30980] TypeArguments: <DarknetTarget>
    //     0xe5e948: ldr             x16, [x16, #0x980]
    // 0xe5e94c: stp             x0, x16, [SP, #8]
    // 0xe5e950: r16 = Closure: (Map<String, dynamic>) => DarknetTarget from Function 'DarknetTarget.fromJson': static.
    //     0xe5e950: add             x16, PP, #0x30, lsl #12  ; [pp+0x30988] Closure: (Map<String, dynamic>) => DarknetTarget from Function 'DarknetTarget.fromJson': static. (0x7fc431d22980)
    //     0xe5e954: ldr             x16, [x16, #0x988]
    // 0xe5e958: str             x16, [SP]
    // 0xe5e95c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5e95c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5e960: r0 = map()
    //     0xe5e960: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe5e964: LoadField: r1 = r0->field_7
    //     0xe5e964: ldur            w1, [x0, #7]
    // 0xe5e968: DecompressPointer r1
    //     0xe5e968: add             x1, x1, HEAP, lsl #32
    // 0xe5e96c: mov             x2, x0
    // 0xe5e970: r0 = _GrowableList.of()
    //     0xe5e970: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe5e974: r0 = ReturnAsyncNotFuture()
    //     0xe5e974: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5e978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e97c: b               #0xe5e7b0
  }
  _ getRoster(/* No info */) async {
    // ** addr: 0xe5edd0, size: 0x128
    // 0xe5edd0: EnterFrame
    //     0xe5edd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5edd4: mov             fp, SP
    // 0xe5edd8: AllocStack(0x30)
    //     0xe5edd8: sub             SP, SP, #0x30
    // 0xe5eddc: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */)
    //     0xe5eddc: stur            NULL, [fp, #-8]
    //     0xe5ede0: stur            x1, [fp, #-0x10]
    // 0xe5ede4: CheckStackOverflow
    //     0xe5ede4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ede8: cmp             SP, x16
    //     0xe5edec: b.ls            #0xe5eef0
    // 0xe5edf0: InitAsync() -> Future<DarknetRoster>
    //     0xe5edf0: add             x0, PP, #0x30, lsl #12  ; [pp+0x309f8] TypeArguments: <DarknetRoster>
    //     0xe5edf4: ldr             x0, [x0, #0x9f8]
    //     0xe5edf8: bl              #0xac251c  ; InitAsyncStub
    // 0xe5edfc: ldur            x0, [fp, #-0x10]
    // 0xe5ee00: LoadField: r3 = r0->field_7
    //     0xe5ee00: ldur            w3, [x0, #7]
    // 0xe5ee04: DecompressPointer r3
    //     0xe5ee04: add             x3, x3, HEAP, lsl #32
    // 0xe5ee08: stur            x3, [fp, #-0x18]
    // 0xe5ee0c: r1 = Null
    //     0xe5ee0c: mov             x1, NULL
    // 0xe5ee10: r2 = 6
    //     0xe5ee10: movz            x2, #0x6
    // 0xe5ee14: r0 = AllocateArray()
    //     0xe5ee14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5ee18: r16 = "/phone/"
    //     0xe5ee18: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe5ee1c: ldr             x16, [x16, #0x520]
    // 0xe5ee20: StoreField: r0->field_f = r16
    //     0xe5ee20: stur            w16, [x0, #0xf]
    // 0xe5ee24: ldur            x1, [fp, #-0x10]
    // 0xe5ee28: LoadField: r2 = r1->field_b
    //     0xe5ee28: ldur            w2, [x1, #0xb]
    // 0xe5ee2c: DecompressPointer r2
    //     0xe5ee2c: add             x2, x2, HEAP, lsl #32
    // 0xe5ee30: StoreField: r0->field_13 = r2
    //     0xe5ee30: stur            w2, [x0, #0x13]
    // 0xe5ee34: r16 = "/darknet"
    //     0xe5ee34: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0xe5ee38: ldr             x16, [x16, #0x838]
    // 0xe5ee3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe5ee3c: stur            w16, [x0, #0x17]
    // 0xe5ee40: str             x0, [SP]
    // 0xe5ee44: r0 = _interpolate()
    //     0xe5ee44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5ee48: r1 = Null
    //     0xe5ee48: mov             x1, NULL
    // 0xe5ee4c: r2 = 4
    //     0xe5ee4c: movz            x2, #0x4
    // 0xe5ee50: stur            x0, [fp, #-0x10]
    // 0xe5ee54: r0 = AllocateArray()
    //     0xe5ee54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5ee58: mov             x1, x0
    // 0xe5ee5c: ldur            x0, [fp, #-0x10]
    // 0xe5ee60: StoreField: r1->field_f = r0
    //     0xe5ee60: stur            w0, [x1, #0xf]
    // 0xe5ee64: r16 = "/informants"
    //     0xe5ee64: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a00] "/informants"
    //     0xe5ee68: ldr             x16, [x16, #0xa00]
    // 0xe5ee6c: StoreField: r1->field_13 = r16
    //     0xe5ee6c: stur            w16, [x1, #0x13]
    // 0xe5ee70: str             x1, [SP]
    // 0xe5ee74: r0 = _interpolate()
    //     0xe5ee74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5ee78: ldur            x16, [fp, #-0x18]
    // 0xe5ee7c: stp             x16, NULL, [SP, #8]
    // 0xe5ee80: str             x0, [SP]
    // 0xe5ee84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5ee84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5ee88: r0 = get()
    //     0xe5ee88: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe5ee8c: mov             x1, x0
    // 0xe5ee90: stur            x1, [fp, #-0x10]
    // 0xe5ee94: r0 = Await()
    //     0xe5ee94: bl              #0xac22d8  ; AwaitStub
    // 0xe5ee98: LoadField: r1 = r0->field_b
    //     0xe5ee98: ldur            w1, [x0, #0xb]
    // 0xe5ee9c: DecompressPointer r1
    //     0xe5ee9c: add             x1, x1, HEAP, lsl #32
    // 0xe5eea0: r16 = "data"
    //     0xe5eea0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe5eea4: stp             x16, x1, [SP]
    // 0xe5eea8: r4 = 0
    //     0xe5eea8: movz            x4, #0
    // 0xe5eeac: ldr             x0, [SP, #8]
    // 0xe5eeb0: r16 = 140480621083556
    //     0xe5eeb0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a08] IMM: 0x7fc431847ba4
    //     0xe5eeb4: add             x16, x16, #0xa08
    // 0xe5eeb8: ldp             lr, x5, [x16]
    // 0xe5eebc: blr             lr
    // 0xe5eec0: mov             x3, x0
    // 0xe5eec4: r2 = Null
    //     0xe5eec4: mov             x2, NULL
    // 0xe5eec8: r1 = Null
    //     0xe5eec8: mov             x1, NULL
    // 0xe5eecc: stur            x3, [fp, #-0x10]
    // 0xe5eed0: r8 = Map<String, dynamic>
    //     0xe5eed0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5eed4: r3 = Null
    //     0xe5eed4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a18] Null
    //     0xe5eed8: ldr             x3, [x3, #0xa18]
    // 0xe5eedc: r0 = Map<String, dynamic>()
    //     0xe5eedc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5eee0: ldur            x2, [fp, #-0x10]
    // 0xe5eee4: r1 = Null
    //     0xe5eee4: mov             x1, NULL
    // 0xe5eee8: r0 = DarknetRoster.fromJson()
    //     0xe5eee8: bl              #0xe5eef8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetRoster::DarknetRoster.fromJson
    // 0xe5eeec: r0 = ReturnAsyncNotFuture()
    //     0xe5eeec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5eef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5eef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5eef4: b               #0xe5edf0
  }
  _ getDossiers(/* No info */) async {
    // ** addr: 0xe5fc94, size: 0x1f0
    // 0xe5fc94: EnterFrame
    //     0xe5fc94: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fc98: mov             fp, SP
    // 0xe5fc9c: AllocStack(0x30)
    //     0xe5fc9c: sub             SP, SP, #0x30
    // 0xe5fca0: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */)
    //     0xe5fca0: stur            NULL, [fp, #-8]
    //     0xe5fca4: stur            x1, [fp, #-0x10]
    // 0xe5fca8: CheckStackOverflow
    //     0xe5fca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fcac: cmp             SP, x16
    //     0xe5fcb0: b.ls            #0xe5fe7c
    // 0xe5fcb4: InitAsync() -> Future<List<DarknetDossier>>
    //     0xe5fcb4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30bc8] TypeArguments: <List<DarknetDossier>>
    //     0xe5fcb8: ldr             x0, [x0, #0xbc8]
    //     0xe5fcbc: bl              #0xac251c  ; InitAsyncStub
    // 0xe5fcc0: ldur            x0, [fp, #-0x10]
    // 0xe5fcc4: LoadField: r3 = r0->field_7
    //     0xe5fcc4: ldur            w3, [x0, #7]
    // 0xe5fcc8: DecompressPointer r3
    //     0xe5fcc8: add             x3, x3, HEAP, lsl #32
    // 0xe5fccc: stur            x3, [fp, #-0x18]
    // 0xe5fcd0: r1 = Null
    //     0xe5fcd0: mov             x1, NULL
    // 0xe5fcd4: r2 = 6
    //     0xe5fcd4: movz            x2, #0x6
    // 0xe5fcd8: r0 = AllocateArray()
    //     0xe5fcd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5fcdc: r16 = "/phone/"
    //     0xe5fcdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe5fce0: ldr             x16, [x16, #0x520]
    // 0xe5fce4: StoreField: r0->field_f = r16
    //     0xe5fce4: stur            w16, [x0, #0xf]
    // 0xe5fce8: ldur            x1, [fp, #-0x10]
    // 0xe5fcec: LoadField: r2 = r1->field_b
    //     0xe5fcec: ldur            w2, [x1, #0xb]
    // 0xe5fcf0: DecompressPointer r2
    //     0xe5fcf0: add             x2, x2, HEAP, lsl #32
    // 0xe5fcf4: StoreField: r0->field_13 = r2
    //     0xe5fcf4: stur            w2, [x0, #0x13]
    // 0xe5fcf8: r16 = "/darknet"
    //     0xe5fcf8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0xe5fcfc: ldr             x16, [x16, #0x838]
    // 0xe5fd00: ArrayStore: r0[0] = r16  ; List_4
    //     0xe5fd00: stur            w16, [x0, #0x17]
    // 0xe5fd04: str             x0, [SP]
    // 0xe5fd08: r0 = _interpolate()
    //     0xe5fd08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5fd0c: r1 = Null
    //     0xe5fd0c: mov             x1, NULL
    // 0xe5fd10: r2 = 4
    //     0xe5fd10: movz            x2, #0x4
    // 0xe5fd14: stur            x0, [fp, #-0x10]
    // 0xe5fd18: r0 = AllocateArray()
    //     0xe5fd18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5fd1c: mov             x1, x0
    // 0xe5fd20: ldur            x0, [fp, #-0x10]
    // 0xe5fd24: StoreField: r1->field_f = r0
    //     0xe5fd24: stur            w0, [x1, #0xf]
    // 0xe5fd28: r16 = "/dossiers"
    //     0xe5fd28: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bd0] "/dossiers"
    //     0xe5fd2c: ldr             x16, [x16, #0xbd0]
    // 0xe5fd30: StoreField: r1->field_13 = r16
    //     0xe5fd30: stur            w16, [x1, #0x13]
    // 0xe5fd34: str             x1, [SP]
    // 0xe5fd38: r0 = _interpolate()
    //     0xe5fd38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5fd3c: ldur            x16, [fp, #-0x18]
    // 0xe5fd40: stp             x16, NULL, [SP, #8]
    // 0xe5fd44: str             x0, [SP]
    // 0xe5fd48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5fd48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5fd4c: r0 = get()
    //     0xe5fd4c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe5fd50: mov             x1, x0
    // 0xe5fd54: stur            x1, [fp, #-0x10]
    // 0xe5fd58: r0 = Await()
    //     0xe5fd58: bl              #0xac22d8  ; AwaitStub
    // 0xe5fd5c: LoadField: r1 = r0->field_b
    //     0xe5fd5c: ldur            w1, [x0, #0xb]
    // 0xe5fd60: DecompressPointer r1
    //     0xe5fd60: add             x1, x1, HEAP, lsl #32
    // 0xe5fd64: r16 = "data"
    //     0xe5fd64: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe5fd68: stp             x16, x1, [SP]
    // 0xe5fd6c: r4 = 0
    //     0xe5fd6c: movz            x4, #0
    // 0xe5fd70: ldr             x0, [SP, #8]
    // 0xe5fd74: r16 = 140480621083556
    //     0xe5fd74: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bd8] IMM: 0x7fc431847ba4
    //     0xe5fd78: add             x16, x16, #0xbd8
    // 0xe5fd7c: ldp             lr, x5, [x16]
    // 0xe5fd80: blr             lr
    // 0xe5fd84: mov             x3, x0
    // 0xe5fd88: r2 = Null
    //     0xe5fd88: mov             x2, NULL
    // 0xe5fd8c: r1 = Null
    //     0xe5fd8c: mov             x1, NULL
    // 0xe5fd90: stur            x3, [fp, #-0x10]
    // 0xe5fd94: r8 = Map<String, dynamic>
    //     0xe5fd94: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5fd98: r3 = Null
    //     0xe5fd98: add             x3, PP, #0x30, lsl #12  ; [pp+0x30be8] Null
    //     0xe5fd9c: ldr             x3, [x3, #0xbe8]
    // 0xe5fda0: r0 = Map<String, dynamic>()
    //     0xe5fda0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5fda4: ldur            x1, [fp, #-0x10]
    // 0xe5fda8: r0 = LoadClassIdInstr(r1)
    //     0xe5fda8: ldur            x0, [x1, #-1]
    //     0xe5fdac: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fdb0: r2 = "dossiers"
    //     0xe5fdb0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30bf8] "dossiers"
    //     0xe5fdb4: ldr             x2, [x2, #0xbf8]
    // 0xe5fdb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5fdb8: add             lr, x0, #0x7a0
    //     0xe5fdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5fdc0: blr             lr
    // 0xe5fdc4: mov             x3, x0
    // 0xe5fdc8: r2 = Null
    //     0xe5fdc8: mov             x2, NULL
    // 0xe5fdcc: r1 = Null
    //     0xe5fdcc: mov             x1, NULL
    // 0xe5fdd0: stur            x3, [fp, #-0x10]
    // 0xe5fdd4: r4 = 60
    //     0xe5fdd4: movz            x4, #0x3c
    // 0xe5fdd8: branchIfSmi(r0, 0xe5fde4)
    //     0xe5fdd8: tbz             w0, #0, #0xe5fde4
    // 0xe5fddc: r4 = LoadClassIdInstr(r0)
    //     0xe5fddc: ldur            x4, [x0, #-1]
    //     0xe5fde0: ubfx            x4, x4, #0xc, #0x14
    // 0xe5fde4: sub             x4, x4, #0x5a
    // 0xe5fde8: cmp             x4, #2
    // 0xe5fdec: b.ls            #0xe5fe04
    // 0xe5fdf0: r8 = List?
    //     0xe5fdf0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe5fdf4: ldr             x8, [x8, #0xb8]
    // 0xe5fdf8: r3 = Null
    //     0xe5fdf8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30c00] Null
    //     0xe5fdfc: ldr             x3, [x3, #0xc00]
    // 0xe5fe00: r0 = List?()
    //     0xe5fe00: bl              #0x989538  ; IsType_List?_Stub
    // 0xe5fe04: ldur            x0, [fp, #-0x10]
    // 0xe5fe08: cmp             w0, NULL
    // 0xe5fe0c: b.ne            #0xe5fe1c
    // 0xe5fe10: r1 = Null
    //     0xe5fe10: mov             x1, NULL
    // 0xe5fe14: r2 = 0
    //     0xe5fe14: movz            x2, #0
    // 0xe5fe18: r0 = _GrowableList()
    //     0xe5fe18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5fe1c: r1 = LoadClassIdInstr(r0)
    //     0xe5fe1c: ldur            x1, [x0, #-1]
    //     0xe5fe20: ubfx            x1, x1, #0xc, #0x14
    // 0xe5fe24: r16 = <Map<String, dynamic>>
    //     0xe5fe24: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe5fe28: stp             x0, x16, [SP]
    // 0xe5fe2c: mov             x0, x1
    // 0xe5fe30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5fe30: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5fe34: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe5fe34: movz            x17, #0x690a
    //     0xe5fe38: movk            x17, #0x1, lsl #16
    //     0xe5fe3c: add             lr, x0, x17
    //     0xe5fe40: ldr             lr, [x21, lr, lsl #3]
    //     0xe5fe44: blr             lr
    // 0xe5fe48: r16 = <DarknetDossier>
    //     0xe5fe48: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0xe5fe4c: ldr             x16, [x16, #0xc10]
    // 0xe5fe50: stp             x0, x16, [SP, #8]
    // 0xe5fe54: r16 = Closure: (Map<String, dynamic>) => DarknetDossier from Function 'DarknetDossier.fromJson': static.
    //     0xe5fe54: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c18] Closure: (Map<String, dynamic>) => DarknetDossier from Function 'DarknetDossier.fromJson': static. (0x7fc431d23e84)
    //     0xe5fe58: ldr             x16, [x16, #0xc18]
    // 0xe5fe5c: str             x16, [SP]
    // 0xe5fe60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5fe60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5fe64: r0 = map()
    //     0xe5fe64: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe5fe68: LoadField: r1 = r0->field_7
    //     0xe5fe68: ldur            w1, [x0, #7]
    // 0xe5fe6c: DecompressPointer r1
    //     0xe5fe6c: add             x1, x1, HEAP, lsl #32
    // 0xe5fe70: mov             x2, x0
    // 0xe5fe74: r0 = _GrowableList.of()
    //     0xe5fe74: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe5fe78: r0 = ReturnAsyncNotFuture()
    //     0xe5fe78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5fe7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fe7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fe80: b               #0xe5fcb4
  }
  _ getMessages(/* No info */) async {
    // ** addr: 0xe60744, size: 0x2f4
    // 0xe60744: EnterFrame
    //     0xe60744: stp             fp, lr, [SP, #-0x10]!
    //     0xe60748: mov             fp, SP
    // 0xe6074c: AllocStack(0x48)
    //     0xe6074c: sub             SP, SP, #0x48
    // 0xe60750: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xe60750: stur            NULL, [fp, #-8]
    //     0xe60754: mov             x3, x2
    //     0xe60758: stur            x1, [fp, #-0x10]
    //     0xe6075c: stur            x2, [fp, #-0x18]
    // 0xe60760: CheckStackOverflow
    //     0xe60760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60764: cmp             SP, x16
    //     0xe60768: b.ls            #0xe60a30
    // 0xe6076c: InitAsync() -> Future<(List<DarknetMsg>, bool)>
    //     0xe6076c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d40] TypeArguments: <(List<DarknetMsg>, bool)>
    //     0xe60770: ldr             x0, [x0, #0xd40]
    //     0xe60774: bl              #0xac251c  ; InitAsyncStub
    // 0xe60778: ldur            x0, [fp, #-0x10]
    // 0xe6077c: LoadField: r3 = r0->field_7
    //     0xe6077c: ldur            w3, [x0, #7]
    // 0xe60780: DecompressPointer r3
    //     0xe60780: add             x3, x3, HEAP, lsl #32
    // 0xe60784: stur            x3, [fp, #-0x20]
    // 0xe60788: r1 = Null
    //     0xe60788: mov             x1, NULL
    // 0xe6078c: r2 = 6
    //     0xe6078c: movz            x2, #0x6
    // 0xe60790: r0 = AllocateArray()
    //     0xe60790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe60794: r16 = "/phone/"
    //     0xe60794: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe60798: ldr             x16, [x16, #0x520]
    // 0xe6079c: StoreField: r0->field_f = r16
    //     0xe6079c: stur            w16, [x0, #0xf]
    // 0xe607a0: ldur            x1, [fp, #-0x10]
    // 0xe607a4: LoadField: r2 = r1->field_b
    //     0xe607a4: ldur            w2, [x1, #0xb]
    // 0xe607a8: DecompressPointer r2
    //     0xe607a8: add             x2, x2, HEAP, lsl #32
    // 0xe607ac: StoreField: r0->field_13 = r2
    //     0xe607ac: stur            w2, [x0, #0x13]
    // 0xe607b0: r16 = "/darknet"
    //     0xe607b0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0xe607b4: ldr             x16, [x16, #0x838]
    // 0xe607b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe607b8: stur            w16, [x0, #0x17]
    // 0xe607bc: str             x0, [SP]
    // 0xe607c0: r0 = _interpolate()
    //     0xe607c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe607c4: r1 = Null
    //     0xe607c4: mov             x1, NULL
    // 0xe607c8: r2 = 4
    //     0xe607c8: movz            x2, #0x4
    // 0xe607cc: stur            x0, [fp, #-0x10]
    // 0xe607d0: r0 = AllocateArray()
    //     0xe607d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe607d4: mov             x1, x0
    // 0xe607d8: ldur            x0, [fp, #-0x10]
    // 0xe607dc: StoreField: r1->field_f = r0
    //     0xe607dc: stur            w0, [x1, #0xf]
    // 0xe607e0: r16 = "/messages"
    //     0xe607e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "/messages"
    //     0xe607e4: ldr             x16, [x16, #0x958]
    // 0xe607e8: StoreField: r1->field_13 = r16
    //     0xe607e8: stur            w16, [x1, #0x13]
    // 0xe607ec: str             x1, [SP]
    // 0xe607f0: r0 = _interpolate()
    //     0xe607f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe607f4: stur            x0, [fp, #-0x10]
    // 0xe607f8: r16 = <String, dynamic>
    //     0xe607f8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe607fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe60800: stp             lr, x16, [SP]
    // 0xe60804: r0 = Map._fromLiteral()
    //     0xe60804: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe60808: mov             x4, x0
    // 0xe6080c: stur            x4, [fp, #-0x28]
    // 0xe60810: r0 = LoadClassIdInstr(r4)
    //     0xe60810: ldur            x0, [x4, #-1]
    //     0xe60814: ubfx            x0, x0, #0xc, #0x14
    // 0xe60818: mov             x1, x4
    // 0xe6081c: ldur            x3, [fp, #-0x18]
    // 0xe60820: r2 = "agent"
    //     0xe60820: add             x2, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0xe60824: ldr             x2, [x2, #0x898]
    // 0xe60828: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe60828: add             lr, x0, #0x4dc
    //     0xe6082c: ldr             lr, [x21, lr, lsl #3]
    //     0xe60830: blr             lr
    // 0xe60834: ldur            x4, [fp, #-0x28]
    // 0xe60838: r0 = LoadClassIdInstr(r4)
    //     0xe60838: ldur            x0, [x4, #-1]
    //     0xe6083c: ubfx            x0, x0, #0xc, #0x14
    // 0xe60840: mov             x1, x4
    // 0xe60844: r2 = "limit"
    //     0xe60844: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe60848: ldr             x2, [x2, #0xa90]
    // 0xe6084c: r3 = 60
    //     0xe6084c: movz            x3, #0x3c
    // 0xe60850: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe60850: add             lr, x0, #0x4dc
    //     0xe60854: ldr             lr, [x21, lr, lsl #3]
    //     0xe60858: blr             lr
    // 0xe6085c: ldur            x16, [fp, #-0x20]
    // 0xe60860: stp             x16, NULL, [SP, #0x10]
    // 0xe60864: ldur            x16, [fp, #-0x10]
    // 0xe60868: ldur            lr, [fp, #-0x28]
    // 0xe6086c: stp             lr, x16, [SP]
    // 0xe60870: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe60870: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe60874: ldr             x4, [x4, #0xe8]
    // 0xe60878: r0 = get()
    //     0xe60878: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe6087c: mov             x1, x0
    // 0xe60880: stur            x1, [fp, #-0x10]
    // 0xe60884: r0 = Await()
    //     0xe60884: bl              #0xac22d8  ; AwaitStub
    // 0xe60888: LoadField: r1 = r0->field_b
    //     0xe60888: ldur            w1, [x0, #0xb]
    // 0xe6088c: DecompressPointer r1
    //     0xe6088c: add             x1, x1, HEAP, lsl #32
    // 0xe60890: r16 = "data"
    //     0xe60890: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe60894: stp             x16, x1, [SP]
    // 0xe60898: r4 = 0
    //     0xe60898: movz            x4, #0
    // 0xe6089c: ldr             x0, [SP, #8]
    // 0xe608a0: r16 = 140480621083556
    //     0xe608a0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d48] IMM: 0x7fc431847ba4
    //     0xe608a4: add             x16, x16, #0xd48
    // 0xe608a8: ldp             lr, x5, [x16]
    // 0xe608ac: blr             lr
    // 0xe608b0: mov             x3, x0
    // 0xe608b4: r2 = Null
    //     0xe608b4: mov             x2, NULL
    // 0xe608b8: r1 = Null
    //     0xe608b8: mov             x1, NULL
    // 0xe608bc: stur            x3, [fp, #-0x10]
    // 0xe608c0: r8 = Map<String, dynamic>
    //     0xe608c0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe608c4: r3 = Null
    //     0xe608c4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d58] Null
    //     0xe608c8: ldr             x3, [x3, #0xd58]
    // 0xe608cc: r0 = Map<String, dynamic>()
    //     0xe608cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe608d0: ldur            x3, [fp, #-0x10]
    // 0xe608d4: r0 = LoadClassIdInstr(r3)
    //     0xe608d4: ldur            x0, [x3, #-1]
    //     0xe608d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe608dc: mov             x1, x3
    // 0xe608e0: r2 = "messages"
    //     0xe608e0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0xe608e4: ldr             x2, [x2, #0xad0]
    // 0xe608e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe608e8: add             lr, x0, #0x7a0
    //     0xe608ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe608f0: blr             lr
    // 0xe608f4: mov             x3, x0
    // 0xe608f8: r2 = Null
    //     0xe608f8: mov             x2, NULL
    // 0xe608fc: r1 = Null
    //     0xe608fc: mov             x1, NULL
    // 0xe60900: stur            x3, [fp, #-0x18]
    // 0xe60904: r4 = 60
    //     0xe60904: movz            x4, #0x3c
    // 0xe60908: branchIfSmi(r0, 0xe60914)
    //     0xe60908: tbz             w0, #0, #0xe60914
    // 0xe6090c: r4 = LoadClassIdInstr(r0)
    //     0xe6090c: ldur            x4, [x0, #-1]
    //     0xe60910: ubfx            x4, x4, #0xc, #0x14
    // 0xe60914: sub             x4, x4, #0x5a
    // 0xe60918: cmp             x4, #2
    // 0xe6091c: b.ls            #0xe60934
    // 0xe60920: r8 = List?
    //     0xe60920: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe60924: ldr             x8, [x8, #0xb8]
    // 0xe60928: r3 = Null
    //     0xe60928: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d68] Null
    //     0xe6092c: ldr             x3, [x3, #0xd68]
    // 0xe60930: r0 = List?()
    //     0xe60930: bl              #0x989538  ; IsType_List?_Stub
    // 0xe60934: ldur            x0, [fp, #-0x18]
    // 0xe60938: cmp             w0, NULL
    // 0xe6093c: b.ne            #0xe6094c
    // 0xe60940: r1 = Null
    //     0xe60940: mov             x1, NULL
    // 0xe60944: r2 = 0
    //     0xe60944: movz            x2, #0
    // 0xe60948: r0 = _GrowableList()
    //     0xe60948: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe6094c: ldur            x1, [fp, #-0x10]
    // 0xe60950: r2 = LoadClassIdInstr(r0)
    //     0xe60950: ldur            x2, [x0, #-1]
    //     0xe60954: ubfx            x2, x2, #0xc, #0x14
    // 0xe60958: r16 = <Map<String, dynamic>>
    //     0xe60958: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe6095c: stp             x0, x16, [SP]
    // 0xe60960: mov             x0, x2
    // 0xe60964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe60964: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe60968: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe60968: movz            x17, #0x690a
    //     0xe6096c: movk            x17, #0x1, lsl #16
    //     0xe60970: add             lr, x0, x17
    //     0xe60974: ldr             lr, [x21, lr, lsl #3]
    //     0xe60978: blr             lr
    // 0xe6097c: r16 = <DarknetMsg>
    //     0xe6097c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0xe60980: ldr             x16, [x16, #0x878]
    // 0xe60984: stp             x0, x16, [SP, #8]
    // 0xe60988: r16 = Closure: (Map<String, dynamic>) => DarknetMsg from Function 'DarknetMsg.fromJson': static.
    //     0xe60988: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d78] Closure: (Map<String, dynamic>) => DarknetMsg from Function 'DarknetMsg.fromJson': static. (0x7fc431d22560)
    //     0xe6098c: ldr             x16, [x16, #0xd78]
    // 0xe60990: str             x16, [SP]
    // 0xe60994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe60994: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe60998: r0 = map()
    //     0xe60998: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe6099c: LoadField: r1 = r0->field_7
    //     0xe6099c: ldur            w1, [x0, #7]
    // 0xe609a0: DecompressPointer r1
    //     0xe609a0: add             x1, x1, HEAP, lsl #32
    // 0xe609a4: mov             x2, x0
    // 0xe609a8: r0 = _GrowableList.of()
    //     0xe609a8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe609ac: mov             x3, x0
    // 0xe609b0: ldur            x1, [fp, #-0x10]
    // 0xe609b4: stur            x3, [fp, #-0x18]
    // 0xe609b8: r0 = LoadClassIdInstr(r1)
    //     0xe609b8: ldur            x0, [x1, #-1]
    //     0xe609bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe609c0: r2 = "has_more"
    //     0xe609c0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe609c4: ldr             x2, [x2, #0x308]
    // 0xe609c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe609c8: add             lr, x0, #0x7a0
    //     0xe609cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe609d0: blr             lr
    // 0xe609d4: mov             x3, x0
    // 0xe609d8: r2 = Null
    //     0xe609d8: mov             x2, NULL
    // 0xe609dc: r1 = Null
    //     0xe609dc: mov             x1, NULL
    // 0xe609e0: stur            x3, [fp, #-0x10]
    // 0xe609e4: r4 = 60
    //     0xe609e4: movz            x4, #0x3c
    // 0xe609e8: branchIfSmi(r0, 0xe609f4)
    //     0xe609e8: tbz             w0, #0, #0xe609f4
    // 0xe609ec: r4 = LoadClassIdInstr(r0)
    //     0xe609ec: ldur            x4, [x0, #-1]
    //     0xe609f0: ubfx            x4, x4, #0xc, #0x14
    // 0xe609f4: cmp             x4, #0x3f
    // 0xe609f8: b.eq            #0xe60a0c
    // 0xe609fc: r8 = bool?
    //     0xe609fc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe60a00: r3 = Null
    //     0xe60a00: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d80] Null
    //     0xe60a04: ldr             x3, [x3, #0xd80]
    // 0xe60a08: r0 = bool?()
    //     0xe60a08: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe60a0c: ldur            x0, [fp, #-0x10]
    // 0xe60a10: cmp             w0, NULL
    // 0xe60a14: b.ne            #0xe60a20
    // 0xe60a18: r3 = false
    //     0xe60a18: add             x3, NULL, #0x30  ; false
    // 0xe60a1c: b               #0xe60a24
    // 0xe60a20: mov             x3, x0
    // 0xe60a24: ldur            x2, [fp, #-0x18]
    // 0xe60a28: r0 = AllocateRecord2()
    //     0xe60a28: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xe60a2c: r0 = ReturnAsyncNotFuture()
    //     0xe60a2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe60a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60a34: b               #0xe6076c
  }
  _ getInformantMessages(/* No info */) async {
    // ** addr: 0x1044918, size: 0x2dc
    // 0x1044918: EnterFrame
    //     0x1044918: stp             fp, lr, [SP, #-0x10]!
    //     0x104491c: mov             fp, SP
    // 0x1044920: AllocStack(0x40)
    //     0x1044920: sub             SP, SP, #0x40
    // 0x1044924: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1044924: stur            NULL, [fp, #-8]
    //     0x1044928: stur            x1, [fp, #-0x10]
    //     0x104492c: stur            x2, [fp, #-0x18]
    // 0x1044930: CheckStackOverflow
    //     0x1044930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044934: cmp             SP, x16
    //     0x1044938: b.ls            #0x1044bec
    // 0x104493c: InitAsync() -> Future<(List<DarknetMsg>, bool)>
    //     0x104493c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d40] TypeArguments: <(List<DarknetMsg>, bool)>
    //     0x1044940: ldr             x0, [x0, #0xd40]
    //     0x1044944: bl              #0xac251c  ; InitAsyncStub
    // 0x1044948: ldur            x0, [fp, #-0x10]
    // 0x104494c: LoadField: r3 = r0->field_7
    //     0x104494c: ldur            w3, [x0, #7]
    // 0x1044950: DecompressPointer r3
    //     0x1044950: add             x3, x3, HEAP, lsl #32
    // 0x1044954: stur            x3, [fp, #-0x20]
    // 0x1044958: r1 = Null
    //     0x1044958: mov             x1, NULL
    // 0x104495c: r2 = 6
    //     0x104495c: movz            x2, #0x6
    // 0x1044960: r0 = AllocateArray()
    //     0x1044960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1044964: r16 = "/phone/"
    //     0x1044964: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x1044968: ldr             x16, [x16, #0x520]
    // 0x104496c: StoreField: r0->field_f = r16
    //     0x104496c: stur            w16, [x0, #0xf]
    // 0x1044970: ldur            x1, [fp, #-0x10]
    // 0x1044974: LoadField: r2 = r1->field_b
    //     0x1044974: ldur            w2, [x1, #0xb]
    // 0x1044978: DecompressPointer r2
    //     0x1044978: add             x2, x2, HEAP, lsl #32
    // 0x104497c: StoreField: r0->field_13 = r2
    //     0x104497c: stur            w2, [x0, #0x13]
    // 0x1044980: r16 = "/darknet"
    //     0x1044980: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x1044984: ldr             x16, [x16, #0x838]
    // 0x1044988: ArrayStore: r0[0] = r16  ; List_4
    //     0x1044988: stur            w16, [x0, #0x17]
    // 0x104498c: str             x0, [SP]
    // 0x1044990: r0 = _interpolate()
    //     0x1044990: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1044994: r1 = Null
    //     0x1044994: mov             x1, NULL
    // 0x1044998: r2 = 8
    //     0x1044998: movz            x2, #0x8
    // 0x104499c: stur            x0, [fp, #-0x10]
    // 0x10449a0: r0 = AllocateArray()
    //     0x10449a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10449a4: mov             x1, x0
    // 0x10449a8: ldur            x0, [fp, #-0x10]
    // 0x10449ac: StoreField: r1->field_f = r0
    //     0x10449ac: stur            w0, [x1, #0xf]
    // 0x10449b0: r16 = "/informants/"
    //     0x10449b0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96138] "/informants/"
    //     0x10449b4: ldr             x16, [x16, #0x138]
    // 0x10449b8: StoreField: r1->field_13 = r16
    //     0x10449b8: stur            w16, [x1, #0x13]
    // 0x10449bc: ldur            x0, [fp, #-0x18]
    // 0x10449c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10449c0: stur            w0, [x1, #0x17]
    // 0x10449c4: r16 = "/messages"
    //     0x10449c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "/messages"
    //     0x10449c8: ldr             x16, [x16, #0x958]
    // 0x10449cc: StoreField: r1->field_1b = r16
    //     0x10449cc: stur            w16, [x1, #0x1b]
    // 0x10449d0: str             x1, [SP]
    // 0x10449d4: r0 = _interpolate()
    //     0x10449d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10449d8: stur            x0, [fp, #-0x10]
    // 0x10449dc: r16 = <String, dynamic>
    //     0x10449dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10449e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10449e4: stp             lr, x16, [SP]
    // 0x10449e8: r0 = Map._fromLiteral()
    //     0x10449e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10449ec: mov             x4, x0
    // 0x10449f0: stur            x4, [fp, #-0x18]
    // 0x10449f4: r0 = LoadClassIdInstr(r4)
    //     0x10449f4: ldur            x0, [x4, #-1]
    //     0x10449f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10449fc: mov             x1, x4
    // 0x1044a00: r2 = "limit"
    //     0x1044a00: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x1044a04: ldr             x2, [x2, #0xa90]
    // 0x1044a08: r3 = 60
    //     0x1044a08: movz            x3, #0x3c
    // 0x1044a0c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1044a0c: add             lr, x0, #0x4dc
    //     0x1044a10: ldr             lr, [x21, lr, lsl #3]
    //     0x1044a14: blr             lr
    // 0x1044a18: ldur            x16, [fp, #-0x20]
    // 0x1044a1c: stp             x16, NULL, [SP, #0x10]
    // 0x1044a20: ldur            x16, [fp, #-0x10]
    // 0x1044a24: ldur            lr, [fp, #-0x18]
    // 0x1044a28: stp             lr, x16, [SP]
    // 0x1044a2c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1044a2c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1044a30: ldr             x4, [x4, #0xe8]
    // 0x1044a34: r0 = get()
    //     0x1044a34: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1044a38: mov             x1, x0
    // 0x1044a3c: stur            x1, [fp, #-0x10]
    // 0x1044a40: r0 = Await()
    //     0x1044a40: bl              #0xac22d8  ; AwaitStub
    // 0x1044a44: LoadField: r1 = r0->field_b
    //     0x1044a44: ldur            w1, [x0, #0xb]
    // 0x1044a48: DecompressPointer r1
    //     0x1044a48: add             x1, x1, HEAP, lsl #32
    // 0x1044a4c: r16 = "data"
    //     0x1044a4c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1044a50: stp             x16, x1, [SP]
    // 0x1044a54: r4 = 0
    //     0x1044a54: movz            x4, #0
    // 0x1044a58: ldr             x0, [SP, #8]
    // 0x1044a5c: r16 = 140480621083556
    //     0x1044a5c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96330] IMM: 0x7fc431847ba4
    //     0x1044a60: add             x16, x16, #0x330
    // 0x1044a64: ldp             lr, x5, [x16]
    // 0x1044a68: blr             lr
    // 0x1044a6c: mov             x3, x0
    // 0x1044a70: r2 = Null
    //     0x1044a70: mov             x2, NULL
    // 0x1044a74: r1 = Null
    //     0x1044a74: mov             x1, NULL
    // 0x1044a78: stur            x3, [fp, #-0x10]
    // 0x1044a7c: r8 = Map<String, dynamic>
    //     0x1044a7c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1044a80: r3 = Null
    //     0x1044a80: add             x3, PP, #0x96, lsl #12  ; [pp+0x96340] Null
    //     0x1044a84: ldr             x3, [x3, #0x340]
    // 0x1044a88: r0 = Map<String, dynamic>()
    //     0x1044a88: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1044a8c: ldur            x3, [fp, #-0x10]
    // 0x1044a90: r0 = LoadClassIdInstr(r3)
    //     0x1044a90: ldur            x0, [x3, #-1]
    //     0x1044a94: ubfx            x0, x0, #0xc, #0x14
    // 0x1044a98: mov             x1, x3
    // 0x1044a9c: r2 = "messages"
    //     0x1044a9c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0x1044aa0: ldr             x2, [x2, #0xad0]
    // 0x1044aa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1044aa4: add             lr, x0, #0x7a0
    //     0x1044aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1044aac: blr             lr
    // 0x1044ab0: mov             x3, x0
    // 0x1044ab4: r2 = Null
    //     0x1044ab4: mov             x2, NULL
    // 0x1044ab8: r1 = Null
    //     0x1044ab8: mov             x1, NULL
    // 0x1044abc: stur            x3, [fp, #-0x18]
    // 0x1044ac0: r4 = 60
    //     0x1044ac0: movz            x4, #0x3c
    // 0x1044ac4: branchIfSmi(r0, 0x1044ad0)
    //     0x1044ac4: tbz             w0, #0, #0x1044ad0
    // 0x1044ac8: r4 = LoadClassIdInstr(r0)
    //     0x1044ac8: ldur            x4, [x0, #-1]
    //     0x1044acc: ubfx            x4, x4, #0xc, #0x14
    // 0x1044ad0: sub             x4, x4, #0x5a
    // 0x1044ad4: cmp             x4, #2
    // 0x1044ad8: b.ls            #0x1044af0
    // 0x1044adc: r8 = List?
    //     0x1044adc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1044ae0: ldr             x8, [x8, #0xb8]
    // 0x1044ae4: r3 = Null
    //     0x1044ae4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96350] Null
    //     0x1044ae8: ldr             x3, [x3, #0x350]
    // 0x1044aec: r0 = List?()
    //     0x1044aec: bl              #0x989538  ; IsType_List?_Stub
    // 0x1044af0: ldur            x0, [fp, #-0x18]
    // 0x1044af4: cmp             w0, NULL
    // 0x1044af8: b.ne            #0x1044b08
    // 0x1044afc: r1 = Null
    //     0x1044afc: mov             x1, NULL
    // 0x1044b00: r2 = 0
    //     0x1044b00: movz            x2, #0
    // 0x1044b04: r0 = _GrowableList()
    //     0x1044b04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1044b08: ldur            x1, [fp, #-0x10]
    // 0x1044b0c: r2 = LoadClassIdInstr(r0)
    //     0x1044b0c: ldur            x2, [x0, #-1]
    //     0x1044b10: ubfx            x2, x2, #0xc, #0x14
    // 0x1044b14: r16 = <Map<String, dynamic>>
    //     0x1044b14: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1044b18: stp             x0, x16, [SP]
    // 0x1044b1c: mov             x0, x2
    // 0x1044b20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1044b20: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1044b24: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x1044b24: movz            x17, #0x690a
    //     0x1044b28: movk            x17, #0x1, lsl #16
    //     0x1044b2c: add             lr, x0, x17
    //     0x1044b30: ldr             lr, [x21, lr, lsl #3]
    //     0x1044b34: blr             lr
    // 0x1044b38: r16 = <DarknetMsg>
    //     0x1044b38: add             x16, PP, #0x30, lsl #12  ; [pp+0x30878] TypeArguments: <DarknetMsg>
    //     0x1044b3c: ldr             x16, [x16, #0x878]
    // 0x1044b40: stp             x0, x16, [SP, #8]
    // 0x1044b44: r16 = Closure: (Map<String, dynamic>) => DarknetMsg from Function 'DarknetMsg.fromJson': static.
    //     0x1044b44: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d78] Closure: (Map<String, dynamic>) => DarknetMsg from Function 'DarknetMsg.fromJson': static. (0x7fc431d22560)
    //     0x1044b48: ldr             x16, [x16, #0xd78]
    // 0x1044b4c: str             x16, [SP]
    // 0x1044b50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1044b50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1044b54: r0 = map()
    //     0x1044b54: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x1044b58: LoadField: r1 = r0->field_7
    //     0x1044b58: ldur            w1, [x0, #7]
    // 0x1044b5c: DecompressPointer r1
    //     0x1044b5c: add             x1, x1, HEAP, lsl #32
    // 0x1044b60: mov             x2, x0
    // 0x1044b64: r0 = _GrowableList.of()
    //     0x1044b64: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1044b68: mov             x3, x0
    // 0x1044b6c: ldur            x1, [fp, #-0x10]
    // 0x1044b70: stur            x3, [fp, #-0x18]
    // 0x1044b74: r0 = LoadClassIdInstr(r1)
    //     0x1044b74: ldur            x0, [x1, #-1]
    //     0x1044b78: ubfx            x0, x0, #0xc, #0x14
    // 0x1044b7c: r2 = "has_more"
    //     0x1044b7c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x1044b80: ldr             x2, [x2, #0x308]
    // 0x1044b84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1044b84: add             lr, x0, #0x7a0
    //     0x1044b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1044b8c: blr             lr
    // 0x1044b90: mov             x3, x0
    // 0x1044b94: r2 = Null
    //     0x1044b94: mov             x2, NULL
    // 0x1044b98: r1 = Null
    //     0x1044b98: mov             x1, NULL
    // 0x1044b9c: stur            x3, [fp, #-0x10]
    // 0x1044ba0: r4 = 60
    //     0x1044ba0: movz            x4, #0x3c
    // 0x1044ba4: branchIfSmi(r0, 0x1044bb0)
    //     0x1044ba4: tbz             w0, #0, #0x1044bb0
    // 0x1044ba8: r4 = LoadClassIdInstr(r0)
    //     0x1044ba8: ldur            x4, [x0, #-1]
    //     0x1044bac: ubfx            x4, x4, #0xc, #0x14
    // 0x1044bb0: cmp             x4, #0x3f
    // 0x1044bb4: b.eq            #0x1044bc8
    // 0x1044bb8: r8 = bool?
    //     0x1044bb8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1044bbc: r3 = Null
    //     0x1044bbc: add             x3, PP, #0x96, lsl #12  ; [pp+0x96360] Null
    //     0x1044bc0: ldr             x3, [x3, #0x360]
    // 0x1044bc4: r0 = bool?()
    //     0x1044bc4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1044bc8: ldur            x0, [fp, #-0x10]
    // 0x1044bcc: cmp             w0, NULL
    // 0x1044bd0: b.ne            #0x1044bdc
    // 0x1044bd4: r3 = false
    //     0x1044bd4: add             x3, NULL, #0x30  ; false
    // 0x1044bd8: b               #0x1044be0
    // 0x1044bdc: mov             x3, x0
    // 0x1044be0: ldur            x2, [fp, #-0x18]
    // 0x1044be4: r0 = AllocateRecord2()
    //     0x1044be4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x1044be8: r0 = ReturnAsyncNotFuture()
    //     0x1044be8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1044bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044bf0: b               #0x104493c
  }
  _ getDossier(/* No info */) async {
    // ** addr: 0x14d6b54, size: 0x134
    // 0x14d6b54: EnterFrame
    //     0x14d6b54: stp             fp, lr, [SP, #-0x10]!
    //     0x14d6b58: mov             fp, SP
    // 0x14d6b5c: AllocStack(0x38)
    //     0x14d6b5c: sub             SP, SP, #0x38
    // 0x14d6b60: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14d6b60: stur            NULL, [fp, #-8]
    //     0x14d6b64: stur            x1, [fp, #-0x10]
    //     0x14d6b68: stur            x2, [fp, #-0x18]
    // 0x14d6b6c: CheckStackOverflow
    //     0x14d6b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d6b70: cmp             SP, x16
    //     0x14d6b74: b.ls            #0x14d6c80
    // 0x14d6b78: InitAsync() -> Future<DarknetDossier>
    //     0x14d6b78: add             x0, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x14d6b7c: ldr             x0, [x0, #0xc10]
    //     0x14d6b80: bl              #0xac251c  ; InitAsyncStub
    // 0x14d6b84: ldur            x0, [fp, #-0x10]
    // 0x14d6b88: LoadField: r3 = r0->field_7
    //     0x14d6b88: ldur            w3, [x0, #7]
    // 0x14d6b8c: DecompressPointer r3
    //     0x14d6b8c: add             x3, x3, HEAP, lsl #32
    // 0x14d6b90: stur            x3, [fp, #-0x20]
    // 0x14d6b94: r1 = Null
    //     0x14d6b94: mov             x1, NULL
    // 0x14d6b98: r2 = 6
    //     0x14d6b98: movz            x2, #0x6
    // 0x14d6b9c: r0 = AllocateArray()
    //     0x14d6b9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d6ba0: r16 = "/phone/"
    //     0x14d6ba0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14d6ba4: ldr             x16, [x16, #0x520]
    // 0x14d6ba8: StoreField: r0->field_f = r16
    //     0x14d6ba8: stur            w16, [x0, #0xf]
    // 0x14d6bac: ldur            x1, [fp, #-0x10]
    // 0x14d6bb0: LoadField: r2 = r1->field_b
    //     0x14d6bb0: ldur            w2, [x1, #0xb]
    // 0x14d6bb4: DecompressPointer r2
    //     0x14d6bb4: add             x2, x2, HEAP, lsl #32
    // 0x14d6bb8: StoreField: r0->field_13 = r2
    //     0x14d6bb8: stur            w2, [x0, #0x13]
    // 0x14d6bbc: r16 = "/darknet"
    //     0x14d6bbc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14d6bc0: ldr             x16, [x16, #0x838]
    // 0x14d6bc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d6bc4: stur            w16, [x0, #0x17]
    // 0x14d6bc8: str             x0, [SP]
    // 0x14d6bcc: r0 = _interpolate()
    //     0x14d6bcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d6bd0: r1 = Null
    //     0x14d6bd0: mov             x1, NULL
    // 0x14d6bd4: r2 = 6
    //     0x14d6bd4: movz            x2, #0x6
    // 0x14d6bd8: stur            x0, [fp, #-0x10]
    // 0x14d6bdc: r0 = AllocateArray()
    //     0x14d6bdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d6be0: mov             x1, x0
    // 0x14d6be4: ldur            x0, [fp, #-0x10]
    // 0x14d6be8: StoreField: r1->field_f = r0
    //     0x14d6be8: stur            w0, [x1, #0xf]
    // 0x14d6bec: r16 = "/dossiers/"
    //     0x14d6bec: add             x16, PP, #0x78, lsl #12  ; [pp+0x786a8] "/dossiers/"
    //     0x14d6bf0: ldr             x16, [x16, #0x6a8]
    // 0x14d6bf4: StoreField: r1->field_13 = r16
    //     0x14d6bf4: stur            w16, [x1, #0x13]
    // 0x14d6bf8: ldur            x0, [fp, #-0x18]
    // 0x14d6bfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d6bfc: stur            w0, [x1, #0x17]
    // 0x14d6c00: str             x1, [SP]
    // 0x14d6c04: r0 = _interpolate()
    //     0x14d6c04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d6c08: ldur            x16, [fp, #-0x20]
    // 0x14d6c0c: stp             x16, NULL, [SP, #8]
    // 0x14d6c10: str             x0, [SP]
    // 0x14d6c14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d6c14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d6c18: r0 = get()
    //     0x14d6c18: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x14d6c1c: mov             x1, x0
    // 0x14d6c20: stur            x1, [fp, #-0x10]
    // 0x14d6c24: r0 = Await()
    //     0x14d6c24: bl              #0xac22d8  ; AwaitStub
    // 0x14d6c28: LoadField: r1 = r0->field_b
    //     0x14d6c28: ldur            w1, [x0, #0xb]
    // 0x14d6c2c: DecompressPointer r1
    //     0x14d6c2c: add             x1, x1, HEAP, lsl #32
    // 0x14d6c30: r16 = "data"
    //     0x14d6c30: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14d6c34: stp             x16, x1, [SP]
    // 0x14d6c38: r4 = 0
    //     0x14d6c38: movz            x4, #0
    // 0x14d6c3c: ldr             x0, [SP, #8]
    // 0x14d6c40: r16 = 140480621083556
    //     0x14d6c40: add             x16, PP, #0x78, lsl #12  ; [pp+0x786b0] IMM: 0x7fc431847ba4
    //     0x14d6c44: add             x16, x16, #0x6b0
    // 0x14d6c48: ldp             lr, x5, [x16]
    // 0x14d6c4c: blr             lr
    // 0x14d6c50: mov             x3, x0
    // 0x14d6c54: r2 = Null
    //     0x14d6c54: mov             x2, NULL
    // 0x14d6c58: r1 = Null
    //     0x14d6c58: mov             x1, NULL
    // 0x14d6c5c: stur            x3, [fp, #-0x10]
    // 0x14d6c60: r8 = Map<String, dynamic>
    //     0x14d6c60: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14d6c64: r3 = Null
    //     0x14d6c64: add             x3, PP, #0x78, lsl #12  ; [pp+0x786c0] Null
    //     0x14d6c68: ldr             x3, [x3, #0x6c0]
    // 0x14d6c6c: r0 = Map<String, dynamic>()
    //     0x14d6c6c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14d6c70: ldur            x2, [fp, #-0x10]
    // 0x14d6c74: r1 = Null
    //     0x14d6c74: mov             x1, NULL
    // 0x14d6c78: r0 = DarknetDossier.fromJson()
    //     0x14d6c78: bl              #0xe5feb8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetDossier::DarknetDossier.fromJson
    // 0x14d6c7c: r0 = ReturnAsyncNotFuture()
    //     0x14d6c7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d6c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d6c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d6c84: b               #0x14d6b78
  }
  _ setCodename(/* No info */) async {
    // ** addr: 0x14da8cc, size: 0x154
    // 0x14da8cc: EnterFrame
    //     0x14da8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14da8d0: mov             fp, SP
    // 0x14da8d4: AllocStack(0x40)
    //     0x14da8d4: sub             SP, SP, #0x40
    // 0x14da8d8: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14da8d8: stur            NULL, [fp, #-8]
    //     0x14da8dc: stur            x1, [fp, #-0x10]
    //     0x14da8e0: stur            x2, [fp, #-0x18]
    // 0x14da8e4: CheckStackOverflow
    //     0x14da8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14da8e8: cmp             SP, x16
    //     0x14da8ec: b.ls            #0x14daa18
    // 0x14da8f0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x14da8f0: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x14da8f4: bl              #0xac251c  ; InitAsyncStub
    // 0x14da8f8: ldur            x0, [fp, #-0x10]
    // 0x14da8fc: LoadField: r3 = r0->field_7
    //     0x14da8fc: ldur            w3, [x0, #7]
    // 0x14da900: DecompressPointer r3
    //     0x14da900: add             x3, x3, HEAP, lsl #32
    // 0x14da904: stur            x3, [fp, #-0x20]
    // 0x14da908: r1 = Null
    //     0x14da908: mov             x1, NULL
    // 0x14da90c: r2 = 6
    //     0x14da90c: movz            x2, #0x6
    // 0x14da910: r0 = AllocateArray()
    //     0x14da910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14da914: r16 = "/phone/"
    //     0x14da914: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14da918: ldr             x16, [x16, #0x520]
    // 0x14da91c: StoreField: r0->field_f = r16
    //     0x14da91c: stur            w16, [x0, #0xf]
    // 0x14da920: ldur            x1, [fp, #-0x10]
    // 0x14da924: LoadField: r2 = r1->field_b
    //     0x14da924: ldur            w2, [x1, #0xb]
    // 0x14da928: DecompressPointer r2
    //     0x14da928: add             x2, x2, HEAP, lsl #32
    // 0x14da92c: StoreField: r0->field_13 = r2
    //     0x14da92c: stur            w2, [x0, #0x13]
    // 0x14da930: r16 = "/darknet"
    //     0x14da930: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14da934: ldr             x16, [x16, #0x838]
    // 0x14da938: ArrayStore: r0[0] = r16  ; List_4
    //     0x14da938: stur            w16, [x0, #0x17]
    // 0x14da93c: str             x0, [SP]
    // 0x14da940: r0 = _interpolate()
    //     0x14da940: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14da944: r1 = Null
    //     0x14da944: mov             x1, NULL
    // 0x14da948: r2 = 4
    //     0x14da948: movz            x2, #0x4
    // 0x14da94c: stur            x0, [fp, #-0x10]
    // 0x14da950: r0 = AllocateArray()
    //     0x14da950: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14da954: mov             x1, x0
    // 0x14da958: ldur            x0, [fp, #-0x10]
    // 0x14da95c: StoreField: r1->field_f = r0
    //     0x14da95c: stur            w0, [x1, #0xf]
    // 0x14da960: r16 = "/codename"
    //     0x14da960: add             x16, PP, #0x78, lsl #12  ; [pp+0x78240] "/codename"
    //     0x14da964: ldr             x16, [x16, #0x240]
    // 0x14da968: StoreField: r1->field_13 = r16
    //     0x14da968: stur            w16, [x1, #0x13]
    // 0x14da96c: str             x1, [SP]
    // 0x14da970: r0 = _interpolate()
    //     0x14da970: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14da974: r1 = Null
    //     0x14da974: mov             x1, NULL
    // 0x14da978: r2 = 4
    //     0x14da978: movz            x2, #0x4
    // 0x14da97c: stur            x0, [fp, #-0x10]
    // 0x14da980: r0 = AllocateArray()
    //     0x14da980: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14da984: r16 = "codename"
    //     0x14da984: ldr             x16, [PP, #0x78d8]  ; [pp+0x78d8] "codename"
    // 0x14da988: StoreField: r0->field_f = r16
    //     0x14da988: stur            w16, [x0, #0xf]
    // 0x14da98c: ldur            x1, [fp, #-0x18]
    // 0x14da990: StoreField: r0->field_13 = r1
    //     0x14da990: stur            w1, [x0, #0x13]
    // 0x14da994: r16 = <String, String>
    //     0x14da994: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14da998: stp             x0, x16, [SP]
    // 0x14da99c: r0 = Map._fromLiteral()
    //     0x14da99c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14da9a0: ldur            x16, [fp, #-0x20]
    // 0x14da9a4: stp             x16, NULL, [SP, #0x10]
    // 0x14da9a8: ldur            x16, [fp, #-0x10]
    // 0x14da9ac: stp             x0, x16, [SP]
    // 0x14da9b0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14da9b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14da9b4: ldr             x4, [x4, #0xac8]
    // 0x14da9b8: r0 = post()
    //     0x14da9b8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14da9bc: mov             x1, x0
    // 0x14da9c0: stur            x1, [fp, #-0x10]
    // 0x14da9c4: r0 = Await()
    //     0x14da9c4: bl              #0xac22d8  ; AwaitStub
    // 0x14da9c8: LoadField: r1 = r0->field_b
    //     0x14da9c8: ldur            w1, [x0, #0xb]
    // 0x14da9cc: DecompressPointer r1
    //     0x14da9cc: add             x1, x1, HEAP, lsl #32
    // 0x14da9d0: r16 = "data"
    //     0x14da9d0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14da9d4: stp             x16, x1, [SP]
    // 0x14da9d8: r4 = 0
    //     0x14da9d8: movz            x4, #0
    // 0x14da9dc: ldr             x0, [SP, #8]
    // 0x14da9e0: r16 = 140480621083556
    //     0x14da9e0: add             x16, PP, #0x78, lsl #12  ; [pp+0x78248] IMM: 0x7fc431847ba4
    //     0x14da9e4: add             x16, x16, #0x248
    // 0x14da9e8: ldp             lr, x5, [x16]
    // 0x14da9ec: blr             lr
    // 0x14da9f0: mov             x3, x0
    // 0x14da9f4: r2 = Null
    //     0x14da9f4: mov             x2, NULL
    // 0x14da9f8: r1 = Null
    //     0x14da9f8: mov             x1, NULL
    // 0x14da9fc: stur            x3, [fp, #-0x10]
    // 0x14daa00: r8 = Map<String, dynamic>
    //     0x14daa00: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14daa04: r3 = Null
    //     0x14daa04: add             x3, PP, #0x78, lsl #12  ; [pp+0x78258] Null
    //     0x14daa08: ldr             x3, [x3, #0x258]
    // 0x14daa0c: r0 = Map<String, dynamic>()
    //     0x14daa0c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14daa10: ldur            x0, [fp, #-0x10]
    // 0x14daa14: r0 = ReturnAsyncNotFuture()
    //     0x14daa14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14daa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14daa18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14daa1c: b               #0x14da8f0
  }
  _ informantAsk(/* No info */) async {
    // ** addr: 0x14dd264, size: 0x168
    // 0x14dd264: EnterFrame
    //     0x14dd264: stp             fp, lr, [SP, #-0x10]!
    //     0x14dd268: mov             fp, SP
    // 0x14dd26c: AllocStack(0x48)
    //     0x14dd26c: sub             SP, SP, #0x48
    // 0x14dd270: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14dd270: stur            NULL, [fp, #-8]
    //     0x14dd274: stur            x1, [fp, #-0x10]
    //     0x14dd278: stur            x2, [fp, #-0x18]
    //     0x14dd27c: stur            x3, [fp, #-0x20]
    // 0x14dd280: CheckStackOverflow
    //     0x14dd280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dd284: cmp             SP, x16
    //     0x14dd288: b.ls            #0x14dd3c4
    // 0x14dd28c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x14dd28c: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x14dd290: bl              #0xac251c  ; InitAsyncStub
    // 0x14dd294: ldur            x0, [fp, #-0x10]
    // 0x14dd298: LoadField: r3 = r0->field_7
    //     0x14dd298: ldur            w3, [x0, #7]
    // 0x14dd29c: DecompressPointer r3
    //     0x14dd29c: add             x3, x3, HEAP, lsl #32
    // 0x14dd2a0: stur            x3, [fp, #-0x28]
    // 0x14dd2a4: r1 = Null
    //     0x14dd2a4: mov             x1, NULL
    // 0x14dd2a8: r2 = 6
    //     0x14dd2a8: movz            x2, #0x6
    // 0x14dd2ac: r0 = AllocateArray()
    //     0x14dd2ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dd2b0: r16 = "/phone/"
    //     0x14dd2b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14dd2b4: ldr             x16, [x16, #0x520]
    // 0x14dd2b8: StoreField: r0->field_f = r16
    //     0x14dd2b8: stur            w16, [x0, #0xf]
    // 0x14dd2bc: ldur            x1, [fp, #-0x10]
    // 0x14dd2c0: LoadField: r2 = r1->field_b
    //     0x14dd2c0: ldur            w2, [x1, #0xb]
    // 0x14dd2c4: DecompressPointer r2
    //     0x14dd2c4: add             x2, x2, HEAP, lsl #32
    // 0x14dd2c8: StoreField: r0->field_13 = r2
    //     0x14dd2c8: stur            w2, [x0, #0x13]
    // 0x14dd2cc: r16 = "/darknet"
    //     0x14dd2cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14dd2d0: ldr             x16, [x16, #0x838]
    // 0x14dd2d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14dd2d4: stur            w16, [x0, #0x17]
    // 0x14dd2d8: str             x0, [SP]
    // 0x14dd2dc: r0 = _interpolate()
    //     0x14dd2dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dd2e0: r1 = Null
    //     0x14dd2e0: mov             x1, NULL
    // 0x14dd2e4: r2 = 8
    //     0x14dd2e4: movz            x2, #0x8
    // 0x14dd2e8: stur            x0, [fp, #-0x10]
    // 0x14dd2ec: r0 = AllocateArray()
    //     0x14dd2ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dd2f0: mov             x1, x0
    // 0x14dd2f4: ldur            x0, [fp, #-0x10]
    // 0x14dd2f8: StoreField: r1->field_f = r0
    //     0x14dd2f8: stur            w0, [x1, #0xf]
    // 0x14dd2fc: r16 = "/informants/"
    //     0x14dd2fc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96138] "/informants/"
    //     0x14dd300: ldr             x16, [x16, #0x138]
    // 0x14dd304: StoreField: r1->field_13 = r16
    //     0x14dd304: stur            w16, [x1, #0x13]
    // 0x14dd308: ldur            x0, [fp, #-0x18]
    // 0x14dd30c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14dd30c: stur            w0, [x1, #0x17]
    // 0x14dd310: r16 = "/ask"
    //     0x14dd310: add             x16, PP, #0x78, lsl #12  ; [pp+0x78378] "/ask"
    //     0x14dd314: ldr             x16, [x16, #0x378]
    // 0x14dd318: StoreField: r1->field_1b = r16
    //     0x14dd318: stur            w16, [x1, #0x1b]
    // 0x14dd31c: str             x1, [SP]
    // 0x14dd320: r0 = _interpolate()
    //     0x14dd320: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14dd324: r1 = Null
    //     0x14dd324: mov             x1, NULL
    // 0x14dd328: r2 = 4
    //     0x14dd328: movz            x2, #0x4
    // 0x14dd32c: stur            x0, [fp, #-0x10]
    // 0x14dd330: r0 = AllocateArray()
    //     0x14dd330: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dd334: r16 = "message"
    //     0x14dd334: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x14dd338: StoreField: r0->field_f = r16
    //     0x14dd338: stur            w16, [x0, #0xf]
    // 0x14dd33c: ldur            x1, [fp, #-0x20]
    // 0x14dd340: StoreField: r0->field_13 = r1
    //     0x14dd340: stur            w1, [x0, #0x13]
    // 0x14dd344: r16 = <String, String>
    //     0x14dd344: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14dd348: stp             x0, x16, [SP]
    // 0x14dd34c: r0 = Map._fromLiteral()
    //     0x14dd34c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14dd350: ldur            x16, [fp, #-0x28]
    // 0x14dd354: stp             x16, NULL, [SP, #0x10]
    // 0x14dd358: ldur            x16, [fp, #-0x10]
    // 0x14dd35c: stp             x0, x16, [SP]
    // 0x14dd360: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14dd360: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14dd364: ldr             x4, [x4, #0xac8]
    // 0x14dd368: r0 = post()
    //     0x14dd368: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14dd36c: mov             x1, x0
    // 0x14dd370: stur            x1, [fp, #-0x10]
    // 0x14dd374: r0 = Await()
    //     0x14dd374: bl              #0xac22d8  ; AwaitStub
    // 0x14dd378: LoadField: r1 = r0->field_b
    //     0x14dd378: ldur            w1, [x0, #0xb]
    // 0x14dd37c: DecompressPointer r1
    //     0x14dd37c: add             x1, x1, HEAP, lsl #32
    // 0x14dd380: r16 = "data"
    //     0x14dd380: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14dd384: stp             x16, x1, [SP]
    // 0x14dd388: r4 = 0
    //     0x14dd388: movz            x4, #0
    // 0x14dd38c: ldr             x0, [SP, #8]
    // 0x14dd390: r30 = 140480621083556
    //     0x14dd390: add             x16, PP, #0x96, lsl #12  ; [pp+0x96140] IMM: 0x7fc431847ba4
    //     0x14dd394: ldp             lr, x5, [x16, #0x140]
    // 0x14dd398: blr             lr
    // 0x14dd39c: mov             x3, x0
    // 0x14dd3a0: r2 = Null
    //     0x14dd3a0: mov             x2, NULL
    // 0x14dd3a4: r1 = Null
    //     0x14dd3a4: mov             x1, NULL
    // 0x14dd3a8: stur            x3, [fp, #-0x10]
    // 0x14dd3ac: r8 = Map<String, dynamic>
    //     0x14dd3ac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14dd3b0: r3 = Null
    //     0x14dd3b0: add             x3, PP, #0x96, lsl #12  ; [pp+0x96150] Null
    //     0x14dd3b4: ldr             x3, [x3, #0x150]
    // 0x14dd3b8: r0 = Map<String, dynamic>()
    //     0x14dd3b8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14dd3bc: ldur            x0, [fp, #-0x10]
    // 0x14dd3c0: r0 = ReturnAsyncNotFuture()
    //     0x14dd3c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14dd3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dd3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dd3c8: b               #0x14dd28c
  }
  _ buyInformantDossier(/* No info */) async {
    // ** addr: 0x14defe0, size: 0x16c
    // 0x14defe0: EnterFrame
    //     0x14defe0: stp             fp, lr, [SP, #-0x10]!
    //     0x14defe4: mov             fp, SP
    // 0x14defe8: AllocStack(0x48)
    //     0x14defe8: sub             SP, SP, #0x48
    // 0x14defec: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14defec: stur            NULL, [fp, #-8]
    //     0x14deff0: stur            x1, [fp, #-0x10]
    //     0x14deff4: stur            x2, [fp, #-0x18]
    //     0x14deff8: stur            x3, [fp, #-0x20]
    // 0x14deffc: CheckStackOverflow
    //     0x14deffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df000: cmp             SP, x16
    //     0x14df004: b.ls            #0x14df144
    // 0x14df008: InitAsync() -> Future<Map<String, dynamic>>
    //     0x14df008: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x14df00c: bl              #0xac251c  ; InitAsyncStub
    // 0x14df010: ldur            x0, [fp, #-0x10]
    // 0x14df014: LoadField: r3 = r0->field_7
    //     0x14df014: ldur            w3, [x0, #7]
    // 0x14df018: DecompressPointer r3
    //     0x14df018: add             x3, x3, HEAP, lsl #32
    // 0x14df01c: stur            x3, [fp, #-0x28]
    // 0x14df020: r1 = Null
    //     0x14df020: mov             x1, NULL
    // 0x14df024: r2 = 6
    //     0x14df024: movz            x2, #0x6
    // 0x14df028: r0 = AllocateArray()
    //     0x14df028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df02c: r16 = "/phone/"
    //     0x14df02c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14df030: ldr             x16, [x16, #0x520]
    // 0x14df034: StoreField: r0->field_f = r16
    //     0x14df034: stur            w16, [x0, #0xf]
    // 0x14df038: ldur            x1, [fp, #-0x10]
    // 0x14df03c: LoadField: r2 = r1->field_b
    //     0x14df03c: ldur            w2, [x1, #0xb]
    // 0x14df040: DecompressPointer r2
    //     0x14df040: add             x2, x2, HEAP, lsl #32
    // 0x14df044: StoreField: r0->field_13 = r2
    //     0x14df044: stur            w2, [x0, #0x13]
    // 0x14df048: r16 = "/darknet"
    //     0x14df048: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14df04c: ldr             x16, [x16, #0x838]
    // 0x14df050: ArrayStore: r0[0] = r16  ; List_4
    //     0x14df050: stur            w16, [x0, #0x17]
    // 0x14df054: str             x0, [SP]
    // 0x14df058: r0 = _interpolate()
    //     0x14df058: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df05c: r1 = Null
    //     0x14df05c: mov             x1, NULL
    // 0x14df060: r2 = 8
    //     0x14df060: movz            x2, #0x8
    // 0x14df064: stur            x0, [fp, #-0x10]
    // 0x14df068: r0 = AllocateArray()
    //     0x14df068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df06c: mov             x1, x0
    // 0x14df070: ldur            x0, [fp, #-0x10]
    // 0x14df074: StoreField: r1->field_f = r0
    //     0x14df074: stur            w0, [x1, #0xf]
    // 0x14df078: r16 = "/informants/"
    //     0x14df078: add             x16, PP, #0x96, lsl #12  ; [pp+0x96138] "/informants/"
    //     0x14df07c: ldr             x16, [x16, #0x138]
    // 0x14df080: StoreField: r1->field_13 = r16
    //     0x14df080: stur            w16, [x1, #0x13]
    // 0x14df084: ldur            x0, [fp, #-0x18]
    // 0x14df088: ArrayStore: r1[0] = r0  ; List_4
    //     0x14df088: stur            w0, [x1, #0x17]
    // 0x14df08c: r16 = "/dossiers"
    //     0x14df08c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bd0] "/dossiers"
    //     0x14df090: ldr             x16, [x16, #0xbd0]
    // 0x14df094: StoreField: r1->field_1b = r16
    //     0x14df094: stur            w16, [x1, #0x1b]
    // 0x14df098: str             x1, [SP]
    // 0x14df09c: r0 = _interpolate()
    //     0x14df09c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df0a0: r1 = Null
    //     0x14df0a0: mov             x1, NULL
    // 0x14df0a4: r2 = 4
    //     0x14df0a4: movz            x2, #0x4
    // 0x14df0a8: stur            x0, [fp, #-0x10]
    // 0x14df0ac: r0 = AllocateArray()
    //     0x14df0ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df0b0: r16 = "target_actor_id"
    //     0x14df0b0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x14df0b4: ldr             x16, [x16, #0xc48]
    // 0x14df0b8: StoreField: r0->field_f = r16
    //     0x14df0b8: stur            w16, [x0, #0xf]
    // 0x14df0bc: ldur            x1, [fp, #-0x20]
    // 0x14df0c0: StoreField: r0->field_13 = r1
    //     0x14df0c0: stur            w1, [x0, #0x13]
    // 0x14df0c4: r16 = <String, String>
    //     0x14df0c4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14df0c8: stp             x0, x16, [SP]
    // 0x14df0cc: r0 = Map._fromLiteral()
    //     0x14df0cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14df0d0: ldur            x16, [fp, #-0x28]
    // 0x14df0d4: stp             x16, NULL, [SP, #0x10]
    // 0x14df0d8: ldur            x16, [fp, #-0x10]
    // 0x14df0dc: stp             x0, x16, [SP]
    // 0x14df0e0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14df0e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14df0e4: ldr             x4, [x4, #0xac8]
    // 0x14df0e8: r0 = post()
    //     0x14df0e8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14df0ec: mov             x1, x0
    // 0x14df0f0: stur            x1, [fp, #-0x10]
    // 0x14df0f4: r0 = Await()
    //     0x14df0f4: bl              #0xac22d8  ; AwaitStub
    // 0x14df0f8: LoadField: r1 = r0->field_b
    //     0x14df0f8: ldur            w1, [x0, #0xb]
    // 0x14df0fc: DecompressPointer r1
    //     0x14df0fc: add             x1, x1, HEAP, lsl #32
    // 0x14df100: r16 = "data"
    //     0x14df100: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14df104: stp             x16, x1, [SP]
    // 0x14df108: r4 = 0
    //     0x14df108: movz            x4, #0
    // 0x14df10c: ldr             x0, [SP, #8]
    // 0x14df110: r30 = 140480621083556
    //     0x14df110: add             x16, PP, #0x96, lsl #12  ; [pp+0x961b0] IMM: 0x7fc431847ba4
    //     0x14df114: ldp             lr, x5, [x16, #0x1b0]
    // 0x14df118: blr             lr
    // 0x14df11c: mov             x3, x0
    // 0x14df120: r2 = Null
    //     0x14df120: mov             x2, NULL
    // 0x14df124: r1 = Null
    //     0x14df124: mov             x1, NULL
    // 0x14df128: stur            x3, [fp, #-0x10]
    // 0x14df12c: r8 = Map<String, dynamic>
    //     0x14df12c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14df130: r3 = Null
    //     0x14df130: add             x3, PP, #0x96, lsl #12  ; [pp+0x961c0] Null
    //     0x14df134: ldr             x3, [x3, #0x1c0]
    // 0x14df138: r0 = Map<String, dynamic>()
    //     0x14df138: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14df13c: ldur            x0, [fp, #-0x10]
    // 0x14df140: r0 = ReturnAsyncNotFuture()
    //     0x14df140: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14df144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df148: b               #0x14df008
  }
  _ commissionInformantDossier(/* No info */) async {
    // ** addr: 0x14df2b8, size: 0x170
    // 0x14df2b8: EnterFrame
    //     0x14df2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14df2bc: mov             fp, SP
    // 0x14df2c0: AllocStack(0x48)
    //     0x14df2c0: sub             SP, SP, #0x48
    // 0x14df2c4: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14df2c4: stur            NULL, [fp, #-8]
    //     0x14df2c8: stur            x1, [fp, #-0x10]
    //     0x14df2cc: stur            x2, [fp, #-0x18]
    //     0x14df2d0: stur            x3, [fp, #-0x20]
    // 0x14df2d4: CheckStackOverflow
    //     0x14df2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df2d8: cmp             SP, x16
    //     0x14df2dc: b.ls            #0x14df420
    // 0x14df2e0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x14df2e0: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x14df2e4: bl              #0xac251c  ; InitAsyncStub
    // 0x14df2e8: ldur            x0, [fp, #-0x10]
    // 0x14df2ec: LoadField: r3 = r0->field_7
    //     0x14df2ec: ldur            w3, [x0, #7]
    // 0x14df2f0: DecompressPointer r3
    //     0x14df2f0: add             x3, x3, HEAP, lsl #32
    // 0x14df2f4: stur            x3, [fp, #-0x28]
    // 0x14df2f8: r1 = Null
    //     0x14df2f8: mov             x1, NULL
    // 0x14df2fc: r2 = 6
    //     0x14df2fc: movz            x2, #0x6
    // 0x14df300: r0 = AllocateArray()
    //     0x14df300: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df304: r16 = "/phone/"
    //     0x14df304: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14df308: ldr             x16, [x16, #0x520]
    // 0x14df30c: StoreField: r0->field_f = r16
    //     0x14df30c: stur            w16, [x0, #0xf]
    // 0x14df310: ldur            x1, [fp, #-0x10]
    // 0x14df314: LoadField: r2 = r1->field_b
    //     0x14df314: ldur            w2, [x1, #0xb]
    // 0x14df318: DecompressPointer r2
    //     0x14df318: add             x2, x2, HEAP, lsl #32
    // 0x14df31c: StoreField: r0->field_13 = r2
    //     0x14df31c: stur            w2, [x0, #0x13]
    // 0x14df320: r16 = "/darknet"
    //     0x14df320: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14df324: ldr             x16, [x16, #0x838]
    // 0x14df328: ArrayStore: r0[0] = r16  ; List_4
    //     0x14df328: stur            w16, [x0, #0x17]
    // 0x14df32c: str             x0, [SP]
    // 0x14df330: r0 = _interpolate()
    //     0x14df330: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df334: r1 = Null
    //     0x14df334: mov             x1, NULL
    // 0x14df338: r2 = 8
    //     0x14df338: movz            x2, #0x8
    // 0x14df33c: stur            x0, [fp, #-0x10]
    // 0x14df340: r0 = AllocateArray()
    //     0x14df340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df344: mov             x1, x0
    // 0x14df348: ldur            x0, [fp, #-0x10]
    // 0x14df34c: StoreField: r1->field_f = r0
    //     0x14df34c: stur            w0, [x1, #0xf]
    // 0x14df350: r16 = "/informants/"
    //     0x14df350: add             x16, PP, #0x96, lsl #12  ; [pp+0x96138] "/informants/"
    //     0x14df354: ldr             x16, [x16, #0x138]
    // 0x14df358: StoreField: r1->field_13 = r16
    //     0x14df358: stur            w16, [x1, #0x13]
    // 0x14df35c: ldur            x0, [fp, #-0x18]
    // 0x14df360: ArrayStore: r1[0] = r0  ; List_4
    //     0x14df360: stur            w0, [x1, #0x17]
    // 0x14df364: r16 = "/dossiers/commission"
    //     0x14df364: add             x16, PP, #0x78, lsl #12  ; [pp+0x78490] "/dossiers/commission"
    //     0x14df368: ldr             x16, [x16, #0x490]
    // 0x14df36c: StoreField: r1->field_1b = r16
    //     0x14df36c: stur            w16, [x1, #0x1b]
    // 0x14df370: str             x1, [SP]
    // 0x14df374: r0 = _interpolate()
    //     0x14df374: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df378: r1 = Null
    //     0x14df378: mov             x1, NULL
    // 0x14df37c: r2 = 4
    //     0x14df37c: movz            x2, #0x4
    // 0x14df380: stur            x0, [fp, #-0x10]
    // 0x14df384: r0 = AllocateArray()
    //     0x14df384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df388: r16 = "target_actor_id"
    //     0x14df388: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x14df38c: ldr             x16, [x16, #0xc48]
    // 0x14df390: StoreField: r0->field_f = r16
    //     0x14df390: stur            w16, [x0, #0xf]
    // 0x14df394: ldur            x1, [fp, #-0x20]
    // 0x14df398: StoreField: r0->field_13 = r1
    //     0x14df398: stur            w1, [x0, #0x13]
    // 0x14df39c: r16 = <String, String>
    //     0x14df39c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14df3a0: stp             x0, x16, [SP]
    // 0x14df3a4: r0 = Map._fromLiteral()
    //     0x14df3a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14df3a8: ldur            x16, [fp, #-0x28]
    // 0x14df3ac: stp             x16, NULL, [SP, #0x10]
    // 0x14df3b0: ldur            x16, [fp, #-0x10]
    // 0x14df3b4: stp             x0, x16, [SP]
    // 0x14df3b8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14df3b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14df3bc: ldr             x4, [x4, #0xac8]
    // 0x14df3c0: r0 = post()
    //     0x14df3c0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14df3c4: mov             x1, x0
    // 0x14df3c8: stur            x1, [fp, #-0x10]
    // 0x14df3cc: r0 = Await()
    //     0x14df3cc: bl              #0xac22d8  ; AwaitStub
    // 0x14df3d0: LoadField: r1 = r0->field_b
    //     0x14df3d0: ldur            w1, [x0, #0xb]
    // 0x14df3d4: DecompressPointer r1
    //     0x14df3d4: add             x1, x1, HEAP, lsl #32
    // 0x14df3d8: r16 = "data"
    //     0x14df3d8: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14df3dc: stp             x16, x1, [SP]
    // 0x14df3e0: r4 = 0
    //     0x14df3e0: movz            x4, #0
    // 0x14df3e4: ldr             x0, [SP, #8]
    // 0x14df3e8: r16 = 140480621083556
    //     0x14df3e8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96250] IMM: 0x7fc431847ba4
    //     0x14df3ec: add             x16, x16, #0x250
    // 0x14df3f0: ldp             lr, x5, [x16]
    // 0x14df3f4: blr             lr
    // 0x14df3f8: mov             x3, x0
    // 0x14df3fc: r2 = Null
    //     0x14df3fc: mov             x2, NULL
    // 0x14df400: r1 = Null
    //     0x14df400: mov             x1, NULL
    // 0x14df404: stur            x3, [fp, #-0x10]
    // 0x14df408: r8 = Map<String, dynamic>
    //     0x14df408: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14df40c: r3 = Null
    //     0x14df40c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96260] Null
    //     0x14df410: ldr             x3, [x3, #0x260]
    // 0x14df414: r0 = Map<String, dynamic>()
    //     0x14df414: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14df418: ldur            x0, [fp, #-0x10]
    // 0x14df41c: r0 = ReturnAsyncNotFuture()
    //     0x14df41c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14df420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df424: b               #0x14df2e0
  }
  _ quoteInformantDossier(/* No info */) async {
    // ** addr: 0x14df72c, size: 0x17c
    // 0x14df72c: EnterFrame
    //     0x14df72c: stp             fp, lr, [SP, #-0x10]!
    //     0x14df730: mov             fp, SP
    // 0x14df734: AllocStack(0x48)
    //     0x14df734: sub             SP, SP, #0x48
    // 0x14df738: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14df738: stur            NULL, [fp, #-8]
    //     0x14df73c: stur            x1, [fp, #-0x10]
    //     0x14df740: stur            x2, [fp, #-0x18]
    //     0x14df744: stur            x3, [fp, #-0x20]
    // 0x14df748: CheckStackOverflow
    //     0x14df748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df74c: cmp             SP, x16
    //     0x14df750: b.ls            #0x14df8a0
    // 0x14df754: InitAsync() -> Future<DarknetQuote>
    //     0x14df754: add             x0, PP, #0x78, lsl #12  ; [pp+0x783a8] TypeArguments: <DarknetQuote>
    //     0x14df758: ldr             x0, [x0, #0x3a8]
    //     0x14df75c: bl              #0xac251c  ; InitAsyncStub
    // 0x14df760: ldur            x0, [fp, #-0x10]
    // 0x14df764: LoadField: r3 = r0->field_7
    //     0x14df764: ldur            w3, [x0, #7]
    // 0x14df768: DecompressPointer r3
    //     0x14df768: add             x3, x3, HEAP, lsl #32
    // 0x14df76c: stur            x3, [fp, #-0x28]
    // 0x14df770: r1 = Null
    //     0x14df770: mov             x1, NULL
    // 0x14df774: r2 = 6
    //     0x14df774: movz            x2, #0x6
    // 0x14df778: r0 = AllocateArray()
    //     0x14df778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df77c: r16 = "/phone/"
    //     0x14df77c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14df780: ldr             x16, [x16, #0x520]
    // 0x14df784: StoreField: r0->field_f = r16
    //     0x14df784: stur            w16, [x0, #0xf]
    // 0x14df788: ldur            x1, [fp, #-0x10]
    // 0x14df78c: LoadField: r2 = r1->field_b
    //     0x14df78c: ldur            w2, [x1, #0xb]
    // 0x14df790: DecompressPointer r2
    //     0x14df790: add             x2, x2, HEAP, lsl #32
    // 0x14df794: StoreField: r0->field_13 = r2
    //     0x14df794: stur            w2, [x0, #0x13]
    // 0x14df798: r16 = "/darknet"
    //     0x14df798: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14df79c: ldr             x16, [x16, #0x838]
    // 0x14df7a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x14df7a0: stur            w16, [x0, #0x17]
    // 0x14df7a4: str             x0, [SP]
    // 0x14df7a8: r0 = _interpolate()
    //     0x14df7a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df7ac: r1 = Null
    //     0x14df7ac: mov             x1, NULL
    // 0x14df7b0: r2 = 8
    //     0x14df7b0: movz            x2, #0x8
    // 0x14df7b4: stur            x0, [fp, #-0x10]
    // 0x14df7b8: r0 = AllocateArray()
    //     0x14df7b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df7bc: mov             x1, x0
    // 0x14df7c0: ldur            x0, [fp, #-0x10]
    // 0x14df7c4: StoreField: r1->field_f = r0
    //     0x14df7c4: stur            w0, [x1, #0xf]
    // 0x14df7c8: r16 = "/informants/"
    //     0x14df7c8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96138] "/informants/"
    //     0x14df7cc: ldr             x16, [x16, #0x138]
    // 0x14df7d0: StoreField: r1->field_13 = r16
    //     0x14df7d0: stur            w16, [x1, #0x13]
    // 0x14df7d4: ldur            x0, [fp, #-0x18]
    // 0x14df7d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14df7d8: stur            w0, [x1, #0x17]
    // 0x14df7dc: r16 = "/dossiers/quote"
    //     0x14df7dc: add             x16, PP, #0x78, lsl #12  ; [pp+0x78500] "/dossiers/quote"
    //     0x14df7e0: ldr             x16, [x16, #0x500]
    // 0x14df7e4: StoreField: r1->field_1b = r16
    //     0x14df7e4: stur            w16, [x1, #0x1b]
    // 0x14df7e8: str             x1, [SP]
    // 0x14df7ec: r0 = _interpolate()
    //     0x14df7ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14df7f0: r1 = Null
    //     0x14df7f0: mov             x1, NULL
    // 0x14df7f4: r2 = 4
    //     0x14df7f4: movz            x2, #0x4
    // 0x14df7f8: stur            x0, [fp, #-0x10]
    // 0x14df7fc: r0 = AllocateArray()
    //     0x14df7fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14df800: r16 = "target_actor_id"
    //     0x14df800: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x14df804: ldr             x16, [x16, #0xc48]
    // 0x14df808: StoreField: r0->field_f = r16
    //     0x14df808: stur            w16, [x0, #0xf]
    // 0x14df80c: ldur            x1, [fp, #-0x20]
    // 0x14df810: StoreField: r0->field_13 = r1
    //     0x14df810: stur            w1, [x0, #0x13]
    // 0x14df814: r16 = <String, dynamic>
    //     0x14df814: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14df818: stp             x0, x16, [SP]
    // 0x14df81c: r0 = Map._fromLiteral()
    //     0x14df81c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14df820: ldur            x16, [fp, #-0x28]
    // 0x14df824: stp             x16, NULL, [SP, #0x10]
    // 0x14df828: ldur            x16, [fp, #-0x10]
    // 0x14df82c: stp             x0, x16, [SP]
    // 0x14df830: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x14df830: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x14df834: ldr             x4, [x4, #0xe8]
    // 0x14df838: r0 = get()
    //     0x14df838: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x14df83c: mov             x1, x0
    // 0x14df840: stur            x1, [fp, #-0x10]
    // 0x14df844: r0 = Await()
    //     0x14df844: bl              #0xac22d8  ; AwaitStub
    // 0x14df848: LoadField: r1 = r0->field_b
    //     0x14df848: ldur            w1, [x0, #0xb]
    // 0x14df84c: DecompressPointer r1
    //     0x14df84c: add             x1, x1, HEAP, lsl #32
    // 0x14df850: r16 = "data"
    //     0x14df850: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14df854: stp             x16, x1, [SP]
    // 0x14df858: r4 = 0
    //     0x14df858: movz            x4, #0
    // 0x14df85c: ldr             x0, [SP, #8]
    // 0x14df860: r16 = 140480621083556
    //     0x14df860: add             x16, PP, #0x96, lsl #12  ; [pp+0x962a0] IMM: 0x7fc431847ba4
    //     0x14df864: add             x16, x16, #0x2a0
    // 0x14df868: ldp             lr, x5, [x16]
    // 0x14df86c: blr             lr
    // 0x14df870: mov             x3, x0
    // 0x14df874: r2 = Null
    //     0x14df874: mov             x2, NULL
    // 0x14df878: r1 = Null
    //     0x14df878: mov             x1, NULL
    // 0x14df87c: stur            x3, [fp, #-0x10]
    // 0x14df880: r8 = Map<String, dynamic>
    //     0x14df880: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14df884: r3 = Null
    //     0x14df884: add             x3, PP, #0x96, lsl #12  ; [pp+0x962b0] Null
    //     0x14df888: ldr             x3, [x3, #0x2b0]
    // 0x14df88c: r0 = Map<String, dynamic>()
    //     0x14df88c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14df890: ldur            x2, [fp, #-0x10]
    // 0x14df894: r1 = Null
    //     0x14df894: mov             x1, NULL
    // 0x14df898: r0 = DarknetQuote.fromJson()
    //     0x14df898: bl              #0x14df8a8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetQuote::DarknetQuote.fromJson
    // 0x14df89c: r0 = ReturnAsyncNotFuture()
    //     0x14df89c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14df8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14df8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14df8a4: b               #0x14df754
  }
  _ buyMirror(/* No info */) async {
    // ** addr: 0x14e1728, size: 0x158
    // 0x14e1728: EnterFrame
    //     0x14e1728: stp             fp, lr, [SP, #-0x10]!
    //     0x14e172c: mov             fp, SP
    // 0x14e1730: AllocStack(0x40)
    //     0x14e1730: sub             SP, SP, #0x40
    // 0x14e1734: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14e1734: stur            NULL, [fp, #-8]
    //     0x14e1738: stur            x1, [fp, #-0x10]
    //     0x14e173c: stur            x2, [fp, #-0x18]
    // 0x14e1740: CheckStackOverflow
    //     0x14e1740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1744: cmp             SP, x16
    //     0x14e1748: b.ls            #0x14e1878
    // 0x14e174c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x14e174c: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x14e1750: bl              #0xac251c  ; InitAsyncStub
    // 0x14e1754: ldur            x0, [fp, #-0x10]
    // 0x14e1758: LoadField: r3 = r0->field_7
    //     0x14e1758: ldur            w3, [x0, #7]
    // 0x14e175c: DecompressPointer r3
    //     0x14e175c: add             x3, x3, HEAP, lsl #32
    // 0x14e1760: stur            x3, [fp, #-0x20]
    // 0x14e1764: r1 = Null
    //     0x14e1764: mov             x1, NULL
    // 0x14e1768: r2 = 6
    //     0x14e1768: movz            x2, #0x6
    // 0x14e176c: r0 = AllocateArray()
    //     0x14e176c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1770: r16 = "/phone/"
    //     0x14e1770: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14e1774: ldr             x16, [x16, #0x520]
    // 0x14e1778: StoreField: r0->field_f = r16
    //     0x14e1778: stur            w16, [x0, #0xf]
    // 0x14e177c: ldur            x1, [fp, #-0x10]
    // 0x14e1780: LoadField: r2 = r1->field_b
    //     0x14e1780: ldur            w2, [x1, #0xb]
    // 0x14e1784: DecompressPointer r2
    //     0x14e1784: add             x2, x2, HEAP, lsl #32
    // 0x14e1788: StoreField: r0->field_13 = r2
    //     0x14e1788: stur            w2, [x0, #0x13]
    // 0x14e178c: r16 = "/darknet"
    //     0x14e178c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14e1790: ldr             x16, [x16, #0x838]
    // 0x14e1794: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e1794: stur            w16, [x0, #0x17]
    // 0x14e1798: str             x0, [SP]
    // 0x14e179c: r0 = _interpolate()
    //     0x14e179c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e17a0: r1 = Null
    //     0x14e17a0: mov             x1, NULL
    // 0x14e17a4: r2 = 4
    //     0x14e17a4: movz            x2, #0x4
    // 0x14e17a8: stur            x0, [fp, #-0x10]
    // 0x14e17ac: r0 = AllocateArray()
    //     0x14e17ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e17b0: mov             x1, x0
    // 0x14e17b4: ldur            x0, [fp, #-0x10]
    // 0x14e17b8: StoreField: r1->field_f = r0
    //     0x14e17b8: stur            w0, [x1, #0xf]
    // 0x14e17bc: r16 = "/mirror"
    //     0x14e17bc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e48] "/mirror"
    //     0x14e17c0: ldr             x16, [x16, #0xe48]
    // 0x14e17c4: StoreField: r1->field_13 = r16
    //     0x14e17c4: stur            w16, [x1, #0x13]
    // 0x14e17c8: str             x1, [SP]
    // 0x14e17cc: r0 = _interpolate()
    //     0x14e17cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e17d0: r1 = Null
    //     0x14e17d0: mov             x1, NULL
    // 0x14e17d4: r2 = 4
    //     0x14e17d4: movz            x2, #0x4
    // 0x14e17d8: stur            x0, [fp, #-0x10]
    // 0x14e17dc: r0 = AllocateArray()
    //     0x14e17dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e17e0: r16 = "target_actor_id"
    //     0x14e17e0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x14e17e4: ldr             x16, [x16, #0xc48]
    // 0x14e17e8: StoreField: r0->field_f = r16
    //     0x14e17e8: stur            w16, [x0, #0xf]
    // 0x14e17ec: ldur            x1, [fp, #-0x18]
    // 0x14e17f0: StoreField: r0->field_13 = r1
    //     0x14e17f0: stur            w1, [x0, #0x13]
    // 0x14e17f4: r16 = <String, String>
    //     0x14e17f4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14e17f8: stp             x0, x16, [SP]
    // 0x14e17fc: r0 = Map._fromLiteral()
    //     0x14e17fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14e1800: ldur            x16, [fp, #-0x20]
    // 0x14e1804: stp             x16, NULL, [SP, #0x10]
    // 0x14e1808: ldur            x16, [fp, #-0x10]
    // 0x14e180c: stp             x0, x16, [SP]
    // 0x14e1810: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14e1810: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14e1814: ldr             x4, [x4, #0xac8]
    // 0x14e1818: r0 = post()
    //     0x14e1818: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14e181c: mov             x1, x0
    // 0x14e1820: stur            x1, [fp, #-0x10]
    // 0x14e1824: r0 = Await()
    //     0x14e1824: bl              #0xac22d8  ; AwaitStub
    // 0x14e1828: LoadField: r1 = r0->field_b
    //     0x14e1828: ldur            w1, [x0, #0xb]
    // 0x14e182c: DecompressPointer r1
    //     0x14e182c: add             x1, x1, HEAP, lsl #32
    // 0x14e1830: r16 = "data"
    //     0x14e1830: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14e1834: stp             x16, x1, [SP]
    // 0x14e1838: r4 = 0
    //     0x14e1838: movz            x4, #0
    // 0x14e183c: ldr             x0, [SP, #8]
    // 0x14e1840: r16 = 140480621083556
    //     0x14e1840: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e50] IMM: 0x7fc431847ba4
    //     0x14e1844: add             x16, x16, #0xe50
    // 0x14e1848: ldp             lr, x5, [x16]
    // 0x14e184c: blr             lr
    // 0x14e1850: mov             x3, x0
    // 0x14e1854: r2 = Null
    //     0x14e1854: mov             x2, NULL
    // 0x14e1858: r1 = Null
    //     0x14e1858: mov             x1, NULL
    // 0x14e185c: stur            x3, [fp, #-0x10]
    // 0x14e1860: r8 = Map<String, dynamic>
    //     0x14e1860: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14e1864: r3 = Null
    //     0x14e1864: add             x3, PP, #0x85, lsl #12  ; [pp+0x85e60] Null
    //     0x14e1868: ldr             x3, [x3, #0xe60]
    // 0x14e186c: r0 = Map<String, dynamic>()
    //     0x14e186c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14e1870: ldur            x0, [fp, #-0x10]
    // 0x14e1874: r0 = ReturnAsyncNotFuture()
    //     0x14e1874: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e187c: b               #0x14e174c
  }
  _ commissionDossier(/* No info */) async {
    // ** addr: 0x14e1eb4, size: 0x158
    // 0x14e1eb4: EnterFrame
    //     0x14e1eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1eb8: mov             fp, SP
    // 0x14e1ebc: AllocStack(0x40)
    //     0x14e1ebc: sub             SP, SP, #0x40
    // 0x14e1ec0: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14e1ec0: stur            NULL, [fp, #-8]
    //     0x14e1ec4: stur            x1, [fp, #-0x10]
    //     0x14e1ec8: stur            x2, [fp, #-0x18]
    // 0x14e1ecc: CheckStackOverflow
    //     0x14e1ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1ed0: cmp             SP, x16
    //     0x14e1ed4: b.ls            #0x14e2004
    // 0x14e1ed8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x14e1ed8: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x14e1edc: bl              #0xac251c  ; InitAsyncStub
    // 0x14e1ee0: ldur            x0, [fp, #-0x10]
    // 0x14e1ee4: LoadField: r3 = r0->field_7
    //     0x14e1ee4: ldur            w3, [x0, #7]
    // 0x14e1ee8: DecompressPointer r3
    //     0x14e1ee8: add             x3, x3, HEAP, lsl #32
    // 0x14e1eec: stur            x3, [fp, #-0x20]
    // 0x14e1ef0: r1 = Null
    //     0x14e1ef0: mov             x1, NULL
    // 0x14e1ef4: r2 = 6
    //     0x14e1ef4: movz            x2, #0x6
    // 0x14e1ef8: r0 = AllocateArray()
    //     0x14e1ef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1efc: r16 = "/phone/"
    //     0x14e1efc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14e1f00: ldr             x16, [x16, #0x520]
    // 0x14e1f04: StoreField: r0->field_f = r16
    //     0x14e1f04: stur            w16, [x0, #0xf]
    // 0x14e1f08: ldur            x1, [fp, #-0x10]
    // 0x14e1f0c: LoadField: r2 = r1->field_b
    //     0x14e1f0c: ldur            w2, [x1, #0xb]
    // 0x14e1f10: DecompressPointer r2
    //     0x14e1f10: add             x2, x2, HEAP, lsl #32
    // 0x14e1f14: StoreField: r0->field_13 = r2
    //     0x14e1f14: stur            w2, [x0, #0x13]
    // 0x14e1f18: r16 = "/darknet"
    //     0x14e1f18: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14e1f1c: ldr             x16, [x16, #0x838]
    // 0x14e1f20: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e1f20: stur            w16, [x0, #0x17]
    // 0x14e1f24: str             x0, [SP]
    // 0x14e1f28: r0 = _interpolate()
    //     0x14e1f28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e1f2c: r1 = Null
    //     0x14e1f2c: mov             x1, NULL
    // 0x14e1f30: r2 = 4
    //     0x14e1f30: movz            x2, #0x4
    // 0x14e1f34: stur            x0, [fp, #-0x10]
    // 0x14e1f38: r0 = AllocateArray()
    //     0x14e1f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1f3c: mov             x1, x0
    // 0x14e1f40: ldur            x0, [fp, #-0x10]
    // 0x14e1f44: StoreField: r1->field_f = r0
    //     0x14e1f44: stur            w0, [x1, #0xf]
    // 0x14e1f48: r16 = "/dossiers/commission"
    //     0x14e1f48: add             x16, PP, #0x78, lsl #12  ; [pp+0x78490] "/dossiers/commission"
    //     0x14e1f4c: ldr             x16, [x16, #0x490]
    // 0x14e1f50: StoreField: r1->field_13 = r16
    //     0x14e1f50: stur            w16, [x1, #0x13]
    // 0x14e1f54: str             x1, [SP]
    // 0x14e1f58: r0 = _interpolate()
    //     0x14e1f58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e1f5c: r1 = Null
    //     0x14e1f5c: mov             x1, NULL
    // 0x14e1f60: r2 = 4
    //     0x14e1f60: movz            x2, #0x4
    // 0x14e1f64: stur            x0, [fp, #-0x10]
    // 0x14e1f68: r0 = AllocateArray()
    //     0x14e1f68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e1f6c: r16 = "target_actor_id"
    //     0x14e1f6c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x14e1f70: ldr             x16, [x16, #0xc48]
    // 0x14e1f74: StoreField: r0->field_f = r16
    //     0x14e1f74: stur            w16, [x0, #0xf]
    // 0x14e1f78: ldur            x1, [fp, #-0x18]
    // 0x14e1f7c: StoreField: r0->field_13 = r1
    //     0x14e1f7c: stur            w1, [x0, #0x13]
    // 0x14e1f80: r16 = <String, String>
    //     0x14e1f80: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14e1f84: stp             x0, x16, [SP]
    // 0x14e1f88: r0 = Map._fromLiteral()
    //     0x14e1f88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14e1f8c: ldur            x16, [fp, #-0x20]
    // 0x14e1f90: stp             x16, NULL, [SP, #0x10]
    // 0x14e1f94: ldur            x16, [fp, #-0x10]
    // 0x14e1f98: stp             x0, x16, [SP]
    // 0x14e1f9c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14e1f9c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14e1fa0: ldr             x4, [x4, #0xac8]
    // 0x14e1fa4: r0 = post()
    //     0x14e1fa4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14e1fa8: mov             x1, x0
    // 0x14e1fac: stur            x1, [fp, #-0x10]
    // 0x14e1fb0: r0 = Await()
    //     0x14e1fb0: bl              #0xac22d8  ; AwaitStub
    // 0x14e1fb4: LoadField: r1 = r0->field_b
    //     0x14e1fb4: ldur            w1, [x0, #0xb]
    // 0x14e1fb8: DecompressPointer r1
    //     0x14e1fb8: add             x1, x1, HEAP, lsl #32
    // 0x14e1fbc: r16 = "data"
    //     0x14e1fbc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14e1fc0: stp             x16, x1, [SP]
    // 0x14e1fc4: r4 = 0
    //     0x14e1fc4: movz            x4, #0
    // 0x14e1fc8: ldr             x0, [SP, #8]
    // 0x14e1fcc: r16 = 140480621083556
    //     0x14e1fcc: add             x16, PP, #0x78, lsl #12  ; [pp+0x78498] IMM: 0x7fc431847ba4
    //     0x14e1fd0: add             x16, x16, #0x498
    // 0x14e1fd4: ldp             lr, x5, [x16]
    // 0x14e1fd8: blr             lr
    // 0x14e1fdc: mov             x3, x0
    // 0x14e1fe0: r2 = Null
    //     0x14e1fe0: mov             x2, NULL
    // 0x14e1fe4: r1 = Null
    //     0x14e1fe4: mov             x1, NULL
    // 0x14e1fe8: stur            x3, [fp, #-0x10]
    // 0x14e1fec: r8 = Map<String, dynamic>
    //     0x14e1fec: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14e1ff0: r3 = Null
    //     0x14e1ff0: add             x3, PP, #0x78, lsl #12  ; [pp+0x784a8] Null
    //     0x14e1ff4: ldr             x3, [x3, #0x4a8]
    // 0x14e1ff8: r0 = Map<String, dynamic>()
    //     0x14e1ff8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14e1ffc: ldur            x0, [fp, #-0x10]
    // 0x14e2000: r0 = ReturnAsyncNotFuture()
    //     0x14e2000: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e2004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e2004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e2008: b               #0x14e1ed8
  }
  _ commissionProbe(/* No info */) async {
    // ** addr: 0x14e2070, size: 0x158
    // 0x14e2070: EnterFrame
    //     0x14e2070: stp             fp, lr, [SP, #-0x10]!
    //     0x14e2074: mov             fp, SP
    // 0x14e2078: AllocStack(0x40)
    //     0x14e2078: sub             SP, SP, #0x40
    // 0x14e207c: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14e207c: stur            NULL, [fp, #-8]
    //     0x14e2080: stur            x1, [fp, #-0x10]
    //     0x14e2084: stur            x2, [fp, #-0x18]
    // 0x14e2088: CheckStackOverflow
    //     0x14e2088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e208c: cmp             SP, x16
    //     0x14e2090: b.ls            #0x14e21c0
    // 0x14e2094: InitAsync() -> Future<Map<String, dynamic>>
    //     0x14e2094: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x14e2098: bl              #0xac251c  ; InitAsyncStub
    // 0x14e209c: ldur            x0, [fp, #-0x10]
    // 0x14e20a0: LoadField: r3 = r0->field_7
    //     0x14e20a0: ldur            w3, [x0, #7]
    // 0x14e20a4: DecompressPointer r3
    //     0x14e20a4: add             x3, x3, HEAP, lsl #32
    // 0x14e20a8: stur            x3, [fp, #-0x20]
    // 0x14e20ac: r1 = Null
    //     0x14e20ac: mov             x1, NULL
    // 0x14e20b0: r2 = 6
    //     0x14e20b0: movz            x2, #0x6
    // 0x14e20b4: r0 = AllocateArray()
    //     0x14e20b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e20b8: r16 = "/phone/"
    //     0x14e20b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14e20bc: ldr             x16, [x16, #0x520]
    // 0x14e20c0: StoreField: r0->field_f = r16
    //     0x14e20c0: stur            w16, [x0, #0xf]
    // 0x14e20c4: ldur            x1, [fp, #-0x10]
    // 0x14e20c8: LoadField: r2 = r1->field_b
    //     0x14e20c8: ldur            w2, [x1, #0xb]
    // 0x14e20cc: DecompressPointer r2
    //     0x14e20cc: add             x2, x2, HEAP, lsl #32
    // 0x14e20d0: StoreField: r0->field_13 = r2
    //     0x14e20d0: stur            w2, [x0, #0x13]
    // 0x14e20d4: r16 = "/darknet"
    //     0x14e20d4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14e20d8: ldr             x16, [x16, #0x838]
    // 0x14e20dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e20dc: stur            w16, [x0, #0x17]
    // 0x14e20e0: str             x0, [SP]
    // 0x14e20e4: r0 = _interpolate()
    //     0x14e20e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e20e8: r1 = Null
    //     0x14e20e8: mov             x1, NULL
    // 0x14e20ec: r2 = 4
    //     0x14e20ec: movz            x2, #0x4
    // 0x14e20f0: stur            x0, [fp, #-0x10]
    // 0x14e20f4: r0 = AllocateArray()
    //     0x14e20f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e20f8: mov             x1, x0
    // 0x14e20fc: ldur            x0, [fp, #-0x10]
    // 0x14e2100: StoreField: r1->field_f = r0
    //     0x14e2100: stur            w0, [x1, #0xf]
    // 0x14e2104: r16 = "/mirror/commission"
    //     0x14e2104: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ea8] "/mirror/commission"
    //     0x14e2108: ldr             x16, [x16, #0xea8]
    // 0x14e210c: StoreField: r1->field_13 = r16
    //     0x14e210c: stur            w16, [x1, #0x13]
    // 0x14e2110: str             x1, [SP]
    // 0x14e2114: r0 = _interpolate()
    //     0x14e2114: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e2118: r1 = Null
    //     0x14e2118: mov             x1, NULL
    // 0x14e211c: r2 = 4
    //     0x14e211c: movz            x2, #0x4
    // 0x14e2120: stur            x0, [fp, #-0x10]
    // 0x14e2124: r0 = AllocateArray()
    //     0x14e2124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e2128: r16 = "target_actor_id"
    //     0x14e2128: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x14e212c: ldr             x16, [x16, #0xc48]
    // 0x14e2130: StoreField: r0->field_f = r16
    //     0x14e2130: stur            w16, [x0, #0xf]
    // 0x14e2134: ldur            x1, [fp, #-0x18]
    // 0x14e2138: StoreField: r0->field_13 = r1
    //     0x14e2138: stur            w1, [x0, #0x13]
    // 0x14e213c: r16 = <String, String>
    //     0x14e213c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14e2140: stp             x0, x16, [SP]
    // 0x14e2144: r0 = Map._fromLiteral()
    //     0x14e2144: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14e2148: ldur            x16, [fp, #-0x20]
    // 0x14e214c: stp             x16, NULL, [SP, #0x10]
    // 0x14e2150: ldur            x16, [fp, #-0x10]
    // 0x14e2154: stp             x0, x16, [SP]
    // 0x14e2158: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14e2158: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14e215c: ldr             x4, [x4, #0xac8]
    // 0x14e2160: r0 = post()
    //     0x14e2160: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x14e2164: mov             x1, x0
    // 0x14e2168: stur            x1, [fp, #-0x10]
    // 0x14e216c: r0 = Await()
    //     0x14e216c: bl              #0xac22d8  ; AwaitStub
    // 0x14e2170: LoadField: r1 = r0->field_b
    //     0x14e2170: ldur            w1, [x0, #0xb]
    // 0x14e2174: DecompressPointer r1
    //     0x14e2174: add             x1, x1, HEAP, lsl #32
    // 0x14e2178: r16 = "data"
    //     0x14e2178: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14e217c: stp             x16, x1, [SP]
    // 0x14e2180: r4 = 0
    //     0x14e2180: movz            x4, #0
    // 0x14e2184: ldr             x0, [SP, #8]
    // 0x14e2188: r16 = 140480621083556
    //     0x14e2188: add             x16, PP, #0x85, lsl #12  ; [pp+0x85eb0] IMM: 0x7fc431847ba4
    //     0x14e218c: add             x16, x16, #0xeb0
    // 0x14e2190: ldp             lr, x5, [x16]
    // 0x14e2194: blr             lr
    // 0x14e2198: mov             x3, x0
    // 0x14e219c: r2 = Null
    //     0x14e219c: mov             x2, NULL
    // 0x14e21a0: r1 = Null
    //     0x14e21a0: mov             x1, NULL
    // 0x14e21a4: stur            x3, [fp, #-0x10]
    // 0x14e21a8: r8 = Map<String, dynamic>
    //     0x14e21a8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14e21ac: r3 = Null
    //     0x14e21ac: add             x3, PP, #0x85, lsl #12  ; [pp+0x85ec0] Null
    //     0x14e21b0: ldr             x3, [x3, #0xec0]
    // 0x14e21b4: r0 = Map<String, dynamic>()
    //     0x14e21b4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14e21b8: ldur            x0, [fp, #-0x10]
    // 0x14e21bc: r0 = ReturnAsyncNotFuture()
    //     0x14e21bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e21c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e21c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e21c4: b               #0x14e2094
  }
  _ quoteMirror(/* No info */) async {
    // ** addr: 0x14e2580, size: 0x164
    // 0x14e2580: EnterFrame
    //     0x14e2580: stp             fp, lr, [SP, #-0x10]!
    //     0x14e2584: mov             fp, SP
    // 0x14e2588: AllocStack(0x40)
    //     0x14e2588: sub             SP, SP, #0x40
    // 0x14e258c: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14e258c: stur            NULL, [fp, #-8]
    //     0x14e2590: stur            x1, [fp, #-0x10]
    //     0x14e2594: stur            x2, [fp, #-0x18]
    // 0x14e2598: CheckStackOverflow
    //     0x14e2598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e259c: cmp             SP, x16
    //     0x14e25a0: b.ls            #0x14e26dc
    // 0x14e25a4: InitAsync() -> Future<DarknetQuote>
    //     0x14e25a4: add             x0, PP, #0x78, lsl #12  ; [pp+0x783a8] TypeArguments: <DarknetQuote>
    //     0x14e25a8: ldr             x0, [x0, #0x3a8]
    //     0x14e25ac: bl              #0xac251c  ; InitAsyncStub
    // 0x14e25b0: ldur            x0, [fp, #-0x10]
    // 0x14e25b4: LoadField: r3 = r0->field_7
    //     0x14e25b4: ldur            w3, [x0, #7]
    // 0x14e25b8: DecompressPointer r3
    //     0x14e25b8: add             x3, x3, HEAP, lsl #32
    // 0x14e25bc: stur            x3, [fp, #-0x20]
    // 0x14e25c0: r1 = Null
    //     0x14e25c0: mov             x1, NULL
    // 0x14e25c4: r2 = 6
    //     0x14e25c4: movz            x2, #0x6
    // 0x14e25c8: r0 = AllocateArray()
    //     0x14e25c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e25cc: r16 = "/phone/"
    //     0x14e25cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x14e25d0: ldr             x16, [x16, #0x520]
    // 0x14e25d4: StoreField: r0->field_f = r16
    //     0x14e25d4: stur            w16, [x0, #0xf]
    // 0x14e25d8: ldur            x1, [fp, #-0x10]
    // 0x14e25dc: LoadField: r2 = r1->field_b
    //     0x14e25dc: ldur            w2, [x1, #0xb]
    // 0x14e25e0: DecompressPointer r2
    //     0x14e25e0: add             x2, x2, HEAP, lsl #32
    // 0x14e25e4: StoreField: r0->field_13 = r2
    //     0x14e25e4: stur            w2, [x0, #0x13]
    // 0x14e25e8: r16 = "/darknet"
    //     0x14e25e8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x14e25ec: ldr             x16, [x16, #0x838]
    // 0x14e25f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e25f0: stur            w16, [x0, #0x17]
    // 0x14e25f4: str             x0, [SP]
    // 0x14e25f8: r0 = _interpolate()
    //     0x14e25f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e25fc: r1 = Null
    //     0x14e25fc: mov             x1, NULL
    // 0x14e2600: r2 = 4
    //     0x14e2600: movz            x2, #0x4
    // 0x14e2604: stur            x0, [fp, #-0x10]
    // 0x14e2608: r0 = AllocateArray()
    //     0x14e2608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e260c: mov             x1, x0
    // 0x14e2610: ldur            x0, [fp, #-0x10]
    // 0x14e2614: StoreField: r1->field_f = r0
    //     0x14e2614: stur            w0, [x1, #0xf]
    // 0x14e2618: r16 = "/mirror/quote"
    //     0x14e2618: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f08] "/mirror/quote"
    //     0x14e261c: ldr             x16, [x16, #0xf08]
    // 0x14e2620: StoreField: r1->field_13 = r16
    //     0x14e2620: stur            w16, [x1, #0x13]
    // 0x14e2624: str             x1, [SP]
    // 0x14e2628: r0 = _interpolate()
    //     0x14e2628: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e262c: r1 = Null
    //     0x14e262c: mov             x1, NULL
    // 0x14e2630: r2 = 4
    //     0x14e2630: movz            x2, #0x4
    // 0x14e2634: stur            x0, [fp, #-0x10]
    // 0x14e2638: r0 = AllocateArray()
    //     0x14e2638: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e263c: r16 = "target_actor_id"
    //     0x14e263c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x14e2640: ldr             x16, [x16, #0xc48]
    // 0x14e2644: StoreField: r0->field_f = r16
    //     0x14e2644: stur            w16, [x0, #0xf]
    // 0x14e2648: ldur            x1, [fp, #-0x18]
    // 0x14e264c: StoreField: r0->field_13 = r1
    //     0x14e264c: stur            w1, [x0, #0x13]
    // 0x14e2650: r16 = <String, dynamic>
    //     0x14e2650: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14e2654: stp             x0, x16, [SP]
    // 0x14e2658: r0 = Map._fromLiteral()
    //     0x14e2658: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14e265c: ldur            x16, [fp, #-0x20]
    // 0x14e2660: stp             x16, NULL, [SP, #0x10]
    // 0x14e2664: ldur            x16, [fp, #-0x10]
    // 0x14e2668: stp             x0, x16, [SP]
    // 0x14e266c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x14e266c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x14e2670: ldr             x4, [x4, #0xe8]
    // 0x14e2674: r0 = get()
    //     0x14e2674: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x14e2678: mov             x1, x0
    // 0x14e267c: stur            x1, [fp, #-0x10]
    // 0x14e2680: r0 = Await()
    //     0x14e2680: bl              #0xac22d8  ; AwaitStub
    // 0x14e2684: LoadField: r1 = r0->field_b
    //     0x14e2684: ldur            w1, [x0, #0xb]
    // 0x14e2688: DecompressPointer r1
    //     0x14e2688: add             x1, x1, HEAP, lsl #32
    // 0x14e268c: r16 = "data"
    //     0x14e268c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14e2690: stp             x16, x1, [SP]
    // 0x14e2694: r4 = 0
    //     0x14e2694: movz            x4, #0
    // 0x14e2698: ldr             x0, [SP, #8]
    // 0x14e269c: r16 = 140480621083556
    //     0x14e269c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f10] IMM: 0x7fc431847ba4
    //     0x14e26a0: add             x16, x16, #0xf10
    // 0x14e26a4: ldp             lr, x5, [x16]
    // 0x14e26a8: blr             lr
    // 0x14e26ac: mov             x3, x0
    // 0x14e26b0: r2 = Null
    //     0x14e26b0: mov             x2, NULL
    // 0x14e26b4: r1 = Null
    //     0x14e26b4: mov             x1, NULL
    // 0x14e26b8: stur            x3, [fp, #-0x10]
    // 0x14e26bc: r8 = Map<String, dynamic>
    //     0x14e26bc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14e26c0: r3 = Null
    //     0x14e26c0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85f20] Null
    //     0x14e26c4: ldr             x3, [x3, #0xf20]
    // 0x14e26c8: r0 = Map<String, dynamic>()
    //     0x14e26c8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14e26cc: ldur            x2, [fp, #-0x10]
    // 0x14e26d0: r1 = Null
    //     0x14e26d0: mov             x1, NULL
    // 0x14e26d4: r0 = DarknetQuote.fromJson()
    //     0x14e26d4: bl              #0x14df8a8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetQuote::DarknetQuote.fromJson
    // 0x14e26d8: r0 = ReturnAsyncNotFuture()
    //     0x14e26d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e26dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e26dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e26e0: b               #0x14e25a4
  }
  _ ask(/* No info */) async {
    // ** addr: 0x170e0d0, size: 0x154
    // 0x170e0d0: EnterFrame
    //     0x170e0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x170e0d4: mov             fp, SP
    // 0x170e0d8: AllocStack(0x40)
    //     0x170e0d8: sub             SP, SP, #0x40
    // 0x170e0dc: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x170e0dc: stur            NULL, [fp, #-8]
    //     0x170e0e0: stur            x1, [fp, #-0x10]
    //     0x170e0e4: stur            x2, [fp, #-0x18]
    // 0x170e0e8: CheckStackOverflow
    //     0x170e0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e0ec: cmp             SP, x16
    //     0x170e0f0: b.ls            #0x170e21c
    // 0x170e0f4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x170e0f4: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x170e0f8: bl              #0xac251c  ; InitAsyncStub
    // 0x170e0fc: ldur            x0, [fp, #-0x10]
    // 0x170e100: LoadField: r3 = r0->field_7
    //     0x170e100: ldur            w3, [x0, #7]
    // 0x170e104: DecompressPointer r3
    //     0x170e104: add             x3, x3, HEAP, lsl #32
    // 0x170e108: stur            x3, [fp, #-0x20]
    // 0x170e10c: r1 = Null
    //     0x170e10c: mov             x1, NULL
    // 0x170e110: r2 = 6
    //     0x170e110: movz            x2, #0x6
    // 0x170e114: r0 = AllocateArray()
    //     0x170e114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170e118: r16 = "/phone/"
    //     0x170e118: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x170e11c: ldr             x16, [x16, #0x520]
    // 0x170e120: StoreField: r0->field_f = r16
    //     0x170e120: stur            w16, [x0, #0xf]
    // 0x170e124: ldur            x1, [fp, #-0x10]
    // 0x170e128: LoadField: r2 = r1->field_b
    //     0x170e128: ldur            w2, [x1, #0xb]
    // 0x170e12c: DecompressPointer r2
    //     0x170e12c: add             x2, x2, HEAP, lsl #32
    // 0x170e130: StoreField: r0->field_13 = r2
    //     0x170e130: stur            w2, [x0, #0x13]
    // 0x170e134: r16 = "/darknet"
    //     0x170e134: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x170e138: ldr             x16, [x16, #0x838]
    // 0x170e13c: ArrayStore: r0[0] = r16  ; List_4
    //     0x170e13c: stur            w16, [x0, #0x17]
    // 0x170e140: str             x0, [SP]
    // 0x170e144: r0 = _interpolate()
    //     0x170e144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170e148: r1 = Null
    //     0x170e148: mov             x1, NULL
    // 0x170e14c: r2 = 4
    //     0x170e14c: movz            x2, #0x4
    // 0x170e150: stur            x0, [fp, #-0x10]
    // 0x170e154: r0 = AllocateArray()
    //     0x170e154: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170e158: mov             x1, x0
    // 0x170e15c: ldur            x0, [fp, #-0x10]
    // 0x170e160: StoreField: r1->field_f = r0
    //     0x170e160: stur            w0, [x1, #0xf]
    // 0x170e164: r16 = "/ask"
    //     0x170e164: add             x16, PP, #0x78, lsl #12  ; [pp+0x78378] "/ask"
    //     0x170e168: ldr             x16, [x16, #0x378]
    // 0x170e16c: StoreField: r1->field_13 = r16
    //     0x170e16c: stur            w16, [x1, #0x13]
    // 0x170e170: str             x1, [SP]
    // 0x170e174: r0 = _interpolate()
    //     0x170e174: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170e178: r1 = Null
    //     0x170e178: mov             x1, NULL
    // 0x170e17c: r2 = 4
    //     0x170e17c: movz            x2, #0x4
    // 0x170e180: stur            x0, [fp, #-0x10]
    // 0x170e184: r0 = AllocateArray()
    //     0x170e184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170e188: r16 = "message"
    //     0x170e188: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x170e18c: StoreField: r0->field_f = r16
    //     0x170e18c: stur            w16, [x0, #0xf]
    // 0x170e190: ldur            x1, [fp, #-0x18]
    // 0x170e194: StoreField: r0->field_13 = r1
    //     0x170e194: stur            w1, [x0, #0x13]
    // 0x170e198: r16 = <String, String>
    //     0x170e198: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x170e19c: stp             x0, x16, [SP]
    // 0x170e1a0: r0 = Map._fromLiteral()
    //     0x170e1a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x170e1a4: ldur            x16, [fp, #-0x20]
    // 0x170e1a8: stp             x16, NULL, [SP, #0x10]
    // 0x170e1ac: ldur            x16, [fp, #-0x10]
    // 0x170e1b0: stp             x0, x16, [SP]
    // 0x170e1b4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x170e1b4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x170e1b8: ldr             x4, [x4, #0xac8]
    // 0x170e1bc: r0 = post()
    //     0x170e1bc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x170e1c0: mov             x1, x0
    // 0x170e1c4: stur            x1, [fp, #-0x10]
    // 0x170e1c8: r0 = Await()
    //     0x170e1c8: bl              #0xac22d8  ; AwaitStub
    // 0x170e1cc: LoadField: r1 = r0->field_b
    //     0x170e1cc: ldur            w1, [x0, #0xb]
    // 0x170e1d0: DecompressPointer r1
    //     0x170e1d0: add             x1, x1, HEAP, lsl #32
    // 0x170e1d4: r16 = "data"
    //     0x170e1d4: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x170e1d8: stp             x16, x1, [SP]
    // 0x170e1dc: r4 = 0
    //     0x170e1dc: movz            x4, #0
    // 0x170e1e0: ldr             x0, [SP, #8]
    // 0x170e1e4: r16 = 140480621083556
    //     0x170e1e4: add             x16, PP, #0x78, lsl #12  ; [pp+0x78380] IMM: 0x7fc431847ba4
    //     0x170e1e8: add             x16, x16, #0x380
    // 0x170e1ec: ldp             lr, x5, [x16]
    // 0x170e1f0: blr             lr
    // 0x170e1f4: mov             x3, x0
    // 0x170e1f8: r2 = Null
    //     0x170e1f8: mov             x2, NULL
    // 0x170e1fc: r1 = Null
    //     0x170e1fc: mov             x1, NULL
    // 0x170e200: stur            x3, [fp, #-0x10]
    // 0x170e204: r8 = Map<String, dynamic>
    //     0x170e204: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x170e208: r3 = Null
    //     0x170e208: add             x3, PP, #0x78, lsl #12  ; [pp+0x78390] Null
    //     0x170e20c: ldr             x3, [x3, #0x390]
    // 0x170e210: r0 = Map<String, dynamic>()
    //     0x170e210: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x170e214: ldur            x0, [fp, #-0x10]
    // 0x170e218: r0 = ReturnAsyncNotFuture()
    //     0x170e218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170e21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e220: b               #0x170e0f4
  }
  _ buyDossier(/* No info */) async {
    // ** addr: 0x170e934, size: 0x158
    // 0x170e934: EnterFrame
    //     0x170e934: stp             fp, lr, [SP, #-0x10]!
    //     0x170e938: mov             fp, SP
    // 0x170e93c: AllocStack(0x40)
    //     0x170e93c: sub             SP, SP, #0x40
    // 0x170e940: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x170e940: stur            NULL, [fp, #-8]
    //     0x170e944: stur            x1, [fp, #-0x10]
    //     0x170e948: stur            x2, [fp, #-0x18]
    // 0x170e94c: CheckStackOverflow
    //     0x170e94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e950: cmp             SP, x16
    //     0x170e954: b.ls            #0x170ea84
    // 0x170e958: InitAsync() -> Future<Map<String, dynamic>>
    //     0x170e958: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x170e95c: bl              #0xac251c  ; InitAsyncStub
    // 0x170e960: ldur            x0, [fp, #-0x10]
    // 0x170e964: LoadField: r3 = r0->field_7
    //     0x170e964: ldur            w3, [x0, #7]
    // 0x170e968: DecompressPointer r3
    //     0x170e968: add             x3, x3, HEAP, lsl #32
    // 0x170e96c: stur            x3, [fp, #-0x20]
    // 0x170e970: r1 = Null
    //     0x170e970: mov             x1, NULL
    // 0x170e974: r2 = 6
    //     0x170e974: movz            x2, #0x6
    // 0x170e978: r0 = AllocateArray()
    //     0x170e978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170e97c: r16 = "/phone/"
    //     0x170e97c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x170e980: ldr             x16, [x16, #0x520]
    // 0x170e984: StoreField: r0->field_f = r16
    //     0x170e984: stur            w16, [x0, #0xf]
    // 0x170e988: ldur            x1, [fp, #-0x10]
    // 0x170e98c: LoadField: r2 = r1->field_b
    //     0x170e98c: ldur            w2, [x1, #0xb]
    // 0x170e990: DecompressPointer r2
    //     0x170e990: add             x2, x2, HEAP, lsl #32
    // 0x170e994: StoreField: r0->field_13 = r2
    //     0x170e994: stur            w2, [x0, #0x13]
    // 0x170e998: r16 = "/darknet"
    //     0x170e998: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x170e99c: ldr             x16, [x16, #0x838]
    // 0x170e9a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x170e9a0: stur            w16, [x0, #0x17]
    // 0x170e9a4: str             x0, [SP]
    // 0x170e9a8: r0 = _interpolate()
    //     0x170e9a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170e9ac: r1 = Null
    //     0x170e9ac: mov             x1, NULL
    // 0x170e9b0: r2 = 4
    //     0x170e9b0: movz            x2, #0x4
    // 0x170e9b4: stur            x0, [fp, #-0x10]
    // 0x170e9b8: r0 = AllocateArray()
    //     0x170e9b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170e9bc: mov             x1, x0
    // 0x170e9c0: ldur            x0, [fp, #-0x10]
    // 0x170e9c4: StoreField: r1->field_f = r0
    //     0x170e9c4: stur            w0, [x1, #0xf]
    // 0x170e9c8: r16 = "/dossiers"
    //     0x170e9c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bd0] "/dossiers"
    //     0x170e9cc: ldr             x16, [x16, #0xbd0]
    // 0x170e9d0: StoreField: r1->field_13 = r16
    //     0x170e9d0: stur            w16, [x1, #0x13]
    // 0x170e9d4: str             x1, [SP]
    // 0x170e9d8: r0 = _interpolate()
    //     0x170e9d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170e9dc: r1 = Null
    //     0x170e9dc: mov             x1, NULL
    // 0x170e9e0: r2 = 4
    //     0x170e9e0: movz            x2, #0x4
    // 0x170e9e4: stur            x0, [fp, #-0x10]
    // 0x170e9e8: r0 = AllocateArray()
    //     0x170e9e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170e9ec: r16 = "target_actor_id"
    //     0x170e9ec: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x170e9f0: ldr             x16, [x16, #0xc48]
    // 0x170e9f4: StoreField: r0->field_f = r16
    //     0x170e9f4: stur            w16, [x0, #0xf]
    // 0x170e9f8: ldur            x1, [fp, #-0x18]
    // 0x170e9fc: StoreField: r0->field_13 = r1
    //     0x170e9fc: stur            w1, [x0, #0x13]
    // 0x170ea00: r16 = <String, String>
    //     0x170ea00: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x170ea04: stp             x0, x16, [SP]
    // 0x170ea08: r0 = Map._fromLiteral()
    //     0x170ea08: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x170ea0c: ldur            x16, [fp, #-0x20]
    // 0x170ea10: stp             x16, NULL, [SP, #0x10]
    // 0x170ea14: ldur            x16, [fp, #-0x10]
    // 0x170ea18: stp             x0, x16, [SP]
    // 0x170ea1c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x170ea1c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x170ea20: ldr             x4, [x4, #0xac8]
    // 0x170ea24: r0 = post()
    //     0x170ea24: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x170ea28: mov             x1, x0
    // 0x170ea2c: stur            x1, [fp, #-0x10]
    // 0x170ea30: r0 = Await()
    //     0x170ea30: bl              #0xac22d8  ; AwaitStub
    // 0x170ea34: LoadField: r1 = r0->field_b
    //     0x170ea34: ldur            w1, [x0, #0xb]
    // 0x170ea38: DecompressPointer r1
    //     0x170ea38: add             x1, x1, HEAP, lsl #32
    // 0x170ea3c: r16 = "data"
    //     0x170ea3c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x170ea40: stp             x16, x1, [SP]
    // 0x170ea44: r4 = 0
    //     0x170ea44: movz            x4, #0
    // 0x170ea48: ldr             x0, [SP, #8]
    // 0x170ea4c: r16 = 140480621083556
    //     0x170ea4c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78408] IMM: 0x7fc431847ba4
    //     0x170ea50: add             x16, x16, #0x408
    // 0x170ea54: ldp             lr, x5, [x16]
    // 0x170ea58: blr             lr
    // 0x170ea5c: mov             x3, x0
    // 0x170ea60: r2 = Null
    //     0x170ea60: mov             x2, NULL
    // 0x170ea64: r1 = Null
    //     0x170ea64: mov             x1, NULL
    // 0x170ea68: stur            x3, [fp, #-0x10]
    // 0x170ea6c: r8 = Map<String, dynamic>
    //     0x170ea6c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x170ea70: r3 = Null
    //     0x170ea70: add             x3, PP, #0x78, lsl #12  ; [pp+0x78418] Null
    //     0x170ea74: ldr             x3, [x3, #0x418]
    // 0x170ea78: r0 = Map<String, dynamic>()
    //     0x170ea78: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x170ea7c: ldur            x0, [fp, #-0x10]
    // 0x170ea80: r0 = ReturnAsyncNotFuture()
    //     0x170ea80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170ea84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170ea84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170ea88: b               #0x170e958
  }
  _ quoteDossier(/* No info */) async {
    // ** addr: 0x170ed4c, size: 0x164
    // 0x170ed4c: EnterFrame
    //     0x170ed4c: stp             fp, lr, [SP, #-0x10]!
    //     0x170ed50: mov             fp, SP
    // 0x170ed54: AllocStack(0x40)
    //     0x170ed54: sub             SP, SP, #0x40
    // 0x170ed58: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x170ed58: stur            NULL, [fp, #-8]
    //     0x170ed5c: stur            x1, [fp, #-0x10]
    //     0x170ed60: stur            x2, [fp, #-0x18]
    // 0x170ed64: CheckStackOverflow
    //     0x170ed64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170ed68: cmp             SP, x16
    //     0x170ed6c: b.ls            #0x170eea8
    // 0x170ed70: InitAsync() -> Future<DarknetQuote>
    //     0x170ed70: add             x0, PP, #0x78, lsl #12  ; [pp+0x783a8] TypeArguments: <DarknetQuote>
    //     0x170ed74: ldr             x0, [x0, #0x3a8]
    //     0x170ed78: bl              #0xac251c  ; InitAsyncStub
    // 0x170ed7c: ldur            x0, [fp, #-0x10]
    // 0x170ed80: LoadField: r3 = r0->field_7
    //     0x170ed80: ldur            w3, [x0, #7]
    // 0x170ed84: DecompressPointer r3
    //     0x170ed84: add             x3, x3, HEAP, lsl #32
    // 0x170ed88: stur            x3, [fp, #-0x20]
    // 0x170ed8c: r1 = Null
    //     0x170ed8c: mov             x1, NULL
    // 0x170ed90: r2 = 6
    //     0x170ed90: movz            x2, #0x6
    // 0x170ed94: r0 = AllocateArray()
    //     0x170ed94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170ed98: r16 = "/phone/"
    //     0x170ed98: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x170ed9c: ldr             x16, [x16, #0x520]
    // 0x170eda0: StoreField: r0->field_f = r16
    //     0x170eda0: stur            w16, [x0, #0xf]
    // 0x170eda4: ldur            x1, [fp, #-0x10]
    // 0x170eda8: LoadField: r2 = r1->field_b
    //     0x170eda8: ldur            w2, [x1, #0xb]
    // 0x170edac: DecompressPointer r2
    //     0x170edac: add             x2, x2, HEAP, lsl #32
    // 0x170edb0: StoreField: r0->field_13 = r2
    //     0x170edb0: stur            w2, [x0, #0x13]
    // 0x170edb4: r16 = "/darknet"
    //     0x170edb4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x170edb8: ldr             x16, [x16, #0x838]
    // 0x170edbc: ArrayStore: r0[0] = r16  ; List_4
    //     0x170edbc: stur            w16, [x0, #0x17]
    // 0x170edc0: str             x0, [SP]
    // 0x170edc4: r0 = _interpolate()
    //     0x170edc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170edc8: r1 = Null
    //     0x170edc8: mov             x1, NULL
    // 0x170edcc: r2 = 4
    //     0x170edcc: movz            x2, #0x4
    // 0x170edd0: stur            x0, [fp, #-0x10]
    // 0x170edd4: r0 = AllocateArray()
    //     0x170edd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170edd8: mov             x1, x0
    // 0x170eddc: ldur            x0, [fp, #-0x10]
    // 0x170ede0: StoreField: r1->field_f = r0
    //     0x170ede0: stur            w0, [x1, #0xf]
    // 0x170ede4: r16 = "/dossiers/quote"
    //     0x170ede4: add             x16, PP, #0x78, lsl #12  ; [pp+0x78500] "/dossiers/quote"
    //     0x170ede8: ldr             x16, [x16, #0x500]
    // 0x170edec: StoreField: r1->field_13 = r16
    //     0x170edec: stur            w16, [x1, #0x13]
    // 0x170edf0: str             x1, [SP]
    // 0x170edf4: r0 = _interpolate()
    //     0x170edf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170edf8: r1 = Null
    //     0x170edf8: mov             x1, NULL
    // 0x170edfc: r2 = 4
    //     0x170edfc: movz            x2, #0x4
    // 0x170ee00: stur            x0, [fp, #-0x10]
    // 0x170ee04: r0 = AllocateArray()
    //     0x170ee04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170ee08: r16 = "target_actor_id"
    //     0x170ee08: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x170ee0c: ldr             x16, [x16, #0xc48]
    // 0x170ee10: StoreField: r0->field_f = r16
    //     0x170ee10: stur            w16, [x0, #0xf]
    // 0x170ee14: ldur            x1, [fp, #-0x18]
    // 0x170ee18: StoreField: r0->field_13 = r1
    //     0x170ee18: stur            w1, [x0, #0x13]
    // 0x170ee1c: r16 = <String, dynamic>
    //     0x170ee1c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x170ee20: stp             x0, x16, [SP]
    // 0x170ee24: r0 = Map._fromLiteral()
    //     0x170ee24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x170ee28: ldur            x16, [fp, #-0x20]
    // 0x170ee2c: stp             x16, NULL, [SP, #0x10]
    // 0x170ee30: ldur            x16, [fp, #-0x10]
    // 0x170ee34: stp             x0, x16, [SP]
    // 0x170ee38: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x170ee38: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x170ee3c: ldr             x4, [x4, #0xe8]
    // 0x170ee40: r0 = get()
    //     0x170ee40: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x170ee44: mov             x1, x0
    // 0x170ee48: stur            x1, [fp, #-0x10]
    // 0x170ee4c: r0 = Await()
    //     0x170ee4c: bl              #0xac22d8  ; AwaitStub
    // 0x170ee50: LoadField: r1 = r0->field_b
    //     0x170ee50: ldur            w1, [x0, #0xb]
    // 0x170ee54: DecompressPointer r1
    //     0x170ee54: add             x1, x1, HEAP, lsl #32
    // 0x170ee58: r16 = "data"
    //     0x170ee58: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x170ee5c: stp             x16, x1, [SP]
    // 0x170ee60: r4 = 0
    //     0x170ee60: movz            x4, #0
    // 0x170ee64: ldr             x0, [SP, #8]
    // 0x170ee68: r16 = 140480621083556
    //     0x170ee68: add             x16, PP, #0x78, lsl #12  ; [pp+0x78508] IMM: 0x7fc431847ba4
    //     0x170ee6c: add             x16, x16, #0x508
    // 0x170ee70: ldp             lr, x5, [x16]
    // 0x170ee74: blr             lr
    // 0x170ee78: mov             x3, x0
    // 0x170ee7c: r2 = Null
    //     0x170ee7c: mov             x2, NULL
    // 0x170ee80: r1 = Null
    //     0x170ee80: mov             x1, NULL
    // 0x170ee84: stur            x3, [fp, #-0x10]
    // 0x170ee88: r8 = Map<String, dynamic>
    //     0x170ee88: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x170ee8c: r3 = Null
    //     0x170ee8c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78518] Null
    //     0x170ee90: ldr             x3, [x3, #0x518]
    // 0x170ee94: r0 = Map<String, dynamic>()
    //     0x170ee94: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x170ee98: ldur            x2, [fp, #-0x10]
    // 0x170ee9c: r1 = Null
    //     0x170ee9c: mov             x1, NULL
    // 0x170eea0: r0 = DarknetQuote.fromJson()
    //     0x170eea0: bl              #0x14df8a8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetQuote::DarknetQuote.fromJson
    // 0x170eea4: r0 = ReturnAsyncNotFuture()
    //     0x170eea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170eea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170eeac: b               #0x170ed70
  }
  _ gateSend(/* No info */) async {
    // ** addr: 0x1713648, size: 0x154
    // 0x1713648: EnterFrame
    //     0x1713648: stp             fp, lr, [SP, #-0x10]!
    //     0x171364c: mov             fp, SP
    // 0x1713650: AllocStack(0x40)
    //     0x1713650: sub             SP, SP, #0x40
    // 0x1713654: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1713654: stur            NULL, [fp, #-8]
    //     0x1713658: stur            x1, [fp, #-0x10]
    //     0x171365c: stur            x2, [fp, #-0x18]
    // 0x1713660: CheckStackOverflow
    //     0x1713660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1713664: cmp             SP, x16
    //     0x1713668: b.ls            #0x1713794
    // 0x171366c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x171366c: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x1713670: bl              #0xac251c  ; InitAsyncStub
    // 0x1713674: ldur            x0, [fp, #-0x10]
    // 0x1713678: LoadField: r3 = r0->field_7
    //     0x1713678: ldur            w3, [x0, #7]
    // 0x171367c: DecompressPointer r3
    //     0x171367c: add             x3, x3, HEAP, lsl #32
    // 0x1713680: stur            x3, [fp, #-0x20]
    // 0x1713684: r1 = Null
    //     0x1713684: mov             x1, NULL
    // 0x1713688: r2 = 6
    //     0x1713688: movz            x2, #0x6
    // 0x171368c: r0 = AllocateArray()
    //     0x171368c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1713690: r16 = "/phone/"
    //     0x1713690: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x1713694: ldr             x16, [x16, #0x520]
    // 0x1713698: StoreField: r0->field_f = r16
    //     0x1713698: stur            w16, [x0, #0xf]
    // 0x171369c: ldur            x1, [fp, #-0x10]
    // 0x17136a0: LoadField: r2 = r1->field_b
    //     0x17136a0: ldur            w2, [x1, #0xb]
    // 0x17136a4: DecompressPointer r2
    //     0x17136a4: add             x2, x2, HEAP, lsl #32
    // 0x17136a8: StoreField: r0->field_13 = r2
    //     0x17136a8: stur            w2, [x0, #0x13]
    // 0x17136ac: r16 = "/darknet"
    //     0x17136ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x17136b0: ldr             x16, [x16, #0x838]
    // 0x17136b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17136b4: stur            w16, [x0, #0x17]
    // 0x17136b8: str             x0, [SP]
    // 0x17136bc: r0 = _interpolate()
    //     0x17136bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17136c0: r1 = Null
    //     0x17136c0: mov             x1, NULL
    // 0x17136c4: r2 = 4
    //     0x17136c4: movz            x2, #0x4
    // 0x17136c8: stur            x0, [fp, #-0x10]
    // 0x17136cc: r0 = AllocateArray()
    //     0x17136cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17136d0: mov             x1, x0
    // 0x17136d4: ldur            x0, [fp, #-0x10]
    // 0x17136d8: StoreField: r1->field_f = r0
    //     0x17136d8: stur            w0, [x1, #0xf]
    // 0x17136dc: r16 = "/gate/send"
    //     0x17136dc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61590] "/gate/send"
    //     0x17136e0: ldr             x16, [x16, #0x590]
    // 0x17136e4: StoreField: r1->field_13 = r16
    //     0x17136e4: stur            w16, [x1, #0x13]
    // 0x17136e8: str             x1, [SP]
    // 0x17136ec: r0 = _interpolate()
    //     0x17136ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17136f0: r1 = Null
    //     0x17136f0: mov             x1, NULL
    // 0x17136f4: r2 = 4
    //     0x17136f4: movz            x2, #0x4
    // 0x17136f8: stur            x0, [fp, #-0x10]
    // 0x17136fc: r0 = AllocateArray()
    //     0x17136fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1713700: r16 = "message"
    //     0x1713700: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1713704: StoreField: r0->field_f = r16
    //     0x1713704: stur            w16, [x0, #0xf]
    // 0x1713708: ldur            x1, [fp, #-0x18]
    // 0x171370c: StoreField: r0->field_13 = r1
    //     0x171370c: stur            w1, [x0, #0x13]
    // 0x1713710: r16 = <String, String>
    //     0x1713710: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1713714: stp             x0, x16, [SP]
    // 0x1713718: r0 = Map._fromLiteral()
    //     0x1713718: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x171371c: ldur            x16, [fp, #-0x20]
    // 0x1713720: stp             x16, NULL, [SP, #0x10]
    // 0x1713724: ldur            x16, [fp, #-0x10]
    // 0x1713728: stp             x0, x16, [SP]
    // 0x171372c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x171372c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1713730: ldr             x4, [x4, #0xac8]
    // 0x1713734: r0 = post()
    //     0x1713734: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1713738: mov             x1, x0
    // 0x171373c: stur            x1, [fp, #-0x10]
    // 0x1713740: r0 = Await()
    //     0x1713740: bl              #0xac22d8  ; AwaitStub
    // 0x1713744: LoadField: r1 = r0->field_b
    //     0x1713744: ldur            w1, [x0, #0xb]
    // 0x1713748: DecompressPointer r1
    //     0x1713748: add             x1, x1, HEAP, lsl #32
    // 0x171374c: r16 = "data"
    //     0x171374c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1713750: stp             x16, x1, [SP]
    // 0x1713754: r4 = 0
    //     0x1713754: movz            x4, #0
    // 0x1713758: ldr             x0, [SP, #8]
    // 0x171375c: r16 = 140480621083556
    //     0x171375c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61598] IMM: 0x7fc431847ba4
    //     0x1713760: add             x16, x16, #0x598
    // 0x1713764: ldp             lr, x5, [x16]
    // 0x1713768: blr             lr
    // 0x171376c: mov             x3, x0
    // 0x1713770: r2 = Null
    //     0x1713770: mov             x2, NULL
    // 0x1713774: r1 = Null
    //     0x1713774: mov             x1, NULL
    // 0x1713778: stur            x3, [fp, #-0x10]
    // 0x171377c: r8 = Map<String, dynamic>
    //     0x171377c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1713780: r3 = Null
    //     0x1713780: add             x3, PP, #0x61, lsl #12  ; [pp+0x615a8] Null
    //     0x1713784: ldr             x3, [x3, #0x5a8]
    // 0x1713788: r0 = Map<String, dynamic>()
    //     0x1713788: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x171378c: ldur            x0, [fp, #-0x10]
    // 0x1713790: r0 = ReturnAsyncNotFuture()
    //     0x1713790: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1713794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1713798: b               #0x171366c
  }
  _ gateBribe(/* No info */) async {
    // ** addr: 0x171414c, size: 0x184
    // 0x171414c: EnterFrame
    //     0x171414c: stp             fp, lr, [SP, #-0x10]!
    //     0x1714150: mov             fp, SP
    // 0x1714154: AllocStack(0x48)
    //     0x1714154: sub             SP, SP, #0x48
    // 0x1714158: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1714158: stur            NULL, [fp, #-8]
    //     0x171415c: stur            x1, [fp, #-0x10]
    //     0x1714160: stur            x2, [fp, #-0x18]
    //     0x1714164: stur            x3, [fp, #-0x20]
    // 0x1714168: CheckStackOverflow
    //     0x1714168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171416c: cmp             SP, x16
    //     0x1714170: b.ls            #0x17142c8
    // 0x1714174: InitAsync() -> Future<Map<String, dynamic>>
    //     0x1714174: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x1714178: bl              #0xac251c  ; InitAsyncStub
    // 0x171417c: ldur            x0, [fp, #-0x10]
    // 0x1714180: LoadField: r3 = r0->field_7
    //     0x1714180: ldur            w3, [x0, #7]
    // 0x1714184: DecompressPointer r3
    //     0x1714184: add             x3, x3, HEAP, lsl #32
    // 0x1714188: stur            x3, [fp, #-0x28]
    // 0x171418c: r1 = Null
    //     0x171418c: mov             x1, NULL
    // 0x1714190: r2 = 6
    //     0x1714190: movz            x2, #0x6
    // 0x1714194: r0 = AllocateArray()
    //     0x1714194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1714198: r16 = "/phone/"
    //     0x1714198: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x171419c: ldr             x16, [x16, #0x520]
    // 0x17141a0: StoreField: r0->field_f = r16
    //     0x17141a0: stur            w16, [x0, #0xf]
    // 0x17141a4: ldur            x1, [fp, #-0x10]
    // 0x17141a8: LoadField: r2 = r1->field_b
    //     0x17141a8: ldur            w2, [x1, #0xb]
    // 0x17141ac: DecompressPointer r2
    //     0x17141ac: add             x2, x2, HEAP, lsl #32
    // 0x17141b0: StoreField: r0->field_13 = r2
    //     0x17141b0: stur            w2, [x0, #0x13]
    // 0x17141b4: r16 = "/darknet"
    //     0x17141b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x17141b8: ldr             x16, [x16, #0x838]
    // 0x17141bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17141bc: stur            w16, [x0, #0x17]
    // 0x17141c0: str             x0, [SP]
    // 0x17141c4: r0 = _interpolate()
    //     0x17141c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17141c8: r1 = Null
    //     0x17141c8: mov             x1, NULL
    // 0x17141cc: r2 = 4
    //     0x17141cc: movz            x2, #0x4
    // 0x17141d0: stur            x0, [fp, #-0x10]
    // 0x17141d4: r0 = AllocateArray()
    //     0x17141d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17141d8: mov             x1, x0
    // 0x17141dc: ldur            x0, [fp, #-0x10]
    // 0x17141e0: StoreField: r1->field_f = r0
    //     0x17141e0: stur            w0, [x1, #0xf]
    // 0x17141e4: r16 = "/gate/bribe"
    //     0x17141e4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61628] "/gate/bribe"
    //     0x17141e8: ldr             x16, [x16, #0x628]
    // 0x17141ec: StoreField: r1->field_13 = r16
    //     0x17141ec: stur            w16, [x1, #0x13]
    // 0x17141f0: str             x1, [SP]
    // 0x17141f4: r0 = _interpolate()
    //     0x17141f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17141f8: r1 = Null
    //     0x17141f8: mov             x1, NULL
    // 0x17141fc: r2 = 8
    //     0x17141fc: movz            x2, #0x8
    // 0x1714200: stur            x0, [fp, #-0x10]
    // 0x1714204: r0 = AllocateArray()
    //     0x1714204: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1714208: mov             x2, x0
    // 0x171420c: r16 = "amount_cents"
    //     0x171420c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0x1714210: ldr             x16, [x16, #0x730]
    // 0x1714214: StoreField: r2->field_f = r16
    //     0x1714214: stur            w16, [x2, #0xf]
    // 0x1714218: ldur            x3, [fp, #-0x18]
    // 0x171421c: r0 = BoxInt64Instr(r3)
    //     0x171421c: sbfiz           x0, x3, #1, #0x1f
    //     0x1714220: cmp             x3, x0, asr #1
    //     0x1714224: b.eq            #0x1714230
    //     0x1714228: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x171422c: stur            x3, [x0, #7]
    // 0x1714230: StoreField: r2->field_13 = r0
    //     0x1714230: stur            w0, [x2, #0x13]
    // 0x1714234: r16 = "message"
    //     0x1714234: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1714238: ArrayStore: r2[0] = r16  ; List_4
    //     0x1714238: stur            w16, [x2, #0x17]
    // 0x171423c: ldur            x0, [fp, #-0x20]
    // 0x1714240: StoreField: r2->field_1b = r0
    //     0x1714240: stur            w0, [x2, #0x1b]
    // 0x1714244: r16 = <String, Object>
    //     0x1714244: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1714248: stp             x2, x16, [SP]
    // 0x171424c: r0 = Map._fromLiteral()
    //     0x171424c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1714250: ldur            x16, [fp, #-0x28]
    // 0x1714254: stp             x16, NULL, [SP, #0x10]
    // 0x1714258: ldur            x16, [fp, #-0x10]
    // 0x171425c: stp             x0, x16, [SP]
    // 0x1714260: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1714260: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1714264: ldr             x4, [x4, #0xac8]
    // 0x1714268: r0 = post()
    //     0x1714268: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x171426c: mov             x1, x0
    // 0x1714270: stur            x1, [fp, #-0x10]
    // 0x1714274: r0 = Await()
    //     0x1714274: bl              #0xac22d8  ; AwaitStub
    // 0x1714278: LoadField: r1 = r0->field_b
    //     0x1714278: ldur            w1, [x0, #0xb]
    // 0x171427c: DecompressPointer r1
    //     0x171427c: add             x1, x1, HEAP, lsl #32
    // 0x1714280: r16 = "data"
    //     0x1714280: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1714284: stp             x16, x1, [SP]
    // 0x1714288: r4 = 0
    //     0x1714288: movz            x4, #0
    // 0x171428c: ldr             x0, [SP, #8]
    // 0x1714290: r16 = 140480621083556
    //     0x1714290: add             x16, PP, #0x61, lsl #12  ; [pp+0x61630] IMM: 0x7fc431847ba4
    //     0x1714294: add             x16, x16, #0x630
    // 0x1714298: ldp             lr, x5, [x16]
    // 0x171429c: blr             lr
    // 0x17142a0: mov             x3, x0
    // 0x17142a4: r2 = Null
    //     0x17142a4: mov             x2, NULL
    // 0x17142a8: r1 = Null
    //     0x17142a8: mov             x1, NULL
    // 0x17142ac: stur            x3, [fp, #-0x10]
    // 0x17142b0: r8 = Map<String, dynamic>
    //     0x17142b0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x17142b4: r3 = Null
    //     0x17142b4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61640] Null
    //     0x17142b8: ldr             x3, [x3, #0x640]
    // 0x17142bc: r0 = Map<String, dynamic>()
    //     0x17142bc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x17142c0: ldur            x0, [fp, #-0x10]
    // 0x17142c4: r0 = ReturnAsyncNotFuture()
    //     0x17142c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17142c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17142c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17142cc: b               #0x1714174
  }
  _ recruit(/* No info */) async {
    // ** addr: 0x1717158, size: 0x1e8
    // 0x1717158: EnterFrame
    //     0x1717158: stp             fp, lr, [SP, #-0x10]!
    //     0x171715c: mov             fp, SP
    // 0x1717160: AllocStack(0x30)
    //     0x1717160: sub             SP, SP, #0x30
    // 0x1717164: SetupParameters(DarknetApiService this /* r1 => r1, fp-0x10 */)
    //     0x1717164: stur            NULL, [fp, #-8]
    //     0x1717168: stur            x1, [fp, #-0x10]
    // 0x171716c: CheckStackOverflow
    //     0x171716c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1717170: cmp             SP, x16
    //     0x1717174: b.ls            #0x1717338
    // 0x1717178: InitAsync() -> Future<List<DarknetInformant>>
    //     0x1717178: add             x0, PP, #0x78, lsl #12  ; [pp+0x78108] TypeArguments: <List<DarknetInformant>>
    //     0x171717c: ldr             x0, [x0, #0x108]
    //     0x1717180: bl              #0xac251c  ; InitAsyncStub
    // 0x1717184: ldur            x0, [fp, #-0x10]
    // 0x1717188: LoadField: r3 = r0->field_7
    //     0x1717188: ldur            w3, [x0, #7]
    // 0x171718c: DecompressPointer r3
    //     0x171718c: add             x3, x3, HEAP, lsl #32
    // 0x1717190: stur            x3, [fp, #-0x18]
    // 0x1717194: r1 = Null
    //     0x1717194: mov             x1, NULL
    // 0x1717198: r2 = 6
    //     0x1717198: movz            x2, #0x6
    // 0x171719c: r0 = AllocateArray()
    //     0x171719c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17171a0: r16 = "/phone/"
    //     0x17171a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x17171a4: ldr             x16, [x16, #0x520]
    // 0x17171a8: StoreField: r0->field_f = r16
    //     0x17171a8: stur            w16, [x0, #0xf]
    // 0x17171ac: ldur            x1, [fp, #-0x10]
    // 0x17171b0: LoadField: r2 = r1->field_b
    //     0x17171b0: ldur            w2, [x1, #0xb]
    // 0x17171b4: DecompressPointer r2
    //     0x17171b4: add             x2, x2, HEAP, lsl #32
    // 0x17171b8: StoreField: r0->field_13 = r2
    //     0x17171b8: stur            w2, [x0, #0x13]
    // 0x17171bc: r16 = "/darknet"
    //     0x17171bc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30838] "/darknet"
    //     0x17171c0: ldr             x16, [x16, #0x838]
    // 0x17171c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17171c4: stur            w16, [x0, #0x17]
    // 0x17171c8: str             x0, [SP]
    // 0x17171cc: r0 = _interpolate()
    //     0x17171cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17171d0: r1 = Null
    //     0x17171d0: mov             x1, NULL
    // 0x17171d4: r2 = 4
    //     0x17171d4: movz            x2, #0x4
    // 0x17171d8: stur            x0, [fp, #-0x10]
    // 0x17171dc: r0 = AllocateArray()
    //     0x17171dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17171e0: mov             x1, x0
    // 0x17171e4: ldur            x0, [fp, #-0x10]
    // 0x17171e8: StoreField: r1->field_f = r0
    //     0x17171e8: stur            w0, [x1, #0xf]
    // 0x17171ec: r16 = "/informants/recruit"
    //     0x17171ec: add             x16, PP, #0x78, lsl #12  ; [pp+0x78110] "/informants/recruit"
    //     0x17171f0: ldr             x16, [x16, #0x110]
    // 0x17171f4: StoreField: r1->field_13 = r16
    //     0x17171f4: stur            w16, [x1, #0x13]
    // 0x17171f8: str             x1, [SP]
    // 0x17171fc: r0 = _interpolate()
    //     0x17171fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1717200: ldur            x16, [fp, #-0x18]
    // 0x1717204: stp             x16, NULL, [SP, #8]
    // 0x1717208: str             x0, [SP]
    // 0x171720c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x171720c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1717210: r0 = post()
    //     0x1717210: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1717214: mov             x1, x0
    // 0x1717218: stur            x1, [fp, #-0x10]
    // 0x171721c: r0 = Await()
    //     0x171721c: bl              #0xac22d8  ; AwaitStub
    // 0x1717220: LoadField: r1 = r0->field_b
    //     0x1717220: ldur            w1, [x0, #0xb]
    // 0x1717224: DecompressPointer r1
    //     0x1717224: add             x1, x1, HEAP, lsl #32
    // 0x1717228: r16 = "data"
    //     0x1717228: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x171722c: stp             x16, x1, [SP]
    // 0x1717230: r4 = 0
    //     0x1717230: movz            x4, #0
    // 0x1717234: ldr             x0, [SP, #8]
    // 0x1717238: r30 = 140480621083556
    //     0x1717238: add             x16, PP, #0x78, lsl #12  ; [pp+0x78118] IMM: 0x7fc431847ba4
    //     0x171723c: ldp             lr, x5, [x16, #0x118]
    // 0x1717240: blr             lr
    // 0x1717244: mov             x3, x0
    // 0x1717248: r2 = Null
    //     0x1717248: mov             x2, NULL
    // 0x171724c: r1 = Null
    //     0x171724c: mov             x1, NULL
    // 0x1717250: stur            x3, [fp, #-0x10]
    // 0x1717254: r8 = Map<String, dynamic>
    //     0x1717254: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1717258: r3 = Null
    //     0x1717258: add             x3, PP, #0x78, lsl #12  ; [pp+0x78128] Null
    //     0x171725c: ldr             x3, [x3, #0x128]
    // 0x1717260: r0 = Map<String, dynamic>()
    //     0x1717260: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1717264: ldur            x1, [fp, #-0x10]
    // 0x1717268: r0 = LoadClassIdInstr(r1)
    //     0x1717268: ldur            x0, [x1, #-1]
    //     0x171726c: ubfx            x0, x0, #0xc, #0x14
    // 0x1717270: r2 = "informants"
    //     0x1717270: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a38] "informants"
    //     0x1717274: ldr             x2, [x2, #0xa38]
    // 0x1717278: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1717278: add             lr, x0, #0x7a0
    //     0x171727c: ldr             lr, [x21, lr, lsl #3]
    //     0x1717280: blr             lr
    // 0x1717284: mov             x3, x0
    // 0x1717288: r2 = Null
    //     0x1717288: mov             x2, NULL
    // 0x171728c: r1 = Null
    //     0x171728c: mov             x1, NULL
    // 0x1717290: stur            x3, [fp, #-0x10]
    // 0x1717294: r4 = 60
    //     0x1717294: movz            x4, #0x3c
    // 0x1717298: branchIfSmi(r0, 0x17172a4)
    //     0x1717298: tbz             w0, #0, #0x17172a4
    // 0x171729c: r4 = LoadClassIdInstr(r0)
    //     0x171729c: ldur            x4, [x0, #-1]
    //     0x17172a0: ubfx            x4, x4, #0xc, #0x14
    // 0x17172a4: sub             x4, x4, #0x5a
    // 0x17172a8: cmp             x4, #2
    // 0x17172ac: b.ls            #0x17172c4
    // 0x17172b0: r8 = List?
    //     0x17172b0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x17172b4: ldr             x8, [x8, #0xb8]
    // 0x17172b8: r3 = Null
    //     0x17172b8: add             x3, PP, #0x78, lsl #12  ; [pp+0x78138] Null
    //     0x17172bc: ldr             x3, [x3, #0x138]
    // 0x17172c0: r0 = List?()
    //     0x17172c0: bl              #0x989538  ; IsType_List?_Stub
    // 0x17172c4: ldur            x0, [fp, #-0x10]
    // 0x17172c8: cmp             w0, NULL
    // 0x17172cc: b.ne            #0x17172d8
    // 0x17172d0: r0 = const []
    //     0x17172d0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x17172d4: ldr             x0, [x0, #0xe58]
    // 0x17172d8: r1 = LoadClassIdInstr(r0)
    //     0x17172d8: ldur            x1, [x0, #-1]
    //     0x17172dc: ubfx            x1, x1, #0xc, #0x14
    // 0x17172e0: r16 = <Map<String, dynamic>>
    //     0x17172e0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x17172e4: stp             x0, x16, [SP]
    // 0x17172e8: mov             x0, x1
    // 0x17172ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17172ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17172f0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x17172f0: movz            x17, #0x690a
    //     0x17172f4: movk            x17, #0x1, lsl #16
    //     0x17172f8: add             lr, x0, x17
    //     0x17172fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1717300: blr             lr
    // 0x1717304: r16 = <DarknetInformant>
    //     0x1717304: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a50] TypeArguments: <DarknetInformant>
    //     0x1717308: ldr             x16, [x16, #0xa50]
    // 0x171730c: stp             x0, x16, [SP, #8]
    // 0x1717310: r16 = Closure: (Map<String, dynamic>) => DarknetInformant from Function 'DarknetInformant.fromJson': static.
    //     0x1717310: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a58] Closure: (Map<String, dynamic>) => DarknetInformant from Function 'DarknetInformant.fromJson': static. (0x7fc431d234f8)
    //     0x1717314: ldr             x16, [x16, #0xa58]
    // 0x1717318: str             x16, [SP]
    // 0x171731c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x171731c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1717320: r0 = map()
    //     0x1717320: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x1717324: LoadField: r1 = r0->field_7
    //     0x1717324: ldur            w1, [x0, #7]
    // 0x1717328: DecompressPointer r1
    //     0x1717328: add             x1, x1, HEAP, lsl #32
    // 0x171732c: mov             x2, x0
    // 0x1717330: r0 = _GrowableList.of()
    //     0x1717330: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1717334: r0 = ReturnAsyncNotFuture()
    //     0x1717334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1717338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1717338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171733c: b               #0x1717178
  }
}
