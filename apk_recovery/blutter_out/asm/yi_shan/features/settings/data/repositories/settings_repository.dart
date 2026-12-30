// lib: , url: package:yi_shan/features/settings/data/repositories/settings_repository.dart

// class id: 1051869, size: 0x8
class :: {

  static late final AutoDisposeProvider<SettingsRepository> settingsRepositoryProvider; // offset: 0x1c6c

  static AutoDisposeProvider<SettingsRepository> settingsRepositoryProvider() {
    // ** addr: 0xd27d34, size: 0x38
    // 0xd27d34: EnterFrame
    //     0xd27d34: stp             fp, lr, [SP, #-0x10]!
    //     0xd27d38: mov             fp, SP
    // 0xd27d3c: r1 = <SettingsRepository>
    //     0xd27d3c: add             x1, PP, #0x24, lsl #12  ; [pp+0x245a8] TypeArguments: <SettingsRepository>
    //     0xd27d40: ldr             x1, [x1, #0x5a8]
    // 0xd27d44: r0 = AutoDisposeProvider()
    //     0xd27d44: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xd27d48: r1 = Closure: (Ref<Object?>) => SettingsRepository from Function 'settingsRepository': static.
    //     0xd27d48: add             x1, PP, #0x24, lsl #12  ; [pp+0x24770] Closure: (Ref<Object?>) => SettingsRepository from Function 'settingsRepository': static. (0x7fc431bebd6c)
    //     0xd27d4c: ldr             x1, [x1, #0x770]
    // 0xd27d50: StoreField: r0->field_1b = r1
    //     0xd27d50: stur            w1, [x0, #0x1b]
    // 0xd27d54: r1 = "settingsRepositoryProvider"
    //     0xd27d54: add             x1, PP, #0x24, lsl #12  ; [pp+0x24778] "settingsRepositoryProvider"
    //     0xd27d58: ldr             x1, [x1, #0x778]
    // 0xd27d5c: StoreField: r0->field_7 = r1
    //     0xd27d5c: stur            w1, [x0, #7]
    // 0xd27d60: LeaveFrame
    //     0xd27d60: mov             SP, fp
    //     0xd27d64: ldp             fp, lr, [SP], #0x10
    // 0xd27d68: ret
    //     0xd27d68: ret             
  }
  [closure] static SettingsRepository settingsRepository(dynamic, Ref<Object?>) {
    // ** addr: 0xd27d6c, size: 0x30
    // 0xd27d6c: EnterFrame
    //     0xd27d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd27d70: mov             fp, SP
    // 0xd27d74: CheckStackOverflow
    //     0xd27d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27d78: cmp             SP, x16
    //     0xd27d7c: b.ls            #0xd27d94
    // 0xd27d80: ldr             x1, [fp, #0x10]
    // 0xd27d84: r0 = settingsRepository()
    //     0xd27d84: bl              #0xd27d9c  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::settingsRepository
    // 0xd27d88: LeaveFrame
    //     0xd27d88: mov             SP, fp
    //     0xd27d8c: ldp             fp, lr, [SP], #0x10
    // 0xd27d90: ret
    //     0xd27d90: ret             
    // 0xd27d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27d98: b               #0xd27d80
  }
  static _ settingsRepository(/* No info */) {
    // ** addr: 0xd27d9c, size: 0x7c
    // 0xd27d9c: EnterFrame
    //     0xd27d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd27da0: mov             fp, SP
    // 0xd27da4: AllocStack(0x20)
    //     0xd27da4: sub             SP, SP, #0x20
    // 0xd27da8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd27da8: stur            x1, [fp, #-8]
    // 0xd27dac: CheckStackOverflow
    //     0xd27dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27db0: cmp             SP, x16
    //     0xd27db4: b.ls            #0xd27e10
    // 0xd27db8: r0 = LoadStaticField(0xdc8)
    //     0xd27db8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd27dbc: ldr             x0, [x0, #0x1b90]
    // 0xd27dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27dc4: cmp             w0, w16
    // 0xd27dc8: b.ne            #0xd27dd8
    // 0xd27dcc: r2 = apiClientProvider
    //     0xd27dcc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xd27dd0: ldr             x2, [x2, #0x778]
    // 0xd27dd4: r0 = InitLateFinalStaticField()
    //     0xd27dd4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd27dd8: r16 = <ApiClient>
    //     0xd27dd8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xd27ddc: ldr             x16, [x16, #0x780]
    // 0xd27de0: ldur            lr, [fp, #-8]
    // 0xd27de4: stp             lr, x16, [SP, #8]
    // 0xd27de8: str             x0, [SP]
    // 0xd27dec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd27dec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd27df0: r0 = watch()
    //     0xd27df0: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xd27df4: stur            x0, [fp, #-8]
    // 0xd27df8: r0 = SettingsRepository()
    //     0xd27df8: bl              #0xd27e18  ; AllocateSettingsRepositoryStub -> SettingsRepository (size=0xc)
    // 0xd27dfc: ldur            x1, [fp, #-8]
    // 0xd27e00: StoreField: r0->field_7 = r1
    //     0xd27e00: stur            w1, [x0, #7]
    // 0xd27e04: LeaveFrame
    //     0xd27e04: mov             SP, fp
    //     0xd27e08: ldp             fp, lr, [SP], #0x10
    // 0xd27e0c: ret
    //     0xd27e0c: ret             
    // 0xd27e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27e14: b               #0xd27db8
  }
  static _ _parsePublicBoolOption(/* No info */) {
    // ** addr: 0xe9dcf0, size: 0xc4
    // 0xe9dcf0: EnterFrame
    //     0xe9dcf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9dcf4: mov             fp, SP
    // 0xe9dcf8: AllocStack(0x18)
    //     0xe9dcf8: sub             SP, SP, #0x18
    // 0xe9dcfc: CheckStackOverflow
    //     0xe9dcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dd00: cmp             SP, x16
    //     0xe9dd04: b.ls            #0xe9ddac
    // 0xe9dd08: cmp             w1, NULL
    // 0xe9dd0c: b.eq            #0xe9dd18
    // 0xe9dd10: LoadField: r0 = r1->field_7
    //     0xe9dd10: ldur            w0, [x1, #7]
    // 0xe9dd14: cbnz            w0, #0xe9dd28
    // 0xe9dd18: r0 = false
    //     0xe9dd18: add             x0, NULL, #0x30  ; false
    // 0xe9dd1c: LeaveFrame
    //     0xe9dd1c: mov             SP, fp
    //     0xe9dd20: ldp             fp, lr, [SP], #0x10
    // 0xe9dd24: ret
    //     0xe9dd24: ret             
    // 0xe9dd28: r0 = trim()
    //     0xe9dd28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9dd2c: r1 = LoadClassIdInstr(r0)
    //     0xe9dd2c: ldur            x1, [x0, #-1]
    //     0xe9dd30: ubfx            x1, x1, #0xc, #0x14
    // 0xe9dd34: str             x0, [SP]
    // 0xe9dd38: mov             x0, x1
    // 0xe9dd3c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe9dd3c: sub             lr, x0, #0xffe
    //     0xe9dd40: ldr             lr, [x21, lr, lsl #3]
    //     0xe9dd44: blr             lr
    // 0xe9dd48: stur            x0, [fp, #-8]
    // 0xe9dd4c: r16 = "true"
    //     0xe9dd4c: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xe9dd50: stp             x0, x16, [SP]
    // 0xe9dd54: r0 = ==()
    //     0xe9dd54: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe9dd58: tbz             w0, #4, #0xe9dd8c
    // 0xe9dd5c: r16 = "1"
    //     0xe9dd5c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xe9dd60: ldr             x16, [x16, #0x970]
    // 0xe9dd64: ldur            lr, [fp, #-8]
    // 0xe9dd68: stp             lr, x16, [SP]
    // 0xe9dd6c: r0 = ==()
    //     0xe9dd6c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe9dd70: tbz             w0, #4, #0xe9dd8c
    // 0xe9dd74: r16 = "yes"
    //     0xe9dd74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea70] "yes"
    //     0xe9dd78: ldr             x16, [x16, #0xa70]
    // 0xe9dd7c: ldur            lr, [fp, #-8]
    // 0xe9dd80: stp             lr, x16, [SP]
    // 0xe9dd84: r0 = ==()
    //     0xe9dd84: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe9dd88: tbnz            w0, #4, #0xe9dd9c
    // 0xe9dd8c: r0 = true
    //     0xe9dd8c: add             x0, NULL, #0x20  ; true
    // 0xe9dd90: LeaveFrame
    //     0xe9dd90: mov             SP, fp
    //     0xe9dd94: ldp             fp, lr, [SP], #0x10
    // 0xe9dd98: ret
    //     0xe9dd98: ret             
    // 0xe9dd9c: r0 = false
    //     0xe9dd9c: add             x0, NULL, #0x30  ; false
    // 0xe9dda0: LeaveFrame
    //     0xe9dda0: mov             SP, fp
    //     0xe9dda4: ldp             fp, lr, [SP], #0x10
    // 0xe9dda8: ret
    //     0xe9dda8: ret             
    // 0xe9ddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9ddac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ddb0: b               #0xe9dd08
  }
  static _ _safePublicDocumentUrl(/* No info */) {
    // ** addr: 0xf187f8, size: 0x120
    // 0xf187f8: EnterFrame
    //     0xf187f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf187fc: mov             fp, SP
    // 0xf18800: AllocStack(0x20)
    //     0xf18800: sub             SP, SP, #0x20
    // 0xf18804: CheckStackOverflow
    //     0xf18804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18808: cmp             SP, x16
    //     0xf1880c: b.ls            #0xf18910
    // 0xf18810: r0 = trim()
    //     0xf18810: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf18814: stur            x0, [fp, #-8]
    // 0xf18818: LoadField: r1 = r0->field_7
    //     0xf18818: ldur            w1, [x0, #7]
    // 0xf1881c: cbnz            w1, #0xf18830
    // 0xf18820: r0 = Null
    //     0xf18820: mov             x0, NULL
    // 0xf18824: LeaveFrame
    //     0xf18824: mov             SP, fp
    //     0xf18828: ldp             fp, lr, [SP], #0x10
    // 0xf1882c: ret
    //     0xf1882c: ret             
    // 0xf18830: mov             x1, x0
    // 0xf18834: r0 = tryParse()
    //     0xf18834: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xf18838: mov             x2, x0
    // 0xf1883c: stur            x2, [fp, #-0x10]
    // 0xf18840: cmp             w2, NULL
    // 0xf18844: b.eq            #0xf18864
    // 0xf18848: r0 = LoadClassIdInstr(r2)
    //     0xf18848: ldur            x0, [x2, #-1]
    //     0xf1884c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18850: mov             x1, x2
    // 0xf18854: r0 = GDT[cid_x0 + -0x6ab]()
    //     0xf18854: sub             lr, x0, #0x6ab
    //     0xf18858: ldr             lr, [x21, lr, lsl #3]
    //     0xf1885c: blr             lr
    // 0xf18860: tbz             w0, #4, #0xf18874
    // 0xf18864: r0 = Null
    //     0xf18864: mov             x0, NULL
    // 0xf18868: LeaveFrame
    //     0xf18868: mov             SP, fp
    //     0xf1886c: ldp             fp, lr, [SP], #0x10
    // 0xf18870: ret
    //     0xf18870: ret             
    // 0xf18874: ldur            x2, [fp, #-0x10]
    // 0xf18878: r0 = LoadClassIdInstr(r2)
    //     0xf18878: ldur            x0, [x2, #-1]
    //     0xf1887c: ubfx            x0, x0, #0xc, #0x14
    // 0xf18880: mov             x1, x2
    // 0xf18884: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf18884: sub             lr, x0, #0xfa9
    //     0xf18888: ldr             lr, [x21, lr, lsl #3]
    //     0xf1888c: blr             lr
    // 0xf18890: r1 = LoadClassIdInstr(r0)
    //     0xf18890: ldur            x1, [x0, #-1]
    //     0xf18894: ubfx            x1, x1, #0xc, #0x14
    // 0xf18898: r16 = "http"
    //     0xf18898: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xf1889c: stp             x16, x0, [SP]
    // 0xf188a0: mov             x0, x1
    // 0xf188a4: mov             lr, x0
    // 0xf188a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf188ac: blr             lr
    // 0xf188b0: tbz             w0, #4, #0xf18900
    // 0xf188b4: ldur            x1, [fp, #-0x10]
    // 0xf188b8: r0 = LoadClassIdInstr(r1)
    //     0xf188b8: ldur            x0, [x1, #-1]
    //     0xf188bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf188c0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf188c0: sub             lr, x0, #0xfa9
    //     0xf188c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf188c8: blr             lr
    // 0xf188cc: r1 = LoadClassIdInstr(r0)
    //     0xf188cc: ldur            x1, [x0, #-1]
    //     0xf188d0: ubfx            x1, x1, #0xc, #0x14
    // 0xf188d4: r16 = "https"
    //     0xf188d4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0xf188d8: stp             x16, x0, [SP]
    // 0xf188dc: mov             x0, x1
    // 0xf188e0: mov             lr, x0
    // 0xf188e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf188e8: blr             lr
    // 0xf188ec: tbz             w0, #4, #0xf18900
    // 0xf188f0: r0 = Null
    //     0xf188f0: mov             x0, NULL
    // 0xf188f4: LeaveFrame
    //     0xf188f4: mov             SP, fp
    //     0xf188f8: ldp             fp, lr, [SP], #0x10
    // 0xf188fc: ret
    //     0xf188fc: ret             
    // 0xf18900: ldur            x0, [fp, #-8]
    // 0xf18904: LeaveFrame
    //     0xf18904: mov             SP, fp
    //     0xf18908: ldp             fp, lr, [SP], #0x10
    // 0xf1890c: ret
    //     0xf1890c: ret             
    // 0xf18910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18914: b               #0xf18810
  }
}

// class id: 271, size: 0xc, field offset: 0x8
class SettingsRepository extends Object {

  _ getBlockedCategoryIds(/* No info */) async {
    // ** addr: 0xd27038, size: 0x318
    // 0xd27038: EnterFrame
    //     0xd27038: stp             fp, lr, [SP, #-0x10]!
    //     0xd2703c: mov             fp, SP
    // 0xd27040: AllocStack(0xa0)
    //     0xd27040: sub             SP, SP, #0xa0
    // 0xd27044: SetupParameters(SettingsRepository this /* r1 => r1, fp-0x80 */)
    //     0xd27044: stur            NULL, [fp, #-8]
    //     0xd27048: stur            x1, [fp, #-0x80]
    // 0xd2704c: CheckStackOverflow
    //     0xd2704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27050: cmp             SP, x16
    //     0xd27054: b.ls            #0xd27348
    // 0xd27058: InitAsync() -> Future<List<String>>
    //     0xd27058: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xd2705c: ldr             x0, [x0, #0x2b8]
    //     0xd27060: bl              #0xac251c  ; InitAsyncStub
    // 0xd27064: ldur            x0, [fp, #-0x80]
    // 0xd27068: LoadField: r1 = r0->field_7
    //     0xd27068: ldur            w1, [x0, #7]
    // 0xd2706c: DecompressPointer r1
    //     0xd2706c: add             x1, x1, HEAP, lsl #32
    // 0xd27070: stp             x1, NULL, [SP, #8]
    // 0xd27074: r16 = "/recommendation/category-preferences"
    //     0xd27074: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b608] "/recommendation/category-preferences"
    //     0xd27078: ldr             x16, [x16, #0x608]
    // 0xd2707c: str             x16, [SP]
    // 0xd27080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd27080: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd27084: r0 = get()
    //     0xd27084: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xd27088: mov             x1, x0
    // 0xd2708c: stur            x1, [fp, #-0x88]
    // 0xd27090: r0 = Await()
    //     0xd27090: bl              #0xac22d8  ; AwaitStub
    // 0xd27094: LoadField: r3 = r0->field_b
    //     0xd27094: ldur            w3, [x0, #0xb]
    // 0xd27098: DecompressPointer r3
    //     0xd27098: add             x3, x3, HEAP, lsl #32
    // 0xd2709c: mov             x0, x3
    // 0xd270a0: stur            x3, [fp, #-0x80]
    // 0xd270a4: r2 = Null
    //     0xd270a4: mov             x2, NULL
    // 0xd270a8: r1 = Null
    //     0xd270a8: mov             x1, NULL
    // 0xd270ac: cmp             w0, NULL
    // 0xd270b0: b.eq            #0xd27148
    // 0xd270b4: branchIfSmi(r0, 0xd27148)
    //     0xd270b4: tbz             w0, #0, #0xd27148
    // 0xd270b8: r3 = LoadClassIdInstr(r0)
    //     0xd270b8: ldur            x3, [x0, #-1]
    //     0xd270bc: ubfx            x3, x3, #0xc, #0x14
    // 0xd270c0: r17 = 11070
    //     0xd270c0: movz            x17, #0x2b3e
    // 0xd270c4: cmp             x3, x17
    // 0xd270c8: b.eq            #0xd27150
    // 0xd270cc: r4 = LoadClassIdInstr(r0)
    //     0xd270cc: ldur            x4, [x0, #-1]
    //     0xd270d0: ubfx            x4, x4, #0xc, #0x14
    // 0xd270d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xd270d8: ldr             x3, [x3, #0x18]
    // 0xd270dc: ldr             x3, [x3, x4, lsl #3]
    // 0xd270e0: LoadField: r3 = r3->field_2b
    //     0xd270e0: ldur            w3, [x3, #0x2b]
    // 0xd270e4: DecompressPointer r3
    //     0xd270e4: add             x3, x3, HEAP, lsl #32
    // 0xd270e8: cmp             w3, NULL
    // 0xd270ec: b.eq            #0xd27148
    // 0xd270f0: LoadField: r3 = r3->field_f
    //     0xd270f0: ldur            w3, [x3, #0xf]
    // 0xd270f4: lsr             x3, x3, #3
    // 0xd270f8: r17 = 11070
    //     0xd270f8: movz            x17, #0x2b3e
    // 0xd270fc: cmp             x3, x17
    // 0xd27100: b.eq            #0xd27150
    // 0xd27104: r3 = SubtypeTestCache
    //     0xd27104: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b610] SubtypeTestCache
    //     0xd27108: ldr             x3, [x3, #0x610]
    // 0xd2710c: r30 = Subtype1TestCacheStub
    //     0xd2710c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xd27110: LoadField: r30 = r30->field_7
    //     0xd27110: ldur            lr, [lr, #7]
    // 0xd27114: blr             lr
    // 0xd27118: cmp             w7, NULL
    // 0xd2711c: b.eq            #0xd27128
    // 0xd27120: tbnz            w7, #4, #0xd27148
    // 0xd27124: b               #0xd27150
    // 0xd27128: r8 = Map
    //     0xd27128: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b618] Type: Map
    //     0xd2712c: ldr             x8, [x8, #0x618]
    // 0xd27130: r3 = SubtypeTestCache
    //     0xd27130: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b620] SubtypeTestCache
    //     0xd27134: ldr             x3, [x3, #0x620]
    // 0xd27138: r30 = InstanceOfStub
    //     0xd27138: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xd2713c: LoadField: r30 = r30->field_7
    //     0xd2713c: ldur            lr, [lr, #7]
    // 0xd27140: blr             lr
    // 0xd27144: b               #0xd27154
    // 0xd27148: r0 = false
    //     0xd27148: add             x0, NULL, #0x30  ; false
    // 0xd2714c: b               #0xd27154
    // 0xd27150: r0 = true
    //     0xd27150: add             x0, NULL, #0x20  ; true
    // 0xd27154: tbz             w0, #4, #0xd27160
    // 0xd27158: r0 = const []
    //     0xd27158: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xd2715c: r0 = ReturnAsyncNotFuture()
    //     0xd2715c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd27160: ldur            x1, [fp, #-0x80]
    // 0xd27164: r0 = LoadClassIdInstr(r1)
    //     0xd27164: ldur            x0, [x1, #-1]
    //     0xd27168: ubfx            x0, x0, #0xc, #0x14
    // 0xd2716c: r2 = "blocked_category_ids"
    //     0xd2716c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b628] "blocked_category_ids"
    //     0xd27170: ldr             x2, [x2, #0x628]
    // 0xd27174: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd27174: add             lr, x0, #0x7a0
    //     0xd27178: ldr             lr, [x21, lr, lsl #3]
    //     0xd2717c: blr             lr
    // 0xd27180: mov             x3, x0
    // 0xd27184: r2 = Null
    //     0xd27184: mov             x2, NULL
    // 0xd27188: r1 = Null
    //     0xd27188: mov             x1, NULL
    // 0xd2718c: stur            x3, [fp, #-0x80]
    // 0xd27190: cmp             w0, NULL
    // 0xd27194: b.eq            #0xd27238
    // 0xd27198: branchIfSmi(r0, 0xd27238)
    //     0xd27198: tbz             w0, #0, #0xd27238
    // 0xd2719c: r3 = LoadClassIdInstr(r0)
    //     0xd2719c: ldur            x3, [x0, #-1]
    //     0xd271a0: ubfx            x3, x3, #0xc, #0x14
    // 0xd271a4: r17 = 11071
    //     0xd271a4: movz            x17, #0x2b3f
    // 0xd271a8: cmp             x3, x17
    // 0xd271ac: b.eq            #0xd27240
    // 0xd271b0: sub             x3, x3, #0x5a
    // 0xd271b4: cmp             x3, #2
    // 0xd271b8: b.ls            #0xd27240
    // 0xd271bc: r4 = LoadClassIdInstr(r0)
    //     0xd271bc: ldur            x4, [x0, #-1]
    //     0xd271c0: ubfx            x4, x4, #0xc, #0x14
    // 0xd271c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xd271c8: ldr             x3, [x3, #0x18]
    // 0xd271cc: ldr             x3, [x3, x4, lsl #3]
    // 0xd271d0: LoadField: r3 = r3->field_2b
    //     0xd271d0: ldur            w3, [x3, #0x2b]
    // 0xd271d4: DecompressPointer r3
    //     0xd271d4: add             x3, x3, HEAP, lsl #32
    // 0xd271d8: cmp             w3, NULL
    // 0xd271dc: b.eq            #0xd27238
    // 0xd271e0: LoadField: r3 = r3->field_f
    //     0xd271e0: ldur            w3, [x3, #0xf]
    // 0xd271e4: lsr             x3, x3, #3
    // 0xd271e8: r17 = 11071
    //     0xd271e8: movz            x17, #0x2b3f
    // 0xd271ec: cmp             x3, x17
    // 0xd271f0: b.eq            #0xd27240
    // 0xd271f4: r3 = SubtypeTestCache
    //     0xd271f4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b630] SubtypeTestCache
    //     0xd271f8: ldr             x3, [x3, #0x630]
    // 0xd271fc: r30 = Subtype1TestCacheStub
    //     0xd271fc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xd27200: LoadField: r30 = r30->field_7
    //     0xd27200: ldur            lr, [lr, #7]
    // 0xd27204: blr             lr
    // 0xd27208: cmp             w7, NULL
    // 0xd2720c: b.eq            #0xd27218
    // 0xd27210: tbnz            w7, #4, #0xd27238
    // 0xd27214: b               #0xd27240
    // 0xd27218: r8 = List
    //     0xd27218: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b638] Type: List
    //     0xd2721c: ldr             x8, [x8, #0x638]
    // 0xd27220: r3 = SubtypeTestCache
    //     0xd27220: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b640] SubtypeTestCache
    //     0xd27224: ldr             x3, [x3, #0x640]
    // 0xd27228: r30 = InstanceOfStub
    //     0xd27228: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xd2722c: LoadField: r30 = r30->field_7
    //     0xd2722c: ldur            lr, [lr, #7]
    // 0xd27230: blr             lr
    // 0xd27234: b               #0xd27244
    // 0xd27238: r0 = false
    //     0xd27238: add             x0, NULL, #0x30  ; false
    // 0xd2723c: b               #0xd27244
    // 0xd27240: r0 = true
    //     0xd27240: add             x0, NULL, #0x20  ; true
    // 0xd27244: tbz             w0, #4, #0xd27250
    // 0xd27248: r0 = const []
    //     0xd27248: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xd2724c: r0 = ReturnAsyncNotFuture()
    //     0xd2724c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd27250: ldur            x0, [fp, #-0x80]
    // 0xd27254: r1 = Function '<anonymous closure>':.
    //     0xd27254: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b648] AnonymousClosure: (0xd27370), in [package:yi_shan/features/settings/data/repositories/settings_repository.dart] SettingsRepository::getBlockedCategoryIds (0xd27038)
    //     0xd27258: ldr             x1, [x1, #0x648]
    // 0xd2725c: r2 = Null
    //     0xd2725c: mov             x2, NULL
    // 0xd27260: r0 = AllocateClosure()
    //     0xd27260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd27264: mov             x1, x0
    // 0xd27268: ldur            x0, [fp, #-0x80]
    // 0xd2726c: r2 = LoadClassIdInstr(r0)
    //     0xd2726c: ldur            x2, [x0, #-1]
    //     0xd27270: ubfx            x2, x2, #0xc, #0x14
    // 0xd27274: r16 = <String>
    //     0xd27274: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd27278: stp             x0, x16, [SP, #8]
    // 0xd2727c: str             x1, [SP]
    // 0xd27280: mov             x0, x2
    // 0xd27284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd27284: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd27288: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xd27288: movz            x17, #0x6c04
    //     0xd2728c: movk            x17, #0x1, lsl #16
    //     0xd27290: add             lr, x0, x17
    //     0xd27294: ldr             lr, [x21, lr, lsl #3]
    //     0xd27298: blr             lr
    // 0xd2729c: r1 = Function '<anonymous closure>':.
    //     0xd2729c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b650] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xd272a0: ldr             x1, [x1, #0x650]
    // 0xd272a4: r2 = Null
    //     0xd272a4: mov             x2, NULL
    // 0xd272a8: stur            x0, [fp, #-0x80]
    // 0xd272ac: r0 = AllocateClosure()
    //     0xd272ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd272b0: ldur            x1, [fp, #-0x80]
    // 0xd272b4: r2 = LoadClassIdInstr(r1)
    //     0xd272b4: ldur            x2, [x1, #-1]
    //     0xd272b8: ubfx            x2, x2, #0xc, #0x14
    // 0xd272bc: mov             x16, x0
    // 0xd272c0: mov             x0, x2
    // 0xd272c4: mov             x2, x16
    // 0xd272c8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xd272c8: movz            x17, #0x6cf8
    //     0xd272cc: movk            x17, #0x1, lsl #16
    //     0xd272d0: add             lr, x0, x17
    //     0xd272d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd272d8: blr             lr
    // 0xd272dc: LoadField: r1 = r0->field_7
    //     0xd272dc: ldur            w1, [x0, #7]
    // 0xd272e0: DecompressPointer r1
    //     0xd272e0: add             x1, x1, HEAP, lsl #32
    // 0xd272e4: mov             x2, x0
    // 0xd272e8: r0 = _GrowableList.of()
    //     0xd272e8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd272ec: r0 = ReturnAsyncNotFuture()
    //     0xd272ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd272f0: sub             SP, fp, #0xa0
    // 0xd272f4: r2 = 60
    //     0xd272f4: movz            x2, #0x3c
    // 0xd272f8: branchIfSmi(r0, 0xd27304)
    //     0xd272f8: tbz             w0, #0, #0xd27304
    // 0xd272fc: r2 = LoadClassIdInstr(r0)
    //     0xd272fc: ldur            x2, [x0, #-1]
    //     0xd27300: ubfx            x2, x2, #0xc, #0x14
    // 0xd27304: r17 = 4858
    //     0xd27304: movz            x17, #0x12fa
    // 0xd27308: cmp             x2, x17
    // 0xd2730c: b.ne            #0xd27340
    // 0xd27310: LoadField: r2 = r0->field_b
    //     0xd27310: ldur            w2, [x0, #0xb]
    // 0xd27314: DecompressPointer r2
    //     0xd27314: add             x2, x2, HEAP, lsl #32
    // 0xd27318: cmp             w2, NULL
    // 0xd2731c: b.eq            #0xd27338
    // 0xd27320: LoadField: r3 = r2->field_13
    //     0xd27320: ldur            w3, [x2, #0x13]
    // 0xd27324: DecompressPointer r3
    //     0xd27324: add             x3, x3, HEAP, lsl #32
    // 0xd27328: cmp             w3, #0x328
    // 0xd2732c: b.ne            #0xd27338
    // 0xd27330: r0 = const []
    //     0xd27330: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xd27334: r0 = ReturnAsyncNotFuture()
    //     0xd27334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd27338: r0 = ReThrow()
    //     0xd27338: bl              #0x1a64e90  ; ReThrowStub
    // 0xd2733c: brk             #0
    // 0xd27340: r0 = ReThrow()
    //     0xd27340: bl              #0x1a64e90  ; ReThrowStub
    // 0xd27344: brk             #0
    // 0xd27348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2734c: b               #0xd27058
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd27370, size: 0x84
    // 0xd27370: EnterFrame
    //     0xd27370: stp             fp, lr, [SP, #-0x10]!
    //     0xd27374: mov             fp, SP
    // 0xd27378: AllocStack(0x8)
    //     0xd27378: sub             SP, SP, #8
    // 0xd2737c: CheckStackOverflow
    //     0xd2737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27380: cmp             SP, x16
    //     0xd27384: b.ls            #0xd273ec
    // 0xd27388: ldr             x0, [fp, #0x10]
    // 0xd2738c: cmp             w0, NULL
    // 0xd27390: b.ne            #0xd2739c
    // 0xd27394: r1 = Null
    //     0xd27394: mov             x1, NULL
    // 0xd27398: b               #0xd273cc
    // 0xd2739c: r1 = 60
    //     0xd2739c: movz            x1, #0x3c
    // 0xd273a0: branchIfSmi(r0, 0xd273ac)
    //     0xd273a0: tbz             w0, #0, #0xd273ac
    // 0xd273a4: r1 = LoadClassIdInstr(r0)
    //     0xd273a4: ldur            x1, [x0, #-1]
    //     0xd273a8: ubfx            x1, x1, #0xc, #0x14
    // 0xd273ac: str             x0, [SP]
    // 0xd273b0: mov             x0, x1
    // 0xd273b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd273b4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd273b8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd273b8: movz            x17, #0xc770
    //     0xd273bc: add             lr, x0, x17
    //     0xd273c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd273c4: blr             lr
    // 0xd273c8: mov             x1, x0
    // 0xd273cc: cmp             w1, NULL
    // 0xd273d0: b.ne            #0xd273dc
    // 0xd273d4: r0 = ""
    //     0xd273d4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd273d8: b               #0xd273e0
    // 0xd273dc: mov             x0, x1
    // 0xd273e0: LeaveFrame
    //     0xd273e0: mov             SP, fp
    //     0xd273e4: ldp             fp, lr, [SP], #0x10
    // 0xd273e8: ret
    //     0xd273e8: ret             
    // 0xd273ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd273ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd273f0: b               #0xd27388
  }
  _ checkUpdate(/* No info */) async {
    // ** addr: 0xdb5ff4, size: 0x178
    // 0xdb5ff4: EnterFrame
    //     0xdb5ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5ff8: mov             fp, SP
    // 0xdb5ffc: AllocStack(0xb8)
    //     0xdb5ffc: sub             SP, SP, #0xb8
    // 0xdb6000: SetupParameters(SettingsRepository this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0xdb6000: stur            NULL, [fp, #-8]
    //     0xdb6004: stur            x1, [fp, #-0x78]
    //     0xdb6008: mov             x16, x2
    //     0xdb600c: mov             x2, x1
    //     0xdb6010: mov             x1, x16
    //     0xdb6014: stur            x1, [fp, #-0x80]
    //     0xdb6018: stur            x3, [fp, #-0x88]
    // 0xdb601c: CheckStackOverflow
    //     0xdb601c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6020: cmp             SP, x16
    //     0xdb6024: b.ls            #0xdb6164
    // 0xdb6028: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xdb6028: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d00] TypeArguments: <Map<String, dynamic>?>
    //     0xdb602c: ldr             x0, [x0, #0xd00]
    //     0xdb6030: bl              #0xac251c  ; InitAsyncStub
    // 0xdb6034: ldur            x1, [fp, #-0x78]
    // 0xdb6038: ldur            x3, [fp, #-0x80]
    // 0xdb603c: ldur            x0, [fp, #-0x88]
    // 0xdb6040: LoadField: r2 = r1->field_7
    //     0xdb6040: ldur            w2, [x1, #7]
    // 0xdb6044: DecompressPointer r2
    //     0xdb6044: add             x2, x2, HEAP, lsl #32
    // 0xdb6048: stur            x2, [fp, #-0x90]
    // 0xdb604c: r16 = <String, dynamic>
    //     0xdb604c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdb6050: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb6054: stp             lr, x16, [SP]
    // 0xdb6058: r0 = Map._fromLiteral()
    //     0xdb6058: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb605c: mov             x1, x0
    // 0xdb6060: r2 = "platform"
    //     0xdb6060: ldr             x2, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    // 0xdb6064: r3 = "android"
    //     0xdb6064: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xdb6068: stur            x0, [fp, #-0x98]
    // 0xdb606c: r0 = []=()
    //     0xdb606c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdb6070: ldur            x4, [fp, #-0x88]
    // 0xdb6074: r0 = BoxInt64Instr(r4)
    //     0xdb6074: sbfiz           x0, x4, #1, #0x1f
    //     0xdb6078: cmp             x4, x0, asr #1
    //     0xdb607c: b.eq            #0xdb6088
    //     0xdb6080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb6084: stur            x4, [x0, #7]
    // 0xdb6088: ldur            x5, [fp, #-0x98]
    // 0xdb608c: r1 = LoadClassIdInstr(r5)
    //     0xdb608c: ldur            x1, [x5, #-1]
    //     0xdb6090: ubfx            x1, x1, #0xc, #0x14
    // 0xdb6094: mov             x3, x0
    // 0xdb6098: mov             x0, x1
    // 0xdb609c: mov             x1, x5
    // 0xdb60a0: r2 = "version_code"
    //     0xdb60a0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e668] "version_code"
    //     0xdb60a4: ldr             x2, [x2, #0x668]
    // 0xdb60a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdb60a8: add             lr, x0, #0x4dc
    //     0xdb60ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdb60b0: blr             lr
    // 0xdb60b4: ldur            x4, [fp, #-0x80]
    // 0xdb60b8: cmp             w4, NULL
    // 0xdb60bc: b.eq            #0xdb60f0
    // 0xdb60c0: LoadField: r0 = r4->field_7
    //     0xdb60c0: ldur            w0, [x4, #7]
    // 0xdb60c4: cbz             w0, #0xdb60f0
    // 0xdb60c8: ldur            x5, [fp, #-0x98]
    // 0xdb60cc: r0 = LoadClassIdInstr(r5)
    //     0xdb60cc: ldur            x0, [x5, #-1]
    //     0xdb60d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdb60d4: mov             x1, x5
    // 0xdb60d8: mov             x3, x4
    // 0xdb60dc: r2 = "signature"
    //     0xdb60dc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0xdb60e0: ldr             x2, [x2, #0x270]
    // 0xdb60e4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdb60e4: add             lr, x0, #0x4dc
    //     0xdb60e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb60ec: blr             lr
    // 0xdb60f0: ldur            x16, [fp, #-0x90]
    // 0xdb60f4: stp             x16, NULL, [SP, #0x10]
    // 0xdb60f8: r16 = "/app-versions/check"
    //     0xdb60f8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e670] "/app-versions/check"
    //     0xdb60fc: ldr             x16, [x16, #0x670]
    // 0xdb6100: ldur            lr, [fp, #-0x98]
    // 0xdb6104: stp             lr, x16, [SP]
    // 0xdb6108: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xdb6108: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xdb610c: ldr             x4, [x4, #0xe8]
    // 0xdb6110: r0 = get()
    //     0xdb6110: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xdb6114: mov             x1, x0
    // 0xdb6118: stur            x1, [fp, #-0x78]
    // 0xdb611c: r0 = Await()
    //     0xdb611c: bl              #0xac22d8  ; AwaitStub
    // 0xdb6120: mov             x3, x0
    // 0xdb6124: stur            x3, [fp, #-0x80]
    // 0xdb6128: LoadField: r4 = r3->field_b
    //     0xdb6128: ldur            w4, [x3, #0xb]
    // 0xdb612c: DecompressPointer r4
    //     0xdb612c: add             x4, x4, HEAP, lsl #32
    // 0xdb6130: mov             x0, x4
    // 0xdb6134: stur            x4, [fp, #-0x78]
    // 0xdb6138: r2 = Null
    //     0xdb6138: mov             x2, NULL
    // 0xdb613c: r1 = Null
    //     0xdb613c: mov             x1, NULL
    // 0xdb6140: r8 = Map<String, dynamic>
    //     0xdb6140: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdb6144: r3 = Null
    //     0xdb6144: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e678] Null
    //     0xdb6148: ldr             x3, [x3, #0x678]
    // 0xdb614c: r0 = Map<String, dynamic>()
    //     0xdb614c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdb6150: ldur            x0, [fp, #-0x78]
    // 0xdb6154: r0 = ReturnAsync()
    //     0xdb6154: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdb6158: sub             SP, fp, #0xb8
    // 0xdb615c: r0 = Null
    //     0xdb615c: mov             x0, NULL
    // 0xdb6160: r0 = ReturnAsyncNotFuture()
    //     0xdb6160: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb6164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6168: b               #0xdb6028
  }
  _ getPublicConfig(/* No info */) async {
    // ** addr: 0xe9d14c, size: 0xb98
    // 0xe9d14c: EnterFrame
    //     0xe9d14c: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d150: mov             fp, SP
    // 0xe9d154: AllocStack(0xe0)
    //     0xe9d154: sub             SP, SP, #0xe0
    // 0xe9d158: SetupParameters(SettingsRepository this /* r1 => r1, fp-0x10 */)
    //     0xe9d158: stur            NULL, [fp, #-8]
    //     0xe9d15c: stur            x1, [fp, #-0x10]
    // 0xe9d160: CheckStackOverflow
    //     0xe9d160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d164: cmp             SP, x16
    //     0xe9d168: b.ls            #0xe9dcd4
    // 0xe9d16c: InitAsync() -> Future<PublicConfig>
    //     0xe9d16c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] TypeArguments: <PublicConfig>
    //     0xe9d170: ldr             x0, [x0, #0x1e8]
    //     0xe9d174: bl              #0xac251c  ; InitAsyncStub
    // 0xe9d178: ldur            x0, [fp, #-0x10]
    // 0xe9d17c: LoadField: r3 = r0->field_7
    //     0xe9d17c: ldur            w3, [x0, #7]
    // 0xe9d180: DecompressPointer r3
    //     0xe9d180: add             x3, x3, HEAP, lsl #32
    // 0xe9d184: stur            x3, [fp, #-0x18]
    // 0xe9d188: r1 = Null
    //     0xe9d188: mov             x1, NULL
    // 0xe9d18c: r2 = 4
    //     0xe9d18c: movz            x2, #0x4
    // 0xe9d190: r0 = AllocateArray()
    //     0xe9d190: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9d194: r16 = "keys"
    //     0xe9d194: add             x16, PP, #0x24, lsl #12  ; [pp+0x245b0] "keys"
    //     0xe9d198: ldr             x16, [x16, #0x5b0]
    // 0xe9d19c: StoreField: r0->field_f = r16
    //     0xe9d19c: stur            w16, [x0, #0xf]
    // 0xe9d1a0: r16 = "terms_url,privacy_url,membership_service_url,shine_guide_url,creator_desktop_url,creator_incentive_agreement_url,creator_incentive_plan_url,creator_original_protection_url,creator_star_stone_guide_url,feedback_contact,official_qq_group,app_web_url,enable_album_upload,icp_filing_number,phone_ai_refresh_cooldown_seconds,phone_shell_disabled_apps"
    //     0xe9d1a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x245b8] "terms_url,privacy_url,membership_service_url,shine_guide_url,creator_desktop_url,creator_incentive_agreement_url,creator_incentive_plan_url,creator_original_protection_url,creator_star_stone_guide_url,feedback_contact,official_qq_group,app_web_url,enable_album_upload,icp_filing_number,phone_ai_refresh_cooldown_seconds,phone_shell_disabled_apps"
    //     0xe9d1a4: ldr             x16, [x16, #0x5b8]
    // 0xe9d1a8: StoreField: r0->field_13 = r16
    //     0xe9d1a8: stur            w16, [x0, #0x13]
    // 0xe9d1ac: r16 = <String, dynamic>
    //     0xe9d1ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe9d1b0: stp             x0, x16, [SP]
    // 0xe9d1b4: r0 = Map._fromLiteral()
    //     0xe9d1b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe9d1b8: ldur            x16, [fp, #-0x18]
    // 0xe9d1bc: stp             x16, NULL, [SP, #0x10]
    // 0xe9d1c0: r16 = "/system/config"
    //     0xe9d1c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x245c0] "/system/config"
    //     0xe9d1c4: ldr             x16, [x16, #0x5c0]
    // 0xe9d1c8: stp             x0, x16, [SP]
    // 0xe9d1cc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe9d1cc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe9d1d0: ldr             x4, [x4, #0xe8]
    // 0xe9d1d4: r0 = get()
    //     0xe9d1d4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe9d1d8: mov             x1, x0
    // 0xe9d1dc: stur            x1, [fp, #-0x10]
    // 0xe9d1e0: r0 = Await()
    //     0xe9d1e0: bl              #0xac22d8  ; AwaitStub
    // 0xe9d1e4: LoadField: r3 = r0->field_b
    //     0xe9d1e4: ldur            w3, [x0, #0xb]
    // 0xe9d1e8: DecompressPointer r3
    //     0xe9d1e8: add             x3, x3, HEAP, lsl #32
    // 0xe9d1ec: mov             x0, x3
    // 0xe9d1f0: stur            x3, [fp, #-0x10]
    // 0xe9d1f4: r2 = Null
    //     0xe9d1f4: mov             x2, NULL
    // 0xe9d1f8: r1 = Null
    //     0xe9d1f8: mov             x1, NULL
    // 0xe9d1fc: r8 = Map<String, dynamic>
    //     0xe9d1fc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe9d200: r3 = Null
    //     0xe9d200: add             x3, PP, #0x24, lsl #12  ; [pp+0x245c8] Null
    //     0xe9d204: ldr             x3, [x3, #0x5c8]
    // 0xe9d208: r0 = Map<String, dynamic>()
    //     0xe9d208: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe9d20c: ldur            x3, [fp, #-0x10]
    // 0xe9d210: r0 = LoadClassIdInstr(r3)
    //     0xe9d210: ldur            x0, [x3, #-1]
    //     0xe9d214: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d218: mov             x1, x3
    // 0xe9d21c: r2 = "terms_url"
    //     0xe9d21c: add             x2, PP, #0x24, lsl #12  ; [pp+0x245d8] "terms_url"
    //     0xe9d220: ldr             x2, [x2, #0x5d8]
    // 0xe9d224: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d224: add             lr, x0, #0x7a0
    //     0xe9d228: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d22c: blr             lr
    // 0xe9d230: mov             x3, x0
    // 0xe9d234: r2 = Null
    //     0xe9d234: mov             x2, NULL
    // 0xe9d238: r1 = Null
    //     0xe9d238: mov             x1, NULL
    // 0xe9d23c: stur            x3, [fp, #-0x18]
    // 0xe9d240: r4 = 60
    //     0xe9d240: movz            x4, #0x3c
    // 0xe9d244: branchIfSmi(r0, 0xe9d250)
    //     0xe9d244: tbz             w0, #0, #0xe9d250
    // 0xe9d248: r4 = LoadClassIdInstr(r0)
    //     0xe9d248: ldur            x4, [x0, #-1]
    //     0xe9d24c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d250: sub             x4, x4, #0x5e
    // 0xe9d254: cmp             x4, #1
    // 0xe9d258: b.ls            #0xe9d26c
    // 0xe9d25c: r8 = String?
    //     0xe9d25c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d260: r3 = Null
    //     0xe9d260: add             x3, PP, #0x24, lsl #12  ; [pp+0x245e0] Null
    //     0xe9d264: ldr             x3, [x3, #0x5e0]
    // 0xe9d268: r0 = String?()
    //     0xe9d268: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d26c: ldur            x0, [fp, #-0x18]
    // 0xe9d270: cmp             w0, NULL
    // 0xe9d274: b.ne            #0xe9d280
    // 0xe9d278: r4 = ""
    //     0xe9d278: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d27c: b               #0xe9d284
    // 0xe9d280: mov             x4, x0
    // 0xe9d284: ldur            x3, [fp, #-0x10]
    // 0xe9d288: stur            x4, [fp, #-0x18]
    // 0xe9d28c: r0 = LoadClassIdInstr(r3)
    //     0xe9d28c: ldur            x0, [x3, #-1]
    //     0xe9d290: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d294: mov             x1, x3
    // 0xe9d298: r2 = "privacy_url"
    //     0xe9d298: add             x2, PP, #0x24, lsl #12  ; [pp+0x245f0] "privacy_url"
    //     0xe9d29c: ldr             x2, [x2, #0x5f0]
    // 0xe9d2a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d2a0: add             lr, x0, #0x7a0
    //     0xe9d2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d2a8: blr             lr
    // 0xe9d2ac: mov             x3, x0
    // 0xe9d2b0: r2 = Null
    //     0xe9d2b0: mov             x2, NULL
    // 0xe9d2b4: r1 = Null
    //     0xe9d2b4: mov             x1, NULL
    // 0xe9d2b8: stur            x3, [fp, #-0x20]
    // 0xe9d2bc: r4 = 60
    //     0xe9d2bc: movz            x4, #0x3c
    // 0xe9d2c0: branchIfSmi(r0, 0xe9d2cc)
    //     0xe9d2c0: tbz             w0, #0, #0xe9d2cc
    // 0xe9d2c4: r4 = LoadClassIdInstr(r0)
    //     0xe9d2c4: ldur            x4, [x0, #-1]
    //     0xe9d2c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d2cc: sub             x4, x4, #0x5e
    // 0xe9d2d0: cmp             x4, #1
    // 0xe9d2d4: b.ls            #0xe9d2e8
    // 0xe9d2d8: r8 = String?
    //     0xe9d2d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d2dc: r3 = Null
    //     0xe9d2dc: add             x3, PP, #0x24, lsl #12  ; [pp+0x245f8] Null
    //     0xe9d2e0: ldr             x3, [x3, #0x5f8]
    // 0xe9d2e4: r0 = String?()
    //     0xe9d2e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d2e8: ldur            x0, [fp, #-0x20]
    // 0xe9d2ec: cmp             w0, NULL
    // 0xe9d2f0: b.ne            #0xe9d2fc
    // 0xe9d2f4: r4 = ""
    //     0xe9d2f4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d2f8: b               #0xe9d300
    // 0xe9d2fc: mov             x4, x0
    // 0xe9d300: ldur            x3, [fp, #-0x10]
    // 0xe9d304: stur            x4, [fp, #-0x20]
    // 0xe9d308: r0 = LoadClassIdInstr(r3)
    //     0xe9d308: ldur            x0, [x3, #-1]
    //     0xe9d30c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d310: mov             x1, x3
    // 0xe9d314: r2 = "membership_service_url"
    //     0xe9d314: add             x2, PP, #0x24, lsl #12  ; [pp+0x24608] "membership_service_url"
    //     0xe9d318: ldr             x2, [x2, #0x608]
    // 0xe9d31c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d31c: add             lr, x0, #0x7a0
    //     0xe9d320: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d324: blr             lr
    // 0xe9d328: mov             x3, x0
    // 0xe9d32c: r2 = Null
    //     0xe9d32c: mov             x2, NULL
    // 0xe9d330: r1 = Null
    //     0xe9d330: mov             x1, NULL
    // 0xe9d334: stur            x3, [fp, #-0x28]
    // 0xe9d338: r4 = 60
    //     0xe9d338: movz            x4, #0x3c
    // 0xe9d33c: branchIfSmi(r0, 0xe9d348)
    //     0xe9d33c: tbz             w0, #0, #0xe9d348
    // 0xe9d340: r4 = LoadClassIdInstr(r0)
    //     0xe9d340: ldur            x4, [x0, #-1]
    //     0xe9d344: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d348: sub             x4, x4, #0x5e
    // 0xe9d34c: cmp             x4, #1
    // 0xe9d350: b.ls            #0xe9d364
    // 0xe9d354: r8 = String?
    //     0xe9d354: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d358: r3 = Null
    //     0xe9d358: add             x3, PP, #0x24, lsl #12  ; [pp+0x24610] Null
    //     0xe9d35c: ldr             x3, [x3, #0x610]
    // 0xe9d360: r0 = String?()
    //     0xe9d360: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d364: ldur            x0, [fp, #-0x28]
    // 0xe9d368: cmp             w0, NULL
    // 0xe9d36c: b.ne            #0xe9d378
    // 0xe9d370: r4 = ""
    //     0xe9d370: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d374: b               #0xe9d37c
    // 0xe9d378: mov             x4, x0
    // 0xe9d37c: ldur            x3, [fp, #-0x10]
    // 0xe9d380: stur            x4, [fp, #-0x28]
    // 0xe9d384: r0 = LoadClassIdInstr(r3)
    //     0xe9d384: ldur            x0, [x3, #-1]
    //     0xe9d388: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d38c: mov             x1, x3
    // 0xe9d390: r2 = "shine_guide_url"
    //     0xe9d390: add             x2, PP, #0x24, lsl #12  ; [pp+0x24620] "shine_guide_url"
    //     0xe9d394: ldr             x2, [x2, #0x620]
    // 0xe9d398: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d398: add             lr, x0, #0x7a0
    //     0xe9d39c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d3a0: blr             lr
    // 0xe9d3a4: mov             x3, x0
    // 0xe9d3a8: r2 = Null
    //     0xe9d3a8: mov             x2, NULL
    // 0xe9d3ac: r1 = Null
    //     0xe9d3ac: mov             x1, NULL
    // 0xe9d3b0: stur            x3, [fp, #-0x30]
    // 0xe9d3b4: r4 = 60
    //     0xe9d3b4: movz            x4, #0x3c
    // 0xe9d3b8: branchIfSmi(r0, 0xe9d3c4)
    //     0xe9d3b8: tbz             w0, #0, #0xe9d3c4
    // 0xe9d3bc: r4 = LoadClassIdInstr(r0)
    //     0xe9d3bc: ldur            x4, [x0, #-1]
    //     0xe9d3c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d3c4: sub             x4, x4, #0x5e
    // 0xe9d3c8: cmp             x4, #1
    // 0xe9d3cc: b.ls            #0xe9d3e0
    // 0xe9d3d0: r8 = String?
    //     0xe9d3d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d3d4: r3 = Null
    //     0xe9d3d4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24628] Null
    //     0xe9d3d8: ldr             x3, [x3, #0x628]
    // 0xe9d3dc: r0 = String?()
    //     0xe9d3dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d3e0: ldur            x0, [fp, #-0x30]
    // 0xe9d3e4: cmp             w0, NULL
    // 0xe9d3e8: b.ne            #0xe9d3f4
    // 0xe9d3ec: r4 = ""
    //     0xe9d3ec: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d3f0: b               #0xe9d3f8
    // 0xe9d3f4: mov             x4, x0
    // 0xe9d3f8: ldur            x3, [fp, #-0x10]
    // 0xe9d3fc: stur            x4, [fp, #-0x30]
    // 0xe9d400: r0 = LoadClassIdInstr(r3)
    //     0xe9d400: ldur            x0, [x3, #-1]
    //     0xe9d404: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d408: mov             x1, x3
    // 0xe9d40c: r2 = "creator_desktop_url"
    //     0xe9d40c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24638] "creator_desktop_url"
    //     0xe9d410: ldr             x2, [x2, #0x638]
    // 0xe9d414: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d414: add             lr, x0, #0x7a0
    //     0xe9d418: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d41c: blr             lr
    // 0xe9d420: mov             x3, x0
    // 0xe9d424: r2 = Null
    //     0xe9d424: mov             x2, NULL
    // 0xe9d428: r1 = Null
    //     0xe9d428: mov             x1, NULL
    // 0xe9d42c: stur            x3, [fp, #-0x38]
    // 0xe9d430: r4 = 60
    //     0xe9d430: movz            x4, #0x3c
    // 0xe9d434: branchIfSmi(r0, 0xe9d440)
    //     0xe9d434: tbz             w0, #0, #0xe9d440
    // 0xe9d438: r4 = LoadClassIdInstr(r0)
    //     0xe9d438: ldur            x4, [x0, #-1]
    //     0xe9d43c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d440: sub             x4, x4, #0x5e
    // 0xe9d444: cmp             x4, #1
    // 0xe9d448: b.ls            #0xe9d45c
    // 0xe9d44c: r8 = String?
    //     0xe9d44c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d450: r3 = Null
    //     0xe9d450: add             x3, PP, #0x24, lsl #12  ; [pp+0x24640] Null
    //     0xe9d454: ldr             x3, [x3, #0x640]
    // 0xe9d458: r0 = String?()
    //     0xe9d458: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d45c: ldur            x0, [fp, #-0x38]
    // 0xe9d460: cmp             w0, NULL
    // 0xe9d464: b.ne            #0xe9d470
    // 0xe9d468: r4 = ""
    //     0xe9d468: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d46c: b               #0xe9d474
    // 0xe9d470: mov             x4, x0
    // 0xe9d474: ldur            x3, [fp, #-0x10]
    // 0xe9d478: stur            x4, [fp, #-0x38]
    // 0xe9d47c: r0 = LoadClassIdInstr(r3)
    //     0xe9d47c: ldur            x0, [x3, #-1]
    //     0xe9d480: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d484: mov             x1, x3
    // 0xe9d488: r2 = "creator_incentive_agreement_url"
    //     0xe9d488: add             x2, PP, #0x24, lsl #12  ; [pp+0x24650] "creator_incentive_agreement_url"
    //     0xe9d48c: ldr             x2, [x2, #0x650]
    // 0xe9d490: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d490: add             lr, x0, #0x7a0
    //     0xe9d494: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d498: blr             lr
    // 0xe9d49c: mov             x3, x0
    // 0xe9d4a0: r2 = Null
    //     0xe9d4a0: mov             x2, NULL
    // 0xe9d4a4: r1 = Null
    //     0xe9d4a4: mov             x1, NULL
    // 0xe9d4a8: stur            x3, [fp, #-0x40]
    // 0xe9d4ac: r4 = 60
    //     0xe9d4ac: movz            x4, #0x3c
    // 0xe9d4b0: branchIfSmi(r0, 0xe9d4bc)
    //     0xe9d4b0: tbz             w0, #0, #0xe9d4bc
    // 0xe9d4b4: r4 = LoadClassIdInstr(r0)
    //     0xe9d4b4: ldur            x4, [x0, #-1]
    //     0xe9d4b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d4bc: sub             x4, x4, #0x5e
    // 0xe9d4c0: cmp             x4, #1
    // 0xe9d4c4: b.ls            #0xe9d4d8
    // 0xe9d4c8: r8 = String?
    //     0xe9d4c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d4cc: r3 = Null
    //     0xe9d4cc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24658] Null
    //     0xe9d4d0: ldr             x3, [x3, #0x658]
    // 0xe9d4d4: r0 = String?()
    //     0xe9d4d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d4d8: ldur            x0, [fp, #-0x40]
    // 0xe9d4dc: cmp             w0, NULL
    // 0xe9d4e0: b.ne            #0xe9d4ec
    // 0xe9d4e4: r4 = ""
    //     0xe9d4e4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d4e8: b               #0xe9d4f0
    // 0xe9d4ec: mov             x4, x0
    // 0xe9d4f0: ldur            x3, [fp, #-0x10]
    // 0xe9d4f4: stur            x4, [fp, #-0x40]
    // 0xe9d4f8: r0 = LoadClassIdInstr(r3)
    //     0xe9d4f8: ldur            x0, [x3, #-1]
    //     0xe9d4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d500: mov             x1, x3
    // 0xe9d504: r2 = "creator_incentive_plan_url"
    //     0xe9d504: add             x2, PP, #0x24, lsl #12  ; [pp+0x24668] "creator_incentive_plan_url"
    //     0xe9d508: ldr             x2, [x2, #0x668]
    // 0xe9d50c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d50c: add             lr, x0, #0x7a0
    //     0xe9d510: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d514: blr             lr
    // 0xe9d518: mov             x3, x0
    // 0xe9d51c: r2 = Null
    //     0xe9d51c: mov             x2, NULL
    // 0xe9d520: r1 = Null
    //     0xe9d520: mov             x1, NULL
    // 0xe9d524: stur            x3, [fp, #-0x48]
    // 0xe9d528: r4 = 60
    //     0xe9d528: movz            x4, #0x3c
    // 0xe9d52c: branchIfSmi(r0, 0xe9d538)
    //     0xe9d52c: tbz             w0, #0, #0xe9d538
    // 0xe9d530: r4 = LoadClassIdInstr(r0)
    //     0xe9d530: ldur            x4, [x0, #-1]
    //     0xe9d534: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d538: sub             x4, x4, #0x5e
    // 0xe9d53c: cmp             x4, #1
    // 0xe9d540: b.ls            #0xe9d554
    // 0xe9d544: r8 = String?
    //     0xe9d544: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d548: r3 = Null
    //     0xe9d548: add             x3, PP, #0x24, lsl #12  ; [pp+0x24670] Null
    //     0xe9d54c: ldr             x3, [x3, #0x670]
    // 0xe9d550: r0 = String?()
    //     0xe9d550: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d554: ldur            x0, [fp, #-0x48]
    // 0xe9d558: cmp             w0, NULL
    // 0xe9d55c: b.ne            #0xe9d568
    // 0xe9d560: r4 = ""
    //     0xe9d560: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d564: b               #0xe9d56c
    // 0xe9d568: mov             x4, x0
    // 0xe9d56c: ldur            x3, [fp, #-0x10]
    // 0xe9d570: stur            x4, [fp, #-0x48]
    // 0xe9d574: r0 = LoadClassIdInstr(r3)
    //     0xe9d574: ldur            x0, [x3, #-1]
    //     0xe9d578: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d57c: mov             x1, x3
    // 0xe9d580: r2 = "creator_original_protection_url"
    //     0xe9d580: add             x2, PP, #0x24, lsl #12  ; [pp+0x24680] "creator_original_protection_url"
    //     0xe9d584: ldr             x2, [x2, #0x680]
    // 0xe9d588: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d588: add             lr, x0, #0x7a0
    //     0xe9d58c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d590: blr             lr
    // 0xe9d594: mov             x3, x0
    // 0xe9d598: r2 = Null
    //     0xe9d598: mov             x2, NULL
    // 0xe9d59c: r1 = Null
    //     0xe9d59c: mov             x1, NULL
    // 0xe9d5a0: stur            x3, [fp, #-0x50]
    // 0xe9d5a4: r4 = 60
    //     0xe9d5a4: movz            x4, #0x3c
    // 0xe9d5a8: branchIfSmi(r0, 0xe9d5b4)
    //     0xe9d5a8: tbz             w0, #0, #0xe9d5b4
    // 0xe9d5ac: r4 = LoadClassIdInstr(r0)
    //     0xe9d5ac: ldur            x4, [x0, #-1]
    //     0xe9d5b0: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d5b4: sub             x4, x4, #0x5e
    // 0xe9d5b8: cmp             x4, #1
    // 0xe9d5bc: b.ls            #0xe9d5d0
    // 0xe9d5c0: r8 = String?
    //     0xe9d5c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d5c4: r3 = Null
    //     0xe9d5c4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24688] Null
    //     0xe9d5c8: ldr             x3, [x3, #0x688]
    // 0xe9d5cc: r0 = String?()
    //     0xe9d5cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d5d0: ldur            x0, [fp, #-0x50]
    // 0xe9d5d4: cmp             w0, NULL
    // 0xe9d5d8: b.ne            #0xe9d5e4
    // 0xe9d5dc: r4 = ""
    //     0xe9d5dc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d5e0: b               #0xe9d5e8
    // 0xe9d5e4: mov             x4, x0
    // 0xe9d5e8: ldur            x3, [fp, #-0x10]
    // 0xe9d5ec: stur            x4, [fp, #-0x50]
    // 0xe9d5f0: r0 = LoadClassIdInstr(r3)
    //     0xe9d5f0: ldur            x0, [x3, #-1]
    //     0xe9d5f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d5f8: mov             x1, x3
    // 0xe9d5fc: r2 = "creator_star_stone_guide_url"
    //     0xe9d5fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24698] "creator_star_stone_guide_url"
    //     0xe9d600: ldr             x2, [x2, #0x698]
    // 0xe9d604: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d604: add             lr, x0, #0x7a0
    //     0xe9d608: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d60c: blr             lr
    // 0xe9d610: mov             x3, x0
    // 0xe9d614: r2 = Null
    //     0xe9d614: mov             x2, NULL
    // 0xe9d618: r1 = Null
    //     0xe9d618: mov             x1, NULL
    // 0xe9d61c: stur            x3, [fp, #-0x58]
    // 0xe9d620: r4 = 60
    //     0xe9d620: movz            x4, #0x3c
    // 0xe9d624: branchIfSmi(r0, 0xe9d630)
    //     0xe9d624: tbz             w0, #0, #0xe9d630
    // 0xe9d628: r4 = LoadClassIdInstr(r0)
    //     0xe9d628: ldur            x4, [x0, #-1]
    //     0xe9d62c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d630: sub             x4, x4, #0x5e
    // 0xe9d634: cmp             x4, #1
    // 0xe9d638: b.ls            #0xe9d64c
    // 0xe9d63c: r8 = String?
    //     0xe9d63c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d640: r3 = Null
    //     0xe9d640: add             x3, PP, #0x24, lsl #12  ; [pp+0x246a0] Null
    //     0xe9d644: ldr             x3, [x3, #0x6a0]
    // 0xe9d648: r0 = String?()
    //     0xe9d648: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d64c: ldur            x0, [fp, #-0x58]
    // 0xe9d650: cmp             w0, NULL
    // 0xe9d654: b.ne            #0xe9d660
    // 0xe9d658: r4 = ""
    //     0xe9d658: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d65c: b               #0xe9d664
    // 0xe9d660: mov             x4, x0
    // 0xe9d664: ldur            x3, [fp, #-0x10]
    // 0xe9d668: stur            x4, [fp, #-0x58]
    // 0xe9d66c: r0 = LoadClassIdInstr(r3)
    //     0xe9d66c: ldur            x0, [x3, #-1]
    //     0xe9d670: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d674: mov             x1, x3
    // 0xe9d678: r2 = "feedback_contact"
    //     0xe9d678: add             x2, PP, #0x24, lsl #12  ; [pp+0x246b0] "feedback_contact"
    //     0xe9d67c: ldr             x2, [x2, #0x6b0]
    // 0xe9d680: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d680: add             lr, x0, #0x7a0
    //     0xe9d684: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d688: blr             lr
    // 0xe9d68c: mov             x3, x0
    // 0xe9d690: r2 = Null
    //     0xe9d690: mov             x2, NULL
    // 0xe9d694: r1 = Null
    //     0xe9d694: mov             x1, NULL
    // 0xe9d698: stur            x3, [fp, #-0x60]
    // 0xe9d69c: r4 = 60
    //     0xe9d69c: movz            x4, #0x3c
    // 0xe9d6a0: branchIfSmi(r0, 0xe9d6ac)
    //     0xe9d6a0: tbz             w0, #0, #0xe9d6ac
    // 0xe9d6a4: r4 = LoadClassIdInstr(r0)
    //     0xe9d6a4: ldur            x4, [x0, #-1]
    //     0xe9d6a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d6ac: sub             x4, x4, #0x5e
    // 0xe9d6b0: cmp             x4, #1
    // 0xe9d6b4: b.ls            #0xe9d6c8
    // 0xe9d6b8: r8 = String?
    //     0xe9d6b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d6bc: r3 = Null
    //     0xe9d6bc: add             x3, PP, #0x24, lsl #12  ; [pp+0x246b8] Null
    //     0xe9d6c0: ldr             x3, [x3, #0x6b8]
    // 0xe9d6c4: r0 = String?()
    //     0xe9d6c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d6c8: ldur            x0, [fp, #-0x60]
    // 0xe9d6cc: cmp             w0, NULL
    // 0xe9d6d0: b.ne            #0xe9d6dc
    // 0xe9d6d4: r4 = ""
    //     0xe9d6d4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d6d8: b               #0xe9d6e0
    // 0xe9d6dc: mov             x4, x0
    // 0xe9d6e0: ldur            x3, [fp, #-0x10]
    // 0xe9d6e4: stur            x4, [fp, #-0x60]
    // 0xe9d6e8: r0 = LoadClassIdInstr(r3)
    //     0xe9d6e8: ldur            x0, [x3, #-1]
    //     0xe9d6ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d6f0: mov             x1, x3
    // 0xe9d6f4: r2 = "official_qq_group"
    //     0xe9d6f4: add             x2, PP, #0x24, lsl #12  ; [pp+0x246c8] "official_qq_group"
    //     0xe9d6f8: ldr             x2, [x2, #0x6c8]
    // 0xe9d6fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d6fc: add             lr, x0, #0x7a0
    //     0xe9d700: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d704: blr             lr
    // 0xe9d708: mov             x3, x0
    // 0xe9d70c: r2 = Null
    //     0xe9d70c: mov             x2, NULL
    // 0xe9d710: r1 = Null
    //     0xe9d710: mov             x1, NULL
    // 0xe9d714: stur            x3, [fp, #-0x68]
    // 0xe9d718: r4 = 60
    //     0xe9d718: movz            x4, #0x3c
    // 0xe9d71c: branchIfSmi(r0, 0xe9d728)
    //     0xe9d71c: tbz             w0, #0, #0xe9d728
    // 0xe9d720: r4 = LoadClassIdInstr(r0)
    //     0xe9d720: ldur            x4, [x0, #-1]
    //     0xe9d724: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d728: sub             x4, x4, #0x5e
    // 0xe9d72c: cmp             x4, #1
    // 0xe9d730: b.ls            #0xe9d744
    // 0xe9d734: r8 = String?
    //     0xe9d734: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d738: r3 = Null
    //     0xe9d738: add             x3, PP, #0x24, lsl #12  ; [pp+0x246d0] Null
    //     0xe9d73c: ldr             x3, [x3, #0x6d0]
    // 0xe9d740: r0 = String?()
    //     0xe9d740: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d744: ldur            x0, [fp, #-0x68]
    // 0xe9d748: cmp             w0, NULL
    // 0xe9d74c: b.ne            #0xe9d758
    // 0xe9d750: r4 = ""
    //     0xe9d750: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d754: b               #0xe9d75c
    // 0xe9d758: mov             x4, x0
    // 0xe9d75c: ldur            x3, [fp, #-0x10]
    // 0xe9d760: stur            x4, [fp, #-0x68]
    // 0xe9d764: r0 = LoadClassIdInstr(r3)
    //     0xe9d764: ldur            x0, [x3, #-1]
    //     0xe9d768: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d76c: mov             x1, x3
    // 0xe9d770: r2 = "app_web_url"
    //     0xe9d770: add             x2, PP, #0x24, lsl #12  ; [pp+0x246e0] "app_web_url"
    //     0xe9d774: ldr             x2, [x2, #0x6e0]
    // 0xe9d778: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d778: add             lr, x0, #0x7a0
    //     0xe9d77c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d780: blr             lr
    // 0xe9d784: mov             x3, x0
    // 0xe9d788: r2 = Null
    //     0xe9d788: mov             x2, NULL
    // 0xe9d78c: r1 = Null
    //     0xe9d78c: mov             x1, NULL
    // 0xe9d790: stur            x3, [fp, #-0x70]
    // 0xe9d794: r4 = 60
    //     0xe9d794: movz            x4, #0x3c
    // 0xe9d798: branchIfSmi(r0, 0xe9d7a4)
    //     0xe9d798: tbz             w0, #0, #0xe9d7a4
    // 0xe9d79c: r4 = LoadClassIdInstr(r0)
    //     0xe9d79c: ldur            x4, [x0, #-1]
    //     0xe9d7a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d7a4: sub             x4, x4, #0x5e
    // 0xe9d7a8: cmp             x4, #1
    // 0xe9d7ac: b.ls            #0xe9d7c0
    // 0xe9d7b0: r8 = String?
    //     0xe9d7b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d7b4: r3 = Null
    //     0xe9d7b4: add             x3, PP, #0x24, lsl #12  ; [pp+0x246e8] Null
    //     0xe9d7b8: ldr             x3, [x3, #0x6e8]
    // 0xe9d7bc: r0 = String?()
    //     0xe9d7bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d7c0: ldur            x0, [fp, #-0x70]
    // 0xe9d7c4: cmp             w0, NULL
    // 0xe9d7c8: b.ne            #0xe9d7d4
    // 0xe9d7cc: r4 = ""
    //     0xe9d7cc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d7d0: b               #0xe9d7d8
    // 0xe9d7d4: mov             x4, x0
    // 0xe9d7d8: ldur            x3, [fp, #-0x10]
    // 0xe9d7dc: stur            x4, [fp, #-0x70]
    // 0xe9d7e0: r0 = LoadClassIdInstr(r3)
    //     0xe9d7e0: ldur            x0, [x3, #-1]
    //     0xe9d7e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d7e8: mov             x1, x3
    // 0xe9d7ec: r2 = "enable_album_upload"
    //     0xe9d7ec: add             x2, PP, #0x24, lsl #12  ; [pp+0x246f8] "enable_album_upload"
    //     0xe9d7f0: ldr             x2, [x2, #0x6f8]
    // 0xe9d7f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d7f4: add             lr, x0, #0x7a0
    //     0xe9d7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d7fc: blr             lr
    // 0xe9d800: mov             x3, x0
    // 0xe9d804: r2 = Null
    //     0xe9d804: mov             x2, NULL
    // 0xe9d808: r1 = Null
    //     0xe9d808: mov             x1, NULL
    // 0xe9d80c: stur            x3, [fp, #-0x78]
    // 0xe9d810: r4 = 60
    //     0xe9d810: movz            x4, #0x3c
    // 0xe9d814: branchIfSmi(r0, 0xe9d820)
    //     0xe9d814: tbz             w0, #0, #0xe9d820
    // 0xe9d818: r4 = LoadClassIdInstr(r0)
    //     0xe9d818: ldur            x4, [x0, #-1]
    //     0xe9d81c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d820: sub             x4, x4, #0x5e
    // 0xe9d824: cmp             x4, #1
    // 0xe9d828: b.ls            #0xe9d83c
    // 0xe9d82c: r8 = String?
    //     0xe9d82c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d830: r3 = Null
    //     0xe9d830: add             x3, PP, #0x24, lsl #12  ; [pp+0x24700] Null
    //     0xe9d834: ldr             x3, [x3, #0x700]
    // 0xe9d838: r0 = String?()
    //     0xe9d838: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d83c: ldur            x1, [fp, #-0x78]
    // 0xe9d840: r0 = _parsePublicBoolOption()
    //     0xe9d840: bl              #0xe9dcf0  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_parsePublicBoolOption
    // 0xe9d844: mov             x4, x0
    // 0xe9d848: ldur            x3, [fp, #-0x10]
    // 0xe9d84c: stur            x4, [fp, #-0x78]
    // 0xe9d850: r0 = LoadClassIdInstr(r3)
    //     0xe9d850: ldur            x0, [x3, #-1]
    //     0xe9d854: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d858: mov             x1, x3
    // 0xe9d85c: r2 = "icp_filing_number"
    //     0xe9d85c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24710] "icp_filing_number"
    //     0xe9d860: ldr             x2, [x2, #0x710]
    // 0xe9d864: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d864: add             lr, x0, #0x7a0
    //     0xe9d868: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d86c: blr             lr
    // 0xe9d870: mov             x3, x0
    // 0xe9d874: r2 = Null
    //     0xe9d874: mov             x2, NULL
    // 0xe9d878: r1 = Null
    //     0xe9d878: mov             x1, NULL
    // 0xe9d87c: stur            x3, [fp, #-0x80]
    // 0xe9d880: r4 = 60
    //     0xe9d880: movz            x4, #0x3c
    // 0xe9d884: branchIfSmi(r0, 0xe9d890)
    //     0xe9d884: tbz             w0, #0, #0xe9d890
    // 0xe9d888: r4 = LoadClassIdInstr(r0)
    //     0xe9d888: ldur            x4, [x0, #-1]
    //     0xe9d88c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d890: sub             x4, x4, #0x5e
    // 0xe9d894: cmp             x4, #1
    // 0xe9d898: b.ls            #0xe9d8ac
    // 0xe9d89c: r8 = String?
    //     0xe9d89c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d8a0: r3 = Null
    //     0xe9d8a0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24718] Null
    //     0xe9d8a4: ldr             x3, [x3, #0x718]
    // 0xe9d8a8: r0 = String?()
    //     0xe9d8a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d8ac: ldur            x0, [fp, #-0x80]
    // 0xe9d8b0: cmp             w0, NULL
    // 0xe9d8b4: b.ne            #0xe9d8c0
    // 0xe9d8b8: r1 = ""
    //     0xe9d8b8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d8bc: b               #0xe9d8c4
    // 0xe9d8c0: mov             x1, x0
    // 0xe9d8c4: r0 = trim()
    //     0xe9d8c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9d8c8: LoadField: r1 = r0->field_7
    //     0xe9d8c8: ldur            w1, [x0, #7]
    // 0xe9d8cc: cbnz            w1, #0xe9d8dc
    // 0xe9d8d0: r4 = "皖ICP备2026014397号-2A"
    //     0xe9d8d0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24728] "皖ICP备2026014397号-2A"
    //     0xe9d8d4: ldr             x4, [x4, #0x728]
    // 0xe9d8d8: b               #0xe9d948
    // 0xe9d8dc: ldur            x3, [fp, #-0x10]
    // 0xe9d8e0: r0 = LoadClassIdInstr(r3)
    //     0xe9d8e0: ldur            x0, [x3, #-1]
    //     0xe9d8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d8e8: mov             x1, x3
    // 0xe9d8ec: r2 = "icp_filing_number"
    //     0xe9d8ec: add             x2, PP, #0x24, lsl #12  ; [pp+0x24710] "icp_filing_number"
    //     0xe9d8f0: ldr             x2, [x2, #0x710]
    // 0xe9d8f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d8f4: add             lr, x0, #0x7a0
    //     0xe9d8f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d8fc: blr             lr
    // 0xe9d900: mov             x3, x0
    // 0xe9d904: r2 = Null
    //     0xe9d904: mov             x2, NULL
    // 0xe9d908: r1 = Null
    //     0xe9d908: mov             x1, NULL
    // 0xe9d90c: stur            x3, [fp, #-0x80]
    // 0xe9d910: r4 = 60
    //     0xe9d910: movz            x4, #0x3c
    // 0xe9d914: branchIfSmi(r0, 0xe9d920)
    //     0xe9d914: tbz             w0, #0, #0xe9d920
    // 0xe9d918: r4 = LoadClassIdInstr(r0)
    //     0xe9d918: ldur            x4, [x0, #-1]
    //     0xe9d91c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d920: sub             x4, x4, #0x5e
    // 0xe9d924: cmp             x4, #1
    // 0xe9d928: b.ls            #0xe9d93c
    // 0xe9d92c: r8 = String
    //     0xe9d92c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe9d930: r3 = Null
    //     0xe9d930: add             x3, PP, #0x24, lsl #12  ; [pp+0x24730] Null
    //     0xe9d934: ldr             x3, [x3, #0x730]
    // 0xe9d938: r0 = String()
    //     0xe9d938: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe9d93c: ldur            x1, [fp, #-0x80]
    // 0xe9d940: r0 = trim()
    //     0xe9d940: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9d944: mov             x4, x0
    // 0xe9d948: ldur            x3, [fp, #-0x10]
    // 0xe9d94c: stur            x4, [fp, #-0x80]
    // 0xe9d950: r0 = LoadClassIdInstr(r3)
    //     0xe9d950: ldur            x0, [x3, #-1]
    //     0xe9d954: ubfx            x0, x0, #0xc, #0x14
    // 0xe9d958: mov             x1, x3
    // 0xe9d95c: r2 = "phone_ai_refresh_cooldown_seconds"
    //     0xe9d95c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24740] "phone_ai_refresh_cooldown_seconds"
    //     0xe9d960: ldr             x2, [x2, #0x740]
    // 0xe9d964: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9d964: add             lr, x0, #0x7a0
    //     0xe9d968: ldr             lr, [x21, lr, lsl #3]
    //     0xe9d96c: blr             lr
    // 0xe9d970: mov             x3, x0
    // 0xe9d974: r2 = Null
    //     0xe9d974: mov             x2, NULL
    // 0xe9d978: r1 = Null
    //     0xe9d978: mov             x1, NULL
    // 0xe9d97c: stur            x3, [fp, #-0x88]
    // 0xe9d980: r4 = 60
    //     0xe9d980: movz            x4, #0x3c
    // 0xe9d984: branchIfSmi(r0, 0xe9d990)
    //     0xe9d984: tbz             w0, #0, #0xe9d990
    // 0xe9d988: r4 = LoadClassIdInstr(r0)
    //     0xe9d988: ldur            x4, [x0, #-1]
    //     0xe9d98c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9d990: sub             x4, x4, #0x5e
    // 0xe9d994: cmp             x4, #1
    // 0xe9d998: b.ls            #0xe9d9ac
    // 0xe9d99c: r8 = String?
    //     0xe9d99c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9d9a0: r3 = Null
    //     0xe9d9a0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24748] Null
    //     0xe9d9a4: ldr             x3, [x3, #0x748]
    // 0xe9d9a8: r0 = String?()
    //     0xe9d9a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9d9ac: ldur            x0, [fp, #-0x88]
    // 0xe9d9b0: cmp             w0, NULL
    // 0xe9d9b4: b.ne            #0xe9d9c0
    // 0xe9d9b8: r1 = ""
    //     0xe9d9b8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9d9bc: b               #0xe9d9c4
    // 0xe9d9c0: mov             x1, x0
    // 0xe9d9c4: ldur            x0, [fp, #-0x10]
    // 0xe9d9c8: r0 = trim()
    //     0xe9d9c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9d9cc: mov             x1, x0
    // 0xe9d9d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe9d9d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe9d9d4: r0 = tryParse()
    //     0xe9d9d4: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xe9d9d8: r1 = <String>
    //     0xe9d9d8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe9d9dc: stur            x0, [fp, #-0x88]
    // 0xe9d9e0: r0 = _Set()
    //     0xe9d9e0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe9d9e4: mov             x3, x0
    // 0xe9d9e8: r0 = _Uint32List
    //     0xe9d9e8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe9d9ec: stur            x3, [fp, #-0x90]
    // 0xe9d9f0: StoreField: r3->field_1b = r0
    //     0xe9d9f0: stur            w0, [x3, #0x1b]
    // 0xe9d9f4: StoreField: r3->field_b = rZR
    //     0xe9d9f4: stur            wzr, [x3, #0xb]
    // 0xe9d9f8: r0 = const []
    //     0xe9d9f8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe9d9fc: StoreField: r3->field_f = r0
    //     0xe9d9fc: stur            w0, [x3, #0xf]
    // 0xe9da00: StoreField: r3->field_13 = rZR
    //     0xe9da00: stur            wzr, [x3, #0x13]
    // 0xe9da04: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe9da04: stur            wzr, [x3, #0x17]
    // 0xe9da08: ldur            x1, [fp, #-0x10]
    // 0xe9da0c: r0 = LoadClassIdInstr(r1)
    //     0xe9da0c: ldur            x0, [x1, #-1]
    //     0xe9da10: ubfx            x0, x0, #0xc, #0x14
    // 0xe9da14: r2 = "phone_shell_disabled_apps"
    //     0xe9da14: add             x2, PP, #0x24, lsl #12  ; [pp+0x24758] "phone_shell_disabled_apps"
    //     0xe9da18: ldr             x2, [x2, #0x758]
    // 0xe9da1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9da1c: add             lr, x0, #0x7a0
    //     0xe9da20: ldr             lr, [x21, lr, lsl #3]
    //     0xe9da24: blr             lr
    // 0xe9da28: mov             x3, x0
    // 0xe9da2c: r2 = Null
    //     0xe9da2c: mov             x2, NULL
    // 0xe9da30: r1 = Null
    //     0xe9da30: mov             x1, NULL
    // 0xe9da34: stur            x3, [fp, #-0x10]
    // 0xe9da38: r4 = 60
    //     0xe9da38: movz            x4, #0x3c
    // 0xe9da3c: branchIfSmi(r0, 0xe9da48)
    //     0xe9da3c: tbz             w0, #0, #0xe9da48
    // 0xe9da40: r4 = LoadClassIdInstr(r0)
    //     0xe9da40: ldur            x4, [x0, #-1]
    //     0xe9da44: ubfx            x4, x4, #0xc, #0x14
    // 0xe9da48: sub             x4, x4, #0x5e
    // 0xe9da4c: cmp             x4, #1
    // 0xe9da50: b.ls            #0xe9da64
    // 0xe9da54: r8 = String?
    //     0xe9da54: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9da58: r3 = Null
    //     0xe9da58: add             x3, PP, #0x24, lsl #12  ; [pp+0x24760] Null
    //     0xe9da5c: ldr             x3, [x3, #0x760]
    // 0xe9da60: r0 = String?()
    //     0xe9da60: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9da64: ldur            x0, [fp, #-0x10]
    // 0xe9da68: cmp             w0, NULL
    // 0xe9da6c: b.ne            #0xe9da78
    // 0xe9da70: r1 = ""
    //     0xe9da70: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9da74: b               #0xe9da7c
    // 0xe9da78: mov             x1, x0
    // 0xe9da7c: r0 = LoadClassIdInstr(r1)
    //     0xe9da7c: ldur            x0, [x1, #-1]
    //     0xe9da80: ubfx            x0, x0, #0xc, #0x14
    // 0xe9da84: r2 = ","
    //     0xe9da84: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xe9da88: ldr             x2, [x2, #0x940]
    // 0xe9da8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe9da8c: sub             lr, x0, #0xffa
    //     0xe9da90: ldr             lr, [x21, lr, lsl #3]
    //     0xe9da94: blr             lr
    // 0xe9da98: stur            x0, [fp, #-0xb0]
    // 0xe9da9c: LoadField: r1 = r0->field_b
    //     0xe9da9c: ldur            w1, [x0, #0xb]
    // 0xe9daa0: r2 = LoadInt32Instr(r1)
    //     0xe9daa0: sbfx            x2, x1, #1, #0x1f
    // 0xe9daa4: stur            x2, [fp, #-0xa8]
    // 0xe9daa8: r1 = 0
    //     0xe9daa8: movz            x1, #0
    // 0xe9daac: CheckStackOverflow
    //     0xe9daac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dab0: cmp             SP, x16
    //     0xe9dab4: b.ls            #0xe9dcdc
    // 0xe9dab8: LoadField: r3 = r0->field_b
    //     0xe9dab8: ldur            w3, [x0, #0xb]
    // 0xe9dabc: r4 = LoadInt32Instr(r3)
    //     0xe9dabc: sbfx            x4, x3, #1, #0x1f
    // 0xe9dac0: cmp             x2, x4
    // 0xe9dac4: b.ne            #0xe9dcb8
    // 0xe9dac8: cmp             x1, x4
    // 0xe9dacc: b.ge            #0xe9dbe8
    // 0xe9dad0: LoadField: r3 = r0->field_f
    //     0xe9dad0: ldur            w3, [x0, #0xf]
    // 0xe9dad4: DecompressPointer r3
    //     0xe9dad4: add             x3, x3, HEAP, lsl #32
    // 0xe9dad8: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xe9dad8: add             x16, x3, x1, lsl #2
    //     0xe9dadc: ldur            w4, [x16, #0xf]
    // 0xe9dae0: DecompressPointer r4
    //     0xe9dae0: add             x4, x4, HEAP, lsl #32
    // 0xe9dae4: stur            x4, [fp, #-0xa0]
    // 0xe9dae8: add             x3, x1, #1
    // 0xe9daec: stur            x3, [fp, #-0x98]
    // 0xe9daf0: LoadField: r5 = r4->field_7
    //     0xe9daf0: ldur            w5, [x4, #7]
    // 0xe9daf4: mov             x1, x4
    // 0xe9daf8: stur            x5, [fp, #-0x10]
    // 0xe9dafc: r0 = _firstNonWhitespace()
    //     0xe9dafc: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe9db00: mov             x2, x0
    // 0xe9db04: ldur            x0, [fp, #-0x10]
    // 0xe9db08: stur            x2, [fp, #-0xc0]
    // 0xe9db0c: r3 = LoadInt32Instr(r0)
    //     0xe9db0c: sbfx            x3, x0, #1, #0x1f
    // 0xe9db10: stur            x3, [fp, #-0xb8]
    // 0xe9db14: cmp             x3, x2
    // 0xe9db18: b.ne            #0xe9db24
    // 0xe9db1c: r0 = ""
    //     0xe9db1c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9db20: b               #0xe9db58
    // 0xe9db24: ldur            x1, [fp, #-0xa0]
    // 0xe9db28: r0 = _lastNonWhitespace()
    //     0xe9db28: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe9db2c: add             x3, x0, #1
    // 0xe9db30: ldur            x2, [fp, #-0xc0]
    // 0xe9db34: cbnz            x2, #0xe9db4c
    // 0xe9db38: ldur            x0, [fp, #-0xb8]
    // 0xe9db3c: cmp             x3, x0
    // 0xe9db40: b.ne            #0xe9db50
    // 0xe9db44: ldur            x0, [fp, #-0xa0]
    // 0xe9db48: b               #0xe9db58
    // 0xe9db4c: ldur            x0, [fp, #-0xb8]
    // 0xe9db50: ldur            x1, [fp, #-0xa0]
    // 0xe9db54: r0 = _substringUnchecked()
    //     0xe9db54: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe9db58: LoadField: r1 = r0->field_7
    //     0xe9db58: ldur            w1, [x0, #7]
    // 0xe9db5c: cbz             w1, #0xe9dbd8
    // 0xe9db60: ldur            x0, [fp, #-0xb8]
    // 0xe9db64: ldur            x1, [fp, #-0xa0]
    // 0xe9db68: r0 = _firstNonWhitespace()
    //     0xe9db68: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe9db6c: mov             x2, x0
    // 0xe9db70: ldur            x0, [fp, #-0xb8]
    // 0xe9db74: stur            x2, [fp, #-0xc0]
    // 0xe9db78: cmp             x0, x2
    // 0xe9db7c: b.ne            #0xe9db88
    // 0xe9db80: r0 = ""
    //     0xe9db80: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9db84: b               #0xe9dbb8
    // 0xe9db88: ldur            x1, [fp, #-0xa0]
    // 0xe9db8c: r0 = _lastNonWhitespace()
    //     0xe9db8c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe9db90: add             x3, x0, #1
    // 0xe9db94: ldur            x2, [fp, #-0xc0]
    // 0xe9db98: cbnz            x2, #0xe9dbb0
    // 0xe9db9c: ldur            x0, [fp, #-0xb8]
    // 0xe9dba0: cmp             x3, x0
    // 0xe9dba4: b.ne            #0xe9dbb0
    // 0xe9dba8: ldur            x0, [fp, #-0xa0]
    // 0xe9dbac: b               #0xe9dbb8
    // 0xe9dbb0: ldur            x1, [fp, #-0xa0]
    // 0xe9dbb4: r0 = _substringUnchecked()
    //     0xe9dbb4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe9dbb8: ldur            x1, [fp, #-0x90]
    // 0xe9dbbc: mov             x2, x0
    // 0xe9dbc0: stur            x0, [fp, #-0x10]
    // 0xe9dbc4: r0 = _hashCode()
    //     0xe9dbc4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe9dbc8: ldur            x1, [fp, #-0x90]
    // 0xe9dbcc: ldur            x2, [fp, #-0x10]
    // 0xe9dbd0: mov             x3, x0
    // 0xe9dbd4: r0 = _add()
    //     0xe9dbd4: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe9dbd8: ldur            x1, [fp, #-0x98]
    // 0xe9dbdc: ldur            x0, [fp, #-0xb0]
    // 0xe9dbe0: ldur            x2, [fp, #-0xa8]
    // 0xe9dbe4: b               #0xe9daac
    // 0xe9dbe8: ldur            x19, [fp, #-0x18]
    // 0xe9dbec: ldur            x14, [fp, #-0x20]
    // 0xe9dbf0: ldur            x13, [fp, #-0x28]
    // 0xe9dbf4: ldur            x12, [fp, #-0x30]
    // 0xe9dbf8: ldur            x11, [fp, #-0x38]
    // 0xe9dbfc: ldur            x10, [fp, #-0x40]
    // 0xe9dc00: ldur            x9, [fp, #-0x48]
    // 0xe9dc04: ldur            x8, [fp, #-0x50]
    // 0xe9dc08: ldur            x7, [fp, #-0x58]
    // 0xe9dc0c: ldur            x6, [fp, #-0x60]
    // 0xe9dc10: ldur            x5, [fp, #-0x68]
    // 0xe9dc14: ldur            x4, [fp, #-0x70]
    // 0xe9dc18: ldur            x3, [fp, #-0x78]
    // 0xe9dc1c: ldur            x2, [fp, #-0x80]
    // 0xe9dc20: ldur            x1, [fp, #-0x88]
    // 0xe9dc24: ldur            x0, [fp, #-0x90]
    // 0xe9dc28: r0 = PublicConfig()
    //     0xe9dc28: bl              #0xe9dce4  ; AllocatePublicConfigStub -> PublicConfig (size=0x48)
    // 0xe9dc2c: mov             x1, x0
    // 0xe9dc30: ldur            x0, [fp, #-0x18]
    // 0xe9dc34: StoreField: r1->field_7 = r0
    //     0xe9dc34: stur            w0, [x1, #7]
    // 0xe9dc38: ldur            x0, [fp, #-0x20]
    // 0xe9dc3c: StoreField: r1->field_b = r0
    //     0xe9dc3c: stur            w0, [x1, #0xb]
    // 0xe9dc40: ldur            x0, [fp, #-0x28]
    // 0xe9dc44: StoreField: r1->field_f = r0
    //     0xe9dc44: stur            w0, [x1, #0xf]
    // 0xe9dc48: ldur            x0, [fp, #-0x30]
    // 0xe9dc4c: StoreField: r1->field_13 = r0
    //     0xe9dc4c: stur            w0, [x1, #0x13]
    // 0xe9dc50: ldur            x0, [fp, #-0x38]
    // 0xe9dc54: ArrayStore: r1[0] = r0  ; List_4
    //     0xe9dc54: stur            w0, [x1, #0x17]
    // 0xe9dc58: ldur            x0, [fp, #-0x40]
    // 0xe9dc5c: StoreField: r1->field_1b = r0
    //     0xe9dc5c: stur            w0, [x1, #0x1b]
    // 0xe9dc60: ldur            x0, [fp, #-0x48]
    // 0xe9dc64: StoreField: r1->field_1f = r0
    //     0xe9dc64: stur            w0, [x1, #0x1f]
    // 0xe9dc68: ldur            x0, [fp, #-0x50]
    // 0xe9dc6c: StoreField: r1->field_23 = r0
    //     0xe9dc6c: stur            w0, [x1, #0x23]
    // 0xe9dc70: ldur            x0, [fp, #-0x58]
    // 0xe9dc74: StoreField: r1->field_27 = r0
    //     0xe9dc74: stur            w0, [x1, #0x27]
    // 0xe9dc78: ldur            x0, [fp, #-0x60]
    // 0xe9dc7c: StoreField: r1->field_2b = r0
    //     0xe9dc7c: stur            w0, [x1, #0x2b]
    // 0xe9dc80: ldur            x0, [fp, #-0x68]
    // 0xe9dc84: StoreField: r1->field_2f = r0
    //     0xe9dc84: stur            w0, [x1, #0x2f]
    // 0xe9dc88: ldur            x0, [fp, #-0x70]
    // 0xe9dc8c: StoreField: r1->field_33 = r0
    //     0xe9dc8c: stur            w0, [x1, #0x33]
    // 0xe9dc90: ldur            x0, [fp, #-0x78]
    // 0xe9dc94: StoreField: r1->field_37 = r0
    //     0xe9dc94: stur            w0, [x1, #0x37]
    // 0xe9dc98: ldur            x0, [fp, #-0x80]
    // 0xe9dc9c: StoreField: r1->field_3b = r0
    //     0xe9dc9c: stur            w0, [x1, #0x3b]
    // 0xe9dca0: ldur            x0, [fp, #-0x88]
    // 0xe9dca4: StoreField: r1->field_3f = r0
    //     0xe9dca4: stur            w0, [x1, #0x3f]
    // 0xe9dca8: ldur            x0, [fp, #-0x90]
    // 0xe9dcac: StoreField: r1->field_43 = r0
    //     0xe9dcac: stur            w0, [x1, #0x43]
    // 0xe9dcb0: mov             x0, x1
    // 0xe9dcb4: r0 = ReturnAsyncNotFuture()
    //     0xe9dcb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9dcb8: r0 = ConcurrentModificationError()
    //     0xe9dcb8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe9dcbc: mov             x1, x0
    // 0xe9dcc0: ldur            x0, [fp, #-0xb0]
    // 0xe9dcc4: StoreField: r1->field_b = r0
    //     0xe9dcc4: stur            w0, [x1, #0xb]
    // 0xe9dcc8: mov             x0, x1
    // 0xe9dccc: r0 = Throw()
    //     0xe9dccc: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9dcd0: brk             #0
    // 0xe9dcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dcd8: b               #0xe9d16c
    // 0xe9dcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dcdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dce0: b               #0xe9dab8
  }
  _ sendChangePasswordCode(/* No info */) async {
    // ** addr: 0x1371fb0, size: 0x1e0
    // 0x1371fb0: EnterFrame
    //     0x1371fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1371fb4: mov             fp, SP
    // 0x1371fb8: AllocStack(0x40)
    //     0x1371fb8: sub             SP, SP, #0x40
    // 0x1371fbc: SetupParameters(SettingsRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1371fbc: stur            NULL, [fp, #-8]
    //     0x1371fc0: mov             x3, x2
    //     0x1371fc4: stur            x1, [fp, #-0x10]
    //     0x1371fc8: stur            x2, [fp, #-0x18]
    // 0x1371fcc: CheckStackOverflow
    //     0x1371fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1371fd0: cmp             SP, x16
    //     0x1371fd4: b.ls            #0x1372188
    // 0x1371fd8: InitAsync() -> Future<({String channel, String target})>
    //     0x1371fd8: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4d20] TypeArguments: <({String channel, String target})>
    //     0x1371fdc: ldr             x0, [x0, #0xd20]
    //     0x1371fe0: bl              #0xac251c  ; InitAsyncStub
    // 0x1371fe4: r16 = <String, dynamic>
    //     0x1371fe4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1371fe8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1371fec: stp             lr, x16, [SP]
    // 0x1371ff0: r0 = Map._fromLiteral()
    //     0x1371ff0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1371ff4: mov             x4, x0
    // 0x1371ff8: ldur            x3, [fp, #-0x18]
    // 0x1371ffc: stur            x4, [fp, #-0x20]
    // 0x1372000: cmp             w3, NULL
    // 0x1372004: b.eq            #0x1372030
    // 0x1372008: LoadField: r0 = r3->field_7
    //     0x1372008: ldur            w0, [x3, #7]
    // 0x137200c: cbz             w0, #0x1372030
    // 0x1372010: r0 = LoadClassIdInstr(r4)
    //     0x1372010: ldur            x0, [x4, #-1]
    //     0x1372014: ubfx            x0, x0, #0xc, #0x14
    // 0x1372018: mov             x1, x4
    // 0x137201c: r2 = "captcha_verify_param"
    //     0x137201c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66118] "captcha_verify_param"
    //     0x1372020: ldr             x2, [x2, #0x118]
    // 0x1372024: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1372024: add             lr, x0, #0x4dc
    //     0x1372028: ldr             lr, [x21, lr, lsl #3]
    //     0x137202c: blr             lr
    // 0x1372030: ldur            x0, [fp, #-0x10]
    // 0x1372034: LoadField: r1 = r0->field_7
    //     0x1372034: ldur            w1, [x0, #7]
    // 0x1372038: DecompressPointer r1
    //     0x1372038: add             x1, x1, HEAP, lsl #32
    // 0x137203c: stp             x1, NULL, [SP, #0x10]
    // 0x1372040: r16 = "/auth/change-password/send-code"
    //     0x1372040: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4f28] "/auth/change-password/send-code"
    //     0x1372044: ldr             x16, [x16, #0xf28]
    // 0x1372048: ldur            lr, [fp, #-0x20]
    // 0x137204c: stp             lr, x16, [SP]
    // 0x1372050: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1372050: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1372054: ldr             x4, [x4, #0xac8]
    // 0x1372058: r0 = post()
    //     0x1372058: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x137205c: mov             x1, x0
    // 0x1372060: stur            x1, [fp, #-0x10]
    // 0x1372064: r0 = Await()
    //     0x1372064: bl              #0xac22d8  ; AwaitStub
    // 0x1372068: stur            x0, [fp, #-0x10]
    // 0x137206c: LoadField: r1 = r0->field_b
    //     0x137206c: ldur            w1, [x0, #0xb]
    // 0x1372070: DecompressPointer r1
    //     0x1372070: add             x1, x1, HEAP, lsl #32
    // 0x1372074: r16 = "channel"
    //     0x1372074: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x1372078: ldr             x16, [x16, #0x3b0]
    // 0x137207c: stp             x16, x1, [SP]
    // 0x1372080: r4 = 0
    //     0x1372080: movz            x4, #0
    // 0x1372084: ldr             x0, [SP, #8]
    // 0x1372088: r16 = 140480621083556
    //     0x1372088: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4f30] IMM: 0x7fc431847ba4
    //     0x137208c: add             x16, x16, #0xf30
    // 0x1372090: ldp             lr, x5, [x16]
    // 0x1372094: blr             lr
    // 0x1372098: mov             x3, x0
    // 0x137209c: r2 = Null
    //     0x137209c: mov             x2, NULL
    // 0x13720a0: r1 = Null
    //     0x13720a0: mov             x1, NULL
    // 0x13720a4: stur            x3, [fp, #-0x18]
    // 0x13720a8: r4 = 60
    //     0x13720a8: movz            x4, #0x3c
    // 0x13720ac: branchIfSmi(r0, 0x13720b8)
    //     0x13720ac: tbz             w0, #0, #0x13720b8
    // 0x13720b0: r4 = LoadClassIdInstr(r0)
    //     0x13720b0: ldur            x4, [x0, #-1]
    //     0x13720b4: ubfx            x4, x4, #0xc, #0x14
    // 0x13720b8: sub             x4, x4, #0x5e
    // 0x13720bc: cmp             x4, #1
    // 0x13720c0: b.ls            #0x13720d4
    // 0x13720c4: r8 = String?
    //     0x13720c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x13720c8: r3 = Null
    //     0x13720c8: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4f40] Null
    //     0x13720cc: ldr             x3, [x3, #0xf40]
    // 0x13720d0: r0 = String?()
    //     0x13720d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x13720d4: ldur            x0, [fp, #-0x18]
    // 0x13720d8: cmp             w0, NULL
    // 0x13720dc: b.ne            #0x13720e8
    // 0x13720e0: r2 = ""
    //     0x13720e0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13720e4: b               #0x13720ec
    // 0x13720e8: mov             x2, x0
    // 0x13720ec: ldur            x0, [fp, #-0x10]
    // 0x13720f0: stur            x2, [fp, #-0x18]
    // 0x13720f4: LoadField: r1 = r0->field_b
    //     0x13720f4: ldur            w1, [x0, #0xb]
    // 0x13720f8: DecompressPointer r1
    //     0x13720f8: add             x1, x1, HEAP, lsl #32
    // 0x13720fc: r16 = "target"
    //     0x13720fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c00] "target"
    //     0x1372100: ldr             x16, [x16, #0xc00]
    // 0x1372104: stp             x16, x1, [SP]
    // 0x1372108: r4 = 0
    //     0x1372108: movz            x4, #0
    // 0x137210c: ldr             x0, [SP, #8]
    // 0x1372110: r16 = 140480621083556
    //     0x1372110: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4f50] IMM: 0x7fc431847ba4
    //     0x1372114: add             x16, x16, #0xf50
    // 0x1372118: ldp             lr, x5, [x16]
    // 0x137211c: blr             lr
    // 0x1372120: mov             x3, x0
    // 0x1372124: r2 = Null
    //     0x1372124: mov             x2, NULL
    // 0x1372128: r1 = Null
    //     0x1372128: mov             x1, NULL
    // 0x137212c: stur            x3, [fp, #-0x10]
    // 0x1372130: r4 = 60
    //     0x1372130: movz            x4, #0x3c
    // 0x1372134: branchIfSmi(r0, 0x1372140)
    //     0x1372134: tbz             w0, #0, #0x1372140
    // 0x1372138: r4 = LoadClassIdInstr(r0)
    //     0x1372138: ldur            x4, [x0, #-1]
    //     0x137213c: ubfx            x4, x4, #0xc, #0x14
    // 0x1372140: sub             x4, x4, #0x5e
    // 0x1372144: cmp             x4, #1
    // 0x1372148: b.ls            #0x137215c
    // 0x137214c: r8 = String?
    //     0x137214c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1372150: r3 = Null
    //     0x1372150: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4f60] Null
    //     0x1372154: ldr             x3, [x3, #0xf60]
    // 0x1372158: r0 = String?()
    //     0x1372158: bl              #0x986f44  ; IsType_String?_Stub
    // 0x137215c: ldur            x0, [fp, #-0x10]
    // 0x1372160: cmp             w0, NULL
    // 0x1372164: b.ne            #0x1372170
    // 0x1372168: r3 = ""
    //     0x1372168: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x137216c: b               #0x1372174
    // 0x1372170: mov             x3, x0
    // 0x1372174: ldur            x2, [fp, #-0x18]
    // 0x1372178: r1 = 4194308
    //     0x1372178: movz            x1, #0x4
    //     0x137217c: movk            x1, #0x40, lsl #16
    // 0x1372180: r0 = AllocateRecord2Named()
    //     0x1372180: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x1372184: r0 = ReturnAsyncNotFuture()
    //     0x1372184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1372188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137218c: b               #0x1371fd8
  }
  _ changePassword(/* No info */) async {
    // ** addr: 0x1373498, size: 0xfc
    // 0x1373498: EnterFrame
    //     0x1373498: stp             fp, lr, [SP, #-0x10]!
    //     0x137349c: mov             fp, SP
    // 0x13734a0: AllocStack(0x48)
    //     0x13734a0: sub             SP, SP, #0x48
    // 0x13734a4: SetupParameters(SettingsRepository this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x13734a4: stur            NULL, [fp, #-8]
    //     0x13734a8: stur            x1, [fp, #-0x10]
    //     0x13734ac: mov             x16, x2
    //     0x13734b0: mov             x2, x1
    //     0x13734b4: mov             x1, x16
    //     0x13734b8: stur            x1, [fp, #-0x18]
    //     0x13734bc: stur            x3, [fp, #-0x20]
    // 0x13734c0: CheckStackOverflow
    //     0x13734c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13734c4: cmp             SP, x16
    //     0x13734c8: b.ls            #0x137358c
    // 0x13734cc: InitAsync() -> Future<void?>
    //     0x13734cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13734d0: bl              #0xac251c  ; InitAsyncStub
    // 0x13734d4: ldur            x0, [fp, #-0x10]
    // 0x13734d8: LoadField: r1 = r0->field_7
    //     0x13734d8: ldur            w1, [x0, #7]
    // 0x13734dc: DecompressPointer r1
    //     0x13734dc: add             x1, x1, HEAP, lsl #32
    // 0x13734e0: stur            x1, [fp, #-0x28]
    // 0x13734e4: r16 = <String, String>
    //     0x13734e4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x13734e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x13734ec: stp             lr, x16, [SP]
    // 0x13734f0: r0 = Map._fromLiteral()
    //     0x13734f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13734f4: mov             x4, x0
    // 0x13734f8: stur            x4, [fp, #-0x10]
    // 0x13734fc: r0 = LoadClassIdInstr(r4)
    //     0x13734fc: ldur            x0, [x4, #-1]
    //     0x1373500: ubfx            x0, x0, #0xc, #0x14
    // 0x1373504: mov             x1, x4
    // 0x1373508: ldur            x3, [fp, #-0x20]
    // 0x137350c: r2 = "new_password"
    //     0x137350c: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4e60] "new_password"
    //     0x1373510: ldr             x2, [x2, #0xe60]
    // 0x1373514: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1373514: add             lr, x0, #0x4dc
    //     0x1373518: ldr             lr, [x21, lr, lsl #3]
    //     0x137351c: blr             lr
    // 0x1373520: ldur            x3, [fp, #-0x18]
    // 0x1373524: cmp             w3, NULL
    // 0x1373528: b.eq            #0x1373554
    // 0x137352c: LoadField: r0 = r3->field_7
    //     0x137352c: ldur            w0, [x3, #7]
    // 0x1373530: cbz             w0, #0x1373554
    // 0x1373534: ldur            x4, [fp, #-0x10]
    // 0x1373538: r0 = LoadClassIdInstr(r4)
    //     0x1373538: ldur            x0, [x4, #-1]
    //     0x137353c: ubfx            x0, x0, #0xc, #0x14
    // 0x1373540: mov             x1, x4
    // 0x1373544: r2 = "code"
    //     0x1373544: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x1373548: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1373548: add             lr, x0, #0x4dc
    //     0x137354c: ldr             lr, [x21, lr, lsl #3]
    //     0x1373550: blr             lr
    // 0x1373554: ldur            x16, [fp, #-0x28]
    // 0x1373558: stp             x16, NULL, [SP, #0x10]
    // 0x137355c: r16 = "/auth/change-password"
    //     0x137355c: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4e68] "/auth/change-password"
    //     0x1373560: ldr             x16, [x16, #0xe68]
    // 0x1373564: ldur            lr, [fp, #-0x10]
    // 0x1373568: stp             lr, x16, [SP]
    // 0x137356c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x137356c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1373570: ldr             x4, [x4, #0xac8]
    // 0x1373574: r0 = post()
    //     0x1373574: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1373578: mov             x1, x0
    // 0x137357c: stur            x1, [fp, #-0x10]
    // 0x1373580: r0 = Await()
    //     0x1373580: bl              #0xac22d8  ; AwaitStub
    // 0x1373584: r0 = Null
    //     0x1373584: mov             x0, NULL
    // 0x1373588: r0 = ReturnAsyncNotFuture()
    //     0x1373588: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137358c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373590: b               #0x13734cc
  }
  _ updateBlockedCategoryIds(/* No info */) async {
    // ** addr: 0x1648fcc, size: 0xa8
    // 0x1648fcc: EnterFrame
    //     0x1648fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1648fd0: mov             fp, SP
    // 0x1648fd4: AllocStack(0x40)
    //     0x1648fd4: sub             SP, SP, #0x40
    // 0x1648fd8: SetupParameters(SettingsRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1648fd8: stur            NULL, [fp, #-8]
    //     0x1648fdc: stur            x1, [fp, #-0x10]
    //     0x1648fe0: stur            x2, [fp, #-0x18]
    // 0x1648fe4: CheckStackOverflow
    //     0x1648fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1648fe8: cmp             SP, x16
    //     0x1648fec: b.ls            #0x164906c
    // 0x1648ff0: InitAsync() -> Future<void?>
    //     0x1648ff0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1648ff4: bl              #0xac251c  ; InitAsyncStub
    // 0x1648ff8: ldur            x0, [fp, #-0x10]
    // 0x1648ffc: LoadField: r3 = r0->field_7
    //     0x1648ffc: ldur            w3, [x0, #7]
    // 0x1649000: DecompressPointer r3
    //     0x1649000: add             x3, x3, HEAP, lsl #32
    // 0x1649004: stur            x3, [fp, #-0x20]
    // 0x1649008: r1 = Null
    //     0x1649008: mov             x1, NULL
    // 0x164900c: r2 = 4
    //     0x164900c: movz            x2, #0x4
    // 0x1649010: r0 = AllocateArray()
    //     0x1649010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1649014: r16 = "blocked_category_ids"
    //     0x1649014: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b628] "blocked_category_ids"
    //     0x1649018: ldr             x16, [x16, #0x628]
    // 0x164901c: StoreField: r0->field_f = r16
    //     0x164901c: stur            w16, [x0, #0xf]
    // 0x1649020: ldur            x1, [fp, #-0x18]
    // 0x1649024: StoreField: r0->field_13 = r1
    //     0x1649024: stur            w1, [x0, #0x13]
    // 0x1649028: r16 = <String, List<String>>
    //     0x1649028: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x164902c: ldr             x16, [x16, #0xdf0]
    // 0x1649030: stp             x0, x16, [SP]
    // 0x1649034: r0 = Map._fromLiteral()
    //     0x1649034: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1649038: ldur            x16, [fp, #-0x20]
    // 0x164903c: stp             x16, NULL, [SP, #0x10]
    // 0x1649040: r16 = "/recommendation/category-preferences"
    //     0x1649040: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b608] "/recommendation/category-preferences"
    //     0x1649044: ldr             x16, [x16, #0x608]
    // 0x1649048: stp             x0, x16, [SP]
    // 0x164904c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x164904c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1649050: ldr             x4, [x4, #0xac8]
    // 0x1649054: r0 = put()
    //     0x1649054: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x1649058: mov             x1, x0
    // 0x164905c: stur            x1, [fp, #-0x10]
    // 0x1649060: r0 = Await()
    //     0x1649060: bl              #0xac22d8  ; AwaitStub
    // 0x1649064: r0 = Null
    //     0x1649064: mov             x0, NULL
    // 0x1649068: r0 = ReturnAsyncNotFuture()
    //     0x1649068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x164906c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164906c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1649070: b               #0x1648ff0
  }
}

// class id: 272, size: 0x48, field offset: 0x8
//   const constructor, 
class PublicConfig extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;
  _OneByteString field_1c;
  _OneByteString field_20;
  _OneByteString field_24;
  _OneByteString field_28;
  _OneByteString field_2c;
  _OneByteString field_30;
  _OneByteString field_34;
  bool field_38;
  _TwoByteString field_3c;
  _ConstSet<String> field_44;

  get _ resolvedPrivacyUrl(/* No info */) {
    // ** addr: 0xf186dc, size: 0x44
    // 0xf186dc: EnterFrame
    //     0xf186dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf186e0: mov             fp, SP
    // 0xf186e4: CheckStackOverflow
    //     0xf186e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf186e8: cmp             SP, x16
    //     0xf186ec: b.ls            #0xf18718
    // 0xf186f0: LoadField: r0 = r1->field_b
    //     0xf186f0: ldur            w0, [x1, #0xb]
    // 0xf186f4: DecompressPointer r0
    //     0xf186f4: add             x0, x0, HEAP, lsl #32
    // 0xf186f8: mov             x1, x0
    // 0xf186fc: r0 = _safePublicDocumentUrl()
    //     0xf186fc: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0xf18700: cmp             w0, NULL
    // 0xf18704: b.ne            #0xf1870c
    // 0xf18708: r0 = fallbackPrivacyUrl()
    //     0xf18708: bl              #0xf18720  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::fallbackPrivacyUrl
    // 0xf1870c: LeaveFrame
    //     0xf1870c: mov             SP, fp
    //     0xf18710: ldp             fp, lr, [SP], #0x10
    // 0xf18714: ret
    //     0xf18714: ret             
    // 0xf18718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1871c: b               #0xf186f0
  }
  String fallbackPrivacyUrl() {
    // ** addr: 0xf18720, size: 0x60
    // 0xf18720: EnterFrame
    //     0xf18720: stp             fp, lr, [SP, #-0x10]!
    //     0xf18724: mov             fp, SP
    // 0xf18728: AllocStack(0x10)
    //     0xf18728: sub             SP, SP, #0x10
    // 0xf1872c: CheckStackOverflow
    //     0xf1872c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18730: cmp             SP, x16
    //     0xf18734: b.ls            #0xf18778
    // 0xf18738: r0 = _staticBase()
    //     0xf18738: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0xf1873c: r1 = Null
    //     0xf1873c: mov             x1, NULL
    // 0xf18740: r2 = 4
    //     0xf18740: movz            x2, #0x4
    // 0xf18744: stur            x0, [fp, #-8]
    // 0xf18748: r0 = AllocateArray()
    //     0xf18748: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1874c: mov             x1, x0
    // 0xf18750: ldur            x0, [fp, #-8]
    // 0xf18754: StoreField: r1->field_f = r0
    //     0xf18754: stur            w0, [x1, #0xf]
    // 0xf18758: r16 = "/web/privacy.html"
    //     0xf18758: add             x16, PP, #0x18, lsl #12  ; [pp+0x18780] "/web/privacy.html"
    //     0xf1875c: ldr             x16, [x16, #0x780]
    // 0xf18760: StoreField: r1->field_13 = r16
    //     0xf18760: stur            w16, [x1, #0x13]
    // 0xf18764: str             x1, [SP]
    // 0xf18768: r0 = _interpolate()
    //     0xf18768: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf1876c: LeaveFrame
    //     0xf1876c: mov             SP, fp
    //     0xf18770: ldp             fp, lr, [SP], #0x10
    // 0xf18774: ret
    //     0xf18774: ret             
    // 0xf18778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1877c: b               #0xf18738
  }
  static String _staticBase() {
    // ** addr: 0xf18780, size: 0x78
    // 0xf18780: EnterFrame
    //     0xf18780: stp             fp, lr, [SP, #-0x10]!
    //     0xf18784: mov             fp, SP
    // 0xf18788: AllocStack(0x38)
    //     0xf18788: sub             SP, SP, #0x38
    // 0xf1878c: CheckStackOverflow
    //     0xf1878c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18790: cmp             SP, x16
    //     0xf18794: b.ls            #0xf187f0
    // 0xf18798: r1 = "https://www.shineapp.cn"
    //     0xf18798: add             x1, PP, #0x18, lsl #12  ; [pp+0x18788] "https://www.shineapp.cn"
    //     0xf1879c: ldr             x1, [x1, #0x788]
    // 0xf187a0: r0 = trim()
    //     0xf187a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf187a4: stur            x0, [fp, #-8]
    // 0xf187a8: r16 = "/$"
    //     0xf187a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0xf187ac: ldr             x16, [x16, #0xc18]
    // 0xf187b0: stp             x16, NULL, [SP, #0x20]
    // 0xf187b4: r16 = false
    //     0xf187b4: add             x16, NULL, #0x30  ; false
    // 0xf187b8: r30 = true
    //     0xf187b8: add             lr, NULL, #0x20  ; true
    // 0xf187bc: stp             lr, x16, [SP, #0x10]
    // 0xf187c0: r16 = false
    //     0xf187c0: add             x16, NULL, #0x30  ; false
    // 0xf187c4: r30 = false
    //     0xf187c4: add             lr, NULL, #0x30  ; false
    // 0xf187c8: stp             lr, x16, [SP]
    // 0xf187cc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf187cc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf187d0: r0 = _RegExp()
    //     0xf187d0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf187d4: ldur            x1, [fp, #-8]
    // 0xf187d8: mov             x2, x0
    // 0xf187dc: r3 = ""
    //     0xf187dc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf187e0: r0 = replaceAll()
    //     0xf187e0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf187e4: LeaveFrame
    //     0xf187e4: mov             SP, fp
    //     0xf187e8: ldp             fp, lr, [SP], #0x10
    // 0xf187ec: ret
    //     0xf187ec: ret             
    // 0xf187f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf187f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf187f4: b               #0xf18798
  }
  get _ resolvedTermsUrl(/* No info */) {
    // ** addr: 0xf18918, size: 0x44
    // 0xf18918: EnterFrame
    //     0xf18918: stp             fp, lr, [SP, #-0x10]!
    //     0xf1891c: mov             fp, SP
    // 0xf18920: CheckStackOverflow
    //     0xf18920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18924: cmp             SP, x16
    //     0xf18928: b.ls            #0xf18954
    // 0xf1892c: LoadField: r0 = r1->field_7
    //     0xf1892c: ldur            w0, [x1, #7]
    // 0xf18930: DecompressPointer r0
    //     0xf18930: add             x0, x0, HEAP, lsl #32
    // 0xf18934: mov             x1, x0
    // 0xf18938: r0 = _safePublicDocumentUrl()
    //     0xf18938: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0xf1893c: cmp             w0, NULL
    // 0xf18940: b.ne            #0xf18948
    // 0xf18944: r0 = fallbackTermsUrl()
    //     0xf18944: bl              #0xf1895c  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::fallbackTermsUrl
    // 0xf18948: LeaveFrame
    //     0xf18948: mov             SP, fp
    //     0xf1894c: ldp             fp, lr, [SP], #0x10
    // 0xf18950: ret
    //     0xf18950: ret             
    // 0xf18954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18958: b               #0xf1892c
  }
  String fallbackTermsUrl() {
    // ** addr: 0xf1895c, size: 0x60
    // 0xf1895c: EnterFrame
    //     0xf1895c: stp             fp, lr, [SP, #-0x10]!
    //     0xf18960: mov             fp, SP
    // 0xf18964: AllocStack(0x10)
    //     0xf18964: sub             SP, SP, #0x10
    // 0xf18968: CheckStackOverflow
    //     0xf18968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1896c: cmp             SP, x16
    //     0xf18970: b.ls            #0xf189b4
    // 0xf18974: r0 = _staticBase()
    //     0xf18974: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0xf18978: r1 = Null
    //     0xf18978: mov             x1, NULL
    // 0xf1897c: r2 = 4
    //     0xf1897c: movz            x2, #0x4
    // 0xf18980: stur            x0, [fp, #-8]
    // 0xf18984: r0 = AllocateArray()
    //     0xf18984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf18988: mov             x1, x0
    // 0xf1898c: ldur            x0, [fp, #-8]
    // 0xf18990: StoreField: r1->field_f = r0
    //     0xf18990: stur            w0, [x1, #0xf]
    // 0xf18994: r16 = "/web/terms.html"
    //     0xf18994: add             x16, PP, #0x18, lsl #12  ; [pp+0x187a0] "/web/terms.html"
    //     0xf18998: ldr             x16, [x16, #0x7a0]
    // 0xf1899c: StoreField: r1->field_13 = r16
    //     0xf1899c: stur            w16, [x1, #0x13]
    // 0xf189a0: str             x1, [SP]
    // 0xf189a4: r0 = _interpolate()
    //     0xf189a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf189a8: LeaveFrame
    //     0xf189a8: mov             SP, fp
    //     0xf189ac: ldp             fp, lr, [SP], #0x10
    // 0xf189b0: ret
    //     0xf189b0: ret             
    // 0xf189b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf189b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf189b8: b               #0xf18974
  }
  get _ resolvedStardustRulesUrl(/* No info */) {
    // ** addr: 0xf4c714, size: 0xb8
    // 0xf4c714: EnterFrame
    //     0xf4c714: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c718: mov             fp, SP
    // 0xf4c71c: AllocStack(0x28)
    //     0xf4c71c: sub             SP, SP, #0x28
    // 0xf4c720: CheckStackOverflow
    //     0xf4c720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c724: cmp             SP, x16
    //     0xf4c728: b.ls            #0xf4c7c4
    // 0xf4c72c: r0 = resolvedShineGuideUrl()
    //     0xf4c72c: bl              #0xf4c7cc  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedShineGuideUrl
    // 0xf4c730: stur            x0, [fp, #-0x10]
    // 0xf4c734: cmp             w0, NULL
    // 0xf4c738: b.ne            #0xf4c74c
    // 0xf4c73c: r0 = Null
    //     0xf4c73c: mov             x0, NULL
    // 0xf4c740: LeaveFrame
    //     0xf4c740: mov             SP, fp
    //     0xf4c744: ldp             fp, lr, [SP], #0x10
    // 0xf4c748: ret
    //     0xf4c748: ret             
    // 0xf4c74c: LoadField: r1 = r0->field_7
    //     0xf4c74c: ldur            w1, [x0, #7]
    // 0xf4c750: r2 = LoadInt32Instr(r1)
    //     0xf4c750: sbfx            x2, x1, #1, #0x1f
    // 0xf4c754: sub             x1, x2, #0x11
    // 0xf4c758: lsl             x2, x1, #1
    // 0xf4c75c: stur            x2, [fp, #-8]
    // 0xf4c760: stp             x2, x0, [SP, #8]
    // 0xf4c764: r16 = "/shine_guide.html"
    //     0xf4c764: add             x16, PP, #0x55, lsl #12  ; [pp+0x551e8] "/shine_guide.html"
    //     0xf4c768: ldr             x16, [x16, #0x1e8]
    // 0xf4c76c: str             x16, [SP]
    // 0xf4c770: r0 = _substringMatches()
    //     0xf4c770: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf4c774: tbnz            w0, #4, #0xf4c7b4
    // 0xf4c778: ldur            x16, [fp, #-8]
    // 0xf4c77c: str             x16, [SP]
    // 0xf4c780: ldur            x1, [fp, #-0x10]
    // 0xf4c784: r2 = 0
    //     0xf4c784: movz            x2, #0
    // 0xf4c788: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf4c788: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf4c78c: r0 = substring()
    //     0xf4c78c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf4c790: r16 = "/guide/stardust-rules.html"
    //     0xf4c790: add             x16, PP, #0x55, lsl #12  ; [pp+0x551f0] "/guide/stardust-rules.html"
    //     0xf4c794: ldr             x16, [x16, #0x1f0]
    // 0xf4c798: stp             x16, x0, [SP]
    // 0xf4c79c: r0 = +()
    //     0xf4c79c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xf4c7a0: mov             x1, x0
    // 0xf4c7a4: r0 = _safePublicDocumentUrl()
    //     0xf4c7a4: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0xf4c7a8: LeaveFrame
    //     0xf4c7a8: mov             SP, fp
    //     0xf4c7ac: ldp             fp, lr, [SP], #0x10
    // 0xf4c7b0: ret
    //     0xf4c7b0: ret             
    // 0xf4c7b4: ldur            x0, [fp, #-0x10]
    // 0xf4c7b8: LeaveFrame
    //     0xf4c7b8: mov             SP, fp
    //     0xf4c7bc: ldp             fp, lr, [SP], #0x10
    // 0xf4c7c0: ret
    //     0xf4c7c0: ret             
    // 0xf4c7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c7c8: b               #0xf4c72c
  }
  get _ resolvedShineGuideUrl(/* No info */) {
    // ** addr: 0xf4c7cc, size: 0x100
    // 0xf4c7cc: EnterFrame
    //     0xf4c7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c7d0: mov             fp, SP
    // 0xf4c7d4: AllocStack(0x40)
    //     0xf4c7d4: sub             SP, SP, #0x40
    // 0xf4c7d8: SetupParameters(PublicConfig this /* r1 => r0, fp-0x8 */)
    //     0xf4c7d8: mov             x0, x1
    //     0xf4c7dc: stur            x1, [fp, #-8]
    // 0xf4c7e0: CheckStackOverflow
    //     0xf4c7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c7e4: cmp             SP, x16
    //     0xf4c7e8: b.ls            #0xf4c8c4
    // 0xf4c7ec: LoadField: r1 = r0->field_13
    //     0xf4c7ec: ldur            w1, [x0, #0x13]
    // 0xf4c7f0: DecompressPointer r1
    //     0xf4c7f0: add             x1, x1, HEAP, lsl #32
    // 0xf4c7f4: r0 = trim()
    //     0xf4c7f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4c7f8: LoadField: r1 = r0->field_7
    //     0xf4c7f8: ldur            w1, [x0, #7]
    // 0xf4c7fc: cbz             w1, #0xf4c814
    // 0xf4c800: mov             x1, x0
    // 0xf4c804: r0 = _safePublicDocumentUrl()
    //     0xf4c804: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0xf4c808: LeaveFrame
    //     0xf4c808: mov             SP, fp
    //     0xf4c80c: ldp             fp, lr, [SP], #0x10
    // 0xf4c810: ret
    //     0xf4c810: ret             
    // 0xf4c814: ldur            x0, [fp, #-8]
    // 0xf4c818: LoadField: r1 = r0->field_33
    //     0xf4c818: ldur            w1, [x0, #0x33]
    // 0xf4c81c: DecompressPointer r1
    //     0xf4c81c: add             x1, x1, HEAP, lsl #32
    // 0xf4c820: stur            x1, [fp, #-0x10]
    // 0xf4c824: r16 = "/$"
    //     0xf4c824: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0xf4c828: ldr             x16, [x16, #0xc18]
    // 0xf4c82c: stp             x16, NULL, [SP, #0x20]
    // 0xf4c830: r16 = false
    //     0xf4c830: add             x16, NULL, #0x30  ; false
    // 0xf4c834: r30 = true
    //     0xf4c834: add             lr, NULL, #0x20  ; true
    // 0xf4c838: stp             lr, x16, [SP, #0x10]
    // 0xf4c83c: r16 = false
    //     0xf4c83c: add             x16, NULL, #0x30  ; false
    // 0xf4c840: r30 = false
    //     0xf4c840: add             lr, NULL, #0x30  ; false
    // 0xf4c844: stp             lr, x16, [SP]
    // 0xf4c848: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf4c848: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf4c84c: r0 = _RegExp()
    //     0xf4c84c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf4c850: ldur            x1, [fp, #-0x10]
    // 0xf4c854: mov             x2, x0
    // 0xf4c858: r3 = ""
    //     0xf4c858: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf4c85c: r0 = replaceAll()
    //     0xf4c85c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf4c860: mov             x1, x0
    // 0xf4c864: r0 = trim()
    //     0xf4c864: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4c868: stur            x0, [fp, #-8]
    // 0xf4c86c: LoadField: r1 = r0->field_7
    //     0xf4c86c: ldur            w1, [x0, #7]
    // 0xf4c870: cbz             w1, #0xf4c8b4
    // 0xf4c874: r1 = Null
    //     0xf4c874: mov             x1, NULL
    // 0xf4c878: r2 = 4
    //     0xf4c878: movz            x2, #0x4
    // 0xf4c87c: r0 = AllocateArray()
    //     0xf4c87c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4c880: mov             x1, x0
    // 0xf4c884: ldur            x0, [fp, #-8]
    // 0xf4c888: StoreField: r1->field_f = r0
    //     0xf4c888: stur            w0, [x1, #0xf]
    // 0xf4c88c: r16 = "/web/shine_guide.html"
    //     0xf4c88c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41680] "/web/shine_guide.html"
    //     0xf4c890: ldr             x16, [x16, #0x680]
    // 0xf4c894: StoreField: r1->field_13 = r16
    //     0xf4c894: stur            w16, [x1, #0x13]
    // 0xf4c898: str             x1, [SP]
    // 0xf4c89c: r0 = _interpolate()
    //     0xf4c89c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4c8a0: mov             x1, x0
    // 0xf4c8a4: r0 = _safePublicDocumentUrl()
    //     0xf4c8a4: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0xf4c8a8: LeaveFrame
    //     0xf4c8a8: mov             SP, fp
    //     0xf4c8ac: ldp             fp, lr, [SP], #0x10
    // 0xf4c8b0: ret
    //     0xf4c8b0: ret             
    // 0xf4c8b4: r0 = Null
    //     0xf4c8b4: mov             x0, NULL
    // 0xf4c8b8: LeaveFrame
    //     0xf4c8b8: mov             SP, fp
    //     0xf4c8bc: ldp             fp, lr, [SP], #0x10
    // 0xf4c8c0: ret
    //     0xf4c8c0: ret             
    // 0xf4c8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c8c8: b               #0xf4c7ec
  }
  get _ resolvedCommunityGuidelinesUrl(/* No info */) {
    // ** addr: 0x10e6518, size: 0x154
    // 0x10e6518: EnterFrame
    //     0x10e6518: stp             fp, lr, [SP, #-0x10]!
    //     0x10e651c: mov             fp, SP
    // 0x10e6520: AllocStack(0x48)
    //     0x10e6520: sub             SP, SP, #0x48
    // 0x10e6524: SetupParameters(PublicConfig this /* r1 => r0, fp-0x8 */)
    //     0x10e6524: mov             x0, x1
    //     0x10e6528: stur            x1, [fp, #-8]
    // 0x10e652c: CheckStackOverflow
    //     0x10e652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6530: cmp             SP, x16
    //     0x10e6534: b.ls            #0x10e6664
    // 0x10e6538: mov             x1, x0
    // 0x10e653c: r0 = resolvedShineGuideUrl()
    //     0x10e653c: bl              #0xf4c7cc  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedShineGuideUrl
    // 0x10e6540: stur            x0, [fp, #-0x18]
    // 0x10e6544: cmp             w0, NULL
    // 0x10e6548: b.eq            #0x10e65b4
    // 0x10e654c: LoadField: r1 = r0->field_7
    //     0x10e654c: ldur            w1, [x0, #7]
    // 0x10e6550: r2 = LoadInt32Instr(r1)
    //     0x10e6550: sbfx            x2, x1, #1, #0x1f
    // 0x10e6554: sub             x1, x2, #0x11
    // 0x10e6558: lsl             x2, x1, #1
    // 0x10e655c: stur            x2, [fp, #-0x10]
    // 0x10e6560: stp             x2, x0, [SP, #8]
    // 0x10e6564: r16 = "/shine_guide.html"
    //     0x10e6564: add             x16, PP, #0x55, lsl #12  ; [pp+0x551e8] "/shine_guide.html"
    //     0x10e6568: ldr             x16, [x16, #0x1e8]
    // 0x10e656c: str             x16, [SP]
    // 0x10e6570: r0 = _substringMatches()
    //     0x10e6570: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x10e6574: tbnz            w0, #4, #0x10e65b4
    // 0x10e6578: ldur            x16, [fp, #-0x10]
    // 0x10e657c: str             x16, [SP]
    // 0x10e6580: ldur            x1, [fp, #-0x18]
    // 0x10e6584: r2 = 0
    //     0x10e6584: movz            x2, #0
    // 0x10e6588: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10e6588: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10e658c: r0 = substring()
    //     0x10e658c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x10e6590: r16 = "/guide/community-guidelines.html"
    //     0x10e6590: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c938] "/guide/community-guidelines.html"
    //     0x10e6594: ldr             x16, [x16, #0x938]
    // 0x10e6598: stp             x16, x0, [SP]
    // 0x10e659c: r0 = +()
    //     0x10e659c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x10e65a0: mov             x1, x0
    // 0x10e65a4: r0 = _safePublicDocumentUrl()
    //     0x10e65a4: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x10e65a8: LeaveFrame
    //     0x10e65a8: mov             SP, fp
    //     0x10e65ac: ldp             fp, lr, [SP], #0x10
    // 0x10e65b0: ret
    //     0x10e65b0: ret             
    // 0x10e65b4: ldur            x0, [fp, #-8]
    // 0x10e65b8: LoadField: r1 = r0->field_33
    //     0x10e65b8: ldur            w1, [x0, #0x33]
    // 0x10e65bc: DecompressPointer r1
    //     0x10e65bc: add             x1, x1, HEAP, lsl #32
    // 0x10e65c0: stur            x1, [fp, #-0x10]
    // 0x10e65c4: r16 = "/$"
    //     0x10e65c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x10e65c8: ldr             x16, [x16, #0xc18]
    // 0x10e65cc: stp             x16, NULL, [SP, #0x20]
    // 0x10e65d0: r16 = false
    //     0x10e65d0: add             x16, NULL, #0x30  ; false
    // 0x10e65d4: r30 = true
    //     0x10e65d4: add             lr, NULL, #0x20  ; true
    // 0x10e65d8: stp             lr, x16, [SP, #0x10]
    // 0x10e65dc: r16 = false
    //     0x10e65dc: add             x16, NULL, #0x30  ; false
    // 0x10e65e0: r30 = false
    //     0x10e65e0: add             lr, NULL, #0x30  ; false
    // 0x10e65e4: stp             lr, x16, [SP]
    // 0x10e65e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x10e65e8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x10e65ec: r0 = _RegExp()
    //     0x10e65ec: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x10e65f0: ldur            x1, [fp, #-0x10]
    // 0x10e65f4: mov             x2, x0
    // 0x10e65f8: r3 = ""
    //     0x10e65f8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e65fc: r0 = replaceAll()
    //     0x10e65fc: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x10e6600: mov             x1, x0
    // 0x10e6604: r0 = trim()
    //     0x10e6604: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10e6608: stur            x0, [fp, #-8]
    // 0x10e660c: LoadField: r1 = r0->field_7
    //     0x10e660c: ldur            w1, [x0, #7]
    // 0x10e6610: cbz             w1, #0x10e6654
    // 0x10e6614: r1 = Null
    //     0x10e6614: mov             x1, NULL
    // 0x10e6618: r2 = 4
    //     0x10e6618: movz            x2, #0x4
    // 0x10e661c: r0 = AllocateArray()
    //     0x10e661c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e6620: mov             x1, x0
    // 0x10e6624: ldur            x0, [fp, #-8]
    // 0x10e6628: StoreField: r1->field_f = r0
    //     0x10e6628: stur            w0, [x1, #0xf]
    // 0x10e662c: r16 = "/guide/community-guidelines.html"
    //     0x10e662c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c938] "/guide/community-guidelines.html"
    //     0x10e6630: ldr             x16, [x16, #0x938]
    // 0x10e6634: StoreField: r1->field_13 = r16
    //     0x10e6634: stur            w16, [x1, #0x13]
    // 0x10e6638: str             x1, [SP]
    // 0x10e663c: r0 = _interpolate()
    //     0x10e663c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e6640: mov             x1, x0
    // 0x10e6644: r0 = _safePublicDocumentUrl()
    //     0x10e6644: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x10e6648: LeaveFrame
    //     0x10e6648: mov             SP, fp
    //     0x10e664c: ldp             fp, lr, [SP], #0x10
    // 0x10e6650: ret
    //     0x10e6650: ret             
    // 0x10e6654: r0 = fallbackCommunityGuidelinesUrl()
    //     0x10e6654: bl              #0x10e666c  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::fallbackCommunityGuidelinesUrl
    // 0x10e6658: LeaveFrame
    //     0x10e6658: mov             SP, fp
    //     0x10e665c: ldp             fp, lr, [SP], #0x10
    // 0x10e6660: ret
    //     0x10e6660: ret             
    // 0x10e6664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6668: b               #0x10e6538
  }
  String fallbackCommunityGuidelinesUrl() {
    // ** addr: 0x10e666c, size: 0x60
    // 0x10e666c: EnterFrame
    //     0x10e666c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6670: mov             fp, SP
    // 0x10e6674: AllocStack(0x10)
    //     0x10e6674: sub             SP, SP, #0x10
    // 0x10e6678: CheckStackOverflow
    //     0x10e6678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e667c: cmp             SP, x16
    //     0x10e6680: b.ls            #0x10e66c4
    // 0x10e6684: r0 = _staticBase()
    //     0x10e6684: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x10e6688: r1 = Null
    //     0x10e6688: mov             x1, NULL
    // 0x10e668c: r2 = 4
    //     0x10e668c: movz            x2, #0x4
    // 0x10e6690: stur            x0, [fp, #-8]
    // 0x10e6694: r0 = AllocateArray()
    //     0x10e6694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e6698: mov             x1, x0
    // 0x10e669c: ldur            x0, [fp, #-8]
    // 0x10e66a0: StoreField: r1->field_f = r0
    //     0x10e66a0: stur            w0, [x1, #0xf]
    // 0x10e66a4: r16 = "/web/guide/community-guidelines.html"
    //     0x10e66a4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c940] "/web/guide/community-guidelines.html"
    //     0x10e66a8: ldr             x16, [x16, #0x940]
    // 0x10e66ac: StoreField: r1->field_13 = r16
    //     0x10e66ac: stur            w16, [x1, #0x13]
    // 0x10e66b0: str             x1, [SP]
    // 0x10e66b4: r0 = _interpolate()
    //     0x10e66b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e66b8: LeaveFrame
    //     0x10e66b8: mov             SP, fp
    //     0x10e66bc: ldp             fp, lr, [SP], #0x10
    // 0x10e66c0: ret
    //     0x10e66c0: ret             
    // 0x10e66c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e66c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e66c8: b               #0x10e6684
  }
  get _ resolvedMembershipServiceUrl(/* No info */) {
    // ** addr: 0x1150ce8, size: 0x100
    // 0x1150ce8: EnterFrame
    //     0x1150ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1150cec: mov             fp, SP
    // 0x1150cf0: AllocStack(0x40)
    //     0x1150cf0: sub             SP, SP, #0x40
    // 0x1150cf4: SetupParameters(PublicConfig this /* r1 => r0, fp-0x8 */)
    //     0x1150cf4: mov             x0, x1
    //     0x1150cf8: stur            x1, [fp, #-8]
    // 0x1150cfc: CheckStackOverflow
    //     0x1150cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150d00: cmp             SP, x16
    //     0x1150d04: b.ls            #0x1150de0
    // 0x1150d08: LoadField: r1 = r0->field_f
    //     0x1150d08: ldur            w1, [x0, #0xf]
    // 0x1150d0c: DecompressPointer r1
    //     0x1150d0c: add             x1, x1, HEAP, lsl #32
    // 0x1150d10: r0 = trim()
    //     0x1150d10: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1150d14: LoadField: r1 = r0->field_7
    //     0x1150d14: ldur            w1, [x0, #7]
    // 0x1150d18: cbz             w1, #0x1150d30
    // 0x1150d1c: mov             x1, x0
    // 0x1150d20: r0 = _safePublicDocumentUrl()
    //     0x1150d20: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x1150d24: LeaveFrame
    //     0x1150d24: mov             SP, fp
    //     0x1150d28: ldp             fp, lr, [SP], #0x10
    // 0x1150d2c: ret
    //     0x1150d2c: ret             
    // 0x1150d30: ldur            x0, [fp, #-8]
    // 0x1150d34: LoadField: r1 = r0->field_33
    //     0x1150d34: ldur            w1, [x0, #0x33]
    // 0x1150d38: DecompressPointer r1
    //     0x1150d38: add             x1, x1, HEAP, lsl #32
    // 0x1150d3c: stur            x1, [fp, #-0x10]
    // 0x1150d40: r16 = "/$"
    //     0x1150d40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x1150d44: ldr             x16, [x16, #0xc18]
    // 0x1150d48: stp             x16, NULL, [SP, #0x20]
    // 0x1150d4c: r16 = false
    //     0x1150d4c: add             x16, NULL, #0x30  ; false
    // 0x1150d50: r30 = true
    //     0x1150d50: add             lr, NULL, #0x20  ; true
    // 0x1150d54: stp             lr, x16, [SP, #0x10]
    // 0x1150d58: r16 = false
    //     0x1150d58: add             x16, NULL, #0x30  ; false
    // 0x1150d5c: r30 = false
    //     0x1150d5c: add             lr, NULL, #0x30  ; false
    // 0x1150d60: stp             lr, x16, [SP]
    // 0x1150d64: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1150d64: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1150d68: r0 = _RegExp()
    //     0x1150d68: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1150d6c: ldur            x1, [fp, #-0x10]
    // 0x1150d70: mov             x2, x0
    // 0x1150d74: r3 = ""
    //     0x1150d74: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1150d78: r0 = replaceAll()
    //     0x1150d78: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1150d7c: mov             x1, x0
    // 0x1150d80: r0 = trim()
    //     0x1150d80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1150d84: stur            x0, [fp, #-8]
    // 0x1150d88: LoadField: r1 = r0->field_7
    //     0x1150d88: ldur            w1, [x0, #7]
    // 0x1150d8c: cbz             w1, #0x1150dd0
    // 0x1150d90: r1 = Null
    //     0x1150d90: mov             x1, NULL
    // 0x1150d94: r2 = 4
    //     0x1150d94: movz            x2, #0x4
    // 0x1150d98: r0 = AllocateArray()
    //     0x1150d98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1150d9c: mov             x1, x0
    // 0x1150da0: ldur            x0, [fp, #-8]
    // 0x1150da4: StoreField: r1->field_f = r0
    //     0x1150da4: stur            w0, [x1, #0xf]
    // 0x1150da8: r16 = "/web/membership_service.html"
    //     0x1150da8: add             x16, PP, #0x47, lsl #12  ; [pp+0x477f0] "/web/membership_service.html"
    //     0x1150dac: ldr             x16, [x16, #0x7f0]
    // 0x1150db0: StoreField: r1->field_13 = r16
    //     0x1150db0: stur            w16, [x1, #0x13]
    // 0x1150db4: str             x1, [SP]
    // 0x1150db8: r0 = _interpolate()
    //     0x1150db8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1150dbc: mov             x1, x0
    // 0x1150dc0: r0 = _safePublicDocumentUrl()
    //     0x1150dc0: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x1150dc4: LeaveFrame
    //     0x1150dc4: mov             SP, fp
    //     0x1150dc8: ldp             fp, lr, [SP], #0x10
    // 0x1150dcc: ret
    //     0x1150dcc: ret             
    // 0x1150dd0: r0 = Null
    //     0x1150dd0: mov             x0, NULL
    // 0x1150dd4: LeaveFrame
    //     0x1150dd4: mov             SP, fp
    //     0x1150dd8: ldp             fp, lr, [SP], #0x10
    // 0x1150ddc: ret
    //     0x1150ddc: ret             
    // 0x1150de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150de4: b               #0x1150d08
  }
  get _ resolvedCreatorDesktopUrl(/* No info */) {
    // ** addr: 0x1234bd8, size: 0x38
    // 0x1234bd8: EnterFrame
    //     0x1234bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1234bdc: mov             fp, SP
    // 0x1234be0: CheckStackOverflow
    //     0x1234be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234be4: cmp             SP, x16
    //     0x1234be8: b.ls            #0x1234c08
    // 0x1234bec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1234bec: ldur            w0, [x1, #0x17]
    // 0x1234bf0: DecompressPointer r0
    //     0x1234bf0: add             x0, x0, HEAP, lsl #32
    // 0x1234bf4: mov             x1, x0
    // 0x1234bf8: r0 = _safePublicDocumentUrl()
    //     0x1234bf8: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x1234bfc: LeaveFrame
    //     0x1234bfc: mov             SP, fp
    //     0x1234c00: ldp             fp, lr, [SP], #0x10
    // 0x1234c04: ret
    //     0x1234c04: ret             
    // 0x1234c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234c0c: b               #0x1234bec
  }
  get _ resolvedCreatorStarStoneGuideUrl(/* No info */) {
    // ** addr: 0x131c00c, size: 0x130
    // 0x131c00c: EnterFrame
    //     0x131c00c: stp             fp, lr, [SP, #-0x10]!
    //     0x131c010: mov             fp, SP
    // 0x131c014: AllocStack(0x40)
    //     0x131c014: sub             SP, SP, #0x40
    // 0x131c018: SetupParameters(PublicConfig this /* r1 => r0, fp-0x8 */)
    //     0x131c018: mov             x0, x1
    //     0x131c01c: stur            x1, [fp, #-8]
    // 0x131c020: CheckStackOverflow
    //     0x131c020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c024: cmp             SP, x16
    //     0x131c028: b.ls            #0x131c134
    // 0x131c02c: LoadField: r1 = r0->field_27
    //     0x131c02c: ldur            w1, [x0, #0x27]
    // 0x131c030: DecompressPointer r1
    //     0x131c030: add             x1, x1, HEAP, lsl #32
    // 0x131c034: r0 = _safePublicDocumentUrl()
    //     0x131c034: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x131c038: cmp             w0, NULL
    // 0x131c03c: b.eq            #0x131c04c
    // 0x131c040: LeaveFrame
    //     0x131c040: mov             SP, fp
    //     0x131c044: ldp             fp, lr, [SP], #0x10
    // 0x131c048: ret
    //     0x131c048: ret             
    // 0x131c04c: ldur            x0, [fp, #-8]
    // 0x131c050: LoadField: r1 = r0->field_33
    //     0x131c050: ldur            w1, [x0, #0x33]
    // 0x131c054: DecompressPointer r1
    //     0x131c054: add             x1, x1, HEAP, lsl #32
    // 0x131c058: stur            x1, [fp, #-0x10]
    // 0x131c05c: r16 = "/$"
    //     0x131c05c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x131c060: ldr             x16, [x16, #0xc18]
    // 0x131c064: stp             x16, NULL, [SP, #0x20]
    // 0x131c068: r16 = false
    //     0x131c068: add             x16, NULL, #0x30  ; false
    // 0x131c06c: r30 = true
    //     0x131c06c: add             lr, NULL, #0x20  ; true
    // 0x131c070: stp             lr, x16, [SP, #0x10]
    // 0x131c074: r16 = false
    //     0x131c074: add             x16, NULL, #0x30  ; false
    // 0x131c078: r30 = false
    //     0x131c078: add             lr, NULL, #0x30  ; false
    // 0x131c07c: stp             lr, x16, [SP]
    // 0x131c080: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x131c080: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x131c084: r0 = _RegExp()
    //     0x131c084: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x131c088: ldur            x1, [fp, #-0x10]
    // 0x131c08c: mov             x2, x0
    // 0x131c090: r3 = ""
    //     0x131c090: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x131c094: r0 = replaceAll()
    //     0x131c094: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x131c098: mov             x1, x0
    // 0x131c09c: r0 = trim()
    //     0x131c09c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x131c0a0: stur            x0, [fp, #-8]
    // 0x131c0a4: LoadField: r1 = r0->field_7
    //     0x131c0a4: ldur            w1, [x0, #7]
    // 0x131c0a8: cbz             w1, #0x131c0f4
    // 0x131c0ac: r1 = Null
    //     0x131c0ac: mov             x1, NULL
    // 0x131c0b0: r2 = 4
    //     0x131c0b0: movz            x2, #0x4
    // 0x131c0b4: r0 = AllocateArray()
    //     0x131c0b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131c0b8: mov             x1, x0
    // 0x131c0bc: ldur            x0, [fp, #-8]
    // 0x131c0c0: StoreField: r1->field_f = r0
    //     0x131c0c0: stur            w0, [x1, #0xf]
    // 0x131c0c4: r16 = "/web/guide/creator-star-stone-guide.html"
    //     0x131c0c4: add             x16, PP, #0x87, lsl #12  ; [pp+0x87dc0] "/web/guide/creator-star-stone-guide.html"
    //     0x131c0c8: ldr             x16, [x16, #0xdc0]
    // 0x131c0cc: StoreField: r1->field_13 = r16
    //     0x131c0cc: stur            w16, [x1, #0x13]
    // 0x131c0d0: str             x1, [SP]
    // 0x131c0d4: r0 = _interpolate()
    //     0x131c0d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131c0d8: mov             x1, x0
    // 0x131c0dc: r0 = _safePublicDocumentUrl()
    //     0x131c0dc: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x131c0e0: cmp             w0, NULL
    // 0x131c0e4: b.eq            #0x131c0f4
    // 0x131c0e8: LeaveFrame
    //     0x131c0e8: mov             SP, fp
    //     0x131c0ec: ldp             fp, lr, [SP], #0x10
    // 0x131c0f0: ret
    //     0x131c0f0: ret             
    // 0x131c0f4: r0 = _staticBase()
    //     0x131c0f4: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x131c0f8: r1 = Null
    //     0x131c0f8: mov             x1, NULL
    // 0x131c0fc: r2 = 4
    //     0x131c0fc: movz            x2, #0x4
    // 0x131c100: stur            x0, [fp, #-8]
    // 0x131c104: r0 = AllocateArray()
    //     0x131c104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131c108: mov             x1, x0
    // 0x131c10c: ldur            x0, [fp, #-8]
    // 0x131c110: StoreField: r1->field_f = r0
    //     0x131c110: stur            w0, [x1, #0xf]
    // 0x131c114: r16 = "/web/guide/creator-star-stone-guide.html"
    //     0x131c114: add             x16, PP, #0x87, lsl #12  ; [pp+0x87dc0] "/web/guide/creator-star-stone-guide.html"
    //     0x131c118: ldr             x16, [x16, #0xdc0]
    // 0x131c11c: StoreField: r1->field_13 = r16
    //     0x131c11c: stur            w16, [x1, #0x13]
    // 0x131c120: str             x1, [SP]
    // 0x131c124: r0 = _interpolate()
    //     0x131c124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131c128: LeaveFrame
    //     0x131c128: mov             SP, fp
    //     0x131c12c: ldp             fp, lr, [SP], #0x10
    // 0x131c130: ret
    //     0x131c130: ret             
    // 0x131c134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c138: b               #0x131c02c
  }
  get _ resolvedCreatorOriginalProtectionUrl(/* No info */) {
    // ** addr: 0x13216b4, size: 0x130
    // 0x13216b4: EnterFrame
    //     0x13216b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13216b8: mov             fp, SP
    // 0x13216bc: AllocStack(0x40)
    //     0x13216bc: sub             SP, SP, #0x40
    // 0x13216c0: SetupParameters(PublicConfig this /* r1 => r0, fp-0x8 */)
    //     0x13216c0: mov             x0, x1
    //     0x13216c4: stur            x1, [fp, #-8]
    // 0x13216c8: CheckStackOverflow
    //     0x13216c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13216cc: cmp             SP, x16
    //     0x13216d0: b.ls            #0x13217dc
    // 0x13216d4: LoadField: r1 = r0->field_23
    //     0x13216d4: ldur            w1, [x0, #0x23]
    // 0x13216d8: DecompressPointer r1
    //     0x13216d8: add             x1, x1, HEAP, lsl #32
    // 0x13216dc: r0 = _safePublicDocumentUrl()
    //     0x13216dc: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x13216e0: cmp             w0, NULL
    // 0x13216e4: b.eq            #0x13216f4
    // 0x13216e8: LeaveFrame
    //     0x13216e8: mov             SP, fp
    //     0x13216ec: ldp             fp, lr, [SP], #0x10
    // 0x13216f0: ret
    //     0x13216f0: ret             
    // 0x13216f4: ldur            x0, [fp, #-8]
    // 0x13216f8: LoadField: r1 = r0->field_33
    //     0x13216f8: ldur            w1, [x0, #0x33]
    // 0x13216fc: DecompressPointer r1
    //     0x13216fc: add             x1, x1, HEAP, lsl #32
    // 0x1321700: stur            x1, [fp, #-0x10]
    // 0x1321704: r16 = "/$"
    //     0x1321704: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x1321708: ldr             x16, [x16, #0xc18]
    // 0x132170c: stp             x16, NULL, [SP, #0x20]
    // 0x1321710: r16 = false
    //     0x1321710: add             x16, NULL, #0x30  ; false
    // 0x1321714: r30 = true
    //     0x1321714: add             lr, NULL, #0x20  ; true
    // 0x1321718: stp             lr, x16, [SP, #0x10]
    // 0x132171c: r16 = false
    //     0x132171c: add             x16, NULL, #0x30  ; false
    // 0x1321720: r30 = false
    //     0x1321720: add             lr, NULL, #0x30  ; false
    // 0x1321724: stp             lr, x16, [SP]
    // 0x1321728: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1321728: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x132172c: r0 = _RegExp()
    //     0x132172c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1321730: ldur            x1, [fp, #-0x10]
    // 0x1321734: mov             x2, x0
    // 0x1321738: r3 = ""
    //     0x1321738: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x132173c: r0 = replaceAll()
    //     0x132173c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1321740: mov             x1, x0
    // 0x1321744: r0 = trim()
    //     0x1321744: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1321748: stur            x0, [fp, #-8]
    // 0x132174c: LoadField: r1 = r0->field_7
    //     0x132174c: ldur            w1, [x0, #7]
    // 0x1321750: cbz             w1, #0x132179c
    // 0x1321754: r1 = Null
    //     0x1321754: mov             x1, NULL
    // 0x1321758: r2 = 4
    //     0x1321758: movz            x2, #0x4
    // 0x132175c: r0 = AllocateArray()
    //     0x132175c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1321760: mov             x1, x0
    // 0x1321764: ldur            x0, [fp, #-8]
    // 0x1321768: StoreField: r1->field_f = r0
    //     0x1321768: stur            w0, [x1, #0xf]
    // 0x132176c: r16 = "/web/guide/creator-original-protection.html"
    //     0x132176c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e6b8] "/web/guide/creator-original-protection.html"
    //     0x1321770: ldr             x16, [x16, #0x6b8]
    // 0x1321774: StoreField: r1->field_13 = r16
    //     0x1321774: stur            w16, [x1, #0x13]
    // 0x1321778: str             x1, [SP]
    // 0x132177c: r0 = _interpolate()
    //     0x132177c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1321780: mov             x1, x0
    // 0x1321784: r0 = _safePublicDocumentUrl()
    //     0x1321784: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x1321788: cmp             w0, NULL
    // 0x132178c: b.eq            #0x132179c
    // 0x1321790: LeaveFrame
    //     0x1321790: mov             SP, fp
    //     0x1321794: ldp             fp, lr, [SP], #0x10
    // 0x1321798: ret
    //     0x1321798: ret             
    // 0x132179c: r0 = _staticBase()
    //     0x132179c: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x13217a0: r1 = Null
    //     0x13217a0: mov             x1, NULL
    // 0x13217a4: r2 = 4
    //     0x13217a4: movz            x2, #0x4
    // 0x13217a8: stur            x0, [fp, #-8]
    // 0x13217ac: r0 = AllocateArray()
    //     0x13217ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13217b0: mov             x1, x0
    // 0x13217b4: ldur            x0, [fp, #-8]
    // 0x13217b8: StoreField: r1->field_f = r0
    //     0x13217b8: stur            w0, [x1, #0xf]
    // 0x13217bc: r16 = "/web/guide/creator-original-protection.html"
    //     0x13217bc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e6b8] "/web/guide/creator-original-protection.html"
    //     0x13217c0: ldr             x16, [x16, #0x6b8]
    // 0x13217c4: StoreField: r1->field_13 = r16
    //     0x13217c4: stur            w16, [x1, #0x13]
    // 0x13217c8: str             x1, [SP]
    // 0x13217cc: r0 = _interpolate()
    //     0x13217cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13217d0: LeaveFrame
    //     0x13217d0: mov             SP, fp
    //     0x13217d4: ldp             fp, lr, [SP], #0x10
    // 0x13217d8: ret
    //     0x13217d8: ret             
    // 0x13217dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13217dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13217e0: b               #0x13216d4
  }
  get _ resolvedCreatorIncentivePlanUrl(/* No info */) {
    // ** addr: 0x1321814, size: 0x130
    // 0x1321814: EnterFrame
    //     0x1321814: stp             fp, lr, [SP, #-0x10]!
    //     0x1321818: mov             fp, SP
    // 0x132181c: AllocStack(0x40)
    //     0x132181c: sub             SP, SP, #0x40
    // 0x1321820: SetupParameters(PublicConfig this /* r1 => r0, fp-0x8 */)
    //     0x1321820: mov             x0, x1
    //     0x1321824: stur            x1, [fp, #-8]
    // 0x1321828: CheckStackOverflow
    //     0x1321828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132182c: cmp             SP, x16
    //     0x1321830: b.ls            #0x132193c
    // 0x1321834: LoadField: r1 = r0->field_1f
    //     0x1321834: ldur            w1, [x0, #0x1f]
    // 0x1321838: DecompressPointer r1
    //     0x1321838: add             x1, x1, HEAP, lsl #32
    // 0x132183c: r0 = _safePublicDocumentUrl()
    //     0x132183c: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x1321840: cmp             w0, NULL
    // 0x1321844: b.eq            #0x1321854
    // 0x1321848: LeaveFrame
    //     0x1321848: mov             SP, fp
    //     0x132184c: ldp             fp, lr, [SP], #0x10
    // 0x1321850: ret
    //     0x1321850: ret             
    // 0x1321854: ldur            x0, [fp, #-8]
    // 0x1321858: LoadField: r1 = r0->field_33
    //     0x1321858: ldur            w1, [x0, #0x33]
    // 0x132185c: DecompressPointer r1
    //     0x132185c: add             x1, x1, HEAP, lsl #32
    // 0x1321860: stur            x1, [fp, #-0x10]
    // 0x1321864: r16 = "/$"
    //     0x1321864: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x1321868: ldr             x16, [x16, #0xc18]
    // 0x132186c: stp             x16, NULL, [SP, #0x20]
    // 0x1321870: r16 = false
    //     0x1321870: add             x16, NULL, #0x30  ; false
    // 0x1321874: r30 = true
    //     0x1321874: add             lr, NULL, #0x20  ; true
    // 0x1321878: stp             lr, x16, [SP, #0x10]
    // 0x132187c: r16 = false
    //     0x132187c: add             x16, NULL, #0x30  ; false
    // 0x1321880: r30 = false
    //     0x1321880: add             lr, NULL, #0x30  ; false
    // 0x1321884: stp             lr, x16, [SP]
    // 0x1321888: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1321888: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x132188c: r0 = _RegExp()
    //     0x132188c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1321890: ldur            x1, [fp, #-0x10]
    // 0x1321894: mov             x2, x0
    // 0x1321898: r3 = ""
    //     0x1321898: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x132189c: r0 = replaceAll()
    //     0x132189c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13218a0: mov             x1, x0
    // 0x13218a4: r0 = trim()
    //     0x13218a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13218a8: stur            x0, [fp, #-8]
    // 0x13218ac: LoadField: r1 = r0->field_7
    //     0x13218ac: ldur            w1, [x0, #7]
    // 0x13218b0: cbz             w1, #0x13218fc
    // 0x13218b4: r1 = Null
    //     0x13218b4: mov             x1, NULL
    // 0x13218b8: r2 = 4
    //     0x13218b8: movz            x2, #0x4
    // 0x13218bc: r0 = AllocateArray()
    //     0x13218bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13218c0: mov             x1, x0
    // 0x13218c4: ldur            x0, [fp, #-8]
    // 0x13218c8: StoreField: r1->field_f = r0
    //     0x13218c8: stur            w0, [x1, #0xf]
    // 0x13218cc: r16 = "/web/guide/creator-incentive-plan.html"
    //     0x13218cc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e6c0] "/web/guide/creator-incentive-plan.html"
    //     0x13218d0: ldr             x16, [x16, #0x6c0]
    // 0x13218d4: StoreField: r1->field_13 = r16
    //     0x13218d4: stur            w16, [x1, #0x13]
    // 0x13218d8: str             x1, [SP]
    // 0x13218dc: r0 = _interpolate()
    //     0x13218dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13218e0: mov             x1, x0
    // 0x13218e4: r0 = _safePublicDocumentUrl()
    //     0x13218e4: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x13218e8: cmp             w0, NULL
    // 0x13218ec: b.eq            #0x13218fc
    // 0x13218f0: LeaveFrame
    //     0x13218f0: mov             SP, fp
    //     0x13218f4: ldp             fp, lr, [SP], #0x10
    // 0x13218f8: ret
    //     0x13218f8: ret             
    // 0x13218fc: r0 = _staticBase()
    //     0x13218fc: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x1321900: r1 = Null
    //     0x1321900: mov             x1, NULL
    // 0x1321904: r2 = 4
    //     0x1321904: movz            x2, #0x4
    // 0x1321908: stur            x0, [fp, #-8]
    // 0x132190c: r0 = AllocateArray()
    //     0x132190c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1321910: mov             x1, x0
    // 0x1321914: ldur            x0, [fp, #-8]
    // 0x1321918: StoreField: r1->field_f = r0
    //     0x1321918: stur            w0, [x1, #0xf]
    // 0x132191c: r16 = "/web/guide/creator-incentive-plan.html"
    //     0x132191c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e6c0] "/web/guide/creator-incentive-plan.html"
    //     0x1321920: ldr             x16, [x16, #0x6c0]
    // 0x1321924: StoreField: r1->field_13 = r16
    //     0x1321924: stur            w16, [x1, #0x13]
    // 0x1321928: str             x1, [SP]
    // 0x132192c: r0 = _interpolate()
    //     0x132192c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1321930: LeaveFrame
    //     0x1321930: mov             SP, fp
    //     0x1321934: ldp             fp, lr, [SP], #0x10
    // 0x1321938: ret
    //     0x1321938: ret             
    // 0x132193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132193c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321940: b               #0x1321834
  }
  get _ resolvedCreatorIncentiveAgreementUrl(/* No info */) {
    // ** addr: 0x1321b68, size: 0x130
    // 0x1321b68: EnterFrame
    //     0x1321b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1321b6c: mov             fp, SP
    // 0x1321b70: AllocStack(0x40)
    //     0x1321b70: sub             SP, SP, #0x40
    // 0x1321b74: SetupParameters(PublicConfig this /* r1 => r0, fp-0x8 */)
    //     0x1321b74: mov             x0, x1
    //     0x1321b78: stur            x1, [fp, #-8]
    // 0x1321b7c: CheckStackOverflow
    //     0x1321b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321b80: cmp             SP, x16
    //     0x1321b84: b.ls            #0x1321c90
    // 0x1321b88: LoadField: r1 = r0->field_1b
    //     0x1321b88: ldur            w1, [x0, #0x1b]
    // 0x1321b8c: DecompressPointer r1
    //     0x1321b8c: add             x1, x1, HEAP, lsl #32
    // 0x1321b90: r0 = _safePublicDocumentUrl()
    //     0x1321b90: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x1321b94: cmp             w0, NULL
    // 0x1321b98: b.eq            #0x1321ba8
    // 0x1321b9c: LeaveFrame
    //     0x1321b9c: mov             SP, fp
    //     0x1321ba0: ldp             fp, lr, [SP], #0x10
    // 0x1321ba4: ret
    //     0x1321ba4: ret             
    // 0x1321ba8: ldur            x0, [fp, #-8]
    // 0x1321bac: LoadField: r1 = r0->field_33
    //     0x1321bac: ldur            w1, [x0, #0x33]
    // 0x1321bb0: DecompressPointer r1
    //     0x1321bb0: add             x1, x1, HEAP, lsl #32
    // 0x1321bb4: stur            x1, [fp, #-0x10]
    // 0x1321bb8: r16 = "/$"
    //     0x1321bb8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc18] "/$"
    //     0x1321bbc: ldr             x16, [x16, #0xc18]
    // 0x1321bc0: stp             x16, NULL, [SP, #0x20]
    // 0x1321bc4: r16 = false
    //     0x1321bc4: add             x16, NULL, #0x30  ; false
    // 0x1321bc8: r30 = true
    //     0x1321bc8: add             lr, NULL, #0x20  ; true
    // 0x1321bcc: stp             lr, x16, [SP, #0x10]
    // 0x1321bd0: r16 = false
    //     0x1321bd0: add             x16, NULL, #0x30  ; false
    // 0x1321bd4: r30 = false
    //     0x1321bd4: add             lr, NULL, #0x30  ; false
    // 0x1321bd8: stp             lr, x16, [SP]
    // 0x1321bdc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1321bdc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1321be0: r0 = _RegExp()
    //     0x1321be0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1321be4: ldur            x1, [fp, #-0x10]
    // 0x1321be8: mov             x2, x0
    // 0x1321bec: r3 = ""
    //     0x1321bec: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1321bf0: r0 = replaceAll()
    //     0x1321bf0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1321bf4: mov             x1, x0
    // 0x1321bf8: r0 = trim()
    //     0x1321bf8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1321bfc: stur            x0, [fp, #-8]
    // 0x1321c00: LoadField: r1 = r0->field_7
    //     0x1321c00: ldur            w1, [x0, #7]
    // 0x1321c04: cbz             w1, #0x1321c50
    // 0x1321c08: r1 = Null
    //     0x1321c08: mov             x1, NULL
    // 0x1321c0c: r2 = 4
    //     0x1321c0c: movz            x2, #0x4
    // 0x1321c10: r0 = AllocateArray()
    //     0x1321c10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1321c14: mov             x1, x0
    // 0x1321c18: ldur            x0, [fp, #-8]
    // 0x1321c1c: StoreField: r1->field_f = r0
    //     0x1321c1c: stur            w0, [x1, #0xf]
    // 0x1321c20: r16 = "/web/guide/creator-incentive-agreement.html"
    //     0x1321c20: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e730] "/web/guide/creator-incentive-agreement.html"
    //     0x1321c24: ldr             x16, [x16, #0x730]
    // 0x1321c28: StoreField: r1->field_13 = r16
    //     0x1321c28: stur            w16, [x1, #0x13]
    // 0x1321c2c: str             x1, [SP]
    // 0x1321c30: r0 = _interpolate()
    //     0x1321c30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1321c34: mov             x1, x0
    // 0x1321c38: r0 = _safePublicDocumentUrl()
    //     0x1321c38: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x1321c3c: cmp             w0, NULL
    // 0x1321c40: b.eq            #0x1321c50
    // 0x1321c44: LeaveFrame
    //     0x1321c44: mov             SP, fp
    //     0x1321c48: ldp             fp, lr, [SP], #0x10
    // 0x1321c4c: ret
    //     0x1321c4c: ret             
    // 0x1321c50: r0 = _staticBase()
    //     0x1321c50: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x1321c54: r1 = Null
    //     0x1321c54: mov             x1, NULL
    // 0x1321c58: r2 = 4
    //     0x1321c58: movz            x2, #0x4
    // 0x1321c5c: stur            x0, [fp, #-8]
    // 0x1321c60: r0 = AllocateArray()
    //     0x1321c60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1321c64: mov             x1, x0
    // 0x1321c68: ldur            x0, [fp, #-8]
    // 0x1321c6c: StoreField: r1->field_f = r0
    //     0x1321c6c: stur            w0, [x1, #0xf]
    // 0x1321c70: r16 = "/web/guide/creator-incentive-agreement.html"
    //     0x1321c70: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e730] "/web/guide/creator-incentive-agreement.html"
    //     0x1321c74: ldr             x16, [x16, #0x730]
    // 0x1321c78: StoreField: r1->field_13 = r16
    //     0x1321c78: stur            w16, [x1, #0x13]
    // 0x1321c7c: str             x1, [SP]
    // 0x1321c80: r0 = _interpolate()
    //     0x1321c80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1321c84: LeaveFrame
    //     0x1321c84: mov             SP, fp
    //     0x1321c88: ldp             fp, lr, [SP], #0x10
    // 0x1321c8c: ret
    //     0x1321c8c: ret             
    // 0x1321c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321c94: b               #0x1321b88
  }
  get _ resolvedIcpFilingNumber(/* No info */) {
    // ** addr: 0x137b508, size: 0x48
    // 0x137b508: EnterFrame
    //     0x137b508: stp             fp, lr, [SP, #-0x10]!
    //     0x137b50c: mov             fp, SP
    // 0x137b510: CheckStackOverflow
    //     0x137b510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b514: cmp             SP, x16
    //     0x137b518: b.ls            #0x137b548
    // 0x137b51c: LoadField: r0 = r1->field_3b
    //     0x137b51c: ldur            w0, [x1, #0x3b]
    // 0x137b520: DecompressPointer r0
    //     0x137b520: add             x0, x0, HEAP, lsl #32
    // 0x137b524: mov             x1, x0
    // 0x137b528: r0 = trim()
    //     0x137b528: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x137b52c: LoadField: r1 = r0->field_7
    //     0x137b52c: ldur            w1, [x0, #7]
    // 0x137b530: cbnz            w1, #0x137b53c
    // 0x137b534: r0 = "皖ICP备2026014397号-2A"
    //     0x137b534: add             x0, PP, #0x24, lsl #12  ; [pp+0x24728] "皖ICP备2026014397号-2A"
    //     0x137b538: ldr             x0, [x0, #0x728]
    // 0x137b53c: LeaveFrame
    //     0x137b53c: mov             SP, fp
    //     0x137b540: ldp             fp, lr, [SP], #0x10
    // 0x137b544: ret
    //     0x137b544: ret             
    // 0x137b548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b54c: b               #0x137b51c
  }
}
