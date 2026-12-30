// lib: , url: package:yi_shan/features/phone/data/services/xiaoyueli_service.dart

// class id: 1051501, size: 0x8
class :: {
}

// class id: 509, size: 0x10, field offset: 0x8
class XiaoYueLiApiService extends Object {

  _ deleteHistory(/* No info */) async {
    // ** addr: 0xc65674, size: 0x16c
    // 0xc65674: EnterFrame
    //     0xc65674: stp             fp, lr, [SP, #-0x10]!
    //     0xc65678: mov             fp, SP
    // 0xc6567c: AllocStack(0x38)
    //     0xc6567c: sub             SP, SP, #0x38
    // 0xc65680: SetupParameters(XiaoYueLiApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc65680: stur            NULL, [fp, #-8]
    //     0xc65684: stur            x1, [fp, #-0x10]
    //     0xc65688: stur            x2, [fp, #-0x18]
    // 0xc6568c: CheckStackOverflow
    //     0xc6568c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65690: cmp             SP, x16
    //     0xc65694: b.ls            #0xc657d8
    // 0xc65698: InitAsync() -> Future<XiaoYueLiData>
    //     0xc65698: add             x0, PP, #0x54, lsl #12  ; [pp+0x54108] TypeArguments: <XiaoYueLiData>
    //     0xc6569c: ldr             x0, [x0, #0x108]
    //     0xc656a0: bl              #0xac251c  ; InitAsyncStub
    // 0xc656a4: ldur            x0, [fp, #-0x10]
    // 0xc656a8: LoadField: r3 = r0->field_7
    //     0xc656a8: ldur            w3, [x0, #7]
    // 0xc656ac: DecompressPointer r3
    //     0xc656ac: add             x3, x3, HEAP, lsl #32
    // 0xc656b0: stur            x3, [fp, #-0x20]
    // 0xc656b4: r1 = Null
    //     0xc656b4: mov             x1, NULL
    // 0xc656b8: r2 = 6
    //     0xc656b8: movz            x2, #0x6
    // 0xc656bc: r0 = AllocateArray()
    //     0xc656bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc656c0: r16 = "/phone/"
    //     0xc656c0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xc656c4: ldr             x16, [x16, #0x520]
    // 0xc656c8: StoreField: r0->field_f = r16
    //     0xc656c8: stur            w16, [x0, #0xf]
    // 0xc656cc: ldur            x1, [fp, #-0x10]
    // 0xc656d0: LoadField: r2 = r1->field_b
    //     0xc656d0: ldur            w2, [x1, #0xb]
    // 0xc656d4: DecompressPointer r2
    //     0xc656d4: add             x2, x2, HEAP, lsl #32
    // 0xc656d8: StoreField: r0->field_13 = r2
    //     0xc656d8: stur            w2, [x0, #0x13]
    // 0xc656dc: r16 = "/xiaoyueli"
    //     0xc656dc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0xc656e0: ldr             x16, [x16, #0xf78]
    // 0xc656e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc656e4: stur            w16, [x0, #0x17]
    // 0xc656e8: str             x0, [SP]
    // 0xc656ec: r0 = _interpolate()
    //     0xc656ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc656f0: r1 = Null
    //     0xc656f0: mov             x1, NULL
    // 0xc656f4: r2 = 6
    //     0xc656f4: movz            x2, #0x6
    // 0xc656f8: stur            x0, [fp, #-0x10]
    // 0xc656fc: r0 = AllocateArray()
    //     0xc656fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc65700: mov             x1, x0
    // 0xc65704: ldur            x0, [fp, #-0x10]
    // 0xc65708: StoreField: r1->field_f = r0
    //     0xc65708: stur            w0, [x1, #0xf]
    // 0xc6570c: r16 = "/history/"
    //     0xc6570c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54110] "/history/"
    //     0xc65710: ldr             x16, [x16, #0x110]
    // 0xc65714: StoreField: r1->field_13 = r16
    //     0xc65714: stur            w16, [x1, #0x13]
    // 0xc65718: ldur            x0, [fp, #-0x18]
    // 0xc6571c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6571c: stur            w0, [x1, #0x17]
    // 0xc65720: str             x1, [SP]
    // 0xc65724: r0 = _interpolate()
    //     0xc65724: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc65728: ldur            x16, [fp, #-0x20]
    // 0xc6572c: stp             x16, NULL, [SP, #8]
    // 0xc65730: str             x0, [SP]
    // 0xc65734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc65734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc65738: r0 = delete()
    //     0xc65738: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0xc6573c: mov             x1, x0
    // 0xc65740: stur            x1, [fp, #-0x10]
    // 0xc65744: r0 = Await()
    //     0xc65744: bl              #0xac22d8  ; AwaitStub
    // 0xc65748: LoadField: r1 = r0->field_b
    //     0xc65748: ldur            w1, [x0, #0xb]
    // 0xc6574c: DecompressPointer r1
    //     0xc6574c: add             x1, x1, HEAP, lsl #32
    // 0xc65750: r16 = "data"
    //     0xc65750: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xc65754: stp             x16, x1, [SP]
    // 0xc65758: r4 = 0
    //     0xc65758: movz            x4, #0
    // 0xc6575c: ldr             x0, [SP, #8]
    // 0xc65760: r30 = 140480621083556
    //     0xc65760: add             x16, PP, #0x54, lsl #12  ; [pp+0x54118] IMM: 0x7fc431847ba4
    //     0xc65764: ldp             lr, x5, [x16, #0x118]
    // 0xc65768: blr             lr
    // 0xc6576c: mov             x3, x0
    // 0xc65770: r2 = Null
    //     0xc65770: mov             x2, NULL
    // 0xc65774: r1 = Null
    //     0xc65774: mov             x1, NULL
    // 0xc65778: stur            x3, [fp, #-0x10]
    // 0xc6577c: r8 = Map<String, dynamic>
    //     0xc6577c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xc65780: r3 = Null
    //     0xc65780: add             x3, PP, #0x54, lsl #12  ; [pp+0x54128] Null
    //     0xc65784: ldr             x3, [x3, #0x128]
    // 0xc65788: r0 = Map<String, dynamic>()
    //     0xc65788: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xc6578c: ldur            x1, [fp, #-0x10]
    // 0xc65790: r0 = LoadClassIdInstr(r1)
    //     0xc65790: ldur            x0, [x1, #-1]
    //     0xc65794: ubfx            x0, x0, #0xc, #0x14
    // 0xc65798: r2 = "state"
    //     0xc65798: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xc6579c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc6579c: add             lr, x0, #0x7a0
    //     0xc657a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc657a4: blr             lr
    // 0xc657a8: mov             x3, x0
    // 0xc657ac: r2 = Null
    //     0xc657ac: mov             x2, NULL
    // 0xc657b0: r1 = Null
    //     0xc657b0: mov             x1, NULL
    // 0xc657b4: stur            x3, [fp, #-0x10]
    // 0xc657b8: r8 = Map<String, dynamic>
    //     0xc657b8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xc657bc: r3 = Null
    //     0xc657bc: add             x3, PP, #0x54, lsl #12  ; [pp+0x54138] Null
    //     0xc657c0: ldr             x3, [x3, #0x138]
    // 0xc657c4: r0 = Map<String, dynamic>()
    //     0xc657c4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xc657c8: ldur            x2, [fp, #-0x10]
    // 0xc657cc: r1 = Null
    //     0xc657cc: mov             x1, NULL
    // 0xc657d0: r0 = XiaoYueLiData.fromStateJson()
    //     0xc657d0: bl              #0xc65850  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiData::XiaoYueLiData.fromStateJson
    // 0xc657d4: r0 = ReturnAsyncNotFuture()
    //     0xc657d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xc657d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc657d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc657dc: b               #0xc65698
  }
  get _ _base(/* No info */) {
    // ** addr: 0xc657e0, size: 0x70
    // 0xc657e0: EnterFrame
    //     0xc657e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc657e4: mov             fp, SP
    // 0xc657e8: AllocStack(0x10)
    //     0xc657e8: sub             SP, SP, #0x10
    // 0xc657ec: SetupParameters(XiaoYueLiApiService this /* r1 => r0, fp-0x8 */)
    //     0xc657ec: mov             x0, x1
    //     0xc657f0: stur            x1, [fp, #-8]
    // 0xc657f4: CheckStackOverflow
    //     0xc657f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc657f8: cmp             SP, x16
    //     0xc657fc: b.ls            #0xc65848
    // 0xc65800: r1 = Null
    //     0xc65800: mov             x1, NULL
    // 0xc65804: r2 = 6
    //     0xc65804: movz            x2, #0x6
    // 0xc65808: r0 = AllocateArray()
    //     0xc65808: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc6580c: r16 = "/phone/"
    //     0xc6580c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xc65810: ldr             x16, [x16, #0x520]
    // 0xc65814: StoreField: r0->field_f = r16
    //     0xc65814: stur            w16, [x0, #0xf]
    // 0xc65818: ldur            x1, [fp, #-8]
    // 0xc6581c: LoadField: r2 = r1->field_b
    //     0xc6581c: ldur            w2, [x1, #0xb]
    // 0xc65820: DecompressPointer r2
    //     0xc65820: add             x2, x2, HEAP, lsl #32
    // 0xc65824: StoreField: r0->field_13 = r2
    //     0xc65824: stur            w2, [x0, #0x13]
    // 0xc65828: r16 = "/xiaoyueli"
    //     0xc65828: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0xc6582c: ldr             x16, [x16, #0xf78]
    // 0xc65830: ArrayStore: r0[0] = r16  ; List_4
    //     0xc65830: stur            w16, [x0, #0x17]
    // 0xc65834: str             x0, [SP]
    // 0xc65838: r0 = _interpolate()
    //     0xc65838: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc6583c: LeaveFrame
    //     0xc6583c: mov             SP, fp
    //     0xc65840: ldp             fp, lr, [SP], #0x10
    // 0xc65844: ret
    //     0xc65844: ret             
    // 0xc65848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6584c: b               #0xc65800
  }
  _ getLogs(/* No info */) async {
    // ** addr: 0x1048d2c, size: 0x200
    // 0x1048d2c: EnterFrame
    //     0x1048d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1048d30: mov             fp, SP
    // 0x1048d34: AllocStack(0x40)
    //     0x1048d34: sub             SP, SP, #0x40
    // 0x1048d38: SetupParameters(XiaoYueLiApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1048d38: stur            NULL, [fp, #-8]
    //     0x1048d3c: stur            x1, [fp, #-0x10]
    //     0x1048d40: stur            x2, [fp, #-0x18]
    // 0x1048d44: CheckStackOverflow
    //     0x1048d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1048d48: cmp             SP, x16
    //     0x1048d4c: b.ls            #0x1048f24
    // 0x1048d50: InitAsync() -> Future<Map<String, XiaoYueLiLog>>
    //     0x1048d50: add             x0, PP, #0x53, lsl #12  ; [pp+0x53e48] TypeArguments: <Map<String, XiaoYueLiLog>>
    //     0x1048d54: ldr             x0, [x0, #0xe48]
    //     0x1048d58: bl              #0xac251c  ; InitAsyncStub
    // 0x1048d5c: ldur            x0, [fp, #-0x10]
    // 0x1048d60: LoadField: r3 = r0->field_7
    //     0x1048d60: ldur            w3, [x0, #7]
    // 0x1048d64: DecompressPointer r3
    //     0x1048d64: add             x3, x3, HEAP, lsl #32
    // 0x1048d68: stur            x3, [fp, #-0x20]
    // 0x1048d6c: r1 = Null
    //     0x1048d6c: mov             x1, NULL
    // 0x1048d70: r2 = 6
    //     0x1048d70: movz            x2, #0x6
    // 0x1048d74: r0 = AllocateArray()
    //     0x1048d74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1048d78: r16 = "/phone/"
    //     0x1048d78: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x1048d7c: ldr             x16, [x16, #0x520]
    // 0x1048d80: StoreField: r0->field_f = r16
    //     0x1048d80: stur            w16, [x0, #0xf]
    // 0x1048d84: ldur            x1, [fp, #-0x10]
    // 0x1048d88: LoadField: r2 = r1->field_b
    //     0x1048d88: ldur            w2, [x1, #0xb]
    // 0x1048d8c: DecompressPointer r2
    //     0x1048d8c: add             x2, x2, HEAP, lsl #32
    // 0x1048d90: StoreField: r0->field_13 = r2
    //     0x1048d90: stur            w2, [x0, #0x13]
    // 0x1048d94: r16 = "/xiaoyueli"
    //     0x1048d94: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0x1048d98: ldr             x16, [x16, #0xf78]
    // 0x1048d9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1048d9c: stur            w16, [x0, #0x17]
    // 0x1048da0: str             x0, [SP]
    // 0x1048da4: r0 = _interpolate()
    //     0x1048da4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1048da8: r1 = Null
    //     0x1048da8: mov             x1, NULL
    // 0x1048dac: r2 = 4
    //     0x1048dac: movz            x2, #0x4
    // 0x1048db0: stur            x0, [fp, #-0x10]
    // 0x1048db4: r0 = AllocateArray()
    //     0x1048db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1048db8: mov             x1, x0
    // 0x1048dbc: ldur            x0, [fp, #-0x10]
    // 0x1048dc0: StoreField: r1->field_f = r0
    //     0x1048dc0: stur            w0, [x1, #0xf]
    // 0x1048dc4: r16 = "/logs"
    //     0x1048dc4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54670] "/logs"
    //     0x1048dc8: ldr             x16, [x16, #0x670]
    // 0x1048dcc: StoreField: r1->field_13 = r16
    //     0x1048dcc: stur            w16, [x1, #0x13]
    // 0x1048dd0: str             x1, [SP]
    // 0x1048dd4: r0 = _interpolate()
    //     0x1048dd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1048dd8: r1 = Null
    //     0x1048dd8: mov             x1, NULL
    // 0x1048ddc: r2 = 4
    //     0x1048ddc: movz            x2, #0x4
    // 0x1048de0: stur            x0, [fp, #-0x10]
    // 0x1048de4: r0 = AllocateArray()
    //     0x1048de4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1048de8: r16 = "month"
    //     0x1048de8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a858] "month"
    //     0x1048dec: ldr             x16, [x16, #0x858]
    // 0x1048df0: StoreField: r0->field_f = r16
    //     0x1048df0: stur            w16, [x0, #0xf]
    // 0x1048df4: ldur            x1, [fp, #-0x18]
    // 0x1048df8: StoreField: r0->field_13 = r1
    //     0x1048df8: stur            w1, [x0, #0x13]
    // 0x1048dfc: r16 = <String, dynamic>
    //     0x1048dfc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1048e00: stp             x0, x16, [SP]
    // 0x1048e04: r0 = Map._fromLiteral()
    //     0x1048e04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1048e08: ldur            x16, [fp, #-0x20]
    // 0x1048e0c: stp             x16, NULL, [SP, #0x10]
    // 0x1048e10: ldur            x16, [fp, #-0x10]
    // 0x1048e14: stp             x0, x16, [SP]
    // 0x1048e18: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1048e18: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1048e1c: ldr             x4, [x4, #0xe8]
    // 0x1048e20: r0 = get()
    //     0x1048e20: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1048e24: mov             x1, x0
    // 0x1048e28: stur            x1, [fp, #-0x10]
    // 0x1048e2c: r0 = Await()
    //     0x1048e2c: bl              #0xac22d8  ; AwaitStub
    // 0x1048e30: LoadField: r1 = r0->field_b
    //     0x1048e30: ldur            w1, [x0, #0xb]
    // 0x1048e34: DecompressPointer r1
    //     0x1048e34: add             x1, x1, HEAP, lsl #32
    // 0x1048e38: r16 = "data"
    //     0x1048e38: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1048e3c: stp             x16, x1, [SP]
    // 0x1048e40: r4 = 0
    //     0x1048e40: movz            x4, #0
    // 0x1048e44: ldr             x0, [SP, #8]
    // 0x1048e48: r16 = 140480621083556
    //     0x1048e48: add             x16, PP, #0x54, lsl #12  ; [pp+0x54678] IMM: 0x7fc431847ba4
    //     0x1048e4c: add             x16, x16, #0x678
    // 0x1048e50: ldp             lr, x5, [x16]
    // 0x1048e54: blr             lr
    // 0x1048e58: mov             x3, x0
    // 0x1048e5c: r2 = Null
    //     0x1048e5c: mov             x2, NULL
    // 0x1048e60: r1 = Null
    //     0x1048e60: mov             x1, NULL
    // 0x1048e64: stur            x3, [fp, #-0x10]
    // 0x1048e68: r8 = Map<String, dynamic>
    //     0x1048e68: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1048e6c: r3 = Null
    //     0x1048e6c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54688] Null
    //     0x1048e70: ldr             x3, [x3, #0x688]
    // 0x1048e74: r0 = Map<String, dynamic>()
    //     0x1048e74: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1048e78: ldur            x1, [fp, #-0x10]
    // 0x1048e7c: r0 = LoadClassIdInstr(r1)
    //     0x1048e7c: ldur            x0, [x1, #-1]
    //     0x1048e80: ubfx            x0, x0, #0xc, #0x14
    // 0x1048e84: r2 = "logs"
    //     0x1048e84: add             x2, PP, #0x53, lsl #12  ; [pp+0x53e78] "logs"
    //     0x1048e88: ldr             x2, [x2, #0xe78]
    // 0x1048e8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048e8c: add             lr, x0, #0x7a0
    //     0x1048e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1048e94: blr             lr
    // 0x1048e98: mov             x3, x0
    // 0x1048e9c: r2 = Null
    //     0x1048e9c: mov             x2, NULL
    // 0x1048ea0: r1 = Null
    //     0x1048ea0: mov             x1, NULL
    // 0x1048ea4: stur            x3, [fp, #-0x10]
    // 0x1048ea8: r8 = Map?
    //     0x1048ea8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1048eac: ldr             x8, [x8, #0x728]
    // 0x1048eb0: r3 = Null
    //     0x1048eb0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54698] Null
    //     0x1048eb4: ldr             x3, [x3, #0x698]
    // 0x1048eb8: r0 = Map?()
    //     0x1048eb8: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1048ebc: ldur            x0, [fp, #-0x10]
    // 0x1048ec0: cmp             w0, NULL
    // 0x1048ec4: b.ne            #0x1048ed0
    // 0x1048ec8: r0 = _ConstMap len:0
    //     0x1048ec8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1048ecc: ldr             x0, [x0, #0x638]
    // 0x1048ed0: stur            x0, [fp, #-0x10]
    // 0x1048ed4: r1 = Function '<anonymous closure>':.
    //     0x1048ed4: add             x1, PP, #0x54, lsl #12  ; [pp+0x546a8] AnonymousClosure: (0x1048f2c), in [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::getLogs (0x1048d2c)
    //     0x1048ed8: ldr             x1, [x1, #0x6a8]
    // 0x1048edc: r2 = Null
    //     0x1048edc: mov             x2, NULL
    // 0x1048ee0: r0 = AllocateClosure()
    //     0x1048ee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1048ee4: mov             x1, x0
    // 0x1048ee8: ldur            x0, [fp, #-0x10]
    // 0x1048eec: r2 = LoadClassIdInstr(r0)
    //     0x1048eec: ldur            x2, [x0, #-1]
    //     0x1048ef0: ubfx            x2, x2, #0xc, #0x14
    // 0x1048ef4: r16 = <String, XiaoYueLiLog>
    //     0x1048ef4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1048ef8: ldr             x16, [x16, #0xe38]
    // 0x1048efc: stp             x0, x16, [SP, #8]
    // 0x1048f00: str             x1, [SP]
    // 0x1048f04: mov             x0, x2
    // 0x1048f08: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1048f08: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1048f0c: r0 = GDT[cid_x0 + 0x176d8]()
    //     0x1048f0c: movz            x17, #0x76d8
    //     0x1048f10: movk            x17, #0x1, lsl #16
    //     0x1048f14: add             lr, x0, x17
    //     0x1048f18: ldr             lr, [x21, lr, lsl #3]
    //     0x1048f1c: blr             lr
    // 0x1048f20: r0 = ReturnAsyncNotFuture()
    //     0x1048f20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1048f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1048f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1048f28: b               #0x1048d50
  }
  [closure] MapEntry<String, XiaoYueLiLog> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x1048f2c, size: 0xdc
    // 0x1048f2c: EnterFrame
    //     0x1048f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1048f30: mov             fp, SP
    // 0x1048f34: AllocStack(0x18)
    //     0x1048f34: sub             SP, SP, #0x18
    // 0x1048f38: CheckStackOverflow
    //     0x1048f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1048f3c: cmp             SP, x16
    //     0x1048f40: b.ls            #0x1049000
    // 0x1048f44: ldr             x0, [fp, #0x18]
    // 0x1048f48: r2 = Null
    //     0x1048f48: mov             x2, NULL
    // 0x1048f4c: r1 = Null
    //     0x1048f4c: mov             x1, NULL
    // 0x1048f50: r4 = 60
    //     0x1048f50: movz            x4, #0x3c
    // 0x1048f54: branchIfSmi(r0, 0x1048f60)
    //     0x1048f54: tbz             w0, #0, #0x1048f60
    // 0x1048f58: r4 = LoadClassIdInstr(r0)
    //     0x1048f58: ldur            x4, [x0, #-1]
    //     0x1048f5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1048f60: sub             x4, x4, #0x5e
    // 0x1048f64: cmp             x4, #1
    // 0x1048f68: b.ls            #0x1048f7c
    // 0x1048f6c: r8 = String
    //     0x1048f6c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1048f70: r3 = Null
    //     0x1048f70: add             x3, PP, #0x54, lsl #12  ; [pp+0x546b0] Null
    //     0x1048f74: ldr             x3, [x3, #0x6b0]
    // 0x1048f78: r0 = String()
    //     0x1048f78: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1048f7c: ldr             x0, [fp, #0x10]
    // 0x1048f80: r2 = Null
    //     0x1048f80: mov             x2, NULL
    // 0x1048f84: r1 = Null
    //     0x1048f84: mov             x1, NULL
    // 0x1048f88: r8 = Map
    //     0x1048f88: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1048f8c: r3 = Null
    //     0x1048f8c: add             x3, PP, #0x54, lsl #12  ; [pp+0x546c0] Null
    //     0x1048f90: ldr             x3, [x3, #0x6c0]
    // 0x1048f94: r0 = Map()
    //     0x1048f94: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x1048f98: ldr             x0, [fp, #0x10]
    // 0x1048f9c: r1 = LoadClassIdInstr(r0)
    //     0x1048f9c: ldur            x1, [x0, #-1]
    //     0x1048fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x1048fa4: r16 = <String, dynamic>
    //     0x1048fa4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1048fa8: stp             x0, x16, [SP]
    // 0x1048fac: mov             x0, x1
    // 0x1048fb0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1048fb0: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1048fb4: r0 = GDT[cid_x0 + 0x17544]()
    //     0x1048fb4: movz            x17, #0x7544
    //     0x1048fb8: movk            x17, #0x1, lsl #16
    //     0x1048fbc: add             lr, x0, x17
    //     0x1048fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1048fc4: blr             lr
    // 0x1048fc8: mov             x2, x0
    // 0x1048fcc: r1 = Null
    //     0x1048fcc: mov             x1, NULL
    // 0x1048fd0: r0 = XiaoYueLiLog.fromJson()
    //     0x1048fd0: bl              #0x1049008  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiLog::XiaoYueLiLog.fromJson
    // 0x1048fd4: r1 = <String, XiaoYueLiLog>
    //     0x1048fd4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1048fd8: ldr             x1, [x1, #0xe38]
    // 0x1048fdc: stur            x0, [fp, #-8]
    // 0x1048fe0: r0 = MapEntry()
    //     0x1048fe0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x1048fe4: ldr             x1, [fp, #0x18]
    // 0x1048fe8: StoreField: r0->field_b = r1
    //     0x1048fe8: stur            w1, [x0, #0xb]
    // 0x1048fec: ldur            x1, [fp, #-8]
    // 0x1048ff0: StoreField: r0->field_f = r1
    //     0x1048ff0: stur            w1, [x0, #0xf]
    // 0x1048ff4: LeaveFrame
    //     0x1048ff4: mov             SP, fp
    //     0x1048ff8: ldp             fp, lr, [SP], #0x10
    // 0x1048ffc: ret
    //     0x1048ffc: ret             
    // 0x1049000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1049004: b               #0x1048f44
  }
  _ getState(/* No info */) async {
    // ** addr: 0x1049a84, size: 0x180
    // 0x1049a84: EnterFrame
    //     0x1049a84: stp             fp, lr, [SP, #-0x10]!
    //     0x1049a88: mov             fp, SP
    // 0x1049a8c: AllocStack(0x30)
    //     0x1049a8c: sub             SP, SP, #0x30
    // 0x1049a90: SetupParameters(XiaoYueLiApiService this /* r1 => r1, fp-0x10 */)
    //     0x1049a90: stur            NULL, [fp, #-8]
    //     0x1049a94: stur            x1, [fp, #-0x10]
    // 0x1049a98: CheckStackOverflow
    //     0x1049a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049a9c: cmp             SP, x16
    //     0x1049aa0: b.ls            #0x1049bfc
    // 0x1049aa4: InitAsync() -> Future<XiaoYueLiData?>
    //     0x1049aa4: add             x0, PP, #0x54, lsl #12  ; [pp+0x549b8] TypeArguments: <XiaoYueLiData?>
    //     0x1049aa8: ldr             x0, [x0, #0x9b8]
    //     0x1049aac: bl              #0xac251c  ; InitAsyncStub
    // 0x1049ab0: ldur            x0, [fp, #-0x10]
    // 0x1049ab4: LoadField: r3 = r0->field_7
    //     0x1049ab4: ldur            w3, [x0, #7]
    // 0x1049ab8: DecompressPointer r3
    //     0x1049ab8: add             x3, x3, HEAP, lsl #32
    // 0x1049abc: stur            x3, [fp, #-0x18]
    // 0x1049ac0: r1 = Null
    //     0x1049ac0: mov             x1, NULL
    // 0x1049ac4: r2 = 6
    //     0x1049ac4: movz            x2, #0x6
    // 0x1049ac8: r0 = AllocateArray()
    //     0x1049ac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1049acc: r16 = "/phone/"
    //     0x1049acc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x1049ad0: ldr             x16, [x16, #0x520]
    // 0x1049ad4: StoreField: r0->field_f = r16
    //     0x1049ad4: stur            w16, [x0, #0xf]
    // 0x1049ad8: ldur            x1, [fp, #-0x10]
    // 0x1049adc: LoadField: r2 = r1->field_b
    //     0x1049adc: ldur            w2, [x1, #0xb]
    // 0x1049ae0: DecompressPointer r2
    //     0x1049ae0: add             x2, x2, HEAP, lsl #32
    // 0x1049ae4: StoreField: r0->field_13 = r2
    //     0x1049ae4: stur            w2, [x0, #0x13]
    // 0x1049ae8: r16 = "/xiaoyueli"
    //     0x1049ae8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0x1049aec: ldr             x16, [x16, #0xf78]
    // 0x1049af0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1049af0: stur            w16, [x0, #0x17]
    // 0x1049af4: str             x0, [SP]
    // 0x1049af8: r0 = _interpolate()
    //     0x1049af8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1049afc: r1 = Null
    //     0x1049afc: mov             x1, NULL
    // 0x1049b00: r2 = 4
    //     0x1049b00: movz            x2, #0x4
    // 0x1049b04: stur            x0, [fp, #-0x10]
    // 0x1049b08: r0 = AllocateArray()
    //     0x1049b08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1049b0c: mov             x1, x0
    // 0x1049b10: ldur            x0, [fp, #-0x10]
    // 0x1049b14: StoreField: r1->field_f = r0
    //     0x1049b14: stur            w0, [x1, #0xf]
    // 0x1049b18: r16 = "/state"
    //     0x1049b18: add             x16, PP, #0x30, lsl #12  ; [pp+0x30550] "/state"
    //     0x1049b1c: ldr             x16, [x16, #0x550]
    // 0x1049b20: StoreField: r1->field_13 = r16
    //     0x1049b20: stur            w16, [x1, #0x13]
    // 0x1049b24: str             x1, [SP]
    // 0x1049b28: r0 = _interpolate()
    //     0x1049b28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1049b2c: ldur            x16, [fp, #-0x18]
    // 0x1049b30: stp             x16, NULL, [SP, #8]
    // 0x1049b34: str             x0, [SP]
    // 0x1049b38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1049b38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1049b3c: r0 = get()
    //     0x1049b3c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1049b40: mov             x1, x0
    // 0x1049b44: stur            x1, [fp, #-0x10]
    // 0x1049b48: r0 = Await()
    //     0x1049b48: bl              #0xac22d8  ; AwaitStub
    // 0x1049b4c: LoadField: r1 = r0->field_b
    //     0x1049b4c: ldur            w1, [x0, #0xb]
    // 0x1049b50: DecompressPointer r1
    //     0x1049b50: add             x1, x1, HEAP, lsl #32
    // 0x1049b54: r16 = "data"
    //     0x1049b54: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1049b58: stp             x16, x1, [SP]
    // 0x1049b5c: r4 = 0
    //     0x1049b5c: movz            x4, #0
    // 0x1049b60: ldr             x0, [SP, #8]
    // 0x1049b64: r16 = 140480621083556
    //     0x1049b64: add             x16, PP, #0x54, lsl #12  ; [pp+0x549c0] IMM: 0x7fc431847ba4
    //     0x1049b68: add             x16, x16, #0x9c0
    // 0x1049b6c: ldp             lr, x5, [x16]
    // 0x1049b70: blr             lr
    // 0x1049b74: mov             x3, x0
    // 0x1049b78: r2 = Null
    //     0x1049b78: mov             x2, NULL
    // 0x1049b7c: r1 = Null
    //     0x1049b7c: mov             x1, NULL
    // 0x1049b80: stur            x3, [fp, #-0x10]
    // 0x1049b84: r8 = Map<String, dynamic>
    //     0x1049b84: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1049b88: r3 = Null
    //     0x1049b88: add             x3, PP, #0x54, lsl #12  ; [pp+0x549d0] Null
    //     0x1049b8c: ldr             x3, [x3, #0x9d0]
    // 0x1049b90: r0 = Map<String, dynamic>()
    //     0x1049b90: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1049b94: ldur            x3, [fp, #-0x10]
    // 0x1049b98: r0 = LoadClassIdInstr(r3)
    //     0x1049b98: ldur            x0, [x3, #-1]
    //     0x1049b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1049ba0: mov             x1, x3
    // 0x1049ba4: r2 = "has_profile"
    //     0x1049ba4: add             x2, PP, #0x54, lsl #12  ; [pp+0x549e0] "has_profile"
    //     0x1049ba8: ldr             x2, [x2, #0x9e0]
    // 0x1049bac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1049bac: add             lr, x0, #0x7a0
    //     0x1049bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1049bb4: blr             lr
    // 0x1049bb8: r1 = 60
    //     0x1049bb8: movz            x1, #0x3c
    // 0x1049bbc: branchIfSmi(r0, 0x1049bc8)
    //     0x1049bbc: tbz             w0, #0, #0x1049bc8
    // 0x1049bc0: r1 = LoadClassIdInstr(r0)
    //     0x1049bc0: ldur            x1, [x0, #-1]
    //     0x1049bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x1049bc8: r16 = true
    //     0x1049bc8: add             x16, NULL, #0x20  ; true
    // 0x1049bcc: stp             x16, x0, [SP]
    // 0x1049bd0: mov             x0, x1
    // 0x1049bd4: mov             lr, x0
    // 0x1049bd8: ldr             lr, [x21, lr, lsl #3]
    // 0x1049bdc: blr             lr
    // 0x1049be0: tbz             w0, #4, #0x1049bec
    // 0x1049be4: r0 = Null
    //     0x1049be4: mov             x0, NULL
    // 0x1049be8: r0 = ReturnAsyncNotFuture()
    //     0x1049be8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1049bec: ldur            x2, [fp, #-0x10]
    // 0x1049bf0: r1 = Null
    //     0x1049bf0: mov             x1, NULL
    // 0x1049bf4: r0 = XiaoYueLiData.fromStateJson()
    //     0x1049bf4: bl              #0xc65850  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiData::XiaoYueLiData.fromStateJson
    // 0x1049bf8: r0 = ReturnAsyncNotFuture()
    //     0x1049bf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1049bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1049c00: b               #0x1049aa4
  }
  _ saveLog(/* No info */) async {
    // ** addr: 0x1348708, size: 0x1bc
    // 0x1348708: EnterFrame
    //     0x1348708: stp             fp, lr, [SP, #-0x10]!
    //     0x134870c: mov             fp, SP
    // 0x1348710: AllocStack(0x48)
    //     0x1348710: sub             SP, SP, #0x48
    // 0x1348714: SetupParameters(XiaoYueLiApiService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1348714: stur            NULL, [fp, #-8]
    //     0x1348718: stur            x1, [fp, #-0x10]
    //     0x134871c: mov             x16, x3
    //     0x1348720: mov             x3, x1
    //     0x1348724: mov             x1, x16
    //     0x1348728: stur            x2, [fp, #-0x18]
    //     0x134872c: stur            x1, [fp, #-0x20]
    // 0x1348730: CheckStackOverflow
    //     0x1348730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348734: cmp             SP, x16
    //     0x1348738: b.ls            #0x13488bc
    // 0x134873c: InitAsync() -> Future<Map<String, XiaoYueLiLog>>
    //     0x134873c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53e48] TypeArguments: <Map<String, XiaoYueLiLog>>
    //     0x1348740: ldr             x0, [x0, #0xe48]
    //     0x1348744: bl              #0xac251c  ; InitAsyncStub
    // 0x1348748: ldur            x1, [fp, #-0x10]
    // 0x134874c: LoadField: r0 = r1->field_7
    //     0x134874c: ldur            w0, [x1, #7]
    // 0x1348750: DecompressPointer r0
    //     0x1348750: add             x0, x0, HEAP, lsl #32
    // 0x1348754: stur            x0, [fp, #-0x28]
    // 0x1348758: r0 = _base()
    //     0x1348758: bl              #0xc657e0  ; [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::_base
    // 0x134875c: r1 = Null
    //     0x134875c: mov             x1, NULL
    // 0x1348760: r2 = 6
    //     0x1348760: movz            x2, #0x6
    // 0x1348764: stur            x0, [fp, #-0x10]
    // 0x1348768: r0 = AllocateArray()
    //     0x1348768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134876c: mov             x1, x0
    // 0x1348770: ldur            x0, [fp, #-0x10]
    // 0x1348774: StoreField: r1->field_f = r0
    //     0x1348774: stur            w0, [x1, #0xf]
    // 0x1348778: r16 = "/logs/"
    //     0x1348778: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e50] "/logs/"
    //     0x134877c: ldr             x16, [x16, #0xe50]
    // 0x1348780: StoreField: r1->field_13 = r16
    //     0x1348780: stur            w16, [x1, #0x13]
    // 0x1348784: ldur            x0, [fp, #-0x18]
    // 0x1348788: ArrayStore: r1[0] = r0  ; List_4
    //     0x1348788: stur            w0, [x1, #0x17]
    // 0x134878c: str             x1, [SP]
    // 0x1348790: r0 = _interpolate()
    //     0x1348790: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1348794: ldur            x1, [fp, #-0x20]
    // 0x1348798: stur            x0, [fp, #-0x10]
    // 0x134879c: r0 = toJson()
    //     0x134879c: bl              #0xe60eac  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiLog::toJson
    // 0x13487a0: ldur            x16, [fp, #-0x28]
    // 0x13487a4: stp             x16, NULL, [SP, #0x10]
    // 0x13487a8: ldur            x16, [fp, #-0x10]
    // 0x13487ac: stp             x0, x16, [SP]
    // 0x13487b0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x13487b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x13487b4: ldr             x4, [x4, #0xac8]
    // 0x13487b8: r0 = put()
    //     0x13487b8: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x13487bc: mov             x1, x0
    // 0x13487c0: stur            x1, [fp, #-0x10]
    // 0x13487c4: r0 = Await()
    //     0x13487c4: bl              #0xac22d8  ; AwaitStub
    // 0x13487c8: LoadField: r1 = r0->field_b
    //     0x13487c8: ldur            w1, [x0, #0xb]
    // 0x13487cc: DecompressPointer r1
    //     0x13487cc: add             x1, x1, HEAP, lsl #32
    // 0x13487d0: r16 = "data"
    //     0x13487d0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x13487d4: stp             x16, x1, [SP]
    // 0x13487d8: r4 = 0
    //     0x13487d8: movz            x4, #0
    // 0x13487dc: ldr             x0, [SP, #8]
    // 0x13487e0: r16 = 140480621083556
    //     0x13487e0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e58] IMM: 0x7fc431847ba4
    //     0x13487e4: add             x16, x16, #0xe58
    // 0x13487e8: ldp             lr, x5, [x16]
    // 0x13487ec: blr             lr
    // 0x13487f0: mov             x3, x0
    // 0x13487f4: r2 = Null
    //     0x13487f4: mov             x2, NULL
    // 0x13487f8: r1 = Null
    //     0x13487f8: mov             x1, NULL
    // 0x13487fc: stur            x3, [fp, #-0x10]
    // 0x1348800: r8 = Map<String, dynamic>
    //     0x1348800: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1348804: r3 = Null
    //     0x1348804: add             x3, PP, #0x53, lsl #12  ; [pp+0x53e68] Null
    //     0x1348808: ldr             x3, [x3, #0xe68]
    // 0x134880c: r0 = Map<String, dynamic>()
    //     0x134880c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1348810: ldur            x1, [fp, #-0x10]
    // 0x1348814: r0 = LoadClassIdInstr(r1)
    //     0x1348814: ldur            x0, [x1, #-1]
    //     0x1348818: ubfx            x0, x0, #0xc, #0x14
    // 0x134881c: r2 = "logs"
    //     0x134881c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53e78] "logs"
    //     0x1348820: ldr             x2, [x2, #0xe78]
    // 0x1348824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1348824: add             lr, x0, #0x7a0
    //     0x1348828: ldr             lr, [x21, lr, lsl #3]
    //     0x134882c: blr             lr
    // 0x1348830: mov             x3, x0
    // 0x1348834: r2 = Null
    //     0x1348834: mov             x2, NULL
    // 0x1348838: r1 = Null
    //     0x1348838: mov             x1, NULL
    // 0x134883c: stur            x3, [fp, #-0x10]
    // 0x1348840: r8 = Map?
    //     0x1348840: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1348844: ldr             x8, [x8, #0x728]
    // 0x1348848: r3 = Null
    //     0x1348848: add             x3, PP, #0x53, lsl #12  ; [pp+0x53e80] Null
    //     0x134884c: ldr             x3, [x3, #0xe80]
    // 0x1348850: r0 = Map?()
    //     0x1348850: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1348854: ldur            x0, [fp, #-0x10]
    // 0x1348858: cmp             w0, NULL
    // 0x134885c: b.ne            #0x1348868
    // 0x1348860: r0 = _ConstMap len:0
    //     0x1348860: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1348864: ldr             x0, [x0, #0x638]
    // 0x1348868: stur            x0, [fp, #-0x10]
    // 0x134886c: r1 = Function '<anonymous closure>':.
    //     0x134886c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e90] AnonymousClosure: (0x13488c4), in [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::saveLog (0x1348708)
    //     0x1348870: ldr             x1, [x1, #0xe90]
    // 0x1348874: r2 = Null
    //     0x1348874: mov             x2, NULL
    // 0x1348878: r0 = AllocateClosure()
    //     0x1348878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134887c: mov             x1, x0
    // 0x1348880: ldur            x0, [fp, #-0x10]
    // 0x1348884: r2 = LoadClassIdInstr(r0)
    //     0x1348884: ldur            x2, [x0, #-1]
    //     0x1348888: ubfx            x2, x2, #0xc, #0x14
    // 0x134888c: r16 = <String, XiaoYueLiLog>
    //     0x134888c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1348890: ldr             x16, [x16, #0xe38]
    // 0x1348894: stp             x0, x16, [SP, #8]
    // 0x1348898: str             x1, [SP]
    // 0x134889c: mov             x0, x2
    // 0x13488a0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x13488a0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x13488a4: r0 = GDT[cid_x0 + 0x176d8]()
    //     0x13488a4: movz            x17, #0x76d8
    //     0x13488a8: movk            x17, #0x1, lsl #16
    //     0x13488ac: add             lr, x0, x17
    //     0x13488b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13488b4: blr             lr
    // 0x13488b8: r0 = ReturnAsyncNotFuture()
    //     0x13488b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13488bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13488bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13488c0: b               #0x134873c
  }
  [closure] MapEntry<String, XiaoYueLiLog> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x13488c4, size: 0xdc
    // 0x13488c4: EnterFrame
    //     0x13488c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13488c8: mov             fp, SP
    // 0x13488cc: AllocStack(0x18)
    //     0x13488cc: sub             SP, SP, #0x18
    // 0x13488d0: CheckStackOverflow
    //     0x13488d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13488d4: cmp             SP, x16
    //     0x13488d8: b.ls            #0x1348998
    // 0x13488dc: ldr             x0, [fp, #0x18]
    // 0x13488e0: r2 = Null
    //     0x13488e0: mov             x2, NULL
    // 0x13488e4: r1 = Null
    //     0x13488e4: mov             x1, NULL
    // 0x13488e8: r4 = 60
    //     0x13488e8: movz            x4, #0x3c
    // 0x13488ec: branchIfSmi(r0, 0x13488f8)
    //     0x13488ec: tbz             w0, #0, #0x13488f8
    // 0x13488f0: r4 = LoadClassIdInstr(r0)
    //     0x13488f0: ldur            x4, [x0, #-1]
    //     0x13488f4: ubfx            x4, x4, #0xc, #0x14
    // 0x13488f8: sub             x4, x4, #0x5e
    // 0x13488fc: cmp             x4, #1
    // 0x1348900: b.ls            #0x1348914
    // 0x1348904: r8 = String
    //     0x1348904: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1348908: r3 = Null
    //     0x1348908: add             x3, PP, #0x53, lsl #12  ; [pp+0x53e98] Null
    //     0x134890c: ldr             x3, [x3, #0xe98]
    // 0x1348910: r0 = String()
    //     0x1348910: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1348914: ldr             x0, [fp, #0x10]
    // 0x1348918: r2 = Null
    //     0x1348918: mov             x2, NULL
    // 0x134891c: r1 = Null
    //     0x134891c: mov             x1, NULL
    // 0x1348920: r8 = Map
    //     0x1348920: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1348924: r3 = Null
    //     0x1348924: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ea8] Null
    //     0x1348928: ldr             x3, [x3, #0xea8]
    // 0x134892c: r0 = Map()
    //     0x134892c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x1348930: ldr             x0, [fp, #0x10]
    // 0x1348934: r1 = LoadClassIdInstr(r0)
    //     0x1348934: ldur            x1, [x0, #-1]
    //     0x1348938: ubfx            x1, x1, #0xc, #0x14
    // 0x134893c: r16 = <String, dynamic>
    //     0x134893c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1348940: stp             x0, x16, [SP]
    // 0x1348944: mov             x0, x1
    // 0x1348948: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1348948: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x134894c: r0 = GDT[cid_x0 + 0x17544]()
    //     0x134894c: movz            x17, #0x7544
    //     0x1348950: movk            x17, #0x1, lsl #16
    //     0x1348954: add             lr, x0, x17
    //     0x1348958: ldr             lr, [x21, lr, lsl #3]
    //     0x134895c: blr             lr
    // 0x1348960: mov             x2, x0
    // 0x1348964: r1 = Null
    //     0x1348964: mov             x1, NULL
    // 0x1348968: r0 = XiaoYueLiLog.fromJson()
    //     0x1348968: bl              #0x1049008  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiLog::XiaoYueLiLog.fromJson
    // 0x134896c: r1 = <String, XiaoYueLiLog>
    //     0x134896c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1348970: ldr             x1, [x1, #0xe38]
    // 0x1348974: stur            x0, [fp, #-8]
    // 0x1348978: r0 = MapEntry()
    //     0x1348978: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x134897c: ldr             x1, [fp, #0x18]
    // 0x1348980: StoreField: r0->field_b = r1
    //     0x1348980: stur            w1, [x0, #0xb]
    // 0x1348984: ldur            x1, [fp, #-8]
    // 0x1348988: StoreField: r0->field_f = r1
    //     0x1348988: stur            w1, [x0, #0xf]
    // 0x134898c: LeaveFrame
    //     0x134898c: mov             SP, fp
    //     0x1348990: ldp             fp, lr, [SP], #0x10
    // 0x1348994: ret
    //     0x1348994: ret             
    // 0x1348998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1348998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134899c: b               #0x13488dc
  }
  _ deleteLog(/* No info */) async {
    // ** addr: 0x1348b80, size: 0x1d0
    // 0x1348b80: EnterFrame
    //     0x1348b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1348b84: mov             fp, SP
    // 0x1348b88: AllocStack(0x38)
    //     0x1348b88: sub             SP, SP, #0x38
    // 0x1348b8c: SetupParameters(XiaoYueLiApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1348b8c: stur            NULL, [fp, #-8]
    //     0x1348b90: stur            x1, [fp, #-0x10]
    //     0x1348b94: stur            x2, [fp, #-0x18]
    // 0x1348b98: CheckStackOverflow
    //     0x1348b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348b9c: cmp             SP, x16
    //     0x1348ba0: b.ls            #0x1348d48
    // 0x1348ba4: InitAsync() -> Future<Map<String, XiaoYueLiLog>>
    //     0x1348ba4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53e48] TypeArguments: <Map<String, XiaoYueLiLog>>
    //     0x1348ba8: ldr             x0, [x0, #0xe48]
    //     0x1348bac: bl              #0xac251c  ; InitAsyncStub
    // 0x1348bb0: ldur            x0, [fp, #-0x10]
    // 0x1348bb4: LoadField: r3 = r0->field_7
    //     0x1348bb4: ldur            w3, [x0, #7]
    // 0x1348bb8: DecompressPointer r3
    //     0x1348bb8: add             x3, x3, HEAP, lsl #32
    // 0x1348bbc: stur            x3, [fp, #-0x20]
    // 0x1348bc0: r1 = Null
    //     0x1348bc0: mov             x1, NULL
    // 0x1348bc4: r2 = 6
    //     0x1348bc4: movz            x2, #0x6
    // 0x1348bc8: r0 = AllocateArray()
    //     0x1348bc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1348bcc: r16 = "/phone/"
    //     0x1348bcc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x1348bd0: ldr             x16, [x16, #0x520]
    // 0x1348bd4: StoreField: r0->field_f = r16
    //     0x1348bd4: stur            w16, [x0, #0xf]
    // 0x1348bd8: ldur            x1, [fp, #-0x10]
    // 0x1348bdc: LoadField: r2 = r1->field_b
    //     0x1348bdc: ldur            w2, [x1, #0xb]
    // 0x1348be0: DecompressPointer r2
    //     0x1348be0: add             x2, x2, HEAP, lsl #32
    // 0x1348be4: StoreField: r0->field_13 = r2
    //     0x1348be4: stur            w2, [x0, #0x13]
    // 0x1348be8: r16 = "/xiaoyueli"
    //     0x1348be8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0x1348bec: ldr             x16, [x16, #0xf78]
    // 0x1348bf0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1348bf0: stur            w16, [x0, #0x17]
    // 0x1348bf4: str             x0, [SP]
    // 0x1348bf8: r0 = _interpolate()
    //     0x1348bf8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1348bfc: r1 = Null
    //     0x1348bfc: mov             x1, NULL
    // 0x1348c00: r2 = 6
    //     0x1348c00: movz            x2, #0x6
    // 0x1348c04: stur            x0, [fp, #-0x10]
    // 0x1348c08: r0 = AllocateArray()
    //     0x1348c08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1348c0c: mov             x1, x0
    // 0x1348c10: ldur            x0, [fp, #-0x10]
    // 0x1348c14: StoreField: r1->field_f = r0
    //     0x1348c14: stur            w0, [x1, #0xf]
    // 0x1348c18: r16 = "/logs/"
    //     0x1348c18: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e50] "/logs/"
    //     0x1348c1c: ldr             x16, [x16, #0xe50]
    // 0x1348c20: StoreField: r1->field_13 = r16
    //     0x1348c20: stur            w16, [x1, #0x13]
    // 0x1348c24: ldur            x0, [fp, #-0x18]
    // 0x1348c28: ArrayStore: r1[0] = r0  ; List_4
    //     0x1348c28: stur            w0, [x1, #0x17]
    // 0x1348c2c: str             x1, [SP]
    // 0x1348c30: r0 = _interpolate()
    //     0x1348c30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1348c34: ldur            x16, [fp, #-0x20]
    // 0x1348c38: stp             x16, NULL, [SP, #8]
    // 0x1348c3c: str             x0, [SP]
    // 0x1348c40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1348c40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1348c44: r0 = delete()
    //     0x1348c44: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1348c48: mov             x1, x0
    // 0x1348c4c: stur            x1, [fp, #-0x10]
    // 0x1348c50: r0 = Await()
    //     0x1348c50: bl              #0xac22d8  ; AwaitStub
    // 0x1348c54: LoadField: r1 = r0->field_b
    //     0x1348c54: ldur            w1, [x0, #0xb]
    // 0x1348c58: DecompressPointer r1
    //     0x1348c58: add             x1, x1, HEAP, lsl #32
    // 0x1348c5c: r16 = "data"
    //     0x1348c5c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1348c60: stp             x16, x1, [SP]
    // 0x1348c64: r4 = 0
    //     0x1348c64: movz            x4, #0
    // 0x1348c68: ldr             x0, [SP, #8]
    // 0x1348c6c: r16 = 140480621083556
    //     0x1348c6c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f90] IMM: 0x7fc431847ba4
    //     0x1348c70: add             x16, x16, #0xf90
    // 0x1348c74: ldp             lr, x5, [x16]
    // 0x1348c78: blr             lr
    // 0x1348c7c: mov             x3, x0
    // 0x1348c80: r2 = Null
    //     0x1348c80: mov             x2, NULL
    // 0x1348c84: r1 = Null
    //     0x1348c84: mov             x1, NULL
    // 0x1348c88: stur            x3, [fp, #-0x10]
    // 0x1348c8c: r8 = Map<String, dynamic>
    //     0x1348c8c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1348c90: r3 = Null
    //     0x1348c90: add             x3, PP, #0x53, lsl #12  ; [pp+0x53fa0] Null
    //     0x1348c94: ldr             x3, [x3, #0xfa0]
    // 0x1348c98: r0 = Map<String, dynamic>()
    //     0x1348c98: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1348c9c: ldur            x1, [fp, #-0x10]
    // 0x1348ca0: r0 = LoadClassIdInstr(r1)
    //     0x1348ca0: ldur            x0, [x1, #-1]
    //     0x1348ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x1348ca8: r2 = "logs"
    //     0x1348ca8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53e78] "logs"
    //     0x1348cac: ldr             x2, [x2, #0xe78]
    // 0x1348cb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1348cb0: add             lr, x0, #0x7a0
    //     0x1348cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1348cb8: blr             lr
    // 0x1348cbc: mov             x3, x0
    // 0x1348cc0: r2 = Null
    //     0x1348cc0: mov             x2, NULL
    // 0x1348cc4: r1 = Null
    //     0x1348cc4: mov             x1, NULL
    // 0x1348cc8: stur            x3, [fp, #-0x10]
    // 0x1348ccc: r8 = Map?
    //     0x1348ccc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1348cd0: ldr             x8, [x8, #0x728]
    // 0x1348cd4: r3 = Null
    //     0x1348cd4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53fb0] Null
    //     0x1348cd8: ldr             x3, [x3, #0xfb0]
    // 0x1348cdc: r0 = Map?()
    //     0x1348cdc: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1348ce0: ldur            x0, [fp, #-0x10]
    // 0x1348ce4: cmp             w0, NULL
    // 0x1348ce8: b.ne            #0x1348cf4
    // 0x1348cec: r0 = _ConstMap len:0
    //     0x1348cec: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f638] Map(0)
    //     0x1348cf0: ldr             x0, [x0, #0x638]
    // 0x1348cf4: stur            x0, [fp, #-0x10]
    // 0x1348cf8: r1 = Function '<anonymous closure>':.
    //     0x1348cf8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53fc0] AnonymousClosure: (0x1348d50), in [package:yi_shan/features/phone/data/services/xiaoyueli_service.dart] XiaoYueLiApiService::deleteLog (0x1348b80)
    //     0x1348cfc: ldr             x1, [x1, #0xfc0]
    // 0x1348d00: r2 = Null
    //     0x1348d00: mov             x2, NULL
    // 0x1348d04: r0 = AllocateClosure()
    //     0x1348d04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1348d08: mov             x1, x0
    // 0x1348d0c: ldur            x0, [fp, #-0x10]
    // 0x1348d10: r2 = LoadClassIdInstr(r0)
    //     0x1348d10: ldur            x2, [x0, #-1]
    //     0x1348d14: ubfx            x2, x2, #0xc, #0x14
    // 0x1348d18: r16 = <String, XiaoYueLiLog>
    //     0x1348d18: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1348d1c: ldr             x16, [x16, #0xe38]
    // 0x1348d20: stp             x0, x16, [SP, #8]
    // 0x1348d24: str             x1, [SP]
    // 0x1348d28: mov             x0, x2
    // 0x1348d2c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1348d2c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1348d30: r0 = GDT[cid_x0 + 0x176d8]()
    //     0x1348d30: movz            x17, #0x76d8
    //     0x1348d34: movk            x17, #0x1, lsl #16
    //     0x1348d38: add             lr, x0, x17
    //     0x1348d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1348d40: blr             lr
    // 0x1348d44: r0 = ReturnAsyncNotFuture()
    //     0x1348d44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1348d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1348d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1348d4c: b               #0x1348ba4
  }
  [closure] MapEntry<String, XiaoYueLiLog> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x1348d50, size: 0xdc
    // 0x1348d50: EnterFrame
    //     0x1348d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1348d54: mov             fp, SP
    // 0x1348d58: AllocStack(0x18)
    //     0x1348d58: sub             SP, SP, #0x18
    // 0x1348d5c: CheckStackOverflow
    //     0x1348d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348d60: cmp             SP, x16
    //     0x1348d64: b.ls            #0x1348e24
    // 0x1348d68: ldr             x0, [fp, #0x18]
    // 0x1348d6c: r2 = Null
    //     0x1348d6c: mov             x2, NULL
    // 0x1348d70: r1 = Null
    //     0x1348d70: mov             x1, NULL
    // 0x1348d74: r4 = 60
    //     0x1348d74: movz            x4, #0x3c
    // 0x1348d78: branchIfSmi(r0, 0x1348d84)
    //     0x1348d78: tbz             w0, #0, #0x1348d84
    // 0x1348d7c: r4 = LoadClassIdInstr(r0)
    //     0x1348d7c: ldur            x4, [x0, #-1]
    //     0x1348d80: ubfx            x4, x4, #0xc, #0x14
    // 0x1348d84: sub             x4, x4, #0x5e
    // 0x1348d88: cmp             x4, #1
    // 0x1348d8c: b.ls            #0x1348da0
    // 0x1348d90: r8 = String
    //     0x1348d90: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1348d94: r3 = Null
    //     0x1348d94: add             x3, PP, #0x53, lsl #12  ; [pp+0x53fc8] Null
    //     0x1348d98: ldr             x3, [x3, #0xfc8]
    // 0x1348d9c: r0 = String()
    //     0x1348d9c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1348da0: ldr             x0, [fp, #0x10]
    // 0x1348da4: r2 = Null
    //     0x1348da4: mov             x2, NULL
    // 0x1348da8: r1 = Null
    //     0x1348da8: mov             x1, NULL
    // 0x1348dac: r8 = Map
    //     0x1348dac: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1348db0: r3 = Null
    //     0x1348db0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53fd8] Null
    //     0x1348db4: ldr             x3, [x3, #0xfd8]
    // 0x1348db8: r0 = Map()
    //     0x1348db8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x1348dbc: ldr             x0, [fp, #0x10]
    // 0x1348dc0: r1 = LoadClassIdInstr(r0)
    //     0x1348dc0: ldur            x1, [x0, #-1]
    //     0x1348dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x1348dc8: r16 = <String, dynamic>
    //     0x1348dc8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1348dcc: stp             x0, x16, [SP]
    // 0x1348dd0: mov             x0, x1
    // 0x1348dd4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1348dd4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1348dd8: r0 = GDT[cid_x0 + 0x17544]()
    //     0x1348dd8: movz            x17, #0x7544
    //     0x1348ddc: movk            x17, #0x1, lsl #16
    //     0x1348de0: add             lr, x0, x17
    //     0x1348de4: ldr             lr, [x21, lr, lsl #3]
    //     0x1348de8: blr             lr
    // 0x1348dec: mov             x2, x0
    // 0x1348df0: r1 = Null
    //     0x1348df0: mov             x1, NULL
    // 0x1348df4: r0 = XiaoYueLiLog.fromJson()
    //     0x1348df4: bl              #0x1049008  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiLog::XiaoYueLiLog.fromJson
    // 0x1348df8: r1 = <String, XiaoYueLiLog>
    //     0x1348df8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e38] TypeArguments: <String, XiaoYueLiLog>
    //     0x1348dfc: ldr             x1, [x1, #0xe38]
    // 0x1348e00: stur            x0, [fp, #-8]
    // 0x1348e04: r0 = MapEntry()
    //     0x1348e04: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x1348e08: ldr             x1, [fp, #0x18]
    // 0x1348e0c: StoreField: r0->field_b = r1
    //     0x1348e0c: stur            w1, [x0, #0xb]
    // 0x1348e10: ldur            x1, [fp, #-8]
    // 0x1348e14: StoreField: r0->field_f = r1
    //     0x1348e14: stur            w1, [x0, #0xf]
    // 0x1348e18: LeaveFrame
    //     0x1348e18: mov             SP, fp
    //     0x1348e1c: ldp             fp, lr, [SP], #0x10
    // 0x1348e20: ret
    //     0x1348e20: ret             
    // 0x1348e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1348e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1348e28: b               #0x1348d68
  }
  _ markCame(/* No info */) async {
    // ** addr: 0x134928c, size: 0x17c
    // 0x134928c: EnterFrame
    //     0x134928c: stp             fp, lr, [SP, #-0x10]!
    //     0x1349290: mov             fp, SP
    // 0x1349294: AllocStack(0x48)
    //     0x1349294: sub             SP, SP, #0x48
    // 0x1349298: SetupParameters(XiaoYueLiApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1349298: stur            NULL, [fp, #-8]
    //     0x134929c: stur            x1, [fp, #-0x10]
    //     0x13492a0: stur            x2, [fp, #-0x18]
    //     0x13492a4: stur            x3, [fp, #-0x20]
    // 0x13492a8: CheckStackOverflow
    //     0x13492a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13492ac: cmp             SP, x16
    //     0x13492b0: b.ls            #0x1349400
    // 0x13492b4: InitAsync() -> Future<XiaoYueLiCameResult>
    //     0x13492b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54468] TypeArguments: <XiaoYueLiCameResult>
    //     0x13492b8: ldr             x0, [x0, #0x468]
    //     0x13492bc: bl              #0xac251c  ; InitAsyncStub
    // 0x13492c0: ldur            x0, [fp, #-0x10]
    // 0x13492c4: LoadField: r3 = r0->field_7
    //     0x13492c4: ldur            w3, [x0, #7]
    // 0x13492c8: DecompressPointer r3
    //     0x13492c8: add             x3, x3, HEAP, lsl #32
    // 0x13492cc: stur            x3, [fp, #-0x28]
    // 0x13492d0: r1 = Null
    //     0x13492d0: mov             x1, NULL
    // 0x13492d4: r2 = 6
    //     0x13492d4: movz            x2, #0x6
    // 0x13492d8: r0 = AllocateArray()
    //     0x13492d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13492dc: r16 = "/phone/"
    //     0x13492dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x13492e0: ldr             x16, [x16, #0x520]
    // 0x13492e4: StoreField: r0->field_f = r16
    //     0x13492e4: stur            w16, [x0, #0xf]
    // 0x13492e8: ldur            x1, [fp, #-0x10]
    // 0x13492ec: LoadField: r2 = r1->field_b
    //     0x13492ec: ldur            w2, [x1, #0xb]
    // 0x13492f0: DecompressPointer r2
    //     0x13492f0: add             x2, x2, HEAP, lsl #32
    // 0x13492f4: StoreField: r0->field_13 = r2
    //     0x13492f4: stur            w2, [x0, #0x13]
    // 0x13492f8: r16 = "/xiaoyueli"
    //     0x13492f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0x13492fc: ldr             x16, [x16, #0xf78]
    // 0x1349300: ArrayStore: r0[0] = r16  ; List_4
    //     0x1349300: stur            w16, [x0, #0x17]
    // 0x1349304: str             x0, [SP]
    // 0x1349308: r0 = _interpolate()
    //     0x1349308: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x134930c: r1 = Null
    //     0x134930c: mov             x1, NULL
    // 0x1349310: r2 = 4
    //     0x1349310: movz            x2, #0x4
    // 0x1349314: stur            x0, [fp, #-0x10]
    // 0x1349318: r0 = AllocateArray()
    //     0x1349318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134931c: mov             x1, x0
    // 0x1349320: ldur            x0, [fp, #-0x10]
    // 0x1349324: StoreField: r1->field_f = r0
    //     0x1349324: stur            w0, [x1, #0xf]
    // 0x1349328: r16 = "/came"
    //     0x1349328: add             x16, PP, #0x54, lsl #12  ; [pp+0x54470] "/came"
    //     0x134932c: ldr             x16, [x16, #0x470]
    // 0x1349330: StoreField: r1->field_13 = r16
    //     0x1349330: stur            w16, [x1, #0x13]
    // 0x1349334: str             x1, [SP]
    // 0x1349338: r0 = _interpolate()
    //     0x1349338: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x134933c: r1 = Null
    //     0x134933c: mov             x1, NULL
    // 0x1349340: r2 = 8
    //     0x1349340: movz            x2, #0x8
    // 0x1349344: stur            x0, [fp, #-0x10]
    // 0x1349348: r0 = AllocateArray()
    //     0x1349348: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134934c: r16 = "date"
    //     0x134934c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "date"
    //     0x1349350: ldr             x16, [x16, #0xe18]
    // 0x1349354: StoreField: r0->field_f = r16
    //     0x1349354: stur            w16, [x0, #0xf]
    // 0x1349358: ldur            x1, [fp, #-0x20]
    // 0x134935c: StoreField: r0->field_13 = r1
    //     0x134935c: stur            w1, [x0, #0x13]
    // 0x1349360: r16 = "confirm_short_cycle"
    //     0x1349360: add             x16, PP, #0x54, lsl #12  ; [pp+0x54478] "confirm_short_cycle"
    //     0x1349364: ldr             x16, [x16, #0x478]
    // 0x1349368: ArrayStore: r0[0] = r16  ; List_4
    //     0x1349368: stur            w16, [x0, #0x17]
    // 0x134936c: ldur            x1, [fp, #-0x18]
    // 0x1349370: StoreField: r0->field_1b = r1
    //     0x1349370: stur            w1, [x0, #0x1b]
    // 0x1349374: r16 = <String, Object>
    //     0x1349374: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1349378: stp             x0, x16, [SP]
    // 0x134937c: r0 = Map._fromLiteral()
    //     0x134937c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1349380: ldur            x16, [fp, #-0x28]
    // 0x1349384: stp             x16, NULL, [SP, #0x10]
    // 0x1349388: ldur            x16, [fp, #-0x10]
    // 0x134938c: stp             x0, x16, [SP]
    // 0x1349390: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1349390: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1349394: ldr             x4, [x4, #0xac8]
    // 0x1349398: r0 = post()
    //     0x1349398: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x134939c: mov             x1, x0
    // 0x13493a0: stur            x1, [fp, #-0x10]
    // 0x13493a4: r0 = Await()
    //     0x13493a4: bl              #0xac22d8  ; AwaitStub
    // 0x13493a8: LoadField: r1 = r0->field_b
    //     0x13493a8: ldur            w1, [x0, #0xb]
    // 0x13493ac: DecompressPointer r1
    //     0x13493ac: add             x1, x1, HEAP, lsl #32
    // 0x13493b0: r16 = "data"
    //     0x13493b0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x13493b4: stp             x16, x1, [SP]
    // 0x13493b8: r4 = 0
    //     0x13493b8: movz            x4, #0
    // 0x13493bc: ldr             x0, [SP, #8]
    // 0x13493c0: r16 = 140480621083556
    //     0x13493c0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54480] IMM: 0x7fc431847ba4
    //     0x13493c4: add             x16, x16, #0x480
    // 0x13493c8: ldp             lr, x5, [x16]
    // 0x13493cc: blr             lr
    // 0x13493d0: mov             x3, x0
    // 0x13493d4: r2 = Null
    //     0x13493d4: mov             x2, NULL
    // 0x13493d8: r1 = Null
    //     0x13493d8: mov             x1, NULL
    // 0x13493dc: stur            x3, [fp, #-0x10]
    // 0x13493e0: r8 = Map<String, dynamic>
    //     0x13493e0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x13493e4: r3 = Null
    //     0x13493e4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54490] Null
    //     0x13493e8: ldr             x3, [x3, #0x490]
    // 0x13493ec: r0 = Map<String, dynamic>()
    //     0x13493ec: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x13493f0: ldur            x2, [fp, #-0x10]
    // 0x13493f4: r1 = Null
    //     0x13493f4: mov             x1, NULL
    // 0x13493f8: r0 = XiaoYueLiCameResult.fromJson()
    //     0x13493f8: bl              #0x1349408  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiCameResult::XiaoYueLiCameResult.fromJson
    // 0x13493fc: r0 = ReturnAsyncNotFuture()
    //     0x13493fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1349400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1349400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1349404: b               #0x13492b4
  }
  _ markPeriodEnded(/* No info */) async {
    // ** addr: 0x134981c, size: 0x164
    // 0x134981c: EnterFrame
    //     0x134981c: stp             fp, lr, [SP, #-0x10]!
    //     0x1349820: mov             fp, SP
    // 0x1349824: AllocStack(0x40)
    //     0x1349824: sub             SP, SP, #0x40
    // 0x1349828: SetupParameters(XiaoYueLiApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1349828: stur            NULL, [fp, #-8]
    //     0x134982c: stur            x1, [fp, #-0x10]
    //     0x1349830: stur            x2, [fp, #-0x18]
    // 0x1349834: CheckStackOverflow
    //     0x1349834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1349838: cmp             SP, x16
    //     0x134983c: b.ls            #0x1349978
    // 0x1349840: InitAsync() -> Future<XiaoYueLiCameResult>
    //     0x1349840: add             x0, PP, #0x54, lsl #12  ; [pp+0x54468] TypeArguments: <XiaoYueLiCameResult>
    //     0x1349844: ldr             x0, [x0, #0x468]
    //     0x1349848: bl              #0xac251c  ; InitAsyncStub
    // 0x134984c: ldur            x0, [fp, #-0x10]
    // 0x1349850: LoadField: r3 = r0->field_7
    //     0x1349850: ldur            w3, [x0, #7]
    // 0x1349854: DecompressPointer r3
    //     0x1349854: add             x3, x3, HEAP, lsl #32
    // 0x1349858: stur            x3, [fp, #-0x20]
    // 0x134985c: r1 = Null
    //     0x134985c: mov             x1, NULL
    // 0x1349860: r2 = 6
    //     0x1349860: movz            x2, #0x6
    // 0x1349864: r0 = AllocateArray()
    //     0x1349864: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1349868: r16 = "/phone/"
    //     0x1349868: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x134986c: ldr             x16, [x16, #0x520]
    // 0x1349870: StoreField: r0->field_f = r16
    //     0x1349870: stur            w16, [x0, #0xf]
    // 0x1349874: ldur            x1, [fp, #-0x10]
    // 0x1349878: LoadField: r2 = r1->field_b
    //     0x1349878: ldur            w2, [x1, #0xb]
    // 0x134987c: DecompressPointer r2
    //     0x134987c: add             x2, x2, HEAP, lsl #32
    // 0x1349880: StoreField: r0->field_13 = r2
    //     0x1349880: stur            w2, [x0, #0x13]
    // 0x1349884: r16 = "/xiaoyueli"
    //     0x1349884: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0x1349888: ldr             x16, [x16, #0xf78]
    // 0x134988c: ArrayStore: r0[0] = r16  ; List_4
    //     0x134988c: stur            w16, [x0, #0x17]
    // 0x1349890: str             x0, [SP]
    // 0x1349894: r0 = _interpolate()
    //     0x1349894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1349898: r1 = Null
    //     0x1349898: mov             x1, NULL
    // 0x134989c: r2 = 4
    //     0x134989c: movz            x2, #0x4
    // 0x13498a0: stur            x0, [fp, #-0x10]
    // 0x13498a4: r0 = AllocateArray()
    //     0x13498a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13498a8: mov             x1, x0
    // 0x13498ac: ldur            x0, [fp, #-0x10]
    // 0x13498b0: StoreField: r1->field_f = r0
    //     0x13498b0: stur            w0, [x1, #0xf]
    // 0x13498b4: r16 = "/ended"
    //     0x13498b4: add             x16, PP, #0x54, lsl #12  ; [pp+0x544e8] "/ended"
    //     0x13498b8: ldr             x16, [x16, #0x4e8]
    // 0x13498bc: StoreField: r1->field_13 = r16
    //     0x13498bc: stur            w16, [x1, #0x13]
    // 0x13498c0: str             x1, [SP]
    // 0x13498c4: r0 = _interpolate()
    //     0x13498c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13498c8: r1 = Null
    //     0x13498c8: mov             x1, NULL
    // 0x13498cc: r2 = 4
    //     0x13498cc: movz            x2, #0x4
    // 0x13498d0: stur            x0, [fp, #-0x10]
    // 0x13498d4: r0 = AllocateArray()
    //     0x13498d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13498d8: r16 = "date"
    //     0x13498d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "date"
    //     0x13498dc: ldr             x16, [x16, #0xe18]
    // 0x13498e0: StoreField: r0->field_f = r16
    //     0x13498e0: stur            w16, [x0, #0xf]
    // 0x13498e4: ldur            x1, [fp, #-0x18]
    // 0x13498e8: StoreField: r0->field_13 = r1
    //     0x13498e8: stur            w1, [x0, #0x13]
    // 0x13498ec: r16 = <String, String>
    //     0x13498ec: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x13498f0: stp             x0, x16, [SP]
    // 0x13498f4: r0 = Map._fromLiteral()
    //     0x13498f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13498f8: ldur            x16, [fp, #-0x20]
    // 0x13498fc: stp             x16, NULL, [SP, #0x10]
    // 0x1349900: ldur            x16, [fp, #-0x10]
    // 0x1349904: stp             x0, x16, [SP]
    // 0x1349908: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1349908: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x134990c: ldr             x4, [x4, #0xac8]
    // 0x1349910: r0 = post()
    //     0x1349910: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1349914: mov             x1, x0
    // 0x1349918: stur            x1, [fp, #-0x10]
    // 0x134991c: r0 = Await()
    //     0x134991c: bl              #0xac22d8  ; AwaitStub
    // 0x1349920: LoadField: r1 = r0->field_b
    //     0x1349920: ldur            w1, [x0, #0xb]
    // 0x1349924: DecompressPointer r1
    //     0x1349924: add             x1, x1, HEAP, lsl #32
    // 0x1349928: r16 = "data"
    //     0x1349928: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x134992c: stp             x16, x1, [SP]
    // 0x1349930: r4 = 0
    //     0x1349930: movz            x4, #0
    // 0x1349934: ldr             x0, [SP, #8]
    // 0x1349938: r16 = 140480621083556
    //     0x1349938: add             x16, PP, #0x54, lsl #12  ; [pp+0x544f0] IMM: 0x7fc431847ba4
    //     0x134993c: add             x16, x16, #0x4f0
    // 0x1349940: ldp             lr, x5, [x16]
    // 0x1349944: blr             lr
    // 0x1349948: mov             x3, x0
    // 0x134994c: r2 = Null
    //     0x134994c: mov             x2, NULL
    // 0x1349950: r1 = Null
    //     0x1349950: mov             x1, NULL
    // 0x1349954: stur            x3, [fp, #-0x10]
    // 0x1349958: r8 = Map<String, dynamic>
    //     0x1349958: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x134995c: r3 = Null
    //     0x134995c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54500] Null
    //     0x1349960: ldr             x3, [x3, #0x500]
    // 0x1349964: r0 = Map<String, dynamic>()
    //     0x1349964: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1349968: ldur            x2, [fp, #-0x10]
    // 0x134996c: r1 = Null
    //     0x134996c: mov             x1, NULL
    // 0x1349970: r0 = XiaoYueLiCameResult.fromJson()
    //     0x1349970: bl              #0x1349408  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiCameResult::XiaoYueLiCameResult.fromJson
    // 0x1349974: r0 = ReturnAsyncNotFuture()
    //     0x1349974: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1349978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1349978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134997c: b               #0x1349840
  }
  _ saveProfile(/* No info */) async {
    // ** addr: 0x1501028, size: 0x14c
    // 0x1501028: EnterFrame
    //     0x1501028: stp             fp, lr, [SP, #-0x10]!
    //     0x150102c: mov             fp, SP
    // 0x1501030: AllocStack(0x40)
    //     0x1501030: sub             SP, SP, #0x40
    // 0x1501034: SetupParameters(XiaoYueLiApiService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1501034: stur            NULL, [fp, #-8]
    //     0x1501038: stur            x1, [fp, #-0x10]
    //     0x150103c: mov             x16, x2
    //     0x1501040: mov             x2, x1
    //     0x1501044: mov             x1, x16
    //     0x1501048: stur            x1, [fp, #-0x18]
    // 0x150104c: CheckStackOverflow
    //     0x150104c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1501050: cmp             SP, x16
    //     0x1501054: b.ls            #0x150116c
    // 0x1501058: InitAsync() -> Future<XiaoYueLiData>
    //     0x1501058: add             x0, PP, #0x54, lsl #12  ; [pp+0x54108] TypeArguments: <XiaoYueLiData>
    //     0x150105c: ldr             x0, [x0, #0x108]
    //     0x1501060: bl              #0xac251c  ; InitAsyncStub
    // 0x1501064: ldur            x0, [fp, #-0x10]
    // 0x1501068: LoadField: r3 = r0->field_7
    //     0x1501068: ldur            w3, [x0, #7]
    // 0x150106c: DecompressPointer r3
    //     0x150106c: add             x3, x3, HEAP, lsl #32
    // 0x1501070: stur            x3, [fp, #-0x20]
    // 0x1501074: r1 = Null
    //     0x1501074: mov             x1, NULL
    // 0x1501078: r2 = 6
    //     0x1501078: movz            x2, #0x6
    // 0x150107c: r0 = AllocateArray()
    //     0x150107c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1501080: r16 = "/phone/"
    //     0x1501080: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x1501084: ldr             x16, [x16, #0x520]
    // 0x1501088: StoreField: r0->field_f = r16
    //     0x1501088: stur            w16, [x0, #0xf]
    // 0x150108c: ldur            x1, [fp, #-0x10]
    // 0x1501090: LoadField: r2 = r1->field_b
    //     0x1501090: ldur            w2, [x1, #0xb]
    // 0x1501094: DecompressPointer r2
    //     0x1501094: add             x2, x2, HEAP, lsl #32
    // 0x1501098: StoreField: r0->field_13 = r2
    //     0x1501098: stur            w2, [x0, #0x13]
    // 0x150109c: r16 = "/xiaoyueli"
    //     0x150109c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0x15010a0: ldr             x16, [x16, #0xf78]
    // 0x15010a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x15010a4: stur            w16, [x0, #0x17]
    // 0x15010a8: str             x0, [SP]
    // 0x15010ac: r0 = _interpolate()
    //     0x15010ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15010b0: r1 = Null
    //     0x15010b0: mov             x1, NULL
    // 0x15010b4: r2 = 4
    //     0x15010b4: movz            x2, #0x4
    // 0x15010b8: stur            x0, [fp, #-0x10]
    // 0x15010bc: r0 = AllocateArray()
    //     0x15010bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15010c0: mov             x1, x0
    // 0x15010c4: ldur            x0, [fp, #-0x10]
    // 0x15010c8: StoreField: r1->field_f = r0
    //     0x15010c8: stur            w0, [x1, #0xf]
    // 0x15010cc: r16 = "/profile"
    //     0x15010cc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bc8] "/profile"
    //     0x15010d0: ldr             x16, [x16, #0xbc8]
    // 0x15010d4: StoreField: r1->field_13 = r16
    //     0x15010d4: stur            w16, [x1, #0x13]
    // 0x15010d8: str             x1, [SP]
    // 0x15010dc: r0 = _interpolate()
    //     0x15010dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15010e0: ldur            x1, [fp, #-0x18]
    // 0x15010e4: stur            x0, [fp, #-0x10]
    // 0x15010e8: r0 = toProfileJson()
    //     0x15010e8: bl              #0x1501174  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiData::toProfileJson
    // 0x15010ec: ldur            x16, [fp, #-0x20]
    // 0x15010f0: stp             x16, NULL, [SP, #0x10]
    // 0x15010f4: ldur            x16, [fp, #-0x10]
    // 0x15010f8: stp             x0, x16, [SP]
    // 0x15010fc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x15010fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1501100: ldr             x4, [x4, #0xac8]
    // 0x1501104: r0 = put()
    //     0x1501104: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x1501108: mov             x1, x0
    // 0x150110c: stur            x1, [fp, #-0x10]
    // 0x1501110: r0 = Await()
    //     0x1501110: bl              #0xac22d8  ; AwaitStub
    // 0x1501114: LoadField: r1 = r0->field_b
    //     0x1501114: ldur            w1, [x0, #0xb]
    // 0x1501118: DecompressPointer r1
    //     0x1501118: add             x1, x1, HEAP, lsl #32
    // 0x150111c: r16 = "data"
    //     0x150111c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1501120: stp             x16, x1, [SP]
    // 0x1501124: r4 = 0
    //     0x1501124: movz            x4, #0
    // 0x1501128: ldr             x0, [SP, #8]
    // 0x150112c: r16 = 140480621083556
    //     0x150112c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54768] IMM: 0x7fc431847ba4
    //     0x1501130: add             x16, x16, #0x768
    // 0x1501134: ldp             lr, x5, [x16]
    // 0x1501138: blr             lr
    // 0x150113c: mov             x3, x0
    // 0x1501140: r2 = Null
    //     0x1501140: mov             x2, NULL
    // 0x1501144: r1 = Null
    //     0x1501144: mov             x1, NULL
    // 0x1501148: stur            x3, [fp, #-0x10]
    // 0x150114c: r8 = Map<String, dynamic>
    //     0x150114c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1501150: r3 = Null
    //     0x1501150: add             x3, PP, #0x54, lsl #12  ; [pp+0x54778] Null
    //     0x1501154: ldr             x3, [x3, #0x778]
    // 0x1501158: r0 = Map<String, dynamic>()
    //     0x1501158: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x150115c: ldur            x2, [fp, #-0x10]
    // 0x1501160: r1 = Null
    //     0x1501160: mov             x1, NULL
    // 0x1501164: r0 = XiaoYueLiData.fromStateJson()
    //     0x1501164: bl              #0xc65850  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiData::XiaoYueLiData.fromStateJson
    // 0x1501168: r0 = ReturnAsyncNotFuture()
    //     0x1501168: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150116c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1501170: b               #0x1501058
  }
  _ saveCycleSettings(/* No info */) async {
    // ** addr: 0x1504394, size: 0x1c0
    // 0x1504394: EnterFrame
    //     0x1504394: stp             fp, lr, [SP, #-0x10]!
    //     0x1504398: mov             fp, SP
    // 0x150439c: AllocStack(0x50)
    //     0x150439c: sub             SP, SP, #0x50
    // 0x15043a0: SetupParameters(XiaoYueLiApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x15043a0: stur            NULL, [fp, #-8]
    //     0x15043a4: stur            x1, [fp, #-0x10]
    //     0x15043a8: stur            x2, [fp, #-0x18]
    //     0x15043ac: stur            x3, [fp, #-0x20]
    //     0x15043b0: stur            x5, [fp, #-0x28]
    // 0x15043b4: CheckStackOverflow
    //     0x15043b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15043b8: cmp             SP, x16
    //     0x15043bc: b.ls            #0x150454c
    // 0x15043c0: InitAsync() -> Future<XiaoYueLiData>
    //     0x15043c0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54108] TypeArguments: <XiaoYueLiData>
    //     0x15043c4: ldr             x0, [x0, #0x108]
    //     0x15043c8: bl              #0xac251c  ; InitAsyncStub
    // 0x15043cc: ldur            x0, [fp, #-0x10]
    // 0x15043d0: LoadField: r3 = r0->field_7
    //     0x15043d0: ldur            w3, [x0, #7]
    // 0x15043d4: DecompressPointer r3
    //     0x15043d4: add             x3, x3, HEAP, lsl #32
    // 0x15043d8: stur            x3, [fp, #-0x30]
    // 0x15043dc: r1 = Null
    //     0x15043dc: mov             x1, NULL
    // 0x15043e0: r2 = 6
    //     0x15043e0: movz            x2, #0x6
    // 0x15043e4: r0 = AllocateArray()
    //     0x15043e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15043e8: r16 = "/phone/"
    //     0x15043e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0x15043ec: ldr             x16, [x16, #0x520]
    // 0x15043f0: StoreField: r0->field_f = r16
    //     0x15043f0: stur            w16, [x0, #0xf]
    // 0x15043f4: ldur            x1, [fp, #-0x10]
    // 0x15043f8: LoadField: r2 = r1->field_b
    //     0x15043f8: ldur            w2, [x1, #0xb]
    // 0x15043fc: DecompressPointer r2
    //     0x15043fc: add             x2, x2, HEAP, lsl #32
    // 0x1504400: StoreField: r0->field_13 = r2
    //     0x1504400: stur            w2, [x0, #0x13]
    // 0x1504404: r16 = "/xiaoyueli"
    //     0x1504404: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f78] "/xiaoyueli"
    //     0x1504408: ldr             x16, [x16, #0xf78]
    // 0x150440c: ArrayStore: r0[0] = r16  ; List_4
    //     0x150440c: stur            w16, [x0, #0x17]
    // 0x1504410: str             x0, [SP]
    // 0x1504414: r0 = _interpolate()
    //     0x1504414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1504418: r1 = Null
    //     0x1504418: mov             x1, NULL
    // 0x150441c: r2 = 4
    //     0x150441c: movz            x2, #0x4
    // 0x1504420: stur            x0, [fp, #-0x10]
    // 0x1504424: r0 = AllocateArray()
    //     0x1504424: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1504428: mov             x1, x0
    // 0x150442c: ldur            x0, [fp, #-0x10]
    // 0x1504430: StoreField: r1->field_f = r0
    //     0x1504430: stur            w0, [x1, #0xf]
    // 0x1504434: r16 = "/profile"
    //     0x1504434: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bc8] "/profile"
    //     0x1504438: ldr             x16, [x16, #0xbc8]
    // 0x150443c: StoreField: r1->field_13 = r16
    //     0x150443c: stur            w16, [x1, #0x13]
    // 0x1504440: str             x1, [SP]
    // 0x1504444: r0 = _interpolate()
    //     0x1504444: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1504448: r1 = Null
    //     0x1504448: mov             x1, NULL
    // 0x150444c: r2 = 12
    //     0x150444c: movz            x2, #0xc
    // 0x1504450: stur            x0, [fp, #-0x10]
    // 0x1504454: r0 = AllocateArray()
    //     0x1504454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1504458: mov             x2, x0
    // 0x150445c: r16 = "avg_period_length"
    //     0x150445c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54198] "avg_period_length"
    //     0x1504460: ldr             x16, [x16, #0x198]
    // 0x1504464: StoreField: r2->field_f = r16
    //     0x1504464: stur            w16, [x2, #0xf]
    // 0x1504468: ldur            x3, [fp, #-0x20]
    // 0x150446c: r0 = BoxInt64Instr(r3)
    //     0x150446c: sbfiz           x0, x3, #1, #0x1f
    //     0x1504470: cmp             x3, x0, asr #1
    //     0x1504474: b.eq            #0x1504480
    //     0x1504478: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x150447c: stur            x3, [x0, #7]
    // 0x1504480: StoreField: r2->field_13 = r0
    //     0x1504480: stur            w0, [x2, #0x13]
    // 0x1504484: r16 = "avg_cycle_length"
    //     0x1504484: add             x16, PP, #0x54, lsl #12  ; [pp+0x541a0] "avg_cycle_length"
    //     0x1504488: ldr             x16, [x16, #0x1a0]
    // 0x150448c: ArrayStore: r2[0] = r16  ; List_4
    //     0x150448c: stur            w16, [x2, #0x17]
    // 0x1504490: ldur            x3, [fp, #-0x18]
    // 0x1504494: r0 = BoxInt64Instr(r3)
    //     0x1504494: sbfiz           x0, x3, #1, #0x1f
    //     0x1504498: cmp             x3, x0, asr #1
    //     0x150449c: b.eq            #0x15044a8
    //     0x15044a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15044a4: stur            x3, [x0, #7]
    // 0x15044a8: StoreField: r2->field_1b = r0
    //     0x15044a8: stur            w0, [x2, #0x1b]
    // 0x15044ac: r16 = "goal"
    //     0x15044ac: add             x16, PP, #0x54, lsl #12  ; [pp+0x541a8] "goal"
    //     0x15044b0: ldr             x16, [x16, #0x1a8]
    // 0x15044b4: StoreField: r2->field_1f = r16
    //     0x15044b4: stur            w16, [x2, #0x1f]
    // 0x15044b8: ldur            x0, [fp, #-0x28]
    // 0x15044bc: StoreField: r2->field_23 = r0
    //     0x15044bc: stur            w0, [x2, #0x23]
    // 0x15044c0: r16 = <String, Object>
    //     0x15044c0: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x15044c4: stp             x2, x16, [SP]
    // 0x15044c8: r0 = Map._fromLiteral()
    //     0x15044c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15044cc: ldur            x16, [fp, #-0x30]
    // 0x15044d0: stp             x16, NULL, [SP, #0x10]
    // 0x15044d4: ldur            x16, [fp, #-0x10]
    // 0x15044d8: stp             x0, x16, [SP]
    // 0x15044dc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x15044dc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x15044e0: ldr             x4, [x4, #0xac8]
    // 0x15044e4: r0 = put()
    //     0x15044e4: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x15044e8: mov             x1, x0
    // 0x15044ec: stur            x1, [fp, #-0x10]
    // 0x15044f0: r0 = Await()
    //     0x15044f0: bl              #0xac22d8  ; AwaitStub
    // 0x15044f4: LoadField: r1 = r0->field_b
    //     0x15044f4: ldur            w1, [x0, #0xb]
    // 0x15044f8: DecompressPointer r1
    //     0x15044f8: add             x1, x1, HEAP, lsl #32
    // 0x15044fc: r16 = "data"
    //     0x15044fc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x1504500: stp             x16, x1, [SP]
    // 0x1504504: r4 = 0
    //     0x1504504: movz            x4, #0
    // 0x1504508: ldr             x0, [SP, #8]
    // 0x150450c: r16 = 140480621083556
    //     0x150450c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a98] IMM: 0x7fc431847ba4
    //     0x1504510: add             x16, x16, #0xa98
    // 0x1504514: ldp             lr, x5, [x16]
    // 0x1504518: blr             lr
    // 0x150451c: mov             x3, x0
    // 0x1504520: r2 = Null
    //     0x1504520: mov             x2, NULL
    // 0x1504524: r1 = Null
    //     0x1504524: mov             x1, NULL
    // 0x1504528: stur            x3, [fp, #-0x10]
    // 0x150452c: r8 = Map<String, dynamic>
    //     0x150452c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1504530: r3 = Null
    //     0x1504530: add             x3, PP, #0x54, lsl #12  ; [pp+0x54aa8] Null
    //     0x1504534: ldr             x3, [x3, #0xaa8]
    // 0x1504538: r0 = Map<String, dynamic>()
    //     0x1504538: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x150453c: ldur            x2, [fp, #-0x10]
    // 0x1504540: r1 = Null
    //     0x1504540: mov             x1, NULL
    // 0x1504544: r0 = XiaoYueLiData.fromStateJson()
    //     0x1504544: bl              #0xc65850  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiData::XiaoYueLiData.fromStateJson
    // 0x1504548: r0 = ReturnAsyncNotFuture()
    //     0x1504548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x150454c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150454c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1504550: b               #0x15043c0
  }
}
