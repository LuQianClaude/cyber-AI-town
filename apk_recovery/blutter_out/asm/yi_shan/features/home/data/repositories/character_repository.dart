// lib: , url: package:yi_shan/features/home/data/repositories/character_repository.dart

// class id: 1051363, size: 0x8
class :: {

  static late final AutoDisposeProvider<CharacterRepository> characterRepositoryProvider; // offset: 0x1c40

  static AutoDisposeProvider<CharacterRepository> characterRepositoryProvider() {
    // ** addr: 0xb140b0, size: 0x38
    // 0xb140b0: EnterFrame
    //     0xb140b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb140b4: mov             fp, SP
    // 0xb140b8: r1 = <CharacterRepository>
    //     0xb140b8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0xb140bc: ldr             x1, [x1, #0xe58]
    // 0xb140c0: r0 = AutoDisposeProvider()
    //     0xb140c0: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xb140c4: r1 = Closure: (Ref<Object?>) => CharacterRepository from Function 'characterRepository': static.
    //     0xb140c4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f70] Closure: (Ref<Object?>) => CharacterRepository from Function 'characterRepository': static. (0x7fc4319d80e8)
    //     0xb140c8: ldr             x1, [x1, #0xf70]
    // 0xb140cc: StoreField: r0->field_1b = r1
    //     0xb140cc: stur            w1, [x0, #0x1b]
    // 0xb140d0: r1 = "characterRepositoryProvider"
    //     0xb140d0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f78] "characterRepositoryProvider"
    //     0xb140d4: ldr             x1, [x1, #0xf78]
    // 0xb140d8: StoreField: r0->field_7 = r1
    //     0xb140d8: stur            w1, [x0, #7]
    // 0xb140dc: LeaveFrame
    //     0xb140dc: mov             SP, fp
    //     0xb140e0: ldp             fp, lr, [SP], #0x10
    // 0xb140e4: ret
    //     0xb140e4: ret             
  }
  [closure] static CharacterRepository characterRepository(dynamic, Ref<Object?>) {
    // ** addr: 0xb140e8, size: 0x30
    // 0xb140e8: EnterFrame
    //     0xb140e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb140ec: mov             fp, SP
    // 0xb140f0: CheckStackOverflow
    //     0xb140f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb140f4: cmp             SP, x16
    //     0xb140f8: b.ls            #0xb14110
    // 0xb140fc: ldr             x1, [fp, #0x10]
    // 0xb14100: r0 = characterRepository()
    //     0xb14100: bl              #0xb14118  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] ::characterRepository
    // 0xb14104: LeaveFrame
    //     0xb14104: mov             SP, fp
    //     0xb14108: ldp             fp, lr, [SP], #0x10
    // 0xb1410c: ret
    //     0xb1410c: ret             
    // 0xb14110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14114: b               #0xb140fc
  }
  static _ characterRepository(/* No info */) {
    // ** addr: 0xb14118, size: 0x7c
    // 0xb14118: EnterFrame
    //     0xb14118: stp             fp, lr, [SP, #-0x10]!
    //     0xb1411c: mov             fp, SP
    // 0xb14120: AllocStack(0x20)
    //     0xb14120: sub             SP, SP, #0x20
    // 0xb14124: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb14124: stur            x1, [fp, #-8]
    // 0xb14128: CheckStackOverflow
    //     0xb14128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1412c: cmp             SP, x16
    //     0xb14130: b.ls            #0xb1418c
    // 0xb14134: r0 = LoadStaticField(0xdc8)
    //     0xb14134: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb14138: ldr             x0, [x0, #0x1b90]
    // 0xb1413c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb14140: cmp             w0, w16
    // 0xb14144: b.ne            #0xb14154
    // 0xb14148: r2 = apiClientProvider
    //     0xb14148: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xb1414c: ldr             x2, [x2, #0x778]
    // 0xb14150: r0 = InitLateFinalStaticField()
    //     0xb14150: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb14154: r16 = <ApiClient>
    //     0xb14154: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xb14158: ldr             x16, [x16, #0x780]
    // 0xb1415c: ldur            lr, [fp, #-8]
    // 0xb14160: stp             lr, x16, [SP, #8]
    // 0xb14164: str             x0, [SP]
    // 0xb14168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb14168: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1416c: r0 = watch()
    //     0xb1416c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xb14170: stur            x0, [fp, #-8]
    // 0xb14174: r0 = CharacterRepository()
    //     0xb14174: bl              #0xb14194  ; AllocateCharacterRepositoryStub -> CharacterRepository (size=0xc)
    // 0xb14178: ldur            x1, [fp, #-8]
    // 0xb1417c: StoreField: r0->field_7 = r1
    //     0xb1417c: stur            w1, [x0, #7]
    // 0xb14180: LeaveFrame
    //     0xb14180: mov             SP, fp
    //     0xb14184: ldp             fp, lr, [SP], #0x10
    // 0xb14188: ret
    //     0xb14188: ret             
    // 0xb1418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1418c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14190: b               #0xb14134
  }
}

// class id: 789, size: 0xc, field offset: 0x8
class CharacterRepository extends Object {

  static late final Map<String, _CharacterDetailCacheEntry> _detailCache; // offset: 0x1c38
  static late final Map<String, int> _detailFetchSeq; // offset: 0x1c3c

  _ getCharacterDetail(/* No info */) async {
    // ** addr: 0xb13984, size: 0x3f0
    // 0xb13984: EnterFrame
    //     0xb13984: stp             fp, lr, [SP, #-0x10]!
    //     0xb13988: mov             fp, SP
    // 0xb1398c: AllocStack(0x60)
    //     0xb1398c: sub             SP, SP, #0x60
    // 0xb13990: SetupParameters(CharacterRepository this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xb13990: stur            NULL, [fp, #-8]
    //     0xb13994: stur            x1, [fp, #-0x20]
    //     0xb13998: mov             x16, x2
    //     0xb1399c: mov             x2, x1
    //     0xb139a0: mov             x1, x16
    //     0xb139a4: stur            x1, [fp, #-0x28]
    // 0xb139a8: LoadField: r0 = r4->field_13
    //     0xb139a8: ldur            w0, [x4, #0x13]
    // 0xb139ac: LoadField: r3 = r4->field_1f
    //     0xb139ac: ldur            w3, [x4, #0x1f]
    // 0xb139b0: DecompressPointer r3
    //     0xb139b0: add             x3, x3, HEAP, lsl #32
    // 0xb139b4: r16 = "forceRefresh"
    //     0xb139b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d0] "forceRefresh"
    //     0xb139b8: ldr             x16, [x16, #0x9d0]
    // 0xb139bc: cmp             w3, w16
    // 0xb139c0: b.ne            #0xb139e4
    // 0xb139c4: LoadField: r3 = r4->field_23
    //     0xb139c4: ldur            w3, [x4, #0x23]
    // 0xb139c8: DecompressPointer r3
    //     0xb139c8: add             x3, x3, HEAP, lsl #32
    // 0xb139cc: sub             w5, w0, w3
    // 0xb139d0: add             x3, fp, w5, sxtw #2
    // 0xb139d4: ldr             x3, [x3, #8]
    // 0xb139d8: mov             x5, x3
    // 0xb139dc: r3 = 1
    //     0xb139dc: movz            x3, #0x1
    // 0xb139e0: b               #0xb139ec
    // 0xb139e4: r5 = false
    //     0xb139e4: add             x5, NULL, #0x30  ; false
    // 0xb139e8: r3 = 0
    //     0xb139e8: movz            x3, #0
    // 0xb139ec: stur            x5, [fp, #-0x18]
    // 0xb139f0: lsl             x6, x3, #1
    // 0xb139f4: lsl             w3, w6, #1
    // 0xb139f8: add             w6, w3, #8
    // 0xb139fc: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xb139fc: add             x16, x4, w6, sxtw #1
    //     0xb13a00: ldur            w7, [x16, #0xf]
    // 0xb13a04: DecompressPointer r7
    //     0xb13a04: add             x7, x7, HEAP, lsl #32
    // 0xb13a08: r16 = "sessionId"
    //     0xb13a08: add             x16, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0xb13a0c: ldr             x16, [x16, #0x988]
    // 0xb13a10: cmp             w7, w16
    // 0xb13a14: b.ne            #0xb13a3c
    // 0xb13a18: add             w6, w3, #0xa
    // 0xb13a1c: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0xb13a1c: add             x16, x4, w6, sxtw #1
    //     0xb13a20: ldur            w3, [x16, #0xf]
    // 0xb13a24: DecompressPointer r3
    //     0xb13a24: add             x3, x3, HEAP, lsl #32
    // 0xb13a28: sub             w4, w0, w3
    // 0xb13a2c: add             x0, fp, w4, sxtw #2
    // 0xb13a30: ldr             x0, [x0, #8]
    // 0xb13a34: mov             x3, x0
    // 0xb13a38: b               #0xb13a40
    // 0xb13a3c: r3 = Null
    //     0xb13a3c: mov             x3, NULL
    // 0xb13a40: stur            x3, [fp, #-0x10]
    // 0xb13a44: CheckStackOverflow
    //     0xb13a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13a48: cmp             SP, x16
    //     0xb13a4c: b.ls            #0xb13d6c
    // 0xb13a50: InitAsync() -> Future<Character>
    //     0xb13a50: add             x0, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xb13a54: ldr             x0, [x0, #0x9d8]
    //     0xb13a58: bl              #0xac251c  ; InitAsyncStub
    // 0xb13a5c: ldur            x1, [fp, #-0x28]
    // 0xb13a60: ldur            x2, [fp, #-0x10]
    // 0xb13a64: r0 = _detailCacheKey()
    //     0xb13a64: bl              #0xb13e8c  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::_detailCacheKey
    // 0xb13a68: mov             x1, x0
    // 0xb13a6c: ldur            x0, [fp, #-0x18]
    // 0xb13a70: stur            x1, [fp, #-0x30]
    // 0xb13a74: tbz             w0, #4, #0xb13b40
    // 0xb13a78: r0 = LoadStaticField(0x1c38)
    //     0xb13a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13a7c: ldr             x0, [x0, #0x3870]
    // 0xb13a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13a84: cmp             w0, w16
    // 0xb13a88: b.ne            #0xb13a98
    // 0xb13a8c: r2 = _detailCache
    //     0xb13a8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x209e0] Field <CharacterRepository._detailCache@2653389531>: static late final (offset: 0x1c38)
    //     0xb13a90: ldr             x2, [x2, #0x9e0]
    // 0xb13a94: r0 = InitLateFinalStaticField()
    //     0xb13a94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb13a98: mov             x1, x0
    // 0xb13a9c: ldur            x2, [fp, #-0x30]
    // 0xb13aa0: stur            x0, [fp, #-0x18]
    // 0xb13aa4: r0 = _getValueOrData()
    //     0xb13aa4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb13aa8: mov             x1, x0
    // 0xb13aac: ldur            x0, [fp, #-0x18]
    // 0xb13ab0: LoadField: r2 = r0->field_f
    //     0xb13ab0: ldur            w2, [x0, #0xf]
    // 0xb13ab4: DecompressPointer r2
    //     0xb13ab4: add             x2, x2, HEAP, lsl #32
    // 0xb13ab8: cmp             w2, w1
    // 0xb13abc: b.ne            #0xb13ac8
    // 0xb13ac0: r0 = Null
    //     0xb13ac0: mov             x0, NULL
    // 0xb13ac4: b               #0xb13acc
    // 0xb13ac8: mov             x0, x1
    // 0xb13acc: stur            x0, [fp, #-0x18]
    // 0xb13ad0: cmp             w0, NULL
    // 0xb13ad4: b.eq            #0xb13b40
    // 0xb13ad8: r0 = DateTime()
    //     0xb13ad8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb13adc: mov             x1, x0
    // 0xb13ae0: r0 = false
    //     0xb13ae0: add             x0, NULL, #0x30  ; false
    // 0xb13ae4: stur            x1, [fp, #-0x38]
    // 0xb13ae8: StoreField: r1->field_7 = r0
    //     0xb13ae8: stur            w0, [x1, #7]
    // 0xb13aec: r0 = _getCurrentMicros()
    //     0xb13aec: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb13af0: r1 = LoadInt32Instr(r0)
    //     0xb13af0: sbfx            x1, x0, #1, #0x1f
    //     0xb13af4: tbz             w0, #0, #0xb13afc
    //     0xb13af8: ldur            x1, [x0, #7]
    // 0xb13afc: ldur            x0, [fp, #-0x38]
    // 0xb13b00: StoreField: r0->field_b = r1
    //     0xb13b00: stur            x1, [x0, #0xb]
    // 0xb13b04: ldur            x3, [fp, #-0x18]
    // 0xb13b08: LoadField: r2 = r3->field_b
    //     0xb13b08: ldur            w2, [x3, #0xb]
    // 0xb13b0c: DecompressPointer r2
    //     0xb13b0c: add             x2, x2, HEAP, lsl #32
    // 0xb13b10: mov             x1, x0
    // 0xb13b14: r0 = difference()
    //     0xb13b14: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xb13b18: LoadField: r1 = r0->field_7
    //     0xb13b18: ldur            x1, [x0, #7]
    // 0xb13b1c: r17 = 30000000
    //     0xb13b1c: movz            x17, #0xc380
    //     0xb13b20: movk            x17, #0x1c9, lsl #16
    // 0xb13b24: cmp             x1, x17
    // 0xb13b28: b.ge            #0xb13b40
    // 0xb13b2c: ldur            x0, [fp, #-0x18]
    // 0xb13b30: LoadField: r1 = r0->field_7
    //     0xb13b30: ldur            w1, [x0, #7]
    // 0xb13b34: DecompressPointer r1
    //     0xb13b34: add             x1, x1, HEAP, lsl #32
    // 0xb13b38: mov             x0, x1
    // 0xb13b3c: r0 = ReturnAsyncNotFuture()
    //     0xb13b3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb13b40: ldur            x2, [fp, #-0x20]
    // 0xb13b44: ldur            x0, [fp, #-0x28]
    // 0xb13b48: ldur            x3, [fp, #-0x10]
    // 0xb13b4c: ldur            x1, [fp, #-0x30]
    // 0xb13b50: r0 = _beginDetailFetch()
    //     0xb13b50: bl              #0xb13dc0  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::_beginDetailFetch
    // 0xb13b54: mov             x3, x0
    // 0xb13b58: ldur            x0, [fp, #-0x20]
    // 0xb13b5c: stur            x3, [fp, #-0x40]
    // 0xb13b60: LoadField: r4 = r0->field_7
    //     0xb13b60: ldur            w4, [x0, #7]
    // 0xb13b64: DecompressPointer r4
    //     0xb13b64: add             x4, x4, HEAP, lsl #32
    // 0xb13b68: stur            x4, [fp, #-0x18]
    // 0xb13b6c: r1 = Null
    //     0xb13b6c: mov             x1, NULL
    // 0xb13b70: r2 = 4
    //     0xb13b70: movz            x2, #0x4
    // 0xb13b74: r0 = AllocateArray()
    //     0xb13b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb13b78: r16 = "/characters/"
    //     0xb13b78: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0xb13b7c: ldr             x16, [x16, #0xf10]
    // 0xb13b80: StoreField: r0->field_f = r16
    //     0xb13b80: stur            w16, [x0, #0xf]
    // 0xb13b84: ldur            x1, [fp, #-0x28]
    // 0xb13b88: StoreField: r0->field_13 = r1
    //     0xb13b88: stur            w1, [x0, #0x13]
    // 0xb13b8c: str             x0, [SP]
    // 0xb13b90: r0 = _interpolate()
    //     0xb13b90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb13b94: stur            x0, [fp, #-0x20]
    // 0xb13b98: r16 = <String, dynamic>
    //     0xb13b98: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb13b9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb13ba0: stp             lr, x16, [SP]
    // 0xb13ba4: r0 = Map._fromLiteral()
    //     0xb13ba4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb13ba8: mov             x4, x0
    // 0xb13bac: ldur            x3, [fp, #-0x10]
    // 0xb13bb0: stur            x4, [fp, #-0x28]
    // 0xb13bb4: cmp             w3, NULL
    // 0xb13bb8: b.eq            #0xb13bdc
    // 0xb13bbc: r0 = LoadClassIdInstr(r4)
    //     0xb13bbc: ldur            x0, [x4, #-1]
    //     0xb13bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb13bc4: mov             x1, x4
    // 0xb13bc8: r2 = "session_id"
    //     0xb13bc8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xb13bcc: ldr             x2, [x2, #0x580]
    // 0xb13bd0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb13bd0: add             lr, x0, #0x4dc
    //     0xb13bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb13bd8: blr             lr
    // 0xb13bdc: ldur            x16, [fp, #-0x18]
    // 0xb13be0: stp             x16, NULL, [SP, #0x10]
    // 0xb13be4: ldur            x16, [fp, #-0x20]
    // 0xb13be8: ldur            lr, [fp, #-0x28]
    // 0xb13bec: stp             lr, x16, [SP]
    // 0xb13bf0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xb13bf0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xb13bf4: ldr             x4, [x4, #0xe8]
    // 0xb13bf8: r0 = get()
    //     0xb13bf8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb13bfc: mov             x1, x0
    // 0xb13c00: stur            x1, [fp, #-0x10]
    // 0xb13c04: r0 = Await()
    //     0xb13c04: bl              #0xac22d8  ; AwaitStub
    // 0xb13c08: LoadField: r3 = r0->field_b
    //     0xb13c08: ldur            w3, [x0, #0xb]
    // 0xb13c0c: DecompressPointer r3
    //     0xb13c0c: add             x3, x3, HEAP, lsl #32
    // 0xb13c10: mov             x0, x3
    // 0xb13c14: stur            x3, [fp, #-0x10]
    // 0xb13c18: r2 = Null
    //     0xb13c18: mov             x2, NULL
    // 0xb13c1c: r1 = Null
    //     0xb13c1c: mov             x1, NULL
    // 0xb13c20: r8 = Map<String, dynamic>
    //     0xb13c20: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb13c24: r3 = Null
    //     0xb13c24: add             x3, PP, #0x20, lsl #12  ; [pp+0x209e8] Null
    //     0xb13c28: ldr             x3, [x3, #0x9e8]
    // 0xb13c2c: r0 = Map<String, dynamic>()
    //     0xb13c2c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb13c30: ldur            x1, [fp, #-0x10]
    // 0xb13c34: r0 = _$CharacterFromJson()
    //     0xb13c34: bl              #0xadfd40  ; [package:yi_shan/features/home/data/models/character.dart] ::_$CharacterFromJson
    // 0xb13c38: stur            x0, [fp, #-0x10]
    // 0xb13c3c: r0 = LoadStaticField(0x1c3c)
    //     0xb13c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13c40: ldr             x0, [x0, #0x3878]
    // 0xb13c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13c48: cmp             w0, w16
    // 0xb13c4c: b.ne            #0xb13c5c
    // 0xb13c50: r2 = _detailFetchSeq
    //     0xb13c50: add             x2, PP, #0x20, lsl #12  ; [pp+0x209f8] Field <CharacterRepository._detailFetchSeq@2653389531>: static late final (offset: 0x1c3c)
    //     0xb13c54: ldr             x2, [x2, #0x9f8]
    // 0xb13c58: r0 = InitLateFinalStaticField()
    //     0xb13c58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb13c5c: mov             x1, x0
    // 0xb13c60: ldur            x2, [fp, #-0x30]
    // 0xb13c64: stur            x0, [fp, #-0x18]
    // 0xb13c68: r0 = _getValueOrData()
    //     0xb13c68: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb13c6c: mov             x1, x0
    // 0xb13c70: ldur            x0, [fp, #-0x18]
    // 0xb13c74: LoadField: r2 = r0->field_f
    //     0xb13c74: ldur            w2, [x0, #0xf]
    // 0xb13c78: DecompressPointer r2
    //     0xb13c78: add             x2, x2, HEAP, lsl #32
    // 0xb13c7c: cmp             w2, w1
    // 0xb13c80: b.ne            #0xb13c8c
    // 0xb13c84: r3 = Null
    //     0xb13c84: mov             x3, NULL
    // 0xb13c88: b               #0xb13c90
    // 0xb13c8c: mov             x3, x1
    // 0xb13c90: ldur            x2, [fp, #-0x40]
    // 0xb13c94: r0 = BoxInt64Instr(r2)
    //     0xb13c94: sbfiz           x0, x2, #1, #0x1f
    //     0xb13c98: cmp             x2, x0, asr #1
    //     0xb13c9c: b.eq            #0xb13ca8
    //     0xb13ca0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb13ca4: stur            x2, [x0, #7]
    // 0xb13ca8: cmp             w3, w0
    // 0xb13cac: b.eq            #0xb13ce8
    // 0xb13cb0: and             w16, w3, w0
    // 0xb13cb4: branchIfSmi(r16, 0xb13d64)
    //     0xb13cb4: tbz             w16, #0, #0xb13d64
    // 0xb13cb8: r16 = LoadClassIdInstr(r3)
    //     0xb13cb8: ldur            x16, [x3, #-1]
    //     0xb13cbc: ubfx            x16, x16, #0xc, #0x14
    // 0xb13cc0: cmp             x16, #0x3d
    // 0xb13cc4: b.ne            #0xb13d64
    // 0xb13cc8: r16 = LoadClassIdInstr(r0)
    //     0xb13cc8: ldur            x16, [x0, #-1]
    //     0xb13ccc: ubfx            x16, x16, #0xc, #0x14
    // 0xb13cd0: cmp             x16, #0x3d
    // 0xb13cd4: b.ne            #0xb13d64
    // 0xb13cd8: LoadField: r16 = r3->field_7
    //     0xb13cd8: ldur            x16, [x3, #7]
    // 0xb13cdc: LoadField: r17 = r0->field_7
    //     0xb13cdc: ldur            x17, [x0, #7]
    // 0xb13ce0: cmp             x16, x17
    // 0xb13ce4: b.ne            #0xb13d64
    // 0xb13ce8: ldur            x0, [fp, #-0x10]
    // 0xb13cec: r0 = LoadStaticField(0x1c38)
    //     0xb13cec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13cf0: ldr             x0, [x0, #0x3870]
    // 0xb13cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13cf8: cmp             w0, w16
    // 0xb13cfc: b.ne            #0xb13d0c
    // 0xb13d00: r2 = _detailCache
    //     0xb13d00: add             x2, PP, #0x20, lsl #12  ; [pp+0x209e0] Field <CharacterRepository._detailCache@2653389531>: static late final (offset: 0x1c38)
    //     0xb13d04: ldr             x2, [x2, #0x9e0]
    // 0xb13d08: r0 = InitLateFinalStaticField()
    //     0xb13d08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb13d0c: stur            x0, [fp, #-0x18]
    // 0xb13d10: r0 = DateTime()
    //     0xb13d10: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb13d14: mov             x1, x0
    // 0xb13d18: r0 = false
    //     0xb13d18: add             x0, NULL, #0x30  ; false
    // 0xb13d1c: stur            x1, [fp, #-0x20]
    // 0xb13d20: StoreField: r1->field_7 = r0
    //     0xb13d20: stur            w0, [x1, #7]
    // 0xb13d24: r0 = _getCurrentMicros()
    //     0xb13d24: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb13d28: r1 = LoadInt32Instr(r0)
    //     0xb13d28: sbfx            x1, x0, #1, #0x1f
    //     0xb13d2c: tbz             w0, #0, #0xb13d34
    //     0xb13d30: ldur            x1, [x0, #7]
    // 0xb13d34: ldur            x0, [fp, #-0x20]
    // 0xb13d38: StoreField: r0->field_b = r1
    //     0xb13d38: stur            x1, [x0, #0xb]
    // 0xb13d3c: r0 = _CharacterDetailCacheEntry()
    //     0xb13d3c: bl              #0xb13d94  ; Allocate_CharacterDetailCacheEntryStub -> _CharacterDetailCacheEntry (size=0x10)
    // 0xb13d40: mov             x1, x0
    // 0xb13d44: ldur            x0, [fp, #-0x10]
    // 0xb13d48: StoreField: r1->field_7 = r0
    //     0xb13d48: stur            w0, [x1, #7]
    // 0xb13d4c: ldur            x2, [fp, #-0x20]
    // 0xb13d50: StoreField: r1->field_b = r2
    //     0xb13d50: stur            w2, [x1, #0xb]
    // 0xb13d54: mov             x3, x1
    // 0xb13d58: ldur            x1, [fp, #-0x18]
    // 0xb13d5c: ldur            x2, [fp, #-0x30]
    // 0xb13d60: r0 = []=()
    //     0xb13d60: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb13d64: ldur            x0, [fp, #-0x10]
    // 0xb13d68: r0 = ReturnAsyncNotFuture()
    //     0xb13d68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb13d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13d70: b               #0xb13a50
  }
  static _ _beginDetailFetch(/* No info */) {
    // ** addr: 0xb13dc0, size: 0xcc
    // 0xb13dc0: EnterFrame
    //     0xb13dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb13dc4: mov             fp, SP
    // 0xb13dc8: AllocStack(0x18)
    //     0xb13dc8: sub             SP, SP, #0x18
    // 0xb13dcc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb13dcc: mov             x2, x1
    //     0xb13dd0: stur            x1, [fp, #-8]
    // 0xb13dd4: CheckStackOverflow
    //     0xb13dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13dd8: cmp             SP, x16
    //     0xb13ddc: b.ls            #0xb13e84
    // 0xb13de0: r0 = LoadStaticField(0x1c3c)
    //     0xb13de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13de4: ldr             x0, [x0, #0x3878]
    // 0xb13de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13dec: cmp             w0, w16
    // 0xb13df0: b.ne            #0xb13e00
    // 0xb13df4: r2 = _detailFetchSeq
    //     0xb13df4: add             x2, PP, #0x20, lsl #12  ; [pp+0x209f8] Field <CharacterRepository._detailFetchSeq@2653389531>: static late final (offset: 0x1c3c)
    //     0xb13df8: ldr             x2, [x2, #0x9f8]
    // 0xb13dfc: r0 = InitLateFinalStaticField()
    //     0xb13dfc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb13e00: mov             x1, x0
    // 0xb13e04: ldur            x2, [fp, #-8]
    // 0xb13e08: stur            x0, [fp, #-0x10]
    // 0xb13e0c: r0 = _getValueOrData()
    //     0xb13e0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb13e10: ldur            x2, [fp, #-0x10]
    // 0xb13e14: LoadField: r1 = r2->field_f
    //     0xb13e14: ldur            w1, [x2, #0xf]
    // 0xb13e18: DecompressPointer r1
    //     0xb13e18: add             x1, x1, HEAP, lsl #32
    // 0xb13e1c: cmp             w1, w0
    // 0xb13e20: b.ne            #0xb13e28
    // 0xb13e24: r0 = Null
    //     0xb13e24: mov             x0, NULL
    // 0xb13e28: cmp             w0, NULL
    // 0xb13e2c: b.ne            #0xb13e38
    // 0xb13e30: r0 = 0
    //     0xb13e30: movz            x0, #0
    // 0xb13e34: b               #0xb13e48
    // 0xb13e38: r1 = LoadInt32Instr(r0)
    //     0xb13e38: sbfx            x1, x0, #1, #0x1f
    //     0xb13e3c: tbz             w0, #0, #0xb13e44
    //     0xb13e40: ldur            x1, [x0, #7]
    // 0xb13e44: mov             x0, x1
    // 0xb13e48: add             x4, x0, #1
    // 0xb13e4c: stur            x4, [fp, #-0x18]
    // 0xb13e50: r0 = BoxInt64Instr(r4)
    //     0xb13e50: sbfiz           x0, x4, #1, #0x1f
    //     0xb13e54: cmp             x4, x0, asr #1
    //     0xb13e58: b.eq            #0xb13e64
    //     0xb13e5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb13e60: stur            x4, [x0, #7]
    // 0xb13e64: mov             x1, x2
    // 0xb13e68: ldur            x2, [fp, #-8]
    // 0xb13e6c: mov             x3, x0
    // 0xb13e70: r0 = []=()
    //     0xb13e70: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb13e74: ldur            x0, [fp, #-0x18]
    // 0xb13e78: LeaveFrame
    //     0xb13e78: mov             SP, fp
    //     0xb13e7c: ldp             fp, lr, [SP], #0x10
    // 0xb13e80: ret
    //     0xb13e80: ret             
    // 0xb13e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13e88: b               #0xb13de0
  }
  static _ _detailCacheKey(/* No info */) {
    // ** addr: 0xb13e8c, size: 0x78
    // 0xb13e8c: EnterFrame
    //     0xb13e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13e90: mov             fp, SP
    // 0xb13e94: AllocStack(0x18)
    //     0xb13e94: sub             SP, SP, #0x18
    // 0xb13e98: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb13e98: mov             x3, x1
    //     0xb13e9c: mov             x0, x2
    //     0xb13ea0: stur            x1, [fp, #-8]
    //     0xb13ea4: stur            x2, [fp, #-0x10]
    // 0xb13ea8: CheckStackOverflow
    //     0xb13ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13eac: cmp             SP, x16
    //     0xb13eb0: b.ls            #0xb13efc
    // 0xb13eb4: r1 = Null
    //     0xb13eb4: mov             x1, NULL
    // 0xb13eb8: r2 = 6
    //     0xb13eb8: movz            x2, #0x6
    // 0xb13ebc: r0 = AllocateArray()
    //     0xb13ebc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb13ec0: mov             x1, x0
    // 0xb13ec4: ldur            x0, [fp, #-8]
    // 0xb13ec8: StoreField: r1->field_f = r0
    //     0xb13ec8: stur            w0, [x1, #0xf]
    // 0xb13ecc: r16 = ":"
    //     0xb13ecc: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xb13ed0: StoreField: r1->field_13 = r16
    //     0xb13ed0: stur            w16, [x1, #0x13]
    // 0xb13ed4: ldur            x0, [fp, #-0x10]
    // 0xb13ed8: cmp             w0, NULL
    // 0xb13edc: b.ne            #0xb13ee4
    // 0xb13ee0: r0 = ""
    //     0xb13ee0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb13ee4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb13ee4: stur            w0, [x1, #0x17]
    // 0xb13ee8: str             x1, [SP]
    // 0xb13eec: r0 = _interpolate()
    //     0xb13eec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb13ef0: LeaveFrame
    //     0xb13ef0: mov             SP, fp
    //     0xb13ef4: ldp             fp, lr, [SP], #0x10
    // 0xb13ef8: ret
    //     0xb13ef8: ret             
    // 0xb13efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13f00: b               #0xb13eb4
  }
  static Map<String, int> _detailFetchSeq() {
    // ** addr: 0xb13f04, size: 0x3c
    // 0xb13f04: EnterFrame
    //     0xb13f04: stp             fp, lr, [SP, #-0x10]!
    //     0xb13f08: mov             fp, SP
    // 0xb13f0c: AllocStack(0x10)
    //     0xb13f0c: sub             SP, SP, #0x10
    // 0xb13f10: CheckStackOverflow
    //     0xb13f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13f14: cmp             SP, x16
    //     0xb13f18: b.ls            #0xb13f38
    // 0xb13f1c: r16 = <String, int>
    //     0xb13f1c: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xb13f20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb13f24: stp             lr, x16, [SP]
    // 0xb13f28: r0 = Map._fromLiteral()
    //     0xb13f28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb13f2c: LeaveFrame
    //     0xb13f2c: mov             SP, fp
    //     0xb13f30: ldp             fp, lr, [SP], #0x10
    // 0xb13f34: ret
    //     0xb13f34: ret             
    // 0xb13f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13f3c: b               #0xb13f1c
  }
  static Map<String, _CharacterDetailCacheEntry> _detailCache() {
    // ** addr: 0xb14070, size: 0x40
    // 0xb14070: EnterFrame
    //     0xb14070: stp             fp, lr, [SP, #-0x10]!
    //     0xb14074: mov             fp, SP
    // 0xb14078: AllocStack(0x10)
    //     0xb14078: sub             SP, SP, #0x10
    // 0xb1407c: CheckStackOverflow
    //     0xb1407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14080: cmp             SP, x16
    //     0xb14084: b.ls            #0xb140a8
    // 0xb14088: r16 = <String, _CharacterDetailCacheEntry>
    //     0xb14088: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ee8] TypeArguments: <String, _CharacterDetailCacheEntry>
    //     0xb1408c: ldr             x16, [x16, #0xee8]
    // 0xb14090: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb14094: stp             lr, x16, [SP]
    // 0xb14098: r0 = Map._fromLiteral()
    //     0xb14098: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb1409c: LeaveFrame
    //     0xb1409c: mov             SP, fp
    //     0xb140a0: ldp             fp, lr, [SP], #0x10
    // 0xb140a4: ret
    //     0xb140a4: ret             
    // 0xb140a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb140a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb140ac: b               #0xb14088
  }
  _ syncSnapshot(/* No info */) async {
    // ** addr: 0xb15314, size: 0xdc
    // 0xb15314: EnterFrame
    //     0xb15314: stp             fp, lr, [SP, #-0x10]!
    //     0xb15318: mov             fp, SP
    // 0xb1531c: AllocStack(0x38)
    //     0xb1531c: sub             SP, SP, #0x38
    // 0xb15320: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb15320: stur            NULL, [fp, #-8]
    //     0xb15324: stur            x1, [fp, #-0x10]
    //     0xb15328: stur            x2, [fp, #-0x18]
    // 0xb1532c: CheckStackOverflow
    //     0xb1532c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15330: cmp             SP, x16
    //     0xb15334: b.ls            #0xb153e8
    // 0xb15338: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb15338: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0xb1533c: bl              #0xac251c  ; InitAsyncStub
    // 0xb15340: ldur            x0, [fp, #-0x10]
    // 0xb15344: LoadField: r3 = r0->field_7
    //     0xb15344: ldur            w3, [x0, #7]
    // 0xb15348: DecompressPointer r3
    //     0xb15348: add             x3, x3, HEAP, lsl #32
    // 0xb1534c: stur            x3, [fp, #-0x20]
    // 0xb15350: r1 = Null
    //     0xb15350: mov             x1, NULL
    // 0xb15354: r2 = 6
    //     0xb15354: movz            x2, #0x6
    // 0xb15358: r0 = AllocateArray()
    //     0xb15358: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb1535c: r16 = "/characters/snapshots/"
    //     0xb1535c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23438] "/characters/snapshots/"
    //     0xb15360: ldr             x16, [x16, #0x438]
    // 0xb15364: StoreField: r0->field_f = r16
    //     0xb15364: stur            w16, [x0, #0xf]
    // 0xb15368: ldur            x1, [fp, #-0x18]
    // 0xb1536c: StoreField: r0->field_13 = r1
    //     0xb1536c: stur            w1, [x0, #0x13]
    // 0xb15370: r16 = "/sync"
    //     0xb15370: add             x16, PP, #0x23, lsl #12  ; [pp+0x23440] "/sync"
    //     0xb15374: ldr             x16, [x16, #0x440]
    // 0xb15378: ArrayStore: r0[0] = r16  ; List_4
    //     0xb15378: stur            w16, [x0, #0x17]
    // 0xb1537c: str             x0, [SP]
    // 0xb15380: r0 = _interpolate()
    //     0xb15380: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb15384: ldur            x16, [fp, #-0x20]
    // 0xb15388: stp             x16, NULL, [SP, #8]
    // 0xb1538c: str             x0, [SP]
    // 0xb15390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb15390: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb15394: r0 = post()
    //     0xb15394: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xb15398: mov             x1, x0
    // 0xb1539c: stur            x1, [fp, #-0x18]
    // 0xb153a0: r0 = Await()
    //     0xb153a0: bl              #0xac22d8  ; AwaitStub
    // 0xb153a4: ldur            x1, [fp, #-0x10]
    // 0xb153a8: stur            x0, [fp, #-0x10]
    // 0xb153ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb153ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb153b0: r0 = invalidateCharacterDetailCache()
    //     0xb153b0: bl              #0xb153f0  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::invalidateCharacterDetailCache
    // 0xb153b4: ldur            x0, [fp, #-0x10]
    // 0xb153b8: LoadField: r3 = r0->field_b
    //     0xb153b8: ldur            w3, [x0, #0xb]
    // 0xb153bc: DecompressPointer r3
    //     0xb153bc: add             x3, x3, HEAP, lsl #32
    // 0xb153c0: mov             x0, x3
    // 0xb153c4: stur            x3, [fp, #-0x18]
    // 0xb153c8: r2 = Null
    //     0xb153c8: mov             x2, NULL
    // 0xb153cc: r1 = Null
    //     0xb153cc: mov             x1, NULL
    // 0xb153d0: r8 = Map<String, dynamic>
    //     0xb153d0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb153d4: r3 = Null
    //     0xb153d4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23448] Null
    //     0xb153d8: ldr             x3, [x3, #0x448]
    // 0xb153dc: r0 = Map<String, dynamic>()
    //     0xb153dc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb153e0: ldur            x0, [fp, #-0x18]
    // 0xb153e4: r0 = ReturnAsync()
    //     0xb153e4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb153e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb153e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb153ec: b               #0xb15338
  }
  _ invalidateCharacterDetailCache(/* No info */) {
    // ** addr: 0xb153f0, size: 0x1a0
    // 0xb153f0: EnterFrame
    //     0xb153f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb153f4: mov             fp, SP
    // 0xb153f8: AllocStack(0x10)
    //     0xb153f8: sub             SP, SP, #0x10
    // 0xb153fc: SetupParameters({dynamic characterId = Null /* r2 */, dynamic sessionId = Null /* r0 */})
    //     0xb153fc: ldur            w0, [x4, #0x13]
    //     0xb15400: ldur            w1, [x4, #0x1f]
    //     0xb15404: add             x1, x1, HEAP, lsl #32
    //     0xb15408: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f880] "characterId"
    //     0xb1540c: ldr             x16, [x16, #0x880]
    //     0xb15410: cmp             w1, w16
    //     0xb15414: b.ne            #0xb15438
    //     0xb15418: ldur            w1, [x4, #0x23]
    //     0xb1541c: add             x1, x1, HEAP, lsl #32
    //     0xb15420: sub             w2, w0, w1
    //     0xb15424: add             x1, fp, w2, sxtw #2
    //     0xb15428: ldr             x1, [x1, #8]
    //     0xb1542c: mov             x2, x1
    //     0xb15430: movz            x1, #0x1
    //     0xb15434: b               #0xb15440
    //     0xb15438: mov             x2, NULL
    //     0xb1543c: movz            x1, #0
    //     0xb15440: lsl             x3, x1, #1
    //     0xb15444: lsl             w1, w3, #1
    //     0xb15448: add             w3, w1, #8
    //     0xb1544c: add             x16, x4, w3, sxtw #1
    //     0xb15450: ldur            w5, [x16, #0xf]
    //     0xb15454: add             x5, x5, HEAP, lsl #32
    //     0xb15458: add             x16, PP, #0x10, lsl #12  ; [pp+0x10988] "sessionId"
    //     0xb1545c: ldr             x16, [x16, #0x988]
    //     0xb15460: cmp             w5, w16
    //     0xb15464: b.ne            #0xb15488
    //     0xb15468: add             w3, w1, #0xa
    //     0xb1546c: add             x16, x4, w3, sxtw #1
    //     0xb15470: ldur            w1, [x16, #0xf]
    //     0xb15474: add             x1, x1, HEAP, lsl #32
    //     0xb15478: sub             w3, w0, w1
    //     0xb1547c: add             x0, fp, w3, sxtw #2
    //     0xb15480: ldr             x0, [x0, #8]
    //     0xb15484: b               #0xb1548c
    //     0xb15488: mov             x0, NULL
    // 0xb1548c: CheckStackOverflow
    //     0xb1548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15490: cmp             SP, x16
    //     0xb15494: b.ls            #0xb15588
    // 0xb15498: cmp             w2, NULL
    // 0xb1549c: b.ne            #0xb154f8
    // 0xb154a0: cmp             w0, NULL
    // 0xb154a4: b.ne            #0xb154f8
    // 0xb154a8: r0 = LoadStaticField(0x1c38)
    //     0xb154a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb154ac: ldr             x0, [x0, #0x3870]
    // 0xb154b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb154b4: cmp             w0, w16
    // 0xb154b8: b.ne            #0xb154c8
    // 0xb154bc: r2 = _detailCache
    //     0xb154bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x209e0] Field <CharacterRepository._detailCache@2653389531>: static late final (offset: 0x1c38)
    //     0xb154c0: ldr             x2, [x2, #0x9e0]
    // 0xb154c4: r0 = InitLateFinalStaticField()
    //     0xb154c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb154c8: mov             x1, x0
    // 0xb154cc: r0 = clear()
    //     0xb154cc: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb154d0: r1 = Function '<anonymous closure>':.
    //     0xb154d0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23458] Function: [dart:core] Object::_simpleInstanceOfTrue (0x1a606b0)
    //     0xb154d4: ldr             x1, [x1, #0x458]
    // 0xb154d8: r2 = Null
    //     0xb154d8: mov             x2, NULL
    // 0xb154dc: r0 = AllocateClosure()
    //     0xb154dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb154e0: mov             x1, x0
    // 0xb154e4: r0 = _supersedeDetailFetches()
    //     0xb154e4: bl              #0xb15590  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::_supersedeDetailFetches
    // 0xb154e8: r0 = Null
    //     0xb154e8: mov             x0, NULL
    // 0xb154ec: LeaveFrame
    //     0xb154ec: mov             SP, fp
    //     0xb154f0: ldp             fp, lr, [SP], #0x10
    // 0xb154f4: ret
    //     0xb154f4: ret             
    // 0xb154f8: cmp             w2, NULL
    // 0xb154fc: b.eq            #0xb15504
    // 0xb15500: mov             x0, x2
    // 0xb15504: stur            x0, [fp, #-8]
    // 0xb15508: r1 = 2
    //     0xb15508: movz            x1, #0x2
    // 0xb1550c: r0 = AllocateContext()
    //     0xb1550c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb15510: mov             x1, x0
    // 0xb15514: ldur            x0, [fp, #-8]
    // 0xb15518: stur            x1, [fp, #-0x10]
    // 0xb1551c: StoreField: r1->field_f = r0
    //     0xb1551c: stur            w0, [x1, #0xf]
    // 0xb15520: r0 = LoadStaticField(0x1c38)
    //     0xb15520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb15524: ldr             x0, [x0, #0x3870]
    // 0xb15528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1552c: cmp             w0, w16
    // 0xb15530: b.ne            #0xb15540
    // 0xb15534: r2 = _detailCache
    //     0xb15534: add             x2, PP, #0x20, lsl #12  ; [pp+0x209e0] Field <CharacterRepository._detailCache@2653389531>: static late final (offset: 0x1c38)
    //     0xb15538: ldr             x2, [x2, #0x9e0]
    // 0xb1553c: r0 = InitLateFinalStaticField()
    //     0xb1553c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb15540: ldur            x2, [fp, #-0x10]
    // 0xb15544: r1 = Function '<anonymous closure>':.
    //     0xb15544: add             x1, PP, #0x23, lsl #12  ; [pp+0x23460] AnonymousClosure: (0xb15814), in [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::invalidateCharacterDetailCache (0xb153f0)
    //     0xb15548: ldr             x1, [x1, #0x460]
    // 0xb1554c: stur            x0, [fp, #-8]
    // 0xb15550: r0 = AllocateClosure()
    //     0xb15550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb15554: ldur            x1, [fp, #-8]
    // 0xb15558: mov             x2, x0
    // 0xb1555c: r0 = removeWhere()
    //     0xb1555c: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xb15560: ldur            x2, [fp, #-0x10]
    // 0xb15564: r1 = Function '<anonymous closure>':.
    //     0xb15564: add             x1, PP, #0x23, lsl #12  ; [pp+0x23468] AnonymousClosure: (0xb157bc), in [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::invalidateCharacterDetailCache (0xb153f0)
    //     0xb15568: ldr             x1, [x1, #0x468]
    // 0xb1556c: r0 = AllocateClosure()
    //     0xb1556c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb15570: mov             x1, x0
    // 0xb15574: r0 = _supersedeDetailFetches()
    //     0xb15574: bl              #0xb15590  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::_supersedeDetailFetches
    // 0xb15578: r0 = Null
    //     0xb15578: mov             x0, NULL
    // 0xb1557c: LeaveFrame
    //     0xb1557c: mov             SP, fp
    //     0xb15580: ldp             fp, lr, [SP], #0x10
    // 0xb15584: ret
    //     0xb15584: ret             
    // 0xb15588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1558c: b               #0xb15498
  }
  static _ _supersedeDetailFetches(/* No info */) {
    // ** addr: 0xb15590, size: 0x22c
    // 0xb15590: EnterFrame
    //     0xb15590: stp             fp, lr, [SP, #-0x10]!
    //     0xb15594: mov             fp, SP
    // 0xb15598: AllocStack(0x50)
    //     0xb15598: sub             SP, SP, #0x50
    // 0xb1559c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb1559c: mov             x0, x1
    //     0xb155a0: stur            x1, [fp, #-8]
    // 0xb155a4: CheckStackOverflow
    //     0xb155a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb155a8: cmp             SP, x16
    //     0xb155ac: b.ls            #0xb157ac
    // 0xb155b0: r0 = LoadStaticField(0x1c3c)
    //     0xb155b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb155b4: ldr             x0, [x0, #0x3878]
    // 0xb155b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb155bc: cmp             w0, w16
    // 0xb155c0: b.ne            #0xb155d0
    // 0xb155c4: r2 = _detailFetchSeq
    //     0xb155c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x209f8] Field <CharacterRepository._detailFetchSeq@2653389531>: static late final (offset: 0x1c3c)
    //     0xb155c8: ldr             x2, [x2, #0x9f8]
    // 0xb155cc: r0 = InitLateFinalStaticField()
    //     0xb155cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb155d0: r1 = <String, int>
    //     0xb155d0: ldr             x1, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xb155d4: stur            x0, [fp, #-0x10]
    // 0xb155d8: r0 = _CompactKeysIterable()
    //     0xb155d8: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb155dc: mov             x1, x0
    // 0xb155e0: ldur            x0, [fp, #-0x10]
    // 0xb155e4: StoreField: r1->field_b = r0
    //     0xb155e4: stur            w0, [x1, #0xb]
    // 0xb155e8: mov             x2, x1
    // 0xb155ec: r1 = <String, int>
    //     0xb155ec: ldr             x1, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xb155f0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xb155f0: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xb155f4: mov             x3, x0
    // 0xb155f8: stur            x3, [fp, #-0x38]
    // 0xb155fc: LoadField: r4 = r3->field_7
    //     0xb155fc: ldur            w4, [x3, #7]
    // 0xb15600: DecompressPointer r4
    //     0xb15600: add             x4, x4, HEAP, lsl #32
    // 0xb15604: stur            x4, [fp, #-0x30]
    // 0xb15608: LoadField: r0 = r3->field_b
    //     0xb15608: ldur            w0, [x3, #0xb]
    // 0xb1560c: r5 = LoadInt32Instr(r0)
    //     0xb1560c: sbfx            x5, x0, #1, #0x1f
    // 0xb15610: stur            x5, [fp, #-0x28]
    // 0xb15614: r0 = 0
    //     0xb15614: movz            x0, #0
    // 0xb15618: ldur            x6, [fp, #-0x10]
    // 0xb1561c: CheckStackOverflow
    //     0xb1561c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15620: cmp             SP, x16
    //     0xb15624: b.ls            #0xb157b4
    // 0xb15628: LoadField: r1 = r3->field_b
    //     0xb15628: ldur            w1, [x3, #0xb]
    // 0xb1562c: r2 = LoadInt32Instr(r1)
    //     0xb1562c: sbfx            x2, x1, #1, #0x1f
    // 0xb15630: cmp             x5, x2
    // 0xb15634: b.ne            #0xb1578c
    // 0xb15638: cmp             x0, x2
    // 0xb1563c: b.ge            #0xb1577c
    // 0xb15640: LoadField: r1 = r3->field_f
    //     0xb15640: ldur            w1, [x3, #0xf]
    // 0xb15644: DecompressPointer r1
    //     0xb15644: add             x1, x1, HEAP, lsl #32
    // 0xb15648: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xb15648: add             x16, x1, x0, lsl #2
    //     0xb1564c: ldur            w7, [x16, #0xf]
    // 0xb15650: DecompressPointer r7
    //     0xb15650: add             x7, x7, HEAP, lsl #32
    // 0xb15654: stur            x7, [fp, #-0x20]
    // 0xb15658: add             x8, x0, #1
    // 0xb1565c: stur            x8, [fp, #-0x18]
    // 0xb15660: cmp             w7, NULL
    // 0xb15664: b.ne            #0xb15698
    // 0xb15668: mov             x0, x7
    // 0xb1566c: mov             x2, x4
    // 0xb15670: r1 = Null
    //     0xb15670: mov             x1, NULL
    // 0xb15674: cmp             w2, NULL
    // 0xb15678: b.eq            #0xb15698
    // 0xb1567c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb1567c: ldur            w4, [x2, #0x17]
    // 0xb15680: DecompressPointer r4
    //     0xb15680: add             x4, x4, HEAP, lsl #32
    // 0xb15684: r8 = X0
    //     0xb15684: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb15688: LoadField: r9 = r4->field_7
    //     0xb15688: ldur            x9, [x4, #7]
    // 0xb1568c: r3 = Null
    //     0xb1568c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23470] Null
    //     0xb15690: ldr             x3, [x3, #0x470]
    // 0xb15694: blr             x9
    // 0xb15698: ldur            x16, [fp, #-8]
    // 0xb1569c: ldur            lr, [fp, #-0x20]
    // 0xb156a0: stp             lr, x16, [SP]
    // 0xb156a4: ldur            x0, [fp, #-8]
    // 0xb156a8: ClosureCall
    //     0xb156a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb156ac: ldur            x2, [x0, #0x1f]
    //     0xb156b0: blr             x2
    // 0xb156b4: r16 = true
    //     0xb156b4: add             x16, NULL, #0x20  ; true
    // 0xb156b8: cmp             w0, w16
    // 0xb156bc: b.ne            #0xb15768
    // 0xb156c0: ldur            x0, [fp, #-0x10]
    // 0xb156c4: mov             x1, x0
    // 0xb156c8: ldur            x2, [fp, #-0x20]
    // 0xb156cc: r0 = _getValueOrData()
    //     0xb156cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb156d0: mov             x1, x0
    // 0xb156d4: ldur            x0, [fp, #-0x10]
    // 0xb156d8: LoadField: r2 = r0->field_f
    //     0xb156d8: ldur            w2, [x0, #0xf]
    // 0xb156dc: DecompressPointer r2
    //     0xb156dc: add             x2, x2, HEAP, lsl #32
    // 0xb156e0: cmp             w2, w1
    // 0xb156e4: b.ne            #0xb156ec
    // 0xb156e8: r1 = Null
    //     0xb156e8: mov             x1, NULL
    // 0xb156ec: cmp             w1, NULL
    // 0xb156f0: b.ne            #0xb156fc
    // 0xb156f4: r1 = 0
    //     0xb156f4: movz            x1, #0
    // 0xb156f8: b               #0xb1570c
    // 0xb156fc: r2 = LoadInt32Instr(r1)
    //     0xb156fc: sbfx            x2, x1, #1, #0x1f
    //     0xb15700: tbz             w1, #0, #0xb15708
    //     0xb15704: ldur            x2, [x1, #7]
    // 0xb15708: mov             x1, x2
    // 0xb1570c: add             x3, x1, #1
    // 0xb15710: mov             x1, x0
    // 0xb15714: ldur            x2, [fp, #-0x20]
    // 0xb15718: stur            x3, [fp, #-0x40]
    // 0xb1571c: r0 = _hashCode()
    //     0xb1571c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb15720: mov             x3, x0
    // 0xb15724: ldur            x2, [fp, #-0x40]
    // 0xb15728: r0 = BoxInt64Instr(r2)
    //     0xb15728: sbfiz           x0, x2, #1, #0x1f
    //     0xb1572c: cmp             x2, x0, asr #1
    //     0xb15730: b.eq            #0xb1573c
    //     0xb15734: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb15738: stur            x2, [x0, #7]
    // 0xb1573c: mov             x2, x0
    // 0xb15740: r0 = BoxInt64Instr(r3)
    //     0xb15740: sbfiz           x0, x3, #1, #0x1f
    //     0xb15744: cmp             x3, x0, asr #1
    //     0xb15748: b.eq            #0xb15754
    //     0xb1574c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb15750: stur            x3, [x0, #7]
    // 0xb15754: ldur            x1, [fp, #-0x10]
    // 0xb15758: mov             x3, x2
    // 0xb1575c: ldur            x2, [fp, #-0x20]
    // 0xb15760: mov             x5, x0
    // 0xb15764: r0 = _set()
    //     0xb15764: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb15768: ldur            x0, [fp, #-0x18]
    // 0xb1576c: ldur            x4, [fp, #-0x30]
    // 0xb15770: ldur            x3, [fp, #-0x38]
    // 0xb15774: ldur            x5, [fp, #-0x28]
    // 0xb15778: b               #0xb15618
    // 0xb1577c: r0 = Null
    //     0xb1577c: mov             x0, NULL
    // 0xb15780: LeaveFrame
    //     0xb15780: mov             SP, fp
    //     0xb15784: ldp             fp, lr, [SP], #0x10
    // 0xb15788: ret
    //     0xb15788: ret             
    // 0xb1578c: mov             x0, x3
    // 0xb15790: r0 = ConcurrentModificationError()
    //     0xb15790: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb15794: mov             x1, x0
    // 0xb15798: ldur            x0, [fp, #-0x38]
    // 0xb1579c: StoreField: r1->field_b = r0
    //     0xb1579c: stur            w0, [x1, #0xb]
    // 0xb157a0: mov             x0, x1
    // 0xb157a4: r0 = Throw()
    //     0xb157a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb157a8: brk             #0
    // 0xb157ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb157ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb157b0: b               #0xb155b0
    // 0xb157b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb157b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb157b8: b               #0xb15628
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb157bc, size: 0x58
    // 0xb157bc: EnterFrame
    //     0xb157bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb157c0: mov             fp, SP
    // 0xb157c4: ldr             x0, [fp, #0x18]
    // 0xb157c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb157c8: ldur            w1, [x0, #0x17]
    // 0xb157cc: DecompressPointer r1
    //     0xb157cc: add             x1, x1, HEAP, lsl #32
    // 0xb157d0: CheckStackOverflow
    //     0xb157d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb157d4: cmp             SP, x16
    //     0xb157d8: b.ls            #0xb1580c
    // 0xb157dc: LoadField: r2 = r1->field_f
    //     0xb157dc: ldur            w2, [x1, #0xf]
    // 0xb157e0: DecompressPointer r2
    //     0xb157e0: add             x2, x2, HEAP, lsl #32
    // 0xb157e4: ldr             x1, [fp, #0x10]
    // 0xb157e8: r0 = LoadClassIdInstr(r1)
    //     0xb157e8: ldur            x0, [x1, #-1]
    //     0xb157ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb157f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb157f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb157f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb157f4: sub             lr, x0, #1, lsl #12
    //     0xb157f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb157fc: blr             lr
    // 0xb15800: LeaveFrame
    //     0xb15800: mov             SP, fp
    //     0xb15804: ldp             fp, lr, [SP], #0x10
    // 0xb15808: ret
    //     0xb15808: ret             
    // 0xb1580c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1580c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15810: b               #0xb157dc
  }
  [closure] bool <anonymous closure>(dynamic, String, _CharacterDetailCacheEntry) {
    // ** addr: 0xb15814, size: 0x58
    // 0xb15814: EnterFrame
    //     0xb15814: stp             fp, lr, [SP, #-0x10]!
    //     0xb15818: mov             fp, SP
    // 0xb1581c: ldr             x0, [fp, #0x20]
    // 0xb15820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb15820: ldur            w1, [x0, #0x17]
    // 0xb15824: DecompressPointer r1
    //     0xb15824: add             x1, x1, HEAP, lsl #32
    // 0xb15828: CheckStackOverflow
    //     0xb15828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1582c: cmp             SP, x16
    //     0xb15830: b.ls            #0xb15864
    // 0xb15834: LoadField: r2 = r1->field_f
    //     0xb15834: ldur            w2, [x1, #0xf]
    // 0xb15838: DecompressPointer r2
    //     0xb15838: add             x2, x2, HEAP, lsl #32
    // 0xb1583c: ldr             x1, [fp, #0x18]
    // 0xb15840: r0 = LoadClassIdInstr(r1)
    //     0xb15840: ldur            x0, [x1, #-1]
    //     0xb15844: ubfx            x0, x0, #0xc, #0x14
    // 0xb15848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb15848: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1584c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb1584c: sub             lr, x0, #1, lsl #12
    //     0xb15850: ldr             lr, [x21, lr, lsl #3]
    //     0xb15854: blr             lr
    // 0xb15858: LeaveFrame
    //     0xb15858: mov             SP, fp
    //     0xb1585c: ldp             fp, lr, [SP], #0x10
    // 0xb15860: ret
    //     0xb15860: ret             
    // 0xb15864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15868: b               #0xb15834
  }
  _ getLinkedCharacterId(/* No info */) async {
    // ** addr: 0xb8bb78, size: 0x11c
    // 0xb8bb78: EnterFrame
    //     0xb8bb78: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bb7c: mov             fp, SP
    // 0xb8bb80: AllocStack(0x90)
    //     0xb8bb80: sub             SP, SP, #0x90
    // 0xb8bb84: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xb8bb84: stur            NULL, [fp, #-8]
    //     0xb8bb88: stur            x1, [fp, #-0x60]
    //     0xb8bb8c: stur            x2, [fp, #-0x68]
    // 0xb8bb90: CheckStackOverflow
    //     0xb8bb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8bb94: cmp             SP, x16
    //     0xb8bb98: b.ls            #0xb8bc8c
    // 0xb8bb9c: InitAsync() -> Future<String?>
    //     0xb8bb9c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xb8bba0: bl              #0xac251c  ; InitAsyncStub
    // 0xb8bba4: ldur            x3, [fp, #-0x60]
    // 0xb8bba8: ldur            x0, [fp, #-0x68]
    // 0xb8bbac: LoadField: r4 = r3->field_7
    //     0xb8bbac: ldur            w4, [x3, #7]
    // 0xb8bbb0: DecompressPointer r4
    //     0xb8bbb0: add             x4, x4, HEAP, lsl #32
    // 0xb8bbb4: stur            x4, [fp, #-0x70]
    // 0xb8bbb8: r1 = Null
    //     0xb8bbb8: mov             x1, NULL
    // 0xb8bbbc: r2 = 6
    //     0xb8bbbc: movz            x2, #0x6
    // 0xb8bbc0: r0 = AllocateArray()
    //     0xb8bbc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8bbc4: r16 = "/actors/"
    //     0xb8bbc4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0xb8bbc8: ldr             x16, [x16, #0x648]
    // 0xb8bbcc: StoreField: r0->field_f = r16
    //     0xb8bbcc: stur            w16, [x0, #0xf]
    // 0xb8bbd0: ldur            x1, [fp, #-0x68]
    // 0xb8bbd4: StoreField: r0->field_13 = r1
    //     0xb8bbd4: stur            w1, [x0, #0x13]
    // 0xb8bbd8: r16 = "/linked-character"
    //     0xb8bbd8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a650] "/linked-character"
    //     0xb8bbdc: ldr             x16, [x16, #0x650]
    // 0xb8bbe0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb8bbe0: stur            w16, [x0, #0x17]
    // 0xb8bbe4: str             x0, [SP]
    // 0xb8bbe8: r0 = _interpolate()
    //     0xb8bbe8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8bbec: ldur            x16, [fp, #-0x70]
    // 0xb8bbf0: stp             x16, NULL, [SP, #8]
    // 0xb8bbf4: str             x0, [SP]
    // 0xb8bbf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8bbf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8bbfc: r0 = get()
    //     0xb8bbfc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb8bc00: mov             x1, x0
    // 0xb8bc04: stur            x1, [fp, #-0x70]
    // 0xb8bc08: r0 = Await()
    //     0xb8bc08: bl              #0xac22d8  ; AwaitStub
    // 0xb8bc0c: stur            x0, [fp, #-0x70]
    // 0xb8bc10: LoadField: r1 = r0->field_b
    //     0xb8bc10: ldur            w1, [x0, #0xb]
    // 0xb8bc14: DecompressPointer r1
    //     0xb8bc14: add             x1, x1, HEAP, lsl #32
    // 0xb8bc18: r16 = "character_id"
    //     0xb8bc18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xb8bc1c: ldr             x16, [x16, #0x188]
    // 0xb8bc20: stp             x16, x1, [SP]
    // 0xb8bc24: r4 = 0
    //     0xb8bc24: movz            x4, #0
    // 0xb8bc28: ldr             x0, [SP, #8]
    // 0xb8bc2c: r16 = 140480621083556
    //     0xb8bc2c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a658] IMM: 0x7fc431847ba4
    //     0xb8bc30: add             x16, x16, #0x658
    // 0xb8bc34: ldp             lr, x5, [x16]
    // 0xb8bc38: blr             lr
    // 0xb8bc3c: mov             x3, x0
    // 0xb8bc40: r2 = Null
    //     0xb8bc40: mov             x2, NULL
    // 0xb8bc44: r1 = Null
    //     0xb8bc44: mov             x1, NULL
    // 0xb8bc48: stur            x3, [fp, #-0x78]
    // 0xb8bc4c: r4 = 60
    //     0xb8bc4c: movz            x4, #0x3c
    // 0xb8bc50: branchIfSmi(r0, 0xb8bc5c)
    //     0xb8bc50: tbz             w0, #0, #0xb8bc5c
    // 0xb8bc54: r4 = LoadClassIdInstr(r0)
    //     0xb8bc54: ldur            x4, [x0, #-1]
    //     0xb8bc58: ubfx            x4, x4, #0xc, #0x14
    // 0xb8bc5c: sub             x4, x4, #0x5e
    // 0xb8bc60: cmp             x4, #1
    // 0xb8bc64: b.ls            #0xb8bc78
    // 0xb8bc68: r8 = String?
    //     0xb8bc68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8bc6c: r3 = Null
    //     0xb8bc6c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a668] Null
    //     0xb8bc70: ldr             x3, [x3, #0x668]
    // 0xb8bc74: r0 = String?()
    //     0xb8bc74: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb8bc78: ldur            x0, [fp, #-0x78]
    // 0xb8bc7c: r0 = ReturnAsyncNotFuture()
    //     0xb8bc7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8bc80: sub             SP, fp, #0x90
    // 0xb8bc84: r0 = Null
    //     0xb8bc84: mov             x0, NULL
    // 0xb8bc88: r0 = ReturnAsyncNotFuture()
    //     0xb8bc88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8bc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8bc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bc90: b               #0xb8bb9c
  }
  _ getCharacterLatestVersion(/* No info */) async {
    // ** addr: 0xd6722c, size: 0x100
    // 0xd6722c: EnterFrame
    //     0xd6722c: stp             fp, lr, [SP, #-0x10]!
    //     0xd67230: mov             fp, SP
    // 0xd67234: AllocStack(0x38)
    //     0xd67234: sub             SP, SP, #0x38
    // 0xd67238: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd67238: stur            NULL, [fp, #-8]
    //     0xd6723c: stur            x1, [fp, #-0x10]
    //     0xd67240: stur            x2, [fp, #-0x18]
    // 0xd67244: CheckStackOverflow
    //     0xd67244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67248: cmp             SP, x16
    //     0xd6724c: b.ls            #0xd67324
    // 0xd67250: InitAsync() -> Future<int>
    //     0xd67250: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xd67254: bl              #0xac251c  ; InitAsyncStub
    // 0xd67258: ldur            x0, [fp, #-0x10]
    // 0xd6725c: LoadField: r3 = r0->field_7
    //     0xd6725c: ldur            w3, [x0, #7]
    // 0xd67260: DecompressPointer r3
    //     0xd67260: add             x3, x3, HEAP, lsl #32
    // 0xd67264: stur            x3, [fp, #-0x20]
    // 0xd67268: r1 = Null
    //     0xd67268: mov             x1, NULL
    // 0xd6726c: r2 = 6
    //     0xd6726c: movz            x2, #0x6
    // 0xd67270: r0 = AllocateArray()
    //     0xd67270: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd67274: r16 = "/characters/"
    //     0xd67274: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0xd67278: ldr             x16, [x16, #0xf10]
    // 0xd6727c: StoreField: r0->field_f = r16
    //     0xd6727c: stur            w16, [x0, #0xf]
    // 0xd67280: ldur            x1, [fp, #-0x18]
    // 0xd67284: StoreField: r0->field_13 = r1
    //     0xd67284: stur            w1, [x0, #0x13]
    // 0xd67288: r16 = "/version"
    //     0xd67288: add             x16, PP, #0x22, lsl #12  ; [pp+0x22208] "/version"
    //     0xd6728c: ldr             x16, [x16, #0x208]
    // 0xd67290: ArrayStore: r0[0] = r16  ; List_4
    //     0xd67290: stur            w16, [x0, #0x17]
    // 0xd67294: str             x0, [SP]
    // 0xd67298: r0 = _interpolate()
    //     0xd67298: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd6729c: ldur            x16, [fp, #-0x20]
    // 0xd672a0: stp             x16, NULL, [SP, #8]
    // 0xd672a4: str             x0, [SP]
    // 0xd672a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd672a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd672ac: r0 = get()
    //     0xd672ac: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xd672b0: mov             x1, x0
    // 0xd672b4: stur            x1, [fp, #-0x10]
    // 0xd672b8: r0 = Await()
    //     0xd672b8: bl              #0xac22d8  ; AwaitStub
    // 0xd672bc: LoadField: r1 = r0->field_b
    //     0xd672bc: ldur            w1, [x0, #0xb]
    // 0xd672c0: DecompressPointer r1
    //     0xd672c0: add             x1, x1, HEAP, lsl #32
    // 0xd672c4: r16 = "version"
    //     0xd672c4: ldr             x16, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xd672c8: stp             x16, x1, [SP]
    // 0xd672cc: r4 = 0
    //     0xd672cc: movz            x4, #0
    // 0xd672d0: ldr             x0, [SP, #8]
    // 0xd672d4: r16 = 140480621083556
    //     0xd672d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22210] IMM: 0x7fc431847ba4
    //     0xd672d8: add             x16, x16, #0x210
    // 0xd672dc: ldp             lr, x5, [x16]
    // 0xd672e0: blr             lr
    // 0xd672e4: mov             x3, x0
    // 0xd672e8: r2 = Null
    //     0xd672e8: mov             x2, NULL
    // 0xd672ec: r1 = Null
    //     0xd672ec: mov             x1, NULL
    // 0xd672f0: stur            x3, [fp, #-0x10]
    // 0xd672f4: branchIfSmi(r0, 0xd6731c)
    //     0xd672f4: tbz             w0, #0, #0xd6731c
    // 0xd672f8: r4 = LoadClassIdInstr(r0)
    //     0xd672f8: ldur            x4, [x0, #-1]
    //     0xd672fc: ubfx            x4, x4, #0xc, #0x14
    // 0xd67300: sub             x4, x4, #0x3c
    // 0xd67304: cmp             x4, #1
    // 0xd67308: b.ls            #0xd6731c
    // 0xd6730c: r8 = int
    //     0xd6730c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xd67310: r3 = Null
    //     0xd67310: add             x3, PP, #0x22, lsl #12  ; [pp+0x22220] Null
    //     0xd67314: ldr             x3, [x3, #0x220]
    // 0xd67318: r0 = int()
    //     0xd67318: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xd6731c: ldur            x0, [fp, #-0x10]
    // 0xd67320: r0 = ReturnAsyncNotFuture()
    //     0xd67320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd67324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67328: b               #0xd67250
  }
  _ getActorStarringCharacters(/* No info */) async {
    // ** addr: 0x106a55c, size: 0x154
    // 0x106a55c: EnterFrame
    //     0x106a55c: stp             fp, lr, [SP, #-0x10]!
    //     0x106a560: mov             fp, SP
    // 0x106a564: AllocStack(0xa8)
    //     0x106a564: sub             SP, SP, #0xa8
    // 0x106a568: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x106a568: stur            NULL, [fp, #-8]
    //     0x106a56c: stur            x1, [fp, #-0x68]
    //     0x106a570: stur            x2, [fp, #-0x70]
    //     0x106a574: stur            x3, [fp, #-0x78]
    // 0x106a578: CheckStackOverflow
    //     0x106a578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106a57c: cmp             SP, x16
    //     0x106a580: b.ls            #0x106a6a8
    // 0x106a584: InitAsync() -> Future<CharacterListResponse>
    //     0x106a584: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c240] TypeArguments: <CharacterListResponse>
    //     0x106a588: ldr             x0, [x0, #0x240]
    //     0x106a58c: bl              #0xac251c  ; InitAsyncStub
    // 0x106a590: ldur            x4, [fp, #-0x68]
    // 0x106a594: ldur            x3, [fp, #-0x70]
    // 0x106a598: ldur            x0, [fp, #-0x78]
    // 0x106a59c: LoadField: r5 = r4->field_7
    //     0x106a59c: ldur            w5, [x4, #7]
    // 0x106a5a0: DecompressPointer r5
    //     0x106a5a0: add             x5, x5, HEAP, lsl #32
    // 0x106a5a4: stur            x5, [fp, #-0x80]
    // 0x106a5a8: r1 = Null
    //     0x106a5a8: mov             x1, NULL
    // 0x106a5ac: r2 = 6
    //     0x106a5ac: movz            x2, #0x6
    // 0x106a5b0: r0 = AllocateArray()
    //     0x106a5b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106a5b4: r16 = "/actors/"
    //     0x106a5b4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x106a5b8: ldr             x16, [x16, #0x648]
    // 0x106a5bc: StoreField: r0->field_f = r16
    //     0x106a5bc: stur            w16, [x0, #0xf]
    // 0x106a5c0: ldur            x1, [fp, #-0x70]
    // 0x106a5c4: StoreField: r0->field_13 = r1
    //     0x106a5c4: stur            w1, [x0, #0x13]
    // 0x106a5c8: r16 = "/starring-characters"
    //     0x106a5c8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c248] "/starring-characters"
    //     0x106a5cc: ldr             x16, [x16, #0x248]
    // 0x106a5d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x106a5d0: stur            w16, [x0, #0x17]
    // 0x106a5d4: str             x0, [SP]
    // 0x106a5d8: r0 = _interpolate()
    //     0x106a5d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106a5dc: r1 = Null
    //     0x106a5dc: mov             x1, NULL
    // 0x106a5e0: r2 = 12
    //     0x106a5e0: movz            x2, #0xc
    // 0x106a5e4: stur            x0, [fp, #-0x88]
    // 0x106a5e8: r0 = AllocateArray()
    //     0x106a5e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106a5ec: r16 = "exclude_character_id"
    //     0x106a5ec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c250] "exclude_character_id"
    //     0x106a5f0: ldr             x16, [x16, #0x250]
    // 0x106a5f4: StoreField: r0->field_f = r16
    //     0x106a5f4: stur            w16, [x0, #0xf]
    // 0x106a5f8: ldur            x1, [fp, #-0x78]
    // 0x106a5fc: StoreField: r0->field_13 = r1
    //     0x106a5fc: stur            w1, [x0, #0x13]
    // 0x106a600: r16 = "page"
    //     0x106a600: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x106a604: ldr             x16, [x16, #0xd0]
    // 0x106a608: ArrayStore: r0[0] = r16  ; List_4
    //     0x106a608: stur            w16, [x0, #0x17]
    // 0x106a60c: r16 = 2
    //     0x106a60c: movz            x16, #0x2
    // 0x106a610: StoreField: r0->field_1b = r16
    //     0x106a610: stur            w16, [x0, #0x1b]
    // 0x106a614: r16 = "page_size"
    //     0x106a614: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x106a618: ldr             x16, [x16, #0xd8]
    // 0x106a61c: StoreField: r0->field_1f = r16
    //     0x106a61c: stur            w16, [x0, #0x1f]
    // 0x106a620: r16 = 100
    //     0x106a620: movz            x16, #0x64
    // 0x106a624: StoreField: r0->field_23 = r16
    //     0x106a624: stur            w16, [x0, #0x23]
    // 0x106a628: r16 = <String, dynamic>
    //     0x106a628: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x106a62c: stp             x0, x16, [SP]
    // 0x106a630: r0 = Map._fromLiteral()
    //     0x106a630: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x106a634: ldur            x16, [fp, #-0x80]
    // 0x106a638: stp             x16, NULL, [SP, #0x10]
    // 0x106a63c: ldur            x16, [fp, #-0x88]
    // 0x106a640: stp             x0, x16, [SP]
    // 0x106a644: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x106a644: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x106a648: ldr             x4, [x4, #0xe8]
    // 0x106a64c: r0 = get()
    //     0x106a64c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x106a650: mov             x1, x0
    // 0x106a654: stur            x1, [fp, #-0x80]
    // 0x106a658: r0 = Await()
    //     0x106a658: bl              #0xac22d8  ; AwaitStub
    // 0x106a65c: mov             x3, x0
    // 0x106a660: stur            x3, [fp, #-0x88]
    // 0x106a664: LoadField: r4 = r3->field_b
    //     0x106a664: ldur            w4, [x3, #0xb]
    // 0x106a668: DecompressPointer r4
    //     0x106a668: add             x4, x4, HEAP, lsl #32
    // 0x106a66c: mov             x0, x4
    // 0x106a670: stur            x4, [fp, #-0x80]
    // 0x106a674: r2 = Null
    //     0x106a674: mov             x2, NULL
    // 0x106a678: r1 = Null
    //     0x106a678: mov             x1, NULL
    // 0x106a67c: r8 = Map<String, dynamic>
    //     0x106a67c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x106a680: r3 = Null
    //     0x106a680: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c258] Null
    //     0x106a684: ldr             x3, [x3, #0x258]
    // 0x106a688: r0 = Map<String, dynamic>()
    //     0x106a688: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x106a68c: ldur            x1, [fp, #-0x80]
    // 0x106a690: r0 = _$CharacterListResponseFromJson()
    //     0x106a690: bl              #0xef3f38  ; [package:yi_shan/features/home/data/models/character.dart] ::_$CharacterListResponseFromJson
    // 0x106a694: r0 = ReturnAsyncNotFuture()
    //     0x106a694: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106a698: sub             SP, fp, #0xa8
    // 0x106a69c: r0 = Instance__$CharacterListResponseImpl
    //     0x106a69c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c268] Obj!_$CharacterListResponseImpl@151cfc1
    //     0x106a6a0: ldr             x0, [x0, #0x268]
    // 0x106a6a4: r0 = ReturnAsyncNotFuture()
    //     0x106a6a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106a6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a6ac: b               #0x106a584
  }
  _ getOrCreateShareSlug(/* No info */) async {
    // ** addr: 0x106c51c, size: 0x138
    // 0x106c51c: EnterFrame
    //     0x106c51c: stp             fp, lr, [SP, #-0x10]!
    //     0x106c520: mov             fp, SP
    // 0x106c524: AllocStack(0x38)
    //     0x106c524: sub             SP, SP, #0x38
    // 0x106c528: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x106c528: stur            NULL, [fp, #-8]
    //     0x106c52c: stur            x1, [fp, #-0x10]
    //     0x106c530: stur            x2, [fp, #-0x18]
    // 0x106c534: CheckStackOverflow
    //     0x106c534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106c538: cmp             SP, x16
    //     0x106c53c: b.ls            #0x106c64c
    // 0x106c540: InitAsync() -> Future<String>
    //     0x106c540: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x106c544: bl              #0xac251c  ; InitAsyncStub
    // 0x106c548: ldur            x0, [fp, #-0x10]
    // 0x106c54c: LoadField: r3 = r0->field_7
    //     0x106c54c: ldur            w3, [x0, #7]
    // 0x106c550: DecompressPointer r3
    //     0x106c550: add             x3, x3, HEAP, lsl #32
    // 0x106c554: stur            x3, [fp, #-0x20]
    // 0x106c558: r1 = Null
    //     0x106c558: mov             x1, NULL
    // 0x106c55c: r2 = 6
    //     0x106c55c: movz            x2, #0x6
    // 0x106c560: r0 = AllocateArray()
    //     0x106c560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106c564: r16 = "/characters/"
    //     0x106c564: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x106c568: ldr             x16, [x16, #0xf10]
    // 0x106c56c: StoreField: r0->field_f = r16
    //     0x106c56c: stur            w16, [x0, #0xf]
    // 0x106c570: ldur            x1, [fp, #-0x18]
    // 0x106c574: StoreField: r0->field_13 = r1
    //     0x106c574: stur            w1, [x0, #0x13]
    // 0x106c578: r16 = "/share-link"
    //     0x106c578: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "/share-link"
    //     0x106c57c: ldr             x16, [x16, #0xc60]
    // 0x106c580: ArrayStore: r0[0] = r16  ; List_4
    //     0x106c580: stur            w16, [x0, #0x17]
    // 0x106c584: str             x0, [SP]
    // 0x106c588: r0 = _interpolate()
    //     0x106c588: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106c58c: ldur            x16, [fp, #-0x20]
    // 0x106c590: stp             x16, NULL, [SP, #8]
    // 0x106c594: str             x0, [SP]
    // 0x106c598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106c598: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106c59c: r0 = post()
    //     0x106c59c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x106c5a0: mov             x1, x0
    // 0x106c5a4: stur            x1, [fp, #-0x10]
    // 0x106c5a8: r0 = Await()
    //     0x106c5a8: bl              #0xac22d8  ; AwaitStub
    // 0x106c5ac: LoadField: r1 = r0->field_b
    //     0x106c5ac: ldur            w1, [x0, #0xb]
    // 0x106c5b0: DecompressPointer r1
    //     0x106c5b0: add             x1, x1, HEAP, lsl #32
    // 0x106c5b4: r16 = "slug"
    //     0x106c5b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc68] "slug"
    //     0x106c5b8: ldr             x16, [x16, #0xc68]
    // 0x106c5bc: stp             x16, x1, [SP]
    // 0x106c5c0: r4 = 0
    //     0x106c5c0: movz            x4, #0
    // 0x106c5c4: ldr             x0, [SP, #8]
    // 0x106c5c8: r16 = 140480621083556
    //     0x106c5c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc70] IMM: 0x7fc431847ba4
    //     0x106c5cc: add             x16, x16, #0xc70
    // 0x106c5d0: ldp             lr, x5, [x16]
    // 0x106c5d4: blr             lr
    // 0x106c5d8: mov             x3, x0
    // 0x106c5dc: r2 = Null
    //     0x106c5dc: mov             x2, NULL
    // 0x106c5e0: r1 = Null
    //     0x106c5e0: mov             x1, NULL
    // 0x106c5e4: stur            x3, [fp, #-0x10]
    // 0x106c5e8: r4 = 60
    //     0x106c5e8: movz            x4, #0x3c
    // 0x106c5ec: branchIfSmi(r0, 0x106c5f8)
    //     0x106c5ec: tbz             w0, #0, #0x106c5f8
    // 0x106c5f0: r4 = LoadClassIdInstr(r0)
    //     0x106c5f0: ldur            x4, [x0, #-1]
    //     0x106c5f4: ubfx            x4, x4, #0xc, #0x14
    // 0x106c5f8: sub             x4, x4, #0x5e
    // 0x106c5fc: cmp             x4, #1
    // 0x106c600: b.ls            #0x106c614
    // 0x106c604: r8 = String?
    //     0x106c604: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x106c608: r3 = Null
    //     0x106c608: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc80] Null
    //     0x106c60c: ldr             x3, [x3, #0xc80]
    // 0x106c610: r0 = String?()
    //     0x106c610: bl              #0x986f44  ; IsType_String?_Stub
    // 0x106c614: ldur            x0, [fp, #-0x10]
    // 0x106c618: cmp             w0, NULL
    // 0x106c61c: b.eq            #0x106c62c
    // 0x106c620: LoadField: r1 = r0->field_7
    //     0x106c620: ldur            w1, [x0, #7]
    // 0x106c624: cbz             w1, #0x106c62c
    // 0x106c628: r0 = ReturnAsyncNotFuture()
    //     0x106c628: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106c62c: r0 = StateError()
    //     0x106c62c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x106c630: mov             x1, x0
    // 0x106c634: r0 = "share-link response missing slug"
    //     0x106c634: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc90] "share-link response missing slug"
    //     0x106c638: ldr             x0, [x0, #0xc90]
    // 0x106c63c: StoreField: r1->field_b = r0
    //     0x106c63c: stur            w0, [x1, #0xb]
    // 0x106c640: mov             x0, x1
    // 0x106c644: r0 = Throw()
    //     0x106c644: bl              #0x1a64ebc  ; ThrowStub
    // 0x106c648: brk             #0
    // 0x106c64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106c64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106c650: b               #0x106c540
  }
  _ setVisibility(/* No info */) async {
    // ** addr: 0x106ce08, size: 0xd0
    // 0x106ce08: EnterFrame
    //     0x106ce08: stp             fp, lr, [SP, #-0x10]!
    //     0x106ce0c: mov             fp, SP
    // 0x106ce10: AllocStack(0x40)
    //     0x106ce10: sub             SP, SP, #0x40
    // 0x106ce14: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x106ce14: stur            NULL, [fp, #-8]
    //     0x106ce18: stur            x1, [fp, #-0x10]
    //     0x106ce1c: stur            x2, [fp, #-0x18]
    // 0x106ce20: CheckStackOverflow
    //     0x106ce20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106ce24: cmp             SP, x16
    //     0x106ce28: b.ls            #0x106ced0
    // 0x106ce2c: InitAsync() -> Future<void?>
    //     0x106ce2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x106ce30: bl              #0xac251c  ; InitAsyncStub
    // 0x106ce34: ldur            x0, [fp, #-0x10]
    // 0x106ce38: LoadField: r3 = r0->field_7
    //     0x106ce38: ldur            w3, [x0, #7]
    // 0x106ce3c: DecompressPointer r3
    //     0x106ce3c: add             x3, x3, HEAP, lsl #32
    // 0x106ce40: stur            x3, [fp, #-0x20]
    // 0x106ce44: r1 = Null
    //     0x106ce44: mov             x1, NULL
    // 0x106ce48: r2 = 4
    //     0x106ce48: movz            x2, #0x4
    // 0x106ce4c: r0 = AllocateArray()
    //     0x106ce4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106ce50: r16 = "/characters/"
    //     0x106ce50: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x106ce54: ldr             x16, [x16, #0xf10]
    // 0x106ce58: StoreField: r0->field_f = r16
    //     0x106ce58: stur            w16, [x0, #0xf]
    // 0x106ce5c: ldur            x1, [fp, #-0x18]
    // 0x106ce60: StoreField: r0->field_13 = r1
    //     0x106ce60: stur            w1, [x0, #0x13]
    // 0x106ce64: str             x0, [SP]
    // 0x106ce68: r0 = _interpolate()
    //     0x106ce68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106ce6c: r1 = Null
    //     0x106ce6c: mov             x1, NULL
    // 0x106ce70: r2 = 4
    //     0x106ce70: movz            x2, #0x4
    // 0x106ce74: stur            x0, [fp, #-0x10]
    // 0x106ce78: r0 = AllocateArray()
    //     0x106ce78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106ce7c: r16 = "visibility"
    //     0x106ce7c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0x106ce80: ldr             x16, [x16, #0xad8]
    // 0x106ce84: StoreField: r0->field_f = r16
    //     0x106ce84: stur            w16, [x0, #0xf]
    // 0x106ce88: r16 = "private"
    //     0x106ce88: add             x16, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0x106ce8c: ldr             x16, [x16, #0x230]
    // 0x106ce90: StoreField: r0->field_13 = r16
    //     0x106ce90: stur            w16, [x0, #0x13]
    // 0x106ce94: r16 = <String, String>
    //     0x106ce94: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x106ce98: stp             x0, x16, [SP]
    // 0x106ce9c: r0 = Map._fromLiteral()
    //     0x106ce9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x106cea0: ldur            x16, [fp, #-0x20]
    // 0x106cea4: stp             x16, NULL, [SP, #0x10]
    // 0x106cea8: ldur            x16, [fp, #-0x10]
    // 0x106ceac: stp             x0, x16, [SP]
    // 0x106ceb0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x106ceb0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x106ceb4: ldr             x4, [x4, #0xac8]
    // 0x106ceb8: r0 = put()
    //     0x106ceb8: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x106cebc: mov             x1, x0
    // 0x106cec0: stur            x1, [fp, #-0x10]
    // 0x106cec4: r0 = Await()
    //     0x106cec4: bl              #0xac22d8  ; AwaitStub
    // 0x106cec8: r0 = Null
    //     0x106cec8: mov             x0, NULL
    // 0x106cecc: r0 = ReturnAsyncNotFuture()
    //     0x106cecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106ced0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106ced0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106ced4: b               #0x106ce2c
  }
  _ setCommentPermission(/* No info */) async {
    // ** addr: 0x106d250, size: 0xe8
    // 0x106d250: EnterFrame
    //     0x106d250: stp             fp, lr, [SP, #-0x10]!
    //     0x106d254: mov             fp, SP
    // 0x106d258: AllocStack(0x50)
    //     0x106d258: sub             SP, SP, #0x50
    // 0x106d25c: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x106d25c: stur            NULL, [fp, #-8]
    //     0x106d260: stur            x1, [fp, #-0x10]
    //     0x106d264: stur            x2, [fp, #-0x18]
    //     0x106d268: stur            x3, [fp, #-0x20]
    // 0x106d26c: CheckStackOverflow
    //     0x106d26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106d270: cmp             SP, x16
    //     0x106d274: b.ls            #0x106d330
    // 0x106d278: InitAsync() -> Future<void?>
    //     0x106d278: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x106d27c: bl              #0xac251c  ; InitAsyncStub
    // 0x106d280: ldur            x0, [fp, #-0x10]
    // 0x106d284: LoadField: r3 = r0->field_7
    //     0x106d284: ldur            w3, [x0, #7]
    // 0x106d288: DecompressPointer r3
    //     0x106d288: add             x3, x3, HEAP, lsl #32
    // 0x106d28c: stur            x3, [fp, #-0x28]
    // 0x106d290: r1 = Null
    //     0x106d290: mov             x1, NULL
    // 0x106d294: r2 = 4
    //     0x106d294: movz            x2, #0x4
    // 0x106d298: r0 = AllocateArray()
    //     0x106d298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106d29c: r16 = "/characters/"
    //     0x106d29c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x106d2a0: ldr             x16, [x16, #0xf10]
    // 0x106d2a4: StoreField: r0->field_f = r16
    //     0x106d2a4: stur            w16, [x0, #0xf]
    // 0x106d2a8: ldur            x1, [fp, #-0x18]
    // 0x106d2ac: StoreField: r0->field_13 = r1
    //     0x106d2ac: stur            w1, [x0, #0x13]
    // 0x106d2b0: str             x0, [SP]
    // 0x106d2b4: r0 = _interpolate()
    //     0x106d2b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x106d2b8: r1 = Null
    //     0x106d2b8: mov             x1, NULL
    // 0x106d2bc: r2 = 4
    //     0x106d2bc: movz            x2, #0x4
    // 0x106d2c0: stur            x0, [fp, #-0x30]
    // 0x106d2c4: r0 = AllocateArray()
    //     0x106d2c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106d2c8: r16 = "comment_permission"
    //     0x106d2c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20dd0] "comment_permission"
    //     0x106d2cc: ldr             x16, [x16, #0xdd0]
    // 0x106d2d0: StoreField: r0->field_f = r16
    //     0x106d2d0: stur            w16, [x0, #0xf]
    // 0x106d2d4: ldur            x1, [fp, #-0x20]
    // 0x106d2d8: StoreField: r0->field_13 = r1
    //     0x106d2d8: stur            w1, [x0, #0x13]
    // 0x106d2dc: r16 = <String, String>
    //     0x106d2dc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x106d2e0: stp             x0, x16, [SP]
    // 0x106d2e4: r0 = Map._fromLiteral()
    //     0x106d2e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x106d2e8: ldur            x16, [fp, #-0x28]
    // 0x106d2ec: stp             x16, NULL, [SP, #0x10]
    // 0x106d2f0: ldur            x16, [fp, #-0x30]
    // 0x106d2f4: stp             x0, x16, [SP]
    // 0x106d2f8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x106d2f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x106d2fc: ldr             x4, [x4, #0xac8]
    // 0x106d300: r0 = put()
    //     0x106d300: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x106d304: mov             x1, x0
    // 0x106d308: stur            x1, [fp, #-0x20]
    // 0x106d30c: r0 = Await()
    //     0x106d30c: bl              #0xac22d8  ; AwaitStub
    // 0x106d310: ldur            x16, [fp, #-0x18]
    // 0x106d314: str             x16, [SP]
    // 0x106d318: ldur            x1, [fp, #-0x10]
    // 0x106d31c: r4 = const [0, 0x2, 0x1, 0x1, characterId, 0x1, null]
    //     0x106d31c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a278] List(7) [0, 0x2, 0x1, 0x1, "characterId", 0x1, Null]
    //     0x106d320: ldr             x4, [x4, #0x278]
    // 0x106d324: r0 = invalidateCharacterDetailCache()
    //     0x106d324: bl              #0xb153f0  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::invalidateCharacterDetailCache
    // 0x106d328: r0 = Null
    //     0x106d328: mov             x0, NULL
    // 0x106d32c: r0 = ReturnAsyncNotFuture()
    //     0x106d32c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106d330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106d330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106d334: b               #0x106d278
  }
  _ unlikeCharacter(/* No info */) async {
    // ** addr: 0x10a330c, size: 0x140
    // 0x10a330c: EnterFrame
    //     0x10a330c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a3310: mov             fp, SP
    // 0x10a3314: AllocStack(0x40)
    //     0x10a3314: sub             SP, SP, #0x40
    // 0x10a3318: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10a3318: stur            NULL, [fp, #-8]
    //     0x10a331c: stur            x1, [fp, #-0x10]
    //     0x10a3320: stur            x2, [fp, #-0x18]
    // 0x10a3324: CheckStackOverflow
    //     0x10a3324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a3328: cmp             SP, x16
    //     0x10a332c: b.ls            #0x10a3444
    // 0x10a3330: InitAsync() -> Future<bool>
    //     0x10a3330: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10a3334: bl              #0xac251c  ; InitAsyncStub
    // 0x10a3338: ldur            x0, [fp, #-0x10]
    // 0x10a333c: LoadField: r3 = r0->field_7
    //     0x10a333c: ldur            w3, [x0, #7]
    // 0x10a3340: DecompressPointer r3
    //     0x10a3340: add             x3, x3, HEAP, lsl #32
    // 0x10a3344: stur            x3, [fp, #-0x20]
    // 0x10a3348: r1 = Null
    //     0x10a3348: mov             x1, NULL
    // 0x10a334c: r2 = 6
    //     0x10a334c: movz            x2, #0x6
    // 0x10a3350: r0 = AllocateArray()
    //     0x10a3350: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a3354: r16 = "/characters/"
    //     0x10a3354: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x10a3358: ldr             x16, [x16, #0xf10]
    // 0x10a335c: StoreField: r0->field_f = r16
    //     0x10a335c: stur            w16, [x0, #0xf]
    // 0x10a3360: ldur            x1, [fp, #-0x18]
    // 0x10a3364: StoreField: r0->field_13 = r1
    //     0x10a3364: stur            w1, [x0, #0x13]
    // 0x10a3368: r16 = "/like"
    //     0x10a3368: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x10a336c: ldr             x16, [x16, #0xf18]
    // 0x10a3370: ArrayStore: r0[0] = r16  ; List_4
    //     0x10a3370: stur            w16, [x0, #0x17]
    // 0x10a3374: str             x0, [SP]
    // 0x10a3378: r0 = _interpolate()
    //     0x10a3378: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10a337c: r1 = Null
    //     0x10a337c: mov             x1, NULL
    // 0x10a3380: r2 = 4
    //     0x10a3380: movz            x2, #0x4
    // 0x10a3384: stur            x0, [fp, #-0x10]
    // 0x10a3388: r0 = AllocateArray()
    //     0x10a3388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a338c: r16 = "intent"
    //     0x10a338c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "intent"
    //     0x10a3390: ldr             x16, [x16, #0xf20]
    // 0x10a3394: StoreField: r0->field_f = r16
    //     0x10a3394: stur            w16, [x0, #0xf]
    // 0x10a3398: r16 = "remove"
    //     0x10a3398: add             x16, PP, #8, lsl #12  ; [pp+0x8090] "remove"
    //     0x10a339c: ldr             x16, [x16, #0x90]
    // 0x10a33a0: StoreField: r0->field_13 = r16
    //     0x10a33a0: stur            w16, [x0, #0x13]
    // 0x10a33a4: r16 = <String, dynamic>
    //     0x10a33a4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10a33a8: stp             x0, x16, [SP]
    // 0x10a33ac: r0 = Map._fromLiteral()
    //     0x10a33ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10a33b0: ldur            x16, [fp, #-0x20]
    // 0x10a33b4: stp             x16, NULL, [SP, #0x10]
    // 0x10a33b8: ldur            x16, [fp, #-0x10]
    // 0x10a33bc: stp             x0, x16, [SP]
    // 0x10a33c0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10a33c0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10a33c4: ldr             x4, [x4, #0xe8]
    // 0x10a33c8: r0 = post()
    //     0x10a33c8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10a33cc: mov             x1, x0
    // 0x10a33d0: stur            x1, [fp, #-0x10]
    // 0x10a33d4: r0 = Await()
    //     0x10a33d4: bl              #0xac22d8  ; AwaitStub
    // 0x10a33d8: LoadField: r1 = r0->field_b
    //     0x10a33d8: ldur            w1, [x0, #0xb]
    // 0x10a33dc: DecompressPointer r1
    //     0x10a33dc: add             x1, x1, HEAP, lsl #32
    // 0x10a33e0: r16 = "liked"
    //     0x10a33e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0x10a33e4: ldr             x16, [x16, #0xf28]
    // 0x10a33e8: stp             x16, x1, [SP]
    // 0x10a33ec: r4 = 0
    //     0x10a33ec: movz            x4, #0
    // 0x10a33f0: ldr             x0, [SP, #8]
    // 0x10a33f4: r16 = 140480621083556
    //     0x10a33f4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f30] IMM: 0x7fc431847ba4
    //     0x10a33f8: add             x16, x16, #0xf30
    // 0x10a33fc: ldp             lr, x5, [x16]
    // 0x10a3400: blr             lr
    // 0x10a3404: mov             x3, x0
    // 0x10a3408: r2 = Null
    //     0x10a3408: mov             x2, NULL
    // 0x10a340c: r1 = Null
    //     0x10a340c: mov             x1, NULL
    // 0x10a3410: stur            x3, [fp, #-0x10]
    // 0x10a3414: r4 = 60
    //     0x10a3414: movz            x4, #0x3c
    // 0x10a3418: branchIfSmi(r0, 0x10a3424)
    //     0x10a3418: tbz             w0, #0, #0x10a3424
    // 0x10a341c: r4 = LoadClassIdInstr(r0)
    //     0x10a341c: ldur            x4, [x0, #-1]
    //     0x10a3420: ubfx            x4, x4, #0xc, #0x14
    // 0x10a3424: cmp             x4, #0x3f
    // 0x10a3428: b.eq            #0x10a343c
    // 0x10a342c: r8 = bool
    //     0x10a342c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x10a3430: r3 = Null
    //     0x10a3430: add             x3, PP, #0x19, lsl #12  ; [pp+0x19f40] Null
    //     0x10a3434: ldr             x3, [x3, #0xf40]
    // 0x10a3438: r0 = bool()
    //     0x10a3438: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x10a343c: ldur            x0, [fp, #-0x10]
    // 0x10a3440: r0 = ReturnAsyncNotFuture()
    //     0x10a3440: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10a3444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a3444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a3448: b               #0x10a3330
  }
  _ likeCharacter(/* No info */) async {
    // ** addr: 0x10a344c, size: 0x140
    // 0x10a344c: EnterFrame
    //     0x10a344c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a3450: mov             fp, SP
    // 0x10a3454: AllocStack(0x40)
    //     0x10a3454: sub             SP, SP, #0x40
    // 0x10a3458: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10a3458: stur            NULL, [fp, #-8]
    //     0x10a345c: stur            x1, [fp, #-0x10]
    //     0x10a3460: stur            x2, [fp, #-0x18]
    // 0x10a3464: CheckStackOverflow
    //     0x10a3464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a3468: cmp             SP, x16
    //     0x10a346c: b.ls            #0x10a3584
    // 0x10a3470: InitAsync() -> Future<bool>
    //     0x10a3470: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10a3474: bl              #0xac251c  ; InitAsyncStub
    // 0x10a3478: ldur            x0, [fp, #-0x10]
    // 0x10a347c: LoadField: r3 = r0->field_7
    //     0x10a347c: ldur            w3, [x0, #7]
    // 0x10a3480: DecompressPointer r3
    //     0x10a3480: add             x3, x3, HEAP, lsl #32
    // 0x10a3484: stur            x3, [fp, #-0x20]
    // 0x10a3488: r1 = Null
    //     0x10a3488: mov             x1, NULL
    // 0x10a348c: r2 = 6
    //     0x10a348c: movz            x2, #0x6
    // 0x10a3490: r0 = AllocateArray()
    //     0x10a3490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a3494: r16 = "/characters/"
    //     0x10a3494: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x10a3498: ldr             x16, [x16, #0xf10]
    // 0x10a349c: StoreField: r0->field_f = r16
    //     0x10a349c: stur            w16, [x0, #0xf]
    // 0x10a34a0: ldur            x1, [fp, #-0x18]
    // 0x10a34a4: StoreField: r0->field_13 = r1
    //     0x10a34a4: stur            w1, [x0, #0x13]
    // 0x10a34a8: r16 = "/like"
    //     0x10a34a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x10a34ac: ldr             x16, [x16, #0xf18]
    // 0x10a34b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x10a34b0: stur            w16, [x0, #0x17]
    // 0x10a34b4: str             x0, [SP]
    // 0x10a34b8: r0 = _interpolate()
    //     0x10a34b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10a34bc: r1 = Null
    //     0x10a34bc: mov             x1, NULL
    // 0x10a34c0: r2 = 4
    //     0x10a34c0: movz            x2, #0x4
    // 0x10a34c4: stur            x0, [fp, #-0x10]
    // 0x10a34c8: r0 = AllocateArray()
    //     0x10a34c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a34cc: r16 = "intent"
    //     0x10a34cc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f20] "intent"
    //     0x10a34d0: ldr             x16, [x16, #0xf20]
    // 0x10a34d4: StoreField: r0->field_f = r16
    //     0x10a34d4: stur            w16, [x0, #0xf]
    // 0x10a34d8: r16 = "add"
    //     0x10a34d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b00] "add"
    //     0x10a34dc: ldr             x16, [x16, #0xb00]
    // 0x10a34e0: StoreField: r0->field_13 = r16
    //     0x10a34e0: stur            w16, [x0, #0x13]
    // 0x10a34e4: r16 = <String, dynamic>
    //     0x10a34e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10a34e8: stp             x0, x16, [SP]
    // 0x10a34ec: r0 = Map._fromLiteral()
    //     0x10a34ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10a34f0: ldur            x16, [fp, #-0x20]
    // 0x10a34f4: stp             x16, NULL, [SP, #0x10]
    // 0x10a34f8: ldur            x16, [fp, #-0x10]
    // 0x10a34fc: stp             x0, x16, [SP]
    // 0x10a3500: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10a3500: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10a3504: ldr             x4, [x4, #0xe8]
    // 0x10a3508: r0 = post()
    //     0x10a3508: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10a350c: mov             x1, x0
    // 0x10a3510: stur            x1, [fp, #-0x10]
    // 0x10a3514: r0 = Await()
    //     0x10a3514: bl              #0xac22d8  ; AwaitStub
    // 0x10a3518: LoadField: r1 = r0->field_b
    //     0x10a3518: ldur            w1, [x0, #0xb]
    // 0x10a351c: DecompressPointer r1
    //     0x10a351c: add             x1, x1, HEAP, lsl #32
    // 0x10a3520: r16 = "liked"
    //     0x10a3520: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f28] "liked"
    //     0x10a3524: ldr             x16, [x16, #0xf28]
    // 0x10a3528: stp             x16, x1, [SP]
    // 0x10a352c: r4 = 0
    //     0x10a352c: movz            x4, #0
    // 0x10a3530: ldr             x0, [SP, #8]
    // 0x10a3534: r16 = 140480621083556
    //     0x10a3534: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f50] IMM: 0x7fc431847ba4
    //     0x10a3538: add             x16, x16, #0xf50
    // 0x10a353c: ldp             lr, x5, [x16]
    // 0x10a3540: blr             lr
    // 0x10a3544: mov             x3, x0
    // 0x10a3548: r2 = Null
    //     0x10a3548: mov             x2, NULL
    // 0x10a354c: r1 = Null
    //     0x10a354c: mov             x1, NULL
    // 0x10a3550: stur            x3, [fp, #-0x10]
    // 0x10a3554: r4 = 60
    //     0x10a3554: movz            x4, #0x3c
    // 0x10a3558: branchIfSmi(r0, 0x10a3564)
    //     0x10a3558: tbz             w0, #0, #0x10a3564
    // 0x10a355c: r4 = LoadClassIdInstr(r0)
    //     0x10a355c: ldur            x4, [x0, #-1]
    //     0x10a3560: ubfx            x4, x4, #0xc, #0x14
    // 0x10a3564: cmp             x4, #0x3f
    // 0x10a3568: b.eq            #0x10a357c
    // 0x10a356c: r8 = bool
    //     0x10a356c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x10a3570: r3 = Null
    //     0x10a3570: add             x3, PP, #0x19, lsl #12  ; [pp+0x19f60] Null
    //     0x10a3574: ldr             x3, [x3, #0xf60]
    // 0x10a3578: r0 = bool()
    //     0x10a3578: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x10a357c: ldur            x0, [fp, #-0x10]
    // 0x10a3580: r0 = ReturnAsyncNotFuture()
    //     0x10a3580: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10a3584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a3584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a3588: b               #0x10a3470
  }
  _ recordShare(/* No info */) async {
    // ** addr: 0x10aef88, size: 0xa0
    // 0x10aef88: EnterFrame
    //     0x10aef88: stp             fp, lr, [SP, #-0x10]!
    //     0x10aef8c: mov             fp, SP
    // 0x10aef90: AllocStack(0x38)
    //     0x10aef90: sub             SP, SP, #0x38
    // 0x10aef94: SetupParameters(CharacterRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10aef94: stur            NULL, [fp, #-8]
    //     0x10aef98: stur            x1, [fp, #-0x10]
    //     0x10aef9c: stur            x2, [fp, #-0x18]
    // 0x10aefa0: CheckStackOverflow
    //     0x10aefa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aefa4: cmp             SP, x16
    //     0x10aefa8: b.ls            #0x10af020
    // 0x10aefac: InitAsync() -> Future<void?>
    //     0x10aefac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10aefb0: bl              #0xac251c  ; InitAsyncStub
    // 0x10aefb4: ldur            x0, [fp, #-0x10]
    // 0x10aefb8: LoadField: r3 = r0->field_7
    //     0x10aefb8: ldur            w3, [x0, #7]
    // 0x10aefbc: DecompressPointer r3
    //     0x10aefbc: add             x3, x3, HEAP, lsl #32
    // 0x10aefc0: stur            x3, [fp, #-0x20]
    // 0x10aefc4: r1 = Null
    //     0x10aefc4: mov             x1, NULL
    // 0x10aefc8: r2 = 6
    //     0x10aefc8: movz            x2, #0x6
    // 0x10aefcc: r0 = AllocateArray()
    //     0x10aefcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10aefd0: r16 = "/characters/"
    //     0x10aefd0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x10aefd4: ldr             x16, [x16, #0xf10]
    // 0x10aefd8: StoreField: r0->field_f = r16
    //     0x10aefd8: stur            w16, [x0, #0xf]
    // 0x10aefdc: ldur            x1, [fp, #-0x18]
    // 0x10aefe0: StoreField: r0->field_13 = r1
    //     0x10aefe0: stur            w1, [x0, #0x13]
    // 0x10aefe4: r16 = "/share"
    //     0x10aefe4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd00] "/share"
    //     0x10aefe8: ldr             x16, [x16, #0xd00]
    // 0x10aefec: ArrayStore: r0[0] = r16  ; List_4
    //     0x10aefec: stur            w16, [x0, #0x17]
    // 0x10aeff0: str             x0, [SP]
    // 0x10aeff4: r0 = _interpolate()
    //     0x10aeff4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10aeff8: ldur            x16, [fp, #-0x20]
    // 0x10aeffc: stp             x16, NULL, [SP, #8]
    // 0x10af000: str             x0, [SP]
    // 0x10af004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10af004: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10af008: r0 = post()
    //     0x10af008: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10af00c: mov             x1, x0
    // 0x10af010: stur            x1, [fp, #-0x10]
    // 0x10af014: r0 = Await()
    //     0x10af014: bl              #0xac22d8  ; AwaitStub
    // 0x10af018: r0 = Null
    //     0x10af018: mov             x0, NULL
    // 0x10af01c: r0 = ReturnAsyncNotFuture()
    //     0x10af01c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10af020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af024: b               #0x10aefac
  }
  _ invalidateSessionDetailCache(/* No info */) {
    // ** addr: 0x119a1d0, size: 0x6c
    // 0x119a1d0: EnterFrame
    //     0x119a1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x119a1d4: mov             fp, SP
    // 0x119a1d8: AllocStack(0x10)
    //     0x119a1d8: sub             SP, SP, #0x10
    // 0x119a1dc: SetupParameters(CharacterRepository this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x119a1dc: mov             x0, x1
    //     0x119a1e0: stur            x1, [fp, #-8]
    //     0x119a1e4: mov             x1, x2
    // 0x119a1e8: CheckStackOverflow
    //     0x119a1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a1ec: cmp             SP, x16
    //     0x119a1f0: b.ls            #0x119a234
    // 0x119a1f4: r0 = trim()
    //     0x119a1f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x119a1f8: LoadField: r1 = r0->field_7
    //     0x119a1f8: ldur            w1, [x0, #7]
    // 0x119a1fc: cbnz            w1, #0x119a210
    // 0x119a200: r0 = Null
    //     0x119a200: mov             x0, NULL
    // 0x119a204: LeaveFrame
    //     0x119a204: mov             SP, fp
    //     0x119a208: ldp             fp, lr, [SP], #0x10
    // 0x119a20c: ret
    //     0x119a20c: ret             
    // 0x119a210: str             x0, [SP]
    // 0x119a214: ldur            x1, [fp, #-8]
    // 0x119a218: r4 = const [0, 0x2, 0x1, 0x1, sessionId, 0x1, null]
    //     0x119a218: add             x4, PP, #0x65, lsl #12  ; [pp+0x650a0] List(7) [0, 0x2, 0x1, 0x1, "sessionId", 0x1, Null]
    //     0x119a21c: ldr             x4, [x4, #0xa0]
    // 0x119a220: r0 = invalidateCharacterDetailCache()
    //     0x119a220: bl              #0xb153f0  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::invalidateCharacterDetailCache
    // 0x119a224: r0 = Null
    //     0x119a224: mov             x0, NULL
    // 0x119a228: LeaveFrame
    //     0x119a228: mov             SP, fp
    //     0x119a22c: ldp             fp, lr, [SP], #0x10
    // 0x119a230: ret
    //     0x119a230: ret             
    // 0x119a234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a238: b               #0x119a1f4
  }
}

// class id: 790, size: 0x10, field offset: 0x8
//   const constructor, 
class _CharacterDetailCacheEntry extends Object {
}
