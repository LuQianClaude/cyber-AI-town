// lib: , url: package:yi_shan/features/create/data/services/system_audio_assets_service.dart

// class id: 1051190, size: 0x8
class :: {

  static late final FutureProvider<AudioKeywordPresets> audioKeywordPresetsProvider; // offset: 0x1db8
  static late final Map<String, String?> _resolveCache; // offset: 0x1dbc

  static Map<String, String?> _resolveCache() {
    // ** addr: 0xfa2ce8, size: 0x3c
    // 0xfa2ce8: EnterFrame
    //     0xfa2ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2cec: mov             fp, SP
    // 0xfa2cf0: AllocStack(0x10)
    //     0xfa2cf0: sub             SP, SP, #0x10
    // 0xfa2cf4: CheckStackOverflow
    //     0xfa2cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2cf8: cmp             SP, x16
    //     0xfa2cfc: b.ls            #0xfa2d1c
    // 0xfa2d00: r16 = <String, String?>
    //     0xfa2d00: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xfa2d04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfa2d08: stp             lr, x16, [SP]
    // 0xfa2d0c: r0 = Map._fromLiteral()
    //     0xfa2d0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfa2d10: LeaveFrame
    //     0xfa2d10: mov             SP, fp
    //     0xfa2d14: ldp             fp, lr, [SP], #0x10
    // 0xfa2d18: ret
    //     0xfa2d18: ret             
    // 0xfa2d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2d20: b               #0xfa2d00
  }
  static _ resolveAudioKeyword(/* No info */) async {
    // ** addr: 0x11d1918, size: 0x208
    // 0x11d1918: EnterFrame
    //     0x11d1918: stp             fp, lr, [SP, #-0x10]!
    //     0x11d191c: mov             fp, SP
    // 0x11d1920: AllocStack(0x50)
    //     0x11d1920: sub             SP, SP, #0x50
    // 0x11d1924: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x11d1924: stur            NULL, [fp, #-8]
    //     0x11d1928: stur            x1, [fp, #-0x10]
    //     0x11d192c: mov             x16, x3
    //     0x11d1930: mov             x3, x1
    //     0x11d1934: mov             x1, x16
    //     0x11d1938: stur            x2, [fp, #-0x18]
    //     0x11d193c: stur            x1, [fp, #-0x20]
    // 0x11d1940: CheckStackOverflow
    //     0x11d1940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1944: cmp             SP, x16
    //     0x11d1948: b.ls            #0x11d1b18
    // 0x11d194c: InitAsync() -> Future<String?>
    //     0x11d194c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x11d1950: bl              #0xac251c  ; InitAsyncStub
    // 0x11d1954: ldur            x1, [fp, #-0x20]
    // 0x11d1958: r0 = trim()
    //     0x11d1958: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d195c: stur            x0, [fp, #-0x20]
    // 0x11d1960: LoadField: r1 = r0->field_7
    //     0x11d1960: ldur            w1, [x0, #7]
    // 0x11d1964: cbnz            w1, #0x11d1970
    // 0x11d1968: r0 = Null
    //     0x11d1968: mov             x0, NULL
    // 0x11d196c: r0 = ReturnAsyncNotFuture()
    //     0x11d196c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d1970: ldur            x3, [fp, #-0x18]
    // 0x11d1974: r1 = Null
    //     0x11d1974: mov             x1, NULL
    // 0x11d1978: r2 = 6
    //     0x11d1978: movz            x2, #0x6
    // 0x11d197c: r0 = AllocateArray()
    //     0x11d197c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d1980: ldur            x2, [fp, #-0x18]
    // 0x11d1984: StoreField: r0->field_f = r2
    //     0x11d1984: stur            w2, [x0, #0xf]
    // 0x11d1988: r16 = ":"
    //     0x11d1988: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x11d198c: StoreField: r0->field_13 = r16
    //     0x11d198c: stur            w16, [x0, #0x13]
    // 0x11d1990: ldur            x1, [fp, #-0x20]
    // 0x11d1994: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d1994: stur            w1, [x0, #0x17]
    // 0x11d1998: str             x0, [SP]
    // 0x11d199c: r0 = _interpolate()
    //     0x11d199c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d19a0: stur            x0, [fp, #-0x28]
    // 0x11d19a4: r0 = LoadStaticField(0x1dbc)
    //     0x11d19a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d19a8: ldr             x0, [x0, #0x3b78]
    // 0x11d19ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d19b0: cmp             w0, w16
    // 0x11d19b4: b.ne            #0x11d19c4
    // 0x11d19b8: r2 = _resolveCache
    //     0x11d19b8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a48] Field <::._resolveCache@2817147850>: static late final (offset: 0x1dbc)
    //     0x11d19bc: ldr             x2, [x2, #0xa48]
    // 0x11d19c0: r0 = InitLateFinalStaticField()
    //     0x11d19c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d19c4: mov             x1, x0
    // 0x11d19c8: ldur            x2, [fp, #-0x28]
    // 0x11d19cc: stur            x0, [fp, #-0x30]
    // 0x11d19d0: r0 = containsKey()
    //     0x11d19d0: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x11d19d4: tbnz            w0, #4, #0x11d1a10
    // 0x11d19d8: ldur            x0, [fp, #-0x30]
    // 0x11d19dc: mov             x1, x0
    // 0x11d19e0: ldur            x2, [fp, #-0x28]
    // 0x11d19e4: r0 = _getValueOrData()
    //     0x11d19e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11d19e8: mov             x1, x0
    // 0x11d19ec: ldur            x0, [fp, #-0x30]
    // 0x11d19f0: LoadField: r2 = r0->field_f
    //     0x11d19f0: ldur            w2, [x0, #0xf]
    // 0x11d19f4: DecompressPointer r2
    //     0x11d19f4: add             x2, x2, HEAP, lsl #32
    // 0x11d19f8: cmp             w2, w1
    // 0x11d19fc: b.ne            #0x11d1a08
    // 0x11d1a00: r0 = Null
    //     0x11d1a00: mov             x0, NULL
    // 0x11d1a04: b               #0x11d1a0c
    // 0x11d1a08: mov             x0, x1
    // 0x11d1a0c: r0 = ReturnAsync()
    //     0x11d1a0c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11d1a10: ldur            x3, [fp, #-0x18]
    // 0x11d1a14: ldur            x4, [fp, #-0x20]
    // 0x11d1a18: ldur            x0, [fp, #-0x30]
    // 0x11d1a1c: r1 = Null
    //     0x11d1a1c: mov             x1, NULL
    // 0x11d1a20: r2 = 4
    //     0x11d1a20: movz            x2, #0x4
    // 0x11d1a24: r0 = AllocateArray()
    //     0x11d1a24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d1a28: ldur            x2, [fp, #-0x18]
    // 0x11d1a2c: StoreField: r0->field_f = r2
    //     0x11d1a2c: stur            w2, [x0, #0xf]
    // 0x11d1a30: ldur            x1, [fp, #-0x20]
    // 0x11d1a34: StoreField: r0->field_13 = r1
    //     0x11d1a34: stur            w1, [x0, #0x13]
    // 0x11d1a38: r16 = <String, String>
    //     0x11d1a38: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11d1a3c: stp             x0, x16, [SP]
    // 0x11d1a40: r0 = Map._fromLiteral()
    //     0x11d1a40: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11d1a44: r16 = <Map<String, dynamic>>
    //     0x11d1a44: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11d1a48: ldur            lr, [fp, #-0x10]
    // 0x11d1a4c: stp             lr, x16, [SP, #0x10]
    // 0x11d1a50: r16 = "/assets/resolve-by-keywords"
    //     0x11d1a50: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbc8] "/assets/resolve-by-keywords"
    //     0x11d1a54: ldr             x16, [x16, #0xbc8]
    // 0x11d1a58: stp             x0, x16, [SP]
    // 0x11d1a5c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11d1a5c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11d1a60: ldr             x4, [x4, #0xac8]
    // 0x11d1a64: r0 = post()
    //     0x11d1a64: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11d1a68: mov             x1, x0
    // 0x11d1a6c: stur            x1, [fp, #-0x10]
    // 0x11d1a70: r0 = Await()
    //     0x11d1a70: bl              #0xac22d8  ; AwaitStub
    // 0x11d1a74: LoadField: r1 = r0->field_b
    //     0x11d1a74: ldur            w1, [x0, #0xb]
    // 0x11d1a78: DecompressPointer r1
    //     0x11d1a78: add             x1, x1, HEAP, lsl #32
    // 0x11d1a7c: cmp             w1, NULL
    // 0x11d1a80: b.ne            #0x11d1a8c
    // 0x11d1a84: r3 = Null
    //     0x11d1a84: mov             x3, NULL
    // 0x11d1a88: b               #0x11d1aa8
    // 0x11d1a8c: r0 = LoadClassIdInstr(r1)
    //     0x11d1a8c: ldur            x0, [x1, #-1]
    //     0x11d1a90: ubfx            x0, x0, #0xc, #0x14
    // 0x11d1a94: ldur            x2, [fp, #-0x18]
    // 0x11d1a98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11d1a98: add             lr, x0, #0x7a0
    //     0x11d1a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1aa0: blr             lr
    // 0x11d1aa4: mov             x3, x0
    // 0x11d1aa8: mov             x0, x3
    // 0x11d1aac: stur            x3, [fp, #-0x10]
    // 0x11d1ab0: r2 = Null
    //     0x11d1ab0: mov             x2, NULL
    // 0x11d1ab4: r1 = Null
    //     0x11d1ab4: mov             x1, NULL
    // 0x11d1ab8: r4 = 60
    //     0x11d1ab8: movz            x4, #0x3c
    // 0x11d1abc: branchIfSmi(r0, 0x11d1ac8)
    //     0x11d1abc: tbz             w0, #0, #0x11d1ac8
    // 0x11d1ac0: r4 = LoadClassIdInstr(r0)
    //     0x11d1ac0: ldur            x4, [x0, #-1]
    //     0x11d1ac4: ubfx            x4, x4, #0xc, #0x14
    // 0x11d1ac8: sub             x4, x4, #0x5e
    // 0x11d1acc: cmp             x4, #1
    // 0x11d1ad0: b.ls            #0x11d1ae4
    // 0x11d1ad4: r8 = String?
    //     0x11d1ad4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11d1ad8: r3 = Null
    //     0x11d1ad8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63a50] Null
    //     0x11d1adc: ldr             x3, [x3, #0xa50]
    // 0x11d1ae0: r0 = String?()
    //     0x11d1ae0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11d1ae4: ldur            x0, [fp, #-0x10]
    // 0x11d1ae8: cmp             w0, NULL
    // 0x11d1aec: b.eq            #0x11d1af8
    // 0x11d1af0: LoadField: r1 = r0->field_7
    //     0x11d1af0: ldur            w1, [x0, #7]
    // 0x11d1af4: cbnz            w1, #0x11d1afc
    // 0x11d1af8: r0 = Null
    //     0x11d1af8: mov             x0, NULL
    // 0x11d1afc: ldur            x1, [fp, #-0x30]
    // 0x11d1b00: ldur            x2, [fp, #-0x28]
    // 0x11d1b04: mov             x3, x0
    // 0x11d1b08: stur            x0, [fp, #-0x10]
    // 0x11d1b0c: r0 = []=()
    //     0x11d1b0c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11d1b10: ldur            x0, [fp, #-0x10]
    // 0x11d1b14: r0 = ReturnAsyncNotFuture()
    //     0x11d1b14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d1b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1b1c: b               #0x11d194c
  }
  static FutureProvider<AudioKeywordPresets> audioKeywordPresetsProvider() {
    // ** addr: 0x11d2538, size: 0x50
    // 0x11d2538: EnterFrame
    //     0x11d2538: stp             fp, lr, [SP, #-0x10]!
    //     0x11d253c: mov             fp, SP
    // 0x11d2540: AllocStack(0x8)
    //     0x11d2540: sub             SP, SP, #8
    // 0x11d2544: r1 = <AsyncValue<AudioKeywordPresets>, AudioKeywordPresets>
    //     0x11d2544: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a90] TypeArguments: <AsyncValue<AudioKeywordPresets>, AudioKeywordPresets>
    //     0x11d2548: ldr             x1, [x1, #0xa90]
    // 0x11d254c: r0 = FutureProvider()
    //     0x11d254c: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x11d2550: mov             x3, x0
    // 0x11d2554: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d2558: stur            x3, [fp, #-8]
    // 0x11d255c: StoreField: r3->field_1f = r0
    //     0x11d255c: stur            w0, [x3, #0x1f]
    // 0x11d2560: r1 = Function '<anonymous closure>': static.
    //     0x11d2560: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a98] AnonymousClosure: static (0x11d2588), in [package:yi_shan/features/create/data/services/system_audio_assets_service.dart] ::audioKeywordPresetsProvider (0x11d2538)
    //     0x11d2564: ldr             x1, [x1, #0xa98]
    // 0x11d2568: r2 = Null
    //     0x11d2568: mov             x2, NULL
    // 0x11d256c: r0 = AllocateClosure()
    //     0x11d256c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2570: mov             x1, x0
    // 0x11d2574: ldur            x0, [fp, #-8]
    // 0x11d2578: StoreField: r0->field_1b = r1
    //     0x11d2578: stur            w1, [x0, #0x1b]
    // 0x11d257c: LeaveFrame
    //     0x11d257c: mov             SP, fp
    //     0x11d2580: ldp             fp, lr, [SP], #0x10
    // 0x11d2584: ret
    //     0x11d2584: ret             
  }
  [closure] static Future<AudioKeywordPresets> <anonymous closure>(dynamic, FutureProviderRef<AudioKeywordPresets>) async {
    // ** addr: 0x11d2588, size: 0x438
    // 0x11d2588: EnterFrame
    //     0x11d2588: stp             fp, lr, [SP, #-0x10]!
    //     0x11d258c: mov             fp, SP
    // 0x11d2590: AllocStack(0x30)
    //     0x11d2590: sub             SP, SP, #0x30
    // 0x11d2594: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x11d2594: stur            NULL, [fp, #-8]
    //     0x11d2598: movz            x0, #0
    //     0x11d259c: add             x1, fp, w0, sxtw #2
    //     0x11d25a0: ldr             x1, [x1, #0x18]
    //     0x11d25a4: add             x2, fp, w0, sxtw #2
    //     0x11d25a8: ldr             x2, [x2, #0x10]
    //     0x11d25ac: stur            x2, [fp, #-0x18]
    //     0x11d25b0: ldur            w3, [x1, #0x17]
    //     0x11d25b4: add             x3, x3, HEAP, lsl #32
    //     0x11d25b8: stur            x3, [fp, #-0x10]
    // 0x11d25bc: CheckStackOverflow
    //     0x11d25bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d25c0: cmp             SP, x16
    //     0x11d25c4: b.ls            #0x11d29b8
    // 0x11d25c8: InitAsync() -> Future<AudioKeywordPresets>
    //     0x11d25c8: add             x0, PP, #0x63, lsl #12  ; [pp+0x639c0] TypeArguments: <AudioKeywordPresets>
    //     0x11d25cc: ldr             x0, [x0, #0x9c0]
    //     0x11d25d0: bl              #0xac251c  ; InitAsyncStub
    // 0x11d25d4: r0 = LoadStaticField(0xdc8)
    //     0x11d25d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d25d8: ldr             x0, [x0, #0x1b90]
    // 0x11d25dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d25e0: cmp             w0, w16
    // 0x11d25e4: b.ne            #0x11d25f4
    // 0x11d25e8: r2 = apiClientProvider
    //     0x11d25e8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11d25ec: ldr             x2, [x2, #0x778]
    // 0x11d25f0: r0 = InitLateFinalStaticField()
    //     0x11d25f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d25f4: r16 = <ApiClient>
    //     0x11d25f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11d25f8: ldr             x16, [x16, #0x780]
    // 0x11d25fc: ldur            lr, [fp, #-0x18]
    // 0x11d2600: stp             lr, x16, [SP, #8]
    // 0x11d2604: str             x0, [SP]
    // 0x11d2608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d2608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d260c: r0 = read()
    //     0x11d260c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x11d2610: r16 = <Map<String, dynamic>>
    //     0x11d2610: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11d2614: stp             x0, x16, [SP, #8]
    // 0x11d2618: r16 = "/assets/audio-keyword-presets"
    //     0x11d2618: add             x16, PP, #0x63, lsl #12  ; [pp+0x63aa0] "/assets/audio-keyword-presets"
    //     0x11d261c: ldr             x16, [x16, #0xaa0]
    // 0x11d2620: str             x16, [SP]
    // 0x11d2624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d2624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d2628: r0 = get()
    //     0x11d2628: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x11d262c: mov             x1, x0
    // 0x11d2630: stur            x1, [fp, #-0x18]
    // 0x11d2634: r0 = Await()
    //     0x11d2634: bl              #0xac22d8  ; AwaitStub
    // 0x11d2638: mov             x3, x0
    // 0x11d263c: stur            x3, [fp, #-0x10]
    // 0x11d2640: LoadField: r1 = r3->field_b
    //     0x11d2640: ldur            w1, [x3, #0xb]
    // 0x11d2644: DecompressPointer r1
    //     0x11d2644: add             x1, x1, HEAP, lsl #32
    // 0x11d2648: cmp             w1, NULL
    // 0x11d264c: b.ne            #0x11d2658
    // 0x11d2650: r3 = Null
    //     0x11d2650: mov             x3, NULL
    // 0x11d2654: b               #0x11d2678
    // 0x11d2658: r0 = LoadClassIdInstr(r1)
    //     0x11d2658: ldur            x0, [x1, #-1]
    //     0x11d265c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d2660: r2 = "sfx"
    //     0x11d2660: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0x11d2664: ldr             x2, [x2, #0xb50]
    // 0x11d2668: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11d2668: add             lr, x0, #0x7a0
    //     0x11d266c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2670: blr             lr
    // 0x11d2674: mov             x3, x0
    // 0x11d2678: mov             x0, x3
    // 0x11d267c: stur            x3, [fp, #-0x18]
    // 0x11d2680: r2 = Null
    //     0x11d2680: mov             x2, NULL
    // 0x11d2684: r1 = Null
    //     0x11d2684: mov             x1, NULL
    // 0x11d2688: cmp             w0, NULL
    // 0x11d268c: b.eq            #0x11d2730
    // 0x11d2690: branchIfSmi(r0, 0x11d2730)
    //     0x11d2690: tbz             w0, #0, #0x11d2730
    // 0x11d2694: r3 = LoadClassIdInstr(r0)
    //     0x11d2694: ldur            x3, [x0, #-1]
    //     0x11d2698: ubfx            x3, x3, #0xc, #0x14
    // 0x11d269c: r17 = 11071
    //     0x11d269c: movz            x17, #0x2b3f
    // 0x11d26a0: cmp             x3, x17
    // 0x11d26a4: b.eq            #0x11d2738
    // 0x11d26a8: sub             x3, x3, #0x5a
    // 0x11d26ac: cmp             x3, #2
    // 0x11d26b0: b.ls            #0x11d2738
    // 0x11d26b4: r4 = LoadClassIdInstr(r0)
    //     0x11d26b4: ldur            x4, [x0, #-1]
    //     0x11d26b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11d26bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11d26c0: ldr             x3, [x3, #0x18]
    // 0x11d26c4: ldr             x3, [x3, x4, lsl #3]
    // 0x11d26c8: LoadField: r3 = r3->field_2b
    //     0x11d26c8: ldur            w3, [x3, #0x2b]
    // 0x11d26cc: DecompressPointer r3
    //     0x11d26cc: add             x3, x3, HEAP, lsl #32
    // 0x11d26d0: cmp             w3, NULL
    // 0x11d26d4: b.eq            #0x11d2730
    // 0x11d26d8: LoadField: r3 = r3->field_f
    //     0x11d26d8: ldur            w3, [x3, #0xf]
    // 0x11d26dc: lsr             x3, x3, #3
    // 0x11d26e0: r17 = 11071
    //     0x11d26e0: movz            x17, #0x2b3f
    // 0x11d26e4: cmp             x3, x17
    // 0x11d26e8: b.eq            #0x11d2738
    // 0x11d26ec: r3 = SubtypeTestCache
    //     0x11d26ec: add             x3, PP, #0x63, lsl #12  ; [pp+0x63aa8] SubtypeTestCache
    //     0x11d26f0: ldr             x3, [x3, #0xaa8]
    // 0x11d26f4: r30 = Subtype1TestCacheStub
    //     0x11d26f4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11d26f8: LoadField: r30 = r30->field_7
    //     0x11d26f8: ldur            lr, [lr, #7]
    // 0x11d26fc: blr             lr
    // 0x11d2700: cmp             w7, NULL
    // 0x11d2704: b.eq            #0x11d2710
    // 0x11d2708: tbnz            w7, #4, #0x11d2730
    // 0x11d270c: b               #0x11d2738
    // 0x11d2710: r8 = List
    //     0x11d2710: add             x8, PP, #0x63, lsl #12  ; [pp+0x63ab0] Type: List
    //     0x11d2714: ldr             x8, [x8, #0xab0]
    // 0x11d2718: r3 = SubtypeTestCache
    //     0x11d2718: add             x3, PP, #0x63, lsl #12  ; [pp+0x63ab8] SubtypeTestCache
    //     0x11d271c: ldr             x3, [x3, #0xab8]
    // 0x11d2720: r30 = InstanceOfStub
    //     0x11d2720: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11d2724: LoadField: r30 = r30->field_7
    //     0x11d2724: ldur            lr, [lr, #7]
    // 0x11d2728: blr             lr
    // 0x11d272c: b               #0x11d273c
    // 0x11d2730: r0 = false
    //     0x11d2730: add             x0, NULL, #0x30  ; false
    // 0x11d2734: b               #0x11d273c
    // 0x11d2738: r0 = true
    //     0x11d2738: add             x0, NULL, #0x20  ; true
    // 0x11d273c: tbnz            w0, #4, #0x11d27e4
    // 0x11d2740: ldur            x0, [fp, #-0x18]
    // 0x11d2744: r1 = Function '<anonymous closure>': static.
    //     0x11d2744: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ac0] AnonymousClosure: static (0xe75874), in [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::_parseActorIdList (0xe756d0)
    //     0x11d2748: ldr             x1, [x1, #0xac0]
    // 0x11d274c: r2 = Null
    //     0x11d274c: mov             x2, NULL
    // 0x11d2750: r0 = AllocateClosure()
    //     0x11d2750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2754: mov             x1, x0
    // 0x11d2758: ldur            x0, [fp, #-0x18]
    // 0x11d275c: r2 = LoadClassIdInstr(r0)
    //     0x11d275c: ldur            x2, [x0, #-1]
    //     0x11d2760: ubfx            x2, x2, #0xc, #0x14
    // 0x11d2764: r16 = <String>
    //     0x11d2764: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11d2768: stp             x0, x16, [SP, #8]
    // 0x11d276c: str             x1, [SP]
    // 0x11d2770: mov             x0, x2
    // 0x11d2774: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d2774: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d2778: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11d2778: movz            x17, #0x6c04
    //     0x11d277c: movk            x17, #0x1, lsl #16
    //     0x11d2780: add             lr, x0, x17
    //     0x11d2784: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2788: blr             lr
    // 0x11d278c: r1 = Function '<anonymous closure>': static.
    //     0x11d278c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ac8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x11d2790: ldr             x1, [x1, #0xac8]
    // 0x11d2794: r2 = Null
    //     0x11d2794: mov             x2, NULL
    // 0x11d2798: stur            x0, [fp, #-0x18]
    // 0x11d279c: r0 = AllocateClosure()
    //     0x11d279c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d27a0: ldur            x1, [fp, #-0x18]
    // 0x11d27a4: r2 = LoadClassIdInstr(r1)
    //     0x11d27a4: ldur            x2, [x1, #-1]
    //     0x11d27a8: ubfx            x2, x2, #0xc, #0x14
    // 0x11d27ac: mov             x16, x0
    // 0x11d27b0: mov             x0, x2
    // 0x11d27b4: mov             x2, x16
    // 0x11d27b8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x11d27b8: movz            x17, #0x6cf8
    //     0x11d27bc: movk            x17, #0x1, lsl #16
    //     0x11d27c0: add             lr, x0, x17
    //     0x11d27c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d27c8: blr             lr
    // 0x11d27cc: LoadField: r1 = r0->field_7
    //     0x11d27cc: ldur            w1, [x0, #7]
    // 0x11d27d0: DecompressPointer r1
    //     0x11d27d0: add             x1, x1, HEAP, lsl #32
    // 0x11d27d4: mov             x2, x0
    // 0x11d27d8: r0 = _GrowableList.of()
    //     0x11d27d8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11d27dc: mov             x3, x0
    // 0x11d27e0: b               #0x11d27e8
    // 0x11d27e4: r3 = const []
    //     0x11d27e4: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11d27e8: ldur            x0, [fp, #-0x10]
    // 0x11d27ec: stur            x3, [fp, #-0x18]
    // 0x11d27f0: LoadField: r1 = r0->field_b
    //     0x11d27f0: ldur            w1, [x0, #0xb]
    // 0x11d27f4: DecompressPointer r1
    //     0x11d27f4: add             x1, x1, HEAP, lsl #32
    // 0x11d27f8: cmp             w1, NULL
    // 0x11d27fc: b.ne            #0x11d2808
    // 0x11d2800: r3 = Null
    //     0x11d2800: mov             x3, NULL
    // 0x11d2804: b               #0x11d2828
    // 0x11d2808: r0 = LoadClassIdInstr(r1)
    //     0x11d2808: ldur            x0, [x1, #-1]
    //     0x11d280c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d2810: r2 = "ambient"
    //     0x11d2810: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x11d2814: ldr             x2, [x2, #0xb58]
    // 0x11d2818: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11d2818: add             lr, x0, #0x7a0
    //     0x11d281c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2820: blr             lr
    // 0x11d2824: mov             x3, x0
    // 0x11d2828: mov             x0, x3
    // 0x11d282c: stur            x3, [fp, #-0x10]
    // 0x11d2830: r2 = Null
    //     0x11d2830: mov             x2, NULL
    // 0x11d2834: r1 = Null
    //     0x11d2834: mov             x1, NULL
    // 0x11d2838: cmp             w0, NULL
    // 0x11d283c: b.eq            #0x11d28e0
    // 0x11d2840: branchIfSmi(r0, 0x11d28e0)
    //     0x11d2840: tbz             w0, #0, #0x11d28e0
    // 0x11d2844: r3 = LoadClassIdInstr(r0)
    //     0x11d2844: ldur            x3, [x0, #-1]
    //     0x11d2848: ubfx            x3, x3, #0xc, #0x14
    // 0x11d284c: r17 = 11071
    //     0x11d284c: movz            x17, #0x2b3f
    // 0x11d2850: cmp             x3, x17
    // 0x11d2854: b.eq            #0x11d28e8
    // 0x11d2858: sub             x3, x3, #0x5a
    // 0x11d285c: cmp             x3, #2
    // 0x11d2860: b.ls            #0x11d28e8
    // 0x11d2864: r4 = LoadClassIdInstr(r0)
    //     0x11d2864: ldur            x4, [x0, #-1]
    //     0x11d2868: ubfx            x4, x4, #0xc, #0x14
    // 0x11d286c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11d2870: ldr             x3, [x3, #0x18]
    // 0x11d2874: ldr             x3, [x3, x4, lsl #3]
    // 0x11d2878: LoadField: r3 = r3->field_2b
    //     0x11d2878: ldur            w3, [x3, #0x2b]
    // 0x11d287c: DecompressPointer r3
    //     0x11d287c: add             x3, x3, HEAP, lsl #32
    // 0x11d2880: cmp             w3, NULL
    // 0x11d2884: b.eq            #0x11d28e0
    // 0x11d2888: LoadField: r3 = r3->field_f
    //     0x11d2888: ldur            w3, [x3, #0xf]
    // 0x11d288c: lsr             x3, x3, #3
    // 0x11d2890: r17 = 11071
    //     0x11d2890: movz            x17, #0x2b3f
    // 0x11d2894: cmp             x3, x17
    // 0x11d2898: b.eq            #0x11d28e8
    // 0x11d289c: r3 = SubtypeTestCache
    //     0x11d289c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63ad0] SubtypeTestCache
    //     0x11d28a0: ldr             x3, [x3, #0xad0]
    // 0x11d28a4: r30 = Subtype1TestCacheStub
    //     0x11d28a4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11d28a8: LoadField: r30 = r30->field_7
    //     0x11d28a8: ldur            lr, [lr, #7]
    // 0x11d28ac: blr             lr
    // 0x11d28b0: cmp             w7, NULL
    // 0x11d28b4: b.eq            #0x11d28c0
    // 0x11d28b8: tbnz            w7, #4, #0x11d28e0
    // 0x11d28bc: b               #0x11d28e8
    // 0x11d28c0: r8 = List
    //     0x11d28c0: add             x8, PP, #0x63, lsl #12  ; [pp+0x63ad8] Type: List
    //     0x11d28c4: ldr             x8, [x8, #0xad8]
    // 0x11d28c8: r3 = SubtypeTestCache
    //     0x11d28c8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63ae0] SubtypeTestCache
    //     0x11d28cc: ldr             x3, [x3, #0xae0]
    // 0x11d28d0: r30 = InstanceOfStub
    //     0x11d28d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11d28d4: LoadField: r30 = r30->field_7
    //     0x11d28d4: ldur            lr, [lr, #7]
    // 0x11d28d8: blr             lr
    // 0x11d28dc: b               #0x11d28ec
    // 0x11d28e0: r0 = false
    //     0x11d28e0: add             x0, NULL, #0x30  ; false
    // 0x11d28e4: b               #0x11d28ec
    // 0x11d28e8: r0 = true
    //     0x11d28e8: add             x0, NULL, #0x20  ; true
    // 0x11d28ec: tbnz            w0, #4, #0x11d2994
    // 0x11d28f0: ldur            x0, [fp, #-0x10]
    // 0x11d28f4: r1 = Function '<anonymous closure>': static.
    //     0x11d28f4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ac0] AnonymousClosure: static (0xe75874), in [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::_parseActorIdList (0xe756d0)
    //     0x11d28f8: ldr             x1, [x1, #0xac0]
    // 0x11d28fc: r2 = Null
    //     0x11d28fc: mov             x2, NULL
    // 0x11d2900: r0 = AllocateClosure()
    //     0x11d2900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2904: mov             x1, x0
    // 0x11d2908: ldur            x0, [fp, #-0x10]
    // 0x11d290c: r2 = LoadClassIdInstr(r0)
    //     0x11d290c: ldur            x2, [x0, #-1]
    //     0x11d2910: ubfx            x2, x2, #0xc, #0x14
    // 0x11d2914: r16 = <String>
    //     0x11d2914: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11d2918: stp             x0, x16, [SP, #8]
    // 0x11d291c: str             x1, [SP]
    // 0x11d2920: mov             x0, x2
    // 0x11d2924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d2924: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d2928: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11d2928: movz            x17, #0x6c04
    //     0x11d292c: movk            x17, #0x1, lsl #16
    //     0x11d2930: add             lr, x0, x17
    //     0x11d2934: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2938: blr             lr
    // 0x11d293c: r1 = Function '<anonymous closure>': static.
    //     0x11d293c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ac8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x11d2940: ldr             x1, [x1, #0xac8]
    // 0x11d2944: r2 = Null
    //     0x11d2944: mov             x2, NULL
    // 0x11d2948: stur            x0, [fp, #-0x10]
    // 0x11d294c: r0 = AllocateClosure()
    //     0x11d294c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d2950: ldur            x1, [fp, #-0x10]
    // 0x11d2954: r2 = LoadClassIdInstr(r1)
    //     0x11d2954: ldur            x2, [x1, #-1]
    //     0x11d2958: ubfx            x2, x2, #0xc, #0x14
    // 0x11d295c: mov             x16, x0
    // 0x11d2960: mov             x0, x2
    // 0x11d2964: mov             x2, x16
    // 0x11d2968: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x11d2968: movz            x17, #0x6cf8
    //     0x11d296c: movk            x17, #0x1, lsl #16
    //     0x11d2970: add             lr, x0, x17
    //     0x11d2974: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2978: blr             lr
    // 0x11d297c: LoadField: r1 = r0->field_7
    //     0x11d297c: ldur            w1, [x0, #7]
    // 0x11d2980: DecompressPointer r1
    //     0x11d2980: add             x1, x1, HEAP, lsl #32
    // 0x11d2984: mov             x2, x0
    // 0x11d2988: r0 = _GrowableList.of()
    //     0x11d2988: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11d298c: mov             x1, x0
    // 0x11d2990: b               #0x11d2998
    // 0x11d2994: r1 = const []
    //     0x11d2994: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11d2998: ldur            x0, [fp, #-0x18]
    // 0x11d299c: stur            x1, [fp, #-0x10]
    // 0x11d29a0: r0 = AudioKeywordPresets()
    //     0x11d29a0: bl              #0x11d29c0  ; AllocateAudioKeywordPresetsStub -> AudioKeywordPresets (size=0x10)
    // 0x11d29a4: ldur            x1, [fp, #-0x18]
    // 0x11d29a8: StoreField: r0->field_7 = r1
    //     0x11d29a8: stur            w1, [x0, #7]
    // 0x11d29ac: ldur            x1, [fp, #-0x10]
    // 0x11d29b0: StoreField: r0->field_b = r1
    //     0x11d29b0: stur            w1, [x0, #0xb]
    // 0x11d29b4: r0 = ReturnAsyncNotFuture()
    //     0x11d29b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d29b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d29b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d29bc: b               #0x11d25c8
  }
}

// class id: 985, size: 0x10, field offset: 0x8
//   const constructor, 
class AudioKeywordPresets extends Object {

  _ImmutableList<String> field_8;
  _ImmutableList<String> field_c;
}
