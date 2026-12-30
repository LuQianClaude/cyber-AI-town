// lib: , url: package:yi_shan/features/guard/data/guard_repository.dart

// class id: 1051346, size: 0x8
class :: {
}

// class id: 825, size: 0xc, field offset: 0x8
class GuardRepository extends Object {

  _ fetchGuardRanking(/* No info */) async {
    // ** addr: 0xece410, size: 0x188
    // 0xece410: EnterFrame
    //     0xece410: stp             fp, lr, [SP, #-0x10]!
    //     0xece414: mov             fp, SP
    // 0xece418: AllocStack(0x50)
    //     0xece418: sub             SP, SP, #0x50
    // 0xece41c: SetupParameters(GuardRepository this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xece41c: stur            NULL, [fp, #-8]
    //     0xece420: stur            x1, [fp, #-0x10]
    //     0xece424: mov             x16, x2
    //     0xece428: mov             x2, x1
    //     0xece42c: mov             x1, x16
    //     0xece430: stur            x1, [fp, #-0x18]
    //     0xece434: stur            x3, [fp, #-0x20]
    //     0xece438: stur            x5, [fp, #-0x28]
    // 0xece43c: CheckStackOverflow
    //     0xece43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece440: cmp             SP, x16
    //     0xece444: b.ls            #0xece590
    // 0xece448: InitAsync() -> Future<GuardRankingPage>
    //     0xece448: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ef70] TypeArguments: <GuardRankingPage>
    //     0xece44c: ldr             x0, [x0, #0xf70]
    //     0xece450: bl              #0xac251c  ; InitAsyncStub
    // 0xece454: ldur            x0, [fp, #-0x10]
    // 0xece458: LoadField: r1 = r0->field_7
    //     0xece458: ldur            w1, [x0, #7]
    // 0xece45c: DecompressPointer r1
    //     0xece45c: add             x1, x1, HEAP, lsl #32
    // 0xece460: stur            x1, [fp, #-0x30]
    // 0xece464: r16 = <String, dynamic>
    //     0xece464: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xece468: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xece46c: stp             lr, x16, [SP]
    // 0xece470: r0 = Map._fromLiteral()
    //     0xece470: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xece474: mov             x4, x0
    // 0xece478: stur            x4, [fp, #-0x10]
    // 0xece47c: r0 = LoadClassIdInstr(r4)
    //     0xece47c: ldur            x0, [x4, #-1]
    //     0xece480: ubfx            x0, x0, #0xc, #0x14
    // 0xece484: mov             x1, x4
    // 0xece488: ldur            x3, [fp, #-0x18]
    // 0xece48c: r2 = "dimension"
    //     0xece48c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef78] "dimension"
    //     0xece490: ldr             x2, [x2, #0xf78]
    // 0xece494: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xece494: add             lr, x0, #0x4dc
    //     0xece498: ldr             lr, [x21, lr, lsl #3]
    //     0xece49c: blr             lr
    // 0xece4a0: ldur            x2, [fp, #-0x28]
    // 0xece4a4: r0 = BoxInt64Instr(r2)
    //     0xece4a4: sbfiz           x0, x2, #1, #0x1f
    //     0xece4a8: cmp             x2, x0, asr #1
    //     0xece4ac: b.eq            #0xece4b8
    //     0xece4b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xece4b4: stur            x2, [x0, #7]
    // 0xece4b8: ldur            x4, [fp, #-0x10]
    // 0xece4bc: r1 = LoadClassIdInstr(r4)
    //     0xece4bc: ldur            x1, [x4, #-1]
    //     0xece4c0: ubfx            x1, x1, #0xc, #0x14
    // 0xece4c4: mov             x3, x0
    // 0xece4c8: mov             x0, x1
    // 0xece4cc: mov             x1, x4
    // 0xece4d0: r2 = "offset"
    //     0xece4d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xece4d4: ldr             x2, [x2, #0x70]
    // 0xece4d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xece4d8: add             lr, x0, #0x4dc
    //     0xece4dc: ldr             lr, [x21, lr, lsl #3]
    //     0xece4e0: blr             lr
    // 0xece4e4: ldur            x4, [fp, #-0x10]
    // 0xece4e8: r0 = LoadClassIdInstr(r4)
    //     0xece4e8: ldur            x0, [x4, #-1]
    //     0xece4ec: ubfx            x0, x0, #0xc, #0x14
    // 0xece4f0: mov             x1, x4
    // 0xece4f4: r2 = "limit"
    //     0xece4f4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xece4f8: ldr             x2, [x2, #0xa90]
    // 0xece4fc: r3 = 40
    //     0xece4fc: movz            x3, #0x28
    // 0xece500: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xece500: add             lr, x0, #0x4dc
    //     0xece504: ldr             lr, [x21, lr, lsl #3]
    //     0xece508: blr             lr
    // 0xece50c: ldur            x0, [fp, #-0x20]
    // 0xece510: tbnz            w0, #4, #0xece53c
    // 0xece514: ldur            x4, [fp, #-0x10]
    // 0xece518: r0 = LoadClassIdInstr(r4)
    //     0xece518: ldur            x0, [x4, #-1]
    //     0xece51c: ubfx            x0, x0, #0xc, #0x14
    // 0xece520: mov             x1, x4
    // 0xece524: r2 = "fresh"
    //     0xece524: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef48] "fresh"
    //     0xece528: ldr             x2, [x2, #0xf48]
    // 0xece52c: r3 = true
    //     0xece52c: add             x3, NULL, #0x20  ; true
    // 0xece530: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xece530: add             lr, x0, #0x4dc
    //     0xece534: ldr             lr, [x21, lr, lsl #3]
    //     0xece538: blr             lr
    // 0xece53c: r16 = <Map<String, dynamic>>
    //     0xece53c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xece540: ldur            lr, [fp, #-0x30]
    // 0xece544: stp             lr, x16, [SP, #0x10]
    // 0xece548: r16 = "/guard/ranking"
    //     0xece548: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef80] "/guard/ranking"
    //     0xece54c: ldr             x16, [x16, #0xf80]
    // 0xece550: ldur            lr, [fp, #-0x10]
    // 0xece554: stp             lr, x16, [SP]
    // 0xece558: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xece558: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xece55c: ldr             x4, [x4, #0xe8]
    // 0xece560: r0 = get()
    //     0xece560: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xece564: mov             x1, x0
    // 0xece568: stur            x1, [fp, #-0x18]
    // 0xece56c: r0 = Await()
    //     0xece56c: bl              #0xac22d8  ; AwaitStub
    // 0xece570: LoadField: r1 = r0->field_b
    //     0xece570: ldur            w1, [x0, #0xb]
    // 0xece574: DecompressPointer r1
    //     0xece574: add             x1, x1, HEAP, lsl #32
    // 0xece578: cmp             w1, NULL
    // 0xece57c: b.ne            #0xece588
    // 0xece580: r1 = _ConstMap len:0
    //     0xece580: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xece584: ldr             x1, [x1, #0x3c0]
    // 0xece588: r0 = _$GuardRankingPageFromJson()
    //     0xece588: bl              #0xece5b8  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$GuardRankingPageFromJson
    // 0xece58c: r0 = ReturnAsyncNotFuture()
    //     0xece58c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xece590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece594: b               #0xece448
  }
  _ fetchGuardTab(/* No info */) async {
    // ** addr: 0x113c968, size: 0xcc
    // 0x113c968: EnterFrame
    //     0x113c968: stp             fp, lr, [SP, #-0x10]!
    //     0x113c96c: mov             fp, SP
    // 0x113c970: AllocStack(0x38)
    //     0x113c970: sub             SP, SP, #0x38
    // 0x113c974: SetupParameters(GuardRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x113c974: stur            NULL, [fp, #-8]
    //     0x113c978: stur            x1, [fp, #-0x10]
    //     0x113c97c: stur            x2, [fp, #-0x18]
    // 0x113c980: CheckStackOverflow
    //     0x113c980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c984: cmp             SP, x16
    //     0x113c988: b.ls            #0x113ca2c
    // 0x113c98c: InitAsync() -> Future<GuardTabData>
    //     0x113c98c: add             x0, PP, #0x62, lsl #12  ; [pp+0x626a0] TypeArguments: <GuardTabData>
    //     0x113c990: ldr             x0, [x0, #0x6a0]
    //     0x113c994: bl              #0xac251c  ; InitAsyncStub
    // 0x113c998: ldur            x0, [fp, #-0x10]
    // 0x113c99c: LoadField: r3 = r0->field_7
    //     0x113c99c: ldur            w3, [x0, #7]
    // 0x113c9a0: DecompressPointer r3
    //     0x113c9a0: add             x3, x3, HEAP, lsl #32
    // 0x113c9a4: stur            x3, [fp, #-0x20]
    // 0x113c9a8: r1 = Null
    //     0x113c9a8: mov             x1, NULL
    // 0x113c9ac: r2 = 6
    //     0x113c9ac: movz            x2, #0x6
    // 0x113c9b0: r0 = AllocateArray()
    //     0x113c9b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x113c9b4: r16 = "/characters/"
    //     0x113c9b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x113c9b8: ldr             x16, [x16, #0xf10]
    // 0x113c9bc: StoreField: r0->field_f = r16
    //     0x113c9bc: stur            w16, [x0, #0xf]
    // 0x113c9c0: ldur            x1, [fp, #-0x18]
    // 0x113c9c4: StoreField: r0->field_13 = r1
    //     0x113c9c4: stur            w1, [x0, #0x13]
    // 0x113c9c8: r16 = "/guard/summary"
    //     0x113c9c8: add             x16, PP, #0x62, lsl #12  ; [pp+0x626c8] "/guard/summary"
    //     0x113c9cc: ldr             x16, [x16, #0x6c8]
    // 0x113c9d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x113c9d0: stur            w16, [x0, #0x17]
    // 0x113c9d4: str             x0, [SP]
    // 0x113c9d8: r0 = _interpolate()
    //     0x113c9d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x113c9dc: r16 = <Map<String, dynamic>>
    //     0x113c9dc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x113c9e0: ldur            lr, [fp, #-0x20]
    // 0x113c9e4: stp             lr, x16, [SP, #8]
    // 0x113c9e8: str             x0, [SP]
    // 0x113c9ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113c9ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113c9f0: r0 = get()
    //     0x113c9f0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x113c9f4: mov             x1, x0
    // 0x113c9f8: stur            x1, [fp, #-0x10]
    // 0x113c9fc: r0 = Await()
    //     0x113c9fc: bl              #0xac22d8  ; AwaitStub
    // 0x113ca00: LoadField: r1 = r0->field_b
    //     0x113ca00: ldur            w1, [x0, #0xb]
    // 0x113ca04: DecompressPointer r1
    //     0x113ca04: add             x1, x1, HEAP, lsl #32
    // 0x113ca08: cmp             w1, NULL
    // 0x113ca0c: b.ne            #0x113ca1c
    // 0x113ca10: r2 = _ConstMap len:0
    //     0x113ca10: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x113ca14: ldr             x2, [x2, #0x3c0]
    // 0x113ca18: b               #0x113ca20
    // 0x113ca1c: mov             x2, x1
    // 0x113ca20: r1 = Null
    //     0x113ca20: mov             x1, NULL
    // 0x113ca24: r0 = GuardTabData.fromJson()
    //     0x113ca24: bl              #0x113ca34  ; [package:yi_shan/features/guard/data/models/guard_models.dart] GuardTabData::GuardTabData.fromJson
    // 0x113ca28: r0 = ReturnAsyncNotFuture()
    //     0x113ca28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113ca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ca2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ca30: b               #0x113c98c
  }
  _ fetchActorSupporters(/* No info */) async {
    // ** addr: 0x121200c, size: 0x14c
    // 0x121200c: EnterFrame
    //     0x121200c: stp             fp, lr, [SP, #-0x10]!
    //     0x1212010: mov             fp, SP
    // 0x1212014: AllocStack(0x50)
    //     0x1212014: sub             SP, SP, #0x50
    // 0x1212018: SetupParameters(GuardRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1212018: stur            NULL, [fp, #-8]
    //     0x121201c: stur            x1, [fp, #-0x10]
    //     0x1212020: stur            x2, [fp, #-0x18]
    //     0x1212024: stur            x3, [fp, #-0x20]
    //     0x1212028: stur            x5, [fp, #-0x28]
    // 0x121202c: CheckStackOverflow
    //     0x121202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1212030: cmp             SP, x16
    //     0x1212034: b.ls            #0x1212150
    // 0x1212038: InitAsync() -> Future<SupporterPage>
    //     0x1212038: add             x0, PP, #0x86, lsl #12  ; [pp+0x86a98] TypeArguments: <SupporterPage>
    //     0x121203c: ldr             x0, [x0, #0xa98]
    //     0x1212040: bl              #0xac251c  ; InitAsyncStub
    // 0x1212044: ldur            x0, [fp, #-0x10]
    // 0x1212048: LoadField: r3 = r0->field_7
    //     0x1212048: ldur            w3, [x0, #7]
    // 0x121204c: DecompressPointer r3
    //     0x121204c: add             x3, x3, HEAP, lsl #32
    // 0x1212050: stur            x3, [fp, #-0x30]
    // 0x1212054: r1 = Null
    //     0x1212054: mov             x1, NULL
    // 0x1212058: r2 = 10
    //     0x1212058: movz            x2, #0xa
    // 0x121205c: r0 = AllocateArray()
    //     0x121205c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1212060: r16 = "/characters/"
    //     0x1212060: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x1212064: ldr             x16, [x16, #0xf10]
    // 0x1212068: StoreField: r0->field_f = r16
    //     0x1212068: stur            w16, [x0, #0xf]
    // 0x121206c: ldur            x1, [fp, #-0x20]
    // 0x1212070: StoreField: r0->field_13 = r1
    //     0x1212070: stur            w1, [x0, #0x13]
    // 0x1212074: r16 = "/guard/actors/"
    //     0x1212074: add             x16, PP, #0x86, lsl #12  ; [pp+0x86ce8] "/guard/actors/"
    //     0x1212078: ldr             x16, [x16, #0xce8]
    // 0x121207c: ArrayStore: r0[0] = r16  ; List_4
    //     0x121207c: stur            w16, [x0, #0x17]
    // 0x1212080: ldur            x1, [fp, #-0x18]
    // 0x1212084: StoreField: r0->field_1b = r1
    //     0x1212084: stur            w1, [x0, #0x1b]
    // 0x1212088: r16 = "/supporters"
    //     0x1212088: add             x16, PP, #0x86, lsl #12  ; [pp+0x86cf0] "/supporters"
    //     0x121208c: ldr             x16, [x16, #0xcf0]
    // 0x1212090: StoreField: r0->field_1f = r16
    //     0x1212090: stur            w16, [x0, #0x1f]
    // 0x1212094: str             x0, [SP]
    // 0x1212098: r0 = _interpolate()
    //     0x1212098: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121209c: r1 = Null
    //     0x121209c: mov             x1, NULL
    // 0x12120a0: r2 = 8
    //     0x12120a0: movz            x2, #0x8
    // 0x12120a4: stur            x0, [fp, #-0x10]
    // 0x12120a8: r0 = AllocateArray()
    //     0x12120a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12120ac: mov             x2, x0
    // 0x12120b0: r16 = "offset"
    //     0x12120b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x12120b4: ldr             x16, [x16, #0x70]
    // 0x12120b8: StoreField: r2->field_f = r16
    //     0x12120b8: stur            w16, [x2, #0xf]
    // 0x12120bc: ldur            x3, [fp, #-0x28]
    // 0x12120c0: r0 = BoxInt64Instr(r3)
    //     0x12120c0: sbfiz           x0, x3, #1, #0x1f
    //     0x12120c4: cmp             x3, x0, asr #1
    //     0x12120c8: b.eq            #0x12120d4
    //     0x12120cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12120d0: stur            x3, [x0, #7]
    // 0x12120d4: StoreField: r2->field_13 = r0
    //     0x12120d4: stur            w0, [x2, #0x13]
    // 0x12120d8: r16 = "limit"
    //     0x12120d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x12120dc: ldr             x16, [x16, #0xa90]
    // 0x12120e0: ArrayStore: r2[0] = r16  ; List_4
    //     0x12120e0: stur            w16, [x2, #0x17]
    // 0x12120e4: r16 = 20
    //     0x12120e4: movz            x16, #0x14
    // 0x12120e8: StoreField: r2->field_1b = r16
    //     0x12120e8: stur            w16, [x2, #0x1b]
    // 0x12120ec: r16 = <String, dynamic>
    //     0x12120ec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12120f0: stp             x2, x16, [SP]
    // 0x12120f4: r0 = Map._fromLiteral()
    //     0x12120f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12120f8: r16 = <Map<String, dynamic>>
    //     0x12120f8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12120fc: ldur            lr, [fp, #-0x30]
    // 0x1212100: stp             lr, x16, [SP, #0x10]
    // 0x1212104: ldur            x16, [fp, #-0x10]
    // 0x1212108: stp             x0, x16, [SP]
    // 0x121210c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x121210c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1212110: ldr             x4, [x4, #0xe8]
    // 0x1212114: r0 = get()
    //     0x1212114: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1212118: mov             x1, x0
    // 0x121211c: stur            x1, [fp, #-0x10]
    // 0x1212120: r0 = Await()
    //     0x1212120: bl              #0xac22d8  ; AwaitStub
    // 0x1212124: LoadField: r1 = r0->field_b
    //     0x1212124: ldur            w1, [x0, #0xb]
    // 0x1212128: DecompressPointer r1
    //     0x1212128: add             x1, x1, HEAP, lsl #32
    // 0x121212c: cmp             w1, NULL
    // 0x1212130: b.ne            #0x1212140
    // 0x1212134: r2 = _ConstMap len:0
    //     0x1212134: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1212138: ldr             x2, [x2, #0x3c0]
    // 0x121213c: b               #0x1212144
    // 0x1212140: mov             x2, x1
    // 0x1212144: r1 = Null
    //     0x1212144: mov             x1, NULL
    // 0x1212148: r0 = SupporterPage.fromJson()
    //     0x1212148: bl              #0x1212158  ; [package:yi_shan/features/guard/data/models/guard_models.dart] SupporterPage::SupporterPage.fromJson
    // 0x121214c: r0 = ReturnAsyncNotFuture()
    //     0x121214c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1212150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1212150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1212154: b               #0x1212038
  }
  _ fetchHeartRankBoard(/* No info */) async {
    // ** addr: 0x1213428, size: 0x198
    // 0x1213428: EnterFrame
    //     0x1213428: stp             fp, lr, [SP, #-0x10]!
    //     0x121342c: mov             fp, SP
    // 0x1213430: AllocStack(0x48)
    //     0x1213430: sub             SP, SP, #0x48
    // 0x1213434: SetupParameters(GuardRepository this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {int offset = 0 /* r3, fp-0x10 */})
    //     0x1213434: stur            NULL, [fp, #-8]
    //     0x1213438: stur            x1, [fp, #-0x18]
    //     0x121343c: stur            x2, [fp, #-0x20]
    //     0x1213440: ldur            w0, [x4, #0x13]
    //     0x1213444: ldur            w3, [x4, #0x1f]
    //     0x1213448: add             x3, x3, HEAP, lsl #32
    //     0x121344c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x1213450: ldr             x16, [x16, #0x70]
    //     0x1213454: cmp             w3, w16
    //     0x1213458: b.ne            #0x1213480
    //     0x121345c: ldur            w3, [x4, #0x23]
    //     0x1213460: add             x3, x3, HEAP, lsl #32
    //     0x1213464: sub             w4, w0, w3
    //     0x1213468: add             x0, fp, w4, sxtw #2
    //     0x121346c: ldr             x0, [x0, #8]
    //     0x1213470: sbfx            x3, x0, #1, #0x1f
    //     0x1213474: tbz             w0, #0, #0x121347c
    //     0x1213478: ldur            x3, [x0, #7]
    //     0x121347c: b               #0x1213484
    //     0x1213480: movz            x3, #0
    //     0x1213484: stur            x3, [fp, #-0x10]
    // 0x1213488: CheckStackOverflow
    //     0x1213488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121348c: cmp             SP, x16
    //     0x1213490: b.ls            #0x12135b8
    // 0x1213494: InitAsync() -> Future<HeartRankBoardPage>
    //     0x1213494: add             x0, PP, #0x62, lsl #12  ; [pp+0x624a0] TypeArguments: <HeartRankBoardPage>
    //     0x1213498: ldr             x0, [x0, #0x4a0]
    //     0x121349c: bl              #0xac251c  ; InitAsyncStub
    // 0x12134a0: ldur            x0, [fp, #-0x20]
    // 0x12134a4: cmp             w0, NULL
    // 0x12134a8: b.ne            #0x12134b8
    // 0x12134ac: r4 = "/guard/heart-ranking"
    //     0x12134ac: add             x4, PP, #0x62, lsl #12  ; [pp+0x624a8] "/guard/heart-ranking"
    //     0x12134b0: ldr             x4, [x4, #0x4a8]
    // 0x12134b4: b               #0x12134f0
    // 0x12134b8: r1 = Null
    //     0x12134b8: mov             x1, NULL
    // 0x12134bc: r2 = 6
    //     0x12134bc: movz            x2, #0x6
    // 0x12134c0: r0 = AllocateArray()
    //     0x12134c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12134c4: r16 = "/characters/"
    //     0x12134c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x12134c8: ldr             x16, [x16, #0xf10]
    // 0x12134cc: StoreField: r0->field_f = r16
    //     0x12134cc: stur            w16, [x0, #0xf]
    // 0x12134d0: ldur            x1, [fp, #-0x20]
    // 0x12134d4: StoreField: r0->field_13 = r1
    //     0x12134d4: stur            w1, [x0, #0x13]
    // 0x12134d8: r16 = "/guard/heart-ranking"
    //     0x12134d8: add             x16, PP, #0x62, lsl #12  ; [pp+0x624a8] "/guard/heart-ranking"
    //     0x12134dc: ldr             x16, [x16, #0x4a8]
    // 0x12134e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x12134e0: stur            w16, [x0, #0x17]
    // 0x12134e4: str             x0, [SP]
    // 0x12134e8: r0 = _interpolate()
    //     0x12134e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12134ec: mov             x4, x0
    // 0x12134f0: ldur            x0, [fp, #-0x18]
    // 0x12134f4: ldur            x3, [fp, #-0x10]
    // 0x12134f8: stur            x4, [fp, #-0x28]
    // 0x12134fc: LoadField: r5 = r0->field_7
    //     0x12134fc: ldur            w5, [x0, #7]
    // 0x1213500: DecompressPointer r5
    //     0x1213500: add             x5, x5, HEAP, lsl #32
    // 0x1213504: stur            x5, [fp, #-0x20]
    // 0x1213508: r1 = Null
    //     0x1213508: mov             x1, NULL
    // 0x121350c: r2 = 8
    //     0x121350c: movz            x2, #0x8
    // 0x1213510: r0 = AllocateArray()
    //     0x1213510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1213514: mov             x2, x0
    // 0x1213518: r16 = "offset"
    //     0x1213518: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x121351c: ldr             x16, [x16, #0x70]
    // 0x1213520: StoreField: r2->field_f = r16
    //     0x1213520: stur            w16, [x2, #0xf]
    // 0x1213524: ldur            x3, [fp, #-0x10]
    // 0x1213528: r0 = BoxInt64Instr(r3)
    //     0x1213528: sbfiz           x0, x3, #1, #0x1f
    //     0x121352c: cmp             x3, x0, asr #1
    //     0x1213530: b.eq            #0x121353c
    //     0x1213534: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1213538: stur            x3, [x0, #7]
    // 0x121353c: StoreField: r2->field_13 = r0
    //     0x121353c: stur            w0, [x2, #0x13]
    // 0x1213540: r16 = "limit"
    //     0x1213540: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x1213544: ldr             x16, [x16, #0xa90]
    // 0x1213548: ArrayStore: r2[0] = r16  ; List_4
    //     0x1213548: stur            w16, [x2, #0x17]
    // 0x121354c: r16 = 40
    //     0x121354c: movz            x16, #0x28
    // 0x1213550: StoreField: r2->field_1b = r16
    //     0x1213550: stur            w16, [x2, #0x1b]
    // 0x1213554: r16 = <String, dynamic>
    //     0x1213554: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1213558: stp             x2, x16, [SP]
    // 0x121355c: r0 = Map._fromLiteral()
    //     0x121355c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1213560: r16 = <Map<String, dynamic>>
    //     0x1213560: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1213564: ldur            lr, [fp, #-0x20]
    // 0x1213568: stp             lr, x16, [SP, #0x10]
    // 0x121356c: ldur            x16, [fp, #-0x28]
    // 0x1213570: stp             x0, x16, [SP]
    // 0x1213574: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1213574: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x1213578: ldr             x4, [x4, #0xe8]
    // 0x121357c: r0 = get()
    //     0x121357c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1213580: mov             x1, x0
    // 0x1213584: stur            x1, [fp, #-0x18]
    // 0x1213588: r0 = Await()
    //     0x1213588: bl              #0xac22d8  ; AwaitStub
    // 0x121358c: LoadField: r1 = r0->field_b
    //     0x121358c: ldur            w1, [x0, #0xb]
    // 0x1213590: DecompressPointer r1
    //     0x1213590: add             x1, x1, HEAP, lsl #32
    // 0x1213594: cmp             w1, NULL
    // 0x1213598: b.ne            #0x12135a8
    // 0x121359c: r2 = _ConstMap len:0
    //     0x121359c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12135a0: ldr             x2, [x2, #0x3c0]
    // 0x12135a4: b               #0x12135ac
    // 0x12135a8: mov             x2, x1
    // 0x12135ac: r1 = Null
    //     0x12135ac: mov             x1, NULL
    // 0x12135b0: r0 = HeartRankBoardPage.fromJson()
    //     0x12135b0: bl              #0x12135c0  ; [package:yi_shan/features/guard/data/models/guard_models.dart] HeartRankBoardPage::HeartRankBoardPage.fromJson
    // 0x12135b4: r0 = ReturnAsyncNotFuture()
    //     0x12135b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12135b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12135b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12135bc: b               #0x1213494
  }
  _ sendGift(/* No info */) async {
    // ** addr: 0x1216f74, size: 0x1b8
    // 0x1216f74: EnterFrame
    //     0x1216f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1216f78: mov             fp, SP
    // 0x1216f7c: AllocStack(0x60)
    //     0x1216f7c: sub             SP, SP, #0x60
    // 0x1216f80: SetupParameters(GuardRepository this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r3, fp-0x38 */, dynamic _ /* fp-0x28 */])
    //     0x1216f80: stur            NULL, [fp, #-8]
    //     0x1216f84: stur            x1, [fp, #-0x10]
    //     0x1216f88: mov             x16, x6
    //     0x1216f8c: mov             x6, x1
    //     0x1216f90: mov             x1, x16
    //     0x1216f94: mov             x4, x2
    //     0x1216f98: stur            x2, [fp, #-0x18]
    //     0x1216f9c: mov             x2, x3
    //     0x1216fa0: stur            x3, [fp, #-0x20]
    //     0x1216fa4: mov             x3, x7
    //     0x1216fa8: stur            x5, [fp, #-0x28]
    //     0x1216fac: stur            x1, [fp, #-0x30]
    //     0x1216fb0: stur            x7, [fp, #-0x38]
    // 0x1216fb4: CheckStackOverflow
    //     0x1216fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1216fb8: cmp             SP, x16
    //     0x1216fbc: b.ls            #0x1217124
    // 0x1216fc0: InitAsync() -> Future<void?>
    //     0x1216fc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1216fc4: bl              #0xac251c  ; InitAsyncStub
    // 0x1216fc8: ldur            x0, [fp, #-0x10]
    // 0x1216fcc: LoadField: r3 = r0->field_7
    //     0x1216fcc: ldur            w3, [x0, #7]
    // 0x1216fd0: DecompressPointer r3
    //     0x1216fd0: add             x3, x3, HEAP, lsl #32
    // 0x1216fd4: stur            x3, [fp, #-0x40]
    // 0x1216fd8: r1 = Null
    //     0x1216fd8: mov             x1, NULL
    // 0x1216fdc: r2 = 6
    //     0x1216fdc: movz            x2, #0x6
    // 0x1216fe0: r0 = AllocateArray()
    //     0x1216fe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1216fe4: r16 = "/characters/"
    //     0x1216fe4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x1216fe8: ldr             x16, [x16, #0xf10]
    // 0x1216fec: StoreField: r0->field_f = r16
    //     0x1216fec: stur            w16, [x0, #0xf]
    // 0x1216ff0: ldur            x1, [fp, #-0x20]
    // 0x1216ff4: StoreField: r0->field_13 = r1
    //     0x1216ff4: stur            w1, [x0, #0x13]
    // 0x1216ff8: r16 = "/gifts"
    //     0x1216ff8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62420] "/gifts"
    //     0x1216ffc: ldr             x16, [x16, #0x420]
    // 0x1217000: ArrayStore: r0[0] = r16  ; List_4
    //     0x1217000: stur            w16, [x0, #0x17]
    // 0x1217004: str             x0, [SP]
    // 0x1217008: r0 = _interpolate()
    //     0x1217008: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121700c: stur            x0, [fp, #-0x10]
    // 0x1217010: r16 = <String, Object>
    //     0x1217010: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1217014: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1217018: stp             lr, x16, [SP]
    // 0x121701c: r0 = Map._fromLiteral()
    //     0x121701c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1217020: mov             x4, x0
    // 0x1217024: stur            x4, [fp, #-0x20]
    // 0x1217028: r0 = LoadClassIdInstr(r4)
    //     0x1217028: ldur            x0, [x4, #-1]
    //     0x121702c: ubfx            x0, x0, #0xc, #0x14
    // 0x1217030: mov             x1, x4
    // 0x1217034: ldur            x3, [fp, #-0x30]
    // 0x1217038: r2 = "gift_id"
    //     0x1217038: add             x2, PP, #0x61, lsl #12  ; [pp+0x61da8] "gift_id"
    //     0x121703c: ldr             x2, [x2, #0xda8]
    // 0x1217040: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1217040: add             lr, x0, #0x4dc
    //     0x1217044: ldr             lr, [x21, lr, lsl #3]
    //     0x1217048: blr             lr
    // 0x121704c: ldur            x2, [fp, #-0x28]
    // 0x1217050: r0 = BoxInt64Instr(r2)
    //     0x1217050: sbfiz           x0, x2, #1, #0x1f
    //     0x1217054: cmp             x2, x0, asr #1
    //     0x1217058: b.eq            #0x1217064
    //     0x121705c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1217060: stur            x2, [x0, #7]
    // 0x1217064: ldur            x4, [fp, #-0x20]
    // 0x1217068: r1 = LoadClassIdInstr(r4)
    //     0x1217068: ldur            x1, [x4, #-1]
    //     0x121706c: ubfx            x1, x1, #0xc, #0x14
    // 0x1217070: mov             x3, x0
    // 0x1217074: mov             x0, x1
    // 0x1217078: mov             x1, x4
    // 0x121707c: r2 = "count"
    //     0x121707c: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x1217080: ldr             x2, [x2, #0xb0]
    // 0x1217084: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1217084: add             lr, x0, #0x4dc
    //     0x1217088: ldr             lr, [x21, lr, lsl #3]
    //     0x121708c: blr             lr
    // 0x1217090: ldur            x3, [fp, #-0x18]
    // 0x1217094: cmp             w3, NULL
    // 0x1217098: b.eq            #0x12170c0
    // 0x121709c: ldur            x4, [fp, #-0x20]
    // 0x12170a0: r0 = LoadClassIdInstr(r4)
    //     0x12170a0: ldur            x0, [x4, #-1]
    //     0x12170a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12170a8: mov             x1, x4
    // 0x12170ac: r2 = "actor_id"
    //     0x12170ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x12170b0: ldr             x2, [x2, #0xca8]
    // 0x12170b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12170b4: add             lr, x0, #0x4dc
    //     0x12170b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12170bc: blr             lr
    // 0x12170c0: ldur            x3, [fp, #-0x38]
    // 0x12170c4: LoadField: r0 = r3->field_7
    //     0x12170c4: ldur            w0, [x3, #7]
    // 0x12170c8: cbz             w0, #0x12170ec
    // 0x12170cc: ldur            x4, [fp, #-0x20]
    // 0x12170d0: r0 = LoadClassIdInstr(r4)
    //     0x12170d0: ldur            x0, [x4, #-1]
    //     0x12170d4: ubfx            x0, x0, #0xc, #0x14
    // 0x12170d8: mov             x1, x4
    // 0x12170dc: r2 = "message"
    //     0x12170dc: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x12170e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12170e0: add             lr, x0, #0x4dc
    //     0x12170e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12170e8: blr             lr
    // 0x12170ec: r16 = <Map<String, dynamic>>
    //     0x12170ec: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12170f0: ldur            lr, [fp, #-0x40]
    // 0x12170f4: stp             lr, x16, [SP, #0x10]
    // 0x12170f8: ldur            x16, [fp, #-0x10]
    // 0x12170fc: ldur            lr, [fp, #-0x20]
    // 0x1217100: stp             lr, x16, [SP]
    // 0x1217104: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1217104: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1217108: ldr             x4, [x4, #0xac8]
    // 0x121710c: r0 = post()
    //     0x121710c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1217110: mov             x1, x0
    // 0x1217114: stur            x1, [fp, #-0x10]
    // 0x1217118: r0 = Await()
    //     0x1217118: bl              #0xac22d8  ; AwaitStub
    // 0x121711c: r0 = Null
    //     0x121711c: mov             x0, NULL
    // 0x1217120: r0 = ReturnAsyncNotFuture()
    //     0x1217120: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1217124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217128: b               #0x1216fc0
  }
  _ fetchGiftCatalog(/* No info */) async {
    // ** addr: 0x12198f0, size: 0x94
    // 0x12198f0: EnterFrame
    //     0x12198f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12198f4: mov             fp, SP
    // 0x12198f8: AllocStack(0x28)
    //     0x12198f8: sub             SP, SP, #0x28
    // 0x12198fc: SetupParameters(GuardRepository this /* r1 => r1, fp-0x10 */)
    //     0x12198fc: stur            NULL, [fp, #-8]
    //     0x1219900: stur            x1, [fp, #-0x10]
    // 0x1219904: CheckStackOverflow
    //     0x1219904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219908: cmp             SP, x16
    //     0x121990c: b.ls            #0x121997c
    // 0x1219910: InitAsync() -> Future<GiftCatalog>
    //     0x1219910: add             x0, PP, #0x61, lsl #12  ; [pp+0x61e10] TypeArguments: <GiftCatalog>
    //     0x1219914: ldr             x0, [x0, #0xe10]
    //     0x1219918: bl              #0xac251c  ; InitAsyncStub
    // 0x121991c: ldur            x0, [fp, #-0x10]
    // 0x1219920: LoadField: r1 = r0->field_7
    //     0x1219920: ldur            w1, [x0, #7]
    // 0x1219924: DecompressPointer r1
    //     0x1219924: add             x1, x1, HEAP, lsl #32
    // 0x1219928: r16 = <Map<String, dynamic>>
    //     0x1219928: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x121992c: stp             x1, x16, [SP, #8]
    // 0x1219930: r16 = "/guard/gifts"
    //     0x1219930: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e18] "/guard/gifts"
    //     0x1219934: ldr             x16, [x16, #0xe18]
    // 0x1219938: str             x16, [SP]
    // 0x121993c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121993c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1219940: r0 = get()
    //     0x1219940: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1219944: mov             x1, x0
    // 0x1219948: stur            x1, [fp, #-0x10]
    // 0x121994c: r0 = Await()
    //     0x121994c: bl              #0xac22d8  ; AwaitStub
    // 0x1219950: LoadField: r1 = r0->field_b
    //     0x1219950: ldur            w1, [x0, #0xb]
    // 0x1219954: DecompressPointer r1
    //     0x1219954: add             x1, x1, HEAP, lsl #32
    // 0x1219958: cmp             w1, NULL
    // 0x121995c: b.ne            #0x121996c
    // 0x1219960: r2 = _ConstMap len:0
    //     0x1219960: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1219964: ldr             x2, [x2, #0x3c0]
    // 0x1219968: b               #0x1219970
    // 0x121996c: mov             x2, x1
    // 0x1219970: r1 = Null
    //     0x1219970: mov             x1, NULL
    // 0x1219974: r0 = GiftCatalog.fromJson()
    //     0x1219974: bl              #0x1219984  ; [package:yi_shan/features/guard/data/models/guard_models.dart] GiftCatalog::GiftCatalog.fromJson
    // 0x1219978: r0 = ReturnAsyncNotFuture()
    //     0x1219978: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121997c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219980: b               #0x1219910
  }
  _ fetchSupporters(/* No info */) async {
    // ** addr: 0x121bf18, size: 0x14c
    // 0x121bf18: EnterFrame
    //     0x121bf18: stp             fp, lr, [SP, #-0x10]!
    //     0x121bf1c: mov             fp, SP
    // 0x121bf20: AllocStack(0x50)
    //     0x121bf20: sub             SP, SP, #0x50
    // 0x121bf24: SetupParameters(GuardRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x121bf24: stur            NULL, [fp, #-8]
    //     0x121bf28: stur            x1, [fp, #-0x10]
    //     0x121bf2c: stur            x2, [fp, #-0x18]
    //     0x121bf30: stur            x3, [fp, #-0x20]
    //     0x121bf34: stur            x5, [fp, #-0x28]
    // 0x121bf38: CheckStackOverflow
    //     0x121bf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121bf3c: cmp             SP, x16
    //     0x121bf40: b.ls            #0x121c05c
    // 0x121bf44: InitAsync() -> Future<SupporterPage>
    //     0x121bf44: add             x0, PP, #0x86, lsl #12  ; [pp+0x86a98] TypeArguments: <SupporterPage>
    //     0x121bf48: ldr             x0, [x0, #0xa98]
    //     0x121bf4c: bl              #0xac251c  ; InitAsyncStub
    // 0x121bf50: ldur            x0, [fp, #-0x10]
    // 0x121bf54: LoadField: r3 = r0->field_7
    //     0x121bf54: ldur            w3, [x0, #7]
    // 0x121bf58: DecompressPointer r3
    //     0x121bf58: add             x3, x3, HEAP, lsl #32
    // 0x121bf5c: stur            x3, [fp, #-0x30]
    // 0x121bf60: r1 = Null
    //     0x121bf60: mov             x1, NULL
    // 0x121bf64: r2 = 6
    //     0x121bf64: movz            x2, #0x6
    // 0x121bf68: r0 = AllocateArray()
    //     0x121bf68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121bf6c: r16 = "/characters/"
    //     0x121bf6c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x121bf70: ldr             x16, [x16, #0xf10]
    // 0x121bf74: StoreField: r0->field_f = r16
    //     0x121bf74: stur            w16, [x0, #0xf]
    // 0x121bf78: ldur            x1, [fp, #-0x18]
    // 0x121bf7c: StoreField: r0->field_13 = r1
    //     0x121bf7c: stur            w1, [x0, #0x13]
    // 0x121bf80: r16 = "/guard/supporters"
    //     0x121bf80: add             x16, PP, #0x86, lsl #12  ; [pp+0x86aa0] "/guard/supporters"
    //     0x121bf84: ldr             x16, [x16, #0xaa0]
    // 0x121bf88: ArrayStore: r0[0] = r16  ; List_4
    //     0x121bf88: stur            w16, [x0, #0x17]
    // 0x121bf8c: str             x0, [SP]
    // 0x121bf90: r0 = _interpolate()
    //     0x121bf90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121bf94: r1 = Null
    //     0x121bf94: mov             x1, NULL
    // 0x121bf98: r2 = 12
    //     0x121bf98: movz            x2, #0xc
    // 0x121bf9c: stur            x0, [fp, #-0x10]
    // 0x121bfa0: r0 = AllocateArray()
    //     0x121bfa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121bfa4: mov             x2, x0
    // 0x121bfa8: r16 = "period"
    //     0x121bfa8: add             x16, PP, #0x37, lsl #12  ; [pp+0x371b0] "period"
    //     0x121bfac: ldr             x16, [x16, #0x1b0]
    // 0x121bfb0: StoreField: r2->field_f = r16
    //     0x121bfb0: stur            w16, [x2, #0xf]
    // 0x121bfb4: ldur            x0, [fp, #-0x28]
    // 0x121bfb8: StoreField: r2->field_13 = r0
    //     0x121bfb8: stur            w0, [x2, #0x13]
    // 0x121bfbc: r16 = "offset"
    //     0x121bfbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x121bfc0: ldr             x16, [x16, #0x70]
    // 0x121bfc4: ArrayStore: r2[0] = r16  ; List_4
    //     0x121bfc4: stur            w16, [x2, #0x17]
    // 0x121bfc8: ldur            x3, [fp, #-0x20]
    // 0x121bfcc: r0 = BoxInt64Instr(r3)
    //     0x121bfcc: sbfiz           x0, x3, #1, #0x1f
    //     0x121bfd0: cmp             x3, x0, asr #1
    //     0x121bfd4: b.eq            #0x121bfe0
    //     0x121bfd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x121bfdc: stur            x3, [x0, #7]
    // 0x121bfe0: StoreField: r2->field_1b = r0
    //     0x121bfe0: stur            w0, [x2, #0x1b]
    // 0x121bfe4: r16 = "limit"
    //     0x121bfe4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x121bfe8: ldr             x16, [x16, #0xa90]
    // 0x121bfec: StoreField: r2->field_1f = r16
    //     0x121bfec: stur            w16, [x2, #0x1f]
    // 0x121bff0: r16 = 20
    //     0x121bff0: movz            x16, #0x14
    // 0x121bff4: StoreField: r2->field_23 = r16
    //     0x121bff4: stur            w16, [x2, #0x23]
    // 0x121bff8: r16 = <String, dynamic>
    //     0x121bff8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x121bffc: stp             x2, x16, [SP]
    // 0x121c000: r0 = Map._fromLiteral()
    //     0x121c000: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x121c004: r16 = <Map<String, dynamic>>
    //     0x121c004: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x121c008: ldur            lr, [fp, #-0x30]
    // 0x121c00c: stp             lr, x16, [SP, #0x10]
    // 0x121c010: ldur            x16, [fp, #-0x10]
    // 0x121c014: stp             x0, x16, [SP]
    // 0x121c018: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x121c018: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x121c01c: ldr             x4, [x4, #0xe8]
    // 0x121c020: r0 = get()
    //     0x121c020: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x121c024: mov             x1, x0
    // 0x121c028: stur            x1, [fp, #-0x10]
    // 0x121c02c: r0 = Await()
    //     0x121c02c: bl              #0xac22d8  ; AwaitStub
    // 0x121c030: LoadField: r1 = r0->field_b
    //     0x121c030: ldur            w1, [x0, #0xb]
    // 0x121c034: DecompressPointer r1
    //     0x121c034: add             x1, x1, HEAP, lsl #32
    // 0x121c038: cmp             w1, NULL
    // 0x121c03c: b.ne            #0x121c04c
    // 0x121c040: r2 = _ConstMap len:0
    //     0x121c040: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x121c044: ldr             x2, [x2, #0x3c0]
    // 0x121c048: b               #0x121c050
    // 0x121c04c: mov             x2, x1
    // 0x121c050: r1 = Null
    //     0x121c050: mov             x1, NULL
    // 0x121c054: r0 = SupporterPage.fromJson()
    //     0x121c054: bl              #0x1212158  ; [package:yi_shan/features/guard/data/models/guard_models.dart] SupporterPage::SupporterPage.fromJson
    // 0x121c058: r0 = ReturnAsyncNotFuture()
    //     0x121c058: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121c05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c060: b               #0x121bf44
  }
  _ fetchConfessions(/* No info */) async {
    // ** addr: 0x121cb24, size: 0x134
    // 0x121cb24: EnterFrame
    //     0x121cb24: stp             fp, lr, [SP, #-0x10]!
    //     0x121cb28: mov             fp, SP
    // 0x121cb2c: AllocStack(0x48)
    //     0x121cb2c: sub             SP, SP, #0x48
    // 0x121cb30: SetupParameters(GuardRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x121cb30: stur            NULL, [fp, #-8]
    //     0x121cb34: stur            x1, [fp, #-0x10]
    //     0x121cb38: stur            x2, [fp, #-0x18]
    //     0x121cb3c: stur            x3, [fp, #-0x20]
    // 0x121cb40: CheckStackOverflow
    //     0x121cb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cb44: cmp             SP, x16
    //     0x121cb48: b.ls            #0x121cc50
    // 0x121cb4c: InitAsync() -> Future<ConfessionPage>
    //     0x121cb4c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86b40] TypeArguments: <ConfessionPage>
    //     0x121cb50: ldr             x0, [x0, #0xb40]
    //     0x121cb54: bl              #0xac251c  ; InitAsyncStub
    // 0x121cb58: ldur            x0, [fp, #-0x10]
    // 0x121cb5c: LoadField: r3 = r0->field_7
    //     0x121cb5c: ldur            w3, [x0, #7]
    // 0x121cb60: DecompressPointer r3
    //     0x121cb60: add             x3, x3, HEAP, lsl #32
    // 0x121cb64: stur            x3, [fp, #-0x28]
    // 0x121cb68: r1 = Null
    //     0x121cb68: mov             x1, NULL
    // 0x121cb6c: r2 = 6
    //     0x121cb6c: movz            x2, #0x6
    // 0x121cb70: r0 = AllocateArray()
    //     0x121cb70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121cb74: r16 = "/characters/"
    //     0x121cb74: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x121cb78: ldr             x16, [x16, #0xf10]
    // 0x121cb7c: StoreField: r0->field_f = r16
    //     0x121cb7c: stur            w16, [x0, #0xf]
    // 0x121cb80: ldur            x1, [fp, #-0x18]
    // 0x121cb84: StoreField: r0->field_13 = r1
    //     0x121cb84: stur            w1, [x0, #0x13]
    // 0x121cb88: r16 = "/guard/confessions"
    //     0x121cb88: add             x16, PP, #0x86, lsl #12  ; [pp+0x86b48] "/guard/confessions"
    //     0x121cb8c: ldr             x16, [x16, #0xb48]
    // 0x121cb90: ArrayStore: r0[0] = r16  ; List_4
    //     0x121cb90: stur            w16, [x0, #0x17]
    // 0x121cb94: str             x0, [SP]
    // 0x121cb98: r0 = _interpolate()
    //     0x121cb98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121cb9c: r1 = Null
    //     0x121cb9c: mov             x1, NULL
    // 0x121cba0: r2 = 8
    //     0x121cba0: movz            x2, #0x8
    // 0x121cba4: stur            x0, [fp, #-0x10]
    // 0x121cba8: r0 = AllocateArray()
    //     0x121cba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121cbac: mov             x2, x0
    // 0x121cbb0: r16 = "offset"
    //     0x121cbb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x121cbb4: ldr             x16, [x16, #0x70]
    // 0x121cbb8: StoreField: r2->field_f = r16
    //     0x121cbb8: stur            w16, [x2, #0xf]
    // 0x121cbbc: ldur            x3, [fp, #-0x20]
    // 0x121cbc0: r0 = BoxInt64Instr(r3)
    //     0x121cbc0: sbfiz           x0, x3, #1, #0x1f
    //     0x121cbc4: cmp             x3, x0, asr #1
    //     0x121cbc8: b.eq            #0x121cbd4
    //     0x121cbcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x121cbd0: stur            x3, [x0, #7]
    // 0x121cbd4: StoreField: r2->field_13 = r0
    //     0x121cbd4: stur            w0, [x2, #0x13]
    // 0x121cbd8: r16 = "limit"
    //     0x121cbd8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x121cbdc: ldr             x16, [x16, #0xa90]
    // 0x121cbe0: ArrayStore: r2[0] = r16  ; List_4
    //     0x121cbe0: stur            w16, [x2, #0x17]
    // 0x121cbe4: r16 = 40
    //     0x121cbe4: movz            x16, #0x28
    // 0x121cbe8: StoreField: r2->field_1b = r16
    //     0x121cbe8: stur            w16, [x2, #0x1b]
    // 0x121cbec: r16 = <String, dynamic>
    //     0x121cbec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x121cbf0: stp             x2, x16, [SP]
    // 0x121cbf4: r0 = Map._fromLiteral()
    //     0x121cbf4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x121cbf8: r16 = <Map<String, dynamic>>
    //     0x121cbf8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x121cbfc: ldur            lr, [fp, #-0x28]
    // 0x121cc00: stp             lr, x16, [SP, #0x10]
    // 0x121cc04: ldur            x16, [fp, #-0x10]
    // 0x121cc08: stp             x0, x16, [SP]
    // 0x121cc0c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x121cc0c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x121cc10: ldr             x4, [x4, #0xe8]
    // 0x121cc14: r0 = get()
    //     0x121cc14: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x121cc18: mov             x1, x0
    // 0x121cc1c: stur            x1, [fp, #-0x10]
    // 0x121cc20: r0 = Await()
    //     0x121cc20: bl              #0xac22d8  ; AwaitStub
    // 0x121cc24: LoadField: r1 = r0->field_b
    //     0x121cc24: ldur            w1, [x0, #0xb]
    // 0x121cc28: DecompressPointer r1
    //     0x121cc28: add             x1, x1, HEAP, lsl #32
    // 0x121cc2c: cmp             w1, NULL
    // 0x121cc30: b.ne            #0x121cc40
    // 0x121cc34: r2 = _ConstMap len:0
    //     0x121cc34: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x121cc38: ldr             x2, [x2, #0x3c0]
    // 0x121cc3c: b               #0x121cc44
    // 0x121cc40: mov             x2, x1
    // 0x121cc44: r1 = Null
    //     0x121cc44: mov             x1, NULL
    // 0x121cc48: r0 = ConfessionPage.fromJson()
    //     0x121cc48: bl              #0x121cc58  ; [package:yi_shan/features/guard/data/models/guard_models.dart] ConfessionPage::ConfessionPage.fromJson
    // 0x121cc4c: r0 = ReturnAsyncNotFuture()
    //     0x121cc4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121cc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121cc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121cc54: b               #0x121cb4c
  }
  _ deleteConfession(/* No info */) async {
    // ** addr: 0x121d1bc, size: 0xb0
    // 0x121d1bc: EnterFrame
    //     0x121d1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x121d1c0: mov             fp, SP
    // 0x121d1c4: AllocStack(0x40)
    //     0x121d1c4: sub             SP, SP, #0x40
    // 0x121d1c8: SetupParameters(GuardRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x121d1c8: stur            NULL, [fp, #-8]
    //     0x121d1cc: stur            x1, [fp, #-0x10]
    //     0x121d1d0: stur            x2, [fp, #-0x18]
    //     0x121d1d4: stur            x3, [fp, #-0x20]
    // 0x121d1d8: CheckStackOverflow
    //     0x121d1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121d1dc: cmp             SP, x16
    //     0x121d1e0: b.ls            #0x121d264
    // 0x121d1e4: InitAsync() -> Future<void?>
    //     0x121d1e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x121d1e8: bl              #0xac251c  ; InitAsyncStub
    // 0x121d1ec: ldur            x0, [fp, #-0x10]
    // 0x121d1f0: LoadField: r3 = r0->field_7
    //     0x121d1f0: ldur            w3, [x0, #7]
    // 0x121d1f4: DecompressPointer r3
    //     0x121d1f4: add             x3, x3, HEAP, lsl #32
    // 0x121d1f8: stur            x3, [fp, #-0x28]
    // 0x121d1fc: r1 = Null
    //     0x121d1fc: mov             x1, NULL
    // 0x121d200: r2 = 8
    //     0x121d200: movz            x2, #0x8
    // 0x121d204: r0 = AllocateArray()
    //     0x121d204: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121d208: r16 = "/characters/"
    //     0x121d208: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x121d20c: ldr             x16, [x16, #0xf10]
    // 0x121d210: StoreField: r0->field_f = r16
    //     0x121d210: stur            w16, [x0, #0xf]
    // 0x121d214: ldur            x1, [fp, #-0x18]
    // 0x121d218: StoreField: r0->field_13 = r1
    //     0x121d218: stur            w1, [x0, #0x13]
    // 0x121d21c: r16 = "/confessions/"
    //     0x121d21c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86bc0] "/confessions/"
    //     0x121d220: ldr             x16, [x16, #0xbc0]
    // 0x121d224: ArrayStore: r0[0] = r16  ; List_4
    //     0x121d224: stur            w16, [x0, #0x17]
    // 0x121d228: ldur            x1, [fp, #-0x20]
    // 0x121d22c: StoreField: r0->field_1b = r1
    //     0x121d22c: stur            w1, [x0, #0x1b]
    // 0x121d230: str             x0, [SP]
    // 0x121d234: r0 = _interpolate()
    //     0x121d234: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x121d238: r16 = <Map<String, dynamic>>
    //     0x121d238: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x121d23c: ldur            lr, [fp, #-0x28]
    // 0x121d240: stp             lr, x16, [SP, #8]
    // 0x121d244: str             x0, [SP]
    // 0x121d248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121d248: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121d24c: r0 = delete()
    //     0x121d24c: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x121d250: mov             x1, x0
    // 0x121d254: stur            x1, [fp, #-0x10]
    // 0x121d258: r0 = Await()
    //     0x121d258: bl              #0xac22d8  ; AwaitStub
    // 0x121d25c: r0 = Null
    //     0x121d25c: mov             x0, NULL
    // 0x121d260: r0 = ReturnAsyncNotFuture()
    //     0x121d260: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121d264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121d264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121d268: b               #0x121d1e4
  }
}
