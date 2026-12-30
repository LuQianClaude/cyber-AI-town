// lib: , url: package:yi_shan/features/phone/data/services/diary_service.dart

// class id: 1051472, size: 0x8
class :: {
}

// class id: 573, size: 0x10, field offset: 0x8
//   const constructor, 
class DiaryEntriesPage extends Object {
}

// class id: 574, size: 0x14, field offset: 0x8
class DiaryApiService extends Object {

  _ generateEntries(/* No info */) async {
    // ** addr: 0xe66944, size: 0x15c
    // 0xe66944: EnterFrame
    //     0xe66944: stp             fp, lr, [SP, #-0x10]!
    //     0xe66948: mov             fp, SP
    // 0xe6694c: AllocStack(0x48)
    //     0xe6694c: sub             SP, SP, #0x48
    // 0xe66950: SetupParameters(DiaryApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xe66950: stur            NULL, [fp, #-8]
    //     0xe66954: mov             x3, x2
    //     0xe66958: stur            x1, [fp, #-0x10]
    //     0xe6695c: stur            x2, [fp, #-0x18]
    // 0xe66960: CheckStackOverflow
    //     0xe66960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66964: cmp             SP, x16
    //     0xe66968: b.ls            #0xe66a98
    // 0xe6696c: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe6696c: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe66970: bl              #0xac251c  ; InitAsyncStub
    // 0xe66974: ldur            x1, [fp, #-0x10]
    // 0xe66978: LoadField: r0 = r1->field_7
    //     0xe66978: ldur            w0, [x1, #7]
    // 0xe6697c: DecompressPointer r0
    //     0xe6697c: add             x0, x0, HEAP, lsl #32
    // 0xe66980: stur            x0, [fp, #-0x20]
    // 0xe66984: r0 = _base()
    //     0xe66984: bl              #0xe66aa0  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::_base
    // 0xe66988: r1 = Null
    //     0xe66988: mov             x1, NULL
    // 0xe6698c: r2 = 4
    //     0xe6698c: movz            x2, #0x4
    // 0xe66990: stur            x0, [fp, #-0x10]
    // 0xe66994: r0 = AllocateArray()
    //     0xe66994: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe66998: mov             x1, x0
    // 0xe6699c: ldur            x0, [fp, #-0x10]
    // 0xe669a0: StoreField: r1->field_f = r0
    //     0xe669a0: stur            w0, [x1, #0xf]
    // 0xe669a4: r16 = "/generate"
    //     0xe669a4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe669a8: ldr             x16, [x16, #0xa98]
    // 0xe669ac: StoreField: r1->field_13 = r16
    //     0xe669ac: stur            w16, [x1, #0x13]
    // 0xe669b0: str             x1, [SP]
    // 0xe669b4: r0 = _interpolate()
    //     0xe669b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe669b8: stur            x0, [fp, #-0x10]
    // 0xe669bc: r16 = <String, dynamic>
    //     0xe669bc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe669c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe669c4: stp             lr, x16, [SP]
    // 0xe669c8: r0 = Map._fromLiteral()
    //     0xe669c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe669cc: mov             x4, x0
    // 0xe669d0: ldur            x3, [fp, #-0x18]
    // 0xe669d4: stur            x4, [fp, #-0x28]
    // 0xe669d8: cmp             w3, NULL
    // 0xe669dc: b.eq            #0xe66a00
    // 0xe669e0: r0 = LoadClassIdInstr(r4)
    //     0xe669e0: ldur            x0, [x4, #-1]
    //     0xe669e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe669e8: mov             x1, x4
    // 0xe669ec: r2 = "model_id"
    //     0xe669ec: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0xe669f0: ldr             x2, [x2, #0xa38]
    // 0xe669f4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe669f4: add             lr, x0, #0x4dc
    //     0xe669f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe669fc: blr             lr
    // 0xe66a00: ldur            x16, [fp, #-0x20]
    // 0xe66a04: stp             x16, NULL, [SP, #0x10]
    // 0xe66a08: ldur            x16, [fp, #-0x10]
    // 0xe66a0c: ldur            lr, [fp, #-0x28]
    // 0xe66a10: stp             lr, x16, [SP]
    // 0xe66a14: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe66a14: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe66a18: ldr             x4, [x4, #0xe8]
    // 0xe66a1c: r0 = post()
    //     0xe66a1c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe66a20: mov             x1, x0
    // 0xe66a24: stur            x1, [fp, #-0x10]
    // 0xe66a28: r0 = Await()
    //     0xe66a28: bl              #0xac22d8  ; AwaitStub
    // 0xe66a2c: LoadField: r1 = r0->field_b
    //     0xe66a2c: ldur            w1, [x0, #0xb]
    // 0xe66a30: DecompressPointer r1
    //     0xe66a30: add             x1, x1, HEAP, lsl #32
    // 0xe66a34: r16 = "data"
    //     0xe66a34: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe66a38: stp             x16, x1, [SP]
    // 0xe66a3c: r4 = 0
    //     0xe66a3c: movz            x4, #0
    // 0xe66a40: ldr             x0, [SP, #8]
    // 0xe66a44: r16 = 140480621083556
    //     0xe66a44: add             x16, PP, #0x31, lsl #12  ; [pp+0x31438] IMM: 0x7fc431847ba4
    //     0xe66a48: add             x16, x16, #0x438
    // 0xe66a4c: ldp             lr, x5, [x16]
    // 0xe66a50: blr             lr
    // 0xe66a54: mov             x3, x0
    // 0xe66a58: r2 = Null
    //     0xe66a58: mov             x2, NULL
    // 0xe66a5c: r1 = Null
    //     0xe66a5c: mov             x1, NULL
    // 0xe66a60: stur            x3, [fp, #-0x10]
    // 0xe66a64: r8 = Map<String, dynamic>?
    //     0xe66a64: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe66a68: ldr             x8, [x8, #0x280]
    // 0xe66a6c: r3 = Null
    //     0xe66a6c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31448] Null
    //     0xe66a70: ldr             x3, [x3, #0x448]
    // 0xe66a74: r0 = Map<String, dynamic>?()
    //     0xe66a74: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe66a78: ldur            x0, [fp, #-0x10]
    // 0xe66a7c: cmp             w0, NULL
    // 0xe66a80: b.ne            #0xe66a94
    // 0xe66a84: r16 = <String, dynamic>
    //     0xe66a84: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe66a88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe66a8c: stp             lr, x16, [SP]
    // 0xe66a90: r0 = Map._fromLiteral()
    //     0xe66a90: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe66a94: r0 = ReturnAsync()
    //     0xe66a94: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe66a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66a9c: b               #0xe6696c
  }
  get _ _base(/* No info */) {
    // ** addr: 0xe66aa0, size: 0x84
    // 0xe66aa0: EnterFrame
    //     0xe66aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe66aa4: mov             fp, SP
    // 0xe66aa8: AllocStack(0x10)
    //     0xe66aa8: sub             SP, SP, #0x10
    // 0xe66aac: SetupParameters(DiaryApiService this /* r1 => r0, fp-0x8 */)
    //     0xe66aac: mov             x0, x1
    //     0xe66ab0: stur            x1, [fp, #-8]
    // 0xe66ab4: CheckStackOverflow
    //     0xe66ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66ab8: cmp             SP, x16
    //     0xe66abc: b.ls            #0xe66b1c
    // 0xe66ac0: r1 = Null
    //     0xe66ac0: mov             x1, NULL
    // 0xe66ac4: r2 = 10
    //     0xe66ac4: movz            x2, #0xa
    // 0xe66ac8: r0 = AllocateArray()
    //     0xe66ac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe66acc: r16 = "/phone/"
    //     0xe66acc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe66ad0: ldr             x16, [x16, #0x520]
    // 0xe66ad4: StoreField: r0->field_f = r16
    //     0xe66ad4: stur            w16, [x0, #0xf]
    // 0xe66ad8: ldur            x1, [fp, #-8]
    // 0xe66adc: LoadField: r2 = r1->field_b
    //     0xe66adc: ldur            w2, [x1, #0xb]
    // 0xe66ae0: DecompressPointer r2
    //     0xe66ae0: add             x2, x2, HEAP, lsl #32
    // 0xe66ae4: StoreField: r0->field_13 = r2
    //     0xe66ae4: stur            w2, [x0, #0x13]
    // 0xe66ae8: r16 = "/"
    //     0xe66ae8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe66aec: ArrayStore: r0[0] = r16  ; List_4
    //     0xe66aec: stur            w16, [x0, #0x17]
    // 0xe66af0: LoadField: r2 = r1->field_f
    //     0xe66af0: ldur            w2, [x1, #0xf]
    // 0xe66af4: DecompressPointer r2
    //     0xe66af4: add             x2, x2, HEAP, lsl #32
    // 0xe66af8: StoreField: r0->field_1b = r2
    //     0xe66af8: stur            w2, [x0, #0x1b]
    // 0xe66afc: r16 = "/diary"
    //     0xe66afc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31458] "/diary"
    //     0xe66b00: ldr             x16, [x16, #0x458]
    // 0xe66b04: StoreField: r0->field_1f = r16
    //     0xe66b04: stur            w16, [x0, #0x1f]
    // 0xe66b08: str             x0, [SP]
    // 0xe66b0c: r0 = _interpolate()
    //     0xe66b0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe66b10: LeaveFrame
    //     0xe66b10: mov             SP, fp
    //     0xe66b14: ldp             fp, lr, [SP], #0x10
    // 0xe66b18: ret
    //     0xe66b18: ret             
    // 0xe66b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66b20: b               #0xe66ac0
  }
  _ getEntries(/* No info */) async {
    // ** addr: 0xe66b24, size: 0x328
    // 0xe66b24: EnterFrame
    //     0xe66b24: stp             fp, lr, [SP, #-0x10]!
    //     0xe66b28: mov             fp, SP
    // 0xe66b2c: AllocStack(0x40)
    //     0xe66b2c: sub             SP, SP, #0x40
    // 0xe66b30: SetupParameters(DiaryApiService this /* r1 => r1, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0xe66b30: stur            NULL, [fp, #-8]
    //     0xe66b34: stur            x1, [fp, #-0x18]
    //     0xe66b38: ldur            w0, [x4, #0x13]
    //     0xe66b3c: ldur            w2, [x4, #0x1f]
    //     0xe66b40: add             x2, x2, HEAP, lsl #32
    //     0xe66b44: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe66b48: ldr             x16, [x16, #0xb58]
    //     0xe66b4c: cmp             w2, w16
    //     0xe66b50: b.ne            #0xe66b70
    //     0xe66b54: ldur            w2, [x4, #0x23]
    //     0xe66b58: add             x2, x2, HEAP, lsl #32
    //     0xe66b5c: sub             w3, w0, w2
    //     0xe66b60: add             x0, fp, w3, sxtw #2
    //     0xe66b64: ldr             x0, [x0, #8]
    //     0xe66b68: mov             x3, x0
    //     0xe66b6c: b               #0xe66b74
    //     0xe66b70: mov             x3, NULL
    //     0xe66b74: stur            x3, [fp, #-0x10]
    // 0xe66b78: CheckStackOverflow
    //     0xe66b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66b7c: cmp             SP, x16
    //     0xe66b80: b.ls            #0xe66e44
    // 0xe66b84: InitAsync() -> Future<DiaryEntriesPage>
    //     0xe66b84: add             x0, PP, #0x31, lsl #12  ; [pp+0x31460] TypeArguments: <DiaryEntriesPage>
    //     0xe66b88: ldr             x0, [x0, #0x460]
    //     0xe66b8c: bl              #0xac251c  ; InitAsyncStub
    // 0xe66b90: r1 = Null
    //     0xe66b90: mov             x1, NULL
    // 0xe66b94: r2 = 4
    //     0xe66b94: movz            x2, #0x4
    // 0xe66b98: r0 = AllocateArray()
    //     0xe66b98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe66b9c: r16 = "limit"
    //     0xe66b9c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe66ba0: ldr             x16, [x16, #0xa90]
    // 0xe66ba4: StoreField: r0->field_f = r16
    //     0xe66ba4: stur            w16, [x0, #0xf]
    // 0xe66ba8: r16 = 40
    //     0xe66ba8: movz            x16, #0x28
    // 0xe66bac: StoreField: r0->field_13 = r16
    //     0xe66bac: stur            w16, [x0, #0x13]
    // 0xe66bb0: r16 = <String, dynamic>
    //     0xe66bb0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe66bb4: stp             x0, x16, [SP]
    // 0xe66bb8: r0 = Map._fromLiteral()
    //     0xe66bb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe66bbc: mov             x4, x0
    // 0xe66bc0: ldur            x3, [fp, #-0x10]
    // 0xe66bc4: stur            x4, [fp, #-0x20]
    // 0xe66bc8: cmp             w3, NULL
    // 0xe66bcc: b.eq            #0xe66bf0
    // 0xe66bd0: r0 = LoadClassIdInstr(r4)
    //     0xe66bd0: ldur            x0, [x4, #-1]
    //     0xe66bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe66bd8: mov             x1, x4
    // 0xe66bdc: r2 = "before"
    //     0xe66bdc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe66be0: ldr             x2, [x2, #0xb58]
    // 0xe66be4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe66be4: add             lr, x0, #0x4dc
    //     0xe66be8: ldr             lr, [x21, lr, lsl #3]
    //     0xe66bec: blr             lr
    // 0xe66bf0: ldur            x1, [fp, #-0x18]
    // 0xe66bf4: LoadField: r0 = r1->field_7
    //     0xe66bf4: ldur            w0, [x1, #7]
    // 0xe66bf8: DecompressPointer r0
    //     0xe66bf8: add             x0, x0, HEAP, lsl #32
    // 0xe66bfc: stur            x0, [fp, #-0x10]
    // 0xe66c00: r0 = _base()
    //     0xe66c00: bl              #0xe66aa0  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::_base
    // 0xe66c04: r1 = Null
    //     0xe66c04: mov             x1, NULL
    // 0xe66c08: r2 = 4
    //     0xe66c08: movz            x2, #0x4
    // 0xe66c0c: stur            x0, [fp, #-0x18]
    // 0xe66c10: r0 = AllocateArray()
    //     0xe66c10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe66c14: mov             x1, x0
    // 0xe66c18: ldur            x0, [fp, #-0x18]
    // 0xe66c1c: StoreField: r1->field_f = r0
    //     0xe66c1c: stur            w0, [x1, #0xf]
    // 0xe66c20: r16 = "/entries"
    //     0xe66c20: add             x16, PP, #0x30, lsl #12  ; [pp+0x30190] "/entries"
    //     0xe66c24: ldr             x16, [x16, #0x190]
    // 0xe66c28: StoreField: r1->field_13 = r16
    //     0xe66c28: stur            w16, [x1, #0x13]
    // 0xe66c2c: str             x1, [SP]
    // 0xe66c30: r0 = _interpolate()
    //     0xe66c30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe66c34: ldur            x16, [fp, #-0x10]
    // 0xe66c38: stp             x16, NULL, [SP, #0x10]
    // 0xe66c3c: ldur            x16, [fp, #-0x20]
    // 0xe66c40: stp             x16, x0, [SP]
    // 0xe66c44: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe66c44: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe66c48: ldr             x4, [x4, #0xe8]
    // 0xe66c4c: r0 = get()
    //     0xe66c4c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe66c50: mov             x1, x0
    // 0xe66c54: stur            x1, [fp, #-0x10]
    // 0xe66c58: r0 = Await()
    //     0xe66c58: bl              #0xac22d8  ; AwaitStub
    // 0xe66c5c: LoadField: r1 = r0->field_b
    //     0xe66c5c: ldur            w1, [x0, #0xb]
    // 0xe66c60: DecompressPointer r1
    //     0xe66c60: add             x1, x1, HEAP, lsl #32
    // 0xe66c64: r16 = "data"
    //     0xe66c64: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe66c68: stp             x16, x1, [SP]
    // 0xe66c6c: r4 = 0
    //     0xe66c6c: movz            x4, #0
    // 0xe66c70: ldr             x0, [SP, #8]
    // 0xe66c74: r16 = 140480621083556
    //     0xe66c74: add             x16, PP, #0x31, lsl #12  ; [pp+0x31468] IMM: 0x7fc431847ba4
    //     0xe66c78: add             x16, x16, #0x468
    // 0xe66c7c: ldp             lr, x5, [x16]
    // 0xe66c80: blr             lr
    // 0xe66c84: mov             x3, x0
    // 0xe66c88: r2 = Null
    //     0xe66c88: mov             x2, NULL
    // 0xe66c8c: r1 = Null
    //     0xe66c8c: mov             x1, NULL
    // 0xe66c90: stur            x3, [fp, #-0x10]
    // 0xe66c94: r8 = Map<String, dynamic>
    //     0xe66c94: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe66c98: r3 = Null
    //     0xe66c98: add             x3, PP, #0x31, lsl #12  ; [pp+0x31478] Null
    //     0xe66c9c: ldr             x3, [x3, #0x478]
    // 0xe66ca0: r0 = Map<String, dynamic>()
    //     0xe66ca0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe66ca4: ldur            x3, [fp, #-0x10]
    // 0xe66ca8: r0 = LoadClassIdInstr(r3)
    //     0xe66ca8: ldur            x0, [x3, #-1]
    //     0xe66cac: ubfx            x0, x0, #0xc, #0x14
    // 0xe66cb0: mov             x1, x3
    // 0xe66cb4: r2 = "entries"
    //     0xe66cb4: add             x2, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0xe66cb8: ldr             x2, [x2, #0x1b8]
    // 0xe66cbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe66cbc: add             lr, x0, #0x7a0
    //     0xe66cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe66cc4: blr             lr
    // 0xe66cc8: mov             x3, x0
    // 0xe66ccc: r2 = Null
    //     0xe66ccc: mov             x2, NULL
    // 0xe66cd0: r1 = Null
    //     0xe66cd0: mov             x1, NULL
    // 0xe66cd4: stur            x3, [fp, #-0x18]
    // 0xe66cd8: r4 = 60
    //     0xe66cd8: movz            x4, #0x3c
    // 0xe66cdc: branchIfSmi(r0, 0xe66ce8)
    //     0xe66cdc: tbz             w0, #0, #0xe66ce8
    // 0xe66ce0: r4 = LoadClassIdInstr(r0)
    //     0xe66ce0: ldur            x4, [x0, #-1]
    //     0xe66ce4: ubfx            x4, x4, #0xc, #0x14
    // 0xe66ce8: sub             x4, x4, #0x5a
    // 0xe66cec: cmp             x4, #2
    // 0xe66cf0: b.ls            #0xe66d08
    // 0xe66cf4: r8 = List?
    //     0xe66cf4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe66cf8: ldr             x8, [x8, #0xb8]
    // 0xe66cfc: r3 = Null
    //     0xe66cfc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31488] Null
    //     0xe66d00: ldr             x3, [x3, #0x488]
    // 0xe66d04: r0 = List?()
    //     0xe66d04: bl              #0x989538  ; IsType_List?_Stub
    // 0xe66d08: ldur            x0, [fp, #-0x18]
    // 0xe66d0c: cmp             w0, NULL
    // 0xe66d10: b.ne            #0xe66d28
    // 0xe66d14: r1 = Null
    //     0xe66d14: mov             x1, NULL
    // 0xe66d18: r2 = 0
    //     0xe66d18: movz            x2, #0
    // 0xe66d1c: r0 = _GrowableList()
    //     0xe66d1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe66d20: mov             x3, x0
    // 0xe66d24: b               #0xe66d2c
    // 0xe66d28: mov             x3, x0
    // 0xe66d2c: ldur            x0, [fp, #-0x10]
    // 0xe66d30: stur            x3, [fp, #-0x18]
    // 0xe66d34: r1 = Function '<anonymous closure>':.
    //     0xe66d34: add             x1, PP, #0x31, lsl #12  ; [pp+0x31498] AnonymousClosure: (0xe66e78), in [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::getEntries (0xe66b24)
    //     0xe66d38: ldr             x1, [x1, #0x498]
    // 0xe66d3c: r2 = Null
    //     0xe66d3c: mov             x2, NULL
    // 0xe66d40: r0 = AllocateClosure()
    //     0xe66d40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe66d44: mov             x1, x0
    // 0xe66d48: ldur            x0, [fp, #-0x18]
    // 0xe66d4c: r2 = LoadClassIdInstr(r0)
    //     0xe66d4c: ldur            x2, [x0, #-1]
    //     0xe66d50: ubfx            x2, x2, #0xc, #0x14
    // 0xe66d54: r16 = <DiaryEntry>
    //     0xe66d54: add             x16, PP, #0x31, lsl #12  ; [pp+0x314a0] TypeArguments: <DiaryEntry>
    //     0xe66d58: ldr             x16, [x16, #0x4a0]
    // 0xe66d5c: stp             x0, x16, [SP, #8]
    // 0xe66d60: str             x1, [SP]
    // 0xe66d64: mov             x0, x2
    // 0xe66d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe66d68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe66d6c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe66d6c: movz            x17, #0x6c04
    //     0xe66d70: movk            x17, #0x1, lsl #16
    //     0xe66d74: add             lr, x0, x17
    //     0xe66d78: ldr             lr, [x21, lr, lsl #3]
    //     0xe66d7c: blr             lr
    // 0xe66d80: r1 = LoadClassIdInstr(r0)
    //     0xe66d80: ldur            x1, [x0, #-1]
    //     0xe66d84: ubfx            x1, x1, #0xc, #0x14
    // 0xe66d88: mov             x16, x0
    // 0xe66d8c: mov             x0, x1
    // 0xe66d90: mov             x1, x16
    // 0xe66d94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe66d94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe66d98: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe66d98: movz            x17, #0x76ca
    //     0xe66d9c: movk            x17, #0x1, lsl #16
    //     0xe66da0: add             lr, x0, x17
    //     0xe66da4: ldr             lr, [x21, lr, lsl #3]
    //     0xe66da8: blr             lr
    // 0xe66dac: mov             x3, x0
    // 0xe66db0: ldur            x1, [fp, #-0x10]
    // 0xe66db4: stur            x3, [fp, #-0x18]
    // 0xe66db8: r0 = LoadClassIdInstr(r1)
    //     0xe66db8: ldur            x0, [x1, #-1]
    //     0xe66dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xe66dc0: r2 = "has_more"
    //     0xe66dc0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe66dc4: ldr             x2, [x2, #0x308]
    // 0xe66dc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe66dc8: add             lr, x0, #0x7a0
    //     0xe66dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe66dd0: blr             lr
    // 0xe66dd4: mov             x3, x0
    // 0xe66dd8: r2 = Null
    //     0xe66dd8: mov             x2, NULL
    // 0xe66ddc: r1 = Null
    //     0xe66ddc: mov             x1, NULL
    // 0xe66de0: stur            x3, [fp, #-0x10]
    // 0xe66de4: r4 = 60
    //     0xe66de4: movz            x4, #0x3c
    // 0xe66de8: branchIfSmi(r0, 0xe66df4)
    //     0xe66de8: tbz             w0, #0, #0xe66df4
    // 0xe66dec: r4 = LoadClassIdInstr(r0)
    //     0xe66dec: ldur            x4, [x0, #-1]
    //     0xe66df0: ubfx            x4, x4, #0xc, #0x14
    // 0xe66df4: cmp             x4, #0x3f
    // 0xe66df8: b.eq            #0xe66e0c
    // 0xe66dfc: r8 = bool?
    //     0xe66dfc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe66e00: r3 = Null
    //     0xe66e00: add             x3, PP, #0x31, lsl #12  ; [pp+0x314a8] Null
    //     0xe66e04: ldr             x3, [x3, #0x4a8]
    // 0xe66e08: r0 = bool?()
    //     0xe66e08: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe66e0c: ldur            x0, [fp, #-0x10]
    // 0xe66e10: cmp             w0, NULL
    // 0xe66e14: b.ne            #0xe66e20
    // 0xe66e18: r1 = false
    //     0xe66e18: add             x1, NULL, #0x30  ; false
    // 0xe66e1c: b               #0xe66e24
    // 0xe66e20: mov             x1, x0
    // 0xe66e24: ldur            x0, [fp, #-0x18]
    // 0xe66e28: stur            x1, [fp, #-0x10]
    // 0xe66e2c: r0 = DiaryEntriesPage()
    //     0xe66e2c: bl              #0xe66e4c  ; AllocateDiaryEntriesPageStub -> DiaryEntriesPage (size=0x10)
    // 0xe66e30: ldur            x1, [fp, #-0x18]
    // 0xe66e34: StoreField: r0->field_7 = r1
    //     0xe66e34: stur            w1, [x0, #7]
    // 0xe66e38: ldur            x1, [fp, #-0x10]
    // 0xe66e3c: StoreField: r0->field_b = r1
    //     0xe66e3c: stur            w1, [x0, #0xb]
    // 0xe66e40: r0 = ReturnAsyncNotFuture()
    //     0xe66e40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe66e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66e48: b               #0xe66b84
  }
  [closure] DiaryEntry <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe66e78, size: 0x50
    // 0xe66e78: EnterFrame
    //     0xe66e78: stp             fp, lr, [SP, #-0x10]!
    //     0xe66e7c: mov             fp, SP
    // 0xe66e80: CheckStackOverflow
    //     0xe66e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66e84: cmp             SP, x16
    //     0xe66e88: b.ls            #0xe66ec0
    // 0xe66e8c: ldr             x0, [fp, #0x10]
    // 0xe66e90: r2 = Null
    //     0xe66e90: mov             x2, NULL
    // 0xe66e94: r1 = Null
    //     0xe66e94: mov             x1, NULL
    // 0xe66e98: r8 = Map<String, dynamic>
    //     0xe66e98: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe66e9c: r3 = Null
    //     0xe66e9c: add             x3, PP, #0x31, lsl #12  ; [pp+0x314b8] Null
    //     0xe66ea0: ldr             x3, [x3, #0x4b8]
    // 0xe66ea4: r0 = Map<String, dynamic>()
    //     0xe66ea4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe66ea8: ldr             x2, [fp, #0x10]
    // 0xe66eac: r1 = Null
    //     0xe66eac: mov             x1, NULL
    // 0xe66eb0: r0 = DiaryEntry.fromJson()
    //     0xe66eb0: bl              #0xe66ec8  ; [package:yi_shan/features/phone/data/models/diary_models.dart] DiaryEntry::DiaryEntry.fromJson
    // 0xe66eb4: LeaveFrame
    //     0xe66eb4: mov             SP, fp
    //     0xe66eb8: ldp             fp, lr, [SP], #0x10
    // 0xe66ebc: ret
    //     0xe66ebc: ret             
    // 0xe66ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66ec4: b               #0xe66e8c
  }
  _ deleteEntry(/* No info */) async {
    // ** addr: 0x14d1744, size: 0xa8
    // 0x14d1744: EnterFrame
    //     0x14d1744: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1748: mov             fp, SP
    // 0x14d174c: AllocStack(0x38)
    //     0x14d174c: sub             SP, SP, #0x38
    // 0x14d1750: SetupParameters(DiaryApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14d1750: stur            NULL, [fp, #-8]
    //     0x14d1754: stur            x1, [fp, #-0x10]
    //     0x14d1758: stur            x2, [fp, #-0x18]
    // 0x14d175c: CheckStackOverflow
    //     0x14d175c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1760: cmp             SP, x16
    //     0x14d1764: b.ls            #0x14d17e4
    // 0x14d1768: InitAsync() -> Future<void?>
    //     0x14d1768: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d176c: bl              #0xac251c  ; InitAsyncStub
    // 0x14d1770: ldur            x1, [fp, #-0x10]
    // 0x14d1774: LoadField: r0 = r1->field_7
    //     0x14d1774: ldur            w0, [x1, #7]
    // 0x14d1778: DecompressPointer r0
    //     0x14d1778: add             x0, x0, HEAP, lsl #32
    // 0x14d177c: stur            x0, [fp, #-0x20]
    // 0x14d1780: r0 = _base()
    //     0x14d1780: bl              #0xe66aa0  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::_base
    // 0x14d1784: r1 = Null
    //     0x14d1784: mov             x1, NULL
    // 0x14d1788: r2 = 6
    //     0x14d1788: movz            x2, #0x6
    // 0x14d178c: stur            x0, [fp, #-0x10]
    // 0x14d1790: r0 = AllocateArray()
    //     0x14d1790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d1794: mov             x1, x0
    // 0x14d1798: ldur            x0, [fp, #-0x10]
    // 0x14d179c: StoreField: r1->field_f = r0
    //     0x14d179c: stur            w0, [x1, #0xf]
    // 0x14d17a0: r16 = "/entries/"
    //     0x14d17a0: add             x16, PP, #0x55, lsl #12  ; [pp+0x552c0] "/entries/"
    //     0x14d17a4: ldr             x16, [x16, #0x2c0]
    // 0x14d17a8: StoreField: r1->field_13 = r16
    //     0x14d17a8: stur            w16, [x1, #0x13]
    // 0x14d17ac: ldur            x0, [fp, #-0x18]
    // 0x14d17b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d17b0: stur            w0, [x1, #0x17]
    // 0x14d17b4: str             x1, [SP]
    // 0x14d17b8: r0 = _interpolate()
    //     0x14d17b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d17bc: ldur            x16, [fp, #-0x20]
    // 0x14d17c0: stp             x16, NULL, [SP, #8]
    // 0x14d17c4: str             x0, [SP]
    // 0x14d17c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d17c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d17cc: r0 = delete()
    //     0x14d17cc: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x14d17d0: mov             x1, x0
    // 0x14d17d4: stur            x1, [fp, #-0x10]
    // 0x14d17d8: r0 = Await()
    //     0x14d17d8: bl              #0xac22d8  ; AwaitStub
    // 0x14d17dc: r0 = Null
    //     0x14d17dc: mov             x0, NULL
    // 0x14d17e0: r0 = ReturnAsyncNotFuture()
    //     0x14d17e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d17e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d17e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d17e8: b               #0x14d1768
  }
  _ updateEntry(/* No info */) async {
    // ** addr: 0x14e6240, size: 0x1ec
    // 0x14e6240: EnterFrame
    //     0x14e6240: stp             fp, lr, [SP, #-0x10]!
    //     0x14e6244: mov             fp, SP
    // 0x14e6248: AllocStack(0x60)
    //     0x14e6248: sub             SP, SP, #0x60
    // 0x14e624c: SetupParameters(DiaryApiService this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0x14e624c: stur            NULL, [fp, #-8]
    //     0x14e6250: stur            x1, [fp, #-0x10]
    //     0x14e6254: mov             x16, x6
    //     0x14e6258: mov             x6, x1
    //     0x14e625c: mov             x1, x16
    //     0x14e6260: stur            x2, [fp, #-0x18]
    //     0x14e6264: mov             x16, x5
    //     0x14e6268: mov             x5, x2
    //     0x14e626c: mov             x2, x16
    //     0x14e6270: mov             x4, x3
    //     0x14e6274: stur            x3, [fp, #-0x20]
    //     0x14e6278: mov             x3, x7
    //     0x14e627c: stur            x2, [fp, #-0x28]
    //     0x14e6280: stur            x1, [fp, #-0x30]
    //     0x14e6284: stur            x7, [fp, #-0x38]
    // 0x14e6288: CheckStackOverflow
    //     0x14e6288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e628c: cmp             SP, x16
    //     0x14e6290: b.ls            #0x14e6424
    // 0x14e6294: InitAsync() -> Future<DiaryEntry>
    //     0x14e6294: add             x0, PP, #0x31, lsl #12  ; [pp+0x314a0] TypeArguments: <DiaryEntry>
    //     0x14e6298: ldr             x0, [x0, #0x4a0]
    //     0x14e629c: bl              #0xac251c  ; InitAsyncStub
    // 0x14e62a0: ldur            x1, [fp, #-0x10]
    // 0x14e62a4: LoadField: r0 = r1->field_7
    //     0x14e62a4: ldur            w0, [x1, #7]
    // 0x14e62a8: DecompressPointer r0
    //     0x14e62a8: add             x0, x0, HEAP, lsl #32
    // 0x14e62ac: stur            x0, [fp, #-0x40]
    // 0x14e62b0: r0 = _base()
    //     0x14e62b0: bl              #0xe66aa0  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::_base
    // 0x14e62b4: r1 = Null
    //     0x14e62b4: mov             x1, NULL
    // 0x14e62b8: r2 = 6
    //     0x14e62b8: movz            x2, #0x6
    // 0x14e62bc: stur            x0, [fp, #-0x10]
    // 0x14e62c0: r0 = AllocateArray()
    //     0x14e62c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e62c4: mov             x1, x0
    // 0x14e62c8: ldur            x0, [fp, #-0x10]
    // 0x14e62cc: StoreField: r1->field_f = r0
    //     0x14e62cc: stur            w0, [x1, #0xf]
    // 0x14e62d0: r16 = "/entries/"
    //     0x14e62d0: add             x16, PP, #0x55, lsl #12  ; [pp+0x552c0] "/entries/"
    //     0x14e62d4: ldr             x16, [x16, #0x2c0]
    // 0x14e62d8: StoreField: r1->field_13 = r16
    //     0x14e62d8: stur            w16, [x1, #0x13]
    // 0x14e62dc: ldur            x0, [fp, #-0x18]
    // 0x14e62e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e62e0: stur            w0, [x1, #0x17]
    // 0x14e62e4: str             x1, [SP]
    // 0x14e62e8: r0 = _interpolate()
    //     0x14e62e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e62ec: stur            x0, [fp, #-0x10]
    // 0x14e62f0: r16 = <String, String>
    //     0x14e62f0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14e62f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14e62f8: stp             lr, x16, [SP]
    // 0x14e62fc: r0 = Map._fromLiteral()
    //     0x14e62fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14e6300: mov             x4, x0
    // 0x14e6304: stur            x4, [fp, #-0x18]
    // 0x14e6308: r0 = LoadClassIdInstr(r4)
    //     0x14e6308: ldur            x0, [x4, #-1]
    //     0x14e630c: ubfx            x0, x0, #0xc, #0x14
    // 0x14e6310: mov             x1, x4
    // 0x14e6314: ldur            x3, [fp, #-0x30]
    // 0x14e6318: r2 = "title"
    //     0x14e6318: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x14e631c: ldr             x2, [x2, #0xef0]
    // 0x14e6320: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14e6320: add             lr, x0, #0x4dc
    //     0x14e6324: ldr             lr, [x21, lr, lsl #3]
    //     0x14e6328: blr             lr
    // 0x14e632c: ldur            x4, [fp, #-0x18]
    // 0x14e6330: r0 = LoadClassIdInstr(r4)
    //     0x14e6330: ldur            x0, [x4, #-1]
    //     0x14e6334: ubfx            x0, x0, #0xc, #0x14
    // 0x14e6338: mov             x1, x4
    // 0x14e633c: ldur            x3, [fp, #-0x20]
    // 0x14e6340: r2 = "content"
    //     0x14e6340: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x14e6344: ldr             x2, [x2, #0xb08]
    // 0x14e6348: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14e6348: add             lr, x0, #0x4dc
    //     0x14e634c: ldr             lr, [x21, lr, lsl #3]
    //     0x14e6350: blr             lr
    // 0x14e6354: ldur            x4, [fp, #-0x18]
    // 0x14e6358: r0 = LoadClassIdInstr(r4)
    //     0x14e6358: ldur            x0, [x4, #-1]
    //     0x14e635c: ubfx            x0, x0, #0xc, #0x14
    // 0x14e6360: mov             x1, x4
    // 0x14e6364: ldur            x3, [fp, #-0x28]
    // 0x14e6368: r2 = "mood"
    //     0x14e6368: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x14e636c: ldr             x2, [x2, #0x498]
    // 0x14e6370: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14e6370: add             lr, x0, #0x4dc
    //     0x14e6374: ldr             lr, [x21, lr, lsl #3]
    //     0x14e6378: blr             lr
    // 0x14e637c: ldur            x4, [fp, #-0x18]
    // 0x14e6380: r0 = LoadClassIdInstr(r4)
    //     0x14e6380: ldur            x0, [x4, #-1]
    //     0x14e6384: ubfx            x0, x0, #0xc, #0x14
    // 0x14e6388: mov             x1, x4
    // 0x14e638c: ldur            x3, [fp, #-0x38]
    // 0x14e6390: r2 = "weather"
    //     0x14e6390: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "weather"
    //     0x14e6394: ldr             x2, [x2, #0x9d0]
    // 0x14e6398: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14e6398: add             lr, x0, #0x4dc
    //     0x14e639c: ldr             lr, [x21, lr, lsl #3]
    //     0x14e63a0: blr             lr
    // 0x14e63a4: ldur            x16, [fp, #-0x40]
    // 0x14e63a8: stp             x16, NULL, [SP, #0x10]
    // 0x14e63ac: ldur            x16, [fp, #-0x10]
    // 0x14e63b0: ldur            lr, [fp, #-0x18]
    // 0x14e63b4: stp             lr, x16, [SP]
    // 0x14e63b8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x14e63b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x14e63bc: ldr             x4, [x4, #0xac8]
    // 0x14e63c0: r0 = put()
    //     0x14e63c0: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x14e63c4: mov             x1, x0
    // 0x14e63c8: stur            x1, [fp, #-0x10]
    // 0x14e63cc: r0 = Await()
    //     0x14e63cc: bl              #0xac22d8  ; AwaitStub
    // 0x14e63d0: LoadField: r1 = r0->field_b
    //     0x14e63d0: ldur            w1, [x0, #0xb]
    // 0x14e63d4: DecompressPointer r1
    //     0x14e63d4: add             x1, x1, HEAP, lsl #32
    // 0x14e63d8: r16 = "data"
    //     0x14e63d8: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x14e63dc: stp             x16, x1, [SP]
    // 0x14e63e0: r4 = 0
    //     0x14e63e0: movz            x4, #0
    // 0x14e63e4: ldr             x0, [SP, #8]
    // 0x14e63e8: r30 = 140480621083556
    //     0x14e63e8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96018] IMM: 0x7fc431847ba4
    //     0x14e63ec: ldp             lr, x5, [x16, #0x18]
    // 0x14e63f0: blr             lr
    // 0x14e63f4: mov             x3, x0
    // 0x14e63f8: r2 = Null
    //     0x14e63f8: mov             x2, NULL
    // 0x14e63fc: r1 = Null
    //     0x14e63fc: mov             x1, NULL
    // 0x14e6400: stur            x3, [fp, #-0x10]
    // 0x14e6404: r8 = Map<String, dynamic>
    //     0x14e6404: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x14e6408: r3 = Null
    //     0x14e6408: add             x3, PP, #0x96, lsl #12  ; [pp+0x96028] Null
    //     0x14e640c: ldr             x3, [x3, #0x28]
    // 0x14e6410: r0 = Map<String, dynamic>()
    //     0x14e6410: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x14e6414: ldur            x2, [fp, #-0x10]
    // 0x14e6418: r1 = Null
    //     0x14e6418: mov             x1, NULL
    // 0x14e641c: r0 = DiaryEntry.fromJson()
    //     0x14e641c: bl              #0xe66ec8  ; [package:yi_shan/features/phone/data/models/diary_models.dart] DiaryEntry::DiaryEntry.fromJson
    // 0x14e6420: r0 = ReturnAsyncNotFuture()
    //     0x14e6420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e6424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e6428: b               #0x14e6294
  }
}
