// lib: , url: package:yi_shan/features/discover/data/repositories/discover_repository.dart

// class id: 1051289, size: 0x8
class :: {

  static late final AutoDisposeProvider<DiscoverRepository> discoverRepositoryProvider; // offset: 0x1e18

  static AutoDisposeProvider<DiscoverRepository> discoverRepositoryProvider() {
    // ** addr: 0xe08800, size: 0x38
    // 0xe08800: EnterFrame
    //     0xe08800: stp             fp, lr, [SP, #-0x10]!
    //     0xe08804: mov             fp, SP
    // 0xe08808: r1 = <DiscoverRepository>
    //     0xe08808: add             x1, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xe0880c: ldr             x1, [x1, #0x2c0]
    // 0xe08810: r0 = AutoDisposeProvider()
    //     0xe08810: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xe08814: r1 = Closure: (AutoDisposeProviderRef<DiscoverRepository>) => DiscoverRepository from Function 'discoverRepository': static.
    //     0xe08814: add             x1, PP, #0x36, lsl #12  ; [pp+0x363e0] Closure: (AutoDisposeProviderRef<DiscoverRepository>) => DiscoverRepository from Function 'discoverRepository': static. (0x7fc431ccc838)
    //     0xe08818: ldr             x1, [x1, #0x3e0]
    // 0xe0881c: StoreField: r0->field_1b = r1
    //     0xe0881c: stur            w1, [x0, #0x1b]
    // 0xe08820: r1 = "discoverRepositoryProvider"
    //     0xe08820: add             x1, PP, #0x36, lsl #12  ; [pp+0x363e8] "discoverRepositoryProvider"
    //     0xe08824: ldr             x1, [x1, #0x3e8]
    // 0xe08828: StoreField: r0->field_7 = r1
    //     0xe08828: stur            w1, [x0, #7]
    // 0xe0882c: LeaveFrame
    //     0xe0882c: mov             SP, fp
    //     0xe08830: ldp             fp, lr, [SP], #0x10
    // 0xe08834: ret
    //     0xe08834: ret             
  }
  [closure] static DiscoverRepository discoverRepository(dynamic, AutoDisposeProviderRef<DiscoverRepository>) {
    // ** addr: 0xe08838, size: 0x30
    // 0xe08838: EnterFrame
    //     0xe08838: stp             fp, lr, [SP, #-0x10]!
    //     0xe0883c: mov             fp, SP
    // 0xe08840: CheckStackOverflow
    //     0xe08840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08844: cmp             SP, x16
    //     0xe08848: b.ls            #0xe08860
    // 0xe0884c: ldr             x1, [fp, #0x10]
    // 0xe08850: r0 = discoverRepository()
    //     0xe08850: bl              #0xe08868  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] ::discoverRepository
    // 0xe08854: LeaveFrame
    //     0xe08854: mov             SP, fp
    //     0xe08858: ldp             fp, lr, [SP], #0x10
    // 0xe0885c: ret
    //     0xe0885c: ret             
    // 0xe08860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08864: b               #0xe0884c
  }
  static _ discoverRepository(/* No info */) {
    // ** addr: 0xe08868, size: 0x7c
    // 0xe08868: EnterFrame
    //     0xe08868: stp             fp, lr, [SP, #-0x10]!
    //     0xe0886c: mov             fp, SP
    // 0xe08870: AllocStack(0x20)
    //     0xe08870: sub             SP, SP, #0x20
    // 0xe08874: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe08874: stur            x1, [fp, #-8]
    // 0xe08878: CheckStackOverflow
    //     0xe08878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0887c: cmp             SP, x16
    //     0xe08880: b.ls            #0xe088dc
    // 0xe08884: r0 = LoadStaticField(0x1e1c)
    //     0xe08884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe08888: ldr             x0, [x0, #0x3c38]
    // 0xe0888c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe08890: cmp             w0, w16
    // 0xe08894: b.ne            #0xe088a4
    // 0xe08898: r2 = discoverServiceProvider
    //     0xe08898: add             x2, PP, #0x36, lsl #12  ; [pp+0x363f0] Field <::.discoverServiceProvider>: static late final (offset: 0x1e1c)
    //     0xe0889c: ldr             x2, [x2, #0x3f0]
    // 0xe088a0: r0 = InitLateFinalStaticField()
    //     0xe088a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe088a4: r16 = <DiscoverService>
    //     0xe088a4: add             x16, PP, #0x36, lsl #12  ; [pp+0x363f8] TypeArguments: <DiscoverService>
    //     0xe088a8: ldr             x16, [x16, #0x3f8]
    // 0xe088ac: ldur            lr, [fp, #-8]
    // 0xe088b0: stp             lr, x16, [SP, #8]
    // 0xe088b4: str             x0, [SP]
    // 0xe088b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe088b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe088bc: r0 = watch()
    //     0xe088bc: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xe088c0: stur            x0, [fp, #-8]
    // 0xe088c4: r0 = DiscoverRepository()
    //     0xe088c4: bl              #0xe088e4  ; AllocateDiscoverRepositoryStub -> DiscoverRepository (size=0xc)
    // 0xe088c8: ldur            x1, [fp, #-8]
    // 0xe088cc: StoreField: r0->field_7 = r1
    //     0xe088cc: stur            w1, [x0, #7]
    // 0xe088d0: LeaveFrame
    //     0xe088d0: mov             SP, fp
    //     0xe088d4: ldp             fp, lr, [SP], #0x10
    // 0xe088d8: ret
    //     0xe088d8: ret             
    // 0xe088dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe088dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe088e0: b               #0xe08884
  }
}

// class id: 887, size: 0xc, field offset: 0x8
class DiscoverRepository extends Object {

  _ getOfficialFeatured(/* No info */) {
    // ** addr: 0xe06da0, size: 0x38
    // 0xe06da0: EnterFrame
    //     0xe06da0: stp             fp, lr, [SP, #-0x10]!
    //     0xe06da4: mov             fp, SP
    // 0xe06da8: CheckStackOverflow
    //     0xe06da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06dac: cmp             SP, x16
    //     0xe06db0: b.ls            #0xe06dd0
    // 0xe06db4: LoadField: r0 = r1->field_7
    //     0xe06db4: ldur            w0, [x1, #7]
    // 0xe06db8: DecompressPointer r0
    //     0xe06db8: add             x0, x0, HEAP, lsl #32
    // 0xe06dbc: mov             x1, x0
    // 0xe06dc0: r0 = getOfficialFeatured()
    //     0xe06dc0: bl              #0xe06df8  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getOfficialFeatured
    // 0xe06dc4: LeaveFrame
    //     0xe06dc4: mov             SP, fp
    //     0xe06dc8: ldp             fp, lr, [SP], #0x10
    // 0xe06dcc: ret
    //     0xe06dcc: ret             
    // 0xe06dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06dd4: b               #0xe06db4
  }
  _ getCreatorActivities(/* No info */) async {
    // ** addr: 0xe3f924, size: 0x160
    // 0xe3f924: EnterFrame
    //     0xe3f924: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f928: mov             fp, SP
    // 0xe3f92c: AllocStack(0x28)
    //     0xe3f92c: sub             SP, SP, #0x28
    // 0xe3f930: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x28 */, {dynamic includePreview = false /* r3, fp-0x20 */, int page = 1 /* r5, fp-0x18 */, int pageSize = 50 /* r2, fp-0x10 */})
    //     0xe3f930: stur            NULL, [fp, #-8]
    //     0xe3f934: stur            x1, [fp, #-0x28]
    //     0xe3f938: ldur            w0, [x4, #0x13]
    //     0xe3f93c: ldur            w2, [x4, #0x1f]
    //     0xe3f940: add             x2, x2, HEAP, lsl #32
    //     0xe3f944: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f780] "includePreview"
    //     0xe3f948: ldr             x16, [x16, #0x780]
    //     0xe3f94c: cmp             w2, w16
    //     0xe3f950: b.ne            #0xe3f974
    //     0xe3f954: ldur            w2, [x4, #0x23]
    //     0xe3f958: add             x2, x2, HEAP, lsl #32
    //     0xe3f95c: sub             w3, w0, w2
    //     0xe3f960: add             x2, fp, w3, sxtw #2
    //     0xe3f964: ldr             x2, [x2, #8]
    //     0xe3f968: mov             x3, x2
    //     0xe3f96c: movz            x2, #0x1
    //     0xe3f970: b               #0xe3f97c
    //     0xe3f974: add             x3, NULL, #0x30  ; false
    //     0xe3f978: movz            x2, #0
    //     0xe3f97c: stur            x3, [fp, #-0x20]
    //     0xe3f980: lsl             x5, x2, #1
    //     0xe3f984: lsl             w6, w5, #1
    //     0xe3f988: add             w7, w6, #8
    //     0xe3f98c: add             x16, x4, w7, sxtw #1
    //     0xe3f990: ldur            w8, [x16, #0xf]
    //     0xe3f994: add             x8, x8, HEAP, lsl #32
    //     0xe3f998: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe3f99c: ldr             x16, [x16, #0xd0]
    //     0xe3f9a0: cmp             w8, w16
    //     0xe3f9a4: b.ne            #0xe3f9e0
    //     0xe3f9a8: add             w2, w6, #0xa
    //     0xe3f9ac: add             x16, x4, w2, sxtw #1
    //     0xe3f9b0: ldur            w6, [x16, #0xf]
    //     0xe3f9b4: add             x6, x6, HEAP, lsl #32
    //     0xe3f9b8: sub             w2, w0, w6
    //     0xe3f9bc: add             x6, fp, w2, sxtw #2
    //     0xe3f9c0: ldr             x6, [x6, #8]
    //     0xe3f9c4: add             w2, w5, #2
    //     0xe3f9c8: sbfx            x5, x6, #1, #0x1f
    //     0xe3f9cc: tbz             w6, #0, #0xe3f9d4
    //     0xe3f9d0: ldur            x5, [x6, #7]
    //     0xe3f9d4: sbfx            x6, x2, #1, #0x1f
    //     0xe3f9d8: mov             x2, x6
    //     0xe3f9dc: b               #0xe3f9e4
    //     0xe3f9e0: movz            x5, #0x1
    //     0xe3f9e4: stur            x5, [fp, #-0x18]
    //     0xe3f9e8: lsl             x6, x2, #1
    //     0xe3f9ec: lsl             w2, w6, #1
    //     0xe3f9f0: add             w6, w2, #8
    //     0xe3f9f4: add             x16, x4, w6, sxtw #1
    //     0xe3f9f8: ldur            w7, [x16, #0xf]
    //     0xe3f9fc: add             x7, x7, HEAP, lsl #32
    //     0xe3fa00: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f788] "pageSize"
    //     0xe3fa04: ldr             x16, [x16, #0x788]
    //     0xe3fa08: cmp             w7, w16
    //     0xe3fa0c: b.ne            #0xe3fa3c
    //     0xe3fa10: add             w6, w2, #0xa
    //     0xe3fa14: add             x16, x4, w6, sxtw #1
    //     0xe3fa18: ldur            w2, [x16, #0xf]
    //     0xe3fa1c: add             x2, x2, HEAP, lsl #32
    //     0xe3fa20: sub             w4, w0, w2
    //     0xe3fa24: add             x0, fp, w4, sxtw #2
    //     0xe3fa28: ldr             x0, [x0, #8]
    //     0xe3fa2c: sbfx            x2, x0, #1, #0x1f
    //     0xe3fa30: tbz             w0, #0, #0xe3fa38
    //     0xe3fa34: ldur            x2, [x0, #7]
    //     0xe3fa38: b               #0xe3fa40
    //     0xe3fa3c: movz            x2, #0x32
    //     0xe3fa40: stur            x2, [fp, #-0x10]
    // 0xe3fa44: CheckStackOverflow
    //     0xe3fa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3fa48: cmp             SP, x16
    //     0xe3fa4c: b.ls            #0xe3fa7c
    // 0xe3fa50: InitAsync() -> Future<CreatorActivityListResponse>
    //     0xe3fa50: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f790] TypeArguments: <CreatorActivityListResponse>
    //     0xe3fa54: ldr             x0, [x0, #0x790]
    //     0xe3fa58: bl              #0xac251c  ; InitAsyncStub
    // 0xe3fa5c: ldur            x0, [fp, #-0x28]
    // 0xe3fa60: LoadField: r1 = r0->field_7
    //     0xe3fa60: ldur            w1, [x0, #7]
    // 0xe3fa64: DecompressPointer r1
    //     0xe3fa64: add             x1, x1, HEAP, lsl #32
    // 0xe3fa68: ldur            x2, [fp, #-0x20]
    // 0xe3fa6c: ldur            x3, [fp, #-0x18]
    // 0xe3fa70: ldur            x5, [fp, #-0x10]
    // 0xe3fa74: r0 = getCreatorActivities()
    //     0xe3fa74: bl              #0xe3fa84  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getCreatorActivities
    // 0xe3fa78: r0 = ReturnAsync()
    //     0xe3fa78: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe3fa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3fa7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3fa80: b               #0xe3fa50
  }
  _ getActivityEntries(/* No info */) async {
    // ** addr: 0xe40514, size: 0x50
    // 0xe40514: EnterFrame
    //     0xe40514: stp             fp, lr, [SP, #-0x10]!
    //     0xe40518: mov             fp, SP
    // 0xe4051c: AllocStack(0x18)
    //     0xe4051c: sub             SP, SP, #0x18
    // 0xe40520: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe40520: stur            NULL, [fp, #-8]
    //     0xe40524: stur            x1, [fp, #-0x10]
    //     0xe40528: stur            x2, [fp, #-0x18]
    // 0xe4052c: CheckStackOverflow
    //     0xe4052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40530: cmp             SP, x16
    //     0xe40534: b.ls            #0xe4055c
    // 0xe40538: InitAsync() -> Future<ActivityEntryListResponse>
    //     0xe40538: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f598] TypeArguments: <ActivityEntryListResponse>
    //     0xe4053c: ldr             x0, [x0, #0x598]
    //     0xe40540: bl              #0xac251c  ; InitAsyncStub
    // 0xe40544: ldur            x0, [fp, #-0x10]
    // 0xe40548: LoadField: r1 = r0->field_7
    //     0xe40548: ldur            w1, [x0, #7]
    // 0xe4054c: DecompressPointer r1
    //     0xe4054c: add             x1, x1, HEAP, lsl #32
    // 0xe40550: ldur            x2, [fp, #-0x18]
    // 0xe40554: r0 = getActivityEntries()
    //     0xe40554: bl              #0xe40564  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getActivityEntries
    // 0xe40558: r0 = ReturnAsync()
    //     0xe40558: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe4055c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4055c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40560: b               #0xe40538
  }
  _ getDiscoverByCategory(/* No info */) async {
    // ** addr: 0xe42570, size: 0xa0
    // 0xe42570: EnterFrame
    //     0xe42570: stp             fp, lr, [SP, #-0x10]!
    //     0xe42574: mov             fp, SP
    // 0xe42578: AllocStack(0x28)
    //     0xe42578: sub             SP, SP, #0x28
    // 0xe4257c: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic sortBy = "recommended" /* r5, fp-0x10 */})
    //     0xe4257c: stur            NULL, [fp, #-8]
    //     0xe42580: stur            x1, [fp, #-0x18]
    //     0xe42584: stur            x2, [fp, #-0x20]
    //     0xe42588: stur            x3, [fp, #-0x28]
    //     0xe4258c: ldur            w0, [x4, #0x13]
    //     0xe42590: ldur            w5, [x4, #0x1f]
    //     0xe42594: add             x5, x5, HEAP, lsl #32
    //     0xe42598: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cb8] "sortBy"
    //     0xe4259c: ldr             x16, [x16, #0xcb8]
    //     0xe425a0: cmp             w5, w16
    //     0xe425a4: b.ne            #0xe425c4
    //     0xe425a8: ldur            w5, [x4, #0x23]
    //     0xe425ac: add             x5, x5, HEAP, lsl #32
    //     0xe425b0: sub             w4, w0, w5
    //     0xe425b4: add             x0, fp, w4, sxtw #2
    //     0xe425b8: ldr             x0, [x0, #8]
    //     0xe425bc: mov             x5, x0
    //     0xe425c0: b               #0xe425cc
    //     0xe425c4: add             x5, PP, #0x6f, lsl #12  ; [pp+0x6f428] "recommended"
    //     0xe425c8: ldr             x5, [x5, #0x428]
    //     0xe425cc: stur            x5, [fp, #-0x10]
    // 0xe425d0: CheckStackOverflow
    //     0xe425d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe425d4: cmp             SP, x16
    //     0xe425d8: b.ls            #0xe42608
    // 0xe425dc: InitAsync() -> Future<RecommendedCharactersResponse>
    //     0xe425dc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc10] TypeArguments: <RecommendedCharactersResponse>
    //     0xe425e0: ldr             x0, [x0, #0xc10]
    //     0xe425e4: bl              #0xac251c  ; InitAsyncStub
    // 0xe425e8: ldur            x0, [fp, #-0x18]
    // 0xe425ec: LoadField: r1 = r0->field_7
    //     0xe425ec: ldur            w1, [x0, #7]
    // 0xe425f0: DecompressPointer r1
    //     0xe425f0: add             x1, x1, HEAP, lsl #32
    // 0xe425f4: ldur            x2, [fp, #-0x20]
    // 0xe425f8: ldur            x3, [fp, #-0x28]
    // 0xe425fc: ldur            x5, [fp, #-0x10]
    // 0xe42600: r0 = getDiscoverByCategory()
    //     0xe42600: bl              #0xe42610  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getDiscoverByCategory
    // 0xe42604: r0 = ReturnAsync()
    //     0xe42604: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe42608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4260c: b               #0xe425dc
  }
  _ getDiscoverList(/* No info */) async {
    // ** addr: 0xe42ae0, size: 0x60
    // 0xe42ae0: EnterFrame
    //     0xe42ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xe42ae4: mov             fp, SP
    // 0xe42ae8: AllocStack(0x28)
    //     0xe42ae8: sub             SP, SP, #0x28
    // 0xe42aec: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xe42aec: stur            NULL, [fp, #-8]
    //     0xe42af0: stur            x1, [fp, #-0x10]
    //     0xe42af4: stur            x2, [fp, #-0x18]
    //     0xe42af8: stur            x3, [fp, #-0x20]
    //     0xe42afc: stur            x5, [fp, #-0x28]
    // 0xe42b00: CheckStackOverflow
    //     0xe42b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42b04: cmp             SP, x16
    //     0xe42b08: b.ls            #0xe42b38
    // 0xe42b0c: InitAsync() -> Future<RecommendedCharactersResponse>
    //     0xe42b0c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc10] TypeArguments: <RecommendedCharactersResponse>
    //     0xe42b10: ldr             x0, [x0, #0xc10]
    //     0xe42b14: bl              #0xac251c  ; InitAsyncStub
    // 0xe42b18: ldur            x0, [fp, #-0x10]
    // 0xe42b1c: LoadField: r1 = r0->field_7
    //     0xe42b1c: ldur            w1, [x0, #7]
    // 0xe42b20: DecompressPointer r1
    //     0xe42b20: add             x1, x1, HEAP, lsl #32
    // 0xe42b24: ldur            x2, [fp, #-0x18]
    // 0xe42b28: ldur            x3, [fp, #-0x20]
    // 0xe42b2c: ldur            x5, [fp, #-0x28]
    // 0xe42b30: r0 = getDiscoverList()
    //     0xe42b30: bl              #0xe42b40  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getDiscoverList
    // 0xe42b34: r0 = ReturnAsync()
    //     0xe42b34: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe42b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42b3c: b               #0xe42b0c
  }
  _ getHotTags(/* No info */) async {
    // ** addr: 0xe43624, size: 0x48
    // 0xe43624: EnterFrame
    //     0xe43624: stp             fp, lr, [SP, #-0x10]!
    //     0xe43628: mov             fp, SP
    // 0xe4362c: AllocStack(0x10)
    //     0xe4362c: sub             SP, SP, #0x10
    // 0xe43630: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x10 */)
    //     0xe43630: stur            NULL, [fp, #-8]
    //     0xe43634: stur            x1, [fp, #-0x10]
    // 0xe43638: CheckStackOverflow
    //     0xe43638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4363c: cmp             SP, x16
    //     0xe43640: b.ls            #0xe43664
    // 0xe43644: InitAsync() -> Future<List<TagItem>>
    //     0xe43644: add             x0, PP, #0x36, lsl #12  ; [pp+0x36318] TypeArguments: <List<TagItem>>
    //     0xe43648: ldr             x0, [x0, #0x318]
    //     0xe4364c: bl              #0xac251c  ; InitAsyncStub
    // 0xe43650: ldur            x0, [fp, #-0x10]
    // 0xe43654: LoadField: r1 = r0->field_7
    //     0xe43654: ldur            w1, [x0, #7]
    // 0xe43658: DecompressPointer r1
    //     0xe43658: add             x1, x1, HEAP, lsl #32
    // 0xe4365c: r0 = getHotTags()
    //     0xe4365c: bl              #0xe4366c  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getHotTags
    // 0xe43660: r0 = ReturnAsync()
    //     0xe43660: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe43664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe43668: b               #0xe43644
  }
  _ getCategories(/* No info */) async {
    // ** addr: 0xe44100, size: 0x48
    // 0xe44100: EnterFrame
    //     0xe44100: stp             fp, lr, [SP, #-0x10]!
    //     0xe44104: mov             fp, SP
    // 0xe44108: AllocStack(0x10)
    //     0xe44108: sub             SP, SP, #0x10
    // 0xe4410c: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x10 */)
    //     0xe4410c: stur            NULL, [fp, #-8]
    //     0xe44110: stur            x1, [fp, #-0x10]
    // 0xe44114: CheckStackOverflow
    //     0xe44114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44118: cmp             SP, x16
    //     0xe4411c: b.ls            #0xe44140
    // 0xe44120: InitAsync() -> Future<List<CharacterCategoryItem>>
    //     0xe44120: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b658] TypeArguments: <List<CharacterCategoryItem>>
    //     0xe44124: ldr             x0, [x0, #0x658]
    //     0xe44128: bl              #0xac251c  ; InitAsyncStub
    // 0xe4412c: ldur            x0, [fp, #-0x10]
    // 0xe44130: LoadField: r1 = r0->field_7
    //     0xe44130: ldur            w1, [x0, #7]
    // 0xe44134: DecompressPointer r1
    //     0xe44134: add             x1, x1, HEAP, lsl #32
    // 0xe44138: r0 = getCategories()
    //     0xe44138: bl              #0xd273f4  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getCategories
    // 0xe4413c: r0 = ReturnAsync()
    //     0xe4413c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe44140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44144: b               #0xe44120
  }
  _ getCreatorRankingList(/* No info */) async {
    // ** addr: 0xecffdc, size: 0x58
    // 0xecffdc: EnterFrame
    //     0xecffdc: stp             fp, lr, [SP, #-0x10]!
    //     0xecffe0: mov             fp, SP
    // 0xecffe4: AllocStack(0x20)
    //     0xecffe4: sub             SP, SP, #0x20
    // 0xecffe8: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xecffe8: stur            NULL, [fp, #-8]
    //     0xecffec: stur            x1, [fp, #-0x10]
    //     0xecfff0: stur            x2, [fp, #-0x18]
    //     0xecfff4: stur            x3, [fp, #-0x20]
    // 0xecfff8: CheckStackOverflow
    //     0xecfff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfffc: cmp             SP, x16
    //     0xed0000: b.ls            #0xed002c
    // 0xed0004: InitAsync() -> Future<CreatorRankingListResponse>
    //     0xed0004: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f120] TypeArguments: <CreatorRankingListResponse>
    //     0xed0008: ldr             x0, [x0, #0x120]
    //     0xed000c: bl              #0xac251c  ; InitAsyncStub
    // 0xed0010: ldur            x0, [fp, #-0x10]
    // 0xed0014: LoadField: r1 = r0->field_7
    //     0xed0014: ldur            w1, [x0, #7]
    // 0xed0018: DecompressPointer r1
    //     0xed0018: add             x1, x1, HEAP, lsl #32
    // 0xed001c: ldur            x2, [fp, #-0x18]
    // 0xed0020: ldur            x3, [fp, #-0x20]
    // 0xed0024: r0 = getCreatorRankingList()
    //     0xed0024: bl              #0xed0034  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getCreatorRankingList
    // 0xed0028: r0 = ReturnAsync()
    //     0xed0028: b               #0x9e8810  ; ReturnAsyncStub
    // 0xed002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed002c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0030: b               #0xed0004
  }
  _ getRankingList(/* No info */) async {
    // ** addr: 0xed109c, size: 0x58
    // 0xed109c: EnterFrame
    //     0xed109c: stp             fp, lr, [SP, #-0x10]!
    //     0xed10a0: mov             fp, SP
    // 0xed10a4: AllocStack(0x20)
    //     0xed10a4: sub             SP, SP, #0x20
    // 0xed10a8: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xed10a8: stur            NULL, [fp, #-8]
    //     0xed10ac: stur            x1, [fp, #-0x10]
    //     0xed10b0: stur            x2, [fp, #-0x18]
    //     0xed10b4: stur            x3, [fp, #-0x20]
    // 0xed10b8: CheckStackOverflow
    //     0xed10b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed10bc: cmp             SP, x16
    //     0xed10c0: b.ls            #0xed10ec
    // 0xed10c4: InitAsync() -> Future<RankingListResponse>
    //     0xed10c4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1f0] TypeArguments: <RankingListResponse>
    //     0xed10c8: ldr             x0, [x0, #0x1f0]
    //     0xed10cc: bl              #0xac251c  ; InitAsyncStub
    // 0xed10d0: ldur            x0, [fp, #-0x10]
    // 0xed10d4: LoadField: r1 = r0->field_7
    //     0xed10d4: ldur            w1, [x0, #7]
    // 0xed10d8: DecompressPointer r1
    //     0xed10d8: add             x1, x1, HEAP, lsl #32
    // 0xed10dc: ldur            x2, [fp, #-0x18]
    // 0xed10e0: ldur            x3, [fp, #-0x20]
    // 0xed10e4: r0 = getRankingList()
    //     0xed10e4: bl              #0xed10f4  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getRankingList
    // 0xed10e8: r0 = ReturnAsync()
    //     0xed10e8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xed10ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed10ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed10f0: b               #0xed10c4
  }
  _ searchCharacters(/* No info */) async {
    // ** addr: 0xf31ab8, size: 0x58
    // 0xf31ab8: EnterFrame
    //     0xf31ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xf31abc: mov             fp, SP
    // 0xf31ac0: AllocStack(0x20)
    //     0xf31ac0: sub             SP, SP, #0x20
    // 0xf31ac4: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf31ac4: stur            NULL, [fp, #-8]
    //     0xf31ac8: stur            x1, [fp, #-0x10]
    //     0xf31acc: stur            x2, [fp, #-0x18]
    //     0xf31ad0: stur            x3, [fp, #-0x20]
    // 0xf31ad4: CheckStackOverflow
    //     0xf31ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31ad8: cmp             SP, x16
    //     0xf31adc: b.ls            #0xf31b08
    // 0xf31ae0: InitAsync() -> Future<RecommendedCharactersResponse>
    //     0xf31ae0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc10] TypeArguments: <RecommendedCharactersResponse>
    //     0xf31ae4: ldr             x0, [x0, #0xc10]
    //     0xf31ae8: bl              #0xac251c  ; InitAsyncStub
    // 0xf31aec: ldur            x0, [fp, #-0x10]
    // 0xf31af0: LoadField: r1 = r0->field_7
    //     0xf31af0: ldur            w1, [x0, #7]
    // 0xf31af4: DecompressPointer r1
    //     0xf31af4: add             x1, x1, HEAP, lsl #32
    // 0xf31af8: ldur            x2, [fp, #-0x18]
    // 0xf31afc: ldur            x3, [fp, #-0x20]
    // 0xf31b00: r0 = searchCharacters()
    //     0xf31b00: bl              #0xf31b10  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::searchCharacters
    // 0xf31b04: r0 = ReturnAsync()
    //     0xf31b04: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf31b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31b0c: b               #0xf31ae0
  }
  _ searchUsers(/* No info */) async {
    // ** addr: 0xf31cc4, size: 0x58
    // 0xf31cc4: EnterFrame
    //     0xf31cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf31cc8: mov             fp, SP
    // 0xf31ccc: AllocStack(0x20)
    //     0xf31ccc: sub             SP, SP, #0x20
    // 0xf31cd0: SetupParameters(DiscoverRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf31cd0: stur            NULL, [fp, #-8]
    //     0xf31cd4: stur            x1, [fp, #-0x10]
    //     0xf31cd8: stur            x2, [fp, #-0x18]
    //     0xf31cdc: stur            x3, [fp, #-0x20]
    // 0xf31ce0: CheckStackOverflow
    //     0xf31ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31ce4: cmp             SP, x16
    //     0xf31ce8: b.ls            #0xf31d14
    // 0xf31cec: InitAsync() -> Future<UserSearchResponse>
    //     0xf31cec: add             x0, PP, #0x87, lsl #12  ; [pp+0x87ed0] TypeArguments: <UserSearchResponse>
    //     0xf31cf0: ldr             x0, [x0, #0xed0]
    //     0xf31cf4: bl              #0xac251c  ; InitAsyncStub
    // 0xf31cf8: ldur            x0, [fp, #-0x10]
    // 0xf31cfc: LoadField: r1 = r0->field_7
    //     0xf31cfc: ldur            w1, [x0, #7]
    // 0xf31d00: DecompressPointer r1
    //     0xf31d00: add             x1, x1, HEAP, lsl #32
    // 0xf31d04: ldur            x2, [fp, #-0x18]
    // 0xf31d08: ldur            x3, [fp, #-0x20]
    // 0xf31d0c: r0 = searchUsers()
    //     0xf31d0c: bl              #0xf31d1c  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::searchUsers
    // 0xf31d10: r0 = ReturnAsync()
    //     0xf31d10: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf31d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31d18: b               #0xf31cec
  }
}
