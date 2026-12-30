// lib: , url: package:yi_shan/features/phone/data/services/wechat_skin_catalog_service.dart

// class id: 1051500, size: 0x8
class :: {

  static late final Provider<WeChatSkinCatalogService> weChatSkinCatalogServiceProvider; // offset: 0x1f18

  static Provider<WeChatSkinCatalogService> weChatSkinCatalogServiceProvider() {
    // ** addr: 0xfaa24c, size: 0x44
    // 0xfaa24c: EnterFrame
    //     0xfaa24c: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa250: mov             fp, SP
    // 0xfaa254: AllocStack(0x8)
    //     0xfaa254: sub             SP, SP, #8
    // 0xfaa258: r1 = <WeChatSkinCatalogService>
    //     0xfaa258: add             x1, PP, #0x34, lsl #12  ; [pp+0x34020] TypeArguments: <WeChatSkinCatalogService>
    //     0xfaa25c: ldr             x1, [x1, #0x20]
    // 0xfaa260: r0 = Provider()
    //     0xfaa260: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xfaa264: r1 = Function '<anonymous closure>': static.
    //     0xfaa264: add             x1, PP, #0x34, lsl #12  ; [pp+0x34088] AnonymousClosure: static (0xfaa290), in [package:yi_shan/features/phone/data/services/wechat_skin_catalog_service.dart] ::weChatSkinCatalogServiceProvider (0xfaa24c)
    //     0xfaa268: ldr             x1, [x1, #0x88]
    // 0xfaa26c: r2 = Null
    //     0xfaa26c: mov             x2, NULL
    // 0xfaa270: stur            x0, [fp, #-8]
    // 0xfaa274: r0 = AllocateClosure()
    //     0xfaa274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaa278: mov             x1, x0
    // 0xfaa27c: ldur            x0, [fp, #-8]
    // 0xfaa280: StoreField: r0->field_1b = r1
    //     0xfaa280: stur            w1, [x0, #0x1b]
    // 0xfaa284: LeaveFrame
    //     0xfaa284: mov             SP, fp
    //     0xfaa288: ldp             fp, lr, [SP], #0x10
    // 0xfaa28c: ret
    //     0xfaa28c: ret             
  }
  [closure] static WeChatSkinCatalogService <anonymous closure>(dynamic, ProviderRef<WeChatSkinCatalogService>) {
    // ** addr: 0xfaa290, size: 0x78
    // 0xfaa290: EnterFrame
    //     0xfaa290: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa294: mov             fp, SP
    // 0xfaa298: AllocStack(0x20)
    //     0xfaa298: sub             SP, SP, #0x20
    // 0xfaa29c: CheckStackOverflow
    //     0xfaa29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa2a0: cmp             SP, x16
    //     0xfaa2a4: b.ls            #0xfaa300
    // 0xfaa2a8: r0 = LoadStaticField(0xdc8)
    //     0xfaa2a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa2ac: ldr             x0, [x0, #0x1b90]
    // 0xfaa2b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa2b4: cmp             w0, w16
    // 0xfaa2b8: b.ne            #0xfaa2c8
    // 0xfaa2bc: r2 = apiClientProvider
    //     0xfaa2bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xfaa2c0: ldr             x2, [x2, #0x778]
    // 0xfaa2c4: r0 = InitLateFinalStaticField()
    //     0xfaa2c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfaa2c8: r16 = <ApiClient>
    //     0xfaa2c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xfaa2cc: ldr             x16, [x16, #0x780]
    // 0xfaa2d0: ldr             lr, [fp, #0x10]
    // 0xfaa2d4: stp             lr, x16, [SP, #8]
    // 0xfaa2d8: str             x0, [SP]
    // 0xfaa2dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaa2dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaa2e0: r0 = read()
    //     0xfaa2e0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xfaa2e4: stur            x0, [fp, #-8]
    // 0xfaa2e8: r0 = WeChatSkinCatalogService()
    //     0xfaa2e8: bl              #0xfaa308  ; AllocateWeChatSkinCatalogServiceStub -> WeChatSkinCatalogService (size=0xc)
    // 0xfaa2ec: ldur            x1, [fp, #-8]
    // 0xfaa2f0: StoreField: r0->field_7 = r1
    //     0xfaa2f0: stur            w1, [x0, #7]
    // 0xfaa2f4: LeaveFrame
    //     0xfaa2f4: mov             SP, fp
    //     0xfaa2f8: ldp             fp, lr, [SP], #0x10
    // 0xfaa2fc: ret
    //     0xfaa2fc: ret             
    // 0xfaa300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa304: b               #0xfaa2a8
  }
}

// class id: 510, size: 0xc, field offset: 0x8
class WeChatSkinCatalogService extends Object {

  _ fetchSkins(/* No info */) async {
    // ** addr: 0xfa9df8, size: 0x434
    // 0xfa9df8: EnterFrame
    //     0xfa9df8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9dfc: mov             fp, SP
    // 0xfa9e00: AllocStack(0x40)
    //     0xfa9e00: sub             SP, SP, #0x40
    // 0xfa9e04: SetupParameters(WeChatSkinCatalogService this /* r1 => r1, fp-0x10 */)
    //     0xfa9e04: stur            NULL, [fp, #-8]
    //     0xfa9e08: stur            x1, [fp, #-0x10]
    // 0xfa9e0c: CheckStackOverflow
    //     0xfa9e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9e10: cmp             SP, x16
    //     0xfa9e14: b.ls            #0xfaa21c
    // 0xfa9e18: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0xfa9e18: add             x0, PP, #0x34, lsl #12  ; [pp+0x34030] TypeArguments: <List<Map<String, dynamic>>>
    //     0xfa9e1c: ldr             x0, [x0, #0x30]
    //     0xfa9e20: bl              #0xac251c  ; InitAsyncStub
    // 0xfa9e24: ldur            x0, [fp, #-0x10]
    // 0xfa9e28: LoadField: r1 = r0->field_7
    //     0xfa9e28: ldur            w1, [x0, #7]
    // 0xfa9e2c: DecompressPointer r1
    //     0xfa9e2c: add             x1, x1, HEAP, lsl #32
    // 0xfa9e30: stp             x1, NULL, [SP, #8]
    // 0xfa9e34: r16 = "/wechat-skins"
    //     0xfa9e34: add             x16, PP, #0x34, lsl #12  ; [pp+0x34038] "/wechat-skins"
    //     0xfa9e38: ldr             x16, [x16, #0x38]
    // 0xfa9e3c: str             x16, [SP]
    // 0xfa9e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa9e40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa9e44: r0 = get()
    //     0xfa9e44: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfa9e48: mov             x1, x0
    // 0xfa9e4c: stur            x1, [fp, #-0x10]
    // 0xfa9e50: r0 = Await()
    //     0xfa9e50: bl              #0xac22d8  ; AwaitStub
    // 0xfa9e54: LoadField: r3 = r0->field_b
    //     0xfa9e54: ldur            w3, [x0, #0xb]
    // 0xfa9e58: DecompressPointer r3
    //     0xfa9e58: add             x3, x3, HEAP, lsl #32
    // 0xfa9e5c: mov             x0, x3
    // 0xfa9e60: stur            x3, [fp, #-0x10]
    // 0xfa9e64: r2 = Null
    //     0xfa9e64: mov             x2, NULL
    // 0xfa9e68: r1 = Null
    //     0xfa9e68: mov             x1, NULL
    // 0xfa9e6c: cmp             w0, NULL
    // 0xfa9e70: b.eq            #0xfa9f08
    // 0xfa9e74: branchIfSmi(r0, 0xfa9f08)
    //     0xfa9e74: tbz             w0, #0, #0xfa9f08
    // 0xfa9e78: r3 = LoadClassIdInstr(r0)
    //     0xfa9e78: ldur            x3, [x0, #-1]
    //     0xfa9e7c: ubfx            x3, x3, #0xc, #0x14
    // 0xfa9e80: r17 = 11070
    //     0xfa9e80: movz            x17, #0x2b3e
    // 0xfa9e84: cmp             x3, x17
    // 0xfa9e88: b.eq            #0xfa9f10
    // 0xfa9e8c: r4 = LoadClassIdInstr(r0)
    //     0xfa9e8c: ldur            x4, [x0, #-1]
    //     0xfa9e90: ubfx            x4, x4, #0xc, #0x14
    // 0xfa9e94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa9e98: ldr             x3, [x3, #0x18]
    // 0xfa9e9c: ldr             x3, [x3, x4, lsl #3]
    // 0xfa9ea0: LoadField: r3 = r3->field_2b
    //     0xfa9ea0: ldur            w3, [x3, #0x2b]
    // 0xfa9ea4: DecompressPointer r3
    //     0xfa9ea4: add             x3, x3, HEAP, lsl #32
    // 0xfa9ea8: cmp             w3, NULL
    // 0xfa9eac: b.eq            #0xfa9f08
    // 0xfa9eb0: LoadField: r3 = r3->field_f
    //     0xfa9eb0: ldur            w3, [x3, #0xf]
    // 0xfa9eb4: lsr             x3, x3, #3
    // 0xfa9eb8: r17 = 11070
    //     0xfa9eb8: movz            x17, #0x2b3e
    // 0xfa9ebc: cmp             x3, x17
    // 0xfa9ec0: b.eq            #0xfa9f10
    // 0xfa9ec4: r3 = SubtypeTestCache
    //     0xfa9ec4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34040] SubtypeTestCache
    //     0xfa9ec8: ldr             x3, [x3, #0x40]
    // 0xfa9ecc: r30 = Subtype1TestCacheStub
    //     0xfa9ecc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa9ed0: LoadField: r30 = r30->field_7
    //     0xfa9ed0: ldur            lr, [lr, #7]
    // 0xfa9ed4: blr             lr
    // 0xfa9ed8: cmp             w7, NULL
    // 0xfa9edc: b.eq            #0xfa9ee8
    // 0xfa9ee0: tbnz            w7, #4, #0xfa9f08
    // 0xfa9ee4: b               #0xfa9f10
    // 0xfa9ee8: r8 = Map
    //     0xfa9ee8: add             x8, PP, #0x34, lsl #12  ; [pp+0x34048] Type: Map
    //     0xfa9eec: ldr             x8, [x8, #0x48]
    // 0xfa9ef0: r3 = SubtypeTestCache
    //     0xfa9ef0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34050] SubtypeTestCache
    //     0xfa9ef4: ldr             x3, [x3, #0x50]
    // 0xfa9ef8: r30 = InstanceOfStub
    //     0xfa9ef8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa9efc: LoadField: r30 = r30->field_7
    //     0xfa9efc: ldur            lr, [lr, #7]
    // 0xfa9f00: blr             lr
    // 0xfa9f04: b               #0xfa9f14
    // 0xfa9f08: r0 = false
    //     0xfa9f08: add             x0, NULL, #0x30  ; false
    // 0xfa9f0c: b               #0xfa9f14
    // 0xfa9f10: r0 = true
    //     0xfa9f10: add             x0, NULL, #0x20  ; true
    // 0xfa9f14: tbnz            w0, #4, #0xfa9f40
    // 0xfa9f18: ldur            x1, [fp, #-0x10]
    // 0xfa9f1c: r0 = LoadClassIdInstr(r1)
    //     0xfa9f1c: ldur            x0, [x1, #-1]
    //     0xfa9f20: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9f24: r2 = "items"
    //     0xfa9f24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfa9f28: ldr             x2, [x2, #0x100]
    // 0xfa9f2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa9f2c: add             lr, x0, #0x7a0
    //     0xfa9f30: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9f34: blr             lr
    // 0xfa9f38: mov             x3, x0
    // 0xfa9f3c: b               #0xfa9f44
    // 0xfa9f40: r3 = Null
    //     0xfa9f40: mov             x3, NULL
    // 0xfa9f44: mov             x0, x3
    // 0xfa9f48: stur            x3, [fp, #-0x10]
    // 0xfa9f4c: r2 = Null
    //     0xfa9f4c: mov             x2, NULL
    // 0xfa9f50: r1 = Null
    //     0xfa9f50: mov             x1, NULL
    // 0xfa9f54: cmp             w0, NULL
    // 0xfa9f58: b.eq            #0xfa9ffc
    // 0xfa9f5c: branchIfSmi(r0, 0xfa9ffc)
    //     0xfa9f5c: tbz             w0, #0, #0xfa9ffc
    // 0xfa9f60: r3 = LoadClassIdInstr(r0)
    //     0xfa9f60: ldur            x3, [x0, #-1]
    //     0xfa9f64: ubfx            x3, x3, #0xc, #0x14
    // 0xfa9f68: r17 = 11071
    //     0xfa9f68: movz            x17, #0x2b3f
    // 0xfa9f6c: cmp             x3, x17
    // 0xfa9f70: b.eq            #0xfaa004
    // 0xfa9f74: sub             x3, x3, #0x5a
    // 0xfa9f78: cmp             x3, #2
    // 0xfa9f7c: b.ls            #0xfaa004
    // 0xfa9f80: r4 = LoadClassIdInstr(r0)
    //     0xfa9f80: ldur            x4, [x0, #-1]
    //     0xfa9f84: ubfx            x4, x4, #0xc, #0x14
    // 0xfa9f88: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa9f8c: ldr             x3, [x3, #0x18]
    // 0xfa9f90: ldr             x3, [x3, x4, lsl #3]
    // 0xfa9f94: LoadField: r3 = r3->field_2b
    //     0xfa9f94: ldur            w3, [x3, #0x2b]
    // 0xfa9f98: DecompressPointer r3
    //     0xfa9f98: add             x3, x3, HEAP, lsl #32
    // 0xfa9f9c: cmp             w3, NULL
    // 0xfa9fa0: b.eq            #0xfa9ffc
    // 0xfa9fa4: LoadField: r3 = r3->field_f
    //     0xfa9fa4: ldur            w3, [x3, #0xf]
    // 0xfa9fa8: lsr             x3, x3, #3
    // 0xfa9fac: r17 = 11071
    //     0xfa9fac: movz            x17, #0x2b3f
    // 0xfa9fb0: cmp             x3, x17
    // 0xfa9fb4: b.eq            #0xfaa004
    // 0xfa9fb8: r3 = SubtypeTestCache
    //     0xfa9fb8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34058] SubtypeTestCache
    //     0xfa9fbc: ldr             x3, [x3, #0x58]
    // 0xfa9fc0: r30 = Subtype1TestCacheStub
    //     0xfa9fc0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa9fc4: LoadField: r30 = r30->field_7
    //     0xfa9fc4: ldur            lr, [lr, #7]
    // 0xfa9fc8: blr             lr
    // 0xfa9fcc: cmp             w7, NULL
    // 0xfa9fd0: b.eq            #0xfa9fdc
    // 0xfa9fd4: tbnz            w7, #4, #0xfa9ffc
    // 0xfa9fd8: b               #0xfaa004
    // 0xfa9fdc: r8 = List
    //     0xfa9fdc: add             x8, PP, #0x34, lsl #12  ; [pp+0x34060] Type: List
    //     0xfa9fe0: ldr             x8, [x8, #0x60]
    // 0xfa9fe4: r3 = SubtypeTestCache
    //     0xfa9fe4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34068] SubtypeTestCache
    //     0xfa9fe8: ldr             x3, [x3, #0x68]
    // 0xfa9fec: r30 = InstanceOfStub
    //     0xfa9fec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa9ff0: LoadField: r30 = r30->field_7
    //     0xfa9ff0: ldur            lr, [lr, #7]
    // 0xfa9ff4: blr             lr
    // 0xfa9ff8: b               #0xfaa008
    // 0xfa9ffc: r0 = false
    //     0xfa9ffc: add             x0, NULL, #0x30  ; false
    // 0xfaa000: b               #0xfaa008
    // 0xfaa004: r0 = true
    //     0xfaa004: add             x0, NULL, #0x20  ; true
    // 0xfaa008: tbz             w0, #4, #0xfaa018
    // 0xfaa00c: r0 = const []
    //     0xfaa00c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xfaa010: ldr             x0, [x0, #0x780]
    // 0xfaa014: r0 = ReturnAsyncNotFuture()
    //     0xfaa014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaa018: ldur            x0, [fp, #-0x10]
    // 0xfaa01c: r1 = <Map<String, dynamic>>
    //     0xfaa01c: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xfaa020: r2 = 0
    //     0xfaa020: movz            x2, #0
    // 0xfaa024: r0 = _GrowableList()
    //     0xfaa024: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfaa028: mov             x2, x0
    // 0xfaa02c: ldur            x1, [fp, #-0x10]
    // 0xfaa030: stur            x2, [fp, #-0x18]
    // 0xfaa034: r0 = LoadClassIdInstr(r1)
    //     0xfaa034: ldur            x0, [x1, #-1]
    //     0xfaa038: ubfx            x0, x0, #0xc, #0x14
    // 0xfaa03c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xfaa03c: movz            x17, #0x6864
    //     0xfaa040: movk            x17, #0x1, lsl #16
    //     0xfaa044: add             lr, x0, x17
    //     0xfaa048: ldr             lr, [x21, lr, lsl #3]
    //     0xfaa04c: blr             lr
    // 0xfaa050: mov             x2, x0
    // 0xfaa054: stur            x2, [fp, #-0x10]
    // 0xfaa058: ldur            x3, [fp, #-0x18]
    // 0xfaa05c: CheckStackOverflow
    //     0xfaa05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa060: cmp             SP, x16
    //     0xfaa064: b.ls            #0xfaa224
    // 0xfaa068: r0 = LoadClassIdInstr(r2)
    //     0xfaa068: ldur            x0, [x2, #-1]
    //     0xfaa06c: ubfx            x0, x0, #0xc, #0x14
    // 0xfaa070: mov             x1, x2
    // 0xfaa074: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfaa074: movz            x17, #0xed8e
    //     0xfaa078: movk            x17, #0x1, lsl #16
    //     0xfaa07c: add             lr, x0, x17
    //     0xfaa080: ldr             lr, [x21, lr, lsl #3]
    //     0xfaa084: blr             lr
    // 0xfaa088: tbnz            w0, #4, #0xfaa210
    // 0xfaa08c: ldur            x2, [fp, #-0x10]
    // 0xfaa090: r0 = LoadClassIdInstr(r2)
    //     0xfaa090: ldur            x0, [x2, #-1]
    //     0xfaa094: ubfx            x0, x0, #0xc, #0x14
    // 0xfaa098: mov             x1, x2
    // 0xfaa09c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xfaa09c: movz            x17, #0xea8e
    //     0xfaa0a0: movk            x17, #0x1, lsl #16
    //     0xfaa0a4: add             lr, x0, x17
    //     0xfaa0a8: ldr             lr, [x21, lr, lsl #3]
    //     0xfaa0ac: blr             lr
    // 0xfaa0b0: mov             x3, x0
    // 0xfaa0b4: r2 = Null
    //     0xfaa0b4: mov             x2, NULL
    // 0xfaa0b8: r1 = Null
    //     0xfaa0b8: mov             x1, NULL
    // 0xfaa0bc: stur            x3, [fp, #-0x20]
    // 0xfaa0c0: cmp             w0, NULL
    // 0xfaa0c4: b.eq            #0xfaa15c
    // 0xfaa0c8: branchIfSmi(r0, 0xfaa15c)
    //     0xfaa0c8: tbz             w0, #0, #0xfaa15c
    // 0xfaa0cc: r3 = LoadClassIdInstr(r0)
    //     0xfaa0cc: ldur            x3, [x0, #-1]
    //     0xfaa0d0: ubfx            x3, x3, #0xc, #0x14
    // 0xfaa0d4: r17 = 11070
    //     0xfaa0d4: movz            x17, #0x2b3e
    // 0xfaa0d8: cmp             x3, x17
    // 0xfaa0dc: b.eq            #0xfaa164
    // 0xfaa0e0: r4 = LoadClassIdInstr(r0)
    //     0xfaa0e0: ldur            x4, [x0, #-1]
    //     0xfaa0e4: ubfx            x4, x4, #0xc, #0x14
    // 0xfaa0e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfaa0ec: ldr             x3, [x3, #0x18]
    // 0xfaa0f0: ldr             x3, [x3, x4, lsl #3]
    // 0xfaa0f4: LoadField: r3 = r3->field_2b
    //     0xfaa0f4: ldur            w3, [x3, #0x2b]
    // 0xfaa0f8: DecompressPointer r3
    //     0xfaa0f8: add             x3, x3, HEAP, lsl #32
    // 0xfaa0fc: cmp             w3, NULL
    // 0xfaa100: b.eq            #0xfaa15c
    // 0xfaa104: LoadField: r3 = r3->field_f
    //     0xfaa104: ldur            w3, [x3, #0xf]
    // 0xfaa108: lsr             x3, x3, #3
    // 0xfaa10c: r17 = 11070
    //     0xfaa10c: movz            x17, #0x2b3e
    // 0xfaa110: cmp             x3, x17
    // 0xfaa114: b.eq            #0xfaa164
    // 0xfaa118: r3 = SubtypeTestCache
    //     0xfaa118: add             x3, PP, #0x34, lsl #12  ; [pp+0x34070] SubtypeTestCache
    //     0xfaa11c: ldr             x3, [x3, #0x70]
    // 0xfaa120: r30 = Subtype1TestCacheStub
    //     0xfaa120: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfaa124: LoadField: r30 = r30->field_7
    //     0xfaa124: ldur            lr, [lr, #7]
    // 0xfaa128: blr             lr
    // 0xfaa12c: cmp             w7, NULL
    // 0xfaa130: b.eq            #0xfaa13c
    // 0xfaa134: tbnz            w7, #4, #0xfaa15c
    // 0xfaa138: b               #0xfaa164
    // 0xfaa13c: r8 = Map
    //     0xfaa13c: add             x8, PP, #0x34, lsl #12  ; [pp+0x34078] Type: Map
    //     0xfaa140: ldr             x8, [x8, #0x78]
    // 0xfaa144: r3 = SubtypeTestCache
    //     0xfaa144: add             x3, PP, #0x34, lsl #12  ; [pp+0x34080] SubtypeTestCache
    //     0xfaa148: ldr             x3, [x3, #0x80]
    // 0xfaa14c: r30 = InstanceOfStub
    //     0xfaa14c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfaa150: LoadField: r30 = r30->field_7
    //     0xfaa150: ldur            lr, [lr, #7]
    // 0xfaa154: blr             lr
    // 0xfaa158: b               #0xfaa168
    // 0xfaa15c: r0 = false
    //     0xfaa15c: add             x0, NULL, #0x30  ; false
    // 0xfaa160: b               #0xfaa168
    // 0xfaa164: r0 = true
    //     0xfaa164: add             x0, NULL, #0x20  ; true
    // 0xfaa168: tbnz            w0, #4, #0xfaa200
    // 0xfaa16c: ldur            x0, [fp, #-0x18]
    // 0xfaa170: ldur            x2, [fp, #-0x20]
    // 0xfaa174: r1 = <String, dynamic>
    //     0xfaa174: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfaa178: r0 = LinkedHashMap.from()
    //     0xfaa178: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfaa17c: mov             x2, x0
    // 0xfaa180: ldur            x0, [fp, #-0x18]
    // 0xfaa184: stur            x2, [fp, #-0x20]
    // 0xfaa188: LoadField: r1 = r0->field_b
    //     0xfaa188: ldur            w1, [x0, #0xb]
    // 0xfaa18c: LoadField: r3 = r0->field_f
    //     0xfaa18c: ldur            w3, [x0, #0xf]
    // 0xfaa190: DecompressPointer r3
    //     0xfaa190: add             x3, x3, HEAP, lsl #32
    // 0xfaa194: LoadField: r4 = r3->field_b
    //     0xfaa194: ldur            w4, [x3, #0xb]
    // 0xfaa198: r3 = LoadInt32Instr(r1)
    //     0xfaa198: sbfx            x3, x1, #1, #0x1f
    // 0xfaa19c: stur            x3, [fp, #-0x28]
    // 0xfaa1a0: r1 = LoadInt32Instr(r4)
    //     0xfaa1a0: sbfx            x1, x4, #1, #0x1f
    // 0xfaa1a4: cmp             x3, x1
    // 0xfaa1a8: b.ne            #0xfaa1b4
    // 0xfaa1ac: mov             x1, x0
    // 0xfaa1b0: r0 = _growToNextCapacity()
    //     0xfaa1b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfaa1b4: ldur            x2, [fp, #-0x18]
    // 0xfaa1b8: ldur            x3, [fp, #-0x28]
    // 0xfaa1bc: add             x4, x3, #1
    // 0xfaa1c0: lsl             x5, x4, #1
    // 0xfaa1c4: StoreField: r2->field_b = r5
    //     0xfaa1c4: stur            w5, [x2, #0xb]
    // 0xfaa1c8: LoadField: r1 = r2->field_f
    //     0xfaa1c8: ldur            w1, [x2, #0xf]
    // 0xfaa1cc: DecompressPointer r1
    //     0xfaa1cc: add             x1, x1, HEAP, lsl #32
    // 0xfaa1d0: ldur            x0, [fp, #-0x20]
    // 0xfaa1d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfaa1d4: add             x25, x1, x3, lsl #2
    //     0xfaa1d8: add             x25, x25, #0xf
    //     0xfaa1dc: str             w0, [x25]
    //     0xfaa1e0: tbz             w0, #0, #0xfaa1fc
    //     0xfaa1e4: ldurb           w16, [x1, #-1]
    //     0xfaa1e8: ldurb           w17, [x0, #-1]
    //     0xfaa1ec: and             x16, x17, x16, lsr #2
    //     0xfaa1f0: tst             x16, HEAP, lsr #32
    //     0xfaa1f4: b.eq            #0xfaa1fc
    //     0xfaa1f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfaa1fc: b               #0xfaa204
    // 0xfaa200: ldur            x2, [fp, #-0x18]
    // 0xfaa204: mov             x3, x2
    // 0xfaa208: ldur            x2, [fp, #-0x10]
    // 0xfaa20c: b               #0xfaa05c
    // 0xfaa210: ldur            x2, [fp, #-0x18]
    // 0xfaa214: mov             x0, x2
    // 0xfaa218: r0 = ReturnAsyncNotFuture()
    //     0xfaa218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaa21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa220: b               #0xfa9e18
    // 0xfaa224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa228: b               #0xfaa068
  }
  _ unlockSkin(/* No info */) async {
    // ** addr: 0x13074ec, size: 0xa0
    // 0x13074ec: EnterFrame
    //     0x13074ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13074f0: mov             fp, SP
    // 0x13074f4: AllocStack(0x38)
    //     0x13074f4: sub             SP, SP, #0x38
    // 0x13074f8: SetupParameters(WeChatSkinCatalogService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13074f8: stur            NULL, [fp, #-8]
    //     0x13074fc: stur            x1, [fp, #-0x10]
    //     0x1307500: stur            x2, [fp, #-0x18]
    // 0x1307504: CheckStackOverflow
    //     0x1307504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307508: cmp             SP, x16
    //     0x130750c: b.ls            #0x1307584
    // 0x1307510: InitAsync() -> Future<void?>
    //     0x1307510: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1307514: bl              #0xac251c  ; InitAsyncStub
    // 0x1307518: ldur            x0, [fp, #-0x10]
    // 0x130751c: LoadField: r3 = r0->field_7
    //     0x130751c: ldur            w3, [x0, #7]
    // 0x1307520: DecompressPointer r3
    //     0x1307520: add             x3, x3, HEAP, lsl #32
    // 0x1307524: stur            x3, [fp, #-0x20]
    // 0x1307528: r1 = Null
    //     0x1307528: mov             x1, NULL
    // 0x130752c: r2 = 6
    //     0x130752c: movz            x2, #0x6
    // 0x1307530: r0 = AllocateArray()
    //     0x1307530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1307534: r16 = "/wechat-skins/"
    //     0x1307534: add             x16, PP, #0x75, lsl #12  ; [pp+0x75830] "/wechat-skins/"
    //     0x1307538: ldr             x16, [x16, #0x830]
    // 0x130753c: StoreField: r0->field_f = r16
    //     0x130753c: stur            w16, [x0, #0xf]
    // 0x1307540: ldur            x1, [fp, #-0x18]
    // 0x1307544: StoreField: r0->field_13 = r1
    //     0x1307544: stur            w1, [x0, #0x13]
    // 0x1307548: r16 = "/unlock"
    //     0x1307548: add             x16, PP, #0x75, lsl #12  ; [pp+0x75838] "/unlock"
    //     0x130754c: ldr             x16, [x16, #0x838]
    // 0x1307550: ArrayStore: r0[0] = r16  ; List_4
    //     0x1307550: stur            w16, [x0, #0x17]
    // 0x1307554: str             x0, [SP]
    // 0x1307558: r0 = _interpolate()
    //     0x1307558: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x130755c: ldur            x16, [fp, #-0x20]
    // 0x1307560: stp             x16, NULL, [SP, #8]
    // 0x1307564: str             x0, [SP]
    // 0x1307568: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1307568: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130756c: r0 = post()
    //     0x130756c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1307570: mov             x1, x0
    // 0x1307574: stur            x1, [fp, #-0x10]
    // 0x1307578: r0 = Await()
    //     0x1307578: bl              #0xac22d8  ; AwaitStub
    // 0x130757c: r0 = Null
    //     0x130757c: mov             x0, NULL
    // 0x1307580: r0 = ReturnAsyncNotFuture()
    //     0x1307580: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1307584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307588: b               #0x1307510
  }
}
