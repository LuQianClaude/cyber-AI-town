// lib: , url: package:yi_shan/features/phone/data/services/phone_call_service.dart

// class id: 1051482, size: 0x8
class :: {
}

// class id: 553, size: 0x10, field offset: 0x8
//   const constructor, 
class CallRecordPage extends Object {
}

// class id: 554, size: 0x14, field offset: 0x8
class PhoneCallApiService extends Object {

  _ generateCallRecords(/* No info */) async {
    // ** addr: 0xe5b268, size: 0x100
    // 0xe5b268: EnterFrame
    //     0xe5b268: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b26c: mov             fp, SP
    // 0xe5b270: AllocStack(0x30)
    //     0xe5b270: sub             SP, SP, #0x30
    // 0xe5b274: SetupParameters(PhoneCallApiService this /* r1 => r1, fp-0x10 */)
    //     0xe5b274: stur            NULL, [fp, #-8]
    //     0xe5b278: stur            x1, [fp, #-0x10]
    // 0xe5b27c: CheckStackOverflow
    //     0xe5b27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b280: cmp             SP, x16
    //     0xe5b284: b.ls            #0xe5b360
    // 0xe5b288: InitAsync() -> Future<Map<String, dynamic>>
    //     0xe5b288: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xe5b28c: bl              #0xac251c  ; InitAsyncStub
    // 0xe5b290: ldur            x1, [fp, #-0x10]
    // 0xe5b294: LoadField: r0 = r1->field_7
    //     0xe5b294: ldur            w0, [x1, #7]
    // 0xe5b298: DecompressPointer r0
    //     0xe5b298: add             x0, x0, HEAP, lsl #32
    // 0xe5b29c: stur            x0, [fp, #-0x18]
    // 0xe5b2a0: r0 = _base()
    //     0xe5b2a0: bl              #0xe5b368  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::_base
    // 0xe5b2a4: r1 = Null
    //     0xe5b2a4: mov             x1, NULL
    // 0xe5b2a8: r2 = 4
    //     0xe5b2a8: movz            x2, #0x4
    // 0xe5b2ac: stur            x0, [fp, #-0x10]
    // 0xe5b2b0: r0 = AllocateArray()
    //     0xe5b2b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5b2b4: mov             x1, x0
    // 0xe5b2b8: ldur            x0, [fp, #-0x10]
    // 0xe5b2bc: StoreField: r1->field_f = r0
    //     0xe5b2bc: stur            w0, [x1, #0xf]
    // 0xe5b2c0: r16 = "/generate"
    //     0xe5b2c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa98] "/generate"
    //     0xe5b2c4: ldr             x16, [x16, #0xa98]
    // 0xe5b2c8: StoreField: r1->field_13 = r16
    //     0xe5b2c8: stur            w16, [x1, #0x13]
    // 0xe5b2cc: str             x1, [SP]
    // 0xe5b2d0: r0 = _interpolate()
    //     0xe5b2d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5b2d4: ldur            x16, [fp, #-0x18]
    // 0xe5b2d8: stp             x16, NULL, [SP, #8]
    // 0xe5b2dc: str             x0, [SP]
    // 0xe5b2e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5b2e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5b2e4: r0 = post()
    //     0xe5b2e4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe5b2e8: mov             x1, x0
    // 0xe5b2ec: stur            x1, [fp, #-0x10]
    // 0xe5b2f0: r0 = Await()
    //     0xe5b2f0: bl              #0xac22d8  ; AwaitStub
    // 0xe5b2f4: LoadField: r1 = r0->field_b
    //     0xe5b2f4: ldur            w1, [x0, #0xb]
    // 0xe5b2f8: DecompressPointer r1
    //     0xe5b2f8: add             x1, x1, HEAP, lsl #32
    // 0xe5b2fc: r16 = "data"
    //     0xe5b2fc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe5b300: stp             x16, x1, [SP]
    // 0xe5b304: r4 = 0
    //     0xe5b304: movz            x4, #0
    // 0xe5b308: ldr             x0, [SP, #8]
    // 0xe5b30c: r16 = 140480621083556
    //     0xe5b30c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30348] IMM: 0x7fc431847ba4
    //     0xe5b310: add             x16, x16, #0x348
    // 0xe5b314: ldp             lr, x5, [x16]
    // 0xe5b318: blr             lr
    // 0xe5b31c: mov             x3, x0
    // 0xe5b320: r2 = Null
    //     0xe5b320: mov             x2, NULL
    // 0xe5b324: r1 = Null
    //     0xe5b324: mov             x1, NULL
    // 0xe5b328: stur            x3, [fp, #-0x10]
    // 0xe5b32c: r8 = Map<String, dynamic>?
    //     0xe5b32c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe5b330: ldr             x8, [x8, #0x280]
    // 0xe5b334: r3 = Null
    //     0xe5b334: add             x3, PP, #0x30, lsl #12  ; [pp+0x30358] Null
    //     0xe5b338: ldr             x3, [x3, #0x358]
    // 0xe5b33c: r0 = Map<String, dynamic>?()
    //     0xe5b33c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe5b340: ldur            x0, [fp, #-0x10]
    // 0xe5b344: cmp             w0, NULL
    // 0xe5b348: b.ne            #0xe5b35c
    // 0xe5b34c: r16 = <String, dynamic>
    //     0xe5b34c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe5b350: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe5b354: stp             lr, x16, [SP]
    // 0xe5b358: r0 = Map._fromLiteral()
    //     0xe5b358: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe5b35c: r0 = ReturnAsync()
    //     0xe5b35c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe5b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b364: b               #0xe5b288
  }
  get _ _base(/* No info */) {
    // ** addr: 0xe5b368, size: 0x84
    // 0xe5b368: EnterFrame
    //     0xe5b368: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b36c: mov             fp, SP
    // 0xe5b370: AllocStack(0x10)
    //     0xe5b370: sub             SP, SP, #0x10
    // 0xe5b374: SetupParameters(PhoneCallApiService this /* r1 => r0, fp-0x8 */)
    //     0xe5b374: mov             x0, x1
    //     0xe5b378: stur            x1, [fp, #-8]
    // 0xe5b37c: CheckStackOverflow
    //     0xe5b37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b380: cmp             SP, x16
    //     0xe5b384: b.ls            #0xe5b3e4
    // 0xe5b388: r1 = Null
    //     0xe5b388: mov             x1, NULL
    // 0xe5b38c: r2 = 10
    //     0xe5b38c: movz            x2, #0xa
    // 0xe5b390: r0 = AllocateArray()
    //     0xe5b390: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5b394: r16 = "/phone/"
    //     0xe5b394: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xe5b398: ldr             x16, [x16, #0x520]
    // 0xe5b39c: StoreField: r0->field_f = r16
    //     0xe5b39c: stur            w16, [x0, #0xf]
    // 0xe5b3a0: ldur            x1, [fp, #-8]
    // 0xe5b3a4: LoadField: r2 = r1->field_b
    //     0xe5b3a4: ldur            w2, [x1, #0xb]
    // 0xe5b3a8: DecompressPointer r2
    //     0xe5b3a8: add             x2, x2, HEAP, lsl #32
    // 0xe5b3ac: StoreField: r0->field_13 = r2
    //     0xe5b3ac: stur            w2, [x0, #0x13]
    // 0xe5b3b0: r16 = "/"
    //     0xe5b3b0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe5b3b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe5b3b4: stur            w16, [x0, #0x17]
    // 0xe5b3b8: LoadField: r2 = r1->field_f
    //     0xe5b3b8: ldur            w2, [x1, #0xf]
    // 0xe5b3bc: DecompressPointer r2
    //     0xe5b3bc: add             x2, x2, HEAP, lsl #32
    // 0xe5b3c0: StoreField: r0->field_1b = r2
    //     0xe5b3c0: stur            w2, [x0, #0x1b]
    // 0xe5b3c4: r16 = "/phone-call"
    //     0xe5b3c4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30368] "/phone-call"
    //     0xe5b3c8: ldr             x16, [x16, #0x368]
    // 0xe5b3cc: StoreField: r0->field_1f = r16
    //     0xe5b3cc: stur            w16, [x0, #0x1f]
    // 0xe5b3d0: str             x0, [SP]
    // 0xe5b3d4: r0 = _interpolate()
    //     0xe5b3d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5b3d8: LeaveFrame
    //     0xe5b3d8: mov             SP, fp
    //     0xe5b3dc: ldp             fp, lr, [SP], #0x10
    // 0xe5b3e0: ret
    //     0xe5b3e0: ret             
    // 0xe5b3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b3e8: b               #0xe5b388
  }
  _ getContacts(/* No info */) async {
    // ** addr: 0xe5b3ec, size: 0x198
    // 0xe5b3ec: EnterFrame
    //     0xe5b3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b3f0: mov             fp, SP
    // 0xe5b3f4: AllocStack(0x30)
    //     0xe5b3f4: sub             SP, SP, #0x30
    // 0xe5b3f8: SetupParameters(PhoneCallApiService this /* r1 => r1, fp-0x10 */)
    //     0xe5b3f8: stur            NULL, [fp, #-8]
    //     0xe5b3fc: stur            x1, [fp, #-0x10]
    // 0xe5b400: CheckStackOverflow
    //     0xe5b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b404: cmp             SP, x16
    //     0xe5b408: b.ls            #0xe5b57c
    // 0xe5b40c: InitAsync() -> Future<List<PhoneCallContact>>
    //     0xe5b40c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30370] TypeArguments: <List<PhoneCallContact>>
    //     0xe5b410: ldr             x0, [x0, #0x370]
    //     0xe5b414: bl              #0xac251c  ; InitAsyncStub
    // 0xe5b418: ldur            x1, [fp, #-0x10]
    // 0xe5b41c: LoadField: r0 = r1->field_7
    //     0xe5b41c: ldur            w0, [x1, #7]
    // 0xe5b420: DecompressPointer r0
    //     0xe5b420: add             x0, x0, HEAP, lsl #32
    // 0xe5b424: stur            x0, [fp, #-0x18]
    // 0xe5b428: r0 = _base()
    //     0xe5b428: bl              #0xe5b368  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::_base
    // 0xe5b42c: r1 = Null
    //     0xe5b42c: mov             x1, NULL
    // 0xe5b430: r2 = 4
    //     0xe5b430: movz            x2, #0x4
    // 0xe5b434: stur            x0, [fp, #-0x10]
    // 0xe5b438: r0 = AllocateArray()
    //     0xe5b438: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5b43c: mov             x1, x0
    // 0xe5b440: ldur            x0, [fp, #-0x10]
    // 0xe5b444: StoreField: r1->field_f = r0
    //     0xe5b444: stur            w0, [x1, #0xf]
    // 0xe5b448: r16 = "/contacts"
    //     0xe5b448: add             x16, PP, #0x23, lsl #12  ; [pp+0x234d0] "/contacts"
    //     0xe5b44c: ldr             x16, [x16, #0x4d0]
    // 0xe5b450: StoreField: r1->field_13 = r16
    //     0xe5b450: stur            w16, [x1, #0x13]
    // 0xe5b454: str             x1, [SP]
    // 0xe5b458: r0 = _interpolate()
    //     0xe5b458: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5b45c: ldur            x16, [fp, #-0x18]
    // 0xe5b460: stp             x16, NULL, [SP, #8]
    // 0xe5b464: str             x0, [SP]
    // 0xe5b468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5b468: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5b46c: r0 = get()
    //     0xe5b46c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe5b470: mov             x1, x0
    // 0xe5b474: stur            x1, [fp, #-0x10]
    // 0xe5b478: r0 = Await()
    //     0xe5b478: bl              #0xac22d8  ; AwaitStub
    // 0xe5b47c: LoadField: r1 = r0->field_b
    //     0xe5b47c: ldur            w1, [x0, #0xb]
    // 0xe5b480: DecompressPointer r1
    //     0xe5b480: add             x1, x1, HEAP, lsl #32
    // 0xe5b484: r16 = "data"
    //     0xe5b484: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe5b488: stp             x16, x1, [SP]
    // 0xe5b48c: r4 = 0
    //     0xe5b48c: movz            x4, #0
    // 0xe5b490: ldr             x0, [SP, #8]
    // 0xe5b494: r16 = 140480621083556
    //     0xe5b494: add             x16, PP, #0x30, lsl #12  ; [pp+0x30378] IMM: 0x7fc431847ba4
    //     0xe5b498: add             x16, x16, #0x378
    // 0xe5b49c: ldp             lr, x5, [x16]
    // 0xe5b4a0: blr             lr
    // 0xe5b4a4: mov             x3, x0
    // 0xe5b4a8: r2 = Null
    //     0xe5b4a8: mov             x2, NULL
    // 0xe5b4ac: r1 = Null
    //     0xe5b4ac: mov             x1, NULL
    // 0xe5b4b0: stur            x3, [fp, #-0x10]
    // 0xe5b4b4: r4 = 60
    //     0xe5b4b4: movz            x4, #0x3c
    // 0xe5b4b8: branchIfSmi(r0, 0xe5b4c4)
    //     0xe5b4b8: tbz             w0, #0, #0xe5b4c4
    // 0xe5b4bc: r4 = LoadClassIdInstr(r0)
    //     0xe5b4bc: ldur            x4, [x0, #-1]
    //     0xe5b4c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe5b4c4: sub             x4, x4, #0x5a
    // 0xe5b4c8: cmp             x4, #2
    // 0xe5b4cc: b.ls            #0xe5b4e4
    // 0xe5b4d0: r8 = List?
    //     0xe5b4d0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe5b4d4: ldr             x8, [x8, #0xb8]
    // 0xe5b4d8: r3 = Null
    //     0xe5b4d8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30388] Null
    //     0xe5b4dc: ldr             x3, [x3, #0x388]
    // 0xe5b4e0: r0 = List?()
    //     0xe5b4e0: bl              #0x989538  ; IsType_List?_Stub
    // 0xe5b4e4: ldur            x0, [fp, #-0x10]
    // 0xe5b4e8: cmp             w0, NULL
    // 0xe5b4ec: b.ne            #0xe5b4fc
    // 0xe5b4f0: r1 = Null
    //     0xe5b4f0: mov             x1, NULL
    // 0xe5b4f4: r2 = 0
    //     0xe5b4f4: movz            x2, #0
    // 0xe5b4f8: r0 = _GrowableList()
    //     0xe5b4f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5b4fc: stur            x0, [fp, #-0x10]
    // 0xe5b500: r1 = Function '<anonymous closure>':.
    //     0xe5b500: add             x1, PP, #0x30, lsl #12  ; [pp+0x30398] AnonymousClosure: (0xe5b584), in [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getContacts (0xe5b3ec)
    //     0xe5b504: ldr             x1, [x1, #0x398]
    // 0xe5b508: r2 = Null
    //     0xe5b508: mov             x2, NULL
    // 0xe5b50c: r0 = AllocateClosure()
    //     0xe5b50c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe5b510: mov             x1, x0
    // 0xe5b514: ldur            x0, [fp, #-0x10]
    // 0xe5b518: r2 = LoadClassIdInstr(r0)
    //     0xe5b518: ldur            x2, [x0, #-1]
    //     0xe5b51c: ubfx            x2, x2, #0xc, #0x14
    // 0xe5b520: r16 = <PhoneCallContact>
    //     0xe5b520: add             x16, PP, #0x30, lsl #12  ; [pp+0x303a0] TypeArguments: <PhoneCallContact>
    //     0xe5b524: ldr             x16, [x16, #0x3a0]
    // 0xe5b528: stp             x0, x16, [SP, #8]
    // 0xe5b52c: str             x1, [SP]
    // 0xe5b530: mov             x0, x2
    // 0xe5b534: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5b534: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5b538: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe5b538: movz            x17, #0x6c04
    //     0xe5b53c: movk            x17, #0x1, lsl #16
    //     0xe5b540: add             lr, x0, x17
    //     0xe5b544: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b548: blr             lr
    // 0xe5b54c: r1 = LoadClassIdInstr(r0)
    //     0xe5b54c: ldur            x1, [x0, #-1]
    //     0xe5b550: ubfx            x1, x1, #0xc, #0x14
    // 0xe5b554: mov             x16, x0
    // 0xe5b558: mov             x0, x1
    // 0xe5b55c: mov             x1, x16
    // 0xe5b560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5b560: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5b564: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe5b564: movz            x17, #0x76ca
    //     0xe5b568: movk            x17, #0x1, lsl #16
    //     0xe5b56c: add             lr, x0, x17
    //     0xe5b570: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b574: blr             lr
    // 0xe5b578: r0 = ReturnAsyncNotFuture()
    //     0xe5b578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5b57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b57c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b580: b               #0xe5b40c
  }
  [closure] PhoneCallContact <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe5b584, size: 0x50
    // 0xe5b584: EnterFrame
    //     0xe5b584: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b588: mov             fp, SP
    // 0xe5b58c: CheckStackOverflow
    //     0xe5b58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b590: cmp             SP, x16
    //     0xe5b594: b.ls            #0xe5b5cc
    // 0xe5b598: ldr             x0, [fp, #0x10]
    // 0xe5b59c: r2 = Null
    //     0xe5b59c: mov             x2, NULL
    // 0xe5b5a0: r1 = Null
    //     0xe5b5a0: mov             x1, NULL
    // 0xe5b5a4: r8 = Map<String, dynamic>
    //     0xe5b5a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5b5a8: r3 = Null
    //     0xe5b5a8: add             x3, PP, #0x30, lsl #12  ; [pp+0x303a8] Null
    //     0xe5b5ac: ldr             x3, [x3, #0x3a8]
    // 0xe5b5b0: r0 = Map<String, dynamic>()
    //     0xe5b5b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5b5b4: ldr             x2, [fp, #0x10]
    // 0xe5b5b8: r1 = Null
    //     0xe5b5b8: mov             x1, NULL
    // 0xe5b5bc: r0 = PhoneCallContact.fromJson()
    //     0xe5b5bc: bl              #0xe5b5d4  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] PhoneCallContact::PhoneCallContact.fromJson
    // 0xe5b5c0: LeaveFrame
    //     0xe5b5c0: mov             SP, fp
    //     0xe5b5c4: ldp             fp, lr, [SP], #0x10
    // 0xe5b5c8: ret
    //     0xe5b5c8: ret             
    // 0xe5b5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b5d0: b               #0xe5b598
  }
  _ getCallRecords(/* No info */) async {
    // ** addr: 0xe5b87c, size: 0x328
    // 0xe5b87c: EnterFrame
    //     0xe5b87c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b880: mov             fp, SP
    // 0xe5b884: AllocStack(0x40)
    //     0xe5b884: sub             SP, SP, #0x40
    // 0xe5b888: SetupParameters(PhoneCallApiService this /* r1 => r1, fp-0x18 */, {dynamic before = Null /* r3, fp-0x10 */})
    //     0xe5b888: stur            NULL, [fp, #-8]
    //     0xe5b88c: stur            x1, [fp, #-0x18]
    //     0xe5b890: ldur            w0, [x4, #0x13]
    //     0xe5b894: ldur            w2, [x4, #0x1f]
    //     0xe5b898: add             x2, x2, HEAP, lsl #32
    //     0xe5b89c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe5b8a0: ldr             x16, [x16, #0xb58]
    //     0xe5b8a4: cmp             w2, w16
    //     0xe5b8a8: b.ne            #0xe5b8c8
    //     0xe5b8ac: ldur            w2, [x4, #0x23]
    //     0xe5b8b0: add             x2, x2, HEAP, lsl #32
    //     0xe5b8b4: sub             w3, w0, w2
    //     0xe5b8b8: add             x0, fp, w3, sxtw #2
    //     0xe5b8bc: ldr             x0, [x0, #8]
    //     0xe5b8c0: mov             x3, x0
    //     0xe5b8c4: b               #0xe5b8cc
    //     0xe5b8c8: mov             x3, NULL
    //     0xe5b8cc: stur            x3, [fp, #-0x10]
    // 0xe5b8d0: CheckStackOverflow
    //     0xe5b8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b8d4: cmp             SP, x16
    //     0xe5b8d8: b.ls            #0xe5bb9c
    // 0xe5b8dc: InitAsync() -> Future<CallRecordPage>
    //     0xe5b8dc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30408] TypeArguments: <CallRecordPage>
    //     0xe5b8e0: ldr             x0, [x0, #0x408]
    //     0xe5b8e4: bl              #0xac251c  ; InitAsyncStub
    // 0xe5b8e8: r1 = Null
    //     0xe5b8e8: mov             x1, NULL
    // 0xe5b8ec: r2 = 4
    //     0xe5b8ec: movz            x2, #0x4
    // 0xe5b8f0: r0 = AllocateArray()
    //     0xe5b8f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5b8f4: r16 = "limit"
    //     0xe5b8f4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe5b8f8: ldr             x16, [x16, #0xa90]
    // 0xe5b8fc: StoreField: r0->field_f = r16
    //     0xe5b8fc: stur            w16, [x0, #0xf]
    // 0xe5b900: r16 = 60
    //     0xe5b900: movz            x16, #0x3c
    // 0xe5b904: StoreField: r0->field_13 = r16
    //     0xe5b904: stur            w16, [x0, #0x13]
    // 0xe5b908: r16 = <String, dynamic>
    //     0xe5b908: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe5b90c: stp             x0, x16, [SP]
    // 0xe5b910: r0 = Map._fromLiteral()
    //     0xe5b910: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe5b914: mov             x4, x0
    // 0xe5b918: ldur            x3, [fp, #-0x10]
    // 0xe5b91c: stur            x4, [fp, #-0x20]
    // 0xe5b920: cmp             w3, NULL
    // 0xe5b924: b.eq            #0xe5b948
    // 0xe5b928: r0 = LoadClassIdInstr(r4)
    //     0xe5b928: ldur            x0, [x4, #-1]
    //     0xe5b92c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5b930: mov             x1, x4
    // 0xe5b934: r2 = "before"
    //     0xe5b934: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xe5b938: ldr             x2, [x2, #0xb58]
    // 0xe5b93c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe5b93c: add             lr, x0, #0x4dc
    //     0xe5b940: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b944: blr             lr
    // 0xe5b948: ldur            x1, [fp, #-0x18]
    // 0xe5b94c: LoadField: r0 = r1->field_7
    //     0xe5b94c: ldur            w0, [x1, #7]
    // 0xe5b950: DecompressPointer r0
    //     0xe5b950: add             x0, x0, HEAP, lsl #32
    // 0xe5b954: stur            x0, [fp, #-0x10]
    // 0xe5b958: r0 = _base()
    //     0xe5b958: bl              #0xe5b368  ; [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::_base
    // 0xe5b95c: r1 = Null
    //     0xe5b95c: mov             x1, NULL
    // 0xe5b960: r2 = 4
    //     0xe5b960: movz            x2, #0x4
    // 0xe5b964: stur            x0, [fp, #-0x18]
    // 0xe5b968: r0 = AllocateArray()
    //     0xe5b968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe5b96c: mov             x1, x0
    // 0xe5b970: ldur            x0, [fp, #-0x18]
    // 0xe5b974: StoreField: r1->field_f = r0
    //     0xe5b974: stur            w0, [x1, #0xf]
    // 0xe5b978: r16 = "/records"
    //     0xe5b978: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc60] "/records"
    //     0xe5b97c: ldr             x16, [x16, #0xc60]
    // 0xe5b980: StoreField: r1->field_13 = r16
    //     0xe5b980: stur            w16, [x1, #0x13]
    // 0xe5b984: str             x1, [SP]
    // 0xe5b988: r0 = _interpolate()
    //     0xe5b988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe5b98c: ldur            x16, [fp, #-0x10]
    // 0xe5b990: stp             x16, NULL, [SP, #0x10]
    // 0xe5b994: ldur            x16, [fp, #-0x20]
    // 0xe5b998: stp             x16, x0, [SP]
    // 0xe5b99c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe5b99c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe5b9a0: ldr             x4, [x4, #0xe8]
    // 0xe5b9a4: r0 = get()
    //     0xe5b9a4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe5b9a8: mov             x1, x0
    // 0xe5b9ac: stur            x1, [fp, #-0x10]
    // 0xe5b9b0: r0 = Await()
    //     0xe5b9b0: bl              #0xac22d8  ; AwaitStub
    // 0xe5b9b4: LoadField: r1 = r0->field_b
    //     0xe5b9b4: ldur            w1, [x0, #0xb]
    // 0xe5b9b8: DecompressPointer r1
    //     0xe5b9b8: add             x1, x1, HEAP, lsl #32
    // 0xe5b9bc: r16 = "data"
    //     0xe5b9bc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe5b9c0: stp             x16, x1, [SP]
    // 0xe5b9c4: r4 = 0
    //     0xe5b9c4: movz            x4, #0
    // 0xe5b9c8: ldr             x0, [SP, #8]
    // 0xe5b9cc: r16 = 140480621083556
    //     0xe5b9cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30410] IMM: 0x7fc431847ba4
    //     0xe5b9d0: add             x16, x16, #0x410
    // 0xe5b9d4: ldp             lr, x5, [x16]
    // 0xe5b9d8: blr             lr
    // 0xe5b9dc: mov             x3, x0
    // 0xe5b9e0: r2 = Null
    //     0xe5b9e0: mov             x2, NULL
    // 0xe5b9e4: r1 = Null
    //     0xe5b9e4: mov             x1, NULL
    // 0xe5b9e8: stur            x3, [fp, #-0x10]
    // 0xe5b9ec: r8 = Map<String, dynamic>
    //     0xe5b9ec: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5b9f0: r3 = Null
    //     0xe5b9f0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30420] Null
    //     0xe5b9f4: ldr             x3, [x3, #0x420]
    // 0xe5b9f8: r0 = Map<String, dynamic>()
    //     0xe5b9f8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5b9fc: ldur            x3, [fp, #-0x10]
    // 0xe5ba00: r0 = LoadClassIdInstr(r3)
    //     0xe5ba00: ldur            x0, [x3, #-1]
    //     0xe5ba04: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ba08: mov             x1, x3
    // 0xe5ba0c: r2 = "records"
    //     0xe5ba0c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc88] "records"
    //     0xe5ba10: ldr             x2, [x2, #0xc88]
    // 0xe5ba14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5ba14: add             lr, x0, #0x7a0
    //     0xe5ba18: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ba1c: blr             lr
    // 0xe5ba20: mov             x3, x0
    // 0xe5ba24: r2 = Null
    //     0xe5ba24: mov             x2, NULL
    // 0xe5ba28: r1 = Null
    //     0xe5ba28: mov             x1, NULL
    // 0xe5ba2c: stur            x3, [fp, #-0x18]
    // 0xe5ba30: r4 = 60
    //     0xe5ba30: movz            x4, #0x3c
    // 0xe5ba34: branchIfSmi(r0, 0xe5ba40)
    //     0xe5ba34: tbz             w0, #0, #0xe5ba40
    // 0xe5ba38: r4 = LoadClassIdInstr(r0)
    //     0xe5ba38: ldur            x4, [x0, #-1]
    //     0xe5ba3c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ba40: sub             x4, x4, #0x5a
    // 0xe5ba44: cmp             x4, #2
    // 0xe5ba48: b.ls            #0xe5ba60
    // 0xe5ba4c: r8 = List?
    //     0xe5ba4c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe5ba50: ldr             x8, [x8, #0xb8]
    // 0xe5ba54: r3 = Null
    //     0xe5ba54: add             x3, PP, #0x30, lsl #12  ; [pp+0x30430] Null
    //     0xe5ba58: ldr             x3, [x3, #0x430]
    // 0xe5ba5c: r0 = List?()
    //     0xe5ba5c: bl              #0x989538  ; IsType_List?_Stub
    // 0xe5ba60: ldur            x0, [fp, #-0x18]
    // 0xe5ba64: cmp             w0, NULL
    // 0xe5ba68: b.ne            #0xe5ba80
    // 0xe5ba6c: r1 = Null
    //     0xe5ba6c: mov             x1, NULL
    // 0xe5ba70: r2 = 0
    //     0xe5ba70: movz            x2, #0
    // 0xe5ba74: r0 = _GrowableList()
    //     0xe5ba74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe5ba78: mov             x3, x0
    // 0xe5ba7c: b               #0xe5ba84
    // 0xe5ba80: mov             x3, x0
    // 0xe5ba84: ldur            x0, [fp, #-0x10]
    // 0xe5ba88: stur            x3, [fp, #-0x18]
    // 0xe5ba8c: r1 = Function '<anonymous closure>':.
    //     0xe5ba8c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30440] AnonymousClosure: (0xe5bbd0), in [package:yi_shan/features/phone/data/services/phone_call_service.dart] PhoneCallApiService::getCallRecords (0xe5b87c)
    //     0xe5ba90: ldr             x1, [x1, #0x440]
    // 0xe5ba94: r2 = Null
    //     0xe5ba94: mov             x2, NULL
    // 0xe5ba98: r0 = AllocateClosure()
    //     0xe5ba98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe5ba9c: mov             x1, x0
    // 0xe5baa0: ldur            x0, [fp, #-0x18]
    // 0xe5baa4: r2 = LoadClassIdInstr(r0)
    //     0xe5baa4: ldur            x2, [x0, #-1]
    //     0xe5baa8: ubfx            x2, x2, #0xc, #0x14
    // 0xe5baac: r16 = <CallRecord>
    //     0xe5baac: add             x16, PP, #0x30, lsl #12  ; [pp+0x30448] TypeArguments: <CallRecord>
    //     0xe5bab0: ldr             x16, [x16, #0x448]
    // 0xe5bab4: stp             x0, x16, [SP, #8]
    // 0xe5bab8: str             x1, [SP]
    // 0xe5babc: mov             x0, x2
    // 0xe5bac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5bac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5bac4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe5bac4: movz            x17, #0x6c04
    //     0xe5bac8: movk            x17, #0x1, lsl #16
    //     0xe5bacc: add             lr, x0, x17
    //     0xe5bad0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5bad4: blr             lr
    // 0xe5bad8: r1 = LoadClassIdInstr(r0)
    //     0xe5bad8: ldur            x1, [x0, #-1]
    //     0xe5badc: ubfx            x1, x1, #0xc, #0x14
    // 0xe5bae0: mov             x16, x0
    // 0xe5bae4: mov             x0, x1
    // 0xe5bae8: mov             x1, x16
    // 0xe5baec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5baec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5baf0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe5baf0: movz            x17, #0x76ca
    //     0xe5baf4: movk            x17, #0x1, lsl #16
    //     0xe5baf8: add             lr, x0, x17
    //     0xe5bafc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5bb00: blr             lr
    // 0xe5bb04: mov             x3, x0
    // 0xe5bb08: ldur            x1, [fp, #-0x10]
    // 0xe5bb0c: stur            x3, [fp, #-0x18]
    // 0xe5bb10: r0 = LoadClassIdInstr(r1)
    //     0xe5bb10: ldur            x0, [x1, #-1]
    //     0xe5bb14: ubfx            x0, x0, #0xc, #0x14
    // 0xe5bb18: r2 = "has_more"
    //     0xe5bb18: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xe5bb1c: ldr             x2, [x2, #0x308]
    // 0xe5bb20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5bb20: add             lr, x0, #0x7a0
    //     0xe5bb24: ldr             lr, [x21, lr, lsl #3]
    //     0xe5bb28: blr             lr
    // 0xe5bb2c: mov             x3, x0
    // 0xe5bb30: r2 = Null
    //     0xe5bb30: mov             x2, NULL
    // 0xe5bb34: r1 = Null
    //     0xe5bb34: mov             x1, NULL
    // 0xe5bb38: stur            x3, [fp, #-0x10]
    // 0xe5bb3c: r4 = 60
    //     0xe5bb3c: movz            x4, #0x3c
    // 0xe5bb40: branchIfSmi(r0, 0xe5bb4c)
    //     0xe5bb40: tbz             w0, #0, #0xe5bb4c
    // 0xe5bb44: r4 = LoadClassIdInstr(r0)
    //     0xe5bb44: ldur            x4, [x0, #-1]
    //     0xe5bb48: ubfx            x4, x4, #0xc, #0x14
    // 0xe5bb4c: cmp             x4, #0x3f
    // 0xe5bb50: b.eq            #0xe5bb64
    // 0xe5bb54: r8 = bool?
    //     0xe5bb54: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5bb58: r3 = Null
    //     0xe5bb58: add             x3, PP, #0x30, lsl #12  ; [pp+0x30450] Null
    //     0xe5bb5c: ldr             x3, [x3, #0x450]
    // 0xe5bb60: r0 = bool?()
    //     0xe5bb60: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5bb64: ldur            x0, [fp, #-0x10]
    // 0xe5bb68: cmp             w0, NULL
    // 0xe5bb6c: b.ne            #0xe5bb78
    // 0xe5bb70: r1 = false
    //     0xe5bb70: add             x1, NULL, #0x30  ; false
    // 0xe5bb74: b               #0xe5bb7c
    // 0xe5bb78: mov             x1, x0
    // 0xe5bb7c: ldur            x0, [fp, #-0x18]
    // 0xe5bb80: stur            x1, [fp, #-0x10]
    // 0xe5bb84: r0 = CallRecordPage()
    //     0xe5bb84: bl              #0xe5bba4  ; AllocateCallRecordPageStub -> CallRecordPage (size=0x10)
    // 0xe5bb88: ldur            x1, [fp, #-0x18]
    // 0xe5bb8c: StoreField: r0->field_7 = r1
    //     0xe5bb8c: stur            w1, [x0, #7]
    // 0xe5bb90: ldur            x1, [fp, #-0x10]
    // 0xe5bb94: StoreField: r0->field_b = r1
    //     0xe5bb94: stur            w1, [x0, #0xb]
    // 0xe5bb98: r0 = ReturnAsyncNotFuture()
    //     0xe5bb98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe5bb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5bb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5bba0: b               #0xe5b8dc
  }
  [closure] CallRecord <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe5bbd0, size: 0x50
    // 0xe5bbd0: EnterFrame
    //     0xe5bbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5bbd4: mov             fp, SP
    // 0xe5bbd8: CheckStackOverflow
    //     0xe5bbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5bbdc: cmp             SP, x16
    //     0xe5bbe0: b.ls            #0xe5bc18
    // 0xe5bbe4: ldr             x0, [fp, #0x10]
    // 0xe5bbe8: r2 = Null
    //     0xe5bbe8: mov             x2, NULL
    // 0xe5bbec: r1 = Null
    //     0xe5bbec: mov             x1, NULL
    // 0xe5bbf0: r8 = Map<String, dynamic>
    //     0xe5bbf0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe5bbf4: r3 = Null
    //     0xe5bbf4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30460] Null
    //     0xe5bbf8: ldr             x3, [x3, #0x460]
    // 0xe5bbfc: r0 = Map<String, dynamic>()
    //     0xe5bbfc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe5bc00: ldr             x2, [fp, #0x10]
    // 0xe5bc04: r1 = Null
    //     0xe5bc04: mov             x1, NULL
    // 0xe5bc08: r0 = CallRecord.fromJson()
    //     0xe5bc08: bl              #0xe5bc20  ; [package:yi_shan/features/phone/data/models/phone_call_models.dart] CallRecord::CallRecord.fromJson
    // 0xe5bc0c: LeaveFrame
    //     0xe5bc0c: mov             SP, fp
    //     0xe5bc10: ldp             fp, lr, [SP], #0x10
    // 0xe5bc14: ret
    //     0xe5bc14: ret             
    // 0xe5bc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5bc18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5bc1c: b               #0xe5bbe4
  }
}
